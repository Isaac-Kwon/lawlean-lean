-- law: 국제조세조정에 관한 법률 | 법령ID: 000603 | MST: 280389
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000603
open Lawlean Lawlean.Sym

opaque «가산/1» : World → Entity → Prop
opaque «가산/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «간주» : World → Entity → Entity → Prop
opaque «같은다국적기업그룹» : World → Entity → Entity → Prop
opaque «개시» : World → Entity → Prop
opaque «개시사건» : World → Entity → Entity → Prop
opaque «개시요청/1» : World → Entity → Prop
opaque «개시일/2» : World → Entity → Entity → Prop
opaque «개시일정» : World → Entity → Entity → Prop
opaque «거래» : World → Entity → Prop
opaque «거래관계» : World → Entity → Entity → Prop
opaque «거래조건결정/1» : World → Entity → Prop
opaque «거짓제출» : World → Entity → Prop
opaque «결손취급특례/3» : World → Entity → Entity → Entity → Prop
opaque «결손취급특례를적용받으려함» : World → Entity → Prop
opaque «결손취급특례선택/1» : World → Entity → Prop
opaque «결손취급특례적용대상» : World → Entity → Entity → Prop
opaque «결손취급특례적용선택» : World → Entity → Prop
opaque «경정/1» : World → Entity → Prop
opaque «경정청구/1» : World → Entity → Prop
opaque «경정통지/1» : World → Entity → Prop
opaque «계산/3» : World → Entity → Entity → Entity → Prop
opaque «계상» : World → Entity → Entity → Entity → Prop
opaque «고지유예등/1» : World → Entity → Prop
opaque «고지유예등적용/1» : World → Entity → Prop
opaque «고지후» : World → Entity → Entity → Prop
opaque «과세당국장» : World → Entity → Prop
opaque «관세청장» : World → Entity → Prop
opaque «국세징수예징수/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «국외특수관계인/1» : World → Entity → Prop
opaque «국외특수관계인과국제거래» : World → Entity → Prop
opaque «국제거래/1» : World → Entity → Prop
opaque «권한있는당국» : World → Entity → Prop
opaque «글로벌최저한세사무종사» : World → Entity → Prop
opaque «금융거래회사등종사자» : World → Entity → Prop
opaque «기업» : World → Entity → Prop
opaque «기한내/1» : World → Entity → Prop
opaque «날» : World → Entity → Prop
opaque «납부고지유예/1» : World → Entity → Prop
opaque «납세자» : World → Entity → Prop
opaque «내국법인국외사업장» : World → Entity → Prop
opaque «내국추가세액/1» : World → Entity → Prop
opaque «내국추가세액배분액/1» : World → Entity → Prop
opaque «높음» : World → Entity → Entity → Prop
opaque «다음방법» : World → Entity → Prop
opaque «대상조세/1» : World → Entity → Prop
opaque «대상조세합계» : World → Entity → Entity → Prop
opaque «도매업» : World → Entity → Prop
opaque «명의귀속/1» : World → Entity → Prop
opaque «반영» : World → Entity → Entity → Prop
opaque «방법» : World → Entity → Entity → Prop
opaque «방법/1» : World → Entity → Prop
opaque «배당간주/2» : World → Entity → Entity → Prop
opaque «배당액» : World → Entity → Prop
opaque «배분/2» : World → Entity → Entity → Prop
opaque «보유비율판단» : World → Entity → Prop
opaque «보정요구/1» : World → Entity → Prop
opaque «분배» : World → Entity → Prop
opaque «분배금액» : World → Entity → Entity → Entity → Prop
opaque «사용» : World → Entity → Entity → Prop
opaque «사전계약/3» : World → Entity → Entity → Entity → Prop
opaque «사전승인신청/1» : World → Entity → Prop
opaque «산입» : World → Entity → Entity → Prop
opaque «산입대상» : World → Entity → Prop
opaque «산정» : World → Entity → Entity → Prop
opaque «산정곤란» : World → Entity → Entity → Prop
opaque «상계거래» : World → Entity → Prop
opaque «상호합의절차개시/1» : World → Entity → Prop
opaque «설정» : World → Entity → Entity → Prop
opaque «세액» : World → Entity → Prop
opaque «세액고지/1» : World → Entity → Prop
opaque «소급적용신청/1» : World → Entity → Prop
opaque «소득금액/2» : World → Entity → Entity → Prop
opaque «소수지분구성기업» : World → Entity → Prop
opaque «소유지분귀속/2» : World → Entity → Entity → Prop
opaque «소재국» : World → Entity → Entity → Prop
opaque «수락의사/1» : World → Entity → Prop
opaque «수익적소유자» : World → Entity → Entity → Prop
opaque «순글로벌최저한세소득금액/2» : World → Entity → Entity → Prop
opaque «승인» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신청가능/2» : World → Entity → Entity → Prop
opaque «신청접수» : World → Entity → Prop
opaque «실질통제요건» : World → Entity → Entity → Prop
opaque «실효세율계산/1» : World → Entity → Prop
opaque «아닌» : World → Entity → Prop
opaque «업종특성» : World → Entity → Prop
opaque «여러위탁자» : World → Entity → Prop
opaque «영» : World → Entity → Prop
opaque «영이하» : World → Entity → Prop
opaque «오류누락발견/1» : World → Entity → Prop
opaque «외국법인국내사업장» : World → Entity → Prop
opaque «요건충족국가/1» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요구따름/1» : World → Entity → Prop
opaque «요구받은자» : World → Entity → Prop
opaque «요구일» : World → Entity → Entity → Prop
opaque «요청통지/1» : World → Entity → Prop
opaque «이연법인세부채» : World → Entity → Prop
opaque «이자등/2» : World → Entity → Entity → Prop
opaque «이자율/2» : World → Entity → Entity → Prop
opaque «이행계획/1» : World → Entity → Prop
opaque «익금등산입/2» : World → Entity → Entity → Prop
opaque «일방적사전승인/1» : World → Entity → Prop
opaque «자료미제출/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «자료제출요구를받은납세의무자» : World → Entity → Prop
opaque «자료제출요구받음» : World → Entity → Prop
opaque «장» : World → Entity → Prop
opaque «재계산/2» : World → Entity → Entity → Prop
opaque «재정납부기한/1» : World → Entity → Prop
opaque «적격분배과세제도» : World → Entity → Prop
opaque «적격분배과세제도특례» : World → Entity → Prop
opaque «적용/1» : World → Entity → Prop
opaque «적용/2» : World → Entity → Entity → Prop
opaque «적용됨» : World → Entity → Prop
opaque «적용받음/1» : World → Entity → Prop
opaque «제외» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출/3» : World → Entity → Entity → Entity → Prop
opaque «제출기한연장/1» : World → Entity → Prop
opaque «제출대상» : World → Entity → Entity → Entity → Prop
opaque «제출확인» : World → Entity → Entity → Prop
opaque «조세조약적용거래/1» : World → Entity → Prop
opaque «조세조약적용요청» : World → Entity → Prop
opaque «조세징수요청/1» : World → Entity → Prop
opaque «조세징수위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «조정» : World → Entity → Prop
opaque «조정권고/1» : World → Entity → Prop
opaque «조정대상/1» : World → Entity → Prop
opaque «조정신청/1» : World → Entity → Prop
opaque «조정신청/3» : World → Entity → Entity → Entity → Prop
opaque «조정신청목적» : World → Entity → Entity → Prop
opaque «종료» : World → Entity → Prop
opaque «중재요청/1» : World → Entity → Prop
opaque «진행필요» : World → Entity → Prop
opaque «차감/1» : World → Entity → Prop
opaque «차감/2» : World → Entity → Entity → Prop
opaque «차입배수설정» : World → Entity → Entity → Prop
opaque «차입출처제3자/3» : World → Entity → Entity → Entity → Prop
opaque «처리결과통보/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «초과기간» : World → Entity → Entity → Entity → Prop
opaque «초과분» : World → Entity → Prop
opaque «최종모기업» : World → Entity → Prop
opaque «최종모기업/2» : World → Entity → Entity → Prop
opaque «최초적용연도/1» : World → Entity → Prop
opaque «추가세액/2» : World → Entity → Entity → Prop
opaque «충족» : World → Entity → Entity → Prop
opaque «취득·보유·처분» : World → Entity → Entity → Prop
opaque «취소적용사업연도/3» : World → Entity → Entity → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «통지받음» : World → Entity → Prop
opaque «특례신청/1» : World → Entity → Prop
opaque «특수관계인/1» : World → Entity → Prop
opaque «포기가능» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «필요함» : World → Entity → Entity → Prop
opaque «합의/1» : World → Entity → Prop
opaque «합의도달/1» : World → Entity → Prop
opaque «해당제외» : World → Entity → Prop
opaque «해외금융계좌정보/1» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «협의기구» : World → Entity → Prop
opaque «협의사항/1» : World → Entity → Prop
opaque «회계상이연법인세비용세율» : World → Entity → Entity → Entity → Prop
opaque «후속사업연도» : World → Entity → Entity → Prop

opaque «□·□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□□적용» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□가산» : Quantity.Value → World → Entity → Entity → Prop
opaque «□경과미납» : Quantity.Value → World → Entity → Entity → Prop
opaque «□경과후개시» : Quantity.Value → World → Entity → Entity → Prop
opaque «□까지» : Quantity.Value → World → Entity → Prop
opaque «□부터» : Quantity.Value → World → Entity → Prop
opaque «□부터□까지» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□요건미충족» : Quantity.Value → World → Entity → Prop
opaque «□요청» : Quantity.Value → World → Entity → Entity → Prop
opaque «□위반제공» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□적용배제» : Quantity.Value → World → Entity → Prop
opaque «계속보유□» : Quantity.Value → World → Entity → Entity → Prop
opaque «사업연도종료후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «종료후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «종료후□기간» : Quantity.Value → World → Entity → Entity → Prop
opaque «처분가액□» : Quantity.Value → World → Entity → Prop
opaque «취득가액□» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «이중과세방지» : World → Entity → Prop

opaque «조세회피방지» : World → Entity → Prop

opaque «조세협력도모» : World → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «귀속자» : World → Entity → Entity → Prop

opaque «명의귀속» : World → Entity → Entity → Prop

opaque «국제거래중» : World → Entity → Prop

opaque «실질내용» : World → Entity → Entity → Prop

opaque «우회거래» : World → Entity → Prop

opaque «조세회피의도» : World → Entity → Prop

opaque «조세부담감소» : World → Entity → Entity → Prop

opaque «감소비율이상» : World → Entity → Entity → Prop
def «감소비율이상».delegated : Delegated Unit :=
  { src := "L000603.A3.P4", instrument := "대통령령", what := "현저한 감소의 비율 기준" }

opaque «제외요건» : World → Entity → Prop
def «제외요건».delegated : Delegated Unit :=
  { src := "L000603.A3.P4", instrument := "대통령령", what := "우회거래 금액 및 조세부담 감소액 등의 제외 요건" }

opaque «입증» : World → Entity → Entity → Prop

opaque «조세부담계산» : World → Entity → Prop
def «조세부담계산».delegated : Delegated Unit :=
  { src := "L000603.A3.P5", instrument := "대통령령", what := "우리나라에 납부할 조세부담의 계산 방법" }

opaque «세법의미» : World → Entity → Entity → Prop

opaque «해석적용» : World → Entity → Entity → Entity → Prop

opaque «거래가격낮다» : World → Entity → Prop

opaque «거래가격높다» : World → Entity → Prop

opaque «국제거래» : World → Entity → Entity → Prop

opaque «정상가격기준결정» : World → Entity → Entity → Prop

opaque «정상가격기준경정» : World → Entity → Entity → Prop

opaque «산출방법적용» : World → Entity → Entity → Prop

opaque «다른과세연도결정경정» : World → Entity → Entity → Prop

opaque «특수관계해당아님명백» : World → Entity → Entity → Prop

opaque «둘이상과세연도» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «특수관계인» : World → Entity → Entity → Prop

opaque «통상거래» : World → Entity → Entity → Prop

opaque «정상가격» : World → Entity → Entity → Prop

opaque «산출방법» : World → Entity → Entity → Prop

opaque «합리적산출» : World → Entity → Entity → Prop

opaque «산출불능» : World → Entity → Entity → Prop

opaque «실질파악» : World → Entity → Entity → Prop

opaque «상업적합리성판단» : World → Entity → Entity → Prop

opaque «상업적비합리» : World → Entity → Prop

opaque «거래무시» : World → Entity → Entity → Prop

opaque «거래재구성» : World → Entity → Entity → Prop

opaque «구체사항위임» : World → Entity → Prop
def «구체사항위임».delegated : Delegated Unit :=
  { src := "L000603.A8.P4", instrument := "대통령령", what := "제1항부터 제3항까지의 정상가격 산출방법에 관한 구체적인 사항" }

opaque «조건» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «거래당사자» : World → Entity → Entity → Prop

opaque «사전계약» : World → Entity → Entity → Prop

opaque «거래조건결정» : World → Entity → Entity → Prop

opaque «상계» : World → Entity → Prop

opaque «거래가격» : World → Entity → Prop

opaque «정상가격초과» : World → Entity → Prop

opaque «동일국외특수관계인» : World → Entity → Entity → Prop

opaque «사전합의» : World → Entity → Entity → Prop

opaque «상계거래증명» : World → Entity → Entity → Prop

opaque «상계되는국제거래» : World → Entity → Entity → Prop

opaque «동일과세연도» : World → Entity → Entity → Prop

opaque «원천징수대상상계» : World → Entity → Entity → Prop

opaque «하나의국제거래로처리» : World → Entity → Prop

opaque «원천징수규정적용» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «체약상대국의조정» : World → Entity → Prop

opaque «거래가격조정» : World → Entity → Entity → Prop

opaque «상호합의종결» : World → Entity → Entity → Prop

opaque «과세연도세액조정» : World → Entity → Entity → Entity → Prop

opaque «과세연도세액계산» : World → Entity → Entity → Prop

opaque «조정대상» : World → Entity → Entity → Prop

opaque «익금산입» : World → Entity → Entity → Prop

opaque «반환확인» : World → Entity → Entity → Prop

opaque «배당처분» : World → Entity → Entity → Prop

opaque «출자조정» : World → Entity → Entity → Prop

opaque «감액조정» : World → Entity → Entity → Prop

opaque «반환여부» : World → Entity → Entity → Prop

opaque «소득처분방법» : World → Entity → Prop
def «소득처분방법».delegated : Delegated Unit :=
  { src := "L000603.A13.P3", instrument := "대통령령", what := "소득처분의 방법과 그 밖에 필요한 사항" }

opaque «제척» : World → Entity → Entity → Prop

opaque «사전승인신청» : World → Entity → Entity → Prop

opaque «정상가격산출방법» : World → Entity → Prop

opaque «일정기간과세연도» : World → Entity → Entity → Prop

opaque «체약상대국권한당국» : World → Entity → Prop

opaque «합의» : World → Entity → Entity → Prop

opaque «일방적사전승인» : World → Entity → Entity → Prop

opaque «대통령령경우» : World → Entity → Prop
def «대통령령경우».delegated : Delegated Unit :=
  { src := "L000603.A14.P2", instrument := "대통령령", what := "상호합의절차를 거치지 않는 경우" }

opaque «승인신청대상기간전과세연도» : World → Entity → Prop

opaque «소급적용신청» : World → Entity → Entity → Prop

opaque «제척기간경과» : World → Entity → Entity → Prop

opaque «소급승인가능» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «정상가격산출방법승인» : World → Entity → Prop

opaque «승인방법» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «과세표준세액» : World → Entity → Entity → Prop

opaque «기한내» : World → Entity → Entity → Prop

opaque «납세지관할세무서장» : World → Entity → Prop

opaque «경정청구» : World → Entity → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «과세기간사업연도» : World → Entity → Entity → Prop

opaque «국세청장» : World → Entity → Prop

opaque «제출요건충족» : World → Entity → Prop
def «제출요건충족».delegated : Delegated Unit :=
  { src := "L000603.A16.P1.I1", instrument := "대통령령", what := "매출액 및 국외특수관계인과의 국제거래 규모 등 제출 요건" }

opaque «국제거래정보통합보고서» : World → Entity → Prop
def «국제거래정보통합보고서».delegated : Delegated Unit :=
  { src := "L000603.A16.P1", instrument := "대통령령", what := "사업활동 및 거래내용 등에 관한 통합기업보고서, 개별기업보고서 및 국가별보고서" }

opaque «국외특수관계인국제거래자» : World → Entity → Prop

opaque «국제거래명세서» : World → Entity → Prop
def «국제거래명세서».delegated : Delegated Unit :=
  { src := "L000603.A16.P2.I1", instrument := "재정경제부령", what := "국제거래명세서 서식·내용" }

opaque «요약손익계산서» : World → Entity → Prop
def «요약손익계산서».delegated : Delegated Unit :=
  { src := "L000603.A16.P2.I2", instrument := "재정경제부령", what := "국외특수관계인의 요약손익계산서" }

opaque «정상가격산출방법신고서» : World → Entity → Prop
def «정상가격산출방법신고서».delegated : Delegated Unit :=
  { src := "L000603.A16.P2.I3", instrument := "재정경제부령", what := "정상가격 산출방법 신고서" }

opaque «면제요건충족» : World → Entity → Prop
def «면제요건충족».delegated : Delegated Unit :=
  { src := "L000603.A16.P2", instrument := "대통령령", what := "제1호~제3호 서류 제출의무 면제 요건" }

opaque «부득이사유» : World → Entity → Prop
def «부득이사유».delegated : Delegated Unit :=
  { src := "L000603.A16.P3", instrument := "대통령령", what := "제출기한 연장 사유가 되는 부득이한 사유" }

opaque «정상가격자료» : World → Entity → Prop
def «정상가격자료».delegated : Delegated Unit :=
  { src := "L000603.A16.P7", instrument := "대통령령", what := "정상가격 산출에 관한 자료 범위" }

opaque «제출기한연장» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «자료제출기한» : World → Entity → Entity → Prop

opaque «자료미제출» : World → Entity → Entity → Prop

opaque «과세자료이용제외» : World → Entity → Prop

opaque «추정정상가격» : World → Entity → Entity → Prop

opaque «제출정보» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «과소신고가산세부과» : World → Entity → Prop

opaque «상호합의결과과실없음» : World → Entity → Entity → Prop

opaque «국세청장판정과실없음» : World → Entity → Entity → Prop

opaque «증명자료보관» : World → Entity → Entity → Prop

opaque «개별기업보고서제출기한내» : World → Entity → Entity → Prop

opaque «합리적판단산출방법선택» : World → Entity → Entity → Prop

opaque «과실여부판정기준» : World → Entity → Prop
def «과실여부판정기준».delegated : Delegated Unit :=
  { src := "L000603.A17.P2", instrument := "대통령령", what := "과실 여부 또는 합리적 판단 여부의 판정 기준" }

opaque «사전조정신청» : World → Entity → Entity → Prop

opaque «관세가격사전심사» : World → Entity → Prop

opaque «사전심사신청접수» : World → Entity → Entity → Prop

opaque «신청접수통보» : World → Entity → Entity → Prop

opaque «관세청장협의» : World → Entity → Entity → Entity → Prop

opaque «협의방법» : World → Entity → Prop
def «협의방법».delegated : Delegated Unit :=
  { src := "L000603.A18.P2", instrument := "대통령령", what := "제18조제2항 협의 방법" }

opaque «사전조정» : World → Entity → Entity → Prop

opaque «협의이루어짐» : World → Entity → Prop

opaque «처리결과통보» : World → Entity → Entity → Entity → Prop

opaque «처리결과» : World → Entity → Prop

opaque «사전조정절차» : World → Entity → Prop
def «사전조정절차».delegated : Delegated Unit :=
  { src := "L000603.A18.P5", instrument := "대통령령", what := "사전조정 신청의 방법 및 절차 등 필요 사항" }

opaque «납세의무자» : World → Entity → Prop

opaque «세관장» : World → Entity → Prop

opaque «세무서장» : World → Entity → Prop

opaque «지방국세청장» : World → Entity → Prop

opaque «국외특수관계인» : World → Entity → Entity → Prop

opaque «수입거래» : World → Entity → Entity → Prop

opaque «과세표준신고» : World → Entity → Entity → Prop

opaque «경정처분» : World → Entity → Entity → Prop

opaque «차이발생» : World → Entity → Entity → Prop

opaque «처분통지» : World → Entity → Entity → Prop

opaque «경정» : World → Entity → Entity → Prop

opaque «경정통지» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000603.A19.P1", instrument := "대통령령", what := "경정청구의 방법 및 절차" }

opaque «기간» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «신청가능» : World → Entity → Prop

opaque «조정신청» : World → Entity → Entity → Prop

opaque «조정권고» : World → Entity → Entity → Prop

opaque «이행계획» : World → Entity → Entity → Prop

opaque «조정방법» : World → Entity → Prop
def «조정방법».delegated : Delegated Unit :=
  { src := "L000603.A20.P3", instrument := "대통령령", what := "조정 신청 및 조정 방법 등에 관한 필요 사항" }

opaque «청구기간산입제외» : World → Entity → Entity → Prop

opaque «정보요구» : World → Entity → Entity → Prop

opaque «국제거래조세부과목적» : World → Entity → Prop

opaque «대통령령정보자료» : World → Entity → Prop
def «대통령령정보자료».delegated : Delegated Unit :=
  { src := "L000603.A21.P1", instrument := "대통령령", what := "요구할 정보 또는 자료의 범위" }

opaque «요구따름» : World → Entity → Entity → Prop

opaque «지배주주» : World → Entity → Entity → Prop

opaque «국외지배주주후보» : World → Entity → Prop
def «국외지배주주후보».delegated : Delegated Unit :=
  { src := "L000603.A22.P1", instrument := "대통령령", what := "국외지배주주의 세부 기준" }

opaque «외국주주» : World → Entity → Entity → Prop

opaque «외국주주출자법인» : World → Entity → Entity → Prop

opaque «차입금» : World → Entity → Entity → Prop

opaque «출자금액» : World → Entity → Entity → Prop

opaque «과다차입» : World → Entity → Entity → Prop

opaque «손금불산입» : World → Entity → Entity → Prop

opaque «차입출처» : World → Entity → Entity → Prop

opaque «특수관계인차입» : World → Entity → Entity → Prop

opaque «지급보증차입» : World → Entity → Entity → Prop

opaque «차입배수» : World → Entity → Prop
def «차입배수».delegated : Delegated Unit :=
  { src := "L000603.A22.P3", instrument := "대통령령", what := "업종별 출자금액 대비 차입금 배수" }

opaque «통상차입» : World → Entity → Entity → Prop

opaque «증명» : World → Entity → Entity → Prop

opaque «원천징수» : World → Entity → Entity → Prop

opaque «상계조정» : World → Entity → Entity → Prop

opaque «차입출처제3자» : World → Entity → Entity → Prop

opaque «사전계약차입» : World → Entity → Entity → Prop

opaque «차입조건실질결정» : World → Entity → Entity → Prop

opaque «국외특수관계인차입» : World → Entity → Entity → Prop

opaque «국외지배주주차입» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «자수» : World → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «이자등» : World → Entity → Prop

opaque «이자수익» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «수취» : World → Entity → Entity → Prop

opaque «소득금액» : World → Entity → Prop

opaque «금융업» : World → Entity → Prop

opaque «기타사외유출처분» : World → Entity → Prop

opaque «초과금액» : World → Entity → Prop

opaque «이자율» : World → Entity → Prop

opaque «적용이자율» : World → Entity → Entity → Prop

opaque «계산방법» : World → Entity → Prop

opaque «외국법인» : World → Entity → Prop

opaque «손금불산입적용» : World → Entity → Entity → Prop

opaque «동시적용» : World → Entity → Entity → Prop

opaque «손금산입금액» : World → Entity → Entity → Prop

opaque «손금불산입금액큼» : World → Entity → Entity → Prop

opaque «손금불산입금액같음» : World → Entity → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «법인세법40조대통령령규정» : World → Entity → Prop
def «법인세법40조대통령령규정».delegated : Delegated Unit :=
  { src := "L000603.A26.P2.I3", instrument := "대통령령", what := "법인세법 제40조에 따른 손금 귀속사업연도 범위에 관한 규정 중 대통령령으로 정하는 규정" }

opaque «법령» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «본점» : World → Entity → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «유보소득» : World → Entity → Entity → Prop

opaque «특정외국법인요건» : World → Entity → Entity → Prop

opaque «실제부담세액» : World → Entity → Entity → Prop
def «실제부담세액».delegated : Delegated Unit :=
  { src := "L000603.A27.P4", instrument := "대통령령", what := "특정외국법인의 실제부담세액 및 실제발생소득의 범위" }

opaque «실제발생소득» : World → Entity → Entity → Prop
def «실제발생소득».delegated : Delegated Unit :=
  { src := "L000603.A27.P4", instrument := "대통령령", what := "특정외국법인의 실제발생소득의 범위" }

opaque «관리장소» : World → Entity → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «특수관계있음» : World → Entity → Entity → Prop

opaque «내국인친족등» : World → Entity → Entity → Prop
def «내국인친족등».delegated : Delegated Unit :=
  { src := "L000603.A27.P1.I2", instrument := "대통령령", what := "내국인의 친족 등 주식 보유를 합산할 자의 범위" }

opaque «보유비율» : World → Entity → Entity → Entity → Prop

opaque «내국인» : World → Entity → Prop

opaque «외국신탁» : World → Entity → Prop

opaque «수익권보유» : World → Entity → Entity → Prop

opaque «신탁재산별외국법인» : World → Entity → Entity → Prop

opaque «배당간주» : World → Entity → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «소득금액이하» : World → Entity → Prop
def «소득금액이하».delegated : Delegated Unit :=
  { src := "L000603.A28.I1", instrument := "대통령령", what := "실제발생소득 기준 금액" }

opaque «소재국가» : World → Entity → Entity → Prop

opaque «고정시설» : World → Entity → Entity → Prop

opaque «사업관리» : World → Entity → Entity → Prop

opaque «주로사업» : World → Entity → Entity → Prop

opaque «주식보유사업» : World → Entity → Prop

opaque «주된사업» : World → Entity → Entity → Prop

opaque «자회사적격» : World → Entity → Prop
def «자회사적격».delegated : Delegated Unit :=
  { src := "L000603.A28.I3", instrument := "대통령령", what := "자회사 요건(외국법인)" }

opaque «주식보유» : World → Entity → Entity → Prop

opaque «배당기준일» : World → Entity → Entity → Prop

opaque «소득금액비율충족» : World → Entity → Entity → Prop
def «소득금액비율충족».delegated : Delegated Unit :=
  { src := "L000603.A28.I3.S2", instrument := "대통령령", what := "사업연도 말 현재 소득금액비율 기준(계산식 A/(B-C-D))" }

opaque «같은국가등» : World → Entity → Entity → Prop
def «같은국가등».delegated : Delegated Unit :=
  { src := "L000603.A28.I3.S2", instrument := "재정경제부령", what := "같은 국가 또는 같은 지역의 범위" }

opaque «적용배제» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «도매업판매요건» : World → Entity → Prop
def «도매업판매요건».delegated : Delegated Unit :=
  { src := "L000603.A29.P1", instrument := "대통령령", what := "도매업 법인이 같은 국가등 내 특수관계 없는 자에게 판매하는 경우의 요건" }

opaque «업종요건» : World → Entity → Prop
def «업종요건».delegated : Delegated Unit :=
  { src := "L000603.A29.P1.I1", instrument := "대통령령", what := "한국표준산업분류상 열거 업종을 하는 특정외국법인에 대한 요건" }

opaque «주된사업행위» : World → Entity → Entity → Prop

opaque «주된사업판단기준» : World → Prop
def «주된사업판단기준».delegated : Delegated Unit :=
  { src := "L000603.A29.P1.I2", instrument := "대통령령", what := "주된 사업의 판단기준" }

opaque «수동소득» : World → Entity → Prop

opaque «수동소득기준» : World → Entity → Prop
def «수동소득기준».delegated : Delegated Unit :=
  { src := "L000603.A29.P2", instrument := "대통령령", what := "수동소득이 제27조 적용 기준을 갖추는 요건" }

opaque «주식채권보유» : World → Entity → Prop

opaque «지식재산권제공» : World → Entity → Prop

opaque «선박항공기장비임대» : World → Entity → Prop

opaque «투자신탁기금투자» : World → Entity → Prop

opaque «배당가능유보소득» : World → Entity → Entity → Prop

opaque «주식보유비율» : World → Entity → Entity → Nat

opaque «수동소득합계금액» : World → Entity → Entity → Prop

opaque «총수입금액» : World → Entity → Entity → Nat

opaque «배당간주금액산출계산방법» : World → Entity → Prop
def «배당간주금액산출계산방법».delegated : Delegated Unit :=
  { src := "L000603.A30.P3", instrument := "대통령령", what := "배당 가능한 유보소득 및 주식 보유비율의 계산방법 등 배당간주금액 산출에 필요한 사항" }

opaque «익금등산입» : World → Entity → Entity → Entity → Prop

opaque «사업연도종료» : World → Entity → Entity → Prop

opaque «과세연도» : World → Entity → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «배당소득» : World → Entity → Prop

opaque «양도소득» : World → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «장부증거» : World → Entity → Prop

opaque «국외원천소득» : World → Entity → Prop

opaque «배당간주금액» : World → Entity → Prop

opaque «외국납부세액» : World → Entity → Entity → Prop

opaque «배당받음» : World → Entity → Entity → Prop

opaque «수입배당금액» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «외국법인등» : World → Entity → Prop

opaque «요건충족» : World → Entity → Prop

opaque «출자자등» : World → Entity → Entity → Prop

opaque «출자자등과세신청» : World → Entity → Entity → Prop

opaque «과세특례대상» : World → Entity → Prop

opaque «귀속소득간주» : World → Entity → Entity → Prop

opaque «적용신청» : World → Entity → Entity → Prop

opaque «포기불가» : World → Entity → Prop

opaque «투자신탁등» : World → Entity → Prop

opaque «소득구분따름» : World → Entity → Entity → Prop

opaque «분배소득» : World → Entity → Entity → Entity → Prop

opaque «외국세액공제대상» : World → Entity → Entity → Prop

opaque «유보소득배당간주적용» : World → Entity → Prop

opaque «소득금액계산» : World → Entity → Prop

opaque «출자자등과세신청등» : World → Entity → Prop
def «출자자등과세신청등».delegated : Delegated Unit :=
  { src := "L000603.A34_2.P2", instrument := "대통령령", what := "과세특례 적용 대상 거주자·내국법인의 범위" }

opaque «신청절차» : World → Entity → Prop
def «신청절차».delegated : Delegated Unit :=
  { src := "L000603.A34_2.P3", instrument := "대통령령", what := "적용 신청 방법 및 절차" }

opaque «포기예외사유» : World → Entity → Prop
def «포기예외사유».delegated : Delegated Unit :=
  { src := "L000603.A34_2.P4", instrument := "대통령령", what := "적용 포기가 허용되는 경우" }

opaque «세액공제방법» : World → Entity → Prop
def «세액공제방법».delegated : Delegated Unit :=
  { src := "L000603.A34_2.P8", instrument := "대통령령", what := "외국 세액의 세액공제 적용 방법" }

opaque «질문» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «금융정보제공» : World → Entity → Entity → Prop

opaque «권한남용» : World → Entity → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «금융정보» : World → Entity → Prop

opaque «금융정보등» : World → Entity → Prop

opaque «조세정보» : World → Entity → Prop

opaque «금융회사등종사» : World → Entity → Prop

opaque «요구받음» : World → Entity → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «체약상대국권한당국외» : World → Entity → Prop

opaque «위반사실인식» : World → Entity → Entity → Prop

opaque «세무조사필요판단» : World → Entity → Entity → Prop

opaque «조세조약적용거래» : World → Entity → Entity → Prop

opaque «동시세무조사» : World → Entity → Entity → Prop

opaque «세무공무원파견» : World → Entity → Entity → Prop

opaque «직접세무조사위임» : World → Entity → Entity → Prop

opaque «세무조사참여위임» : World → Entity → Entity → Prop

opaque «협력요청» : World → Entity → Entity → Prop

opaque «요청수락» : World → Entity → Entity → Prop

opaque «조세징수요청» : World → Entity → Entity → Prop

opaque «조세징수위탁» : World → Entity → Entity → Entity → Prop

opaque «징수요청수령» : World → Entity → Entity → Prop

opaque «징수위탁받음» : World → Entity → Entity → Entity → Prop

opaque «국세징수예징수» : World → Entity → Entity → Entity → Prop

opaque «징수방법» : World → Prop
def «징수방법».delegated : Delegated Unit :=
  { src := "L000603.A40.P2", instrument := "대통령령", what := "체약상대국 권한 있는 당국에 조세 징수를 위탁하는 방법" }

opaque «징수절차» : World → Prop
def «징수절차».delegated : Delegated Unit :=
  { src := "L000603.A40.P3", instrument := "대통령령", what := "납세지 관할 세무서장에게 국세 징수의 예에 따른 징수를 하도록 하는 절차" }

opaque «거주자증명» : World → Entity → Prop

opaque «집합투자기구증명» : World → Entity → Entity → Prop

opaque «발급» : World → Entity → Prop

opaque «발급사유» : World → Entity → Entity → Prop

opaque «발급규정» : World → Entity → Prop
def «발급규정».delegated : Delegated Unit :=
  { src := "L000603.A41.P1", instrument := "대통령령", what := "증명서 발급 절차와 방법" }

opaque «법원» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «확정판결» : World → Entity → Prop

opaque «신청받음» : World → Entity → Entity → Prop

opaque «체약상대국협의필요» : World → Entity → Entity → Prop

opaque «과세처분위반» : World → Entity → Entity → Prop

opaque «조세조정필요» : World → Entity → Entity → Prop

opaque «요청통지» : World → Entity → Entity → Prop

opaque «확정판결있음» : World → Entity → Prop

opaque «대응조정필요» : World → Entity → Prop

opaque «대통령령경우제외» : World → Entity → Prop
def «대통령령경우제외».delegated : Delegated Unit :=
  { src := "L000603.A42.P2.I1", instrument := "대통령령", what := "확정판결이 있어도 개시요청을 하여야 하는 경우의 범위" }

opaque «신청자격있음» : World → Entity → Entity → Prop

opaque «회피목적이용» : World → Entity → Entity → Prop

opaque «직권개시요청» : World → Entity → Entity → Prop

opaque «지시가능» : World → Entity → Entity → Prop

opaque «거주자내국법인» : World → Entity → Prop

opaque «비거주자외국법인» : World → Entity → Prop

opaque «요청사실» : World → Entity → Prop

opaque «제외요건충족» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «중재요청» : World → Entity → Entity → Prop

opaque «합의불성립» : World → Entity → Entity → Prop

opaque «중재인단» : World → Entity → Entity → Prop

opaque «중재기간경과» : World → Entity → Entity → Prop

opaque «중재사항» : World → Entity → Entity → Prop
def «중재사항».delegated : Delegated Unit :=
  { src := "L000603.A43.P2", instrument := "조세조약", what := "중재의 신청 대상, 신청 시기, 적용 범위, 중재인 구성, 의사결정, 결정 효력" }

opaque «중재절차세칙» : World → Entity → Prop
def «중재절차세칙».delegated : Delegated Unit :=
  { src := "L000603.A43.P3", instrument := "대통령령", what := "중재 신청 절차, 중재인 임명, 비용 부담" }

opaque «직권» : World → Entity → Prop

opaque «자료요구» : World → Entity → Entity → Prop

opaque «직권종료» : World → Entity → Entity → Prop

opaque «개시일» : World → Entity → Prop

opaque «개시요청» : World → Entity → Entity → Prop

opaque «수락의사» : World → Entity → Entity → Prop

opaque «합의이루어짐» : World → Entity → Prop

opaque «종료일» : World → Entity → Entity → Prop

opaque «상호합의미이루어짐» : World → Entity → Prop

opaque «계속진행합의» : World → Entity → Prop

opaque «법원확정판결» : World → Entity → Entity → Prop

opaque «개시신청철회» : World → Entity → Entity → Prop

opaque «직권종료통지» : World → Entity → Entity → Prop

opaque «대통령령예외» : World → Entity → Prop
def «대통령령예외».delegated : Delegated Unit :=
  { src := "L000603.A46.P3", instrument := "대통령령", what := "제3항 단서 예외 경우" }

opaque «기관» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «상호합의절차» : World → Entity → Prop

opaque «종결» : World → Entity → Entity → Prop

opaque «결과» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «고시» : World → Entity → Prop

opaque «합의내용» : World → Entity → Entity → Prop

opaque «합의도달» : World → Entity → Entity → Prop

opaque «수락» : World → Entity → Entity → Prop

opaque «불복쟁송취하» : World → Entity → Entity → Prop

opaque «부과처분» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «종결통보» : World → Entity → Prop

opaque «상호합의결과» : World → Entity → Prop

opaque «상호합의대상국외거래» : World → Entity → Entity → Prop

opaque «동일유형거래» : World → Entity → Entity → Prop

opaque «동일방식과세» : World → Entity → Entity → Prop

opaque «대통령령요건» : World → Entity → Entity → Prop
def «대통령령요건».delegated : Delegated Unit :=
  { src := "L000603.A48.P2.I3", instrument := "대통령령", what := "그 밖의 요건 충족 여부" }

opaque «대통령령절차» : World → Entity → Entity → Prop
def «대통령령절차».delegated : Delegated Unit :=
  { src := "L000603.A48.P1", instrument := "대통령령", what := "신청 방식 및 절차" }

