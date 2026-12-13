-- law: 금융복합기업집단의 감독에 관한 법률 | 법령ID: 013932 | MST: 225139
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013932
open Lawlean Lawlean.Sym

opaque «감독효율» : World → Entity → Prop
opaque «거래상대방» : World → Entity → Prop
opaque «게시» : World → Entity → Prop
opaque «경영개선계획미제출» : World → Entity → Prop
opaque «고객» : World → Entity → Prop
opaque «고객정보관리인/1» : World → Entity → Prop
opaque «공고» : World → Entity → Prop
opaque «공시/1» : World → Entity → Prop
opaque «과벌금» : World → Entity → Prop
opaque «대표금융회사/1» : World → Entity → Prop
opaque «마련» : World → Entity → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «명령/2» : World → Entity → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보관/1» : World → Entity → Prop
opaque «서면» : World → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소속금융회사/1» : World → Entity → Prop
opaque «수립» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «신용정보법32조10항» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «심의의결/1» : World → Entity → Prop
opaque «영업점» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청받음» : World → Entity → Entity → Prop
opaque «운영» : World → Entity → Prop
opaque «일시적충족가능» : World → Entity → Prop
opaque «임원» : World → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «적용제외» : World → Entity → Prop
opaque «절차» : World → Entity → Prop
opaque «점검» : World → Entity → Prop
opaque «정기점검/1» : World → Entity → Prop
opaque «정보주체» : World → Entity → Entity → Prop
opaque «정함» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제공/2» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출명령/1» : World → Entity → Prop
opaque «제출명령유예/1» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «조치수신자» : World → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «증권총액정보등» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정해제/1» : World → Entity → Prop
opaque «집단» : World → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «투자매매업자또는투자중개업자» : World → Entity → Prop
opaque «평가» : World → Entity → Prop
opaque «해임요구» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «□검사» : Quantity.Value → World → Entity → Prop
opaque «□범위» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «고지일부터□» : Quantity.Value → World → Entity → Entity → Prop
opaque «지정일□» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «건전경영» : World → Entity → Prop

opaque «금융시장안정» : World → Entity → Prop

opaque «금융소비자보호» : World → Entity → Prop

opaque «위험관리» : World → Entity → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «금융업영위» : World → Entity → Prop
def «금융업영위».delegated : Delegated Unit :=
  { src := "L013932.A2.I1.S1", instrument := "대통령령", what := "금융업으로 정하는 업종의 영위" }

opaque «밀접사업영위목적» : World → Entity → Prop
def «밀접사업영위목적».delegated : Delegated Unit :=
  { src := "L013932.A2.I1.S2", instrument := "대통령령", what := "금융업 영위와 밀접한 관련이 있는 사업으로 정하는 회사" }

opaque «기업집단» : World → Entity → Prop

opaque «속함» : World → Entity → Entity → Prop

opaque «대주주» : World → Entity → Entity → Prop

opaque «대주주상대거래» : World → Entity → Entity → Prop

opaque «금융관계법령» : World → Entity → Prop
def «금융관계법령».delegated : Delegated Unit :=
  { src := "L013932.A2.I8", instrument := "대통령령", what := "금융 관계 법령 및 이에 상당하는 외국 금융 관계 법령으로 정하는 것" }

opaque «자회사» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «은행» : World → Entity → Prop

opaque «은행업» : World → Entity → Prop

opaque «금융지주회사» : World → Entity → Prop

opaque «자회사등» : World → Entity → Prop

opaque «기업집단소속» : World → Entity → Entity → Prop

opaque «은행소속기업집단» : World → Entity → Entity → Prop

opaque «특수은행» : World → Entity → Prop

opaque «대표금융회사신청» : World → Entity → Entity → Prop

opaque «제외사유» : World → Entity → Prop
def «제외사유».delegated : Delegated Unit :=
  { src := "L013932.A3.P2", instrument := "대통령령", what := "제3조제2항 사유" }

opaque «자본적정성관리» : World → Entity → Prop

opaque «위험전이관리» : World → Entity → Prop

opaque «보고공시» : World → Entity → Prop

opaque «적용제외결정» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «감독사항» : World → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «동일기업집단» : World → Entity → Entity → Prop

opaque «업종요건» : World → Entity → Prop

opaque «자산총액합계» : World → Entity → Nat

opaque «대통령령금액이상» : World → Entity → Prop
def «대통령령금액이상».delegated : Delegated Unit :=
  { src := "L013932.A5.P1.I2", instrument := "대통령령", what := "자산총액 합계가 충족해야 하는 대통령령으로 정하는 금액 이상인지 여부" }

opaque «인가허가등록금융회사» : World → Entity → Prop

opaque «부실비율이하» : World → Entity → Prop
def «부실비율이하».delegated : Delegated Unit :=
  { src := "L013932.A5.P1.I4", instrument := "대통령령", what := "부실금융기관 또는 이에 준하는 금융회사의 자산 비율이 대통령령으로 정하는 비율 이하인지 여부" }

opaque «감독실익대통령령경우아님» : World → Entity → Prop
def «감독실익대통령령경우아님».delegated : Delegated Unit :=
  { src := "L013932.A5.P1.I5", instrument := "대통령령", what := "감독 실익이 적은 경우로서 대통령령으로 정하는 경우에 해당하지 않음" }

opaque «지정을위한조사» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Prop

opaque «자산총액최대금융회사» : World → Entity → Entity → Prop

opaque «지정일이후» : World → Entity → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «해제요건불충족» : World → Entity → Prop

opaque «해제사유자료» : World → Entity → Entity → Prop

opaque «요청자료» : World → Entity → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "금융복합기업집단 지정 해제 예외 경우, 해제 사유·자료 제출 방식, 요청 자료 범위" }

opaque «대표금융회사» : World → Entity → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «대통령령기준» : World → Entity → Prop
def «대통령령기준».delegated : Delegated Unit :=
  { src := "L013932.A7.P1", instrument := "대통령령", what := "대표금융회사 선정 기준 (출자관계, 자산·자본총액, 소유·지배구조)" }

opaque «업무» : World → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «내부통제정책수립» : World → Entity → Prop

opaque «내부통제기준제정» : World → Entity → Prop

opaque «내부통제체계» : World → Entity → Prop

opaque «위험관리정책수립» : World → Entity → Prop

opaque «위험관리기준제정» : World → Entity → Prop

opaque «위험관리체계» : World → Entity → Prop

opaque «건전성관리» : World → Entity → Prop

opaque «부수업무» : World → Entity → Prop

opaque «요청가능» : World → Entity → Entity → Prop

opaque «적극협조» : World → Entity → Entity → Prop

opaque «내부통제정책» : World → Entity → Prop

opaque «내부통제기준» : World → Entity → Prop

opaque «내부통제사항» : World → Entity → Entity → Prop

opaque «평가점검» : World → Entity → Entity → Prop

opaque «준수기준» : World → Entity → Entity → Entity → Prop

opaque «준수법령» : World → Entity → Entity → Prop

opaque «위임세부사항» : World → Entity → Prop
def «위임세부사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "내부통제정책 및 내부통제기준에 관한 세부 사항" }

opaque «내부통제정책확정» : World → Entity → Entity → Prop

opaque «내부통제기구» : World → Entity → Prop

opaque «협의회구성» : World → Entity → Entity → Prop

opaque «내부통제기구지정» : World → Entity → Entity → Prop

opaque «세부사항고시» : World → Entity → Prop
def «세부사항고시».delegated : Delegated Unit :=
  { src := "L013932.A10.P4", instrument := "금융위원회 고시", what := "내부통제기구의 구성·운영 등에 관한 세부 사항" }

opaque «위험관리정책» : World → Entity → Prop

opaque «위험관리기준» : World → Entity → Prop

opaque «위험» : World → Entity → Entity → Prop

opaque «추진상황» : World → Entity → Entity → Prop

opaque «세부사항» : World → Entity → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L013932.A11.P3", instrument := "대통령령", what := "위험관리정책 및 위험관리기준에 관한 세부 사항" }

opaque «이사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «위험관리정책확정» : World → Entity → Entity → Prop

opaque «위험관리사항» : World → Entity → Prop
def «위험관리사항».delegated : Delegated Unit :=
  { src := "L013932.A12.P1", instrument := "대통령령", what := "금융복합기업집단의 위험관리에 관한 중요한 사항" }

opaque «위험관리기구세부사항» : World → Entity → Prop
def «위험관리기구세부사항».delegated : Delegated Unit :=
  { src := "L013932.A12.P4", instrument := "금융위원회 고시", what := "금융복합기업집단 위험관리기구의 구성ㆍ운영 등에 관한 세부 사항" }

opaque «협의» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «협의회» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «지정가능기구» : World → Entity → Prop

opaque «위험관리기구» : World → Entity → Entity → Prop

opaque «위험관리위원회» : World → Entity → Prop

opaque «위험관리책임자» : World → Entity → Prop

opaque «재무건전성확보» : World → Entity → Prop

opaque «추가위험» : World → Entity → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «자본적정성» : World → Entity → Prop

opaque «정기점검» : World → Entity → Entity → Prop

opaque «중복이용» : World → Entity → Prop

opaque «손실가능성» : World → Entity → Prop

opaque «위험전이가능성» : World → Entity → Prop

opaque «부실가능성» : World → Entity → Prop

opaque «통상외위험» : World → Entity → Prop

opaque «구체적기준» : World → Entity → Prop
def «구체적기준».delegated : Delegated Unit :=
  { src := "L013932.A14.P3", instrument := "대통령령", what := "제2항에 따른 추가적 위험을 고려한 자본적정성 점검·평가의 구체적 기준" }

opaque «위험중복배제» : World → Entity → Prop

opaque «감경요인배제» : World → Entity → Prop

opaque «정기감독» : World → Entity → Entity → Prop

opaque «집단위험» : World → Entity → Entity → Prop

opaque «소속금융위험» : World → Entity → Entity → Prop

opaque «건전성영향» : World → Entity → Entity → Prop

opaque «소속비금융회사» : World → Entity → Entity → Prop

opaque «이해상충» : World → Entity → Entity → Prop

opaque «재무경영위험» : World → Entity → Entity → Prop

opaque «금융거래위험» : World → Entity → Entity → Prop

opaque «직접간접거래» : World → Entity → Entity → Prop

opaque «상대방거래» : World → Entity → Entity → Prop

opaque «소속비금융회사위한거래» : World → Entity → Entity → Prop

opaque «내부거래비중» : World → Entity → Entity → Prop

opaque «이해상충방지장치» : World → Entity → Entity → Prop

opaque «평판운영위험» : World → Entity → Entity → Prop

opaque «인식평가감시통제» : World → Entity → Entity → Entity → Prop

opaque «금융복합기업집단감독» : World → Entity → Entity → Prop

opaque «자료제출보고요구» : World → Entity → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «검사받다» : World → Entity → Entity → Prop

opaque «금융복합기업집단업무» : World → Entity → Entity → Prop

opaque «보고자료요구» : World → Entity → Entity → Prop

opaque «검사권한증표» : World → Entity → Prop

opaque «검사인» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «위반사실» : World → Entity → Entity → Prop

opaque «처리의견서» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop

opaque «보고제출» : World → Entity → Entity → Prop

opaque «의견첨부» : World → Entity → Entity → Prop

opaque «세부기준제정» : World → Entity → Entity → Prop

opaque «협의체운영가능» : World → Entity → Prop

opaque «감독협의체» : World → Entity → Prop

opaque «보고대상사항» : World → Entity → Prop
def «보고대상사항».delegated : Delegated Unit :=
  { src := "L013932.A20", instrument := "대통령령", what := "금융복합기업집단 보고 및 공시 사항" }

opaque «공시» : World → Entity → Entity → Prop

opaque «금융위원회정하여고시» : World → Entity → Prop

opaque «대표금융회사경유» : World → Entity → Entity → Prop

opaque «위험현황관리실태평가» : World → Entity → Entity → Prop

opaque «내부통제체계적정» : World → Entity → Prop

opaque «위험관리체계적정» : World → Entity → Prop

opaque «자본적정» : World → Entity → Prop

opaque «내부거래위험집중관리적정» : World → Entity → Prop

opaque «위험전이관리적정» : World → Entity → Prop

opaque «위험관리기타사항» : World → Entity → Prop
def «위험관리기타사항».delegated : Delegated Unit :=
  { src := "L013932.A21.P1.I6", instrument := "대통령령", what := "금융복합기업집단의 위험관리 등에 관한 그 밖의 사항" }

opaque «평가세부사항» : World → Entity → Prop
def «평가세부사항».delegated : Delegated Unit :=
  { src := "L013932.A21.P2", instrument := "대통령령", what := "제1항 평가의 시기, 방법 및 기준 등 세부 사항" }

opaque «채권» : World → Entity → Prop

opaque «금융위원회명령가능» : World → Entity → Prop

opaque «경영개선계획» : World → Entity → Prop

opaque «제출명령» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «제출명령유예» : World → Entity → Entity → Prop

opaque «자본적정성미달» : World → Entity → Prop

opaque «일시적기준해당» : World → Entity → Prop

