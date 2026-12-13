-- law: 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 | 법령ID: 015076 | MST: 284615
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L015076
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공고사항» : World → Entity → Prop
opaque «공사사장지명임원/1» : World → Entity → Prop
opaque «과반수» : World → Entity → Prop
opaque «과반수찬성» : World → Entity → Prop
opaque «국회동의/1» : World → Entity → Prop
opaque «금액» : World → Entity → Prop
opaque «금융회사지배구조법» : World → Entity → Prop
opaque «기금부담» : World → Entity → Prop
opaque «기금운용사항» : World → Entity → Prop
opaque «기획/1» : World → Entity → Prop
opaque «내부통제사항» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «대미투자대상제안/1» : World → Entity → Prop
opaque «대항/3» : World → Entity → Entity → Entity → Prop
opaque «동의받다» : World → Entity → Prop
opaque «등기필요사항» : World → Entity → Prop
opaque «리스크관리위원회» : World → Entity → Prop
opaque «명칭사항» : World → Entity → Prop
opaque «목적부합/1» : World → Entity → Prop
opaque «목적사항» : World → Entity → Prop
opaque «미국협의요청/1» : World → Entity → Prop
opaque «발행방법» : World → Entity → Prop
opaque «법» : World → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보전/1» : World → Entity → Prop
opaque «보증/2» : World → Entity → Entity → Prop
opaque «비공개요청/2» : World → Entity → Entity → Prop
opaque «사무소사항» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «산업통상부» : World → Entity → Prop
opaque «상환방법» : World → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소집» : World → Entity → Entity → Prop
opaque «수10» : World → Entity → Prop
opaque «수15» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수20» : World → Entity → Prop
opaque «수7» : World → Entity → Prop
opaque «승인» : World → Entity → Prop
opaque «승인/2» : World → Entity → Entity → Prop
opaque «업무집행사항» : World → Entity → Prop
opaque «열람보고받음» : World → Entity → Entity → Prop
opaque «우선적» : World → Entity → Prop
opaque «운영위원회사항» : World → Entity → Prop
opaque «운영위원회의결/1» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위원장/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «유사명칭/1» : World → Entity → Prop
opaque «유출개입/1» : World → Entity → Prop
opaque «은행법» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «의장» : World → Entity → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이사회사항» : World → Entity → Prop
opaque «인원» : World → Entity → Entity → Prop
opaque «임면/1» : World → Entity → Prop
opaque «임명됨/1» : World → Entity → Prop
opaque «임원직원사항» : World → Entity → Prop
opaque «자금조달필요» : World → Entity → Prop
opaque «자본금사항» : World → Entity → Prop
opaque «자본시장법» : World → Entity → Prop
opaque «자산운용담당» : World → Entity → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «작성/3» : World → Entity → Entity → Entity → Prop
opaque «적립/1» : World → Entity → Prop
opaque «적립금» : World → Entity → Prop
opaque «정관정함/2» : World → Entity → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «정함» : World → Entity → Prop
opaque «제정개정» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조건/1» : World → Entity → Prop
opaque «주된사무소소재지/2» : World → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «직무상알게됨» : World → Entity → Entity → Prop
opaque «직원/2» : World → Entity → Entity → Prop
opaque «집행/2» : World → Entity → Entity → Prop
opaque «집행금액시점조정/1» : World → Entity → Prop
opaque «채권발행» : World → Entity → Entity → Prop
opaque «처리/1» : World → Entity → Prop
opaque «추진» : World → Entity → Prop
opaque «출연금/1» : World → Entity → Prop
opaque «투자결정집행심의의결» : World → Entity → Entity → Prop
opaque «판단/1» : World → Entity → Prop
opaque «한국은행법» : World → Entity → Prop
opaque «해임/1» : World → Entity → Prop
opaque «행정주체» : World → Entity → Prop
opaque «협력강화/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의개시» : World → Entity → Prop
opaque «회계연도마다» : World → Entity → Prop

opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «회계연도종료후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «협력강화» : World → Entity → Entity → Prop

opaque «민주절차정함» : World → Entity → Entity → Prop

opaque «투명성확보» : World → Entity → Entity → Prop

opaque «국민경제이바지» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «양자» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «조선» : World → Entity → Prop

opaque «반도체» : World → Entity → Prop

opaque «의약품» : World → Entity → Prop

opaque «핵심광물» : World → Entity → Prop

opaque «에너지» : World → Entity → Prop

opaque «인공지능및양자컴퓨팅» : World → Entity → Prop

opaque «대통령령전략산업» : World → Entity → Prop
def «대통령령전략산업».delegated : Delegated Unit :=
  { src := "L015076.A2.I1.S7", instrument := "대통령령", what := "경제 및 국가안보 이익 증진에 중요한 산업 분야" }

opaque «조선협력투자» : World → Entity → Prop

opaque «자산위탁» : World → Entity → Entity → Prop

opaque «내국법인등» : World → Entity → Prop

opaque «외국법인지배대통령령» : World → Entity → Prop
def «외국법인지배대통령령».delegated : Delegated Unit :=
  { src := "L015076.A2.I7", instrument := "대통령령", what := "내국법인등이 경영권을 실질적으로 지배하는 외국 법인 또는 단체" }

opaque «대한민국국민으로본다» : World → Entity → Prop

opaque «한국은행관리주체» : World → Entity → Prop

opaque «외국환평형기금관리주체» : World → Entity → Prop

opaque «신의성실» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «준수사항» : World → Entity → Entity → Prop

opaque «국내법상충» : World → Entity → Prop

opaque «국민선정» : World → Entity → Entity → Prop

opaque «연방지원» : World → Entity → Entity → Prop

opaque «현금흐름조정» : World → Entity → Entity → Prop

opaque «예상수입기준이하» : World → Entity → Prop
def «예상수입기준이하».delegated : Delegated Unit :=
  { src := "L015076.A3.P2.I4", instrument := "대통령령", what := "개별 사업의 총 예상 수입 기준" }

opaque «상업적합리성미확보» : World → Entity → Prop

opaque «국회동의» : World → Entity → Entity → Prop

opaque «비공개요청» : World → Entity → Prop

opaque «비공개결정» : World → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «전략적투자의운영관리법» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «이법정함» : World → Entity → Prop

opaque «목적부합» : World → Entity → Entity → Prop

opaque «적용배제» : World → Entity → Entity → Prop

opaque «특별규정부재» : World → Entity → Prop

opaque «출자대상» : World → Entity → Prop

opaque «공공기관지정» : World → Entity → Prop

opaque «공공기관운영법» : World → Entity → Prop

opaque «처분업무계약» : World → Entity → Entity → Prop

opaque «계약절차규정» : World → Entity → Prop

opaque «등록신고간주» : World → Entity → Entity → Prop

opaque «외국환평형기금» : World → Entity → Prop

opaque «자산위탁가능» : World → Entity → Entity → Prop

opaque «한국은행» : World → Entity → Prop

opaque «금융통화위원회정함» : World → Entity → Prop

opaque «기획» : World → Entity → Entity → Prop

opaque «심의의결사항» : World → Entity → Entity → Prop

opaque «사업선정사항» : World → Entity → Prop

opaque «사업추진의사사항» : World → Entity → Prop

opaque «투자결정집행사항» : World → Entity → Prop

opaque «기금운영사항» : World → Entity → Prop

opaque «자산위탁운용사항» : World → Entity → Prop

opaque «위탁사항» : World → Entity → Prop

opaque «기본방침사항» : World → Entity → Prop

opaque «정관변경사항» : World → Entity → Prop

opaque «임원임면사항» : World → Entity → Prop

opaque «예산결산승인사항» : World → Entity → Prop

opaque «경영성과평가사항» : World → Entity → Prop

opaque «검사사항» : World → Entity → Prop

opaque «위원장필요인정사항» : World → Entity → Prop

opaque «진척고려금액» : World → Entity → Entity → Prop

opaque «연간투자한도초과» : World → Entity → Entity → Prop

opaque «집행금액시점조정» : World → Entity → Entity → Prop

opaque «미국협의요청» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop
def «관계중앙행정기관장».delegated : Delegated Unit :=
  { src := "L015076.A6.P2.I2", instrument := "대통령령", what := "위원이 되는 관계 중앙행정기관의 장의 범위" }

opaque «전략적투자경력자» : World → Entity → Prop
def «전략적투자경력자».delegated : Delegated Unit :=
  { src := "L015076.A6.P2.I3", instrument := "대통령령", what := "금융·투자 또는 전략적 산업 분야 10년 이상 종사 요건" }

opaque «위촉» : World → Entity → Entity → Prop

opaque «공사사장» : World → Entity → Prop

opaque «회의발언허용» : World → Entity → Entity → Prop

opaque «분야별전문위원회» : World → Entity → Prop

opaque «구성인원상한» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «사업관리위원회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «후보사업검토» : World → Entity → Prop

opaque «투자위원회제안검토» : World → Entity → Prop

opaque «조선협력검토» : World → Entity → Prop

opaque «국민추천» : World → Entity → Prop

opaque «미국지원검토» : World → Entity → Prop

opaque «예상수입검토» : World → Entity → Prop

opaque «운영위원회심의요청» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L015076.A7.P1.I8", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사항" }

opaque «직접비용» : World → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «사업관리위원회구성» : World → Entity → Prop

opaque «재정경제부차관» : World → Entity → Prop

opaque «관계중앙행정기관차관» : World → Entity → Prop
def «관계중앙행정기관차관».delegated : Delegated Unit :=
  { src := "L015076.A8.P2.I2", instrument := "대통령령", what := "위원이 되는 관계 중앙행정기관의 차관·차장 또는 이에 상당하는 공무원의 범위" }

opaque «공사사장지명임원» : World → Entity → Entity → Prop

opaque «분야별소위원회» : World → Entity → Prop

opaque «분야별소위원회구성» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «대한민국국민» : World → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «사업관리단» : World → Entity → Prop

opaque «사업관리위원회운영지원» : World → Entity → Entity → Prop

opaque «설치구성운영사항» : World → Entity → Prop
def «설치구성운영사항».delegated : Delegated Unit :=
  { src := "L015076.A11.P2", instrument := "대통령령", what := "사업관리단의 설치ㆍ구성 및 운영에 필요한 사항" }

opaque «전담관리사항» : World → Entity → Prop
def «전담관리사항».delegated : Delegated Unit :=
  { src := "L015076.A11.P3", instrument := "대통령령", what := "조사ㆍ연구 및 계약 등 사업관리단이 전담하여 관리하는 사항" }

opaque «사업관리업무수행필요» : World → Entity → Prop

opaque «전담관리기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «운영위원회» : World → Entity → Prop

opaque «미국투자위원회» : World → Entity → Prop

opaque «후보사업발굴» : World → Entity → Entity → Prop

opaque «대미투자후보사업» : World → Entity → Prop

opaque «심의요청» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «대미투자대상제안» : World → Entity → Entity → Prop

opaque «대미투자사업제안» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «미국협의» : World → Entity → Entity → Prop

opaque «협의결과보고» : World → Entity → Entity → Prop

opaque «심의의결있음» : World → Entity → Prop

opaque «미국협의함» : World → Entity → Prop

opaque «대미투자사업» : World → Entity → Prop

opaque «제안사업» : World → Entity → Prop

opaque «선정절차사항» : World → Entity → Prop
def «선정절차사항».delegated : Delegated Unit :=
  { src := "L015076.A12.P5", instrument := "대통령령", what := "대미투자 사업의 선정 절차 등에 필요한 사항" }

opaque «중대한변경발생» : World → Entity → Prop

opaque «대미투자» : World → Entity → Prop

opaque «대미투자금액조달» : World → Entity → Prop

opaque «운영위원회의결» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «미국» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «대미투자추진방향» : World → Entity → Prop

opaque «검토결과» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «국회소관상임위원회» : World → Entity → Prop

opaque «판단» : World → Entity → Entity → Prop

opaque «한미협의위원회» : World → Entity → Prop

opaque «대한민국위원» : World → Entity → Entity → Prop

opaque «미국위원» : World → Entity → Entity → Prop

opaque «사업관리위원» : World → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «지명» : World → Entity → Entity → Entity → Prop

opaque «위원아님» : World → Entity → Prop

opaque «회의참석발언» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L015076.A14.P3", instrument := "대통령령", what := "한미 협의위원회의 구성 및 운영 등에 필요한 사항" }

opaque «분쟁» : World → Entity → Prop

opaque «투자계약» : World → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «한미전략투자공사» : World → Entity → Prop

opaque «지원목적» : World → Entity → Entity → Prop

opaque «전략적투자» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «주된사무소소재지» : World → Entity → Prop

opaque «정관정함» : World → Entity → Prop

opaque «지사» : World → Entity → Prop

opaque «출장소» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «기재» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «의결받음» : World → Entity → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «제3자» : World → Entity → Prop

opaque «대항» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop
def «준용».delegated : Delegated Unit :=
  { src := "L015076.A21.P2", instrument := "민법", what := "민법 등기에 관한 규정의 준용 범위" }

opaque «유사명칭» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «한시운영» : World → Entity → Prop

opaque «해산법률규정» : World → Entity → Prop

opaque «기간대통령령» : World → Entity → Prop
def «기간대통령령».delegated : Delegated Unit :=
  { src := "L015076.A23", instrument := "대통령령", what := "공사 운영 기간(설립 등기일부터 20년 이내)" }

opaque «임원» : World → Entity → Prop

opaque «임명됨» : World → Entity → Entity → Prop

opaque «결원» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «직무수행» : World → Entity → Prop

opaque «후임자임명됨» : World → Entity → Prop

opaque «임기만료» : World → Entity → Prop

opaque «전략산업종사» : World → Entity → Entity → Prop

opaque «최대임원수» : World → Entity → Nat

opaque «임면» : World → Entity → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «사장을제외한» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «정관순서» : World → Entity → Entity → Prop
def «정관순서».delegated : Delegated Unit :=
  { src := "L015076.A26.P2", instrument := "정관", what := "대행 순서" }

opaque «감사하다» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «회계» : World → Entity → Prop

opaque «결격» : World → Entity → Prop

opaque «대한민국국적» : World → Entity → Prop

opaque «국가공무원법결격» : World → Entity → Prop

opaque «임기중» : World → Entity → Prop

opaque «의사반대» : World → Entity → Entity → Prop

opaque «해임처분» : World → Entity → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «법또는명령정관위반» : World → Entity → Prop

opaque «경영책임해임의결» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «운영위원회회의부칠사항» : World → Entity → Entity → Prop

opaque «정관정함업무주요사항» : World → Entity → Entity → Prop
def «정관정함업무주요사항».delegated : Delegated Unit :=
  { src := "L015076.A29.P3", instrument := "정관", what := "공사 업무에 관한 주요 사항 중 정관으로 정하는 것" }

opaque «출석» : World → Entity → Entity → Prop

opaque «개의» : World → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «법령준수» : World → Entity → Prop

opaque «내부통제기준» : World → Entity → Prop

opaque «준법감시인» : World → Entity → Prop

opaque «준법감시인임면» : World → Entity → Prop

opaque «요건적합» : World → Entity → Prop
def «요건적합».delegated : Delegated Unit :=
  { src := "L015076.A31.P4", instrument := "대통령령", what := "준법감시인의 요건" }

opaque «직무외영리업무» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «비영리업무» : World → Entity → Prop

opaque «겸직허가» : World → Entity → Entity → Entity → Prop

opaque «임명권자» : World → Entity → Entity → Prop

opaque «제청권자» : World → Entity → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «위탁자산관리운용» : World → Entity → Prop

opaque «기금운용지원» : World → Entity → Prop

opaque «채권증권발행» : World → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «정부로부터차입채무» : World → Entity → Entity → Prop

opaque «후순위변제» : World → Entity → Entity → Prop

opaque «외국차입» : World → Entity → Prop

opaque «조사연구교류» : World → Entity → Prop

opaque «정부위탁업무» : World → Entity → Prop

opaque «딸린업무» : World → Entity → Prop

opaque «승인업무» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «자산위탁계약» : World → Entity → Prop

opaque «운용용도제한» : World → Entity → Entity → Prop

opaque «위탁자산규모범위» : World → Entity → Entity → Prop

opaque «환입사항» : World → Entity → Entity → Prop

opaque «조기회수특약» : World → Entity → Entity → Prop

opaque «운용» : World → Entity → Entity → Entity → Prop

opaque «용도» : World → Entity → Prop

opaque «통화정책안정저해» : World → Entity → Entity → Prop

opaque «위탁기관별구분회계» : World → Entity → Entity → Prop

opaque «운용수익귀속» : World → Entity → Entity → Prop

opaque «지급절차협의결정» : World → Entity → Prop

opaque «원금약정수익보장» : World → Entity → Entity → Prop

opaque «한국은행위탁자산» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «회계연도따름» : World → Entity → Entity → Prop

opaque «위탁자산» : World → Entity → Prop

opaque «회계구분» : World → Entity → Entity → Prop

opaque «회계처리» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «결산순이익금» : World → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «잔여이익금» : World → Entity → Prop

opaque «결산순손실금» : World → Entity → Prop

opaque «보전» : World → Entity → Entity → Prop

opaque «재무건전성유지노력» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «위탁기관» : World → Entity → Prop

opaque «위탁절차방식» : World → Entity → Prop
def «위탁절차방식».delegated : Delegated Unit :=
  { src := "L015076.A39.P2", instrument := "대통령령", what := "위탁의 절차와 방식, 회계처리 방식 등" }

opaque «해외투자금융기관» : World → Entity → Prop
def «해외투자금융기관».delegated : Delegated Unit :=
  { src := "L015076.A39.P1.I6", instrument := "대통령령", what := "해외 투자 및 금융 지원 관련 기관" }

opaque «무역보험공사» : World → Entity → Prop

opaque «산업은행» : World → Entity → Prop

opaque «수출입은행» : World → Entity → Prop

opaque «투자공사» : World → Entity → Prop

opaque «해양진흥공사» : World → Entity → Prop

opaque «한미전략투자기금» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «출연금» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «재원조성» : World → Entity → Entity → Prop

opaque «조선협력투자계정» : World → Entity → Prop

opaque «대미투자계정» : World → Entity → Prop

opaque «채권발행자금» : World → Entity → Prop

opaque «차입금» : World → Entity → Prop

opaque «수입금» : World → Entity → Prop

opaque «재원위임» : World → Entity → Prop
def «재원위임».delegated : Delegated Unit :=
  { src := "L015076.A41.P1.I7", instrument := "대통령령", what := "기금의 재원으로 정하는 것" }

opaque «국가» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «발행» : World → Entity → Prop

opaque «특수채증권» : World → Entity → Prop