opaque «확대적용» : World → Entity → Entity → Entity → Prop

opaque «특례신청» : World → Entity → Entity → Prop

opaque «납부고지유예» : World → Entity → Entity → Prop

opaque «상호합의절차개시» : World → Entity → Entity → Prop

opaque «고지전» : World → Entity → Entity → Prop

opaque «연장또는유예허용» : World → Entity → Prop

opaque «세액고지» : World → Entity → Entity → Prop

opaque «세액징수» : World → Entity → Entity → Prop

opaque «이자상당액징수» : World → Entity → Entity → Prop

opaque «지방세부가» : World → Entity → Entity → Prop

opaque «고지유예등적용» : World → Entity → Entity → Prop

opaque «고지유예등사실통지» : World → Entity → Entity → Prop

opaque «고지유예등» : World → Entity → Entity → Prop

opaque «납세지관할장» : World → Entity → Prop

opaque «체납처분유예» : World → Entity → Entity → Prop

opaque «상당액» : World → Entity → Entity → Prop

opaque «연장유예세액» : World → Entity → Prop

opaque «재정납부기한» : World → Entity → Entity → Prop

opaque «상호합의종료» : World → Entity → Entity → Prop

opaque «상호합의개시» : World → Entity → Prop

opaque «산입제외» : World → Entity → Entity → Prop

opaque «청구기간» : World → Entity → Prop

opaque «결정기간» : World → Entity → Prop

opaque «상호합의기간» : World → Entity → Prop

opaque «부과가능» : World → Entity → Entity → Prop

opaque «국세» : World → Entity → Prop

opaque «지방세» : World → Entity → Prop

opaque «제척기간만료» : World → Entity → Entity → Prop

opaque «나중도래» : World → Entity → Entity → Prop

opaque «국세부과제척기간» : World → Entity → Entity → Prop

opaque «지방세부과제척기간» : World → Entity → Entity → Prop

opaque «협의기구구성» : World → Entity → Entity → Prop

opaque «협의기구운영» : World → Entity → Entity → Prop

opaque «협의사항» : World → Entity → Entity → Prop

opaque «체약상대국당국» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «국외소재금융기관» : World → Entity → Prop

opaque «신원정보» : World → Entity → Prop

opaque «보유계좌정보» : World → Entity → Prop

opaque «관련자정보» : World → Entity → Prop

opaque «국외사업장포함» : World → Entity → Prop

opaque «국내사업장제외» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000603.A52.I1", instrument := "대통령령", what := "해외금융회사등에 해당하는 자의 범위" }

opaque «가상자산사업자» : World → Entity → Prop

opaque «금융거래» : World → Entity → Entity → Prop

opaque «가상자산거래» : World → Entity → Entity → Prop

opaque «개설» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «해외금융계좌» : World → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «거주자» : World → Entity → Prop

opaque «내국법인» : World → Entity → Prop

opaque «잔액초과» : World → Entity → Prop
def «잔액초과».delegated : Delegated Unit :=
  { src := "L000603.A53.P1", instrument := "대통령령", what := "매월 말일 중 어느 하루의 해외금융계좌 잔액 기준 금액" }

opaque «해외금융계좌정보» : World → Entity → Entity → Prop

opaque «납세지관할세무서» : World → Entity → Entity → Prop

opaque «실지명의아님» : World → Entity → Prop

opaque «명의자» : World → Entity → Entity → Prop

opaque «실질적소유자» : World → Entity → Entity → Prop

opaque «공동명의» : World → Entity → Prop

opaque «공동명의자» : World → Entity → Entity → Prop

opaque «판정기준» : World → Entity → Prop
def «판정기준».delegated : Delegated Unit :=
  { src := "L000603.A53.P3", instrument := "대통령령", what := "계좌신고의무자 판정기준, 잔액 산출방법, 신고방법, 실질적 소유자 판단기준" }

opaque «신고방법» : World → Entity → Prop
def «신고방법».delegated : Delegated Unit :=
  { src := "L000603.A53.P3", instrument := "대통령령", what := "해외금융계좌 신고 방법" }

opaque «사람» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «면제대상» : World → Entity → Entity → Prop

opaque «외국인거주자» : World → Entity → Prop

opaque «재외국민» : World → Entity → Prop

opaque «거소기간계산방법» : World → Entity → Prop
def «거소기간계산방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "국내 거소 기간 계산 방법" }

opaque «국제기관근무자» : World → Entity → Prop
def «국제기관근무자».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "국제기관 및 그 근무자 범위" }

opaque «국제기관» : World → Entity → Prop
def «국제기관».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "국제기관 지정" }

opaque «공공기관» : World → Entity → Prop

opaque «국제합의기관» : World → Entity → Prop

opaque «금융회사등» : World → Entity → Prop

opaque «정보확인가능» : World → Entity → Entity → Prop
def «정보확인가능».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공동명의자 신고를 통한 본인 계좌정보 확인 요건" }

opaque «국가관리감독기관» : World → Entity → Prop
def «국가관리감독기관».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "다른 법령에 따라 국가 관리·감독이 가능한 기관" }

opaque «해외신탁명세제출» : World → Entity → Entity → Prop

opaque «체약상대국거주자» : World → Entity → Prop

opaque «신고기한내신고» : World → Entity → Entity → Prop

opaque «과소신고» : World → Entity → Entity → Prop

opaque «신고기한미신고» : World → Entity → Entity → Prop

opaque «수정신고» : World → Entity → Prop

opaque «기한후신고» : World → Entity → Prop

opaque «신고방법규정» : World → Entity → Prop
def «신고방법규정».delegated : Delegated Unit :=
  { src := "L000603.A55.P3", instrument := "대통령령", what := "제1항·제2항 수정신고·기한 후 신고의 신고방법 등 필요 사항" }

opaque «공무원» : World → Entity → Prop

opaque «세무공무원» : World → Entity → Prop

opaque «타인» : World → Entity → Prop

opaque «제공누설» : World → Entity → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «알게됨» : World → Entity → Entity → Prop

opaque «국세기본법81조13제1항각호» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «해외직접투자» : World → Entity → Prop

opaque «과세기간말또는사업연도말» : World → Entity → Entity → Prop

opaque «해외직접투자명세등» : World → Entity → Prop

opaque «해외부동산등» : World → Entity → Prop

opaque «해외부동산등명세» : World → Entity → Prop

opaque «해외신탁» : World → Entity → Prop

opaque «해외신탁명세» : World → Entity → Prop

opaque «위탁자» : World → Entity → Prop

opaque «해외현지법인명세서등» : World → Entity → Prop

opaque «보완요구» : World → Entity → Entity → Prop

opaque «외화환산기준» : World → Entity → Prop

opaque «취득가액계산» : World → Entity → Entity → Prop

opaque «처분가액계산» : World → Entity → Entity → Prop

opaque «시가산정» : World → Entity → Entity → Entity → Prop
def «시가산정».delegated : Delegated Unit :=
  { src := "L000603.A58.P8", instrument := "대통령령", what := "해외신탁재산 시가 산정에 관한 사항" }

opaque «외화» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «연결매출액» : World → Entity → Entity → Prop

opaque «제외기업» : World → Entity → Prop

opaque «정부기업» : World → Entity → Prop

opaque «국제기구» : World → Entity → Prop

opaque «비영리기구» : World → Entity → Prop

opaque «연금펀드» : World → Entity → Prop

opaque «최종모기업투자펀드» : World → Entity → Prop

opaque «최종모기업부동산투자기구» : World → Entity → Prop

opaque «소유지분가치보유» : World → Entity → Entity → Prop

opaque «대통령령제외기업» : World → Entity → Prop
def «대통령령제외기업».delegated : Delegated Unit :=
  { src := "L000603.A62.P3.I7", instrument := "대통령령", what := "제3항제7호의 제외기업 범위" }

opaque «선택신고» : World → Entity → Entity → Entity → Prop

opaque «구성기업간주» : World → Entity → Prop

opaque «적용하다» : World → Entity → Entity → Prop

opaque «환산하다» : World → Entity → Entity → Prop

opaque «계산하다» : World → Entity → Entity → Prop

opaque «환율정하다» : World → Entity → Entity → Prop

opaque «이장의적용가능» : World → Entity → Prop

opaque «대통령령으로정하는사유» : World → Entity → Prop
def «대통령령으로정하는사유».delegated : Delegated Unit :=
  { src := "L000603.A62.P2", instrument := "대통령령", what := "합병·분할 등 유로환산 사유" }

opaque «다국적기업그룹» : World → Entity → Prop

opaque «국내소재» : World → Entity → Prop

opaque «구성기업속함» : World → Entity → Entity → Prop

opaque «추가세액배분액» : World → Entity → Entity → Prop

opaque «내국추가세액배분액» : World → Entity → Entity → Prop

opaque «법인세» : World → Entity → Prop

opaque «모기업» : World → Entity → Prop

opaque «제72조배분» : World → Entity → Entity → Prop
def «제72조배분».delegated : Delegated Unit :=
  { src := "L000603.A63.I1", instrument := "법", what := "제72조 소득산입규칙에 따른 모기업 배분" }

opaque «제73조배분» : World → Entity → Entity → Prop
def «제73조배분».delegated : Delegated Unit :=
  { src := "L000603.A63.I2", instrument := "법", what := "제73조 소득산입보완규칙에 따른 배분" }

opaque «제73조의7배분» : World → Entity → Entity → Prop
def «제73조의7배분».delegated : Delegated Unit :=
  { src := "L000603.A63.I3", instrument := "법", what := "제73조의7 내국추가세액 배분" }

opaque «상인» : World → Entity → Prop

opaque «실질납세의무국» : World → Entity → Entity → Prop

opaque «설립등록국» : World → Entity → Entity → Prop

opaque «적격소득산입규칙적용» : World → Entity → Prop

opaque «소재지국결정» : World → Entity → Entity → Prop
def «소재지국결정».delegated : Delegated Unit :=
  { src := "L000603.A64.P4", instrument := "대통령령", what := "소재지국이 둘 이상인 경우의 소재지국 결정 등 필요한 사항" }

opaque «고정사업장소재지국» : World → Entity → Entity → Prop
def «고정사업장소재지국».delegated : Delegated Unit :=
  { src := "L000603.A64.P3", instrument := "대통령령", what := "고정사업장의 소재지국 결정 기준" }

opaque «납세지규정준용» : World → Entity → Entity → Prop

opaque «뇌물» : World → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «재무제표» : World → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «다국적기업그룹구성» : World → Entity → Prop

opaque «고정사업장» : World → Entity → Prop

opaque «투과기업» : World → Entity → Prop

opaque «연결재무제표작성기준» : World → Entity → Prop

opaque «회계상순손익» : World → Entity → Entity → Prop

opaque «글로벌최저한세소득» : World → Entity → Entity → Prop

opaque «조정사항» : World → Entity → Entity → Prop
def «조정사항».delegated : Delegated Unit :=
  { src := "L000603.A66.P1", instrument := "대통령령", what := "순조세비용 가산, 배당소득 차감, 뇌물 등 정책적 부인비용 가산 등 회계상 순손익의 조정사항" }

opaque «회계기준선택요건» : World → Entity → Prop
def «회계기준선택요건».delegated : Delegated Unit :=
  { src := "L000603.A66.P2", instrument := "대통령령", what := "최종모기업회계기준으로 회계상 순손익 산정이 어려운 요건" }

opaque «국제해운소득» : World → Entity → Entity → Prop
def «국제해운소득».delegated : Delegated Unit :=
  { src := "L000603.A66.P3", instrument := "대통령령", what := "국제항행 선박 운송 소득 등 국제해운소득ㆍ결손" }

opaque «적격국제해운부수소득» : World → Entity → Entity → Prop
def «적격국제해운부수소득».delegated : Delegated Unit :=
  { src := "L000603.A66.P3", instrument := "대통령령", what := "국제항행 선박 운송 관련 활동 부수 소득ㆍ결손" }

opaque «고정사업장순손익계산» : World → Entity → Entity → Prop
def «고정사업장순손익계산».delegated : Delegated Unit :=
  { src := "L000603.A66.P4", instrument := "대통령령", what := "별도 재무제표 작성 여부, 귀속 수익비용을 고려한 고정사업장 회계상 순손익 계산" }

opaque «본점포함예외» : World → Entity → Entity → Prop
def «본점포함예외».delegated : Delegated Unit :=
  { src := "L000603.A66.P5", instrument := "대통령령", what := "고정사업장 결손이 본점 국내 과세소득 산정에서 손금 산입되는 등의 경우" }

opaque «투과기업배분» : World → Entity → Entity → Prop
def «투과기업배분».delegated : Delegated Unit :=
  { src := "L000603.A66.P6", instrument := "대통령령", what := "투과기업 회계상 순손익의 고정사업장 또는 주주구성기업 등에 대한 배분" }

opaque «손금산입» : World → Entity → Entity → Prop

opaque «배분된금액» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «배분» : World → Entity → Entity → Entity → Prop

opaque «다른구성기업등» : World → Entity → Prop
def «다른구성기업등».delegated : Delegated Unit :=
  { src := "L000603.A67.P1", instrument := "대통령령", what := "소유지분 등을 고려하여 정하는 기업" }

opaque «차감» : World → Entity → Entity → Entity → Prop

opaque «결손취급특례» : World → Entity → Entity → Prop

opaque «선택취소» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «신고후조정» : World → Entity → Prop

opaque «대상조세증가» : World → Entity → Prop

opaque «대상조세감소» : World → Entity → Prop

opaque «경정사업연도» : World → Entity → Prop

opaque «경정대상사업연도» : World → Entity → Prop

opaque «대상조세» : World → Entity → Entity → Prop

opaque «조정대상조세» : World → Entity → Entity → Prop

opaque «증가액» : World → Entity → Entity → Prop

opaque «감소액» : World → Entity → Entity → Prop

opaque «경미한감액» : World → Entity → Prop
def «경미한감액».delegated : Delegated Unit :=
  { src := "L000603.A68.P2", instrument := "대통령령", what := "대상조세 감소액 중 경미한 감액의 범위" }

opaque «실효세율재계산» : World → Entity → Entity → Prop

opaque «세율변경» : World → Entity → Prop

opaque «이월미납» : World → Entity → Entity → Prop

opaque «통지불능사유» : World → Entity → Prop

opaque «일백만유로초과» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «추가세액» : World → Entity → Prop

--| 국제조세조정에 관한 법률 · L000603.A70.P2 · 정의 «추가세액비율»
opaque «추가세액비율» : World → Entity → Prop

opaque «최저한세율» : World → Entity → Prop

opaque «실효세율» : World → Entity → Entity → Prop

--| 국제조세조정에 관한 법률 · L000603.A70.P3 · 정의 «초과이익금액»
opaque «초과이익금액» : World → Entity → Prop

opaque «순글로벌최저한세소득금액» : World → Entity → Prop

opaque «인건비제외금액» : World → Entity → Prop
def «인건비제외금액».delegated : Delegated Unit :=
  { src := "L000603.A70.P3", instrument := "대통령령", what := "구성기업의 인건비 관련 제외금액" }

opaque «유형자산제외금액» : World → Entity → Prop
def «유형자산제외금액».delegated : Delegated Unit :=
  { src := "L000603.A70.P3", instrument := "대통령령", what := "구성기업의 유형자산 장부가액 관련 제외금액" }

opaque «당기추가세액가산액» : World → Entity → Prop
def «당기추가세액가산액».delegated : Delegated Unit :=
  { src := "L000603.A70.P4", instrument := "대통령령", what := "이전 사업연도 실효세율 재계산 시 가산되는 추가세액 등" }

opaque «적격소재국추가세액» : World → Entity → Prop
def «적격소재국추가세액».delegated : Delegated Unit :=
  { src := "L000603.A70.P5", instrument := "대통령령", what := "소재지국 적격소재국추가세제도에 따라 납부하였거나 납부할 금액" }

opaque «회계요건충족» : World → Entity → Prop
def «회계요건충족».delegated : Delegated Unit :=
  { src := "L000603.A70.P5.I2", instrument := "대통령령", what := "추가세액을 없는 것으로 보기 위한 회계요건 등" }

opaque «계산필요사항» : World → Entity → Prop
def «계산필요사항».delegated : Delegated Unit :=
  { src := "L000603.A70.P6", instrument := "대통령령", what := "추가세액 계산에 필요한 사항" }

opaque «구성기업추가세액» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L000603.A71", instrument := "대통령령", what := "다음 계산식을 적용하는 데 필요한 사항" }

opaque «준용대상계산» : World → Entity → Prop

opaque «결손취급특례적용» : World → Entity → Entity → Prop

opaque «결손취급특례선택» : World → Entity → Entity → Prop

opaque «취소적용사업연도» : World → Entity → Prop

opaque «조정사항반영» : World → Entity → Prop

opaque «조정대상조세계산» : World → Entity → Prop

opaque «반영계산» : World → Entity → Prop

opaque «결손취급특례적용신청» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «조정등사항» : World → Entity → Entity → Prop

opaque «정보신고서제출후» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L000603.A73_4.P2", instrument := "대통령령", what := "내국추가세액 계산을 위한 조정 등에 필요한 사항" }

opaque «최소적용제외» : World → Entity → Prop

opaque «요건충족국가» : World → Entity → Entity → Prop

opaque «매출액평균_1천만유로미만» : World → Entity → Entity → Prop

opaque «글로벌최저한세소득결손평균_1백만유로미만» : World → Entity → Entity → Prop

opaque «매출액산정» : World → Entity → Prop
def «매출액산정».delegated : Delegated Unit :=
  { src := "L000603.A74.P1.I1", instrument := "대통령령", what := "제74조제1항제1호 매출액 합계의 산정 방법" }

opaque «글로벌최저한세소득결손산정» : World → Entity → Prop
def «글로벌최저한세소득결손산정».delegated : Delegated Unit :=
  { src := "L000603.A74.P1.I2", instrument := "대통령령", what := "제74조제1항제2호 글로벌최저한세소득ㆍ결손 금액 합계의 산정 방법" }

opaque «무국적구성기업» : World → Entity → Prop

opaque «신고후조정사유» : World → Entity → Entity → Prop
def «신고후조정사유».delegated : Delegated Unit :=
  { src := "L000603.A74.P2.I2", instrument := "대통령령", what := "제68조에 따른 신고 후 조정 등 요건 상태 변동 사유" }

opaque «소유지분이전» : World → Entity → Prop

opaque «구성기업지위변경» : World → Entity → Prop

opaque «이전대상기업» : World → Entity → Prop

opaque «특례적용» : World → Entity → Prop

opaque «처분구성기업» : World → Entity → Prop

opaque «취득구성기업» : World → Entity → Prop

opaque «처분자산부채» : World → Entity → Entity → Prop

opaque «취득자산부채» : World → Entity → Entity → Prop

opaque «처분손익» : World → Entity → Entity → Prop

opaque «글로벌최저한세소득계산» : World → Entity → Entity → Prop

opaque «조직재편요건» : World → Entity → Prop
def «조직재편요건».delegated : Delegated Unit :=
  { src := "L000603.A76.P3", instrument := "대통령령", what := "주식 또는 출자지분 대가 등 조직재편 요건" }

opaque «조직재편손익인식» : World → Entity → Prop
def «조직재편손익인식».delegated : Delegated Unit :=
  { src := "L000603.A76.P3", instrument := "대통령령", what := "처분구성기업이 조직재편 손익의 일부를 인식하는 방법" }

opaque «이전소재지특례» : World → Entity → Prop
def «이전소재지특례».delegated : Delegated Unit :=
  { src := "L000603.A76.P1", instrument := "대통령령", what := "이전대상기업 소재지국에서 자산·부채 이전과 같거나 유사하게 과세하는 경우" }

opaque «공정가액조정» : World → Entity → Prop

opaque «신고구성기업선택» : World → Entity → Prop

opaque «공정가액계산방법» : World → Entity → Prop
def «공정가액계산방법».delegated : Delegated Unit :=
  { src := "L000603.A76.P4", instrument := "대통령령", what := "신고구성기업이 선택하는 글로벌최저한세소득ㆍ결손 계산 방법" }

opaque «자회사» : World → Entity → Entity → Prop

opaque «대통령령정기업» : World → Entity → Prop
def «대통령령정기업».delegated : Delegated Unit :=
  { src := "L000603.A77.P1", instrument := "대통령령", what := "공동기업에 해당하는 기업의 범위" }

opaque «대통령령정자회사» : World → Entity → Prop
def «대통령령정자회사».delegated : Delegated Unit :=
  { src := "L000603.A77.P1", instrument := "대통령령", what := "공동기업자회사에 해당하는 자회사의 범위" }

opaque «결합구조약정» : World → Entity → Prop
def «결합구조약정».delegated : Delegated Unit :=
  { src := "L000603.A77.P2.I1.S1", instrument := "대통령령", what := "그룹 기업 전부를 연결하는 하나의 연결재무제표 작성 약정" }

opaque «이중상장약정» : World → Entity → Prop
def «이중상장약정».delegated : Delegated Unit :=
  { src := "L000603.A77.P2.I1.S2", instrument := "대통령령", what := "각 그룹의 사업을 결합하는 약정" }

opaque «결합된그룹» : World → Entity → Entity → Prop

opaque «다른국가» : World → Entity → Entity → Prop

opaque «그룹구성» : World → Entity → Entity → Prop

opaque «적용» : World → Entity → Entity → Entity → Prop

opaque «구성기업으로보다» : World → Entity → Entity → Prop

opaque «배당공제차감» : World → Entity → Entity → Prop

opaque «배당공제제도적용» : World → Entity → Prop

opaque «배당공제제도구성기업» : World → Entity → Prop

opaque «직접보유» : World → Entity → Entity → Prop

opaque «간접보유» : World → Entity → Entity → Prop

opaque «소유지분귀속» : World → Entity → Entity → Entity → Prop

opaque «글로벌최저한세결손» : World → Entity → Entity → Prop

opaque «결손공제가능» : World → Entity → Entity → Prop

opaque «고정사업장투과» : World → Entity → Prop

opaque «대상조세조정» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "배당공제제도 대상 및 소유지분·차감 및 대상조세 조정 등 필요 사항" }

opaque «적격분배과세» : World → Entity → Prop

opaque «적용받음» : World → Entity → Entity → Prop

opaque «소재» : World → Entity → Entity → Prop

opaque «조정대상조세합계» : World → Entity → Entity → Prop

opaque «간주분배세액금액» : World → Entity → Entity → Prop
def «간주분배세액금액».delegated : Delegated Unit :=
  { src := "L000603.A78.P1", instrument := "대통령령", what := "실효세율이 최저한세율에 도달하기 위하여 필요한 금액 등 간주분배세액의 산정 기준" }

opaque «신고구성기업» : World → Entity → Prop

opaque «선택» : World → Entity → Entity → Prop

opaque «가산» : World → Entity → Entity → Entity → Prop

opaque «미과세» : World → Entity → Entity → Prop

opaque «재계산사유» : World → Entity → Prop
def «재계산사유».delegated : Delegated Unit :=
  { src := "L000603.A78.P2", instrument := "대통령령", what := "재계산이 필요한 경우 등" }

opaque «재계산» : World → Entity → Entity → Entity → Prop

opaque «재계산방법» : World → Entity → Prop
def «재계산방법».delegated : Delegated Unit :=
  { src := "L000603.A78.P2", instrument := "대통령령", what := "다시 계산하는 방법" }

opaque «투자구성기업» : World → Entity → Prop

opaque «투시과세기업» : World → Entity → Prop

opaque «소재지국» : World → Entity → Entity → Prop

opaque «계산» : World → Entity → Entity → Prop

opaque «B차감C영이하» : World → Entity → Prop

opaque «내국추가세액» : World → Entity → Entity → Prop

opaque «공정가치과세» : World → Entity → Entity → Prop

opaque «분배금과세» : World → Entity → Entity → Prop

opaque «분배되지않은금액» : World → Entity → Entity → Prop

opaque «주주구성기업» : World → Entity → Entity → Prop

opaque «저율과세구성기업» : World → Entity → Prop

opaque «소유지분» : World → Entity → Entity → Prop

opaque «전환기사업연도» : World → Entity → Prop
def «전환기사업연도».delegated : Delegated Unit :=
  { src := "L000603.A80.P1", instrument := "대통령령", what := "전환기사업연도의 범위" }

opaque «적용면제요건» : World → Entity → Entity → Prop
def «적용면제요건».delegated : Delegated Unit :=
  { src := "L000603.A80.P1", instrument := "대통령령", what := "국가 c 가 사업연도 k 에 대해 적용면제 요건을 갖춤" }

opaque «요건소명불능» : World → Entity → Entity → Prop
def «요건소명불능».delegated : Delegated Unit :=
  { src := "L000603.A80.P1", instrument := "대통령령", what := "국가 c 가 적용면제 요건을 갖추었음을 소명하지 못함" }

opaque «전환기추가세액영» : World → Entity → Entity → Prop

opaque «공동기업그룹» : World → Entity → Prop

opaque «공동기업그룹소재가정» : World → Entity → Entity → Prop

opaque «명목세율20이상» : World → Entity → Prop

opaque «소득산입보완추가세액영» : World → Entity → Entity → Entity → Prop

opaque «대통령령사업연도» : World → Entity → Prop
def «대통령령사업연도».delegated : Delegated Unit :=
  { src := "L000603.A80.P3", instrument := "대통령령", what := "소득산입보완규칙 추가세액 영 처리 대상 사업연도" }

opaque «적용면제국가» : World → Entity → Entity → Prop
def «적용면제국가».delegated : Delegated Unit :=
  { src := "L000603.A80.P4", instrument := "대통령령", what := "국가 c 가 사업연도 k 에 적용면제 요건을 갖춤 (제4항)" }

opaque «각사업연도추가세액영» : World → Entity → Entity → Prop

opaque «실효세율계산» : World → Entity → Entity → Prop

opaque «총이연법인세조정금액» : World → Entity → Entity → Prop

opaque «소재구성기업» : World → Entity → Entity → Prop

opaque «이연법인세자산부채산입» : World → Entity → Entity → Entity → Prop

opaque «최초적용연도» : World → Entity → Entity → Prop

opaque «국가별순장부가액최대» : World → Entity → Entity → Prop

opaque «우리나라» : World → Entity → Prop

opaque «저율과세구성기업소재» : World → Entity → Entity → Prop

opaque «추가세액영» : World → Entity → Prop

opaque «국내배분비율1» : World → Entity → Prop

opaque «처음적용사업연도개시» : World → Entity → Entity → Prop

opaque «글로벌최저한세정보신고서» : World → Entity → Prop

opaque «국내구성기업» : World → Entity → Prop

opaque «사업연도» : World → Entity → Prop

opaque «지정국내기업» : World → Entity → Prop

opaque «국외구성기업» : World → Entity → Prop

opaque «소재지국과세당국» : World → Entity → Entity → Prop

opaque «신고서» : World → Entity → Prop

opaque «제출서류» : World → Entity → Prop

opaque «미비» : World → Entity → Prop

opaque «오류» : World → Entity → Prop

opaque «보정요구» : World → Entity → Entity → Prop

opaque «관할지방국세청장» : World → Entity → Prop

opaque «추가세액배분액등» : World → Entity → Entity → Prop

opaque «신고미이행» : World → Entity → Entity → Prop

opaque «신고내용오류누락» : World → Entity → Entity → Prop

opaque «증명서류» : World → Entity → Prop

opaque «근거삼음» : World → Entity → Entity → Prop

opaque «오류누락발견» : World → Entity → Entity → Prop

opaque «수시부과사유» : World → Entity → Prop

opaque «수시부과» : World → Entity → Entity → Prop

opaque «수시부과세액납부» : World → Entity → Entity → Prop

opaque «수시부과기간» : World → Entity → Entity → Prop

opaque «직전사업연도» : World → Entity → Entity → Prop

opaque «부과» : World → Entity → Entity → Prop

opaque «통지사실» : World → Entity → Prop
def «통지사실».delegated : Delegated Unit :=
  { src := "L000603.A85.P8", instrument := "대통령령", what := "결정 또는 경정 사실을 기업에 알리는 방법" }

opaque «미납» : World → Entity → Entity → Prop

opaque «국세징수법에따른징수» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «제출명령» : World → Entity → Entity → Prop

opaque «직무범위외목적» : World → Entity → Entity → Prop

opaque «자료제출의무» : World → Entity → Prop

opaque «혼성금융상품자료» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «자료제출불이행» : World → Entity → Entity → Prop

opaque «거짓자료» : World → Entity → Entity → Prop

opaque «상품별과태료» : World → Entity → Entity → Prop

--| 국제조세조정에 관한 법률 · L000603.A10 · 정의 «거래요건»
def «거래요건» : World → Entity → Prop :=
  fun w k => (∃ x y : Entity, ((«거주자» w x) ∧ («국외특수관계인/1» w y) ∧ («거래당사자» w x k) ∧ («거래당사자» w y k) ∧ («사전계약/3» w x y k) ∧ («거래조건결정/1» w k)))

--| 국제조세조정에 관한 법률 · L000603.A11.P2 · 정의 «상계거래없음»
def «상계거래없음» : World → Entity → Prop :=
  fun w k => ((«원천징수대상상계» w k k) ∧ True)

--| 국제조세조정에 관한 법률 · L000603.A2.P1.I6 · 정의 «과세당국»
def «과세당국» : World → Entity → Prop :=
  fun w x => ((«세무서장» w x) ∨ («지방국세청장» w x))

--| 국제조세조정에 관한 법률 · L000603.A22.P1 · 정의 «국외지배주주»
def «국외지배주주» : World → Entity → Prop :=
  fun w x => («국외지배주주후보» w x)

--| 국제조세조정에 관한 법률 · L000603.A23 · 정의 «직접차입간주»
def «직접차입간주» : World → Entity → Prop :=
  fun w i => («국외지배주주차입» w i)

--| 국제조세조정에 관한 법률 · L000603.A24.P1.I1 · 정의 «순이자비용»
def «순이자비용» : World → Entity → Prop :=
  fun w x => (∃ y z : Entity, ((«이자등» w y) ∧ («지급» w y x) ∧ («이자수익» w z) ∧ («수취» w z x)))

--| 국제조세조정에 관한 법률 · L000603.A24.P1.I2 · 정의 «조정소득금액»
def «조정소득금액» : World → Entity → Prop :=
  fun w x => («소득금액» w x)

--| 국제조세조정에 관한 법률 · L000603.A27.P1 · 정의 «특정외국법인»
def «특정외국법인» : World → Entity → Prop :=
  fun w x => ((«외국법인» w x) ∧ (∀ i : Entity, ((«특정외국법인요건» w x i) → True)))

--| 국제조세조정에 관한 법률 · L000603.A27.P2 · 정의 «적용받는내국인»
def «적용받는내국인» : World → Entity → Entity → Prop :=
  fun w x y => ((«내국인» w x) ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.bound .ge (.ratio (mkRat 10 100)))) ∧ («보유비율» w x y auto1))))

--| 국제조세조정에 관한 법률 · L000603.A28.I3 · 정의 «해외지주회사»
def «해외지주회사» : World → Entity → Prop :=
  fun w x => ((«특정외국법인» w x) ∧ (∃ s : Entity, ((«주식보유사업» w s) ∧ («주된사업» w s x))))

--| 국제조세조정에 관한 법률 · L000603.A34_2.P1 · 정의 «국외투과단체»
def «국외투과단체» : World → Entity → Prop :=
  fun w x => ((«외국법인등» w x) ∧ («요건충족» w x))

--| 국제조세조정에 관한 법률 · L000603.A52.I1 · 정의 «해외금융회사등»
def «해외금융회사등» : World → Entity → Prop :=
  fun w x => («국외소재금융기관» w x)

--| 국제조세조정에 관한 법률 · L000603.A53.P1 · 정의 «계좌신고의무자»
def «계좌신고의무자» : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((«해외금융계좌» w i) ∧ («보유» w x i) ∧ ((«거주자» w x) ∨ («내국법인» w x)) ∧ («잔액초과» w x)))

--| 국제조세조정에 관한 법률 · L000603.A53.P2 · 정의 «해외금융계좌관련자»
def «해외금융계좌관련자» : World → Entity → Entity → Prop :=
  fun w x i => ((∃ j : Entity, ((«실지명의아님» w i) ∧ («명의자» w x i) ∧ («실질적소유자» w x i))) ∨ (∃ y : Entity, ((«공동명의» w i) ∧ («공동명의자» w x i))))

--| 국제조세조정에 관한 법률 · L000603.A61.P1.I9 · 정의 «구성기업»
def «구성기업» : World → Entity → Prop :=
  fun w x => («다국적기업그룹구성» w x)

--| 국제조세조정에 관한 법률 · L000603.A66.P2 · 정의 «최종모기업회계기준»
def «최종모기업회계기준» : World → Entity → Prop :=
  fun w x => («연결재무제표작성기준» w x)

--| 국제조세조정에 관한 법률 · L000603.A77.P1 · 정의 «공동기업»
def «공동기업» : World → Entity → Prop :=
  fun w x => («대통령령정기업» w x)

--| 국제조세조정에 관한 법률 · L000603.A77.P1 · 정의 «공동기업자회사»
def «공동기업자회사» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«공동기업» w y) ∧ («자회사» w x y) ∧ («대통령령정자회사» w x)))

def «공제배당액» : World → Entity → Entity → Prop :=
  fun w x c => ((«배당공제제도적용» w x) ∧ («대상조세조정» w c x))

--| 국제조세조정에 관한 법률 · L000603.A1 · 규범 N1 (constitutive)
--| 목적 조항으로 규범적 의무 아님
def A1.N1 : NormB (Entity) :=
  { src := "L000603.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 사항), 이중과세방지 (x 는 국가 간 이중과세를 방지하는 것), 조세회피방지 (x 는 조세 회피를 방지하는 것), 조세협력도모 (x 는 원활한 조세협력을 도모하는 것)
    act := fun w x => ((«목적» w x) ∧ («이중과세방지» w x) ∧ («조세회피방지» w x) ∧ («조세협력도모» w x)) }

--| 국제조세조정에 관한 법률 · L000603.A3.P1 · 규범 N1 (declaration)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000603.A3.P1"
    kind := .declaration
    --| 주체: 국제거래중
    subject := fun w (x, y) => («국제거래중» w x)
    --| 조건: 귀속자 (x 는 소득·재산·행위 등의 명의가 아니라 사실상 귀속되는 자 y 이다)
    cond := fun w (x, y) => («귀속자» w y x)
    --| 행위: 명의귀속 (과세 대상의 귀속이 명의일 뿐 사실상 다른 자에게 귀속된다는 사실 e)
    act := fun w (x, y) => (∃ e : Entity, ((«명의귀속/1» w e) ∧ Sym.«대상» w e y)) }

--| 국제조세조정에 관한 법률 · L000603.A3.P2 · 규범 N2 (declaration)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000603.A3.P2"
    kind := .declaration
    --| 주체: 국제거래중
    subject := fun w (x, c) => («국제거래중» w x)
    --| 조건: 실질내용 (명칭·형식과 무관하게 실질에 따라 판단되는 거래 내용 c)
    cond := fun w (x, c) => («실질내용» w c x)
    --| 행위: 적용 (규정 r 을 개체 x 에 대해 y 의 방식으로 적용한다)
    act := fun w (x, c) => («적용/2» w x c) }

--| 국제조세조정에 관한 법률 · L000603.A3.P3 · 규범 N3 (declaration)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000603.A3.P3"
    kind := .declaration
    --| 주체: 국제거래중
    subject := fun w (x, k) => («국제거래중» w x)
    --| 조건: 우회거래 (제3자 경유 또는 둘 이상 행위를 거쳐 혜택을 부당하게 받으려는 것으로 인정되는 거래 k)
    cond := fun w (x, k) => ((«우회거래» w k) ∧ Sym.«대상» w k x)
    --| 행위: -
    act := fun w (x, k) => (∃ d : Entity, ((«거래» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d k ∧ Sym.«내용» w d k)) }

--| 국제조세조정에 관한 법률 · L000603.A3.P4 · 규범 N4 (presumption)
--| 제3항 적용 추정; 추정 결과는 혜택 부당 수취 거래로 본다
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L000603.A3.P4"
    kind := .presumption
    --| 주체: 국제거래중
    subject := fun w (x, k) => («국제거래중» w x)
    --| 조건: 우회거래 (제3자 경유 또는 둘 이상 행위를 거쳐 혜택을 부당하게 받으려는 것으로 인정되는 거래 k), 조세부담감소 (우회거래 k 로 인해 우리나라에 납부할 조세부담이 감소함), 감소비율이상, 제외요건
    cond := fun w (x, k) => ((«우회거래» w k) ∧ («조세부담감소» w k x) ∧ («감소비율이상» w k x) ∧ ¬ («제외요건» w k))
    --| 행위: 입증 (납세의무자 x 가 사실 p 를 입증함), 정당한사업목적 (정당한 사업 목적), 조세회피의도 (조세를 회피할 의도)
    act := fun w (x, k) => (¬ (∃ auto2 : Entity, ((OT.evaluative "정당한 사업 목적" "L000603.A3.P4" w auto2) ∧ («입증» w x auto2))) ∧ ¬ (∃ auto3 : Entity, ((«조세회피의도» w auto3) ∧ («입증» w x auto3))))
    --| 면제: 제외요건
    exempt := fun w (x, k) => («제외요건» w k) }