opaque «대표금융회사제출명령수령» : World → Entity → Prop

opaque «세부사항위임» : World → Prop
def «세부사항위임».delegated : Delegated Unit :=
  { src := "L013932.A22.P4", instrument := "대통령령", what := "제1항부터 제3항까지의 경영개선계획 제출 및 그 유예 등에 관한 세부 사항" }

opaque «경영건전성사항위임» : World → Prop
def «경영건전성사항위임».delegated : Delegated Unit :=
  { src := "L013932.A22.P2.I5", instrument := "대통령령", what := "경영개선계획에 포함할 그 밖의 경영 건전성 향상 사항" }

opaque «기간» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «경영개선계획제출» : World → Entity → Prop

opaque «경영개선계획이행» : World → Entity → Prop

opaque «유예» : World → Entity → Prop

opaque «대통령령세부사항» : World → Entity → Prop
def «대통령령세부사항».delegated : Delegated Unit :=
  { src := "L013932.A23.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 경영개선계획 미제출·불이행 등과 관련한 조치 및 그 유예 등에 관한 세부 사항" }

opaque «임직원» : World → Entity → Entity → Prop

opaque «제공받음» : World → Entity → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «기록사건» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «기록» : World → Entity → Entity → Prop

opaque «조회요청» : World → Entity → Entity → Entity → Prop

opaque «조회요청받음» : World → Entity → Entity → Prop

opaque «통보사유» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «이의신청» : World → Entity → Prop

opaque «불복» : World → Entity → Entity → Prop

opaque «고지» : World → Entity → Entity → Prop

opaque «사유» : World → Entity → Entity → Prop

opaque «결정기한» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «분할합병» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «금융위원회» : World → Entity → Prop

opaque «인가허가등록승인» : World → Entity → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «영위» : World → Entity → Entity → Prop

opaque «합병분할합병» : World → Entity → Prop

opaque «주식취득양수» : World → Entity → Entity → Prop

opaque «금융관계법령신청» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «재무경영건전성요건» : World → Entity → Prop
def «재무경영건전성요건».delegated : Delegated Unit :=
  { src := "L013932.A28", instrument := "대통령령", what := "금융복합기업집단의 재무 및 경영 건전성 등에 관한 요건" }

opaque «고려» : World → Entity → Entity → Prop

opaque «지정예정» : World → Entity → Entity → Prop

opaque «같은기업집단» : World → Entity → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «고객정보» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «제공가능» : World → Entity → Entity → Prop

opaque «제공절차» : World → Entity → Entity → Prop

opaque «내부통제목적» : World → Entity → Prop
def «내부통제목적».delegated : Delegated Unit :=
  { src := "L013932.A29.P1", instrument := "대통령령", what := "금융복합기업집단의 내부통제·위험관리 등 이용 목적 사항" }

opaque «통지불능사유» : World → Entity → Entity → Prop

opaque «통지갈음조치» : World → Entity → Prop

opaque «고객정보관리인» : World → Entity → Entity → Prop

opaque «업무지침서» : World → Entity → Prop

opaque «취급방침» : World → Entity → Entity → Prop

opaque «금융위원회정함» : World → Entity → Prop

opaque «제공내역» : World → Entity → Prop

opaque «개인정보보유» : World → Entity → Entity → Prop

opaque «내부통제위험관리사항» : World → Entity → Prop
def «내부통제위험관리사항».delegated : Delegated Unit :=
  { src := "L013932.A30", instrument := "대통령령", what := "금융복합기업집단의 내부통제ㆍ위험관리 등 공동 이용 목적 사항" }

opaque «공동사용시설» : World → Entity → Prop
def «공동사용시설».delegated : Delegated Unit :=
  { src := "L013932.A30", instrument := "대통령령", what := "전산시스템, 사무공간 등 대통령령으로 정하는 시설" }

opaque «공동사용» : World → Entity → Entity → Prop

opaque «금융위원회권한» : World → Entity → Prop

opaque «권한위탁» : World → Entity → Entity → Entity → Prop

opaque «금융감독원장» : World → Entity → Prop

opaque «위탁범위» : World → Entity → Entity → Prop
def «위탁범위».delegated : Delegated Unit :=
  { src := "L013932.A31", instrument := "대통령령", what := "위탁할 권한의 일부 범위와 방법" }

opaque «징역» : World → Entity → Prop

opaque «비공개정보» : World → Entity → Prop

opaque «업무외이용» : World → Entity → Entity → Prop

opaque «외부제공누설» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌대상행위» : World → Entity → Prop

opaque «사용관계» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A2.I1 · 정의 «금융회사»
def «금융회사» : World → Entity → Prop :=
  fun w x => («회사» w x)

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A2.I3 · 정의 «금융복합기업집단»
def «금융복합기업집단» : World → Entity → Prop :=
  fun w x => («집단» w x)

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A2.I4 · 정의 «소속금융회사»
def «소속금융회사» : World → Entity → Entity → Prop :=
  fun w x y => ((«금융복합기업집단» w x) ∧ («금융회사» w y) ∧ («속함» w y x))

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A2.I7 · 정의 «내부거래»
def «내부거래» : World → Entity → Entity → Prop :=
  fun w x a => ((«금융회사» w x) ∧ («대주주상대거래» w a x))

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A1 · 규범 N1 (declaration)
--| 목적 선언; 위험관리·감독은 수단으로 기술
def A1.N1 : NormB (Entity) :=
  { src := "L013932.A1"
    kind := .declaration
    --| 주체: 이법규정 (x 는 이 법에서 정하는 바), 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …)), 목적 (x 의 목적은 e 이다)
    subject := fun w x => (∃ b : Entity, ((«이법규정» w b) ∧ («법령» w b) ∧ («목적» w x b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (e 는 이 법이 정한 목적 사항이다), 건전경영 (x 는 금융복합기업집단의 건전한 경영이다), 금융시장안정 (x 는 금융시장의 안정이다), 금융소비자보호 (x 는 금융소비자의 보호이다)
    act := fun w x => (∃ e : Entity, ((«목적달성» w e) ∧ («건전경영» w e) ∧ («금융시장안정» w e) ∧ («금융소비자보호» w e))) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A2.I1 · 규범 N1 (declaration)
--| 정의 규범
def A2.N1 : NormB (Entity) :=
  { src := "L013932.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    cond := fun w x => («회사» w x)
    --| 행위: 금융회사 (x 는 다음 각 목 중 하나에 해당하는 회사(외국 법인 포함)), 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 금융업영위, 밀접사업영위목적
    act := fun w x => ((«금융회사» w x) ↔ ((«회사» w x) ∧ ((«금융업영위» w x) ∨ («밀접사업영위목적» w x)))) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A3.P1 · 규범 N1 (constitutive)
--| 각 호 열거; 금융지주회사ㆍ자회사등은 금융지주회사법 정의 참조
def A3.N1 : NormB (Entity) :=
  { src := "L013932.A3.P1"
    kind := .constitutive
    --| 주체: 금융회사 (x 는 다음 각 목 중 하나에 해당하는 회사(외국 법인 포함))
    subject := fun w x => («금융회사» w x)
    --| 조건: 은행 (x 는 은행법상 은행), 은행소속기업집단 (y 는 은행 x 가 속한 기업집단의 금융회사)
    cond := fun w x => (∃ b : Entity, ((«은행» w b) ∧ («은행소속기업집단» w b x)))
    --| 행위: -
    act := fun w x => («적용제외» w x)
    --| 면제: 금융지주회사 (x 는 금융지주회사법상 금융지주회사), 자회사등 (x 는 금융지주회사법상 자회사등), 특수은행 (x 는 한국산업은행ㆍ한국수출입은행ㆍ중소기업은행 중 하나)
    exempt := fun w x => ((«금융지주회사» w x) ∨ («자회사등» w x) ∨ («특수은행» w x)) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A3.P2 · 규범 N2 (constitutive)
--| 대표금융회사 신청에 따른 개별 적용 제외 결정; 객체가 금융회사이나 obj_class 는 법인에 해당하지 않아 act 로 분류
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013932.A3.P2"
    kind := .constitutive
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, y) => («금융위원회» w x)
    --| 조건: 금융회사 (x 는 다음 각 목 중 하나에 해당하는 회사(외국 법인 포함)), 실익없음 (금융회사 x 에 규정 y 를 적용할 실익이 크지 아니하다), 제외사유 (x 는 대통령령으로 정하는 제외 사유), 대표금융회사신청 (사건 e 는 대표금융회사 y 의 신청)
    cond := fun w (x, e, y) => ((«금융회사» w y) ∧ (Sym.evaluative2 "해당 규정을 적용할 실익이 크지 아니한 경우" "L013932.A3.P2" w x y) ∧ («제외사유» w y) ∧ («대표금융회사신청» w e y))
    --| 행위: 적용제외결정 (사건 e 는 금융회사 y 에 대해 규정 x 를 적용하지 아니하는 결정)
    act := fun w (x, e, y) => («적용제외결정» w x y) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A4 · 규범 N1 (declaration)
--| 이 법 규정이 감독사항에 적용됨 (다른 법률의 특별규정이 있으면 그 범위에서 제외). 적용 관계를 정하는 선언이므로 declaration
def A4.N1 : NormB (Entity) :=
  { src := "L013932.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 감독사항 (x 는 금융복합기업집단의 감독에 관한 사항)
    cond := fun w x => («감독사항» w x)
    --| 행위: 특별규정 (x 는 금융복합기업집단의 감독에 관하여 다른 법률에 있는 특별한 규정), 적용 (제9조~제16조·제20조가 집단 x 에 적용됨 (시점 y))
    act := fun w x => (∀ r : Entity, ((«특별규정» w r) → ¬ («적용» w r x)))
    --| 면제: 특별규정 (x 는 금융복합기업집단의 감독에 관하여 다른 법률에 있는 특별한 규정)
    exempt := fun w x => (∃ r : Entity, ((«특별규정» w r) ∧ Sym.«대상» w r x)) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A5.P1 · 규범 N1 (declaration)
--| 대통령령으로 정하는 바에 따라 — 위임 절차; 집단 구성은 y 로 표시; 자산총액합계 등은 조건 안의 술어로 처리
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013932.A5.P1"
    kind := .declaration
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 동일기업집단 (금융회사 y 가 기업집단 x 에 속함), 금융회사 (x 는 다음 각 목 중 하나에 해당하는 회사(외국 법인 포함)), 요건충족 (집단 y 가 대통령령으로 정한 재무·경영 건전성 요건 c 를 충족), 업종요건 (집단 x 가 여수신업·금융투자업·보험업 중 둘 이상을 영위함), 인가허가등록금융회사 (집단 x 에 금융관계법령에 따라 금융위원회의 인가·허가를 받거나 등록한 금융회사가 있음), 부실비율이하, 감독실익대통령령경우아님
    cond := fun w (x, y) => (∃ g : Entity, ((«동일기업집단» w g y) ∧ («금융회사» w y) ∧ («요건충족» w g y) ∧ («업종요건» w g) ∧ («인가허가등록금융회사» w g) ∧ («부실비율이하» w g) ∧ («감독실익대통령령경우아님» w g)))
    --| 행위: 지정 (e 는 금융위원회가 집단을 금융복합기업집단으로 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A5.P2 · 규범 N2 (permission)
--| z 의 범위(주주·임원 구성·대주주 현황 등)는 대통령령 위임
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013932.A5.P2"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, z) => («금융위원회» w x)
    --| 조건: 지정을위한조사 (금융위원회가 제1항 지정을 위하여 금융회사 y 를 조사함)
    cond := fun w (x, y, z) => («지정을위한조사» w x y)
    --| 행위: 자료제출요청 (e 는 제1항 지정을 위한 자료 제출 요청 사건)
    act := fun w (x, y, z) => (∃ e : Entity, ((«자료제출요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z)) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A5.P3 · 규범 N3 (obligation)
--| 대표금융회사 미선정 시 자산총액 최대 금융회사; 서면 통지
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013932.A5.P3"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, g, s) => («금융위원회» w x)
    --| 조건: 지정 (e 는 금융위원회가 집단을 금융복합기업집단으로 지정하는 행위), 자산총액최대금융회사 (y 는 집단 x 에서 자산총액이 가장 큰 금융회사)
    cond := fun w (x, g, s) => (∃ e0 : Entity, ((«지정/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 g ∧ («자산총액최대금융회사» w s g)))
    --| 행위: 통지 (e 는 서면 통지 행위)
    act := fun w (x, g, s) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«내용» w e g)) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A5.P4 · 규범 N4 (declaration)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L013932.A5.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, g) => True
    --| 조건: 지정 (e 는 금융위원회가 집단을 금융복합기업집단으로 지정하는 행위), 지정일이후 (집단 x 가 지정 후 6개월이 지난 시점 y)
    cond := fun w (x, g) => (∃ e0 : Entity, ((«지정/1» w e0) ∧ Sym.«대상» w e0 g ∧ («지정일이후» w g x)))
    --| 행위: 적용 (제9조~제16조·제20조가 집단 x 에 적용됨 (시점 y))
    act := fun w (x, g) => («적용» w x g) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A6.P1 · 규범 N1 (declaration)
--| 직권 또는 대표금융회사 신청(A7 참조)에 따름 — 수단 구분은 act 에 반영 안 함
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013932.A6.P1"
    kind := .declaration
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 금융복합기업집단 (x 는 동일 기업집단에 속한 둘 이상의 금융회사로 구성되어 제5조제1항에 따라 지정된 집단), 해제요건불충족 (x 는 제5조제1항 각 호의 요건 중 어느 하나 이상에 해당하지 아니하게 된 금융복합기업집단)
    cond := fun w (x, y) => ((«금융복합기업집단» w y) ∧ («해제요건불충족» w y))
    --| 행위: 지정해제 (사건 e 에서 금융위원회 x 가 집단 y 의 지정을 해제하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정해제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 지정유지필요 (x 에 대해 지정을 유지할 필요성이 있는 경우), 대통령령정함
    exempt := fun w (x, y) => ((OT.evaluative "지정을 유지할 필요성이 있는 경우로서 대통령령으로 정하는 경우" "L013932.A6.P1" w y) ∧ («대통령령정함» w y)) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013932.A6.P2"
    kind := .obligation
    --| 주체: 대표금융회사 (y 는 집단 x 를 대표하는 금융회사 (선정된 것))
    subject := fun w (x, y, c) => («대표금융회사/1» w x)
    --| 조건: 금융복합기업집단 (x 는 동일 기업집단에 속한 둘 이상의 금융회사로 구성되어 제5조제1항에 따라 지정된 집단), 신청 (x 는 법원에 대한 신청), 대통령령정함
    cond := fun w (x, y, c) => ((«금융복합기업집단» w y) ∧ («신청/2» w x y) ∧ («대통령령정함» w y))
    --| 행위: 제출 (e 는 대표금융회사가 경영개선계획을 제출하는 사건), 금융위원회 (x 는 금융위원회), 해제사유자료 (c 는 집단 y 의 지정 해제 사유 및 관련 자료)
    act := fun w (x, y, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«금융위원회» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«내용» w e c ∧ («해제사유자료» w c y))) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A6.P3 · 규범 N3 (permission)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013932.A6.P3"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, c) => («금융위원회» w x)
    --| 조건: 금융복합기업집단 (x 는 동일 기업집단에 속한 둘 이상의 금융회사로 구성되어 제5조제1항에 따라 지정된 집단), 지정해제 (사건 e 에서 금융위원회 x 가 집단 y 의 지정을 해제하는 행위)
    cond := fun w (x, y, c) => ((«금융복합기업집단» w y) ∧ («지정해제» w x y))
    --| 행위: 요청 (사건 e 에서 금융위원회 x 가 소속금융회사·대주주 y 에게 자료 c 의 제출을 요청하는 행위), 요청자료 (c 는 금융위원회가 해제를 위해 요청할 수 있는 일반 현황·주주·임원·대주주·주식 소유 현황 등 자료)
    act := fun w (x, y, c) => (∃ e z : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («요청자료» w c y))) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A6.P4 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013932.A6.P4"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, k) => («금융위원회» w x)
    --| 조건: 금융복합기업집단 (x 는 동일 기업집단에 속한 둘 이상의 금융회사로 구성되어 제5조제1항에 따라 지정된 집단), 지정해제 (사건 e 에서 금융위원회 x 가 집단 y 의 지정을 해제하는 행위), 지정유지필요 (x 에 대해 지정을 유지할 필요성이 있는 경우)
    cond := fun w (x, y, k) => ((«금융복합기업집단» w y) ∧ ((«지정해제» w x y) ∨ (OT.evaluative "지정을 유지할 필요성이 있는 경우로서 대통령령으로 정하는 경우" "L013932.A6.P1" w y)))
    --| 행위: 통지 (e 는 서면 통지 행위), 대표금융회사 (y 는 집단 x 를 대표하는 금융회사 (선정된 것))
    act := fun w (x, y, k) => (∃ e z : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («대표금융회사» w z y) ∧ Sym.«내용» w e k ∧ («서면» w e))) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A7.P1 · 규범 N1 (obligation)
--| 기준은 대통령령 위임
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013932.A7.P1"
    kind := .obligation
    --| 주체: 금융복합기업집단 (x 는 동일 기업집단에 속한 둘 이상의 금융회사로 구성되어 제5조제1항에 따라 지정된 집단)
    subject := fun w (x, y) => («금융복합기업집단» w x)
    --| 조건: 기준충족 (대통령령으로 정하는 기준을 고려하여)
    cond := fun w (x, y) => (Sym.evaluative2 "대통령령으로 정하는 기준을 고려하여" "L013932.A7.P1" w x y)
    --| 행위: 선정 (e 는 대표금융회사 선정 행위 (행위자 x, 대상 y)), 대표금융회사 (y 는 집단 x 를 대표하는 금융회사 (선정된 것))
    act := fun w (x, y) => (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («대표금융회사» w x y))) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A7.P2 · 규범 N2 (permission)
--| 소속금융회사 중 선정; 금융위원회 권한
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013932.A7.P2"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 금융복합기업집단 (x 는 동일 기업집단에 속한 둘 이상의 금융회사로 구성되어 제5조제1항에 따라 지정된 집단), 지정일1개월이내 (기간 조건: 지정일로부터 1개월 이내), 대표금융회사 (y 는 집단 x 를 대표하는 금융회사 (선정된 것)), 소속금융회사 (y 는 금융복합기업집단 x 에 속하는 금융회사)
    cond := fun w (x, y) => (∃ z : Entity, ((«금융복합기업집단» w z) ∧ («지정일□» (.bound .le (.period { months := 1 })) w z) ∧ ¬ (∃ y : Entity, ((«대표금융회사» w z y) ∧ («소속금융회사» w z y)))))
    --| 행위: 선정 (e 는 대표금융회사 선정 행위 (행위자 x, 대상 y)), 대표금융회사 (y 는 집단 x 를 대표하는 금융회사 (선정된 것))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («대표금융회사» w z y)))) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A7.P2 · 규범 N3 (obligation)
