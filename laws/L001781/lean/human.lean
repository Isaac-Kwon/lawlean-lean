-- law: 국민연금법 | 법령ID: 001781 | MST: 291347
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001781
open Lawlean Lawlean.Sym

opaque «가입기간/1» : World → Entity → Prop
opaque «가입기간계산» : World → Entity → Prop
opaque «가입기간미산입» : World → Entity → Entity → Prop
opaque «가입신청/1» : World → Entity → Prop
opaque «가입자또는가입자였던자» : World → Entity → Prop
opaque «가입자였던자» : World → Entity → Prop
opaque «감사/1» : World → Entity → Prop
opaque «감액/1» : World → Entity → Prop
opaque «검토심의/3» : World → Entity → Entity → Entity → Prop
opaque «결산/1» : World → Entity → Prop
opaque «결손처분/3» : World → Entity → Entity → Entity → Prop
opaque «계약서안» : World → Entity → Prop
opaque «계약조건» : World → Entity → Prop
opaque «고지받음» : World → Entity → Entity → Prop
opaque «공개대상자/1» : World → Entity → Prop
opaque «공개대상자임» : World → Entity → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공동이용/1» : World → Entity → Prop
opaque «공시/1» : World → Entity → Prop
opaque «관리» : World → Entity → Prop
opaque «구성» : World → Entity → Entity → Prop
opaque «구성원» : World → Entity → Entity → Prop
opaque «국가기관» : World → Entity → Prop
opaque «국민연금» : World → Entity → Prop
opaque «국민연금관리공단» : World → Entity → Prop
opaque «국민연금기금관리운용업무담당» : World → Entity → Prop
opaque «국민연금기금운용위원회» : World → Entity → Prop
opaque «국민연금사업관련/1» : World → Entity → Prop
opaque «권리자» : World → Entity → Prop
opaque «금융기관» : World → Entity → Prop
opaque «급여순위/2» : World → Entity → Entity → Prop
opaque «급여지급/1» : World → Entity → Prop
opaque «급여지급정지/1» : World → Entity → Prop
opaque «기금운용지침/1» : World → Entity → Prop
opaque «기금이사후보» : World → Entity → Prop
opaque «기록보관/1» : World → Entity → Prop
opaque «기여금공제/1» : World → Entity → Prop
opaque «기여금부담금» : World → Entity → Prop
opaque «기여금부담금납부» : World → Entity → Prop
opaque «기재» : World → Entity → Prop
opaque «기준» : World → Entity → Entity → Prop
opaque «기준일해당» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Entity → Prop
opaque «기한연장/1» : World → Entity → Prop
opaque «나이60미만» : World → Entity → Prop
opaque «날짜» : World → Entity → Entity → Prop
opaque «날짜전일» : World → Entity → Entity → Prop
opaque «납부/1» : World → Entity → Prop
opaque «납부기한/1» : World → Entity → Prop
opaque «납부자» : World → Entity → Prop
opaque «납부증명/1» : World → Entity → Prop
opaque «납부증명갈음/1» : World → Entity → Prop
opaque «납부증명대상» : World → Entity → Prop
opaque «내보임» : World → Entity → Entity → Prop
opaque «노령연금/1» : World → Entity → Prop
opaque «노령연금수급권취득/1» : World → Entity → Prop
opaque «노령연금액/1» : World → Entity → Prop
opaque «노령연금지급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «노후준비서비스/1» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «다음각호산입» : World → Entity → Prop
opaque «담보제공/1» : World → Entity → Prop
opaque «당가입대상» : World → Entity → Prop
opaque «대여사업/1» : World → Entity → Prop
opaque «대위/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «대통령령에따름» : World → Entity → Prop
opaque «더하다» : World → Entity → Entity → Prop
opaque «독촉/1» : World → Entity → Prop
opaque «독촉/2» : World → Entity → Entity → Prop
opaque «독촉장발부/1» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «두다/2» : World → Entity → Entity → Prop
opaque «두번이상» : World → Entity → Prop
opaque «등급변경» : World → Entity → Prop
opaque «등급해당없음» : World → Entity → Prop
opaque «따른다» : World → Entity → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «매체» : World → Entity → Entity → Prop
opaque «모집된자» : World → Entity → Prop
opaque «목적달성사업» : World → Entity → Prop
opaque «미완치» : World → Entity → Prop
opaque «반납금납부/1» : World → Entity → Prop
opaque «반납금분할납부/1» : World → Entity → Prop
opaque «반환일시금지급/2» : World → Entity → Entity → Prop
opaque «발생» : World → Entity → Entity → Prop
opaque «발언» : World → Entity → Prop
opaque «방법» : World → Entity → Prop
opaque «배분/1» : World → Entity → Prop
opaque «배우자관계» : World → Entity → Entity → Prop
opaque «벌금형과» : World → Entity → Entity → Prop
opaque «변경청구» : World → Entity → Prop
opaque «보건복지부» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보유» : World → Entity → Entity → Prop
opaque «보험료/1» : World → Entity → Prop
opaque «보험자» : World → Entity → Prop
opaque «복무기간» : World → Entity → Prop
opaque «본인/1» : World → Entity → Prop
opaque «부모합의/1» : World → Entity → Prop
opaque «부양가족연금액/2» : World → Entity → Entity → Prop
opaque «분할납부승인/1» : World → Entity → Prop
opaque «분할납부승인받은자» : World → Entity → Prop
opaque «분할납부신청/1» : World → Entity → Prop
opaque «분할납부추납/3» : World → Entity → Entity → Entity → Prop
opaque «분할연금수급권자» : World → Entity → Prop
opaque «사망사실/1» : World → Entity → Prop
opaque «사망사실인지/3» : World → Entity → Entity → Entity → Prop
opaque «사망신고/1» : World → Entity → Prop
opaque «사업장가입자가아닌자» : World → Entity → Prop
opaque «사업장가입자사용자» : World → Entity → Prop
opaque «사업장체납» : World → Entity → Prop
opaque «사업장폐지» : World → Entity → Prop
opaque «사용자/1» : World → Entity → Prop
opaque «사용자관계» : World → Entity → Entity → Prop
opaque «사용자기여금공제미납» : World → Entity → Entity → Prop
opaque «산입/2» : World → Entity → Entity → Prop
opaque «산정» : World → Entity → Prop
opaque «상속권상실» : World → Entity → Prop
opaque «상응기간» : World → Entity → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «선청구» : World → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치/3» : World → Entity → Entity → Entity → Prop
opaque «성년후견인/1» : World → Entity → Prop
opaque «세무조사실시/1» : World → Entity → Prop
opaque «소득업무미종사» : World → Entity → Prop
opaque «소멸/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «손해배상/1» : World → Entity → Prop
opaque «수20» : World → Entity → Prop
opaque «수90» : World → Entity → Prop
opaque «수급권/2» : World → Entity → Entity → Prop
opaque «순위» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인받다» : World → Entity → Entity → Prop
opaque «시설이용/1» : World → Entity → Prop
opaque «시효» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고받음/3» : World → Entity → Entity → Entity → Prop
opaque «신고의무대상/1» : World → Entity → Prop
opaque «신고의무자» : World → Entity → Prop
opaque «신고확인/3» : World → Entity → Entity → Entity → Prop
opaque «신청수리/1» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «심사/1» : World → Entity → Prop
opaque «심사·협의결과» : World → Entity → Prop
opaque «심사청구/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «안내사항/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «압류/1» : World → Entity → Prop
opaque «양도/1» : World → Entity → Prop
opaque «연금보험료납부/1» : World → Entity → Prop
opaque «연금보험료지원/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «연금보험료지원확인/1» : World → Entity → Prop
opaque «연금액» : World → Entity → Prop
opaque «연금지급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «연금지급대상월» : World → Entity → Entity → Prop
opaque «연금지급의무자» : World → Entity → Prop
opaque «연기일부신청수급권자» : World → Entity → Prop
opaque «연장신청/1» : World → Entity → Prop
opaque «연체금/1» : World → Entity → Prop
opaque «연체금징수/3» : World → Entity → Entity → Entity → Prop
opaque «완치일기준» : World → Entity → Prop
opaque «완치일기준결정» : World → Entity → Prop
opaque «요건충족/1» : World → Entity → Prop
opaque «요구» : World → Entity → Entity → Prop
opaque «요구하다/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «원인사고등» : World → Entity → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위원장/1» : World → Entity → Prop
opaque «유족연금등수급/1» : World → Entity → Prop
opaque «의결» : World → Entity → Prop
opaque «의결/2» : World → Entity → Entity → Prop
opaque «의뢰/1» : World → Entity → Prop
opaque «의장» : World → Entity → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이용/1» : World → Entity → Prop
opaque «이익제공/1» : World → Entity → Prop
opaque «이자/1» : World → Entity → Prop
opaque «일시금지급/1» : World → Entity → Prop
opaque «일시중지/1» : World → Entity → Prop
opaque «임면/1» : World → Entity → Prop
opaque «입금» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자격/1» : World → Entity → Prop
opaque «자격변경/1» : World → Entity → Prop
opaque «자격상실달재취득» : World → Entity → Prop
opaque «자격취득/1» : World → Entity → Prop
opaque «자격취득상실시기/1» : World → Entity → Prop
opaque «자녀» : World → Entity → Prop
opaque «자료사전제출/1» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료제공/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «잘못지급/2» : World → Entity → Entity → Prop
opaque «장애등급결정/1» : World → Entity → Prop
opaque «장애악화/1» : World → Entity → Prop
opaque «장애연금지급/1» : World → Entity → Prop
opaque «장애정도결정» : World → Entity → Prop
opaque «재심사위원회구성/3» : World → Entity → Entity → Entity → Prop
opaque «재심사위원회설치/3» : World → Entity → Entity → Entity → Prop
opaque «재심사청구사항» : World → Entity → Prop
opaque «재원/2» : World → Entity → Entity → Prop
opaque «재지급» : World → Entity → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «적임자» : World → Entity → Prop
opaque «전» : World → Entity → Entity → Prop
opaque «전산망연계사용/1» : World → Entity → Prop
opaque «전체노령연금액기준» : World → Entity → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정관준거» : World → Entity → Prop
opaque «정지결정/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공/2» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조기노령연금수급자» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «주요일간신문» : World → Entity → Prop
opaque «준용» : World → Entity → Prop
opaque «준용/2» : World → Entity → Entity → Prop
opaque «중복납부» : World → Entity → Prop
opaque «중복납부기여금부담금반환/3» : World → Entity → Entity → Entity → Prop
opaque «증명서교부/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지급/3» : World → Entity → Entity → Entity → Prop
opaque «지급받음» : World → Entity → Entity → Prop
opaque «지급불가/3» : World → Entity → Entity → Entity → Prop
opaque «지급사유» : World → Entity → Prop
opaque «지급정지됨» : World → Entity → Prop
opaque «지급정지사유발생월» : World → Entity → Entity → Prop
opaque «지급정지유형1» : World → Entity → Prop
opaque «지급정지취소/1» : World → Entity → Prop
opaque «지니다» : World → Entity → Entity → Prop
opaque «직무/1» : World → Entity → Prop
opaque «진단요구/1» : World → Entity → Prop
opaque «진단요구/3» : World → Entity → Entity → Entity → Prop
opaque «진료사항열람/1» : World → Entity → Prop
opaque «징수금» : World → Entity → Prop
opaque «차액/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «처분이의자» : World → Entity → Prop
opaque «청구/2» : World → Entity → Entity → Prop
opaque «체결/1» : World → Entity → Prop
opaque «체납기간» : World → Entity → Prop
opaque «체납안내/1» : World → Entity → Prop
opaque «체납연금보험료납부받음» : World → Entity → Prop
opaque «체납자료/1» : World → Entity → Prop
opaque «체납처분예징수/1» : World → Entity → Prop
opaque «체납처분전/1» : World → Entity → Prop
opaque «추납신청/1» : World → Entity → Prop
opaque «추납신청/3» : World → Entity → Entity → Entity → Prop
opaque «추천/1» : World → Entity → Prop
opaque «추천자격보유» : World → Entity → Prop
opaque «출석» : World → Entity → Entity → Prop
opaque «출자/1» : World → Entity → Prop
opaque «충당/1» : World → Entity → Prop
opaque «충당후일부납부잔존» : World → Entity → Prop
opaque «탈퇴신청/1» : World → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «통보서발송/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «평가결과/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «필요인정» : World → Entity → Prop
opaque «한정후견인/1» : World → Entity → Prop
opaque «해당일기준결정» : World → Entity → Prop
opaque «해임/1» : World → Entity → Prop
opaque «행방불명/1» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «현금지급/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «호선/1» : World → Entity → Prop
opaque «확인» : World → Entity → Prop
opaque «확인대상» : World → Entity → Prop
opaque «확인요청» : World → Entity → Entity → Prop
opaque «확인청구/1» : World → Entity → Prop
opaque «환수/1» : World → Entity → Prop
opaque «회의» : World → Entity → Prop
opaque «회의개최후경과/3» : World → Entity → Entity → Entity → Prop
opaque «회의자료/1» : World → Entity → Prop
opaque «효력발생» : World → Entity → Prop
opaque «후보» : World → Entity → Prop

opaque «□□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□□소득» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□경과납부» : Quantity.Value → World → Entity → Prop
opaque «□도달» : Quantity.Value → World → Entity → Entity → Prop
opaque «□도달전» : Quantity.Value → World → Entity → Entity → Prop
opaque «□산입» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□통지받음» : Quantity.Value → World → Entity → Prop
opaque «□한정» : Quantity.Value → World → Entity → Entity → Prop
opaque «가입기간□» : Quantity.Value → World → Entity → Prop
opaque «가입기간□□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «개최후□경과» : Quantity.Value → World → Entity → Entity → Entity → Prop
opaque «기간길이초과□» : Quantity.Value → World → Entity → Prop
opaque «다음연도□» : Quantity.Value → World → Entity → Entity → Prop
opaque «도달□» : Quantity.Value → World → Entity → Prop
opaque «선청구일로부터□» : Quantity.Value → World → Entity → Entity → Prop
opaque «선청구취소횟수□» : Quantity.Value → World → Entity → Prop
opaque «신고기한□» : Quantity.Value → World → Entity → Entity → Prop
opaque «연령□» : Quantity.Value → World → Entity → Prop
opaque «전년도□» : Quantity.Value → World → Entity → Entity → Prop
opaque «체납횟수□» : Quantity.Value → World → Entity → Entity → Prop

opaque «노령» : World → Entity → Prop

opaque «장애» : World → Entity → Prop

opaque «연금급여실시» : World → Entity → Prop

opaque «생활안정» : World → Entity → Prop

opaque «복지증진» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «주관» : World → Entity → Entity → Prop

opaque «노무제공» : World → Entity → Entity → Prop

opaque «임금수령» : World → Entity → Prop

opaque «사업주» : World → Entity → Entity → Prop

opaque «소득» : World → Entity → Prop

opaque «대통령령소득범위» : World → Entity → Prop
def «대통령령소득범위».delegated : Delegated Unit :=
  { src := "L001781.A3.P4", instrument := "대통령령", what := "가입자 종류별 소득 범위, 평균소득월액 산정, 기준소득월액 결정 및 적용 기간" }

opaque «평균소득월액» : World → Entity → Prop

opaque «기준소득월액» : World → Entity → Prop

opaque «수급자» : World → Entity → Prop

opaque «판단기준고시» : World → Entity → Prop
def «판단기준고시».delegated : Delegated Unit :=
  { src := "L001781.A3.P1.I17", instrument := "보건복지부장관 고시", what := "초진일 판단기준" }

opaque «완치판단기준고시» : World → Entity → Prop
def «완치판단기준고시».delegated : Delegated Unit :=
  { src := "L001781.A3.P1.I18", instrument := "보건복지부장관 고시", what := "완치일 판단기준" }

opaque «사실상혼인» : World → Entity → Entity → Prop

opaque «태아출생» : World → Entity → Entity → Prop

opaque «연금급여» : World → Entity → Prop

opaque «안정지속지급» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «재정수지계산» : World → Entity → Entity → Prop

opaque «조정» : World → Entity → Entity → Prop

opaque «급여수준연금보험료» : World → Entity → Prop

opaque «재정전망연금보험료조정기금운용계획» : World → Entity → Prop

opaque «운영계획» : World → Entity → Prop

opaque «소관상임위원회» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «재정수지» : World → Entity → Prop

opaque «대통령령계산방법» : World → Entity → Prop
def «대통령령계산방법».delegated : Delegated Unit :=
  { src := "L001781.A4.P2", instrument := "대통령령", what := "재정 수지 계산 및 공시의 방법" }

opaque «심의사항» : World → Entity → Entity → Prop

opaque «심의위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «부위원장» : World → Entity → Entity → Prop

opaque «사용자대표위원» : World → Entity → Entity → Prop

opaque «근로자대표위원» : World → Entity → Entity → Prop

opaque «지역가입자대표위원» : World → Entity → Entity → Prop

opaque «수급자대표위원» : World → Entity → Entity → Prop

opaque «공익대표위원» : World → Entity → Entity → Prop

opaque «지명또는위촉» : World → Entity → Entity → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L001781.A5.P3", instrument := "대통령령", what := "국민연금심의위원회의 구성 및 운영 등에 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «거주자» : World → Entity → Prop

opaque «연령범위» : World → Entity → Entity → Prop

opaque «가입대상» : World → Entity → Prop

opaque «직역연금적용» : World → Entity → Prop

opaque «대통령령제외대상» : World → Entity → Prop
def «대통령령제외대상».delegated : Delegated Unit :=
  { src := "L001781.A6", instrument := "대통령령", what := "가입 대상에서 제외되는 그 밖의 자" }

opaque «가입자구분» : World → Entity → Entity → Prop

opaque «당연가입대상» : World → Entity → Prop

opaque «제외대상» : World → Entity → Prop

opaque «연금수급권자» : World → Entity → Prop

opaque «퇴직연금등수급권자» : World → Entity → Prop

opaque «연계신청» : World → Entity → Entity → Prop

opaque «학생또는군복무소득없음» : World → Entity → Prop

opaque «연금보험료납부사실» : World → Entity → Prop

opaque «생계의료급여수급자» : World → Entity → Prop

opaque «가입신청» : World → Entity → Entity → Prop

opaque «탈퇴신청» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «당연적용사업장» : World → Entity → Prop

opaque «자격취득» : World → Entity → Entity → Prop

opaque «고용됨» : World → Entity → Entity → Prop

opaque «사업장사용자됨» : World → Entity → Entity → Prop

opaque «사업장가입자상실» : World → Entity → Prop

opaque «가입대상제외해당아님» : World → Entity → Prop

opaque «배우자별도소득» : World → Entity → Prop

opaque «가입신청수리» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «사업장가입» : World → Entity → Prop

opaque «국적상실» : World → Entity → Prop

opaque «사용관계종료» : World → Entity → Prop

opaque «가입대상제외해당» : World → Entity → Prop

opaque «지역가입» : World → Entity → Prop

opaque «사업장가입자자격취득» : World → Entity → Prop

opaque «배우자별도소득없음» : World → Entity → Prop

opaque «임의가입» : World → Entity → Prop

opaque «탈퇴신청수리» : World → Entity → Prop

opaque «연금보험료계속체납» : World → Entity → Entity → Prop

opaque «계속체납기간» : World → Entity → Prop
def «계속체납기간».delegated : Delegated Unit :=
  { src := "L001781.A12.P3.I5", instrument := "대통령령", what := "연금보험료 계속 체납 기간" }

opaque «임의계속가입» : World → Entity → Entity → Prop

opaque «신청수리» : World → Entity → Entity → Prop

opaque «탈퇴수리» : World → Entity → Entity → Prop

opaque «국외이주» : World → Entity → Prop

opaque «대통령령직종» : World → Entity → Prop
def «대통령령직종».delegated : Delegated Unit :=
  { src := "L001781.A13", instrument := "대통령령", what := "특수직종근로자 직종" }

opaque «대통령령기간» : World → Entity → Prop
def «대통령령기간».delegated : Delegated Unit :=
  { src := "L001781.A13", instrument := "대통령령", what := "체납 상실 기간" }

opaque «직권» : World → Entity → Prop

opaque «자격확인» : World → Entity → Prop

opaque «자격취득상실시기» : World → Entity → Entity → Prop

opaque «확인청구» : World → Entity → Entity → Prop

opaque «공단확인» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «사고발생» : World → Entity → Prop

opaque «탑승» : World → Entity → Entity → Prop

opaque «생사불명» : World → Entity → Prop

opaque «가입자자격확인관련» : World → Entity → Entity → Prop

opaque «대통령령추정방법» : World → Entity → Prop
def «대통령령추정방법».delegated : Delegated Unit :=
  { src := "L001781.A15", instrument := "대통령령", what := "사망 추정의 방법·절차 (L002833)" }

opaque «증명서내내용» : World → Entity → Entity → Prop

opaque «증명서교부» : World → Entity → Entity → Prop

opaque «증명서기재내용위임» : World → Entity → Prop
def «증명서기재내용위임».delegated : Delegated Unit :=
  { src := "L001781.A16.P2", instrument := "대통령령", what := "증명서 기재 내용" }

opaque «증명서교부절차위임» : World → Entity → Prop
def «증명서교부절차위임».delegated : Delegated Unit :=
  { src := "L001781.A16.P3", instrument := "보건복지부령", what := "증명서 교부에 필요한 사항" }

opaque «달» : World → Entity → Prop

opaque «중복산입» : World → Entity → Prop

opaque «자격취득달» : World → Entity → Entity → Prop

opaque «연금보험료미납기간» : World → Entity → Prop

opaque «체납월통지» : World → Entity → Entity → Prop

opaque «기여금납부체납» : World → Entity → Prop

opaque «기여금부담금납부체납» : World → Entity → Prop

opaque «이자가산납부» : World → Entity → Entity → Prop

opaque «중복납부기여금부담금반환» : World → Entity → Entity → Prop

opaque «반환일시금환수대상» : World → Entity → Prop

opaque «반납» : World → Entity → Entity → Prop

opaque «산입» : World → Entity → Prop

opaque «일부납부» : World → Entity → Entity → Prop

opaque «완납» : World → Entity → Prop

opaque «반환» : World → Entity → Entity → Entity → Prop

opaque «납부받음» : World → Entity → Entity → Entity → Prop

opaque «최초연금지급월» : World → Entity → Prop

opaque «이자가산» : World → Entity → Entity → Entity → Prop

opaque «대통령령이자» : World → Entity → Prop
def «대통령령이자».delegated : Delegated Unit :=
  { src := "L001781.A17_2.P3", instrument := "대통령령", what := "반환·납부받을 때 더하는 이자" }

opaque «대통령령충당사항» : World → Entity → Prop
def «대통령령충당사항».delegated : Delegated Unit :=
  { src := "L001781.A17_2.P1", instrument := "대통령령", what := "충당 대상·방법, 가입기간 계산, 급여 지급 등 필요한 사항" }

opaque «예비» : World → Entity → Prop

opaque «군복무기간산입» : World → Entity → Entity → Prop

opaque «현역병» : World → Entity → Prop

opaque «전환복무자» : World → Entity → Prop

opaque «상근예비역» : World → Entity → Prop

opaque «사회복무요원» : World → Entity → Prop

opaque «병역의무수행기간» : World → Entity → Entity → Prop

opaque «타법재직복무기간» : World → Entity → Entity → Prop

opaque «군인연금복무기간» : World → Entity → Entity → Prop

opaque «재원부담» : World → Entity → Entity → Prop

opaque «산정방법» : World → Entity → Prop
def «산정방법».delegated : Delegated Unit :=
  { src := "L001781.A18.P4", instrument := "대통령령", what := "제1항에 따른 복무기간의 산정 방법 등 필요한 사항" }

opaque «추가산입» : World → Entity → Entity → Prop

opaque «자녀수» : World → Entity → Entity → Prop

opaque «첫째자녀인정» : World → Entity → Entity → Prop

opaque «배분» : World → Entity → Entity → Prop

opaque «부모합의» : World → Entity → Entity → Prop

opaque «자녀수인정방법» : World → Entity → Prop
def «자녀수인정방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자녀 수의 인정 방법 등 필요한 사항" }

opaque «합의절차» : World → Entity → Prop
def «합의절차».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "부와 모의 합의 절차 등 필요한 사항" }

opaque «구직급여수급» : World → Entity → Entity → Prop

opaque «인정소득가입» : World → Entity → Entity → Prop

opaque «인정소득상하한» : World → Entity → Nat

opaque «산입연금보험료납부» : World → Entity → Entity → Entity → Prop

opaque «노령연금적용» : World → Entity → Entity → Prop

opaque «장애연금적용제외» : World → Entity → Entity → Prop

opaque «유족연금적용제외» : World → Entity → Entity → Prop

opaque «유족연금가입기간해당» : World → Entity → Entity → Prop

opaque «신청접수처리위탁» : World → Entity → Entity → Entity → Prop

opaque «신청접수처리위탁대상업무» : World → Entity → Prop

opaque «직업안정기관» : World → Entity → Prop

opaque «공공기관위탁대상» : World → Entity → Prop

opaque «신청방법지원범위» : World → Entity → Prop
def «신청방법지원범위».delegated : Delegated Unit :=
  { src := "L001781.A19_2.P6", instrument := "대통령령", what := "신청방법, 지원 범위 및 내용 등 필요한 사항" }

opaque «위탁방법» : World → Entity → Prop
def «위탁방법».delegated : Delegated Unit :=
  { src := "L001781.A19_2.P5", instrument := "대통령령", what := "신청의 접수ㆍ처리 등 업무의 위탁 방법" }

opaque «재산소득기준이하» : World → Entity → Prop
def «재산소득기준이하».delegated : Delegated Unit :=
  { src := "L001781.A19_2.P1.I2", instrument := "대통령령", what := "재산 또는 소득 기준 (보건복지부장관 고시 기준 이하)" }

opaque «가입자였던사람» : World → Entity → Prop

opaque «노령연금수급자격» : World → Entity → Prop

opaque «장애연금수급자격» : World → Entity → Prop

opaque «유족연금수급자격» : World → Entity → Prop

opaque «자격상실» : World → Entity → Entity → Prop

opaque «가입기간합산» : World → Entity → Entity → Prop

opaque «가입종류변동» : World → Entity → Entity → Prop

opaque «종류별가입기간» : World → Entity → Entity → Entity → Prop

opaque «합산가입기간» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «사업장가입자» : World → Entity → Prop

opaque «당연적용사업장해당» : World → Entity → Entity → Prop

opaque «사업장내용변경» : World → Entity → Entity → Prop

opaque «자격취득상실» : World → Entity → Entity → Prop

opaque «소득월액사항» : World → Entity → Entity → Prop

opaque «지역가입자» : World → Entity → Prop

opaque «임의가입자» : World → Entity → Prop

opaque «임의계속가입자» : World → Entity → Prop

opaque «신고대상자격변경» : World → Entity → Entity → Prop

opaque «부득이신고불가» : World → Entity → Prop

opaque «배우자가족» : World → Entity → Entity → Prop

opaque «신고대리» : World → Entity → Entity → Prop

opaque «신고사건» : World → Entity → Prop

opaque «사업장보건복지부령신고» : World → Entity → Prop
def «사업장보건복지부령신고».delegated : Delegated Unit :=
  { src := "L001781.A21.P1", instrument := "보건복지부령", what := "신고의 방법 및 절차" }

opaque «지역임의신고보건복지부령» : World → Entity → Prop
def «지역임의신고보건복지부령».delegated : Delegated Unit :=
  { src := "L001781.A21.P2", instrument := "보건복지부령", what := "신고의 방법 및 절차" }

opaque «신고받음» : World → Entity → Entity → Prop

opaque «신고확인» : World → Entity → Entity → Prop

opaque «신고인» : World → Entity → Entity → Prop

opaque «뜻» : World → Entity → Entity → Prop

opaque «준용대상통지» : World → Entity → Prop

opaque «자격변경» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «통지받을자» : World → Entity → Entity → Prop

opaque «통지갈음조치» : World → Entity → Prop

opaque «보관서류» : World → Entity → Entity → Prop

opaque «보건복지부령정기간» : World → Entity → Prop
def «보건복지부령정기간».delegated : Delegated Unit :=
  { src := "L001781.A23.P3", instrument := "보건복지부령", what := "서류 보관 기간" }

opaque «공고사유» : World → Entity → Prop
def «공고사유».delegated : Delegated Unit :=
  { src := "L001781.A23.P4", instrument := "보건복지부령", what := "공고 방법" }

opaque «불가피사정» : World → Entity → Prop
def «불가피사정».delegated : Delegated Unit :=
  { src := "L001781.A23.P4.I4", instrument := "대통령령", what := "통지 불가피 사정 정하는 경우" }

opaque «국민» : World → Entity → Prop

opaque «위탁받다» : World → Entity → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «국민연금공단» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «공단업무» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «기록관리» : World → Entity → Entity → Prop

opaque «보험료부과» : World → Entity → Entity → Prop

opaque «급여결정지급» : World → Entity → Entity → Prop

opaque «기금증식대여» : World → Entity → Entity → Prop

opaque «노후준비서비스» : World → Entity → Entity → Prop

opaque «조사연구» : World → Entity → Entity → Prop

opaque «전문인력양성» : World → Entity → Entity → Prop

opaque «국제협력» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «장관위탁업무» : World → Entity → Entity → Prop

opaque «주된사무소» : World → Entity → Prop

opaque «기금이사관장부서» : World → Entity → Prop

opaque «소재지전북» : World → Entity → Prop

opaque «분사무소» : World → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop

opaque «연구원설치» : World → Entity → Entity → Prop

opaque «업무수행목적» : World → Entity → Entity → Prop

opaque «연구원운영사항» : World → Entity → Prop
def «연구원운영사항».delegated : Delegated Unit :=
  { src := "L001781.A27_2.P2", instrument := "정관", what := "국민연금연구원의 조직 및 운영 등에 필요한 사항" }

opaque «기금운용전문인력» : World → Entity → Prop

opaque «교육연수프로그램» : World → Entity → Prop

opaque «교육훈련» : World → Entity → Prop

opaque «교육기관» : World → Entity → Prop

opaque «양성» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «정관기재사항» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «보건복지부장관인가» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «자격» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «모집» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «의뢰» : World → Entity → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «보건복지부령» : World → Entity → Prop
def «보건복지부령».delegated : Delegated Unit :=
  { src := "L001781.A31.P8", instrument := "보건복지부령", what := "기금이사 자격·계약서안 협의·추천과 계약 등에 관한 필요 사항" }

opaque «당연직이사» : World → Entity → Prop

opaque «재직기간» : World → Entity → Entity → Prop

opaque «계약기간» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «통할» : World → Entity → Entity → Prop

opaque «분장» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Entity → Prop

opaque «사고» : World → Entity → Prop

opaque «직무» : World → Entity → Entity → Prop

opaque «감사하다» : World → Entity → Entity → Prop

opaque «회계» : World → Entity → Prop

opaque «업무집행상황» : World → Entity → Prop

opaque «재산상황» : World → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «상임이사» : World → Entity → Prop

opaque «정관순위» : World → Entity → Entity → Prop
def «정관순위».delegated : Delegated Unit :=
  { src := "L001781.A33.P2", instrument := "정관", what := "이사장 사고 시 직무 대행 순위" }

opaque «대리인» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «권한부여» : World → Entity → Entity → Prop

opaque «재판상행위» : World → Entity → Entity → Prop

opaque «재판외행위» : World → Entity → Entity → Prop

opaque «공단직원» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «임원자격» : World → Entity → Prop

opaque «파산선고수령» : World → Entity → Prop

opaque «복권» : World → Entity → Prop

opaque «금고이상실형확정» : World → Entity → Entity → Prop

opaque «자격상실또는정지» : World → Entity → Prop

opaque «퇴임» : World → Entity → Prop

opaque «당연퇴임사유» : World → Entity → Entity → Prop

opaque «임면권자» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «해임사유» : World → Entity → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «직무의무위반» : World → Entity → Entity → Prop

opaque «공단손실» : World → Entity → Entity → Prop

opaque «기금이사해임사유계약» : World → Entity → Entity → Prop

opaque «영리업무» : World → Entity → Prop

opaque «공단임직원» : World → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «감사직» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «임면» : World → Entity → Entity → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

opaque «공단회계연도» : World → Entity → Prop

opaque «정부회계연도따름» : World → Entity → Prop

opaque «회계규정» : World → Entity → Prop

opaque «수입금» : World → Entity → Entity → Prop

opaque «지출» : World → Entity → Entity → Prop

opaque «일시차입» : World → Entity → Entity → Entity → Prop

opaque «일시차입금» : World → Entity → Prop

opaque «상환» : World → Entity → Entity → Prop

opaque «이입충당» : World → Entity → Entity → Entity → Prop

opaque «기금운용위원회심의» : World → Entity → Entity → Prop

opaque «운용위원회» : World → Entity → Prop

opaque «결산» : World → Entity → Entity → Prop

opaque «잉여금» : World → Entity → Prop

opaque «손실금» : World → Entity → Prop

opaque «보전» : World → Entity → Entity → Entity → Prop

opaque «적립» : World → Entity → Entity → Entity → Prop

opaque «회계연도말» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «복지사업» : World → Entity → Prop

opaque «자금대여» : World → Entity → Prop

opaque «노인복지시설» : World → Entity → Prop

opaque «노인복지시설운영» : World → Entity → Entity → Prop

opaque «체육시설» : World → Entity → Prop

opaque «부대시설운영» : World → Entity → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «법인지정» : World → Entity → Prop
def «법인지정».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "출자할 수 있는 법인의 범위" }

opaque «대여사업» : World → Entity → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «임직원대여업무» : World → Entity → Entity → Prop

opaque «고의과실손해» : World → Entity → Entity → Entity → Prop

opaque «시설이용» : World → Entity → Entity → Prop

opaque «출자방법» : World → Entity → Prop
def «출자방법».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "제2항 출자의 방법에 관한 사항" }

opaque «토지» : World → Entity → Prop

opaque «복지시설설치» : World → Entity → Entity → Prop

opaque «조성토지» : World → Entity → Entity → Prop

opaque «공공기관법정» : World → Entity → Prop
def «공공기관법정».delegated : Delegated Unit :=
  { src := "L001781.A46_2", instrument := "대통령령", what := "토지를 조성할 수 있는 그 밖의 공공기관의 범위" }

opaque «국가지자체» : World → Entity → Prop

opaque «토지취득» : World → Entity → Entity → Prop

opaque «관련» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «프로그램» : World → Entity → Prop

opaque «개발보급» : World → Entity → Entity → Prop

opaque «양성관리» : World → Entity → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «위탁사항» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «정관에따라» : World → Entity → Prop

opaque «사회보험업무수행» : World → Entity → Prop

opaque «위탁업무범위» : World → Entity → Prop
def «위탁업무범위».delegated : Delegated Unit :=
  { src := "L001781.A47.P2", instrument := "대통령령", what := "공단이 위탁할 수 있는 업무와 위탁받을 수 있는 자의 범위" }

opaque «재단법인» : World → Entity → Prop

opaque «민법재단법인규정준용» : World → Entity → Prop

opaque «청구있음» : World → Entity → Entity → Prop

opaque «연금산정» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «기본연금액» : World → Entity → Prop

opaque «수급권자» : World → Entity → Prop

opaque «가입기간초과» : World → Entity → Prop

opaque «심의완료» : World → Entity → Entity → Prop

opaque «적용기간» : World → Entity → Entity → Prop

opaque «조정연도» : World → Entity → Prop

opaque «심의위원회» : World → Entity → Prop

--| 국민연금법 · L001781.A52_2 · 정의 «장애상태»
opaque «장애상태» : World → Entity → Prop

opaque «장애등급1급또는2급» : World → Entity → Prop

opaque «중증장애인정도» : World → Entity → Prop
def «중증장애인정도».delegated : Delegated Unit :=
  { src := "L001781.A52_2.I2", instrument := "대통령령", what := "장애인복지법 제2조에 따른 장애인 중 장애의 정도가 심한 장애인으로서 대통령령으로 정하는 장애 정도" }

opaque «연금월지급액» : World → Entity → Prop

opaque «최고한도금액» : World → Entity → Entity → Prop

opaque «가입기간기준소득월액평균» : World → Entity → Prop

opaque «많은금액» : World → Entity → Entity → Prop

opaque «연금지급» : World → Entity → Entity → Entity → Prop

opaque «지급사유발생월» : World → Entity → Entity → Prop

opaque «수급권소멸월» : World → Entity → Entity → Prop

opaque «다음달» : World → Entity → Entity → Prop

opaque «이후달» : World → Entity → Entity → Prop

opaque «지급일» : World → Entity → Entity → Prop

opaque «주말공휴» : World → Entity → Prop

opaque «지급정지사유소멸» : World → Entity → Entity → Prop

opaque «지급정지사유발생» : World → Entity → Entity → Prop

opaque «지급일전지급» : World → Entity → Entity → Prop

opaque «급여수급전용계좌» : World → Entity → Prop

opaque «개설» : World → Entity → Entity → Prop

opaque «입금급여만» : World → Entity → Prop

opaque «이체불가» : World → Entity → Entity → Prop

opaque «현금지급» : World → Entity → Entity → Prop

opaque «소액급여» : World → Entity → Prop
def «소액급여».delegated : Delegated Unit :=
  { src := "L001781.A54_2.P1", instrument := "대통령령", what := "제58조제2항의 대통령령으로 정하는 금액 이하의 급여" }

opaque «신청절차사항» : World → Entity → Prop
def «신청절차사항».delegated : Delegated Unit :=
  { src := "L001781.A54_2.P4", instrument := "대통령령", what := "제1항에 따른 신청 방법·절차 및 제3항 계좌 관리에 필요한 사항" }

opaque «실종선고» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «수급권자사망» : World → Entity → Prop

opaque «미지급급여» : World → Entity → Entity → Prop

opaque «배우자자녀부모손자녀조부모형제자매» : World → Entity → Entity → Prop

opaque «가출실종등대통령령사유» : World → Entity → Prop
def «가출실종등대통령령사유».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "가출·실종 등 급여 지급 제외 사유" }

opaque «생계유지» : World → Entity → Entity → Prop

opaque «실종선고사유» : World → Entity → Prop

opaque «지급방법» : World → Entity → Prop
def «지급방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "동순위 복수자에 대한 균등 지급 방법" }

opaque «급여순위» : World → Entity → Entity → Entity → Prop

opaque «사망날» : World → Entity → Entity → Prop

opaque «중복급여수급권» : World → Entity → Prop

opaque «선택급여지급» : World → Entity → Entity → Prop

opaque «나머지급여정지» : World → Entity → Entity → Prop

opaque «선택하지아니한급여» : World → Entity → Entity → Prop

opaque «유족연금급여» : World → Entity → Prop

opaque «반환일시금급여» : World → Entity → Prop

opaque «선택급여반환일시금아님» : World → Entity → Prop

opaque «장애연금반환일시금예외» : World → Entity → Entity → Prop

opaque «추가지급» : World → Entity → Entity → Entity → Prop

opaque «유족연금액30퍼센트» : World → Entity → Entity → Nat

opaque «사망일시금상당액» : World → Entity → Entity → Nat

opaque «상속» : World → Entity → Prop

opaque «환수» : World → Entity → Entity → Prop

opaque «급여수급» : World → Entity → Entity → Prop

opaque «부정수단급여» : World → Entity → Entity → Prop

opaque «신고누락급여» : World → Entity → Entity → Prop

opaque «사망추정후생존» : World → Entity → Entity → Prop

opaque «상속권상실유족지급» : World → Entity → Entity → Prop

opaque «환수금» : World → Entity → Prop

opaque «환수금액미만» : World → Entity → Prop
def «환수금액미만».delegated : Delegated Unit :=
  { src := "L001781.A57.P1", instrument := "대통령령", what := "환수하지 않는 금액 미만" }

opaque «환수방법» : World → Entity → Entity → Prop
def «환수방법».delegated : Delegated Unit :=
  { src := "L001781.A57.P1", instrument := "대통령령", what := "환수 금액의 산정과 환수 방법" }

opaque «가산이자» : World → Entity → Entity → Prop
def «가산이자».delegated : Delegated Unit :=
  { src := "L001781.A57.P2", instrument := "대통령령", what := "환수 시 가산하는 이자" }

opaque «납부기한내미납» : World → Entity → Entity → Prop

opaque «연체금징수» : World → Entity → Entity → Prop

opaque «충당» : World → Entity → Entity → Entity → Prop

opaque «과오납반환금» : World → Entity → Entity → Prop

opaque «고지» : World → Entity → Entity → Prop

opaque «환수금등» : World → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «독촉받음» : World → Entity → Entity → Prop

opaque «기한내미납» : World → Entity → Entity → Prop

opaque «독촉기한» : World → Entity → Entity → Prop

opaque «체납처분예» : World → Entity → Prop

opaque «체납처분준용» : World → Entity → Entity → Prop

opaque «전자문서로고지» : World → Entity → Prop

opaque «고지도달» : World → Entity → Entity → Prop

opaque «대통령령독촉방법» : World → Entity → Prop
def «대통령령독촉방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "독촉의 방법" }

opaque «기한정함» : World → Entity → Entity → Prop

opaque «공단으로봄» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «급여금액기준이하» : World → Entity → Prop
def «급여금액기준이하».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수급권자에게 지급된 급여 중 압류할 수 없는 금액 기준" }

opaque «급여수급전용계좌입금» : World → Entity → Prop

opaque «입금채권» : World → Entity → Entity → Prop

opaque «급여지급금» : World → Entity → Prop

opaque «공과금» : World → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «조세특례법령» : World → Entity → Prop

opaque «감면위임» : World → Entity → Prop
def «감면위임».delegated : Delegated Unit :=
  { src := "L001781.A60", instrument := "조례", what := "지방자치단체가 조례로 정하는 감면 범위" }

opaque «본인» : World → Entity → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «가입자» : World → Entity → Prop

opaque «특수직종근로자» : World → Entity → Prop

opaque «노령연금» : World → Entity → Entity → Prop

opaque «생존» : World → Entity → Entity → Prop

opaque «조기노령연금» : World → Entity → Entity → Prop

opaque «희망» : World → Entity → Prop

opaque «대통령령소득업무종사» : World → Entity → Prop
def «대통령령소득업무종사».delegated : Delegated Unit :=
  { src := "L001781.A61.P2", instrument := "대통령령", what := "소득이 있는 업무의 범위" }

opaque «연기희망» : World → Entity → Entity → Prop

opaque «연기대상» : World → Entity → Entity → Prop

opaque «연기가능수급권자» : World → Entity → Prop

opaque «연기전부신청» : World → Entity → Entity → Prop

opaque «연기일부신청» : World → Entity → Entity → Prop

opaque «연기비율» : World → Entity → Entity → Prop

opaque «노령연금액기준» : World → Entity → Entity → Prop

opaque «연기가산» : World → Entity → Entity → Entity → Prop

opaque «연기개월수» : World → Entity → Entity → Prop

opaque «전체노령연금액» : World → Entity → Entity → Prop

opaque «비연기부분» : World → Entity → Entity → Prop

opaque «연기부분» : World → Entity → Entity → Prop

opaque «가입기간인» : World → Entity → Entity → Prop

opaque «조기노령연금액» : World → Entity → Entity → Prop

opaque «수급연령별비율» : World → Entity → Entity → Entity → Prop

opaque «수급연령» : World → Entity → Entity → Prop

opaque «연금액산정» : World → Entity → Entity → Prop

opaque «연금액산정_조기» : World → Entity → Entity → Prop

opaque «소득업무» : World → Entity → Prop
def «소득업무».delegated : Delegated Unit :=
  { src := "L001781.A63_2", instrument := "대통령령", what := "소득이 있는 업무의 범위" }

opaque «종사» : World → Entity → Entity → Prop

opaque «연금기간» : World → Entity → Entity → Prop

opaque «감액» : World → Entity → Entity → Prop

opaque «감액한도» : World → Entity → Entity → Prop

opaque «초과소득월액» : World → Entity → Nat

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «혼인» : World → Entity → Prop

opaque «이혼» : World → Entity → Prop

opaque «부양» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «혼인기간» : World → Entity → Prop

opaque «분할연금수급» : World → Entity → Entity → Prop

opaque «이혼했음» : World → Entity → Entity → Prop

opaque «노령연금수급권자» : World → Entity → Prop

opaque «육십세도달» : World → Entity → Prop

opaque «노령연금액» : World → Entity → Entity → Prop

opaque «혼인기간해당» : World → Entity → Entity → Prop

opaque «균등분할» : World → Entity → Entity → Prop

opaque «요건모두충족» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001781.A64.P4", instrument := "대통령령", what := "제1항에 따른 혼인 기간의 인정 기준 및 방법 등에 필요한 사항" }

opaque «분할연금» : World → Entity → Prop

opaque «별도결정» : World → Entity → Entity → Prop

opaque «분할비율등» : World → Entity → Prop

opaque «분할신고» : World → Entity → Prop

opaque «신고세부사항» : World → Entity → Prop
def «신고세부사항».delegated : Delegated Unit :=
  { src := "L001781.A64_2.P3", instrument := "보건복지부령", what := "제2항에 따른 신고 방법 및 절차 등 신고에 필요한 세부사항" }

opaque «공단» : World → Entity → Prop

opaque «분할연금선청구» : World → Entity → Prop

opaque «이혼효력발생» : World → Entity → Entity → Prop

opaque «선청구취소» : World → Entity → Entity → Prop

opaque «분할연금지급» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «분할연금세부사항위임» : World → Entity → Prop
def «분할연금세부사항위임».delegated : Delegated Unit :=
  { src := "L001781.A64_3.P4", instrument := "보건복지부령", what := "분할연금 선청구 및 선청구 취소 방법·절차 등 시행 세부사항" }

opaque «재혼» : World → Entity → Prop

opaque «포기신청» : World → Entity → Entity → Prop

opaque «분할연금수급권» : World → Entity → Prop

opaque «소멸» : World → Entity → Entity → Prop

opaque «포기된수급권» : World → Entity → Entity → Prop

opaque «분할연금발생» : World → Entity → Entity → Prop

opaque «노령연금지급» : World → Entity → Entity → Entity → Prop

opaque «수급권취득» : World → Entity → Entity → Prop

opaque «배우자였음» : World → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «노령연금수급권소멸정지» : World → Entity → Entity → Prop

opaque «분할연금수급권영향없음» : World → Entity → Prop

opaque «분할연금수급권복수» : World → Entity → Prop

opaque «다른급여수급권» : World → Entity → Entity → Prop

opaque «분할연금액합산» : World → Entity → Entity → Prop

opaque «분할연금액» : World → Entity → Nat

opaque «선택권자» : World → Entity → Entity → Prop

opaque «하나만지급» : World → Entity → Entity → Prop

opaque «지급정지» : World → Entity → Entity → Prop

opaque «유족연금수급» : World → Entity → Entity → Prop

opaque «노령연금수급권발생» : World → Entity → Entity → Prop

opaque «조기노령연금받다» : World → Entity → Prop

opaque «소득업무종사» : World → Entity → Prop

opaque «지급정지신청» : World → Entity → Prop

opaque «재지급신청» : World → Entity → Prop

opaque «보건복지부령정함» : World → Entity → Prop
def «보건복지부령정함».delegated : Delegated Unit :=
  { src := "L001781.A66.P4", instrument := "보건복지부령", what := "조기노령연금 지급 정지 및 재지급 신청에 필요한 세부사항" }

opaque «보험료» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «장애있음» : World → Entity → Prop

opaque «장애연금지급» : World → Entity → Entity → Prop

opaque «장애연금수급권자» : World → Entity → Prop

opaque «초진일» : World → Entity → Entity → Prop

opaque «연령18이상» : World → Entity → Prop

opaque «노령연금지급연령미만» : World → Entity → Prop

opaque «보험료납부기간» : World → Entity → Entity → Prop

opaque «가입대상기간» : World → Entity → Entity → Prop

opaque «완치일» : World → Entity → Entity → Prop

opaque «장애악화» : World → Entity → Entity → Prop

opaque «청구일» : World → Entity → Entity → Prop

opaque «수급권소멸» : World → Entity → Prop

opaque «반환일시금지급» : World → Entity → Prop

opaque «가입대상제외» : World → Entity → Prop

opaque «국외이주국적상실기간» : World → Entity → Prop

opaque «장애등급» : World → Entity → Entity → Prop

opaque «등급구분기준» : World → Entity → Prop
def «등급구분기준».delegated : Delegated Unit :=
  { src := "L001781.A67.P4", instrument := "대통령령", what := "장애등급 구분 기준과 장애 정도 심사에 관한 사항" }

opaque «장애연금액» : World → Entity → Prop

opaque «장애등급1급» : World → Entity → Prop

opaque «장애등급2급» : World → Entity → Prop

opaque «장애등급3급» : World → Entity → Prop

opaque «장애등급4급» : World → Entity → Prop

opaque «일시보상금» : World → Entity → Prop

opaque «금액산정» : World → Entity → Entity → Prop

opaque «장애다시발생» : World → Entity → Entity → Prop

opaque «장애병합정도» : World → Entity → Entity → Prop

opaque «전장애연금» : World → Entity → Entity → Prop

opaque «병합장애연금» : World → Entity → Entity → Prop

opaque «장애연금액비교» : World → Entity → Entity → Prop

opaque «장애등급결정» : World → Entity → Entity → Prop

opaque «일시보상금수급권자» : World → Entity → Prop

opaque «일시보상금지급사유발생일» : World → Entity → Entity → Prop

opaque «중복급여조정» : World → Entity → Prop

opaque «장애중복조정» : World → Entity → Prop

opaque «장애연금액변경적용» : World → Entity → Prop

opaque «소멸시효적용» : World → Entity → Prop

opaque «개월간지급간주» : World → Entity → Entity → Entity → Prop

opaque «기본연금액비율간주금액» : World → Entity → Entity → Nat

opaque «월간지급액» : World → Entity → Entity → Nat

opaque «유족연금액» : World → Entity → Prop

opaque «부양가족연금액» : World → Entity → Prop

opaque «금액» : World → Entity → Entity → Prop

opaque «노령연금수급권자사망» : World → Entity → Prop

opaque «초과» : World → Entity → Entity → Prop

opaque «사망자지급노령연금액» : World → Entity → Entity → Prop

opaque «천분의400» : World → Entity → Prop

opaque «천분의500» : World → Entity → Prop

opaque «천분의600» : World → Entity → Prop

opaque «반환일시금지급청구» : World → Entity → Entity → Prop

opaque «반환일시금지급수령» : World → Entity → Entity → Prop

opaque «반환일시금지급사유» : World → Entity → Prop

opaque «반환일시금액» : World → Entity → Entity → Prop

opaque «연금보험료납부액» : World → Entity → Entity → Prop

opaque «반환일시금이자» : World → Entity → Entity → Prop
def «반환일시금이자».delegated : Delegated Unit :=
  { src := "L001781.A77.P2", instrument := "대통령령", what := "반환일시금 산정 시 연금보험료에 더하는 이자" }

opaque «준용유족범위청구순위» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «재가입» : World → Entity → Prop

opaque «반납금납부» : World → Entity → Entity → Prop

opaque «반납금분할납부» : World → Entity → Entity → Prop

opaque «반납금이자» : World → Entity → Entity → Prop
def «반납금이자».delegated : Delegated Unit :=
  { src := "L001781.A78.P1", instrument := "대통령령", what := "반환일시금에 더하는 이자의 산정" }

opaque «분할납부방식» : World → Entity → Prop
def «분할납부방식».delegated : Delegated Unit :=
  { src := "L001781.A78.P2", instrument := "대통령령", what := "반납금 분할납부의 방법" }

opaque «분할납부이자» : World → Entity → Entity → Prop
def «분할납부이자».delegated : Delegated Unit :=
  { src := "L001781.A78.P2", instrument := "대통령령", what := "분할납부 시 더하는 이자" }

opaque «반납기간가산» : World → Entity → Entity → Prop

opaque «반납사항» : World → Entity → Prop
def «반납사항».delegated : Delegated Unit :=
  { src := "L001781.A78.P4", instrument := "대통령령", what := "반납금 납부 신청·방법·기한 등 필요 사항" }

opaque «가입자자격재취득» : World → Entity → Entity → Prop

opaque «노령연금수급권취득» : World → Entity → Entity → Prop

opaque «장애연금수급권취득» : World → Entity → Entity → Prop

opaque «유족연금수급권취득» : World → Entity → Entity → Prop

opaque «유족» : World → Entity → Entity → Prop

opaque «지급유족연금액» : World → Entity → Entity → Prop

opaque «사망일시금액» : World → Entity → Entity → Prop

opaque «차액» : World → Entity → Entity → Entity → Prop

opaque «일시금지급» : World → Entity → Entity → Prop

opaque «제73조제1항제2호4호수급권자» : World → Entity → Prop

opaque «요양지시불이행» : World → Entity → Prop

opaque «원인사고» : World → Entity → Entity → Prop

opaque «고의유발» : World → Entity → Entity → Prop

opaque «유족연금등지급» : World → Entity → Prop

opaque «사망고의유발» : World → Entity → Entity → Prop

opaque «유족연금등수급» : World → Entity → Entity → Prop

opaque «요양지시위반» : World → Entity → Entity → Prop

opaque «장애연금액변경» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «수급권» : World → Entity → Prop

opaque «급여» : World → Entity → Prop

opaque «급여지급» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «진단요구» : World → Entity → Entity → Prop

opaque «신고의무대상» : World → Entity → Entity → Prop

opaque «응답» : World → Entity → Entity → Prop

opaque «유족연금수급권자» : World → Entity → Prop

opaque «요양지시» : World → Entity → Entity → Prop

opaque «요양지시이행» : World → Entity → Entity → Prop

opaque «회복방해» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001781.A86.P2", instrument := "대통령령", what := "급여 일시 중지의 방법" }

opaque «정지결정» : World → Entity → Entity → Prop

opaque «일시중지» : World → Entity → Entity → Prop

opaque «정지하려는경우» : World → Entity → Prop

opaque «소재불명» : World → Entity → Prop

opaque «소재확인» : World → Entity → Prop

opaque «사망확인» : World → Entity → Prop

opaque «미지급급여수령자» : World → Entity → Entity → Prop

opaque «지급정지취소» : World → Entity → Entity → Prop

opaque «지급정지기간» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L001781.A86_2.P4", instrument := "대통령령", what := "급여 지급 정지, 지급 정지 취소 및 미지급 급여 지급 기준 등 필요한 사항" }

opaque «관리운영비용» : World → Entity → Entity → Prop

opaque «국고부담» : World → Entity → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «재산상이익» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «납부의무자» : World → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «납부기한» : World → Entity → Entity → Prop

opaque «농어업인» : World → Entity → Prop
def «농어업인».delegated : Delegated Unit :=
  { src := "L001781.A89.P1", instrument := "대통령령", what := "농업·임업·축산업 또는 수산업을 경영하거나 이에 종사하는 자의 범위" }

opaque «분기별납부» : World → Entity → Entity → Prop

opaque «미리납부» : World → Entity → Entity → Prop

opaque «미리납부기간감액» : World → Entity → Prop
def «미리납부기간감액».delegated : Delegated Unit :=
  { src := "L001781.A89.P3", instrument := "대통령령", what := "미리 낼 경우의 기간과 감액할 금액 등" }

opaque «자동이체납부» : World → Entity → Entity → Prop

opaque «자동이체감액방법» : World → Entity → Prop
def «자동이체감액방법».delegated : Delegated Unit :=
  { src := "L001781.A89.P4", instrument := "대통령령", what := "자동이체 납부 시 감액 또는 이익 제공의 방법" }

opaque «고지서송달지연» : World → Entity → Prop
def «고지서송달지연».delegated : Delegated Unit :=
  { src := "L001781.A89.P5", instrument := "보건복지부령", what := "고지서 송달 지연 등 납부 기한 연장 사유" }

opaque «기한연장» : World → Entity → Entity → Prop

opaque «연장신청» : World → Entity → Entity → Prop

opaque «건강보험공단» : World → Entity → Prop

opaque «이익제공» : World → Entity → Entity → Prop

opaque «기여금공제» : World → Entity → Entity → Prop

opaque «기여금» : World → Entity → Entity → Prop

opaque «임금지급» : World → Entity → Entity → Prop

opaque «공제계산서» : World → Entity → Prop

opaque «급여명세서» : World → Entity → Prop

opaque «연대납부의무» : World → Entity → Entity → Prop

opaque «체납사실» : World → Entity → Entity → Prop

opaque «연금보험료미납» : World → Entity → Entity → Prop

opaque «체납안내» : World → Entity → Entity → Prop

opaque «지원금일부» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «연금보험료납부» : World → Entity → Entity → Prop

opaque «사유계속» : World → Entity → Entity → Prop

opaque «사업중단실직휴직» : World → Entity → Prop

opaque «병역의무수행» : World → Entity → Prop

opaque «재학» : World → Entity → Prop

opaque «교정시설수용» : World → Entity → Prop

opaque «보호치료시설수용» : World → Entity → Prop

opaque «행방불명» : World → Entity → Entity → Prop

opaque «행방불명인정기준» : World → Entity → Prop
def «행방불명인정기준».delegated : Delegated Unit :=
  { src := "L001781.A91.P1.I6", instrument := "대통령령", what := "행방불명의 인정 기준 및 방법" }

opaque «납부예외사유» : World → Entity → Prop
def «납부예외사유».delegated : Delegated Unit :=
  { src := "L001781.A91.P1.I7", instrument := "대통령령", what := "재해·사고 등으로 소득이 감소되는 경우" }

opaque «납부예외기간» : World → Entity → Entity → Prop

opaque «가입기간산입» : World → Entity → Entity → Prop

opaque «추납신청» : World → Entity → Entity → Prop

opaque «추납보험료» : World → Entity → Prop

opaque «추납대상기간» : World → Entity → Entity → Entity → Prop

opaque «최초납부후» : World → Entity → Entity → Prop

opaque «연금보험료납부인정» : World → Entity → Entity → Prop

opaque «추납월기준소득월액» : World → Entity → Entity → Prop

opaque «추납보험료산정» : World → Entity → Entity → Entity → Prop

opaque «분할납부추납» : World → Entity → Entity → Prop

opaque «추납이자» : World → Entity → Entity → Prop

opaque «가입기간산입추납» : World → Entity → Entity → Entity → Prop

opaque «기본연금액산정기준» : World → Entity → Entity → Entity → Prop

opaque «추납보험료납부» : World → Entity → Entity → Entity → Prop

opaque «추납절차사항» : World → Entity → Prop
def «추납절차사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "추납보험료의 납부 신청, 납부 방법 및 납부 기한 등 필요한 사항" }

opaque «추납이자사항» : World → Entity → Prop
def «추납이자사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "추납보험료 분할납부 시 더하는 이자" }

opaque «임의가입자추납상한» : World → Entity → Prop
def «임의가입자추납상한».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "임의가입자 추납보험료 산정을 위한 연금보험료의 상한" }

opaque «분할납부방법» : World → Entity → Prop
def «분할납부방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "추납보험료를 분할하여 납부하는 방법" }

opaque «해산» : World → Entity → Prop

opaque «수수료지급» : World → Entity → Entity → Prop

opaque «체납처분예징수» : World → Entity → Entity → Prop

opaque «체납처분예에따른압류재산» : World → Entity → Prop

opaque «매각대행» : World → Entity → Entity → Entity → Prop

opaque «매각» : World → Entity → Entity → Prop

opaque «독촉장발부» : World → Entity → Entity → Prop

opaque «독촉» : World → Entity → Entity → Entity → Prop

opaque «독촉효력» : World → Entity → Entity → Prop

opaque «연대납부의무자» : World → Entity → Entity → Prop

opaque «통보서발송» : World → Entity → Entity → Prop

opaque «통보서내용» : World → Entity → Entity → Prop

opaque «징수금충당» : World → Entity → Entity → Entity → Prop

opaque «체납미달» : World → Entity → Entity → Prop

opaque «기한까지미납» : World → Entity → Entity → Prop

opaque «제2차납부의무자» : World → Entity → Prop

opaque «보건복지부장관승인» : World → Entity → Entity → Prop

opaque «연금보험료징수금» : World → Entity → Prop

opaque «체납처분비» : World → Entity → Prop

opaque «대통령령정기준» : World → Entity → Prop
def «대통령령정기준».delegated : Delegated Unit :=
  { src := "L001781.A95.P1", instrument := "대통령령", what := "독촉 기한 설정 방법 등 (L001781.A95.P1)" }

opaque «대통령령체납충당» : World → Entity → Prop
def «대통령령체납충당».delegated : Delegated Unit :=
  { src := "L001781.A95.P4", instrument := "대통령령", what := "징수금의 체납분 충당 방법 (L001781.A95.P4)" }

opaque «대통령령긴급사유» : World → Entity → Prop
def «대통령령긴급사유».delegated : Delegated Unit :=
  { src := "L001781.A95.P5", instrument := "대통령령", what := "긴급 체납처분 필요 경우의 범위 (L001781.A95.P5)" }

opaque «대통령령매각대행기준» : World → Entity → Prop
def «대통령령매각대행기준».delegated : Delegated Unit :=
  { src := "L001781.A95.P6", instrument := "대통령령", what := "매각 대행 절차·방법 및 기관 (L001781.A95.P6)" }

opaque «보건복지부령수수료» : World → Entity → Prop
def «보건복지부령수수료».delegated : Delegated Unit :=
  { src := "L001781.A95.P7", instrument := "보건복지부령", what := "한국자산관리공사에 지급할 수수료 지급 방법 (L001781.A95.P7)" }

opaque «한국자산관리공사» : World → Entity → Prop

opaque «매각행위공단귀속» : World → Entity → Entity → Prop

opaque «매각대행경우» : World → Entity → Prop

opaque «계약대가지급» : World → Entity → Entity → Prop

opaque «납부사실» : World → Entity → Entity → Prop

opaque «연금보험료등» : World → Entity → Entity → Prop

opaque «체납연금보험료납부» : World → Entity → Prop

opaque «납부증명갈음» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «조회» : World → Entity → Entity → Prop

opaque «주무관서또는공공기관» : World → Entity → Prop

opaque «대통령령계약» : World → Entity → Prop
def «대통령령계약».delegated : Delegated Unit :=
  { src := "L001781.A95_2.P1", instrument := "대통령령", what := "제1항의 공사·제조·구매·용역 등 계약의 범위" }

opaque «대통령령예외» : World → Entity → Prop
def «대통령령예외».delegated : Delegated Unit :=
  { src := "L001781.A95_2.P1", instrument := "대통령령", what := "제1항 단서의 납부증명 면제 경우" }

opaque «납부증명» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «연금보험료체납» : World → Entity → Entity → Prop

opaque «분할납부승인» : World → Entity → Entity → Prop

opaque «분할납부신청» : World → Entity → Entity → Prop

opaque «체납처분전» : World → Entity → Entity → Prop

opaque «안내사항» : World → Entity → Entity → Prop

opaque «분할납부승인보험료미납» : World → Entity → Entity → Prop

opaque «분할납부절차사항» : World → Entity → Prop
def «분할납부절차사항».delegated : Delegated Unit :=
  { src := "L001781.A95_3.P4", instrument := "보건복지부령", what := "분할납부 승인과 취소의 절차·방법·기준" }

opaque «분할납부신청절차사항» : World → Entity → Prop
def «분할납부신청절차사항».delegated : Delegated Unit :=
  { src := "L001781.A95_3.P2", instrument := "보건복지부령", what := "분할납부 신청의 절차·방법 등" }

opaque «소송» : World → Entity → Prop

opaque «체납자» : World → Entity → Entity → Prop

--| 국민연금법 · L001781.A95_4.P1 · 정의 «체납자료»
opaque «체납자료» : World → Entity → Entity → Prop

opaque «체납자료내용» : World → Entity → Entity → Prop

opaque «체납기간경과» : World → Entity → Prop

opaque «총액기준충족» : World → Entity → Prop

opaque «계류중» : World → Entity → Entity → Prop

opaque «제공사유» : World → Entity → Entity → Prop
def «제공사유».delegated : Delegated Unit :=
  { src := "L001781.A95_4.P1", instrument := "대통령령", what := "체납자료 제공 제외 사유" }

opaque «제공절차» : World → Entity → Entity → Prop
def «제공절차».delegated : Delegated Unit :=
  { src := "L001781.A95_4.P2", instrument := "대통령령", what := "체납자료 제공 절차 및 방법" }

opaque «이용» : World → Entity → Entity → Prop

opaque «업무외목적» : World → Entity → Prop

opaque «제공받은자» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «서류송달대상» : World → Entity → Prop

opaque «우편송달» : World → Entity → Prop

opaque «연금보험료납부의무» : World → Entity → Prop

opaque «체납» : World → Entity → Entity → Prop

opaque «연체금» : World → Entity → Entity → Prop

opaque «연체금상한» : World → Entity → Entity → Prop

opaque «부득이사유» : World → Entity → Prop
def «부득이사유».delegated : Delegated Unit :=
  { src := "L001781.A97.P3", instrument := "대통령령", what := "천재지변 그 밖에 연체금 징수를 하지 않을 수 있는 부득이한 사유" }

opaque «이행» : World → Entity → Entity → Prop

opaque «공개가능» : World → Entity → Entity → Prop

opaque «연금체납» : World → Entity → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop
def «사유해당».delegated : Delegated Unit :=
  { src := "L001781.A97_2.P1", instrument := "대통령령", what := "체납 일부납부 등 공개 제외 사유" }

opaque «보험료정보공개심의위원회» : World → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «공개대상자» : World → Entity → Entity → Prop

opaque «관보게재» : World → Entity → Prop

opaque «홈페이지게시» : World → Entity → Prop

opaque «공개절차정함» : World → Entity → Prop
def «공개절차정함».delegated : Delegated Unit :=
  { src := "L001781.A97_2.P5", instrument := "대통령령", what := "납부능력 기준, 납부 이행, 공개절차, 위원회 구성운영" }

opaque «징수순위» : World → Entity → Entity → Prop

opaque «국민건강보험료» : World → Entity → Prop

opaque «연금징수금» : World → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «징수권» : World → Entity → Prop

opaque «지역임의가입자» : World → Entity → Prop

opaque «가입자사망» : World → Entity → Prop

opaque «노령연금수령» : World → Entity → Entity → Prop

opaque «반환일시금수령» : World → Entity → Entity → Prop

opaque «소멸시효완성» : World → Entity → Entity → Prop

opaque «반환결정» : World → Entity → Prop

opaque «과오납금» : World → Entity → Prop

opaque «남은금액» : World → Entity → Prop

opaque «이자더함» : World → Entity → Prop

opaque «위임된충당방법» : World → Entity → Prop
def «위임된충당방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과오납금 충당의 방법" }

opaque «위임된반환방법» : World → Entity → Prop
def «위임된반환방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "반환금 지급의 방법" }

opaque «위임된이자» : World → Entity → Prop
def «위임된이자».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과오납금에 더할 이자" }

opaque «보험료납부» : World → Entity → Entity → Prop

opaque «신고완료» : World → Entity → Entity → Prop

opaque «기준미달» : World → Entity → Entity → Prop

opaque «지역가입자로서납부» : World → Entity → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «국민인근로자» : World → Entity → Prop

opaque «고용사업장소득미만» : World → Entity → Entity → Prop
def «고용사업장소득미만».delegated : Delegated Unit :=
  { src := "L001781.A100_3.P1.I1", instrument := "대통령령", what := "사업장 규모 및 소득 금액 기준" }

opaque «국가» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «지원기간» : World → Entity → Entity → Prop

opaque «재산종합소득기준미만» : World → Entity → Prop
def «재산종합소득기준미만».delegated : Delegated Unit :=
  { src := "L001781.A100_4.P1.I2", instrument := "대통령령", what := "재산 및 종합소득이 기준 미만인지" }

opaque «소득미만» : World → Entity → Prop
def «소득미만».delegated : Delegated Unit :=
  { src := "L001781.A100_4.P1.I3", instrument := "대통령령", what := "소득이 금액 미만인지" }

opaque «연금보험료지원받음» : World → Entity → Entity → Prop

opaque «국민인지역가입자» : World → Entity → Prop

opaque «지원수준방법절차» : World → Entity → Prop
def «지원수준방법절차».delegated : Delegated Unit :=
  { src := "L001781.A100_4.P2", instrument := "대통령령", what := "지원수준, 지원방법 및 절차 등 필요한 사항" }

opaque «하한소득가입» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «홍보» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «연금보험료지원대상» : World → Entity → Prop

opaque «지원신청» : World → Entity → Entity → Prop

opaque «지원갈음» : World → Entity → Entity → Prop

opaque «보건복지부령사유» : World → Entity → Prop
def «보건복지부령사유».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "연금보험료 지원 대신 가입기간 추가산입이 되는 사유" }

opaque «보건복지부령절차» : World → Entity → Prop
def «보건복지부령절차».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "연금보험료 지원 신청 및 가입기간 추가산입의 절차·방법" }

opaque «지원재원» : World → Entity → Prop

opaque «반환일시금» : World → Entity → Prop

opaque «추가산입기간» : World → Entity → Prop

opaque «지원금» : World → Entity → Prop

opaque «연금보험료지원» : World → Entity → Entity → Prop

opaque «부정수령» : World → Entity → Entity → Prop

opaque «잘못지급» : World → Entity → Prop

opaque «환수가능» : World → Entity → Prop

opaque «반환의무자» : World → Entity → Entity → Prop

opaque «무재산» : World → Entity → Prop

opaque «환수대상자확인» : World → Entity → Prop
def «환수대상자확인».delegated : Delegated Unit :=
  { src := "L001781.A100_6", instrument := "대통령령", what := "환수대상자의 확인, 환수기준 및 방법 등에 필요한 사항" }

opaque «결손처분» : World → Entity → Entity → Prop

opaque «공단위탁» : World → Entity → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «재원확보» : World → Entity → Entity → Prop

opaque «국민연금사업» : World → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «책임준비금» : World → Entity → Prop

opaque «기금설치» : World → Entity → Entity → Prop

opaque «조성재원» : World → Entity → Entity → Prop

opaque «기금운용수익금» : World → Entity → Prop

opaque «적립금» : World → Entity → Prop

opaque «공단잉여금» : World → Entity → Prop

opaque «관리운용» : World → Entity → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «복지증진투자» : World → Entity → Entity → Prop

opaque «국채매입» : World → Entity → Entity → Prop

opaque «운용방법» : World → Entity → Entity → Prop

opaque «회계처리» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «위임된금융기관» : World → Entity → Prop
def «위임된금융기관».delegated : Delegated Unit :=
  { src := "L001781.A102.P2.I1", instrument := "대통령령", what := "예입·신탁 대상 금융기관" }

opaque «위임된투융자» : World → Entity → Prop
def «위임된투융자».delegated : Delegated Unit :=
  { src := "L001781.A102.P2.I7", instrument := "대통령령", what := "증권 외 자산에 대한 투융자" }

opaque «위임된증식사업» : World → Entity → Prop
def «위임된증식사업».delegated : Delegated Unit :=
  { src := "L001781.A102.P2.I8", instrument := "대통령령", what := "기금 증식 사업" }

opaque «위임된회계기준» : World → Entity → Prop
def «위임된회계기준».delegated : Delegated Unit :=
  { src := "L001781.A102.P5", instrument := "대통령령", what := "기금 회계처리 방법" }

opaque «위임된위탁방법» : World → Entity → Prop
def «위임된위탁방법».delegated : Delegated Unit :=
  { src := "L001781.A102.P6", instrument := "대통령령", what := "공단 위탁 방법" }

opaque «출연가능» : World → Entity → Entity → Prop

opaque «연금징수비용» : World → Entity → Prop

opaque «운용위원회의결» : World → Entity → Entity → Prop

opaque «출연금규모기준» : World → Entity → Prop
def «출연금규모기준».delegated : Delegated Unit :=
  { src := "L001781.A102_2.P1", instrument := "대통령령", what := "출연금의 규모, 기준 등에 관하여 필요한 사항" }

opaque «잉여금있음» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «회의록작성» : World → Entity → Entity → Prop

opaque «회의록» : World → Entity → Prop

opaque «회의록보관» : World → Entity → Entity → Prop

opaque «회의록요약공개» : World → Entity → Entity → Prop

opaque «회의록공개» : World → Entity → Entity → Entity → Prop

opaque «국회상임위요구» : World → Entity → Entity → Prop

opaque «비공개제출» : World → Entity → Entity → Prop

opaque «안건» : World → Entity → Prop

opaque «전문위원회» : World → Entity → Prop

opaque «투자정책전문위원회» : World → Entity → Prop

opaque «수탁자책임전문위원회» : World → Entity → Prop

opaque «위험관리성과보상전문위원회» : World → Entity → Prop

opaque «검토심의사항» : World → Entity → Entity → Prop

opaque «분야사항» : World → Entity → Entity → Prop

opaque «검토요구» : World → Entity → Entity → Prop

opaque «검토심의» : World → Entity → Entity → Prop

opaque «자료사전제출» : World → Entity → Entity → Prop

opaque «기금관련담당부서» : World → Entity → Prop

opaque «심의의결사항» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «심의평가» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «추천자격» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «중임» : World → Entity → Prop

opaque «재임» : World → Entity → Entity → Prop

opaque «회의자료» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Entity → Prop

opaque «제출기한» : World → Entity → Entity → Prop

opaque «실무평가위원회» : World → Entity → Prop

opaque «보건복지부차관» : World → Entity → Prop

opaque «사용자단체» : World → Entity → Prop

opaque «노동조합연합단체» : World → Entity → Prop

opaque «농어업인단체» : World → Entity → Prop

opaque «자영자관련단체» : World → Entity → Prop

opaque «소비자시민단체» : World → Entity → Prop

opaque «학식경험자» : World → Entity → Prop

opaque «자격보유» : World → Entity → Entity → Prop

opaque «재직학력» : World → Entity → Entity → Prop

opaque «박사재직» : World → Entity → Entity → Prop

opaque «관련담당부서» : World → Entity → Prop

opaque «기금운용지침» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «공공사업기금비율» : World → Entity → Prop

opaque «공공사업배분우선순위» : World → Entity → Prop

opaque «복지증진사업비» : World → Entity → Prop

opaque «대여사업비» : World → Entity → Prop

opaque «공시대상방법» : World → Entity → Prop

opaque «고려기준방법» : World → Entity → Prop

opaque «출납절차» : World → Entity → Prop
def «출납절차».delegated : Delegated Unit :=
  { src := "L001781.A106", instrument := "대통령령", what := "기금의 관리ㆍ운용 중 출납 절차에 관한 사항" }

opaque «국회» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «국무회의» : World → Entity → Prop

opaque «기금운용계획» : World → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «관리기금» : World → Entity → Prop

opaque «기금운용내용» : World → Entity → Entity → Prop

opaque «기금사용내용» : World → Entity → Entity → Prop

opaque «운용위원장» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «공시» : World → Entity → Entity → Prop

opaque «매년» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «심사청구» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «처분이의» : World → Entity → Entity → Prop

opaque «처분청» : World → Entity → Entity → Prop

opaque «처분기산일» : World → Entity → Entity → Prop

opaque «전자문서로제출» : World → Entity → Prop

opaque «제기기한경과» : World → Entity → Entity → Prop

opaque «사유증명» : World → Entity → Entity → Prop

opaque «사건내용» : World → Entity → Entity → Prop

opaque «심사위원회» : World → Entity → Prop

opaque «징수심사위원회» : World → Entity → Prop

opaque «심사청구사항» : World → Entity → Prop

opaque «심사사항» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «재심사청구» : World → Entity → Prop

opaque «심사청구결정불복» : World → Entity → Prop

opaque «결정통지일» : World → Entity → Entity → Prop

opaque «재심사청구서기재사항» : World → Entity → Prop
def «재심사청구서기재사항».delegated : Delegated Unit :=
  { src := "L001781.A110.P1", instrument := "대통령령", what := "재심사청구서에 적어야 할 사항" }

opaque «재심사청구절차» : World → Entity → Prop
def «재심사청구절차».delegated : Delegated Unit :=
  { src := "L001781.A110.P2", instrument := "보건복지부령", what := "재심사청구의 방법 및 절차 등" }

opaque «국민연금재심사위원회» : World → Entity → Prop

opaque «재심사위원회설치» : World → Entity → Entity → Prop

opaque «재심사위원회구성» : World → Entity → Entity → Prop

opaque «재심사위원정원» : World → Entity → Entity → Prop

opaque «공무원아닌위원과반» : World → Entity → Prop

opaque «재심사위원회구성운영위임» : World → Entity → Prop
def «재심사위원회구성운영위임».delegated : Delegated Unit :=
  { src := "L001781.A111.P3", instrument := "대통령령", what := "재심사위원회의 구성·운영 및 재심사 등에 필요한 사항" }

opaque «재심사위원회위원장» : World → Entity → Prop

opaque «재심사위원회» : World → Entity → Prop

opaque «재심사» : World → Entity → Entity → Prop

opaque «재결» : World → Entity → Entity → Prop

opaque «재심사절차» : World → Entity → Prop

opaque «행정심판법준용» : World → Entity → Prop
def «행정심판법준용».delegated : Delegated Unit :=
  { src := "L001781.A112.P1", instrument := "행정심판법", what := "재심사와 재결 절차에 행정심판법을 준용" }

opaque «재심사청구대상» : World → Entity → Entity → Prop

opaque «행정심판간주» : World → Entity → Entity → Prop

opaque «중복급여지급사유» : World → Entity → Entity → Entity → Prop

opaque «중복급여» : World → Entity → Prop

opaque «반액지급» : World → Entity → Entity → Prop

opaque «원연금액» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «장애연금» : World → Entity → Prop

opaque «유족연금» : World → Entity → Prop

opaque «지급사유발생» : World → Entity → Entity → Prop

opaque «제3자행위» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «급여액» : World → Entity → Entity → Prop

opaque «손해배상청구권» : World → Entity → Entity → Prop

opaque «대위» : World → Entity → Entity → Entity → Prop

opaque «배상받음» : World → Entity → Entity → Entity → Prop

opaque «배상액» : World → Entity → Entity → Prop

opaque «동일사유» : World → Entity → Entity → Prop

opaque «지급불가» : World → Entity → Entity → Prop

opaque «급여수급권» : World → Entity → Prop

opaque «환수권» : World → Entity → Prop

opaque «반환일시금지급권» : World → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «시효소멸» : World → Entity → Entity → Prop

opaque «급여지급정지전액» : World → Entity → Prop

opaque «진행» : World → Entity → Prop

opaque «납입고지» : World → Entity → Entity → Prop

opaque «급여지급청구» : World → Entity → Entity → Prop

opaque «시효중단» : World → Entity → Prop

opaque «납입기간경과» : World → Entity → Prop

opaque «시효새로진행» : World → Entity → Entity → Prop

opaque «송달일수» : World → Entity → Prop

opaque «기간계산» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «반환일시금수급권발생» : World → Entity → Prop

opaque «제77조제1항1호2호해당» : World → Entity → Prop

opaque «반환일시금지급가능» : World → Entity → Prop

opaque «반환일시금지급권리» : World → Entity → Prop

opaque «단수있음» : World → Entity → Prop

opaque «국고금관리법준용» : World → Entity → Prop

opaque «국민연금원부» : World → Entity → Prop

opaque «기록보관» : World → Entity → Entity → Prop

opaque «인적사항» : World → Entity → Prop

opaque «보건복지부령사항» : World → Entity → Prop
def «보건복지부령사항».delegated : Delegated Unit :=
  { src := "L001781.A118.P1", instrument := "보건복지부령", what := "국민연금원부에 기록·보관할 그 밖의 사항" }

opaque «징수권소멸상황» : World → Entity → Prop

opaque «명세» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Entity → Prop

opaque «근로자» : World → Entity → Prop

opaque «부담금» : World → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «기피목적» : World → Entity → Entity → Prop

opaque «승급임금인상» : World → Entity → Entity → Prop

opaque «해고불리대우» : World → Entity → Entity → Prop

opaque «장애상태확인» : World → Entity → Entity → Prop

opaque «장애수급권자» : World → Entity → Prop

opaque «수급권발생변경소멸정지급여산정지급» : World → Entity → Entity → Prop

opaque «사망사실» : World → Entity → Entity → Prop

opaque «사망사실인지» : World → Entity → Entity → Prop

opaque «사망신고» : World → Entity → Entity → Prop

opaque «사망신고의무자» : World → Entity → Prop

opaque «방문하다» : World → Entity → Entity → Prop

opaque «조사하다» : World → Entity → Entity → Prop

opaque «질문하다» : World → Entity → Entity → Prop

opaque «요구하다» : World → Entity → Entity → Entity → Prop

opaque «방문조사질문공단직원» : World → Entity → Prop

opaque «공단권한증표» : World → Entity → Entity → Prop

opaque «조사사항기재서류» : World → Entity → Prop

opaque «행정조사기본법따름» : World → Entity → Entity → Prop

opaque «이법정함» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «연간조사계획» : World → Entity → Prop

opaque «수급자조사» : World → Entity → Entity → Prop

opaque «조사거부» : World → Entity → Entity → Entity → Prop

opaque «급여지급정지» : World → Entity → Entity → Prop

opaque «적정성확인» : World → Entity → Entity → Prop

opaque «사유서» : World → Entity → Prop

opaque «조사범위방법시기» : World → Entity → Prop
def «조사범위방법시기».delegated : Delegated Unit :=
  { src := "L001781.A122_2.P4", instrument := "대통령령", what := "조사의 범위·방법 및 시기 등에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «연금보험료지원확인» : World → Entity → Entity → Prop

opaque «국민연금사업관련» : World → Entity → Entity → Prop

opaque «전산망연계사용» : World → Entity → Entity → Prop

opaque «정보시스템» : World → Entity → Prop

opaque «지급심사» : World → Entity → Prop

opaque «동의획득» : World → Entity → Entity → Prop

opaque «진료사항열람» : World → Entity → Entity → Prop

opaque «사용료면제» : World → Entity → Prop

opaque «대통령령자료» : World → Entity → Prop
def «대통령령자료».delegated : Delegated Unit :=
  { src := "L001781.A123.P1", instrument := "대통령령", what := "요청할 자료의 범위" }

opaque «대통령령기관» : World → Entity → Prop
def «대통령령기관».delegated : Delegated Unit :=
  { src := "L001781.A123.P1", instrument := "대통령령", what := "그 밖에 자료 제공 의무를 지는 기관·법인·단체의 범위" }

opaque «보건복지부장관» : World → Entity → Prop

opaque «의료기관» : World → Entity → Prop

opaque «보건복지부령에따른절차» : World → Entity → Prop
def «보건복지부령에따른절차».delegated : Delegated Unit :=
  { src := "L001781.A123.P3", instrument := "보건복지부령", what := "동의 받는 절차와 방법" }

opaque «공동이용» : World → Entity → Entity → Prop

opaque «공단사업수행» : World → Entity → Entity → Prop

opaque «전산정보자료» : World → Entity → Prop

opaque «목적외용도» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «공단종사자» : World → Entity → Prop

opaque «업무알게됨» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «국세청장» : World → Entity → Prop

opaque «신고내용축소탈루» : World → Entity → Entity → Prop

opaque «소득축소탈루자료» : World → Entity → Prop

opaque «세무조사실시» : World → Entity → Entity → Prop

opaque «조사결과소득사항» : World → Entity → Prop

opaque «통보절차» : World → Entity → Prop
def «통보절차».delegated : Delegated Unit :=
  { src := "L001781.A125.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 통보절차와 그 밖에 필요한 사항" }

opaque «사회보장협정체결» : World → Entity → Prop

opaque «협정정함» : World → Entity → Entity → Prop
def «협정정함».delegated : Delegated Unit :=
  { src := "L001781.A127", instrument := "사회보장협정", what := "국민연금의 가입, 연금보험료의 납부, 급여의 수급 요건, 급여액의 산정, 급여의 지급 등에 관한 사항" }

opaque «징역» : World → Entity → Prop

opaque «징역형» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «부정수급» : World → Entity → Entity → Prop

opaque «전산목적외이용» : World → Entity → Entity → Prop

opaque «부담전가» : World → Entity → Entity → Prop

opaque «기여금초과공제» : World → Entity → Entity → Prop

opaque «납부기한미납» : World → Entity → Entity → Prop

opaque «근로자가입방해» : World → Entity → Entity → Prop

opaque «부담금증가기피» : World → Entity → Prop

opaque «승급임금인상거부» : World → Entity → Entity → Prop

opaque «불리한대우» : World → Entity → Entity → Prop

opaque «업무비밀누설» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌대상행위» : World → Entity → Prop

opaque «행위자벌함» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «종업원등» : World → Entity → Entity → Prop

--| 국민연금법 · L001781.A31.P1 · 정의 «기금이사»
def «기금이사» : World → Entity → Prop :=
  fun w x => ((«상임이사» w x) ∧ («국민연금기금관리운용업무담당» w x))

--| 국민연금법 · L001781.A31.P2 · 정의 «추천위원회»
def «추천위원회» : World → Entity → Prop :=
  fun w x => ((«위원장/1» w x) ∧ («이사장» w x))

--| 국민연금법 · L001781.A34 · 정의 «정관방식»
def «정관방식» : World → Entity → Prop :=
  fun w e => (∃ g : Entity, ((«정관/1» w g) ∧ Sym.«대상» w e g))

--| 국민연금법 · L001781.A35.I1 · 정의 «피성년후견인또는피한정후견인»
def «피성년후견인또는피한정후견인» : World → Entity → Prop :=
  fun w x => ((«성년후견인/1» w x) ∨ («한정후견인/1» w x))

--| 국민연금법 · L001781.A17.P1 · 정의 «가입기간»
def «가입기간» : World → Entity → Entity → Prop :=
  fun w x y => ((«기간» w y) ∧ («가입기간인» w x y))

--| 국민연금법 · L001781.A64.P2 · 정의 «분할액»
def «분할액» : World → Entity → Entity → Entity → Prop :=
  fun w e y x => (∃ z : Entity, ((«노령연금액» w z y) ∧ («혼인기간해당» w z x) ∧ («균등분할» w e z)))

--| 국민연금법 · L001781.A67.P1 · 정의 «장애결정기준일»
def «장애결정기준일» : World → Entity → Entity → Prop :=
  fun w x d => ((«완치일» w d x) ∧ («기간» w d))

--| 국민연금법 · L001781.A71 · 정의 «다음달시작간주지급»
def «다음달시작간주지급» : World → Entity → Entity → Entity → Prop :=
  fun w x m c => (∃ a : Entity, ((«일시보상금지급사유발생일» w a x) ∧ («다음달» w m a) ∧ («개월간지급간주» w x m c)))

--| 국민연금법 · L001781.A78.P1 · 정의 «반납금»
def «반납금» : World → Entity → Prop :=
  fun w x => ((«반환일시금지급» w x) ∧ («재가입» w x))

--| 국민연금법 · L001781.A101.P1 · 정의 «국민연금기금»
def «국민연금기금» : World → Entity → Prop :=
  fun w x => («책임준비금» w x)

--| 국민연금법 · L001781.A3.P1.I10 · 정의 «연금보험료»
def «연금보험료» : World → Entity → Prop :=
  fun w x => («보험료/1» w x)

--| 국민연금법 · L001781.A1 · 규범 N1 (declaration)
--| 목적 조항: 연금급여 실시를 통해 생활 안정과 복지 증진에 이바지함을 선언한다. 노령·장애·사망은 급여 사유이나 명시적 규범이 아니므로 별도 기호로 두지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L001781.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w l => True
    --| 조건: -
    cond := fun w l => True
    --| 행위: 목적 (x 는 y 를 목적으로 한다), 연금급여실시 (x 는 연금급여를 실시하는 행위), 생활안정 (x 는 국민의 생활 안정), 복지증진 (x 는 국민의 복지 증진)
    act := fun w l => (∃ g : Entity, ((«목적» w l g) ∧ («연금급여실시» w g) ∧ («생활안정» w g) ∧ («복지증진» w g))) }

--| 국민연금법 · L001781.A2 · 규범 N1 (declaration)
--| 선언적 역할배분 규정; 의무·권한 양태가 명시되지 않음
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A2"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 국민연금사업 (x 는 국민연금사업)
    cond := fun w (x, y) => («국민연금사업» w y)
    --| 행위: 주관 (x 가 사업 y 를 맡아 주관한다)
    act := fun w (x, y) => («주관» w x y) }

--| 국민연금법 · L001781.A3_2 · 규범 N1 (obligation)
--| 이 법에 따른 연금급여의 안정적이고 지속적인 지급을 보장
def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A3_2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, p) => («국가» w x)
    --| 조건: 연금급여 (x 는 이 법에 따른 연금급여)
    cond := fun w (x, e, p) => («연금급여» w p)
    --| 행위: 안정지속지급 (사건 e 에서 급여 x 가 안정적이고 지속적으로 지급되도록 함)
    act := fun w (x, e, p) => (∃ e : Entity, ((«안정지속지급» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 국민연금법 · L001781.A3_2 · 규범 N2 (obligation)
--| 이에 필요한 시책을 수립ㆍ시행; 수립과 시행을 한 규범으로 병합 표기
def A3_2.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A3_2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, s) => («국가» w x)
    --| 조건: 안정지속지급 (사건 e 에서 급여 x 가 안정적이고 지속적으로 지급되도록 함), 연금급여 (x 는 이 법에 따른 연금급여)
    cond := fun w (x, s) => (∃ e p : Entity, ((«안정지속지급» w e p) ∧ («연금급여» w p)))
    --| 행위: 수립시행 (사건 e 에서 시책 x 를 수립하고 시행함), 시책 (x 는 연금급여의 지급에 필요한 시책)
    act := fun w (x, s) => (∃ e : Entity, ((«수립시행» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («시책» w s))) }

--| 국민연금법 · L001781.A4.P1 · 규범 N1 (obligation)
--| 조정 주체는 법 규정 자체로 암묵적
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A4.P1"
    kind := .obligation
    --| 주체: 급여수준연금보험료 (x 는 이 법에 따른 급여 수준 또는 연금보험료)
    subject := fun w (x, c) => («급여수준연금보험료» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 조정 (사건 e 로 개체 c 가 재정 균형에 맞게 조정됨), 재정균형 (국민연금 재정이 장기적으로 균형을 유지)
    act := fun w (x, c) => (∃ e : Entity, ((«조정» w e x) ∧ (OT.evaluative "국민연금 재정이 장기적으로 균형을 유지" "L001781.A4.P1" w c))) }

--| 국민연금법 · L001781.A4.P2 · 규범 N2 (declaration)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A4.P2"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (b, c, e) => («보건복지부장관» w b)
    --| 조건: -
    cond := fun w (b, c, e) => True
    --| 행위: 재정수지계산 (기관 x 가 기간 c 의 국민연금 재정 수지를 계산하는 사건)
    act := fun w (b, c, e) => (∃ e : Entity, («재정수지계산» w e b)) }

--| 국민연금법 · L001781.A4.P2 · 규범 N3 (obligation)
--| 국무회의 심의 및 대통령 승인
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001781.A4.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (b, k) => («보건복지부장관» w b)
    --| 조건: -
    cond := fun w (b, k) => True
    --| 행위: 심의 (사건 e 는 대상 개체에 대한 심의), 승인 (x 가 y(추천안·계약서안)를 승인)
    act := fun w (b, k) => (∃ e : Entity, ((«심의» w e k) ∧ Sym.«행위자» w e b ∧ («승인» w e k))) }

--| 국민연금법 · L001781.A4.P2 · 규범 N4 (declaration)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001781.A4.P2"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (b, k) => («보건복지부장관» w b)
    --| 조건: -
    cond := fun w (b, k) => True
    --| 행위: 제출 (x 가 y(계약서안)를 제출), 국회 (x 는 국회)
    act := fun w (b, k) => (∃ e : Entity, ((«제출» w e b) ∧ («국회» w k) ∧ Sym.«내용» w e k)) }

--| 국민연금법 · L001781.A4.P2 · 규범 N5 (obligation)
--| 단서는 5년 미경과 재계산 허용으로 N2 에 반영; 공시 의무의 대통령령 위임은 별도 위임 표시
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L001781.A4.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (b, c) => («보건복지부장관» w b)
    --| 조건: -
    cond := fun w (b, c) => True
    --| 행위: 공시 (사건 e 는 대상 개체에 대한 공시)
    act := fun w (b, c) => (∃ e : Entity, ((«공시» w e c) ∧ Sym.«행위자» w e b))
    --| 면제: -
    exempt := fun w (b, c) => False }

--| 국민연금법 · L001781.A4.P3 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L001781.A4.P3"
    kind := .obligation
    --| 주체: 급여수준연금보험료 (x 는 이 법에 따른 급여 수준 또는 연금보험료)
    subject := fun w (x, c) => («급여수준연금보험료» w x)
    --| 조건: 사정변동 (경제사정에 뚜렷한 변동이 생긴 경우)
    cond := fun w (x, c) => (OT.evaluative "경제사정에 뚜렷한 변동이 생긴 경우" "L001781.A4.P3" w c)
    --| 행위: 조정 (사건 e 로 개체 c 가 재정 균형에 맞게 조정됨)
    act := fun w (x, c) => (∃ e : Entity, («조정» w e x)) }

--| 국민연금법 · L001781.A5.P1 · 규범 N1 (constitutive)
def A5.N1 : NormB (Entity) :=
  { src := "L001781.A5.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («보건복지부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의위원회 (x 는 국민연금심의위원회)
    act := fun w x => (∃ c : Entity, ((«심의위원회» w c) ∧ Sym.«행위자» w c x ∧ Sym.«내용» w c c)) }

--| 국민연금법 · L001781.A5.P2 · 규범 N2 (constitutive)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A5.P2"
    kind := .constitutive
    --| 주체: 심의위원회 (x 는 국민연금심의위원회)
    subject := fun w (x, c) => («심의위원회» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 위원장 (y 는 위원회 x 의 위원장(보건복지부차관)), 보건복지부차관 (x 는 보건복지부차관), 부위원장 (y 는 위원회 x 의 부위원장(공익대표 위원 중 호선)), 심의위원 (y 는 위원회 x 의 위원(위원장·부위원장 포함))
    act := fun w (x, c) => (∃ y : Entity, ((«위원장» w c y) ∧ («보건복지부차관» w y) ∧ (∃ y2 : Entity, ((«부위원장» w c y2) ∧ (∃ y3 : Entity, («심의위원» w c y3)))))) }

--| 국민연금법 · L001781.A5.P2 · 규범 N3 (declaration)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A5.P2"
    kind := .declaration
    --| 주체: 심의위원회 (x 는 국민연금심의위원회)
    subject := fun w (c, y, e) => («심의위원회» w c)
    --| 조건: 공익대표위원 (y 는 위원회 x 의 공익 대표 위원(국민연금 전문가))
    cond := fun w (c, y, e) => («공익대표위원» w c y)
    --| 행위: 호선 (e 는 위원회 x 의 공익대표 위원 중 부위원장을 호선하는 사건)
    act := fun w (c, y, e) => (∃ e : Entity, ((«호선/1» w e) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 국민연금법 · L001781.A5.P2 · 규범 N4 (declaration)
def A5.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001781.A5.P2"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (c, y, b, e) => («보건복지부장관» w b)
    --| 조건: 심의위원회 (x 는 국민연금심의위원회), 심의위원 (y 는 위원회 x 의 위원(위원장·부위원장 포함))
    cond := fun w (c, y, b, e) => ((«심의위원회» w c) ∧ («심의위원» w c y))
    --| 행위: 지명또는위촉 (e 는 보건복지부장관 b 가 자 y 를 위원회 x 의 위원으로 지명하거나 위촉하는 사건)
    act := fun w (c, y, b, e) => (∃ e : Entity, ((«지명또는위촉» w e c y) ∧ Sym.«행위자» w e b)) }

--| 국민연금법 · L001781.A6 · 규범 N1 (constitutive)
--| 국민 + 국내거주 + 18세 이상 60세 미만이면 가입 대상이 된다는 자동 효과; 단서는 exempt 로 처리
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A6"
    kind := .constitutive
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, y) => («국민» w x)
    --| 조건: 거주자 (x 는 국내에 거주하는 자), 연령범위 (x 는 나이 y 가 18세 이상 60세 미만이다)
    cond := fun w (x, y) => ((«거주자» w x) ∧ («연령범위» w x y))
    --| 행위: 가입대상 (x 는 국민연금 가입 대상이다)
    act := fun w (x, y) => («가입대상» w x)
    --| 면제: 직역연금적용 (x 는 공무원연금법·군인연금법·사립학교교직원 연금법·별정우체국법 중 하나를 적용받는다), 대통령령제외대상
    exempt := fun w (x, y) => ((«직역연금적용» w x) ∨ («대통령령제외대상» w x)) }

--| 국민연금법 · L001781.A7 · 규범 N1 (declaration)
--| 가입자의 종류를 구분하는 선언적 규정
def A7.N1 : NormB (Entity) :=
  { src := "L001781.A7"
    kind := .declaration
    --| 주체: 가입자 (x 는 국민연금 가입자)
    subject := fun w x => («가입자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 가입자구분 (c 는 가입자 x 의 종류 구분 (사업장가입자·지역가입자·임의가입자·임의계속가입자))
    act := fun w x => («가입자구분» w x x) }

--| 국민연금법 · L001781.A9 · 규범 N1 (constitutive)
--| 제9조 본문: 18세 이상 60세 미만 + 사업장가입자 아님 → 당연히 지역가입자; 단서 1~5호는 exempt 로 묶음
def A9.N1 : NormB (Entity) :=
  { src := "L001781.A9"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («사업장가입자가아닌자» w x)
    --| 조건: 사업장가입자 (x 는 사업장에 고용된 근로자 및 사용자로서 국민연금에 가입된 자)
    cond := fun w x => ((«당가입대상» w x) ∧ ¬ («사업장가입자» w x))
    --| 행위: 지역가입자 (x 는 사업장가입자가 아닌 자로서 국민연금에 가입된 지역가입자)
    act := fun w x => («지역가입자» w x)
    --| 면제: 제외대상 (x 는 제9조 단서에 따라 지역가입자 당연 가입에서 제외되는 자)
    exempt := fun w x => («제외대상» w x) }

--| 국민연금법 · L001781.A10.P1 · 규범 N1 (permission)
--| 가입 자체는 신청 후 임의가입자 지위 취득(효과 규정은 제10조 본문 외)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A10.P1"
    kind := .permission
    --| 주체: 18세이상60세미만 (x 는 18세 이상 60세 미만인 자), 사업장가입자 (x 는 사업장에 고용된 근로자 및 사용자로서 국민연금에 가입된 자), 지역가입자 (x 는 사업장가입자가 아닌 자로서 국민연금에 가입된 지역가입자)
    subject := fun w (x, e) => ((«□□» (.bound .ge (.age 18)) (.bound .lt (.age 60)) w x) ∧ ¬ («사업장가입자» w x) ∧ ¬ («지역가입자» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 가입신청 (사건 e 에서 x 가 국민연금공단에 가입을 신청한다), 국민연금공단 (x 는 국민연금공단(공단)이다), 보건복지부령
    act := fun w (x, e) => (∃ e : Entity, ((«가입신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«국민연금공단» w auto1) ∧ Sym.«대상» w e auto1)) ∧ (∃ auto2 : Entity, ((«보건복지부령» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 국민연금법 · L001781.A10.P2 · 규범 N2 (permission)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A10.P2"
    kind := .permission
    --| 주체: 임의가입자 (x 는 사업장가입자 및 지역가입자 외의 자로서 국민연금에 가입된 임의가입자)
    subject := fun w (x, e) => («임의가입자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 탈퇴신청 (사건 e 에서 x 가 국민연금공단에 탈퇴를 신청한다), 국민연금공단 (x 는 국민연금공단(공단)이다), 보건복지부령
    act := fun w (x, e) => (∃ e : Entity, ((«탈퇴신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«국민연금공단» w auto3) ∧ Sym.«대상» w e auto3)) ∧ (∃ auto4 : Entity, ((«보건복지부령» w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 국민연금법 · L001781.A11.P1 · 규범 N1 (declaration)
--| 제11조①은 자격 취득 시점을 정하는 선언으로, 시점 조건을 위 cond 에 묶음
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A11.P1"
    kind := .declaration
    --| 주체: 사업장가입자 (x 는 사업장에 고용된 근로자 및 사용자로서 국민연금에 가입된 자)
    subject := fun w (x, e) => («사업장가입자» w x)
    --| 조건: 고용됨 (x 가 사업장 y 에 고용됨), 사업장사용자됨 (x 가 사업장 y 의 사용자가 됨), 당연적용사업장 (x 는 대통령령으로 정하는 당연적용사업장)
    cond := fun w (x, e) => (∃ y : Entity, ((«고용됨» w x y) ∨ («사업장사용자됨» w x y) ∨ («당연적용사업장» w y)))
    --| 행위: 자격취득 (사건 e 로 개체 x 가 자격을 취득함)
    act := fun w (x, e) => («자격취득» w e x) }

--| 국민연금법 · L001781.A11.P2 · 규범 N2 (declaration)
--| 제11조②각 호
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A11.P2"
    kind := .declaration
    --| 주체: 지역가입자 (x 는 사업장가입자가 아닌 자로서 국민연금에 가입된 지역가입자)
    subject := fun w (x, e) => («지역가입자» w x)
    --| 조건: 사업장가입자상실 (x 가 사업장가입자 자격을 상실함), 가입대상제외해당아님 (x 가 제6조 단서의 가입 대상 제외자에 해당하지 아니하게 됨), 배우자별도소득 (x 가 제9조제1호 배우자로서 별도의 소득이 생김), 18세27세미만소득 (x 가 18세 이상 27세 미만으로서 소득이 생김)
    cond := fun w (x, e) => ((«사업장가입자상실» w x) ∨ («가입대상제외해당아님» w x) ∨ («배우자별도소득» w x) ∨ («□□소득» (.age 18) (.bound .lt (.age 27)) w x))
    --| 행위: 자격취득 (사건 e 로 개체 x 가 자격을 취득함)
    act := fun w (x, e) => («자격취득» w e x) }

--| 국민연금법 · L001781.A11.P2 · 규범 N3 (declaration)
--| 제21조제2항 신고일 기준 취득 특례
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001781.A11.P2"
    kind := .declaration
    --| 주체: 지역가입자 (x 는 사업장가입자가 아닌 자로서 국민연금에 가입된 지역가입자)
    subject := fun w (x, e) => («지역가입자» w x)
    --| 조건: 소득이생긴때알수없음 (소득이 있게 된 때를 알 수 없는 경우), 신고 (사건 e 로 x 가 y 를 국민연금공단에 신고함)
    cond := fun w (x, e) => ((OT.evaluative "소득이 있게 된 때를 알 수 없는 경우" "L001781.A11.P2" w x) ∧ (∃ s : Entity, («신고» w s x)))
    --| 행위: 자격취득 (사건 e 로 개체 x 가 자격을 취득함)
    act := fun w (x, e) => («자격취득» w e x) }

--| 국민연금법 · L001781.A11.P3 · 규범 N4 (declaration)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A11.P3"
    kind := .declaration
    --| 주체: 임의가입자 (x 는 사업장가입자 및 지역가입자 외의 자로서 국민연금에 가입된 임의가입자)
    subject := fun w (x, e, a) => («임의가입자» w x)
    --| 조건: 가입신청수리 (사건 e 로 x 의 가입 신청이 수리됨)
    cond := fun w (x, e, a) => («가입신청수리» w a x)
    --| 행위: 자격취득 (사건 e 로 개체 x 가 자격을 취득함)
    act := fun w (x, e, a) => ((«자격취득» w e x) ∧ Sym.«대상» w e a) }

--| 국민연금법 · L001781.A12.P1 · 규범 N1 (declaration)
--| 단서: 제5호(가입대상제외해당)의 경우에는 해당한 날에 상실
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A12.P1"
    kind := .declaration
    --| 주체: 사업장가입자 (x 는 사업장에 고용된 근로자 및 사용자로서 국민연금에 가입된 자)
    subject := fun w (x, e) => («사업장가입자» w x)
    --| 조건: 사망 (x 는 사망 (사건)), 국적상실 (x 가 국적을 상실하거나 국외로 이주한 사건), 사용관계종료 (x 의 사용관계가 끝난 사건), 60세도달 (x 가 60세가 된 사건), 가입대상제외해당 (x 가 제6조 단서의 가입 대상 제외자에 해당하게 된 사건)
    cond := fun w (x, e) => ((«사망» w e) ∨ («국적상실» w e) ∨ («사용관계종료» w e) ∨ (Quantity.ageIs .ge 60 w e) ∨ («가입대상제외해당» w e))
    --| 행위: 자격상실 (사건 a 에서 개체 x 가 가입자의 자격을 상실함)
    act := fun w (x, e) => («자격상실» w e x)
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 국민연금법 · L001781.A12.P2 · 규범 N2 (declaration)
--| 단서: 제3호·제4호의 경우에는 해당한 날에 상실
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A12.P2"
    kind := .declaration
    --| 주체: 지역가입자 (x 는 사업장가입자가 아닌 자로서 국민연금에 가입된 지역가입자)
    subject := fun w (x, e) => («지역가입자» w x)
    --| 조건: 사망 (x 는 사망 (사건)), 국적상실 (x 가 국적을 상실하거나 국외로 이주한 사건), 가입대상제외해당 (x 가 제6조 단서의 가입 대상 제외자에 해당하게 된 사건), 사업장가입자자격취득 (x 가 사업장가입자의 자격을 취득한 사건), 배우자별도소득없음 (x 가 제9조제1호 배우자로서 별도의 소득이 없게 된 사건), 60세도달 (x 가 60세가 된 사건)
    cond := fun w (x, e) => ((«사망» w e) ∨ («국적상실» w e) ∨ («가입대상제외해당» w e) ∨ («사업장가입자자격취득» w e) ∨ («배우자별도소득없음» w e) ∨ (Quantity.ageIs .ge 60 w e))
    --| 행위: 자격상실 (사건 a 에서 개체 x 가 가입자의 자격을 상실함)
    act := fun w (x, e) => («자격상실» w e x) }

--| 국민연금법 · L001781.A12.P3 · 규범 N3 (declaration)
--| 단서: 제6호·제7호의 경우에는 해당한 날에 상실
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001781.A12.P3"
    kind := .declaration
    --| 주체: 임의가입자 (x 는 사업장가입자 및 지역가입자 외의 자로서 국민연금에 가입된 임의가입자)
    subject := fun w (x, e) => («임의가입자» w x)
    --| 조건: 사망 (x 는 사망 (사건)), 국적상실 (x 가 국적을 상실하거나 국외로 이주한 사건), 탈퇴신청수리 (제10조제2항 탈퇴 신청이 수리된 사건), 60세도달 (x 가 60세가 된 사건), 계속체납기간, 연금보험료계속체납 (x 가 기간 t 이상 계속하여 연금보험료를 체납한 사건), 자격취득 (사건 e 로 개체 x 가 자격을 취득함), 가입대상제외해당 (x 가 제6조 단서의 가입 대상 제외자에 해당하게 된 사건)
    cond := fun w (x, e) => ((«사망» w e) ∨ («국적상실» w e) ∨ («탈퇴신청수리» w e) ∨ (Quantity.ageIs .ge 60 w e) ∨ (∃ t : Entity, ((«계속체납기간» w t) ∧ («연금보험료계속체납» w x t))) ∨ («자격취득/1» w e) ∨ («가입대상제외해당» w e))
    --| 행위: 자격상실 (사건 a 에서 개체 x 가 가입자의 자격을 상실함)
    act := fun w (x, e) => («자격상실» w e x) }

--| 국민연금법 · L001781.A13.P1 · 규범 N1 (permission)
--| 제6조 본문 적용 배제; 가입 신청 방법은 보건복지부령
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A13.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 국민 (x 는 대한민국 국민)
    subject := fun w (x, a) => ((«사람» w x) ∧ («국민» w x) ∧ («가입자였던자» w x))
    --| 조건: 65세도달전 (시점 a 가 사람 x 의 65세 도달 이전)
    cond := fun w (x, a) => («□도달전» (.age 65) w x a)
    --| 행위: 가입신청 (사건 e 에서 x 가 국민연금공단에 가입을 신청한다), 신청수리 (사건 e 에서 공단이 가입 신청을 수리하다), 임의계속가입 (x 가 y 의 임의계속가입자가 되다 (가입 신청 수리)), 자격취득 (사건 e 로 개체 x 가 자격을 취득함)
    act := fun w (x, a) => (∃ e : Entity, ((«가입신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«신청수리/1» w f) ∧ Sym.«대상» w f e ∧ (∃ auto5 : Entity, ((«국민연금» w auto5) ∧ («임의계속가입» w x auto5))) ∧ («자격취득» w f x)))))
    --| 면제: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    exempt := fun w (x, a) => ¬ ((«사람» w x) ∧ (Quantity.ageIs .ge 60 w x)) }

--| 국민연금법 · L001781.A13.P1 · 규범 N2 (declaration)
def A13.N2 : NormB (Entity) :=
  { src := "L001781.A13.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 가입신청 (사건 e 에서 x 가 국민연금공단에 가입을 신청한다)
    cond := fun w e => («가입신청/1» w e)
    --| 행위: 신청수리 (사건 e 에서 공단이 가입 신청을 수리하다), 자격취득 (사건 e 로 개체 x 가 자격을 취득함)
    act := fun w e => (∃ x : Entity, (∃ f : Entity, ((«신청수리/1» w f) ∧ («자격취득» w f x)))) }

--| 국민연금법 · L001781.A13.P2 · 규범 N3 (permission)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L001781.A13.P2"
    kind := .permission
    --| 주체: 임의계속가입자 (x 는 국민연금 가입자 또는 가입자였던 자로서 제13조제1항에 따라 가입자로 된 자)
    subject := fun w (x, e) => («임의계속가입자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 탈퇴신청 (사건 e 에서 x 가 국민연금공단에 탈퇴를 신청한다), 국민연금공단 (x 는 국민연금공단(공단)이다)
    act := fun w (x, e) => (∃ f : Entity, ((«탈퇴신청/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto6 : Entity, ((«국민연금공단» w auto6) ∧ Sym.«대상» w f auto6)))) }

--| 국민연금법 · L001781.A13.P3 · 규범 N4 (declaration)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L001781.A13.P3"
    kind := .declaration
    --| 주체: 임의계속가입자 (x 는 국민연금 가입자 또는 가입자였던 자로서 제13조제1항에 따라 가입자로 된 자)
    subject := fun w (x, e) => («임의계속가입자» w x)
    --| 조건: 사망 (x 는 사망 (사건)), 국적상실 (x 가 국적을 상실하거나 국외로 이주한 사건), 국외이주 (x 가 국외로 이주하다), 탈퇴수리 (사건 e 에서 탈퇴 신청이 수리되다), 연금보험료체납 (x 가 연금보험료를 체납한 사실(회수))
    cond := fun w (x, e) => (∃ t : Entity, ((«사망» w x) ∨ («국적상실» w x) ∨ («국외이주» w x) ∨ («탈퇴수리» w e x) ∨ («연금보험료체납» w x t)))
    --| 행위: 자격상실 (사건 a 에서 개체 x 가 가입자의 자격을 상실함)
    act := fun w (x, e) => (∃ auto7 : Entity, ((«국민연금» w auto7) ∧ («자격상실» w x auto7)))
    --| 면제: 탈퇴수리 (사건 e 에서 탈퇴 신청이 수리되다), 말일후 (말일 a 가 탈퇴 수리일 e 보다 같거나 빠르다), 희망 (x 가 희망함)
    exempt := fun w (x, e) => (∃ a : Entity, ¬ (∃ e : Entity, ((«탈퇴수리» w e x) ∧ (Sym.evaluative2 "마지막 연금보험료 해당 달의 말일이 탈퇴 수리일과 같거나 빠름" "L001781.A13" w a e) ∧ («희망» w x)))) }

--| 국민연금법 · L001781.A14.P1 · 규범 N1 (obligation)
--| 국민연금공단 기호 미선언 시 subject 로 취급
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A14.P1"
    kind := .obligation
    --| 주체: 국민연금공단 (x 는 국민연금공단(공단)이다)
    subject := fun w (x, a) => («국민연금공단» w x)
    --| 조건: 가입자 (x 는 국민연금 가입자)
    cond := fun w (x, a) => («가입자» w a)
    --| 행위: 자격확인 (x 는 가입자의 자격 취득·상실 및 기준소득월액에 관한 확인 행위)
    act := fun w (x, a) => (∃ e : Entity, ((«자격확인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 국민연금법 · L001781.A14.P2 · 규범 N2 (declaration)
def A14.N2 : NormB (Entity) :=
  { src := "L001781.A14.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 자격취득상실시기 (c 는 제11조~제13조에 따른 자격 취득·상실 시기 사건)
    cond := fun w c => («자격취득상실시기/1» w c)
    --| 행위: -
    act := fun w c => («효력발생» w c) }

--| 국민연금법 · L001781.A14.P3 · 규범 N3 (constitutive)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001781.A14.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, a) => True
    --| 조건: 신고 (사건 e 로 x 가 y 를 국민연금공단에 신고함), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    cond := fun w (e, a) => ((«확인요청» w e a) ∨ («신고» w e a) ∨ («직권» w a))
    --| 행위: -
    act := fun w (e, a) => («확인» w a) }

--| 국민연금법 · L001781.A14.P4 · 규범 N4 (permission)
--| 보건복지부령 위임 부분은 delegated 어휘로 처리
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001781.A14.P4"
    kind := .permission
    --| 주체: 가입자 (x 는 국민연금 가입자)
    subject := fun w (x, e) => ((«가입자» w x) ∨ («가입자였던자» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 확인청구 (e 는 자격·종류·기준소득월액 변동에 관한 확인 청구 사건)
    act := fun w (x, e) => ((«확인청구/1» w e) ∧ Sym.«행위자» w e x)
    --| 면제: -
    exempt := fun w (x, e) => False
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 국민연금법 · L001781.A15 · 규범 N1 (presumption)
--| 대통령령으로 정하는 바에 따라 추정; 방법은 delegated 로 위임
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A15"
    kind := .presumption
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w y)
    --| 조건: 사고발생 (x 는 사고가 발생한 선박 또는 항공기), 탑승 (사람 y 가 선박 또는 항공기 x 에 탔다), 생사불명 (x 는 생사를 알 수 없는 사람)
    cond := fun w (x, y) => ((«사고발생» w x) ∧ («탑승» w x y) ∧ («생사불명» w y))
    --| 행위: 사망 (x 는 사망 (사건))
    act := fun w (x, y) => («사망» w y) }

--| 국민연금법 · L001781.A16.P1 · 규범 N1 (obligation)
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A16.P1"
    kind := .obligation
    --| 주체: 국민연금공단 (x 는 국민연금공단(공단)이다)
    subject := fun w (x, y, e) => («국민연금공단» w x)
    --| 조건: 가입자 (x 는 국민연금 가입자), 희망 (x 가 희망함)
    cond := fun w (x, y, e) => ((«가입자» w y) ∧ («희망» w y))
    --| 행위: 증명서교부 (사건 e 에서 증명서가 교부됨)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«증명서교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국민연금법 · L001781.A17.P1 · 규범 N1 (constitutive)
--| 산입 대상 월 범위를 단서 세 호로 제한
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A17.P1"
    kind := .constitutive
    --| 주체: 가입자 (x 는 국민연금 가입자)
    subject := fun w (x, a, y) => («가입자» w x)
    --| 조건: 자격취득달 (사건 a 에서 개체 x 가 자격을 취득한 날이 속하는 달 y), 자격 (x 가 자격 요건을 갖춘 자 (경영·경제·기금 운용 지식과 경험이 풍부함))
    cond := fun w (x, a, y) => ((«자격취득달» w a y) ∧ («자격» w a x))
    --| 행위: 달 (x 는 달 (월 단위 기간)), 다음달 (달 n 은 달 m 의 다음 달이다), 가입기간산입 (기간 t 가 가입기간에 산입된다)
    act := fun w (x, a, y) => (∀ m : Entity, (((«달» w m) ∧ («다음달» w m y)) → («가입기간산입» w x m)))
    --| 면제: 중복산입 (x 달이 가입기간에 중복하여 산입되지 않음)
    exempt := fun w (x, a, y) => ((«자격상실달재취득» w x) ∧ («중복산입» w y)) }

--| 국민연금법 · L001781.A17.P2 · 규범 N3 (constitutive)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L001781.A17.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, m) => («가입기간계산» w x)
    --| 조건: -
    cond := fun w (x, m) => ((«사용자기여금공제미납» w x m) ∧ (Quantity.denotes w m (.bound .lt (.period { months := 1 }))))
    --| 행위: -
    act := fun w (x, m) => («□산입» (.period { months := 1 }) w m) }

--| 국민연금법 · L001781.A17.P3 · 규범 N4 (constitutive)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A17.P3"
    kind := .constitutive
    --| 주체: 건강보험공단 (x 는 건강보험공단)
    subject := fun w (x, m, k) => («건강보험공단» w x)
    --| 조건: 체납월통지 (건강보험공단이 근로자 x 에게 사업장 체납 사실을 통지한 체납월 y)
    cond := fun w (x, m, k) => (∃ y : Entity, ((«체납월통지» w m y) ∧ («사업장체납» w k)))
    --| 행위: 다음달 (달 n 은 달 m 의 다음 달이다), 가입기간산입 (기간 t 가 가입기간에 산입된다)
    act := fun w (x, m, k) => (∃ y : Entity, (∀ n : Entity, (((«체납기간» w n) ∧ («다음달» w y n)) → ¬ («가입기간산입» w x n)))) }

--| 국민연금법 · L001781.A17.P3 · 규범 N5 (permission)
--| 제90조제1항 기준에 따른 납부
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L001781.A17.P3"
    kind := .permission
    --| 주체: 근로자
    subject := fun w (x, k) => («근로자» w x)
    --| 조건: -
    cond := fun w (x, k) => ((«체납기간» w k) ∧ («가입기간미산입» w x k))
    --| 행위: 납부 (x 가 대상 y 를 낸다), 건강보험공단 (x 는 건강보험공단)
    act := fun w (x, k) => (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«기여금부담금» w auto8) ∧ Sym.«대상» w e auto8)) ∧ (∃ auto9 : Entity, ((«건강보험공단» w auto9) ∧ Sym.«상대방» w e auto9)))) }

--| 국민연금법 · L001781.A17.P3 · 규범 N6 (declaration)
--| 각 호 세부는 N6 내 조건으로 정리 필요 시 별도 슬롯 대신 note 처리
def A17.N6 : NormB (Entity) :=
  { src := "L001781.A17.P3"
    kind := .declaration
    --| 주체: 근로자
    subject := fun w x => («근로자» w x)
    --| 조건: -
    cond := fun w x => («기여금부담금납부» w x)
    --| 행위: 가입기간산입 (기간 t 가 가입기간에 산입된다)
    act := fun w x => (∀ n : Entity, ((«다음각호산입» w n) → («가입기간산입» w x n))) }

--| 국민연금법 · L001781.A17.P4 · 규범 N7 (obligation)
def A17.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A17.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, d) => («납부자» w x)
    --| 조건: 납부기한 (y 는 대상 x 의 납부 기한 (다음 달 10일))
    cond := fun w (x, e, d) => ((«□경과납부» (.period { years := 10 }) w e) ∧ («납부기한/1» w d) ∧ Sym.«행위자» w e x)
    --| 행위: 이자 (x 는 원본 y 의 이자), 이자가산납부 (사건 e 에서 x 가 기여금·부담금을 이자 y 를 더해 납부함)
    act := fun w (x, e, d) => (∃ c : Entity, ((«이자/1» w c) ∧ («이자가산납부» w e c))) }

--| 국민연금법 · L001781.A17.P5 · 규범 N8 (obligation)
def A17.N8 : NormB (Entity × Entity) :=
  { src := "L001781.A17.P5"
    kind := .obligation
    --| 주체: 건강보험공단 (x 는 건강보험공단)
    subject := fun w (x, y) => («건강보험공단» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«체납연금보험료납부받음» w x) ∧ («중복납부» w y))
    --| 행위: 이자 (x 는 원본 y 의 이자), 중복납부기여금부담금반환 (건강보험공단 x 가 근로자 y 에게 중복 낸 기여금·부담금을 이자와 함께 돌려줌)
    act := fun w (x, y) => (∃ e c : Entity, ((«이자/1» w c) ∧ («중복납부기여금부담금반환/3» w e y c) ∧ Sym.«행위자» w e x)) }

--| 국민연금법 · L001781.A17.P6 · 규범 N9 (constitutive)
def A17.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A17.P6"
    kind := .constitutive
    --| 주체: 가입자 (x 는 국민연금 가입자)
    subject := fun w (x, i, m) => («가입자» w x)
    --| 조건: 반환일시금환수대상 (x 는 제57조제1항에 따라 환수할 급여에 해당하는 반환일시금), 반납 (사건 e 에서 x 가 y 를 반납함)
    cond := fun w (x, i, m) => ((«반환일시금환수대상» w i) ∧ («지급받음» w x i) ∧ ¬ («반납» w x i))
    --| 행위: 가입기간산입 (기간 t 가 가입기간에 산입된다)
    act := fun w (x, i, m) => (∀ n : Entity, ((«상응기간» w n i) → ¬ («가입기간산입» w x n))) }

--| 국민연금법 · L001781.A17_2.P1 · 규범 N1 (declaration)
def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A17_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 일부납부 (x 월의 연금보험료가 일부만 납부된 상태 (y 는 보험료))
    cond := fun w (x, c) => ((«가입기간계산» w x) ∧ («일부납부» w x c))
    --| 행위: 충당 (사건 e: 공단이 금액 c 를 환수금등 d 에 충당함)
    act := fun w (x, c) => (∃ e : Entity, («충당» w e c c)) }

--| 국민연금법 · L001781.A17_2.P1 · 규범 N2 (declaration)
def A17_2.N2 : NormB (Entity) :=
  { src := "L001781.A17_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 충당 (사건 e: 공단이 금액 c 를 환수금등 d 에 충당함), 완납 (x 월이 충당 후 완납된 상태)
    cond := fun w x => (∃ c e : Entity, ((«충당» w e x c) ∧ («완납» w x)))
    --| 행위: 산입 (x 기간이 가입기간에 산입됨)
    act := fun w x => («산입» w x) }

--| 국민연금법 · L001781.A17_2.P2 · 규범 N4 (declaration)
def A17_2.N4 : NormB (Entity × Entity) :=
  { src := "L001781.A17_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: -
    cond := fun w (x, c) => («충당후일부납부잔존» w c)
    --| 행위: 반환 (사건 e 에서 주체 x 가 객체 y 를 시점 t 에 반환함), 최초연금지급월 (x 는 최초 연금 지급월)
    act := fun w (x, c) => (∃ e : Entity, (∃ auto10 : Entity, ((«최초연금지급월» w auto10) ∧ («반환» w e c auto10)))) }

--| 국민연금법 · L001781.A17_2.P3 · 규범 N5 (obligation)
def A17_2.N5 : NormB (Entity × Entity) :=
  { src := "L001781.A17_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 반환 (사건 e 에서 주체 x 가 객체 y 를 시점 t 에 반환함), 납부받음 (사건 e 에서 주체 x 가 객체 y 를 납부받음)
    cond := fun w (x, c) => (∃ z : Entity, (∃ e : Entity, ((«반환» w e c z) ∨ («납부받음» w e c z))))
    --| 행위: 이자가산 (사건 e 에서 주체 x 가 객체 y 에 이자 z 를 더함), 대통령령이자
    act := fun w (x, c) => (∃ e : Entity, (∃ auto11 : Entity, ((«대통령령이자» w auto11) ∧ («이자가산» w e c auto11)))) }

--| 국민연금법 · L001781.A18.P1 · 규범 N1 (declaration)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A18.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, t) => («사람» w x)
    --| 조건: 노령연금수급권취득 (사건 e 로 개체 x 가 노령연금 수급권을 취득한다), 병역의무수행기간 (기간 t 는 사람 x 가 병역의무를 수행한 기간의 전부 또는 일부이다)
    cond := fun w (x, t) => ((∃ e : Entity, ((«노령연금수급권취득/1» w e) ∧ Sym.«행위자» w e x)) ∧ («복무기간» w t) ∧ («병역의무수행기간» w x t))
    --| 행위: 군복무기간산입 (기간 t 가 사람 x 의 가입기간에 추가로 산입된다)
    act := fun w (x, t) => («군복무기간산입» w t x)
    --| 면제: 타법재직복무기간 (기간 t 는 공무원연금법·사립학교교직원 연금법·별정우체국법에 따른 재직기간이다 (x 에 대해)), 군인연금복무기간 (기간 t 는 군인연금법에 따른 복무기간이다 (x 에 대해))
    exempt := fun w (x, t) => (∃ s : Entity, ((«타법재직복무기간» w x s) ∨ («군인연금복무기간» w x s))) }

--| 국민연금법 · L001781.A18.P2 · 규범 N2 (constitutive)
--| 산입 여부에 따른 적용 배제 조건 (제1항의 적용 배제)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A18.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, t) => («사람» w x)
    --| 조건: 병역의무수행기간 (기간 t 는 사람 x 가 병역의무를 수행한 기간의 전부 또는 일부이다)
    cond := fun w (x, t) => («병역의무수행기간» w x t)
    --| 행위: -
    act := fun w (x, t) => True }

--| 국민연금법 · L001781.A18.P3 · 규범 N3 (constitutive)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001781.A18.P3"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (c, t) => (∃ x : Entity, («국가» w x))
    --| 조건: 재원 (x 는 재원)
    cond := fun w (c, t) => («재원/2» w c t)
    --| 행위: 재원부담 (국가 x 가 재원 c 를 전부 부담한다)
    act := fun w (c, t) => (∃ x : Entity, («재원부담» w x c)) }

--| 국민연금법 · L001781.A19.P1 · 규범 N1 (declaration)
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A19.P1"
    kind := .declaration
    --| 주체: 가입자 (x 는 국민연금 가입자)
    subject := fun w (x, e, c) => («가입자» w x)
    --| 조건: 노령연금수급권취득 (사건 e 로 개체 x 가 노령연금 수급권을 취득한다)
    cond := fun w (x, e, c) => ((«자녀» w x) ∧ («노령연금수급권취득/1» w x))
    --| 행위: 추가산입 (c 는 사건 e 로 가입기간에 추가로 산입되는 기간)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«추가산입» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국민연금법 · L001781.A19.P2 · 규범 N2 (declaration)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A19.P2"
    kind := .declaration
    --| 주체: 가입자 (x 는 국민연금 가입자)
    subject := fun w (x, e, c) => («가입자» w x)
    --| 조건: 부모합의 (부와 모가 추가 가입기간의 산입 대상을 합의함), 배분 (추가 가입기간을 부와 모의 가입기간에 나누어 산입함)
    cond := fun w (x, e, c) => ((«부모합의/1» w x) ∧ («배분/1» w x))
    --| 행위: 배분 (추가 가입기간을 부와 모의 가입기간에 나누어 산입함)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«배분» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 부모합의 (부와 모가 추가 가입기간의 산입 대상을 합의함)
    exempt := fun w (x, e, c) => («부모합의/1» w x) }

--| 국민연금법 · L001781.A19.P3 · 규범 N4 (constitutive)
--| 부담은 전부 또는 일부 (재량 범위)
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A19.P3"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 추가산입 (c 는 사건 e 로 가입기간에 추가로 산입되는 기간)
    cond := fun w (x, e, c) => («추가산입» w e c)
    --| 행위: 재원부담 (국가 x 가 재원 c 를 전부 부담한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«재원부담» w e x) ∧ Sym.«대상» w e c)) }

--| 국민연금법 · L001781.A19_2.P1 · 규범 N1 (declaration)
def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A19_2.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, a) => («사람» w x)
    --| 조건: 18세이상60세미만 (x 는 18세 이상 60세 미만인 자), 가입자 (x 는 국민연금 가입자), 가입자였던사람 (x 는 가입자였던 사람), 구직급여수급 (사람 x 가 기간 c 동안 고용보험법에 따른 구직급여를 받는다), 재산소득기준이하
    cond := fun w (x, a) => ((«□□» (.bound .ge (.age 18)) (.bound .lt (.age 60)) w x) ∧ ((«가입자» w x) ∨ («가입자였던사람» w x)) ∧ («구직급여수급» w x a) ∧ («재산소득기준이하» w x))
    --| 행위: 추가산입 (c 는 사건 e 로 가입기간에 추가로 산입되는 기간)
    act := fun w (x, a) => («추가산입» w a x)
    --| 면제: 추가산입기간 (x 는 제100조의5제1항 단서에 따라 추가로 산입된 가입기간)
    exempt := fun w (x, a) => ¬ ((«추가산입기간» w a) ∧ («기간길이초과□» (.period { years := 1 }) w a)) }

--| 국민연금법 · L001781.A19_2.P3 · 규범 N3 (obligation)
--| 인정소득 기준 납부
def A19_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A19_2.P3"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, m) => («사람» w x)
    --| 조건: 가입자 (x 는 국민연금 가입자), 가입자였던사람 (x 는 가입자였던 사람), 추가산입기간 (x 는 제100조의5제1항 단서에 따라 추가로 산입된 가입기간)
    cond := fun w (x, i, m) => (((«가입자» w x) ∨ («가입자였던사람» w x)) ∧ («추가산입기간» w i))
    --| 행위: 산입연금보험료납부 (사건 e 에서 사람 x 가 기간 c 의 인정소득 기준 연금보험료 m 을 납부한다)
    act := fun w (x, i, m) => («산입연금보험료납부» w x i m) }

--| 국민연금법 · L001781.A19_2.P3 · 규범 N4 (permission)
--| 재원: 일반회계, 국민연금기금, 고용보험기금
def A19_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001781.A19_2.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (g, x, c, r) => («국가» w g)
    --| 조건: 연금보험료지원 (사람 x 가 지원금 i 를 연금보험료 지원으로 받음), 재원 (x 는 재원)
    cond := fun w (g, x, c, r) => ((«연금보험료지원/4» w g x c r) ∧ («재원» w r))
    --| 행위: -
    act := fun w (g, x, c, r) => True }

--| 국민연금법 · L001781.A19_2.P4.I1 · 규범 N6 (declaration)
def A19_2.N6 : NormB (Entity × Entity) :=
  { src := "L001781.A19_2.P4.I1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 추가산입기간 (x 는 제100조의5제1항 단서에 따라 추가로 산입된 가입기간), 노령연금수급자격 (x 는 노령연금 수급자격자)
    cond := fun w (x, c) => ((«추가산입기간» w c) ∧ («노령연금수급자격» w x))
    --| 행위: 노령연금적용 (추가산입기간 c 를 사람 x 의 노령연금 기본연금액에 반영함)
    act := fun w (x, c) => («노령연금적용» w x c) }

--| 국민연금법 · L001781.A19_2.P4.I2 · 규범 N7 (constitutive)
--| 반영하지 아니한다 (부정형: 적용제외)
def A19_2.N7 : NormB (Entity × Entity) :=
  { src := "L001781.A19_2.P4.I2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 추가산입기간 (x 는 제100조의5제1항 단서에 따라 추가로 산입된 가입기간), 장애연금수급자격 (x 는 장애연금 수급자격자)
    cond := fun w (x, c) => ((«추가산입기간» w c) ∧ («장애연금수급자격» w x))
    --| 행위: 장애연금적용제외 (추가산입기간 c 를 사람 x 의 장애연금 기본연금액에 반영하지 아니함)
    act := fun w (x, c) => ¬ («장애연금적용제외» w x c) }

--| 국민연금법 · L001781.A19_2.P4.I3 · 규범 N8 (declaration)
--| 제74조 각 호 가입기간에는 반영
def A19_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A19_2.P4.I3"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c, g) => («사람» w x)
    --| 조건: 추가산입기간 (x 는 제100조의5제1항 단서에 따라 추가로 산입된 가입기간), 유족연금수급자격 (x 는 유족연금 수급자격자)
    cond := fun w (x, c, g) => ((«추가산입기간» w c) ∧ («유족연금수급자격» w x))
    --| 행위: 유족연금적용제외 (추가산입기간 c 를 사람 x 의 유족연금 기본연금액에 반영하지 아니함 (제74조 각 호 가입기간 제외))
    act := fun w (x, c, g) => ¬ («유족연금적용제외» w x c)
    --| 대체 이행: 유족연금가입기간해당 (기간 c 는 제74조 각 호에 해당하는 가입기간이다)
    alt := fun w (x, c, g) => («유족연금가입기간해당» w g c) }

--| 국민연금법 · L001781.A19_2.P5 · 규범 N9 (permission)
def A19_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A19_2.P5"
    kind := .permission
    --| 주체: 국민연금공단 (x 는 국민연금공단(공단)이다)
    subject := fun w (x, c, y) => («국민연금공단» w x)
    --| 조건: 신청접수처리위탁대상업무 (c 는 제1항에 따른 신청의 접수ㆍ처리 등 업무), 직업안정기관 (x 는 고용보험법에 따른 직업안정기관), 공공기관위탁대상 (x 는 공공기관의 운영에 관한 법률에 따른 공공기관)
    cond := fun w (x, c, y) => ((«신청접수처리위탁대상업무» w c) ∧ ((«직업안정기관» w y) ∨ («공공기관위탁대상» w y)))
    --| 행위: 신청접수처리위탁 (국민연금공단 x 가 사건 e 에서 업무 c 를 기관 y 에 위탁할 수 있다)
    act := fun w (x, c, y) => («신청접수처리위탁» w x c y) }

--| 국민연금법 · L001781.A19_2.P6 · 규범 N10 (constitutive)
--| 위임 규범: 대통령령으로 정함
def A19_2.N10 : NormB (Entity) :=
  { src := "L001781.A19_2.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신청방법지원범위
    act := fun w x => («신청방법지원범위» w x) }

--| 국민연금법 · L001781.A20.P1 · 규범 N1 (declaration)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A20.P1"
    kind := .declaration
    --| 주체: 가입자 (x 는 국민연금 가입자)
    subject := fun w (x, a, b) => («가입자» w x)
    --| 조건: 가입자 (x 는 국민연금 가입자), 자격상실 (사건 a 에서 개체 x 가 가입자의 자격을 상실함), 자격취득 (사건 e 로 개체 x 가 자격을 취득함)
    cond := fun w (x, a, b) => ((«가입자» w x) ∧ («자격상실» w a x) ∧ («자격취득» w b x) ∧ («전» w a b))
    --| 행위: 가입기간합산 (x 에 대하여 전후의 가입기간 c 를 하나로 합산함)
    act := fun w (x, a, b) => («가입기간합산» w x b) }

--| 국민연금법 · L001781.A20.P2 · 규범 N2 (constitutive)
--| 각 종류별 가입기간(종류별가입기간)을 합산한 기간이 가입기간이 됨
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A20.P2"
    kind := .constitutive
    --| 주체: 가입자 (x 는 국민연금 가입자)
    subject := fun w (x, a) => («가입자» w x)
    --| 조건: 가입자 (x 는 국민연금 가입자), 가입종류변동 (사건 a 에서 가입자 x 의 가입 종류가 변동됨)
    cond := fun w (x, a) => ((«가입자» w x) ∧ («가입종류변동» w a x))
    --| 행위: 합산가입기간 (가입자 x 의 가입기간이 종류별 가입기간을 합산한 기간 c 임)
    act := fun w (x, a) => (∃ c : Entity, («합산가입기간» w x c)) }

--| 국민연금법 · L001781.A21.P1 · 규범 N1 (obligation)
--| 보건복지부령 위임(방법·절차)은 vocab 의 사업장보건복지부령신고 로 처리
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001781.A21.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, a) => («사업장가입자사용자» w x)
    --| 조건: 사업장가입자 (x 는 사업장에 고용된 근로자 및 사용자로서 국민연금에 가입된 자), 사업장 (사업장 x)
    cond := fun w (x, i, k, a) => ((«사업장가입자» w i) ∧ («사용자관계» w x i) ∧ («사업장» w k) ∧ («사용자관계» w x k))
    --| 행위: 신고사건 (e 는 국민연금공단에 대한 신고 사건), 국민연금공단 (x 는 국민연금공단(공단)이다), 당연적용사업장해당 (c 는 사업장 k 가 당연적용사업장에 해당된 사실), 사업장내용변경 (c 는 사업장 k 의 내용 변경 및 휴업·폐업 등에 관한 사항), 자격취득상실 (c 는 가입자 자격의 취득·상실에 관한 사항), 소득월액사항 (c 는 가입자의 소득월액 등에 관한 사항)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«신고사건» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«국민연금공단» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«내용» w e c ∧ («당연적용사업장해당» w c k) ∧ («사업장내용변경» w c k) ∧ («자격취득상실» w c i) ∧ («소득월액사항» w c i))) }

--| 국민연금법 · L001781.A21.P2 · 규범 N2 (obligation)
--| 보건복지부령 위임은 지역임의신고보건복지부령 로 처리; 대상 항목 '등' 의 범위 미정
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A21.P2"
    kind := .obligation
    --| 주체: 지역가입자 (x 는 사업장가입자가 아닌 자로서 국민연금에 가입된 지역가입자), 임의가입자 (x 는 사업장가입자 및 지역가입자 외의 자로서 국민연금에 가입된 임의가입자), 임의계속가입자 (x 는 국민연금 가입자 또는 가입자였던 자로서 제13조제1항에 따라 가입자로 된 자)
    subject := fun w (x, i, a) => ((«지역가입자» w x) ∨ («임의가입자» w x) ∨ («임의계속가입자» w x))
    --| 조건: 지역가입자 (x 는 사업장가입자가 아닌 자로서 국민연금에 가입된 지역가입자), 임의가입자 (x 는 사업장가입자 및 지역가입자 외의 자로서 국민연금에 가입된 임의가입자), 임의계속가입자 (x 는 국민연금 가입자 또는 가입자였던 자로서 제13조제1항에 따라 가입자로 된 자)
    cond := fun w (x, i, a) => ((x = i) ∧ ((«지역가입자» w i) ∨ («임의가입자» w i) ∨ («임의계속가입자» w i)))
    --| 행위: 신고사건 (e 는 국민연금공단에 대한 신고 사건), 국민연금공단 (x 는 국민연금공단(공단)이다), 신고대상자격변경 (c 는 자격의 취득·상실, 이름 또는 주소의 변경 및 소득에 관한 사항)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«신고사건» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«국민연금공단» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«내용» w e c ∧ («신고대상자격변경» w c i))) }

--| 국민연금법 · L001781.A21.P3 · 규범 N3 (permission)
--| 대리 주체는 본인 i 와 배우자·가족 x
def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001781.A21.P3"
    kind := .permission
    --| 주체: 배우자가족 (x 는 y 의 배우자 또는 가족)
    subject := fun w (x, y, i, e) => («배우자가족» w x i)
    --| 조건: 지역가입자 (x 는 사업장가입자가 아닌 자로서 국민연금에 가입된 지역가입자), 임의가입자 (x 는 사업장가입자 및 지역가입자 외의 자로서 국민연금에 가입된 임의가입자), 임의계속가입자 (x 는 국민연금 가입자 또는 가입자였던 자로서 제13조제1항에 따라 가입자로 된 자), 부득이신고불가 (x 가 부득이한 사유로 제2항에 따른 신고를 할 수 없는 경우), 배우자가족 (x 는 y 의 배우자 또는 가족)
    cond := fun w (x, y, i, e) => (((«지역가입자» w i) ∨ («임의가입자» w i) ∨ («임의계속가입자» w i)) ∧ («부득이신고불가» w i) ∧ («배우자가족» w x i))
    --| 행위: 신고대리 (x 가 y 를 위하여 신고를 대리(代理)함), 신고사건 (e 는 국민연금공단에 대한 신고 사건)
    act := fun w (x, y, i, e) => ((«신고대리» w x i) ∧ (∃ e : Entity, ((«신고사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 국민연금법 · L001781.A22.P1 · 규범 N1 (obligation)
--| 병렬 1/2: 신고를 받으면 그 내용을 확인
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A22.P1"
    kind := .obligation
    --| 주체: 공단 (x 는 국민연금공단)
    subject := fun w (x, i, a) => («공단» w x)
    --| 조건: 신고 (사건 e 로 x 가 y 를 국민연금공단에 신고함), 신고받음 (사건 e 에서 공단 x 가 신고 i 를 받았다)
    cond := fun w (x, i, a) => ((«신고/1» w i) ∧ («신고받음/3» w a x i))
    --| 행위: 신고확인 (사건 a 에서 공단 x 가 신고 i 의 내용을 확인했다)
    act := fun w (x, i, a) => («신고확인/3» w a x i) }

--| 국민연금법 · L001781.A22.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 사실과 다르다고 인정되면 그 뜻을 신고인에게 통지
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001781.A22.P1"
    kind := .obligation
    --| 주체: 공단 (x 는 국민연금공단)
    subject := fun w (x, i, y, e) => («공단» w x)
    --| 조건: 신고 (사건 e 로 x 가 y 를 국민연금공단에 신고함), 사실과다름 (신고 i 의 내용이 사실과 다르다고 인정된다), 신고인 (y 는 신고 i 의 신고인이다)
    cond := fun w (x, i, y, e) => ((«신고/1» w i) ∧ (OT.evaluative "신고 내용이 사실과 다르다고 인정" "L001781.A22.P1" w i) ∧ («신고인» w y i))
    --| 행위: 통지 (e 는 사건 k 에 관한 통지 행위), 뜻 (c 는 신고 i 에 대해 사실과 다르다는 뜻이다)
    act := fun w (x, i, y, e) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («뜻» w c i))) }

--| 국민연금법 · L001781.A23.P1 · 규범 N1 (obligation)
--| '사용자' 는 원문 암묵 정의 후보(근로기준법·국민건강보험법); 확인 주체 자체는 제14조 참조
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A23.P1"
    kind := .obligation
    --| 주체: 국민연금공단 (x 는 국민연금공단(공단)이다)
    subject := fun w (x, k, y) => («국민연금공단» w x)
    --| 조건: 자격확인 (x 는 가입자의 자격 취득·상실 및 기준소득월액에 관한 확인 행위), 사업장가입자 (x 는 사업장에 고용된 근로자 및 사용자로서 국민연금에 가입된 자)
    cond := fun w (x, k, y) => ((«자격확인» w k) ∧ («사업장가입자» w y))
    --| 행위: 통지 (e 는 사건 k 에 관한 통지 행위), 사용자 (x 는 고용 y 의 사용자)
    act := fun w (x, k, y) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«사용자/1» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ Sym.«내용» w e c)) }

--| 국민연금법 · L001781.A23.P1 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A23.P1"
    kind := .obligation
    --| 주체: 국민연금공단 (x 는 국민연금공단(공단)이다)
    subject := fun w (x, k, y) => («국민연금공단» w x)
    --| 조건: 자격변경 (k 는 기준소득월액 결정 또는 변경 사건), 지역가입자 (x 는 사업장가입자가 아닌 자로서 국민연금에 가입된 지역가입자), 임의가입자 (x 는 사업장가입자 및 지역가입자 외의 자로서 국민연금에 가입된 임의가입자), 임의계속가입자 (x 는 국민연금 가입자 또는 가입자였던 자로서 제13조제1항에 따라 가입자로 된 자)
    cond := fun w (x, k, y) => ((«자격변경/1» w k) ∧ ((«지역가입자» w y) ∨ («임의가입자» w y) ∨ («임의계속가입자» w y)))
    --| 행위: 통지 (e 는 사건 k 에 관한 통지 행위)
    act := fun w (x, k, y) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국민연금법 · L001781.A23.P2 · 규범 N3 (obligation)
--| 제2항 전단 통지 의무의 조건(소재 불명) 은 '통지불능' 으로 표현; 주체 사용자는 제1항에 따른 통지를 받은 자
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A23.P2"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, k, y) => («사용자/1» w x)
    --| 조건: 통지받을자 (y 는 사건 k 에 관해 통지를 받을 자), 통지불능 (통지를 받을 자의 소재를 알 수 없어 통지할 수 없는 상태)
    cond := fun w (x, k, y) => ((«통지받을자» w y k) ∧ (OT.evaluative "통지할 수 없는 경우" "L001781.A23.P2" w y))
    --| 행위: 통지 (e 는 사건 k 에 관한 통지 행위), 국민연금공단 (x 는 국민연금공단(공단)이다)
    act := fun w (x, k, y) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«국민연금공단» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ Sym.«내용» w e c)) }

--| 국민연금법 · L001781.A23.P3 · 규범 N4 (declaration)
--| 작성 의무의 전단 (N5 와 함께 하나의 의무)
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A23.P3"
    kind := .declaration
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, k, y) => («사용자/1» w x)
    --| 조건: 통지 (e 는 사건 k 에 관한 통지 행위)
    cond := fun w (x, k, y) => ((«통지/1» w k) ∧ Sym.«행위자» w k x)
    --| 행위: -
    act := fun w (x, k, y) => True }

--| 국민연금법 · L001781.A23.P3 · 규범 N5 (obligation)
def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A23.P3"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, k, y) => («사용자/1» w x)
    --| 조건: 통지 (e 는 사건 k 에 관한 통지 행위)
    cond := fun w (x, k, y) => ((«통지/1» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 보관서류 (c 는 통지 사실을 확인할 수 있는 서류 (사건 k 에 관한)), 보건복지부령정기간
    act := fun w (x, k, y) => (∃ c : Entity, ((«보관서류» w c k) ∧ («보건복지부령정기간» w c))) }

--| 국민연금법 · L001781.A23.P4 · 규범 N6 (permission)
--| 공고 방법은 보건복지부령(공고사유) 위임
def A23.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A23.P4"
    kind := .permission
    --| 주체: 국민연금공단 (x 는 국민연금공단(공단)이다)
    subject := fun w (x, k, y) => («국민연금공단» w x)
    --| 조건: 통지불능 (통지를 받을 자의 소재를 알 수 없어 통지할 수 없는 상태), 불가피사정
    cond := fun w (x, k, y) => ((«사업장폐지» w k) ∨ (OT.evaluative "통지할 수 없는 경우" "L001781.A23.P2" w y) ∨ («□통지받음» (.ref "L001781.A23.P2") w k) ∨ («불가피사정» w k))
    --| 행위: 통지갈음조치 (e 는 공고로 통지를 갈음하는 조치)
    act := fun w (x, k, y) => (∃ e : Entity, ((«통지갈음조치» w e) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, k, y) => False
    --| 대체 이행: 통지갈음조치 (e 는 공고로 통지를 갈음하는 조치)
    alt := fun w (x, k, y) => (∃ e : Entity, ((«통지갈음조치» w e) ∧ Sym.«행위자» w e x)) }

--| 국민연금법 · L001781.A24 · 규범 N1 (constitutive)
--| 참조 L001781.A1(제1조 목적)은 목적달성사업의 내용을 가리키는 것으로만 사용됨. 주체 x 는 원문에 명시되지 않은 국가 기관(보건복지부장관의 위탁을 받는 주체)으로 암묵적 결속
def A24.N1 : NormB (Entity) :=
  { src := "L001781.A24"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 위탁받다 (x 가 y 를 위탁받는다 (보건복지부장관의 위탁))
    cond := fun w x => (∃ auto16 : Entity, ((«목적달성사업» w auto16) ∧ («위탁받다» w x auto16)))
    --| 행위: 설립 (x 가 y 를 설립한다 (국민연금공단)), 국민연금공단 (x 는 국민연금공단(공단)이다)
    act := fun w x => (∃ e : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«국민연금공단» w auto17) ∧ Sym.«대상» w e auto17)))) }

--| 국민연금법 · L001781.A25 · 규범 N1 (declaration)
--| 목적 선언: 공단이 다음 업무를 한다는 열거
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A25"
    kind := .declaration
    --| 주체: 공단 (x 는 국민연금공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무 (x 는 공단의 업무 항목), 공단업무 (x 는 공단 업무 y 를 수행한다)
    act := fun w (x, y) => (∀ y : Entity, ((«업무» w y) → («공단업무» w x y))) }

--| 국민연금법 · L001781.A27.P1 · 규범 N1 (constitutive)
--| 소재지 지정은 효력을 두는 선언적 규정으로 봄
def A27.N1 : NormB (Entity) :=
  { src := "L001781.A27.P1"
    kind := .constitutive
    --| 주체: 공단 (x 는 국민연금공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주된사무소 (x 는 공단의 주된 사무소), 기금이사관장부서 (x 는 제31조에 따라 기금이사가 관장하는 부서), 소재지전북 (x 의 소재지는 전북특별자치도)
    act := fun w x => (∀ y : Entity, (((«주된사무소» w y) ∨ («기금이사관장부서» w y)) → («소재지전북» w y))) }

--| 국민연금법 · L001781.A27.P2 · 규범 N2 (permission)
--| 필요 판단은 불확정 개념이며 정관 근거를 요함
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A27.P2"
    kind := .permission
    --| 주체: 공단 (x 는 국민연금공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 정관정함 (사건 e 는 정관으로 정하는 바에 따라 이루어짐)
    cond := fun w (x, y) => (∃ e : Entity, ((«필요» w x) ∧ («정관정함» w e x)))
    --| 행위: 분사무소 (x 는 공단의 분사무소)
    act := fun w (x, y) => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («분사무소» w y))) }

--| 국민연금법 · L001781.A27_2.P1 · 규범 N1 (permission)
--| 제25조제7호 업무는 조사연구 업무를 가리킴; 연구원설치 술어는 설치 사건을 나타냄
def A27_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A27_2.P1"
    kind := .permission
    --| 주체: 공단 (x 는 국민연금공단)
    subject := fun w (x, c, k) => («공단» w x)
    --| 조건: 업무 (x 는 공단의 업무 항목), 업무수행목적 (사건 e 가 업무 k 를 수행하기 위한 것)
    cond := fun w (x, c, k) => ((«업무» w k) ∧ («업무수행목적» w c k))
    --| 행위: 연구원설치 (c 는 공단 x 가 업무 k 수행을 위해 산하에 두는 국민연금연구원)
    act := fun w (x, c, k) => (∃ e : Entity, ((«연구원설치» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국민연금법 · L001781.A27_3 · 규범 N1 (permission)
--| 허용 행위는 제25조제8호 인력 양성을 목적으로 한 프로그램 운영; 위탁 허용은 별도 항목으로 아래 norms 확인
def A27_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A27_3"
    kind := .permission
    --| 주체: 공단 (x 는 국민연금공단)
    subject := fun w (x, p, e) => («공단» w x)
    --| 조건: 기금운용전문인력 (x 는 국민연금기금 운용 전문인력), 양성 (사건 e: 행위자가 대상 인력을 양성함)
    cond := fun w (x, p, e) => ((«기금운용전문인력» w p) ∧ («양성» w e p) ∧ Sym.«행위자» w e x)
    --| 행위: 운영 (사건 e: 행위자가 프로그램을 운영함), 교육연수프로그램 (x 는 교육·연수 프로그램)
    act := fun w (x, p, e) => (∃ e2 q : Entity, ((«운영» w e2 q) ∧ («교육연수프로그램» w q) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 q)) }

--| 국민연금법 · L001781.A28.P1 · 규범 N1 (obligation)
--| 기재 대상 사항 11개(목적·명칭·사무소·임직원·이사회·사업·예산결산·자산회계·정관변경·규약규정·공고)는 항별 열거이므로 정관기재사항 술어의 인스턴스로 둔다
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A28.P1"
    kind := .obligation
    --| 주체: 공단 (x 는 국민연금공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 정관기재사항 (c 는 공단 x 의 정관에 기재되어야 하는 사항(목록 항목))
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국민연금법 · L001781.A28.P2 · 규범 N2 (obligation)
--| 인가 받기 전 변경 행위가 금지되는지는 조문에 명시되지 않음
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A28.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 국민연금공단)
    subject := fun w (x, e) => («공단» w x)
    --| 조건: 정관변경 (사건 e 는 공단 x 가 정관을 변경하는 행위)
    cond := fun w (x, e) => («정관변경» w e x)
    --| 행위: 보건복지부장관인가 (사건 e 는 보건복지부장관이 인가를 내리는 행위)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«보건복지부장관인가» w e2 y) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 e)) }

--| 국민연금법 · L001781.A31.P1 · 규범 N1 (obligation)
--| 선임 주체는 원문상 명시되지 않으나 상임이사 임명 제청 구조상 공단 경영진; 주체 확인 필요
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A31.P1"
    kind := .obligation
    --| 주체: 이사장 (x 는 공단의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 기금이사 (기금이사 — 국민연금기금의 관리·운용 업무를 담당하는 상임이사)
    cond := fun w (x, y) => («기금이사» w y)
    --| 행위: 선임 (x 가 y 를 선임(상임이사 중 기금이사 선임)), 자격 (x 가 자격 요건을 갖춘 자 (경영·경제·기금 운용 지식과 경험이 풍부함))
    act := fun w (x, y) => ((«선임» w x y) ∧ («자격/1» w y)) }

--| 국민연금법 · L001781.A31.P2 · 규범 N2 (constitutive)
def A31.N2 : NormB (Entity) :=
  { src := "L001781.A31.P2"
    kind := .constitutive
    --| 주체: 공단 (x 는 국민연금공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 추천위원회 (기금이사추천위원회 — 이사장을 위원장으로 하고 이사를 위원으로 하는 위원회)
    act := fun w x => (∃ y : Entity, ((«추천위원회» w y) ∧ («구성» w x y))) }

--| 국민연금법 · L001781.A31.P3 · 규범 N3 (obligation)
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L001781.A31.P3"
    kind := .obligation
    --| 주체: 추천위원회 (기금이사추천위원회 — 이사장을 위원장으로 하고 이사를 위원으로 하는 위원회)
    subject := fun w (x, a) => («추천위원회» w x)
    --| 조건: -
    cond := fun w (x, a) => («기금이사후보» w a)
    --| 행위: 공고 (x 가 y 를 주요 일간신문에 공고(기금이사 후보 모집))
    act := fun w (x, a) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ (∃ auto18 : Entity, ((«주요일간신문» w auto18) ∧ («매체» w e auto18))))) }

--| 국민연금법 · L001781.A31.P3 · 규범 N4 (permission)
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L001781.A31.P3"
    kind := .permission
    --| 주체: 추천위원회 (기금이사추천위원회 — 이사장을 위원장으로 하고 이사를 위원으로 하는 위원회)
    subject := fun w (x, a) => («추천위원회» w x)
    --| 조건: -
    cond := fun w (x, a) => ((«기금이사후보» w a) ∧ («적임자» w a))
    --| 행위: 조사 (x 가 y 를 조사(적임자로 판단되는 후보)), 의뢰 (x 가 y(전문단체)에 조사를 의뢰)
    act := fun w (x, a) => (∃ e : Entity, (((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a) ∨ (∃ e b : Entity, ((«의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ (∃ auto19 : Entity, ((«조사/1» w auto19) ∧ Sym.«내용» w e auto19)))))) }

--| 국민연금법 · L001781.A31.P4 · 규범 N5 (obligation)
def A31.N5 : NormB (Entity × Entity) :=
  { src := "L001781.A31.P4"
    kind := .obligation
    --| 주체: 추천위원회 (기금이사추천위원회 — 이사장을 위원장으로 하고 이사를 위원으로 하는 위원회)
    subject := fun w (x, a) => («추천위원회» w x)
    --| 조건: -
    cond := fun w (x, a) => («모집된자» w a)
    --| 행위: 심사 (x 가 y 를 보건복지부령 심사기준에 따라 심사), 보건복지부령
    act := fun w (x, a) => (∃ e : Entity, ((«심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ (∃ auto20 : Entity, ((«보건복지부령» w auto20) ∧ («기준» w e auto20))))) }

--| 국민연금법 · L001781.A31.P4 · 규범 N6 (obligation)
def A31.N6 : NormB (Entity × Entity) :=
  { src := "L001781.A31.P4"
    kind := .obligation
    --| 주체: 추천위원회 (기금이사추천위원회 — 이사장을 위원장으로 하고 이사를 위원으로 하는 위원회)
    subject := fun w (x, a) => («추천위원회» w x)
    --| 조건: -
    cond := fun w (x, a) => («후보» w a)
    --| 행위: 협의 (x 가 y 와 계약 조건에 관하여 협의)
    act := fun w (x, a) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a ∧ (∃ auto21 : Entity, ((«계약조건» w auto21) ∧ Sym.«내용» w e auto21)))) }

--| 국민연금법 · L001781.A31.P5 · 규범 N7 (declaration)
def A31.N7 : NormB (Entity × Entity) :=
  { src := "L001781.A31.P5"
    kind := .declaration
    --| 주체: 이사장 (x 는 공단의 이사장)
    subject := fun w (x, a) => («이사장» w x)
    --| 조건: -
    cond := fun w (x, a) => («심사·협의결과» w a)
    --| 행위: 추천 (x 가 y 를 보건복지부장관에게 추천), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, a) => (∃ e : Entity, ((«추천/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ (∃ auto22 : Entity, ((«보건복지부장관» w auto22) ∧ Sym.«상대방» w e auto22)))) }

--| 국민연금법 · L001781.A31.P5 · 규범 N8 (obligation)
def A31.N8 : NormB (Entity) :=
  { src := "L001781.A31.P5"
    kind := .obligation
    --| 주체: 이사장 (x 는 공단의 이사장)
    subject := fun w x => («이사장» w x)
    --| 조건: 추천 (x 가 y 를 보건복지부장관에게 추천)
    cond := fun w x => («추천/1» w x)
    --| 행위: 제출 (x 가 y(계약서안)를 제출)
    act := fun w x => (∃ e d : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto23 : Entity, ((«계약서안» w auto23) ∧ Sym.«내용» w d auto23)))) }

--| 국민연금법 · L001781.A31.P6 · 규범 N9 (obligation)
def A31.N9 : NormB (Entity × Entity) :=
  { src := "L001781.A31.P6"
    kind := .obligation
    --| 주체: 이사장 (x 는 공단의 이사장)
    subject := fun w (x, a) => («이사장» w x)
    --| 조건: 승인 (x 가 y(추천안·계약서안)를 승인), 보건복지부장관 (x 는 보건복지부장관)
    cond := fun w (x, a) => (∃ auto24 : Entity, ((«보건복지부장관» w auto24) ∧ («승인» w auto24 a)))
    --| 행위: 체결 (x 가 y 와 계약을 체결)
    act := fun w (x, a) => (∃ e : Entity, ((«체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a)) }

--| 국민연금법 · L001781.A32 · 규범 N1 (constitutive)
--| 단서 중 당연직 이사 임기 = 재임기간, 기금이사 임기 = 계약기간; 해석상 주체 설정 부정확 가능
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A32"
    kind := .constitutive
    --| 주체: 임원 (x 는 공단의 임원)
    subject := fun w (x, t) => («임원» w x)
    --| 조건: -
    cond := fun w (x, t) => True
    --| 행위: 임기 (기간 y 는 위원 x 의 임기), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, t) => ((«임기» w t x) ∧ («기간» w t) ∧ (Quantity.denotes w t (.period { years := 3 })))
    --| 면제: 당연직이사 (x 는 직무상 당연히 공단의 이사가 되는 자), 재직기간 (기간 y 는 x 의 재직기간)
    exempt := fun w (x, t) => ((«당연직이사» w x) ∧ (∃ s : Entity, («재직기간» w s x))) }

--| 국민연금법 · L001781.A33.P1 · 규범 N1 (power)
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A33.P1"
    kind := .power
    --| 주체: 이사장 (x 는 공단의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대표 (x 가 y 를 대표한다 (x=이사장, y=공단))
    act := fun w (x, y) => («대표» w x y) }

--| 국민연금법 · L001781.A33.P1 · 규범 N2 (power)
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A33.P1"
    kind := .power
    --| 주체: 이사장 (x 는 공단의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 통할 (x 가 y 의 업무를 통할(統轄)한다)
    act := fun w (x, y) => («통할» w x y) }

--| 국민연금법 · L001781.A33.P2 · 규범 N3 (power)
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001781.A33.P2"
    kind := .power
    --| 주체: 상임이사 (x 는 공단의 상임이사)
    subject := fun w (x, y) => («상임이사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 분장 (x 가 공단의 업무 y 를 정관에 따라 분장한다), 정관순위
    act := fun w (x, y) => (∃ z : Entity, ((«분장» w x z) ∧ («정관순위» w x z))) }

--| 국민연금법 · L001781.A33.P2 · 규범 N4 (power)
--| 정관순위 위임 포함
def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A33.P2"
    kind := .power
    --| 주체: 상임이사 (x 는 공단의 상임이사)
    subject := fun w (x, y, z) => («상임이사» w x)
    --| 조건: 사고 (x 에게 사고가 있다 (이사장 부재 상태)), 이사장 (x 는 공단의 이사장)
    cond := fun w (x, y, z) => ((«사고» w y) ∧ («이사장» w y))
    --| 행위: 대행 (x 가 사고 있는 y 의 직무 z 를 정관 순위에 따라 대행한다)
    act := fun w (x, y, z) => («대행» w x y z) }

--| 국민연금법 · L001781.A33.P3 · 규범 N5 (power)
def A33.N5 : NormB (Entity × Entity) :=
  { src := "L001781.A33.P3"
    kind := .power
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 감사하다 (x 가 y 의 회계·업무 집행 상황·재산 상황을 감사(監査)한다), 회계 (x 는 공단의 회계), 업무집행상황 (x 는 공단의 업무 집행 상황), 재산상황 (x 는 공단의 재산 상황)
    act := fun w (x, y) => ((«감사하다» w x y) ∧ ((«회계» w y) ∨ («업무집행상황» w y) ∨ («재산상황» w y))) }

--| 국민연금법 · L001781.A34 · 규범 N1 (permission)
--| 권한 범위: 공단 업무에 관한 모든 재판상 또는 재판 외의 행위
def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001781.A34"
    kind := .permission
    --| 주체: 이사장 (x 는 공단의 이사장)
    subject := fun w (x, i, y, a) => («이사장» w x)
    --| 조건: 공단직원 (x 는 공단의 직원 (직원 중에서 선임)), 정관방식 (선임이 정관으로 정하는 바에 따른 것)
    cond := fun w (x, i, y, a) => ((«공단직원» w i) ∧ («정관방식» w a))
    --| 행위: 선임 (x 가 y 를 선임(상임이사 중 기금이사 선임)), 권한부여 (사건 e 로 대리인 y 에게 공단 업무에 관한 재판상·재판외 행위의 권한이 부여됨), 재판상행위 (행위 a 는 공단 업무에 관한 재판상 행위), 재판외행위 (행위 a 는 공단 업무에 관한 재판 외 행위)
    act := fun w (x, i, y, a) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («권한부여» w e i) ∧ («재판상행위» w a i) ∧ («재판외행위» w a i))) }

--| 국민연금법 · L001781.A35 · 규범 N1 (declaration)
--| 결격사유 나열 후 임원이 될 수 없다는 금지형 선언; 각 호 OR 결합
def A35.N1 : NormB (Entity) :=
  { src := "L001781.A35"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: 피성년후견인또는피한정후견인, 파산선고수령 (x 는 파산선고를 받은 사람), 복권 (x 는 형법상 복권된 사람), 금고이상실형확정 (x 는 금고 이상의 실형을 선고받고 그 집행이 확정된 사람, y 는 그 형), 집행종료또는면제기간경과 (x 가 y 형의 집행종료 또는 집행면제 확정일부터 3년 이내인 상태), 자격상실또는정지 (x 는 법률이나 법원의 판결에 따라 자격이 상실되거나 정지된 사람)
    cond := fun w x => ((«피성년후견인또는피한정후견인» w x) ∨ (∃ s : Entity, ((«파산선고수령» w x) ∧ ¬ («복권» w x))) ∨ (∃ y : Entity, ((«금고이상실형확정» w x y) ∧ (Sym.evaluative2 "그 집행이 끝나거나 집행을 받지 아니하기로 확정된 날부터 3년이 지나지 아니한" "L001781.A35.I3" w x y))) ∨ («자격상실또는정지» w x))
    --| 행위: 임원자격 (x 는 국민연금공단의 임원이 될 수 없는 결격사유 대상자 (결격 판정 대상))
    act := fun w x => ¬ («임원자격» w x) }

--| 국민연금법 · L001781.A36.P1 · 규범 N1 (declaration)
--| 제35조 각 호 사유가 발생하면 당연히 퇴임 (자동 효과)
def A36.N1 : NormB (Entity) :=
  { src := "L001781.A36.P1"
    kind := .declaration
    --| 주체: 임원 (x 는 공단의 임원)
    subject := fun w x => («임원» w x)
    --| 조건: 당연퇴임사유 (x 가 제35조 각 호 중 i 에 해당함)
    cond := fun w x => (∃ i : Entity, («당연퇴임사유» w x i))
    --| 행위: 퇴임 (x 는 임원으로서 당연히 퇴임한다)
    act := fun w x => («퇴임» w x) }

--| 국민연금법 · L001781.A36.P2 · 규범 N2 (power)
--| 해임 사유 목록 중 하나에 해당할 때 해임할 수 있음 (재량)
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A36.P2"
    kind := .power
    --| 주체: 임면권자 (x 는 임원을 임명·면직할 권한을 가진 자)
    subject := fun w (m, x, i) => («임면권자» w m)
    --| 조건: 임원 (x 는 공단의 임원), 해임사유 (사유 i 는 임원 x 를 해임할 수 있는 사유)
    cond := fun w (m, x, i) => ((«임원» w x) ∧ («해임사유» w x i))
    --| 행위: 해임 (임면권자 x 가 임원 y 를 해임함)
    act := fun w (m, x, i) => (∃ e : Entity, ((«해임/1» w e) ∧ Sym.«행위자» w e m ∧ Sym.«대상» w e x)) }

--| 국민연금법 · L001781.A37 · 규범 N1 (prohibition)
def A37.N1 : NormB (Entity) :=
  { src := "L001781.A37"
    kind := .prohibition
    --| 주체: 공단임직원 (x 는 공단의 이사장·상임이사·감사 또는 직원이다)
    subject := fun w x => («공단임직원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 영리업무 (x 는 영리를 목적으로 하는 업무이다), 종사 (x 가 업무 y 에 종사한다)
    act := fun w x => (∃ j : Entity, ((«영리업무» w j) ∧ («종사» w x j))) }

--| 국민연금법 · L001781.A37 · 규범 N2 (prohibition)
--| 이사장·상임이사·감사는 보건복지부장관의 허가, 직원은 이사장의 허가가 필요함; 허가 주체 구분은 exempt 와 cond 에 반영되지 않음
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A37"
    kind := .prohibition
    --| 주체: 공단임직원 (x 는 공단의 이사장·상임이사·감사 또는 직원이다)
    subject := fun w (x, y) => («공단임직원» w x)
    --| 조건: 직무 (y 는 x 의 직무), 허가 (x 가 y 에 대하여 허가를 한다)
    cond := fun w (x, y) => ((«직무/1» w y) ∧ ¬ (∃ b : Entity, ((«허가» w b x) ∧ Sym.«대상» w b y)))
    --| 행위: 겸직 (x 가 직무 y 를 겸한다)
    act := fun w (x, y) => («겸직» w x y)
    --| 면제: 이사장 (x 는 공단의 이사장), 상임이사 (x 는 공단의 상임이사), 감사직 (x 는 공단의 감사이다)
    exempt := fun w (x, y) => ((∃ b : Entity, ((«이사장» w b) ∧ Sym.«행위자» w b x)) ∨ (∃ b : Entity, ((«상임이사» w b) ∧ Sym.«행위자» w b x)) ∨ (∃ b : Entity, ((«감사직» w b) ∧ Sym.«행위자» w b x))) }

--| 국민연금법 · L001781.A38.P1 · 규범 N1 (constitutive)
--| 중요 사항 심의·의결 목적이 조건으로 붙는다
def A38.N1 : NormB (Entity) :=
  { src := "L001781.A38.P1"
    kind := .constitutive
    --| 주체: 공단 (x 는 국민연금공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w x => (∃ b : Entity, ((«이사회/1» w b) ∧ («두다/2» w x b))) }

--| 국민연금법 · L001781.A38.P2 · 규범 N2 (declaration)
def A38.N2 : NormB (Entity) :=
  { src := "L001781.A38.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사장 (x 는 공단의 이사장), 상임이사 (x 는 공단의 상임이사), 이사 (x 는 법인 y 의 이사)
    act := fun w x => (∀ y : Entity, (((«이사장» w y) ∨ («상임이사» w y) ∨ («이사/1» w y)) → («구성원» w y x))) }

--| 국민연금법 · L001781.A38.P3 · 규범 N3 (constitutive)
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L001781.A38.P3"
    kind := .constitutive
    --| 주체: 이사장 (x 는 공단의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, y) => («이사회/1» w y)
    --| 행위: 소집 (x 가 이사회 y 를 소집함)
    act := fun w (x, y) => ((«소집» w x y) ∧ («의장» w x y)) }

--| 국민연금법 · L001781.A38.P4 · 규범 N4 (power)
--| 재적 구성원 과반수 출석, 출석 과반수 찬성 요건은 act 에 포함하지 않고 본 슬롯 note 로 둔다
def A38.N4 : NormB (Entity) :=
  { src := "L001781.A38.P4"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («의결» w x) }

--| 국민연금법 · L001781.A38.P5 · 규범 N5 (permission)
def A38.N5 : NormB (Entity × Entity) :=
  { src := "L001781.A38.P5"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, y) => («이사회/1» w y)
    --| 행위: -
    act := fun w (x, y) => ((«출석» w x y) ∧ («발언» w x)) }

--| 국민연금법 · L001781.A39 · 규범 N1 (declaration)
--| 정관으로 정하는 바에 따라 이사장이 임면한다
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A39"
    kind := .declaration
    --| 주체: 공단 (x 는 국민연금공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 직원 (x 는 공단의 직원이다)
    cond := fun w (x, y) => ((«직원» w y) ∧ («소속» w y x))
    --| 행위: 임면 (z 가 y 를 x 의 직원으로 임명하거나 면직하는 행위 (정관에 따라 이사장이 행함)), 이사장 (x 는 공단의 이사장)
    act := fun w (x, y) => (∃ e z : Entity, ((«임면/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y ∧ («이사장» w z) ∧ («정관준거» w e))) }

--| 국민연금법 · L001781.A42.P1 · 규범 N1 (declaration)
def A42.N1 : NormB (Entity) :=
  { src := "L001781.A42.P1"
    kind := .declaration
    --| 주체: 공단 (x 는 국민연금공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공단회계연도 (x 는 공단의 회계연도이다), 정부회계연도따름 (x 는 정부의 회계연도에 따른다)
    act := fun w x => ((«공단회계연도» w x) ∧ («정부회계연도따름» w x)) }

--| 국민연금법 · L001781.A42.P2 · 규범 N2 (obligation)
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A42.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 국민연금공단)
    subject := fun w (x, e) => («공단» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 승인 (x 가 y(추천안·계약서안)를 승인), 회계규정 (x 는 공단의 회계규정이다)
    act := fun w (x, e) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«회계규정» w auto25) ∧ Sym.«대상» w e auto25)))) }

--| 국민연금법 · L001781.A43 · 규범 N1 (constitutive)
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A43"
    kind := .constitutive
    --| 주체: 공단 (x 는 국민연금공단)
    subject := fun w (k, c) => («공단» w k)
    --| 조건: -
    cond := fun w (k, c) => True
    --| 행위: 수입금 (c 는 공단 k 의 수입금 항목)
    act := fun w (k, c) => («수입금» w c k) }

--| 국민연금법 · L001781.A43 · 규범 N2 (constitutive)
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A43"
    kind := .constitutive
    --| 주체: 공단 (x 는 국민연금공단)
    subject := fun w (k, c) => («공단» w k)
    --| 조건: -
    cond := fun w (k, c) => True
    --| 행위: 지출 (c 는 공단 k 의 지출 항목)
    act := fun w (k, c) => («지출» w c k) }

--| 국민연금법 · L001781.A44.P1 · 규범 N1 (permission)
--| 대통령령위임 절차 적용
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A44.P1"
    kind := .permission
    --| 주체: 공단 (x 는 국민연금공단)
    subject := fun w (x, f, k) => («공단» w x)
    --| 조건: 자금부족 (c 는 회계연도 e 에 지출할 자금이 부족한 상태), 국민연금기금 (기금(국민연금기금)은 책임준비금으로서 설치된 것)
    cond := fun w (x, f, k) => ((Sym.evaluative2 "지출할 자금이 부족하면" "L001781.A44.P1" w k x) ∧ («국민연금기금» w f))
    --| 행위: 일시차입 (사건 e: 기관 x 가 기금 f 에서 일시차입)
    act := fun w (x, f, k) => (∃ e : Entity, ((«일시차입» w e x f) ∧ Sym.«행위자» w e x)) }

--| 국민연금법 · L001781.A44.P2 · 규범 N2 (obligation)
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A44.P2"
    kind := .obligation
    --| 주체: 일시차입금 (x 는 일시차입으로 생긴 금전 채무)
    subject := fun w (x, c, b) => («일시차입금» w c)
    --| 조건: 회계연도내 (시점 e 가 회계연도 b 안에 있음)
    cond := fun w (x, c, b) => (Sym.evaluative2 "해당 회계연도 내에" "L001781.A44.P2" w b b)
    --| 행위: 상환 (사건 e: 채무 c 를 상환)
    act := fun w (x, c, b) => (∃ e : Entity, ((«상환» w e c) ∧ Sym.«행위자» w e x)) }

--| 국민연금법 · L001781.A44.P3 · 규범 N3 (permission)
--| 운용위원회 심의 선행, 대통령령위임 절차 적용
def A44.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001781.A44.P3"
    kind := .permission
    --| 주체: 공단 (x 는 국민연금공단)
    subject := fun w (x, f, k, b) => («공단» w x)
    --| 조건: 초과지출 (회계연도 k 에 급여 관련 지출이 수입을 초과), 국민연금기금 (기금(국민연금기금)은 책임준비금으로서 설치된 것)
    cond := fun w (x, f, k, b) => ((Sym.evaluative2 "지출이 수입을 초과하게 되면" "L001781.A44.P3" w k x) ∧ («국민연금기금» w f))
    --| 행위: 기금운용위원회심의 (사건 e: 운용위원회 b 가 심의), 이입충당 (사건 e: 기관 x 가 기금 f 에서 이입충당)
    act := fun w (x, f, k, b) => (∃ e b : Entity, ((«기금운용위원회심의» w b e) ∧ («이입충당» w e x f))) }

--| 국민연금법 · L001781.A45 · 규범 N1 (obligation)
--| 잉여금 있을 때 보전 후 나머지 적립으로 읽음; 조건 잉여금 존재를 act 에 함께 둠
def A45.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001781.A45"
    kind := .obligation
    --| 주체: 공단 (x 는 국민연금공단)
    subject := fun w (x, k, c, e, f) => («공단» w x)
    --| 조건: 회계연도말 (k 는 회계연도 말 시점의 결산 기회), 결산 (e 는 공단 x 의 매 회계연도 말 결산 사건)
    cond := fun w (x, k, c, e, f) => ((«회계연도말» w k) ∧ («결산/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 보전 (e 는 사건 k 에서 공단 x 가 손실금 c 를 보전하는 사건), 잉여금 (c 는 잉여금), 적립 (e 는 공단 x 가 잔여 c 를 국민연금기금에 적립하는 사건)
    act := fun w (x, k, c, e, f) => (∃ f : Entity, ((«보전» w f x c) ∧ («잉여금» w c) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ («적립» w f x c) ∧ Sym.«행위자» w f x)) }

--| 국민연금법 · L001781.A46.P1 · 규범 N1 (power)
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A46.P1"
    kind := .power
    --| 주체: 공단 (x 는 국민연금공단)
    subject := fun w (x, e) => («공단» w x)
    --| 조건: 가입자 (x 는 국민연금 가입자), 수급권자 (x 는 수급권을 가진 자)
    cond := fun w (x, e) => ((«가입자» w e) ∨ («수급권자» w e))
    --| 행위: 복지사업 (x 는 공단이 가입자 등의 복지를 위하여 하는 복지사업)
    act := fun w (x, e) => (∃ e : Entity, ((«복지사업» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 국민연금법 · L001781.A46.P2 · 규범 N2 (power)
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A46.P2"
    kind := .power
    --| 주체: 공단 (x 는 국민연금공단)
    subject := fun w (x, e) => («공단» w x)
    --| 조건: 복지사업 (x 는 공단이 가입자 등의 복지를 위하여 하는 복지사업)
    cond := fun w (x, e) => («복지사업» w e)
    --| 행위: 출자 (사건 e 로 기금에서 법인에 출자), 법인지정
    act := fun w (x, e) => (∃ e2 y : Entity, ((«출자/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («법인지정» w y))) }

--| 국민연금법 · L001781.A46.P3 · 규범 N3 (power)
def A46.N3 : NormB (Entity × Entity) :=
  { src := "L001781.A46.P3"
    kind := .power
    --| 주체: 공단 (x 는 국민연금공단)
    subject := fun w (x, e) => («공단» w x)
    --| 조건: 가입자 (x 는 국민연금 가입자)
    cond := fun w (x, e) => ((«가입자» w e) ∨ («가입자였던자» w e))
    --| 행위: 대여사업 (사건 e 로 국민연금기금 증식을 위한 대여사업을 실시)
    act := fun w (x, e) => (∃ e2 : Entity, ((«대여사업/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 국민연금법 · L001781.A46.P4 · 규범 N4 (obligation)
def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A46.P4"
    kind := .obligation
    --| 주체: 임직원대여업무 (x 는 제1항·제3항 대여 업무를 담당하는 공단 임직원 y 의 직무 수행), 공단 (x 는 국민연금공단)
    subject := fun w (x, k, a) => (∃ auto26 : Entity, ((«공단» w auto26) ∧ («임직원대여업무» w x auto26)))
    --| 조건: 고의과실손해 (x 가 직무 수행 중 고의 또는 중대한 과실로 공단에 손해 k 를 끼침), 공단 (x 는 국민연금공단)
    cond := fun w (x, k, a) => (∃ auto27 : Entity, ((«공단» w auto27) ∧ («고의과실손해» w x k auto27)))
    --| 행위: 손해배상 (사건 e 로 손해를 배상)
    act := fun w (x, k, a) => (∃ e : Entity, ((«손해배상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국민연금법 · L001781.A46.P5 · 규범 N5 (power)
def A46.N5 : NormB (Entity × Entity) :=
  { src := "L001781.A46.P5"
    kind := .power
    --| 주체: 공단 (x 는 국민연금공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 지장없음 (x 는 제1항 복지사업에 지장이 없는 범위), 가입자 (x 는 국민연금 가입자), 수급권자 (x 는 수급권을 가진 자)
    cond := fun w (x, y) => ((OT.evaluative "복지사업에 지장이 없는 범위" "" w x) ∧ ¬ («가입자» w y) ∧ ¬ («수급권자» w y))
    --| 행위: 시설이용 (사건 e 로 가입자 아닌 사람에게 시설 일부를 이용하게 함)
    act := fun w (x, y) => (∃ e : Entity, ((«시설이용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국민연금법 · L001781.A46_3 · 규범 N1 (permission)
--| 각 호 사업 목록은 아래 N2 의 열거로 한정된다
def A46_3.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A46_3"
    kind := .permission
    --| 주체: 공단 (x 는 국민연금공단)
    subject := fun w (x, e) => («공단» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사업 (x 는 공단이 실시할 수 있는 사업이다), 실시 (주체 x 가 사업 y 를 실시한다), 관련 (사건 e 는 개체 y 와 관련된다(노후준비서비스 관련 사업)), 노후준비서비스 (x 가 노후준비서비스 사업을 하는 업무 y)
    act := fun w (x, e) => (∃ j : Entity, ((«사업» w j) ∧ («실시» w x j) ∧ (∃ auto28 : Entity, ((«노후준비서비스/1» w auto28) ∧ («관련» w j auto28))))) }

--| 국민연금법 · L001781.A47.P1 · 규범 N1 (permission)
--| 대여금 상환금 수납, 급여·대여금 지급 업무 등 예시가 있으나 열거 범위는 원문이 '그 밖에'로 열려 있음
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A47.P1"
    kind := .permission
    --| 주체: 공단 (x 는 국민연금공단)
    subject := fun w (x, y, z) => («공단» w x)
    --| 조건: 정관에따라 (정관으로 정하는 바에 따른 행위 (정관 정의 L001706.A40)), 업무 (x 는 공단의 업무 항목), 사회보험업무수행 (x 는 다른 법령에 따른 사회보험 업무를 수행하는 자 (법인·체신관서·금융기관·그 밖의 자))
    cond := fun w (x, y, z) => ((«정관에따라» w x) ∧ («업무» w y) ∧ («자» w z) ∧ («사회보험업무수행» w z))
    --| 행위: 위탁가능 (x 가 업무 y 를 정관에 따라 다른 자에게 위탁할 수 있는 권한), 위탁 (x 가 기금 관리·운용 업무의 일부를 공단 d 에 위탁한다)
    act := fun w (x, y, z) => ((«위탁가능» w x y) ∧ («위탁» w x y z)) }

--| 국민연금법 · L001781.A48 · 규범 N1 (constitutive)
--| 국민연금법에서 정한 것 외에는 민법 중 재단법인에 관한 규정을 준용한다는 준용 규정
def A48.N1 : NormB (Entity) :=
  { src := "L001781.A48"
    kind := .constitutive
    --| 주체: 공단 (x 는 국민연금공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 민법재단법인규정준용 (x 에 관하여 민법 중 재단법인에 관한 규정이 준용된다)
    act := fun w x => («민법재단법인규정준용» w x) }

--| 국민연금법 · L001781.A50.P1 · 규범 N1 (obligation)
--| 청구(i)는 수급권자의 청구, 조건 'y 의 청구' 결속을 암묵적으로 둠
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A50.P1"
    kind := .obligation
    --| 주체: 공단 (x 는 국민연금공단)
    subject := fun w (x, i, k) => («공단» w x)
    --| 조건: 수급권자 (x 는 수급권을 가진 자), 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 청구있음 (x 는 수급권자 y 의 청구를 받았다)
    cond := fun w (x, i, k) => (∃ y : Entity, ((«수급권자» w y) ∧ («청구» w i) ∧ («청구있음» w x i)))
    --| 행위: 지급 (사건 e 로 공단이 급여 c 를 지급했다), 급여지급 (c 는 개체 x 에 대한 급여의 지급)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («급여지급» w c k)))) }

--| 국민연금법 · L001781.A50.P2 · 규범 N2 (declaration)
--| 산정 기준 선언, 기본연금액·부양가족연금액을 기초로 함
def A50.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A50.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («연금액» w x)
    --| 조건: -
    cond := fun w (x, i) => («지급사유» w i)
    --| 행위: 연금산정 (c 는 지급사유 i 에 따라 기본연금액과 부양가족연금액을 기초로 한 산정 결과)
    act := fun w (x, i) => (∃ c : Entity, ((«산정» w c) ∧ Sym.«내용» w c i ∧ («연금산정» w c i))) }

--| 국민연금법 · L001781.A51.P1 · 규범 N1 (constitutive)
--| 단서(가입기간 20년 초과 가산)는 exempt 가 아니라 가산 조건으로 act 에 포함해야 하나 현재 어휘로는 표현 불가; 산정식 전체는 delegated 로 두지 않음
def A51.N1 : NormB (Entity) :=
  { src := "L001781.A51.P1"
    kind := .constitutive
    --| 주체: 수급권자 (x 는 수급권을 가진 자)
    subject := fun w x => («수급권자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기본연금액 (x 는 수급권자의 기본연금액)
    act := fun w x => («기본연금액» w x)
    --| 면제: 가입기간초과 (x 의 가입기간이 20년을 초과함)
    exempt := fun w x => ((«가입기간초과» w x) ∧ False) }

--| 국민연금법 · L001781.A51.P2 · 규범 N2 (obligation)
--| 수급권자에게 적용할 때 미리 국민연금심의위원회 심의를 거쳐야 함; 주체는 수급권자가 아닌 행정청일 가능성이 있으나 원문 주어 생략
def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A51.P2"
    kind := .obligation
    --| 주체: 수급권자 (x 는 수급권을 가진 자)
    subject := fun w (x, k, a) => («수급권자» w x)
    --| 조건: -
    cond := fun w (x, k, a) => True
    --| 행위: 심의완료 (사건 e 로 국민연금심의위원회의 심의가 거쳐짐 (대상 개체 k))
    act := fun w (x, k, a) => (∃ e : Entity, ((«심의완료» w e k) ∧ Sym.«행위자» w e a ∧ Sym.«대상» w e k)) }

--| 국민연금법 · L001781.A51.P3 · 규범 N3 (constitutive)
--| 적용 기간은 해당 조정연도 1월부터 12월까지
def A51.N3 : NormB (Entity × Entity) :=
  { src := "L001781.A51.P3"
    kind := .constitutive
    --| 주체: 수급권자 (x 는 수급권을 가진 자)
    subject := fun w (x, i) => («수급권자» w x)
    --| 조건: 조정연도 (x 는 조정이 이루어진 연도)
    cond := fun w (x, i) => («조정연도» w i)
    --| 행위: 적용기간 (x 에게 조정된 금액을 적용하는 기간 i)
    act := fun w (x, i) => («적용기간» w x i) }

--| 국민연금법 · L001781.A53 · 규범 N1 (prohibition)
--| 각 호 금액 중 많은 쪽을 최고한도로 하는 상한 규정; 최고한도 산정은 제53조제1호·제2호 금액을 비교하는 구조 정리이며 규칙판정 대상
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A53"
    kind := .prohibition
    --| 주체: 연금월지급액 (x 는 연금의 월별 지급액)
    subject := fun w (x, m) => («연금월지급액» w x)
    --| 조건: 최고한도금액 (c 는 x 에 대한 월 지급액의 최고한도 후보 금액), 많은금액 (c 가 후보 금액들 중에서 가장 많은 금액임)
    cond := fun w (x, m) => ((«최고한도금액» w m x) ∧ («많은금액» w m x))
    --| 행위: 지급 (사건 e 로 공단이 급여 c 를 지급했다), 초과 (x 는 y 를 초과하는 금액)
    act := fun w (x, m) => ¬ (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e c ∧ («초과» w c m))) }

--| 국민연금법 · L001781.A54.P1 · 규범 N1 (obligation)
--| 수급권 소멸 전 달까지 매월 지급. 반납금·추납보험료·체납보험료 납부 사유도 지급사유로 포함
def A54.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001781.A54.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, m, n) => («연금지급의무자» w x)
    --| 조건: 지급사유발생 (사건 e 로 개인 x 의 지급 사유가 제3자의 행위로 발생했다), 지급사유발생월 (사건 e 가 발생한 달 m 이다), 다음달 (달 n 은 달 m 의 다음 달이다)
    cond := fun w (x, i, m, n) => (∃ e0 : Entity, ((«지급사유발생» w e0 i) ∧ («지급사유발생월» w e0 m) ∧ («다음달» w m n)))
    --| 행위: 이후달 (달 n 은 달 m 이후(포함) 달이다), 수급권소멸월 (수급권 y 가 소멸한 날이 속하는 달 m), 연금지급 (사건 e 에서 x 가 연금 y 를 기간 z 에 지급한다)
    act := fun w (x, i, m, n) => (∀ k : Entity, (((«이후달» w n k) ∧ («수급권소멸월» w k i)) → (∃ e : Entity, («연금지급/4» w e x i k)))) }

--| 국민연금법 · L001781.A54.P2 · 규범 N2 (obligation)
--| 단서: 지급일이 토요일·공휴일이면 그 전날에 지급. 면제형으로 표현하기보다 지급일 조정 규칙임
def A54.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001781.A54.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, d, m) => («연금지급의무자» w x)
    --| 조건: 지급일 (날짜 d 는 달 m 의 연금 지급일(25일 또는 그 전날)이다)
    cond := fun w (x, i, d, m) => ((«지급일» w d m) ∧ («연금지급대상월» w i m))
    --| 행위: 연금지급 (사건 e 에서 x 가 연금 y 를 기간 z 에 지급한다)
    act := fun w (x, i, d, m) => (∃ e : Entity, ((«연금지급/4» w e x i m) ∧ («날짜» w e d)))
    --| 면제: 주말공휴 (날짜 d 는 토요일 또는 공휴일이다), 지급일 (날짜 d 는 달 m 의 연금 지급일(25일 또는 그 전날)이다)
    exempt := fun w (x, i, d, m) => (∃ e : Entity, ((«주말공휴» w d) ∧ (∃ d2 : Entity, ((«지급일» w d2 m) ∧ («주말공휴» w d) ∧ («날짜전일» w d2 d) ∧ («날짜» w e d2))))) }

--| 국민연금법 · L001781.A54.P3 · 규범 N3 (constitutive)
--| 사유 소멸월까지 지급 정지 (부정형 지급 금지)
def A54.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001781.A54.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i, e, m) => («연금지급의무자» w x)
    --| 조건: 지급정지사유발생 (사건 e 로 지급정지 사유가 발생한다)
    cond := fun w (x, i, e, m) => ((«지급정지사유발생» w e i) ∧ («지급정지사유발생월» w e m))
    --| 행위: 다음달 (달 n 은 달 m 의 다음 달이다), 지급 (사건 e 로 공단이 급여 c 를 지급했다)
    act := fun w (x, i, e, m) => (∀ k : Entity, ((«다음달» w m k) ∧ (∃ d : Entity, ((«연금지급대상월» w i k) → ¬ («지급/3» w x i k))))) }

--| 국민연금법 · L001781.A54_2.P1 · 규범 N1 (permission)
--| 본인 명의 계좌의 본인성은 개체 관계로 암묵 처리
def A54_2.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A54_2.P1"
    kind := .permission
    --| 주체: 수급자 (x 는 수급자)
    subject := fun w (x, i) => («수급자» w x)
    --| 조건: 소액급여, 급여수급전용계좌 (x 는 수급자 본인 명의의 지정된 급여수급전용계좌)
    cond := fun w (x, i) => ((«소액급여» w i) ∧ («급여수급전용계좌» w x))
    --| 행위: 신청 (x 는 법원에 대한 신청), 공단 (x 는 국민연금공단)
    act := fun w (x, i) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«공단» w auto29) ∧ Sym.«상대방» w e auto29)) ∧ Sym.«내용» w e i)) }

--| 국민연금법 · L001781.A54_2.P1 · 규범 N2 (obligation)
--| N1 신청을 전제로 한 의무. 이체불가 예외는 N3 로 처리
def A54_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A54_2.P1"
    kind := .obligation
    --| 주체: 공단 (x 는 국민연금공단)
    subject := fun w (x, i, u) => (∃ b : Entity, ((«공단» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, i, u) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e u ∧ Sym.«대상» w e i))
    --| 행위: -
    act := fun w (x, i, u) => (∃ e : Entity, ((«입금» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i))
    --| 면제: 이체불가 (사유 u 로 급여 i 를 급여수급전용계좌로 이체할 수 없음)
    exempt := fun w (x, i, u) => (∃ r : Entity, («이체불가» w r i)) }

--| 국민연금법 · L001781.A54_2.P2 · 규범 N3 (power)
--| '현금으로 지급하는 등 대통령령으로 정하는 바에 따라' 의 수단은 위임으로 처리
def A54_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A54_2.P2"
    kind := .power
    --| 주체: 공단 (x 는 국민연금공단)
    subject := fun w (x, i, u) => (∃ b : Entity, ((«공단» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 급여 (x 는 국민연금 급여), 이체불가 (사유 u 로 급여 i 를 급여수급전용계좌로 이체할 수 없음), 불가피사유 (사유 s 가 환수 불가능에 해당하는 불가피한 사유)
    cond := fun w (x, i, u) => ((«급여» w i) ∧ (∃ r : Entity, («이체불가» w r i)) ∧ (OT.evaluative "그 밖의 불가피한 사유" "L001781.A100_6" w u))
    --| 행위: 현금지급 (사건 e 에서 급여 c 를 현금 등으로 지급함)
    act := fun w (x, i, u) => (∃ e : Entity, ((«현금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국민연금법 · L001781.A54_2.P3 · 규범 N4 (declaration)
--| '하고' 로 연결된 목적 진술을 선언으로 처리
def A54_2.N4 : NormB (Entity × Entity) :=
  { src := "L001781.A54_2.P3"
    kind := .declaration
    --| 주체: 개설 (금융기관 x 가 급여수급전용계좌 y 를 개설함)
    subject := fun w (x, c) => (∃ b : Entity, ((«금융기관» w b) ∧ («개설» w b c)))
    --| 조건: 개설 (금융기관 x 가 급여수급전용계좌 y 를 개설함)
    cond := fun w (x, c) => («개설» w x c)
    --| 행위: 입금급여만 (급여수급전용계좌 c 에는 급여만 입금됨)
    act := fun w (x, c) => («입금급여만» w c) }

--| 국민연금법 · L001781.A54_2.P3 · 규범 N5 (obligation)
def A54_2.N5 : NormB (Entity × Entity) :=
  { src := "L001781.A54_2.P3"
    kind := .obligation
    --| 주체: 개설 (금융기관 x 가 급여수급전용계좌 y 를 개설함)
    subject := fun w (x, c) => (∃ b : Entity, ((«금융기관» w b) ∧ («개설» w b c)))
    --| 조건: 개설 (금융기관 x 가 급여수급전용계좌 y 를 개설함)
    cond := fun w (x, c) => («개설» w x c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«관리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국민연금법 · L001781.A55.P1 · 규범 N1 (obligation)
--| 형제자매 한정 생계유지 단서는 생략; 실종선고 기산점은 실종선고사유 참조
def A55.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001781.A55.P1"
    kind := .obligation
    --| 주체: 수급권자 (x 는 수급권을 가진 자)
    subject := fun w (x, y, c, k) => («수급권자» w x)
    --| 조건: 수급권자사망 (x 인 수급권자가 사망한 사건), 미지급급여 (c 는 수급권자 k 에게 지급할 급여 중 아직 지급되지 아니한 것), 배우자자녀부모손자녀조부모형제자매 (y 는 수급권자 x 의 배우자·자녀·부모·손자녀·조부모 또는 형제자매)
    cond := fun w (x, y, c, k) => ((«수급권자사망» w k) ∧ («미지급급여» w c x) ∧ («배우자자녀부모손자녀조부모형제자매» w y x))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 지급 (사건 e 로 공단이 급여 c 를 지급했다)
    act := fun w (x, y, c, k) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ («지급/1» w e) ∧ Sym.«상대방» w e y))
    --| 면제: 가출실종등대통령령사유
    exempt := fun w (x, y, c, k) => («가출실종등대통령령사유» w y) }

--| 국민연금법 · L001781.A55.P2 · 규범 N2 (constitutive)
def A55.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A55.P2"
    kind := .constitutive
    --| 주체: 급여순위 (y 는 순위 r 에서 급여를 받을 자 (배우자>자녀>부모>손자녀>조부모>형제자매))
    subject := fun w (r, y) => («급여순위/2» w r y)
    --| 조건: -
    cond := fun w (r, y) => True
    --| 행위: -
    act := fun w (r, y) => («순위» w r) }

--| 국민연금법 · L001781.A55.P3 · 규범 N4 (obligation)
def A55.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001781.A55.P3"
    kind := .obligation
    --| 주체: 배우자자녀부모손자녀조부모형제자매 (y 는 수급권자 x 의 배우자·자녀·부모·손자녀·조부모 또는 형제자매)
    subject := fun w (x, y, t, e) => («배우자자녀부모손자녀조부모형제자매» w y x)
    --| 조건: 수급권자사망 (x 인 수급권자가 사망한 사건), 사망날 (시점 t 는 수급권자 x 의 사망한 날)
    cond := fun w (x, y, t, e) => ((«수급권자사망» w x) ∧ («사망날» w t x))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 5년이내 (사건 e 가 사망날로부터 5년 이내에 있음)
    act := fun w (x, y, t, e) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e y ∧ (Quantity.span .le ({ years := 5 }) w e t))) }

--| 국민연금법 · L001781.A56.P1 · 규범 N1 (constitutive)
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A56.P1"
    kind := .constitutive
    --| 주체: 수급권자 (x 는 수급권을 가진 자)
    subject := fun w (x, e, c) => («수급권자» w x)
    --| 조건: 중복급여수급권 (x 는 2 이상의 급여 수급권을 가진다)
    cond := fun w (x, e, c) => («중복급여수급권» w x)
    --| 행위: 선택급여지급 (e 에서 수급권자 x 의 선택에 따라 급여 c 만 지급한다), 선택하지아니한급여 (c 는 수급권자 x 가 선택하지 아니한 급여), 나머지급여정지 (x 의 선택되지 아니한 급여 c 의 지급이 정지된다)
    act := fun w (x, e, c) => ((«선택급여지급» w x c) ∧ (∀ d : Entity, ((«선택하지아니한급여» w x d) → («나머지급여정지» w x d)))) }

--| 국민연금법 · L001781.A56.P2 · 규범 N2 (obligation)
--| 유족연금 경우 m=유족연금액30퍼센트, 반환일시금 경우 m=사망일시금상당액; 제80조제2항 참조
def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A56.P2"
    kind := .obligation
    --| 주체: 수급권자 (x 는 수급권을 가진 자)
    subject := fun w (x, c, m) => («수급권자» w x)
    --| 조건: 선택하지아니한급여 (c 는 수급권자 x 가 선택하지 아니한 급여), 유족연금급여 (c 는 유족연금), 선택급여반환일시금아님 (선택한 급여가 반환일시금이 아니다), 반환일시금급여 (c 는 반환일시금), 장애연금반환일시금예외 (선택한 급여가 장애연금이고 선택하지 아니한 급여가 본인 연금보험료 납부로 인한 반환일시금인 경우)
    cond := fun w (x, c, m) => ((«선택하지아니한급여» w x c) ∧ (((«유족연금급여» w c) ∧ («선택급여반환일시금아님» w x)) ∨ ((«반환일시금급여» w c) ∧ ¬ («장애연금반환일시금예외» w x c))))
    --| 행위: 추가지급 (e 에서 선택한 급여 c 에 금액 m 을 추가하여 지급한다)
    act := fun w (x, c, m) => («추가지급» w x c m) }

--| 국민연금법 · L001781.A57.P1 · 규범 N1 (obligation)
--| 환수 금액과 방법은 대통령령(환수방법) 위임; 조건 항목의 개별 사유를 ∨로 묶음
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A57.P1"
    kind := .obligation
    --| 주체: 공단 (x 는 국민연금공단)
    subject := fun w (x, i, e) => («공단» w x)
    --| 조건: 급여수급 (x 가 급여 i 를 받았다), 부정수단급여 (x 가 거짓 또는 부정한 방법으로 급여 i 를 받았다), 신고누락급여 (x 가 신고 의무 사항을 신고하지 않거나 늦게 신고하여 급여 i 를 잘못 지급받게 함), 사망추정후생존 (x 가 사망 추정되어 급여가 지급된 뒤 생존이 확인됨 (급여 i)), 상속권상실유족지급 (x 가 상속권을 상실한 유족으로서 급여 i 를 지급받음), 잘못지급 (지원금 i 가 잘못 지급됨), 환수금 (x 는 환수금)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«급여수급» w y i) ∧ ((«부정수단급여» w y i) ∨ («신고누락급여» w y i) ∨ («사망추정후생존» w y i) ∨ («상속권상실유족지급» w y i) ∨ («잘못지급/2» w y i)) ∧ («환수금» w i)))
    --| 행위: 환수 (e 는 개체 i 에 대한 환수 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«환수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 환수금액미만
    exempt := fun w (x, i, e) => («환수금액미만» w i) }

--| 국민연금법 · L001781.A57.P2 · 규범 N2 (declaration)
--| 제1항제1호·제2호·제4호 경우 한정; 조건 y 는 급여 수급자
def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A57.P2"
    kind := .declaration
    --| 주체: 공단 (x 는 국민연금공단)
    subject := fun w (x, i, e) => («공단» w x)
    --| 조건: 부정수단급여 (x 가 거짓 또는 부정한 방법으로 급여 i 를 받았다), 신고누락급여 (x 가 신고 의무 사항을 신고하지 않거나 늦게 신고하여 급여 i 를 잘못 지급받게 함), 상속권상실유족지급 (x 가 상속권을 상실한 유족으로서 급여 i 를 지급받음)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«부정수단급여» w y i) ∨ («신고누락급여» w y i) ∨ («상속권상실유족지급» w y i)))
    --| 행위: 가산이자, 환수 (e 는 개체 i 에 대한 환수 사건)
    act := fun w (x, i, e) => (∃ e d : Entity, ((«가산이자» w d i) ∧ («환수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 귀책사유 (납부 의무자의 귀책사유가 없는 경우)
    exempt := fun w (x, i, e) => (∃ y : Entity, (OT.evaluative "납부 의무자의 귀책사유가 없는 경우" "L001781.A57.P2" w y)) }

--| 국민연금법 · L001781.A57.P3 · 규범 N3 (obligation)
--| 제97조제1항·제2항 준용; '건강보험공단'→공단, '연금보험료'→환수금 (mutatis)
def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A57.P3"
    kind := .obligation
    --| 주체: 공단 (x 는 국민연금공단)
    subject := fun w (x, c, d) => («공단» w x)
    --| 조건: 환수금 (x 는 환수금), 납부기한내미납 (x 가 납부 기한까지 환수금 c 를 내지 않음)
    cond := fun w (x, c, d) => (∃ y : Entity, ((«환수금» w c) ∧ («납부기한내미납» w y c)))
    --| 행위: 연체금징수 (공단이 환수금 c 에 대해 연체금 d 를 징수함)
    act := fun w (x, c, d) => (∃ e : Entity, ((«연체금징수/3» w e c d) ∧ Sym.«행위자» w e x)) }

--| 국민연금법 · L001781.A57.P4 · 규범 N5 (permission)
--| 환수금등 = 환수금 및 제3항 연체금
def A57.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001781.A57.P4"
    kind := .permission
    --| 주체: 공단 (x 는 국민연금공단)
    subject := fun w (x, i, e, y) => («공단» w x)
    --| 조건: 환수금등 (x 는 환수금등 (환수금 및 그 밖의 징수금)), 다른급여수급권 (x 에게 노령연금을 제외한 다른 급여 y 의 수급권이 생김), 과오납반환금 (x 가 반환받을 과오납금 등 금액 c)
    cond := fun w (x, i, e, y) => (∃ c z : Entity, ((«환수금등» w i) ∧ ((«다른급여수급권» w y z) ∨ («과오납반환금» w z c))))
    --| 행위: 충당 (사건 e: 공단이 금액 c 를 환수금등 d 에 충당함)
    act := fun w (x, i, e, y) => (∃ c : Entity, (∃ e : Entity, ((«충당» w e c i) ∧ Sym.«행위자» w e x))) }

--| 국민연금법 · L001781.A57_2.P1 · 규범 N1 (obligation)
--| 납부 금액·기한 등을 적은 문서로써
def A57_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001781.A57_2.P1"
    kind := .obligation
    --| 주체: 공단 (x 는 국민연금공단)
    subject := fun w (x, y, c, f) => («공단» w x)
    --| 조건: 환수금등 (x 는 환수금등 (환수금 및 그 밖의 징수금)), 기한정함 (사건 e 로 주체 x 가 기한 f 를 정함)
    cond := fun w (x, y, c, f) => ((«환수금등» w c) ∧ («기한정함» w x f))
    --| 행위: 고지 (사건 e 는 개체 c(환수금등)에 대한 납입 고지 행위)
    act := fun w (x, y, c, f) => (∃ e : Entity, ((«고지» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국민연금법 · L001781.A57_2.P1 · 규범 N2 (permission)
--| 보건복지부령에 따른 방법 (위임 절차 적용)
def A57_2.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A57_2.P1"
    kind := .permission
    --| 주체: 공단 (x 는 국민연금공단)
    subject := fun w (x, e) => («공단» w x)
    --| 조건: 고지 (사건 e 는 개체 c(환수금등)에 대한 납입 고지 행위)
    cond := fun w (x, e) => (∃ c : Entity, («고지» w e c))
    --| 행위: 전자문서로고지 (사건 e 가 전자문서로 행해짐)
    act := fun w (x, e) => («전자문서로고지» w e) }

--| 국민연금법 · L001781.A57_2.P2 · 규범 N4 (obligation)
--| 기한 미납 시 독촉 (독촉 방법은 대통령령)
def A57_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001781.A57_2.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 국민연금공단)
    subject := fun w (x, y, c, f) => («공단» w x)
    --| 조건: 기한내미납 (y 가 기한까지 환수금등 c 를 내지 아니함), 독촉기한 (기간 f 는 독촉에서 정한 기한)
    cond := fun w (x, y, c, f) => ((«고지받음» w y c) ∧ ¬ («기한내미납» w y c) ∧ («독촉기한» w c f))
    --| 행위: 독촉 (사건 e 에서 x 가 y 에게 납부를 독촉한다 (z 는 독촉 대상 체납분))
    act := fun w (x, y, c, f) => (∃ e : Entity, ((«독촉/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국민연금법 · L001781.A57_2.P3 · 규범 N5 (permission)
--| 보건복지부장관 승인 필요
def A57_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A57_2.P3"
    kind := .permission
    --| 주체: 공단 (x 는 국민연금공단)
    subject := fun w (x, y, c) => («공단» w x)
    --| 조건: 독촉받음 (y 가 독촉을 받고 기한까지 내지 아니한 상태), 기한내미납 (y 가 기한까지 환수금등 c 를 내지 아니함), 승인 (x 가 y(추천안·계약서안)를 승인)
    cond := fun w (x, y, c) => (∃ s : Entity, ((«독촉받음» w y c) ∧ («기한내미납» w y c) ∧ («승인/1» w s)))
    --| 행위: 징수 (사건 e 는 환수금등을 국세 체납처분 예에 따라 징수하는 행위), 체납처분예 (국세 체납처분의 예에 따른 절차)
    act := fun w (x, y, c) => (∃ e : Entity, ((«징수» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («체납처분예» w e))) }

--| 국민연금법 · L001781.A58.P1 · 규범 N1 (prohibition)
--| 양도ㆍ압류·담보제공 금지를 한 규범으로 묶음
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A58.P1"
    kind := .prohibition
    --| 주체: 수급권 (수급권의 주체 관계 (수급권자 정의 참조))
    subject := fun w (x, i, a) => ((«수급권» w i) ∧ («보유» w x i))
    --| 조건: -
    cond := fun w (x, i, a) => True
    --| 행위: 양도 (x 가 개체 y 를 양도함 (소득세법 양도와 다른 뜻으로 쓰일 수 있어 암묵정의 후보로만 남김)), 압류 (x 가 개체 y 를 압류함), 담보제공 (x 가 개체 y 를 담보로 제공함)
    act := fun w (x, i, a) => (∀ e : Entity, (((«양도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) → (False ∧ (∀ e : Entity, (((«압류/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) → (False ∧ (∀ e : Entity, (((«담보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) → False)))))))) }

--| 국민연금법 · L001781.A58.P2 · 규범 N2 (prohibition)
--| 기준 금액은 대통령령 위임
def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A58.P2"
    kind := .prohibition
    --| 주체: 수급권자 (x 는 수급권을 가진 자), 급여 (x 는 국민연금 급여), 지급 (사건 e 로 공단이 급여 c 를 지급했다)
    subject := fun w (x, i, k) => ((«수급권자» w x) ∧ («급여» w i) ∧ («지급» w i x))
    --| 조건: 급여금액기준이하
    cond := fun w (x, i, k) => («급여금액기준이하» w i)
    --| 행위: 압류 (x 가 개체 y 를 압류함)
    act := fun w (x, i, k) => (∀ e : Entity, (((«압류/1» w e) ∧ Sym.«대상» w e i) → False)) }

--| 국민연금법 · L001781.A58.P3 · 규범 N3 (prohibition)
--| 계좌 입금 급여 및 그 채권 압류 금지
def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A58.P3"
    kind := .prohibition
    --| 주체: 급여수급전용계좌입금 (x 는 급여수급전용계좌에 입금된 급여), 입금채권 (c 는 계좌 입금 급여에 관한 채권)
    subject := fun w (x, i, c) => ((«급여수급전용계좌입금» w i) ∨ («입금채권» w c i))
    --| 조건: -
    cond := fun w (x, i, c) => True
    --| 행위: 압류 (x 가 개체 y 를 압류함)
    act := fun w (x, i, c) => (∀ e : Entity, (((«압류/1» w e) ∧ Sym.«대상» w e i) → (False ∧ (∀ e : Entity, (((«압류/1» w e) ∧ Sym.«대상» w e c) → False))))) }

--| 국민연금법 · L001781.A60 · 규범 N1 (declaration)
--| 조세특례제한법 또는 조례에 따른 감면 근거를 적용 범위로 둔다
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A60"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 급여지급금 (x 는 이 법에 따른 급여로 지급된 금액)
    cond := fun w (x, c) => («급여지급금» w c)
    --| 행위: 감면 (e 는 금액 c 에 대한 공과금 감면 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«감면» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국민연금법 · L001781.A61.P1 · 규범 N1 (obligation)
--| 가입자 또는 가입자였던 자 포함; 특수직종근로자는 55세 (별도 조건 미분해)
def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A61.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, t) => («국민연금관리공단» w x)
    --| 조건: 가입기간10년이상 (x 는 가입기간이 10년 이상인 자), 가입자 (x 는 국민연금 가입자), 만60세도달 (x 가 사건 a 시점에 60세에 도달함)
    cond := fun w (x, t) => (∃ g : Entity, ((«가입기간□» (.bound .ge (.period { years := 10 })) w g) ∧ («가입자» w g) ∧ («□도달» (.age 60) w g t)))
    --| 행위: 지급 (사건 e 로 공단이 급여 c 를 지급했다), 노령연금 (c 는 노령연금 (x 에게 지급되는 연금)), 생존 (x 가 시간 구간 동안 생존함)
    act := fun w (x, t) => (∃ g : Entity, (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«대상» w e c ∧ («노령연금» w c g) ∧ («생존» w g t)))) }

--| 국민연금법 · L001781.A61.P2 · 규범 N2 (permission)
--| 제1항 요건에도 불구하고 60세 전 지급; 금액은 일정한 금액
def A61.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A61.P2"
    kind := .permission
    --| 주체: 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자))
    subject := fun w (x, e) => («본인/1» w x)
    --| 조건: 가입기간10년이상 (x 는 가입기간이 10년 이상인 자), 만55세도달 (x 가 사건 a 시점에 55세에 도달함), 대통령령소득업무종사, 희망 (x 가 희망함), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, e) => ((«가입기간□» (.bound .ge (.period { years := 10 })) w x) ∧ («□도달» (.age 55) w x e) ∧ ¬ («대통령령소득업무종사» w x) ∧ («희망» w x) ∧ («청구/2» w x e))
    --| 행위: 조기노령연금 (c 는 조기노령연금), 생존 (x 가 시간 구간 동안 생존함)
    act := fun w (x, e) => (∃ c : Entity, ((«조기노령연금» w c x) ∧ («생존» w x e))) }

--| 국민연금법 · L001781.A62.P1 · 규범 N1 (permission)
--| 기간 한정: 65세(특수직종 60세) 전까지
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A62.P1"
    kind := .permission
    --| 주체: 연기가능수급권자 (x 는 제61조 노령연금 수급권자로서 60세 이상 65세 미만(특수직종 55세 이상 60세 미만)인 사람)
    subject := fun w (x, e) => («연기가능수급권자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 연기대상 (사건 e 는 개체 c 에 대한 지급 연기이다)
    act := fun w (x, e) => (∃ c : Entity, ((«연기대상» w e c) ∧ Sym.«행위자» w e x)) }

--| 국민연금법 · L001781.A62.P2 · 규범 N2 (constitutive)
def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A62.P2"
    kind := .constitutive
    --| 주체: 연기가능수급권자 (x 는 제61조 노령연금 수급권자로서 60세 이상 65세 미만(특수직종 55세 이상 60세 미만)인 사람)
    subject := fun w (x, e, m) => («연기가능수급권자» w x)
    --| 조건: 연기전부신청 (사건 e 로 x 가 연금 전부의 지급 연기를 신청했다), 노령연금액기준 (금액 m 은 지급 연기 신청 시점의 제63조·제66조제3항에 따른 노령연금액이다)
    cond := fun w (x, e, m) => ((«연기전부신청» w e x) ∧ («노령연금액기준» w m x))
    --| 행위: 연기개월수 (기간 t 는 지급이 연기된 매 1개월 단위 기간이다), 연기가산 (사건 e 에서 금액 m 에 연기 개월수 t 만큼 1천분의 6을 더한다)
    act := fun w (x, e, m) => (∃ t : Entity, ((«연기개월수» w t e) ∧ («연기가산» w m e t))) }

--| 국민연금법 · L001781.A62.P3 · 규범 N4 (permission)
def A62.N4 : NormB (Entity × Entity) :=
  { src := "L001781.A62.P3"
    kind := .permission
    --| 주체: 연기가능수급권자 (x 는 제61조 노령연금 수급권자로서 60세 이상 65세 미만(특수직종 55세 이상 60세 미만)인 사람)
    subject := fun w (x, e) => («연기가능수급권자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 연기일부신청 (사건 e 로 x 가 연금 일부의 지급 연기를 신청했다), 연기비율 (사건 e 의 연기 대상 금액이 노령연금액의 비율 c 에 해당한다)
    act := fun w (x, e) => (∃ c : Entity, ((«연기일부신청» w e x) ∧ («연기비율» w e c))) }

--| 국민연금법 · L001781.A62.P4 · 규범 N5 (constitutive)
def A62.N5 : NormB (Entity × Entity) :=
  { src := "L001781.A62.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, m) => («연기일부신청수급권자» w x)
    --| 조건: -
    cond := fun w (x, m) => («전체노령연금액기준» w m x)
    --| 행위: 비연기부분 (금액 m 은 노령연금액 중 지급 연기를 신청하지 않은 부분이다), 연기부분 (금액 m 은 노령연금액 중 지급 연기를 신청한 부분이다), 전체노령연금액 (금액 m 은 수급권자 x 의 노령연금액이다 (전부 지급 재개 또는 65세 도달 시))
    act := fun w (x, m) => (∃ m1 m2 : Entity, ((«비연기부분» w m1 x) ∧ («연기부분» w m2 x) ∧ («전체노령연금액» w m x))) }

--| 국민연금법 · L001781.A63.P1 · 규범 N1 (constitutive)
--| 구분 각 호에 따른 기본연금액 산정 후 부양가족연금액 가산
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A63.P1"
    kind := .constitutive
    --| 주체: 가입자 (x 는 국민연금 가입자)
    subject := fun w (x, y) => («가입자» w x)
    --| 조건: 노령연금액 (y 의 노령연금액 (부양가족연금액 제외))
    cond := fun w (x, y) => («노령연금액» w x y)
    --| 행위: 기본연금액 (x 는 수급권자의 기본연금액), 부양가족연금액 (x 는 부양가족연금액), 연금액산정 (x 에 대해 y 금액을 산정함)
    act := fun w (x, y) => (∃ g : Entity, ((«기본연금액» w g) ∧ («부양가족연금액/2» w x g) ∧ («연금액산정» w x y))) }

--| 국민연금법 · L001781.A63.P2 · 규범 N2 (constitutive)
--| 수급연령별 비율 곱한 금액에 부양가족연금액 가산
def A63.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A63.P2"
    kind := .constitutive
    --| 주체: 가입자 (x 는 국민연금 가입자)
    subject := fun w (x, y) => («가입자» w x)
    --| 조건: 조기노령연금액 (사람 x 에 대한 조기노령연금액 y)
    cond := fun w (x, y) => («조기노령연금액» w x y)
    --| 행위: 기본연금액 (x 는 수급권자의 기본연금액), 연금액산정_조기 (x 에 대해 y 조기노령연금액을 산정함), 부양가족연금액 (x 는 부양가족연금액)
    act := fun w (x, y) => (∃ g : Entity, ((«기본연금액» w g) ∧ («연금액산정_조기» w x y) ∧ («부양가족연금액/2» w x g))) }

--| 국민연금법 · L001781.A63_2 · 규범 N1 (obligation)
--| 감액 산식은 I3~I5 호 참조
def A63_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A63_2"
    kind := .obligation
    --| 주체: 노령연금수급권자 (x 는 노령연금 수급권자)
    subject := fun w (x, i, k) => («노령연금수급권자» w x)
    --| 조건: 소득업무, 종사 (x 가 업무 y 에 종사한다), 연금기간 (x 가 y 의 나이 구간(60세 이상 65세 미만 등)에 있다)
    cond := fun w (x, i, k) => ((«소득업무» w i) ∧ («종사» w x i) ∧ («연금기간» w x k))
    --| 행위: 지급 (사건 e 로 공단이 급여 c 를 지급했다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x)) }

--| 국민연금법 · L001781.A63_2 · 규범 N2 (prohibition)
def A63_2.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A63_2"
    kind := .prohibition
    --| 주체: 노령연금수급권자 (x 는 노령연금 수급권자)
    subject := fun w (x, y) => («노령연금수급권자» w x)
    --| 조건: 감액 (x 에 대하여 금액 y 를 노령연금액에서 뺀다)
    cond := fun w (x, y) => («감액» w x y)
    --| 행위: 감액한도 (빼는 금액 y 는 노령연금액 x 의 2분의 1 을 초과하지 아니한다)
    act := fun w (x, y) => («감액한도» w x y) }

--| 국민연금법 · L001781.A64.P1 · 규범 N1 (permission)
--| x 는 y 의 배우자였던 자; 조건 연쇄는 '배우자였던' 관계를 암묵적으로 포함
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A64.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 혼인기간 (x 는 배우자의 가입기간 중 실질적 혼인관계가 존재한 혼인 기간 (별거·가출 기간 제외)), 이혼했음 (x 가 y 와 이혼하였음), 노령연금수급권자 (x 는 노령연금 수급권자), 육십세도달 (x 가 60세가 되었음)
    cond := fun w (x, y) => ((«혼인기간» w x) ∧ («이혼했음» w x y) ∧ («노령연금수급권자» w y) ∧ («육십세도달» w x))
    --| 행위: 분할연금수급 (x 가 y 의 노령연금에 대해 분할연금을 받을 권리 (y 는 배우자였던 자))
    act := fun w (x, y) => («분할연금수급» w x y) }

--| 국민연금법 · L001781.A64.P2 · 규범 N2 (constitutive)
def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A64.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (e, y, x) => («사람» w y)
    --| 조건: 노령연금액 (y 의 노령연금액 (부양가족연금액 제외)), 혼인기간해당 (연금액 z 중 혼인 기간에 해당하는 부분 (x 는 혼인기간))
    cond := fun w (e, y, x) => ((«노령연금액/1» w y) ∧ («혼인기간해당» w y x))
    --| 행위: 분할액 (분할연금액 산정 (부양가족연금액 제외, 혼인기간 해당분을 균등 분할))
    act := fun w (e, y, x) => («분할액» w e y x) }

--| 국민연금법 · L001781.A64.P3 · 규범 N3 (obligation)
def A64.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A64.P3"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, a, e) => («사람» w x)
    --| 조건: 요건모두충족 (x 가 제1항 각 호 요건을 모두 갖추게 된 시점 a)
    cond := fun w (x, a, e) => («요건모두충족» w x a)
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 청구기한내 (사건 a 에서 e 까지 5년 이내)
    act := fun w (x, a, e) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "5년 이내" "L001781.A64.P3" w a e))) }

--| 국민연금법 · L001781.A64_2.P1 · 규범 N1 (declaration)
--| 제64조제2항 적용 배제(overrides)에 해당하는 선언; 본문 규범이 아니라 우선순위 선언이므로 declaration
def A64_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A64_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k, c) => True
    --| 조건: 분할연금 (x 는 분할연금(제64조의2 특례 대상이 되는 연금분할 대상 연금)), 별도결정 (c 는 연금 분할이 민법 제839조의2 또는 제843조에 따라 별도로 결정된 사건 k 의 결정)
    cond := fun w (x, k, c) => ((«분할연금» w x) ∧ («별도결정» w c k) ∧ Sym.«대상» w c x)
    --| 행위: -
    act := fun w (x, k, c) => («따른다» w x c) }

--| 국민연금법 · L001781.A64_2.P2 · 규범 N2 (obligation)
--| 주체는 원문상 명시되지 않음(연금 분할 당사자 추정) — 확인 필요
def A64_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A64_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => True
    --| 조건: 분할연금 (x 는 분할연금(제64조의2 특례 대상이 되는 연금분할 대상 연금)), 별도결정 (c 는 연금 분할이 민법 제839조의2 또는 제843조에 따라 별도로 결정된 사건 k 의 결정)
    cond := fun w (x, c, e) => ((«분할연금» w x) ∧ («별도결정» w c x))
    --| 행위: 신고 (사건 e 로 x 가 y 를 국민연금공단에 신고함), 공단 (x 는 국민연금공단)
    act := fun w (x, c, e) => (∃ e d : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ («공단» w d) ∧ Sym.«내용» w e c)) }

--| 국민연금법 · L001781.A64_3.P1 · 규범 N1 (permission)
--| 이혼 효력 발생 시점부터 미리 청구 가능. 제64조제3항 청구로 간주되는 효과는 별도 deeming 으로 다루지 않음
def A64_3.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A64_3.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 이혼효력발생 (사건 a 로 x 와 y 의 이혼 효력이 발생함), 연령미달 (제64조제1항제3호의 연령에 도달하기 이전)
    cond := fun w (x, i) => ((«이혼효력발생» w i x) ∧ (OT.evaluative "제64조제1항제3호의 연령에 도달하기 이전" "L001781.A64_3.P1" w x))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 분할연금 (x 는 분할연금(제64조의2 특례 대상이 되는 연금분할 대상 연금))
    act := fun w (x, i) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto30 : Entity, ((«분할연금» w auto30) ∧ Sym.«대상» w e auto30)) ∧ (∃ auto31 : Entity, ((«선청구» w auto31) ∧ Sym.«내용» w e auto31)))) }

--| 국민연금법 · L001781.A64_3.P2 · 규범 N2 (obligation)
--| 이혼 효력 발생일로부터 3년 이내 제출 의무
def A64_3.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A64_3.P2"
    kind := .obligation
    --| 주체: 분할연금선청구 (x 는 분할연금 선청구를 한 자)
    subject := fun w (x, e1) => («분할연금선청구» w x)
    --| 조건: 이혼효력발생 (사건 a 로 x 와 y 의 이혼 효력이 발생함)
    cond := fun w (x, e1) => (∃ a : Entity, («이혼효력발생» w a x))
    --| 행위: 선청구일로부터3년내 (이혼의 효력이 발생하는 때부터 3년 이내)
    act := fun w (x, e1) => (∃ a : Entity, («선청구일로부터□» (.bound .le (.period { years := 3 })) w e1 a)) }

--| 국민연금법 · L001781.A64_3.P2 · 규범 N3 (permission)
def A64_3.N3 : NormB (Entity × Entity) :=
  { src := "L001781.A64_3.P2"
    kind := .permission
    --| 주체: 분할연금선청구 (x 는 분할연금 선청구를 한 자)
    subject := fun w (x, e1) => («분할연금선청구» w x)
    --| 조건: 연령미달 (제64조제1항제3호의 연령에 도달하기 이전)
    cond := fun w (x, e1) => (OT.evaluative "제64조제1항제3호의 연령에 도달하기 이전" "L001781.A64_3.P1" w x)
    --| 행위: 선청구취소 (사건 e 로 x 가 분할연금 선청구 y 를 취소함)
    act := fun w (x, e1) => (∃ e : Entity, ((«선청구취소» w e e1) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e1)) }

--| 국민연금법 · L001781.A64_3.P2 · 규범 N4 (declaration)
def A64_3.N4 : NormB (Entity) :=
  { src := "L001781.A64_3.P2"
    kind := .declaration
    --| 주체: 분할연금선청구 (x 는 분할연금 선청구를 한 자)
    subject := fun w x => («분할연금선청구» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 선청구취소횟수1회 (x 의 분할연금 선청구 및 취소는 1회로 한정됨)
    act := fun w x => («선청구취소횟수□» (.count 1 "회") w x) }

--| 국민연금법 · L001781.A64_3.P3 · 규범 N5 (obligation)
def A64_3.N5 : NormB (Entity × Entity) :=
  { src := "L001781.A64_3.P3"
    kind := .obligation
    --| 주체: 공단 (x 는 국민연금공단)
    subject := fun w (x, a) => («공단» w x)
    --| 조건: 분할연금선청구 (x 는 분할연금 선청구를 한 자), 요건충족 (사람 x 가 시점 a 에 제64조제1항 각 호 요건을 모두 갖춤)
    cond := fun w (x, a) => ((«분할연금선청구» w a) ∧ («요건충족/1» w a))
    --| 행위: 분할연금지급 (사건 e 로 공단이 분할연금 x 를 수급자 y 에게 지급함)
    act := fun w (x, a) => (∃ e : Entity, ((«분할연금지급» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a)) }

--| 국민연금법 · L001781.A64_4.P1 · 규범 N1 (permission)
--| 방법·절차는 보건복지부령 위임
def A64_4.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A64_4.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («분할연금수급권자» w x)
    --| 조건: 재혼 (x 는 분할연금 수급권자가 배우자였던 사람과 다시 혼인한 상태), 분할연금수급권 (x 는 분할연금을 받을 수 있는 수급권)
    cond := fun w (x, y) => ((«재혼» w x) ∧ («분할연금수급권» w y) ∧ («배우자관계» w x y))
    --| 행위: 포기신청 (사건 e 에서 x 가 분할연금 수급권 y 의 포기를 신청함)
    act := fun w (x, y) => (∃ e : Entity, ((«포기신청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국민연금법 · L001781.A64_4.P2 · 규범 N2 (constitutive)
def A64_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A64_4.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y, e) => («분할연금수급권자» w x)
    --| 조건: 포기신청 (사건 e 에서 x 가 분할연금 수급권 y 의 포기를 신청함)
    cond := fun w (x, y, e) => ((«포기신청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 소멸 (사건 e 로 수급권 y 가 소멸됨)
    act := fun w (x, y, e) => («소멸» w e y) }

--| 국민연금법 · L001781.A64_4.P3 · 규범 N3 (obligation)
--| 발생 전 노령연금 지급 주체는 원문에 명시되지 않아 국가로 임시 기재
def A64_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A64_4.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, z) => («국가» w x)
    --| 조건: 소멸 (사건 e 로 수급권 y 가 소멸됨), 포기된수급권 (사람 x 가 수급권 y 를 포기함)
    cond := fun w (x, y, z) => (∃ e w' : Entity, ((«소멸» w e y) ∧ («포기된수급권» w w' y) ∧ («배우자관계» w w' z)))
    --| 행위: 노령연금지급 (사건 e 에서 x 가 노령연금 y 를 상대 z 에게 지급함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«노령연금지급/4» w e x y z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 국민연금법 · L001781.A65.P1 · 규범 N1 (constitutive)
--| 수급권취득 인자 y 를 x 로 단순화; 원문 '그 수급권을 취득한 후에'의 결속 불완전
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A65.P1"
    kind := .constitutive
    --| 주체: 분할연금수급권 (x 는 분할연금을 받을 수 있는 수급권)
    subject := fun w (x, k) => («분할연금수급권» w x)
    --| 조건: 수급권취득 (x 가 수급권 y 를 취득함), 배우자였음 (x 가 y 의 과거 배우자였음), 사유발생 (사건 k 가 배우자였던 자에게 생긴 사유임), 노령연금수급권소멸정지 (x 의 노령연금 수급권이 사건 k 로 소멸·정지됨)
    cond := fun w (x, k) => ((«수급권취득» w x x) ∧ («배우자였음» w x k) ∧ («사유발생» w k x) ∧ («노령연금수급권소멸정지» w x k))
    --| 행위: 분할연금수급권영향없음 (x 의 분할연금 수급권이 영향을 받지 않음)
    act := fun w (x, k) => («분할연금수급권영향없음» w x) }

--| 국민연금법 · L001781.A65.P2 · 규범 N2 (obligation)
--| 단서 전체를 exempt/alt 로 분해; 제56조 적용 배제는 vocab 에 추가 필요
def A65.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A65.P2"
    kind := .obligation
    --| 주체: 수급권자 (x 는 수급권을 가진 자)
    subject := fun w (x, e) => («수급권자» w x)
    --| 조건: 분할연금수급권복수 (수급권자 x 에게 2 이상의 분할연금 수급권이 생김)
    cond := fun w (x, e) => («분할연금수급권복수» w x)
    --| 행위: 분할연금액합산 (사건 e 가 x 의 2 이상 분할연금액을 합산함)
    act := fun w (x, e) => (∃ e : Entity, ((«분할연금액합산» w e x) ∧ Sym.«행위자» w e x))
    --| 면제: 다른급여수급권 (x 에게 노령연금을 제외한 다른 급여 y 의 수급권이 생김)
    exempt := fun w (x, e) => (∃ y : Entity, («다른급여수급권» w x y))
    --| 대체 이행: 하나만지급 (사건 e 가 분할연금과 다른 급여 중 하나만 지급함), 선택권자 (x 가 y 에 관한 선택의 주체(본인)), 지급정지 (선택되지 않은 급여 y 의 지급이 정지됨)
    alt := fun w (x, e) => (∃ e : Entity, ((«하나만지급» w e x) ∧ Sym.«행위자» w e x ∧ (∃ b : Entity, ((«선택권자» w b x) ∧ («지급정지» w e b))))) }

--| 국민연금법 · L001781.A65.P3 · 규범 N3 (constitutive)
--| 조건의 '제72조제1항' 참조; 판단 주체는 지급하는 기관
def A65.N3 : NormB (Entity) :=
  { src := "L001781.A65.P3"
    kind := .constitutive
    --| 주체: 분할연금수급권 (x 는 분할연금을 받을 수 있는 수급권)
    subject := fun w x => («분할연금수급권» w x)
    --| 조건: 유족연금수급 (x 가 제72조제1항에 따른 유족연금을 지급받음)
    cond := fun w x => (∃ y : Entity, («유족연금수급» w x y))
    --| 행위: 노령연금수급권자 (x 는 노령연금 수급권자)
    act := fun w x => ¬ («노령연금수급권자» w x) }

--| 국민연금법 · L001781.A65.P4 · 규범 N4 (obligation)
--| 제56조에도 불구하고 — 제56조 배제를 act 에 반영하지 않음 (vocab 보강 필요)
def A65.N4 : NormB (Entity × Entity) :=
  { src := "L001781.A65.P4"
    kind := .obligation
    --| 주체: 분할연금수급권 (x 는 분할연금을 받을 수 있는 수급권)
    subject := fun w (x, e) => («분할연금수급권» w x)
    --| 조건: 노령연금수급권발생 (x 에게 노령연금 수급권이 발생함)
    cond := fun w (x, e) => (∃ y : Entity, («노령연금수급권발생» w x y))
    --| 행위: 분할연금액합산 (사건 e 가 x 의 2 이상 분할연금액을 합산함)
    act := fun w (x, e) => (∃ e : Entity, ((«분할연금액합산» w e x) ∧ Sym.«행위자» w e x)) }

--| 국민연금법 · L001781.A66.P1 · 규범 N1 (declaration)
--| '지급은 정지한다'는 자동 효과: constitutive 에 가까우나 정의상 선언으로 둠. 지급정지 술어는 vocab 에 없으므로 act 를 자동 효과로 표현
def A66.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A66.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («조기노령연금수급자» w x)
    --| 조건: 조기노령연금받다 (x 는 조기노령연금을 받고 있는 60세 미만인 자), 소득업무종사 (x 는 제61조제2항에 따른 소득이 있는 업무에 종사한다), 지급정지신청 (x 가 조기노령연금 지급 정지를 신청한다)
    cond := fun w (x, e) => ((«조기노령연금받다» w x) ∧ («나이60미만» w x) ∧ ((«소득업무종사» w x) ∨ («지급정지신청» w x)))
    --| 행위: 지급정지 (선택되지 않은 급여 y 의 지급이 정지됨)
    act := fun w (x, e) => («지급정지» w e x) }

--| 국민연금법 · L001781.A66.P2 · 규범 N2 (obligation)
--| 원문 주체 불명확(자동 재지급). 주체를 행정청으로 둠: 조문상 주체 미명시 — 암묵 가정
def A66.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A66.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («행정청» w x)
    --| 조건: 도달60세 (x 가 60세에 도달하였다), 재지급신청 (x 가 조기노령연금의 재지급을 신청한다)
    cond := fun w (x, e) => ((«지급정지됨» w x) ∧ ((«도달□» (.age 60) w x) ∨ ((«소득업무미종사» w x) ∧ («지급정지유형1» w x)) ∨ ((«소득업무미종사» w x) ∧ («재지급신청» w x))))
    --| 행위: -
    act := fun w (x, e) => (∃ e : Entity, («재지급» w e x)) }

--| 국민연금법 · L001781.A67.P1 · 규범 N1 (obligation)
--| 조건 요건 전체를 cond 에 압축; 기간 동안 지속성은 생략
def A67.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001781.A67.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d, e, y) => («국민연금관리공단» w x)
    --| 조건: 가입자 (x 는 국민연금 가입자), 장애있음 (x 는 질병이나 부상으로 신체상 또는 정신상의 장애가 있음), 장애결정기준일, 장애연금수급권자 (x 는 장애연금 수급권자)
    cond := fun w (x, d, e, y) => ((«가입자» w x) ∧ («장애있음» w x) ∧ («장애결정기준일» w d x) ∧ («장애연금수급권자» w x))
    --| 행위: 장애연금지급 (사건 e 에서 x 가 y 에게 장애연금을 지급함)
    act := fun w (x, d, e, y) => (∃ e : Entity, ((«장애연금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e d)) }

--| 국민연금법 · L001781.A67.P3 · 규범 N3 (prohibition)
def A67.N3 : NormB (Entity × Entity) :=
  { src := "L001781.A67.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («국민연금관리공단» w x)
    --| 조건: 장애연금지급사유해당 (장애연금의 지급 대상이 되는 경우), 가입대상제외 (초진일이 가입 대상에서 제외된 기간 중에 있음), 국외이주국적상실기간 (초진일이 국외이주ㆍ국적상실 기간 중에 있음), 반환일시금지급 (x 가 반환일시금을 지급받음)
    cond := fun w (x, i) => ((OT.evaluative "장애연금의 지급 대상이 되는 경우" "L001781.A67.P3" w x) ∧ ((«가입대상제외» w x) ∨ («국외이주국적상실기간» w x) ∨ («반환일시금지급» w x)))
    --| 행위: 장애연금지급 (사건 e 에서 x 가 y 에게 장애연금을 지급함)
    act := fun w (x, i) => (∃ e : Entity, ((«장애연금지급/1» w e) ∧ Sym.«행위자» w e x)) }

--| 국민연금법 · L001781.A68.P1 · 규범 N1 (constitutive)
--| 각 호의 금액 구성 방식은 N1 하위 조건으로 표현
def A68.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A68.P1"
    kind := .constitutive
    --| 주체: 장애연금액 (x 는 장애연금액으로 정해지는 금액)
    subject := fun w (x, g) => («장애연금액» w x)
    --| 조건: 장애등급 (x 의 장애 정도에 관한 장애등급 g)
    cond := fun w (x, g) => («장애등급» w x g)
    --| 행위: 금액산정 (금액 m 은 등급 g 에 따라 산정된 금액이다), 장애연금액 (x 는 장애연금액으로 정해지는 금액)
    act := fun w (x, g) => (∃ m : Entity, ((«금액산정» w m g) ∧ («장애연금액» w m))) }

--| 국민연금법 · L001781.A68.P2 · 규범 N2 (obligation)
--| 금액은 기본연금액의 1천분의 2천250에 해당하는 금액
def A68.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A68.P2"
    kind := .obligation
    --| 주체: 장애등급4급 (x 는 장애등급 4급에 해당하는 자)
    subject := fun w (x, m) => («장애등급4급» w x)
    --| 조건: 기본연금액 (x 는 수급권자의 기본연금액)
    cond := fun w (x, m) => («기본연금액» w m)
    --| 행위: 지급 (사건 e 로 공단이 급여 c 를 지급했다), 일시보상금 (x 는 일시보상금)
    act := fun w (x, m) => (∃ e : Entity, ((«지급/1» w e) ∧ (∃ auto32 : Entity, ((«국민연금» w auto32) ∧ Sym.«행위자» w e auto32)) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e m ∧ («일시보상금» w m))) }

--| 국민연금법 · L001781.A69 · 규범 N1 (obligation)
--| 단서(병합 장애연금이 전 장애연금보다 적으면 전 장애연금 지급)는 exempt 로 표현
def A69.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A69"
    kind := .obligation
    --| 주체: 장애연금수급권자 (x 는 장애연금 수급권자)
    subject := fun w (x, e) => («장애연금수급권자» w x)
    --| 조건: 장애다시발생 (x 에게 전후의 장애 중 다시 장애연금을 지급하여야 할 장애 y 가 발생했다)
    cond := fun w (x, e) => («장애다시발생» w x e)
    --| 행위: 장애병합정도 (y 는 x 의 전후 장애를 병합한 장애 정도이다), 병합장애연금 (y 는 병합 장애 정도에 따른 장애연금이다), 지급 (사건 e 로 공단이 급여 c 를 지급했다)
    act := fun w (x, e) => (∃ p : Entity, ((«장애병합정도» w x p) ∧ (∃ g : Entity, ((«병합장애연금» w x g) ∧ («지급» w g x)))))
    --| 면제: 장애연금액비교 (y 가 x 의 전 장애연금보다 적다)
    exempt := fun w (x, e) => («장애연금액비교» w x e) }

--| 국민연금법 · L001781.A70.P1 · 규범 N1 (declaration)
--| 심사·등급 변경 상황에 따른 선언적 서술
def A70.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A70.P1"
    kind := .declaration
    --| 주체: 공단 (x 는 국민연금공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 장애연금수급권자 (x 는 장애연금 수급권자)
    cond := fun w (x, y) => ((«장애연금수급권자» w y) ∧ («등급변경» w y))
    --| 행위: 장애등급결정 (사건 e 에서 공단 x 가 장애 정도를 심사하여 등급을 정함)
    act := fun w (x, y) => (∃ e : Entity, ((«장애등급결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 국민연금법 · L001781.A70.P1 · 규범 N2 (declaration)
--| 장애등급 불해당 시 수급권 소멸
def A70.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A70.P1"
    kind := .declaration
    --| 주체: 공단 (x 는 국민연금공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 장애연금수급권자 (x 는 장애연금 수급권자)
    cond := fun w (x, y) => ((«장애연금수급권자» w y) ∧ («등급해당없음» w y))
    --| 행위: 수급권소멸 (x 의 장애연금 수급권이 소멸됨)
    act := fun w (x, y) => (∃ e : Entity, ((«수급권소멸» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국민연금법 · L001781.A70.P2 · 규범 N3 (permission)
def A70.N3 : NormB (Entity × Entity) :=
  { src := "L001781.A70.P2"
    kind := .permission
    --| 주체: 장애연금수급권자 (x 는 장애연금 수급권자)
    subject := fun w (x, y) => («장애연금수급권자» w x)
    --| 조건: 장애악화 (사건 e 에서 x 의 질병이나 부상이 악화됨)
    cond := fun w (x, y) => («장애악화/1» w x)
    --| 행위: 공단 (x 는 국민연금공단)
    act := fun w (x, y) => (∃ e : Entity, ((«변경청구» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto33 : Entity, ((«공단» w auto33) ∧ Sym.«상대방» w e auto33)) ∧ Sym.«대상» w e y)) }

--| 국민연금법 · L001781.A70.P3 · 규범 N4 (constitutive)
def A70.N4 : NormB (Entity × Entity) :=
  { src := "L001781.A70.P3"
    kind := .constitutive
    --| 주체: 공단 (x 는 국민연금공단)
    subject := fun w (x, i) => («공단» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«장애정도결정» w i) ∧ («완치일기준» w i))
    --| 행위: -
    act := fun w (x, i) => («완치일기준결정» w i) }

--| 국민연금법 · L001781.A70.P3 · 규범 N5 (declaration)
def A70.N5 : NormB (Entity × Entity) :=
  { src := "L001781.A70.P3"
    kind := .declaration
    --| 주체: 공단 (x 는 국민연금공단)
    subject := fun w (x, i) => («공단» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«장애정도결정» w i) ∧ («미완치» w i) ∧ («기준일해당» w i))
    --| 행위: -
    act := fun w (x, i) => («해당일기준결정» w i) }

--| 국민연금법 · L001781.A70.P4 · 규범 N6 (constitutive)
--| 60세 이상 장애연금 수급권자에 대한 적용 배제
def A70.N6 : NormB (Entity) :=
  { src := "L001781.A70.P4"
    kind := .constitutive
    --| 주체: 수급권자 (x 는 수급권을 가진 자)
    subject := fun w x => ((«수급권자» w x) ∧ («연령□» (.bound .ge (.age 60)) w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (¬ («□적용» (.ref "L001781.A70.P1") w x) ∧ ¬ («□적용» (.ref "L001781.A70.P2") w x)) }

--| 국민연금법 · L001781.A74 · 규범 N1 (constitutive)
--| 다만 단서 — 노령연금 수급권자 사망 경우 상한 적용; 본 규범 act 는 기본 산정식이며 상한은 별도 규범으로 취급
def A74.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A74"
    kind := .constitutive
    --| 주체: 유족연금액 (x 는 유족연금액)
    subject := fun w (x, y) => («유족연금액» w x)
    --| 조건: 가입기간 (가입기간 정의어 (사람 x, 기간 y))
    cond := fun w (x, y) => («가입기간/1» w y)
    --| 행위: 금액 (x 는 가입기간 e 에 따라 정해지는 금액 y 로서 본 조 기본 금액 구조에 해당하는 금액), 부양가족연금액 (x 는 부양가족연금액), 가입기간10년미만 (x 는 가입기간이 10년 미만인 경우), 천분의400 (x 는 기본연금액의 1천분의 400에 해당하는 금액), 가입기간10년이상20년미만 (x 는 가입기간이 10년 이상 20년 미만인 경우), 천분의500 (x 는 기본연금액의 1천분의 500에 해당하는 금액), 가입기간20년이상 (x 는 가입기간이 20년 이상인 경우), 천분의600 (x 는 기본연금액의 1천분의 600에 해당하는 금액)
    act := fun w (x, y) => (∃ g : Entity, ((«금액» w x g) ∧ («부양가족연금액» w g) ∧ (((«가입기간□» (.bound .lt (.period { years := 10 })) w y) ∧ («천분의400» w g)) ∨ ((«가입기간□□» (.bound .ge (.period { years := 10 })) (.bound .lt (.period { years := 20 })) w y) ∧ («천분의500» w g)) ∨ ((«가입기간□» (.bound .ge (.period { years := 20 })) w y) ∧ («천분의600» w g)))))
    --| 면제: 노령연금수급권자사망 (x 는 노령연금 수급권자가 사망한 경우의 사건), 초과 (x 는 y 를 초과하는 금액), 노령연금액 (y 의 노령연금액 (부양가족연금액 제외))
    exempt := fun w (x, y) => ((«노령연금수급권자사망» w x) ∧ ¬ (∃ auto34 : Entity, ((«노령연금액/1» w auto34) ∧ («초과» w x auto34)))) }

--| 국민연금법 · L001781.A77.P1 · 규범 N1 (power)
--| '본인이나 그 유족의 청구에 의하여' 지급 — 청구 주체가 본인 또는 유족
def A77.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A77.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («가입자또는가입자였던자» w x)
    --| 조건: 반환일시금지급사유 (x 는 제77조제1항 각 호의 지급사유(60세 도달·사망·국적상실 또는 국외이주) 중 하나에 해당하는 상태)
    cond := fun w (x, e) => («반환일시금지급사유» w x)
    --| 행위: 반환일시금지급청구 (x 가 사건 e 에서 본인 또는 그 유족으로서 반환일시금 지급을 청구한다), 반환일시금지급수령 (x 가 사건 e 에서 반환일시금을 지급받는다)
    act := fun w (x, e) => (∃ e : Entity, ((«반환일시금지급청구» w e x) ∧ («반환일시금지급수령» w e x))) }

--| 국민연금법 · L001781.A77.P2 · 규범 N2 (constitutive)
--| 액수 = 납부 보험료 + 대통령령 이자; 이자 항 생략 시 반환일시금이자 위임 참조 필요
def A77.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A77.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, m) => True
    --| 조건: 연금보험료납부액 (금액 m 은 가입자 x 가 납부한 연금보험료(사업장가입자의 경우 사용자 부담금 포함)이다)
    cond := fun w (x, m) => (∃ p : Entity, («연금보험료납부액» w x p))
    --| 행위: 반환일시금액 (금액 m 은 가입자 x 에 대한 반환일시금의 액수이다)
    act := fun w (x, m) => (∃ p : Entity, (∃ m : Entity, ((«반환일시금액» w x m) ∧ Sym.«대상» w m p ∧ Sym.«내용» w m p))) }

--| 국민연금법 · L001781.A78.P1 · 규범 N1 (permission)
--| 반납금 = 반환일시금 + 대통령령 이자; 이자 산정은 위임
def A78.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A78.P1"
    kind := .permission
    --| 주체: 반환일시금지급 (x 가 반환일시금을 지급받음), 재가입 (x 는 다시 가입자의 자격을 취득한 자)
    subject := fun w (x, c) => ((«반환일시금지급» w x) ∧ («재가입» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 반납금납부 (사건 e 로 x 가 반납금 c 를 공단에 낸다), 공단 (x 는 국민연금공단), 반납금이자
    act := fun w (x, c) => (∃ e : Entity, ((«반납금납부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto35 : Entity, ((«공단» w auto35) ∧ Sym.«상대방» w e auto35)) ∧ Sym.«내용» w e c ∧ («반납금이자» w c x))) }

--| 국민연금법 · L001781.A78.P2 · 규범 N2 (power)
--| 분할납부 여부는 행정청(공단)이 요구할 수 있는 권한으로 읽힘; 주체 불명확
def A78.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A78.P2"
    kind := .power
    --| 주체: 반환일시금지급 (x 가 반환일시금을 지급받음), 재가입 (x 는 다시 가입자의 자격을 취득한 자)
    subject := fun w (x, c) => ((«반환일시금지급» w x) ∧ («재가입» w x))
    --| 조건: 반납금
    cond := fun w (x, c) => («반납금» w c)
    --| 행위: 반납금분할납부 (사건 e 로 반납금 c 를 분할하여 납부하게 한다), 분할납부방식
    act := fun w (x, c) => (∃ e : Entity, ((«반납금분할납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («분할납부방식» w c))) }

--| 국민연금법 · L001781.A78.P2 · 규범 N3 (obligation)
--| 이 경우 = 분할납부하게 한 경우
def A78.N3 : NormB (Entity × Entity) :=
  { src := "L001781.A78.P2"
    kind := .obligation
    --| 주체: 반환일시금지급 (x 가 반환일시금을 지급받음), 재가입 (x 는 다시 가입자의 자격을 취득한 자)
    subject := fun w (x, c) => ((«반환일시금지급» w x) ∧ («재가입» w x))
    --| 조건: 반납금분할납부 (사건 e 로 반납금 c 를 분할하여 납부하게 한다)
    cond := fun w (x, c) => (∃ e : Entity, ((«반납금분할납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 행위: 분할납부이자
    act := fun w (x, c) => (∃ e i : Entity, ((«분할납부이자» w i c) ∧ Sym.«내용» w e i)) }

--| 국민연금법 · L001781.A78.P3 · 규범 N4 (declaration)
--| 상응하는 기간 t 의 산정 방식은 원문에 없음
def A78.N4 : NormB (Entity × Entity) :=
  { src := "L001781.A78.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, t) => True
    --| 조건: 반납금납부 (사건 e 로 x 가 반납금 c 를 공단에 낸다)
    cond := fun w (x, t) => (∃ e : Entity, ((«반납금납부/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 반납기간가산 (기간 p 가 가입기간에 넣어 계산된다)
    act := fun w (x, t) => («반납기간가산» w t x) }

--| 국민연금법 · L001781.A79 · 규범 N1 (declaration)
--| 각 호 중 하나의 사건이 성립하면 소멸; 호별 조건은 N1.I1–I4 로 분해해 아래 norms 에 포함
def A79.N1 : NormB (Entity) :=
  { src := "L001781.A79"
    kind := .declaration
    --| 주체: 수급권 (수급권의 주체 관계 (수급권자 정의 참조))
    subject := fun w x => («수급권» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소멸 (사건 e 로 수급권 y 가 소멸됨)
    act := fun w x => (∃ e : Entity, ((«소멸/1» w x) ∧ Sym.«대상» w e x)) }

--| 국민연금법 · L001781.A81 · 규범 N1 (obligation)
--| 사망일시금액이 지급유족연금액보다 큰 경우에만 차액 발생, 조건 식에 포함
def A81.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001781.A81"
    kind := .obligation
    --| 주체: 국민연금공단 (x 는 국민연금공단(공단)이다)
    subject := fun w (x, m1, m2, d, e) => («국민연금공단» w x)
    --| 조건: 제73조제1항제2호4호수급권자 (x 는 자녀·손자녀로서 제73조제1항제2호 또는 제4호에 따른 유족연금 수급권자), 수급권소멸 (x 의 장애연금 수급권이 소멸됨), 지급유족연금액 (m 은 수급권자 x 가 유족연금 수급권 소멸까지 지급받은 유족연금액), 사망일시금액 (m 은 제80조제2항에 따른 사망일시금액), 차액 (d 는 사망일시금액 m2 에서 지급유족연금액 m1 을 뺀 차액)
    cond := fun w (x, m1, m2, d, e) => ((«제73조제1항제2호4호수급권자» w x) ∧ («수급권소멸» w x) ∧ («지급유족연금액» w x m1) ∧ («사망일시금액» w x m2) ∧ («차액/4» w x m2 m1 d))
    --| 행위: 일시금지급 (사건 e 에서 금액 d 가 일시금으로 지급됨)
    act := fun w (x, m1, m2, d, e) => (∃ e : Entity, ((«일시금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e d)) }

--| 국민연금법 · L001781.A82.P1 · 규범 N1 (permission)
--| 고의로 질병·부상 또는 원인 사고를 일으켜 장애를 입은 경우 장애연금을 지급하지 아니할 수 있다
def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A82.P1"
    kind := .permission
    --| 주체: 가입자 (x 는 국민연금 가입자)
    subject := fun w (x, j, a) => ((«가입자» w x) ∨ («가입자였던자» w x))
    --| 조건: 고의유발 (x 가 행위 a 로 질병·부상 또는 그 원인이 되는 사고를 고의로 일으킴), 원인사고 (사고 a 가 장애 j 의 원인이 되는 사고임), 장애 (x 는 장애 (사건))
    cond := fun w (x, j, a) => ((«고의유발» w x a) ∧ («원인사고» w a j) ∧ («장애» w j))
    --| 행위: 장애연금지급 (사건 e 에서 x 가 y 에게 장애연금을 지급함)
    act := fun w (x, j, a) => ¬ («장애연금지급» w x j) }

--| 국민연금법 · L001781.A82.P2 · 규범 N2 (permission)
--| 급여의 전부 또는 일부를 지급하지 아니할 수 있으며 방법은 대통령령으로 정함
def A82.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A82.P2"
    kind := .permission
    --| 주체: 가입자 (x 는 국민연금 가입자)
    subject := fun w (x, i) => ((«가입자» w x) ∨ («가입자였던자» w x))
    --| 조건: 요양지시불이행 (x 가 고의나 중대한 과실 또는 정당한 사유 없이 요양 지시에 따르지 아니함), 장애 (x 는 장애 (사건)), 사망 (x 는 사망 (사건)), 회복방해 (x 의 행위가 회복을 방해함)
    cond := fun w (x, i) => ((«요양지시불이행» w x) ∧ ((«장애» w i) ∨ («사망» w i) ∨ («원인사고등» w x i) ∨ («회복방해» w x i)))
    --| 행위: 급여지급 (c 는 개체 x 에 대한 급여의 지급)
    act := fun w (x, i) => ¬ («급여지급» w x i)
    --| 대체 이행: 대통령령 (x 는 대통령령)
    alt := fun w (x, i) => (∃ auto36 : Entity, ((«방법» w auto36) ∧ («대통령령» w auto36))) }

--| 국민연금법 · L001781.A82.P3 · 규범 N3 (constitutive)
--| 고의 사망 유발 유족, 수급권자 될 자 고의 사망 유발, 다른 수급권자 고의 사망 유발, 상속권 상실 유족은 유족연금등 미지급
def A82.N3 : NormB (Entity × Entity) :=
  { src := "L001781.A82.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (p, k) => True
    --| 조건: 유족연금등수급 (사람 p 가 사망에 따른 유족연금등의 수급권자 또는 수급권자가 될 자임), 사망고의유발 (x 가 사람 k 를 고의로 사망하게 함)
    cond := fun w (p, k) => ((«유족연금등수급/1» w p) ∧ ((«사망고의유발» w p k) ∨ («상속권상실» w p)))
    --| 행위: 유족연금등지급 (사람 p 에게 사망에 따른 유족연금·미지급급여·반환일시금·사망일시금을 지급함)
    act := fun w (p, k) => ¬ («유족연금등지급» w p) }

--| 국민연금법 · L001781.A83 · 규범 N1 (permission)
--| 재량적 허용(may not): 변경하지 않을 수 있다. 고의·중대한 과실 또는 정당한 사유 없는 불이행 요건을 조건으로 함. 중대한 과실은 과실의 하위 유형으로 근사함.
def A83.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001781.A83"
    kind := .permission
    --| 주체: 장애연금수급권자 (x 는 장애연금 수급권자)
    subject := fun w (x, e, r, i) => («장애연금수급권자» w x)
    --| 조건: 요양지시위반 (x 가 사건 e 에서 요양 지시에 따르지 아니하였다), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호), 장애악화 (사건 e 에서 x 의 질병이나 부상이 악화됨), 회복방해 (x 의 행위가 회복을 방해함)
    cond := fun w (x, e, r, i) => (∃ e : Entity, ((«요양지시위반» w x e) ∧ ((«고의» w x e) ∨ («과실» w x e)) ∧ ((«장애악화» w x e) ∨ («회복방해» w x e))))
    --| 행위: 장애연금액변경 (사건 e 로 장애연금액이 변경되었다 (제70조))
    act := fun w (x, e, r, i) => («장애연금액변경» w e x)
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, e, r, i) => ¬ (Sym.evaluative2 "정당한 사유" "L001781.A86.P1.I1" w x e) }

--| 국민연금법 · L001781.A86.P1 · 규범 N1 (permission)
--| 조건 중 '신고 미이행'의 신고는 신고의무대상 사건으로 표시. 제1호~제4호를 선언 충족으로 통합. 제3호의 고의·중대 과실 및 요양지시 조건은 별도 norm 조건으로 두지 않고 vocab 의 요양지시·회복방해 로 보존
def A86.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001781.A86.P1"
    kind := .permission
    --| 주체: 공단 (x 는 국민연금공단), 수급권자 (x 는 수급권을 가진 자)
    subject := fun w (x, i, e, d) => ((«공단» w d) ∧ («수급권자» w x))
    --| 조건: 자료제출요구 (사건 e 에서 공단이 수급권자 y 에게 서류 등 자료 제출을 요구함), 정당한사유 (정당한 사유), 응답 (x 가 사건 e 의 요구에 응함), 진단요구 (사건 e 에서 공단이 수급권자에게 진단을 요구하거나 확인함), 신고의무대상 (사건 e 가 수급권의 발생·변경·소멸·정지 등에 관한 공단 신고임), 신고 (사건 e 로 x 가 y 를 국민연금공단에 신고함)
    cond := fun w (x, i, e, d) => (∃ e2 e3 : Entity, (((∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e d ∧ Sym.«상대방» w e x)) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001781.A86.P1.I1" w x e) ∧ ¬ («응답» w x e)) ∨ ((∃ e2 : Entity, ((«진단요구/1» w e2) ∧ Sym.«행위자» w e2 d ∧ Sym.«상대방» w e2 x)) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001781.A86.P1.I1" w x e2) ∧ ¬ («응답» w x e2)) ∨ ((∃ e3 : Entity, ((«신고의무대상/1» w e3) ∧ Sym.«상대방» w e3 x)) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001781.A86.P1.I1" w x e3) ∧ ¬ («신고» w x e3))))
    --| 행위: 정지결정 (사건 e 에서 급여 지급 정지가 결정됨), 급여지급 (c 는 개체 x 에 대한 급여의 지급)
    act := fun w (x, i, e, d) => (∃ e : Entity, ((«정지결정/1» w e) ∧ Sym.«행위자» w e d ∧ Sym.«대상» w e x ∧ (∃ auto37 : Entity, ((«급여지급/1» w auto37) ∧ Sym.«내용» w e auto37)))) }

--| 국민연금법 · L001781.A86.P2 · 규범 N2 (permission)
--| '지급을 정지하기 전에' 의 시간 순서는 시간 불확정 표현으로 두지 않았음. 대통령령 위임 방식은 대통령령위임 술어로 표시
def A86.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A86.P2"
    kind := .permission
    --| 주체: 공단 (x 는 국민연금공단)
    subject := fun w (x, e, d) => («공단» w d)
    --| 조건: 정지하려는경우 (x 에 대해 제1항에 따른 지급 정지를 하려는 경우), 정지결정 (사건 e 에서 급여 지급 정지가 결정됨)
    cond := fun w (x, e, d) => ((«정지하려는경우» w x) ∧ («정지결정/1» w e) ∧ Sym.«행위자» w e d ∧ Sym.«대상» w e x)
    --| 행위: 일시중지 (사건 e 에서 급여 지급이 일시 중지됨), 급여지급 (c 는 개체 x 에 대한 급여의 지급), 대통령령위임
    act := fun w (x, e, d) => (∃ e2 : Entity, ((«일시중지/1» w e2) ∧ Sym.«행위자» w e2 d ∧ Sym.«대상» w e2 x ∧ (∃ auto38 : Entity, ((«급여지급/1» w auto38) ∧ Sym.«내용» w e2 auto38)) ∧ («대통령령위임» w e2 x))) }

--| 국민연금법 · L001781.A86_2.P1 · 규범 N1 (power)
--| 의무 주체 '보험자'는 원문에 없는 암묵적 결속; 수급권자 소재불명 1년 이상 조건
def A86_2.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A86_2.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => («보험자» w x)
    --| 조건: 수급권자 (x 는 수급권을 가진 자), 소재불명 (x 는 1년 이상 소재불명인 수급권자), 유족연금수급권자 (x 는 유족연금 수급권자)
    cond := fun w (x, i) => ((«수급권자» w i) ∧ («소재불명» w i) ∧ ¬ («유족연금수급권자» w i) ∧ Sym.«행위자» w x i)
    --| 행위: 급여지급정지 (x 가 수급자 i 에 대한 급여 지급을 정지 또는 중지함)
    act := fun w (x, i) => (∃ e c : Entity, ((«급여지급정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국민연금법 · L001781.A86_2.P2 · 규범 N2 (obligation)
def A86_2.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A86_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («보험자» w x)
    --| 조건: 급여지급정지 (x 가 수급자 i 에 대한 급여 지급을 정지 또는 중지함), 소재확인 (x 의 소재가 확인됨), 사망확인 (x 의 사망 사실이 확인됨)
    cond := fun w (x, c) => (∃ e i : Entity, ((«급여지급정지» w e c) ∧ ((«소재확인» w i) ∨ («사망확인» w i))))
    --| 행위: 지급정지취소 (e 는 사건 c(급여 지급 정지)를 취소함)
    act := fun w (x, c) => (∃ e : Entity, ((«지급정지취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국민연금법 · L001781.A86_2.P3 · 규범 N3 (obligation)
--| 수급권자 사망 시 상대방은 미지급급여수령자(제55조); 암묵적 결속 있음
def A86_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A86_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, y) => («보험자» w x)
    --| 조건: 지급정지취소 (e 는 사건 c(급여 지급 정지)를 취소함), 지급정지기간 (기간 p 는 수급권자 x 의 급여 지급이 정지된 기간), 미지급급여 (c 는 수급권자 k 에게 지급할 급여 중 아직 지급되지 아니한 것), 사망 (x 는 사망 (사건)), 미지급급여수령자 (y 는 수급권자 x 사망 시 제55조 청구 절차로 미지급 급여를 받을 수 있는 자)
    cond := fun w (x, c, y) => (∃ e i p : Entity, ((«지급정지취소» w e c) ∧ («지급정지기간» w p i) ∧ («미지급급여» w c i) ∧ (¬ («사망» w i) ∨ («미지급급여수령자» w y i))))
    --| 행위: 지급 (사건 e 로 공단이 급여 c 를 지급했다)
    act := fun w (x, c, y) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 국민연금법 · L001781.A87 · 규범 N1 (constitutive)
--| 공단 및 건강보험공단이 관리·운영하는 사업 비용을 국가가 부담하는 구조; 두 번째 주체는 건강보험공단으로 보아 단일 술어 분해는 생략
def A87.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A87"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, s) => («국가» w x)
    --| 조건: 국민연금사업 (x 는 국민연금사업), 관리운영비용 (c 는 사업 x 를 관리·운영하는 데 필요한 비용이다)
    cond := fun w (x, c, s) => ((«국민연금사업» w s) ∧ («관리운영비용» w c s))
    --| 행위: 공단 (x 는 국민연금공단), 국고부담 (주체 x 가 매년 비용 c 를 전부 또는 일부 부담한다)
    act := fun w (x, c, s) => (∃ y : Entity, ((«공단» w y) ∧ («국고부담» w x c y))) }

--| 국민연금법 · L001781.A89.P1 · 규범 N1 (obligation)
--| 단서(농어업인 분기별 납부)는 exempt 로 처리
def A89.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A89.P1"
    kind := .obligation
    --| 주체: 납부의무자 (x 는 연금보험료 납부 의무자)
    subject := fun w (x, i) => («납부의무자» w x)
    --| 조건: 연금보험료 (연금보험료: 국민연금사업에 필요한 비용으로서 부담금 및 기여금의 합계액 등), 납부의무자 (x 는 연금보험료 납부 의무자)
    cond := fun w (x, i) => ((«연금보험료» w i) ∧ («납부의무자» w x))
    --| 행위: 납부 (x 가 대상 y 를 낸다), 납부기한 (y 는 대상 x 의 납부 기한 (다음 달 10일))
    act := fun w (x, i) => (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto39 : Entity, ((Quantity.denotes w auto39 (.period { days := 10 })) ∧ («납부기한» w i auto39)))))
    --| 면제: 농어업인 (x 는 농어업인), 분기별납부 (x 가 해당 분기의 연금보험료를 분기 단위로 낸다 (신청에 의함))
    exempt := fun w (x, i) => (∃ y : Entity, ((«농어업인» w y) ∧ («분기별납부» w y i))) }

--| 국민연금법 · L001781.A89.P4 · 규범 N4 (permission)
--| 감액 또는 재산상 이익 제공은 대통령령 방법에 따름
def A89.N4 : NormB (Entity × Entity) :=
  { src := "L001781.A89.P4"
    kind := .permission
    --| 주체: 납부의무자 (x 는 연금보험료 납부 의무자)
    subject := fun w (x, i) => («납부의무자» w x)
    --| 조건: 연금보험료 (연금보험료: 국민연금사업에 필요한 비용으로서 부담금 및 기여금의 합계액 등), 자동이체납부 (x 가 y 를 계좌 또는 신용카드 자동이체 방법으로 낸다)
    cond := fun w (x, i) => ((«연금보험료» w i) ∧ («자동이체납부» w x i))
    --| 행위: 감액 (x 에 대하여 금액 y 를 노령연금액에서 뺀다), 건강보험공단 (x 는 건강보험공단), 이익제공 (x 가 y 에게 재산상의 이익을 제공한다), 재산상이익 (x 는 재산상의 이익)
    act := fun w (x, i) => (∃ e : Entity, (((«감액/1» w e) ∧ (∃ auto40 : Entity, ((«건강보험공단» w auto40) ∧ Sym.«행위자» w e auto40)) ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«이익제공/1» w e) ∧ (∃ auto41 : Entity, ((«건강보험공단» w auto41) ∧ Sym.«행위자» w e auto41)) ∧ (∃ auto42 : Entity, ((«재산상이익» w auto42) ∧ Sym.«내용» w e auto42)))))) }

--| 국민연금법 · L001781.A89.P5 · 규범 N5 (power)
--| 제1항 납부기한으로부터 1개월 범위 내 연장
def A89.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A89.P5"
    kind := .power
    --| 주체: 건강보험공단 (x 는 건강보험공단)
    subject := fun w (x, i, a) => («건강보험공단» w x)
    --| 조건: 고지서송달지연 (x 는 연장 사유에 해당하는 사정), 납부기한 (y 는 대상 x 의 납부 기한 (다음 달 10일))
    cond := fun w (x, i, a) => ((«고지서송달지연» w a) ∧ (∃ auto43 : Entity, ((Quantity.denotes w auto43 (.period { days := 10 })) ∧ («납부기한» w i auto43))))
    --| 행위: 기한연장 (x 가 사건 y 에서 납부 기한을 연장한다 (1개월 범위)), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, i, a) => (∃ e : Entity, ((«기한연장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto44 : Entity, ((Quantity.denotes w auto44 (.period { months := 1 })) ∧ («기간» w auto44))))) }

--| 국민연금법 · L001781.A89.P6 · 규범 N6 (obligation)
--| 제5항에 따른 연장을 받으려면 신청해야 함; 신청은 보건복지부령 방식
def A89.N6 : NormB (Entity × Entity) :=
  { src := "L001781.A89.P6"
    kind := .obligation
    --| 주체: 납부의무자 (x 는 연금보험료 납부 의무자)
    subject := fun w (x, i) => («납부의무자» w x)
    --| 조건: 기한연장 (x 가 사건 y 에서 납부 기한을 연장한다 (1개월 범위))
    cond := fun w (x, i) => («기한연장/1» w i)
    --| 행위: 연장신청 (x 가 y 의 납부 기한 연장을 신청한다), 건강보험공단 (x 는 건강보험공단)
    act := fun w (x, i) => (∃ e : Entity, ((«연장신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto45 : Entity, ((«건강보험공단» w auto45) ∧ Sym.«상대방» w e auto45)) ∧ Sym.«대상» w e i)) }

--| 국민연금법 · L001781.A90.P1 · 규범 N1 (obligation)
--| 임금에서 공제하여 내는 의무; 지원금 일부 차감은 N2에서 처리
def A90.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A90.P1"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, k) => («사용자/1» w x)
    --| 조건: 사업장가입자 (x 는 사업장에 고용된 근로자 및 사용자로서 국민연금에 가입된 자), 임금지급 (사용자 x 가 근로자 y 에게 매달 임금을 지급함), 기여금 (y 는 사업장가입자 x 가 부담하는 금액)
    cond := fun w (x, y, k) => ((«사업장가입자» w y) ∧ («임금지급» w x y) ∧ («기여금» w k y))
    --| 행위: 기여금공제 (사용자 x 가 사업장가입자 y 의 기여금을 임금에서 공제함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«기여금공제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e y))
    --| 면제: -
    exempt := fun w (x, y, k) => False }

--| 국민연금법 · L001781.A90.P1 · 규범 N2 (obligation)
--| 지원받는 금액을 뺀 금액을 공제
def A90.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A90.P1"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, k) => («사용자/1» w x)
    --| 조건: 사업장가입자 (x 는 사업장에 고용된 근로자 및 사용자로서 국민연금에 가입된 자), 지원금일부 (사업장가입자 y 가 제100조의3제1항에 따라 연금보험료 일부를 지원받음), 기여금 (y 는 사업장가입자 x 가 부담하는 금액)
    cond := fun w (x, y, k) => ((«사업장가입자» w y) ∧ («지원금일부» w y k) ∧ («기여금» w k y))
    --| 행위: 기여금공제 (사용자 x 가 사업장가입자 y 의 기여금을 임금에서 공제함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«기여금공제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e y)) }

--| 국민연금법 · L001781.A90.P2 · 규범 N3 (obligation)
--| 작성 방법은 보건복지부령 위임
def A90.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A90.P2"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, c) => («사용자/1» w x)
    --| 조건: 사업장가입자 (x 는 사업장에 고용된 근로자 및 사용자로서 국민연금에 가입된 자), 기여금공제 (사용자 x 가 사업장가입자 y 의 기여금을 임금에서 공제함), 보건복지부령
    cond := fun w (x, y, c) => ((«사업장가입자» w y) ∧ («기여금공제» w x y) ∧ (∃ z : Entity, («보건복지부령» w z)))
    --| 행위: 공제계산서 (x 는 기여금 공제 내용을 기재한 공제계산서)
    act := fun w (x, y, c) => (∃ e d : Entity, ((«공제계산서» w d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d ∧ Sym.«대상» w e c)) }

--| 국민연금법 · L001781.A90.P3 · 규범 N5 (declaration)
--| 복수 사용자인 비법인 사업장의 연대책임 선언
def A90.N5 : NormB (Entity × Entity) :=
  { src := "L001781.A90.P3"
    kind := .declaration
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y) => («사용자/1» w x)
    --| 조건: 사업장가입자 (x 는 사업장에 고용된 근로자 및 사용자로서 국민연금에 가입된 자)
    cond := fun w (x, y) => ((«사업장가입자» w y) ∧ True)
    --| 행위: 연대납부의무 (x 가 사업장가입자 y 의 연금보험료와 징수금을 연대하여 납부할 의무를 짐)
    act := fun w (x, y) => («연대납부의무» w x y) }

--| 국민연금법 · L001781.A90.P4 · 규범 N6 (obligation)
--| 통지 상대방 근로자 y 는 암묵 결속
def A90.N6 : NormB (Entity × Entity) :=
  { src := "L001781.A90.P4"
    kind := .obligation
    --| 주체: 건강보험공단 (x 는 건강보험공단)
    subject := fun w (x, k) => («건강보험공단» w x)
    --| 조건: 연금보험료미납 (사용자 x 가 사업장 k 의 제1항 연금보험료를 내지 아니함), 보건복지부령
    cond := fun w (x, k) => ((«연금보험료미납» w x k) ∧ (∃ z : Entity, («보건복지부령» w z)))
    --| 행위: 체납사실 (c 는 사업장 k 의 연금보험료 체납 사실)
    act := fun w (x, k) => (∃ y : Entity, (∃ e c : Entity, ((«체납사실» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«상대방» w e y))) }

--| 국민연금법 · L001781.A90.P5 · 규범 N7 (obligation)
--| 문자·전자우편 등 방법은 보건복지부령 위임
def A90.N7 : NormB (Entity × Entity) :=
  { src := "L001781.A90.P5"
    kind := .obligation
    --| 주체: 건강보험공단 (x 는 건강보험공단)
    subject := fun w (x, k) => («건강보험공단» w x)
    --| 조건: 체납사실 (c 는 사업장 k 의 연금보험료 체납 사실), 보건복지부령
    cond := fun w (x, k) => (∃ c : Entity, ((«체납사실» w c k) ∧ (∃ z : Entity, («보건복지부령» w z))))
    --| 행위: 체납안내 (건강보험공단 x 가 체납 사실을 문자·전자우편 등으로 추가 안내함)
    act := fun w (x, k) => (∃ c : Entity, (∃ e : Entity, ((«체납안내/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 국민연금법 · L001781.A91.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임 조건은 납부예외기간 판정에 포함
def A91.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001781.A91.P1"
    kind := .permission
    --| 주체: 납부의무자 (x 는 연금보험료 납부 의무자)
    subject := fun w (x, i, e, t) => («납부의무자» w x)
    --| 조건: 가입자 (x 는 국민연금 가입자), 사업장가입자 (x 는 사업장에 고용된 근로자 및 사용자로서 국민연금에 가입된 자), 지역가입자 (x 는 사업장가입자가 아닌 자로서 국민연금에 가입된 지역가입자), 납부불능사유 (x 가 가입자 i 의 연금보험료 납부를 불능으로 만드는 각 호 사유가 있다), 사유계속 (사건 e 의 사유가 계속되는 기간), 기간 (x 는 기간 (시점에서 시점까지)), 납부예외기간 (사건 e 에서 가입자 x 의 연금보험료 납부 예외 기간 기간)
    cond := fun w (x, i, e, t) => ((«가입자» w i) ∧ ((«사업장가입자» w i) ∨ («지역가입자» w i)) ∧ (Sym.evaluative2 "연금보험료를 낼 수 없는 사유 중 각 호의 어느 하나에 해당하는 사유" "L001781.A91.P1" w x i) ∧ («사유계속» w e i) ∧ («기간» w t) ∧ («납부예외기간» w t i))
    --| 행위: 연금보험료납부 (x 가 사건 e 로 연금보험료를 낸다)
    act := fun w (x, i, e, t) => ¬ («연금보험료납부» w t i) }

--| 국민연금법 · L001781.A91.P2 · 규범 N2 (constitutive)
def A91.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A91.P2"
    kind := .constitutive
    --| 주체: 가입자 (x 는 국민연금 가입자)
    subject := fun w (x, i, t) => («가입자» w i)
    --| 조건: 납부예외기간 (사건 e 에서 가입자 x 의 연금보험료 납부 예외 기간 기간), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, i, t) => (∃ e : Entity, ((«납부예외기간» w t i) ∧ («기간» w t)))
    --| 행위: 가입기간산입 (기간 t 가 가입기간에 산입된다)
    act := fun w (x, i, t) => ¬ («가입기간산입» w t i) }

--| 국민연금법 · L001781.A92.P1 · 규범 N1 (permission)
--| 10년 미만 범위 및 제1호~제3호 기간 열거는 cond 에 축약
def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A92.P1"
    kind := .permission
    --| 주체: 가입자 (x 는 국민연금 가입자)
    subject := fun w (x, c, d) => («가입자» w x)
    --| 조건: 10년미만 (x 는 10년 미만의 범위에 있다), 추납대상기간 (기간 d 는 사람 x 가 추납을 신청할 수 있는 대상 기간 c 의 범위이다)
    cond := fun w (x, c, d) => ((Quantity.denotes w d (.bound .lt (.period { years := 10 }))) ∧ («추납대상기간» w d x c))
    --| 행위: 추납신청 (x 가 기간 c 에 상응하는 추납보험료의 추후 납부를 신청한다)
    act := fun w (x, c, d) => (∃ e : Entity, ((«추납신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국민연금법 · L001781.A92.P2 · 규범 N2 (constitutive)
def A92.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A92.P2"
    kind := .constitutive
    --| 주체: 가입자 (x 는 국민연금 가입자)
    subject := fun w (x, c) => («가입자» w x)
    --| 조건: 반환일시금지급 (x 가 반환일시금을 지급받음)
    cond := fun w (x, c) => («반환일시금지급/2» w c x)
    --| 행위: 연금보험료납부인정 (기간 c 를 사람 x 가 연금보험료를 납부한 것으로 봄)
    act := fun w (x, c) => ¬ («연금보험료납부인정» w c x)
    --| 면제: 반납금납부 (사건 e 로 x 가 반납금 c 를 공단에 낸다)
    exempt := fun w (x, c) => («반납금납부» w c x) }

--| 국민연금법 · L001781.A92.P3 · 규범 N3 (constitutive)
def A92.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A92.P3"
    kind := .constitutive
    --| 주체: 가입자 (x 는 국민연금 가입자)
    subject := fun w (x, m, a) => («가입자» w x)
    --| 조건: 추납신청 (x 가 기간 c 에 상응하는 추납보험료의 추후 납부를 신청한다)
    cond := fun w (x, m, a) => («추납신청/3» w a x m)
    --| 행위: 추납월기준소득월액 (기준소득월액 m 은 추후 납부 신청일 a 가 속하는 달을 기준으로 한다)
    act := fun w (x, m, a) => («추납월기준소득월액» w m a) }

--| 국민연금법 · L001781.A92.P4 · 규범 N4 (permission)
def A92.N4 : NormB (Entity × Entity) :=
  { src := "L001781.A92.P4"
    kind := .permission
    --| 주체: 가입자 (x 는 국민연금 가입자)
    subject := fun w (x, c) => («가입자» w x)
    --| 조건: 추납보험료 (x 는 추납보험료)
    cond := fun w (x, c) => («추납보험료» w c)
    --| 행위: 분할납부추납 (x 가 추납보험료 c 를 분할하여 납부한다)
    act := fun w (x, c) => (∃ e : Entity, ((«분할납부추납/3» w e x c) ∧ Sym.«행위자» w e x)) }

--| 국민연금법 · L001781.A92.P4 · 규범 N5 (obligation)
--| 더하다 술어는 vocab 에 없음
def A92.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A92.P4"
    kind := .obligation
    --| 주체: 가입자 (x 는 국민연금 가입자)
    subject := fun w (x, i, c) => («가입자» w x)
    --| 조건: 분할납부추납 (x 가 추납보험료 c 를 분할하여 납부한다)
    cond := fun w (x, i, c) => (∃ e : Entity, («분할납부추납/3» w e x c))
    --| 행위: 추납이자 (이자 i 는 추납보험료 c 에 더하는 이자이다)
    act := fun w (x, i, c) => (∃ i : Entity, ((«추납이자» w i c) ∧ («더하다» w x i))) }

--| 국민연금법 · L001781.A92.P5 · 규범 N6 (declaration)
def A92.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A92.P5"
    kind := .declaration
    --| 주체: 가입자 (x 는 국민연금 가입자)
    subject := fun w (x, c, e) => («가입자» w x)
    --| 조건: 추납보험료납부 (사건 e 에서 x 가 추납보험료 c 를 납부한다)
    cond := fun w (x, c, e) => («추납보험료납부» w e x c)
    --| 행위: 가입기간산입추납 (기간 c 는 사건 e (추납보험료 납부) 를 기준으로 사람 x 의 가입기간에 산입된다)
    act := fun w (x, c, e) => («가입기간산입추납» w c x e) }

--| 국민연금법 · L001781.A92.P5 · 규범 N7 (declaration)
def A92.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A92.P5"
    kind := .declaration
    --| 주체: 가입자 (x 는 국민연금 가입자)
    subject := fun w (x, m, e) => («가입자» w x)
    --| 조건: 추납보험료납부 (사건 e 에서 x 가 추납보험료 c 를 납부한다)
    cond := fun w (x, m, e) => («추납보험료납부» w e x m)
    --| 행위: 기본연금액산정기준 (사람 x 의 추후 납부 산입 가입기간의 기본연금액은 달 b 를 기준으로 산정한다)
    act := fun w (x, m, e) => («기본연금액산정기준» w x m e) }

--| 국민연금법 · L001781.A95.P1 · 규범 N1 (obligation)
--| 기한까지미납이 조건이고 기한 설정은 대통령령에 위임
def A95.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A95.P1"
    kind := .obligation
    --| 주체: 건강보험공단 (x 는 건강보험공단)
    subject := fun w (x, y, k) => («건강보험공단» w x)
    --| 조건: 사업장가입자 (x 는 사업장에 고용된 근로자 및 사용자로서 국민연금에 가입된 자), 지역가입자 (x 는 사업장가입자가 아닌 자로서 국민연금에 가입된 지역가입자)
    cond := fun w (x, y, k) => ((«사업장가입자» w y) ∨ («지역가입자» w y))
    --| 행위: 독촉 (사건 e 에서 x 가 y 에게 납부를 독촉한다 (z 는 독촉 대상 체납분))
    act := fun w (x, y, k) => (∃ e : Entity, ((«독촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 국민연금법 · L001781.A95.P2 · 규범 N2 (obligation)
def A95.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A95.P2"
    kind := .obligation
    --| 주체: 건강보험공단 (x 는 건강보험공단)
    subject := fun w (x, y, k) => («건강보험공단» w x)
    --| 조건: 독촉 (사건 e 에서 x 가 y 에게 납부를 독촉한다 (z 는 독촉 대상 체납분))
    cond := fun w (x, y, k) => («독촉» w x y k)
    --| 행위: 독촉장발부 (x 가 사건 e 에서 독촉장을 발부한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«독촉장발부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k)) }

--| 국민연금법 · L001781.A95.P4 · 규범 N4 (permission)
def A95.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A95.P4"
    kind := .permission
    --| 주체: 건강보험공단 (x 는 건강보험공단)
    subject := fun w (x, y, k) => («건강보험공단» w x)
    --| 조건: 기한까지미납 (개인 x 가 사건 k 의 기한까지 징수금 c 를 내지 아니한다), 보건복지부장관승인 (x 가 사건 e 에 대해 보건복지부장관의 승인을 받는다)
    cond := fun w (x, y, k) => ((«기한까지미납» w y k) ∧ («보건복지부장관승인» w x k))
    --| 행위: 체납처분예징수 (x 가 체납자 y 에 대해 국세 체납처분의 예에 따라 징수한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«체납처분예징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국민연금법 · L001781.A95.P4 · 규범 N5 (obligation)
--| 충당 방법은 대통령령에 위임
def A95.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A95.P4"
    kind := .obligation
    --| 주체: 건강보험공단 (x 는 건강보험공단)
    subject := fun w (x, c, k) => («건강보험공단» w x)
    --| 조건: 징수금충당 (사건 e 에서 x 가 징수한 금액 c 를 체납분 y 에 충당한다), 체납미달 (징수한 금액 c 가 체납분 y 에 미치지 못한다)
    cond := fun w (x, c, k) => ((«징수금충당» w x c k) ∧ («체납미달» w c k))
    --| 행위: 징수금충당 (사건 e 에서 x 가 징수한 금액 c 를 체납분 y 에 충당한다)
    act := fun w (x, c, k) => (∃ e : Entity, ((«징수금충당» w e c k) ∧ Sym.«행위자» w e x)) }

--| 국민연금법 · L001781.A95.P5 · 규범 N6 (obligation)
def A95.N6 : NormB (Entity × Entity) :=
  { src := "L001781.A95.P5"
    kind := .obligation
    --| 주체: 건강보험공단 (x 는 건강보험공단)
    subject := fun w (x, k) => («건강보험공단» w x)
    --| 조건: 체납처분전 (사건 e 가 체납처분 이전 시점에 있음), 긴급체납처분 (법인 해산 등 긴급히 체납처분을 할 필요가 있는 경우)
    cond := fun w (x, k) => ((«체납처분전/1» w k) ∧ ¬ (OT.evaluative "법인 해산 등 긴급히 체납처분을 할 필요가 있는 경우" "L001781.A95.P5" w k))
    --| 행위: 통보서발송 (사건 e 에서 x 가 체납처분 전 통보서를 발송한다), 통보서내용 (c 는 통보서에 포함되는 체납내역·압류 가능 재산·압류 예정 사실 등)
    act := fun w (x, k) => (∃ e c : Entity, ((«통보서발송/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («통보서내용» w c k)))
    --| 면제: 긴급체납처분 (법인 해산 등 긴급히 체납처분을 할 필요가 있는 경우)
    exempt := fun w (x, k) => (OT.evaluative "법인 해산 등 긴급히 체납처분을 할 필요가 있는 경우" "L001781.A95.P5" w k) }

--| 국민연금법 · L001781.A95.P6 · 규범 N7 (permission)
--| 대행 조건은 전문지식특수사정이 인정되고 대통령령 절차에 따를 때
def A95.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A95.P6"
    kind := .permission
    --| 주체: 건강보험공단 (x 는 건강보험공단)
    subject := fun w (x, y, z) => («건강보험공단» w x)
    --| 조건: 체납처분예에따른압류재산 (x 는 제4항 국세 체납처분의 예에 따라 압류한 재산), 전문지식특수사정 (전문지식이 필요하거나 그 밖에 특수한 사정이 있어 직접 매각하는 것이 적당하지 아니하다고 인정되는 경우)
    cond := fun w (x, y, z) => ((«체납처분예에따른압류재산» w y) ∧ ¬ (OT.evaluative "전문지식이 필요하거나 그 밖에 특수한 사정이 있어 직접 매각하는 것이 적당하지 아니하다고 인정되는 경우" "L001781.A95.P6" w y))
    --| 행위: 매각대행 (사건 e 에서 x 가 y 에게 재산 z 의 매각을 대행시킨다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«매각대행» w e x z) ∧ Sym.«대상» w e y)) }

--| 국민연금법 · L001781.A95.P7 · 규범 N9 (permission)
def A95.N9 : NormB (Entity × Entity) :=
  { src := "L001781.A95.P7"
    kind := .permission
    --| 주체: 건강보험공단 (x 는 건강보험공단)
    subject := fun w (x, z) => («건강보험공단» w x)
    --| 조건: 매각대행경우 (한국자산관리공사가 매각을 대행하는 경우)
    cond := fun w (x, z) => («매각대행경우» w z)
    --| 행위: 수수료지급 (x 가 사건 e 에서 수수료 c 를 지급한다)
    act := fun w (x, z) => (∃ e m : Entity, ((«수수료지급» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 국민연금법 · L001781.A95_2.P1 · 규범 N1 (obligation)
--| 단서의 면제 조건은 exempt 로 표현
def A95_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A95_2.P1"
    kind := .obligation
    --| 주체: 납부의무자 (x 는 연금보험료 납부 의무자), 계약대가지급 (e 는 x 가 국가·지방자치단체·공공기관으로부터 대통령령으로 정하는 계약의 대가를 지급받는 사건), 대통령령계약
    subject := fun w (x, e, c) => ((«납부의무자» w x) ∧ (∃ g : Entity, ((«계약대가지급» w g x) ∧ («대통령령계약» w g))))
    --| 조건: 계약대가지급 (e 는 x 가 국가·지방자치단체·공공기관으로부터 대통령령으로 정하는 계약의 대가를 지급받는 사건), 대통령령계약
    cond := fun w (x, e, c) => (∃ g : Entity, ((«계약대가지급» w g x) ∧ («대통령령계약» w g)))
    --| 행위: 납부증명 (e 는 x 가 연금보험료등 납부사실을 증명하는 사건), 납부사실 (c 는 개인 x 의 연금보험료등 납부사실), 연금보험료등 (c 는 연금보험료와 그에 따른 연체금 및 체납처분비 (약칭 연금보험료등))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«납부증명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («납부사실» w c x) ∧ («연금보험료등» w c x)))
    --| 면제: 체납연금보험료납부 (x 가 계약대금의 전부 또는 일부를 체납한 연금보험료로 납부하려는 경우), 대통령령예외
    exempt := fun w (x, e, c) => ((«체납연금보험료납부» w x) ∨ («대통령령예외» w x)) }

--| 국민연금법 · L001781.A95_2.P2 · 규범 N2 (permission)
--| 동의 후 건강보험공단 조회로 납부증명 갈음 가능; 납부증명대상 은 ∃ 연결 미정으로 조건 본문 사용
def A95_2.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A95_2.P2"
    kind := .permission
    --| 주체: 주무관서또는공공기관 (x 는 제1항의 계약을 담당하는 주무관서 또는 공공기관)
    subject := fun w (x, e) => («주무관서또는공공기관» w x)
    --| 조건: 납부의무자 (x 는 연금보험료 납부 의무자)
    cond := fun w (x, e) => (∃ y : Entity, ((«납부의무자» w y) ∧ («납부증명대상» w y)))
    --| 행위: 동의 (e 는 납부 의무자 x 의 동의를 받는 사건)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«동의» w e y) ∧ Sym.«행위자» w e x)))
    --| 대체 이행: 조회 (e 는 건강보험공단에 조회하는 사건), 건강보험공단 (x 는 건강보험공단), 납부증명갈음 (e 는 건강보험공단 조회로 연금보험료등 납부여부를 확인하여 납부증명을 갈음하는 사건)
    alt := fun w (x, e) => (∃ e : Entity, ((∃ auto46 : Entity, ((«건강보험공단» w auto46) ∧ («조회» w e auto46))) ∧ Sym.«행위자» w e x ∧ («납부증명갈음/1» w e))) }

--| 국민연금법 · L001781.A95_3.P1 · 규범 N1 (power)
--| 보건복지부령 위임 절차에 따름
def A95_3.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A95_3.P1"
    kind := .power
    --| 주체: 건강보험공단 (x 는 건강보험공단)
    subject := fun w (x, i) => («건강보험공단» w x)
    --| 조건: 지역가입자 (x 는 사업장가입자가 아닌 자로서 국민연금에 가입된 지역가입자), 체납횟수2회이상 (x 의 연금보험료 체납이 2회 이상)
    cond := fun w (x, i) => ((«지역가입자» w i) ∧ («체납횟수□» (.bound .ge (.count 2 "회")) w i x))
    --| 행위: 분할납부승인 (사건 e 로 x 가 개인 i 에게 분할납부를 승인함)
    act := fun w (x, i) => (∃ e : Entity, ((«분할납부승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국민연금법 · L001781.A95_3.P2 · 규범 N2 (obligation)
--| 절차·방법은 분할납부신청절차사항(보건복지부령)으로 위임
def A95_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A95_3.P2"
    kind := .obligation
    --| 주체: 건강보험공단 (x 는 건강보험공단)
    subject := fun w (x, y, k) => («건강보험공단» w x)
    --| 조건: 지역가입자 (x 는 사업장가입자가 아닌 자로서 국민연금에 가입된 지역가입자), 체납횟수2회이상 (x 의 연금보험료 체납이 2회 이상), 체납처분전 (사건 e 가 체납처분 이전 시점에 있음)
    cond := fun w (x, y, k) => ((«지역가입자» w y) ∧ («체납횟수□» (.bound .ge (.count 2 "회")) w y x) ∧ («체납처분전» w k y))
    --| 행위: 안내사항 (c 는 분할납부 신청 절차·방법에 관한 안내 사항), 분할납부신청 (개인 y 가 분할납부를 신청할 수 있음)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«안내사항/1» w c) ∧ («알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («분할납부신청/1» w y))) }

--| 국민연금법 · L001781.A95_3.P3 · 규범 N3 (constitutive)
def A95_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A95_3.P3"
    kind := .constitutive
    --| 주체: 건강보험공단 (x 는 건강보험공단)
    subject := fun w (x, i, a) => («건강보험공단» w x)
    --| 조건: 분할납부승인보험료미납 (x 가 승인받은 보험료를 정당한 사유 없이 2회 이상 미납함), 정당한사유 (정당한 사유)
    cond := fun w (x, i, a) => ((«분할납부승인받은자» w i) ∧ («분할납부승인보험료미납» w i x) ∧ (OT.evaluative "정당한 사유" "L001781.A86.P1.I1" w a))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i, a) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, i, a) => (OT.evaluative "정당한 사유" "L001781.A86.P1.I1" w i) }

--| 국민연금법 · L001781.A95_4.P1 · 규범 N1 (permission)
--| 상대방 y 는 종합신용정보집중기관; 기한·총액 조건은 체납자료 정의에 포함
def A95_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001781.A95_4.P1"
    kind := .permission
    --| 주체: 건강보험공단 (x 는 건강보험공단)
    subject := fun w (x, y, c, e) => («건강보험공단» w x)
    --| 조건: 보험료징수필요 (보험료징수 또는 공익목적을 위하여 필요한 경우), 체납자료, 계류중 (체납 보험료와 관련한 행정심판·행정소송·심사청구·재심사청구 중 사건 k 가 계류 중이다), 제공사유
    cond := fun w (x, y, c, e) => ((Sym.evaluative2 "보험료징수 또는 공익목적을 위하여 필요한 경우" "L001781.A95_4.P1" w x y) ∧ («체납자료/1» w c) ∧ ¬ (∃ k : Entity, ((«계류중» w k y) ∨ («제공사유» w y c))))
    --| 행위: 제공 (사건 e 에서 행위자가 상대방에게 대상 명세를 제공하는 행위)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: 계류중 (체납 보험료와 관련한 행정심판·행정소송·심사청구·재심사청구 중 사건 k 가 계류 중이다), 제공사유
    exempt := fun w (x, y, c, e) => (∃ k : Entity, ((«계류중» w k y) ∨ («제공사유» w y c))) }

--| 국민연금법 · L001781.A95_4.P3 · 규범 N3 (prohibition)
def A95_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A95_4.P3"
    kind := .prohibition
    --| 주체: 제공받은자 (x 는 제1항에 따라 체납자료 c 를 제공받은 자)
    subject := fun w (x, c, e) => («제공받은자» w x c)
    --| 조건: 체납자료
    cond := fun w (x, c, e) => («체납자료/1» w c)
    --| 행위: 누설 (사건 e 에서 행위자 x 가 비밀을 누설함), 업무외목적 (업무 외의 목적이다), 이용 (사건 e 에서 x 가 자료 c 를 이용한다)
    act := fun w (x, c, e) => (¬ (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («업무외목적» w e))) ∧ ¬ (∃ e : Entity, ((«이용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («업무외목적» w e)))) }

--| 국민연금법 · L001781.A96 · 규범 N1 (permission)
--| 준용 시 제8조 제2항 단서는 제외됨; 기본 문장은 준용이므로 의무 kind 가 아니라 적용 관계 — 기계적으로 permission 으로 표기
def A96.N1 : NormB (Entity) :=
  { src := "L001781.A96"
    kind := .permission
    --| 주체: -
    subject := fun w x => True
    --| 조건: 서류송달대상 (x 는 제57조의2, 제88조의2, 제95조에 따른 서류)
    cond := fun w x => («서류송달대상» w x)
    --| 행위: -
    act := fun w x => («준용» w x)
    --| 면제: 우편송달 (x 는 우편의 방법으로 하는 송달)
    exempt := fun w x => ((«우편송달» w x) ∧ ¬ («대통령령에따름» w x)) }

--| 국민연금법 · L001781.A97.P1 · 규범 N1 (obligation)
--| 1일마다 체납액의 1500분의 1 가산, 상한은 N2
def A97.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001781.A97.P1"
    kind := .obligation
    --| 주체: 건강보험공단 (x 는 건강보험공단)
    subject := fun w (x, i, c, d) => («건강보험공단» w x)
    --| 조건: 연금보험료납부의무 (x 는 연금보험료의 납부 의무자), 납부기한 (y 는 대상 x 의 납부 기한 (다음 달 10일)), 체납 (c 는 x 가 납부 기한까지 내지 아니한 연금보험료), 연체금 (d 는 체납 c 에 대한 연체금)
    cond := fun w (x, i, c, d) => ((«연금보험료납부의무» w i) ∧ («납부기한» w c i) ∧ («체납» w c i) ∧ («연체금» w d c))
    --| 행위: 징수 (사건 e 는 환수금등을 국세 체납처분 예에 따라 징수하는 행위)
    act := fun w (x, i, c, d) => («징수» w x d) }

--| 국민연금법 · L001781.A97.P1 · 규범 N2 (prohibition)
--| 연체금은 체납 연금보험료의 1천분의 20을 초과하지 못함
def A97.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A97.P1"
    kind := .prohibition
    --| 주체: 건강보험공단 (x 는 건강보험공단)
    subject := fun w (x, c, d) => («건강보험공단» w x)
    --| 조건: 체납 (c 는 x 가 납부 기한까지 내지 아니한 연금보험료), 연체금 (d 는 체납 c 에 대한 연체금)
    cond := fun w (x, c, d) => (∃ i : Entity, ((«체납» w c i) ∧ («연체금» w d c)))
    --| 행위: 연체금상한 (d 는 체납 c 에 대한 연체금 상한 (체납 연금보험료의 1천분의 20, P2 는 1천분의 50))
    act := fun w (x, c, d) => («연체금상한» w d c) }

--| 국민연금법 · L001781.A97.P2 · 규범 N3 (obligation)
--| 납부기한 후 30일 경과 시 6000분의 1 추가 가산, 제1항 연체금에 가산 징수
def A97.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001781.A97.P2"
    kind := .obligation
    --| 주체: 건강보험공단 (x 는 건강보험공단)
    subject := fun w (x, i, c, d) => («건강보험공단» w x)
    --| 조건: 연금보험료납부의무 (x 는 연금보험료의 납부 의무자), 체납 (c 는 x 가 납부 기한까지 내지 아니한 연금보험료), 연체금 (d 는 체납 c 에 대한 연체금)
    cond := fun w (x, i, c, d) => ((«연금보험료납부의무» w i) ∧ («체납» w c i) ∧ («연체금» w d c))
    --| 행위: 징수 (사건 e 는 환수금등을 국세 체납처분 예에 따라 징수하는 행위)
    act := fun w (x, i, c, d) => («징수» w x d) }

--| 국민연금법 · L001781.A97.P2 · 규범 N4 (prohibition)
--| 제2항 연체금 상한은 체납 연금보험료의 1천분의 50
def A97.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A97.P2"
    kind := .prohibition
    --| 주체: 건강보험공단 (x 는 건강보험공단)
    subject := fun w (x, c, d) => («건강보험공단» w x)
    --| 조건: 체납 (c 는 x 가 납부 기한까지 내지 아니한 연금보험료), 연체금 (d 는 체납 c 에 대한 연체금)
    cond := fun w (x, c, d) => (∃ i : Entity, ((«체납» w c i) ∧ («연체금» w d c)))
    --| 행위: 연체금상한 (d 는 체납 c 에 대한 연체금 상한 (체납 연금보험료의 1천분의 20, P2 는 1천분의 50))
    act := fun w (x, c, d) => («연체금상한» w d c) }

--| 국민연금법 · L001781.A97.P3 · 규범 N5 (permission)
--| 부득이한 사유 있는 경우 제1항·제2항 연체금 징수하지 아니할 수 있음 (재량)
def A97.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001781.A97.P3"
    kind := .permission
    --| 주체: 건강보험공단 (x 는 건강보험공단)
    subject := fun w (x, i, c, d) => («건강보험공단» w x)
    --| 조건: 체납 (c 는 x 가 납부 기한까지 내지 아니한 연금보험료), 연체금 (d 는 체납 c 에 대한 연체금), 부득이사유
    cond := fun w (x, i, c, d) => ((«체납» w c i) ∧ («연체금» w d c) ∧ (∃ f : Entity, («부득이사유» w f)))
    --| 행위: 징수 (사건 e 는 환수금등을 국세 체납처분 예에 따라 징수하는 행위)
    act := fun w (x, i, c, d) => ¬ («징수» w x d)
    --| 면제: 부득이사유
    exempt := fun w (x, i, c, d) => (∃ f : Entity, («부득이사유» w f)) }

--| 국민연금법 · L001781.A97_2.P1 · 규범 N1 (permission)
--| 납부능력 기준은 P5 위임
def A97_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A97_2.P1"
    kind := .permission
    --| 주체: 건강보험공단 (x 는 건강보험공단)
    subject := fun w (x, y, e) => («건강보험공단» w x)
    --| 조건: 사업장가입자 (x 는 사업장에 고용된 근로자 및 사용자로서 국민연금에 가입된 자), 연금체납 (x 가 사업장가입자로서 납부기한 다음 날부터 1년 지난 연금보험료등 총액 2천만원 이상을 체납한 자 (y 체납액)), 납부능력있음 (납부능력이 있음), 계류중 (체납 보험료와 관련한 행정심판·행정소송·심사청구·재심사청구 중 사건 k 가 계류 중이다), 사유해당
    cond := fun w (x, y, e) => ((«사업장가입자» w y) ∧ («연금체납» w y e) ∧ (OT.evaluative "납부능력이 있음" "L001781.A97_2.P1" w y) ∧ ¬ (∃ d : Entity, ((«계류중» w y d) ∨ («사유해당» w y d))))
    --| 행위: 공개가능 (x 가 사건 e 의 대상 인적사항등을 공개할 수 있다)
    act := fun w (x, y, e) => (∃ c : Entity, (Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («공개가능» w e c)))
    --| 면제: 계류중 (체납 보험료와 관련한 행정심판·행정소송·심사청구·재심사청구 중 사건 k 가 계류 중이다), 사유해당
    exempt := fun w (x, y, e) => (∃ d : Entity, ((«계류중» w y d) ∨ («사유해당» w y d))) }

--| 국민연금법 · L001781.A97_2.P2 · 규범 N2 (constitutive)
def A97_2.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A97_2.P2"
    kind := .constitutive
    --| 주체: 건강보험공단 (x 는 건강보험공단)
    subject := fun w (x, u) => («건강보험공단» w x)
    --| 조건: -
    cond := fun w (x, u) => True
    --| 행위: 보험료정보공개심의위원회 (건강보험공단에 두는 심의 위원회)
    act := fun w (x, u) => ((«보험료정보공개심의위원회» w u) ∧ Sym.«행위자» w u x) }

--| 국민연금법 · L001781.A97_2.P3 · 규범 N3 (obligation)
def A97_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001781.A97_2.P3"
    kind := .obligation
    --| 주체: 건강보험공단 (x 는 건강보험공단)
    subject := fun w (x, y, e, a) => («건강보험공단» w x)
    --| 조건: 심의거침 (위원회 심의를 거친 대상자), 공개대상자 (x 는 공개 대상자 y)
    cond := fun w (x, y, e, a) => ((«심의거침» w y a) ∧ («공개대상자/1» w y))
    --| 행위: 통지 (e 는 사건 k 에 관한 통지 행위)
    act := fun w (x, y, e, a) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («공개대상자임» w c y)))
    --| 대체 이행: -
    alt := fun w (x, y, e, a) => False }

--| 국민연금법 · L001781.A97_2.P3 · 규범 N4 (declaration)
def A97_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A97_2.P3"
    kind := .declaration
    --| 주체: 건강보험공단 (x 는 건강보험공단)
    subject := fun w (x, y, a) => («건강보험공단» w x)
    --| 조건: 공개대상자 (x 는 공개 대상자 y), 통지후경과 (통지일부터 6개월이 경과한 후), 체납이행고려 (체납액의 납부 이행 등을 고려)
    cond := fun w (x, y, a) => ((«공개대상자/1» w y) ∧ (Sym.timely "통지일부터 6개월이 경과한 후" "L001781.A97_2.P3" w y a) ∧ (Sym.evaluative2 "체납액의 납부 이행 등을 고려" "L001781.A97_2.P3" w y a))
    --| 행위: 공개대상자 (x 는 공개 대상자 y)
    act := fun w (x, y, a) => («공개대상자/1» w y) }

--| 국민연금법 · L001781.A97_2.P4 · 규범 N5 (constitutive)
def A97_2.N5 : NormB (Entity × Entity) :=
  { src := "L001781.A97_2.P4"
    kind := .constitutive
    --| 주체: 건강보험공단 (x 는 건강보험공단)
    subject := fun w (x, e) => («건강보험공단» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 관보게재 (관보에 게재하는 방법), 홈페이지게시 (건강보험공단 인터넷 홈페이지에 게시하는 방법)
    act := fun w (x, e) => ((«관보게재» w e) ∨ («홈페이지게시» w e)) }

--| 국민연금법 · L001781.A98 · 규범 N1 (declaration)
--| 순위 비교 관계만 기술; 순위 값 g 는 개방
def A98.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A98"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, g) => True
    --| 조건: 연금징수금 (x 는 이 법에 따라 징수하는 연금보험료 또는 그 밖의 징수금)
    cond := fun w (c, g) => («연금징수금» w c)
    --| 행위: 국민건강보험료 (x 는 국민건강보험법에 따른 보험료), 징수순위 (x 가 징수하는 금원의 순위 y)
    act := fun w (c, g) => (∀ u : Entity, ((«국민건강보험료» w u) → ((«징수순위» w c g) ↔ («징수순위» w u g)))) }

--| 국민연금법 · L001781.A99 · 규범 N1 (declaration)
--| 징수권 소멸 사유 나열 (각 호 중 하나)
def A99.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A99"
    kind := .declaration
    --| 주체: 지역임의가입자 (x 는 지역가입자, 임의가입자 또는 임의계속가입자)
    subject := fun w (x, r) => («지역임의가입자» w x)
    --| 조건: 징수권 (x 는 연금보험료 및 연체금을 징수할 권리), 연금보험료 (연금보험료: 국민연금사업에 필요한 비용으로서 부담금 및 기여금의 합계액 등), 연체금 (d 는 체납 c 에 대한 연체금)
    cond := fun w (x, r) => (∃ y : Entity, (((«징수권» w r) ∧ Sym.«대상» w r y ∧ («연금보험료» w y)) ∨ («연체금/1» w y)))
    --| 행위: 소멸 (사건 e 로 수급권 y 가 소멸됨)
    act := fun w (x, r) => («소멸/1» w r) }

--| 국민연금법 · L001781.A100.P1 · 규범 N1 (obligation)
--| 연금보험료·연체금·체납처분비 발생 과오납금
def A100.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A100.P1"
    kind := .obligation
    --| 주체: 공단 (x 는 국민연금공단)
    subject := fun w (x, m, k) => («공단» w x)
    --| 조건: 과오납금 (x 는 연금보험료·연체금·체납처분비에서 발생한 과오납금)
    cond := fun w (x, m, k) => ((«과오납금» w m) ∧ («발생» w k m))
    --| 행위: 충당 (사건 e: 공단이 금액 c 를 환수금등 d 에 충당함), 위임된충당방법
    act := fun w (x, m, k) => (∃ e : Entity, ((«충당/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («위임된충당방법» w e))) }

--| 국민연금법 · L001781.A100.P2 · 규범 N2 (obligation)
--| 제1항 충당 후 잔액
def A100.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A100.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 국민연금공단)
    subject := fun w (x, r) => («공단» w x)
    --| 조건: 남은금액 (x 는 충당하고 남은 금액)
    cond := fun w (x, r) => («남은금액» w r)
    --| 행위: 반환결정 (x 는 남은 금액에 대한 반환결정 행위)
    act := fun w (x, r) => (∃ e : Entity, ((«반환결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 국민연금법 · L001781.A100.P2 · 규범 N3 (obligation)
def A100.N3 : NormB (Entity × Entity) :=
  { src := "L001781.A100.P2"
    kind := .obligation
    --| 주체: 건강보험공단 (x 는 건강보험공단)
    subject := fun w (x, r) => («건강보험공단» w x)
    --| 조건: 남은금액 (x 는 충당하고 남은 금액)
    cond := fun w (x, r) => («남은금액» w r)
    --| 행위: 지급 (사건 e 로 공단이 급여 c 를 지급했다), 위임된반환방법
    act := fun w (x, r) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («위임된반환방법» w e))) }

--| 국민연금법 · L001781.A100.P3 · 규범 N4 (obligation)
def A100.N4 : NormB (Entity × Entity) :=
  { src := "L001781.A100.P3"
    kind := .obligation
    --| 주체: 공단 (x 는 국민연금공단)
    subject := fun w (x, m) => («공단» w x)
    --| 조건: 과오납금 (x 는 연금보험료·연체금·체납처분비에서 발생한 과오납금)
    cond := fun w (x, m) => (∃ b : Entity, ((Quantity.denotes w b (.ref "L001781.A100.P1")) ∧ (∃ c : Entity, ((Quantity.denotes w c (.ref "L001781.A100.P2")) ∧ («과오납금» w m)))))
    --| 행위: 이자더함 (x 는 과오납금에 대통령령으로 정하는 이자를 더하는 행위), 위임된이자
    act := fun w (x, m) => (∃ e : Entity, ((«이자더함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («위임된이자» w e))) }

--| 국민연금법 · L001781.A100_3.P1 · 규범 N1 (permission)
--| 기여금·부담금 일부를 예산 범위에서 지원; 두 요건 모두 충족
def A100_3.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A100_3.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 사업장가입자 (x 는 사업장에 고용된 근로자 및 사용자로서 국민연금에 가입된 자), 국민인근로자 (x 는 대한민국 국민인 근로자), 고용사업장소득미만 (x 가 y 사업장에 고용되어 대통령령 금액 미만의 소득을 얻음), 재산종합소득기준미만
    cond := fun w (x, y) => ((«사업장가입자» w y) ∧ («국민인근로자» w y) ∧ ((«고용사업장소득미만» w y x) ∧ («재산종합소득기준미만» w y)))
    --| 행위: 지원 (x 가 y 의 연금보험료 일부를 지원함)
    act := fun w (x, y) => («지원» w x y) }

--| 국민연금법 · L001781.A100_4.P1 · 규범 N1 (permission)
--| 지원받을 자격 요건 결합
def A100_4.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A100_4.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 국민인지역가입자 (x 는 국민인 지역가입자), 재산종합소득기준미만, 소득미만, 연금보험료지원받음 (x 가 y 의 연금보험료 지원을 받고 있음)
    cond := fun w (x, i) => ((«국민인지역가입자» w i) ∧ («재산종합소득기준미만» w i) ∧ («소득미만» w i) ∧ ¬ («연금보험료지원받음» w i x))
    --| 행위: 지원 (x 가 y 의 연금보험료 일부를 지원함)
    act := fun w (x, i) => («지원» w x i) }

--| 국민연금법 · L001781.A100_4.P1 · 규범 N2 (prohibition)
--| 12개월 초과 금지
def A100_4.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A100_4.P1"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 지원 (x 가 y 의 연금보험료 일부를 지원함)
    cond := fun w (x, i) => («지원» w x i)
    --| 행위: 지원기간 (x 지원에 대한 지원기간), 초과 (x 는 y 를 초과하는 금액)
    act := fun w (x, i) => ((«지원기간» w x i) → ¬ ((∃ auto47 : Entity, ((Quantity.denotes w auto47 (.period { months := 12 })) ∧ («초과» w i auto47))) ∧ («지원기간» w x i))) }

--| 국민연금법 · L001781.A100_5.P1 · 규범 N1 (declaration)
--| 단서 갈음 조건은 alt 로 표현
def A100_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A100_5.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, p) => («국가» w x)
    --| 조건: 연금보험료지원대상 (x 는 가입대상 중 18세 이상 27세 미만인 국민), 지원신청 (사건 e 에서 사람 x 가 공단에 연금보험료 지원을 신청함)
    cond := fun w (x, e, p) => ((«연금보험료지원대상» w p) ∧ («지원신청» w e p))
    --| 행위: 지원 (x 가 y 의 연금보험료 일부를 지원함), 1회한정 (사건 e 는 사람 x 에 대해 1회에 한정됨)
    act := fun w (x, e, p) => (∃ c : Entity, ((«지원» w c p) ∧ («□한정» (.count 1 "회") w e p)))
    --| 면제: 연금보험료납부사실 (x 는 연금보험료를 납부한 사실이 있는 자), 보건복지부령사유
    exempt := fun w (x, e, p) => (∃ q : Entity, ((«연금보험료납부사실» w q) ∧ («보건복지부령사유» w q)))
    --| 대체 이행: 지원갈음 (사건 e 는 연금보험료 지원을 갈음함), 추가산입 (c 는 사건 e 로 가입기간에 추가로 산입되는 기간)
    alt := fun w (x, e, p) => (∃ e2 : Entity, ((«지원갈음» w e2 p) ∧ («추가산입» w e2 p))) }

--| 국민연금법 · L001781.A100_5.P4 · 규범 N4 (constitutive)
def A100_5.N4 : NormB (Entity) :=
  { src := "L001781.A100_5.P4"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: 지원재원 (x 는 연금보험료 지원 및 가입기간 추가산입에 필요한 재원)
    cond := fun w x => («지원재원» w x)
    --| 행위: 재원부담 (국가 x 가 재원 c 를 전부 부담한다), 지원재원 (x 는 연금보험료 지원 및 가입기간 추가산입에 필요한 재원)
    act := fun w x => (∃ auto48 : Entity, ((«지원재원» w auto48) ∧ («재원부담» w x auto48))) }

--| 국민연금법 · L001781.A100_5.P5.I1 · 규범 N6 (declaration)
def A100_5.N6 : NormB (Entity × Entity) :=
  { src := "L001781.A100_5.P5.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 추가산입기간 (x 는 제100조의5제1항 단서에 따라 추가로 산입된 가입기간), 노령연금 (c 는 노령연금 (x 에게 지급되는 연금))
    cond := fun w (x, c) => ((«추가산입기간» w c) ∧ («노령연금/1» w x))
    --| 행위: 반영 (추가산입기간 c 를 급여 x 의 산정에 반영함)
    act := fun w (x, c) => («반영» w x c) }

--| 국민연금법 · L001781.A100_5.P5.I2 · 규범 N7 (constitutive)
def A100_5.N7 : NormB (Entity × Entity) :=
  { src := "L001781.A100_5.P5.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 추가산입기간 (x 는 제100조의5제1항 단서에 따라 추가로 산입된 가입기간), 장애연금 (x 는 장애연금)
    cond := fun w (x, c) => ((«추가산입기간» w c) ∧ («장애연금» w x))
    --| 행위: 반영 (추가산입기간 c 를 급여 x 의 산정에 반영함)
    act := fun w (x, c) => ¬ («반영» w x c) }

--| 국민연금법 · L001781.A100_5.P5.I3 · 규범 N8 (declaration)
--| 제74조 각 호 해당 가입기간에는 반영
def A100_5.N8 : NormB (Entity × Entity) :=
  { src := "L001781.A100_5.P5.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 추가산입기간 (x 는 제100조의5제1항 단서에 따라 추가로 산입된 가입기간), 유족연금 (x 는 유족연금)
    cond := fun w (x, c) => ((«추가산입기간» w c) ∧ («유족연금» w x))
    --| 행위: 반영 (추가산입기간 c 를 급여 x 의 산정에 반영함)
    act := fun w (x, c) => ¬ («반영» w x c)
    --| 대체 이행: 반영 (추가산입기간 c 를 급여 x 의 산정에 반영함)
    alt := fun w (x, c) => («반영» w x c) }

--| 국민연금법 · L001781.A100_5.P5.I4 · 규범 N9 (constitutive)
def A100_5.N9 : NormB (Entity × Entity) :=
  { src := "L001781.A100_5.P5.I4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 추가산입기간 (x 는 제100조의5제1항 단서에 따라 추가로 산입된 가입기간), 반환일시금 (x 는 제49조제4호의 반환일시금)
    cond := fun w (x, c) => ((«추가산입기간» w c) ∧ («반환일시금» w x))
    --| 행위: 반영 (추가산입기간 c 를 급여 x 의 산정에 반영함)
    act := fun w (x, c) => ¬ («반영» w x c) }

--| 국민연금법 · L001781.A100_5.P6 · 규범 N10 (power)
def A100_5.N10 : NormB (Entity × Entity) :=
  { src := "L001781.A100_5.P6"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 제공 (사건 e 에서 행위자가 상대방에게 대상 명세를 제공하는 행위), 홍보 (x 가 사건 e 로 정보·제도를 홍보함)
    act := fun w (x, e) => (∃ c : Entity, ((«제공/2» w e x) ∧ («홍보» w e x))) }

--| 국민연금법 · L001781.A100_5.P7 · 규범 N11 (power)
def A100_5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A100_5.P7"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, y) => («보건복지부장관» w x)
    --| 조건: 관계기관장 (x 는 교육부장관·국방부장관·지방자치단체의 장 등 관계기관의 장)
    cond := fun w (x, e, y) => («관계기관장» w y)
    --| 행위: 협조요청 (사건 e 에서 x 가 y 에게 협조를 요청함)
    act := fun w (x, e, y) => («협조요청» w e x y) }

--| 국민연금법 · L001781.A100_5.P7 · 규범 N12 (obligation)
def A100_5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A100_5.P7"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 교육부장관·국방부장관·지방자치단체의 장 등 관계기관의 장)
    subject := fun w (y, e, x) => («관계기관장» w y)
    --| 조건: 협조요청 (사건 e 에서 x 가 y 에게 협조를 요청함), 특별한사정 (특별한 사정)
    cond := fun w (y, e, x) => ((«협조요청» w e x y) ∧ ¬ (OT.evaluative "특별한 사정" "L001781.A100_5.P7" w e))
    --| 행위: 협조 (y 가 사건 e 로 협조함)
    act := fun w (y, e, x) => («협조» w y e) }

--| 국민연금법 · L001781.A100_6.P1 · 규범 N1 (permission)
--| 제1항 각 호 요건은 조건 안에 옮김; 일부 환수 범위는 원문 그대로
def A100_6.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A100_6.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 지원금 (x 는 연금보험료 지원금), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 연금보험료지원 (사람 x 가 지원금 i 를 연금보험료 지원으로 받음), 부정수령 (사람 x 가 거짓이나 그 밖의 부정한 방법으로 지원금 i 를 받음), 잘못지급 (지원금 i 가 잘못 지급됨)
    cond := fun w (x, i) => (∃ p : Entity, ((«지원금» w i) ∧ (∃ p : Entity, ((«사람» w p) ∧ («연금보험료지원» w p i))) ∧ ((«부정수령» w p i) ∨ («잘못지급» w i))))
    --| 행위: 환수 (e 는 개체 i 에 대한 환수 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«환수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국민연금법 · L001781.A100_6.P3 · 규범 N3 (permission)
--| 환수불가 인정 주체·절차는 원문에 없음
def A100_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A100_6.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, y) => («국가» w x)
    --| 조건: 지원금 (x 는 연금보험료 지원금), 반환의무자 (사람 y 가 지원금 i 의 반환할 사람임), 환수가능 (지원금 i 의 환수대상자 등 사항이 확정되어 환수가 가능함), 행방불명 (x 가 기간 e 동안 1년 미만 행방불명이다), 무재산 (x 가 재산이 없음), 불가피사유 (사유 s 가 환수 불가능에 해당하는 불가피한 사유), 환수불가 (지원금 i 의 환수가 불가능함을 국가가 인정)
    cond := fun w (x, i, y) => ((«지원금» w i) ∧ («반환의무자» w y i) ∧ («환수가능» w i) ∧ ((«행방불명/1» w y) ∨ («무재산» w y) ∨ (∃ s : Entity, ((Sym.evaluative2 "그 밖의 불가피한 사유" "L001781.A100_6" w s i) ∧ (Sym.evaluative2 "환수가 불가능하다고 인정할 때" "L001781.A100_6" w s i)))))
    --| 행위: 결손처분 (국가가 지원금 i 의 반환의무자 y 에 대해 결손처분을 함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«결손처분/3» w e i y) ∧ Sym.«행위자» w e x)) }

--| 국민연금법 · L001781.A100_6.P4 · 규범 N4 (constitutive)
--| 결손처분 위탁 부분은 N3 과 같은 사건을 가리킴 (세부 결속은 원문 생략)
def A100_6.N4 : NormB (Entity × Entity) :=
  { src := "L001781.A100_6.P4"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 지원금 (x 는 연금보험료 지원금), 환수 (e 는 개체 i 에 대한 환수 사건)
    cond := fun w (x, e) => (∃ i : Entity, ((«지원금» w i) ∧ («환수/1» w e) ∧ Sym.«대상» w e i))
    --| 행위: 공단위탁 (국가가 행위 e 를 공단에 위탁함)
    act := fun w (x, e) => (∃ f : Entity, ((«공단위탁» w f e) ∧ Sym.«행위자» w f x)) }

--| 국민연금법 · L001781.A101.P1 · 규범 N1 (declaration)
--| 목적·원칙 선언
def A101.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A101.P1"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 국민연금사업 (x 는 국민연금사업), 재원 (x 는 재원)
    cond := fun w (x, y) => (∃ z : Entity, ((«국민연금사업» w y) ∧ («재원» w z)))
    --| 행위: 재원확보 (x 가 사업 y 에 필요한 재원을 원활하게 확보하는 상태)
    act := fun w (x, y) => («재원확보» w x y) }

--| 국민연금법 · L001781.A101.P1 · 규범 N2 (declaration)
--| 이 장에서 기금(약칭) 정의 포함
def A101.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A101.P1"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 책임준비금 (x 는 이 법에 따른 급여에 충당하기 위한 책임준비금)
    cond := fun w (x, i) => («책임준비금» w i)
    --| 행위: 기금설치 (x 가 기금 y 를 설치하는 행위)
    act := fun w (x, i) => («기금설치» w x i) }

--| 국민연금법 · L001781.A101.P2 · 규범 N3 (constitutive)
--| 재원은 각 호(연금보험료·기금운용수익금·적립금·공단잉여금)로 한정
def A101.N3 : NormB (Entity × Entity) :=
  { src := "L001781.A101.P2"
    kind := .constitutive
    --| 주체: 국민연금기금 (기금(국민연금기금)은 책임준비금으로서 설치된 것)
    subject := fun w (g, c) => («국민연금기금» w g)
    --| 조건: 조성재원 (재원 c 가 기금 y 의 조성 재원이다)
    cond := fun w (g, c) => («조성재원» w c g)
    --| 행위: 조성재원 (재원 c 가 기금 y 의 조성 재원이다)
    act := fun w (g, c) => («조성재원» w c g) }

--| 국민연금법 · L001781.A102.P1 · 규범 N1 (declaration)
--| 주체는 장관, 대상은 기금
def A102.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A102.P1"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 기금 (x 는 국민연금기금)
    cond := fun w (x, i) => («기금» w i)
    --| 행위: 관리운용 (x 가 기금 i 를 관리·운용한다)
    act := fun w (x, i) => («관리운용» w x i) }

--| 국민연금법 · L001781.A102.P2 · 규범 N2 (obligation)
--| 단서: 국채 매입 시 재정경제부장관·기획예산처장관과 협의로 대체
def A102.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A102.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e) => («보건복지부장관» w x)
    --| 조건: 재정안정 (x 는 국민연금 재정의 장기적 안정 상태), 운용방법 (방법 m 은 제102조제2항 각 호의 기금 운용 방법 중 하나이다)
    cond := fun w (x, i, e) => ((OT.evaluative "국민연금 재정의 장기적인 안정" "L001781.A102.P2" w i) ∧ («운용방법» w e i))
    --| 행위: 투자가능 (투자 e 가 재정 안정을 해치지 않는 범위에 있다)
    act := fun w (x, i, e) => (∃ d : Entity, ((«국민연금기금운용위원회» w d) ∧ («의결/2» w d e) ∧ (Sym.evaluative2 "재정의 안정을 해치지 아니하는 범위에서" "L001781.A102.P2" w e i)))
    --| 면제: 국채매입 (사건 e 는 기금 i 로 국채를 매입하는 행위이다), 협의 (x 가 y 와 계약 조건에 관하여 협의)
    exempt := fun w (x, i, e) => (∃ e : Entity, ((«국채매입» w e i) ∧ («협의» w e x))) }

--| 국민연금법 · L001781.A102.P3 · 규범 N3 (obligation)
--| 조건의 '제2항제5호·제6호 외의 사업'을 간략화
def A102.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A102.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e) => («보건복지부장관» w x)
    --| 조건: 기금 (x 는 국민연금기금), 운용방법 (방법 m 은 제102조제2항 각 호의 기금 운용 방법 중 하나이다)
    cond := fun w (x, i, e) => ((«기금» w i) ∧ ¬ («운용방법» w e i))
    --| 행위: 시장수익률초과 (수익 e 가 자산 종류별 시장수익률을 넘는다), 성실 (행위 e 가 신의를 지켜 성실하게 이루어졌다)
    act := fun w (x, i, e) => ((OT.evaluative "자산 종류별 시장수익률을 넘는 수익" "L001781.A102.P3" w e) ∧ (OT.evaluative "신의를 지켜 성실하게" "L001781.A102.P3" w e))
    --| 면제: 복지증진투자 (사업 e 는 가입자·가입자였던 자·수급권자의 복지증진을 위한 투자이다)
    exempt := fun w (x, i, e) => (∃ e2 : Entity, («복지증진투자» w e2 i)) }

--| 국민연금법 · L001781.A102.P4 · 규범 N4 (permission)
def A102.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A102.P4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e) => («보건복지부장관» w x)
    --| 조건: 기금 (x 는 국민연금기금)
    cond := fun w (x, i, e) => («기금» w i)
    --| 행위: 고려가능 (x 가 투자대상의 ESG 요소를 고려할 수 있다)
    act := fun w (x, i, e) => (Sym.evaluative2 "환경ㆍ사회ㆍ지배구조 등의 요소를 고려" "L001781.A102.P4" w x e) }

--| 국민연금법 · L001781.A102.P5 · 규범 N5 (obligation)
def A102.N5 : NormB (Entity × Entity) :=
  { src := "L001781.A102.P5"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 기금 (x 는 국민연금기금), 위임된회계기준
    cond := fun w (x, i) => ((«기금» w i) ∧ («위임된회계기준» w i))
    --| 행위: 회계처리 (x 가 기금 i 를 회계처리한다)
    act := fun w (x, i) => («회계처리» w x i) }

--| 국민연금법 · L001781.A102.P6 · 규범 N6 (permission)
def A102.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A102.P6"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, d) => («보건복지부장관» w x)
    --| 조건: 기금 (x 는 국민연금기금), 공단 (x 는 국민연금공단), 위임된위탁방법
    cond := fun w (x, i, d) => ((«기금» w i) ∧ («공단» w d) ∧ («위임된위탁방법» w d))
    --| 행위: 위탁 (x 가 기금 관리·운용 업무의 일부를 공단 d 에 위탁한다)
    act := fun w (x, i, d) => («위탁» w x i d) }

--| 국민연금법 · L001781.A102_2.P1 · 규범 N1 (permission)
--| 기금에서 건강보험공단으로의 출연 허용; 의결은 제103조 국민연금기금운용위원회
def A102_2.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A102_2.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 연금징수비용 (x 는 연금보험료 등의 징수에 소요되는 비용), 운용위원회의결 (a 는 국민연금기금운용위원회가 의결한 사건 e 이다 (제103조 절차)), 건강보험공단 (x 는 건강보험공단)
    cond := fun w (x, e) => (∃ y : Entity, ((«연금징수비용» w e) ∧ («운용위원회의결» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («건강보험공단» w y)))
    --| 행위: 출연가능 (e 는 보건복지부장관 x 가 기금에서 건강보험공단에 비용을 출연하는 사건)
    act := fun w (x, e) => («출연가능» w e x) }

--| 국민연금법 · L001781.A102_2.P2 · 규범 N3 (obligation)
--| 제45조 잉여금 처리 준용
def A102_2.N3 : NormB (Entity × Entity) :=
  { src := "L001781.A102_2.P2"
    kind := .obligation
    --| 주체: 건강보험공단 (x 는 건강보험공단)
    subject := fun w (x, e) => («건강보험공단» w x)
    --| 조건: 잉여금있음 (x 는 결산상 잉여금이 있는 건강보험공단의 출연금)
    cond := fun w (x, e) => ((«잉여금있음» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => (∃ f : Entity, ((«준용/2» w f x) ∧ Sym.«대상» w f e)) }

--| 국민연금법 · L001781.A103_2.P1 · 규범 N1 (declaration)
--| 정의 선언(회의록 약칭 정의)
def A103_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A103_2.P1"
    kind := .declaration
    --| 주체: 위원장 (y 는 위원회 x 의 위원장(보건복지부차관))
    subject := fun w (x, i, m) => («위원장/1» w x)
    --| 조건: -
    cond := fun w (x, i, m) => ((«회의» w m) ∧ Sym.«행위자» w m x)
    --| 행위: 회의록작성 (x 가 회의록 i 를 작성한다), 회의록 (x 는 회의록 (회의 일시·장소·토의내용·의결사항·발언내용이 전부 기록된 문서))
    act := fun w (x, i, m) => ((«회의록작성» w x i) ∧ («회의록» w i) ∧ Sym.«대상» w m i) }

--| 국민연금법 · L001781.A103_2.P1 · 규범 N2 (obligation)
def A103_2.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A103_2.P1"
    kind := .obligation
    --| 주체: 위원장 (y 는 위원회 x 의 위원장(보건복지부차관))
    subject := fun w (x, i) => («위원장/1» w x)
    --| 조건: 회의록 (x 는 회의록 (회의 일시·장소·토의내용·의결사항·발언내용이 전부 기록된 문서))
    cond := fun w (x, i) => («회의록» w i)
    --| 행위: 회의록요약공개 (x 가 회의록 i 의 주요 내용을 요약하여 공개한다)
    act := fun w (x, i) => («회의록요약공개» w x i) }

--| 국민연금법 · L001781.A103_2.P2 · 규범 N3 (obligation)
--| 단서: 해당 안건은 4년 경과 후 공개 — exempt 는 1년 공개 의무를 면제하고 4년 기한을 별도 적용
def A103_2.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001781.A103_2.P2"
    kind := .obligation
    --| 주체: 위원장 (y 는 위원회 x 의 위원장(보건복지부차관))
    subject := fun w (x, i, m, a, e) => («위원장/1» w x)
    --| 조건: 회의록 (x 는 회의록 (회의 일시·장소·토의내용·의결사항·발언내용이 전부 기록된 문서)), 회의개최후경과 (사건 a 로부터 e 까지 1년이 지난 후)
    cond := fun w (x, i, m, a, e) => ((«회의록» w i) ∧ («회의» w m) ∧ Sym.«대상» w m i ∧ Sym.«행위자» w m x ∧ («회의개최후경과/3» w m a e))
    --| 행위: 회의록공개 (x 가 회의 m 의 회의록 i 를 공개한다)
    act := fun w (x, i, m, a, e) => («회의록공개» w x i m)
    --| 면제: 안건 (k 는 운용위원회 안건), 공정운용지장 (안건 k 가 기금운용 업무의 공정한 수행에 지장을 초래할 우려), 금융시장영향 (안건 k 가 금융시장 안정에 영향을 미칠 우려), 운용위원회의결 (a 는 국민연금기금운용위원회가 의결한 사건 e 이다 (제103조 절차)), 개최후4년경과 (사건 a 로부터 e 까지 4년이 지난 후)
    exempt := fun w (x, i, m, a, e) => (∃ u : Entity, (∃ k : Entity, ((«안건» w k) ∧ Sym.«대상» w m k ∧ ((Sym.evaluative2 "기금운용 업무의 공정한 수행에 지장을 초래하거나" "L001781.A103_2.P2" w k m) ∨ (Sym.evaluative2 "금융시장 안정에 영향을 미칠 우려가 있는" "L001781.A103_2.P2" w k m)) ∧ («운용위원회의결» w u k) ∧ («개최후□경과» (.period { years := 4 }) w m a e)))) }

--| 국민연금법 · L001781.A103_2.P3 · 규범 N4 (obligation)
--| 제2항에도 불구하고 — 제2항의 공개 기한과 무관하게 적용
def A103_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A103_2.P3"
    kind := .obligation
    --| 주체: 위원장 (y 는 위원회 x 의 위원장(보건복지부차관))
    subject := fun w (x, i, c) => («위원장/1» w x)
    --| 조건: 회의록 (x 는 회의록 (회의 일시·장소·토의내용·의결사항·발언내용이 전부 기록된 문서)), 국회상임위요구 (국회 소관 상임위원회 c 가 회의록 i 의 제출을 요구한다)
    cond := fun w (x, i, c) => ((«회의록» w i) ∧ («국회상임위요구» w c i))
    --| 행위: 비공개제출 (x 가 회의록 i 를 비공개로 제출한다)
    act := fun w (x, i, c) => («비공개제출» w x i) }

--| 국민연금법 · L001781.A103_3.P1 · 규범 N1 (constitutive)
--| c 는 제103조제1항 각 호 사항 전체
def A103_3.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A103_3.P1"
    kind := .constitutive
    --| 주체: 운용위원회 (x 는 국민연금기금운용위원회)
    subject := fun w (x, y) => («운용위원회» w x)
    --| 조건: 심의의결사항 (c 는 운용위원회가 심의ㆍ의결하는 사항)
    cond := fun w (x, y) => (∃ c : Entity, («심의의결사항» w c x))
    --| 행위: 설치 (사건 e 로 주체 x 가 기관 y 를 둔다), 전문위원회 (x 는 운용위원회 아래 심의ㆍ의결 사항을 사전 검토하는 분야별 전문위원회)
    act := fun w (x, y) => (∃ e : Entity, ((«설치/3» w e x y) ∧ («전문위원회» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국민연금법 · L001781.A103_3.P2 · 규범 N2 (power)
--| 분야별 구분 조건은 cond 에 각 분야 술어로 묶임
def A103_3.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A103_3.P2"
    kind := .power
    --| 주체: 전문위원회 (x 는 운용위원회 아래 심의ㆍ의결 사항을 사전 검토하는 분야별 전문위원회)
    subject := fun w (x, c) => («전문위원회» w x)
    --| 조건: 검토심의사항 (c 는 위원회 x 가 검토ㆍ심의하는 운용위원회 사항 (제103조제1항 각 호 사항 중 구분된 사항))
    cond := fun w (x, c) => («검토심의사항» w c x)
    --| 행위: 검토심의 (사건 e 에서 위원회 x 가 사항 c 를 검토ㆍ심의함)
    act := fun w (x, c) => (∃ e : Entity, ((«검토심의/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 국민연금법 · L001781.A103_3.P3 · 규범 N3 (obligation)
def A103_3.N3 : NormB (Entity × Entity) :=
  { src := "L001781.A103_3.P3"
    kind := .obligation
    --| 주체: 기금관련담당부서 (x 는 기금 관련 담당부서)
    subject := fun w (x, e) => («기금관련담당부서» w x)
    --| 조건: 전문위원회 (x 는 운용위원회 아래 심의ㆍ의결 사항을 사전 검토하는 분야별 전문위원회), 검토요구 (사항 c 에 대해 위원회 x 의 검토ㆍ심의가 요구됨)
    cond := fun w (x, e) => (∃ w' : Entity, ((«전문위원회» w w') ∧ («검토요구» w e w')))
    --| 행위: 자료사전제출 (사건 e 에서 행위자가 회의 자료를 사전에 제출함)
    act := fun w (x, e) => (∃ f : Entity, ((«자료사전제출/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 국민연금법 · L001781.A104.P1 · 규범 N1 (constitutive)
--| 위원회 설치 자체가 행위; 소속 관계 x 는 운용위원회
def A104.N1 : NormB (Entity) :=
  { src := "L001781.A104.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실무평가위원회 (x 는 국민연금기금운용실무평가위원회), 심의평가 (c 는 사건 e 에서 심의ㆍ평가되는 사항)
    act := fun w x => (∃ c : Entity, (∃ f : Entity, ((«실무평가위원회» w f) ∧ («소속» w f x) ∧ («심의평가» w c x)))) }

--| 국민연금법 · L001781.A104.P2 · 규범 N2 (declaration)
def A104.N2 : NormB (Entity) :=
  { src := "L001781.A104.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 국민연금법 · L001781.A104.P3 · 규범 N3 (obligation)
--| 제2항제2호부터 제4호까지 단체의 추천 시 적용
def A104.N3 : NormB (Entity × Entity) :=
  { src := "L001781.A104.P3"
    kind := .obligation
    --| 주체: 실무평가위원회 (x 는 국민연금기금운용실무평가위원회)
    subject := fun w (x, y) => («실무평가위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => («추천자격보유» w y)
    --| 행위: 추천자격 (y 는 추천 대상 위원으로서 추천 자격 요건을 갖춘 자)
    act := fun w (x, y) => («추천자격» w y x) }

--| 국민연금법 · L001781.A104.P4 · 규범 N4 (constitutive)
def A104.N4 : NormB (Entity × Entity) :=
  { src := "L001781.A104.P4"
    kind := .constitutive
    --| 주체: 실무평가위원회 (x 는 국민연금기금운용실무평가위원회)
    subject := fun w (x, y) => («실무평가위원회» w x)
    --| 조건: 위원 (y 는 실무평가위원회 x 의 위원)
    cond := fun w (x, y) => («위원» w y x)
    --| 행위: 임기 (기간 y 는 위원 x 의 임기), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y) => (∃ t : Entity, ((«임기» w t y) ∧ («기간» w t))) }

--| 국민연금법 · L001781.A104.P4 · 규범 N5 (permission)
--| 단서: 위원장 및 공무원인 위원은 재임 기간으로 임기 결정
def A104.N5 : NormB (Entity) :=
  { src := "L001781.A104.P4"
    kind := .permission
    --| 주체: 위원 (y 는 실무평가위원회 x 의 위원)
    subject := fun w x => («위원/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중임 (x 는 임기 만료 후 다시 위원으로 임명될 수 있는 자격)
    act := fun w x => («중임» w x)
    --| 면제: 재임 (x 는 기간 y 동안 재임 중인 위원장 또는 공무원인 위원)
    exempt := fun w x => (∃ t : Entity, («재임» w x t)) }

--| 국민연금법 · L001781.A104.P5 · 규범 N6 (obligation)
def A104.N6 : NormB (Entity × Entity) :=
  { src := "L001781.A104.P5"
    kind := .obligation
    --| 주체: 관련담당부서 (x 는 기금 관련 담당부서)
    subject := fun w (x, c) => («관련담당부서» w x)
    --| 조건: 실무평가위원회 (x 는 국민연금기금운용실무평가위원회)
    cond := fun w (x, c) => (∃ f : Entity, ((«실무평가위원회» w f) ∧ («요구» w f c)))
    --| 행위: 제출 (x 가 y(계약서안)를 제출), 회의자료 (c 는 실무평가위원회 회의에 필요한 자료)
    act := fun w (x, c) => ((«제출» w x c) ∧ («회의자료/1» w c)) }

--| 국민연금법 · L001781.A104.P6 · 규범 N7 (obligation)
def A104.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A104.P6"
    kind := .obligation
    --| 주체: 실무평가위원회 (x 는 국민연금기금운용실무평가위원회)
    subject := fun w (x, c, y) => («실무평가위원회» w x)
    --| 조건: 평가결과 (c 는 기금 운용에 관한 평가 결과), 기간 (x 는 기간 (시점에서 시점까지)), 제출기한 (기간 y 는 평가결과 x 의 운용위원회 제출 기한(다음 연도 6월 말))
    cond := fun w (x, c, y) => ((«평가결과/1» w c) ∧ («기간» w y) ∧ («제출기한» w y c))
    --| 행위: 제출 (x 가 y(계약서안)를 제출)
    act := fun w (x, c, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 국민연금법 · L001781.A105.P1 · 규범 N1 (obligation)
--| 매년 마련; 가입자 권익 극대화 목적. 항목 I1~I6 은 c 의 술어 선택지로 표현
def A105.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A105.P1"
    kind := .obligation
    --| 주체: 운용위원회 (x 는 국민연금기금운용위원회)
    subject := fun w (x, e, c) => («운용위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 마련 (x 가 c 를 마련함), 기금운용지침 (c 는 가입자 권익 극대화를 위해 매년 마련하는 기금운용지침의 한 항목), 공공사업기금비율 (c 는 공공사업에 사용할 기금 자산의 비율), 공공사업배분우선순위 (c 는 공공사업에 대한 기금 배분의 우선순위), 복지증진사업비 (c 는 가입자 등의 복지 증진을 위한 사업비), 대여사업비 (c 는 기금 증식을 위한 가입자 등에 대한 대여사업비), 공시대상방법 (c 는 제102조제2항부터 제5항까지에 따른 기금 관리·운용 현황의 공시 대상 및 방법), 고려기준방법 (c 는 제102조제4항에 따른 환경·사회·지배구조 요소별 고려 기준 및 방법)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기금운용지침/1» w c) ∧ ((«공공사업기금비율» w c) ∨ («공공사업배분우선순위» w c) ∨ («복지증진사업비» w c) ∨ («대여사업비» w c) ∨ («공시대상방법» w c) ∨ («고려기준방법» w c)))) }

--| 국민연금법 · L001781.A107.P1 · 규범 N1 (obligation)
def A107.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001781.A107.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, p, a, s) => («보건복지부장관» w x)
    --| 조건: 기금운용계획 (x 는 기금 운용계획), 매년 (x 는 매년 반복되는 주기)
    cond := fun w (x, p, a, s) => ((«기금운용계획» w p) ∧ («매년» w p))
    --| 행위: 심의 (사건 e 는 대상 개체에 대한 심의), 운용위원회 (x 는 국민연금기금운용위원회), 국무회의 (x 는 국무회의), 승인 (x 가 y(추천안·계약서안)를 승인), 대통령 (x 는 대통령)
    act := fun w (x, p, a, s) => (∃ e1 e2 b : Entity, ((«심의/1» w e1) ∧ Sym.«대상» w e1 p ∧ (∃ auto49 : Entity, ((«운용위원회» w auto49) ∧ Sym.«행위자» w e1 auto49)) ∧ («심의/1» w e2) ∧ Sym.«대상» w e2 p ∧ Sym.«행위자» w e2 b ∧ («국무회의» w b) ∧ (∃ e3 : Entity, ((«승인/1» w e3) ∧ Sym.«대상» w e3 p ∧ (∃ auto50 : Entity, ((«대통령» w auto50) ∧ Sym.«행위자» w e3 auto50)) ∧ («승인받다» w e3 x))))) }

--| 국민연금법 · L001781.A107.P2 · 규범 N2 (obligation)
def A107.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A107.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p, e) => («정부» w x)
    --| 조건: 기금운용계획 (x 는 기금 운용계획)
    cond := fun w (x, p, e) => («기금운용계획» w p)
    --| 행위: 보고 (사건 e 는 대상 개체에 대한 국회 보고), 국회 (x 는 국회), 전년도10월말 (사건 e 가 전년도 10월 말까지 이루어짐)
    act := fun w (x, p, e) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«대상» w e p ∧ Sym.«행위자» w e x ∧ (∃ auto51 : Entity, ((«국회» w auto51) ∧ Sym.«상대방» w e auto51)) ∧ («전년도□» (.dayOfYear 10 0) w e e))) }

--| 국민연금법 · L001781.A107.P3 · 규범 N3 (obligation)
def A107.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A107.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c, e) => («보건복지부장관» w x)
    --| 조건: 기금운용내용 (c 는 기금의 운용 내용, 사건 e 의 대상)
    cond := fun w (x, c, e) => («기금운용내용» w c e)
    --| 행위: 제출 (x 가 y(계약서안)를 제출), 운용위원회 (x 는 국민연금기금운용위원회), 다음연도6월말 (사건 e 가 다음 연도 6월 말까지 이루어짐)
    act := fun w (x, c, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x ∧ (∃ auto52 : Entity, ((«운용위원회» w auto52) ∧ Sym.«상대방» w e auto52)) ∧ («다음연도□» (.dayOfYear 6 0) w e e))) }

--| 국민연금법 · L001781.A107.P4 · 규범 N4 (obligation)
--| 대통령령으로 정하는 바에 따른 공시 방식은 delegated 위임
def A107.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001781.A107.P4"
    kind := .obligation
    --| 주체: 운용위원장 (x 는 운용위원회의 위원장)
    subject := fun w (x, c, s, e) => («운용위원장» w x)
    --| 조건: 기금운용내용 (c 는 기금의 운용 내용, 사건 e 의 대상), 기금사용내용 (c 는 관리기금에 예탁된 기금의 사용 내용), 심의 (사건 e 는 대상 개체에 대한 심의)
    cond := fun w (x, c, s, e) => ((«기금운용내용» w c e) ∧ («기금사용내용» w s e) ∧ («심의/1» w e))
    --| 행위: 제출 (x 가 y(계약서안)를 제출), 국회 (x 는 국회), 공시 (사건 e 는 대상 개체에 대한 공시)
    act := fun w (x, c, s, e) => (∃ e1 e2 e3 : Entity, ((«제출/1» w e1) ∧ Sym.«대상» w e1 c ∧ Sym.«행위자» w e1 x ∧ (∃ auto53 : Entity, ((«국회» w auto53) ∧ Sym.«상대방» w e1 auto53)) ∧ («제출/1» w e2) ∧ Sym.«대상» w e2 s ∧ Sym.«행위자» w e2 x ∧ (∃ auto54 : Entity, ((«국회» w auto54) ∧ Sym.«상대방» w e2 auto54)) ∧ («공시/1» w e3) ∧ Sym.«대상» w e3 c ∧ Sym.«행위자» w e3 x)) }

--| 국민연금법 · L001781.A108.P1 · 규범 N1 (permission)
--| 처분이의자 범위(자격·연금보험료·징수금·급여 관련)는 원문 나열에 따름
def A108.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A108.P1"
    kind := .permission
    --| 주체: 가입자 (x 는 국민연금 가입자)
    subject := fun w (x, y, b) => ((«가입자» w x) ∨ («처분이의자» w x))
    --| 조건: 처분 (x 는 공단 또는 건강보험공단의 처분), 처분청 (b 는 처분 y 를 한 공단 또는 건강보험공단), 처분이의 (x 가 처분 y 에 이의가 있다)
    cond := fun w (x, y, b) => ((«처분» w y) ∧ («처분청» w b y) ∧ («처분이의» w x y))
    --| 행위: 심사청구 (x 가 사건 e 로 심사청구를 한다)
    act := fun w (x, y, b) => (∃ e : Entity, ((«심사청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e y)) }

--| 국민연금법 · L001781.A108.P2 · 규범 N2 (obligation)
--| 기한 90일은 안 날부터; 문서 형식 요건
def A108.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001781.A108.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e, a) => Sym.«행위자» w e x
    --| 조건: 심사청구 (x 가 사건 e 로 심사청구를 한다), 처분 (x 는 공단 또는 건강보험공단의 처분), 처분기산일 (a 는 처분 y 가 있음을 안 날)
    cond := fun w (x, y, e, a) => ((«심사청구/1» w e) ∧ Sym.«대상» w e y ∧ («처분» w y) ∧ («처분기산일» w a y))
    --| 행위: 전자문서로제출 (사건 e 가 문서(전자문서 포함)로 행해짐)
    act := fun w (x, y, e, a) => ((«전자문서로제출» w e) ∧ (∃ auto55 : Entity, ((«수90» w auto55) ∧ («기한내» w e a auto55))))
    --| 면제: -
    exempt := fun w (x, y, e, a) => False }

--| 국민연금법 · L001781.A108.P2 · 규범 N3 (prohibition)
--| 처분이 있은 날부터 180일 경과 시 제기 불가; 정당사유 증명 시 예외
def A108.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A108.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => Sym.«행위자» w e x
    --| 조건: 심사청구 (x 가 사건 e 로 심사청구를 한다), 처분 (x 는 공단 또는 건강보험공단의 처분), 제기기한경과 (처분 y 가 있은 날부터 180일이 지남)
    cond := fun w (x, y, e) => ((«심사청구/1» w e) ∧ Sym.«대상» w e y ∧ («처분» w y) ∧ («제기기한경과» w e y))
    --| 행위: 심사청구 (x 가 사건 e 로 심사청구를 한다)
    act := fun w (x, y, e) => ¬ («심사청구/1» w e)
    --| 면제: 정당사유 (기간 내 청구를 할 수 없었던 정당한 사유), 사유증명 (x 가 사유를 증명함)
    exempt := fun w (x, y, e) => (∃ z : Entity, ((Sym.evaluative2 "정당한 사유" "L001781.A108.P2" w z e) ∧ («사유증명» w x z))) }

--| 국민연금법 · L001781.A109.P1 · 규범 N1 (constitutive)
--| 동일 조항 내 건강보험공단의 징수심사위원회 설치도 같은 구조 (별도 사건)
def A109.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A109.P1"
    kind := .constitutive
    --| 주체: 공단 (x 는 국민연금공단)
    subject := fun w (x, y, k) => («공단» w x)
    --| 조건: 심사청구사항 (x 는 제108조에 따른 심사청구 사항)
    cond := fun w (x, y, k) => («심사청구사항» w k)
    --| 행위: 설치 (사건 e 로 주체 x 가 기관 y 를 둔다), 심사위원회 (x 는 국민연금심사위원회(심사위원회)), 심사사항 (사건 e 로 위원회 c 가 사항 k 를 심사)
    act := fun w (x, y, k) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («심사위원회» w y) ∧ («심사사항» w e k))) }

--| 국민연금법 · L001781.A110.P1 · 규범 N1 (permission)
--| 국민연금재심사위원회를 상대방으로 봄; 재심사청구서는 내용 d 로 기술
def A110.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A110.P1"
    kind := .permission
    --| 주체: 심사청구결정불복 (x 는 제108조 심사청구에 대한 결정에 불복하는 자)
    subject := fun w (x, d, r) => («심사청구결정불복» w x)
    --| 조건: 결정통지일 (사건 a 는 개체 x 가 결정 통지를 받은 날), 구십일일이내 (사건 a 로부터 e 까지 90일 이내)
    cond := fun w (x, d, r) => (∃ a : Entity, ((«결정통지일» w x a) ∧ (Sym.timely "결정통지를 받은 날부터 90일 이내" "L001781.A110.P1" w a r)))
    --| 행위: 재심사청구 (x 는 재심사청구 (국민연금재심사위원회에 대한 재심사)), 재심사청구서기재사항
    act := fun w (x, d, r) => (∃ e : Entity, ((«재심사청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e r ∧ Sym.«내용» w e d ∧ («재심사청구서기재사항» w d))) }

--| 국민연금법 · L001781.A111.P1 · 규범 N1 (constitutive)
def A111.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A111.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («보건복지부» w x)
    --| 조건: -
    cond := fun w (x, y) => («재심사청구사항» w y)
    --| 행위: 재심사위원회설치 (사건 e 로 보건복지부(x)가 재심사위원회 y 를 둔다)
    act := fun w (x, y) => (∃ e : Entity, («재심사위원회설치/3» w e x y)) }

--| 국민연금법 · L001781.A111.P2 · 규범 N2 (declaration)
def A111.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A111.P2"
    kind := .declaration
    --| 주체: 재심사위원회 (x 는 국민연금재심사위원회)
    subject := fun w (x, y) => («재심사위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 재심사위원회구성 (x 는 재심사위원회 y 를 구성하는 위원 집합), 재심사위원정원 (재심사위원회 x 의 위원 수는 y 명 이내(위원장 포함))
    act := fun w (x, y) => (∃ e : Entity, ((«재심사위원회구성/3» w e x y) ∧ (∃ auto56 : Entity, ((«수20» w auto56) ∧ («재심사위원정원» w x auto56))))) }

--| 국민연금법 · L001781.A111.P2 · 규범 N3 (obligation)
--| 구성 조건('이 경우')의 주체를 재심사위원회 구성으로 읽음
def A111.N3 : NormB (Entity × Entity) :=
  { src := "L001781.A111.P2"
    kind := .obligation
    --| 주체: 재심사위원회 (x 는 국민연금재심사위원회)
    subject := fun w (x, e) => («재심사위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공무원아닌위원과반 (x 는 공무원이 아닌 위원이 전체 위원의 과반수인 상태)
    act := fun w (x, e) => («공무원아닌위원과반» w x) }

--| 국민연금법 · L001781.A113 · 규범 N1 (obligation)
--| 주체 '제68조에 따른 장애연금액이나 제74조에 따른 유족연금액' 을 공단으로 두었으나 원문상 지급 주체는 명시되지 않음; 수급권자 x 와 사유 e, 급여 y 는 조건에서 도입됨
def A113.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A113"
    kind := .obligation
    --| 주체: 공단 (x 는 국민연금공단)
    subject := fun w (x, e, y) => («공단» w x)
    --| 조건: 수급권자 (x 는 수급권을 가진 자), 중복급여지급사유 (사람 x 가 사건 e 의 지급사유(장애연금·유족연금의 사유)와 같은 사유로 급여 y 를 받을 수 있다), 중복급여 (x 는 근로기준법·산재보험법·선원법·어선원법 등에 따른 장해·유족·일시보상 등 급여)
    cond := fun w (x, e, y) => ((«수급권자» w x) ∧ («중복급여지급사유» w x e y) ∧ («중복급여» w y))
    --| 행위: 원연금액 (금액 c 는 장애연금액(68조) 또는 유족연금액(74조)이다), 반액지급 (금액 m 은 원래 금액 c 의 2분의 1에 해당하는 금액으로 지급된다), 지급 (사건 e 로 공단이 급여 c 를 지급했다)
    act := fun w (x, e, y) => (∃ c m : Entity, ((«원연금액» w c x) ∧ («반액지급» w m c) ∧ («지급» w e m))) }

--| 국민연금법 · L001781.A114.P1 · 규범 N1 (declaration)
--| 대위는 급여액 범위로 한정됨
def A114.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001781.A114.P1"
    kind := .declaration
    --| 주체: 공단 (x 는 국민연금공단)
    subject := fun w (b, x, e, c, r, z) => («공단» w b)
    --| 조건: 지급사유발생 (사건 e 로 개인 x 의 지급 사유가 제3자의 행위로 발생했다), 제3자행위 (사건 e 는 제3자 z 의 행위이다), 지급 (사건 e 로 공단이 급여 c 를 지급했다), 급여액 (c 는 사건 e 에서 지급된 급여액), 수급권 (수급권의 주체 관계 (수급권자 정의 참조)), 손해배상청구권 (x 가 제3자 z 에 대해 가지는 손해배상청구권 r)
    cond := fun w (b, x, e, c, r, z) => ((«지급사유발생» w x e) ∧ («제3자행위» w e z) ∧ («지급» w e c) ∧ («급여액» w c e) ∧ («수급권/2» w x c) ∧ («손해배상청구권» w x r))
    --| 행위: 대위 (공단 b 가 수급권자 x 의 청구권 r 을 급여액 c 범위에서 대위한다)
    act := fun w (b, x, e, c, r, z) => («대위/4» w b x r c) }

--| 국민연금법 · L001781.A114.P2 · 규범 N2 (constitutive)
--| 제1항에 따른 급여에 한정; 배상액 범위에서 지급하지 않음
def A114.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001781.A114.P2"
    kind := .constitutive
    --| 주체: 공단 (x 는 국민연금공단)
    subject := fun w (b, x, e, m, f, c) => («공단» w b)
    --| 조건: 지급사유발생 (사건 e 로 개인 x 의 지급 사유가 제3자의 행위로 발생했다), 제3자행위 (사건 e 는 제3자 z 의 행위이다), 배상받음 (수급권자 x 가 사유 e 로 제3자 z 로부터 배상액 m 을 받았다), 배상액 (m 은 배상받은 금액), 동일사유 (사건 e 와 사건 f 는 같은 사유이다), 수급권 (수급권의 주체 관계 (수급권자 정의 참조))
    cond := fun w (b, x, e, m, f, c) => (∃ z : Entity, ((«지급사유발생» w x e) ∧ («제3자행위» w e z) ∧ («배상받음» w x e m) ∧ («배상액» w m e) ∧ («동일사유» w e f) ∧ («수급권/2» w x c)))
    --| 행위: 지급불가 (공단 b 가 수급권자 x 에게 급여 c 를 지급하지 않는다)
    act := fun w (b, x, e, m, f, c) => («지급불가/3» w b x c) }

--| 국민연금법 · L001781.A115.P1 · 규범 N1 (declaration)
--| 기간별 차등(3년·5년·10년)은 vocab 의 위임·기간으로 처리하지 않고 생략함; 행위 주체 x 를 권리자로 둠
def A115.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A115.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («권리자» w x)
    --| 조건: 징수권 (x 는 연금보험료 및 연체금을 징수할 권리), 급여수급권 (x 는 급여를 받을 수 있는 수급권 또는 가입자 등의 권리), 환수권 (x 는 환수금을 환수할 권리), 반환일시금지급권 (x 는 제77조제1항제1호에 따른 반환일시금을 지급받을 권리)
    cond := fun w (x, e) => ((«징수권» w x) ∨ («급여수급권» w x) ∨ («환수권» w x) ∨ («반환일시금지급권» w x))
    --| 행위: 시효소멸 (권리 x 가 기간 e 동안 행사되지 않아 시효의 완성으로 소멸한다)
    act := fun w (x, e) => («시효소멸» w x e)
    --| 면제: 반환일시금지급권 (x 는 제77조제1항제1호에 따른 반환일시금을 지급받을 권리), 행사 (사건 e 에서 주체 x 가 권리 y 를 행사한다)
    exempt := fun w (x, e) => ((«반환일시금지급권» w x) ∧ ¬ («행사» w x x)) }

--| 국민연금법 · L001781.A115.P2 · 규범 N2 (constitutive)
def A115.N2 : NormB (Entity) :=
  { src := "L001781.A115.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 급여수급권 (x 는 급여를 받을 수 있는 수급권 또는 가입자 등의 권리), 급여지급정지전액 (x 에 대한 급여 전액이 지급 정지되어 있다)
    cond := fun w x => ((«급여수급권» w x) ∧ («급여지급정지전액» w x))
    --| 행위: 진행 (시효가 진행된다 (대상 x 에 대하여))
    act := fun w x => ¬ («진행» w x) }

--| 국민연금법 · L001781.A115.P3 · 규범 N3 (declaration)
--| 원문 나열 행위 (납입고지·독촉·급여지급·반환청구) 는 각각 사건으로 열거되나 공통 효력만 적음
def A115.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A115.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x, y) => Sym.«행위자» w e x
    --| 조건: 과오납금 (x 는 연금보험료·연체금·체납처분비에서 발생한 과오납금)
    cond := fun w (e, x, y) => (∃ c : Entity, ((«징수금» w c) ∨ («과오납금» w c)))
    --| 행위: 시효중단 (사건 e 는 소멸시효를 중단시키는 효력을 가진다)
    act := fun w (e, x, y) => («시효중단» w e) }

--| 국민연금법 · L001781.A115.P4 · 규범 N4 (constitutive)
def A115.N4 : NormB (Entity × Entity) :=
  { src := "L001781.A115.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: 시효중단 (사건 e 는 소멸시효를 중단시키는 효력을 가진다), 납입기간경과 (시점 e 에 납입 고지 또는 독촉에 따른 납입 기간이 지났다)
    cond := fun w (e, x) => ((«시효중단» w e) ∧ («납입기간경과» w e))
    --| 행위: 시효새로진행 (시점 e 부터 소멸시효 x 가 새로 진행된다)
    act := fun w (e, x) => («시효새로진행» w x e) }

--| 국민연금법 · L001781.A115.P5 · 규범 N5 (constitutive)
def A115.N5 : NormB (Entity × Entity) :=
  { src := "L001781.A115.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 기간계산 (기간 x 를 계산할 때의 사건 (급여 지급 또는 과오납금 반환청구에 관한 기간)), 송달일수 (x 는 그 서류 송달에 들어간 일수)
    cond := fun w (x, e) => ((«기간계산» w e) ∧ («송달일수» w x))
    --| 행위: 산입 (x 기간이 가입기간에 산입됨)
    act := fun w (x, e) => ¬ («산입/2» w x e) }

--| 국민연금법 · L001781.A116.P1 · 규범 N1 (permission)
--| 제115조 소멸시효 규정에도 불구하고 지급 가능(override)
def A116.N1 : NormB (Entity) :=
  { src := "L001781.A116.P1"
    kind := .permission
    --| 주체: 반환일시금수급권발생 (x 는 제77조제1항제3호 또는 종전 제67조제1항 규정에 따라 반환일시금의 수급권이 발생한 자)
    subject := fun w x => («반환일시금수급권발생» w x)
    --| 조건: 제77조제1항1호2호해당 (x 가 가입기간 10년 미만 60세 도달(제1호) 또는 가입자 사망(제2호)에 해당하게 된 상태)
    cond := fun w x => («제77조제1항1호2호해당» w x)
    --| 행위: 반환일시금지급가능 (x 가 반환일시금을 지급받을 수 있는 상태)
    act := fun w x => («반환일시금지급가능» w x)
    --| 면제: -
    exempt := fun w x => False }

--| 국민연금법 · L001781.A116.P2 · 규범 N2 (constitutive)
--| 제115조제1항 준용(mutatis)
def A116.N2 : NormB (Entity) :=
  { src := "L001781.A116.P2"
    kind := .constitutive
    --| 주체: 반환일시금지급권리 (x 가 반환일시금을 지급받을 권리)
    subject := fun w x => («반환일시금지급권리» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∀ r : Entity, ((«시효» w r) → («준용» w r))) }

--| 국민연금법 · L001781.A117 · 규범 N1 (declaration)
--| 준용 대상 「국고금관리법」은 L009409. 준용의 구체적 읽기 변경은 원문에 없음
def A117.N1 : NormB (Entity) :=
  { src := "L001781.A117"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 단수있음 (x 는 10원 미만의 단수(端數)가 있는 금액)
    cond := fun w x => («단수있음» w x)
    --| 행위: 국고금관리법준용 (x 는 「국고금관리법」을 준용하여 계산되는 금액)
    act := fun w x => («국고금관리법준용» w x) }

--| 국민연금법 · L001781.A118.P1 · 규범 N1 (obligation)
--| 사항 목록은 인적사항 및 보건복지부령사항을 포괄; 자격·보험료·급여 등 나열은 인적사항 술어에 포함하여 단순화
def A118.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A118.P1"
    kind := .obligation
    --| 주체: 공단 (x 는 국민연금공단)
    subject := fun w (x, i, k) => («공단» w x)
    --| 조건: 국민연금원부 (x 는 공단이 갖추어 두는 국민연금원부)
    cond := fun w (x, i, k) => ((«국민연금원부» w i) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k i)
    --| 행위: 기록보관 (사건 e 에서 행위자가 대상 개체를 기록·보관하는 행위), 인적사항 (x 는 가입자·가입자였던 자·수급권자의 인적 사항), 보건복지부령사항
    act := fun w (x, i, k) => (∃ e : Entity, (((«기록보관/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («인적사항» w i)) ∨ («보건복지부령사항» w i))) }

--| 국민연금법 · L001781.A118.P2 · 규범 N2 (obligation)
--| 병렬 1/2; 연금보험료납부 술어는 vocab 미선언 기호이므로 인적사항 계열로 대체 필요
def A118.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A118.P2"
    kind := .obligation
    --| 주체: 건강보험공단 (x 는 건강보험공단)
    subject := fun w (x, i, a) => («건강보험공단» w x)
    --| 조건: 연금보험료납부 (x 가 사건 e 로 연금보험료를 낸다), 징수권소멸상황 (x 는 연금보험료 징수권 소멸 상황), 보건복지부령사항
    cond := fun w (x, i, a) => (((«연금보험료납부/1» w i) ∧ («징수권소멸상황» w i)) ∨ («보건복지부령사항» w i))
    --| 행위: 기록보관 (사건 e 에서 행위자가 대상 개체를 기록·보관하는 행위)
    act := fun w (x, i, a) => (∃ e : Entity, ((«기록보관/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국민연금법 · L001781.A118.P2 · 규범 N3 (obligation)
--| 병렬 2/2; 상대방 공단은 개체 상수 대신 관계 술어로 표현해야 하나 어휘에 공단 술어 없음
def A118.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001781.A118.P2"
    kind := .obligation
    --| 주체: 건강보험공단 (x 는 건강보험공단)
    subject := fun w (x, i, a, e) => («건강보험공단» w x)
    --| 조건: 명세 (x 는 연금보험료 납부·징수권 소멸 등 기록 명세)
    cond := fun w (x, i, a, e) => ((«명세» w i) ∧ Sym.«행위자» w a x)
    --| 행위: 제공 (사건 e 에서 행위자가 상대방에게 대상 명세를 제공하는 행위), 공단 (x 는 국민연금공단), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto57 : Entity, ((«공단» w auto57) ∧ Sym.«상대방» w e auto57)) ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L001781.A118.P2" w a e))) }

--| 국민연금법 · L001781.A119 · 규범 N1 (prohibition)
--| 원문 구조상 정당사유 면제는 승급·임금인상 부작위에만 걸림
def A119.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A119"
    kind := .prohibition
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, e) => («사용자/1» w x)
    --| 조건: 근로자, 방해 (x 가 y 의 가입자 되기를 방해한다), 기피목적 (x 가 부담금 증가를 기피할 목적으로 행위 e 를 한다), 정당사유 (기간 내 청구를 할 수 없었던 정당한 사유)
    cond := fun w (x, y, e) => ((«근로자» w y) ∧ ((«방해» w x y) ∨ («기피목적» w x e)) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001781.A108.P2" w x y))
    --| 행위: 승급임금인상 (x 가 근로자 y 의 승급 또는 임금을 인상한다), 해고불리대우 (x 가 근로자 y 를 해고하거나 불리하게 대우한다)
    act := fun w (x, y, e) => ((«승급임금인상» w x y) ∨ («해고불리대우» w x y)) }

--| 국민연금법 · L001781.A120 · 규범 N1 (power)
--| 공단지정 의사의 진단을 받을 것을 요구하는 권한
def A120.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A120"
    kind := .power
    --| 주체: 공단 (x 는 국민연금공단)
    subject := fun w (x, y, e) => («공단» w x)
    --| 조건: 장애수급권자 (x 는 장애에 따른 수급권자 또는 부양가족연금액 계산 대상자)
    cond := fun w (x, y, e) => ((«필요인정» w x) ∧ («장애수급권자» w y))
    --| 행위: 진단요구 (사건 e 에서 공단이 수급권자에게 진단을 요구하거나 확인함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«진단요구/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국민연금법 · L001781.A121.P1 · 규범 N1 (obligation)
--| 보건복지부령으로 정하는 방법 위임; 주체 수급권자·수급자 선택적 여부 미확정
def A121.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A121.P1"
    kind := .obligation
    --| 주체: 수급권자 (x 는 수급권을 가진 자), 수급자 (x 는 수급자)
    subject := fun w (x, k) => ((«수급권자» w x) ∨ («수급자» w x))
    --| 조건: 수급권발생변경소멸정지급여산정지급 (사건 k 는 개체 x 의 수급권 발생·변경·소멸·정지 및 급여액 산정·지급 등에 관한 사항이다)
    cond := fun w (x, k) => («수급권발생변경소멸정지급여산정지급» w k x)
    --| 행위: 신고 (사건 e 로 x 가 y 를 국민연금공단에 신고함), 공단 (x 는 국민연금공단)
    act := fun w (x, k) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («공단» w e))) }

--| 국민연금법 · L001781.A121.P2 · 규범 N2 (obligation)
--| 신고의무자는 가족관계등록법 제85조 사망신고의무자; 사망신고 완료 시 면제
def A121.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A121.P2"
    kind := .obligation
    --| 주체: 사망신고의무자 (x 는 가족관계등록법 제85조의 사망 신고의무자)
    subject := fun w (x, i, a) => ((«신고의무자» w x) ∧ («사망신고의무자» w x))
    --| 조건: 수급권자 (x 는 수급권을 가진 자), 수급자 (x 는 수급자), 사망 (x 는 사망 (사건)), 사망사실 (사건 e 는 개체 x 의 사망 사실이다), 사망사실인지 (개체 x 가 사건 e 의 사망사실을 안 날 a 이다)
    cond := fun w (x, i, a) => ((«수급권자» w i) ∨ ((«수급자» w i) ∧ («사망» w i) ∧ («사망사실/1» w i) ∧ («사망사실인지/3» w x i a)))
    --| 행위: 신고 (사건 e 로 x 가 y 를 국민연금공단에 신고함), 공단 (x 는 국민연금공단), 신고기한1개월이내 (사망사실을 안 날부터 1개월 이내)
    act := fun w (x, i, a) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («공단» w e) ∧ («신고기한□» (.bound .le (.period { months := 1 })) w a e)))
    --| 면제: 사망신고 (사건 e 에서 행위자 x 가 사망신고를 한다), 신고기한1개월이내 (사망사실을 안 날부터 1개월 이내)
    exempt := fun w (x, i, a) => (∃ e : Entity, ((«사망신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («신고기한□» (.bound .le (.period { months := 1 })) w a e))) }

--| 국민연금법 · L001781.A122.P1 · 규범 N1 (power)
--| 가입자 자격·연금보험료·급여 결정 등 확인 목적 조사·질문 권한
def A122.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A122.P1"
    kind := .power
    --| 주체: 공단 (x 는 국민연금공단)
    subject := fun w (x, y, z) => («공단» w x)
    --| 조건: -
    cond := fun w (x, y, z) => ((«필요인정» w x) ∧ («확인대상» w x))
    --| 행위: 요구하다 (x 가 y 에게 z 를 제출하도록 요구한다), 방문하다 (x 가 장소 y 를 방문한다), 조사하다 (x 가 대상 y 를 조사한다), 질문하다 (x 가 상대 y 에게 질문한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«요구하다/4» w e x y z) ∨ (∃ e : Entity, ((«방문하다» w e x) ∧ («조사하다» w e x) ∧ («질문하다» w e x))))) }

--| 국민연금법 · L001781.A122.P2 · 규범 N2 (obligation)
--| 보건복지부령 기재 사항 포함
def A122.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A122.P2"
    kind := .obligation
    --| 주체: 방문조사질문공단직원 (x 는 제1항에 따라 방문·조사·질문하는 공단 직원)
    subject := fun w (x, d) => («방문조사질문공단직원» w x)
    --| 조건: 방문조사질문공단직원 (x 는 제1항에 따라 방문·조사·질문하는 공단 직원)
    cond := fun w (x, d) => («방문조사질문공단직원» w x)
    --| 행위: -
    act := fun w (x, d) => (∃ e : Entity, ((«지니다» w e x) ∧ («내보임» w e x))) }

--| 국민연금법 · L001781.A122_2.P1 · 규범 N1 (obligation)
--| 연간조사계획 수립과 조사 실시를 한 규범으로 묶음
def A122_2.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A122_2.P1"
    kind := .obligation
    --| 주체: 공단 (x 는 국민연금공단)
    subject := fun w (x, i) => («공단» w x)
    --| 조건: 수급자 (x 는 수급자)
    cond := fun w (x, i) => («수급자» w i)
    --| 행위: 연간조사계획 (x 는 공단이 매년 수립하는 연간조사계획), 적정성확인 (x 가 수급자 i 및 급여의 적정성을 확인하기 위한 목적), 수급자조사 (c 는 수급자 i 에 대한 사망·이혼·생계유지 여부 등 조사), 실시 (주체 x 가 사업 y 를 실시한다)
    act := fun w (x, i) => (∃ p : Entity, ((«연간조사계획» w p) ∧ Sym.«행위자» w p x ∧ («적정성확인» w x i) ∧ (∃ e c : Entity, ((«수급자조사» w c i) ∧ («실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))) }

--| 국민연금법 · L001781.A122_2.P2 · 규범 N2 (obligation)
--| 제41조제1항·제2항 준용: 보고 시기·형식은 제41조 읽기를 따름
def A122_2.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A122_2.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 국민연금공단)
    subject := fun w (x, p) => («공단» w x)
    --| 조건: 연간조사계획 (x 는 공단이 매년 수립하는 연간조사계획)
    cond := fun w (x, p) => ((«연간조사계획» w p) ∧ Sym.«행위자» w p x)
    --| 행위: 제출 (x 가 y(계약서안)를 제출), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, p) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto58 : Entity, ((«보건복지부장관» w auto58) ∧ Sym.«상대방» w e auto58)) ∧ Sym.«대상» w e p)) }

--| 국민연금법 · L001781.A122_2.P3 · 규범 N3 (power)
--| 수급자·배우자·관계인의 거부·방해·기피가 조건; 정지 또는 중지 택일
def A122_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A122_2.P3"
    kind := .power
    --| 주체: 공단 (x 는 국민연금공단)
    subject := fun w (x, i, k) => («공단» w x)
    --| 조건: 수급자 (x 는 수급자), 조사거부 (x 가 사건 e 로 조사 k 를 거부·방해·기피함)
    cond := fun w (x, i, k) => ((«수급자» w i) ∧ (∃ k : Entity, ((«조사거부» w x i k) ∧ («두번이상» w k))))
    --| 행위: 급여지급정지 (x 가 수급자 i 에 대한 급여 지급을 정지 또는 중지함)
    act := fun w (x, i, k) => («급여지급정지» w x i) }

--| 국민연금법 · L001781.A122_2.P3 · 규범 N4 (obligation)
--| 통지는 서면으로 이유를 분명하게 밝혀야 함
def A122_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A122_2.P3"
    kind := .obligation
    --| 주체: 공단 (x 는 국민연금공단)
    subject := fun w (x, i, e) => («공단» w x)
    --| 조건: 급여지급정지 (x 가 수급자 i 에 대한 급여 지급을 정지 또는 중지함)
    cond := fun w (x, i, e) => («급여지급정지» w x i)
    --| 행위: 통지 (e 는 사건 k 에 관한 통지 행위), 사유서 (x 는 서면으로 밝힌 이유 문서)
    act := fun w (x, i, e) => (∃ e u : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e u ∧ («사유서» w u))) }

--| 국민연금법 · L001781.A123.P1 · 규범 N1 (permission)
--| 상대 y 는 대통령령기관의 장 (대통령령으로 정하는 자료로 한정)
def A123.N1 : NormB (Entity × Entity) :=
  { src := "L001781.A123.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 연금보험료지원확인 (사건 e 가 연금보험료 지원 여부 확인을 위한 것)
    cond := fun w (x, y) => («연금보험료지원확인/1» w y)
    --| 행위: 자료요청 (x 가 y 에게 자료를 요청하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 국민연금법 · L001781.A123.P1 · 규범 N2 (obligation)
--| 국가기관·지방자치단체·기관·법인·단체의 장 모두 같은 의무
def A123.N2 : NormB (Entity × Entity) :=
  { src := "L001781.A123.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («국가기관» w x)
    --| 조건: 자료요청 (x 가 y 에게 자료를 요청하는 행위), 특별사유 (특별한 사유)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«자료요청/1» w e0) ∧ Sym.«상대방» w e0 x ∧ ¬ (OT.evaluative "특별한 사유" "L001781.A123.P1" w x)))
    --| 행위: 자료제공 (x 가 y 에게 요청받은 자료를 제공하는 행위)
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e : Entity, ((«자료제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e e0))) }

--| 국민연금법 · L001781.A123.P2 · 규범 N3 (permission)
--| 상대 y 는 대통령령기관의 장 (대통령령으로 정하는 자료로 한정)
def A123.N3 : NormB (Entity × Entity) :=
  { src := "L001781.A123.P2"
    kind := .permission
    --| 주체: 공단 (x 는 국민연금공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 국민연금사업관련 (사건 e 가 국민연금사업과 관련된 필요 자료 요청을 위한 것)
    cond := fun w (x, y) => («국민연금사업관련/1» w y)
    --| 행위: 자료요청 (x 가 y 에게 자료를 요청하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 국민연금법 · L001781.A123.P2 · 규범 N4 (obligation)
def A123.N4 : NormB (Entity × Entity) :=
  { src := "L001781.A123.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («국가기관» w x)
    --| 조건: 자료요청 (x 가 y 에게 자료를 요청하는 행위), 특별사유 (특별한 사유)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«자료요청/1» w e0) ∧ Sym.«상대방» w e0 x ∧ ¬ (OT.evaluative "특별한 사유" "L001781.A123.P1" w x)))
    --| 행위: 자료제공 (x 가 y 에게 요청받은 자료를 제공하는 행위)
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e : Entity, ((«자료제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e e0))) }

--| 국민연금법 · L001781.A123.P3 · 규범 N5 (permission)
--| 의료기관 z 에 대한 요청, 동의 절차는 보건복지부령
def A123.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A123.P3"
    kind := .permission
    --| 주체: 공단 (x 는 국민연금공단)
    subject := fun w (x, y, z) => («공단» w x)
    --| 조건: 지급심사 (부양가족연금·장애연금·유족연금 급여의 지급심사 사건), 가입자 (x 는 국민연금 가입자), 동의획득 (x 가 y 로부터 동의를 받는 행위)
    cond := fun w (x, y, z) => (∃ e1 : Entity, ((«지급심사» w e1) ∧ («가입자» w y) ∧ («동의획득» w e1 y)))
    --| 행위: 진료사항열람 (x 가 y 의 진료에 관한 사항의 열람 또는 사본교부를 요청하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«진료사항열람/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 국민연금법 · L001781.A123.P3 · 규범 N6 (obligation)
def A123.N6 : NormB (Entity × Entity) :=
  { src := "L001781.A123.P3"
    kind := .obligation
    --| 주체: 의료기관
    subject := fun w (x, e) => («의료기관» w x)
    --| 조건: 진료사항열람 (x 가 y 의 진료에 관한 사항의 열람 또는 사본교부를 요청하는 행위), 특별사유 (특별한 사유)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«진료사항열람/1» w e0) ∧ Sym.«상대방» w e0 x ∧ ¬ (OT.evaluative "특별한 사유" "L001781.A123.P1" w x)))
    --| 행위: 자료제공 (x 가 y 에게 요청받은 자료를 제공하는 행위)
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e : Entity, ((«자료제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e e0))) }

--| 국민연금법 · L001781.A123.P4 · 규범 N7 (permission)
--| 제1항·제2항 자료 확인 목적
def A123.N7 : NormB (Entity) :=
  { src := "L001781.A123.P4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: 자료요청 (x 가 y 에게 자료를 요청하는 행위)
    cond := fun w x => (∃ e0 : Entity, ((«자료요청/1» w e0) ∧ Sym.«대상» w e0 x))
    --| 행위: 전산망연계사용 (x 가 정보시스템을 연계하여 사용하는 행위), 정보시스템 (x 는 사회복지사업법 제6조의2제2항의 정보시스템)
    act := fun w x => (∃ e : Entity, ((«전산망연계사용/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto59 : Entity, ((«정보시스템» w auto59) ∧ Sym.«대상» w e auto59)))) }

--| 국민연금법 · L001781.A123.P5 · 규범 N8 (declaration)
--| 제1항·제2항·제4항에 따라 제공되는 자료
def A123.N8 : NormB (Entity) :=
  { src := "L001781.A123.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 자료제공 (x 가 y 에게 요청받은 자료를 제공하는 행위)
    cond := fun w c => (∃ e : Entity, ((«자료제공/1» w e) ∧ Sym.«대상» w e c))
    --| 행위: 사용료면제 (x 는 사용료·수수료 등이 면제되는 자료)
    act := fun w c => («사용료면제» w c) }

--| 국민연금법 · L001781.A123_2.P1 · 규범 N1 (permission)
--| 처리 포함 여부는 개인정보 보호법 제2조제2호 참조
def A123_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A123_2.P1"
    kind := .permission
    --| 주체: 공단 (x 는 국민연금공단)
    subject := fun w (x, i, e) => («공단» w x)
    --| 조건: 공단사업수행 (x 가 국민연금사업을 수행하기 위하여 (이 목적 조건)), 전산정보자료 (x 는 가족관계등록 전산정보자료)
    cond := fun w (x, i, e) => ((«공단사업수행» w x i) ∧ («전산정보자료» w i))
    --| 행위: 공동이용 (e 는 개체 y 를 공동이용하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«공동이용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국민연금법 · L001781.A123_2.P2 · 규범 N2 (prohibition)
--| 누구든지 — 수범자는 전 국민(⊤)으로 둠
def A123_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A123_2.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (y, c, e) => True
    --| 조건: 공동이용 (e 는 개체 y 를 공동이용하는 사건), 전산정보자료 (x 는 가족관계등록 전산정보자료)
    cond := fun w (y, c, e) => ((«공동이용» w e c) ∧ («전산정보자료» w c))
    --| 행위: 목적외용도 (사건 e 는 자료 c 를 공동이용 목적 밖의 용도로 쓰는 것)
    act := fun w (y, c, e) => ¬ (∃ f : Entity, ((«목적외용도» w f c) ∧ Sym.«행위자» w f y)) }

--| 국민연금법 · L001781.A124 · 규범 N1 (prohibition)
def A124.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A124"
    kind := .prohibition
    --| 주체: 공단종사자 (x 는 공단에 종사하였던 자 또는 종사하는 자), 업무알게됨 (x 가 업무상 개체 i 를 알게 됨), 비밀 (i 는 비밀)
    subject := fun w (x, i, e) => ((«공단종사자» w x) ∧ («업무알게됨» w x i) ∧ («비밀» w i))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 누설 (사건 e 에서 행위자 x 가 비밀을 누설함)
    act := fun w (x, i, e) => (∃ c : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 국민연금법 · L001781.A125.P1 · 규범 N1 (permission)
--| may 는 보고와 통보 둘 다에 걸림; 보고 norm 만 기록
def A125.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A125.P1"
    kind := .permission
    --| 주체: 공단 (x 는 국민연금공단)
    subject := fun w (x, k, e) => («공단» w x)
    --| 조건: 신고 (사건 e 로 x 가 y 를 국민연금공단에 신고함), 신고내용축소탈루 (c 는 사건 k 에서 소득월액 등의 신고내용에 축소나 탈루가 있다고 인정되는 상태)
    cond := fun w (x, k, e) => (∃ c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ («신고내용축소탈루» w c k)))
    --| 행위: 보건복지부장관 (x 는 보건복지부장관), 보고 (사건 e 는 대상 개체에 대한 국회 보고)
    act := fun w (x, k, e) => (∃ b : Entity, ((«보건복지부장관» w b) ∧ («보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)) }

--| 국민연금법 · L001781.A125.P2 · 규범 N2 (obligation)
--| 조건의 명세 통보는 제1항 명세를 가리키는 암묵 결속
def A125.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A125.P2"
    kind := .obligation
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, y, e) => («국세청장» w x)
    --| 조건: 명세 (x 는 연금보험료 납부·징수권 소멸 등 기록 명세), 세무조사실시 (e 는 국세기본법 등 관련 법률에 따른 세무조사 실시 사건)
    cond := fun w (x, y, e) => ((«명세» w y) ∧ («세무조사실시/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 공단 (x 는 국민연금공단), 조사결과소득사항 (x 는 세무조사 결과 중 소득에 관한 사항)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«통보» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto60 : Entity, ((«공단» w auto60) ∧ Sym.«상대방» w e2 auto60)) ∧ Sym.«내용» w e2 c ∧ («조사결과소득사항» w c))) }

--| 국민연금법 · L001781.A127 · 규범 N1 (declaration)
--| 이 법에도 불구하고 — 이 법 규정을 배제하는 특칙, overrides 대상은 이 법 전체
def A127.N1 : NormB (Entity) :=
  { src := "L001781.A127"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 사회보장협정체결 (x 는 대한민국이 외국과 맺은 사회보장협정)
    cond := fun w x => («사회보장협정체결» w x)
    --| 행위: 협정정함
    act := fun w x => (∀ m : Entity, ((«협정정함» w x m) → («적용» w x m)))
    --| 면제: 사회보장협정체결 (x 는 대한민국이 외국과 맺은 사회보장협정)
    exempt := fun w x => ¬ («사회보장협정체결» w x) }

--| 국민연금법 · L001781.A130 · 규범 N1 (declaration)
--| 행위자 x 는 별도로 벌함(행위자벌함) 외에 y 에게 벌금형을 과함; 단서는 y 의 면책 예외
def A130.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001781.A130"
    kind := .declaration
    --| 주체: 종업원등 (x 는 y (법인 또는 개인)의 대표자·대리인·사용인·그 밖의 종업원)
    subject := fun w (x, y, e) => («종업원등» w x y)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 업무관련 (행위 e 가 법인 또는 개인 y 의 업무에 관한 것), 양벌대상행위 (x 는 제128조의 위반행위(법인·개인의 업무에 관한 것))
    cond := fun w (x, y, e) => ((«행위» w e) ∧ Sym.«행위자» w e x ∧ («업무관련» w e y) ∧ («양벌대상행위» w e))
    --| 행위: -
    act := fun w (x, y, e) => («벌금형과» w y e)
    --| 면제: 주의감독게을리 (y 가 위반행위 방지를 위해 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L001781.A130" w y e) }

--| 국민연금법 · L001781.A3.P3 · 간주 «자녀»
def A3.P3 : Deeming :=
  { src := "L001781.A3.P3"
    --| 간주 대상: 태아출생 (태아 t 가 출생함)
    who := fun w x => (∀ t : Entity, ((«태아출생» w t x) → («자녀» w t)))
    scopeUids := ["L001781.A3.P3"] }

--| 국민연금법 · L001781 · 간주 «가입한 것»
def A19_2.P2 : Deeming :=
  { src := "L001781"
    --| 간주 대상: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    who := fun w x => («사람» w x)
    scopeUids := ["L001781.A19_2.P1"] }

--| 국민연금법 · L001781 · 간주 «상임이사 임명 제청과 임명»
def A31.P7 : Deeming :=
  { src := "L001781"
    --| 간주 대상: 제출 (x 가 y(계약서안)를 제출), 승인 (x 가 y(추천안·계약서안)를 승인)
    who := fun w x => (∃ y : Entity, ((«제출/1» w x) ∧ («승인/1» w y)))
    scopeUids := ["L001781.A30.P2"] }

--| 국민연금법 · L001781.A40 · 간주 «공무원»
def A40.D1 : Deeming :=
  { src := "L001781.A40"
    --| 간주 대상: 공단임직원 (x 는 공단의 이사장·상임이사·감사 또는 직원이다), 형법적용대상 (x 가 「형법」 제129조부터 제132조까지의 규정을 적용받는 경우), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«공단임직원» w x) ∧ («형법적용대상» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

--| 국민연금법 · L001781 · 간주 «국가 또는 지방자치단체»
def A46_2 : Deeming :=
  { src := "L001781"
    --| 간주 대상: 공단 (x 는 국민연금공단), 국가지자체 (x 는 국가 또는 지방자치단체이다)
    who := fun w x => (∀ x : Entity, ((«공단» w x) → («국가지자체» w x)))
    scopeUids := ["L001781.A46.P1.I2", "L001781.A46.P1.I3"] }

--| 국민연금법 · L001781.A57_2.P3 · 간주 «공단»
def A57_2.P3.deem : Deeming :=
  { src := "L001781.A57_2.P3"
    --| 간주 대상: 건강보험공단 (x 는 건강보험공단)
    who := fun w x => («건강보험공단» w x)
    scopeUids := ["L001781.A57_2.P3"] }

--| 국민연금법 · L001781 · 간주 «일시보상금수급권자의 지급 기간»
def A71 : Deeming :=
  { src := "L001781"
    --| 간주 대상: 일시보상금수급권자 (x 는 제68조제2항에 따른 일시보상금 수급권자)
    who := fun w x => («일시보상금수급권자» w x)
    scopeUids := ["L001781.A68.P2", "L001781.A56", "L001781.A69", "L001781.A70", "L001781.A115.P1"] }

--| 국민연금법 · L001781 · 간주 «납부 기한 준수»
def A89.P2 : Deeming :=
  { src := "L001781"
    --| 간주 대상: 납부의무자 (x 는 연금보험료 납부 의무자)
    who := fun w x => («납부의무자» w x)
    scopeUids := ["L001781.A89.P2"] }

--| 국민연금법 · L001781.A90.P2 · 간주 «공제계산서»
def A90.P2 : Deeming :=
  { src := "L001781.A90.P2"
    --| 간주 대상: 급여명세서 (x 는 기여금 공제 내용을 알 수 있는 급여명세서 등)
    who := fun w x => («급여명세서» w x)
    scopeUids := ["L001781.A90.P2"] }

--| 국민연금법 · L001781.A95.P6 · 간주 «건강보험공단»
def A95.P6 : Deeming :=
  { src := "L001781.A95.P6"
    --| 간주 대상: 한국자산관리공사
    who := fun w x => (∃ z : Entity, («한국자산관리공사» w z))
    scopeUids := ["L001781.A95.P6"] }

--| 국민연금법 · L001781.A100_2 · 간주 «지역가입자로서 납부한 보험료»
def A100_2 : Deeming :=
  { src := "L001781.A100_2"
    --| 간주 대상: 보험료납부 (x 가 사건 e 로 보험료 c 를 납부한다)
    who := fun w x => (∃ e : Entity, (∀ x : Entity, («보험료납부» w e x)))
    scopeUids := ["L001781.A100_2"] }

--| 국민연금법 · L001781 · 간주 «행정심판»
def A112.P2 : Deeming :=
  { src := "L001781"
    --| 간주 대상: 재심사위원회 (x 는 국민연금재심사위원회)
    who := fun w x => («재심사위원회» w x)
    scopeUids := ["L001218.A18"] }

end Lawlean.Sym.L001781