--| 국제조세조정에 관한 법률 · L000603.A5 · 규범 N1 (declaration)
--| 주체·대상은 문장 구조상 명시되나 행위자 x 는 해석자 일반이므로 ⊤ 수범자로 둠
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000603.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w (u, c) => True
    --| 조건: 정의미정 (x 는 조세조약에서 정의되지 않은 용어 또는 문구), 세법의미 (c 는 국세기본법 제2조제2호의 세법에서 정의되거나 사용되는 의미)
    cond := fun w (u, c) => ((OT.evaluative "조세조약에서 정의하지 아니한 용어 및 문구" "L000603.A5" w u) ∧ («세법의미» w c u))
    --| 행위: 해석적용 (x 가 용어 u 를 의미 c 에 따라 조세조약을 해석ㆍ적용한다)
    act := fun w (u, c) => (∃ x : Entity, («해석적용» w x u c)) }

--| 국제조세조정에 관한 법률 · L000603.A7.P1 · 규범 N1 (permission)
--| 정상가격 기준 결정·경정은 허용(may) 규정
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A7.P1"
    kind := .permission
    --| 주체: 과세당국 (과세당국: 납세지 관할 세무서장 또는 지방국세청장)
    subject := fun w (x, i, e) => («과세당국» w x)
    --| 조건: 거주자 (x 는 거주자), 국제거래 (e 는 x 와 국외특수관계인 간의 국제거래이다), 거래가격낮다 (x 는 거래가격이 정상가격보다 낮다), 거래가격높다 (x 는 거래가격이 정상가격보다 높다)
    cond := fun w (x, i, e) => ((«거주자» w i) ∧ («국제거래» w e i) ∧ ((«거래가격낮다» w e) ∨ («거래가격높다» w e)))
    --| 행위: 정상가격기준결정 (사건 e 에서 과세당국이 정상가격을 기준으로 거주자의 과세표준 및 세액을 결정한다), 정상가격기준경정 (사건 e 에서 과세당국이 정상가격을 기준으로 거주자의 과세표준 및 세액을 경정한다)
    act := fun w (x, i, e) => ((«정상가격기준결정» w e i) ∨ («정상가격기준경정» w e i)) }

--| 국제조세조정에 관한 법률 · L000603.A7.P2 · 규범 N2 (obligation)
--| 일부 과세연도 결정·경정 시 나머지 과세연도에도 같은 정상가격 기준 적용 의무
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A7.P2"
    kind := .obligation
    --| 주체: 과세당국 (과세당국: 납세지 관할 세무서장 또는 지방국세청장)
    subject := fun w (x, i, a) => («과세당국» w x)
    --| 조건: 산출방법적용 (사건 e 에서 과세당국이 제8조 정상가격 산출방법 중 같은 방법을 적용한다), 둘이상과세연도 (정상가격 산출이 둘 이상의 과세연도에 대하여 이루어진 상태이다)
    cond := fun w (x, i, a) => (∃ b : Entity, ((«□적용» (.ref "L000603.A7.P1") w b) ∧ («산출방법적용» w a x) ∧ («둘이상과세연도» w i)))
    --| 행위: 다른과세연도결정경정 (과세당국이 나머지 과세연도의 과세표준 및 세액을 같은 정상가격 기준으로 결정하거나 경정한다)
    act := fun w (x, i, a) => («다른과세연도결정경정» w a x) }

--| 국제조세조정에 관한 법률 · L000603.A7.P3 · 규범 N3 (constitutive)
--| 명백한 사유 제시 시 제1항·제2항 적용 배제
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000603.A7.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, a) => («납세자» w x)
    --| 조건: 특수관계해당아님명백 (납세자 x 가 제2조제1항제3호다목 및 라목의 특수관계에 해당하지 아니한다는 명백한 사유를 제시한다 (사건 a))
    cond := fun w (x, a) => («특수관계해당아님명백» w a x)
    --| 행위: 제1항제2항적용 (제7조 제1항 및 제2항의 적용 대상이다)
    act := fun w (x, a) => ¬ («□□적용» (.ref "L000603.A7.P1") (.ref "L000603.A7.P2") w x) }

--| 국제조세조정에 관한 법률 · L000603.A8.P1 · 규범 N1 (constitutive)
--| 단서(제6호 방법은 제1~5호로 산출 불능일 때에만 적용)는 제6호 방법에 대한 제한으로 별도 처리
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000603.A8.P1"
    kind := .constitutive
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, c) => («거주자» w x)
    --| 조건: 통상거래 (x 와 y 사이의 거래는 국외특수관계인이 아닌 자와의 통상적인 거래이다)
    cond := fun w (x, c) => («통상거래» w x c)
    --| 행위: 산출방법 (m 은 정상가격 산출방법 중 하나이다(e 에 대해)), 합리적산출 (방법 m 으로 가격 e 를 계산하는 것이 가장 합리적이다)
    act := fun w (x, c) => (∃ m : Entity, ((«산출방법» w c m) ∧ («합리적산출» w c m)))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 국제조세조정에 관한 법률 · L000603.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000603.A8.P2"
    kind := .obligation
    --| 주체: 과세당국 (과세당국: 납세지 관할 세무서장 또는 지방국세청장)
    subject := fun w (x, i) => («과세당국» w x)
    --| 조건: 국제거래 (e 는 x 와 국외특수관계인 간의 국제거래이다)
    cond := fun w (x, i) => («국제거래/1» w i)
    --| 행위: 실질파악 (과세당국 x 가 국제거래 i 의 실질적인 내용을 명확하게 파악한다)
    act := fun w (x, i) => («실질파악» w x i) }

--| 국제조세조정에 관한 법률 · L000603.A8.P2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000603.A8.P2"
    kind := .obligation
    --| 주체: 과세당국 (과세당국: 납세지 관할 세무서장 또는 지방국세청장)
    subject := fun w (x, i) => («과세당국» w x)
    --| 조건: 국제거래 (e 는 x 와 국외특수관계인 간의 국제거래이다)
    cond := fun w (x, i) => («국제거래/1» w i)
    --| 행위: 상업적합리성판단 (과세당국 x 가 국제거래 i 를 독립된 사업자 간 거래와 비교하여 상업적으로 합리적인지 판단한다)
    act := fun w (x, i) => («상업적합리성판단» w x i) }

--| 국제조세조정에 관한 법률 · L000603.A8.P3 · 규범 N4 (declaration)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L000603.A8.P3"
    kind := .declaration
    --| 주체: 과세당국 (과세당국: 납세지 관할 세무서장 또는 지방국세청장)
    subject := fun w (x, i) => («과세당국» w x)
    --| 조건: 국제거래 (e 는 x 와 국외특수관계인 간의 국제거래이다)
    cond := fun w (x, i) => («국제거래/1» w i)
    --| 행위: 상업적비합리 (국제거래 i 가 상업적으로 합리적인 거래가 아니다)
    act := fun w (x, i) => («상업적비합리» w i) }

--| 국제조세조정에 관한 법률 · L000603.A8.P3 · 규범 N5 (power)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L000603.A8.P3"
    kind := .power
    --| 주체: 과세당국 (과세당국: 납세지 관할 세무서장 또는 지방국세청장)
    subject := fun w (x, i) => («과세당국» w x)
    --| 조건: 상업적비합리 (국제거래 i 가 상업적으로 합리적인 거래가 아니다), 정상가격산출곤란 (국제거래 i 에 기초하여 정상가격을 산출하는 것이 현저히 곤란하다)
    cond := fun w (x, i) => ((«상업적비합리» w i) ∧ (OT.evaluative "현저히 곤란한 경우" "L000603.A8.P3" w i))
    --| 행위: 거래무시 (경제적 실질에 따라 국제거래 i 를 없는 것으로 본다), 거래재구성 (합리적인 방법에 따라 국제거래 i 를 새로운 거래 n 으로 재구성한다)
    act := fun w (x, i) => ((«거래무시» w x i) ∨ (∃ n : Entity, («거래재구성» w i n)))
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 국제조세조정에 관한 법률 · L000603.A10 · 규범 N1 (declaration)
--| 법 제6조~제9조 적용 여부를 정하는 적용 규정. 요건 충족 시 국외특수관계인과의 국제거래로 의제 (간주 효과)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000603.A10"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, k) => («거주자» w x)
    --| 조건: 거주자 (x 는 거주자), 거래당사자 (x 는 거래 k 의 당사자), 국외특수관계인 (x 는 y 의 국외특수관계인), 국제거래 (e 는 x 와 국외특수관계인 간의 국제거래이다)
    cond := fun w (x, k) => ((«거주자» w x) ∧ («거래» w k) ∧ («거래당사자» w x k) ∧ ¬ («국외특수관계인/1» w x) ∧ («국제거래/1» w k))
    --| 행위: 거래요건 (제3자 개입 거래의 두 요건(사전계약, 조건 실질 결정)을 모두 갖춘 거래)
    act := fun w (x, k) => ((«거래요건» w k) → («국외특수관계인과국제거래» w k)) }

--| 국제조세조정에 관한 법률 · L000603.A11.P1 · 규범 N1 (declaration)
--| 요건 1호·2호의 세부 결속을 단순화함
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000603.A11.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, k) => («거주자» w x)
    --| 조건: 국제거래 (e 는 x 와 국외특수관계인 간의 국제거래이다), 정상가격초과 (x 의 거래가격이 정상가격보다 높거나 낮은 상태), 동일국외특수관계인 (거주자 x 와 국제거래 k 의 상대 국외특수관계인이 같다), 상계되는국제거래 (국제거래 k 가 상계되는 거래 집합의 구성원), 사전합의 (x 가 사건 a 로 차액 상계를 사전에 합의했다), 상계거래증명 (x 가 사건 a 로 사전 합의 사실과 상계거래 내용을 증명했다)
    cond := fun w (x, k) => ((«국제거래/1» w k) ∧ («정상가격초과» w k) ∧ (∃ j : Entity, ((«동일국외특수관계인» w x j) ∧ («상계되는국제거래» w k j) ∧ («사전합의» w x j) ∧ («상계거래증명» w x j))))
    --| 행위: 하나의국제거래로처리 (상계되는 거래 전체가 하나의 국제거래로 보아 처리된다), 제6조제8조적용 (제6조부터 제8조까지의 규정이 적용된다)
    act := fun w (x, k) => ((«하나의국제거래로처리» w k) ∧ («□□적용» (.ref "L000603.A6") (.ref "L000603.A8") w k)) }

--| 국제조세조정에 관한 법률 · L000603.A11.P2 · 규범 N2 (declaration)
--| 제2항 법령 참조(소득세법·법인세법 조항)는 외부 참조로 처리됨
def A11.N2 : NormB (Entity) :=
  { src := "L000603.A11.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w k => («상계거래» w k)
    --| 조건: 상계거래증명 (x 가 사건 a 로 사전 합의 사실과 상계거래 내용을 증명했다), 원천징수대상상계 (상계거래 k 가 소득세법·법인세법상 원천징수 대상이다)
    cond := fun w k => (∃ x : Entity, ((«상계거래증명» w x k) ∧ («원천징수대상상계» w k k)))
    --| 행위: 상계거래없음 (상계거래가 없는 것으로 본다), 원천징수규정적용 (해당 원천징수 규정이 적용된다)
    act := fun w k => ((«상계거래없음» w k) ∧ («원천징수규정적용» w k)) }

--| 국제조세조정에 관한 법률 · L000603.A12.P1 · 규범 N1 (declaration)
--| 원칙 선언 성격 (병렬 1/2)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A12.P1"
    kind := .declaration
    --| 주체: 체약상대국의조정 (x 는 체약상대국이 거주자와 국외특수관계인의 거래가격을 정상가격으로 조정하고 상호합의절차가 종결된 경우의 체약상대국 (행위 주체))
    subject := fun w (x, k, a) => («체약상대국의조정» w x)
    --| 조건: 상호합의종결 (a 는 조정 k 에 대한 상호합의절차가 종결된 사건)
    cond := fun w (x, k, a) => ((«조정» w k) ∧ Sym.«행위자» w k x ∧ («상호합의종결» w a k))
    --| 행위: -
    act := fun w (x, k, a) => True }

--| 국제조세조정에 관한 법률 · L000603.A12.P1 · 규범 N2 (permission)
--| 과세당국은 그 합의에 따라 조정하여 계산할 수 있다 (병렬 2/2)
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000603.A12.P1"
    kind := .permission
    --| 주체: 체약상대국의조정 (x 는 체약상대국이 거주자와 국외특수관계인의 거래가격을 정상가격으로 조정하고 상호합의절차가 종결된 경우의 체약상대국 (행위 주체))
    subject := fun w (x, k, e, y) => («체약상대국의조정» w x)
    --| 조건: 상호합의종결 (a 는 조정 k 에 대한 상호합의절차가 종결된 사건), 거주자 (x 는 거주자)
    cond := fun w (x, k, e, y) => (∃ a : Entity, ((«상호합의종결» w a k) ∧ («거주자» w y)))
    --| 행위: 과세연도세액조정 (e 는 합의 k 에 따라 거주자 y 의 각 과세연도 과세표준 및 세액을 조정한 사건)
    act := fun w (x, k, e, y) => (∃ e : Entity, ((«과세연도세액조정» w e k y) ∧ Sym.«행위자» w e x)) }

--| 국제조세조정에 관한 법률 · L000603.A12.P2 · 규범 N3 (obligation)
--| 제1항에 따라 조정을 받으려는 거주자가 대통령령으로 정하는 바에 따라 수정신고 또는 경정청구를 할 의무 (조정신청목적은 암묵 결속)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A12.P2"
    kind := .obligation
    --| 주체: 조정대상 (x 가 제1항에 따른 과세연도 조정을 받으려는 거주자 (y 는 개인))
    subject := fun w (y, k, e) => («조정대상/1» w y)
    --| 조건: 거주자 (x 는 거주자)
    cond := fun w (y, k, e) => ((«거주자» w y) ∧ («조정» w k) ∧ («조정신청목적» w y k))
    --| 행위: 조정신청 (e 는 납세의무자가 조정을 신청하는 사건), 대통령령정함
    act := fun w (y, k, e) => (∃ e : Entity, ((«조정신청/3» w e k y) ∧ Sym.«행위자» w e y ∧ («대통령령정함» w e))) }

--| 국제조세조정에 관한 법률 · L000603.A13.P1 · 규범 N1 (declaration)
--| 처분 방법은 대통령령 위임(N3)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000603.A13.P1"
    kind := .declaration
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w (x, c) => («내국법인» w x)
    --| 조건: 익금산입 (c 는 내국법인 x 의 익금에 산입된 금액), 반환확인 (c 가 국외특수관계인으로부터 내국법인에 반환된 것임이 확인됨)
    cond := fun w (x, c) => ((«익금산입» w x c) ∧ ¬ («반환확인» w x c))
    --| 행위: 배당처분 (c 를 국외특수관계인에 대한 배당으로 처분함), 출자조정 (c 를 출자로 조정함)
    act := fun w (x, c) => ((«배당처분» w x c) ∨ («출자조정» w x c)) }

--| 국제조세조정에 관한 법률 · L000603.A13.P2 · 규범 N2 (constitutive)
--| 내국법인이 아닌 거주자에 한정 (괄호 단서)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000603.A13.P2"
    kind := .constitutive
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, c) => («거주자» w x)
    --| 조건: 감액조정 (c 는 제6조·제7조·제9조·제12조·제15조에 따라 감액 조정된 거주자 x 의 소득금액), 반환여부 (c 가 국외특수관계인에게 반환되지 아니함)
    cond := fun w (x, c) => ((«감액조정» w x c) ∧ ¬ («반환여부» w x c))
    --| 행위: 익금산입 (c 는 내국법인 x 의 익금에 산입된 금액), 소득금액 (x 는 소득금액)
    act := fun w (x, c) => (¬ («익금산입» w x c) ∧ ¬ («소득금액/2» w x c)) }

--| 국제조세조정에 관한 법률 · L000603.A14.P1 · 규범 N1 (permission)
--| 대통령령에 따른 절차·기한은 위임으로 처리
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A14.P1"
    kind := .permission
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, i, e) => («거주자» w x)
    --| 조건: 거주자 (x 는 거주자), 일정기간과세연도 (y 는 x 기간 내 과세연도), 정상가격산출방법 (x 는 정상가격 산출방법)
    cond := fun w (x, i, e) => (∃ p : Entity, ((«거주자» w x) ∧ («일정기간과세연도» w i x) ∧ («정상가격산출방법» w p)))
    --| 행위: 사전승인신청 (e 는 x 가 산출방법 대상에 대해 국세청장에게 하는 사전승인 신청)
    act := fun w (x, i, e) => (∃ p y : Entity, (∃ e : Entity, ((«사전승인신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p))) }

--| 국제조세조정에 관한 법률 · L000603.A14.P2 · 규범 N2 (permission)
--| 제1항 신청 전제; 대통령령 절차는 위임
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A14.P2"
    kind := .permission
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, p, e) => («국세청장» w x)
    --| 조건: 사전승인신청 (e 는 x 가 산출방법 대상에 대해 국세청장에게 하는 사전승인 신청), 거주자 (x 는 거주자)
    cond := fun w (x, p, e) => (∃ z : Entity, (∃ e0 : Entity, ((«사전승인신청/1» w e0) ∧ Sym.«행위자» w e0 z ∧ Sym.«대상» w e0 p ∧ («거주자» w z))))
    --| 행위: 일방적사전승인 (e 는 상호합의절차 없이 산출방법을 사전승인한 사건)
    act := fun w (x, p, e) => (∃ e : Entity, ((«일방적사전승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 면제: 대통령령경우
    exempt := fun w (x, p, e) => ¬ («대통령령경우» w p)
    --| 대체 이행: 합의 (e 는 상호합의절차를 거쳐 산출방법에 합의한 사건), 상호합의절차 (x 는 우리나라와 체약상대국 권한 당국 간 협의를 통한 상호합의절차)
    alt := fun w (x, p, e) => (∃ e1 e2 : Entity, ((«합의/1» w e1) ∧ («상호합의절차» w e2) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 p)) }

--| 국제조세조정에 관한 법률 · L000603.A14.P3 · 규범 N3 (permission)
--| 국세기본법 제26조의2 및 제45조의2 제척·기한 판정은 외부 규칙 참조
def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000603.A14.P3"
    kind := .permission
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, z, y, e) => («국세청장» w x)
    --| 조건: 소급적용신청 (e 는 소급 적용을 구하는 사전승인 신청), 거주자 (x 는 거주자), 승인신청대상기간전과세연도 (y 는 승인신청 대상 기간 전의 과세연도), 사전승인신청 (e 는 x 가 산출방법 대상에 대해 국세청장에게 하는 사전승인 신청)
    cond := fun w (x, z, y, e) => (∃ e0 : Entity, ((«소급적용신청/1» w e0) ∧ Sym.«행위자» w e0 z ∧ («거주자» w z) ∧ («승인신청대상기간전과세연도» w y) ∧ («사전승인신청/1» w e0)))
    --| 행위: 소급승인가능 (y 과세연도 범위에서 소급 적용을 승인할 수 있음)
    act := fun w (x, z, y, e) => (∃ e : Entity, ((«소급승인가능» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 제척기간경과 (y 과세연도에 국세부과 제척기간이 지났음)
    exempt := fun w (x, z, y, e) => («제척기간경과» w y z) }

--| 국제조세조정에 관한 법률 · L000603.A15.P1 · 규범 N1 (obligation)
--| 국세청장도 수범자이나 단서는 거주자 측 예외로 표시
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000603.A15.P1"
    kind := .obligation
    --| 주체: 거주자 (x 는 거주자), 국세청장 (x 는 국세청장)
    subject := fun w (x, y) => (∃ z : Entity, ((«거주자» w x) ∧ («국세청장» w z)))
    --| 조건: 승인방법 (y 는 사건 또는 주체 x 에 대해 승인된 정상가격 산출방법), 정상가격산출방법승인 (x 는 제14조에 따라 정상가격 산출방법이 승인된 상태)
    cond := fun w (x, y) => ((«승인방법» w x y) ∧ («정상가격산출방법승인» w y))
    --| 행위: 준수 (x 가 승인방법 y 를 준수함)
    act := fun w (x, y) => («준수» w x y)
    --| 면제: 대통령령정함
    exempt := fun w (x, y) => («대통령령정함» w x) }

--| 국제조세조정에 관한 법률 · L000603.A15.P2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A15.P2"
    kind := .obligation
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, y, e) => («거주자» w x)
    --| 조건: 정상가격산출방법승인 (x 는 제14조에 따라 정상가격 산출방법이 승인된 상태), 과세표준세액 (y 는 승인방법에 따라 산출된 과세표준 및 세액), 납세지관할세무서장 (x 는 납세지 관할 세무서장)
    cond := fun w (x, y, e) => (∃ w' z : Entity, ((«정상가격산출방법승인» w y) ∧ («과세표준세액» w z y) ∧ («납세지관할세무서장» w w')))
    --| 행위: 신고 (사건 e 로 x 가 과세표준·세액을 신고함), 기한내 (사건 e 가 제6조제1항제1호 기한 안에 이루어짐)
    act := fun w (x, y, e) => (∃ w' z : Entity, (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«내용» w e z ∧ («기한내/1» w e)))) }

--| 국제조세조정에 관한 법률 · L000603.A15.P2 · 규범 N3 (obligation)
--| 대통령령으로 정하는 바에 따라 — 방법은 위임
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L000603.A15.P2"
    kind := .obligation
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, e) => («거주자» w x)
    --| 조건: 정상가격산출방법승인 (x 는 제14조에 따라 정상가격 산출방법이 승인된 상태), 필요 (필요한 경우)
    cond := fun w (x, e) => (∃ y : Entity, ((«정상가격산출방법승인» w y) ∧ (OT.evaluative "필요한 경우" "L000603.A15.P2" w x)))
    --| 행위: 경정청구 (사건 e 로 x 가 수정신고 또는 경정청구를 함)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«경정청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 국제조세조정에 관한 법률 · L000603.A15.P3 · 규범 N4 (obligation)
--| 기한: 과세기간·사업연도 종료일이 속하는 달의 말일부터 12개월 이내
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A15.P3"
    kind := .obligation
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, y, e) => («거주자» w x)
    --| 조건: 정상가격산출방법승인 (x 는 제14조에 따라 정상가격 산출방법이 승인된 상태), 보고서 (x 는 정상가격 및 산출과정이 포함된 보고서)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«정상가격산출방법승인» w y) ∧ («보고서» w z)))
    --| 행위: 제출 (사건 e 로 x 가 보고서 y 를 제출함), 국세청장 (x 는 국세청장)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«국세청장» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«내용» w e z))) }

--| 국제조세조정에 관한 법률 · L000603.A16.P1 · 규범 N1 (obligation)
--| 개별 조건 구분은 제1호·제2호 및 대통령령 요건으로 이루어짐
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A16.P1"
    kind := .obligation
    --| 주체: 제출요건충족 (x 는 대통령령이 정하는 제출 요건을 갖춘 납세의무자)
    subject := fun w (x, g, d) => («제출요건충족» w x)
    --| 조건: 제출요건충족 (x 는 대통령령이 정하는 제출 요건을 갖춘 납세의무자)
    cond := fun w (x, g, d) => («제출요건충족» w x)
    --| 행위: 제출 (사건 e 로 x 가 보고서 y 를 제출함), 세무서장 (x 는 세무서장), 기간내 (종료일의 다음 날부터 15일 이내에)
    act := fun w (x, g, d) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«세무서장» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«내용» w e g ∧ (Sym.timely "종료일의 다음 날부터 15일 이내에" "L000603.A47.P2" w e d))) }

--| 국제조세조정에 관한 법률 · L000603.A16.P2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A16.P2"
    kind := .obligation
    --| 주체: 국외특수관계인국제거래자 (x 는 국외특수관계인과 국제거래를 하는 납세의무자)
    subject := fun w (x, s, d) => («국외특수관계인국제거래자» w x)
    --| 조건: 국외특수관계인국제거래자 (x 는 국외특수관계인과 국제거래를 하는 납세의무자)
    cond := fun w (x, s, d) => («국외특수관계인국제거래자» w x)
    --| 행위: 제출 (사건 e 로 x 가 보고서 y 를 제출함), 세무서장 (x 는 세무서장), 기간내 (종료일의 다음 날부터 15일 이내에)
    act := fun w (x, s, d) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«세무서장» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e s ∧ (Sym.timely "종료일의 다음 날부터 15일 이내에" "L000603.A47.P2" w e d)))
    --| 면제: 면제요건충족 (x 는 대통령령으로 정하는 면제 요건에 해당함)
    exempt := fun w (x, s, d) => («면제요건충족» w x) }

--| 국제조세조정에 관한 법률 · L000603.A16.P3 · 규범 N3 (permission)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L000603.A16.P3"
    kind := .permission
    --| 주체: 세무서장 (x 는 세무서장)
    subject := fun w (x, c) => («세무서장» w x)
    --| 조건: 부득이사유 (x 는 대통령령으로 정하는 부득이한 사유), 자료미제출 (x 가 기한까지 자료 c 를 제출하지 아니함)
    cond := fun w (x, c) => ((«부득이사유» w c) ∧ («자료미제출» w x c))
    --| 행위: 제출기한연장 (c 는 기한 d 의 제출기한 연장)
    act := fun w (x, c) => (∃ e : Entity, ((«승인» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«제출기한연장/1» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 국제조세조정에 관한 법률 · L000603.A16.P4 · 규범 N4 (permission)
def A16.N4 : NormB (Entity) :=
  { src := "L000603.A16.P4"
    kind := .permission
    --| 주체: 과세당국 (과세당국: 납세지 관할 세무서장 또는 지방국세청장)
    subject := fun w x => («과세당국» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 요구 (x 가 개체 c 의 제공을 요구한다), 자료제출요구 (사건 e 는 자료 c 의 제출을 요구하는 행위)
    act := fun w x => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«자료제출요구/1» w auto8) ∧ Sym.«대상» w e auto8)))) }

--| 국제조세조정에 관한 법률 · L000603.A16.P5 · 규범 N5 (obligation)
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L000603.A16.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («자료제출요구를받은납세의무자» w x)
    --| 조건: 자료제출요구 (사건 e 는 자료 c 의 제출을 요구하는 행위), 요구받음 (x 가 개체 c 의 제공을 요구받음)
    cond := fun w (x, e) => ((«자료제출요구/1» w e) ∧ («요구받음» w x e))
    --| 행위: 제출 (사건 e 로 x 가 보고서 y 를 제출함), 기간내 (종료일의 다음 날부터 15일 이내에)
    act := fun w (x, e) => (∃ f : Entity, ((«제출/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.period { days := 60 })) ∧ (Sym.timely "종료일의 다음 날부터 15일 이내에" "L000603.A47.P2" w f auto9)))))
    --| 면제: 부득이사유 (x 는 대통령령으로 정하는 부득이한 사유)
    exempt := fun w (x, e) => («부득이사유» w x) }

--| 국제조세조정에 관한 법률 · L000603.A16.P6 · 규범 N6 (constitutive)
def A16.N6 : NormB (Entity) :=
  { src := "L000603.A16.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («자료제출요구를받은납세의무자» w x)
    --| 조건: 부득이사유 (x 는 대통령령으로 정하는 부득이한 사유)
    cond := fun w x => ((«자료제출요구받음» w x) ∧ ¬ («부득이사유» w x))
    --| 행위: 자료미제출 (x 가 기한까지 자료 c 를 제출하지 아니함)
    act := fun w x => («자료미제출/1» w x) }

--| 국제조세조정에 관한 법률 · L000603.A16.P6 · 규범 N7 (permission)
--| 불복신청·상호합의절차 시 자료 제출이 있는 경우
def A16.N7 : NormB (Entity × Entity) :=
  { src := "L000603.A16.P6"
    kind := .permission
    --| 주체: 과세당국 (과세당국: 납세지 관할 세무서장 또는 지방국세청장)
    subject := fun w (x, c) => («과세당국» w x)
    --| 조건: 자료미제출 (x 가 기한까지 자료 c 를 제출하지 아니함), 상호합의절차 (x 는 우리나라와 체약상대국 권한 당국 간 협의를 통한 상호합의절차)
    cond := fun w (x, c) => ((«자료미제출» w x c) ∨ («상호합의절차» w c))
    --| 행위: 과세자료이용제외 (x 는 과세 자료로 이용되지 않는 자료)
    act := fun w (x, c) => («과세자료이용제외» w c) }

--| 국제조세조정에 관한 법률 · L000603.A16.P7 · 규범 N8 (permission)
def A16.N8 : NormB (Entity × Entity) :=
  { src := "L000603.A16.P7"
    kind := .permission
    --| 주체: 과세당국 (과세당국: 납세지 관할 세무서장 또는 지방국세청장)
    subject := fun w (x, c) => («과세당국» w x)
    --| 조건: 정상가격자료 (x 는 정상가격 산출에 관한 대통령령으로 정하는 자료), 자료미제출 (x 가 기한까지 자료 c 를 제출하지 아니함), 부득이사유 (x 는 대통령령으로 정하는 부득이한 사유)
    cond := fun w (x, c) => ((«정상가격자료» w c) ∧ («자료미제출» w x c) ∧ ¬ («부득이사유» w x))
    --| 행위: 추정정상가격 (x 의 정상가격 및 정상원가분담액을 합리적으로 추정함), 적용 (규정 r 을 개체 x 에 대해 y 의 방식으로 적용한다)
    act := fun w (x, c) => ((«추정정상가격» w x c) ∧ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.ref "L000603.A7")) ∧ («적용/2» w x auto10))) ∧ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.ref "L000603.A9")) ∧ («적용/2» w x auto11)))) }

--| 국제조세조정에 관한 법률 · L000603.A17.P1 · 규범 N1 (constitutive)
--| 조건의 세 호는 OR 로 나열된 조건이며 호별 요건 세부 결속은 단순화함
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000603.A17.P1"
    kind := .constitutive
    --| 주체: 과세당국 (과세당국: 납세지 관할 세무서장 또는 지방국세청장)
    subject := fun w (x, k) => («과세당국» w x)
    --| 조건: 납세의무자 (x 는 납세의무자), 상호합의결과과실없음 (사건 k 에 대해 상호합의절차 결과 납세의무자 x 의 과실이 없다고 확인됨), 일방적사전승인 (e 는 상호합의절차 없이 산출방법을 사전승인한 사건), 국세청장판정과실없음 (국세청장이 x 의 과실이 없다고 판정함), 증명자료보관 (x 가 정상가격 산출방법 증명자료를 보관ㆍ비치함), 개별기업보고서제출기한내 (x 가 제16조제1항 개별기업보고서를 기한까지 제출함), 합리적판단산출방법선택 (x 가 합리적 판단에 따라 정상가격 산출방법을 선택함)
    cond := fun w (x, k) => ((«납세의무자» w k) ∧ ((«상호합의결과과실없음» w k k) ∨ ((«일방적사전승인» w k k) ∧ («국세청장판정과실없음» w k k)) ∨ ((«증명자료보관» w k k) ∧ («개별기업보고서제출기한내» w k k) ∧ («합리적판단산출방법선택» w k k))))
    --| 행위: 과소신고가산세부과 (x 는 과소신고가산세를 부과받는 대상)
    act := fun w (x, k) => ¬ («과소신고가산세부과» w k) }

--| 국제조세조정에 관한 법률 · L000603.A18.P1 · 규범 N1 (permission)
--| 제14조제1항 사전승인 신청 및 일방적 사전승인 대상 조건은 외부 정의 참조; 사전승인신청 술어는 조건으로 처리
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000603.A18.P1"
    kind := .permission
    --| 주체: 거주자 (x 는 거주자)
    subject := fun w (x, e) => («거주자» w x)
    --| 조건: 일방적사전승인 (e 는 상호합의절차 없이 산출방법을 사전승인한 사건), 사전승인신청 (e 는 x 가 산출방법 대상에 대해 국세청장에게 하는 사전승인 신청)
    cond := fun w (x, e) => ((«일방적사전승인/1» w x) ∧ («사전승인신청/1» w x))
    --| 행위: 사전조정신청 (e 는 거주자 x 가 국세의 정상가격과 관세의 과세가격을 사전에 조정받기 위해 관세가격 사전심사를 국세청장에게 신청한 사건), 관세가격사전심사 (x 는 관세 과세가격 결정방법의 사전심사)
    act := fun w (x, e) => (∃ e : Entity, ((«사전조정신청» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«관세가격사전심사» w auto12) ∧ Sym.«대상» w e auto12)))) }

--| 국제조세조정에 관한 법률 · L000603.A18.P2 · 규범 N2 (declaration)
--| 병렬 1/2; 관세청장 통보 및 신청서류 첨부는 같은 사건으로 간주
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L000603.A18.P2"
    kind := .declaration
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, e) => («국세청장» w x)
    --| 조건: 사전심사신청접수 (e 는 국세청장 x 가 제1항 신청을 받은 사건)
    cond := fun w (x, e) => (∃ e0 : Entity, («사전심사신청접수» w e0 x))
    --| 행위: 신청접수통보 (e 는 국세청장 x 가 관세청장 y 에게 신청을 받은 사실을 통보한 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«신청접수통보» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«관세청장» w auto13) ∧ Sym.«대상» w e auto13)))) }

--| 국제조세조정에 관한 법률 · L000603.A18.P2 · 규범 N3 (obligation)
--| 병렬 2/2; 대통령령 방법 위임
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A18.P2"
    kind := .obligation
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, y, e) => («국세청장» w x)
    --| 조건: 사전심사신청접수 (e 는 국세청장 x 가 제1항 신청을 받은 사건)
    cond := fun w (x, y, e) => (∃ e0 : Entity, («사전심사신청접수» w e0 x))
    --| 행위: 관세청장협의 (e 는 국세청장 x 가 관세청장 y 와 정상가격 산출방법·과세가격 결정방법·사전조정 가격 범위에 대해 협의한 사건), 협의사항 (y 는 협의기구가 협의하는 사항 (x 의 협의 필요 사항)), 협의방법
    act := fun w (x, y, e) => (∃ e : Entity, ((«관세청장협의» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto14 : Entity, ((«협의사항/1» w auto14) ∧ Sym.«대상» w e auto14)) ∧ (∃ auto15 : Entity, ((«협의방법» w auto15) ∧ («방법» w e auto15))))) }

--| 국제조세조정에 관한 법률 · L000603.A18.P3 · 규범 N4 (obligation)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L000603.A18.P3"
    kind := .obligation
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, e) => («국세청장» w x)
    --| 조건: 협의이루어짐 (x 에 관한 제2항 협의가 이루어짐)
    cond := fun w (x, e) => («협의이루어짐» w x)
    --| 행위: 사전조정 (e 는 국세청장 x 가 국세의 정상가격과 관세의 과세가격을 사전에 조정한 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«사전조정» w e x) ∧ Sym.«행위자» w e x)) }

--| 국제조세조정에 관한 법률 · L000603.A18.P4 · 규범 N5 (obligation)
def A18.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000603.A18.P4"
    kind := .obligation
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, y, z, e) => («국세청장» w x)
    --| 조건: 사전조정신청 (e 는 거주자 x 가 국세의 정상가격과 관세의 과세가격을 사전에 조정받기 위해 관세가격 사전심사를 국세청장에게 신청한 사건), 처리결과 (x 는 제1항 신청의 처리 결과)
    cond := fun w (x, y, z, e) => (∃ e0 : Entity, ((«사전조정신청» w e0 y) ∧ («처리결과» w y)))
    --| 행위: 처리결과통보 (e 는 국세청장 x 가 처리 결과를 신청자 y 와 재정경제부장관 z 에게 통보한 사건), 처리결과 (x 는 제1항 신청의 처리 결과)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«처리결과통보/4» w e x y z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«상대방» w e z ∧ (∃ auto16 : Entity, ((«처리결과» w auto16) ∧ Sym.«대상» w e auto16)))) }

--| 국제조세조정에 관한 법률 · L000603.A19.P1 · 규범 N1 (permission)
--| 권한 규정; 대통령령 절차 위임
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000603.A19.P1"
    kind := .permission
    --| 주체: 납세의무자 (x 는 납세의무자)
    subject := fun w (x, i, k, a) => («납세의무자» w x)
    --| 조건: 수입거래 (거래 e 는 x 가 국외특수관계인으로부터 물품을 수입하는 거래), 과세표준신고 (x 가 소득세 또는 법인세의 과세표준신고서를 과세당국에 제출한 사건 e), 경정처분 (세관장 x 가 사건 e 로 경정처분을 함), 차이발생 (사건 e 로 거래가격과 과세가격 간 차이가 발생), 대통령령위임
    cond := fun w (x, i, k, a) => ((«수입거래» w k x) ∧ («과세표준신고» w a x) ∧ («경정처분» w i x) ∧ («차이발생» w i x) ∧ («대통령령위임» w i))
    --| 행위: 경정청구 (사건 e 로 x 가 수정신고 또는 경정청구를 함)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«경정청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, i, k, a) => False }

--| 국제조세조정에 관한 법률 · L000603.A19.P1 · 규범 N2 (obligation)
--| 3개월 기한; 처분 통지를 받은 때에는 그 받은 날 기준
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A19.P1"
    kind := .obligation
    --| 주체: 납세의무자 (x 는 납세의무자)
    subject := fun w (x, i, a) => («납세의무자» w x)
    --| 조건: 경정처분 (세관장 x 가 사건 e 로 경정처분을 함), 처분통지 (사건 e 로 x 가 처분의 통지를 받음)
    cond := fun w (x, i, a) => ((«경정처분» w i x) ∧ («처분통지» w a x))
    --| 행위: 경정청구 (사건 e 로 x 가 수정신고 또는 경정청구를 함), 경정청구기한내 (사건 a 로부터 3개월 이내에 사건 e 가 이루어짐)
    act := fun w (x, i, a) => (∃ e : Entity, ((«경정청구/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "3개월 이내에" "L000603.A19.P1" w a e))) }