opaque «보증» : World → Entity → Prop

opaque «채권발행사항» : World → Entity → Prop
def «채권발행사항».delegated : Delegated Unit :=
  { src := "L015076.A42.P5", instrument := "대통령령", what := "채권의 발행에 필요한 사항" }

opaque «이자» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «관리운용» : World → Entity → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «계정» : World → Entity → Prop

opaque «구분회계» : World → Entity → Entity → Prop

opaque «계정간거래» : World → Entity → Entity → Prop

opaque «예수예탁» : World → Entity → Entity → Prop

opaque «예수예탁요건» : World → Entity → Prop
def «예수예탁요건».delegated : Delegated Unit :=
  { src := "L015076.A43.P5", instrument := "대통령령", what := "예수·예탁의 요건·기간·이자율 등 세부사항" }

opaque «회계사항» : World → Entity → Prop
def «회계사항».delegated : Delegated Unit :=
  { src := "L015076.A43.P5", instrument := "대통령령", what := "기금의 관리·운용 및 회계에 필요한 사항" }

opaque «권리» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «사채» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «투자기구지정» : World → Entity → Prop

opaque «출자투자» : World → Entity → Entity → Prop

opaque «조선협력지원방법» : World → Entity → Entity → Prop

opaque «운영위원회의결지원» : World → Entity → Entity → Prop

opaque «차입금이자상환» : World → Entity → Entity → Prop

opaque «원리금상환» : World → Entity → Entity → Prop

opaque «위탁자산반환» : World → Entity → Entity → Prop

opaque «부대비용운용» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «여유자금» : World → Entity → Prop

opaque «여유자금운용» : World → Entity → Entity → Entity → Prop

opaque «국채공채매입» : World → Entity → Prop

opaque «금융기관예치» : World → Entity → Prop

opaque «운영위원회정함방법» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «보유관리» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «원칙적» : World → Prop

opaque «공개예외사유» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «부정유출» : World → Entity → Entity → Prop

opaque «유출개입» : World → Entity → Entity → Prop

opaque «개입인지» : World → Entity → Entity → Prop

opaque «중과실부지» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «적법경로제공» : World → Entity → Entity → Prop
def «적법경로제공».delegated : Delegated Unit :=
  { src := "L015076.A45.P2.I5", instrument := "대통령령", what := "관련 소송 등 적법한 경로를 통한 자료·정보 제공의 범위" }

opaque «상임위요구» : World → Entity → Entity → Prop

opaque «비공개열람» : World → Entity → Entity → Prop

opaque «비공개보고» : World → Entity → Entity → Prop

opaque «직무비밀» : World → Entity → Prop

opaque «공개누설» : World → Entity → Entity → Prop

opaque «회의록» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «회의참석자» : World → Entity → Prop

opaque «사업관리외부인력» : World → Entity → Prop

opaque «외부공개» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고하게하다» : World → Entity → Entity → Prop

opaque «검사가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «경영자산사항» : World → Entity → Prop

opaque «업무상황» : World → Entity → Prop

opaque «관계전문기관» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L015076.A48.P1", instrument := "대통령령", what := "보고 및 위탁의 방식" }

opaque «사장» : World → Entity → Prop

opaque «공사» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «재무제표» : World → Entity → Entity → Prop

opaque «재무제표및회계기준» : World → Entity → Prop

opaque «감사보고서» : World → Entity → Entity → Prop

opaque «추진현황» : World → Entity → Entity → Prop

opaque «운용실적자료» : World → Entity → Entity → Prop

opaque «자산운용규모» : World → Entity → Prop

opaque «운용수익률» : World → Entity → Prop

opaque «사업군별구성비수익률» : World → Entity → Prop
def «사업군별구성비수익률».delegated : Delegated Unit :=
  { src := "L015076.A49.P2.I3", instrument := "대통령령", what := "사업군별 구성비 및 수익률" }

opaque «공고» : World → Entity → Entity → Entity → Prop

opaque «관련» : World → Entity → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «상임위원회» : World → Entity → Prop

opaque «중대사유발생» : World → Entity → Prop

opaque «영향평가» : World → Entity → Prop

opaque «성과» : World → Entity → Prop

opaque «보고대상내용» : World → Entity → Prop

opaque «비공개회의» : World → Entity → Prop

opaque «상임위원회위원» : World → Entity → Prop

opaque «운영위원회심의의결» : World → Entity → Entity → Prop

opaque «보고회의개회» : World → Entity → Prop

opaque «보고인지» : World → Entity → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «업무처리» : World → Entity → Entity → Prop

opaque «중앙행정기관소속공무원» : World → Entity → Prop

opaque «공공기관임직원» : World → Entity → Prop

opaque «한국은행임직원» : World → Entity → Prop

opaque «책임면제» : World → Entity → Entity → Prop

opaque «징계문책요구» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «부정취득행위» : World → Entity → Entity → Prop

opaque «유사명칭사용» : World → Entity → Prop

opaque «영리업무종사» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A2.I1 · 정의 «전략적산업분야»
def «전략적산업분야» : World → Entity → Prop :=
  fun w x => ((«조선» w x) ∨ («반도체» w x) ∨ («의약품» w x) ∨ («핵심광물» w x) ∨ («에너지» w x) ∨ («인공지능및양자컴퓨팅» w x) ∨ («대통령령전략산업» w x))

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A32 · 정의 «공사직원»
def «공사직원» : World → Entity → Prop :=
  fun w y => (∃ c : Entity, ((«공사» w c) ∧ («직원/2» w y c) ∧ ¬ («준법감시인» w y)))

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A44.P2 · 정의 «준용공무원임직원»
def «준용공무원임직원» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«기금» w b) ∧ («자산운용담당» w x b)))

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A1 · 규범 N1 (declaration)
--| 목적 선언 슬롯. 양해각서 참조는 규칙 기반 해소가 미해소이므로 정의 대상 외로 둠
def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, c) => (∃ b : Entity, ((«이» w b) ∧ («법» w b x)))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 협력강화 (사건 e 에서 행위자 x 가 대상 c 의 전략적 산업 분야 협력을 강화함)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«협력강화/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A3.P1 · 규범 N1 (obligation)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L015076.A3.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 대미투자사업 (x 는 대미투자 사업)
    cond := fun w (x, i) => («대미투자사업» w i)
    --| 행위: 사업추진 (x 가 사업 i 를 추진함), 상업적합리성 (투자 e 가 신의성실의 원칙에 따라 존속기간 동안 대통령령으로 정하는 원리금 상환을 위한 충분한 현금흐름을 창출할 것으로 판단되는 것), 국익부합 (국익에 부합하는 방향)
    act := fun w (x, i) => ((«사업추진» w x i) ∧ (OT.evaluative "상업적 합리성" "" w i) ∧ (OT.evaluative "국익에 부합하는 방향" "L015076.A3.P1" w i)) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A3.P2.I2 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A3.P2.I2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, y) => («정부» w x)
    --| 조건: 미국협의 (사건 e 는 정부가 미국과 협의하는 것), 국민선정 (대한민국 국민 y 가 사업 i 의 벤더·매니저로 선정될 수 있음)
    cond := fun w (x, i, y) => ((«미국협의» w x i) ∧ («국민선정» w i y))
    --| 행위: 미국협의 (사건 e 는 정부가 미국과 협의하는 것)
    act := fun w (x, i, y) => («미국협의» w x i) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A3.P2.I3 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L015076.A3.P2.I3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 대미투자사업 (x 는 대미투자 사업), 연방지원 (사업 i 에 미국 정부 지원 s 가 필요함)
    cond := fun w (x, i) => ((«대미투자사업» w i) ∧ («연방지원» w i x))
    --| 행위: 미국협의 (사건 e 는 정부가 미국과 협의하는 것)
    act := fun w (x, i) => («미국협의» w x i) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A3.P2.I4 · 규범 N5 (obligation)
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L015076.A3.P2.I4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 예상수입기준이하
    cond := fun w (x, i) => («예상수입기준이하» w i)
    --| 행위: 미국협의 (사건 e 는 정부가 미국과 협의하는 것)
    act := fun w (x, i) => («미국협의» w x i) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A3.P3 · 규범 N6 (permission)
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L015076.A3.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 불가피사유 (국가안보 또는 공급망 안정 등 불가피한 사유), 상업적합리성미확보 (대미투자 i 가 상업적 합리성을 확보하지 아니함)
    cond := fun w (x, i) => ((OT.evaluative "국가안보 또는 공급망 안정 등 불가피한 사유" "L015076.A3.P3" w i) ∧ («상업적합리성미확보» w i))
    --| 행위: 사업추진 (x 가 사업 i 를 추진함)
    act := fun w (x, i) => («사업추진» w x i) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A3.P3 · 규범 N7 (obligation)