--| 서면으로 통지
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013932.A7.P2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, e) => («금융위원회» w x)
    --| 조건: 선정 (e 는 대표금융회사 선정 행위 (행위자 x, 대상 y)), 대표금융회사 (y 는 집단 x 를 대표하는 금융회사 (선정된 것))
    cond := fun w (x, y, e) => (∃ z : Entity, ((«선정/1» w e) ∧ («대표금융회사» w z y)))
    --| 행위: 통지 (e 는 서면 통지 행위)
    act := fun w (x, y, e) => (∃ c : Entity, ((«통지/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ Sym.«내용» w c e)) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A7.P3 · 규범 N4 (permission)
--| 제1항·제2항에도 불구
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L013932.A7.P3"
    kind := .permission
    --| 주체: 금융복합기업집단 (x 는 동일 기업집단에 속한 둘 이상의 금융회사로 구성되어 제5조제1항에 따라 지정된 집단)
    subject := fun w (x, y) => («금융복합기업집단» w x)
    --| 조건: 정당한협의 (소속금융회사들간의 협의를 거쳐), 적절판단 (적절하다고 판단되는 경우)
    cond := fun w (x, y) => ((Sym.evaluative2 "소속금융회사들간의 협의를 거쳐" "L013932.A7.P3" w x y) ∧ (Sym.evaluative2 "적절하다고 판단되는 경우" "L013932.A7.P3" w x y))
    --| 행위: 변경 (e 는 대표금융회사를 달리 선정하거나 변경하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A7.P4 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L013932.A7.P4"
    kind := .obligation
    --| 주체: 금융복합기업집단 (x 는 동일 기업집단에 속한 둘 이상의 금융회사로 구성되어 제5조제1항에 따라 지정된 집단)
    subject := fun w (x, e) => («금융복합기업집단» w x)
    --| 조건: 선정 (e 는 대표금융회사 선정 행위 (행위자 x, 대상 y)), 변경 (e 는 대표금융회사를 달리 선정하거나 변경하는 행위)
    cond := fun w (x, e) => ((«선정/1» w e) ∨ («변경/1» w e))
    --| 행위: 보고 (e 는 금융위원회에 사실을 보고하는 행위), 금융위원회 (x 는 금융위원회)
    act := fun w (x, e) => (∃ c : Entity, ((«보고/1» w c) ∧ Sym.«행위자» w c x ∧ (∃ auto2 : Entity, ((«금융위원회» w auto2) ∧ Sym.«상대방» w c auto2)) ∧ Sym.«내용» w c e)) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A8.P1.I1 · 규범 N1 (power)
--| 목록 항목 1호; 제9조·제10조 참조
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013932.A8.P1.I1"
    kind := .power
    --| 주체: 대표금융회사 (y 는 집단 x 를 대표하는 금융회사 (선정된 것))
    subject := fun w (x, u) => («대표금융회사/1» w x)
    --| 조건: 업무 (x 는 대표금융회사가 총괄하는 업무), 내부통제정책수립 (x 는 금융복합기업집단 내부통제정책 수립에 관한 업무 (제9조, 제10조))
    cond := fun w (x, u) => ((«업무» w u) ∧ («내부통제정책수립» w u))
    --| 행위: 총괄 (대표금융회사 x 가 업무 y 를 총괄한다)
    act := fun w (x, u) => («총괄» w x u) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A8.P1.I2 · 규범 N2 (power)
--| 목록 항목 2호; 제11조·제12조 참조
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013932.A8.P1.I2"
    kind := .power
    --| 주체: 대표금융회사 (y 는 집단 x 를 대표하는 금융회사 (선정된 것))
    subject := fun w (x, u) => («대표금융회사/1» w x)
    --| 조건: 업무 (x 는 대표금융회사가 총괄하는 업무), 위험관리정책수립 (x 는 금융복합기업집단 위험관리정책 수립에 관한 업무 (제11조, 제12조))
    cond := fun w (x, u) => ((«업무» w u) ∧ («위험관리정책수립» w u))
    --| 행위: 총괄 (대표금융회사 x 가 업무 y 를 총괄한다)
    act := fun w (x, u) => («총괄» w x u) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A8.P1.I3 · 규범 N3 (power)
--| 목록 항목 3호; 제13조~제16조 참조
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L013932.A8.P1.I3"
    kind := .power
    --| 주체: 대표금융회사 (y 는 집단 x 를 대표하는 금융회사 (선정된 것))
    subject := fun w (x, u) => («대표금융회사/1» w x)
    --| 조건: 업무 (x 는 대표금융회사가 총괄하는 업무), 건전성관리 (x 는 금융복합기업집단의 건전성 관리에 관한 업무 (제13조~제16조))
    cond := fun w (x, u) => ((«업무» w u) ∧ («건전성관리» w u))
    --| 행위: 총괄 (대표금융회사 x 가 업무 y 를 총괄한다)
    act := fun w (x, u) => («총괄» w x u) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A8.P1.I4 · 규범 N4 (power)
--| 목록 항목 4호; 제20조 참조
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L013932.A8.P1.I4"
    kind := .power
    --| 주체: 대표금융회사 (y 는 집단 x 를 대표하는 금융회사 (선정된 것))
    subject := fun w (x, u) => («대표금융회사/1» w x)
    --| 조건: 업무 (x 는 대표금융회사가 총괄하는 업무), 보고공시 (x 는 제20조 보고 및 공시 규정)
    cond := fun w (x, u) => ((«업무» w u) ∧ («보고공시» w u))
    --| 행위: 총괄 (대표금융회사 x 가 업무 y 를 총괄한다)
    act := fun w (x, u) => («총괄» w x u) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A8.P1.I5 · 규범 N5 (power)
--| 목록 항목 5호
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L013932.A8.P1.I5"
    kind := .power
    --| 주체: 대표금융회사 (y 는 집단 x 를 대표하는 금융회사 (선정된 것))
    subject := fun w (x, u) => («대표금융회사/1» w x)
    --| 조건: 업무 (x 는 대표금융회사가 총괄하는 업무), 부수업무 (x 는 제1호부터 제4호까지의 업무에 부수하는 업무)
    cond := fun w (x, u) => ((«업무» w u) ∧ («부수업무» w u))
    --| 행위: 총괄 (대표금융회사 x 가 업무 y 를 총괄한다)
    act := fun w (x, u) => («총괄» w x u) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A8.P2 · 규범 N6 (permission)
--| 이 법 참조
def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013932.A8.P2"
    kind := .permission
    --| 주체: 대표금융회사 (y 는 집단 x 를 대표하는 금융회사 (선정된 것))
    subject := fun w (x, y, «자료'») => («대표금융회사/1» w x)
    --| 조건: 업무 (x 는 대표금융회사가 총괄하는 업무), 총괄 (대표금융회사 x 가 업무 y 를 총괄한다), 소속금융회사 (y 는 금융복합기업집단 x 에 속하는 금융회사)
    cond := fun w (x, y, «자료'») => (∃ u : Entity, ((«업무» w u) ∧ («총괄» w x u) ∧ («소속금융회사/1» w y)))
    --| 행위: 요청가능 (대표금융회사 x 가 소속금융회사 y 에 자료 제출 등을 요청할 수 있다)
    act := fun w (x, y, «자료'») => («요청가능» w x y) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A8.P2 · 규범 N7 (obligation)
--| 요청받음 는 암묵적 결속; 조건 '이 경우' 는 N6 의 요청
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L013932.A8.P2"
    kind := .obligation
    --| 주체: 소속금융회사 (y 는 금융복합기업집단 x 에 속하는 금융회사)
    subject := fun w (y, x) => («소속금융회사/1» w y)
    --| 조건: 특별사유 (x 는 요청 협조 의무를 면제하는 특별한 사유)
    cond := fun w (y, x) => (¬ (OT.evaluative "특별한 사유" "L013932.A8.P2" w y) ∧ («요청받음» w x y))
    --| 행위: 적극협조 (소속금융회사 x 가 대표금융회사의 요청에 적극적으로 협조한다)
    act := fun w (y, x) => («적극협조» w y x) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A9.P1 · 규범 N1 (obligation)
--| 각 호 사항을 포함한 정책 수립 의무
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013932.A9.P1"
    kind := .obligation
    --| 주체: 금융복합기업집단 (x 는 동일 기업집단에 속한 둘 이상의 금융회사로 구성되어 제5조제1항에 따라 지정된 집단)
    subject := fun w (x, c) => («금융복합기업집단» w x)
    --| 조건: 내부통제사항 (c 는 정책 x 가 포함하여야 하는 사항(각 호))
    cond := fun w (x, c) => («내부통제사항» w c x)
    --| 행위: -
    act := fun w (x, c) => («수립» w x c) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A9.P1 · 규범 N2 (obligation)
--| 정기적 평가·점검 의무
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013932.A9.P1"
    kind := .obligation
    --| 주체: 금융복합기업집단 (x 는 동일 기업집단에 속한 둘 이상의 금융회사로 구성되어 제5조제1항에 따라 지정된 집단)
    subject := fun w (x, c) => («금융복합기업집단» w x)
    --| 조건: 내부통제정책 (x 는 금융복합기업집단 수준의 내부통제정책)
    cond := fun w (x, c) => ((«내부통제정책» w c) ∧ («주체» w x c))
    --| 행위: 평가점검 (e 는 추진상황 c 를 평가·점검하는 행위)
    act := fun w (x, c) => (∃ e : Entity, («평가점검» w e c)) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A9.P2 · 규범 N3 (declaration)
--| 목적 선언
def A9.N3 : NormB (Entity) :=
  { src := "L013932.A9.P2"
    kind := .declaration
    --| 주체: 금융복합기업집단 (x 는 동일 기업집단에 속한 둘 이상의 금융회사로 구성되어 제5조제1항에 따라 지정된 집단)
    subject := fun w x => («금융복합기업집단» w x)
    --| 조건: 금융복합기업집단 (x 는 동일 기업집단에 속한 둘 이상의 금융회사로 구성되어 제5조제1항에 따라 지정된 집단)
    cond := fun w x => («금융복합기업집단» w x)
    --| 행위: -
    act := fun w x => True }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A9.P2 · 규범 N4 (declaration)
--| 목적 선언
def A9.N4 : NormB (Entity) :=
  { src := "L013932.A9.P2"
    kind := .declaration
    --| 주체: 금융복합기업집단 (x 는 동일 기업집단에 속한 둘 이상의 금융회사로 구성되어 제5조제1항에 따라 지정된 집단)
    subject := fun w x => («금융복합기업집단» w x)
    --| 조건: 금융복합기업집단 (x 는 동일 기업집단에 속한 둘 이상의 금융회사로 구성되어 제5조제1항에 따라 지정된 집단)
    cond := fun w x => («금융복합기업집단» w x)
    --| 행위: -
    act := fun w x => True }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A9.P2 · 규범 N5 (obligation)
--| y 는 소속금융회사 임직원, 암묵 결속
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L013932.A9.P2"
    kind := .obligation
    --| 주체: 금융복합기업집단 (x 는 동일 기업집단에 속한 둘 이상의 금융회사로 구성되어 제5조제1항에 따라 지정된 집단)
    subject := fun w (x, c) => («금융복합기업집단» w x)
    --| 조건: 소속금융회사 (y 는 금융복합기업집단 x 에 속하는 금융회사), 준수기준 (c 는 임직원 y 가 집단 x 의 직무 수행 시 준수할 기준 및 절차)
    cond := fun w (x, c) => (∃ y : Entity, ((«소속금융회사» w x y) ∧ («준수기준» w c y x)))
    --| 행위: -
    act := fun w (x, c) => («마련» w x c) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A10.P1 · 규범 N1 (declaration)
--| 대통령령 위임 대상 사항 포함은 delegated 로 분리
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013932.A10.P1"
    kind := .declaration
    --| 주체: 대표금융회사 (y 는 집단 x 를 대표하는 금융회사 (선정된 것))
    subject := fun w (x, c) => («대표금융회사/1» w x)
    --| 조건: 금융복합기업집단 (x 는 동일 기업집단에 속한 둘 이상의 금융회사로 구성되어 제5조제1항에 따라 지정된 집단), 내부통제정책확정 (c 는 대표금융회사 이사회가 소속금융회사 간 협의·심의·의결을 거쳐 확정하는 내부통제 중요사항)
    cond := fun w (x, c) => ((«금융복합기업집단» w x) ∧ («내부통제정책확정» w x c))
    --| 행위: 내부통제정책확정 (c 는 대표금융회사 이사회가 소속금융회사 간 협의·심의·의결을 거쳐 확정하는 내부통제 중요사항)
    act := fun w (x, c) => (∃ e : Entity, ((«내부통제정책확정» w e c) ∧ Sym.«행위자» w e x)) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A10.P2 · 규범 N2 (permission)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L013932.A10.P2"
    kind := .permission
    --| 주체: 금융복합기업집단 (x 는 동일 기업집단에 속한 둘 이상의 금융회사로 구성되어 제5조제1항에 따라 지정된 집단)
    subject := fun w (x, g) => («금융복합기업집단» w x)
    --| 조건: 대표금융회사 (y 는 집단 x 를 대표하는 금융회사 (선정된 것)), 속함 (y 가 집단 x 에 속한다)
    cond := fun w (x, g) => (∃ i : Entity, ((«대표금융회사/1» w i) ∧ («속함» w x i)))
    --| 행위: 내부통제기구 (x 는 금융복합기업집단 내부통제기구)
    act := fun w (x, g) => (∃ i : Entity, (∃ g : Entity, ((«내부통제기구» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g i))) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A10.P3 · 규범 N3 (declaration)
--| 단서는 제3항 지정 권한으로 예외 처리
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L013932.A10.P3"
    kind := .declaration
    --| 주체: 내부통제기구 (x 는 금융복합기업집단 내부통제기구)
    subject := fun w (g, h) => («내부통제기구» w g)
    --| 조건: 내부통제기구 (x 는 금융복합기업집단 내부통제기구)
    cond := fun w (g, h) => («내부통제기구» w g)
    --| 행위: 협의회구성 (g 는 협의회 h 로 구성된다)
    act := fun w (g, h) => (∃ h : Entity, («협의회구성» w g h))
    --| 면제: 사업비중작음 (x 의 소속금융회사 사업비중이 크지 아니하여 협의회 설치가 적절하지 아니함)
    exempt := fun w (g, h) => (OT.evaluative "소속금융회사의 사업비중이 크지 아니한 경우 등 협의회의 설치가 적절하지 아니한" "L013932.A12.P3" w g) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A10.P4 · 규범 N4 (declaration)
def A10.N4 : NormB (Entity) :=
  { src := "L013932.A10.P4"
    kind := .declaration
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w x => («금융위원회» w x)
    --| 조건: 내부통제기구 (x 는 금융복합기업집단 내부통제기구), 세부사항고시
    cond := fun w x => (∃ b : Entity, ((«내부통제기구» w b) ∧ («세부사항고시» w b)))
    --| 행위: 세부사항고시
    act := fun w x => (∃ e : Entity, ((«세부사항고시» w e) ∧ Sym.«행위자» w e x)) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A11.P1 · 규범 N1 (obligation)
--| 정책의 포함 사항(각 호)은 별도 vocab 없이 생략
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013932.A11.P1"
    kind := .obligation
    --| 주체: 금융복합기업집단 (x 는 동일 기업집단에 속한 둘 이상의 금융회사로 구성되어 제5조제1항에 따라 지정된 집단)
    subject := fun w (x, i) => («금융복합기업집단» w x)
    --| 조건: 위험 (사건 또는 개체 x 에 따른 금융복합기업집단 차원의 위험)
    cond := fun w (x, i) => («위험» w i x)
    --| 행위: 위험관리정책 (x 는 금융복합기업집단 위험관리정책)
    act := fun w (x, i) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («위험관리정책» w c))) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A11.P1 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013932.A11.P1"
    kind := .obligation
    --| 주체: 금융복합기업집단 (x 는 동일 기업집단에 속한 둘 이상의 금융회사로 구성되어 제5조제1항에 따라 지정된 집단)
    subject := fun w (x, c, a) => («금융복합기업집단» w x)
    --| 조건: 위험관리정책 (x 는 금융복합기업집단 위험관리정책)
    cond := fun w (x, c, a) => ((«위험관리정책» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 정기적 (주기적으로)
    act := fun w (x, c, a) => (∃ e : Entity, ((«평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "정기적으로" "L013932.A11.P1" w e))) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A11.P2 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity) :=
  { src := "L013932.A11.P2"
    kind := .obligation
    --| 주체: 금융복합기업집단 (x 는 동일 기업집단에 속한 둘 이상의 금융회사로 구성되어 제5조제1항에 따라 지정된 집단)
    subject := fun w x => («금융복합기업집단» w x)
    --| 조건: 금융복합기업집단 (x 는 동일 기업집단에 속한 둘 이상의 금융회사로 구성되어 제5조제1항에 따라 지정된 집단)
    cond := fun w x => («금융복합기업집단» w x)
    --| 행위: 위험관리기준 (x 는 금융복합기업집단 위험관리기준)
    act := fun w x => (∃ e c : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («위험관리기준» w c))) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A12.P1 · 규범 N1 (declaration)
--| 확정 주체와 절차를 declarative 로 기술; 협의와 심의의결의 주체가 일부 중첩된다
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013932.A12.P1"
    kind := .declaration
    --| 주체: 대표금융회사 (y 는 집단 x 를 대표하는 금융회사 (선정된 것))
    subject := fun w (x, c) => («대표금융회사/1» w x)
    --| 조건: 위험관리정책확정 (c 는 금융복합기업집단 x 의 위험관리에 관한 중요한 사항으로서 확정 대상임), 위험관리사항
    cond := fun w (x, c) => ((«위험관리정책확정» w c x) ∧ («위험관리사항» w c))
    --| 행위: 협의 (사건 e 는 소속금융회사 간 협의), 심의의결 (사건 e 는 대표금융회사 이사회의 심의ㆍ의결)
    act := fun w (x, c) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«심의의결/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)))) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A12.P2 · 규범 N2 (permission)
--| 제2항 본문: 대표금융회사 이사회 업무 보좌 목적; 설치는 재량
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L013932.A12.P2"
    kind := .permission
    --| 주체: 금융복합기업집단 (x 는 동일 기업집단에 속한 둘 이상의 금융회사로 구성되어 제5조제1항에 따라 지정된 집단)
    subject := fun w (x, g) => («금융복합기업집단» w x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 위험관리기구 (x 는 금융복합기업집단 y 의 위험관리기구)
    act := fun w (x, g) => (∃ e : Entity, ((«위험관리기구» w g x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A12.P3 · 규범 N3 (declaration)
--| 제3항 단서: 협의회 설치가 적절하지 아니한 경우 대표금융회사가 지정 가능; 지정 대상은 지정가능기구로 개략 표현
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013932.A12.P3"
    kind := .declaration
    --| 주체: 위험관리기구 (x 는 금융복합기업집단 y 의 위험관리기구)
    subject := fun w (x, g, h) => («위험관리기구» w g x)
    --| 조건: -
    cond := fun w (x, g, h) => True
    --| 행위: 협의회 (x 는 소속금융회사들이 참여하는 협의회), 구성 (g 는 협의회 h 로 구성된다)
    act := fun w (x, g, h) => ((«협의회» w h) ∧ («구성» w g h))
    --| 면제: 대표금융회사 (y 는 집단 x 를 대표하는 금융회사 (선정된 것)), 사업비중작음 (x 의 소속금융회사 사업비중이 크지 아니하여 협의회 설치가 적절하지 아니함), 지정 (e 는 금융위원회가 집단을 금융복합기업집단으로 지정하는 행위), 지정가능기구 (x 는 제3항 각 호의 기구 또는 사람)
    exempt := fun w (x, g, h) => (∃ z : Entity, ((«대표금융회사/1» w z) ∧ (Sym.evaluative2 "소속금융회사의 사업비중이 크지 아니한 경우 등 협의회의 설치가 적절하지 아니한" "L013932.A12.P3" w x z) ∧ (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e z ∧ (∃ j : Entity, ((«지정가능기구» w j) ∧ Sym.«대상» w e j)))))) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A13 · 규범 N1 (obligation)
--| 본문의 '등' 으로 열거되지 않은 관리 조치가 포함될 수 있음; 자기자본·유동성·위험 관리는 예시적 나열로 읽힘
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L013932.A13"
    kind := .obligation
    --| 주체: 금융복합기업집단 (x 는 동일 기업집단에 속한 둘 이상의 금융회사로 구성되어 제5조제1항에 따라 지정된 집단)
    subject := fun w (x, e) => («금융복합기업집단» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 자기자본충실 (e 가 집단 x 의 금융복합기업집단 수준 자기자본을 충실히 함), 적정유동성유지 (집단 x 가 적정한 유동성을 유지함), 위험적절관리 (집단 x 가 관련 위험을 적절히 관리함), 집단건전경영 (집단 x 의 금융복합기업집단 수준 경영 건전성)
    act := fun w (x, e) => ((Sym.evaluative2 "자기자본을 충실히 하고" "L013932" w e x) ∧ (Sym.evaluative2 "적정한 유동성을 유지하며" "L013932" w x x) ∧ (Sym.evaluative2 "관련 위험을 적절히 관리하는 등" "L013932" w x x) ∧ (Sym.evaluative2 "경영 건전성" "L013932" w x x)) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A14.P1 · 규범 N1 (obligation)
def A14.N1 : NormB (Entity) :=
  { src := "L013932.A14.P1"
    kind := .obligation
    --| 주체: 금융복합기업집단 (x 는 동일 기업집단에 속한 둘 이상의 금융회사로 구성되어 제5조제1항에 따라 지정된 집단)
    subject := fun w x => («금융복합기업집단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재무건전성확보 (x 는 금융복합기업집단의 재무건전성을 확보할 수 있는 수준의 자기자본을 갖춘 상태)
    act := fun w x => («재무건전성확보» w x) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A14.P2.I1 · 규범 N2 (obligation)
--| 점검·평가의 고려 항목 열거 (목록 항목 N2~N6 은 k 의 내용을 정의)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L013932.A14.P2.I1"
    kind := .obligation
    --| 주체: 금융복합기업집단 (x 는 동일 기업집단에 속한 둘 이상의 금융회사로 구성되어 제5조제1항에 따라 지정된 집단)
    subject := fun w (x, k) => («금융복합기업집단» w x)
    --| 조건: 고려사항 (사항 k 는 자본적정성 점검에서 고려할 사항 (제2항 각 호))
    cond := fun w (x, k) => («고려사항» w k x)
    --| 행위: 정기점검 (사건 e 는 자본적정성을 정기적으로 점검·평가하는 것)
    act := fun w (x, k) => (∃ e : Entity, ((«정기점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A14.P2.I2 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L013932.A14.P2.I2"
    kind := .obligation
    --| 주체: 금융복합기업집단 (x 는 동일 기업집단에 속한 둘 이상의 금융회사로 구성되어 제5조제1항에 따라 지정된 집단)
    subject := fun w (x, k) => («금융복합기업집단» w x)
    --| 조건: 고려사항 (사항 k 는 자본적정성 점검에서 고려할 사항 (제2항 각 호)), 중복이용 (k 는 소속금융회사 간 자본의 중복이용)
    cond := fun w (x, k) => ((«고려사항» w k x) ∧ («중복이용» w k))
    --| 행위: -
    act := fun w (x, k) => True }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A14.P2.I3 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L013932.A14.P2.I3"
    kind := .obligation
    --| 주체: 금융복합기업집단 (x 는 동일 기업집단에 속한 둘 이상의 금융회사로 구성되어 제5조제1항에 따라 지정된 집단)
    subject := fun w (x, k) => («금융복합기업집단» w x)
    --| 조건: 고려사항 (사항 k 는 자본적정성 점검에서 고려할 사항 (제2항 각 호)), 손실가능성 (k 는 내부거래 또는 위험집중에 따른 손실 가능성)
    cond := fun w (x, k) => ((«고려사항» w k x) ∧ («손실가능성» w k))
    --| 행위: -
    act := fun w (x, k) => True }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A14.P2.I4 · 규범 N5 (obligation)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L013932.A14.P2.I4"
    kind := .obligation
    --| 주체: 금융복합기업집단 (x 는 동일 기업집단에 속한 둘 이상의 금융회사로 구성되어 제5조제1항에 따라 지정된 집단)
    subject := fun w (x, k) => («금융복합기업집단» w x)
    --| 조건: 고려사항 (사항 k 는 자본적정성 점검에서 고려할 사항 (제2항 각 호)), 위험전이가능성 (k 는 내부통제 또는 위험관리체계 취약성에 따른 위험의 전이 가능성)
    cond := fun w (x, k) => ((«고려사항» w k x) ∧ («위험전이가능성» w k))
    --| 행위: -
    act := fun w (x, k) => True }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A14.P2.I5 · 규범 N6 (obligation)
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L013932.A14.P2.I5"
    kind := .obligation
    --| 주체: 금융복합기업집단 (x 는 동일 기업집단에 속한 둘 이상의 금융회사로 구성되어 제5조제1항에 따라 지정된 집단)
    subject := fun w (x, k) => («금융복합기업집단» w x)
    --| 조건: 고려사항 (사항 k 는 자본적정성 점검에서 고려할 사항 (제2항 각 호)), 부실가능성 (k 는 소속비금융회사와의 이해상충 및 재무·경영 위험 등으로 인한 금융복합기업집단의 부실 가능성)
    cond := fun w (x, k) => ((«고려사항» w k x) ∧ («부실가능성» w k))
    --| 행위: -
    act := fun w (x, k) => True }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A14.P3 · 규범 N7 (obligation)
def A14.N7 : NormB (Entity × Entity) :=
  { src := "L013932.A14.P3"
    kind := .obligation
    --| 주체: 금융복합기업집단 (x 는 동일 기업집단에 속한 둘 이상의 금융회사로 구성되어 제5조제1항에 따라 지정된 집단)
    subject := fun w (x, k) => («금융복합기업집단» w x)
    --| 조건: 고려사항 (사항 k 는 자본적정성 점검에서 고려할 사항 (제2항 각 호)), 통상외위험 (k 는 통상적인 금융거래 외의 요인으로 인한 위험 발생 가능성)
    cond := fun w (x, k) => ((«고려사항» w k x) ∧ («통상외위험» w k))
    --| 행위: -
    act := fun w (x, k) => True }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A14.P3 · 규범 N9 (obligation)
--| 이 경우 = 구체적 기준 설정 시
def A14.N9 : NormB (Entity × Entity) :=
  { src := "L013932.A14.P3"
    kind := .obligation
    --| 주체: 금융복합기업집단 (x 는 동일 기업집단에 속한 둘 이상의 금융회사로 구성되어 제5조제1항에 따라 지정된 집단)
    subject := fun w (x, i) => («금융복합기업집단» w x)
    --| 조건: 추가위험 (c 는 금융복합기업집단 수준에서 추가적인 위험을 발생시킬 수 있는 사항 k 에 해당)
    cond := fun w (x, i) => («추가위험» w i x)
    --| 행위: 위험중복배제 (추가적인 위험을 고려하는 사항들이 서로 중복되지 아니하는 상태)
    act := fun w (x, i) => («위험중복배제» w i) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A14.P4 · 규범 N10 (obligation)
def A14.N10 : NormB (Entity × Entity) :=
  { src := "L013932.A14.P4"
    kind := .obligation
    --| 주체: 금융복합기업집단 (x 는 동일 기업집단에 속한 둘 이상의 금융회사로 구성되어 제5조제1항에 따라 지정된 집단)
    subject := fun w (x, k) => («금융복합기업집단» w x)
    --| 조건: 고려사항 (사항 k 는 자본적정성 점검에서 고려할 사항 (제2항 각 호))
    cond := fun w (x, k) => («고려사항» w k x)
    --| 행위: 감경요인배제 (제2항제3호 내부통제·위험관리체계 평가 결과가 위험의 감경요인이 되지 아니하는 상태)
    act := fun w (x, k) => («감경요인배제» w k) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A16.P1 · 규범 N1 (obligation)
--| 취약성 조건은 원문상 '등'으로 열려 있어 cond 에 넣지 않음
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013932.A16.P1"
    kind := .obligation
    --| 주체: 금융복합기업집단 (x 는 동일 기업집단에 속한 둘 이상의 금융회사로 구성되어 제5조제1항에 따라 지정된 집단)
    subject := fun w (x, r, e) => («금융복합기업집단» w x)
    --| 조건: 소속금융위험 (r 는 금융복합기업집단 x 의 소속금융회사의 위험), 건전성영향 (r 가 금융복합기업집단 x 의 건전성에 미치는 영향), 내부통제체계 (x 는 금융복합기업집단 내부통제체계에 관한 업무), 위험관리체계 (x 는 금융복합기업집단 위험관리체계에 관한 업무)
    cond := fun w (x, r, e) => ((«소속금융위험» w x r) ∧ («건전성영향» w r x) ∧ ((«내부통제체계» w x) ∨ («위험관리체계» w x)))
    --| 행위: 인식평가감시통제 (x 가 대상 r 을 인식ㆍ평가ㆍ감시ㆍ통제하는 행위 e), 적절성 (대상 r 에 대한 인식ㆍ평가ㆍ감시ㆍ통제가 적절함 (불확정 개념))
    act := fun w (x, r, e) => (∃ e : Entity, ((«인식평가감시통제» w e x r) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "적절하게" "L013932.A16.P1" w e r))) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A16.P2 · 규범 N2 (obligation)
--| 발생 가능성은 act 에 포함하지 않음
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013932.A16.P2"
    kind := .obligation
    --| 주체: 금융복합기업집단 (x 는 동일 기업집단에 속한 둘 이상의 금융회사로 구성되어 제5조제1항에 따라 지정된 집단)
    subject := fun w (x, r, e) => («금융복합기업집단» w x)
    --| 조건: 소속비금융회사 (y 는 금융복합기업집단 x 의 소속비금융회사), 이해상충 (r 는 소속비금융회사 y 와의 이해상충으로 발생하는 위험), 재무경영위험 (r 는 소속비금융회사 y 의 재무ㆍ경영 위험)
    cond := fun w (x, r, e) => (∃ y : Entity, ((«소속비금융회사» w y x) ∧ ((«이해상충» w r y) ∨ («재무경영위험» w r y))))
    --| 행위: 인식평가감시통제 (x 가 대상 r 을 인식ㆍ평가ㆍ감시ㆍ통제하는 행위 e), 적절성 (대상 r 에 대한 인식ㆍ평가ㆍ감시ㆍ통제가 적절함 (불확정 개념)), 집단위험 (r 는 금융복합기업집단 x 수준의 위험)
    act := fun w (x, r, e) => (∃ e : Entity, ((«인식평가감시통제» w e x r) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "적절하게" "L013932.A16.P1" w e r) ∧ («집단위험» w r x))) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A16.P3.I1 · 규범 N3 (obligation)
--| list 항목 I1
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013932.A16.P3.I1"
    kind := .obligation
    --| 주체: 금융복합기업집단 (x 는 동일 기업집단에 속한 둘 이상의 금융회사로 구성되어 제5조제1항에 따라 지정된 집단)
    subject := fun w (x, r, e) => («금융복합기업집단» w x)
    --| 조건: 집단위험 (r 는 금융복합기업집단 x 수준의 위험)
    cond := fun w (x, r, e) => («집단위험» w r x)
    --| 행위: 종합고려 (사항 s 를 종합적으로 고려함 (불확정 개념)), 금융거래위험 (r 는 거래 t 에 따른 금융거래상의 손실위험), 직접간접거래 (t 는 금융회사의 직접적ㆍ간접적 거래), 상대방거래 (t 는 소속비금융회사 y 를 상대방으로 하는 거래), 소속비금융회사위한거래 (t 는 소속비금융회사 y 를 위한 대출ㆍ지급보증ㆍ보험인수ㆍ유가증권 취득ㆍ매입ㆍ보유 등 거래)
    act := fun w (x, r, e) => (∃ t y : Entity, (∃ e s : Entity, ((Sym.evaluative2 "종합적으로 고려" "L013932.A16.P3" w e s) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s ∧ («금융거래위험» w s t) ∧ ((«직접간접거래» w t y) ∨ («상대방거래» w t y) ∨ («소속비금융회사위한거래» w t y))))) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A16.P3.I2 · 규범 N4 (obligation)
--| list 항목 I2
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013932.A16.P3.I2"
    kind := .obligation
    --| 주체: 금융복합기업집단 (x 는 동일 기업집단에 속한 둘 이상의 금융회사로 구성되어 제5조제1항에 따라 지정된 집단)
    subject := fun w (x, r, e) => («금융복합기업집단» w x)
    --| 조건: 집단위험 (r 는 금융복합기업집단 x 수준의 위험)
    cond := fun w (x, r, e) => («집단위험» w r x)
    --| 행위: 종합고려 (사항 s 를 종합적으로 고려함 (불확정 개념)), 소속비금융회사 (y 는 금융복합기업집단 x 의 소속비금융회사), 내부거래비중 (b 는 소속비금융회사 y 를 상대방 또는 위한 내부거래의 비중)
    act := fun w (x, r, e) => (∃ e s : Entity, ((Sym.evaluative2 "종합적으로 고려" "L013932.A16.P3" w e s) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s ∧ (∃ y : Entity, ((«소속비금융회사» w y x) ∧ («내부거래비중» w s y))))) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A16.P3.I3 · 규범 N5 (obligation)
--| list 항목 I3
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013932.A16.P3.I3"
    kind := .obligation
    --| 주체: 금융복합기업집단 (x 는 동일 기업집단에 속한 둘 이상의 금융회사로 구성되어 제5조제1항에 따라 지정된 집단)
    subject := fun w (x, r, e) => («금융복합기업집단» w x)
    --| 조건: 집단위험 (r 는 금융복합기업집단 x 수준의 위험)
    cond := fun w (x, r, e) => («집단위험» w r x)
    --| 행위: 종합고려 (사항 s 를 종합적으로 고려함 (불확정 개념)), 소속비금융회사 (y 는 금융복합기업집단 x 의 소속비금융회사), 이해상충방지장치 (c 는 소속비금융회사 y 와의 이해상충 방지를 위한 장치), 적정성 (장치의 적정성 (불확정 개념))
    act := fun w (x, r, e) => (∃ e c : Entity, ((Sym.evaluative2 "종합적으로 고려" "L013932.A16.P3" w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ y : Entity, ((«소속비금융회사» w y x) ∧ («이해상충방지장치» w c y) ∧ (OT.evaluative "적정성" "L013932.A16.P3.I3" w c))))) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A16.P3.I4 · 규범 N6 (obligation)
--| list 항목 I4
def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013932.A16.P3.I4"
    kind := .obligation
    --| 주체: 금융복합기업집단 (x 는 동일 기업집단에 속한 둘 이상의 금융회사로 구성되어 제5조제1항에 따라 지정된 집단)
    subject := fun w (x, r, e) => («금융복합기업집단» w x)
    --| 조건: 집단위험 (r 는 금융복합기업집단 x 수준의 위험)
    cond := fun w (x, r, e) => («집단위험» w r x)
    --| 행위: 종합고려 (사항 s 를 종합적으로 고려함 (불확정 개념)), 소속비금융회사 (y 는 금융복합기업집단 x 의 소속비금융회사), 평판운영위험 (r 는 소속비금융회사 y 의 대외적 평판 하락 등 운영에 관한 위험)
    act := fun w (x, r, e) => (∃ e s : Entity, ((Sym.evaluative2 "종합적으로 고려" "L013932.A16.P3" w e s) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s ∧ (∃ y : Entity, ((«소속비금융회사» w y x) ∧ («평판운영위험» w s y))))) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A17 · 규범 N1 (permission)
--| y 는 대표금융회사로 한정되며 조문상 대표금융회사에 하게 하는 것이 대상이다
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013932.A17"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, y, e) => («금융위원회» w x)
    --| 조건: 금융복합기업집단 (x 는 동일 기업집단에 속한 둘 이상의 금융회사로 구성되어 제5조제1항에 따라 지정된 집단), 준수감독필요 (감독하기 위하여 필요한 경우 (불확정 개념))
    cond := fun w (x, i, y, e) => ((«금융복합기업집단» w i) ∧ (Sym.evaluative2 "필요한 경우" "L013932.A17" w x i))
    --| 행위: 자료제출보고요구 (e 는 x 가 y 에게 관련 자료 제출 또는 보고를 하게 하는 요구 (c 는 그 내용))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«자료제출보고요구» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 대체 이행: 필요명령 (사건 e 는 x 가 y 에게 하는 그 밖의 필요한 명령)
    alt := fun w (x, i, y, e) => (∃ e : Entity, ((Sym.evaluative2 "그 밖에 필요한 명령" "L013932.A17" w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A18.P1 · 규범 N1 (obligation)
--| 검사받다 술어에 금융감독원장 행위자 결합
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013932.A18.P1"
    kind := .obligation
    --| 주체: 대표금융회사 (y 는 집단 x 를 대표하는 금융회사 (선정된 것))
    subject := fun w (x, y, i) => («대표금융회사/1» w x)
    --| 조건: 금융복합기업집단업무 (c 는 금융복합기업집단의 내부통제·위험관리·건전성 관리 업무 중 하나 (업무 c 가 그 집단의 업무))
    cond := fun w (x, y, i) => («금융복합기업집단업무» w i x)
    --| 행위: 검사받다 (x 가 사건 e 의 검사를 받는다 (대상 y)), 금융감독원장 (x 는 금융감독원장)
    act := fun w (x, y, i) => (∃ e : Entity, ((«검사받다» w e x) ∧ Sym.«대상» w e i ∧ (∃ auto3 : Entity, ((«금융감독원장» w auto3) ∧ Sym.«행위자» w e auto3)))) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A18.P2 · 규범 N2 (permission)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013932.A18.P2"
    kind := .permission
    --| 주체: 금융감독원장 (x 는 금융감독원장)
    subject := fun w (x, e, c) => («금융감독원장» w x)
    --| 조건: 제1항검사 (사건 e 는 제18조제1항에 따른 검사), 필요성 (검사 e 를 위하여 요구가 필요하다 (불확정 개념))
    cond := fun w (x, e, c) => (∃ k : Entity, ((«□검사» (.ref "L013932.A18.P1") w k) ∧ (Sym.evaluative2 "필요한 경우" "L013932.A18.P2" w k x)))
    --| 행위: 보고자료요구 (사건 e 는 업무 또는 재산에 관한 보고, 자료 제출, 관계자 출석·진술을 요구하는 행위), 대표금융회사 (y 는 집단 x 를 대표하는 금융회사 (선정된 것))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«보고자료요구» w e x) ∧ (∃ auto4 : Entity, ((«대표금융회사/1» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«내용» w e c)) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A18.P3 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L013932.A18.P3"
    kind := .obligation
    --| 주체: 검사인 (x 는 제1항에 따라 검사를 하는 사람)
    subject := fun w (x, y) => («검사인» w x)
    --| 조건: 제1항검사 (사건 e 는 제18조제1항에 따른 검사)
    cond := fun w (x, y) => (∃ k : Entity, ((«□검사» (.ref "L013932.A18.P1") w k) ∧ Sym.«행위자» w k x))
    --| 행위: 검사권한증표 (x 는 검사 권한을 표시하는 증표), 관계인 (x 는 관계인)
    act := fun w (x, y) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto5 : Entity, ((«검사권한증표» w auto5) ∧ Sym.«대상» w e auto5)) ∧ («관계인» w y))) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A18.P4 · 규범 N4 (obligation)
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013932.A18.P4"
    kind := .obligation
    --| 주체: 금융감독원장 (x 는 금융감독원장)
    subject := fun w (x, k, e) => («금융감독원장» w x)
    --| 조건: 제1항검사 (사건 e 는 제18조제1항에 따른 검사), 보고서 (x 는 제1항에 따른 검사의 보고서)
    cond := fun w (x, k, e) => (∃ r : Entity, (∃ k : Entity, ((«□검사» (.ref "L013932.A18.P1") w k) ∧ Sym.«행위자» w k x ∧ («보고서» w r) ∧ Sym.«대상» w k r)))
    --| 행위: 보고제출 (사건 e 는 검사 보고서를 금융위원회에 제출하는 행위), 금융위원회 (x 는 금융위원회)
    act := fun w (x, k, e) => (∃ r : Entity, (∃ e : Entity, ((«보고제출» w e x) ∧ (∃ auto6 : Entity, ((«금융위원회» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«대상» w e r))) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A18.P4 · 규범 N5 (obligation)
def A18.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013932.A18.P4"
    kind := .obligation
    --| 주체: 금융감독원장 (x 는 금융감독원장)
    subject := fun w (x, r, c, d) => («금융감독원장» w x)
    --| 조건: 보고서 (x 는 제1항에 따른 검사의 보고서), 위반사실 (c 는 이 법·금융관계법령·금융위원회의 규정·명령·지시 위반 사실), 처리의견서 (d 는 위반 사실 c 의 처리에 관한 의견서)
    cond := fun w (x, r, c, d) => (∃ r : Entity, ((«보고서» w r) ∧ («위반사실» w c x) ∧ («처리의견서» w d c)))
    --| 행위: 의견첨부 (사건 e 는 처리의견서를 보고서에 첨부하는 행위)
    act := fun w (x, r, c, d) => (∃ e : Entity, ((«의견첨부» w e x) ∧ Sym.«대상» w e d ∧ Sym.«내용» w e r)) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A18.P5 · 규범 N6 (permission)
def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013932.A18.P5"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, s) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, e, s) => True
    --| 행위: 세부기준제정 (사건 e 는 세부기준을 정하는 행위), 세부기준 (x 는 검사의 방법·절차 등 세부기준)
    act := fun w (x, e, s) => (∃ e s : Entity, ((«세부기준제정» w e x) ∧ Sym.«내용» w e s ∧ («세부기준» w s))) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A19.P1 · 규범 N1 (power)
--| may: 운영할 수 있다
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L013932.A19.P1"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, h) => («금융위원회» w x)
    --| 조건: 감독협의체 (x 는 금융위원회와 금융감독원 관계 부서로 구성된 협의체)
    cond := fun w (x, h) => ((«감독협의체» w h) ∧ («감독효율» w x))
    --| 행위: -
    act := fun w (x, h) => (∃ e : Entity, ((«운영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h)) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A19.P2 · 규범 N2 (declaration)
--| 제1항 협의체의 점검 기능
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L013932.A19.P2"
    kind := .declaration
    --| 주체: 감독협의체 (x 는 금융위원회와 금융감독원 관계 부서로 구성된 협의체)
    subject := fun w (x, c) => («감독협의체» w x)
    --| 조건: 금융복합기업집단 (x 는 동일 기업집단에 속한 둘 이상의 금융회사로 구성되어 제5조제1항에 따라 지정된 집단)
    cond := fun w (x, c) => («금융복합기업집단» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«점검» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A19.P2 · 규범 N3 (declaration)
--| 제1항 협의체의 협의 기능
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L013932.A19.P2"
    kind := .declaration
    --| 주체: 감독협의체 (x 는 금융위원회와 금융감독원 관계 부서로 구성된 협의체)
    subject := fun w (x, c) => («감독협의체» w x)
    --| 조건: 금융복합기업집단 (x 는 동일 기업집단에 속한 둘 이상의 금융회사로 구성되어 제5조제1항에 따라 지정된 집단)
    cond := fun w (x, c) => («금융복합기업집단» w c)
    --| 행위: 협의 (사건 e 는 소속금융회사 간 협의)
    act := fun w (x, c) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A19.P3 · 규범 N4 (declaration)
--| 위임된 세부 사항을 금융위원회가 정함
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L013932.A19.P3"
    kind := .declaration
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, h) => («금융위원회» w x)
    --| 조건: 감독협의체 (x 는 금융위원회와 금융감독원 관계 부서로 구성된 협의체)
    cond := fun w (x, h) => («감독협의체» w h)
    --| 행위: -
    act := fun w (x, h) => (∃ e : Entity, ((«정함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h)) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A20 · 규범 N1 (declaration)
--| 의무 문장의 병렬 전반부 — 방식 조건을 포함한 선언적 절
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L013932.A20"
    kind := .declaration
    --| 주체: 금융복합기업집단 (x 는 동일 기업집단에 속한 둘 이상의 금융회사로 구성되어 제5조제1항에 따라 지정된 집단)
    subject := fun w (x, c) => («금융복합기업집단» w x)
    --| 조건: 보고대상사항 (x 는 금융소비자 보호 등을 위하여 필요하고 해당 금융복합기업집단에 관하여 대통령령으로 정하는 사항)
    cond := fun w (x, c) => («보고대상사항» w c)
    --| 행위: 보고 (e 는 금융위원회에 사실을 보고하는 행위), 대표금융회사경유 (e 는 대표금융회사를 통하여 이루어진 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («대표금융회사경유» w e x))) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A20 · 규범 N2 (obligation)
--| 인터넷 홈페이지 등 공시 의무
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L013932.A20"
    kind := .obligation
    --| 주체: 금융복합기업집단 (x 는 동일 기업집단에 속한 둘 이상의 금융회사로 구성되어 제5조제1항에 따라 지정된 집단)
    subject := fun w (x, c) => («금융복합기업집단» w x)
    --| 조건: 보고대상사항 (x 는 금융소비자 보호 등을 위하여 필요하고 해당 금융복합기업집단에 관하여 대통령령으로 정하는 사항)
    cond := fun w (x, c) => («보고대상사항» w c)
    --| 행위: 공시 (e 는 인터넷 홈페이지 등을 통하여 항목 c 를 공시하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A21.P1 · 규범 N1 (obligation)
--| 정기적 수단 및 제1항 평가 기준 종합 고려 의무 포함
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L013932.A21.P1"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i) => («금융위원회» w x)
    --| 조건: 금융복합기업집단 (x 는 동일 기업집단에 속한 둘 이상의 금융회사로 구성되어 제5조제1항에 따라 지정된 집단)
    cond := fun w (x, i) => («금융복합기업집단» w i)
    --| 행위: 위험현황관리실태평가 (x 가 개체 i(금융복합기업집단)의 위험 현황 및 관리실태를 정기적으로 평가한다)
    act := fun w (x, i) => («위험현황관리실태평가» w x i) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A22.P1 · 규범 N1 (permission)
--| 명할 수 있다: 명령은 재량, 조건 각 호 중 하나에 해당할 때
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013932.A22.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, e) => («금융위원회» w x)
    --| 조건: 금융위원회명령가능 (x 는 금융위원회가 제출을 명할 수 있는 금융복합기업집단), 자본적정성미달 (x 는 대통령령 기준에 미달한 자본적정성 또는 위험관리실태 평가 결과를 가진 금융복합기업집단), 재무상태미달예정 (x 는 거액 금융사고 또는 부실채권 발생으로 재무상태가 고시 기준에 미달할 것이 명백한 금융복합기업집단)
    cond := fun w (x, y, e) => ((«금융위원회명령가능» w y) ∧ ((«자본적정성미달» w y) ∨ (OT.evaluative "금융위원회가 정하여 고시하는 기준에 미달하게 될 것이 명백한" "L013932.A22.P1.I2" w y)))
    --| 행위: 대표금융회사 (y 는 집단 x 를 대표하는 금융회사 (선정된 것)), 제출명령 (e 는 금융위원회가 개체 y 에게 경영개선계획 제출을 명하는 사건), 경영개선계획 (x 는 금융복합기업집단 수준의 경영개선계획)
    act := fun w (x, y, e) => (∃ z : Entity, ((«대표금융회사/1» w z) ∧ («소속» w z y) ∧ (∃ e : Entity, ((«제출명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ (∃ auto7 : Entity, ((«경영개선계획» w auto7) ∧ Sym.«대상» w e auto7)))))) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A22.P2 · 규범 N2 (obligation)
--| 제출명령을 받은 뒤 제2항 각 호 사항 중 일부 또는 전부를 포함해야 함
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L013932.A22.P2"
    kind := .obligation
    --| 주체: 대표금융회사 (y 는 집단 x 를 대표하는 금융회사 (선정된 것))
    subject := fun w (z, e) => («대표금융회사/1» w z)
    --| 조건: 대표금융회사제출명령수령 (x 는 제1항에 따른 제출명령을 받은 대표금융회사)
    cond := fun w (z, e) => («대표금융회사제출명령수령» w z)
    --| 행위: 제출 (e 는 대표금융회사가 경영개선계획을 제출하는 사건), 경영개선계획 (x 는 금융복합기업집단 수준의 경영개선계획)
    act := fun w (z, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e z ∧ (∃ auto8 : Entity, ((«경영개선계획» w auto8) ∧ Sym.«대상» w e auto8)))) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A22.P3 · 규범 N3 (permission)
--| 기간을 정하여 제1항 제출명령을 유예할 수 있다
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013932.A22.P3"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, e) => («금융위원회» w x)
    --| 조건: 일시적기준해당 (x 는 일시적으로 제1항 각 호에 해당하게 된 금융복합기업집단), 단기간충족가능 (x 는 단기간에 기준을 충족시킬 수 있다고 판단되거나 준하는 사유가 인정되는 금융복합기업집단)
    cond := fun w (x, y, e) => ((«일시적기준해당» w y) ∧ (OT.evaluative "단기간에 그 기준을 충족시킬 수 있다고 판단되거나 이에 준하는 사유가 있다고 인정되는" "L013932.A22.P3" w y))
    --| 행위: 제출명령유예 (e 는 금융위원회가 제출명령을 기간을 정하여 유예하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«제출명령유예/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A23.P1.I1 · 규범 N1 (power)
--| 조건 원자 경영개선계획미제출은 제22조제2항 참조 기반
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L013932.A23.P1.I1"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 소속금융회사 (y 는 금융복합기업집단 x 에 속하는 금융회사)
    cond := fun w (x, y) => ((«소속금융회사/1» w y) ∧ («경영개선계획미제출» w y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y) => («명령/2» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A23.P1.I2 · 규범 N2 (power)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L013932.A23.P1.I2"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 소속금융회사 (y 는 금융복합기업집단 x 에 속하는 금융회사), 경영개선계획이행 (x 가 제출한 경영개선계획을 이행하는 것)
    cond := fun w (x, y) => ((«소속금융회사/1» w y) ∧ («경영개선계획이행» w y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y) => («명령/2» w x y) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A23.P1.I3 · 규범 N3 (power)
--| 각 목 조치는 개별 은행법·보험업법 등 참조 조문으로 해소
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L013932.A23.P1.I3"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 소속금융회사 (y 는 금융복합기업집단 x 에 속하는 금융회사), 경영건전성유지조치 (경영 건전성 유지를 위하여 불가피하다고 인정되는 조치)
    cond := fun w (x, y) => ((«소속금융회사/1» w y) ∧ (OT.evaluative "경영 건전성 유지를 위하여 불가피한 조치" "L013932.A23.P1.I3" w y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y) => («명령/2» w x y) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A23.P2 · 규범 N4 (power)
--| 일시적으로 제22조제1항 각 호에 해당하게 된 경우와 기간 정함 조건 포함
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L013932.A23.P2"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, c) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => («일시적충족가능» w c)
    --| 행위: 유예 (제1항에 따른 조치 명령의 유예)
    act := fun w (x, c) => («유예» w c) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A24.P1 · 규범 N1 (prohibition)
--| 제공·누설 금지 부분은 같은 호의 '또는'으로 병렬; 이용 부분만 act 에 기술
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013932.A24.P1"
    kind := .prohibition
    --| 주체: 임직원 (x 는 소속금융회사 y 의 임직원(임직원이었던 사람 포함))
    subject := fun w (x, i, e) => (∃ y : Entity, («임직원» w x y))
    --| 조건: 소속금융회사 (y 는 금융복합기업집단 x 에 속하는 금융회사), 임직원 (x 는 소속금융회사 y 의 임직원(임직원이었던 사람 포함)), 비공개정보 (x 는 소속금융회사의 공개되지 아니한 정보로서 제22조제1항 또는 제23조제1항에 따른 명령에 관한 정보)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«소속금융회사/1» w y) ∧ («임직원» w x y) ∧ («비공개정보» w i)))
    --| 행위: 이용 (사건 e 가 정보 i 를 이용함), 업무외목적 (사건 e 의 목적이 해당 금융회사 업무 외의 것임)
    act := fun w (x, i, e) => (∃ e : Entity, ((«이용» w e i) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "업무 외의 목적" "L013932.A24.P1" w e)))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A24.P2 · 규범 N2 (prohibition)
--| 주체 x 는 소속금융회사 임직원으로부터 제공받은 해당 금융회사의 대주주; 대주주(x,y) 결속은 암묵적. 타인 제공·누설 부분은 설명 생략
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013932.A24.P2"
    kind := .prohibition
    --| 주체: 대주주
    subject := fun w (x, i, e) => (∃ y : Entity, («대주주» w x y))
    --| 조건: 비공개정보 (x 는 소속금융회사의 공개되지 아니한 정보로서 제22조제1항 또는 제23조제1항에 따른 명령에 관한 정보), 제공받음 (x 가 비공개정보 i 를 소속금융회사 임직원으로부터 제공받음)
    cond := fun w (x, i, e) => ((«비공개정보» w i) ∧ («제공받음» w x i))
    --| 행위: 이용 (사건 e 가 정보 i 를 이용함), 업무외목적 (사건 e 의 목적이 해당 금융회사 업무 외의 것임)
    act := fun w (x, i, e) => (∃ e : Entity, ((«이용» w e i) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "업무 외의 목적" "L013932.A24.P1" w e))) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A26.P1 · 규범 N1 (declaration)
--| 선언적 요건 슬롯; N2 와 병렬
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L013932.A26.P1"
    kind := .declaration
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, k) => («금융위원회» w x)
    --| 조건: 조치 (e 는 사건 k 에 대한 제25조 조치 또는 조치 요구 또는 통보)
    cond := fun w (x, k) => (∃ e : Entity, («조치» w e k))
    --| 행위: -
    act := fun w (x, k) => True }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A26.P1 · 규범 N2 (obligation)
--| N1 의 조치 내용 기록 후 보관
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013932.A26.P1"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, k, c) => («금융위원회» w x)
    --| 조건: 조치 (e 는 사건 k 에 대한 제25조 조치 또는 조치 요구 또는 통보)
    cond := fun w (x, k, c) => (∃ e : Entity, ((«조치» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 행위: 보관 (e 는 기록된 내용 c 를 보관하는 행위)
    act := fun w (x, k, c) => (∃ b : Entity, ((«보관/1» w b) ∧ Sym.«행위자» w b x ∧ Sym.«내용» w b c)) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A26.P2 · 규범 N3 (declaration)
--| 선언적 요건 슬롯; N4 와 병렬
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L013932.A26.P2"
    kind := .declaration
    --| 주체: 금융회사 (x 는 다음 각 목 중 하나에 해당하는 회사(외국 법인 포함))
    subject := fun w (x, k) => («금융회사» w x)
    --| 조건: 조치 (e 는 사건 k 에 대한 제25조 조치 또는 조치 요구 또는 통보)
    cond := fun w (x, k) => (∃ e : Entity, («조치» w e k))
    --| 행위: -
    act := fun w (x, k) => True }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A26.P2 · 규범 N4 (obligation)
--| N3 의 조치 내용 기록 후 보관
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013932.A26.P2"
    kind := .obligation
    --| 주체: 금융회사 (x 는 다음 각 목 중 하나에 해당하는 회사(외국 법인 포함))
    subject := fun w (x, k, c) => («금융회사» w x)
    --| 조건: 조치 (e 는 사건 k 에 대한 제25조 조치 또는 조치 요구 또는 통보)
    cond := fun w (x, k, c) => (∃ e : Entity, ((«조치» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 행위: 보관 (e 는 기록된 내용 c 를 보관하는 행위)
    act := fun w (x, k, c) => (∃ b : Entity, ((«보관/1» w b) ∧ Sym.«행위자» w b x ∧ Sym.«내용» w b c)) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A26.P3 · 규범 N5 (permission)
--| 행위자 y 는 금융회사 또는 그 임직원
def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013932.A26.P3"
    kind := .permission
    --| 주체: 금융회사 (x 는 다음 각 목 중 하나에 해당하는 회사(외국 법인 포함))
    subject := fun w (x, y, k) => («금융회사» w x)
    --| 조건: 금융회사 (x 는 다음 각 목 중 하나에 해당하는 회사(외국 법인 포함)), 정당한사유 (정당한 사유)
    cond := fun w (x, y, k) => ((«금융회사» w x) ∧ (OT.evaluative "정당한 사유" "L013932.A26.P4" w x))
    --| 행위: 조회요청 (e 는 x 가 자기에 대한 조치 여부와 내용의 조회를 요청하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«조회요청» w e y k) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k)) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A26.P4 · 규범 N6 (obligation)
--| 정당한사유 가 없으면 조회를 요청한 자에게 통보
def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013932.A26.P4"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, a) => («금융위원회» w x)
    --| 조건: 조회요청받음 (사건 a 는 조회 요청을 받은 사건), 정당한사유 (정당한 사유)
    cond := fun w (x, y, a) => ((«조회요청받음» w a y) ∧ ¬ (OT.evaluative "정당한 사유" "L013932.A26.P4" w x))
    --| 행위: -
    act := fun w (x, y, a) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e a)) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A27.P1 · 규범 N1 (permission)
--| 30일 기한은 고지일 기준; 금융위원회를 상대방으로 함
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013932.A27.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, i) => («조치수신자» w x)
    --| 조건: 조치 (e 는 사건 k 에 대한 제25조 조치 또는 조치 요구 또는 통보), 고지 (조치 c 가 사람 x 에게 고지됨), 불복 (사람 x 가 조치 또는 조치요구 c 에 불복함), 기간 (x 는 기간 (시점에서 시점까지)), 고지일부터30일이내 (기간 d 는 x 에게 조치가 고지된 날부터 30일 이내)
    cond := fun w (x, c, i) => ((«조치/1» w c) ∧ («고지» w c x) ∧ («불복» w x c) ∧ (∃ d : Entity, ((«기간» w d) ∧ («고지일부터□» (.bound .le (.period { days := 30 })) w d x))))
    --| 행위: 이의신청 (x 는 제25조제1항의 조치에 대하여 금융위원회에 한 이의신청), 사유 (사유 r 는 이의신청에 갖추어 제출된 사유)
    act := fun w (x, c, i) => (∃ e r : Entity, ((«이의신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e r ∧ («사유» w r x)))
    --| 면제: -
    exempt := fun w (x, c, i) => (∃ c : Entity, ((«해임요구» w c) ∧ Sym.«대상» w c x)) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A27.P2 · 규범 N2 (obligation)
--| 단서는 대체 이행(기한 연장)으로 표현
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L013932.A27.P2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (a, e) => («금융위원회» w a)
    --| 조건: 이의신청 (x 는 제25조제1항의 조치에 대하여 금융위원회에 한 이의신청)
    cond := fun w (a, e) => (∃ g : Entity, ((«이의신청» w e) ∧ Sym.«행위자» w e a ∧ Sym.«대상» w e g))
    --| 행위: 결정 (x 는 결정), 결정기한 (사건 a 의 결정이 60일 이내에 이루어져야 함)
    act := fun w (a, e) => (∃ d : Entity, ((«결정» w d) ∧ Sym.«행위자» w d a ∧ Sym.«대상» w d e ∧ (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.bound .le (.period { days := 60 }))) ∧ («결정기한» w d auto9)))))
    --| 대체 이행: 부득이사정 (기간 이내 결정이 불가능한 부득이한 사정), 기간 (x 는 기간 (시점에서 시점까지)), 연장 (기간 g 를 30일의 범위에서 연장함)
    alt := fun w (a, e) => ((OT.evaluative "부득이한 사정" "L013932.A27.P2" w e) ∧ (∃ g : Entity, ((«기간» w g) ∧ (∃ auto10 : Entity, ((«□범위» (.period { days := 30 }) w auto10) ∧ («연장» w g auto10)))))) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A28 · 규범 N1 (obligation)
--| 금관법 규정 불구(non-obstante); 조건의 각 호 항은 별도 슬롯 생략 — 호별 선택지는 cond 의 ∨ 로 표현 필요
def A28.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013932.A28"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, i, y, c) => («금융위원회» w x)
    --| 조건: 인가허가등록승인 (사건 e 는 개체 y 에 대한 인가·허가·등록 또는 승인), 지정예정 (사건 e 에 의해 금융회사 y 가 금융복합기업집단으로 지정될 것으로 판단됨), 금융회사 (x 는 다음 각 목 중 하나에 해당하는 회사(외국 법인 포함))
    cond := fun w (x, e, i, y, c) => (∃ f : Entity, ((«인가허가등록승인» w f y) ∧ Sym.«행위자» w f x ∧ («지정예정» w f y) ∧ («금융회사» w y)))
    --| 행위: 고려 (사건 e 는 개체 y 를 고려함), 요건충족 (집단 y 가 대통령령으로 정한 재무·경영 건전성 요건 c 를 충족), 재무경영건전성요건
    act := fun w (x, e, i, y, c) => (∃ g : Entity, ((«고려» w g c) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g c ∧ («요건충족» w c y) ∧ («재무경영건전성요건» w c)))
    --| 면제: -
    exempt := fun w (x, e, i, y, c) => False }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A29.P1 · 규범 N1 (permission)
--| 금융실명법 제4조·신용정보법 제32·33조 불구 특칙; 제1항 각 호 범위 내
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013932.A29.P1"
    kind := .permission
    --| 주체: 소속금융회사 (y 는 금융복합기업집단 x 에 속하는 금융회사)
    subject := fun w (x, i, y) => («소속금융회사/1» w x)
    --| 조건: 고객정보 (x 는 금융거래정보, 개인신용정보, 증권총액정보등), 처리 (x 가 정보 i 를 처리(수집·이용·제공 등)한다), 제공가능 (x 가 정보 i 를 소속금융회사 다른 회사에 제공할 수 있는 범위에 있다)
    cond := fun w (x, i, y) => ((«고객정보» w i) ∧ («처리» w x i) ∧ («제공가능» w x i))
    --| 행위: 소속금융회사 (y 는 금융복합기업집단 x 에 속하는 금융회사), 제공절차 (사건 e 가 고객정보제공절차(금융위원회가 정하는 방법과 절차)에 따른다), 내부통제목적
    act := fun w (x, i, y) => (∃ e c : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («소속금융회사/1» w y) ∧ («제공절차» w e i) ∧ («내부통제목적» w c))) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A29.P2 · 규범 N2 (permission)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013932.A29.P2"
    kind := .permission
    --| 주체: 소속금융회사 (y 는 금융복합기업집단 x 에 속하는 금융회사)
    subject := fun w (x, i, y) => («소속금융회사/1» w x)
    --| 조건: 처리 (x 가 정보 i 를 처리(수집·이용·제공 등)한다)
    cond := fun w (x, i, y) => ((«투자매매업자또는투자중개업자» w x) ∧ («증권총액정보등» w i) ∧ («처리» w x i))
    --| 행위: 소속금융회사 (y 는 금융복합기업집단 x 에 속하는 금융회사), 제공절차 (사건 e 가 고객정보제공절차(금융위원회가 정하는 방법과 절차)에 따른다), 내부통제목적
    act := fun w (x, i, y) => (∃ e c : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («소속금융회사/1» w y) ∧ («제공절차» w e i) ∧ («내부통제목적» w c))) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A29.P3 · 규범 N3 (constitutive)
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L013932.A29.P3"
    kind := .constitutive
    --| 주체: 소속금융회사 (y 는 금융복합기업집단 x 에 속하는 금융회사)
    subject := fun w (x, i) => («소속금융회사/1» w x)
    --| 조건: 고객정보 (x 는 금융거래정보, 개인신용정보, 증권총액정보등)
    cond := fun w (x, i) => ((«고객정보» w i) ∧ («제공/2» w x i))
    --| 행위: 적용 (제9조~제16조·제20조가 집단 x 에 적용됨 (시점 y))
    act := fun w (x, i) => ¬ (∃ auto11 : Entity, ((«신용정보법32조10항» w auto11) ∧ («적용» w auto11 i))) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A29.P4 · 규범 N4 (obligation)
def A29.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013932.A29.P4"
    kind := .obligation
    --| 주체: 소속금융회사 (y 는 금융복합기업집단 x 에 속하는 금융회사)
    subject := fun w (x, i, y, e) => («소속금융회사/1» w x)
    --| 조건: 고객정보 (x 는 금융거래정보, 개인신용정보, 증권총액정보등)
    cond := fun w (x, i, y, e) => ((«고객정보» w i) ∧ («제공/2» w x i) ∧ («고객» w y) ∧ («정보주체» w y i))
    --| 행위: 통지 (e 는 서면 통지 행위), 제공내역 (x 는 고객정보 제공내역)
    act := fun w (x, i, y, e) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («제공내역» w c)))
    --| 면제: 통지불능사유 (x 가 고객 i 에게 통지할 수 있는 개인정보를 수집하지 아니하였다)
    exempt := fun w (x, i, y, e) => («통지불능사유» w x i)
    --| 대체 이행: 통지불능사유 (x 가 고객 i 에게 통지할 수 있는 개인정보를 수집하지 아니하였다), 통지갈음조치 (e 는 고객정보 제공내역 통지를 갈음하는 조치)
    alt := fun w (x, i, y, e) => ((«통지불능사유» w x i) ∧ (∃ e : Entity, ((«통지갈음조치» w e) ∧ Sym.«행위자» w e x))) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A29.P6 · 규범 N6 (obligation)
--| 수량 1명 이상
def A29.N6 : NormB (Entity × Entity) :=
  { src := "L013932.A29.P6"
    kind := .obligation
    --| 주체: 소속금융회사 (y 는 금융복합기업집단 x 에 속하는 금융회사)
    subject := fun w (x, y) => («소속금융회사/1» w x)
    --| 조건: 소속금융회사 (y 는 금융복합기업집단 x 에 속하는 금융회사)
    cond := fun w (x, y) => («소속금융회사/1» w x)
    --| 행위: 고객정보관리인 (y 는 소속금융회사 x 의 임원 중 선임된 고객정보관리인)
    act := fun w (x, y) => (∃ y : Entity, ((«고객정보관리인» w x y) ∧ («임원» w y))) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A29.P7 · 규범 N7 (declaration)
def A29.N7 : NormB (Entity × Entity) :=
  { src := "L013932.A29.P7"
    kind := .declaration
    --| 주체: 고객정보관리인 (y 는 소속금융회사 x 의 임원 중 선임된 고객정보관리인)
    subject := fun w (y, d) => («고객정보관리인/1» w y)
    --| 조건: 고객정보관리인 (y 는 소속금융회사 x 의 임원 중 선임된 고객정보관리인)
    cond := fun w (y, d) => (∃ x : Entity, («고객정보관리인» w x y))
    --| 행위: 업무지침서 (x 는 고객정보관리인이 작성한 업무지침서), 금융위원회정함 (x 는 금융위원회가 정하는 방법·절차)
    act := fun w (y, d) => (∃ d : Entity, ((«업무지침서» w d) ∧ («작성» w y d) ∧ (∃ auto12 : Entity, ((«절차» w auto12) ∧ («금융위원회정함» w auto12))))) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A29.P7 · 규범 N8 (obligation)
def A29.N8 : NormB (Entity × Entity) :=
  { src := "L013932.A29.P7"
    kind := .obligation
    --| 주체: 고객정보관리인 (y 는 소속금융회사 x 의 임원 중 선임된 고객정보관리인)
    subject := fun w (y, d) => («고객정보관리인/1» w y)
    --| 조건: 업무지침서 (x 는 고객정보관리인이 작성한 업무지침서)
    cond := fun w (y, d) => ((«업무지침서» w d) ∧ («작성» w y d))
    --| 행위: 보고 (e 는 금융위원회에 사실을 보고하는 행위), 금융위원회 (x 는 금융위원회)
    act := fun w (y, d) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto13 : Entity, ((«금융위원회» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«내용» w e d)) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A29.P8 · 규범 N10 (obligation)
def A29.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013932.A29.P8"
    kind := .obligation
    --| 주체: 소속금융회사 (y 는 금융복합기업집단 x 에 속하는 금융회사)
    subject := fun w (x, c, y) => («소속금융회사/1» w x)
    --| 조건: 취급방침 (c 는 소속금융회사 x 가 정한 고객정보 취급방침)
    cond := fun w (x, c, y) => («취급방침» w c x)
    --| 행위: -
    act := fun w (x, c, y) => (∃ e : Entity, ((«공고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («거래상대방» w y) ∧ (∃ f : Entity, ((«게시» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ («영업점» w f))))) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A30 · 규범 N1 (permission)
--| 주체는 소속금융회사들(복수). 목적 사항 s 는 대통령령 위임.
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013932.A30"
    kind := .permission
    --| 주체: 소속금융회사 (y 는 금융복합기업집단 x 에 속하는 금융회사)
    subject := fun w (x, e, s, t) => («소속금융회사/1» w x)
    --| 조건: 내부통제위험관리사항 (x 는 대통령령으로 정하는 내부통제·위험관리 등 사항), 공동사용시설 (x 는 대통령령으로 정하는 시설 등)
    cond := fun w (x, e, s, t) => ((«내부통제위험관리사항» w s) ∧ («공동사용시설» w t))
    --| 행위: 공동사용 (e 는 개체 c 를 소속금융회사들이 공동으로 사용하는 사건)
    act := fun w (x, e, s, t) => (∃ e : Entity, ((«공동사용» w e t) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ Sym.«내용» w e s)) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A31 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 허용됨; 위탁 범위는 하위법령(L014104) 위임
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013932.A31"
    kind := .permission
    --| 주체: 금융위원회권한 (x 는 이 법에 따른 금융위원회의 권한)
    subject := fun w (x, e, y) => («금융위원회권한» w x)
    --| 조건: 위탁범위
    cond := fun w (x, e, y) => (∃ z : Entity, («위탁범위» w x z))
    --| 행위: 권한위탁 (e 는 권한 x 의 일부를 상대 y 에게 위탁하는 사건), 금융감독원장 (x 는 금융감독원장)
    act := fun w (x, e, y) => (∃ e : Entity, ((«권한위탁» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e x ∧ («금융감독원장» w y))) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A33 · 규범 N1 (declaration)
--| 행위자 x 처벌은 별도; 법인 또는 개인 y 에 벌금형 부과, 단서 면제
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013932.A33"
    kind := .declaration
    --| 주체: 사용관계 (x 는 y 의 대리인·사용인·종업원 등 업무 관련자)
    subject := fun w (x, e, y) => («사용관계» w x y)
    --| 조건: 업무관련 (행위 e 가 y 의 업무에 관하여 이루어짐), 양벌대상행위 (x 는 제32조 위반행위에 해당하는 행위)
    cond := fun w (x, e, y) => ((«업무관련» w e y) ∧ («양벌대상행위» w e))
    --| 행위: -
    act := fun w (x, e, y) => («과벌금» w y)
    --| 면제: 상당주의감독 (y 가 위반행위 방지를 위해 업무에 관해 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L013932.A33" w y e) }

--| 금융복합기업집단의 감독에 관한 법률 · L013932.A32 · 징역 (필수, 법원)
def A32 : SanctionB :=
  { src := "L013932.A32", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 제24조위반 (x 는 제24조(비공개정보 누설 등의 금지)를 위반한 자)
    subject := fun w x => (∃ e : Entity, ((«□위반» (.ref "L013932.A24") w x) ∧ Sym.«행위자» w e x))
    --| 부과 요건: -
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A24.N1 w (x, i, e)))
    capOk := fun w x m => (True → m ≤ 315360000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 500000000))), ("징역", (.bound .le (.period { years := 10 })))] }

end Lawlean.Sym.L013932