--| 국제조세조정에 관한 법률 · L000603.A19.P2 · 규범 N3 (permission)
--| 제8조 적합 인정 시 세액 경정 가능
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A19.P2"
    kind := .permission
    --| 주체: 과세당국 (과세당국: 납세지 관할 세무서장 또는 지방국세청장)
    subject := fun w (y, k, e0) => («과세당국» w y)
    --| 조건: 경정청구 (사건 e 로 x 가 수정신고 또는 경정청구를 함), 산정기준적합 (거래가격 산출방법과 계산근거 등이 제8조에 적합하다고 인정됨)
    cond := fun w (y, k, e0) => ((«경정청구» w e0 k) ∧ (OT.evaluative "제8조에 적합하다고 인정되는 경우" "L000603.A19.P2" w k))
    --| 행위: 경정 (사건 e 로 과세표준 및 세액이 경정됨)
    act := fun w (y, k, e0) => (∃ e : Entity, ((«경정/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k)) }

--| 국제조세조정에 관한 법률 · L000603.A19.P3 · 규범 N4 (obligation)
--| 2개월 이내 경정 또는 불필요 통지; 선택적 이행
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A19.P3"
    kind := .obligation
    --| 주체: 과세당국 (과세당국: 납세지 관할 세무서장 또는 지방국세청장)
    subject := fun w (y, e0, a) => («과세당국» w y)
    --| 조건: 경정청구 (사건 e 로 x 가 수정신고 또는 경정청구를 함), 경정청구기한내 (사건 a 로부터 3개월 이내에 사건 e 가 이루어짐)
    cond := fun w (y, e0, a) => ((«경정청구» w e0 y) ∧ (Sym.timely "3개월 이내에" "L000603.A19.P1" w e0 a))
    --| 행위: 경정 (사건 e 로 과세표준 및 세액이 경정됨), 경정통지 (사건 e 로 경정하여야 할 이유가 없다는 뜻이 통지됨), 재청구기한내 (청구 a 로부터 2개월 이내에 사건 e 가 이루어짐)
    act := fun w (y, e0, a) => (∃ e : Entity, (((«경정/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e0) ∨ (((«경정통지/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e e0) ∧ (Sym.timely "2개월 이내에" "L000603.A19.P3" w e0 e)))) }

--| 국제조세조정에 관한 법률 · L000603.A20.P1 · 규범 N1 (permission)
--| 기한은 제19조제3항 통지일 기준 30일 이내; 통지 미수령 시 2개월 경과일 기준
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000603.A20.P1"
    kind := .permission
    --| 주체: 납세의무자 (x 는 납세의무자)
    subject := fun w (x, e) => («납세의무자» w x)
    --| 조건: 기간내 (종료일의 다음 날부터 15일 이내에)
    cond := fun w (x, e) => ((«통지받음» w x) ∧ (Sym.timely "종료일의 다음 날부터 15일 이내에" "L000603.A47.P2" w e x))
    --| 행위: 조정신청 (e 는 납세의무자가 조정을 신청하는 사건), 재정경제부장관 (x 는 재정경제부장관)
    act := fun w (x, e) => (∃ e c : Entity, ((«조정신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«재정경제부장관» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«내용» w e c)) }

--| 국제조세조정에 관한 법률 · L000603.A20.P2 · 규범 N2 (permission)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A20.P2"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, c, e) => («재정경제부장관» w x)
    --| 조건: 조정신청 (e 는 납세의무자가 조정을 신청하는 사건), 납세의무자 (x 는 납세의무자)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((«조정신청/1» w e0) ∧ (∃ auto18 : Entity, ((«납세의무자» w auto18) ∧ Sym.«행위자» w e0 auto18))))
    --| 행위: 조정권고 (e 는 재정경제부장관이 과세당국 또는 세관장에게 조정을 권고하는 사건), 과세당국 (과세당국: 납세지 관할 세무서장 또는 지방국세청장)
    act := fun w (x, c, e) => (∃ e : Entity, ((«조정권고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«과세당국» w auto19) ∧ Sym.«상대방» w e auto19)) ∧ Sym.«대상» w e c))
    --| 대체 이행: 조정권고 (e 는 재정경제부장관이 과세당국 또는 세관장에게 조정을 권고하는 사건), 세관장 (x 는 세관장)
    alt := fun w (x, c, e) => (∃ e : Entity, ((«조정권고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«세관장» w auto20) ∧ Sym.«상대방» w e auto20)) ∧ Sym.«대상» w e c)) }

--| 국제조세조정에 관한 법률 · L000603.A20.P2 · 규범 N3 (obligation)
--| 이행계획이 이행하지 아니할 경우 그 이유를 포함
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A20.P2"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, e, a) => («재정경제부장관» w x)
    --| 조건: 조정신청 (e 는 납세의무자가 조정을 신청하는 사건), 납세의무자 (x 는 납세의무자), 이행계획 (c 는 과세당국 또는 세관장이 제출한 권고 이행계획)
    cond := fun w (x, e, a) => (∃ e0 : Entity, ((«조정신청/1» w e0) ∧ (∃ auto21 : Entity, ((«납세의무자» w auto21) ∧ Sym.«행위자» w e0 auto21)) ∧ Sym.«대상» w e0 a ∧ («이행계획/1» w a)))
    --| 행위: 납세의무자 (x 는 납세의무자), 통지기한 (사건 a 로부터 사건 e 까지 90일 이내)
    act := fun w (x, e, a) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«납세의무자» w auto22) ∧ Sym.«상대방» w e auto22)) ∧ Sym.«대상» w e a ∧ (∃ auto23 : Entity, ((«신청접수» w auto23) ∧ (Sym.evaluative2 "90일 이내" "L000603.A20.P2" w auto23 e))))) }

--| 국제조세조정에 관한 법률 · L000603.A20.P4 · 규범 N5 (constitutive)
--| 국세기본법 제61조·제66조·제68조, 관세법 제121조·제131조·제132조 한정
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L000603.A20.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: 조정신청 (e 는 납세의무자가 조정을 신청하는 사건)
    cond := fun w (e, c) => ((«조정신청/1» w e) ∧ («통지받음» w e))
    --| 행위: 청구기간 (x 는 「국세기본법」 제56조제3항·제61조·제68조 및 「지방세기본법」 제91조의 청구기간), 청구기간산입제외 (c 기간은 국세기본법·관세법 청구기간 또는 신청기간에 산입되지 아니함)
    act := fun w (e, c) => (∀ d : Entity, (((«청구기간» w d) ∧ («산입대상» w d)) → («청구기간산입제외» w c d))) }

--| 국제조세조정에 관한 법률 · L000603.A21.P1 · 규범 N1 (power)
--| 과세당국이 요구하는 주체 x; 세관장은 상대방 역할
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A21.P1"
    kind := .power
    --| 주체: 과세당국 (과세당국: 납세지 관할 세무서장 또는 지방국세청장)
    subject := fun w (x, e, c) => («과세당국» w x)
    --| 조건: 국제거래조세부과목적 (e 는 국제거래에 관한 조세의 부과ㆍ징수 및 정상가격과 과세가격 간 조정을 위하여 필요한 경우)
    cond := fun w (x, e, c) => («국제거래조세부과목적» w e)
    --| 행위: 정보요구 (e 는 과세당국이 세관장 x 에게 자료 c 를 요구하는 사건), 세관장 (x 는 세관장), 대통령령정보자료
    act := fun w (x, e, c) => (∃ e c : Entity, ((«정보요구» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«세관장» w auto24) ∧ Sym.«상대방» w e auto24)) ∧ Sym.«내용» w e c ∧ («대통령령정보자료» w c))) }

--| 국제조세조정에 관한 법률 · L000603.A21.P2 · 규범 N2 (obligation)
--| 제1항에 따른 요구 i 를 받은 세관장 x
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A21.P2"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장), 요구받음 (x 가 개체 c 의 제공을 요구받음)
    subject := fun w (x, i, e) => ((«세관장» w x) ∧ («요구받음» w x i))
    --| 조건: 정당사유 (정당한 사유)
    cond := fun w (x, i, e) => ¬ (OT.evaluative "정당한 사유" "L000603.A21.P2" w i)
    --| 행위: 요구따름 (e 는 세관장 x 가 과세당국의 요구 i 에 따르는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«요구따름/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국제조세조정에 관한 법률 · L000603.A22.P3 · 규범 N4 (power)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L000603.A22.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => («행정청» w x)
    --| 조건: -
    cond := fun w (x, i) => («업종특성» w i)
    --| 행위: -
    act := fun w (x, i) => («차입배수설정» w x i) }

--| 국제조세조정에 관한 법률 · L000603.A22.P4 · 규범 N5 (constitutive)
--| 증명 조건은 대통령령 방식 증명
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L000603.A22.P4"
    kind := .constitutive
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w (x, e) => («내국법인» w x)
    --| 조건: 증명 (c 는 내국법인 x 가 대통령령 방식으로 증명한 사실)
    cond := fun w (x, e) => («증명» w x e)
    --| 행위: 적용 (규정 r 을 개체 x 에 대해 y 의 방식으로 적용한다)
    act := fun w (x, e) => (¬ (∃ auto25 : Entity, ((Quantity.denotes w auto25 (.ref "L000603.A22.P2")) ∧ («적용/2» w auto25 e))) ∧ ¬ (∃ auto26 : Entity, ((Quantity.denotes w auto26 (.ref "L000603.A22.P3")) ∧ («적용/2» w auto26 e)))) }

--| 국제조세조정에 관한 법률 · L000603.A22.P5 · 규범 N6 (declaration)
def A22.N6 : NormB (Entity × Entity) :=
  { src := "L000603.A22.P5"
    kind := .declaration
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w (x, c) => («내국법인» w x)
    --| 조건: 원천징수 (c 는 내국법인 x 가 국외지배주주에게 원천징수한 세액)
    cond := fun w (x, c) => («원천징수» w x c)
    --| 행위: 상계조정 (배당 세액 계산 시 원천징수 세액 c 와 상계하여 조정)
    act := fun w (x, c) => («상계조정» w x c) }

--| 국제조세조정에 관한 법률 · L000603.A22.P6 · 규범 N7 (constitutive)
--| 높은 이자율부터 먼저 손금불산입
def A22.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A22.P6"
    kind := .constitutive
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w (x, e, c) => («내국법인» w x)
    --| 조건: 이자등 (x 는 이자등 (이자 및 이와 유사한 지급)), 이자율 (x 는 이자율)
    cond := fun w (x, e, c) => ((«이자등/2» w c e) ∧ («이자율/2» w c e))
    --| 행위: 손금불산입 (c 는 내국법인 x 의 손금에 산입되지 않는 금액)
    act := fun w (x, e, c) => ¬ («손금불산입» w x c) }

--| 국제조세조정에 관한 법률 · L000603.A23 · 규범 N1 (declaration)
--| 단서 조항(국외특수관계인 차입은 제2호 요건만으로 충분)은 N1 의 alt 로 표현: 국외특수관계인차입(x,y) ∧ 차입조건실질결정(x,y) 이면 직접차입간주(i)
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A23"
    kind := .declaration
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w (x, i, y) => («내국법인» w x)
    --| 조건: 차입출처제3자 (x 가 국외지배주주가 아닌 자 y 로부터 차입한 금액 (차입 i 의 출처가 제3자)), 사전계약차입 (x 와 국외지배주주 y 사이에 차입에 대한 사전계약(증거상 실질적 합의 포함)이 있음), 차입조건실질결정 (x 와 국외지배주주 y 사이에 차입의 조건이 실질적으로 결정됨)
    cond := fun w (x, i, y) => ((«차입출처제3자/3» w x i y) ∧ («사전계약차입» w x y) ∧ («차입조건실질결정» w x y))
    --| 행위: 직접차입간주 (i 를 국외지배주주로부터 직접 차입한 금액으로 봄)
    act := fun w (x, i, y) => («직접차입간주» w i)
    --| 면제: -
    exempt := fun w (x, i, y) => False }

--| 국제조세조정에 관한 법률 · L000603.A24.P3 · 규범 N4 (constitutive)
def A24.N4 : NormB (Entity) :=
  { src := "L000603.A24.P3"
    kind := .constitutive
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w x => («내국법인» w x)
    --| 조건: 금융업 (x 는 금융업 및 이와 유사한 업종), 대통령령정함
    cond := fun w x => ((«금융업» w x) ∧ («대통령령정함» w x))
    --| 행위: 적용 (규정 r 을 개체 x 에 대해 y 의 방식으로 적용한다)
    act := fun w x => ¬ («적용/1» w x)
    --| 면제: -
    exempt := fun w x => False }

--| 국제조세조정에 관한 법률 · L000603.A24.P4 · 규범 N5 (constitutive)
def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A24.P4"
    kind := .constitutive
    --| 주체: 내국법인 (x 는 내국법인)
    subject := fun w (x, i, j) => («내국법인» w x)
    --| 조건: 적용이자율 (x 에 y 의 이자율이 적용되다), 이자율 (x 는 이자율)
    cond := fun w (x, i, j) => ((«적용이자율» w i x) ∧ («적용이자율» w j x) ∧ («이자율» w i) ∧ («이자율» w j) ∧ («높음» w i j))
    --| 행위: 손금산입 (y 가 본점의 국내 과세소득 산정에서 손금으로 산입됨)
    act := fun w (x, i, j) => ¬ («손금산입» w i x) }

--| 국제조세조정에 관한 법률 · L000603.A26.P1 · 규범 N1 (obligation)
--| 제22조·제24조 중 손금불산입 금액이 큰 것 하나만 적용
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000603.A26.P1"
    kind := .obligation
    --| 주체: 과세당국 (과세당국: 납세지 관할 세무서장 또는 지방국세청장)
    subject := fun w (x, i, a, b) => («과세당국» w x)
    --| 조건: 동시적용 (규정 a 와 규정 b 가 동시에 적용되는 경우), 손금산입금액 (규정 a 에 따라 손금에 산입하지 아니하는 금액이 i), 손금불산입금액큼 (규정 a 의 손금불산입 금액이 규정 b 의 금액보다 크게 계산됨)
    cond := fun w (x, i, a, b) => ((«동시적용» w a b) ∧ («손금산입금액» w a i) ∧ («손금산입금액» w b i) ∧ («손금불산입금액큼» w a b))
    --| 행위: 손금불산입적용 (x 가 금액 a 에 대해 손금불산입 규정을 적용함)
    act := fun w (x, i, a, b) => («손금불산입적용» w x a) }

--| 국제조세조정에 관한 법률 · L000603.A26.P1 · 규범 N2 (obligation)
--| 금액이 같으면 제22조를 적용
def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000603.A26.P1"
    kind := .obligation
    --| 주체: 과세당국 (과세당국: 납세지 관할 세무서장 또는 지방국세청장)
    subject := fun w (x, i, a, b) => («과세당국» w x)
    --| 조건: 동시적용 (규정 a 와 규정 b 가 동시에 적용되는 경우), 손금산입금액 (규정 a 에 따라 손금에 산입하지 아니하는 금액이 i), 손금불산입금액같음 (규정 a 와 규정 b 의 손금불산입 금액이 같음)
    cond := fun w (x, i, a, b) => ((«동시적용» w a b) ∧ («손금산입금액» w a i) ∧ («손금산입금액» w b i) ∧ («손금불산입금액같음» w a b))
    --| 행위: 손금불산입적용 (x 가 금액 a 에 대해 손금불산입 규정을 적용함)
    act := fun w (x, i, a, b) => («손금불산입적용» w x a) }

--| 국제조세조정에 관한 법률 · L000603.A26.P2 · 규범 N3 (declaration)
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L000603.A26.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, a) => («□·□» (.ref "L000603.A22") (.ref "L000603.A24") w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 법인세법28조 (법인세법 제28조 규정 x), 법인세법40조대통령령규정, 우선적용 (규정 x 가 규정 y 보다 우선하여 적용됨)
    act := fun w (x, a) => (∀ y : Entity, (((Quantity.denotes w y (.ref "L001563.A28")) ∨ («법인세법40조대통령령규정» w y)) → («우선적용» w x y))) }

--| 국제조세조정에 관한 법률 · L000603.A27.P2 · 규범 N2 (constitutive)
--| 제1항 적용받는 내국인의 범위 정의
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L000603.A27.P2"
    kind := .constitutive
    --| 주체: 내국인 (내국인 (국내 법인·거주자))
    subject := fun w (x, y) => («내국인» w x)
    --| 조건: 적용받는내국인
    cond := fun w (x, y) => («적용받는내국인» w x y)
    --| 행위: 보유비율 (x 가 법인 y 의 발행주식 총수 또는 출자총액 중 z 이상을 직접 또는 간접으로 보유)
    act := fun w (x, y) => (∃ auto27 : Entity, ((Quantity.denotes w auto27 (.bound .ge (.ratio (mkRat 10 100)))) ∧ («보유비율» w x y auto27))) }

--| 국제조세조정에 관한 법률 · L000603.A27.P2 · 규범 N3 (declaration)
--| 국세기본법 제2조제20호가목·나목 특수관계인의 직접 보유 주식·출자지분을 포함
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L000603.A27.P2"
    kind := .declaration
    --| 주체: 특수관계인 (x 는 y 의 특수관계인)
    subject := fun w (x, y) => («특수관계인/1» w x)
    --| 조건: -
    cond := fun w (x, y) => («보유비율판단» w y)
    --| 행위: -
    act := fun w (x, y) => («포함» w x y) }

--| 국제조세조정에 관한 법률 · L000603.A27.P3 · 규범 N4 (declaration)
--| 신탁재산별로 각각 하나의 외국법인으로 보아 제1항·제2항 적용
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L000603.A27.P3"
    kind := .declaration
    --| 주체: 내국인 (내국인 (국내 법인·거주자))
    subject := fun w (x, y) => («내국인» w x)
    --| 조건: 외국신탁 (x 는 외국 법령에 따라 설정된 신탁으로 법인세법 제5조제2항 신탁과 유사한 것), 수익권보유 (내국인 x 가 신탁 y 의 수익권을 직접 또는 간접으로 보유)
    cond := fun w (x, y) => ((«외국신탁» w y) ∧ («수익권보유» w x y))
    --| 행위: 신탁재산별외국법인 (신탁 y 의 신탁재산 x 는 하나의 외국법인으로 봄), 적용 (규정 r 을 개체 x 에 대해 y 의 방식으로 적용한다)
    act := fun w (x, y) => (∀ z : Entity, ((«신탁재산별외국법인» w z y) → («적용/1» w z))) }

--| 국제조세조정에 관한 법률 · L000603.A28 · 규범 N1 (constitutive)
--| 세 호는 선택지(OR). 제2호 고정시설·사업관리 등 세부 요건은 개념 수준으로만 옮김
def A28.N1 : NormB (Entity) :=
  { src := "L000603.A28"
    kind := .constitutive
    --| 주체: 특정외국법인
    subject := fun w x => («특정외국법인» w x)
    --| 조건: 실제발생소득금액 (x 의 사업연도 y 말 현재 실제발생소득), 소득금액이하, 소재국가 (법인 x 가 국가·지역 y 에 소재한다), 고정시설 (y 는 x 가 사업을 위해 가진 사무소·점포·공장 등 고정된 시설), 사업관리 (x 가 y 사업을 스스로 관리·지배·운영한다), 주로사업 (x 가 국가·지역 y 에서 주로 사업을 한다), 해외지주회사 (x 는 대통령령 요건에 따라 주식 보유를 주된 사업으로 하는 특정외국법인), 자회사적격, 주식보유 (x 가 y 의 주식을 보유하고 있다), 계속보유6개월 (x 가 y 의 주식을 배당기준일 현재 6개월 이상 계속 보유), 소득금액비율충족
    cond := fun w x => ((∃ g : Entity, ((Sym.evaluative2 "실제발생소득이 대통령령으로 정하는 금액 이하" "L000603.A28.I1" w x g) ∧ («소득금액이하» w g))) ∨ (∃ y : Entity, ((«소재국가» w x y) ∧ (∃ z : Entity, ((«고정시설» w z x) ∧ («사업관리» w x z) ∧ («주로사업» w x y))))) ∨ ((«해외지주회사» w x) ∧ (∃ y : Entity, ((«자회사적격» w y) ∧ («주식보유» w x y) ∧ («계속보유□» (.period { months := 6 }) w x y) ∧ («소득금액비율충족» w x x)))))
    --| 행위: 적용배제 (법인 x 에 대해 조항 y(제27조)의 적용이 배제된다), 제27조 (유보소득 배당간주 규정)
    act := fun w x => (∃ auto28 : Entity, ((Quantity.denotes w auto28 (.ref "L000603.A27")) ∧ («적용배제» w x auto28))) }

--| 국제조세조정에 관한 법률 · L000603.A29.P1 · 규범 N1 (declaration)
--| 단서는 제1호가목 도매업 판매 요건 충족 시 제27조 미적용(면제)으로 처리
def A29.N1 : NormB (Entity) :=
  { src := "L000603.A29.P1"
    kind := .declaration
    --| 주체: 특정외국법인
    subject := fun w x => («특정외국법인» w x)
    --| 조건: 제27조적용배제 (x 가 제28조제2호에 따라 제27조 적용을 받지 아니하는 법인)
    cond := fun w x => («□적용배제» (.ref "L000603.A27") w x)
    --| 행위: 제27조적용 (x 에 대해 제27조(유보소득 배당간주)를 적용받는 상태)
    act := fun w x => («□적용» (.ref "L000603.A27") w x)
    --| 면제: 도매업판매요건, 주된사업행위 (법인 x 의 주된 사업이 행위 y 인 상태)
    exempt := fun w x => ((«도매업판매요건» w x) ∨ (∃ y : Entity, ((«주된사업행위» w x y) ∧ («도매업» w y)))) }

--| 국제조세조정에 관한 법률 · L000603.A29.P2 · 규범 N2 (declaration)
--| 제27조 적용 대상을 수동소득 단위로 한정
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L000603.A29.P2"
    kind := .declaration
    --| 주체: 특정외국법인
    subject := fun w (x, c) => («특정외국법인» w x)
    --| 조건: 제27조적용배제 (x 가 제28조제2호에 따라 제27조 적용을 받지 아니하는 법인), 수동소득 (c 는 제1항제2호 행위에서 생기는 등 이 절의 수동소득), 수동소득기준
    cond := fun w (x, c) => ((«□적용배제» (.ref "L000603.A27") w x) ∧ («수동소득» w c) ∧ («수동소득기준» w c))
    --| 행위: 제27조적용 (x 에 대해 제27조(유보소득 배당간주)를 적용받는 상태)
    act := fun w (x, c) => («□적용» (.ref "L000603.A27") w x) }

--| 국제조세조정에 관한 법률 · L000603.A30.P1 · 규범 N1 (constitutive)
--| 계산식 자체는 원문 이미지로 본문 미기재; 배당간주금액 = 배당가능유보소득 × 주식보유비율 으로 규정된 것으로 해석
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L000603.A30.P1"
    kind := .constitutive
    --| 주체: 내국인 (내국인 (국내 법인·거주자))
    subject := fun w (x, e) => («내국인» w x)
    --| 조건: 특정외국법인, 배당가능유보소득 (c 는 특정외국법인 x 의 사업연도 말 현재 배당 가능한 유보소득)
    cond := fun w (x, e) => (∃ c y : Entity, ((«특정외국법인» w y) ∧ («배당가능유보소득» w c y)))
    --| 행위: 배당간주 (법인 x 의 사업연도 y 말 유보소득 중 z 는 내국인이 배당받은 것으로 봄)
    act := fun w (x, e) => («배당간주/2» w e x) }

--| 국제조세조정에 관한 법률 · L000603.A30.P2 · 규범 N2 (constitutive)
--| 제2항 계산식 원문은 이미지; 수동소득합계금액 반영 산식으로 적용
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L000603.A30.P2"
    kind := .constitutive
    --| 주체: 내국인 (내국인 (국내 법인·거주자))
    subject := fun w (x, e) => («내국인» w x)
    --| 조건: 제29조제2항적용 (x 에 대해 제29조제2항을 적용하는 경우이다), 특정외국법인
    cond := fun w (x, e) => (∃ y : Entity, ((«□적용» (.ref "L000603.A29.P2") w e) ∧ («특정외국법인» w y)))
    --| 행위: 배당간주 (법인 x 의 사업연도 y 말 유보소득 중 z 는 내국인이 배당받은 것으로 봄)
    act := fun w (x, e) => («배당간주/2» w e x) }

--| 국제조세조정에 관한 법률 · L000603.A31 · 규범 N1 (declaration)
--| 익금등은 이 절에서 정의된 약칭; 내국인 y 의 과세연도 k 에 귀속
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A31"
    kind := .declaration
    --| 주체: 특정외국법인
    subject := fun w (x, y, k) => («특정외국법인» w x)
    --| 조건: 배당간주금액 (x 는 제31조의 배당간주금액), 사업연도종료 (사건 e 는 법인 y 의 해당 사업연도 종료)
    cond := fun w (x, y, k) => (∃ e : Entity, ((«배당간주금액» w x) ∧ («사업연도종료» w e x)))
    --| 행위: 익금등산입 (c 는 과세연도 k 의 익금등에 배당간주금액 x 가 산입됨), 과세연도 (k 는 내국인 y 의 과세연도), 사업연도종료후60일 (과세연도 k 는 사업연도 종료일의 다음 날부터 60일이 되는 날이 속함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«익금등산입/2» w x k) ∧ («과세연도» w k y) ∧ («사업연도종료후□» (.period { days := 60 }) w k e))) }

--| 국제조세조정에 관한 법률 · L000603.A32.P3 · 규범 N3 (obligation)
--| 국세기본법 제85조의3제2항 적용 배제, 배당일 또는 양도일이 속하는 과세연도 법정신고기한까지 보존
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L000603.A32.P3"
    kind := .obligation
    --| 주체: 내국인 (내국인 (국내 법인·거주자))
    subject := fun w (x, i) => («내국인» w x)
    --| 조건: 장부증거 (x 는 제1항·제2항 금액 계산에 필요한 장부 및 증거서류)
    cond := fun w (x, i) => ((«장부증거» w i) ∧ Sym.«행위자» w x i)
    --| 행위: 보존 (x 가 장부 및 증거서류 y 를 보존한다)
    act := fun w (x, i) => («보존» w x i) }

--| 국제조세조정에 관한 법률 · L000603.A33.P1 · 규범 N1 (declaration)
--| 선언적 간주·적용 규정
def A33.N1 : NormB (Unit) :=
  { src := "L000603.A33.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 국제조세조정에 관한 법률 · L000603.A33.P2 · 규범 N2 (obligation)
--| 기한 1년 이내, 방법은 대통령령
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A33.P2"
    kind := .obligation
    --| 주체: 배당받음 (x 가 i 를 실제로 배당받음)
    subject := fun w (x, i, e) => («배당받음» w x i)
    --| 조건: 외국납부세액 (c 는 사건 k 에서 외국에 납부된 세액), 배당받음 (x 가 i 를 실제로 배당받음)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«외국납부세액» w c i) ∧ («배당받음» w x i)))
    --| 행위: 경정청구 (사건 e 로 x 가 수정신고 또는 경정청구를 함), 세무서장 (x 는 세무서장)
    act := fun w (x, i, e) => (∃ e : Entity, ((«경정청구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«세무서장» w auto29) ∧ Sym.«상대방» w e auto29)) ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 국제조세조정에 관한 법률 · L000603.A34_2.P1 · 규범 N1 (declaration)
--| 정의 슬롯 (kind=definition 이나 명제는 정의문)
def A34_2.N1 : NormB (Entity) :=
  { src := "L000603.A34_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w u => True
    --| 조건: -
    cond := fun w u => True
    --| 행위: 국외투과단체 (x 는 이 조에서 말하는 국외투과단체 (제1항 두 요건 충족)), 외국법인등 (x 는 국외에서 설립된 외국법인·국외투자기구·법인 아닌 단체와 유사한 단체), 요건충족 (x 의 소득에 대해 출자자등이 직접 납세의무를 부담함 (국외 세법))
    act := fun w u => (∀ u : Entity, ((«국외투과단체» w u) ↔ ((«외국법인등» w u) ∧ («요건충족» w u)))) }

--| 국제조세조정에 관한 법률 · L000603.A34_2.P3 · 규범 N3 (obligation)
def A34_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A34_2.P3"
    kind := .obligation
    --| 주체: 과세특례대상 (x 는 대통령령으로 정하는 거주자 또는 내국법인인 출자자등)
    subject := fun w (x, k, e) => («과세특례대상» w x)
    --| 조건: 출자자등과세신청 (사건 e: 출자자 x 가 국외투과단체 y 의 과세특례 적용을 신청함), 국외투과단체 (x 는 이 조에서 말하는 국외투과단체 (제1항 두 요건 충족))
    cond := fun w (x, k, e) => (∃ k : Entity, ((«출자자등과세신청» w x k) ∧ («국외투과단체» w k)))
    --| 행위: 적용신청 (사건 e: 출자자 x 가 세무서장 y 에 과세특례 적용을 신청함)
    act := fun w (x, k, e) => (∃ e : Entity, ((«적용신청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국제조세조정에 관한 법률 · L000603.A34_2.P4 · 규범 N4 (prohibition)
--| 제1항 요건 미충족 또는 대통령령 예외 시 포기 허용
def A34_2.N4 : NormB (Entity × Entity) :=
  { src := "L000603.A34_2.P4"
    kind := .prohibition
    --| 주체: 출자자등 (y 는 단체 x 의 주주·출자자·수익자 (해당 단체가 아닌 자)), 적용받음 (x 는 제도 y 의 적용을 받는다)
    subject := fun w (x, k) => ((«출자자등» w k x) ∧ («적용받음/1» w x))
    --| 조건: 국외투과단체 (x 는 이 조에서 말하는 국외투과단체 (제1항 두 요건 충족))
    cond := fun w (x, k) => (¬ («국외투과단체» w k) ∧ («□요건미충족» (.ref "L000603.A34_2.P1") w k))
    --| 행위: -
    act := fun w (x, k) => ¬ («포기가능» w x)
    --| 면제: 포기예외사유
    exempt := fun w (x, k) => («포기예외사유» w k) }

--| 국제조세조정에 관한 법률 · L000603.A34_2.P5 · 규범 N5 (declaration)
def A34_2.N5 : NormB (Entity) :=
  { src := "L000603.A34_2.P5"
    kind := .declaration
    --| 주체: 투자신탁등 (x 는 자본시장법상 투자신탁·투자합자조합·투자익명조합)
    subject := fun w x => («투자신탁등» w x)
    --| 조건: 투자신탁등 (x 는 자본시장법상 투자신탁·투자합자조합·투자익명조합)
    cond := fun w x => («투자신탁등» w x)
    --| 행위: 내국법인 (x 는 내국법인)
    act := fun w x => (∃ b : Entity, ((«내국법인» w b) ∧ («간주» w x b) ∧ («□부터» (.ref "L000603.A34_2.P2") w b) ∧ («□까지» (.ref "L000603.A34_2.P4") w b))) }

--| 국제조세조정에 관한 법률 · L000603.A34_2.P6 · 규범 N6 (declaration)
def A34_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A34_2.P6"
    kind := .declaration
    --| 주체: 출자자등 (y 는 단체 x 의 주주·출자자·수익자 (해당 단체가 아닌 자))
    subject := fun w (x, k, y) => («출자자등» w k x)
    --| 조건: 국외투과단체 (x 는 이 조에서 말하는 국외투과단체 (제1항 두 요건 충족)), 귀속소득간주 (국외투과단체 x 에 귀속되는 소득을 출자자 y 에게 귀속되는 소득으로 봄)
    cond := fun w (x, k, y) => ((«국외투과단체» w k) ∧ («귀속소득간주» w k x))
    --| 행위: 소득구분따름 (출자자 y 에게 귀속되는 소득 x 는 국외투과단체 소득의 소득구분에 따른다)
    act := fun w (x, k, y) => («소득구분따름» w y x) }

--| 국제조세조정에 관한 법률 · L000603.A34_2.P9 · 규범 N10 (constitutive)
def A34_2.N10 : NormB (Entity) :=
  { src := "L000603.A34_2.P9"
    kind := .constitutive
    --| 주체: -
    subject := fun w k => True
    --| 조건: 귀속소득간주 (국외투과단체 x 에 귀속되는 소득을 출자자 y 에게 귀속되는 소득으로 봄)
    cond := fun w k => (∃ x : Entity, («귀속소득간주» w k x))
    --| 행위: 유보소득배당간주적용 (x 에 제27조 유보소득 배당간주 규정을 적용함)
    act := fun w k => ¬ («유보소득배당간주적용» w k) }

--| 국제조세조정에 관한 법률 · L000603.A37.P1 · 규범 N1 (permission)
--| 질문 대상 y 는 제36조제8항의 금융거래등 상대방
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A37.P1"
    kind := .permission
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, y, e) => («세무공무원» w x)
    --| 조건: 금융정보제공 (i 는 제36조제6항에 따라 제공된 금융정보등), 직무상필요 (x 가 사건 e 를 직무상 필요하다고 인정한다)
    cond := fun w (x, y, e) => ((«금융정보제공» w e y) ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L000603.A37.P1" w x e))
    --| 행위: 질문 (x 가 사건 e 에서 상대 y 에게 인적 사항 등을 질문한다)
    act := fun w (x, y, e) => (∃ z : Entity, ((«금융거래회사등종사자» w z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («질문» w e y))) }

--| 국제조세조정에 관한 법률 · L000603.A37.P1 · 규범 N2 (permission)
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L000603.A37.P1"
    kind := .permission
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, i) => («세무공무원» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 확인 (x 가 대상 i 의 서류 등을 확인한다)
    act := fun w (x, i) => («확인» w x i) }

--| 국제조세조정에 관한 법률 · L000603.A37.P2 · 규범 N3 (prohibition)
--| 직무상 필요한 범위 외 다른 목적
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L000603.A37.P2"
    kind := .prohibition
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, p) => («세무공무원» w x)
    --| 조건: 질문 (x 가 사건 e 에서 상대 y 에게 인적 사항 등을 질문한다), 목적 (x 는 이 법의 목적 사항), 직무상필요 (x 가 사건 e 를 직무상 필요하다고 인정한다)
    cond := fun w (x, p) => (∃ e : Entity, ((«질문» w e x) ∧ («목적» w p) ∧ ¬ (Sym.evaluative2 "필요하다고 인정할 때" "L000603.A37.P1" w x p)))
    --| 행위: 권한남용 (x 가 목적 p 를 위하여 권한을 행사하는 것)
    act := fun w (x, p) => («권한남용» w x p) }

--| 국제조세조정에 관한 법률 · L000603.A38.P1 · 규범 N1 (prohibition)
--| 지연시켜서는 아니 된다 부분은 지연 술어 미선언으로 생략
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A38.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, e) => True
    --| 조건: 조세정보 (c 는 조세정보), 금융정보 (c 는 금융정보 (금융거래 내용에 대한 정보 또는 자료)), 금융정보등 (c 는 금융정보등 (대통령령으로 정하는 금융거래 정보 또는 자료))
    cond := fun w (x, c, e) => ((«조세정보» w c) ∨ («금융정보» w c) ∨ («금융정보등» w c))
    --| 행위: 방해 (x 가 개체 c 의 획득·교환·제공을 부당하게 방해한다), 제36조요청 (사건 e 는 개체 c 에 관한 제36조 요청에 따른 획득·교환·제공이다)
    act := fun w (x, c, e) => ¬ ((«방해» w x c) ∧ («□요청» (.ref "L000603.A36") w e c)) }

--| 국제조세조정에 관한 법률 · L000603.A38.P2 · 규범 N2 (obligation)
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L000603.A38.P2"
    kind := .obligation
    --| 주체: 금융회사등종사 (x 는 금융회사등 또는 금융거래회사등에 종사하는 사람)
    subject := fun w (x, c) => («금융회사등종사» w x)
    --| 조건: 금융정보등 (c 는 금융정보등 (대통령령으로 정하는 금융거래 정보 또는 자료)), 요구받음 (x 가 개체 c 의 제공을 요구받음)
    cond := fun w (x, c) => ((«금융정보등» w c) ∧ («요구받음» w x c))
    --| 행위: 거부 (x 가 개체 c 의 제공 요구를 거부한다)
    act := fun w (x, c) => («거부» w x c) }

--| 국제조세조정에 관한 법률 · L000603.A38.P3 · 규범 N3 (prohibition)
--| 병렬 1/2
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L000603.A38.P3"
    kind := .prohibition
    --| 주체: 체약상대국권한당국외 (x 는 체약상대국의 권한 있는 당국 외의 자)
    subject := fun w (x, c) => («체약상대국권한당국외» w x)
    --| 조건: 금융정보 (c 는 금융정보 (금융거래 내용에 대한 정보 또는 자료)), 금융정보등 (c 는 금융정보등 (대통령령으로 정하는 금융거래 정보 또는 자료))
    cond := fun w (x, c) => ((«금융정보» w c) ∨ («금융정보등» w c))
    --| 행위: 제공 (x 가 개체 c 를 다른 자에게 제공한다), 누설 (x 가 개체 c 를 다른 자에게 누설한다), 이용 (x 가 개체 c 를 목적 외의 용도로 이용한다)
    act := fun w (x, c) => ((«제공» w x c) ∨ («누설» w x c) ∨ («이용» w x c)) }