def A3.N7 : NormB (Entity × Entity) :=
  { src := "L015076.A3.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 대미투자사업 (x 는 대미투자 사업)
    cond := fun w (x, i) => («대미투자사업» w i)
    --| 행위: 국회동의 (국회 소관 상임위원회가 사업 i 의 제안 또는 추진에 동의함)
    act := fun w (x, i) => («국회동의» w i x) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A3.P4 · 규범 N8 (permission)
def A3.N8 : NormB (Entity × Entity) :=
  { src := "L015076.A3.P4"
    kind := .permission
    --| 주체: 국회소관상임위원회 (x 는 국회 소관 상임위원회이다)
    subject := fun w (x, c) => («국회소관상임위원회» w x)
    --| 조건: 비공개요청 (정부가 국가 안전 보장을 이유로 회의 비공개를 요청함)
    cond := fun w (x, c) => («비공개요청» w c)
    --| 행위: 비공개결정 (회의 c 를 공개하지 아니함)
    act := fun w (x, c) => («비공개결정» w c) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A3.P5 · 규범 N9 (prohibition)
def A3.N9 : NormB (Entity × Entity) :=
  { src := "L015076.A3.P5"
    kind := .prohibition
    --| 주체: 위원 (x 는 기구 b 의 위원), 관계공무원 (국회 소관 상임위원회 관계 공무원)
    subject := fun w (x, c) => ((«위원/1» w x) ∨ («관계공무원» w x))
    --| 조건: 직무상비밀 (직무상 비밀)
    cond := fun w (x, c) => (Sym.evaluative2 "직무상 비밀" "L015076.A46.P4" w x c)
    --| 행위: 공개 (x 가 자료 i 를 공개한다), 누설 (사건 e 에서 행위자가 직무상 비밀 c 를 공개 또는 누설함)
    act := fun w (x, c) => ((«공개» w x c) ∨ («누설» w x c)) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A4.P1 · 규범 N1 (declaration)
--| 조문 본문 '있는 경우를 제외하고는 …따른다' 의 선언적 우선 규정
def A4.N1 : NormB (Entity) :=
  { src := "L015076.A4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별규정 (x 는 전략적투자에 관하여 다른 법률에 둔 특별한 규정)
    cond := fun w x => («특별규정» w x)
    --| 행위: 이법정함 (x 는 이 법에서 정하는 바에 따르는 사항)
    act := fun w x => («이법정함» w x) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A4.P2 · 규범 N2 (obligation)
--| 제정·개정 주체가 특정되지 않아 subject 일반화
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L015076.A4.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («행정주체» w x)
    --| 조건: 법률 (x 는 국회가 의결한 법률), 전략적투자 (이 법에서 정의된 전략적투자)
    cond := fun w (x, c) => ((«법률» w c) ∧ («제정개정» w x c) ∧ («전략적투자» w c))
    --| 행위: 목적부합 (법률 c 가 이 법의 목적에 맞도록 되어 있다)
    act := fun w (x, c) => («목적부합/1» w c) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A4.P3 · 규범 N3 (constitutive)
--| 이 법에 특별한 규정이 없으면 — 조건을 cond 에 둠
def A4.N3 : NormB (Entity) :=
  { src := "L015076.A4.P3"
    kind := .constitutive
    --| 주체: 공사 (x 는 공사 (정의어))
    subject := fun w c => («공사» w c)
    --| 조건: 특별규정부재 (이 법에 특별한 규정이 없다)
    cond := fun w c => ¬ («특별규정부재» w c)
    --| 행위: 적용배제 (법률 c 는 공사에 대하여 적용되지 아니한다)
    act := fun w c => (∀ l : Entity, (((«한국은행법» w l) ∨ («은행법» w l) ∨ («금융회사지배구조법» w l) ∨ («자본시장법» w l)) → («적용배제» w l c))) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A4.P4 · 규범 N4 (constitutive)
--| 단서 제외 조건은 cond 에 포함, act 는 공공기관운영법 적용배제
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L015076.A4.P4"
    kind := .constitutive
    --| 주체: 출자대상 (x 는 제44조에 따라 출자한 법인·조합·단체이다)
    subject := fun w (x, c) => («출자대상» w x)
    --| 조건: 공공기관지정 (x 가 출자 이전부터 공공기관으로 지정되었다)
    cond := fun w (x, c) => ¬ («공공기관지정» w x)
    --| 행위: 적용배제 (법률 c 는 공사에 대하여 적용되지 아니한다)
    act := fun w (x, c) => («적용배제» w c x) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A4.P5 · 규범 N5 (constitutive)
--| 공사가 자산 처분·업무수행 중 계약 체결 시 관계 법령 규정 미적용
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L015076.A4.P5"
    kind := .constitutive
    --| 주체: 공사 (x 는 공사 (정의어))
    subject := fun w (e, c) => (∃ x : Entity, («공사» w x))
    --| 조건: 처분업무계약 (사건 e 에서 공사가 보유 자산을 처분하거나 업무를 수행하며 계약 c 를 체결한다)
    cond := fun w (e, c) => («처분업무계약» w e c)
    --| 행위: 계약절차규정 (x 는 계약의 체결·이행절차 등에 관한 규정)
    act := fun w (e, c) => ¬ («계약절차규정» w c) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A4.P7 · 규범 N7 (permission)
--| 외국환거래법 제13조제3항 불구
def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A4.P7"
    kind := .permission
    --| 주체: 외국환평형기금 (x 는 외국환평형기금)
    subject := fun w (x, y, a) => («외국환평형기금» w x)
    --| 조건: 외국환평형기금 (x 는 외국환평형기금)
    cond := fun w (x, y, a) => («외국환평형기금» w x)
    --| 행위: 자산위탁가능 (x 가 자산을 공사 y 에 위탁할 수 있다)
    act := fun w (x, y, a) => («자산위탁가능» w x y) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A4.P8 · 규범 N8 (permission)
--| 한국은행법 제12조에 따른 금융통화위원회 정함 방법에 따름
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L015076.A4.P8"
    kind := .permission
    --| 주체: 한국은행 (x 는 한국은행)
    subject := fun w (x, a) => («한국은행» w x)
    --| 조건: 한국은행 (x 는 한국은행), 금융통화위원회정함 (x 는 금융통화위원회가 정하는 바)
    cond := fun w (x, a) => ((«한국은행» w x) ∧ («금융통화위원회정함» w a))
    --| 행위: 자산위탁가능 (x 가 자산을 공사 y 에 위탁할 수 있다)
    act := fun w (x, a) => («자산위탁가능» w x a) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A5.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 I1: 총괄 기획 및 운영에 관한 사항 심의·의결
def A5.N1 : NormB (Entity) :=
  { src := "L015076.A5.P1.I1"
    kind := .constitutive
    --| 주체: 운영위원회 (x 는 운영위원회)
    subject := fun w x => («운영위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기획 (행위자 x 가 전략적투자 c 를 총괄 기획한다)
    act := fun w x => (∃ e c : Entity, ((«기획/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A5.P1.I2 · 규범 N2 (constitutive)
--| 목록 I2 — 미국 투자위원회 대미투자 대상 제안 사업 선정
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L015076.A5.P1.I2"
    kind := .constitutive
    --| 주체: 운영위원회 (x 는 운영위원회)
    subject := fun w (x, c) => («운영위원회» w x)
    --| 조건: 사업선정사항 (c 는 대미투자 대상으로 제안할 사업의 선정에 관한 사항)
    cond := fun w (x, c) => («사업선정사항» w c)
    --| 행위: 심의의결사항 (c 는 운영위원회가 심의·의결하는 사항)
    act := fun w (x, c) => («심의의결사항» w c x) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A5.P1.I3 · 규범 N3 (constitutive)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L015076.A5.P1.I3"
    kind := .constitutive
    --| 주체: 운영위원회 (x 는 운영위원회)
    subject := fun w (x, c) => («운영위원회» w x)
    --| 조건: 사업추진의사사항 (c 는 미국 투자위원회가 제안한 후보 사업의 추진 의사에 관한 사항)
    cond := fun w (x, c) => («사업추진의사사항» w c)
    --| 행위: 심의의결사항 (c 는 운영위원회가 심의·의결하는 사항)
    act := fun w (x, c) => («심의의결사항» w c x) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A5.P1.I4 · 규범 N4 (constitutive)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L015076.A5.P1.I4"
    kind := .constitutive
    --| 주체: 운영위원회 (x 는 운영위원회)
    subject := fun w (x, c) => («운영위원회» w x)
    --| 조건: 투자결정집행사항 (c 는 대미투자 대상 사업의 투자결정 및 집행(금액·시점 포함)에 관한 사항)
    cond := fun w (x, c) => («투자결정집행사항» w c)
    --| 행위: 심의의결사항 (c 는 운영위원회가 심의·의결하는 사항)
    act := fun w (x, c) => («심의의결사항» w c x) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A5.P1.I5 · 규범 N5 (constitutive)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L015076.A5.P1.I5"
    kind := .constitutive
    --| 주체: 운영위원회 (x 는 운영위원회)
    subject := fun w (x, c) => («운영위원회» w x)
    --| 조건: 기금운영사항 (c 는 기금 재원 조성·관리·운용 및 전략적투자 지원에 관한 사항)
    cond := fun w (x, c) => («기금운영사항» w c)
    --| 행위: 심의의결사항 (c 는 운영위원회가 심의·의결하는 사항)
    act := fun w (x, c) => («심의의결사항» w c x) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A5.P1.I6 · 규범 N6 (constitutive)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L015076.A5.P1.I6"
    kind := .constitutive
    --| 주체: 운영위원회 (x 는 운영위원회)
    subject := fun w (x, c) => («운영위원회» w x)
    --| 조건: 자산위탁운용사항 (c 는 공사 자산위탁 및 위탁자산 운용에 관한 사항)
    cond := fun w (x, c) => («자산위탁운용사항» w c)
    --| 행위: 심의의결사항 (c 는 운영위원회가 심의·의결하는 사항)
    act := fun w (x, c) => («심의의결사항» w c x) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A5.P1.I7 · 규범 N7 (constitutive)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L015076.A5.P1.I7"
    kind := .constitutive
    --| 주체: 운영위원회 (x 는 운영위원회)
    subject := fun w (x, c) => («운영위원회» w x)
    --| 조건: 위탁사항 (c 는 제39조에 따른 업무 위탁에 관한 사항)
    cond := fun w (x, c) => («위탁사항» w c)
    --| 행위: 심의의결사항 (c 는 운영위원회가 심의·의결하는 사항)
    act := fun w (x, c) => («심의의결사항» w c x) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A5.P1.I8 · 규범 N8 (constitutive)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L015076.A5.P1.I8"
    kind := .constitutive
    --| 주체: 운영위원회 (x 는 운영위원회)
    subject := fun w (x, c) => («운영위원회» w x)
    --| 조건: 기본방침사항 (c 는 공사 업무의 기본방침에 관한 사항)
    cond := fun w (x, c) => («기본방침사항» w c)
    --| 행위: 심의의결사항 (c 는 운영위원회가 심의·의결하는 사항)
    act := fun w (x, c) => («심의의결사항» w c x) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A5.P1.I9 · 규범 N9 (constitutive)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L015076.A5.P1.I9"
    kind := .constitutive
    --| 주체: 운영위원회 (x 는 운영위원회)
    subject := fun w (x, c) => («운영위원회» w x)
    --| 조건: 정관변경사항 (c 는 정관 변경에 관한 사항)
    cond := fun w (x, c) => («정관변경사항» w c)
    --| 행위: 심의의결사항 (c 는 운영위원회가 심의·의결하는 사항)
    act := fun w (x, c) => («심의의결사항» w c x) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A5.P1.I10 · 규범 N10 (constitutive)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L015076.A5.P1.I10"
    kind := .constitutive
    --| 주체: 운영위원회 (x 는 운영위원회)
    subject := fun w (x, c) => («운영위원회» w x)
    --| 조건: 임원임면사항 (c 는 임원 임면에 관한 사항)
    cond := fun w (x, c) => («임원임면사항» w c)
    --| 행위: 심의의결사항 (c 는 운영위원회가 심의·의결하는 사항)
    act := fun w (x, c) => («심의의결사항» w c x) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A5.P1.I11 · 규범 N11 (constitutive)
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L015076.A5.P1.I11"
    kind := .constitutive
    --| 주체: 운영위원회 (x 는 운영위원회)
    subject := fun w (x, c) => («운영위원회» w x)
    --| 조건: 예산결산승인사항 (c 는 공사 예산 및 결산 승인에 관한 사항)
    cond := fun w (x, c) => («예산결산승인사항» w c)
    --| 행위: 심의의결사항 (c 는 운영위원회가 심의·의결하는 사항)
    act := fun w (x, c) => («심의의결사항» w c x) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A5.P1.I12 · 규범 N12 (constitutive)
def A5.N12 : NormB (Entity × Entity) :=
  { src := "L015076.A5.P1.I12"
    kind := .constitutive
    --| 주체: 운영위원회 (x 는 운영위원회)
    subject := fun w (x, c) => («운영위원회» w x)
    --| 조건: 경영성과평가사항 (c 는 공사 경영성과 평가에 관한 사항)
    cond := fun w (x, c) => («경영성과평가사항» w c)
    --| 행위: 심의의결사항 (c 는 운영위원회가 심의·의결하는 사항)
    act := fun w (x, c) => («심의의결사항» w c x) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A5.P1.I13 · 규범 N13 (constitutive)
def A5.N13 : NormB (Entity × Entity) :=
  { src := "L015076.A5.P1.I13"
    kind := .constitutive
    --| 주체: 운영위원회 (x 는 운영위원회)
    subject := fun w (x, c) => («운영위원회» w x)
    --| 조건: 검사사항 (c 는 제48조에 따른 공사 업무 검사에 관한 사항)
    cond := fun w (x, c) => («검사사항» w c)
    --| 행위: 심의의결사항 (c 는 운영위원회가 심의·의결하는 사항)
    act := fun w (x, c) => («심의의결사항» w c x) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A5.P1.I14 · 규범 N14 (constitutive)
def A5.N14 : NormB (Entity × Entity) :=
  { src := "L015076.A5.P1.I14"
    kind := .constitutive
    --| 주체: 운영위원회 (x 는 운영위원회)
    subject := fun w (x, c) => («운영위원회» w x)
    --| 조건: 위원장필요인정사항 (c 는 양해각서 해석·이행과 관련하여 위원장이 필요하다고 인정하는 사항)
    cond := fun w (x, c) => («위원장필요인정사항» w c)
    --| 행위: 심의의결사항 (c 는 운영위원회가 심의·의결하는 사항)
    act := fun w (x, c) => («심의의결사항» w c x) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A5.P2 · 규범 N15 (obligation)
--| 심의·의결 사건 i 는 제1항제4호에 따른 투자결정 및 집행, 'i' 는 암묵 결속
def A5.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A5.P2"
    kind := .obligation
    --| 주체: 운영위원회 (x 는 운영위원회)
    subject := fun w (x, c, i) => («운영위원회» w x)
    --| 조건: 진척고려금액 (c 는 사업의 진척 정도를 고려한 금액)
    cond := fun w (x, c, i) => ((«투자결정집행심의의결» w x i) ∧ («진척고려금액» w c i))
    --| 행위: 집행 (x 는 재판의 집행)
    act := fun w (x, c, i) => («집행/2» w x c) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A5.P2 · 규범 N16 (prohibition)
--| 회계연도별 총액 한도
def A5.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A5.P2"
    kind := .prohibition
    --| 주체: 운영위원회 (x 는 운영위원회)
    subject := fun w (x, c, y) => («운영위원회» w x)
    --| 조건: 연간투자한도초과 (회계연도 y 에 집행되는 투자 금액 c 가 총 200억 미국 달러를 초과함)
    cond := fun w (x, c, y) => («연간투자한도초과» w c y)
    --| 행위: 집행 (x 는 재판의 집행)
    act := fun w (x, c, y) => («집행/2» w x c) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A5.P3 · 규범 N17 (obligation)
--| 의무 주체는 운영위원회이나 요청의 행위자는 정부
def A5.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A5.P3"
    kind := .obligation
    --| 주체: 운영위원회 (x 는 운영위원회)
    subject := fun w (x, e, c) => («운영위원회» w x)
    --| 조건: 외환시장불안우려 (외환시장의 불안을 야기할 우려가 있을 것으로 예상되는 경우)
    cond := fun w (x, e, c) => (Sym.evaluative2 "외환시장의 불안을 야기할 우려가 있을 것으로 예상되는 경우" "L015076.A5.P3" w c e)
    --| 행위: 미국협의요청 (정부가 미국과의 협의를 요청함), 집행금액시점조정 (대미투자 집행의 금액과 시점을 조정함)
    act := fun w (x, e, c) => (∃ e2 y : Entity, ((«미국협의요청/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 c ∧ («집행금액시점조정/1» w c))) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A6.P1 · 규범 N1 (declaration)
--| 위원장 1명 포함 15명 이내
def A6.N1 : NormB (Entity) :=
  { src := "L015076.A6.P1"
    kind := .declaration
    --| 주체: 운영위원회 (x 는 운영위원회)
    subject := fun w x => («운영위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성인원상한 (x 의 구성원은 y 명 이내이다)
    act := fun w x => (∃ auto1 : Entity, ((«수15» w auto1) ∧ («구성인원상한» w x auto1))) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A6.P2 · 규범 N2 (constitutive)
def A6.N2 : NormB (Entity) :=
  { src := "L015076.A6.P2"
    kind := .constitutive
    --| 주체: 운영위원회 (x 는 운영위원회)
    subject := fun w x => («운영위원회» w x)
    --| 조건: 위원장 (x 는 협의위원회 c 의 위원장)
    cond := fun w x => («위원장/1» w x)
    --| 행위: 재정경제부장관 (x 는 재정경제부장관)
    act := fun w x => («재정경제부장관» w x) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A6.P2 · 규범 N3 (constitutive)
--| 그 밖의 위원 각 호 사유, 제3호 위촉 위원 포함
def A6.N3 : NormB (Entity) :=
  { src := "L015076.A6.P2"
    kind := .constitutive
    --| 주체: 위원 (x 는 기구 b 의 위원)
    subject := fun w x => («위원/1» w x)
    --| 조건: 위원장 (x 는 협의위원회 c 의 위원장)
    cond := fun w x => ¬ («위원장/1» w x)
    --| 행위: 산업통상부장관 (x 는 산업통상부장관), 관계중앙행정기관장, 공사사장 (x 는 공사의 사장)
    act := fun w x => ((«산업통상부장관» w x) ∨ («관계중앙행정기관장» w x) ∨ («공사사장» w x)) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A6.P3 · 규범 N4 (constitutive)
--| 제2항제3호 위원에 한정
def A6.N4 : NormB (Entity) :=
  { src := "L015076.A6.P3"
    kind := .constitutive
    --| 주체: 위원 (x 는 기구 b 의 위원)
    subject := fun w x => («위원/1» w x)
    --| 조건: 전략적투자경력자
    cond := fun w x => («전략적투자경력자» w x)
    --| 행위: 임기 (x 의 임기가 y 로 정해짐)
    act := fun w x => (∃ auto2 : Entity, ((«수2» w auto2) ∧ («임기» w x auto2))) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A6.P3 · 규범 N5 (permission)
def A6.N5 : NormB (Entity) :=
  { src := "L015076.A6.P3"
    kind := .permission
    --| 주체: 위원 (x 는 기구 b 의 위원)
    subject := fun w x => («위원/1» w x)
    --| 조건: 임기 (x 의 임기가 y 로 정해짐)
    cond := fun w x => (∃ auto3 : Entity, ((«수2» w auto3) ∧ («임기» w x auto3)))
    --| 행위: 연임가능 (임원 x 는 1년 단위로 연임할 수 있음)
    act := fun w x => («연임가능» w x) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A6.P4 · 규범 N6 (permission)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L015076.A6.P4"
    kind := .permission
    --| 주체: 위원장 (x 는 협의위원회 c 의 위원장)
    subject := fun w (x, y) => («위원장/1» w x)
    --| 조건: 위원 (x 는 기구 b 의 위원), 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, y) => (¬ («위원/1» w y) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L015076.A14.P2" w x))
    --| 행위: 회의발언허용 (위원장은 사람 y 를 회의에 참석하여 발언하게 할 수 있다)
    act := fun w (x, y) => («회의발언허용» w x y) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A6.P5 · 규범 N7 (permission)
--| 제5조제1항 각 호 사항 검토 목적
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L015076.A6.P5"
    kind := .permission
    --| 주체: 운영위원회 (x 는 운영위원회)
    subject := fun w (x, c) => («운영위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 분야별전문위원회 (x 는 운영위원회가 둘 수 있는 분야별 전문위원회)
    act := fun w (x, c) => («분야별전문위원회» w c) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A6.P5 · 규범 N8 (declaration)
def A6.N8 : NormB (Entity) :=
  { src := "L015076.A6.P5"
    kind := .declaration
    --| 주체: 분야별전문위원회 (x 는 운영위원회가 둘 수 있는 분야별 전문위원회)
    subject := fun w c => («분야별전문위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 구성인원상한 (x 의 구성원은 y 명 이내이다)
    act := fun w c => (∃ auto4 : Entity, ((«수7» w auto4) ∧ («구성인원상한» w c auto4))) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A7.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 1호: 대미투자 후보 사업 검토
def A7.N1 : NormB (Entity) :=
  { src := "L015076.A7.P1.I1"
    kind := .constitutive
    --| 주체: 사업관리위원회 (x 는 한미전략투자사업관리위원회(사업관리위원회))
    subject := fun w x => («사업관리위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 사업관리위원회가 심의하는 사항)
    act := fun w x => («심의사항» w x x) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A7.P1.I2 · 규범 N2 (constitutive)
--| 목록 항목 2호: 미국 투자위원회 제안 사업 검토
def A7.N2 : NormB (Entity) :=
  { src := "L015076.A7.P1.I2"
    kind := .constitutive
    --| 주체: 사업관리위원회 (x 는 한미전략투자사업관리위원회(사업관리위원회))
    subject := fun w x => («사업관리위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 사업관리위원회가 심의하는 사항)
    act := fun w x => («심의사항» w x x) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A7.P1.I3 · 규범 N3 (constitutive)
--| 목록 항목 3호: 조선협력투자 원활화 방안 검토
def A7.N3 : NormB (Entity) :=
  { src := "L015076.A7.P1.I3"
    kind := .constitutive
    --| 주체: 사업관리위원회 (x 는 한미전략투자사업관리위원회(사업관리위원회))
    subject := fun w x => («사업관리위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 사업관리위원회가 심의하는 사항)
    act := fun w x => («심의사항» w x x) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A7.P1.I4 · 규범 N4 (constitutive)
--| 목록 항목 4호: 대한민국 국민 추천
def A7.N4 : NormB (Entity) :=
  { src := "L015076.A7.P1.I4"
    kind := .constitutive
    --| 주체: 사업관리위원회 (x 는 한미전략투자사업관리위원회(사업관리위원회))
    subject := fun w x => («사업관리위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 사업관리위원회가 심의하는 사항)
    act := fun w x => («심의사항» w x x) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A7.P1.I5 · 규범 N5 (constitutive)
--| 목록 항목 5호: 미국 정부 지원
def A7.N5 : NormB (Entity) :=
  { src := "L015076.A7.P1.I5"
    kind := .constitutive
    --| 주체: 사업관리위원회 (x 는 한미전략투자사업관리위원회(사업관리위원회))
    subject := fun w x => («사업관리위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 사업관리위원회가 심의하는 사항)
    act := fun w x => («심의사항» w x x) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A7.P1.I6 · 규범 N6 (constitutive)
--| 목록 항목 6호: 예상 수입 검토
def A7.N6 : NormB (Entity) :=
  { src := "L015076.A7.P1.I6"
    kind := .constitutive
    --| 주체: 사업관리위원회 (x 는 한미전략투자사업관리위원회(사업관리위원회))
    subject := fun w x => («사업관리위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 사업관리위원회가 심의하는 사항)
    act := fun w x => («심의사항» w x x) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A7.P1.I7 · 규범 N7 (constitutive)
--| 목록 항목 7호: 운영위원회 요청 사항
def A7.N7 : NormB (Entity) :=
  { src := "L015076.A7.P1.I7"
    kind := .constitutive
    --| 주체: 사업관리위원회 (x 는 한미전략투자사업관리위원회(사업관리위원회))
    subject := fun w x => («사업관리위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 사업관리위원회가 심의하는 사항)
    act := fun w x => («심의사항» w x x) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A7.P1.I8 · 규범 N8 (constitutive)
--| 목록 항목 8호: 대통령령으로 정하는 사항
def A7.N8 : NormB (Entity) :=
  { src := "L015076.A7.P1.I8"
    kind := .constitutive
    --| 주체: 사업관리위원회 (x 는 한미전략투자사업관리위원회(사업관리위원회))
    subject := fun w x => («사업관리위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 사업관리위원회가 심의하는 사항)
    act := fun w x => («심의사항» w x x) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A7.P2 · 규범 N9 (permission)
--| 제1항제1호·제2호·제6호 검토와 관련된 직접비용에 한정
def A7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A7.P2"
    kind := .permission
    --| 주체: 기금 (x 는 기금)
    subject := fun w (x, c, e) => («기금» w x)
    --| 조건: 직접비용 (c 는 제1항제1호·제2호·제6호 검토와 관련하여 발생하는 직접적 비용), 심의사항 (c 는 사업관리위원회가 심의하는 사항)
    cond := fun w (x, c, e) => ((«직접비용» w c) ∧ (∃ k : Entity, («심의사항» w k c)))
    --| 행위: 지원가능 (사건 e 는 기금을 통한 직접비용 지원 행위)
    act := fun w (x, c, e) => ((«지원가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A8.P1 · 규범 N1 (declaration)
--| 위원장 1명 포함, 20명 이내
def A8.N1 : NormB (Entity) :=
  { src := "L015076.A8.P1"
    kind := .declaration
    --| 주체: 사업관리위원회 (x 는 한미전략투자사업관리위원회(사업관리위원회))
    subject := fun w x => («사업관리위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성인원상한 (x 의 구성원은 y 명 이내이다)
    act := fun w x => (∃ auto5 : Entity, ((«수20» w auto5) ∧ («구성인원상한» w x auto5))) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A8.P2 · 규범 N2 (constitutive)
def A8.N2 : NormB (Entity) :=
  { src := "L015076.A8.P2"
    kind := .constitutive
    --| 주체: 사업관리위원회 (x 는 한미전략투자사업관리위원회(사업관리위원회))
    subject := fun w x => («사업관리위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 협의위원회 c 의 위원장), 위원 (x 는 기구 b 의 위원), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w x => (∃ y : Entity, ((«위원장/1» w y) ∧ («위원» w y x) ∧ («산업통상부장관» w y))) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A8.P2 · 규범 N3 (constitutive)
def A8.N3 : NormB (Entity) :=
  { src := "L015076.A8.P2"
    kind := .constitutive
    --| 주체: 사업관리위원회 (x 는 한미전략투자사업관리위원회(사업관리위원회))
    subject := fun w x => («사업관리위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (x 는 기구 b 의 위원), 위원장 (x 는 협의위원회 c 의 위원장), 재정경제부차관 (x 는 재정경제부차관), 관계중앙행정기관차관, 전략적투자경력자, 공사사장지명임원 (공사의 사장 x 가 임원 y 를 지명한다)
    act := fun w x => (∀ y : Entity, (((«위원» w y x) ∧ ¬ («위원장/1» w y)) → ((«재정경제부차관» w y) ∨ («관계중앙행정기관차관» w y) ∨ («전략적투자경력자» w y) ∨ («공사사장지명임원/1» w y)))) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A8.P3 · 규범 N4 (constitutive)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L015076.A8.P3"
    kind := .constitutive
    --| 주체: 위원장 (x 는 협의위원회 c 의 위원장)
    subject := fun w (x, y) => («위원장/1» w x)
    --| 조건: 위원 (x 는 기구 b 의 위원), 전략적투자경력자
    cond := fun w (x, y) => ((«위원» w y x) ∧ («전략적투자경력자» w y))
    --| 행위: 임기 (x 의 임기가 y 로 정해짐)
    act := fun w (x, y) => (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { years := 2 })) ∧ («임기» w y auto6))) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A8.P3 · 규범 N5 (permission)
--| 1년 단위
def A8.N5 : NormB (Entity) :=
  { src := "L015076.A8.P3"
    kind := .permission
    --| 주체: 위원 (x 는 기구 b 의 위원)
    subject := fun w y => («위원/1» w y)
    --| 조건: 임기 (x 의 임기가 y 로 정해짐)
    cond := fun w y => (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.period { years := 2 })) ∧ («임기» w y auto7)))
    --| 행위: 연임가능 (임원 x 는 1년 단위로 연임할 수 있음)
    act := fun w y => («연임가능» w y) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A8.P4 · 규범 N6 (permission)
--| 필요하다고 인정하는 경우
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L015076.A8.P4"
    kind := .permission
    --| 주체: 위원장 (x 는 협의위원회 c 의 위원장)
    subject := fun w (x, y) => («위원장/1» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 위원 (x 는 기구 b 의 위원), 사업관리위원회 (x 는 한미전략투자사업관리위원회(사업관리위원회))
    cond := fun w (x, y) => ((«사람» w y) ∧ ¬ (∃ auto8 : Entity, ((«사업관리위원회» w auto8) ∧ («위원» w y auto8))))
    --| 행위: 회의참석발언 (사건 e 는 회의에서 y 가 참석하여 발언하게 하는 것이다)
    act := fun w (x, y) => (∃ e : Entity, ((«회의참석발언» w e y) ∧ Sym.«행위자» w e x)) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A8.P5 · 규범 N7 (permission)
--| 제7조제1항 각 호 사항 전문 검토 목적
def A8.N7 : NormB (Entity) :=
  { src := "L015076.A8.P5"
    kind := .permission
    --| 주체: 사업관리위원회 (x 는 한미전략투자사업관리위원회(사업관리위원회))
    subject := fun w x => («사업관리위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 분야별소위원회 (x 는 사업관리위원회가 둘 수 있는 분야별 소위원회), 위원 (x 는 기구 b 의 위원)
    act := fun w x => (∃ s : Entity, ((«분야별소위원회» w s) ∧ («위원» w s x))) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A8.P5 · 규범 N8 (declaration)
--| 이 경우 10명 이내
def A8.N8 : NormB (Entity) :=
  { src := "L015076.A8.P5"
    kind := .declaration
    --| 주체: 분야별소위원회 (x 는 사업관리위원회가 둘 수 있는 분야별 소위원회)
    subject := fun w s => («분야별소위원회» w s)
    --| 조건: -
    cond := fun w s => True
    --| 행위: 분야별소위원회구성 (분야별 소위원회 x 는 y 명 이내의 위원으로 구성된다)
    act := fun w s => (∃ auto9 : Entity, ((«수10» w auto9) ∧ («분야별소위원회구성» w s auto9))) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A9 · 규범 N1 (declaration)
--| 결격 사유 각 호를 cond 에서 분리: 호1 ¬대한민국국민(x), 호2 국가공무원법33조사유(x)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L015076.A9"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, b) => («사람» w x)
    --| 조건: 결격사유 (x 는 운영위원회 및 사업관리위원회 위원이 될 수 없는 결격 사유에 해당하는 사람)
    cond := fun w (x, b) => («결격사유» w x)
    --| 행위: 위원 (x 는 기구 b 의 위원)
    act := fun w (x, b) => ¬ («위원» w x b)
    --| 면제: -
    exempt := fun w (x, b) => False }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A10 · 규범 N1 (constitutive)
--| 임기 중 의사에 반한 해임 금지; 예외 두 호를 exempt 로 처리
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L015076.A10"
    kind := .constitutive
    --| 주체: 위원 (x 는 기구 b 의 위원)
    subject := fun w (x, e) => («위원/1» w x)
    --| 조건: 제9조해당 (x 가 제9조 각 호의 어느 하나에 해당하게 된 경우), 직무불능 (x 가 신체상·정신상 질병 또는 부상 등으로 직무수행이 매우 곤란하거나 불가능하게 된 상태)
    cond := fun w (x, e) => ¬ ((«□해당» (.ref "L015076.A9") w x) ∨ (OT.evaluative "직무수행이 매우 곤란하게 되거나 불가능하게 된 경우" "" w x))
    --| 행위: 해임 (x 가 y 를 임기 중 그 의사에 반하여 해임하지 아니함의 술어)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«해임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x))
    --| 면제: 제9조해당 (x 가 제9조 각 호의 어느 하나에 해당하게 된 경우), 직무불능 (x 가 신체상·정신상 질병 또는 부상 등으로 직무수행이 매우 곤란하거나 불가능하게 된 상태)
    exempt := fun w (x, e) => ((«□해당» (.ref "L015076.A9") w x) ∨ (OT.evaluative "직무수행이 매우 곤란하게 되거나 불가능하게 된 경우" "" w x)) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A11.P1 · 규범 N1 (constitutive)
--| 산업통상부에 사업관리단을 둔다는 설치 선언
def A11.N1 : NormB (Entity) :=
  { src := "L015076.A11.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («산업통상부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업관리단 (x 는 산업통상부에 둔 사업관리단), 사업관리위원회운영지원 (x 는 사업관리단이 사업관리위원회 운영을 지원하는 목적의 사업관리단 설치)
    act := fun w x => (∃ c : Entity, ((«사업관리단» w c) ∧ («사업관리위원회운영지원» w c x))) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A11.P3 · 규범 N3 (power)
--| 사업관리단이 전담관리기관을 지정할 수 있음
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A11.P3"
    kind := .power
    --| 주체: 사업관리단 (x 는 산업통상부에 둔 사업관리단)
    subject := fun w (x, e, y) => («사업관리단» w x)
    --| 조건: 사업관리업무수행필요 (x 는 사업관리위원회 제7조제1항 각 호에 따른 검토 등 업무를 전문적으로 수행하기 위하여 필요한 경우), 전담관리사항
    cond := fun w (x, e, y) => ((«사업관리업무수행필요» w x) ∧ («전담관리사항» w y))
    --| 행위: 지정 (사건 e 에서 행위자가 개체 y 를 지정하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A12.P1 · 규범 N1 (permission)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A12.P1"
    kind := .permission
    --| 주체: 사업관리위원회 (x 는 한미전략투자사업관리위원회(사업관리위원회))
    subject := fun w (x, b, e) => («사업관리위원회» w x)
    --| 조건: 대미투자후보사업 (x 는 대미투자 후보 사업), 후보사업발굴 (사건 e 는 e 의 행위자 x 가 사업 b 를 대미투자 후보로 발굴ㆍ검토한 것)
    cond := fun w (x, b, e) => ((«대미투자후보사업» w b) ∧ («후보사업발굴» w e b) ∧ Sym.«행위자» w e x)
    --| 행위: 심의요청 (사건 e 는 사업관리위원회가 운영위원회에 심의를 요청하는 것), 운영위원회 (x 는 운영위원회)
    act := fun w (x, b, e) => (∃ e2 y : Entity, ((«심의요청» w e2 b) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («운영위원회» w y))) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A12.P1 · 규범 N2 (power)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A12.P1"
    kind := .power
    --| 주체: 운영위원회 (x 는 운영위원회)
    subject := fun w (y, b, e) => («운영위원회» w y)
    --| 조건: 대미투자대상제안 (사건 e 는 사업 b 를 미국 투자위원회에 대미투자 대상으로 제안하는 것)
    cond := fun w (y, b, e) => ((«대미투자대상제안» w e b) ∧ Sym.«행위자» w e y)
    --| 행위: 심의의결 (사건 e 는 운영위원회가 사업 선정을 심의ㆍ의결하는 것)
    act := fun w (y, b, e) => (∃ e2 : Entity, ((«심의의결» w e2 b) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 b)) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A12.P2 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A12.P2"
    kind := .obligation
    --| 주체: 사업관리위원회 (x 는 한미전략투자사업관리위원회(사업관리위원회))
    subject := fun w (x, b, e) => («사업관리위원회» w x)
    --| 조건: 제안사업 (x 는 미국 투자위원회가 제안한 사업)
    cond := fun w (x, b, e) => ((«제안사업» w b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)
    --| 행위: 심의요청 (사건 e 는 사업관리위원회가 운영위원회에 심의를 요청하는 것), 운영위원회 (x 는 운영위원회)
    act := fun w (x, b, e) => (∃ e2 y : Entity, ((«심의요청» w e2 b) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («운영위원회» w y))) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A12.P2 · 규범 N4 (power)
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A12.P2"
    kind := .power
    --| 주체: 운영위원회 (x 는 운영위원회)
    subject := fun w (y, b, e) => («운영위원회» w y)
    --| 조건: 대미투자후보사업 (x 는 대미투자 후보 사업), 제안사업 (x 는 미국 투자위원회가 제안한 사업)
    cond := fun w (y, b, e) => ((«대미투자후보사업» w b) ∧ («제안사업» w b))
    --| 행위: 심의의결 (사건 e 는 운영위원회가 사업 선정을 심의ㆍ의결하는 것)
    act := fun w (y, b, e) => (∃ e2 : Entity, ((«심의의결» w e2 b) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 b)) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A12.P3 · 규범 N5 (permission)
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A12.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, b, e) => («정부» w x)
    --| 조건: 심의의결있음 (조건: 운영위원회의 심의ㆍ의결이 있었던 사업 b (제1항 후단 또는 제2항 후단))
    cond := fun w (x, b, e) => («심의의결있음» w b)
    --| 행위: 대미투자사업제안 (사건 e 는 정부가 사업 b 를 미국에 대미투자 사업으로 제안하는 것), 동의 (사건 e 는 정부가 미국이 제안한 사업 b 의 추진에 동의하는 것), 대미투자사업 (x 는 대미투자 사업), 미국협의 (사건 e 는 정부가 미국과 협의하는 것)
    act := fun w (x, b, e) => (∃ e2 : Entity, (((«대미투자사업제안» w e2 b) ∨ ((«동의» w e2 b) ∧ («대미투자사업» w b)) ∨ («미국협의» w e2 b)) ∧ Sym.«행위자» w e2 x)) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A12.P4 · 규범 N6 (obligation)
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L015076.A12.P4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 미국협의함 (조건: 정부가 제3항에 따라 미국과 협의한 사건)
    cond := fun w (x, e) => ((«미국협의함» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 협의결과보고 (사건 e 는 정부가 미국과 협의한 결과를 운영위원회에 보고하는 것), 운영위원회 (x 는 운영위원회)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«협의결과보고» w e2 e) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («운영위원회» w y))) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A13.P1 · 규범 N1 (permission)
--| 운영위원회 의결은 협의의 선행 요건으로 act 에 포함
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A13.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k, a) => («정부» w x)
    --| 조건: 중대한변경발생 (중대한 변경이 발생한 상태 x), 상업적합리성실질변경 (x 는 대미투자의 상업적 합리성이 실질적으로 변경된 상태이다)
    cond := fun w (x, k, a) => ((«중대한변경발생» w k) ∨ (OT.evaluative "대미투자의 상업적 합리성이 실질적으로 변경된 경우" "L015076.A13.P1" w k))
    --| 행위: 협의 (사건 e 는 주제 c 에 대한 협의이다), 미국 (x 는 미국이다), 대미투자금액조달 (x 는 대미투자 금액의 조달 여부 등에 관한 사항이다), 운영위원회의결 (사건 e 는 운영위원회의 의결이다 (대상 y 에 대한))
    act := fun w (x, k, a) => (∃ e c : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«미국» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«내용» w e c ∧ («대미투자금액조달» w c) ∧ (∃ b : Entity, ((«운영위원회의결/1» w b) ∧ Sym.«대상» w b k))))
    --| 면제: -
    exempt := fun w (x, k, a) => False }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A13.P2 · 규범 N2 (permission)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A13.P2"
    kind := .permission
    --| 주체: 국회소관상임위원회 (x 는 국회 소관 상임위원회이다)
    subject := fun w (x, k, e) => («국회소관상임위원회» w x)
    --| 조건: 중대한변경발생 (중대한 변경이 발생한 상태 x), 판단 (사건 e 는 주체 x 가 조건 c 를 판단하는 것이다)
    cond := fun w (x, k, e) => ((«중대한변경발생» w k) ∧ (∃ a : Entity, ((«판단/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)))
    --| 행위: 의견 (x 는 대미투자 추진 방향에 관한 의견이다), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 대미투자추진방향 (x 는 대미투자 추진 방향이다)
    act := fun w (x, k, e) => (∃ c : Entity, ((«의견» w c) ∧ (∃ auto11 : Entity, ((«정부» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («대미투자추진방향» w c))) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A13.P2 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015076.A13.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, a, e) => («정부» w x)
    --| 조건: 의견 (x 는 대미투자 추진 방향에 관한 의견이다), 대미투자추진방향 (x 는 대미투자 추진 방향이다), 판단 (사건 e 는 주체 x 가 조건 c 를 판단하는 것이다), 국회소관상임위원회 (x 는 국회 소관 상임위원회이다)
    cond := fun w (x, c, a, e) => (∃ c0 : Entity, ((«의견» w c0) ∧ («대미투자추진방향» w c0) ∧ (∃ a0 : Entity, ((«판단/1» w a0) ∧ (∃ auto12 : Entity, ((«국회소관상임위원회» w auto12) ∧ Sym.«행위자» w a0 auto12)) ∧ Sym.«대상» w a0 c0))))
    --| 행위: 보고 (사건 e 는 내용 c 를 상대 y 에게 보고하는 것이다), 국회소관상임위원회 (x 는 국회 소관 상임위원회이다), 검토결과 (x 는 의견에 대한 검토 결과이다), 신속히 (사건 a 에서 사건 e 까지 신속히 이루어진다)
    act := fun w (x, c, a, e) => (∃ e c1 : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«국회소관상임위원회» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«내용» w e c1 ∧ («검토결과» w c1) ∧ (Sym.timely "신속히" "L015076.A13.P2" w a e))) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A14.P1 · 규범 N1 (declaration)
--| 협의를 위해 대한민국 위원과 미국 위원으로 구성된 위원회를 운영한다는 선언
def A14.N1 : NormB (Entity) :=
  { src := "L015076.A14.P1"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w x => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 한미협의위원회 (x 는 양해각서에서 정한 한미 협의위원회)
    act := fun w x => (∃ c : Entity, ((«한미협의위원회» w c) ∧ Sym.«행위자» w x c)) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A14.P1 · 규범 N2 (constitutive)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L015076.A14.P1"
    kind := .constitutive
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 한미협의위원회 (x 는 양해각서에서 정한 한미 협의위원회)
    cond := fun w (x, c) => («한미협의위원회» w c)
    --| 행위: 위원장 (x 는 협의위원회 c 의 위원장)
    act := fun w (x, c) => («위원장» w x c) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A14.P1 · 규범 N3 (constitutive)
--| 제8조제2항제1호~제3호 사업관리위원회 위원 중 지명
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A14.P1"
    kind := .constitutive
    --| 주체: 위원장 (x 는 협의위원회 c 의 위원장)
    subject := fun w (x, y, c) => («위원장» w x c)
    --| 조건: 사업관리위원 (x 는 사업관리위원회 위원), 위원아님 (x 는 협의위원회 위원이 아니다)
    cond := fun w (x, y, c) => ((«사업관리위원» w y) ∧ ¬ («위원아님» w y))
    --| 행위: 지명 (x 가 사람 y 를 협의위원회 c 의 대한민국 위원으로 지명한다)
    act := fun w (x, y, c) => («지명» w x y c) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A14.P2 · 규범 N4 (permission)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A14.P2"
    kind := .permission
    --| 주체: 위원장 (x 는 협의위원회 c 의 위원장)
    subject := fun w (x, y, e) => (∃ c : Entity, («위원장» w x c))
    --| 조건: 필요인정 (필요하다고 인정하는 경우), 위원아님 (x 는 협의위원회 위원이 아니다)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하다고 인정하는 경우" "L015076.A14.P2" w x) ∧ («위원아님» w y))
    --| 행위: 회의참석발언 (사건 e 는 회의에서 y 가 참석하여 발언하게 하는 것이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«회의참석발언» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A15 · 규범 N1 (declaration)
--| 수단 한미 협의위원회 등은 '등' 으로 열린 목록; 신속원만해결(d) 은 목적으로 암묵
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A15"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, d) => («정부» w x)
    --| 조건: 투자계약 (x 는 이 법에 따라 체결되는 투자계약), 체결 (x 가 투자계약 c 를 체결), 분쟁 (x 는 투자계약과 관련한 분쟁)
    cond := fun w (x, c, d) => ((«투자계약» w c) ∧ («체결» w x c) ∧ («분쟁» w d) ∧ Sym.«대상» w d c)
    --| 행위: -
    act := fun w (x, c, d) => (∃ e : Entity, ((«추진» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («우선적» w e))) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A16 · 규범 N1 (constitutive)
--| 설립 주체 x 는 국가로 추정되나 원문에 명시되지 않음
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A16"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y, c) => True
    --| 조건: 전략적투자 (이 법에서 정의된 전략적투자)
    cond := fun w (x, y, c) => («전략적투자» w c)
    --| 행위: 설립 (x 가 공사 y 를 설립한다), 한미전략투자공사 (y 는 한미전략투자공사이다), 지원목적 (공사 y 의 목적은 전략적투자 c 를 지원하는 것이다)
    act := fun w (x, y, c) => ((«설립» w x y) ∧ («한미전략투자공사» w y) ∧ («지원목적» w y c)) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A18.P1 · 규범 N1 (declaration)
def A18.N1 : NormB (Entity) :=
  { src := "L015076.A18.P1"
    kind := .declaration
    --| 주체: 공사 (x 는 공사 (정의어))
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주된사무소소재지 (x 는 공사의 주된 사무소의 소재지), 정관정함 (x 는 정관으로 정하는 사항)
    act := fun w x => ((«주된사무소소재지» w x) ∧ («정관정함» w x)) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A18.P2 · 규범 N2 (permission)
--| 정관으로 정하는 바에 따라 설치 가능
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L015076.A18.P2"
    kind := .permission
    --| 주체: 공사 (x 는 공사 (정의어))
    subject := fun w (x, b) => («공사» w x)
    --| 조건: 업무수행필요 (공사가 그 업무 수행을 위하여 필요함)
    cond := fun w (x, b) => (OT.evaluative "업무 수행을 위하여 필요한 경우" "L015076.A18.P2" w x)
    --| 행위: 지사 (x 는 지사), 출장소 (x 는 출장소), 정관정함 (x 는 정관으로 정하는 사항), 설치 (사건 e 로 공사 x 가 기금 y 를 설치한다)
    act := fun w (x, b) => (∃ b : Entity, (((«지사» w b) ∨ («출장소» w b)) ∧ («정관정함» w b) ∧ («설치» w x b))) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A20.P1.I1 · 규범 N1 (obligation)
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L015076.A20.P1.I1"
    kind := .obligation
    --| 주체: 공사 (x 는 공사 (정의어))
    subject := fun w (x, s) => («공사» w x)
    --| 조건: 사항 (x 는 정관에 기재되어야 할 사항)
    cond := fun w (x, s) => ((«사항» w s) ∧ («목적사항» w s))
    --| 행위: 기재 (x 가 정관 y 에 사항을 기재한다)
    act := fun w (x, s) => («기재» w x s) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A20.P1.I2 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L015076.A20.P1.I2"
    kind := .obligation
    --| 주체: 공사 (x 는 공사 (정의어))
    subject := fun w (x, s) => («공사» w x)
    --| 조건: 사항 (x 는 정관에 기재되어야 할 사항)
    cond := fun w (x, s) => ((«사항» w s) ∧ («명칭사항» w s))
    --| 행위: 기재 (x 가 정관 y 에 사항을 기재한다)
    act := fun w (x, s) => («기재» w x s) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A20.P1.I3 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L015076.A20.P1.I3"
    kind := .obligation
    --| 주체: 공사 (x 는 공사 (정의어))
    subject := fun w (x, s) => («공사» w x)
    --| 조건: 사항 (x 는 정관에 기재되어야 할 사항)
    cond := fun w (x, s) => ((«사항» w s) ∧ («사무소사항» w s))
    --| 행위: 기재 (x 가 정관 y 에 사항을 기재한다)
    act := fun w (x, s) => («기재» w x s) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A20.P1.I4 · 규범 N4 (obligation)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L015076.A20.P1.I4"
    kind := .obligation
    --| 주체: 공사 (x 는 공사 (정의어))
    subject := fun w (x, s) => («공사» w x)
    --| 조건: 사항 (x 는 정관에 기재되어야 할 사항)
    cond := fun w (x, s) => ((«사항» w s) ∧ («자본금사항» w s))
    --| 행위: 기재 (x 가 정관 y 에 사항을 기재한다)
    act := fun w (x, s) => («기재» w x s) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A20.P1.I5 · 규범 N5 (obligation)
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L015076.A20.P1.I5"
    kind := .obligation
    --| 주체: 공사 (x 는 공사 (정의어))
    subject := fun w (x, s) => («공사» w x)
    --| 조건: 사항 (x 는 정관에 기재되어야 할 사항)
    cond := fun w (x, s) => ((«사항» w s) ∧ («운영위원회사항» w s))
    --| 행위: 기재 (x 가 정관 y 에 사항을 기재한다)
    act := fun w (x, s) => («기재» w x s) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A20.P1.I6 · 규범 N6 (obligation)
def A20.N6 : NormB (Entity × Entity) :=
  { src := "L015076.A20.P1.I6"
    kind := .obligation
    --| 주체: 공사 (x 는 공사 (정의어))
    subject := fun w (x, s) => («공사» w x)
    --| 조건: 사항 (x 는 정관에 기재되어야 할 사항)
    cond := fun w (x, s) => ((«사항» w s) ∧ («이사회사항» w s))
    --| 행위: 기재 (x 가 정관 y 에 사항을 기재한다)
    act := fun w (x, s) => («기재» w x s) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A20.P1.I7 · 규범 N7 (obligation)
def A20.N7 : NormB (Entity × Entity) :=
  { src := "L015076.A20.P1.I7"
    kind := .obligation
    --| 주체: 공사 (x 는 공사 (정의어))
    subject := fun w (x, s) => («공사» w x)
    --| 조건: 사항 (x 는 정관에 기재되어야 할 사항)
    cond := fun w (x, s) => ((«사항» w s) ∧ («임원직원사항» w s))
    --| 행위: 기재 (x 가 정관 y 에 사항을 기재한다)
    act := fun w (x, s) => («기재» w x s) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A20.P1.I8 · 규범 N8 (obligation)
def A20.N8 : NormB (Entity × Entity) :=
  { src := "L015076.A20.P1.I8"
    kind := .obligation
    --| 주체: 공사 (x 는 공사 (정의어))
    subject := fun w (x, s) => («공사» w x)
    --| 조건: 사항 (x 는 정관에 기재되어야 할 사항)
    cond := fun w (x, s) => ((«사항» w s) ∧ («업무집행사항» w s))
    --| 행위: 기재 (x 가 정관 y 에 사항을 기재한다)
    act := fun w (x, s) => («기재» w x s) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A20.P1.I9 · 규범 N9 (obligation)
def A20.N9 : NormB (Entity × Entity) :=
  { src := "L015076.A20.P1.I9"
    kind := .obligation
    --| 주체: 공사 (x 는 공사 (정의어))
    subject := fun w (x, s) => («공사» w x)
    --| 조건: 사항 (x 는 정관에 기재되어야 할 사항), 회계사항
    cond := fun w (x, s) => ((«사항» w s) ∧ («회계사항» w s))
    --| 행위: 기재 (x 가 정관 y 에 사항을 기재한다)
    act := fun w (x, s) => («기재» w x s) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A20.P1.I10 · 규범 N10 (obligation)
def A20.N10 : NormB (Entity × Entity) :=
  { src := "L015076.A20.P1.I10"
    kind := .obligation
    --| 주체: 공사 (x 는 공사 (정의어))
    subject := fun w (x, s) => («공사» w x)
    --| 조건: 사항 (x 는 정관에 기재되어야 할 사항), 정관변경사항 (c 는 정관 변경에 관한 사항)
    cond := fun w (x, s) => ((«사항» w s) ∧ («정관변경사항» w s))
    --| 행위: 기재 (x 가 정관 y 에 사항을 기재한다)
    act := fun w (x, s) => («기재» w x s) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A20.P1.I11 · 규범 N11 (obligation)
def A20.N11 : NormB (Entity × Entity) :=
  { src := "L015076.A20.P1.I11"
    kind := .obligation
    --| 주체: 공사 (x 는 공사 (정의어))
    subject := fun w (x, s) => («공사» w x)
    --| 조건: 사항 (x 는 정관에 기재되어야 할 사항)
    cond := fun w (x, s) => ((«사항» w s) ∧ («공고사항» w s))
    --| 행위: 기재 (x 가 정관 y 에 사항을 기재한다)
    act := fun w (x, s) => («기재» w x s) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A20.P1.I12 · 규범 N12 (obligation)
def A20.N12 : NormB (Entity × Entity) :=
  { src := "L015076.A20.P1.I12"
    kind := .obligation
    --| 주체: 공사 (x 는 공사 (정의어))
    subject := fun w (x, s) => («공사» w x)
    --| 조건: 사항 (x 는 정관에 기재되어야 할 사항)
    cond := fun w (x, s) => ((«사항» w s) ∧ («기금운용사항» w s))
    --| 행위: 기재 (x 가 정관 y 에 사항을 기재한다)
    act := fun w (x, s) => («기재» w x s) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A20.P1.I13 · 규범 N13 (obligation)
def A20.N13 : NormB (Entity × Entity) :=
  { src := "L015076.A20.P1.I13"
    kind := .obligation
    --| 주체: 공사 (x 는 공사 (정의어))
    subject := fun w (x, s) => («공사» w x)
    --| 조건: 사항 (x 는 정관에 기재되어야 할 사항)
    cond := fun w (x, s) => ((«사항» w s) ∧ («내부통제사항» w s))
    --| 행위: 기재 (x 가 정관 y 에 사항을 기재한다)
    act := fun w (x, s) => («기재» w x s) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A20.P1.I14 · 규범 N14 (obligation)
def A20.N14 : NormB (Entity × Entity) :=
  { src := "L015076.A20.P1.I14"
    kind := .obligation
    --| 주체: 공사 (x 는 공사 (정의어))
    subject := fun w (x, s) => («공사» w x)
    --| 조건: 사항 (x 는 정관에 기재되어야 할 사항), 채권발행사항
    cond := fun w (x, s) => ((«사항» w s) ∧ («채권발행사항» w s))
    --| 행위: 기재 (x 가 정관 y 에 사항을 기재한다)
    act := fun w (x, s) => («기재» w x s) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A20.P2 · 규범 N15 (obligation)
def A20.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A20.P2"
    kind := .obligation
    --| 주체: 공사 (x 는 공사 (정의어))
    subject := fun w (x, y, u) => («공사» w x)
    --| 조건: 정관변경 (x 가 정관 y 를 변경하려 한다)
    cond := fun w (x, y, u) => («정관변경» w x y)
    --| 행위: 의결받음 (x 가 y 에 관하여 운영위원회의 의결을 받는다), 운영위원회 (x 는 운영위원회)
    act := fun w (x, y, u) => (∃ e : Entity, ((«의결받음» w x e) ∧ Sym.«대상» w e u ∧ («운영위원회» w u))) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A21.P1 · 규범 N1 (declaration)
--| 설립등기 행위로 성립하는 효과
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L015076.A21.P1"
    kind := .declaration
    --| 주체: 공사 (x 는 공사 (정의어))
    subject := fun w (x, e) => («공사» w x)
    --| 조건: 주된사무소소재지 (x 는 공사의 주된 사무소의 소재지), 설립 (x 가 공사 y 를 설립한다)
    cond := fun w (x, e) => ((«주된사무소소재지/2» w e x) ∧ («설립/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 성립 (x 는 공사가 성립한 상태)
    act := fun w (x, e) => («성립» w x) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A21.P3 · 규범 N3 (prohibition)
--| 등기 후가 아니면 제3자에게 대항할 수 없음; 등기 필요사항 술어 암묵 결속
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A21.P3"
    kind := .prohibition
    --| 주체: 공사 (x 는 공사 (정의어))
    subject := fun w (x, i, e) => («공사» w x)
    --| 조건: 등기 (x 는 등기 (부동산 물권변동의 효력요건))
    cond := fun w (x, i, e) => ((«등기필요사항» w i) ∧ Sym.«행위자» w i x ∧ ¬ (∃ e : Entity, ((«등기» w e) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x)))
    --| 행위: 제3자 (x 는 공사 이외의 제3자), 대항 (c 는 등기되지 않은 사항을 제3자에게 주장하지 못함)
    act := fun w (x, i, e) => (∀ y : Entity, ((«제3자» w y) → ¬ («대항/3» w x y i))) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A22 · 규범 N1 (prohibition)
--| 명칭 n 은 한미전략투자공사 또는 이와 유사한 명칭
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L015076.A22"
    kind := .prohibition
    --| 주체: 공사 (x 는 공사 (정의어))
    subject := fun w (x, n) => ¬ («공사» w x)
    --| 조건: 유사명칭 (명칭 n 이 한미전략투자공사 또는 이와 유사함)
    cond := fun w (x, n) => («유사명칭/1» w n)
    --| 행위: 명칭사용 (자 x 가 명칭 n 을 사용함)
    act := fun w (x, n) => («명칭사용» w x n) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A23 · 규범 N1 (declaration)
--| 기간은 기간대통령령(x) 으로 위임됨
def A23.N1 : NormB (Entity) :=
  { src := "L015076.A23"
    kind := .declaration
    --| 주체: 공사 (x 는 공사 (정의어))
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 한시운영 (x 는 설립 등기일부터 20년 이내 대통령령이 정한 기간 동안 한시적으로 운영되는 공사)
    act := fun w x => («한시운영» w x) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A23 · 규범 N2 (declaration)
--| 해산은 별도 법률로 정함
def A23.N2 : NormB (Entity) :=
  { src := "L015076.A23"
    kind := .declaration
    --| 주체: 공사 (x 는 공사 (정의어))
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해산법률규정 (x 는 공사의 해산에 관하여 따로 법률로 정하는 사항)
    act := fun w x => («해산법률규정» w x) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A24.P1 · 규범 N1 (constitutive)
--| 사장 1명 포함 3명 이내 이사와 감사 1명을 둔다; 세부 수는 최대임원수 이내
def A24.N1 : NormB (Entity) :=
  { src := "L015076.A24.P1"
    kind := .constitutive
    --| 주체: 공사 (x 는 공사 (정의어))
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원 (x 는 공사의 임원 (이사 또는 감사)), 사장 (x 는 공사의 사장), 이사 (x 는 법인 y 의 이사)
    act := fun w x => (∃ a : Entity, ((«임원» w a) ∧ («사장» w a) ∧ («이사/1» w a))) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A24.P2 · 규범 N2 (obligation)
--| 금융·투자 또는 전략적 산업 분야 10년 이상 종사자이어야 함
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L015076.A24.P2"
    kind := .obligation
    --| 주체: 사장 (x 는 공사의 사장)
    subject := fun w (x, y) => («사장» w x)
    --| 조건: 정관정함 (x 는 정관으로 정하는 사항)
    cond := fun w (x, y) => («정관정함/2» w y x)
    --| 행위: 전략산업종사 (x 가 금융·투자 분야 또는 전략적 산업 분야에 y 이상 종사함)
    act := fun w (x, y) => (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.period { years := 10 })) ∧ («전략산업종사» w x auto14)))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A24.P3 · 규범 N3 (constitutive)
def A24.N3 : NormB (Entity) :=
  { src := "L015076.A24.P3"
    kind := .constitutive
    --| 주체: 사장 (x 는 공사의 사장)
    subject := fun w x => («사장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 의 임기가 y 로 정해짐)
    act := fun w x => (∃ auto15 : Entity, ((Quantity.denotes w auto15 (.period { years := 3 })) ∧ («임기» w x auto15))) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A24.P3 · 규범 N4 (constitutive)
def A24.N4 : NormB (Entity) :=
  { src := "L015076.A24.P3"
    kind := .constitutive
    --| 주체: 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => ((«이사/1» w x) ∨ («감사/1» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 의 임기가 y 로 정해짐)
    act := fun w x => (∃ auto16 : Entity, ((Quantity.denotes w auto16 (.period { years := 2 })) ∧ («임기» w x auto16))) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A24.P4 · 규범 N5 (permission)
--| 1년 단위
def A24.N5 : NormB (Entity) :=
  { src := "L015076.A24.P4"
    kind := .permission
    --| 주체: 임원 (x 는 공사의 임원 (이사 또는 감사))
    subject := fun w x => («임원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연임가능 (임원 x 는 1년 단위로 연임할 수 있음)
    act := fun w x => («연임가능» w x) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A24.P5 · 규범 N6 (declaration)
def A24.N6 : NormB (Entity) :=
  { src := "L015076.A24.P5"
    kind := .declaration
    --| 주체: 공사 (x 는 공사 (정의어))
    subject := fun w x => («공사» w x)
    --| 조건: 결원 (임원 자리에 결원이 생긴 상태 x)
    cond := fun w x => (∃ a : Entity, ((«결원» w a) ∧ Sym.«대상» w a x))
    --| 행위: 임명됨 (임원 x 가 임명됨 (사건 e 로))
    act := fun w x => (∃ e : Entity, ((«임명됨/1» w e) ∧ Sym.«행위자» w e x)) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A24.P5 · 규범 N7 (declaration)
--| 임명된 날부터 기산
def A24.N7 : NormB (Entity) :=
  { src := "L015076.A24.P5"
    kind := .declaration
    --| 주체: 임원 (x 는 공사의 임원 (이사 또는 감사))
    subject := fun w x => («임원» w x)
    --| 조건: 임명됨 (임원 x 가 임명됨 (사건 e 로))
    cond := fun w x => («임명됨» w x x)
    --| 행위: -
    act := fun w x => True }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A24.P6 · 규범 N8 (power)
def A24.N8 : NormB (Entity) :=
  { src := "L015076.A24.P6"
    kind := .power
    --| 주체: 임원 (x 는 공사의 임원 (이사 또는 감사))
    subject := fun w x => («임원» w x)
    --| 조건: 임기만료 (x 의 임기가 만료됨)
    cond := fun w x => («임기만료» w x)
    --| 행위: 직무수행 (x 가 직무를 수행함), 후임자임명됨 (임기가 만료된 임원의 후임자가 임명됨)
    act := fun w x => ((«직무수행» w x) ∧ ¬ («후임자임명됨» w x)) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A25.P1 · 규범 N1 (declaration)
--| 대통령이 임면하며 재정경제부장관의 제청 및 운영위원회 심의를 거친다
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L015076.A25.P1"
    kind := .declaration
    --| 주체: 사장 (x 는 공사의 사장)
    subject := fun w (x, y) => («사장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의 (운영위원회 x 가 사안 y 를 심의한다), 임면 (x 가 y 를 임명하거나 면직한다)
    act := fun w (x, y) => (∃ c : Entity, ((«심의» w c x) ∧ («임면» w y x))) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A25.P2 · 규범 N2 (declaration)
--| 사장을 제외한 이사; 사장이 임면하며 운영위원회 심의를 거친다
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L015076.A25.P2"
    kind := .declaration
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y) => («이사/1» w x)
    --| 조건: 사장을제외한 (x 는 사장이 아닌 y 에 속하는 이사 범주에 해당한다)
    cond := fun w (x, y) => («사장을제외한» w x y)
    --| 행위: 심의 (운영위원회 x 가 사안 y 를 심의한다), 임면 (x 가 y 를 임명하거나 면직한다)
    act := fun w (x, y) => (∃ c : Entity, ((«심의» w c x) ∧ («임면» w y x))) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A25.P3 · 규범 N3 (declaration)
--| 재정경제부장관이 임면하며 운영위원회 심의를 거친다
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L015076.A25.P3"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의 (운영위원회 x 가 사안 y 를 심의한다), 임면 (x 가 y 를 임명하거나 면직한다)
    act := fun w (x, y) => (∃ c : Entity, ((«심의» w c x) ∧ («임면» w y x))) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A26.P1 · 규범 N1 (power)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L015076.A26.P1"
    kind := .power
    --| 주체: 사장 (x 는 공사의 사장)
    subject := fun w (x, y) => («사장» w x)
    --| 조건: 공사 (x 는 공사 (정의어))
    cond := fun w (x, y) => («공사» w y)
    --| 행위: 대표 (x 가 y 를 대표한다 (사장이 공사를 대표))
    act := fun w (x, y) => («대표» w x y) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A26.P1 · 규범 N2 (power)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L015076.A26.P1"
    kind := .power
    --| 주체: 사장 (x 는 공사의 사장)
    subject := fun w (x, y) => («사장» w x)
    --| 조건: 업무 (공사의 업무)
    cond := fun w (x, y) => («업무» w y)
    --| 행위: 총괄 (x 가 y 를 총괄한다 (사장이 업무를 총괄))
    act := fun w (x, y) => («총괄» w x y) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A26.P2 · 규범 N3 (constitutive)
--| 이사·정관은 민법 정의어 차용 후보
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A26.P2"
    kind := .constitutive
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y, z) => («이사/1» w x)
    --| 조건: 사장 (x 는 공사의 사장), 직무수행불능 (부득이한 사유로 직무를 수행할 수 없을 때), 정관순서
    cond := fun w (x, y, z) => ((«사장» w y) ∧ (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L015076.A26.P2" w y) ∧ («정관순서» w x y))
    --| 행위: 대행 (x 가 y 의 직무를 대행한다)
    act := fun w (x, y, z) => («대행» w x z) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A26.P3 · 규범 N4 (declaration)
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A26.P3"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y, z) => («감사/1» w x)
    --| 조건: 공사 (x 는 공사 (정의어))
    cond := fun w (x, y, z) => («공사» w y)
    --| 행위: 감사하다 (x 가 y 의 업무와 회계를 감사한다), 업무 (공사의 업무), 회계 (공사의 회계)
    act := fun w (x, y, z) => ((«감사하다» w x y) ∧ («업무» w z) ∧ («회계» w z)) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A27 · 규범 N1 (prohibition)
--| declaration 이 아니라 자격 배제 규정. 결격(x) 은 아래 호의 OR 로 정의되며 의무 규범의 조건으로 쓰인다
def A27.N1 : NormB (Entity) :=
  { src := "L015076.A27"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격 (x 는 임원 결격사유에 해당하는 사람)
    cond := fun w x => («결격» w x)
    --| 행위: 임원 (x 는 공사의 임원 (이사 또는 감사))
    act := fun w x => («임원» w x) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A28 · 규범 N1 (constitutive)
--| 임원은 정의어가 아니라 다른 법령(자본시장법)의 정의 후보임. 예외 네 가지는 면제 조건
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L015076.A28"
    kind := .constitutive
    --| 주체: 임원 (x 는 공사의 임원 (이사 또는 감사))
    subject := fun w (x, e) => («임원» w x)
    --| 조건: 임기중 (x 는 임기 중인 임원)
    cond := fun w (x, e) => («임기중» w x)
    --| 행위: 해임처분 (사건 e 는 임원 x 에 대한 해임), 의사반대 (사건 e 는 임원 x 의 의사에 반하는 처분)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«해임처분» w e x) ∧ («의사반대» w e x)))
    --| 면제: 결격사유해당 (x 는 제27조 각 호의 어느 하나에 해당하게 된 자), 법또는명령정관위반 (x 는 이 법 또는 이 법에 따른 명령이나 정관을 위반한 자), 경영책임해임의결 (x 는 경영성과 부진 책임이 있고 운영위원회가 해임의결한 임원), 직무수행불능 (부득이한 사유로 직무를 수행할 수 없을 때)
    exempt := fun w (x, e) => ((«결격사유해당» w x) ∨ («법또는명령정관위반» w x) ∨ («경영책임해임의결» w x) ∨ (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L015076.A26.P2" w x)) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A29.P1 · 규범 N1 (constitutive)
def A29.N1 : NormB (Entity) :=
  { src := "L015076.A29.P1"
    kind := .constitutive
    --| 주체: 공사 (x 는 공사 (정의어))
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w x => (∃ e : Entity, (∃ b : Entity, ((«이사회/1» w b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b))) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A29.P2 · 규범 N2 (declaration)
def A29.N2 : NormB (Entity) :=
  { src := "L015076.A29.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w b => («이사회/1» w b)
    --| 조건: -
    cond := fun w b => True
    --| 행위: 구성원 (x 는 이사회 y 의 구성원), 사장 (x 는 공사의 사장), 이사 (x 는 법인 y 의 이사)
    act := fun w b => (∀ y : Entity, ((«구성원» w y b) → ((«사장» w y) ∨ («이사/1» w y)))) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A29.P3 · 규범 N3 (power)
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L015076.A29.P3"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (b, c) => («이사회/1» w b)
    --| 조건: 운영위원회회의부칠사항 (c 는 이사회가 의결할 운영위원회 회의 부칠 사항), 정관정함업무주요사항 (c 는 정관으로 정한 공사 업무 주요 사항)
    cond := fun w (b, c) => ((«운영위원회회의부칠사항» w c b) ∨ («정관정함업무주요사항» w c b))
    --| 행위: 의결 (위원회 x 가 사건 a 에서 의결함)
    act := fun w (b, c) => («의결» w b c) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A29.P4 · 규범 N4 (constitutive)
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L015076.A29.P4"
    kind := .constitutive
    --| 주체: 사장 (x 는 공사의 사장)
    subject := fun w (x, b) => («사장» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, b) => («이사회/1» w b)
    --| 행위: -
    act := fun w (x, b) => ((«소집» w x b) ∧ («의장» w x b)) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A29.P5 · 규범 N5 (declaration)
--| 과반수 개념은 암묵적 정량 표현
def A29.N5 : NormB (Entity) :=
  { src := "L015076.A29.P5"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w b => («이사회/1» w b)
    --| 조건: -
    cond := fun w b => True
    --| 행위: 개의 (이사회가 개의함), 출석 (x 가 회의 y 에 출석함)
    act := fun w b => ((«개의» w b) ↔ (∃ n : Entity, ((«출석» w n b) ∧ («과반수» w n)))) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A29.P5 · 규범 N6 (power)
--| 과반수찬성은 출석구성원 기준
def A29.N6 : NormB (Entity × Entity) :=
  { src := "L015076.A29.P5"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (b, c) => («이사회/1» w b)
    --| 조건: 출석 (x 가 회의 y 에 출석함)
    cond := fun w (b, c) => (∃ n : Entity, ((«출석» w n b) ∧ («과반수찬성» w c)))
    --| 행위: 의결 (위원회 x 가 사건 a 에서 의결함)
    act := fun w (b, c) => («의결» w b c) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A29.P6 · 규범 N7 (permission)
def A29.N7 : NormB (Entity × Entity) :=
  { src := "L015076.A29.P6"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, b) => («감사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, b) => («이사회/1» w b)
    --| 행위: 출석 (x 가 회의 y 에 출석함), 의견진술 (x 가 회의 y 에서 의견을 진술함)
    act := fun w (x, b) => ((«출석» w x b) ∧ (∃ o : Entity, ((«의견진술» w o b) ∧ Sym.«행위자» w o x)))
    --| 대체 이행: -
    alt := fun w (x, b) => False }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A31.P1 · 규범 N1 (obligation)
--| 목적절(법령준수·건전·자산위탁자 보호)은 조건으로 두지 않음
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L015076.A31.P1"
    kind := .obligation
    --| 주체: 공사 (x 는 공사 (정의어))
    subject := fun w (x, e) => («공사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 내부통제기준 (x 는 내부통제기준)
    act := fun w (x, e) => (∃ e c : Entity, ((«정함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («내부통제기준» w c))) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A31.P2 · 규범 N2 (obligation)
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L015076.A31.P2"
    kind := .obligation
    --| 주체: 공사 (x 는 공사 (정의어))
    subject := fun w (x, k) => («공사» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 준법감시인 (x 는 준법감시인)
    act := fun w (x, k) => (∃ p : Entity, ((«준법감시인» w p) ∧ Sym.«대상» w k p ∧ (∃ auto17 : Entity, ((Quantity.denotes w auto17 (.bound .ge (.count 1 "명"))) ∧ («인원» w k auto17))) ∧ Sym.«행위자» w k x)) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A31.P3 · 규범 N3 (declaration)
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L015076.A31.P3"
    kind := .declaration
    --| 주체: 사장 (x 는 공사의 사장)
    subject := fun w (x, e) => («사장» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 의결 (위원회 x 가 사건 a 에서 의결함), 운영위원회 (x 는 운영위원회)
    cond := fun w (x, e) => (∃ b : Entity, ((«이사회/1» w b) ∧ («의결/1» w b) ∧ (∃ w' : Entity, ((«운영위원회» w w') ∧ («승인» w w')))))
    --| 행위: 준법감시인 (x 는 준법감시인), 임면 (x 가 y 를 임명하거나 면직한다)
    act := fun w (x, e) => (∃ p : Entity, ((«준법감시인» w p) ∧ Sym.«대상» w e p ∧ Sym.«행위자» w e x ∧ («임면/1» w e))) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A31.P4 · 규범 N4 (obligation)
--| 위임 요건 — 내용은 대통령령에 위임됨
def A31.N4 : NormB (Entity) :=
  { src := "L015076.A31.P4"
    kind := .obligation
    --| 주체: 준법감시인 (x 는 준법감시인)
    subject := fun w x => («준법감시인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 요건적합
    act := fun w x => («요건적합» w x) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A32 · 규범 N1 (declaration)
--| 정관으로 정하는 바에 따라 사장이 임면한다는 선언적 규정; 주체는 사장, 대상은 준법감시인을 제외한 공사 직원
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L015076.A32"
    kind := .declaration
    --| 주체: 사장 (x 는 공사의 사장)
    subject := fun w (x, y) => («사장» w x)
    --| 조건: 공사직원 (준법감시인을 제외한 공사의 직원)
    cond := fun w (x, y) => («공사직원» w y)
    --| 행위: 임면 (x 가 y 를 임명하거나 면직한다), 정관으로정함 (정관으로 정하는 바에 따라)
    act := fun w (x, y) => ((«임면» w x y) ∧ (Sym.evaluative2 "정관으로 정하는 바에 따라" "L015076.A49.P1" w x y)) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A33.P1 · 규범 N1 (prohibition)
--| 임원·직원 모두 주체. 직무 외 영리 업무 종사 금지
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L015076.A33.P1"
    kind := .prohibition
    --| 주체: 임원 (x 는 공사의 임원 (이사 또는 감사)), 직원 (x 는 공사의 직원)
    subject := fun w (x, j) => ((«임원» w x) ∨ («직원» w x))
    --| 조건: 직무외영리업무 (x 는 직무 외에 영리를 목적으로 하는 업무)
    cond := fun w (x, j) => («직무외영리업무» w j)
    --| 행위: 종사 (x 가 업무 y 에 종사한다)
    act := fun w (x, j) => ¬ («종사» w x j) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A33.P2 · 규범 N2 (permission)
--| 임원은 임명권자·제청권자 허가, 직원은 사장 허가가 필요
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A33.P2"
    kind := .permission
    --| 주체: 임원 (x 는 공사의 임원 (이사 또는 감사)), 직원 (x 는 공사의 직원)
    subject := fun w (x, j, y) => ((«임원» w x) ∨ («직원» w x))
    --| 조건: 비영리업무 (x 는 비영리 목적의 업무), 임명권자 (x 는 임원 y 의 임명권자), 제청권자 (x 는 임원 y 의 제청권자), 사장 (x 는 공사의 사장), 겸직허가 (허가자 y 가 사람 x 에게 업무 c 의 겸직을 허가한다)
    cond := fun w (x, j, y) => ((«비영리업무» w j) ∧ (∃ y : Entity, ((«임명권자» w y x) ∨ («제청권자» w y x) ∨ («사장» w y))) ∧ («겸직허가» w y x j))
    --| 행위: 종사 (x 가 업무 y 에 종사한다)
    act := fun w (x, j, y) => («종사» w x j) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A34.I1 · 규범 N1 (power)
--| 업무 목록: 공사가 수행할 수 있는 업무
def A34.N1 : NormB (Entity) :=
  { src := "L015076.A34.I1"
    kind := .power
    --| 주체: 공사 (x 는 공사 (정의어))
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위탁자산관리운용 (x 는 위탁자산의 관리와 운용 업무)
    act := fun w x => («위탁자산관리운용» w x) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A34.I2 · 규범 N2 (power)
def A34.N2 : NormB (Entity) :=
  { src := "L015076.A34.I2"
    kind := .power
    --| 주체: 공사 (x 는 공사 (정의어))
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기금운용지원 (x 는 기금의 조성·관리·운용 및 전략적투자 지원 업무)
    act := fun w x => («기금운용지원» w x) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A34.I3 · 규범 N3 (power)
--| 제42조제1항 채권 참조
def A34.N3 : NormB (Entity) :=
  { src := "L015076.A34.I3"
    kind := .power
    --| 주체: 공사 (x 는 공사 (정의어))
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 채권증권발행 (x 는 한미전략투자채권과 그 밖의 증권 및 채무증서의 발행 업무)
    act := fun w x => («채권증권발행» w x) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A34.I4 · 규범 N4 (power)
--| 후순위 규정은 정부로부터 차입한 채무에 대한 변제 순위 조건
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L015076.A34.I4"
    kind := .power
    --| 주체: 공사 (x 는 공사 (정의어))
    subject := fun w (x, y) => («공사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 차입 (x 가 y 로부터 자금을 빌리는 행위 (정부·금융기관 등으로부터의 차입))
    act := fun w (x, y) => («차입» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A34.I5 · 규범 N5 (power)
def A34.N5 : NormB (Entity) :=
  { src := "L015076.A34.I5"
    kind := .power
    --| 주체: 공사 (x 는 공사 (정의어))
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 외국차입 (x 는 외국으로부터의 차입 업무)
    act := fun w x => («외국차입» w x) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A34.I6 · 규범 N6 (power)
def A34.N6 : NormB (Entity) :=
  { src := "L015076.A34.I6"
    kind := .power
    --| 주체: 공사 (x 는 공사 (정의어))
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조사연구교류 (x 는 제1호부터 제4호까지의 업무와 관련된 조사·연구 및 국내외 관련기관과의 교류·협력 업무)
    act := fun w x => («조사연구교류» w x) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A34.I7 · 규범 N7 (power)
def A34.N7 : NormB (Entity) :=
  { src := "L015076.A34.I7"
    kind := .power
    --| 주체: 공사 (x 는 공사 (정의어))
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정부위탁업무 (x 는 정부가 위탁하는 업무)
    act := fun w x => («정부위탁업무» w x) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A34.I8 · 규범 N8 (power)
def A34.N8 : NormB (Entity) :=
  { src := "L015076.A34.I8"
    kind := .power
    --| 주체: 공사 (x 는 공사 (정의어))
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 딸린업무 (x 는 제1호부터 제7호까지의 업무에 딸린 업무)
    act := fun w x => («딸린업무» w x) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A34.I9 · 규범 N9 (power)
--| 재정경제부장관의 승인 및 필요성 인정은 불확정 개념 — 별도 ot 로 다루어야 하나 여기서는 승인 관계만 표시
def A34.N9 : NormB (Entity) :=
  { src := "L015076.A34.I9"
    kind := .power
    --| 주체: 공사 (x 는 공사 (정의어))
    subject := fun w x => («공사» w x)
    --| 조건: 재정경제부장관 (x 는 재정경제부장관)
    cond := fun w x => (∃ b : Entity, ((«재정경제부장관» w b) ∧ («승인/2» w b x)))
    --| 행위: 승인업무 (x 는 목적 달성에 필요하다고 인정하여 재정경제부장관이 승인한 업무)
    act := fun w x => («승인업무» w x) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A35.P1 · 규범 N1 (permission)
--| 제1항 전체 may를 대표; 운용용도제한·규모범위 내용도 포함 가능
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A35.P1"
    kind := .permission
    --| 주체: 공사 (x 는 공사 (정의어))
    subject := fun w (x, y, c) => («공사» w x)
    --| 조건: 위탁기관 (x 는 위탁을 받을 수 있는 기관(각 호 중 하나)), 자산위탁계약 (x 는 공사와 위탁기관 간에 체결하는 자산위탁의 계약), 체결 (x 가 투자계약 c 를 체결)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«위탁기관» w z) ∧ («자산위탁계약» w y) ∧ («체결» w z y)))
    --| 행위: 위탁기관 (x 는 위탁을 받을 수 있는 기관(각 호 중 하나)), 환입사항 (c 는 원금 및 운용수익의 환입에 관한 사항)
    act := fun w (x, y, c) => (∃ z : Entity, ((«위탁기관» w z) ∧ («환입사항» w c y))) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A35.P2 · 규범 N2 (permission)
--| 제1항 계약 체결 시
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A35.P2"
    kind := .permission
    --| 주체: 위탁기관 (x 는 위탁을 받을 수 있는 기관(각 호 중 하나))
    subject := fun w (x, y, c) => («위탁기관» w x)
    --| 조건: 자산위탁계약 (x 는 공사와 위탁기관 간에 체결하는 자산위탁의 계약), 체결 (x 가 투자계약 c 를 체결), 필요한경우 (필요한 경우에는)
    cond := fun w (x, y, c) => ((«자산위탁계약» w y) ∧ («체결» w x y) ∧ (OT.evaluative "필요한 경우에는" "L015076.A35.P2" w y))
    --| 행위: 조기회수특약 (c 는 계약기간에도 불구하고 위탁자산의 조기 회수를 요청할 수 있는 특약)
    act := fun w (x, y, c) => («조기회수특약» w c y) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A35.P3 · 규범 N4 (prohibition)
--| prohibition은 운용 행위 자체의 금지; 위 식은 금지 대상 상태를 명시
def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A35.P3"
    kind := .prohibition
    --| 주체: 공사 (x 는 공사 (정의어))
    subject := fun w (x, a, u) => («공사» w x)
    --| 조건: 한국은행위탁자산 (x 는 한국은행으로부터 위탁받은 위탁자산), 운용 (x 가 자산 a 를 용도 u 로 운용한다), 통화정책안정저해 (x 의 자산 운용이 한국은행의 통화정책·외환시장 안정·금융시스템 안정 기능을 저해한다)
    cond := fun w (x, a, u) => ((«한국은행위탁자산» w a) ∧ («운용» w x a u) ∧ («통화정책안정저해» w x a))
    --| 행위: -
    act := fun w (x, a, u) => False }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A35.P4 · 규범 N5 (obligation)
--| 주체는 원문상 위탁자산이나 회계처리 의무자는 공사로 해석; 불확정하면 issues 기재 필요
def A35.N5 : NormB (Entity × Entity) :=
  { src := "L015076.A35.P4"
    kind := .obligation
    --| 주체: 공사 (x 는 공사 (정의어))
    subject := fun w (x, a) => («공사» w x)
    --| 조건: 위탁자산 (x 는 위탁자산)
    cond := fun w (x, a) => («위탁자산» w a)
    --| 행위: 위탁기관별구분회계 (자산 a 를 위탁기관별로 구분하여 회계처리한다)
    act := fun w (x, a) => («위탁기관별구분회계» w x a) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A35.P5 · 규범 N6 (declaration)
def A35.N6 : NormB (Entity) :=
  { src := "L015076.A35.P5"
    kind := .declaration
    --| 주체: 위탁자산 (x 는 위탁자산)
    subject := fun w a => («위탁자산» w a)
    --| 조건: -
    cond := fun w a => True
    --| 행위: 운용수익귀속 (운용수익 a 는 위탁기관에 귀속한다), 위탁기관 (x 는 위탁을 받을 수 있는 기관(각 호 중 하나))
    act := fun w a => (∃ auto18 : Entity, ((«위탁기관» w auto18) ∧ («운용수익귀속» w a auto18))) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A35.P5 · 규범 N7 (declaration)
def A35.N7 : NormB (Entity) :=
  { src := "L015076.A35.P5"
    kind := .declaration
    --| 주체: 위탁자산 (x 는 위탁자산)
    subject := fun w a => («위탁자산» w a)
    --| 조건: -
    cond := fun w a => True
    --| 행위: 지급절차협의결정 (운용수익의 지급절차·지급방식·운용수수료를 위탁기관과 공사가 협의하여 결정한다)
    act := fun w a => («지급절차협의결정» w a) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A35.P6 · 규범 N8 (obligation)
def A35.N8 : NormB (Entity × Entity) :=
  { src := "L015076.A35.P6"
    kind := .obligation
    --| 주체: 공사 (x 는 공사 (정의어))
    subject := fun w (x, a) => («공사» w x)
    --| 조건: 한국은행위탁자산 (x 는 한국은행으로부터 위탁받은 위탁자산)
    cond := fun w (x, a) => («한국은행위탁자산» w a)
    --| 행위: 원금약정수익보장 (x 는 한국은행으로부터 위탁받은 위탁자산 a 의 원금과 약정수익의 지급을 보장한다)
    act := fun w (x, a) => («원금약정수익보장» w x a) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A36.P1 · 규범 N1 (declaration)
--| 공사의 회계연도는 정부의 회계연도를 따른다 — 목적 선언
def A36.N1 : NormB (Entity) :=
  { src := "L015076.A36.P1"
    kind := .declaration
    --| 주체: 공사 (x 는 공사 (정의어))
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회계연도따름 (x 의 회계연도는 y 의 회계연도를 따른다), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    act := fun w x => (∃ auto19 : Entity, ((«정부» w auto19) ∧ («회계연도따름» w x auto19))) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A36.P2 · 규범 N2 (obligation)
--| 공사·기금·위탁자산 회계를 각각 구분하여 회계처리 — 주체는 공사
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L015076.A36.P2"
    kind := .obligation
    --| 주체: 공사 (x 는 공사 (정의어))
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 회계 (공사의 회계), 기금 (x 는 기금), 위탁자산 (x 는 위탁자산)
    cond := fun w (x, c) => (((«회계» w c) ∧ («기금» w c)) ∨ («위탁자산» w c) ∨ («회계» w c))
    --| 행위: 회계구분 (x 를 y 와 구분하여 회계처리한다), 회계처리 (주체 x 가 대상 y 를 회계처리한다)
    act := fun w (x, c) => ((«회계구분» w c x) ∧ («회계처리» w x c)) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A38.P1 · 규범 N1 (obligation)
--| 각 호의 순위에 따른 처리 — 순위 자체는 N2·N3 에서 규율
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L015076.A38.P1"
    kind := .obligation
    --| 주체: 공사 (x 는 공사 (정의어))
    subject := fun w (x, k) => («공사» w x)
    --| 조건: 결산순이익금 (x 는 회계연도 결산순이익금(감가상각 충당 후))
    cond := fun w (x, k) => ((«결산순이익금» w k) ∧ («회계연도마다» w k))
    --| 행위: 처리 (x 가 대상 y 를 처리한다(결산순이익금 처리))
    act := fun w (x, k) => (∃ e : Entity, ((«처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A38.P1.I1 · 규범 N2 (declaration)
--| 이익금의 2분의 1 이상을 적립 — 수량 규율
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L015076.A38.P1.I1"
    kind := .declaration
    --| 주체: 공사 (x 는 공사 (정의어))
    subject := fun w (x, k) => («공사» w x)
    --| 조건: 결산순이익금 (x 는 회계연도 결산순이익금(감가상각 충당 후))
    cond := fun w (x, k) => («결산순이익금» w k)
    --| 행위: 적립 (x 가 y 를 적립한다), 자본금도달 (자본금에 달할 때까지)
    act := fun w (x, k) => (∃ e : Entity, ((«적립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (OT.evaluative "자본금에 달할 때까지" "L015076.A38.P1.I1" w k))) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A38.P1.I2 · 규범 N3 (declaration)
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L015076.A38.P1.I2"
    kind := .declaration
    --| 주체: 공사 (x 는 공사 (정의어))
    subject := fun w (x, k) => («공사» w x)
    --| 조건: 잔여이익금 (x 는 제1호 적립을 제외한 잔여이익금)
    cond := fun w (x, k) => («잔여이익금» w k)
    --| 행위: 처리 (x 가 대상 y 를 처리한다(결산순이익금 처리)), 심의의결 (사건 e 는 운영위원회가 사업 선정을 심의ㆍ의결하는 것), 운영위원회 (x 는 운영위원회)
    act := fun w (x, k) => (∃ e b : Entity, ((«처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto20 : Entity, ((«운영위원회» w auto20) ∧ («심의의결» w b auto20))))) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A38.P2 · 규범 N4 (declaration)
--| 적립금 부족 시 정부 보전은 alt 로 표현
def A38.N4 : NormB (Entity × Entity) :=
  { src := "L015076.A38.P2"
    kind := .declaration
    --| 주체: 공사 (x 는 공사 (정의어))
    subject := fun w (x, k) => («공사» w x)
    --| 조건: 결산순손실금 (x 는 공사의 회계연도 결산순손실금)
    cond := fun w (x, k) => («결산순손실금» w k)
    --| 행위: 보전 (x 가 y 를 보전한다)
    act := fun w (x, k) => (∃ e : Entity, ((«보전/1» w e) ∧ (∃ auto21 : Entity, ((«적립금» w auto21) ∧ Sym.«행위자» w e auto21)) ∧ Sym.«대상» w e k))
    --| 대체 이행: 적립금부족 (적립금이 부족할 때), 보전 (x 가 y 를 보전한다), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    alt := fun w (x, k) => ((OT.evaluative "적립금이 부족할 때" "L015076.A38.P2" w k) ∧ (∃ e : Entity, ((«보전/1» w e) ∧ (∃ auto22 : Entity, ((«정부» w auto22) ∧ Sym.«행위자» w e auto22)) ∧ Sym.«대상» w e k))) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A38.P3 · 규범 N5 (obligation)
--| 노력의무 — 결과 의무 아님
def A38.N5 : NormB (Entity) :=
  { src := "L015076.A38.P3"
    kind := .obligation
    --| 주체: 공사 (x 는 공사 (정의어))
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재무건전성유지노력 (x 가 재무건전성 유지를 위해 노력한다)
    act := fun w x => (∃ e : Entity, ((«재무건전성유지노력» w e) ∧ Sym.«행위자» w e x)) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A39.P1 · 규범 N1 (permission)
--| 각 호 기관 목록은 위탁기관 술어로 묶음(무역보험공사·산업은행·수출입은행·투자공사·해양진흥공사·대통령령 위임 기관)
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A39.P1"
    kind := .permission
    --| 주체: 공사 (x 는 공사 (정의어))
    subject := fun w (x, u, e) => («공사» w x)
    --| 조건: 효율적수행필요 (업무를 효율적으로 수행하기 위하여 필요한 경우)
    cond := fun w (x, u, e) => (Sym.evaluative2 "업무를 효율적으로 수행하기 위하여 필요한 경우" "L015076.A39.P1" w x u)
    --| 행위: 위탁 (사건 e 로 업무 일부 x 를 기관에 위탁), 위탁기관 (x 는 위탁을 받을 수 있는 기관(각 호 중 하나))
    act := fun w (x, u, e) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ (∃ y : Entity, ((«위탁기관» w y) ∧ Sym.«상대방» w e y)))) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A40 · 규범 N1 (declaration)
--| 목적 절은 효율적수행으로 처리, 설치 대상은 한미전략투자기금이므로 대상 연결을 y 로 쓴 것은 임시 표현
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A40"
    kind := .declaration
    --| 주체: 공사 (x 는 공사 (정의어))
    subject := fun w (x, e, y) => («공사» w x)
    --| 조건: 전략적투자 (이 법에서 정의된 전략적투자), 효율적수행 (목적 e 가 전략적투자 x 를 효율적으로 수행하기 위함)
    cond := fun w (x, e, y) => ((«전략적투자» w y) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여" "L015076.A40" w e y))
    --| 행위: 설치 (사건 e 로 공사 x 가 기금 y 를 설치한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A41.P1 · 규범 N1 (declaration)
def A41.N1 : NormB (Entity) :=
  { src := "L015076.A41.P1"
    kind := .declaration
    --| 주체: 기금 (x 는 기금)
    subject := fun w g => («기금» w g)
    --| 조건: -
    cond := fun w g => True
    --| 행위: 재원 (c 는 기금 조성에 쓰이는 재원), 재원조성 (c 가 기금 재원으로 조성된다)
    act := fun w g => (∀ c : Entity, ((«재원» w c g) → («재원조성» w c g))) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A41.P2 · 규범 N2 (obligation)
--| 원문 N2 는 제1항제1호 출연금을 조선협력투자계정에, 제1항제2호 위탁자산을 대미투자계정에 각각 사용하라는 규정; 아래 절은 대미투자계정 부분 기준 요약
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A41.P2"
    kind := .obligation
    --| 주체: 기금 (x 는 기금)
    subject := fun w (x, c, d) => («기금» w x)
    --| 조건: 출연금 (c 는 공사가 기금에 출연한 금전), 재원 (c 는 기금 조성에 쓰이는 재원), 대미투자계정 (x 는 제43조제3항에 따른 대미투자계정), 위탁자산 (x 는 위탁자산)
    cond := fun w (x, c, d) => ((«출연금/1» w c) ∧ («재원» w c x) ∧ («대미투자계정» w d) ∧ («위탁자산» w c))
    --| 행위: 재원 (c 는 기금 조성에 쓰이는 재원)
    act := fun w (x, c, d) => («재원» w c d) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A42.P1 · 규범 N1 (permission)
--| 기금 부담이라는 수단 조건
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L015076.A42.P1"
    kind := .permission
    --| 주체: 공사 (x 는 공사 (정의어))
    subject := fun w (x, i) => («공사» w x)
    --| 조건: 전략적투자 (이 법에서 정의된 전략적투자)
    cond := fun w (x, i) => ((«전략적투자» w i) ∧ («자금조달필요» w i) ∧ («기금부담» w i))
    --| 행위: 발행 (x 는 채권 발행 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«발행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A42.P2 · 규범 N2 (obligation)
--| 회별 금액·조건·방법 확정 후 운영위원회 심의·의결 필요 (슬롯 N2 의 의결 의무는 같은 조 2항 후단으로 별도 표기)
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L015076.A42.P2"
    kind := .obligation
    --| 주체: 공사 (x 는 공사 (정의어))
    subject := fun w (x, k) => («공사» w x)
    --| 조건: -
    cond := fun w (x, k) => («채권발행» w x k)
    --| 행위: 조건 (x 는 법률행위 y 의 조건 (장래 불확실한 사실))
    act := fun w (x, k) => (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto23 : Entity, ((«금액» w auto23) ∧ Sym.«내용» w e auto23)) ∧ (∃ auto24 : Entity, ((«조건/1» w auto24) ∧ Sym.«내용» w e auto24)) ∧ (∃ auto25 : Entity, ((«발행방법» w auto25) ∧ Sym.«내용» w e auto25)) ∧ (∃ auto26 : Entity, ((«상환방법» w auto26) ∧ Sym.«내용» w e auto26))))
    --| 면제: -
    exempt := fun w (x, k) => False }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A42.P4 · 규범 N4 (permission)
def A42.N4 : NormB (Entity × Entity) :=
  { src := "L015076.A42.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리))
    cond := fun w (x, i) => («채권» w i)
    --| 행위: 보증 (x 는 원리금 상환에 대한 보증 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«보증» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A42.P4 · 규범 N5 (obligation)
--| 미리(보증 이전) 받아야 함; 근거 국가재정법 제92조
def A42.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A42.P4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, a) => («정부» w x)
    --| 조건: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리)), 보증 (x 는 원리금 상환에 대한 보증 행위)
    cond := fun w (x, i, a) => ((«채권» w i) ∧ («보증/2» w x i))
    --| 행위: 국회동의 (국회 소관 상임위원회가 사업 i 의 제안 또는 추진에 동의함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«동의받다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ (∃ auto27 : Entity, ((«국회동의/1» w auto27) ∧ Sym.«내용» w e auto27)))) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A43.P1 · 규범 N1 (declaration)
def A43.N1 : NormB (Entity) :=
  { src := "L015076.A43.P1"
    kind := .declaration
    --| 주체: 기금 (x 는 기금)
    subject := fun w x => («기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관리운용 (a 는 개체 y 의 관리·운용 행위), 공사 (x 는 공사 (정의어))
    act := fun w x => (∃ auto28 : Entity, ((«공사» w auto28) ∧ («관리운용» w auto28 x))) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A43.P2 · 규범 N2 (declaration)
def A43.N2 : NormB (Entity) :=
  { src := "L015076.A43.P2"
    kind := .declaration
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w x => («재정경제부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무 (x 는 공사의 기금 관리·운용에 관한 사무), 감독 (x 가 사무 y 를 감독한다)
    act := fun w x => (∃ y : Entity, ((«사무» w y) ∧ («감독» w x y))) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A43.P2 · 규범 N3 (power)
def A43.N3 : NormB (Entity × Entity) :=
  { src := "L015076.A43.P2"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, e) => («재정경제부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, e) => (∃ e c : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A43.P3 · 규범 N4 (obligation)
def A43.N4 : NormB (Entity) :=
  { src := "L015076.A43.P3"
    kind := .obligation
    --| 주체: 기금 (x 는 기금)
    subject := fun w x => («기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구분회계 (기금 x 를 계정 y 별로 구분하여 회계처리한다), 대미투자계정 (x 는 제43조제3항에 따른 대미투자계정), 조선협력투자계정 (x 는 제43조제3항에 따른 조선협력투자계정)
    act := fun w x => ((∃ auto29 : Entity, ((«대미투자계정» w auto29) ∧ («구분회계» w x auto29))) ∧ (∃ auto30 : Entity, ((«조선협력투자계정» w auto30) ∧ («구분회계» w x auto30)))) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A43.P4 · 규범 N5 (prohibition)
def A43.N5 : NormB (Entity × Entity) :=
  { src := "L015076.A43.P4"
    kind := .prohibition
    --| 주체: 계정 (x 는 기금의 계정(대미투자계정 또는 조선협력투자계정))
    subject := fun w (x, y) => ((«계정» w x) ∧ («계정» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 계정간거래 (계정 x 와 계정 y 사이의 거래)
    act := fun w (x, y) => ¬ («계정간거래» w x y)
    --| 면제: 예수예탁 (계정 x 와 계정 y 사이의 예수 또는 예탁)
    exempt := fun w (x, y) => («예수예탁» w x y) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A44.P1 · 규범 N1 (declaration)
--| 선언적 용도 열거; 세부 용도는 P1 각 호 슬롯에서 기호화
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L015076.A44.P1"
    kind := .declaration
    --| 주체: 공사 (x 는 공사 (정의어))
    subject := fun w (x, e) => («공사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사용 (사건 e: 행위자가 기금을 내용 c 의 용도로 사용함)
    act := fun w (x, e) => (∃ c : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A44.P2 · 규범 N2 (permission)
--| 제1호 국채공채매입·제2호 금융기관예치·제3호 운영위원회가 정하는 방법 중 하나로 운용 가능
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A44.P2"
    kind := .permission
    --| 주체: 공사 (x 는 공사 (정의어))
    subject := fun w (x, e, a) => («공사» w x)
    --| 조건: 여유자금 (x 는 기금의 여유자금)
    cond := fun w (x, e, a) => ((«여유자금» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 여유자금운용 (사건 e: 행위자가 자산 a 를 방법 c 로 운용)
    act := fun w (x, e, a) => (∃ e c : Entity, ((«여유자금운용» w e a c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 대체 이행: 운영위원회정함방법 (x 는 운영위원회가 정하는 운용 방법)
    alt := fun w (x, e, a) => (∃ c : Entity, («운영위원회정함방법» w c)) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A45.P1 · 규범 N1 (obligation)
--| 원칙적 공개; 단서 예외는 exempt 로 표현
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L015076.A45.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 공사 (x 는 공사 (정의어))
    subject := fun w (x, i) => ((«정부» w x) ∨ («공사» w x))
    --| 조건: 자료 (x 는 공사·운영위원회·사업관리위원회 업무와 관련하여 보유·관리하는 자료), 보유관리 (x 가 자료 i 를 보유·관리한다)
    cond := fun w (x, i) => ((«자료» w i) ∧ («보유관리» w x i))
    --| 행위: 공개 (x 가 자료 i 를 공개한다)
    act := fun w (x, i) => («공개» w x i)
    --| 면제: 공개예외사유 (자료 i 가 제1항 각 호(국가안전보장·외교관계 중대이익 해악, 법인 경영·영업 비밀 정당이익 해악)의 경우에 해당한다)
    exempt := fun w (x, i) => («공개예외사유» w i x) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A45.P2 · 규범 N2 (prohibition)
--| 각 호를 선언(disjunction)으로 표현; 제2호 'X 가 제1호 또는 제2호' 는 본 규범에서 참조 해소됨
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L015076.A45.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 자료 (x 는 공사·운영위원회·사업관리위원회 업무와 관련하여 보유·관리하는 자료)
    cond := fun w (x, i) => («자료» w i)
    --| 행위: 부정취득 (x 가 정보 i 를 부정한 방법으로 취득·사용·공개한다), 부정유출 (x 가 정보 i 를 부정한 이익·손해 목적으로 유출·사용·공개하거나 제3자가 사용하게 한다), 유출개입 (정보 i 의 취득 경위에 제1호 또는 제2호 행위가 개입되었다), 개입인지 (x 가 정보 i 에 제1호 또는 제2호 행위가 개입된 사실을 안다), 중과실부지 (x 가 정보 i 에 개입된 사실을 중대한 과실로 알지 못한다), 목적외사용 (x 가 적법한 경로로 제공받은 정보 i 를 제공받은 목적 외 용도로 사용·공개한다)
    act := fun w (x, i) => ((«부정취득» w x i) ∨ («부정유출» w x i) ∨ ((«유출개입/1» w i) ∧ («개입인지» w x i)) ∨ ((«유출개입/1» w i) ∧ («중과실부지» w x i)) ∨ («목적외사용» w x i)) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A45.P3 · 규범 N3 (permission)
--| 제1항 단서에도 불구하고 — 비공개 열람·보고 허용 (power)
def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A45.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 공사 (x 는 공사 (정의어))
    subject := fun w (x, i, c) => ((«정부» w x) ∨ («공사» w x))
    --| 조건: 상임위요구 (국회 소관 상임위원회가 의결로 자료 i 를 요구한다)
    cond := fun w (x, i, c) => («상임위요구» w c i)
    --| 행위: 비공개열람 (x 가 자료 i 를 비공개를 전제로 열람하게 한다), 비공개보고 (x 가 자료 i 를 비공개를 전제로 보고한다)
    act := fun w (x, i, c) => ((«비공개열람» w x i) ∨ («비공개보고» w x i)) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A45.P4 · 규범 N4 (prohibition)
--| 열람보고받음 은 제3항 열람·보고를 받은 사람
def A45.N4 : NormB (Entity × Entity) :=
  { src := "L015076.A45.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 직무비밀 (x 는 제3항에 따라 열람·보고로 알게 된 직무상 비밀)
    cond := fun w (x, i) => ((«직무비밀» w i) ∧ («열람보고받음» w x i))
    --| 행위: 공개누설 (x 가 직무상 비밀 i 를 공개 또는 누설한다)
    act := fun w (x, i) => («공개누설» w x i) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A46.P1 · 규범 N1 (obligation)
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L015076.A46.P1"
    kind := .obligation
    --| 주체: 운영위원회 (x 는 운영위원회), 사업관리위원회 (x 는 한미전략투자사업관리위원회(사업관리위원회))
    subject := fun w (x, c) => ((«운영위원회» w x) ∨ («사업관리위원회» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 작성 (사건 e 에서 행위자가 대상 c 를 작성함), 회의록 (x 는 회의록)
    act := fun w (x, c) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («회의록» w c))) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A46.P2 · 규범 N2 (obligation)
--| 단서 두 호(비공개사유 및 법인 영업비밀)를 exempt 로 묶음
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A46.P2"
    kind := .obligation
    --| 주체: 회의록 (x 는 회의록)
    subject := fun w (x, c, b) => ((«회의록» w c) ∧ Sym.«행위자» w x x)
    --| 조건: 요구 (사건 e 에서 국회 소관 상임위원회가 회의록을 요구함), 국회소관상임위원회 (x 는 국회 소관 상임위원회이다)
    cond := fun w (x, c, b) => (∃ k : Entity, ((«요구» w k b) ∧ («국회소관상임위원회» w b) ∧ Sym.«대상» w k c))
    --| 행위: 제출 (사건 e 에서 행위자가 회의록 c 를 국회 소관 상임위원회에 제출함)
    act := fun w (x, c, b) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e c))
    --| 면제: 비공개사유 (국가의 중대한 이익을 현저히 해칠 우려가 있다고 인정되는 경우)
    exempt := fun w (x, c, b) => (∃ d : Entity, ((Sym.evaluative2 "국가의 중대한 이익을 현저히 해칠 우려가 있다고 인정되는 경우" "L015076.A46.P2.I1" w d c) ∧ Sym.«대상» w d c)) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A46.P4 · 규범 N4 (prohibition)
def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A46.P4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c, e) => («사람» w x)
    --| 조건: 열람 (사건 e 에서 행위자가 회의록 c 를 열람하도록 함), 보고 (사건 e 는 내용 c 를 상대 y 에게 보고하는 것이다)
    cond := fun w (x, c, e) => (∃ k : Entity, ((«열람» w k c) ∨ («보고» w k c)))
    --| 행위: 누설 (사건 e 에서 행위자가 직무상 비밀 c 를 공개 또는 누설함), 직무상비밀 (직무상 비밀)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«누설/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ (OT.evaluative "직무상 비밀" "L015076.A46.P4" w c))) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A47 · 규범 N1 (prohibition)
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A47"
    kind := .prohibition
    --| 주체: 위원 (x 는 기구 b 의 위원), 운영위원회 (x 는 운영위원회), 사업관리위원회 (x 는 한미전략투자사업관리위원회(사업관리위원회)), 회의참석자 (x 는 제6조제4항·제8조제4항·제14조제2항에 따라 회의에 참석한 사람), 분야별전문위원회 (x 는 운영위원회가 둘 수 있는 분야별 전문위원회), 분야별소위원회 (x 는 사업관리위원회가 둘 수 있는 분야별 소위원회), 임직원 (x 는 공사의 임직원(이었던 사람)), 사업관리외부인력 (x 는 사업관리단에 참여하는 외부 전문가 또는 지정기관의 관리 업무 종사 임직원), 비밀 (x 는 직무상 알게 된 비밀)
    subject := fun w (x, e, c) => (((∃ auto31 : Entity, ((«운영위원회» w auto31) ∧ («위원» w x auto31))) ∨ (∃ auto32 : Entity, ((«사업관리위원회» w auto32) ∧ («위원» w x auto32))) ∨ («회의참석자» w x) ∨ (∃ auto33 : Entity, ((«분야별전문위원회» w auto33) ∧ («위원» w x auto33))) ∨ (∃ auto34 : Entity, ((«분야별소위원회» w auto34) ∧ («위원» w x auto34))) ∨ («임직원» w x) ∨ (∃ auto35 : Entity, ((«리스크관리위원회» w auto35) ∧ («위원» w x auto35))) ∨ («사업관리외부인력» w x)) ∧ (∃ d : Entity, ((«비밀» w d) ∧ Sym.«대상» w e d)))
    --| 조건: 비밀 (x 는 직무상 알게 된 비밀)
    cond := fun w (x, e, c) => ((«비밀» w c) ∧ («직무상알게됨» w x c))
    --| 행위: 외부공개 (사건 e 는 비밀 c 의 외부 공개 또는 누설)
    act := fun w (x, e, c) => («외부공개» w e c) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A48.P1 · 규범 N1 (power)
--| 보고 요구 부분은 대통령령 위임 — skip 대상 아님, 별도 vocab 대통령령정함 참조
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L015076.A48.P1"
    kind := .power
    --| 주체: 운영위원회 (x 는 운영위원회)
    subject := fun w (x, y) => («운영위원회» w x)
    --| 조건: 필요한때 (검사 필요성 판단 (불확정 개념)), 업무상황 (x 는 공사의 업무 상황)
    cond := fun w (x, y) => ((OT.evaluative "필요한 때" "L015076.A48.P1" w y) ∧ («업무상황» w y))
    --| 행위: 검사가능 (x 가 y 를 대상으로 검사할 수 있는 권한 (필요한 때))
    act := fun w (x, y) => («검사가능» w x y) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A48.P2 · 규범 N2 (power)
--| 제1항 검사업무 위탁; 대통령령정함 위임
def A48.N2 : NormB (Entity × Entity) :=
  { src := "L015076.A48.P2"
    kind := .power
    --| 주체: 운영위원회 (x 는 운영위원회)
    subject := fun w (x, y) => («운영위원회» w x)
    --| 조건: 관계전문기관 (x 는 관계 전문기관)
    cond := fun w (x, y) => («관계전문기관» w y)
    --| 행위: 위탁가능 (x 가 검사업무를 기관 y 에 위탁할 수 있는 권한)
    act := fun w (x, y) => («위탁가능» w x y) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A49.P1 · 규범 N1 (obligation)
--| 공고 대상은 각 호(1~3호)의 자료 목록; 인터넷 게재 포함
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A49.P1"
    kind := .obligation
    --| 주체: 공사 (x 는 공사 (정의어))
    subject := fun w (x, c, e) => («공사» w x)
    --| 조건: 재무제표및회계기준 (x 는 재무제표 및 회계기준), 감사보고서 (x 는 회계법인 y 의 감사보고서 (공인회계사법 제23조에 따른)), 추진현황 (x 는 전략적투자 y 의 추진 현황)
    cond := fun w (x, c, e) => ((«재무제표및회계기준» w c) ∨ (∃ d : Entity, ((«감사보고서» w d x) ∨ (∃ t : Entity, («추진현황» w t x)))))
    --| 행위: 공고 (사건 e: 행위자 x 가 개체 y 를 공고(인터넷 게재 포함)), 정관으로정함 (정관으로 정하는 바에 따라)
    act := fun w (x, c, e) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "정관으로 정하는 바에 따라" "L015076.A49.P1" w e x))) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A49.P2 · 규범 N2 (obligation)
--| 연 1회 회계연도마다; 각 호 자료 목록; 3호 세부는 대통령령 위임
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A49.P2"
    kind := .obligation
    --| 주체: 공사 (x 는 공사 (정의어))
    subject := fun w (x, u, k) => («공사» w x)
    --| 조건: 운용실적자료 (x 는 회계연도 y 의 위탁자산 운용실적 등과 관련한 자료), 위탁자산 (x 는 위탁자산)
    cond := fun w (x, u, k) => ((«운용실적자료» w u k) ∧ («위탁자산» w k))
    --| 행위: 공고 (사건 e: 행위자 x 가 개체 y 를 공고(인터넷 게재 포함)), 정관으로정함 (정관으로 정하는 바에 따라)
    act := fun w (x, u, k) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ (Sym.evaluative2 "정관으로 정하는 바에 따라" "L015076.A49.P1" w e x))) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A50.P1 · 규범 N1 (obligation)
--| 각 호(1~5호)는 보고서의 내용 범위를 정하는 나열로 별도 술어 대신 보고서의 구성으로 처리; 5호 대통령령사항 포함
def A50.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015076.A50.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, r, a, e) => («정부» w x)
    --| 조건: 보고서 (x 는 보고서 (다음 각 호에 대한 보고서)), 작성 (사건 e 에서 행위자가 대상 c 를 작성함), 회계연도종료후3개월이내 (사건 a 로부터 사건 e 까지 3개월 이내)
    cond := fun w (x, r, a, e) => (∃ j : Entity, ((«보고서» w r) ∧ («작성/3» w e x r) ∧ («회계연도종료후□» (.bound .le (.period { months := 3 })) w a e)))
    --| 행위: 제출 (사건 e 에서 행위자가 회의록 c 를 국회 소관 상임위원회에 제출함), 상임위원회 (x 는 국회 소관 상임위원회), 회계연도종료후3개월이내 (사건 a 로부터 사건 e 까지 3개월 이내)
    act := fun w (x, r, a, e) => (∃ e2 c : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 c ∧ Sym.«내용» w e2 r ∧ («상임위원회» w c) ∧ («회계연도종료후□» (.bound .le (.period { months := 3 })) w a e2))) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A50.P2 · 규범 N2 (obligation)
--| 중대사유발생(k) 의 k 는 기금 운용 구조의 중대한 변경 또는 대규모 손실 발생 사건
def A50.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015076.A50.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k, a, e) => («정부» w x)
    --| 조건: 중대사유발생 (기금 운용 구조의 중대한 변경, 대규모 손실 발생 등 중대한 사유가 발생함)
    cond := fun w (x, k, a, e) => ((«중대사유발생» w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 보고 (사건 e 는 내용 c 를 상대 y 에게 보고하는 것이다), 상임위원회 (x 는 국회 소관 상임위원회), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, k, a, e) => (∃ e2 c : Entity, ((«보고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 c ∧ Sym.«내용» w e2 c ∧ («상임위원회» w c) ∧ (Sym.timely "지체 없이" "L015076.A50.P2" w a e2))) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A51.P1 · 규범 N1 (obligation)
--| 협의개시 사건은 암묵적 결속
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A51.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k, e) => («정부» w x)
    --| 조건: 운영위원회심의의결 (사건 d 에서 운영위원회가 사업 k 를 심의ㆍ의결함), 대미투자대상제안 (사건 e 는 사업 b 를 미국 투자위원회에 대미투자 대상으로 제안하는 것)
    cond := fun w (x, k, e) => (∃ d : Entity, ((«운영위원회심의의결» w d k) ∧ («대미투자대상제안/1» w k)))
    --| 행위: 보고 (사건 e 는 내용 c 를 상대 y 에게 보고하는 것이다), 국회소관상임위원회 (x 는 국회 소관 상임위원회이다), 미리 (미리)
    act := fun w (x, k, e) => (∃ c : Entity, ((«보고» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto36 : Entity, ((«국회소관상임위원회» w auto36) ∧ Sym.«상대방» w e auto36)) ∧ Sym.«내용» w e c ∧ (∃ auto37 : Entity, ((«협의개시» w auto37) ∧ (Sym.evaluative2 "미리" "L015076.A51.P1" w e auto37))))) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A51.P2 · 규범 N2 (permission)
--| 국회법 제71조 제75조 준용
def A51.N2 : NormB (Entity × Entity) :=
  { src := "L015076.A51.P2"
    kind := .permission
    --| 주체: 국회소관상임위원회 (x 는 국회 소관 상임위원회이다)
    subject := fun w (x, g) => («국회소관상임위원회» w x)
    --| 조건: 보고회의개회 (g 는 제1항 보고를 위해 개회된 위원회 회의), 비공개요청 (정부가 국가 안전 보장을 이유로 회의 비공개를 요청함), 국가안보사유 (국가 안전 보장을 이유로)
    cond := fun w (x, g) => ((«보고회의개회» w g) ∧ («비공개요청/2» w x g) ∧ (OT.evaluative "국가 안전 보장을 이유로" "L015076.A51.P2" w g))
    --| 행위: 공개 (x 가 자료 i 를 공개한다)
    act := fun w (x, g) => ¬ («공개» w x g) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A51.P3 · 규범 N3 (prohibition)
def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A51.P3"
    kind := .prohibition
    --| 주체: 상임위원회위원 (x 는 국회 소관 상임위원회 위원 또는 관계 공무원)
    subject := fun w (x, c, e) => («상임위원회위원» w x)
    --| 조건: 비공개회의 (g 는 비공개로 한 회의), 직무상비밀 (직무상 비밀), 보고인지 (비밀 c 는 회의 g 에서 보고로 알게 된 것이다)
    cond := fun w (x, c, e) => (∃ g : Entity, ((«비공개회의» w g) ∧ (OT.evaluative "직무상 비밀" "L015076.A46.P4" w c) ∧ («보고인지» w c g)))
    --| 행위: 누설 (사건 e 에서 행위자가 직무상 비밀 c 를 공개 또는 누설함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«누설» w e c) ∧ Sym.«행위자» w e x)) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A52 · 규범 N1 (constitutive)
--| ‘고의나 중대한 과실이 없는 경우’의 중대한 과실은 형법 과실 개념과 구별될 수 있어 과실 기호를 그대로 쓰는 것은 근사이다
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015076.A52"
    kind := .constitutive
    --| 주체: 중앙행정기관소속공무원 (x 는 중앙행정기관 소속 공무원), 공공기관임직원 (x 는 공공기관 소속 임직원), 한국은행임직원 (x 는 한국은행 소속 임직원)
    subject := fun w (x, a, e) => ((«중앙행정기관소속공무원» w x) ∨ («공공기관임직원» w x) ∨ («한국은행임직원» w x))
    --| 조건: 업무처리 (x 가 사건 e 로 이 법에 따른 업무를 적극적으로 처리한다), 적극처리 (x 가 업무 a 를 적극적으로 처리한 결과), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호)
    cond := fun w (x, a, e) => ((«업무처리» w x a) ∧ (Sym.evaluative2 "적극적으로 처리한" "L015076.A52" w x a) ∧ ¬ ((«고의» w x a) ∨ («과실» w x a)))
    --| 행위: 책임면제 (사건 e 에서 x 의 책임(징계·문책)을 묻지 않는다), 징계문책요구 (e 는 「감사원법」 및 「공공감사에 관한 법률」에 따른 징계 요구 또는 문책 요구)
    act := fun w (x, a, e) => (∃ e : Entity, ((«책임면제» w e x) ∧ ¬ («징계문책요구» w e x))) }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A54.P1 · 형벌 (필수, 법원)
def A54.P1 : SanctionB :=
  { src := "L015076.A54.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 비밀누설 (사건 e 는 주체 x 가 비밀을 외부에 공개하거나 누설하는 행위), 비밀 (x 는 직무상 알게 된 비밀)
    trigger := fun w x => (∃ e : Entity, ((«비밀누설» w e x) ∧ («비밀» w e)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A54.P2 · 형벌 (필수, 법원)
def A54.P2 : SanctionB :=
  { src := "L015076.A54.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 부정취득행위 (사건 e 는 자료·정보를 부정한 방법으로 취득·사용·공개하거나 부정한 이익·손해 목적으로 유출·사용하는 행위 (제45조제2항 각 호))
    trigger := fun w x => (∃ e : Entity, («부정취득행위» w e x))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A55.P1.I1 · 과태료 (필수, 재정경제부장관)
def A55.P1.I1 : SanctionB :=
  { src := "L015076.A55.P1.I1", sort := "과태료", imposer := "재정경제부장관", mandatory := true
    --| 주체: 유사명칭사용 (x 는 한미전략투자공사 또는 이와 유사한 명칭을 사용한 자)
    subject := fun w x => («유사명칭사용» w x)
    --| 부과 요건: 유사명칭사용 (x 는 한미전략투자공사 또는 이와 유사한 명칭을 사용한 자)
    trigger := fun w x => («유사명칭사용» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A55.P1.I2 · 과태료 (필수, 재정경제부장관)
def A55.P1.I2 : SanctionB :=
  { src := "L015076.A55.P1.I2", sort := "과태료", imposer := "재정경제부장관", mandatory := true
    --| 주체: 영리업무종사 (x 는 직무 외에 영리를 목적으로 하는 업무에 종사한 사람)
    subject := fun w x => («영리업무종사» w x)
    --| 부과 요건: 영리업무종사 (x 는 직무 외에 영리를 목적으로 하는 업무에 종사한 사람)
    trigger := fun w x => («영리업무종사» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076.A2.I7 · 간주 «대한민국 국민»
def A2.I7.«단서» : Deeming :=
  { src := "L015076.A2.I7"
    --| 간주 대상: 외국법인지배대통령령 (대통령령으로 정하는 외국 법인 또는 단체), 대한민국국민으로본다 (x 를 대한민국 국민으로 본다 (단서의 간주))
    who := fun w x => (∀ x : Entity, ((«외국법인지배대통령령» w x) → («대한민국국민으로본다» w x)))
    scopeUids := ["L015076.A2.I7"] }

--| 대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 · L015076 · 간주 «등록·신고 등을 한 것»
def A4.P6 : Deeming :=
  { src := "L015076"
    --| 간주 대상: 기금 (x 는 기금), 위탁자산 (x 는 위탁자산)
    who := fun w x => ((«기금» w x) ∨ («위탁자산» w x))
    scopeUids := ["L001525.A8.P1", "L001525.A18.P1", "L001525.A18.P3"] }

end Lawlean.Sym.L015076