--| 국제조세조정에 관한 법률 · L000603.A38.P3 · 규범 N4 (prohibition)
--| 병렬 2/2; 수범자 누구든지
def A38.N4 : NormB (Entity × Entity) :=
  { src := "L000603.A38.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 금융정보 (c 는 금융정보 (금융거래 내용에 대한 정보 또는 자료)), 금융정보등 (c 는 금융정보등 (대통령령으로 정하는 금융거래 정보 또는 자료))
    cond := fun w (x, c) => ((«금융정보» w c) ∨ («금융정보등» w c))
    --| 행위: 요구 (x 가 개체 c 의 제공을 요구한다)
    act := fun w (x, c) => ¬ («요구» w x c) }

--| 국제조세조정에 관한 법률 · L000603.A38.P4 · 규범 N5 (prohibition)
def A38.N5 : NormB (Entity × Entity) :=
  { src := "L000603.A38.P4"
    kind := .prohibition
    --| 주체: 위반사실인식 (x 가 개체 c 에 관한 위반 사실을 알게 되었다)
    subject := fun w (x, c) => («위반사실인식» w x c)
    --| 조건: 제36조위반제공 (c 는 제3항 및 제36조제3·4·6항을 위반하여 제공되거나 누설된 정보이다)
    cond := fun w (x, c) => («□위반제공» (.ref "L000603.A36") w c)
    --| 행위: 제공 (x 가 개체 c 를 다른 자에게 제공한다), 누설 (x 가 개체 c 를 다른 자에게 누설한다)
    act := fun w (x, c) => ¬ ((«제공» w x c) ∨ («누설» w x c)) }

--| 국제조세조정에 관한 법률 · L000603.A39.P1.I1 · 규범 N1 (permission)
--| 동시세무조사의 상대는 체약상대국
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L000603.A39.P1.I1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («권한있는당국» w x)
    --| 조건: 조세조약적용거래 (거래 c 는 조세조약이 적용되는 자와의 거래이다), 세무조사필요판단 (x 가 거래 c 에 대하여 세무조사가 필요하다고 판단한 상태)
    cond := fun w (x, c) => ((«조세조약적용거래/1» w c) ∧ («세무조사필요판단» w x c))
    --| 행위: 동시세무조사 (사건 e 는 거래 c 에 대하여 체약상대국과 동시에 세무조사를 하는 행위이다)
    act := fun w (x, c) => (∃ e : Entity, ((«동시세무조사» w e c) ∧ Sym.«행위자» w e x)) }

--| 국제조세조정에 관한 법률 · L000603.A39.P1.I2 · 규범 N2 (permission)
--| 하게 하거나의 주체는 원문상 불명확; 세무공무원 파견의 상대 기관은 체약상대국
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L000603.A39.P1.I2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («권한있는당국» w x)
    --| 조건: 조세조약적용거래 (거래 c 는 조세조약이 적용되는 자와의 거래이다), 세무조사필요판단 (x 가 거래 c 에 대하여 세무조사가 필요하다고 판단한 상태)
    cond := fun w (x, c) => ((«조세조약적용거래/1» w c) ∧ («세무조사필요판단» w x c))
    --| 행위: 세무공무원파견 (사건 e 로 세무공무원 y 를 체약상대국에 파견한다), 직접세무조사위임 (사건 e 로 세무공무원이 체약상대국에서 직접 세무조사를 하게 한다), 세무조사참여위임 (사건 e 로 체약상대국의 세무조사에 참여하게 한다)
    act := fun w (x, c) => (∃ e y : Entity, (((«세무공무원파견» w e y) ∧ Sym.«행위자» w e x) ∨ ((«직접세무조사위임» w e c) ∧ Sym.«행위자» w e x) ∨ ((«세무조사참여위임» w e c) ∧ Sym.«행위자» w e x))) }

--| 국제조세조정에 관한 법률 · L000603.A39.P2 · 규범 N3 (permission)
--| 체약상대국 s 와 요청 사건 e 의 결속은 원문 암묵
def A39.N3 : NormB (Entity × Entity) :=
  { src := "L000603.A39.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, s) => («권한있는당국» w x)
    --| 조건: 협력요청 (사건 e 로 체약상대국 s 가 조세조약에 따라 세무조사 협력을 요청한다)
    cond := fun w (x, s) => (∃ e : Entity, ((«협력요청» w e s) ∧ («조세조약적용요청» w e)))
    --| 행위: 요청수락 (사건 f 로 협력요청 e 를 수락한다)
    act := fun w (x, s) => (∃ e : Entity, (∃ f : Entity, ((«요청수락» w f e) ∧ Sym.«행위자» w f x))) }

--| 국제조세조정에 관한 법률 · L000603.A40.P1 · 규범 N1 (permission)
--| 요청 상대 국세청장은 별도 술어로 처리 필요; 법 밖 기관
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A40.P1"
    kind := .permission
    --| 주체: 납세지관할장 (x 는 납세지 관할 세무서장 또는 지방자치단체의 장)
    subject := fun w (x, k, e) => (∃ b : Entity, ((«납세지관할장» w b) ∧ (b = x)))
    --| 조건: 징수곤란 (x 가 국내에서 조세 k 를 징수하기 곤란함), 체약상대국징수불가피 (조세 k 를 체약상대국에서 징수하는 것이 불가피함)
    cond := fun w (x, k, e) => ((Sym.evaluative2 "국내에서 납부할 조세를 징수하기 곤란하여" "L000603.A40.P1" w x k) ∧ (Sym.evaluative2 "체약상대국에서 징수하는 것이 불가피하다고 판단되는 경우" "L000603.A40.P1" w x k))
    --| 행위: 조세징수요청 (e 는 x 가 국세청장에게 조세 k 의 징수를 위한 필요한 조치를 요청하는 사건), 국세청장 (x 는 국세청장)
    act := fun w (x, k, e) => (∃ e b : Entity, ((«조세징수요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e k ∧ («국세청장» w b))) }

--| 국제조세조정에 관한 법률 · L000603.A40.P2 · 규범 N2 (permission)
--| 대통령령 방법으로 위탁
def A40.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000603.A40.P2"
    kind := .permission
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, y, k, e) => (∃ b : Entity, ((«국세청장» w b) ∧ (b = x)))
    --| 조건: 징수요청수령 (x 가 제1항의 징수 요청을 받음)
    cond := fun w (x, y, k, e) => («징수요청수령» w x k)
    --| 행위: 조세징수위탁 (e 는 국세청장 x 가 체약상대국 권한 있는 당국 y 에 조세 k 의 징수를 위탁하는 사건)
    act := fun w (x, y, k, e) => (∃ e : Entity, ((«조세징수위탁/4» w e x y k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 국제조세조정에 관한 법률 · L000603.A40.P3 · 규범 N3 (permission)
--| z 는 납세지 관할 세무서장; 대통령령으로 정하는 바에 따라
def A40.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000603.A40.P3"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관), 국세청장 (x 는 국세청장)
    subject := fun w (x, y, k, z, e) => (∃ b : Entity, (((«재정경제부장관» w b) ∧ (b = x)) ∨ (∃ c : Entity, ((«국세청장» w c) ∧ (c = x)))))
    --| 조건: 징수위탁받음 (x 가 체약상대국 권한 있는 당국 y 로부터 체약상대국에 납부할 조세 k 를 우리나라에서 징수하도록 위탁받음)
    cond := fun w (x, y, k, z, e) => («징수위탁받음» w x y k)
    --| 행위: 국세징수예징수 (e 는 x 가 세무서장 z 에게 조세 k 를 국세 징수의 예에 따라 징수하도록 하는 사건)
    act := fun w (x, y, k, z, e) => (∃ e : Entity, ((«국세징수예징수/4» w e x k z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e k)) }

--| 국제조세조정에 관한 법률 · L000603.A41.P1 · 규범 N1 (power)
--| 발급규정은 대통령령에 위임; 사유 목록 (1)~(3)호는 c 로 통합 표현
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A41.P1"
    kind := .power
    --| 주체: 과세당국 (과세당국: 납세지 관할 세무서장 또는 지방국세청장)
    subject := fun w (x, e, c) => («과세당국» w x)
    --| 조건: 거주자 (x 는 거주자), 내국법인 (x 는 내국법인), 신청 (x 는 법원에 대한 신청), 발급사유 (사유 c 가 신청 사유 e 에 해당), 조세조약이행필요 (조세조약의 이행을 위하여 필요한 경우), 조세목적필요 (조세 목적상 증명할 필요가 있는 경우), 비과세면제제한세율적용 (조세조약에 따른 비과세ㆍ면제 또는 제한세율을 적용받으려는 경우)
    cond := fun w (x, e, c) => (∃ y : Entity, (((«거주자» w y) ∨ («내국법인» w y)) ∧ («신청» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ («발급사유» w c e) ∧ ((OT.evaluative "조세조약의 이행을 위하여 필요한 경우" "L000603.A41.P1.I2" w c) ∨ (OT.evaluative "조세 목적상 증명할 필요가 있는 경우" "L000603.A41.P1.I3" w c) ∨ (OT.evaluative "조세조약에 따른 비과세ㆍ면제 또는 제한세율을 적용받으려는 경우" "L000603.A41.P1.I1" w c))))
    --| 행위: 거주자증명 (x 는 거주자 또는 내국법인임을 증명하는 서류), 발급 (e 는 증명서를 발급하는 행위)
    act := fun w (x, e, c) => (∃ z : Entity, ((«거주자증명» w z) ∧ («발급» w e) ∧ Sym.«내용» w e z ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 국제조세조정에 관한 법률 · L000603.A41.P2 · 규범 N2 (power)
--| 집합투자기구 명의 발급; 제1항 각 호 사유를 전제
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A41.P2"
    kind := .power
    --| 주체: 과세당국 (과세당국: 납세지 관할 세무서장 또는 지방국세청장)
    subject := fun w (x, e, f) => («과세당국» w x)
    --| 조건: 집합투자기구증명 (x 는 집합투자기구 y 의 명의로 거주자 증명을 발급받는 대상 집합투자기구), 신청 (x 는 법원에 대한 신청), 거주자 (x 는 거주자), 내국법인 (x 는 내국법인)
    cond := fun w (x, e, f) => (∃ y : Entity, ((«집합투자기구증명» w f y) ∧ («신청» w e) ∧ Sym.«행위자» w e f ∧ Sym.«대상» w e x ∧ (∀ b : Entity, ((«수익적소유자» w b f) → ((«거주자» w b) ∨ («내국법인» w b))))))
    --| 행위: 거주자증명 (x 는 거주자 또는 내국법인임을 증명하는 서류), 발급 (e 는 증명서를 발급하는 행위)
    act := fun w (x, e, f) => (∃ z : Entity, ((«거주자증명» w z) ∧ («발급» w e) ∧ Sym.«내용» w e z ∧ Sym.«행위자» w e f)) }

--| 국제조세조정에 관한 법률 · L000603.A42.P1 · 규범 N1 (permission)
--| 주체 선택지(any_of): 거주자/내국법인 또는 비거주자/외국법인. 위임 '대통령령으로 정하는 바에 따라' 는 절차 위임
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L000603.A42.P1"
    kind := .permission
    --| 주체: 거주자내국법인 (x 는 거주자 또는 내국법인), 비거주자외국법인 (x 는 비거주자 또는 외국법인)
    subject := fun w (x, y) => ((«거주자내국법인» w x) ∨ («비거주자외국법인» w x))
    --| 조건: 재정경제부장관 (x 는 재정경제부장관), 체약상대국협의필요 (x 에 조세조약 적용·해석에 관하여 체약상대국과 협의할 필요가 있다), 국세청장 (x 는 국세청장), 과세처분위반 (x 가 체약상대국 과세당국으로부터 조약에 부합하지 않는 과세처분을 받았거나 받을 우려가 있다), 조세조정필요 (x 에 우리나라와 체약상대국 간 조세조정이 필요하다)
    cond := fun w (x, y) => (((«재정경제부장관» w y) ∧ («체약상대국협의필요» w x y)) ∨ ((«국세청장» w y) ∧ («과세처분위반» w x y)) ∨ ((«국세청장» w y) ∧ («조세조정필요» w x y)))
    --| 행위: 신청가능 (x 는 조정을 신청할 수 있는 납세의무자)
    act := fun w (x, y) => («신청가능/2» w x y) }

--| 국제조세조정에 관한 법률 · L000603.A42.P2 · 규범 N2 (obligation)
--| 제외 사유 (제2항 각 호) 는 cond 에 포함. 확정판결 예외는 원문 '다만, 대응조정 등 대통령령 경우는 제외'를 exempt 로 옮김. 제2항 본문 '제외하고는' 는 의무의 예외 구조
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A42.P2"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관), 국세청장 (x 는 국세청장)
    subject := fun w (x, y, c) => ((«재정경제부장관» w x) ∨ («국세청장» w x))
    --| 조건: 신청받음 (기관 x 가 신청인 y 의 상호합의절차 개시 신청을 받았다), 제외요건충족 (x 는 제2항 각 호의 제외 사유 중 하나에 해당)
    cond := fun w (x, y, c) => ((«신청받음» w x y) ∧ ¬ (∃ r : Entity, ((«제외요건충족» w r) ∧ («해당제외» w y))))
    --| 행위: 개시요청 (e 는 상대당국이 상호합의절차 개시를 요청하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«개시요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: 확정판결있음 (x 에 국내 또는 국외 법원의 확정판결이 있다), 대응조정필요 (x 에 체약상대국의 과세조정에 대한 대응조정이 필요하다)
    exempt := fun w (x, y, c) => (∃ j : Entity, ((«확정판결있음» w j) ∧ ¬ («대응조정필요» w j))) }

--| 국제조세조정에 관한 법률 · L000603.A42.P2 · 규범 N3 (obligation)
def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A42.P2"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관), 국세청장 (x 는 국세청장)
    subject := fun w (x, y, e) => ((«재정경제부장관» w x) ∨ («국세청장» w x))
    --| 조건: 신청받음 (기관 x 가 신청인 y 의 상호합의절차 개시 신청을 받았다), 신청인 (x 는 상호합의절차의 신청인)
    cond := fun w (x, y, e) => ((«신청받음» w x y) ∧ («신청인» w y))
    --| 행위: 요청통지 (x 가 신청인 y 에게 개시 요청 사실을 통지하다 (사건)), 개시요청 (e 는 상대당국이 상호합의절차 개시를 요청하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«요청통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto30 : Entity, ((«개시요청/1» w auto30) ∧ Sym.«내용» w e auto30)))) }

--| 국제조세조정에 관한 법률 · L000603.A42.P3 · 규범 N4 (permission)
def A42.N4 : NormB (Entity × Entity) :=
  { src := "L000603.A42.P3"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y) => («재정경제부장관» w x)
    --| 조건: 체약상대국협의필요 (x 에 조세조약 적용·해석에 관하여 체약상대국과 협의할 필요가 있다)
    cond := fun w (x, y) => («체약상대국협의필요» w y x)
    --| 행위: 직권개시요청 (기관 x 가 직권으로 체약상대국 권한 있는 당국에 개시를 요청할 수 있다)
    act := fun w (x, y) => («직권개시요청» w x y) }

--| 국제조세조정에 관한 법률 · L000603.A42.P4 · 규범 N5 (permission)
def A42.N5 : NormB (Entity × Entity) :=
  { src := "L000603.A42.P4"
    kind := .permission
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, y) => («국세청장» w x)
    --| 조건: 과세처분위반 (x 가 체약상대국 과세당국으로부터 조약에 부합하지 않는 과세처분을 받았거나 받을 우려가 있다), 조세조정필요 (x 에 우리나라와 체약상대국 간 조세조정이 필요하다)
    cond := fun w (x, y) => ((«과세처분위반» w y x) ∨ («조세조정필요» w y x))
    --| 행위: 직권개시요청 (기관 x 가 직권으로 체약상대국 권한 있는 당국에 개시를 요청할 수 있다)
    act := fun w (x, y) => («직권개시요청» w x y) }

--| 국제조세조정에 관한 법률 · L000603.A42.P5 · 규범 N6 (obligation)
def A42.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A42.P5"
    kind := .obligation
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, y, e) => («국세청장» w x)
    --| 조건: 신청받음 (기관 x 가 신청인 y 의 상호합의절차 개시 신청을 받았다), 직권개시요청 (기관 x 가 직권으로 체약상대국 권한 있는 당국에 개시를 요청할 수 있다)
    cond := fun w (x, y, e) => ((«신청받음» w x y) ∨ («직권개시요청» w x y))
    --| 행위: 보고 (e 는 결과를 재정경제부장관에게 보고하는 사건), 재정경제부장관 (x 는 재정경제부장관), 상호합의절차 (x 는 우리나라와 체약상대국 권한 당국 간 협의를 통한 상호합의절차)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto31 : Entity, ((«재정경제부장관» w auto31) ∧ Sym.«상대방» w e auto31)) ∧ (∃ auto32 : Entity, ((«상호합의절차» w auto32) ∧ Sym.«대상» w e auto32)))) }

--| 국제조세조정에 관한 법률 · L000603.A42.P5 · 규범 N7 (permission)
--| '필요한 경우' 는 불확정 개념이나 open_texture 로 두지 않고 술어 필요함 으로 남김
def A42.N7 : NormB (Entity × Entity) :=
  { src := "L000603.A42.P5"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y) => («재정경제부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («필요함» w x y)
    --| 행위: 지시가능 (재정경제부장관 x 가 상호합의절차 관련 지시를 할 수 있다)
    act := fun w (x, y) => («지시가능» w x y) }

--| 국제조세조정에 관한 법률 · L000603.A43.P1 · 규범 N1 (permission)
--| 재정경제부장관 또는 국세청장에게 요청할 수 있음; 선택적 상대방은 상대방 술어로 표현
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A43.P1"
    kind := .permission
    --| 주체: 신청인 (x 는 상호합의절차의 신청인)
    subject := fun w (x, k, g) => («신청인» w x)
    --| 조건: 상호합의절차 (x 는 우리나라와 체약상대국 권한 당국 간 협의를 통한 상호합의절차), 중재기간경과 (사건 k 의 상호합의절차 개시 후 조세조약상 기간 a 가 지남), 합의불성립 (신청인 x 의 상호합의절차 사건 k 에서 기간 내 양국 당국 간 합의가 이루어지지 않음)
    cond := fun w (x, k, g) => ((«상호합의절차» w k) ∧ («개시사건» w k x) ∧ («중재기간경과» w x k) ∧ («합의불성립» w x k))
    --| 행위: 중재요청 (사건 e 로 신청인 x 가 중재 절차 개시를 요청함), 국세청장 (x 는 국세청장)
    act := fun w (x, k, g) => (∃ e : Entity, ((«중재요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto33 : Entity, ((«국세청장» w auto33) ∧ Sym.«상대방» w e auto33)))) }

--| 국제조세조정에 관한 법률 · L000603.A44.P1 · 규범 N1 (permission)
--| 주체 선택적(any_of): 재정경제부장관 또는 국세청장 각자 가능한 것으로 읽음
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A44.P1"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관), 국세청장 (x 는 국세청장)
    subject := fun w (x, y, c) => ((«재정경제부장관» w x) ∨ («국세청장» w x))
    --| 조건: 신청인 (x 는 상호합의절차의 신청인), 필요자료 (상호합의절차의 진행에 필요한 자료)
    cond := fun w (x, y, c) => ((«신청인» w y) ∧ (OT.evaluative "상호합의절차의 진행에 필요한 자료" "L000603.A44.P1" w c) ∧ («진행필요» w c))
    --| 행위: 자료요구 (x 가 y 에게 상호합의절차 진행에 필요한 자료의 제출을 요구한다)
    act := fun w (x, y, c) => («자료요구» w x y) }

--| 국제조세조정에 관한 법률 · L000603.A44.P2 · 규범 N2 (power)
--| 제1항 자료 제출 요구 참조는 N1 로 해소; 불협조 판단은 open texture
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A44.P2"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관), 국세청장 (x 는 국세청장)
    subject := fun w (x, y, a) => ((«재정경제부장관» w x) ∨ («국세청장» w x))
    --| 조건: 신청인 (x 는 상호합의절차의 신청인), 자료요구 (x 가 y 에게 상호합의절차 진행에 필요한 자료의 제출을 요구한다), 불협조 (성실하게 협조하지 아니하는 경우)
    cond := fun w (x, y, a) => ((«신청인» w y) ∧ («자료요구» w x y) ∧ (Sym.evaluative2 "성실하게 협조하지 아니하는 경우" "L000603.A44.P2" w y a))
    --| 행위: 직권종료 (x 가 사건 a 의 상호합의절차를 직권으로 종료한다)
    act := fun w (x, y, a) => («직권종료» w x a) }

--| 국제조세조정에 관한 법률 · L000603.A45 · 규범 N1 (constitutive)
--| 각 호의 선언적 분기를 하나의 동치 관계로 표현; 호 단위 분해는 N1 내부 기호로 충분하지 않을 수 있음
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L000603.A45"
    kind := .constitutive
    --| 주체: 상호합의절차 (x 는 우리나라와 체약상대국 권한 당국 간 협의를 통한 상호합의절차)
    subject := fun w (x, d) => («상호합의절차» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 개시일 (x 는 상호합의절차의 개시일로 정해지는 날), 개시요청 (e 는 상대당국이 상호합의절차 개시를 요청하는 사건), 통보 (e 는 상호합의 결과를 상대방에게 통보하는 사건), 수락의사 (e 는 개시 요청을 수락하는 의사 표시)
    act := fun w (x, d) => (((«개시일» w d) ∧ («개시일정» w x d)) ↔ (∃ e : Entity, ((«개시요청/1» w e) ∧ Sym.«대상» w e x ∧ («통보» w e) ∧ («수락의사/1» w e)))) }

--| 국제조세조정에 관한 법률 · L000603.A46.P1 · 규범 N1 (constitutive)
--| 단서(상호합의 미이루어짐)는 exempt 로 처리; 종료일이 개시일 다음날부터 5년 되는 날
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L000603.A46.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (k, e) => True
    --| 조건: 상호합의절차 (x 는 우리나라와 체약상대국 권한 당국 간 협의를 통한 상호합의절차), 합의이루어짐 (x 는 우리나라와 체약상대국 권한 당국 간 문서로 합의가 이루어진 상호합의절차)
    cond := fun w (k, e) => ((«상호합의절차» w k) ∧ («합의이루어짐» w k))
    --| 행위: 종료일 (날 d 는 상호합의절차 k 의 종료일)
    act := fun w (k, e) => (∃ d : Entity, ((«종료일» w d k) ∧ («날» w d)))
    --| 면제: 상호합의미이루어짐 (x 는 상호합의가 이루어지지 아니한 상호합의절차), 개시일 (x 는 상호합의절차의 개시일로 정해지는 날), 종료일 (날 d 는 상호합의절차 k 의 종료일)
    exempt := fun w (k, e) => ((«상호합의미이루어짐» w k) ∧ (∃ d : Entity, ((«개시일/2» w d k) ∧ («종료일» w d k)))) }

--| 국제조세조정에 관한 법률 · L000603.A46.P2 · 규범 N2 (constitutive)
--| 제1항 단서에도 불구하고 종료되지 아니함
def A46.N2 : NormB (Entity) :=
  { src := "L000603.A46.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w k => True
    --| 조건: 상호합의절차 (x 는 우리나라와 체약상대국 권한 당국 간 협의를 통한 상호합의절차), 계속진행합의 (x 는 상호합의절차를 계속 진행하기로 합의된 사건)
    cond := fun w k => ((«상호합의절차» w k) ∧ («계속진행합의» w k))
    --| 행위: -
    act := fun w k => ¬ («종료» w k) }

--| 국제조세조정에 관한 법률 · L000603.A46.P2 · 규범 N3 (prohibition)
--| 개시일 다음날부터 8년 초과 불가
def A46.N3 : NormB (Entity × Entity) :=
  { src := "L000603.A46.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (k, d) => True
    --| 조건: 상호합의절차 (x 는 우리나라와 체약상대국 권한 당국 간 협의를 통한 상호합의절차), 계속진행합의 (x 는 상호합의절차를 계속 진행하기로 합의된 사건), 개시일 (x 는 상호합의절차의 개시일로 정해지는 날)
    cond := fun w (k, d) => ((«상호합의절차» w k) ∧ («계속진행합의» w k) ∧ («개시일/2» w d k))
    --| 행위: 종료일 (날 d 는 상호합의절차 k 의 종료일)
    act := fun w (k, d) => ¬ (∃ d2 : Entity, ((«종료일» w d2 k) ∧ (∃ auto34 : Entity, ((Quantity.denotes w auto34 (.period { years := 8 })) ∧ («초과기간» w d2 d auto34))))) }

--| 국제조세조정에 관한 법률 · L000603.A46.P3 · 규범 N4 (constitutive)
--| 각 호의 구분에 따른 날(확정판결일/신청 철회일/통지받은 날)을 종료일로 함; 단서(대응조정) exempt는 제1호에만 적용되므로 정확히는 제1호 분기 예외로 본다
def A46.N4 : NormB (Entity × Entity) :=
  { src := "L000603.A46.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (k, e) => True
    --| 조건: 상호합의절차 (x 는 우리나라와 체약상대국 권한 당국 간 협의를 통한 상호합의절차), 법원확정판결 (사건 e 는 상호합의절차 k 진행 중 법원 확정판결이 있는 사건), 개시신청철회 (사건 e 는 신청인이 상호합의절차 k 개시 신청을 철회하는 사건), 직권종료통지 (사건 e 는 상호합의절차 k 가 직권으로 종료되었음을 신청인이 통지받는 사건)
    cond := fun w (k, e) => ((«상호합의절차» w k) ∧ (∃ e : Entity, ((«법원확정판결» w e k) ∨ (∃ e : Entity, ((«개시신청철회» w e k) ∨ (∃ e : Entity, («직권종료통지» w e k)))))))
    --| 행위: 종료일 (날 d 는 상호합의절차 k 의 종료일)
    act := fun w (k, e) => (∃ d : Entity, («종료일» w d k))
    --| 면제: 대응조정필요 (x 에 체약상대국의 과세조정에 대한 대응조정이 필요하다)
    exempt := fun w (k, e) => («대응조정필요» w k) }

--| 국제조세조정에 관한 법률 · L000603.A47.P1 · 규범 N1 (obligation)
def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000603.A47.P1"
    kind := .obligation
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, k, e, c) => («국세청장» w x)
    --| 조건: 상호합의절차 (x 는 우리나라와 체약상대국 권한 당국 간 협의를 통한 상호합의절차), 종결 (e 는 상호합의절차 k 의 종결), 결과 (c 는 상호합의절차 k 의 결과)
    cond := fun w (x, k, e, c) => ((«상호합의절차» w k) ∧ («종결» w e k) ∧ («결과» w c k))
    --| 행위: 재정경제부장관 (x 는 재정경제부장관), 보고 (e 는 결과를 재정경제부장관에게 보고하는 사건)
    act := fun w (x, k, e, c) => (∃ b : Entity, ((«재정경제부장관» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e c ∧ («보고» w e))) }

--| 국제조세조정에 관한 법률 · L000603.A47.P2 · 규범 N2 (obligation)
--| 조세심판원장·관계 기관 생략 표기; 기간은 종료일 다음날부터 15일
def A47.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000603.A47.P2"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관), 국세청장 (x 는 국세청장)
    subject := fun w (x, k, e, c) => ((«재정경제부장관» w x) ∨ («국세청장» w x))
    --| 조건: 상호합의절차 (x 는 우리나라와 체약상대국 권한 당국 간 협의를 통한 상호합의절차), 종결 (e 는 상호합의절차 k 의 종결), 결과 (c 는 상호합의절차 k 의 결과)
    cond := fun w (x, k, e, c) => ((«상호합의절차» w k) ∧ («종결» w e k) ∧ («결과» w c k))
    --| 행위: 과세당국 (과세당국: 납세지 관할 세무서장 또는 지방국세청장), 지방자치단체장 (x 는 지방자치단체의 장), 신청인 (x 는 상호합의절차의 신청인), 통보 (e 는 상호합의 결과를 상대방에게 통보하는 사건), 기간내 (종료일의 다음 날부터 15일 이내에)
    act := fun w (x, k, e, c) => (∀ y : Entity, (((«과세당국» w y) ∨ («지방자치단체장» w y) ∨ («신청인» w y)) → (∃ f : Entity, ((«통보» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f c ∧ (Sym.timely "종료일의 다음 날부터 15일 이내에" "L000603.A47.P2" w f e))))) }

--| 국제조세조정에 관한 법률 · L000603.A47.P2 · 규범 N3 (obligation)
--| 제42조제1항제1호 합의내용; 이 경우 조건은 N2 통보 상황
def A47.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000603.A47.P2"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관), 국세청장 (x 는 국세청장)
    subject := fun w (x, k, e, c) => ((«재정경제부장관» w x) ∨ («국세청장» w x))
    --| 조건: 상호합의절차 (x 는 우리나라와 체약상대국 권한 당국 간 협의를 통한 상호합의절차), 종결 (e 는 상호합의절차 k 의 종결), 합의내용 (c 는 상호합의 결과의 합의내용)
    cond := fun w (x, k, e, c) => ((«상호합의절차» w k) ∧ («종결» w e k) ∧ («합의내용» w c k))
    --| 행위: 고시 (e 는 합의내용을 고시하는 사건), 즉시 (즉시)
    act := fun w (x, k, e, c) => (∃ f : Entity, ((«고시» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ (Sym.timely "즉시" "L000603.A47.P2" w f e))) }

--| 국제조세조정에 관한 법률 · L000603.A47.P3 · 규범 N4 (obligation)
--| 요건충족은 수락 또는 불복쟁송취하 중 하나; 주체 선택 여부 미확정
def A47.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000603.A47.P3"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관), 국세청장 (x 는 국세청장)
    subject := fun w (x, k, e, c) => ((«재정경제부장관» w x) ∨ («국세청장» w x))
    --| 조건: 상호합의절차 (x 는 우리나라와 체약상대국 권한 당국 간 협의를 통한 상호합의절차), 합의도달 (k 는 문서로 합의에 도달한 상호합의절차), 요건충족 (x 의 소득에 대해 출자자등이 직접 납세의무를 부담함 (국외 세법)), 합의내용 (c 는 상호합의 결과의 합의내용)
    cond := fun w (x, k, e, c) => ((«상호합의절차» w k) ∧ («개시» w k) ∧ («합의도달/1» w k) ∧ («요건충족» w k) ∧ («합의내용» w c k))
    --| 행위: 이행 (x 는 채무 y 의 이행 행위), 지체없이 (지체 없이)
    act := fun w (x, k, e, c) => (∃ f : Entity, ((«이행» w f c) ∧ Sym.«행위자» w f x ∧ (Sym.timely "지체 없이" "L000603.A47.P3" w f e))) }

--| 국제조세조정에 관한 법률 · L000603.A47.P4 · 규범 N5 (obligation)
--| 부과처분·경정결정 및 그 밖의 세법상 필요한 조치
def A47.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A47.P4"
    kind := .obligation
    --| 주체: 과세당국 (과세당국: 납세지 관할 세무서장 또는 지방국세청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k, e) => ((«과세당국» w x) ∨ («지방자치단체장» w x))
    --| 조건: 상호합의절차 (x 는 우리나라와 체약상대국 권한 당국 간 협의를 통한 상호합의절차), 결과 (c 는 상호합의절차 k 의 결과)
    cond := fun w (x, k, e) => (∃ c : Entity, ((«상호합의절차» w k) ∧ («결과» w c k)))
    --| 행위: 필요한조치 (그 밖에 세법에 따른 필요한 조치)
    act := fun w (x, k, e) => (∃ f : Entity, ((OT.evaluative "그 밖에 세법에 따른 필요한 조치" "L000603.A47.P4" w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k)) }

--| 국제조세조정에 관한 법률 · L000603.A48.P1 · 규범 N1 (permission)
--| 기한 3년 이내; 방식은 대통령령요건 위임
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A48.P1"
    kind := .permission
    --| 주체: 신청인 (x 는 상호합의절차의 신청인)
    subject := fun w (x, e, c) => («신청인» w x)
    --| 조건: 통보받음 (x 가 사건 e 의 종결 통보를 받았다), 상호합의결과 (x 는 상호합의 결과), 종결통보 (x 는 상호합의절차 종결 통보)
    cond := fun w (x, e, c) => ((«통보받음» w x e) ∧ («상호합의결과» w c) ∧ («종결통보» w e))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«신청» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ (∃ auto35 : Entity, ((«과세당국장» w auto35) ∧ Sym.«상대방» w e2 auto35)))) }

--| 국제조세조정에 관한 법률 · L000603.A48.P2 · 규범 N2 (permission)
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A48.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, t, c) => («과세당국장» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 상호합의결과 (x 는 상호합의 결과), 상호합의대상국외거래 (거래 t 가 상호합의 대상국 외의 국가에 있는 국외특수관계인과의 거래이다), 동일유형거래 (거래 t 가 상호합의 결과와 같은 유형이다), 동일방식과세 (거래 t 가 상호합의 결과와 같은 방식으로 과세되었다), 대통령령요건
    cond := fun w (x, t, c) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«내용» w e c ∧ («상호합의결과» w c) ∧ («상호합의대상국외거래» w t c) ∧ («동일유형거래» w t c) ∧ («동일방식과세» w t c) ∧ («대통령령요건» w t c)))
    --| 행위: 확대적용 (사건 e 에서 결과 c 를 거래 t 에 대해 적용한다)
    act := fun w (x, t, c) => («확대적용» w x c t) }

--| 국제조세조정에 관한 법률 · L000603.A49.P1 · 규범 N1 (permission)
--| 대통령령에 따른 절차는 delegation으로 표시
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L000603.A49.P1"
    kind := .permission
    --| 주체: 신청인 (x 는 상호합의절차의 신청인)
    subject := fun w (x, i) => («신청인» w x)
    --| 조건: 납세지관할장 (x 는 납세지 관할 세무서장 또는 지방자치단체의 장)
    cond := fun w (x, i) => (∃ y : Entity, ((«납세지관할장» w y) ∧ («세액» w i)))
    --| 행위: 특례신청 (x 가 기관 y 에 납부기한등의 연장 또는 압류·매각의 유예 특례를 신청한 사건)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«특례신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 국제조세조정에 관한 법률 · L000603.A49.P2 · 규범 N2 (permission)
--| 기간은 상호합의절차 종료일까지
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A49.P2"
    kind := .permission
    --| 주체: 납세지관할장 (x 는 납세지 관할 세무서장 또는 지방자치단체의 장)
    subject := fun w (x, i, a) => («납세지관할장» w x)
    --| 조건: 상호합의절차개시 (a 는 세액 k 의 고지 전에 개시된 상호합의절차이다), 고지전 (a 가 세액 k 를 고지하기 전에 있었다)
    cond := fun w (x, i, a) => ((«상호합의절차개시» w a i) ∧ («고지전» w a i))
    --| 행위: 납부고지유예 (x 가 y 세액에 대한 납부고지를 유예한 사건)
    act := fun w (x, i, a) => (∃ e : Entity, ((«납부고지유예/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 상호합의절차개시 (a 는 세액 k 의 고지 전에 개시된 상호합의절차이다)
    exempt := fun w (x, i, a) => ¬ («상호합의절차개시» w a i) }

--| 국제조세조정에 관한 법률 · L000603.A49.P2 · 규범 N3 (obligation)
def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A49.P2"
    kind := .obligation
    --| 주체: 납세지관할장 (x 는 납세지 관할 세무서장 또는 지방자치단체의 장)
    subject := fun w (x, i, e) => («납세지관할장» w x)
    --| 조건: 상호합의종료 (a 는 상호합의절차 종료 사건, e 는 그 종료일)
    cond := fun w (x, i, e) => («상호합의종료» w e i)
    --| 행위: 세액고지 (x 가 세액 k 를 고지한 사건), 종료후30일이내 (상호합의절차 종료일의 다음 날부터 30일 이내)
    act := fun w (x, i, e) => (∃ f : Entity, ((«세액고지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ («종료후□» (.bound .le (.period { days := 30 })) w e f))) }

--| 국제조세조정에 관한 법률 · L000603.A49.P3 · 규범 N4 (permission)
def A49.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A49.P3"
    kind := .permission
    --| 주체: 납세지관할장 (x 는 납세지 관할 세무서장 또는 지방자치단체의 장)
    subject := fun w (x, i, a) => («납세지관할장» w x)
    --| 조건: 상호합의절차개시 (a 는 세액 k 의 고지 전에 개시된 상호합의절차이다)
    cond := fun w (x, i, a) => ((«상호합의절차개시» w a i) ∧ («고지후» w a i))
    --| 행위: 연장또는유예허용 (체약상대국이 상호합의절차 진행 중 납부기한등의 연장 또는 압류·매각의 유예를 허용한다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«연장또는유예허용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국제조세조정에 관한 법률 · L000603.A49.P3 · 규범 N5 (obligation)
def A49.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A49.P3"
    kind := .obligation
    --| 주체: 납세지관할장 (x 는 납세지 관할 세무서장 또는 지방자치단체의 장)
    subject := fun w (x, i, e) => («납세지관할장» w x)
    --| 조건: 상호합의종료 (a 는 상호합의절차 종료 사건, e 는 그 종료일), 연장유예세액 (x 는 연장 또는 유예된 세액)
    cond := fun w (x, i, e) => ((«상호합의종료» w e i) ∧ («연장유예세액» w i))
    --| 행위: 재정납부기한 (x 가 세액 k 의 납부기한을 다시 정한 사건), 종료후30일이내 (상호합의절차 종료일의 다음 날부터 30일 이내), 세액징수 (x 가 세액 k 를 징수한 사건)
    act := fun w (x, i, e) => (∃ f : Entity, ((«재정납부기한/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ («종료후□» (.bound .le (.period { days := 30 })) w e f) ∧ («세액징수» w f i))) }

--| 국제조세조정에 관한 법률 · L000603.A49.P4 · 규범 N6 (declaration)
--| 허용 여부 조건부 적용 선언
def A49.N6 : NormB (Unit) :=
  { src := "L000603.A49.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 국제조세조정에 관한 법률 · L000603.A49.P6 · 규범 N8 (constitutive)
def A49.N8 : NormB (Entity) :=
  { src := "L000603.A49.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w i => True
    --| 조건: 고지유예등 (세액 k 에 대한 납부고지 유예·납부기한등 연장·압류매각 유예 중 하나)
    cond := fun w i => («고지유예등/1» w i)
    --| 행위: 고지유예등적용 (고지유예등이 세액 k 의 지방세액에 그대로 적용된다)
    act := fun w i => («고지유예등적용/1» w i) }

--| 국제조세조정에 관한 법률 · L000603.A50 · 규범 N1 (constitutive)
--| 각 호의 기간 목록을 청구기간(I1)·결정기간(I2) 술어로 나누어 표현
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L000603.A50"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, g) => True
    --| 조건: 상호합의개시 (x 는 상호합의절차가 개시된 경우 (개시 사건))
    cond := fun w (x, g) => («상호합의개시» w x)
    --| 행위: 상호합의기간 (x 는 상호합의절차의 개시일부터 종료일까지의 기간), 청구기간 (x 는 「국세기본법」 제56조제3항·제61조·제68조 및 「지방세기본법」 제91조의 청구기간), 결정기간 (x 는 「국세기본법」 제65조·제80조의2 및 「지방세기본법」 제96조의 결정기간)
    act := fun w (x, g) => (∀ g : Entity, (((«상호합의기간» w g) ∧ Sym.«대상» w g x) → (∀ h : Entity, (((«청구기간» w h) ∨ («결정기간» w h)) → ¬ («산입» w g h))))) }

--| 국제조세조정에 관한 법률 · L000603.A51.P1 · 규범 N1 (prohibition)
--| '나중에 도래하는 기간의 만료일 후' 는 나중 기간 만료 이후 부과 금지로 옮김. 기간 간 나중도래 관계는 vocab 으로 표현
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L000603.A51.P1"
    kind := .prohibition
    --| 주체: 상호합의절차개시 (a 는 세액 k 의 고지 전에 개시된 상호합의절차이다)
    subject := fun w (x, y) => («상호합의절차개시/1» w x)
    --| 조건: 국세 (y 는 국세), 나중도래 (기간 y 가 기간 z 보다 나중에 도래한다)
    cond := fun w (x, y) => (∃ z : Entity, ((«국세» w y) ∧ («나중도래» w z y)))
    --| 행위: 종료후1년기간 (기간 y 는 상호합의절차 x 종료일 다음 날부터 1년의 기간), 국세부과제척기간 (기간 y 는 국세기본법 제26조의2제1항~제4항에 따른 부과제척기간), 제척기간만료 (기간 y 가 만료되었다)
    act := fun w (x, y) => (∀ z : Entity, (((«종료후□기간» (.period { years := 1 }) w x z) ∨ («국세부과제척기간» w x z)) → ¬ («제척기간만료» w z y))) }

--| 국제조세조정에 관한 법률 · L000603.A51.P2 · 규범 N2 (prohibition)
--| 제1항과 같은 구조. 기간 z 는 상호합의절차 x 와 연결됨
def A51.N2 : NormB (Entity × Entity) :=
  { src := "L000603.A51.P2"
    kind := .prohibition
    --| 주체: 상호합의절차개시 (a 는 세액 k 의 고지 전에 개시된 상호합의절차이다)
    subject := fun w (x, y) => («상호합의절차개시/1» w x)
    --| 조건: 지방세 (y 는 지방세), 나중도래 (기간 y 가 기간 z 보다 나중에 도래한다)
    cond := fun w (x, y) => (∃ z : Entity, ((«지방세» w y) ∧ («나중도래» w z y)))
    --| 행위: 종료후1년기간 (기간 y 는 상호합의절차 x 종료일 다음 날부터 1년의 기간), 지방세부과제척기간 (기간 y 는 지방세기본법 제38조제1항에 따른 부과의 제척기간), 제척기간만료 (기간 y 가 만료되었다)
    act := fun w (x, y) => (∀ z : Entity, (((«종료후□기간» (.period { years := 1 }) w x z) ∨ («지방세부과제척기간» w x z)) → ¬ («제척기간만료» w z y))) }

--| 국제조세조정에 관한 법률 · L000603.A51_2 · 규범 N1 (permission)
--| 체약상대국 권한 있는 당국과 공동 구성; 운영 권한(협의기구운영)도 함께 허용됨
def A51_2.N1 : NormB (Entity × Entity) :=
  { src := "L000603.A51_2"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y) => («재정경제부장관» w x)
    --| 조건: 협의필요 (협의 필요 여부 (불확정 개념)), 협의사항 (y 는 협의기구가 협의하는 사항 (x 의 협의 필요 사항))
    cond := fun w (x, y) => ((OT.evaluative "필요한 경우" "L000603.A51_2" w x) ∧ («협의사항» w x y))
    --| 행위: 협의기구구성 (x 가 협의기구 y 를 구성한다 (체약상대국 당국과 공동으로))
    act := fun w (x, y) => (∃ z : Entity, ((«협의기구» w z) ∧ («협의기구구성» w x z) ∧ Sym.«행위자» w x z)) }

--| 국제조세조정에 관한 법률 · L000603.A52.I1 · 규범 N2 (declaration)
def A52.N2 : NormB (Entity) :=
  { src := "L000603.A52.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => («내국법인국외사업장» w x)
    --| 행위: 국외사업장포함 (x 는 내국법인의 국외사업장으로서 해외금융회사등에 포함되는 것)
    act := fun w x => («국외사업장포함» w x) }

--| 국제조세조정에 관한 법률 · L000603.A52.I1 · 규범 N3 (declaration)
def A52.N3 : NormB (Entity) :=
  { src := "L000603.A52.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => («외국법인국내사업장» w x)
    --| 행위: 국내사업장제외 (x 는 외국법인의 국내사업장으로서 해외금융회사등에서 제외되는 것)
    act := fun w x => («국내사업장제외» w x) }

--| 국제조세조정에 관한 법률 · L000603.A53.P1 · 규범 N1 (obligation)
def A53.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000603.A53.P1"
    kind := .obligation
    --| 주체: 계좌신고의무자
    subject := fun w (x, i, a, c) => («계좌신고의무자» w x)
    --| 조건: 해외금융계좌 (x 는 해외금융계좌), 보유 (x 가 계좌 i 를 보유한다)
    cond := fun w (x, i, a, c) => ((«해외금융계좌» w i) ∧ («보유» w x i))
    --| 행위: 해외금융계좌정보 (c 는 계좌 i 의 해외금융계좌정보), 신고 (사건 e 로 x 가 과세표준·세액을 신고함), 납세지관할세무서 (b 는 x 의 납세지 관할 세무서장), 신고기한 (사건 a 가 신고 기한 안에 있다)
    act := fun w (x, i, a, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («해외금융계좌정보» w c i) ∧ («신고/1» w e) ∧ (∃ b : Entity, ((«납세지관할세무서» w b x) ∧ Sym.«상대방» w e b ∧ (Sym.timely "다음 연도 6월 1일부터 30일까지" "L000603.A53.P1" w a e))))) }

--| 국제조세조정에 관한 법률 · L000603.A54 · 규범 N1 (declaration)
--| 면제(exempt) 효과를 선언하는 조문; 실제 면제 규범은 I1~I7 별 조건으로 분해됨
def A54.N1 : NormB (Entity) :=
  { src := "L000603.A54"
    kind := .declaration
    --| 주체: 계좌신고의무자
    subject := fun w x => («계좌신고의무자» w x)
    --| 조건: 면제대상 (y 는 면제 사유 e 에 해당하는 계좌신고의무자이다)
    cond := fun w x => (∃ e : Entity, («면제대상» w x e))
    --| 행위: -
    act := fun w x => True }

--| 국제조세조정에 관한 법률 · L000603.A55.P1 · 규범 N1 (permission)
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A55.P1"
    kind := .permission
    --| 주체: 신고기한내신고 (사건 e 로 정보 x 를 제53조제1항 신고기한까지 신고함), 과소신고 (사람 x 가 정보 i 를 과소 신고함)
    subject := fun w (x, i, a) => ((«신고기한내신고» w x i) ∧ («과소신고» w x i))
    --| 조건: 해외금융계좌정보 (c 는 계좌 i 의 해외금융계좌정보), 과태료부과전 (사건 a 가 과태료 부과 전에 일어남 (시한 불확정))
    cond := fun w (x, i, a) => ((«해외금융계좌정보/1» w i) ∧ (Sym.evaluative2 "과태료를 부과하기 전까지" "L000603.A55.P1" w a x))
    --| 행위: 수정신고 (x 는 해외금융계좌정보에 대한 수정신고 행위)
    act := fun w (x, i, a) => (∃ e : Entity, ((«수정신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국제조세조정에 관한 법률 · L000603.A55.P2 · 규범 N2 (permission)
def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A55.P2"
    kind := .permission
    --| 주체: 신고기한미신고 (사람 x 가 정보 i 를 신고기한까지 신고하지 아니함)
    subject := fun w (x, i, a) => («신고기한미신고» w x i)
    --| 조건: 해외금융계좌정보 (c 는 계좌 i 의 해외금융계좌정보), 과태료부과전 (사건 a 가 과태료 부과 전에 일어남 (시한 불확정))
    cond := fun w (x, i, a) => ((«해외금융계좌정보/1» w i) ∧ (Sym.evaluative2 "과태료를 부과하기 전까지" "L000603.A55.P1" w a x))
    --| 행위: 기한후신고 (x 는 해외금융계좌정보에 대한 기한 후 신고 행위)
    act := fun w (x, i, a) => (∃ e : Entity, ((«기한후신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국제조세조정에 관한 법률 · L000603.A57.P1 · 규범 N1 (prohibition)
--| 제공 가능 예외는 제공(상대방 y) 행위에만 해당. 상세는 issues 참조
def A57.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000603.A57.P1"
    kind := .prohibition
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, c, e, y) => («세무공무원» w x)
    --| 조건: 해외금융계좌정보 (c 는 계좌 i 의 해외금융계좌정보)
    cond := fun w (x, c, e, y) => ((«해외금융계좌정보/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)
    --| 행위: 제공누설 (사건 e 에서 정보 c 를 상대방 y 에게 제공 또는 누설함), 목적외사용 (사건 e 에서 정보 c 를 목적 외의 용도로 사용함)
    act := fun w (x, c, e, y) => ¬ ((«제공누설» w e y c) ∨ («목적외사용» w e c))
    --| 면제: 국세기본법81조13제1항각호 (c 가 국세기본법 제81조의13제1항 각 호 중 하나에 해당하는 경우), 사용목적범위내 (그 사용 목적에 맞는 범위)
    exempt := fun w (x, c, e, y) => ((«국세기본법81조13제1항각호» w c) ∧ (Sym.evaluative2 "그 사용 목적에 맞는 범위" "L000603.A57.P1" w e c)) }

--| 국제조세조정에 관한 법률 · L000603.A57.P2 · 규범 N2 (prohibition)
--| 주체는 제1항에 따라 알게 된 자, 단서 없음
def A57.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000603.A57.P2"
    kind := .prohibition
    --| 주체: 알게됨 (x 가 정보 c 를 제1항에 따라 알게 됨)
    subject := fun w (x, c, e, y) => (∃ a : Entity, ((«알게됨» w x c) ∧ Sym.«행위자» w a x))
    --| 조건: 해외금융계좌정보 (c 는 계좌 i 의 해외금융계좌정보), 알게됨 (x 가 정보 c 를 제1항에 따라 알게 됨)
    cond := fun w (x, c, e, y) => ((«해외금융계좌정보/1» w c) ∧ («알게됨» w x c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)
    --| 행위: 제공누설 (사건 e 에서 정보 c 를 상대방 y 에게 제공 또는 누설함), 목적외사용 (사건 e 에서 정보 c 를 목적 외의 용도로 사용함)
    act := fun w (x, c, e, y) => ¬ ((«제공누설» w e y c) ∨ («목적외사용» w e c)) }

--| 국제조세조정에 관한 법률 · L000603.A58.P1 · 규범 N1 (obligation)
--| 이 항의 대통령령 절차는 위임
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A58.P1"
    kind := .obligation
    --| 주체: 거주자 (x 는 거주자), 내국법인 (x 는 내국법인)
    subject := fun w (x, k, c) => ((«거주자» w x) ∨ («내국법인» w x))
    --| 조건: 해외직접투자 (x 는 외국환거래법상 해외직접투자), 외국인거주자 (x 는 소득세법 제3조제1항 단서의 외국인 거주자), 과세기간말또는사업연도말 (사건 k 가 x 의 과세기간 또는 사업연도 종료일이 속하는 달의 말일), 해외직접투자명세등 (x 는 해외직접투자명세등 자료)
    cond := fun w (x, k, c) => ((«해외직접투자» w x) ∧ ¬ («외국인거주자» w x) ∧ («과세기간말또는사업연도말» w k x) ∧ («해외직접투자명세등» w c))
    --| 행위: 제출 (사건 e 로 x 가 보고서 y 를 제출함), 세무서장 (x 는 세무서장), 기한내 (사건 e 가 제6조제1항제1호 기한 안에 이루어짐)
    act := fun w (x, k, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto36 : Entity, ((«세무서장» w auto36) ∧ Sym.«상대방» w e auto36)) ∧ Sym.«대상» w e c ∧ (∃ auto37 : Entity, ((Quantity.denotes w auto37 (.period { months := 6 })) ∧ («기한내» w e auto37))))) }

--| 국제조세조정에 관한 법률 · L000603.A58.P2 · 규범 N3 (obligation)
--| 각 호 구분에 따른 자료 세부 내용은 각 호 단위로 분해 필요
def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A58.P2"
    kind := .obligation
    --| 주체: 거주자 (x 는 거주자), 내국법인 (x 는 내국법인)
    subject := fun w (x, i, k) => ((«거주자» w x) ∨ («내국법인» w x))
    --| 조건: 해외부동산등 (x 는 외국에 있는 부동산 또는 이에 관한 권리)
    cond := fun w (x, i, k) => ((«해외부동산등» w i) ∧ («취득·보유·처분» w x i) ∧ ((«취득가액□» (.bound .ge (.money 200000000)) w i) ∨ (¬ («취득가액□» (.bound .ge (.money 200000000)) w i) ∧ («처분가액□» (.bound .ge (.money 200000000)) w i))))
    --| 행위: 제출 (사건 e 로 x 가 보고서 y 를 제출함), 세무서장 (x 는 세무서장), 해외부동산등명세 (x 는 해외부동산등명세 자료), 기한내 (사건 e 가 제6조제1항제1호 기한 안에 이루어짐)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto38 : Entity, ((«세무서장» w auto38) ∧ Sym.«상대방» w e auto38)) ∧ Sym.«대상» w e c ∧ («해외부동산등명세» w c) ∧ (∃ auto39 : Entity, ((Quantity.denotes w auto39 (.period { months := 6 })) ∧ («기한내» w e auto39))))) }

--| 국제조세조정에 관한 법률 · L000603.A58.P3 · 규범 N4 (obligation)
--| 제3항 각 호에 따라 해당 과세기간 범위가 달라짐
def A58.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A58.P3"
    kind := .obligation
    --| 주체: 위탁자 (x 는 해외신탁을 설정하는 거주자 또는 내국법인)
    subject := fun w (x, i, k) => («위탁자» w x)
    --| 조건: 해외신탁 (x 는 외국법령에 따른 신탁으로 신탁법상 신탁과 유사한 것)
    cond := fun w (x, i, k) => ((«해외신탁» w i) ∧ («설정» w x i) ∧ ((«실질통제요건» w x i) ∨ ¬ («실질통제요건» w x i)))
    --| 행위: 제출 (사건 e 로 x 가 보고서 y 를 제출함), 세무서장 (x 는 세무서장), 해외신탁명세 (x 는 해외신탁명세 자료), 기한내 (사건 e 가 제6조제1항제1호 기한 안에 이루어짐)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto40 : Entity, ((«세무서장» w auto40) ∧ Sym.«상대방» w e auto40)) ∧ Sym.«대상» w e c ∧ («해외신탁명세» w c) ∧ (∃ auto41 : Entity, ((Quantity.denotes w auto41 (.period { months := 6 })) ∧ («기한내» w e auto41))))) }

--| 국제조세조정에 관한 법률 · L000603.A58.P4 · 규범 N5 (obligation)
--| 단서: 다른 위탁자 제출 확인 시 면제
def A58.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A58.P4"
    kind := .obligation
    --| 주체: 위탁자 (x 는 해외신탁을 설정하는 거주자 또는 내국법인)
    subject := fun w (x, i, k) => («위탁자» w x)
    --| 조건: 위탁자 (x 는 해외신탁을 설정하는 거주자 또는 내국법인)
    cond := fun w (x, i, k) => ((«위탁자» w x) ∧ («여러위탁자» w i) ∧ ¬ (∃ y : Entity, ((«위탁자» w y) ∧ (y ≠ x) ∧ («제출확인» w y i))))
    --| 행위: 제출 (사건 e 로 x 가 보고서 y 를 제출함), 해외신탁명세 (x 는 해외신탁명세 자료)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («해외신탁명세» w c)))
    --| 면제: 위탁자 (x 는 해외신탁을 설정하는 거주자 또는 내국법인)
    exempt := fun w (x, i, k) => (∃ y : Entity, ((«위탁자» w y) ∧ (y ≠ x) ∧ («제출확인» w y i))) }

--| 국제조세조정에 관한 법률 · L000603.A58.P5 · 규범 N6 (power)
def A58.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A58.P5"
    kind := .power
    --| 주체: 과세당국 (과세당국: 납세지 관할 세무서장 또는 지방국세청장)
    subject := fun w (x, e, y) => («과세당국» w x)
    --| 조건: 거주자 (x 는 거주자), 내국법인 (x 는 내국법인), 제출 (사건 e 로 x 가 보고서 y 를 제출함), 해외현지법인명세서등 (x 는 해외직접투자명세등·해외부동산등명세·해외신탁명세의 총칭)
    cond := fun w (x, e, y) => (∃ y : Entity, (((«거주자» w y) ∨ («내국법인» w y)) ∧ (¬ (∃ auto42 : Entity, ((«해외현지법인명세서등» w auto42) ∧ («제출» w y auto42))) ∨ («거짓제출» w y))))
    --| 행위: 보완요구 (사건 e 는 대상 y 에 대해 제출 또는 보완을 요구하는 행위), 해외현지법인명세서등 (x 는 해외직접투자명세등·해외부동산등명세·해외신탁명세의 총칭)
    act := fun w (x, e, y) => ((«보완요구» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto43 : Entity, ((«해외현지법인명세서등» w auto43) ∧ Sym.«대상» w e auto43))) }

--| 국제조세조정에 관한 법률 · L000603.A58.P6 · 규범 N7 (obligation)
def A58.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A58.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, k) => («요구받은자» w x)
    --| 조건: 보완요구 (사건 e 는 대상 y 에 대해 제출 또는 보완을 요구하는 행위)
    cond := fun w (x, e, k) => (∃ d : Entity, ((«보완요구» w e x) ∧ («요구일» w e d)))
    --| 행위: 제출 (사건 e 로 x 가 보고서 y 를 제출함), 기한내 (사건 e 가 제6조제1항제1호 기한 안에 이루어짐)
    act := fun w (x, e, k) => (∃ e2 c : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ (∃ auto44 : Entity, ((Quantity.denotes w auto44 (.period { days := 60 })) ∧ («기한내» w e2 auto44))))) }

--| 국제조세조정에 관한 법률 · L000603.A60 · 규범 N1 (declaration)
--| 목적 선언이므로 규범적 행위 없음
def A60.N1 : NormB (Entity) :=
  { src := "L000603.A60"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 사항)
    act := fun w x => («목적» w x) }

--| 국제조세조정에 관한 법률 · L000603.A62.P1 · 규범 N1 (declaration)
--| 요건 중 대통령령 참조는 조건 원자로 둠
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L000603.A62.P1"
    kind := .declaration
    --| 주체: 구성기업 (다국적기업그룹에 포함된 기업과 그 기업을 본점으로 하는 고정사업장)
    subject := fun w (x, y) => («구성기업» w x)
    --| 조건: 사업연도 (x 는 사업연도), 다국적기업그룹 (x 는 최종모기업이 소재하는 국가 외의 국가에 기업 또는 고정사업장을 가진 그룹), 연결매출액 (y 는 사업연도 x 의 최종모기업 연결재무제표상 매출액(조정사항 반영)), 직전사업연도 (k2 는 k 의 직전 사업연도), 대통령령제외기업
    cond := fun w (x, y) => ((«사업연도» w y) ∧ («다국적기업그룹» w y) ∧ («연결매출액» w y x) ∧ («직전사업연도» w y x) ∧ ¬ («대통령령제외기업» w y))
    --| 행위: 적용하다 (사건 e: 이 장을 기업 y 에 적용함)
    act := fun w (x, y) => (∃ e : Entity, ((«적용하다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국제조세조정에 관한 법률 · L000603.A62.P1 · 규범 N2 (declaration)
def A62.N2 : NormB (Entity × Entity) :=
  { src := "L000603.A62.P1"
    kind := .declaration
    --| 주체: 사업연도 (x 는 사업연도)
    subject := fun w (e, y) => («사업연도» w y)
    --| 조건: 12개월 (x 는 12개월 회계기간)
    cond := fun w (e, y) => ¬ (Quantity.denotes w y (.period { months := 12 }))
    --| 행위: 환산하다 (사건 e: 12개월이 아닌 사업연도를 12개월로 환산함)
    act := fun w (e, y) => (∃ e : Entity, ((«환산하다» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e y)) }

--| 국제조세조정에 관한 법률 · L000603.A62.P3 · 규범 N4 (constitutive)
def A62.N4 : NormB (Entity) :=
  { src := "L000603.A62.P3"
    kind := .constitutive
    --| 주체: 제외기업 (x 는 제3항 각 호의 기관 등 (이 장의 제외기업))
    subject := fun w x => («제외기업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성기업간주 (x 는 구성기업이 아닌 것으로 보아 취급된다 (제외 효과)), 이장의적용가능 (x 는 제외기업으로서 선택에 따라 구성기업으로 보아 이 장을 적용할 수 있는 상태)
    act := fun w x => ((«구성기업간주» w x) → ¬ («이장의적용가능» w x)) }

--| 국제조세조정에 관한 법률 · L000603.A62.P4 · 규범 N5 (permission)
def A62.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A62.P4"
    kind := .permission
    --| 주체: 신고구성기업 (글로벌최저한세정보신고서를 제출하는 기업)
    subject := fun w (e, x, y) => («신고구성기업» w x)
    --| 조건: 제외기업 (x 는 제3항 각 호의 기관 등 (이 장의 제외기업)), 소유지분가치보유 (x 가 y 의 소유지분가치를 직접 또는 간접으로 소유한다)
    cond := fun w (e, x, y) => ((«제외기업» w y) ∧ («소유지분가치보유» w y x))
    --| 행위: 선택신고 (사건 e: 기업 x 가 제외기업 y 에 대해 구성기업으로 보는 선택을 함), 적용하다 (사건 e: 이 장을 기업 y 에 적용함)
    act := fun w (e, x, y) => (∃ e : Entity, ((«선택신고» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («적용하다» w e y))) }

--| 국제조세조정에 관한 법률 · L000603.A63 · 규범 N1 (obligation)
--| 각 호의 세액 중 하나를 국내구성기업이 법인세로 납부; 호 단위 분해는 norms 에 반영하지 않음
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L000603.A63"
    kind := .obligation
    --| 주체: 국내구성기업 (x 는 국내구성기업)
    subject := fun w (x, c) => («국내구성기업» w x)
    --| 조건: 다국적기업그룹 (x 는 최종모기업이 소재하는 국가 외의 국가에 기업 또는 고정사업장을 가진 그룹), 구성기업속함 (x 는 그룹 g 에 속하는 구성기업), 추가세액배분액 (c 는 개체 x 에 제72조·제73조에 따라 배분되는 추가세액배분액), 내국추가세액배분액 (c 는 개체 x 에 제73조의7에 따라 배분되는 내국추가세액배분액)
    cond := fun w (x, c) => (∃ g : Entity, ((«다국적기업그룹» w g) ∧ («구성기업속함» w x g) ∧ ((«추가세액배분액» w c x) ∨ («내국추가세액배분액» w c x))))
    --| 행위: 법인세 (c 는 법인세로 납부되는 세액)
    act := fun w (x, c) => («법인세» w c) }

--| 국제조세조정에 관한 법률 · L000603.A64.P1 · 규범 N1 (declaration)
--| 다음 각 호의 구분에 따른다. 제1호 가목 조건의 세부 문언 중 '국가에 납세의무' 는 해당 국가 내 원천 소득에 대해서만 납세하는 경우 제외로 단순화
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L000603.A64.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («기업» w x)
    --| 조건: -
    cond := fun w (x, y) => («기업» w x)
    --| 행위: 소재지국 (기업 x 가 국가 y 에 소재한다), 투과기업 (x 는 투과기업), 실질납세의무국 (y 는 기업 x 가 실질적 관리장소 또는 설립 장소 등에 따라 국가에 납세의무를 지는 국가), 설립등록국 (y 는 기업 x 가 법령에 따라 설립·등록된 국가), 구성기업 (다국적기업그룹에 포함된 기업과 그 기업을 본점으로 하는 고정사업장), 적격소득산입규칙적용 (x 는 적격소득산입규칙을 적용받는 구성기업)
    act := fun w (x, y) => ((«소재지국» w x y) ↔ ((¬ («투과기업» w x) ∧ (((«실질납세의무국» w x y) ∧ ¬ (∃ z : Entity, ((«실질납세의무국» w x z) ∧ (z ≠ y)))) ∨ («설립등록국» w x y))) ∨ ((«투과기업» w x) ∧ («최종모기업» w x) ∧ («설립등록국» w x y)) ∨ ((«투과기업» w x) ∧ («구성기업» w x) ∧ («적격소득산입규칙적용» w x) ∧ («설립등록국» w x y)))) }

--| 국제조세조정에 관한 법률 · L000603.A66.P1 · 규범 N1 (declaration)
--| 제69조 실효세율 계산을 위한 정의 부분은 제외
def A66.N1 : NormB (Entity × Entity) :=
  { src := "L000603.A66.P1"
    kind := .declaration
    --| 주체: 구성기업 (다국적기업그룹에 포함된 기업과 그 기업을 본점으로 하는 고정사업장)
    subject := fun w (x, i) => («구성기업» w x)
    --| 조건: 회계상순손익 (y 는 구성기업 x 의 회계상 순손익)
    cond := fun w (x, i) => («회계상순손익» w x i)
    --| 행위: 조정사항
    act := fun w (x, i) => (∃ c : Entity, ((«조정사항» w c x) ∧ («반영» w i c))) }

--| 국제조세조정에 관한 법률 · L000603.A66.P2 · 규범 N2 (permission)
def A66.N2 : NormB (Entity × Entity) :=
  { src := "L000603.A66.P2"
    kind := .permission
    --| 주체: 구성기업 (다국적기업그룹에 포함된 기업과 그 기업을 본점으로 하는 고정사업장)
    subject := fun w (x, i) => («구성기업» w x)
    --| 조건: 회계기준선택요건
    cond := fun w (x, i) => (∃ s : Entity, ((«회계기준선택요건» w s) ∧ («충족» w x s) ∧ («산정곤란» w x i)))
    --| 행위: 연결재무제표작성기준 (x 는 최종모기업의 연결재무제표 작성에 사용되는 회계기준)
    act := fun w (x, i) => (∃ g : Entity, ((«연결재무제표작성기준» w g) ∧ («아닌» w g) ∧ («사용» w x g) ∧ («산정» w x i))) }

--| 국제조세조정에 관한 법률 · L000603.A66.P3 · 규범 N3 (declaration)
def A66.N3 : NormB (Entity × Entity) :=
  { src := "L000603.A66.P3"
    kind := .declaration
    --| 주체: 구성기업 (다국적기업그룹에 포함된 기업과 그 기업을 본점으로 하는 고정사업장)
    subject := fun w (x, i) => («구성기업» w x)
    --| 조건: 회계상순손익 (y 는 구성기업 x 의 회계상 순손익), 국제해운소득
    cond := fun w (x, i) => ((«회계상순손익» w x i) ∧ («포함» w x i) ∧ («국제해운소득» w i x))
    --| 행위: 글로벌최저한세소득 (y 는 구성기업 x 의 글로벌최저한세소득ㆍ결손)
    act := fun w (x, i) => ¬ («글로벌최저한세소득» w x i) }

--| 국제조세조정에 관한 법률 · L000603.A66.P4 · 규범 N4 (declaration)
def A66.N4 : NormB (Entity × Entity) :=
  { src := "L000603.A66.P4"
    kind := .declaration
    --| 주체: 고정사업장 (x 는 고정사업장)
    subject := fun w (x, i) => («고정사업장» w x)
    --| 조건: 고정사업장순손익계산
    cond := fun w (x, i) => («고정사업장순손익계산» w x i)
    --| 행위: 고정사업장순손익계산
    act := fun w (x, i) => (∃ f : Entity, («고정사업장순손익계산» w f x)) }

--| 국제조세조정에 관한 법률 · L000603.A66.P5 · 규범 N5 (constitutive)
def A66.N5 : NormB (Entity × Entity) :=
  { src := "L000603.A66.P5"
    kind := .constitutive
    --| 주체: 고정사업장 (x 는 고정사업장)
    subject := fun w (x, i) => («고정사업장» w x)
    --| 조건: 회계상순손익 (y 는 구성기업 x 의 회계상 순손익), 본점 (x 는 회사 y 의 본점)
    cond := fun w (x, i) => (∃ b : Entity, ((«회계상순손익» w x i) ∧ («본점» w x b)))
    --| 행위: 글로벌최저한세소득 (y 는 구성기업 x 의 글로벌최저한세소득ㆍ결손)
    act := fun w (x, i) => (∃ b : Entity, ¬ («글로벌최저한세소득» w b i))
    --| 면제: 본점포함예외, 손금산입 (y 가 본점의 국내 과세소득 산정에서 손금으로 산입됨)
    exempt := fun w (x, i) => (∃ b : Entity, ((«본점포함예외» w x b) ∧ («손금산입» w i b))) }

--| 국제조세조정에 관한 법률 · L000603.A66.P6 · 규범 N6 (declaration)
def A66.N6 : NormB (Entity × Entity) :=
  { src := "L000603.A66.P6"
    kind := .declaration
    --| 주체: 투과기업 (x 는 투과기업)
    subject := fun w (x, i) => («투과기업» w x)
    --| 조건: 회계상순손익 (y 는 구성기업 x 의 회계상 순손익)
    cond := fun w (x, i) => («회계상순손익» w x i)
    --| 행위: 투과기업배분, 배분된금액 (y 는 투과기업 x 에서 다른 구성기업에 배분된 금액)
    act := fun w (x, i) => (∃ d : Entity, ((«투과기업배분» w d x) ∧ («배분된금액» w d x))) }

--| 국제조세조정에 관한 법률 · L000603.A66.P6 · 규범 N7 (declaration)
def A66.N7 : NormB (Entity × Entity) :=
  { src := "L000603.A66.P6"
    kind := .declaration
    --| 주체: 투과기업 (x 는 투과기업)
    subject := fun w (x, i) => («투과기업» w x)
    --| 조건: 배분된금액 (y 는 투과기업 x 에서 다른 구성기업에 배분된 금액)
    cond := fun w (x, i) => («배분된금액» w i x)
    --| 행위: 회계상순손익 (y 는 구성기업 x 의 회계상 순손익)
    act := fun w (x, i) => ¬ («회계상순손익» w x i) }

--| 국제조세조정에 관한 법률 · L000603.A67.P1 · 규범 N1 (declaration)
--| 계산 방식 정의
def A67.N1 : NormB (Entity × Entity) :=
  { src := "L000603.A67.P1"
    kind := .declaration
    --| 주체: 구성기업 (다국적기업그룹에 포함된 기업과 그 기업을 본점으로 하는 고정사업장)
    subject := fun w (x, k) => («구성기업» w x)
    --| 조건: 사업연도 (x 는 사업연도)
    cond := fun w (x, k) => («사업연도» w k)
    --| 행위: 조정대상조세 (c 는 사업연도 k 의 조정대상조세 금액)
    act := fun w (x, k) => («조정대상조세» w x k) }

--| 국제조세조정에 관한 법률 · L000603.A67.P1 · 규범 N2 (declaration)
--| 배분 대상 조세, 대통령령 위임 기준
def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A67.P1"
    kind := .declaration
    --| 주체: 구성기업 (다국적기업그룹에 포함된 기업과 그 기업을 본점으로 하는 고정사업장)
    subject := fun w (x, k, c) => («구성기업» w x)
    --| 조건: 조정대상조세 (c 는 사업연도 k 의 조정대상조세 금액), 대상조세 (c 는 사업연도 k 의 대상조세 금액)
    cond := fun w (x, k, c) => ((«조정대상조세» w x k) ∧ («대상조세/1» w c))
    --| 행위: 배분 (조세 c 를 다른 구성기업등 y 에 배분), 다른구성기업등 (x 는 다른 구성기업등)
    act := fun w (x, k, c) => (∃ y : Entity, ((«배분/2» w c y) ∧ («다른구성기업등» w y))) }

--| 국제조세조정에 관한 법률 · L000603.A67.P2 · 규범 N3 (declaration)
--| 조정사항 대통령령 위임
def A67.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A67.P2"
    kind := .declaration
    --| 주체: 구성기업 (다국적기업그룹에 포함된 기업과 그 기업을 본점으로 하는 고정사업장)
    subject := fun w (x, k, c) => («구성기업» w x)
    --| 조건: 조정대상조세 (c 는 사업연도 k 의 조정대상조세 금액)
    cond := fun w (x, k, c) => («조정대상조세» w x k)
    --| 행위: 총이연법인세조정금액 (m 은 그룹 x 의 국가 k 에 대한 총이연법인세조정금액), 조정사항
    act := fun w (x, k, c) => ((«총이연법인세조정금액» w x k) ∧ («조정사항» w c k)) }

--| 국제조세조정에 관한 법률 · L000603.A67.P2 · 규범 N4 (declaration)
--| 초과 시 최저한세율 적용 재계산
def A67.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A67.P2"
    kind := .declaration
    --| 주체: 구성기업 (다국적기업그룹에 포함된 기업과 그 기업을 본점으로 하는 고정사업장)
    subject := fun w (x, k, r) => («구성기업» w x)
    --| 조건: 최저한세율 (x 는 최저한세율)
    cond := fun w (x, k, r) => ((«회계상이연법인세비용세율» w x k r) ∧ («최저한세율» w r))
    --| 행위: 재계산 (사건 e 로 구성기업 x 가 사업연도 i 의 실효세율과 추가세액을 다시 계산함)
    act := fun w (x, k, r) => («재계산/2» w x k) }

--| 국제조세조정에 관한 법률 · L000603.A67.P3 · 규범 N5 (declaration)
--| 5년 미납 시 차감 및 실효세율 재계산
def A67.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A67.P3"
    kind := .declaration
    --| 주체: 구성기업 (다국적기업그룹에 포함된 기업과 그 기업을 본점으로 하는 고정사업장)
    subject := fun w (x, k, c) => («구성기업» w x)
    --| 조건: -
    cond := fun w (x, k, c) => ((«이연법인세부채» w c) ∧ («계상» w x c k) ∧ ¬ («제외» w c) ∧ («□경과미납» (.period { years := 5 }) w x c))
    --| 행위: 차감 (금액 c 를 사업연도 k 의 대상조세에서 차감), 재계산 (사건 e 로 구성기업 x 가 사업연도 i 의 실효세율과 추가세액을 다시 계산함)
    act := fun w (x, k, c) => ((«차감/2» w c k) ∧ («재계산/2» w x k)) }

--| 국제조세조정에 관한 법률 · L000603.A67.P4 · 규범 N6 (permission)
--| 신고구성기업 선택에 따른 허용
def A67.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A67.P4"
    kind := .permission
    --| 주체: 신고구성기업 (글로벌최저한세정보신고서를 제출하는 기업)
    subject := fun w (x, k, s) => («신고구성기업» w x)
    --| 조건: 소재지국 (기업 x 가 국가 y 에 소재한다), 사업연도 (x 는 사업연도)
    cond := fun w (x, k, s) => ((«소재지국» w s x) ∧ («사업연도» w k) ∧ ¬ («제외» w x))
    --| 행위: 결손취급특례 (x 의 소재지국 s 에 대해 결손취급특례 적용)
    act := fun w (x, k, s) => («결손취급특례» w x s)
    --| 면제: -
    exempt := fun w (x, k, s) => («적격분배과세제도특례» w x) }

--| 국제조세조정에 관한 법률 · L000603.A67.P5 · 규범 N7 (obligation)
def A67.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A67.P5"
    kind := .obligation
    --| 주체: 신고구성기업 (글로벌최저한세정보신고서를 제출하는 기업)
    subject := fun w (x, k, s) => («신고구성기업» w x)
    --| 조건: 최초적용연도 (e 는 그룹 x 가 소득산입보완규칙을 처음 적용받는 사업연도), 소재지국 (기업 x 가 국가 y 에 소재한다)
    cond := fun w (x, k, s) => ((«결손취급특례를적용받으려함» w x) ∧ («최초적용연도» w k x) ∧ («소재지국» w s x))
    --| 행위: 글로벌최저한세정보신고서 (x 는 글로벌최저한세정보신고서), 제출 (사건 e 로 x 가 보고서 y 를 제출함)
    act := fun w (x, k, s) => (∃ f : Entity, ((«글로벌최저한세정보신고서» w f) ∧ («제출/3» w x f s))) }

--| 국제조세조정에 관한 법률 · L000603.A67.P6.I1 · 규범 N8 (declaration)
def A67.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A67.P6.I1"
    kind := .declaration
    --| 주체: 신고구성기업 (글로벌최저한세정보신고서를 제출하는 기업)
    subject := fun w (x, s, k) => («신고구성기업» w x)
    --| 조건: 최초적용연도 (e 는 그룹 x 가 소득산입보완규칙을 처음 적용받는 사업연도)
    cond := fun w (x, s, k) => ((«결손취급특례적용대상» w x s) ∧ («최초적용연도» w k x))
    --| 행위: 결손취급특례 (x 의 소재지국 s 에 대해 결손취급특례 적용)
    act := fun w (x, s, k) => (∀ j : Entity, ((«후속사업연도» w j k) → («결손취급특례/3» w x s j))) }

--| 국제조세조정에 관한 법률 · L000603.A67.P6.I2 · 규범 N9 (permission)
def A67.N9 : NormB (Entity × Entity) :=
  { src := "L000603.A67.P6.I2"
    kind := .permission
    --| 주체: 신고구성기업 (글로벌최저한세정보신고서를 제출하는 기업)
    subject := fun w (x, s) => («신고구성기업» w x)
    --| 조건: -
    cond := fun w (x, s) => («결손취급특례적용대상» w x s)
    --| 행위: 선택취소 (신고구성기업 x 가 소재지국 s 의 결손취급특례 선택을 취소)
    act := fun w (x, s) => («선택취소» w x s) }

--| 국제조세조정에 관한 법률 · L000603.A67.P6.I3 · 규범 N10 (prohibition)
def A67.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A67.P6.I3"
    kind := .prohibition
    --| 주체: 신고구성기업 (글로벌최저한세정보신고서를 제출하는 기업)
    subject := fun w (x, s, k) => («신고구성기업» w x)
    --| 조건: 선택취소 (신고구성기업 x 가 소재지국 s 의 결손취급특례 선택을 취소), 취소적용사업연도 (k 는 결손취급특례 적용 선택 취소가 적용되는 사업연도 및 그 후 사업연도)
    cond := fun w (x, s, k) => ((«선택취소» w x s) ∧ («취소적용사업연도/3» w k x s))
    --| 행위: 선택 (신고구성기업 x 가 간주분배세액 가산을 선택한 사건 y)
    act := fun w (x, s, k) => (∀ j : Entity, (((j = k) ∨ («후속사업연도» w j k)) → ¬ («선택» w x j))) }

--| 국제조세조정에 관한 법률 · L000603.A68.P1 · 규범 N1 (declaration)
--| 가산·차감 대상 금액 구분은 N2·N3 으로 세분
def A68.N1 : NormB (Entity × Entity) :=
  { src := "L000603.A68.P1"
    kind := .declaration
    --| 주체: 구성기업 (다국적기업그룹에 포함된 기업과 그 기업을 본점으로 하는 고정사업장)
    subject := fun w (x, k) => («구성기업» w x)
    --| 조건: 신고후조정 (x 는 신고 후 대상조세가 결정·경정으로 증감되는 사건), 구성기업 (다국적기업그룹에 포함된 기업과 그 기업을 본점으로 하는 고정사업장)
    cond := fun w (x, k) => ((«신고후조정» w k) ∧ («구성기업» w x))
    --| 행위: 대상조세 (c 는 사업연도 k 의 대상조세 금액), 가산 (사건 e 로 구성기업 x 가 국가 y 의 합계액에 금액 c 를 가산함), 차감 (금액 c 를 사업연도 k 의 대상조세에서 차감)
    act := fun w (x, k) => (∃ c : Entity, ((«대상조세» w c k) ∧ («가산/1» w c) ∧ («차감/1» w c))) }

--| 국제조세조정에 관한 법률 · L000603.A68.P1.I1 · 규범 N2 (declaration)
def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A68.P1.I1"
    kind := .declaration
    --| 주체: 구성기업 (다국적기업그룹에 포함된 기업과 그 기업을 본점으로 하는 고정사업장)
    subject := fun w (x, e, c) => («구성기업» w x)
    --| 조건: 대상조세증가 (x 는 경정대상사업연도 대상조세 금액이 증가된 사건), 증가액 (c 는 사건 e 에서 생긴 대상조세 증가액)
    cond := fun w (x, e, c) => ((«대상조세증가» w e) ∧ («증가액» w c e))
    --| 행위: 경정사업연도 (x 는 결정·경정이 이루어진 날이 속하는 사업연도), 대상조세 (c 는 사업연도 k 의 대상조세 금액), 가산 (사건 e 로 구성기업 x 가 국가 y 의 합계액에 금액 c 를 가산함)
    act := fun w (x, e, c) => (∃ k : Entity, ((«경정사업연도» w k) ∧ («대상조세» w c k) ∧ («가산/1» w c))) }

--| 국제조세조정에 관한 법률 · L000603.A68.P1.I2 · 규범 N3 (declaration)
--| '대통령령으로 정하는 바에 따라' 는 재계산 방법의 위임으로 vocab 에 반영 필요
def A68.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000603.A68.P1.I2"
    kind := .declaration
    --| 주체: 구성기업 (다국적기업그룹에 포함된 기업과 그 기업을 본점으로 하는 고정사업장)
    subject := fun w (x, e, c, k) => («구성기업» w x)
    --| 조건: 대상조세감소 (x 는 경정대상사업연도 대상조세 금액이 감소된 사건), 감소액 (c 는 사건 e 에서 생긴 대상조세 감소액), 경정대상사업연도 (x 는 결정·경정의 대상이 되는 이전 사업연도)
    cond := fun w (x, e, c, k) => ((«대상조세감소» w e) ∧ («감소액» w c e) ∧ («경정대상사업연도» w k))
    --| 행위: 조정대상조세 (c 는 사업연도 k 의 조정대상조세 금액), 차감 (금액 c 를 사업연도 k 의 대상조세에서 차감), 실효세율재계산 (사건 e 로 사업연도 k 의 실효세율과 추가세액을 다시 계산함), 대상조세조정 (c 는 글로벌최저한세소득을 차감하는 구성기업 x 의 대상조세 조정 사항)
    act := fun w (x, e, c, k) => ((«조정대상조세» w c k) ∧ («차감/1» w c) ∧ (∃ r : Entity, ((«실효세율재계산» w r k) ∧ («대상조세조정» w r k))))
    --| 대체 이행: -
    alt := fun w (x, e, c, k) => True }

--| 국제조세조정에 관한 법률 · L000603.A68.P2 · 규범 N4 (permission)
--| 제1항제2호에도 불구하고(예외 관계), 경미한감액 범위는 대통령령
def A68.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A68.P2"
    kind := .permission
    --| 주체: 신고구성기업 (글로벌최저한세정보신고서를 제출하는 기업)
    subject := fun w (x, e, c) => («신고구성기업» w x)
    --| 조건: 대상조세감소 (x 는 경정대상사업연도 대상조세 금액이 감소된 사건), 감소액 (c 는 사건 e 에서 생긴 대상조세 감소액), 경미한감액
    cond := fun w (x, e, c) => ((«대상조세감소» w e) ∧ («감소액» w c e) ∧ («경미한감액» w c))
    --| 행위: 차감 (금액 c 를 사업연도 k 의 대상조세에서 차감)
    act := fun w (x, e, c) => («차감/1» w c) }

--| 국제조세조정에 관한 법률 · L000603.A68.P3 · 규범 N5 (declaration)
--| 조정 방법은 대통령령(위임)
def A68.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A68.P3"
    kind := .declaration
    --| 주체: 구성기업 (다국적기업그룹에 포함된 기업과 그 기업을 본점으로 하는 고정사업장)
    subject := fun w (x, k, c) => («구성기업» w x)
    --| 조건: 세율변경 (x 는 구성기업 소재지국에서 이연법인세비용 산정 세율이 변경된 사건), 구성기업 (다국적기업그룹에 포함된 기업과 그 기업을 본점으로 하는 고정사업장)
    cond := fun w (x, k, c) => ((«세율변경» w k) ∧ («구성기업» w x))
    --| 행위: 대상조세조정 (c 는 글로벌최저한세소득을 차감하는 구성기업 x 의 대상조세 조정 사항)
    act := fun w (x, k, c) => («대상조세조정» w c k) }

--| 국제조세조정에 관한 법률 · L000603.A68.P4 · 규범 N6 (declaration)
--| '3년 이내 미납' 기한은 불확정 아닌 정량 조건, 'exempt' 없음
def A68.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A68.P4"
    kind := .declaration
    --| 주체: 구성기업 (다국적기업그룹에 포함된 기업과 그 기업을 본점으로 하는 고정사업장)
    subject := fun w (x, k, c) => («구성기업» w x)
    --| 조건: 이월미납 (c 는 사업연도 k 의 당기법인세비용으로 계상된 조정대상조세 중 3년 내 미납된 금액), 일백만유로초과 (x 는 1백만유로를 초과하는 금액)
    cond := fun w (x, k, c) => ((«이월미납» w c k) ∧ («일백만유로초과» w c))
    --| 행위: 차감 (금액 c 를 사업연도 k 의 대상조세에서 차감), 실효세율재계산 (사건 e 로 사업연도 k 의 실효세율과 추가세액을 다시 계산함), 대상조세조정 (c 는 글로벌최저한세소득을 차감하는 구성기업 x 의 대상조세 조정 사항)
    act := fun w (x, k, c) => ((«차감/1» w c) ∧ (∃ r : Entity, ((«실효세율재계산» w r k) ∧ («대상조세조정» w r k)))) }

--| 국제조세조정에 관한 법률 · L000603.A69.P1 · 규범 N1 (declaration)
--| 국가별로 계산한다는 범위 규정
def A69.N1 : NormB (Entity) :=
  { src := "L000603.A69.P1"
    kind := .declaration
    --| 주체: 다국적기업그룹 (x 는 최종모기업이 소재하는 국가 외의 국가에 기업 또는 고정사업장을 가진 그룹)
    subject := fun w x => («다국적기업그룹» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업연도 (x 는 사업연도), 실효세율 (c 는 국가 x 의 실효세율 (제69조))
    act := fun w x => (∀ k : Entity, ((«사업연도» w k) → (∃ c : Entity, («실효세율» w c k)))) }

--| 국제조세조정에 관한 법률 · L000603.A69.P2 · 규범 N2 (declaration)
--| 제1호 금액을 제2호 금액으로 나눔
def A69.N2 : NormB (Entity) :=
  { src := "L000603.A69.P2"
    kind := .declaration
    --| 주체: 다국적기업그룹 (x 는 최종모기업이 소재하는 국가 외의 국가에 기업 또는 고정사업장을 가진 그룹)
    subject := fun w x => («다국적기업그룹» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실효세율 (c 는 국가 x 의 실효세율 (제69조)), 순글로벌최저한세소득금액 (x 는 순글로벌최저한세소득금액), 계산 (사건 e 는 값 v 를 산식에 따라 계산하는 행위)
    act := fun w x => (∀ n c : Entity, ((«실효세율» w c n) → (∃ a b : Entity, ((«대상조세합계» w a n) ∧ («순글로벌최저한세소득금액/2» w b n) ∧ («계산/3» w c a b))))) }

--| 국제조세조정에 관한 법률 · L000603.A69.P5 · 규범 N5 (constitutive)
def A69.N5 : NormB (Entity × Entity) :=
  { src := "L000603.A69.P5"
    kind := .constitutive
    --| 주체: 다국적기업그룹 (x 는 최종모기업이 소재하는 국가 외의 국가에 기업 또는 고정사업장을 가진 그룹)
    subject := fun w (x, n) => («다국적기업그룹» w x)
    --| 조건: 순글로벌최저한세소득금액 (x 는 순글로벌최저한세소득금액)
    cond := fun w (x, n) => (∃ b : Entity, ((«순글로벌최저한세소득금액/2» w b n) ∧ («영이하» w b)))
    --| 행위: 실효세율 (c 는 국가 x 의 실효세율 (제69조))
    act := fun w (x, n) => ¬ (∃ c : Entity, («실효세율» w c n)) }

--| 국제조세조정에 관한 법률 · L000603.A69.P7 · 규범 N7 (declaration)
--| 소수지분·투자구성기업 금액은 합계에서 제외
def A69.N7 : NormB (Entity × Entity) :=
  { src := "L000603.A69.P7"
    kind := .declaration
    --| 주체: 다국적기업그룹 (x 는 최종모기업이 소재하는 국가 외의 국가에 기업 또는 고정사업장을 가진 그룹)
    subject := fun w (x, n) => («다국적기업그룹» w x)
    --| 조건: 실효세율계산 (c 는 국가 k 에 대하여 제69조·제73조의5·제79조에 따른 실효세율 계산 (조건 사건))
    cond := fun w (x, n) => («실효세율계산/1» w n)
    --| 행위: 소재구성기업 (y 는 국가 k 에 소재하는 구성기업), 투자구성기업 (x 는 투자펀드·부동산투자기구 등 대통령령으로 정하는 구성기업)
    act := fun w (x, n) => (∀ y : Entity, (((«소재구성기업» w y n) ∧ ((«소수지분구성기업» w y) ∨ («투자구성기업» w y))) → ¬ («대상조세합계» w y n))) }

--| 국제조세조정에 관한 법률 · L000603.A70.P1 · 규범 N1 (constitutive)
--| 계산식 A×B+C−D 은 기호 추가세액 정의에 맡김
def A70.N1 : NormB (Entity × Entity) :=
  { src := "L000603.A70.P1"
    kind := .constitutive
    --| 주체: 구성기업 (다국적기업그룹에 포함된 기업과 그 기업을 본점으로 하는 고정사업장)
    subject := fun w (x, r) => («구성기업» w x)
    --| 조건: 다국적기업그룹 (x 는 최종모기업이 소재하는 국가 외의 국가에 기업 또는 고정사업장을 가진 그룹), 구성기업 (다국적기업그룹에 포함된 기업과 그 기업을 본점으로 하는 고정사업장)
    cond := fun w (x, r) => (∃ g : Entity, ((«다국적기업그룹» w g) ∧ («구성기업» w x) ∧ («소재국» w x r)))
    --| 행위: 추가세액 (x 는 구성기업 소재국의 추가세액)
    act := fun w (x, r) => («추가세액» w r) }

--| 국제조세조정에 관한 법률 · L000603.A71 · 규범 N1 (declaration)
--| 계산식 자체는 이미지·표로 되어 있어 기호화하지 않음 (A = 제70조 추가세액, B = 구성기업 글로벌최저한세소득, C = 해당 국가 구성기업 소득 합계)
def A71.N1 : NormB (Entity) :=
  { src := "L000603.A71"
    kind := .declaration
    --| 주체: 구성기업추가세액 (x 는 각 사업연도 구성기업의 추가세액)
    subject := fun w x => («구성기업추가세액» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 계산 (사건 e 는 값 v 를 산식에 따라 계산하는 행위)
    act := fun w x => (∃ e : Entity, («계산» w e x)) }

--| 국제조세조정에 관한 법률 · L000603.A73_3.P2 · 규범 N2 (permission)
--| 제1항에 따라 준용되는 제67조제1항에도 불구하고 적용 가능
def A73_3.N2 : NormB (Entity × Entity) :=
  { src := "L000603.A73_3.P2"
    kind := .permission
    --| 주체: 신고구성기업 (글로벌최저한세정보신고서를 제출하는 기업)
    subject := fun w (x, i) => («신고구성기업» w x)
    --| 조건: 조정사항반영 (i 는 대상조세에 조정사항을 반영하는 행위), 대상조세 (c 는 사업연도 k 의 대상조세 금액)
    cond := fun w (x, i) => ((«조정사항반영» w i) ∧ («대상조세/1» w i))
    --| 행위: 결손취급특례적용 (x 는 신고구성기업, i 는 조정사항을 반영하는 대상조세에 결손취급특례를 적용하는 행위)
    act := fun w (x, i) => («결손취급특례적용» w x i) }

--| 국제조세조정에 관한 법률 · L000603.A73_3.P3 · 규범 N3 (obligation)
def A73_3.N3 : NormB (Entity × Entity) :=
  { src := "L000603.A73_3.P3"
    kind := .obligation
    --| 주체: 신고구성기업 (글로벌최저한세정보신고서를 제출하는 기업)
    subject := fun w (x, k) => («신고구성기업» w x)
    --| 조건: 최초적용연도 (e 는 그룹 x 가 소득산입보완규칙을 처음 적용받는 사업연도), 결손취급특례적용신청 (x 는 결손취급특례 적용을 받으려는 신고구성기업)
    cond := fun w (x, k) => ((«최초적용연도/1» w k) ∧ («결손취급특례적용신청» w x))
    --| 행위: 제출 (사건 e 로 x 가 보고서 y 를 제출함), 결손취급특례선택 (x 는 신고구성기업, k 는 최초적용연도에 결손취급특례 적용 여부를 선택하는 사업연도)
    act := fun w (x, k) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto45 : Entity, ((«결손취급특례선택/1» w auto45) ∧ Sym.«내용» w e auto45)))) }

--| 국제조세조정에 관한 법률 · L000603.A73_3.P4.I1 · 규범 N4 (declaration)
def A73_3.N4 : NormB (Entity × Entity) :=
  { src := "L000603.A73_3.P4.I1"
    kind := .declaration
    --| 주체: 신고구성기업 (글로벌최저한세정보신고서를 제출하는 기업)
    subject := fun w (x, y) => («신고구성기업» w x)
    --| 조건: 국내구성기업 (x 는 국내구성기업)
    cond := fun w (x, y) => (∃ b : Entity, ((«결손취급특례적용선택» w b) ∧ Sym.«행위자» w b x ∧ («국내구성기업» w y)))
    --| 행위: -
    act := fun w (x, y) => True }

--| 국제조세조정에 관한 법률 · L000603.A73_3.P4.I2 · 규범 N5 (permission)
def A73_3.N5 : NormB (Entity × Entity) :=
  { src := "L000603.A73_3.P4.I2"
    kind := .permission
    --| 주체: 신고구성기업 (글로벌최저한세정보신고서를 제출하는 기업)
    subject := fun w (x, y) => («신고구성기업» w x)
    --| 조건: 결손취급특례적용 (x 는 신고구성기업, i 는 조정사항을 반영하는 대상조세에 결손취급특례를 적용하는 행위)
    cond := fun w (x, y) => («결손취급특례적용» w x y)
    --| 행위: 선택취소 (신고구성기업 x 가 소재지국 s 의 결손취급특례 선택을 취소)
    act := fun w (x, y) => («선택취소» w x y) }

--| 국제조세조정에 관한 법률 · L000603.A73_3.P4.I3 · 규범 N6 (prohibition)
def A73_3.N6 : NormB (Entity × Entity) :=
  { src := "L000603.A73_3.P4.I3"
    kind := .prohibition
    --| 주체: 신고구성기업 (글로벌최저한세정보신고서를 제출하는 기업)
    subject := fun w (x, k) => («신고구성기업» w x)
    --| 조건: 선택취소 (신고구성기업 x 가 소재지국 s 의 결손취급특례 선택을 취소), 취소적용사업연도 (k 는 결손취급특례 적용 선택 취소가 적용되는 사업연도 및 그 후 사업연도)
    cond := fun w (x, k) => (∃ y : Entity, ((«선택취소» w x y) ∧ («취소적용사업연도» w k)))
    --| 행위: 결손취급특례선택 (x 는 신고구성기업, k 는 최초적용연도에 결손취급특례 적용 여부를 선택하는 사업연도)
    act := fun w (x, k) => ¬ («결손취급특례선택» w x k) }

--| 국제조세조정에 관한 법률 · L000603.A73_3.P5 · 규범 N7 (declaration)
def A73_3.N7 : NormB (Entity) :=
  { src := "L000603.A73_3.P5"
    kind := .declaration
    --| 주체: 구성기업 (다국적기업그룹에 포함된 기업과 그 기업을 본점으로 하는 고정사업장)
    subject := fun w x => («구성기업» w x)
    --| 조건: 조정대상조세계산 (x 는 내국추가세액 계산을 위해 조정대상조세를 계산하는 구성기업)
    cond := fun w x => («조정대상조세계산» w x)
    --| 행위: 반영계산 (x 는 국외 다른 구성기업으로부터 배분받는 대상조세를 제외하는 등 대통령령 사항을 반영한 조정대상조세 계산)
    act := fun w x => («반영계산» w x) }

--| 국제조세조정에 관한 법률 · L000603.A73_4.P1 · 규범 N1 (obligation)
--| 준용: 제68조제1항부터 제4항까지를 적용하되 실효세율·추가세액을 제73조의5·제73조의6 대응 개념으로 읽음
def A73_4.N1 : NormB (Entity × Entity) :=
  { src := "L000603.A73_4.P1"
    kind := .obligation
    --| 주체: 국내구성기업 (x 는 국내구성기업)
    subject := fun w (x, e) => («국내구성기업» w x)
    --| 조건: 신고후조정 (x 는 신고 후 대상조세가 결정·경정으로 증감되는 사건)
    cond := fun w (x, e) => («신고후조정» w e)
    --| 행위: 준용대상 (x 는 제68조제1항부터 제4항까지의 준용 대상 규정이다)
    act := fun w (x, e) => («준용대상» w e) }

--| 국제조세조정에 관한 법률 · L000603.A74.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 (수단 위임); 제69조부터 제73조의7까지의 규정에 우선(불구하고)
def A74.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000603.A74.P1"
    kind := .permission
    --| 주체: 신고구성기업 (글로벌최저한세정보신고서를 제출하는 기업)
    subject := fun w (x, g, n, c) => («신고구성기업» w x)
    --| 조건: 요건충족국가 (c 는 국가 n 이 제74조제1항 각 호의 요건을 모두 갖춘 국가), 소재 (구성기업 x 가 국가 y 에 소재한다), 구성기업 (다국적기업그룹에 포함된 기업과 그 기업을 본점으로 하는 고정사업장)
    cond := fun w (x, g, n, c) => ((«요건충족국가/1» w n) ∧ («소재» w g n) ∧ («구성기업» w g))
    --| 행위: 추가세액 (x 는 구성기업 소재국의 추가세액), 내국추가세액 (국내 투자구성기업에 대해 계산된 내국추가세액), 내국추가세액배분액 (c 는 개체 x 에 제73조의7에 따라 배분되는 내국추가세액배분액)
    act := fun w (x, g, n, c) => (∃ e : Entity, ((«영» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«대상» w e c ∧ («추가세액» w c)) ∧ (Sym.«대상» w e c ∧ («내국추가세액/1» w c)) ∧ (Sym.«대상» w e c ∧ («내국추가세액배분액/1» w c))))
    --| 면제: 무국적구성기업 (x 는 무국적구성기업)
    exempt := fun w (x, g, n, c) => (∃ e : Entity, (∃ y : Entity, ((«무국적구성기업» w y) ∧ Sym.«대상» w e y))) }

--| 국제조세조정에 관한 법률 · L000603.A74.P2 · 규범 N2 (constitutive)
--| 다음 각 호의 구성기업에 대해서 제1항을 적용하지 아니함; 각 호는 무국적구성기업·투자구성기업, 신고후 요건상태변동 국가 소재 구성기업을 열거하며 일부는 대통령령 사유에 의존
def A74.N2 : NormB (Entity) :=
  { src := "L000603.A74.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w g => True
    --| 조건: 구성기업 (다국적기업그룹에 포함된 기업과 그 기업을 본점으로 하는 고정사업장)
    cond := fun w g => («구성기업» w g)
    --| 행위: 적용 (규정 r 을 개체 x 에 대해 y 의 방식으로 적용한다)
    act := fun w g => ¬ (∃ auto46 : Entity, ((Quantity.denotes w auto46 (.ref "L000603.A74.P1")) ∧ («적용/2» w auto46 g))) }

--| 국제조세조정에 관한 법률 · L000603.A76.P1 · 규범 N1 (declaration)
--| 단서는 exempt/alt 로 처리; 이전소재지특례 위임 포함
def A76.N1 : NormB (Entity) :=
  { src := "L000603.A76.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («기업» w x)
    --| 조건: 소유지분이전 (x 는 기업에 대한 직접 또는 간접 소유지분이 이전되는 사건), 이전대상기업 (x 는 소유지분이 이전되어 구성기업 지위가 바뀌는 기업)
    cond := fun w x => ((«소유지분이전» w x) ∧ («이전대상기업» w x))
    --| 행위: 구성기업지위변경 (x 는 다국적기업그룹의 구성기업이 되거나 구성기업에서 제외되는 기업), 특례적용 (x 에 대해 이 장(글로벌최저한세)을 적용함)
    act := fun w x => ((«구성기업지위변경» w x) → («특례적용» w x))
    --| 면제: 이전소재지특례
    exempt := fun w x => (∃ y : Entity, ((«이전소재지특례» w y) ∧ («적용됨» w y)))
    --| 대체 이행: -
    alt := fun w x => (∃ b : Entity, ((Quantity.denotes w b (.ref "L000603.A76.P2")) ∨ (Quantity.denotes w b (.ref "L000603.A76.P3")))) }

--| 국제조세조정에 관한 법률 · L000603.A76.P2 · 규범 N2 (declaration)
--| 각 호 구분 적용 전제
def A76.N2 : NormB (Entity) :=
  { src := "L000603.A76.P2"
    kind := .declaration
    --| 주체: 처분구성기업 (x 는 자산 및 부채를 처분하는 구성기업), 취득구성기업 (x 는 자산 및 부채를 취득하는 구성기업)
    subject := fun w x => ((«처분구성기업» w x) ∨ («취득구성기업» w x))
    --| 조건: 처분구성기업 (x 는 자산 및 부채를 처분하는 구성기업), 취득구성기업 (x 는 자산 및 부채를 취득하는 구성기업)
    cond := fun w x => ((«처분구성기업» w x) ∨ («취득구성기업» w x))
    --| 행위: -
    act := fun w x => True }

--| 국제조세조정에 관한 법률 · L000603.A76.P2.I1 · 규범 N3 (declaration)
def A76.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A76.P2.I1"
    kind := .declaration
    --| 주체: 처분구성기업 (x 는 자산 및 부채를 처분하는 구성기업)
    subject := fun w (x, i, k) => («처분구성기업» w x)
    --| 조건: 처분자산부채 (x 가 자산 및 부채 i 를 처분함), 처분손익 (k 는 x 가 자산부채 처분으로 발생한 이익 또는 손실)
    cond := fun w (x, i, k) => ((«처분자산부채» w x i) ∧ («처분손익» w k x))
    --| 행위: 글로벌최저한세소득계산 (x 가 글로벌최저한세소득ㆍ결손 c 를 계산함)
    act := fun w (x, i, k) => («글로벌최저한세소득계산» w x k) }

--| 국제조세조정에 관한 법률 · L000603.A76.P2.I2 · 규범 N4 (declaration)
--| 연결재무제표 회계기준 취득가액 사용
def A76.N4 : NormB (Entity × Entity) :=
  { src := "L000603.A76.P2.I2"
    kind := .declaration
    --| 주체: 취득구성기업 (x 는 자산 및 부채를 취득하는 구성기업)
    subject := fun w (x, i) => («취득구성기업» w x)
    --| 조건: 취득자산부채 (x 가 자산 및 부채 i 를 취득함)
    cond := fun w (x, i) => («취득자산부채» w x i)
    --| 행위: 글로벌최저한세소득계산 (x 가 글로벌최저한세소득ㆍ결손 c 를 계산함)
    act := fun w (x, i) => («글로벌최저한세소득계산» w x i) }

--| 국제조세조정에 관한 법률 · L000603.A76.P3 · 규범 N5 (declaration)
--| 제2항에 우선
def A76.N5 : NormB (Entity) :=
  { src := "L000603.A76.P3"
    kind := .declaration
    --| 주체: 처분구성기업 (x 는 자산 및 부채를 처분하는 구성기업), 취득구성기업 (x 는 자산 및 부채를 취득하는 구성기업)
    subject := fun w x => ((«처분구성기업» w x) ∨ («취득구성기업» w x))
    --| 조건: 조직재편요건
    cond := fun w x => («조직재편요건» w x)
    --| 행위: -
    act := fun w x => True
    --| 면제: 조직재편요건
    exempt := fun w x => ¬ («조직재편요건» w x) }

--| 국제조세조정에 관한 법률 · L000603.A76.P3 · 규범 N6 (declaration)
--| 대통령령 방법 적용
def A76.N6 : NormB (Entity × Entity) :=
  { src := "L000603.A76.P3"
    kind := .declaration
    --| 주체: 처분구성기업 (x 는 자산 및 부채를 처분하는 구성기업)
    subject := fun w (x, k) => («처분구성기업» w x)
    --| 조건: 조직재편손익인식, 처분손익 (k 는 x 가 자산부채 처분으로 발생한 이익 또는 손실)
    cond := fun w (x, k) => ((«조직재편손익인식» w x) ∧ («처분손익» w k x))
    --| 행위: 글로벌최저한세소득계산 (x 가 글로벌최저한세소득ㆍ결손 c 를 계산함)
    act := fun w (x, k) => («글로벌최저한세소득계산» w x k) }

--| 국제조세조정에 관한 법률 · L000603.A76.P3.I1 · 규범 N7 (declaration)
--| 조직재편 요건 충족 시 제외
def A76.N7 : NormB (Entity × Entity) :=
  { src := "L000603.A76.P3.I1"
    kind := .declaration
    --| 주체: 처분구성기업 (x 는 자산 및 부채를 처분하는 구성기업)
    subject := fun w (x, k) => («처분구성기업» w x)
    --| 조건: 처분손익 (k 는 x 가 자산부채 처분으로 발생한 이익 또는 손실)
    cond := fun w (x, k) => («처분손익» w k x)
    --| 행위: 글로벌최저한세소득계산 (x 가 글로벌최저한세소득ㆍ결손 c 를 계산함)
    act := fun w (x, k) => ¬ («글로벌최저한세소득계산» w x k) }

--| 국제조세조정에 관한 법률 · L000603.A76.P3.I2 · 규범 N8 (declaration)
--| 처분 당시 장부가액 사용
def A76.N8 : NormB (Entity × Entity) :=
  { src := "L000603.A76.P3.I2"
    kind := .declaration
    --| 주체: 취득구성기업 (x 는 자산 및 부채를 취득하는 구성기업)
    subject := fun w (x, i) => («취득구성기업» w x)
    --| 조건: 취득자산부채 (x 가 자산 및 부채 i 를 취득함)
    cond := fun w (x, i) => («취득자산부채» w x i)
    --| 행위: 글로벌최저한세소득계산 (x 가 글로벌최저한세소득ㆍ결손 c 를 계산함)
    act := fun w (x, i) => («글로벌최저한세소득계산» w x i) }

--| 국제조세조정에 관한 법률 · L000603.A76.P4 · 규범 N9 (permission)
--| 제1항~제3항 배제; 방법은 공정가액계산방법 위임
def A76.N9 : NormB (Entity) :=
  { src := "L000603.A76.P4"
    kind := .permission
    --| 주체: 신고구성기업 (글로벌최저한세정보신고서를 제출하는 기업)
    subject := fun w x => («신고구성기업» w x)
    --| 조건: 공정가액조정 (x 의 소재지국 세법이 장부가액을 공정가액으로 조정하도록 규정함), 신고구성기업선택 (x 가 신고구성기업으로서 계산 방법을 선택함)
    cond := fun w x => ((«공정가액조정» w x) ∧ («신고구성기업선택» w x))
    --| 행위: 글로벌최저한세소득계산 (x 가 글로벌최저한세소득ㆍ결손 c 를 계산함)
    act := fun w x => (∃ c : Entity, («글로벌최저한세소득계산» w x c)) }

--| 국제조세조정에 관한 법률 · L000603.A77.P1 · 규범 N1 (declaration)
--| 열거 방법은 N2·N3 에서 규율
def A77.N1 : NormB (Entity) :=
  { src := "L000603.A77.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공동기업 (x 는 공동기업 (최종모기업이 지분법으로 회계처리하는 대통령령 정하는 기업)), 적용 (규정 r 을 개체 x 에 대해 y 의 방식으로 적용한다)
    act := fun w x => (∀ z : Entity, ((«공동기업» w z) → (∃ auto47 : Entity, ((«장» w auto47) ∧ (∃ auto48 : Entity, ((«다음방법» w auto48) ∧ («적용» w z auto47 auto48))))))) }

--| 국제조세조정에 관한 법률 · L000603.A77.P1.I1 · 규범 N2 (declaration)
def A77.N2 : NormB (Entity) :=
  { src := "L000603.A77.P1.I1"
    kind := .declaration
    --| 주체: 공동기업 (x 는 공동기업 (최종모기업이 지분법으로 회계처리하는 대통령령 정하는 기업)), 공동기업자회사 (x 는 대통령령으로 정하는 공동기업의 자회사)
    subject := fun w x => ((«공동기업» w x) ∨ («공동기업자회사» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 다국적기업그룹 (x 는 최종모기업이 소재하는 국가 외의 국가에 기업 또는 고정사업장을 가진 그룹), 구성기업으로보다 (x 를 별개의 다국적기업그룹의 구성기업으로 본다), 적용 (규정 r 을 개체 x 에 대해 y 의 방식으로 적용한다)
    act := fun w x => (∃ g : Entity, ((«다국적기업그룹» w g) ∧ («구성기업으로보다» w x g) ∧ (∃ auto49 : Entity, ((«□부터□까지» (.ref "L000603.A66") (.ref "L000603.A71") w auto49) ∧ (∃ auto50 : Entity, ((«장» w auto50) ∧ («적용» w x auto49 auto50))))))) }

--| 국제조세조정에 관한 법률 · L000603.A77_2.P1 · 규범 N1 (declaration)
--| 원문 '다음 각 호의 구성기업' — 제1호 최종모기업·제2호 구성기업의 조합으로 해석; 위임 배당액 범위는 대통령령 의존
def A77_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000603.A77_2.P1"
    kind := .declaration
    --| 주체: 구성기업 (다국적기업그룹에 포함된 기업과 그 기업을 본점으로 하는 고정사업장)
    subject := fun w (x, i, k, c) => («구성기업» w x)
    --| 조건: 다국적기업그룹 (x 는 최종모기업이 소재하는 국가 외의 국가에 기업 또는 고정사업장을 가진 그룹), 구성기업 (다국적기업그룹에 포함된 기업과 그 기업을 본점으로 하는 고정사업장), 배당공제제도적용 (x 는 대통령령으로 정하는 배당공제제도를 적용받는 최종모기업), 사업연도 (x 는 사업연도), 글로벌최저한세소득 (y 는 구성기업 x 의 글로벌최저한세소득ㆍ결손), 기간내 (종료일의 다음 날부터 15일 이내에)
    cond := fun w (x, i, k, c) => (∃ g : Entity, ((«다국적기업그룹» w g) ∧ («구성기업» w x) ∧ («최종모기업/2» w g x) ∧ («배당공제제도적용» w x) ∧ («사업연도» w k) ∧ («글로벌최저한세소득» w i k) ∧ («배당액» w c) ∧ («분배» w c) ∧ (Sym.timely "종료일의 다음 날부터 15일 이내에" "L000603.A47.P2" w c k)))
    --| 행위: 차감 (금액 c 를 사업연도 k 의 대상조세에서 차감), 대통령령사항
    act := fun w (x, i, k, c) => ((«차감» w x i c) ∧ («대통령령사항» w c)) }

--| 국제조세조정에 관한 법률 · L000603.A77_2.P2 · 규범 N3 (declaration)
--| 제1호·제2호 구분 계산(결손 측 결손 공제 가능 조건 포함)은 vocab 결손 항목 참조
def A77_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A77_2.P2"
    kind := .declaration
    --| 주체: 투과기업 (x 는 투과기업)
    subject := fun w (x, i, k) => («투과기업» w x)
    --| 조건: 투과기업 (x 는 투과기업), 사업연도 (x 는 사업연도), 글로벌최저한세소득 (y 는 구성기업 x 의 글로벌최저한세소득ㆍ결손)
    cond := fun w (x, i, k) => ((«투과기업» w x) ∧ («사업연도» w k) ∧ («글로벌최저한세소득» w i k))
    --| 행위: 차감 (금액 c 를 사업연도 k 의 대상조세에서 차감), 소유지분귀속 (s 는 기업 x 의 소유지분 중 대통령령으로 정하는 (최저한세율 이상 과세 등) 소유지분), 대통령령사항
    act := fun w (x, i, k) => ((«차감/2» w x i) ∧ (∃ s : Entity, ((«소유지분귀속/2» w s x) ∧ («대통령령사항» w s)))) }

--| 국제조세조정에 관한 법률 · L000603.A77_2.P3 · 규범 N4 (declaration)
--| 원문 '최종모기업(투과기업으로 한정) 고정사업장' — 고정사업장투과 술어로 표기
def A77_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A77_2.P3"
    kind := .declaration
    --| 주체: 고정사업장투과 (x 는 투과기업의 고정사업장 (제79조제1항 투시과세기업 간접보유 포함))
    subject := fun w (x, i, k) => («고정사업장투과» w x)
    --| 조건: 사업연도 (x 는 사업연도), 글로벌최저한세소득 (y 는 구성기업 x 의 글로벌최저한세소득ㆍ결손)
    cond := fun w (x, i, k) => ((«사업연도» w k) ∧ («글로벌최저한세소득» w i k))
    --| 행위: 차감 (금액 c 를 사업연도 k 의 대상조세에서 차감), 소유지분귀속 (s 는 기업 x 의 소유지분 중 대통령령으로 정하는 (최저한세율 이상 과세 등) 소유지분), 대통령령사항
    act := fun w (x, i, k) => ((«차감/2» w x i) ∧ (∃ s : Entity, ((«소유지분귀속/2» w s x) ∧ («대통령령사항» w s)))) }

--| 국제조세조정에 관한 법률 · L000603.A78.P1 · 규범 N1 (permission)
--| 선택 주체는 신고구성기업; 구성기업 x 를 신고구성기업으로 좁히는 관계는 원문 미명시 — 결속 주석
def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A78.P1"
    kind := .permission
    --| 주체: 구성기업 (다국적기업그룹에 포함된 기업과 그 기업을 본점으로 하는 고정사업장)
    subject := fun w (x, y, c) => («구성기업» w x)
    --| 조건: 적용받음 (x 는 제도 y 의 적용을 받는다), 소재 (구성기업 x 가 국가 y 에 소재한다), 조정대상조세합계 (국가 y 의 조정대상조세 합계액 (금액))
    cond := fun w (x, y, c) => (∃ z : Entity, ((«적격분배과세제도» w y) ∧ («적용받음» w x y) ∧ («소재» w x z) ∧ («조정대상조세합계» w c z)))
    --| 행위: 선택 (신고구성기업 x 가 간주분배세액 가산을 선택한 사건 y), 가산 (사건 e 로 구성기업 x 가 국가 y 의 합계액에 금액 c 를 가산함), 간주분배세액금액 (간주분배세액을 산정하는 대통령령 금액)
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e a : Entity, ((«선택» w e x) ∧ («가산/4» w e x z a) ∧ («간주분배세액금액» w a x)))) }

--| 국제조세조정에 관한 법률 · L000603.A78.P2 · 규범 N2 (obligation)
--| 조건 중 '재계산사유' 는 '등 대통령령으로 정하는 경우' 의 위임 사항
def A78.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000603.A78.P2"
    kind := .obligation
    --| 주체: 구성기업 (다국적기업그룹에 포함된 기업과 그 기업을 본점으로 하는 고정사업장)
    subject := fun w (x, i, a, k) => («구성기업» w x)
    --| 조건: 제1항가산 (구성기업 x 가 제1항에 따라 간주분배세액 a 를 가산받았다), 재계산사유 (재계산 사유 (대통령령)), 재계산기간내 (사건 k 가 대통령령으로 정하는 기간 이내에 발생함), 미과세 (가산한 간주분배세액에 상응하는 금액 a 가 실제로 과세되지 아니함)
    cond := fun w (x, i, a, k) => ((«□가산» (.ref "L000603.A78.P1") w x a) ∧ («재계산사유» w k) ∧ ((Sym.evaluative2 "대통령령으로 정하는 기간 이내" "L000603.A78.P2" w k i) ∧ («미과세» w a x)))
    --| 행위: 재계산 (사건 e 로 구성기업 x 가 사업연도 i 의 실효세율과 추가세액을 다시 계산함), 재계산방법 (재계산 방법 (대통령령))
    act := fun w (x, i, a, k) => (∃ e : Entity, ((«재계산» w e x i) ∧ («재계산방법» w e))) }

--| 국제조세조정에 관한 법률 · L000603.A79.P1 · 규범 N2 (declaration)
--| 제2항에 의해 원문의 계산 절차를 '계산' 술어로 표현함
def A79.N2 : NormB (Entity × Entity) :=
  { src := "L000603.A79.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («최종모기업» w x)
    --| 조건: 투자구성기업 (x 는 투자펀드·부동산투자기구 등 대통령령으로 정하는 구성기업), 투시과세기업 (x 는 투과기업으로서 그 소유지분에 귀속되는 소득이 보유자가 소재하는 국가에서 과세되는 등 대통령령 요건을 충족하는 기업)
    cond := fun w (x, c) => ((«투자구성기업» w x) ∧ ¬ («투시과세기업» w x))
    --| 행위: 실효세율 (c 는 국가 x 의 실효세율 (제69조)), 계산 (사건 e 는 값 v 를 산식에 따라 계산하는 행위)
    act := fun w (x, c) => (∃ e v : Entity, ((«실효세율» w c x) ↔ («계산» w e v))) }

--| 국제조세조정에 관한 법률 · L000603.A79.P2 · 규범 N4 (constitutive)
--| 제1항 산식 적용 시 조건
def A79.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A79.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c, a) => («최종모기업» w x)
    --| 조건: B차감C영이하 (사업연도 a 에서 B에서 C를 차감한 값이 영이거나 음수이다)
    cond := fun w (x, c, a) => («B차감C영이하» w a)
    --| 행위: 계산 (사건 e 는 값 v 를 산식에 따라 계산하는 행위)
    act := fun w (x, c, a) => (∃ e v : Entity, ¬ («계산» w e v)) }

--| 국제조세조정에 관한 법률 · L000603.A79.P3 · 규범 N5 (declaration)
--| 각 호 구분에 따른 계산
def A79.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A79.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c, a) => («최종모기업» w x)
    --| 조건: 투자구성기업 (x 는 투자펀드·부동산투자기구 등 대통령령으로 정하는 구성기업), 소재지국 (기업 x 가 국가 y 에 소재한다)
    cond := fun w (x, c, a) => ((«투자구성기업» w x) ∧ («소재지국» w x c))
    --| 행위: 추가세액 (x 는 구성기업 소재국의 추가세액), 내국추가세액 (국내 투자구성기업에 대해 계산된 내국추가세액)
    act := fun w (x, c, a) => ((«추가세액/2» w c a) ∧ («내국추가세액» w c a)) }

--| 국제조세조정에 관한 법률 · L000603.A79.P4 · 규범 N7 (declaration)
def A79.N7 : NormB (Entity × Entity) :=
  { src := "L000603.A79.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, a) => («최종모기업» w x)
    --| 조건: 투자구성기업 (x 는 투자펀드·부동산투자기구 등 대통령령으로 정하는 구성기업)
    cond := fun w (x, a) => («투자구성기업» w x)
    --| 행위: 추가세액 (x 는 구성기업 소재국의 추가세액)
    act := fun w (x, a) => («추가세액/2» w x a) }

--| 국제조세조정에 관한 법률 · L000603.A79.P5 · 규범 N8 (permission)
--| 신고구성기업의 선택에 따라 투시과세기업으로 보아 적용
def A79.N8 : NormB (Entity × Entity) :=
  { src := "L000603.A79.P5"
    kind := .permission
    --| 주체: 신고구성기업 (글로벌최저한세정보신고서를 제출하는 기업)
    subject := fun w (x, y) => («신고구성기업» w x)
    --| 조건: 공정가치과세 (주주구성기업 y 가 투자구성기업 x 의 소유지분 공정가치에 기초하여 과세된다)
    cond := fun w (x, y) => («공정가치과세» w y x)
    --| 행위: 적용 (규정 r 을 개체 x 에 대해 y 의 방식으로 적용한다)
    act := fun w (x, y) => (∃ e : Entity, ((«적용/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto51 : Entity, ((«장» w auto51) ∧ Sym.«대상» w e auto51))))
    --| 면제: 대통령령정함
    exempt := fun w (x, y) => ¬ («대통령령정함» w x) }

--| 국제조세조정에 관한 법률 · L000603.A79.P6 · 규범 N9 (permission)
def A79.N9 : NormB (Entity × Entity) :=
  { src := "L000603.A79.P6"
    kind := .permission
    --| 주체: 신고구성기업 (글로벌최저한세정보신고서를 제출하는 기업)
    subject := fun w (x, y) => («신고구성기업» w x)
    --| 조건: 분배금과세 (주주구성기업 y 가 투자구성기업 x 로부터 받는 분배금이 최저한세율 이상으로 과세될 것이 합리적으로 예상된다)
    cond := fun w (x, y) => («분배금과세» w y x)
    --| 행위: 적용 (규정 r 을 개체 x 에 대해 y 의 방식으로 적용한다)
    act := fun w (x, y) => (∃ e : Entity, ((«적용/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto52 : Entity, ((«방법/1» w auto52) ∧ Sym.«대상» w e auto52))))
    --| 면제: 대통령령정함
    exempt := fun w (x, y) => ¬ («대통령령정함» w x) }

--| 국제조세조정에 관한 법률 · L000603.A79.P6.I1 · 규범 N10 (declaration)
--| 제6항 1호: 분배 금액을 주주구성기업의 글로벌최저한세소득에 포함
def A79.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A79.P6.I1"
    kind := .declaration
    --| 주체: 투자구성기업 (x 는 투자펀드·부동산투자기구 등 대통령령으로 정하는 구성기업)
    subject := fun w (x, y, v) => («투자구성기업» w x)
    --| 조건: 주주구성기업 (y 는 x 의 소유지분을 직접 또는 간접으로 보유하는 같은 다국적기업그룹 구성기업)
    cond := fun w (x, y, v) => ((«주주구성기업» w y x) ∧ («분배금액» w v x y))
    --| 행위: 글로벌최저한세소득 (y 는 구성기업 x 의 글로벌최저한세소득ㆍ결손)
    act := fun w (x, y, v) => («글로벌최저한세소득» w y v) }

--| 국제조세조정에 관한 법률 · L000603.A79.P6.I2 · 규범 N11 (declaration)
--| 제6항 2호 적용 시 제72조·제73조·제73조의7 적용 (참조 적용)
def A79.N11 : NormB (Entity × Entity) :=
  { src := "L000603.A79.P6.I2"
    kind := .declaration
    --| 주체: 투자구성기업 (x 는 투자펀드·부동산투자기구 등 대통령령으로 정하는 구성기업)
    subject := fun w (x, a) => («투자구성기업» w x)
    --| 조건: 분배되지않은금액 (사업연도 a 의 세 번째 전 사업연도 글로벌최저한세소득 중 아직 분배되지 아니한 금액 v)
    cond := fun w (x, a) => («분배되지않은금액» w a x)
    --| 행위: 저율과세구성기업 (실효세율이 최저한세율보다 낮은 국가에 소재하는 구성기업), 추가세액 (x 는 구성기업 소재국의 추가세액), 내국추가세액 (국내 투자구성기업에 대해 계산된 내국추가세액)
    act := fun w (x, a) => ((«저율과세구성기업» w x) ∧ («추가세액/2» w x a) ∧ («내국추가세액» w x a)) }

--| 국제조세조정에 관한 법률 · L000603.A80.P1 · 규범 N1 (permission)
--| 제70조제1항·제73조의6 적용 배제 취지; 단서 조건 '대통령령으로 정하는 경우'는 위임으로 처리
def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A80.P1"
    kind := .permission
    --| 주체: 신고구성기업 (글로벌최저한세정보신고서를 제출하는 기업)
    subject := fun w (x, k, c) => («신고구성기업» w x)
    --| 조건: 전환기사업연도, 적용면제요건, 요건소명불능, 대통령령사항
    cond := fun w (x, k, c) => ((«전환기사업연도» w k) ∧ («적용면제요건» w k c) ∧ ¬ ((«요건소명불능» w k c) ∧ («대통령령사항» w k)))
    --| 행위: 전환기추가세액영 (사업연도 k 의 국가 c 추가세액 및 내국추가세액을 영으로 봄)
    act := fun w (x, k, c) => («전환기추가세액영» w k c)
    --| 면제: 요건소명불능
    exempt := fun w (x, k, c) => («요건소명불능» w k c) }

--| 국제조세조정에 관한 법률 · L000603.A80.P2 · 규범 N2 (declaration)
--| 공동기업그룹(공동기업·공동기업자회사)과 그 밖의 공동기업은 구성기업과 같은 국가에 있어도 다른 국가 소재로 봄
def A80.N2 : NormB (Entity × Entity) :=
  { src := "L000603.A80.P2"
    kind := .declaration
    --| 주체: 구성기업 (다국적기업그룹에 포함된 기업과 그 기업을 본점으로 하는 고정사업장)
    subject := fun w (x, c) => («구성기업» w x)
    --| 조건: 공동기업그룹소재가정 (구성기업 x 가 소재하는 국가와 다른 국가에 소재하는 것으로 보는 그룹·기업 y)
    cond := fun w (x, c) => («공동기업그룹소재가정» w x c)
    --| 행위: 적용 (규정 r 을 개체 x 에 대해 y 의 방식으로 적용한다)
    act := fun w (x, c) => (∃ auto53 : Entity, ((Quantity.denotes w auto53 (.ref "L000603.A80.P1")) ∧ («적용/1» w auto53))) }

--| 국제조세조정에 관한 법률 · L000603.A80.P3 · 규범 N3 (permission)
--| 제73조제2항 소득산입보완규칙 추가세액 계산 시 저율과세구성기업 y 추가세액을 영으로 봄
def A80.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000603.A80.P3"
    kind := .permission
    --| 주체: 신고구성기업 (글로벌최저한세정보신고서를 제출하는 기업)
    subject := fun w (x, k, c, y) => («신고구성기업» w x)
    --| 조건: 명목세율20이상 (최종모기업 x 의 소재지국 대상조세 명목세율이 100분의 20 이상), 대통령령사업연도, 저율과세구성기업소재 (국가 c 에 저율과세구성기업이 소재한다)
    cond := fun w (x, k, c, y) => ((«명목세율20이상» w c) ∧ («대통령령사업연도» w k) ∧ («저율과세구성기업소재» w c y))
    --| 행위: 소득산입보완추가세액영 (사업연도 k 에 국가 c 의 저율과세구성기업 x 추가세액을 소득산입보완규칙 계산에서 영으로 봄)
    act := fun w (x, k, c, y) => («소득산입보완추가세액영» w k c y) }

--| 국제조세조정에 관한 법률 · L000603.A80.P4 · 규범 N4 (permission)
--| N1 과 달리 전환기 한정이 없는 일반 적용면제; 제70조제1항·제73조의6 적용 배제
def A80.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A80.P4"
    kind := .permission
    --| 주체: 신고구성기업 (글로벌최저한세정보신고서를 제출하는 기업)
    subject := fun w (x, k, c) => («신고구성기업» w x)
    --| 조건: 적용면제국가, 요건소명불능, 대통령령사항
    cond := fun w (x, k, c) => ((«적용면제국가» w k c) ∧ ¬ ((«요건소명불능» w k c) ∧ («대통령령사항» w k)))
    --| 행위: 각사업연도추가세액영 (사업연도 k 의 국가 c 추가세액 및 내국추가세액을 영으로 봄)
    act := fun w (x, k, c) => («각사업연도추가세액영» w k c)
    --| 면제: 요건소명불능
    exempt := fun w (x, k, c) => («요건소명불능» w k c) }

--| 국제조세조정에 관한 법률 · L000603.A81.P1 · 규범 N1 (declaration)
--| 제67조제2항(제73조의3제1항 준용 포함)의 규정에도 불구하고 적용됨; 'M'는 최초적용연도 개시일 회계계정의 모든 이연법인세자산·부채
def A81.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000603.A81.P1"
    kind := .declaration
    --| 주체: 다국적기업그룹 (x 는 최종모기업이 소재하는 국가 외의 국가에 기업 또는 고정사업장을 가진 그룹)
    subject := fun w (x, k, a, m) => («다국적기업그룹» w x)
    --| 조건: 실효세율계산 (c 는 국가 k 에 대하여 제69조·제73조의5·제79조에 따른 실효세율 계산 (조건 사건)), 최초적용연도 (e 는 그룹 x 가 소득산입보완규칙을 처음 적용받는 사업연도)
    cond := fun w (x, k, a, m) => (∃ c : Entity, ((«실효세율계산» w c k) ∧ («최초적용연도/1» w a)))
    --| 행위: 소재구성기업 (y 는 국가 k 에 소재하는 구성기업), 이연법인세자산부채산입 (시점 a 의 회계계정에 계상·공시된 이연법인세자산·부채 m 을 총이연법인세조정금액 산정에 산입)
    act := fun w (x, k, a, m) => (∀ y : Entity, ((«소재구성기업» w y k) → («이연법인세자산부채산입» w a m y)))
    --| 면제: -
    exempt := fun w (x, k, a, m) => False }

--| 국제조세조정에 관한 법률 · L000603.A82.P1 · 규범 N1 (constitutive)
--| 단서: 최초적용연도 순장부가액 최대국가가 우리나라이면 각 호 방법으로 제73조 적용
def A82.N1 : NormB (Entity × Entity) :=
  { src := "L000603.A82.P1"
    kind := .constitutive
    --| 주체: 해외진출초기다국적기업그룹 (대통령령으로 정하는 다국적기업그룹)
    subject := fun w (x, e) => (OT.evaluative "대통령령으로 정하는 다국적기업그룹" "L000603.A82.P1" w x)
    --| 조건: 사업연도 (x 는 사업연도)
    cond := fun w (x, e) => ((«사업연도» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 적용 (규정 r 을 개체 x 에 대해 y 의 방식으로 적용한다)
    act := fun w (x, e) => ¬ (∃ auto54 : Entity, ((Quantity.denotes w auto54 (.ref "L000603.A73")) ∧ («적용» w auto54 x e)))
    --| 면제: -
    exempt := fun w (x, e) => False
    --| 대체 이행: 국가별순장부가액최대 (c 는 그룹 x 가 최초적용연도에 국가별 유형자산 순장부가액 합계가 가장 큰 국가), 우리나라 (c 는 대한민국), 적용 (규정 r 을 개체 x 에 대해 y 의 방식으로 적용한다)
    alt := fun w (x, e) => (∃ c : Entity, ((«국가별순장부가액최대» w x c) ∧ («우리나라» w c) ∧ (∃ auto55 : Entity, ((Quantity.denotes w auto55 (.ref "L000603.A73")) ∧ («적용» w auto55 x e))))) }

--| 국제조세조정에 관한 법률 · L000603.A82.P2 · 규범 N4 (constitutive)
def A82.N4 : NormB (Entity × Entity) :=
  { src := "L000603.A82.P2"
    kind := .constitutive
    --| 주체: 해외진출초기다국적기업그룹 (대통령령으로 정하는 다국적기업그룹)
    subject := fun w (x, e) => (OT.evaluative "대통령령으로 정하는 다국적기업그룹" "L000603.A82.P1" w x)
    --| 조건: 5년경과후개시 (사업연도 e 는 처음적용사업연도 개시일 이후 5년이 되는 날의 다음 날 이후 개시)
    cond := fun w (x, e) => («□경과후개시» (.period { years := 5 }) w e x)
    --| 행위: 적용 (규정 r 을 개체 x 에 대해 y 의 방식으로 적용한다)
    act := fun w (x, e) => ¬ (∃ auto56 : Entity, ((Quantity.denotes w auto56 (.ref "L000603.A82.P1")) ∧ («적용» w auto56 x e))) }

--| 국제조세조정에 관한 법률 · L000603.A83.P1 · 규범 N1 (obligation)
--| 기한 조건은 사업연도종료후기한으로 처리
def A83.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000603.A83.P1"
    kind := .obligation
    --| 주체: 국내구성기업 (x 는 국내구성기업)
    subject := fun w (x, i, k, a) => («국내구성기업» w x)
    --| 조건: 글로벌최저한세정보신고서 (x 는 글로벌최저한세정보신고서), 사업연도 (x 는 사업연도)
    cond := fun w (x, i, k, a) => ((«글로벌최저한세정보신고서» w i) ∧ («사업연도» w k) ∧ («제출대상» w i x k))
    --| 행위: 제출 (사건 e 로 x 가 보고서 y 를 제출함), 세무서장 (x 는 세무서장), 사업연도종료후기한 (기한 e 가 사업연도 a 에 대해 정해진 날 이내임)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto57 : Entity, ((«세무서장» w auto57) ∧ Sym.«상대방» w e auto57)) ∧ (Sym.evaluative2 "해당 사업연도 종료일부터 15개월(최초적용연도 18개월)이 되는 날과 2026년 6월 30일 중 늦은 날까지" "L000603.A83.P1" w e k))) }

--| 국제조세조정에 관한 법률 · L000603.A83.P2 · 규범 N2 (permission)
--| 대신하여 제출 가능; 지정국내기업 범위 대통령령 위임
def A83.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A83.P2"
    kind := .permission
    --| 주체: 국내구성기업 (x 는 국내구성기업), 지정국내기업 (x 는 대통령령으로 정하는 지정국내기업)
    subject := fun w (x, i, y) => ((«국내구성기업» w x) ∧ («지정국내기업» w y))
    --| 조건: 글로벌최저한세정보신고서 (x 는 글로벌최저한세정보신고서)
    cond := fun w (x, i, y) => ((«글로벌최저한세정보신고서» w i) ∧ («같은다국적기업그룹» w x y))
    --| 행위: 제출 (사건 e 로 x 가 보고서 y 를 제출함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 국제조세조정에 관한 법률 · L000603.A83.P3 · 규범 N3 (permission)
--| 대통령령으로 정하는 경우에 한해 제출 면제; 조건 상세는 대통령령 위임
def A83.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A83.P3"
    kind := .permission
    --| 주체: 국내구성기업 (x 는 국내구성기업)
    subject := fun w (x, i, z) => («국내구성기업» w x)
    --| 조건: 글로벌최저한세정보신고서 (x 는 글로벌최저한세정보신고서), 국외구성기업 (x 는 국외 소재 구성기업), 신고서 (x 는 제3항의 신고서 (글로벌최저한세정보신고서에 해당)), 제출 (사건 e 로 x 가 보고서 y 를 제출함), 소재지국과세당국 (b 는 개체 y 의 소재지국 과세당국)
    cond := fun w (x, i, z) => (∃ e0 j : Entity, ((«글로벌최저한세정보신고서» w i) ∧ («국외구성기업» w z) ∧ («같은다국적기업그룹» w x z) ∧ («신고서» w j) ∧ («제출/1» w e0) ∧ Sym.«행위자» w e0 z ∧ Sym.«대상» w e0 j ∧ («소재지국과세당국» w z j)))
    --| 행위: 제출 (사건 e 로 x 가 보고서 y 를 제출함)
    act := fun w (x, i, z) => ¬ (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국제조세조정에 관한 법률 · L000603.A83.P4 · 규범 N4 (obligation)
--| 주체 선택적(국내구성기업 또는 지정국내기업) — 원문 'or' 해석 미확정
def A83.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A83.P4"
    kind := .obligation
    --| 주체: 국내구성기업 (x 는 국내구성기업), 지정국내기업 (x 는 대통령령으로 정하는 지정국내기업)
    subject := fun w (x, k, z) => ((«국내구성기업» w x) ∨ («지정국내기업» w x))
    --| 조건: 사업연도 (x 는 사업연도), 제출 (사건 e 로 x 가 보고서 y 를 제출함), 글로벌최저한세정보신고서 (x 는 글로벌최저한세정보신고서), 국외구성기업 (x 는 국외 소재 구성기업)
    cond := fun w (x, k, z) => ((«사업연도» w k) ∧ ¬ (∃ e0 i : Entity, ((«제출/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i ∧ («글로벌최저한세정보신고서» w i) ∧ («국외구성기업» w z) ∧ («같은다국적기업그룹» w x z))))
    --| 행위: 신고 (사건 e 로 x 가 과세표준·세액을 신고함), 세무서장 (x 는 세무서장), 사업연도종료후기한 (기한 e 가 사업연도 a 에 대해 정해진 날 이내임)
    act := fun w (x, k, z) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto58 : Entity, ((«세무서장» w auto58) ∧ Sym.«상대방» w e auto58)) ∧ Sym.«대상» w e z ∧ (Sym.evaluative2 "해당 사업연도 종료일부터 15개월(최초적용연도 18개월)이 되는 날과 2026년 6월 30일 중 늦은 날까지" "L000603.A83.P1" w e k))) }

--| 국제조세조정에 관한 법률 · L000603.A83.P5 · 규범 N5 (permission)
def A83.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A83.P5"
    kind := .permission
    --| 주체: 세무서장 (x 는 세무서장), 관할지방국세청장 (x 는 관할 지방국세청장)
    subject := fun w (x, i, a) => ((«세무서장» w x) ∨ («관할지방국세청장» w x))
    --| 조건: 글로벌최저한세정보신고서 (x 는 글로벌최저한세정보신고서), 제출서류 (x 는 제출된 그 밖의 제출서류), 미비 (x 에 미비한 점이 있음), 오류 (x 에 오류가 있음)
    cond := fun w (x, i, a) => (((«글로벌최저한세정보신고서» w i) ∨ («제출서류» w i)) ∧ ((«미비» w i) ∨ («오류» w i)))
    --| 행위: 보정요구 (사건 e 는 보정할 것을 요구하는 행위)
    act := fun w (x, i, a) => (∃ e : Entity, ((«보정요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국제조세조정에 관한 법률 · L000603.A85.P1 · 규범 N1 (declaration)
def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A85.P1"
    kind := .declaration
    --| 주체: 납세지관할세무서장 (x 는 납세지 관할 세무서장)
    subject := fun w (x, i, k) => («납세지관할세무서장» w x)
    --| 조건: 국내구성기업 (x 는 국내구성기업), 신고미이행 (x 가 사업연도 k 의 제84조 신고를 하지 아니함)
    cond := fun w (x, i, k) => ((«국내구성기업» w i) ∧ («신고미이행» w i k))
    --| 행위: 결정 (x 는 결정), 추가세액배분액등 (c 는 사업연도 k 의 추가세액배분액등)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («추가세액배분액등» w c k) ∧ Sym.«내용» w e c)) }

--| 국제조세조정에 관한 법률 · L000603.A85.P2 · 규범 N2 (declaration)
def A85.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A85.P2"
    kind := .declaration
    --| 주체: 납세지관할세무서장 (x 는 납세지 관할 세무서장)
    subject := fun w (x, i, k) => («납세지관할세무서장» w x)
    --| 조건: 국내구성기업 (x 는 국내구성기업), 신고내용오류누락 (x 가 사업연도 k 에 대해 신고한 내용에 오류 또는 누락이 있음)
    cond := fun w (x, i, k) => ((«국내구성기업» w i) ∧ («신고내용오류누락» w i k))
    --| 행위: 경정 (사건 e 로 과세표준 및 세액이 경정됨), 추가세액배분액등 (c 는 사업연도 k 의 추가세액배분액등)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«경정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («추가세액배분액등» w c k) ∧ Sym.«내용» w e c)) }

--| 국제조세조정에 관한 법률 · L000603.A85.P3 · 규범 N3 (obligation)
def A85.N3 : NormB (Entity × Entity) :=
  { src := "L000603.A85.P3"
    kind := .obligation
    --| 주체: 납세지관할세무서장 (x 는 납세지 관할 세무서장)
    subject := fun w (x, e) => («납세지관할세무서장» w x)
    --| 조건: 결정 (x 는 결정), 경정 (사건 e 로 과세표준 및 세액이 경정됨), 추가세액배분액등 (c 는 사업연도 k 의 추가세액배분액등)
    cond := fun w (x, e) => (∃ c k : Entity, (((«결정» w e) ∨ («경정/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («추가세액배분액등» w c k)))
    --| 행위: 증명서류 (d 는 장부 또는 그 밖의 증명서류), 근거삼음 (e 는 d 를 근거로 함)
    act := fun w (x, e) => (∃ d : Entity, ((«증명서류» w d) ∧ («근거삼음» w e d))) }

--| 국제조세조정에 관한 법률 · L000603.A85.P4 · 규범 N4 (declaration)
def A85.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A85.P4"
    kind := .declaration
    --| 주체: 납세지관할세무서장 (x 는 납세지 관할 세무서장)
    subject := fun w (x, e, a) => («납세지관할세무서장» w x)
    --| 조건: 결정 (x 는 결정), 경정 (사건 e 로 과세표준 및 세액이 경정됨), 추가세액배분액등 (c 는 사업연도 k 의 추가세액배분액등), 오류누락발견 (a 는 결정 또는 경정에 오류나 누락이 있음을 발견한 사건)
    cond := fun w (x, e, a) => (∃ c k : Entity, (((«결정» w e) ∨ («경정/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («추가세액배분액등» w c k) ∧ («오류누락발견/1» w a) ∧ Sym.«행위자» w a x))
    --| 행위: 경정 (사건 e 로 과세표준 및 세액이 경정됨), 추가세액배분액등 (c 는 사업연도 k 의 추가세액배분액등), 즉시 (즉시)
    act := fun w (x, e, a) => (∃ c k : Entity, (∃ f : Entity, ((«경정/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ («추가세액배분액등» w c k) ∧ (Sym.timely "즉시" "L000603.A47.P2" w a f)))) }

--| 국제조세조정에 관한 법률 · L000603.A85.P5 · 규범 N5 (power)
--| 수시부과사유는 대통령령으로 정함
def A85.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000603.A85.P5"
    kind := .power
    --| 주체: 납세지관할세무서장 (x 는 납세지 관할 세무서장)
    subject := fun w (x, i, k, r, e) => («납세지관할세무서장» w x)
    --| 조건: 국내구성기업 (x 는 국내구성기업), 사업연도 (x 는 사업연도), 수시부과사유 (r 은 대통령령으로 정하는 수시부과사유), 포탈우려 (포탈할 우려가 있다고 인정되는 경우)
    cond := fun w (x, i, k, r, e) => ((«국내구성기업» w i) ∧ («사업연도» w k) ∧ («수시부과사유» w r) ∧ (Sym.evaluative2 "포탈할 우려가 있다고 인정되는 경우" "L000603.A85.P5" w i k))
    --| 행위: 수시부과 (e 는 사업연도 k 에 대한 수시부과 행위)
    act := fun w (x, i, k, r, e) => ((«수시부과» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 국제조세조정에 관한 법률 · L000603.A85.P5 · 규범 N6 (obligation)
def A85.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A85.P5"
    kind := .obligation
    --| 주체: 국내구성기업 (x 는 국내구성기업)
    subject := fun w (i, k, e) => («국내구성기업» w i)
    --| 조건: 수시부과세액납부 (x 가 사업연도 k 의 수시부과된 세액을 납부함)
    cond := fun w (i, k, e) => («수시부과세액납부» w i k)
    --| 행위: 신고 (사건 e 로 x 가 과세표준·세액을 신고함)
    act := fun w (i, k, e) => ((«신고» w e k) ∧ Sym.«행위자» w e i) }

--| 국제조세조정에 관한 법률 · L000603.A85.P6 · 규범 N7 (declaration)
--| 단서는 직전 사업연도 개시일부터 기산하는 예외
def A85.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000603.A85.P6"
    kind := .declaration
    --| 주체: 국내구성기업 (x 는 국내구성기업)
    subject := fun w (x, k, g, k2) => («국내구성기업» w x)
    --| 조건: -
    cond := fun w (x, k, g, k2) => True
    --| 행위: 수시부과기간 (기간 g 는 사업연도 k 의 수시부과 기간), 직전사업연도 (k2 는 k 의 직전 사업연도), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, k, g, k2) => ((«수시부과기간» w g k) ∧ («직전사업연도» w k2 k) ∧ («기간» w g))
    --| 면제: 직전사업연도 (k2 는 k 의 직전 사업연도), 신고기한이전 (직전 사업연도에 대한 신고기한 이전)
    exempt := fun w (x, k, g, k2) => (∃ k2 : Entity, ((«직전사업연도» w k2 k) ∧ (Sym.evaluative2 "직전 사업연도에 대한 신고기한 이전" "L000603.A85.P6" w k2 k))) }

--| 국제조세조정에 관한 법률 · L000603.A85.P9 · 규범 N10 (obligation)
def A85.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000603.A85.P9"
    kind := .obligation
    --| 주체: 납세지관할세무서장 (x 는 납세지 관할 세무서장)
    subject := fun w (x, i, k) => («납세지관할세무서장» w x)
    --| 조건: 국내구성기업 (x 는 국내구성기업), 미납 (x 가 추가세액배분액등 c 를 납부하지 아니함), 추가세액배분액등 (c 는 사업연도 k 의 추가세액배분액등)
    cond := fun w (x, i, k) => (∃ c : Entity, ((«국내구성기업» w i) ∧ («미납» w i k) ∧ («추가세액배분액등» w c k)))
    --| 행위: 국세징수법에따른징수
    act := fun w (x, i, k) => (∃ c e : Entity, ((«국세징수법에따른징수» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국제조세조정에 관한 법률 · L000603.A86 · 규범 N1 (power)
--| 조사·제출명령 병렬 행위 포함; 두 번째 행위는 별도 술어로 병렬 표현 필요
def A86.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000603.A86"
    kind := .power
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y, c, e) => ((«공무원» w x) ∧ («글로벌최저한세사무종사» w x))
    --| 조건: 직무수행필요 (공무원 x 가 사건 e 를 직무수행에 필요하다고 인정하는 상태), 국내구성기업 (x 는 국내구성기업)
    cond := fun w (x, y, c, e) => ((Sym.evaluative2 "직무수행에 필요한 경우" "L000603.A86" w x e) ∧ ((«국내구성기업» w y) ∨ (∃ z : Entity, ((«국내구성기업» w z) ∧ («거래관계» w y z)))))
    --| 행위: 질문 (x 가 사건 e 에서 상대 y 에게 인적 사항 등을 질문한다)
    act := fun w (x, y, c, e) => (∃ q : Entity, ((«질문» w q y) ∧ Sym.«행위자» w q x ∧ Sym.«상대방» w q y))
    --| 대체 이행: -
    alt := fun w (x, y, c, e) => False }

--| 국제조세조정에 관한 법률 · L000603.A86 · 규범 N2 (prohibition)
--| 직무범위외목적(x,e) 인 경우의 권한 행사 금지
def A86.N2 : NormB (Entity × Entity) :=
  { src := "L000603.A86"
    kind := .prohibition
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e) => («공무원» w x)
    --| 조건: 권한남용 (x 가 목적 p 를 위하여 권한을 행사하는 것)
    cond := fun w (x, e) => («권한남용» w x e)
    --| 행위: -
    act := fun w (x, e) => False }

--| 국제조세조정에 관한 법률 · L000603 · 간주 «국외특수관계인과 국제거래를 하는 것»
def A10 : Deeming :=
  { src := "L000603"
    --| 간주 대상: 거래요건 (제3자 개입 거래의 두 요건(사전계약, 조건 실질 결정)을 모두 갖춘 거래)
    who := fun w x => (∃ k : Entity, («거래요건» w k))
    scopeUids := ["L000603.A6", "L000603.A7", "L000603.A8", "L000603.A9"] }

--| 국제조세조정에 관한 법률 · L000603 · 간주 «배당 또는 기타사외유출»
def A22.P2 : Deeming :=
  { src := "L000603"
    --| 간주 대상: 이자등 (x 는 이자등 (이자 및 이와 유사한 지급))
    who := fun w x => (∃ b : Entity, ((«초과분» w b) ∧ («이자등» w b)))
    scopeUids := ["L000603.A22.P2"] }

--| 국제조세조정에 관한 법률 · L000603 · 간주 «배당받은 것»
def A27.P1 : Deeming :=
  { src := "L000603"
    --| 간주 대상: 내국인 (내국인 (국내 법인·거주자))
    who := fun w x => («내국인» w x)
    scopeUids := ["L000603.A27.P1"] }

--| 국제조세조정에 관한 법률 · L000603 · 간주 «수입배당금액»
def A33.P3 : Deeming :=
  { src := "L000603"
    --| 간주 대상: 배당간주금액 (x 는 제31조의 배당간주금액)
    who := fun w x => (∃ b : Entity, («배당간주금액» w b))
    scopeUids := ["L001563.A57.P4"] }

--| 국제조세조정에 관한 법률 · L000603 · 간주 «보유한 것»
def A53.P2 : Deeming :=
  { src := "L000603"
    --| 간주 대상: 해외금융계좌관련자
    who := fun w x => (∃ i : Entity, («해외금융계좌관련자» w x i))
    scopeUids := ["L000603.A53.P1"] }

--| 국제조세조정에 관한 법률 · L000603 · 간주 «구성기업이 아님»
def A62.P3 : Deeming :=
  { src := "L000603"
    --| 간주 대상: 제외기업 (x 는 제3항 각 호의 기관 등 (이 장의 제외기업))
    who := fun w x => («제외기업» w x)
    scopeUids := ["L000603.A62.P3"] }

--| 국제조세조정에 관한 법률 · L000603 · 간주 «소재지국이 없는 것»
def A64.P2 : Deeming :=
  { src := "L000603"
    --| 간주 대상: 투과기업 (x 는 투과기업), 적격소득산입규칙적용 (x 는 적격소득산입규칙을 적용받는 구성기업)
    who := fun w x => ((«투과기업» w x) ∧ ¬ ((«최종모기업» w x) ∨ («적격소득산입규칙적용» w x)))
    scopeUids := ["L000603.A64.P1.I2"] }

--| 국제조세조정에 관한 법률 · L000603.A70.P2 · 간주 «추가세액비율»
def A70.P2 : Deeming :=
  { src := "L000603.A70.P2"
    --| 간주 대상: 추가세액비율
    who := fun w x => («추가세액비율» w x)
    scopeUids := ["L000603.A70.P2"] }

end Lawlean.Sym.L000603
