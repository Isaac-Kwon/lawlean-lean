-- law: 지방자치단체 기금관리기본법 | 법령ID: 009996 | MST: 291235
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009996
open Lawlean Lawlean.Sym

opaque «공개/1» : World → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «관리운용사무» : World → Entity → Prop
opaque «구분운용» : World → Entity → Entity → Entity → Prop
opaque «구성/3» : World → Entity → Entity → Entity → Prop
opaque «구성원» : World → Entity → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «근거» : World → Entity → Entity → Prop
opaque «기금관리사무» : World → Entity → Prop
opaque «기금관리조합» : World → Entity → Prop
opaque «기금기금관계» : World → Entity → Entity → Prop
opaque «기금소관» : World → Entity → Entity → Prop
opaque «납입/1» : World → Entity → Prop
opaque «다음각호사항» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «법률에따른의무설치» : World → Entity → Prop
opaque «보유» : World → Entity → Entity → Prop
opaque «분석» : World → Entity → Prop
opaque «비목설치/1» : World → Entity → Prop
opaque «사무위임/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «사무위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «설립근거» : World → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «성과분석/2» : World → Entity → Entity → Prop
opaque «수23» : World → Entity → Prop
opaque «수령» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립/3» : World → Entity → Entity → Entity → Prop
opaque «시스템구축운영/3» : World → Entity → Entity → Entity → Prop
opaque «시스템이용수행/3» : World → Entity → Entity → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «여러기금» : World → Entity → Prop
opaque «영향분석» : World → Entity → Entity → Prop
opaque «예치/1» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «우선출연/1» : World → Entity → Prop
opaque «위원수상한» : World → Entity → Entity → Prop
opaque «위탁/3» : World → Entity → Entity → Entity → Prop
opaque «의결받기/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이경우» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «자금차입/3» : World → Entity → Entity → Entity → Prop
opaque «자문/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «장/2» : World → Entity → Entity → Prop
opaque «재원/1» : World → Entity → Prop
opaque «재원조성/3» : World → Entity → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조례» : World → Entity → Prop
opaque «조성/2» : World → Entity → Entity → Prop
opaque «지방의회제출/1» : World → Entity → Prop
opaque «지방자치단체의» : World → Entity → Prop
opaque «지방채발행/3» : World → Entity → Entity → Entity → Prop
opaque «지출금액증액/1» : World → Entity → Prop
opaque «출납/1» : World → Entity → Prop
opaque «출연금/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «활용/1» : World → Entity → Prop
opaque «회계연도/1» : World → Entity → Prop
opaque «효율적운용필요» : World → Entity → Entity → Prop

opaque «□적용» : Quantity.Value → World → Entity → Prop

opaque «제5호용도사용» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «설치운용» : World → Entity → Entity → Prop

opaque «행정목적달성» : World → Entity → Prop

opaque «재정부담기금» : World → Entity → Prop

opaque «기금설치» : World → Entity → Entity → Prop

opaque «타당성심사» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «관련지방자치단체» : World → Entity → Entity → Prop

opaque «지방자치법기금» : World → Entity → Prop

opaque «기금설치가능» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «존속기한명시» : World → Entity → Entity → Entity → Prop

opaque «신설운용» : World → Entity → Entity → Prop

opaque «의무설치운용» : World → Entity → Prop

opaque «설정» : World → Entity → Entity → Prop

opaque «초과» : World → Entity → Entity → Prop

opaque «존치필요» : World → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «지방재정계획심의» : World → Entity → Entity → Prop

opaque «기금정비계획작성» : World → Entity → Entity → Prop

opaque «중기지방재정계획반영» : World → Entity → Entity → Prop

opaque «존속기한» : World → Entity → Prop

opaque «지방자치단체의장» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «운용» : World → Entity → Entity → Prop

opaque «투명운용» : World → Entity → Entity → Prop

opaque «효율운용» : World → Entity → Entity → Prop

opaque «기금자산» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «관리준거예» : World → Entity → Prop

opaque «사무위임» : World → Entity → Entity → Entity → Prop

opaque «사무위탁» : World → Entity → Entity → Entity → Prop

opaque «위임위탁책임» : World → Entity → Prop

opaque «지방자치법재원기금» : World → Entity → Prop

opaque «기금관리정보시스템» : World → Entity → Prop

opaque «시스템구축운영» : World → Entity → Entity → Prop

opaque «기금관리업무» : World → Entity → Prop

opaque «시스템이용수행» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009996.A6.P6", instrument := "대통령령", what := "기금운용계획 집행과 기금 지출 등에 필요한 사항" }

opaque «금고» : World → Entity → Prop

opaque «회계연도» : World → Entity → Entity → Prop

opaque «출납» : World → Entity → Entity → Prop

opaque «수입금» : World → Entity → Entity → Prop

opaque «출납원» : World → Entity → Prop

opaque «출납사무» : World → Entity → Entity → Prop

opaque «예산안» : World → Entity → Prop

opaque «지방의회» : World → Entity → Prop

opaque «기금운용계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «결산보고서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «출납폐쇄» : World → Entity → Prop

opaque «기금운용계획안» : World → Entity → Prop

opaque «지방의회제출» : World → Entity → Entity → Prop

opaque «세입세출예산안» : World → Entity → Prop

opaque «의결» : World → Entity → Prop

opaque «의결받기» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Prop

opaque «지출금액증액» : World → Entity → Entity → Prop

opaque «비목설치» : World → Entity → Entity → Prop

opaque «비목» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop
def «정하다».delegated : Delegated Unit :=
  { src := "L009996.A8", instrument := "대통령령", what := "기금운용계획안 및 결산보고서의 작성에 필요한 사항" }

opaque «성인지보고서» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «성인지작성세칙» : World → Entity → Prop
def «성인지작성세칙».delegated : Delegated Unit :=
  { src := "L009996.A8_2.P3", instrument := "대통령령", what := "성인지 기금운용계획서의 작성에 관한 구체적인 사항" }

opaque «성인지결산서작성» : World → Entity → Prop

opaque «성인지결산서» : World → Entity → Prop

opaque «기금결산보고서» : World → Entity → Prop

opaque «성인지결산서구체사항» : World → Entity → Prop
def «성인지결산서구체사항».delegated : Delegated Unit :=
  { src := "L009996.A8_3.P3", instrument := "대통령령", what := "성인지 기금결산서의 작성에 관한 구체적인 사항" }

opaque «운용총칙» : World → Entity → Prop

opaque «자금운용계획» : World → Entity → Prop

opaque «규정» : World → Entity → Entity → Prop

opaque «총괄사항» : World → Entity → Prop

opaque «수입계획» : World → Entity → Prop

opaque «지출계획» : World → Entity → Prop

opaque «구분» : World → Entity → Entity → Entity → Prop

opaque «장관항» : World → Entity → Prop

opaque «주요항목» : World → Entity → Prop

opaque «세부항목» : World → Entity → Prop

opaque «분야부문정책사업» : World → Entity → Prop

opaque «단위사업세부사업목» : World → Entity → Prop

opaque «기능별사업별성질별» : World → Entity → Prop

opaque «기능» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «기금운용계획수립기준» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «기금운용계획안의결지연» : World → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «전년도계획준용집행» : World → Entity → Entity → Entity → Prop

opaque «목적경비» : World → Entity → Entity → Prop

opaque «운영비목적» : World → Entity → Prop

opaque «지출의무이행목적» : World → Entity → Prop

opaque «승인사업계속목적» : World → Entity → Prop

opaque «집행금액» : World → Entity → Entity → Prop

opaque «기금운용계획성립» : World → Entity → Entity → Prop

opaque «성립계획에따른집행» : World → Entity → Entity → Prop

opaque «변경가능» : World → Entity → Entity → Prop

opaque «예측불가소요» : World → Entity → Prop

opaque «긴급소요» : World → Entity → Prop

opaque «기존사업보완» : World → Entity → Prop

opaque «삭감부분» : World → Entity → Entity → Prop

opaque «지출변경» : World → Entity → Entity → Prop

opaque «의결받음» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop

opaque «재난관리기금» : World → Entity → Prop

opaque «재해구호기금» : World → Entity → Prop

opaque «결산보고서명시» : World → Entity → Entity → Prop

opaque «변경사유» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «지출금액» : World → Entity → Prop

opaque «이월» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Prop

opaque «지출원인행위» : World → Entity → Prop

opaque «지출» : World → Entity → Prop

opaque «부대경비» : World → Entity → Prop

opaque «불가피사유» : World → Entity → Prop

opaque «연도내» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «기금운용심의» : World → Entity → Prop

opaque «성과분석» : World → Entity → Prop

opaque «회의부치사항» : World → Entity → Prop

opaque «심의위원회구성운영사항» : World → Entity → Prop
def «심의위원회구성운영사항».delegated : Delegated Unit :=
  { src := "L009996.A13.P3", instrument := "대통령령", what := "심의위원회의 구성과 운영에 필요한 사항 (조례로 정함)" }

opaque «운영» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «통합설치운영» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «시군구» : World → Entity → Prop

opaque «광역단체장» : World → Entity → Prop

opaque «경유» : World → Entity → Entity → Prop

opaque «운용성과현저저하» : World → Entity → Prop

opaque «확인점검» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «운용계획안» : World → Entity → Prop

opaque «통보권고사항» : World → Entity → Prop

opaque «대통령령기준절차» : World → Entity → Prop
def «대통령령기준절차».delegated : Delegated Unit :=
  { src := "L009996.A14", instrument := "대통령령", what := "확인ㆍ점검의 기준과 절차" }

opaque «상호» : World → Entity → Entity → Prop

opaque «폐지» : World → Entity → Prop

opaque «기금통합» : World → Entity → Entity → Prop

opaque «설치의무» : World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «필요조치요청» : World → Entity → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «관련중앙행정기관장» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «계정» : World → Entity → Entity → Prop

opaque «목적별» : World → Entity → Entity → Prop

opaque «구분관리» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «통합계정» : World → Entity → Prop

opaque «재정안정화계정» : World → Entity → Prop

opaque «전입금» : World → Entity → Prop

opaque «전입특별회계» : World → Entity → Prop

opaque «금액초과» : World → Entity → Entity → Prop

opaque «재정안정화적립금» : World → Entity → Prop

opaque «지방채원리금상환» : World → Entity → Prop

opaque «조례정비율» : World → Entity → Prop
def «조례정비율».delegated : Delegated Unit :=
  { src := "L009996.A16.P6", instrument := "조례", what := "재정안정화 계정 사용 가능 비율" }

opaque «통합기금사항» : World → Entity → Prop
def «통합기금사항».delegated : Delegated Unit :=
  { src := "L009996.A16.P7", instrument := "조례", what := "통합기금의 조성, 용도 및 운용 등에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «지역상생발전» : World → Entity → Prop

opaque «시도» : World → Entity → Prop

opaque «조합설립» : World → Entity → Entity → Prop

opaque «지방자치단체조합» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «융자계획수립변경» : World → Entity → Entity → Prop

opaque «융자이자율기간결정» : World → Entity → Entity → Prop

opaque «융자결산» : World → Entity → Entity → Prop

opaque «위원수» : World → Entity → Entity → Prop

opaque «위원구성» : World → Entity → Entity → Prop

opaque «위탁사무» : World → Entity → Prop
def «위탁사무».delegated : Delegated Unit :=
  { src := "L009996.A17.P6", instrument := "대통령령", what := "발전기금의 관리·운용에 관한 사무 중 위탁 대상" }

opaque «법인» : World → Entity → Prop

opaque «재원조성» : World → Entity → Entity → Prop

opaque «예치자금» : World → Entity → Prop

opaque «지방채수입» : World → Entity → Prop

opaque «출연금» : World → Entity → Entity → Prop

opaque «지방소비세관련출연금» : World → Entity → Prop
def «지방소비세관련출연금».delegated : Delegated Unit :=
  { src := "L009996.A17_2.P1.I3", instrument := "대통령령", what := "서울특별시·인천광역시·경기도의 출연금 중 회계 연도별 지방소비세 세입 등을 고려하여 정하는 금액" }

opaque «공익법인출연금» : World → Entity → Prop

opaque «운용수익» : World → Entity → Prop

opaque «지방소비세납입금» : World → Entity → Prop

opaque «그밖의수입금» : World → Entity → Prop

opaque «납입관리자» : World → Entity → Prop

opaque «우선출연» : World → Entity → Entity → Entity → Prop

opaque «납입» : World → Entity → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «서울인천경기단체장» : World → Entity → Prop

opaque «경기도지사» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «사채» : World → Entity → Entity → Prop

opaque «발전기금» : World → Entity → Prop

opaque «운용용도» : World → Entity → Entity → Prop

opaque «지방채인수» : World → Entity → Prop

opaque «공사채인수» : World → Entity → Prop

opaque «예치금원리금상환» : World → Entity → Prop

opaque «지역재정지원사업» : World → Entity → Prop

opaque «국가전환사업비용» : World → Entity → Prop

opaque «기금관리경비» : World → Entity → Prop

opaque «보전방안» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «설치구성원관계» : World → Entity → Entity → Prop

opaque «여유자금» : World → Entity → Prop

opaque «예치» : World → Entity → Entity → Prop

opaque «통합기금» : World → Entity → Prop

opaque «지역개발기금» : World → Entity → Prop

opaque «통합기금미설치기금» : World → Entity → Prop

opaque «지방채» : World → Entity → Prop

opaque «지방채발행» : World → Entity → Entity → Prop

opaque «의결한도» : World → Entity → Entity → Prop

opaque «금융기관» : World → Entity → Prop

opaque «자금차입» : World → Entity → Entity → Prop

opaque «성과공개» : World → Entity → Prop

opaque «전문기관지정» : World → Entity → Prop

opaque «성과평가» : World → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «사유부존재» : World → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L009996.A21.P2", instrument := "대통령령", what := "전문기관 지정기준" }

opaque «평가방법절차» : World → Entity → Prop
def «평가방법절차».delegated : Delegated Unit :=
  { src := "L009996.A21.P4", instrument := "대통령령", what := "성과분석 및 평가의 방법·절차 등" }

opaque «시도지사» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «관리운용» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop
def «전문기관».delegated : Delegated Unit :=
  { src := "L009996.A22.P3", instrument := "대통령령", what := "지방소멸대응기금 관리·운용 사무를 위탁받을 전문기관" }

opaque «관리운용사항» : World → Entity → Prop
def «관리운용사항».delegated : Delegated Unit :=
  { src := "L009996.A22.P4", instrument := "대통령령", what := "지방소멸대응기금의 관리·운용에 필요한 사항" }

opaque «정부» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Entity → Prop

opaque «정부출연금» : World → Entity → Prop

opaque «전년도결산잉여금» : World → Entity → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «관리운용경비» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «광역지원계정» : World → Entity → Prop

opaque «기초지원계정» : World → Entity → Prop

opaque «지방소멸대응기금» : World → Entity → Prop

opaque «계정구분» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «용도운용» : World → Entity → Entity → Prop

opaque «배분세부사항» : World → Entity → Prop
def «배분세부사항».delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부장관", what := "지방소멸대응기금의 배분에 필요한 세부사항" }

opaque «공무원» : World → Entity → Prop

opaque «기금운용심의위원회» : World → Entity → Prop

opaque «광역지원계정심의위원회» : World → Entity → Prop

opaque «기초지원계정심의위원회» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «당연직위원» : World → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «행정안전부» : World → Entity → Prop

opaque «기획예산처» : World → Entity → Prop

opaque «지방시대위원회» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «유기적연계» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L009996.A26.P4", instrument := "대통령령", what := "광역지원계정심의위원회 및 기초지원계정심의위원회의 구성 및 운영에 필요한 사항" }

opaque «투자계획» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «지방소멸대응기금심의위원회» : World → Entity → Prop

opaque «사항심의» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «자문» : World → Entity → Entity → Prop

opaque «구체적절차» : World → Entity → Prop
def «구체적절차».delegated : Delegated Unit :=
  { src := "L009996.A27.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 구체적 절차" }

opaque «성과분석결과» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «자치단체장» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «투자협약이행결과» : World → Entity → Prop

opaque «재원배분» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «지방소멸대응투자협약체결» : World → Entity → Entity → Prop

opaque «공동추진» : World → Entity → Entity → Prop

opaque «지방소멸대응사업» : World → Entity → Prop

opaque «투자협약체결등필요사항» : World → Entity → Prop
def «투자협약체결등필요사항».delegated : Delegated Unit :=
  { src := "L009996.A29.P2", instrument := "대통령령", what := "투자협약의 체결 등에 필요한 사항" }

--| 지방자치단체 기금관리기본법 · L009996.A2 · 정의 «기금»
def «기금» : World → Entity → Prop :=
  fun w x => ((«자금» w x) ∧ (∃ g : Entity, ((«지방자치단체» w g) ∧ («설치운용» w g x) ∧ («행정목적달성» w x))))

--| 지방자치단체 기금관리기본법 · L009996.A10.P1 · 정의 «열거목적»
def «열거목적» : World → Entity → Entity → Prop :=
  fun w y c => («목적경비» w y c)

--| 지방자치단체 기금관리기본법 · L009996.A13.P1 · 정의 «심의위원회»
def «심의위원회» : World → Entity → Prop :=
  fun w x => ((«위원회» w x) ∧ («기금운용심의» w x))

--| 지방자치단체 기금관리기본법 · L009996.A15_2.P1 · 정의 «포괄기금»
def «포괄기금» : World → Entity → Prop :=
  fun w x => ((«기금» w x) ∧ («여러기금» w x))

--| 지방자치단체 기금관리기본법 · L009996.A18.P1.I5 · 정의 «제5호용도»
def «제5호용도» : World → Entity → Prop :=
  fun w u => («국가전환사업비용» w u)

--| 지방자치단체 기금관리기본법 · L009996.A19 · 정의 «발전기금설치구성원»
def «발전기금설치구성원» : World → Entity → Prop :=
  fun w x => ((«지방자치단체» w x) ∧ (∃ f g : Entity, ((«발전기금» w f) ∧ («조합» w g) ∧ («설치» w f x) ∧ («구성원» w g x))))

--| 지방자치단체 기금관리기본법 · L009996.A1 · 규범 N1 (declaration)
--| 목적 선언, 의무 아님
def A1.N1 : NormB (Entity) :=
  { src := "L009996.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x(이 법)가 목적 e 를 가진다), 공공성 (지방자치단체 기금 운용의 공공성), 효율성증진 (지방재정의 효율성 증진)
    act := fun w x => ((∃ auto1 : Entity, ((OT.evaluative "지방자치단체 기금 운용의 공공성" "L009996.A1" w auto1) ∧ («목적» w x auto1))) ∧ (∃ auto2 : Entity, ((OT.evaluative "지방재정의 효율성 증진" "L009996.A1" w auto2) ∧ («목적» w x auto2)))) }

--| 지방자치단체 기금관리기본법 · L009996.A3.P1 · 규범 N1 (obligation)
--| 기한 '미리'는 기금설치 이전 시점으로 암묵적 결속
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009996.A3.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 소관 중앙행정기관의 장)
    subject := fun w (x, g) => («중앙행정기관장» w x)
    --| 조건: 재정부담기금 (x 는 지방자치단체에 재정적 부담이 되는 기금), 기금설치 (e 는 주체 x 가 기금 g 를 설치하려는 행위)
    cond := fun w (x, g) => ((«재정부담기금» w g) ∧ («기금설치» w x g))
    --| 행위: 타당성심사 (e 는 기금 g 의 신설 타당성을 심사하는 행위), 행정안전부장관 (x 는 행정안전부장관), 협의 (사건 e 로 행정안전부장관과 방안 c 에 관하여 협의한다)
    act := fun w (x, g) => (∃ e : Entity, ((«타당성심사» w e g) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«행정안전부장관» w y) ∧ («협의» w e y))))) }

--| 지방자치단체 기금관리기본법 · L009996.A3.P2 · 규범 N2 (obligation)
--| 조건 제1항 참조는 N1 협의 사건으로 해소
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A3.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (y, x, b) => («행정안전부장관» w y)
    --| 조건: 협의 (사건 e 로 행정안전부장관과 방안 c 에 관하여 협의한다), 중앙행정기관장 (x 는 소관 중앙행정기관의 장)
    cond := fun w (y, x, b) => (∃ e : Entity, ((«협의» w e y) ∧ Sym.«행위자» w e x ∧ («중앙행정기관장» w x)))
    --| 행위: 관련지방자치단체 (b 는 기금 설치 협의와 관련되는 지방자치단체), 의견청취 (e 는 행정안전부장관이 지방자치단체 b 의 의견을 듣는 행위)
    act := fun w (y, x, b) => (∃ e : Entity, (∀ b : Entity, ((«관련지방자치단체» w b e) → (∃ e2 : Entity, ((«의견청취» w e2 y) ∧ Sym.«상대방» w e2 b))))) }

--| 지방자치단체 기금관리기본법 · L009996.A3.P3 · 규범 N3 (permission)
--| 일반회계·특별회계 수단으로 곤란한 경우에 한함; 규범 조건의 '~한 경우에만' 을 예외로 표현
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A3.P3"
    kind := .permission
    --| 주체: 지방자치법기금 (x 는 지방자치법 제159조에 따른 기금)
    subject := fun w (x, g, s) => ((«지방자치법기금» w g) ∧ («기금소관» w x g))
    --| 조건: 사업수행곤란 (x 가 일반회계 또는 특별회계로 사업 s 를 하는 것이 곤란함)
    cond := fun w (x, g, s) => (Sym.evaluative2 "곤란한 경우" "L009996.A3.P3" w x s)
    --| 행위: 기금설치가능 (e 는 지방자치법 기금 g 를 설치하는 행위)
    act := fun w (x, g, s) => («기금설치가능» w x g)
    --| 면제: 사업수행곤란 (x 가 일반회계 또는 특별회계로 사업 s 를 하는 것이 곤란함)
    exempt := fun w (x, g, s) => ¬ (Sym.evaluative2 "곤란한 경우" "L009996.A3.P3" w x s) }

--| 지방자치단체 기금관리기본법 · L009996.A4.P1 · 규범 N1 (obligation)
--| 단서는 exempt 로 처리; 명시하지 아니할 수 있다는 면제 규정
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A4.P1"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, k) => («지방자치단체» w x)
    --| 조건: 기금 (x 는 지방자치단체가 특정한 행정목적을 달성하기 위하여 「지방자치법」 제159조 또는 다른 법률에 따라 설치ㆍ운용하는 자금이다), 신설운용 (지방자치단체 x 가 기금 i 를 신설하여 운용하려는 것)
    cond := fun w (x, i, k) => ((«기금» w i) ∧ («신설운용» w x i))
    --| 행위: 존속기한명시 (e 는 기금 i 의 존속기한을 조례 k 에 명시하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«존속기한명시» w e i k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 의무설치운용 (기금 i 가 법률에 따라 의무적으로 설치ㆍ운용되는 기금이다), 지역개발기금 (x 는 「지방공기업법」 제19조제2항에 따른 지역개발을 위한 기금)
    exempt := fun w (x, i, k) => ((«의무설치운용» w i) ∨ («지역개발기금» w i)) }

--| 지방자치단체 기금관리기본법 · L009996.A4.P2 · 규범 N2 (obligation)
--| 설치목적 달성 필요 최소 기간으로 설정; 병렬 절의 주체는 존속기한
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A4.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => («지방자치단체» w x)
    --| 조건: 기금 (x 는 지방자치단체가 특정한 행정목적을 달성하기 위하여 「지방자치법」 제159조 또는 다른 법률에 따라 설치ㆍ운용하는 자금이다)
    cond := fun w (x, i, e) => («기금» w i)
    --| 행위: 설정 (e 는 기금 i 의 존속기한을 설치목적 달성에 필요한 최소한의 기간으로 설정하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«설정» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지방자치단체 기금관리기본법 · L009996.A4.P2 · 규범 N3 (prohibition)
--| 그 기간은 5년을 초과할 수 없다 — 병렬 2/2; 5년 초과 금지
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A4.P2"
    kind := .prohibition
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, t) => («지방자치단체» w x)
    --| 조건: 기금 (x 는 지방자치단체가 특정한 행정목적을 달성하기 위하여 「지방자치법」 제159조 또는 다른 법률에 따라 설치ㆍ운용하는 자금이다), 기간 (x 는 기간 (시점에서 시점까지)), 존속기한 (x 는 기금의 존속기한)
    cond := fun w (x, i, t) => ((«기금» w i) ∧ («기간» w t) ∧ («존속기한» w t))
    --| 행위: 초과 (기간 t 가 기준 5년을 초과한다)
    act := fun w (x, i, t) => ¬ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { years := 5 })) ∧ («초과» w t auto3))) }

--| 지방자치단체 기금관리기본법 · L009996.A4.P3 · 규범 N4 (permission)
--| 조례 개정 절차를 거쳐 5년 범위에서 연장
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A4.P3"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, k) => («지방자치단체» w x)
    --| 조건: 기금 (x 는 지방자치단체가 특정한 행정목적을 달성하기 위하여 「지방자치법」 제159조 또는 다른 법률에 따라 설치ㆍ운용하는 자금이다), 존치필요 (기금 i 를 존속기한을 넘어서 존치할 필요가 있다)
    cond := fun w (x, i, k) => ((«기금» w i) ∧ («존치필요» w i))
    --| 행위: 연장 (e 는 기금 i 의 존속기한을 5년의 범위에서 연장하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«연장» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지방자치단체 기금관리기본법 · L009996.A4.P3 · 규범 N5 (obligation)
--| 이 경우 — 연장 시 심의 거침
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A4.P3"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => («지방자치단체» w x)
    --| 조건: 기금 (x 는 지방자치단체가 특정한 행정목적을 달성하기 위하여 「지방자치법」 제159조 또는 다른 법률에 따라 설치ㆍ운용하는 자금이다), 연장 (e 는 기금 i 의 존속기한을 5년의 범위에서 연장하는 행위)
    cond := fun w (x, i, e) => ((«기금» w i) ∧ (∃ e0 : Entity, ((«연장» w e0 i) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 지방재정계획심의 (e 는 「지방재정법」 제33조제9항 지방재정계획심의위원회의 심의 절차)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지방재정계획심의» w e i) ∧ Sym.«행위자» w e x)) }

--| 지방자치단체 기금관리기본법 · L009996.A4.P4 · 규범 N6 (obligation)
--| 매년 작성 후 중기지방재정계획에 반영
def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A4.P4"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, e) => («지방자치단체의장» w x)
    --| 조건: 기금 (x 는 지방자치단체가 특정한 행정목적을 달성하기 위하여 「지방자치법」 제159조 또는 다른 법률에 따라 설치ㆍ운용하는 자금이다)
    cond := fun w (x, i, e) => («기금» w i)
    --| 행위: 기금정비계획작성 (e 는 기금의 존속기한 및 통합ㆍ폐지 등을 포함한 5년 단위 기금정비계획을 매년 작성하는 행위), 중기지방재정계획반영 (e 는 기금정비계획을 「지방재정법」 제33조제1항 중기지방재정계획에 반영하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«기금정비계획작성» w e i) ∧ Sym.«행위자» w e x ∧ (∃ e2 : Entity, ((«중기지방재정계획반영» w e2 i) ∧ Sym.«행위자» w e2 x)))) }

--| 지방자치단체 기금관리기본법 · L009996.A5.P1 · 규범 N1 (obligation)
--| ‘관리ㆍ운용’을 하나의 의무로 묶어 표기
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009996.A5.P1"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => («지방자치단체» w x)
    --| 조건: 기금 (x 는 지방자치단체가 특정한 행정목적을 달성하기 위하여 「지방자치법」 제159조 또는 다른 법률에 따라 설치ㆍ운용하는 자금이다), 설치 (사건 e 로 개체 x 를 설치)
    cond := fun w (x, i) => ((«기금» w i) ∧ («설치» w x i))
    --| 행위: 관리 (x 가 기금 i 를 설치 목적과 지역 실정에 맞게 관리한다), 지역실정적합 (관리·운용이 지역 실정에 맞는 정도 (불확정)), 설치목적적합 (관리·운용이 기금 설치 목적에 맞는 정도 (불확정)), 운용 (x 가 기금 i 를 설치 목적과 지역 실정에 맞게 운용한다)
    act := fun w (x, i) => ((«관리» w x i) ∧ (Sym.evaluative2 "지역 실정에 맞도록" "L009996.A5.P1" w x i) ∧ (Sym.evaluative2 "설치 목적에 맞도록" "L009996.A5.P1" w x i) ∧ («운용» w x i) ∧ (Sym.evaluative2 "지역 실정에 맞도록" "L009996.A5.P1" w x i) ∧ (Sym.evaluative2 "설치 목적에 맞도록" "L009996.A5.P1" w x i)) }

--| 지방자치단체 기금관리기본법 · L009996.A5.P2 · 규범 N2 (obligation)
--| 안정성·유동성·수익성·공공성 고려는 기금자산안정성 불확정 개념으로 처리
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009996.A5.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => («지방자치단체» w x)
    --| 조건: 기금자산 (x 는 기금자산 (기금이 보유·운용하는 자산))
    cond := fun w (x, i) => ((«기금자산» w i) ∧ («보유» w x i))
    --| 행위: 기금자산안정성 (기금자산 운용 시 고려되는 네 가지 가치 (불확정)), 투명운용 (x 가 기금자산 i 를 투명하게 운용한다), 효율운용 (x 가 기금자산 i 를 효율적으로 운용한다)
    act := fun w (x, i) => ((Sym.evaluative2 "안정성·유동성·수익성·공공성을 고려하여" "L009996.A5.P2" w x i) ∧ («투명운용» w x i) ∧ («효율운용» w x i)) }

--| 지방자치단체 기금관리기본법 · L009996.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A6.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, e) => («지방자치단체장» w x)
    --| 조건: 기금 (x 는 지방자치단체가 특정한 행정목적을 달성하기 위하여 「지방자치법」 제159조 또는 다른 법률에 따라 설치ㆍ운용하는 자금이다), 관리준거예 (x 는 세계현금 수입·지출·보관 절차, 공유재산·물품 관리·처분의 예, 채권 관리의 예 중 하나)
    cond := fun w (x, i, e) => ((«기금» w i) ∧ («관리준거예» w e))
    --| 행위: 관리 (x 가 기금 i 를 설치 목적과 지역 실정에 맞게 관리한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지방자치단체 기금관리기본법 · L009996.A6.P2 · 규범 N2 (permission)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A6.P2"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, s, y) => («지방자치단체장» w x)
    --| 조건: -
    cond := fun w (x, s, y) => («기금관리사무» w s)
    --| 행위: 사무위임 (지방자치단체의 장 x 가 기금 관리·운용 사무 s 의 일부를 소속 공무원 y 에게 위임하는 사건 e 중 조례에 따른 것), 사무위탁 (지방자치단체의 장 x 가 사무 s 를 지방자치단체 외의 자 y 에게 위탁하는 사건 e 중 대통령령에 따른 것)
    act := fun w (x, s, y) => (∃ e : Entity, ((«사무위임/4» w e x s y) ∨ («사무위탁/4» w e x s y))) }

--| 지방자치단체 기금관리기본법 · L009996.A6.P3 · 규범 N4 (permission)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L009996.A6.P3"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, b) => («지방자치단체장» w x)
    --| 조건: 지방채 (x 는 지방재정법에 따른 지방채)
    cond := fun w (x, b) => («지방채» w b)
    --| 행위: 지방채발행 (e 는 x 가 지방채를 발행하는 행위)
    act := fun w (x, b) => (∃ e : Entity, («지방채발행/3» w e x b))
    --| 면제: 지방자치법재원기금 (x 는 지방자치법 제159조에 따라 설치하는 기금)
    exempt := fun w (x, b) => («지방자치법재원기금» w b) }

--| 지방자치단체 기금관리기본법 · L009996.A6.P4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L009996.A6.P4"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, s) => («행정안전부장관» w x)
    --| 조건: 기금관리업무 (x 는 제8조 기금운용계획 집행과 기금 지출 등 기금의 관리업무)
    cond := fun w (x, s) => («기금관리업무» w s)
    --| 행위: 시스템구축운영 (행정안전부장관 x 가 기금관리정보시스템 s 를 구축하고 운영하는 사건 e)
    act := fun w (x, s) => (∃ e : Entity, («시스템구축운영/3» w e x s)) }

--| 지방자치단체 기금관리기본법 · L009996.A6.P5 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L009996.A6.P5"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, w') => («지방자치단체장» w x)
    --| 조건: 기금관리업무 (x 는 제8조 기금운용계획 집행과 기금 지출 등 기금의 관리업무)
    cond := fun w (x, w') => («기금관리업무» w w')
    --| 행위: 시스템이용수행 (지방자치단체의 장 x 가 기금관리정보시스템을 이용하여 기금관리업무 w 를 수행하는 사건 e)
    act := fun w (x, w') => (∃ e : Entity, («시스템이용수행/3» w e x w')) }

--| 지방자치단체 기금관리기본법 · L009996.A7.P1 · 규범 N1 (declaration)
--| 1월 1일 시작·12월 31일 종료의 기간 규정
def A7.N1 : NormB (Entity) :=
  { src := "L009996.A7.P1"
    kind := .declaration
    --| 주체: 기금 (x 는 지방자치단체가 특정한 행정목적을 달성하기 위하여 「지방자치법」 제159조 또는 다른 법률에 따라 설치ㆍ운용하는 자금이다)
    subject := fun w i => («기금» w i)
    --| 조건: -
    cond := fun w i => True
    --| 행위: 회계연도 (c 는 기금 i 의 회계연도 기간)
    act := fun w i => («회계연도/1» w i) }

--| 지방자치단체 기금관리기본법 · L009996.A7.P2 · 규범 N2 (declaration)
--| 단서: 출납원이 수납한 수입금은 회계연도 종료 후 20일까지 지방자치단체 금고에 납입 가능, 일상경비는 15일까지 반납 가능
def A7.N2 : NormB (Entity) :=
  { src := "L009996.A7.P2"
    kind := .declaration
    --| 주체: 기금 (x 는 지방자치단체가 특정한 행정목적을 달성하기 위하여 「지방자치법」 제159조 또는 다른 법률에 따라 설치ㆍ운용하는 자금이다)
    subject := fun w i => («기금» w i)
    --| 조건: -
    cond := fun w i => True
    --| 행위: 출납 (c 는 기금 i 의 출납 행위)
    act := fun w i => («출납/1» w i)
    --| 면제: 수입금 (c 는 출납원 x 가 수납한 수입금), 출납 (c 는 기금 i 의 출납 행위)
    exempt := fun w i => (∃ x : Entity, (∃ c : Entity, ((«수입금» w c x) ∧ («출납/1» w i)))) }

--| 지방자치단체 기금관리기본법 · L009996.A7.P3 · 규범 N3 (obligation)
--| 다음 해 2월 10일까지 마쳐야 함
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L009996.A7.P3"
    kind := .obligation
    --| 주체: 기금 (x 는 지방자치단체가 특정한 행정목적을 달성하기 위하여 「지방자치법」 제159조 또는 다른 법률에 따라 설치ㆍ운용하는 자금이다)
    subject := fun w (x, k) => («기금» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 출납사무 (c 는 회계연도 k 에 속하는 수입·지출 출납 사무)
    act := fun w (x, k) => (∃ c : Entity, («출납사무» w c k)) }

--| 지방자치단체 기금관리기본법 · L009996.A8.P1 · 규범 N1 (obligation)
--| [병렬 1/2] 회계연도마다는 조건 구
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009996.A8.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => («지방자치단체의장» w x)
    --| 조건: 회계연도 (c 는 기금 i 의 회계연도 기간)
    cond := fun w (x, y) => («회계연도/1» w y)
    --| 행위: 수립 (e 는 주체 x 가 기금운용계획 y 를 수립하는 사건), 기금운용계획 (x 는 회계연도마다 수립하는 기금운용계획)
    act := fun w (x, y) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («기금운용계획» w y))) }

--| 지방자치단체 기금관리기본법 · L009996.A8.P1 · 규범 N2 (obligation)
--| [병렬 2/2]
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A8.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, z, a) => («지방자치단체의장» w x)
    --| 조건: 출납폐쇄 (x 는 출납폐쇄 시점(출납폐쇄 후 80일 기한의 기산점)), 80일이내 (사건 a 가 기준 e 로부터 80일 이내에 있음)
    cond := fun w (x, z, a) => ((«출납폐쇄» w z) ∧ Sym.«행위자» w a x ∧ (Quantity.span .le ({ days := 80 }) w a z))
    --| 행위: 작성 (e 는 주체 x 가 결산보고서 y 를 작성하는 사건), 결산보고서 (x 는 기금의 결산보고서)
    act := fun w (x, z, a) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («결산보고서» w z))) }

--| 지방자치단체 기금관리기본법 · L009996.A8.P2 · 규범 N3 (obligation)
--| 제1항 참조 해소; 세입세출예산안 또는 결산서와 함께
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A8.P2"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, p, s) => («지방자치단체의장» w x)
    --| 조건: 기금운용계획안 (x 는 기금운용계획안), 결산보고서 (x 는 기금의 결산보고서), 세입세출예산안 (x 는 세입ㆍ세출 예산안 또는 결산서), 회계연도 (c 는 기금 i 의 회계연도 기간)
    cond := fun w (x, p, s) => ((«기금운용계획안» w p) ∧ («결산보고서» w s) ∧ («세입세출예산안» w s) ∧ («회계연도/1» w s))
    --| 행위: 지방의회제출 (e 는 주체 x 가 개체 y 를 지방의회에 제출하는 사건), 의결받기 (e 는 주체 x 가 개체 y 에 대해 의결을 받는 사건)
    act := fun w (x, p, s) => (∃ e : Entity, ((«지방의회제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e s ∧ (∃ f : Entity, ((«의결받기/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f p)))) }

--| 지방자치단체 기금관리기본법 · L009996.A8.P3 · 규범 N4 (prohibition)
--| 주요 항목 지출금액 증액과 새로운 비목 설치 두 행위를 한 슬롯에 병렬로 담음
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A8.P3"
    kind := .prohibition
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w (x, i, j) => («지방의회» w x)
    --| 조건: 동의 (x 는 지방자치단체의 장의 동의), 기금운용계획안 (x 는 기금운용계획안)
    cond := fun w (x, i, j) => (¬ («동의» w j) ∧ («기금운용계획안» w i))
    --| 행위: 지출금액증액 (e 는 주체 x 가 기금운용계획안 y 의 주요 항목 지출금액을 늘리는 사건)
    act := fun w (x, i, j) => (∃ e : Entity, ((«지출금액증액/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 비목설치 (e 는 주체 x 가 새로운 비목 y 를 설치하는 사건), 비목 (x 는 새로운 비목(費目))
    alt := fun w (x, i, j) => (∃ e : Entity, ((«비목설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («비목» w i))) }

--| 지방자치단체 기금관리기본법 · L009996.A8_2.P1 · 규범 N1 (obligation)
--| 기금 정의어 L009996.A2; 영향분석 술어 암묵
def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A8_2.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, c) => («지방자치단체의장» w x)
    --| 조건: 기금 (x 는 지방자치단체가 특정한 행정목적을 달성하기 위하여 「지방자치법」 제159조 또는 다른 법률에 따라 설치ㆍ운용하는 자금이다)
    cond := fun w (x, e, c) => (∃ f : Entity, ((«기금» w f) ∧ («영향분석» w c f)))
    --| 행위: 작성 (e 는 주체 x 가 결산보고서 y 를 작성하는 사건), 성인지보고서 (x 는 기금이 여성과 남성에게 미칠 영향을 미리 분석한 보고서(성인지 기금운용계획서))
    act := fun w (x, e, c) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («성인지보고서» w c))) }

--| 지방자치단체 기금관리기본법 · L009996.A8_2.P2 · 규범 N2 (obligation)
--| 제8조 참조 해소 결과 사용
def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A8_2.P2"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, p, c) => («지방자치단체의장» w x)
    --| 조건: 기금운용계획안 (x 는 기금운용계획안)
    cond := fun w (x, p, c) => ((«기금운용계획안» w p) ∧ («□적용» (.ref "L009996.A8") w p))
    --| 행위: 첨부 (c 가 계획안 x 에 첨부된다), 성인지보고서 (x 는 기금이 여성과 남성에게 미칠 영향을 미리 분석한 보고서(성인지 기금운용계획서))
    act := fun w (x, p, c) => ((«첨부» w c p) ∧ («성인지보고서» w c)) }

--| 지방자치단체 기금관리기본법 · L009996.A8_3.P1 · 규범 N1 (obligation)
def A8_3.N1 : NormB (Entity) :=
  { src := "L009996.A8_3.P1"
    kind := .obligation
    --| 주체: 장 (x 는 지방자치단체의 장)
    subject := fun w x => (∃ b : Entity, ((«지방자치단체의» w b) ∧ («장/2» w x b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 성인지결산서작성 (x 는 성인지 기금결산서를 작성한다)
    act := fun w x => («성인지결산서작성» w x) }

--| 지방자치단체 기금관리기본법 · L009996.A8_3.P2 · 규범 N2 (obligation)
--| 제8조에 따른 기금결산보고서 작성 주체는 원문상 지방자치단체의 장으로 결속
def A8_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A8_3.P2"
    kind := .obligation
    --| 주체: 장 (x 는 지방자치단체의 장)
    subject := fun w (x, r, s) => (∃ b : Entity, ((«지방자치단체의» w b) ∧ («장/2» w x b)))
    --| 조건: 기금결산보고서 (x 는 제8조에 따른 기금결산보고서), 성인지결산서 (x 는 성인지 기금결산서(여성과 남성이 동등하게 기금의 수혜를 받고 성차별을 개선하는 방향으로 집행되었는지를 평가하는 보고서))
    cond := fun w (x, r, s) => ((«기금결산보고서» w r) ∧ («성인지결산서» w s))
    --| 행위: 첨부 (c 가 계획안 x 에 첨부된다)
    act := fun w (x, r, s) => («첨부» w s r) }

--| 지방자치단체 기금관리기본법 · L009996.A9.P1 · 규범 N1 (constitutive)
def A9.N1 : NormB (Entity) :=
  { src := "L009996.A9.P1"
    kind := .constitutive
    --| 주체: 기금운용계획안 (x 는 기금운용계획안)
    subject := fun w p => («기금운용계획안» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 운용총칙 (x 는 운용총칙이다), 자금운용계획 (x 는 자금운용계획이다), 구성 (사건 e 로 위원회 x 를 구성함)
    act := fun w p => (∃ a b : Entity, ((«운용총칙» w a) ∧ («자금운용계획» w b) ∧ («구성/3» w p a b))) }

--| 지방자치단체 기금관리기본법 · L009996.A9.P2 · 규범 N2 (declaration)
def A9.N2 : NormB (Entity) :=
  { src := "L009996.A9.P2"
    kind := .declaration
    --| 주체: 운용총칙 (x 는 운용총칙이다)
    subject := fun w a => («운용총칙» w a)
    --| 조건: -
    cond := fun w a => True
    --| 행위: 총괄사항 (c 는 기금의 설치목적, 조성ㆍ운용, 자산 취득에 관한 총괄적 사항이다), 규정 (x 는 사항 c 를 규정한다)
    act := fun w a => (∃ c : Entity, ((«총괄사항» w c) ∧ («규정» w a c))) }

--| 지방자치단체 기금관리기본법 · L009996.A9.P3 · 규범 N3 (declaration)
--| 기능 고려 조건은 구분 기준에 포함
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009996.A9.P3"
    kind := .declaration
    --| 주체: 자금운용계획 (x 는 자금운용계획이다)
    subject := fun w (b, x) => («자금운용계획» w b)
    --| 조건: 수입계획 (x 는 수입계획이다)
    cond := fun w (b, x) => («수입계획» w x)
    --| 행위: 구분 (x 가 y 를 기준 z 에 따라 구분한다), 장관항 (x 는 장(章)ㆍ관(款)ㆍ항(項)으로의 구분이다)
    act := fun w (b, x) => (∃ auto4 : Entity, ((«장관항» w auto4) ∧ («구분» w b x auto4))) }

--| 지방자치단체 기금관리기본법 · L009996.A9.P3 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L009996.A9.P3"
    kind := .obligation
    --| 주체: 자금운용계획 (x 는 자금운용계획이다)
    subject := fun w (b, y) => («자금운용계획» w b)
    --| 조건: 지출계획 (x 는 지출계획이다)
    cond := fun w (b, y) => («지출계획» w y)
    --| 행위: 구분 (x 가 y 를 기준 z 에 따라 구분한다), 기능별사업별성질별 (x 는 기능별ㆍ사업별 또는 성질별 기준이다), 주요항목 (x 는 주요항목이다), 세부항목 (x 는 세부항목이다)
    act := fun w (b, y) => ((∃ auto5 : Entity, ((«기능별사업별성질별» w auto5) ∧ («구분» w b y auto5))) ∧ (∃ auto6 : Entity, ((«주요항목» w auto6) ∧ («구분» w b y auto6))) ∧ (∃ auto7 : Entity, ((«세부항목» w auto7) ∧ («구분» w b y auto7)))) }

--| 지방자치단체 기금관리기본법 · L009996.A9.P3 · 규범 N6 (declaration)
def A9.N6 : NormB (Entity) :=
  { src := "L009996.A9.P3"
    kind := .declaration
    --| 주체: 세부항목 (x 는 세부항목이다)
    subject := fun w s => («세부항목» w s)
    --| 조건: -
    cond := fun w s => («이경우» w s)
    --| 행위: 구분 (x 가 y 를 기준 z 에 따라 구분한다), 단위사업세부사업목 (x 는 단위사업ㆍ세부사업ㆍ목 구분이다)
    act := fun w s => (∃ auto8 : Entity, ((«단위사업세부사업목» w auto8) ∧ (∃ auto9 : Entity, ((«단위사업세부사업목» w auto9) ∧ («구분» w s auto8 auto9))))) }

--| 지방자치단체 기금관리기본법 · L009996.A9_2 · 규범 N1 (power)
--| 목적절(건전한 운용·균형 확보)은 cond 에 결합; 정하다 는 선언된 2항 술어로 사용
def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L009996.A9_2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => («행정안전부장관» w x)
    --| 조건: 기금 (x 는 지방자치단체가 특정한 행정목적을 달성하기 위하여 「지방자치법」 제159조 또는 다른 법률에 따라 설치ㆍ운용하는 자금이다), 필요한경우 (필요하다고 인정되는 상황), 기금건전운용 (기금의 건전한 운용 상태), 지자체간기금운용균형 (지방자치단체 간 기금운용의 균형 상태)
    cond := fun w (x, c) => (∃ g : Entity, ((«기금» w g) ∧ (OT.evaluative "필요한 경우" "L009996.A9_2" w x) ∧ (OT.evaluative "기금의 건전한 운용" "L009996.A9_2" w g) ∧ (OT.evaluative "지방자치단체 간 기금운용의 균형" "L009996.A9_2" w g)))
    --| 행위: 정하다, 기금운용계획수립기준 (c 는 회계연도별 기금운용계획수립의 기준)
    act := fun w (x, c) => (∃ e : Entity, ((«정하다» w x c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기금운용계획수립기준» w c))) }

--| 지방자치단체 기금관리기본법 · L009996.A10.P1 · 규범 N1 (permission)
--| 조건 '의결될 때까지'는 기간 조건으로 기금운용계획안 의결 전 시점까지를 뜻함; 세부 목적은 I1·I2·I3 의 선언적 열거 중 하나
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A10.P1"
    kind := .permission
    --| 주체: 장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, c) => («장» w x)
    --| 조건: 기금운용계획안의결지연 (x 는 새 회계연도 개시 시까지 지방의회에서 기금운용계획안이 의결되지 못한 상태의 기금), 열거목적
    cond := fun w (x, y, c) => ((«기금운용계획안의결지연» w c) ∧ («열거목적» w y c))
    --| 행위: 전년도계획준용집행 (x 가 경비 y 를 전년도 기금운용계획에 준하여 집행함 (y 는 목적 경비))
    act := fun w (x, y, c) => («전년도계획준용집행» w x y c) }

--| 지방자치단체 기금관리기본법 · L009996.A11.P1 · 규범 N1 (permission)
--| 단서는 제3호 경우 삭감부분 사용 금지; 호 구조를 명시 조건으로 옮김
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009996.A11.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체), 장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => (∃ b : Entity, ((«지방자치단체» w b) ∧ («장/2» w x b)))
    --| 조건: 예측불가소요 (i 는 예측할 수 없는 소요가 발생한 상황), 긴급소요 (i 는 긴급한 소요가 발생한 상황), 기존사업보완 (i 는 기존사업을 보완하는 경우)
    cond := fun w (x, i) => ((«예측불가소요» w i) ∨ («긴급소요» w i) ∨ («기존사업보완» w i))
    --| 행위: 변경가능 (x 가 상황 i 에서 세부항목 지출금액을 변경할 수 있는 상태)
    act := fun w (x, i) => («변경가능» w x i)
    --| 면제: 삭감부분 (c 는 지방의회의 기금운용계획안 심의과정에서 삭감된 부분), 기존사업보완 (i 는 기존사업을 보완하는 경우)
    exempt := fun w (x, i) => ¬ (∃ c : Entity, ((«삭감부분» w c i) ∧ («기존사업보완» w i))) }

--| 지방자치단체 기금관리기본법 · L009996.A11.P2 · 규범 N2 (obligation)
--| 미리 = 변경 전 시점 (기한 개념)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009996.A11.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체), 장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => (∃ b : Entity, ((«지방자치단체» w b) ∧ («장/2» w x b)))
    --| 조건: 지출변경 (x 가 정책사업 지출금액을 변경하는 사건 e)
    cond := fun w (x, e) => («지출변경» w e x)
    --| 행위: 지방의회 (x 는 지방의회), 의결받음 (e 는 지방의회의 의결을 미리 받는 사건)
    act := fun w (x, e) => (∃ m : Entity, ((«지방의회» w m) ∧ («의결받음» w e m)))
    --| 면제: 경미변경 (e 는 정책사업 지출금액의 10분의 2 이하 변경 또는 재난관리기금·재해구호기금 관련 변경)
    exempt := fun w (x, e) => («경미변경» w e) }

--| 지방자치단체 기금관리기본법 · L009996.A11.P3 · 규범 N3 (obligation)
--| 제1항 및 제2항 단서에 따라 변경한 경우를 조건으로 함
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A11.P3"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체), 장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, e) => (∃ b : Entity, ((«지방자치단체» w b) ∧ («장/2» w x b)))
    --| 조건: 변경사유 (c 는 기금운용계획 변경의 내용과 사유)
    cond := fun w (x, i, e) => (∃ c : Entity, («변경사유» w c i))
    --| 행위: 결산보고서명시 (e 는 기금의 결산보고서에 변경 내용과 사유를 명시하는 사건)
    act := fun w (x, i, e) => («결산보고서명시» w e i) }

--| 지방자치단체 기금관리기본법 · L009996.A12 · 규범 N1 (prohibition)
--| 단서: 불가피 미지출 금액과 미행위 부대경비는 이월 가능, 그 경우 exempt 에 해당
def A12.N1 : NormB (Entity) :=
  { src := "L009996.A12"
    kind := .prohibition
    --| 주체: 지출금액 (x 는 매 회계연도의 지출금액이다)
    subject := fun w m => («지출금액» w m)
    --| 조건: 회계연도 (c 는 기금 i 의 회계연도 기간)
    cond := fun w m => («회계연도/1» w m)
    --| 행위: 회계연도 (c 는 기금 i 의 회계연도 기간), 이월 (x 는 연도 y 에 이월하여 사용된다)
    act := fun w m => (∃ y : Entity, ((«회계연도/1» w y) ∧ («이월» w m y)))
    --| 면제: 지출원인행위 (x 는 해당 연도 내에 한 지출원인행위이다), 연도내 (x 가 연도 y 안에 있다), 지출 (x 를 연도 내에 지출한다), 불가피사유 (x 는 불가피한 사유이다)
    exempt := fun w m => (∃ w' : Entity, ((«지출원인행위» w w') ∧ («연도내» w w' m) ∧ ¬ («지출» w m) ∧ («불가피사유» w w'))) }

--| 지방자치단체 기금관리기본법 · L009996.A13.P1 · 규범 N1 (obligation)
--| 단서는 통합 설치·운영을 허용하는 예외이며 exempt 로 옮김
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A13.P1"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, g, e) => («지방자치단체» w x)
    --| 조건: 기금 (x 는 지방자치단체가 특정한 행정목적을 달성하기 위하여 「지방자치법」 제159조 또는 다른 법률에 따라 설치ㆍ운용하는 자금이다), 중요사항 (중요한 사항)
    cond := fun w (x, g, e) => ((«기금» w g) ∧ (OT.evaluative "중요한 사항" "L009996.A13.P1" w g))
    --| 행위: 설치 (사건 e 로 개체 x 를 설치)
    act := fun w (x, g, e) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g))
    --| 면제: -
    exempt := fun w (x, g, e) => (∃ r : Entity, («효율적운용필요» w r g))
    --| 대체 이행: -
    alt := fun w (x, g, e) => True }

--| 지방자치단체 기금관리기본법 · L009996.A13.P2.I1 · 규범 N2 (obligation)
--| 심의위원회의 심의를 거쳐야 함이 주체 행위; 항목 기술상 대상만 기록
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A13.P2.I1"
    kind := .obligation
    --| 주체: 심의위원회 (기금별로 설치·운영되는 기금운용심의위원회 (약칭 심의위원회))
    subject := fun w (x, d, e) => («심의위원회» w x)
    --| 조건: -
    cond := fun w (x, d, e) => («다음각호사항» w d)
    --| 행위: 심의 (e 는 x 가 y 를 심의하는 행위)
    act := fun w (x, d, e) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 지방자치단체 기금관리기본법 · L009996.A13.P2.I2 · 규범 N3 (obligation)
--| 제14조 성과분석 대상
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A13.P2.I2"
    kind := .obligation
    --| 주체: 심의위원회 (기금별로 설치·운영되는 기금운용심의위원회 (약칭 심의위원회))
    subject := fun w (x, d, e) => («심의위원회» w x)
    --| 조건: -
    cond := fun w (x, d, e) => («다음각호사항» w d)
    --| 행위: 심의 (e 는 x 가 y 를 심의하는 행위)
    act := fun w (x, d, e) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 지방자치단체 기금관리기본법 · L009996.A13.P2.I3 · 규범 N4 (obligation)
--| 지방자치단체의 장이 부치는 사항을 심의
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A13.P2.I3"
    kind := .obligation
    --| 주체: 심의위원회 (기금별로 설치·운영되는 기금운용심의위원회 (약칭 심의위원회))
    subject := fun w (x, d, e) => («심의위원회» w x)
    --| 조건: 회의부치사항 (x 는 지방자치단체의 장이 심의위원회 회의에 부치는 기금 관리·운용 중요 사항)
    cond := fun w (x, d, e) => («회의부치사항» w d)
    --| 행위: 심의 (e 는 x 가 y 를 심의하는 행위)
    act := fun w (x, d, e) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 지방자치단체 기금관리기본법 · L009996.A14.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 (위임) 및 회계연도마다 조건은 다루지 않음
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A14.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, c) => («지방자치단체장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 성과분석 (x 는 기금 운용의 성과 분석 결과)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«성과분석» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지방자치단체 기금관리기본법 · L009996.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009996.A14.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, c, y) => («지방자치단체장» w x)
    --| 조건: 성과분석 (x 는 기금 운용의 성과 분석 결과)
    cond := fun w (x, e, c, y) => («성과분석» w c)
    --| 행위: 제출 (e 는 투자계획을 지방소멸대응기금심의위원회에 제출하는 행위), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («행정안전부장관» w y))) }

--| 지방자치단체 기금관리기본법 · L009996.A14.P2 · 규범 N3 (obligation)
--| 시ㆍ군ㆍ구에 한정된 경로 규정으로 위 N2 제출의 중간 경유 의무
def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009996.A14.P2"
    kind := .obligation
    --| 주체: 시군구 (x 는 시ㆍ군ㆍ구 (자치구))
    subject := fun w (x, e, c, y) => («시군구» w x)
    --| 조건: 제출 (e 는 투자계획을 지방소멸대응기금심의위원회에 제출하는 행위)
    cond := fun w (x, e, c, y) => (∃ b : Entity, ((«이» w b) ∧ («제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 행위: 경유 (e 는 제출이 중간 기관 y 를 거치는 사건), 광역단체장 (x 는 특별시장ㆍ통합특별시장ㆍ광역시장 또는 도지사)
    act := fun w (x, e, c, y) => (∃ e2 y : Entity, ((«경유» w e2 y) ∧ Sym.«행위자» w e2 x ∧ («광역단체장» w y))) }

--| 지방자치단체 기금관리기본법 · L009996.A14.P3 · 규범 N4 (permission)
--| 대통령령 기준과 절차에 따른 확인ㆍ점검 및 통보가 선행
def A14.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009996.A14.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, c, y) => («행정안전부장관» w x)
    --| 조건: 성과분석 (x 는 기금 운용의 성과 분석 결과), 대통령령기준절차, 확인점검 (e 는 행정안전부장관이 분석결과 c 를 확인ㆍ점검하는 사건)
    cond := fun w (x, e, c, y) => ((«성과분석» w c) ∧ («대통령령기준절차» w c) ∧ («확인점검» w e c))
    --| 행위: 권고 (e 는 성과 향상 조치를 권고하는 사건), 지방자치단체장 (x 는 지방자치단체의 장), 운용성과현저저하 (x 는 기금 운용의 성과가 현저하게 떨어지는 지방자치단체)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («지방자치단체장» w y) ∧ («운용성과현저저하» w y))) }

--| 지방자치단체 기금관리기본법 · L009996.A14.P3 · 규범 N5 (permission)
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A14.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, c) => («행정안전부장관» w x)
    --| 조건: 확인점검 (e 는 행정안전부장관이 분석결과 c 를 확인ㆍ점검하는 사건), 필요한경우 (필요하다고 인정되는 상황)
    cond := fun w (x, e, c) => ((«확인점검» w e c) ∧ (OT.evaluative "필요한 경우" "L009996.A9_2" w c))
    --| 행위: 공개 (e 는 확인점검 결과와 권고 내용을 공개하는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지방자치단체 기금관리기본법 · L009996.A14.P4 · 규범 N6 (obligation)
def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A14.P4"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, c) => («지방자치단체장» w x)
    --| 조건: 성과분석 (x 는 기금 운용의 성과 분석 결과), 통보권고사항 (x 는 제3항에 따라 통보받거나 권고받은 사항)
    cond := fun w (x, e, c) => ((«성과분석» w c) ∧ («통보권고사항» w c))
    --| 행위: 제출 (e 는 투자계획을 지방소멸대응기금심의위원회에 제출하는 행위), 지방의회 (x 는 지방의회), 운용계획안 (x 는 다음 연도 기금운용계획안)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («지방의회» w y) ∧ («운용계획안» w c)))) }

--| 지방자치단체 기금관리기본법 · L009996.A15.P1 · 규범 N1 (obligation)
--| 조례 절차에 따른 폐지 또는 통합; 단서는 필요조치요청으로 면제 경로를 둠
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009996.A15.P1"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => («지방자치단체» w x)
    --| 조건: 기금 (x 는 지방자치단체가 특정한 행정목적을 달성하기 위하여 「지방자치법」 제159조 또는 다른 법률에 따라 설치ㆍ운용하는 자금이다), 목적달성 (기금 i 의 설치 목적이 달성된 상태), 목적달성불가 (기금 i 의 설치 목적 달성이 불가능하다고 판단되는 상태), 유사중복설치 (특별회계와 기금 간 또는 기금 상호간에 유사하거나 중복되게 설치된 상태), 효율투명성제고 (재정운영의 효율성 및 투명성을 높이기 위한 판단), 바람직판단 (일반회계에서 통합하여 운영하는 것이 바람직하다고 판단되는 상태)
    cond := fun w (x, i) => ((«기금» w i) ∧ ((«목적달성» w i) ∨ (OT.evaluative "불가능하다고 판단될 경우" "L009996.A15.P1.I2" w i) ∨ (OT.evaluative "유사하거나 중복되게 설치된 경우" "L009996.A15.P1.I3" w i) ∨ ((OT.evaluative "재정운영의 효율성 및 투명성을 높이기 위하여" "L009996.A15.P1.I4" w i) ∧ (OT.evaluative "바람직하다고 판단되는 경우" "L009996.A15.P1.I4" w i))))
    --| 행위: 폐지 (x 는 기금을 조례의 폐지 및 제정ㆍ개정 절차에 따라 폐지하는 행위의 대상인 기금), 기금통합 (x 가 기금 i 를 다른 기금과 통합하는 행위가 가능한 상태)
    act := fun w (x, i) => ((«폐지» w i) ∨ («기금통합» w x i))
    --| 면제: 설치의무 (x 는 법률에 따라 지방자치단체에 의무적으로 설치된 기금), 행정안전부장관 (x 는 행정안전부장관), 필요조치요청 (x 가 y 에게 i 의 폐지 또는 통합을 위하여 필요한 조치를 요청하는 행위)
    exempt := fun w (x, i) => ((«설치의무» w i) ∧ (∃ y : Entity, ((«행정안전부장관» w y) ∧ («필요조치요청» w x y i)))) }

--| 지방자치단체 기금관리기본법 · L009996.A15.P2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009996.A15.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, i, z) => («행정안전부장관» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 필요조치요청 (x 가 y 에게 i 의 폐지 또는 통합을 위하여 필요한 조치를 요청하는 행위), 협의 (사건 e 로 행정안전부장관과 방안 c 에 관하여 협의한다)
    cond := fun w (x, y, i, z) => (∃ w' : Entity, ((«지방자치단체» w w') ∧ («필요조치요청» w w' x i) ∧ («협의» w x z)))
    --| 행위: 통보 (x 가 y 에게 결과를 통보한 상태)
    act := fun w (x, y, i, z) => (∃ w' : Entity, (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«내용» w e c))) }

--| 지방자치단체 기금관리기본법 · L009996.A15_2.P1 · 규범 N1 (permission)
--| 조례 절차 준수는 효율적관리 조건의 절차적 요건으로 보류
def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L009996.A15_2.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => («지방자치단체» w x)
    --| 조건: 기금 (x 는 지방자치단체가 특정한 행정목적을 달성하기 위하여 「지방자치법」 제159조 또는 다른 법률에 따라 설치ㆍ운용하는 자금이다), 효율적관리 (효율적으로 관리ㆍ운용하기 위하여)
    cond := fun w (x, i) => ((«기금» w i) ∧ ¬ («법률에따른의무설치» w i) ∧ (Sym.evaluative2 "효율적으로 관리ㆍ운용하기 위하여" "L009996.A15_2.P1" w x i))
    --| 행위: 포괄기금 (여러 기금을 묶어 둘 이상의 목적을 수행하는 하나의 기금), 설치운영 (x 가 기금 i 를 설치ㆍ운영하는 행위)
    act := fun w (x, i) => (∃ f : Entity, ((«포괄기금» w f) ∧ («설치운영» w x f))) }

--| 지방자치단체 기금관리기본법 · L009996.A15_2.P2 · 규범 N2 (obligation)
--| 주체 x 와 f 는 동일 개체로 취급
def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A15_2.P2"
    kind := .obligation
    --| 주체: 포괄기금 (여러 기금을 묶어 둘 이상의 목적을 수행하는 하나의 기금)
    subject := fun w (x, f, c) => («포괄기금» w x)
    --| 조건: 포괄기금 (여러 기금을 묶어 둘 이상의 목적을 수행하는 하나의 기금), 계정 (c 는 포괄기금 f 의 목적별 계정)
    cond := fun w (x, f, c) => ((«포괄기금» w f) ∧ («계정» w c f))
    --| 행위: 목적별 (계정 c 가 포괄기금 f 가 수행하는 목적 p 별로 구분된 것), 구분관리 (x 가 포괄기금 f 의 계정을 구분하여 관리ㆍ운용하는 상태)
    act := fun w (x, f, c) => ((«목적별» w c f) ∧ («구분관리» w f c)) }

--| 지방자치단체 기금관리기본법 · L009996.A16.P1 · 규범 N1 (permission)
--| 통합기금의 설치 여부는 재량; 조건 ot 는 원문 그대로
def A16.N1 : NormB (Entity) :=
  { src := "L009996.A16.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => («지방자치단체» w x)
    --| 조건: 재정안정적운용 (재정의 안정적 운용), 여유재원 (여유재원)
    cond := fun w x => ((OT.evaluative "재정의 안정적 운용" "L009996.A16.P1" w x) ∨ (OT.evaluative "여유재원" "L009996.A16.P1" w x))
    --| 행위: 통합기금 (x 는 통합기금), 설치 (사건 e 로 개체 x 를 설치)
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((«통합기금» w y) ∧ («설치» w e y) ∧ Sym.«행위자» w e x)))
    --| 대체 이행: -
    alt := fun w x => False }

--| 지방자치단체 기금관리기본법 · L009996.A16.P1 · 규범 N2 (obligation)
--| 구분운용 술어 미선언; 아래 vocab 에서 보완 필요
def A16.N2 : NormB (Entity) :=
  { src := "L009996.A16.P1"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => («지방자치단체» w x)
    --| 조건: 통합기금 (x 는 통합기금), 설치 (사건 e 로 개체 x 를 설치)
    cond := fun w x => (∃ e : Entity, (∃ y : Entity, ((«통합기금» w y) ∧ («설치» w e y) ∧ Sym.«행위자» w e x)))
    --| 행위: 통합계정 (x 는 통합 계정), 재정안정화계정 (x 는 재정안정화 계정)
    act := fun w x => (∃ e : Entity, (∃ c d : Entity, ((«통합계정» w c) ∧ («재정안정화계정» w d) ∧ («구분운용» w e c d)))) }

--| 지방자치단체 기금관리기본법 · L009996.A16.P2 · 규범 N3 (declaration)
--| 각 호 재원은 별도 조문 I1–I3 에서 정의
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L009996.A16.P2"
    kind := .declaration
    --| 주체: 통합계정 (x 는 통합 계정)
    subject := fun w (x, c) => («통합계정» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 재원 (계정 c 의 재원이 금액 m), 조성 (재원 c 가 회계연도 y 에 기금 x 를 조성한다)
    act := fun w (x, c) => (∃ r : Entity, ((«재원» w c r) ∧ («조성/2» w c r))) }

--| 지방자치단체 기금관리기본법 · L009996.A16.P4 · 규범 N4 (constitutive)
--| 단서: 특별회계 전입은 법령·조례 근거가 있는 경우에 한정
def A16.N4 : NormB (Entity) :=
  { src := "L009996.A16.P4"
    kind := .constitutive
    --| 주체: 재정안정화계정 (x 는 재정안정화 계정)
    subject := fun w x => («재정안정화계정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전입금 (x 는 다른 회계로부터의 전입금), 재원 (계정 c 의 재원이 금액 m)
    act := fun w x => (∃ t : Entity, ((«전입금» w t) ∧ («재원» w x t)))
    --| 면제: 전입특별회계 (x 는 특별회계로부터의 전입), 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    exempt := fun w x => (∃ t : Entity, ((«전입특별회계» w t) ∧ ¬ (∃ r : Entity, ((«법령» w r) ∨ ((«조례» w r) ∧ («근거» w r t)))))) }

--| 지방자치단체 기금관리기본법 · L009996.A16.P6 · 규범 N5 (prohibition)
--| 상한은 조례정비율(·) 으로 위임; 조례 비율 초과 사용 금지
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L009996.A16.P6"
    kind := .prohibition
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: 금액초과 (사건 e 로 x 가 y 를 초과 사용함)
    cond := fun w (x, e) => ((«금액초과» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => False
    --| 면제: 지방채원리금상환 (x 는 지방채 원리금 상환 사용 사건)
    exempt := fun w (x, e) => («지방채원리금상환» w e) }

--| 지방자치단체 기금관리기본법 · L009996.A17.P1 · 규범 N1 (declaration)
def A17.N1 : NormB (Entity) :=
  { src := "L009996.A17.P1"
    kind := .declaration
    --| 주체: 시도 (x 는 특별시·통합특별시·광역시·특별자치시·도·특별자치도)
    subject := fun w x => («시도» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원 (사건 e 로 x 가 y 를 지원함), 지역상생발전 (x 는 지방자치단체 간 상생 발전)
    act := fun w x => (∃ e y : Entity, ((«지원» w e y) ∧ Sym.«행위자» w e x ∧ («지역상생발전» w y))) }

--| 지방자치단체 기금관리기본법 · L009996.A17.P1 · 규범 N2 (declaration)
--| 여유자금 관리·활용의 효율성은 목적 조건
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L009996.A17.P1"
    kind := .declaration
    --| 주체: 시도 (x 는 특별시·통합특별시·광역시·특별자치시·도·특별자치도)
    subject := fun w (x, f) => («시도» w x)
    --| 조건: 여유자금 (x 는 기금의 여유자금)
    cond := fun w (x, f) => («여유자금» w f)
    --| 행위: 설치 (사건 e 로 개체 x 를 설치), 발전기금 (x 는 발전기금), 효율적관리활용 (e 가 여유자금을 효율적으로 관리·활용하는 것)
    act := fun w (x, f) => (∃ e g : Entity, ((«설치» w e g) ∧ Sym.«행위자» w e x ∧ («발전기금» w g) ∧ (∃ h : Entity, ((Sym.evaluative2 "효율적으로 관리·활용" "L009996.A17.P1" w h f) ∧ Sym.«대상» w e g)))) }

--| 지방자치단체 기금관리기본법 · L009996.A17.P2 · 규범 N3 (obligation)
--| 발전기금 관리·운용을 위한 조합 설립 의무
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A17.P2"
    kind := .obligation
    --| 주체: 시도 (x 는 특별시·통합특별시·광역시·특별자치시·도·특별자치도)
    subject := fun w (x, g, y) => («시도» w x)
    --| 조건: 발전기금 (x 는 발전기금), 설치 (사건 e 로 개체 x 를 설치)
    cond := fun w (x, g, y) => (∃ e0 : Entity, ((«발전기금» w g) ∧ («설치» w e0 g) ∧ Sym.«행위자» w e0 x))
    --| 행위: 조합설립 (e 는 x 가 조합 y 를 설립하는 사건), 지방자치단체조합 (x 는 지방자치법 제176조의 지방자치단체조합(조합)), 관리운용사항
    act := fun w (x, g, y) => (∃ e y : Entity, ((«조합설립» w e y) ∧ Sym.«행위자» w e x ∧ («지방자치단체조합» w y) ∧ (∃ f : Entity, ((«관리운용사항» w f) ∧ Sym.«대상» w e y)))) }

--| 지방자치단체 기금관리기본법 · L009996.A17.P3.I1 · 규범 N4 (constitutive)
--| 목록 항목 1호
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L009996.A17.P3.I1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 심의사항 (c 는 위원회 k 가 심의하는 사항)
    cond := fun w (x, c) => («심의사항» w c x)
    --| 행위: 심의사항 (c 는 위원회 k 가 심의하는 사항), 융자계획수립변경 (e 는 계획 c 를 수립·변경하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«심의사항» w c x) ∧ («융자계획수립변경» w e c))) }

--| 지방자치단체 기금관리기본법 · L009996.A17.P3.I2 · 규범 N5 (constitutive)
--| 목록 항목 2호
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L009996.A17.P3.I2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 심의사항 (c 는 위원회 k 가 심의하는 사항)
    cond := fun w (x, c) => («심의사항» w c x)
    --| 행위: 심의사항 (c 는 위원회 k 가 심의하는 사항), 융자이자율기간결정 (e 는 융자의 이자율과 기간을 결정·변경하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«심의사항» w c x) ∧ («융자이자율기간결정» w e c))) }

--| 지방자치단체 기금관리기본법 · L009996.A17.P3.I3 · 규범 N6 (constitutive)
--| 목록 항목 3호
def A17.N6 : NormB (Entity × Entity) :=
  { src := "L009996.A17.P3.I3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 심의사항 (c 는 위원회 k 가 심의하는 사항)
    cond := fun w (x, c) => («심의사항» w c x)
    --| 행위: 심의사항 (c 는 위원회 k 가 심의하는 사항), 융자결산 (e 는 융자에 대한 결산 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«심의사항» w c x) ∧ («융자결산» w e c))) }

--| 지방자치단체 기금관리기본법 · L009996.A17.P4 · 규범 N7 (declaration)
def A17.N7 : NormB (Entity × Entity) :=
  { src := "L009996.A17.P4"
    kind := .declaration
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, n) => («위원회» w x)
    --| 조건: 위원수 (n 은 위원회 k 의 위원 수(10명 이하))
    cond := fun w (x, n) => («위원수» w n x)
    --| 행위: 위원구성 (e 는 위원회 k 를 구성하는 사건), 위원수 (n 은 위원회 k 의 위원 수(10명 이하))
    act := fun w (x, n) => (∃ e : Entity, ((«위원구성» w e x) ∧ («위원수» w n x))) }

--| 지방자치단체 기금관리기본법 · L009996.A17.P6 · 규범 N9 (permission)
def A17.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A17.P6"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, z) => («조합» w x)
    --| 조건: 관리운용사항, 위탁사무
    cond := fun w (x, y, z) => (∃ f : Entity, ((«관리운용사항» w f) ∧ («위탁사무» w y)))
    --| 행위: 위탁 (사건 e 로 사무 x 를 전문기관에 위탁), 전문기관
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ w' : Entity, ((«전문기관» w w') ∧ Sym.«상대방» w e w'))))
    --| 대체 이행: -
    alt := fun w (x, y, z) => False }

--| 지방자치단체 기금관리기본법 · L009996.A17_2.P1 · 규범 N1 (constitutive)
def A17_2.N1 : NormB (Entity) :=
  { src := "L009996.A17_2.P1"
    kind := .constitutive
    --| 주체: 발전기금 (x 는 발전기금)
    subject := fun w x => («발전기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재원조성 (c 는 발전기금 x 의 조성 재원 항목), 예치자금 (x 는 제19조에 따라 예치받은 자금), 지방채수입 (x 는 지방채 발행 수입 또는 일시차입금), 지방소비세관련출연금, 출연금 (c 는 y 가 발전기금에 출연한 금액), 공익법인출연금 (x 는 지방자치단체를 회원으로 하는 공익법인의 출연금), 운용수익 (x 는 발전기금의 운용수익), 지방소비세납입금 (x 는 지방세법 제71조제3항제3호가목 및 제4호가목에 따른 금액), 그밖의수입금 (x 는 그 밖의 수입금)
    act := fun w x => (∀ c : Entity, ((«재원조성» w c x) → ((«예치자금» w c) ∨ («지방채수입» w c) ∨ («지방소비세관련출연금» w c) ∨ («출연금/1» w c) ∨ («공익법인출연금» w c) ∨ («운용수익» w c) ∨ («지방소비세납입금» w c) ∨ («그밖의수입금» w c)))) }

--| 지방자치단체 기금관리기본법 · L009996.A17_2.P2 · 규범 N2 (obligation)
--| [병렬 1/2] 제3호 해당 금액 우선 출연; 요청 조건 및 제71조제3항 배제는 cond 에 반영
def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A17_2.P2"
    kind := .obligation
    --| 주체: 납입관리자 (x 는 지방세법 제71조제1항의 납입관리자)
    subject := fun w (x, y, c) => («납입관리자» w x)
    --| 조건: 지방소비세납입금 (x 는 지방세법 제71조제3항제3호가목 및 제4호가목에 따른 금액), 서울인천경기단체장 (x 는 서울특별시장·인천광역시장·경기도지사), 요청 (y 가 x 에게 우선 출연을 요청함)
    cond := fun w (x, y, c) => ((«지방소비세납입금» w c) ∧ («서울인천경기단체장» w y) ∧ («요청» w y x))
    --| 행위: 우선출연 (사건 e 에서 x 가 금액 c 를 발전기금 y 에 우선 출연함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«우선출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)) }

--| 지방자치단체 기금관리기본법 · L009996.A17_2.P2 · 규범 N3 (permission)
--| [병렬 2/2] 나머지 금액 납입 가능(허용); 제71조제3항 배제 효과는 N2 과 함께 적용
def A17_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A17_2.P2"
    kind := .permission
    --| 주체: 납입관리자 (x 는 지방세법 제71조제1항의 납입관리자)
    subject := fun w (x, y, c) => («납입관리자» w x)
    --| 조건: 납입관리자 (x 는 지방세법 제71조제1항의 납입관리자), 서울인천경기단체장 (x 는 서울특별시장·인천광역시장·경기도지사), 요청 (y 가 x 에게 우선 출연을 요청함), 지방소비세납입금 (x 는 지방세법 제71조제3항제3호가목 및 제4호가목에 따른 금액)
    cond := fun w (x, y, c) => ((«납입관리자» w x) ∧ («서울인천경기단체장» w y) ∧ («요청» w y x) ∧ («지방소비세납입금» w c))
    --| 행위: 납입 (사건 e 에서 x 가 금액 c 를 상대 y 에게 납입함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«납입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)) }

--| 지방자치단체 기금관리기본법 · L009996.A18.P1 · 규범 N1 (declaration)
--| 용도 목록 1~5호에 한정되는 선언
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009996.A18.P1"
    kind := .declaration
    --| 주체: 발전기금 (x 는 발전기금)
    subject := fun w (x, u) => («발전기금» w x)
    --| 조건: -
    cond := fun w (x, u) => True
    --| 행위: 운용용도 (용도 u 로 발전기금 x 를 운용한다)
    act := fun w (x, u) => («운용용도» w x u) }

--| 지방자치단체 기금관리기본법 · L009996.A18.P2 · 규범 N2 (obligation)
--| 원문 주체는 발전기금 사용자이나 의무 주체를 행정안전부장관과 협의하는 자로 두었음; 협의 당사자 결속은 암묵적
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009996.A18.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, e, c) => («행정안전부장관» w x)
    --| 조건: 발전기금 (x 는 발전기금), 제5호용도사용 (x 가 발전기금 i 를 제1항제5호의 용도로 사용한다), 보전방안 (c 는 세부적인 보전 방안)
    cond := fun w (x, i, e, c) => ((«발전기금» w i) ∧ («제5호용도사용» w x i) ∧ («보전방안» w c))
    --| 행위: 협의 (사건 e 로 행정안전부장관과 방안 c 에 관하여 협의한다)
    act := fun w (x, i, e, c) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 지방자치단체 기금관리기본법 · L009996.A19 · 규범 N1 (permission)
--| 기금설치운용법및조례에 불구하고: 배제되는 규정 범위 불확정 (open_texture); 기금관계(f,m) 은 m 이 f 의 여유자금임을 나타내는 원시 관계로 처리 — 기금관계 미선언이면 그대로 두지 말고 m 을 f 에 묶는 방식으로 보완 필요
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A19"
    kind := .permission
    --| 주체: 발전기금설치구성원 (x 는 제17조제2항에 따른 발전기금 설치를 위한 조합의 구성원인 지방자치단체)
    subject := fun w (x, f, m) => («발전기금설치구성원» w x)
    --| 조건: 통합기금 (x 는 통합기금), 지역개발기금 (x 는 「지방공기업법」 제19조제2항에 따른 지역개발을 위한 기금), 통합기금미설치기금 (x 는 통합기금이 설치되지 아니한 지방자치단체의 기금), 여유자금 (x 는 기금의 여유자금)
    cond := fun w (x, f, m) => (((«통합기금» w f) ∨ («지역개발기금» w f) ∨ («통합기금미설치기금» w f)) ∧ («여유자금» w m) ∧ («기금기금관계» w f m))
    --| 행위: 예치 (x 가 기금 f 의 여유자금을 발전기금에 예치함), 발전기금 (x 는 발전기금)
    act := fun w (x, f, m) => (∃ e : Entity, ((«예치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ (∃ auto10 : Entity, ((«발전기금» w auto10) ∧ Sym.«상대방» w e auto10))))
    --| 면제: -
    exempt := fun w (x, f, m) => False }

--| 지방자치단체 기금관리기본법 · L009996.A20.P1 · 규범 N1 (permission)
--| 재원 조성 목적 조건, 지방재정법 참조
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A20.P1"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i, e) => («조합» w x)
    --| 조건: 발전기금 (x 는 발전기금), 재원조성 (c 는 발전기금 x 의 조성 재원 항목)
    cond := fun w (x, i, e) => ((«발전기금» w i) ∧ («재원조성/3» w e x i))
    --| 행위: 지방채 (x 는 지방재정법에 따른 지방채), 지방채발행 (e 는 x 가 지방채를 발행하는 행위)
    act := fun w (x, i, e) => (∃ e2 f : Entity, ((«지방채» w f) ∧ («지방채발행/3» w e2 x f))) }

--| 지방자치단체 기금관리기본법 · L009996.A20.P2 · 규범 N2 (permission)
--| 차입 한도는 의결한도 범위 내
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009996.A20.P2"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i, k, e) => («조합» w x)
    --| 조건: 발전기금 (x 는 발전기금), 운용상필요 (발전기금의 운용상 필요한 상황), 의결한도 (c 는 조합회의 의결을 받은 한도액, 사건 k 의 범위), 금융기관 (x 는 금융기관)
    cond := fun w (x, i, k, e) => (∃ b c : Entity, ((«발전기금» w i) ∧ (OT.evaluative "운용상 필요할 때" "L009996.A20.P2" w i) ∧ («의결한도» w c k) ∧ («금융기관» w b)))
    --| 행위: 자금차입 (e 는 x 가 금융기관으로부터 자금을 일시 차입하는 행위)
    act := fun w (x, i, k, e) => (∃ b c : Entity, (∃ e2 : Entity, ((«자금차입/3» w e2 x b) ∧ Sym.«대상» w e2 c))) }

--| 지방자치단체 기금관리기본법 · L009996.A21.P1 · 규범 N1 (declaration)
--| 회계연도마다 분석
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009996.A21.P1"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, g) => («조합» w x)
    --| 조건: 발전기금 (x 는 발전기금)
    cond := fun w (x, g) => («발전기금» w g)
    --| 행위: 성과분석 (x 는 기금 운용의 성과 분석 결과)
    act := fun w (x, g) => (∃ e : Entity, ((«분석» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («성과분석» w g))) }

--| 지방자치단체 기금관리기본법 · L009996.A21.P1 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L009996.A21.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, r) => («조합» w x)
    --| 조건: 성과분석 (x 는 기금 운용의 성과 분석 결과)
    cond := fun w (x, r) => («성과분석» w r)
    --| 행위: 공개 (e 는 확인점검 결과와 권고 내용을 공개하는 사건), 성과공개 (x 는 성과분석 결과를 공개한 것)
    act := fun w (x, r) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («성과공개» w r))) }

--| 지방자치단체 기금관리기본법 · L009996.A21.P3 · 규범 N4 (permission)
def A21.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009996.A21.P3"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, c, k) => («조합» w x)
    --| 조건: 시도지사, 자료제출 (c 는 자료제출 요구 사건 e 의 대상 자료)
    cond := fun w (x, y, c, k) => ((«시도지사» w y) ∧ («자료제출» w c k))
    --| 행위: -
    act := fun w (x, y, c, k) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 지방자치단체 기금관리기본법 · L009996.A21.P3 · 규범 N5 (obligation)
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L009996.A21.P3"
    kind := .obligation
    --| 주체: 시도지사
    subject := fun w (y, c) => («시도지사» w y)
    --| 조건: 사유부존재 (특별한 사유가 없음)
    cond := fun w (y, c) => (∃ b : Entity, («사유부존재» w b))
    --| 행위: 따름 (e 는 y 가 자료 제출 요구 f 에 따르는 행위)
    act := fun w (y, c) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c)) }

--| 지방자치단체 기금관리기본법 · L009996.A21.P3 · 규범 N6 (permission)
def A21.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009996.A21.P3"
    kind := .permission
    --| 주체: 전문기관
    subject := fun w (x, y, c, k) => («전문기관» w x)
    --| 조건: 전문기관지정 (x 는 성과분석 평가를 수행하는 전문기관으로 지정된 기관), 성과평가 (x 는 성과분석에 대한 평가), 시도지사
    cond := fun w (x, y, c, k) => ((«전문기관지정» w x) ∧ («성과평가» w k) ∧ («시도지사» w y))
    --| 행위: 자료제출 (c 는 자료제출 요구 사건 e 의 대상 자료)
    act := fun w (x, y, c, k) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료제출» w c k))) }

--| 지방자치단체 기금관리기본법 · L009996.A21.P3 · 규범 N7 (obligation)
def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A21.P3"
    kind := .obligation
    --| 주체: 전문기관
    subject := fun w (x, y, c) => («전문기관» w x)
    --| 조건: 사유부존재 (특별한 사유가 없음)
    cond := fun w (x, y, c) => (∃ b : Entity, («사유부존재» w b))
    --| 행위: 따름 (e 는 y 가 자료 제출 요구 f 에 따르는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c)) }

--| 지방자치단체 기금관리기본법 · L009996.A22.P1 · 규범 N1 (declaration)
--| 목적 효과적대응 은 취지 조건으로 별도 표기하지 않음
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009996.A22.P1"
    kind := .declaration
    --| 주체: 시도 (x 는 특별시·통합특별시·광역시·특별자치시·도·특별자치도)
    subject := fun w (x, i) => («시도» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 설치 (사건 e 로 개체 x 를 설치), 지방소멸대응기금 (x 는 지방소멸대응기금)
    act := fun w (x, i) => (∃ e : Entity, ((«설치» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («지방소멸대응기금» w i))) }

--| 지방자치단체 기금관리기본법 · L009996.A22.P2 · 규범 N2 (declaration)
--| 기금관리조합 은 조합(L009996.A17.P2) 을 가리키는 정의어; 기금관리조합 기호는 조합 arity 1 에 결속
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A22.P2"
    kind := .declaration
    --| 주체: 시도 (x 는 특별시·통합특별시·광역시·특별자치시·도·특별자치도)
    subject := fun w (x, i, c) => («시도» w x)
    --| 조건: 지방소멸대응기금 (x 는 지방소멸대응기금), 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, i, c) => ((«지방소멸대응기금» w i) ∧ («조합» w c) ∧ («설립근거» w c x) ∧ («기금관리조합» w c))
    --| 행위: 관리운용 (사건 e 로 개체 x 를 관리·운용)
    act := fun w (x, i, c) => (∃ e : Entity, ((«관리운용» w e i) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e i)) }

--| 지방자치단체 기금관리기본법 · L009996.A22.P3 · 규범 N3 (permission)
--| 관리운용사무 는 지방소멸대응기금의 관리·운용에 관한 사무 (선언 필요: 아래 vocab 에 없어 추가 필요)
def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009996.A22.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, s, f) => («기금관리조합» w x)
    --| 조건: 전문기관
    cond := fun w (x, c, s, f) => ((«관리운용사무» w s) ∧ Sym.«대상» w s x ∧ («전문기관» w f))
    --| 행위: 위탁 (사건 e 로 사무 x 를 전문기관에 위탁)
    act := fun w (x, c, s, f) => (∃ e : Entity, ((«위탁» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e f))
    --| 면제: -
    exempt := fun w (x, c, s, f) => False }

--| 지방자치단체 기금관리기본법 · L009996.A23 · 규범 N1 (declaration)
--| 각 호 재원 목록: 정부출연금 1조원(I1), 전년도 결산상 잉여금(I2)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009996.A23"
    kind := .declaration
    --| 주체: 지방소멸대응기금 (x 는 지방소멸대응기금)
    subject := fun w (x, y) => («지방소멸대응기금» w x)
    --| 조건: 회계연도 (c 는 기금 i 의 회계연도 기간)
    cond := fun w (x, y) => («회계연도/1» w y)
    --| 행위: 재원 (계정 c 의 재원이 금액 m), 조성 (재원 c 가 회계연도 y 에 기금 x 를 조성한다)
    act := fun w (x, y) => (∃ c : Entity, ((«재원/1» w c) ∧ («조성» w x c y))) }

--| 지방자치단체 기금관리기본법 · L009996.A24.P1 · 규범 N1 (declaration)
--| 용도 목록 I1~I4 열거
def A24.N1 : NormB (Entity) :=
  { src := "L009996.A24.P1"
    kind := .declaration
    --| 주체: 지방소멸대응기금 (x 는 지방소멸대응기금)
    subject := fun w g => («지방소멸대응기금» w g)
    --| 조건: -
    cond := fun w g => True
    --| 행위: 용도운용 (기금 g 가 제24조 용도로 운용됨 (계정 분류 대상))
    act := fun w g => (∃ u : Entity, («용도운용» w g u)) }

--| 지방자치단체 기금관리기본법 · L009996.A24.P2 · 규범 N2 (obligation)
--| 행위자 e1·e2 의 주체는 암묵적 결속
def A24.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009996.A24.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e1, e2, y, z) => («지방자치단체» w x)
    --| 조건: 재정지원 (사건 e 에서 x 가 y 에게 재정지원을 함), 시도 (x 는 특별시·통합특별시·광역시·특별자치시·도·특별자치도), 시군구 (x 는 시ㆍ군ㆍ구 (자치구))
    cond := fun w (x, e1, e2, y, z) => ((«재정지원» w e1 y) ∧ («시도» w y) ∧ («재정지원» w e2 z) ∧ («시군구» w z))
    --| 행위: 연계협력 (사건 e 에서 x 가 재정지원들이 연계되도록 협력함)
    act := fun w (x, e1, e2, y, z) => (∃ e : Entity, ((Sym.evaluative2 "서로 연계될 수 있도록 협력" "L009996.A24.P2" w e x) ∧ Sym.«대상» w e e1 ∧ Sym.«대상» w e e2)) }

--| 지방자치단체 기금관리기본법 · L009996.A25.P1 · 규범 N1 (declaration)
--| 광역지원계정 및 기초지원계정으로 구분한다는 선언
def A25.N1 : NormB (Entity) :=
  { src := "L009996.A25.P1"
    kind := .declaration
    --| 주체: 지방소멸대응기금 (x 는 지방소멸대응기금)
    subject := fun w g => («지방소멸대응기금» w g)
    --| 조건: -
    cond := fun w g => True
    --| 행위: 광역지원계정 (x 는 광역지원계정(지방소멸대응기금의 계정)), 계정구분 (기금 g 이 계정 c 로 구분되어 관리됨), 기초지원계정 (x 는 기초지원계정(지방소멸대응기금의 계정))
    act := fun w g => (∃ c : Entity, (((«광역지원계정» w c) ∧ («계정구분» w g c)) ∨ (∃ c : Entity, ((«기초지원계정» w c) ∧ («계정구분» w g c))))) }

--| 지방자치단체 기금관리기본법 · L009996.A25.P2 · 규범 N2 (declaration)
def A25.N2 : NormB (Entity) :=
  { src := "L009996.A25.P2"
    kind := .declaration
    --| 주체: 지방소멸대응기금 (x 는 지방소멸대응기금)
    subject := fun w g => («지방소멸대응기금» w g)
    --| 조건: -
    cond := fun w g => True
    --| 행위: 광역지원계정 (x 는 광역지원계정(지방소멸대응기금의 계정)), 기초지원계정 (x 는 기초지원계정(지방소멸대응기금의 계정)), 계정구분 (기금 g 이 계정 c 로 구분되어 관리됨)
    act := fun w g => (∀ c : Entity, (((«광역지원계정» w c) ∨ («기초지원계정» w c)) → («계정구분» w g c))) }

--| 지방자치단체 기금관리기본법 · L009996.A25.P3 · 규범 N3 (constitutive)
--| 각 계정의 재원은 제23조 재원 총액의 100분의 25 또는 100분의 75에 해당하는 금액
def A25.N3 : NormB (Entity) :=
  { src := "L009996.A25.P3"
    kind := .constitutive
    --| 주체: 광역지원계정 (x 는 광역지원계정(지방소멸대응기금의 계정)), 기초지원계정 (x 는 기초지원계정(지방소멸대응기금의 계정))
    subject := fun w c => ((«광역지원계정» w c) ∨ («기초지원계정» w c))
    --| 조건: -
    cond := fun w c => True
    --| 행위: 재원 (계정 c 의 재원이 금액 m)
    act := fun w c => (∃ m : Entity, («재원» w c m)) }

--| 지방자치단체 기금관리기본법 · L009996.A26.P1 · 규범 N1 (constitutive)
--| 두다 = 설치하여 존재하게 함
def A26.N1 : NormB (Entity) :=
  { src := "L009996.A26.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («기금관리조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기금운용심의위원회 (x 는 기금운용심의위원회(지방소멸대응기금심의위원회)), 구성 (사건 e 로 위원회 x 를 구성함)
    act := fun w x => (∃ w' : Entity, ((«기금운용심의위원회» w w') ∧ («구성» w w' x))) }

--| 지방자치단체 기금관리기본법 · L009996.A26.P2 · 규범 N2 (declaration)
--| 위원장 1명 포함 23명 이내 구성, 선언적 구성 규정
def A26.N2 : NormB (Entity) :=
  { src := "L009996.A26.P2"
    kind := .declaration
    --| 주체: 광역지원계정심의위원회 (x 는 광역지원계정심의위원회), 기초지원계정심의위원회 (x 는 기초지원계정심의위원회)
    subject := fun w x => ((«광역지원계정심의위원회» w x) ∨ («기초지원계정심의위원회» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (y 는 위원회 x 의 위원장)
    act := fun w x => (∃ c : Entity, ((«위원장» w c x) ∧ (∃ auto11 : Entity, ((«수23» w auto11) ∧ («위원수상한» w x auto11))))) }

--| 지방자치단체 기금관리기본법 · L009996.A26.P2 · 규범 N3 (constitutive)
--| 각 위원회에 소속 공무원 각 1명이 당연직위원이 됨
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L009996.A26.P2"
    kind := .constitutive
    --| 주체: 행정안전부 (x 는 행정안전부), 기획예산처 (x 는 기획예산처), 지방시대위원회 (x 는 지방시대위원회)
    subject := fun w (x, y) => ((«행정안전부» w x) ∨ («기획예산처» w x) ∨ («지방시대위원회» w x))
    --| 조건: 소속공무원 (y 는 기관 x 소속 공무원)
    cond := fun w (x, y) => («소속공무원» w y x)
    --| 행위: 기금운용심의위원회 (x 는 기금운용심의위원회(지방소멸대응기금심의위원회)), 당연직위원 (y 는 위원회 x 의 당연직위원)
    act := fun w (x, y) => (∀ w' : Entity, ((«기금운용심의위원회» w w') → («당연직위원» w y w'))) }

--| 지방자치단체 기금관리기본법 · L009996.A26.P3 · 규범 N4 (obligation)
--| 효율적 운용을 위해 유기적 연계 운영되도록 지원
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L009996.A26.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («기금관리조합» w x)
    --| 조건: 지방소멸대응기금 (x 는 지방소멸대응기금)
    cond := fun w (x, e) => («지방소멸대응기금» w x)
    --| 행위: 지원 (사건 e 로 x 가 y 를 지원함), 유기적연계 (위원회들이 유기적으로 연계되도록 하는 상태), 광역지원계정심의위원회 (x 는 광역지원계정심의위원회), 기초지원계정심의위원회 (x 는 기초지원계정심의위원회)
    act := fun w (x, e) => (∃ e : Entity, ((«지원» w e x) ∧ (∃ auto12 : Entity, ((«광역지원계정심의위원회» w auto12) ∧ (∃ auto13 : Entity, ((«기초지원계정심의위원회» w auto13) ∧ («유기적연계» w auto12 auto13))))))) }

--| 지방자치단체 기금관리기본법 · L009996.A27.P1 · 규범 N1 (obligation)
--| 지방소멸대응기금심의위원회 는 상대방 개체로 두었으나 실제는 기관 술어 사용 권장
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A27.P1"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, k) => («지방자치단체» w x)
    --| 조건: 투자계획 (x 는 투자계획 (지방소멸대응 등을 위한 투자계획)), 수립 (e 는 주체 x 가 기금운용계획 y 를 수립하는 사건)
    cond := fun w (x, i, k) => ((«투자계획» w i) ∧ («수립/3» w k x i))
    --| 행위: 제출 (e 는 투자계획을 지방소멸대응기금심의위원회에 제출하는 행위), 지방소멸대응기금심의위원회 (x 는 지방소멸대응기금심의위원회)
    act := fun w (x, i, k) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto14 : Entity, ((«지방소멸대응기금심의위원회» w auto14) ∧ Sym.«상대방» w e auto14)))) }

--| 지방자치단체 기금관리기본법 · L009996.A27.P2 · 규범 N2 (permission)
--| 수령 술어는 원문 제1항에 따라 받은 투자계획을 가리키는 결속이며 원문상 암묵적
def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009996.A27.P2"
    kind := .permission
    --| 주체: 광역지원계정심의위원회 (x 는 광역지원계정심의위원회), 기초지원계정심의위원회 (x 는 기초지원계정심의위원회)
    subject := fun w (x, i, a, e) => ((«광역지원계정심의위원회» w x) ∨ («기초지원계정심의위원회» w x))
    --| 조건: 투자계획 (x 는 투자계획 (지방소멸대응 등을 위한 투자계획)), 사항심의 (x 가 제26조제1항제1호가목 또는 제2호가목의 사항을 심의하는 경우 (x 가 심의 주체인 사건 a))
    cond := fun w (x, i, a, e) => ((«투자계획» w i) ∧ («사항심의» w a x) ∧ («수령» w a i))
    --| 행위: 활용 (e 는 심의위원회가 투자계획을 활용하는 행위), 협의 (사건 e 로 행정안전부장관과 방안 c 에 관하여 협의한다), 지방자치단체 (x 는 지방자치단체), 자문 (e 는 심의위원회가 지방자치단체에 자문하는 행위)
    act := fun w (x, i, a, e) => (∃ e : Entity, (((«활용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, (((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«지방자치단체» w auto15) ∧ Sym.«상대방» w e auto15))) ∨ (∃ e : Entity, ((«자문/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«지방자치단체» w auto16) ∧ Sym.«상대방» w e auto16)))))))) }

--| 지방자치단체 기금관리기본법 · L009996.A28.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 회계연도마다 성과를 분석하는 선언적 서술
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L009996.A28.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => («기금관리조합» w x)
    --| 조건: 지방소멸대응기금 (x 는 지방소멸대응기금), 회계연도 (c 는 기금 i 의 회계연도 기간)
    cond := fun w (x, k) => ((«지방소멸대응기금» w k) ∧ («회계연도/1» w x))
    --| 행위: 성과분석 (x 는 기금 운용의 성과 분석 결과), 성과분석결과 (c 는 사건 e 의 성과분석 결과)
    act := fun w (x, k) => (∃ e c : Entity, ((«성과분석/2» w e k) ∧ Sym.«행위자» w e x ∧ («성과분석결과» w c e))) }

--| 지방자치단체 기금관리기본법 · L009996.A28.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L009996.A28.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («기금관리조합» w x)
    --| 조건: 성과분석결과 (c 는 사건 e 의 성과분석 결과)
    cond := fun w (x, c) => (∃ e : Entity, ((«성과분석결과» w c e) ∧ Sym.«행위자» w e x))
    --| 행위: 공개 (e 는 확인점검 결과와 권고 내용을 공개하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«공개» w e c) ∧ Sym.«행위자» w e x)) }

--| 지방자치단체 기금관리기본법 · L009996.A28.P2 · 규범 N3 (power)
--| 병렬 1/2; 시ㆍ도지사와 시장ㆍ군수ㆍ구청장을 상대방으로
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A28.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, e) => («기금관리조합» w x)
    --| 조건: 성과분석 (x 는 기금 운용의 성과 분석 결과)
    cond := fun w (x, y, e) => (∃ k : Entity, ((«성과분석/2» w e k) ∧ Sym.«행위자» w e x))
    --| 행위: 자료제출요구 (e 는 자치단체장 y 에게 자료 제출을 요구하는 행위), 자치단체장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, y, e) => (∃ f : Entity, ((«자료제출요구» w f y) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («자치단체장» w y))) }

--| 지방자치단체 기금관리기본법 · L009996.A28.P2 · 규범 N4 (obligation)
--| 병렬 2/2; 특별한 사유가 없으면 따라야 함
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L009996.A28.P2"
    kind := .obligation
    --| 주체: 자치단체장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (y, f) => («자치단체장» w y)
    --| 조건: 자료제출요구 (e 는 자치단체장 y 에게 자료 제출을 요구하는 행위), 특별사유 (특별한 사유가 있음)
    cond := fun w (y, f) => (∃ x : Entity, ((«자료제출요구» w f y) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L009996.A28.P2" w b))))
    --| 행위: 따름 (e 는 y 가 자료 제출 요구 f 에 따르는 행위)
    act := fun w (y, f) => (∃ g : Entity, ((«따름» w g y) ∧ Sym.«행위자» w g y ∧ Sym.«대상» w g f))
    --| 면제: 특별사유 (특별한 사유가 있음)
    exempt := fun w (y, f) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L009996.A28.P2" w b)) }

--| 지방자치단체 기금관리기본법 · L009996.A28.P3 · 규범 N5 (power)
def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A28.P3"
    kind := .power
    --| 주체: 지방소멸대응기금심의위원회 (x 는 지방소멸대응기금심의위원회)
    subject := fun w (z, c, e) => («지방소멸대응기금심의위원회» w z)
    --| 조건: 성과분석 (x 는 기금 운용의 성과 분석 결과), 성과분석결과 (c 는 사건 e 의 성과분석 결과), 투자협약이행결과 (x 는 제29조 투자협약의 체결 및 이행결과)
    cond := fun w (z, c, e) => (∃ k : Entity, ((«성과분석/2» w e k) ∧ («성과분석결과» w c e) ∧ («투자협약이행결과» w c)))
    --| 행위: 반영 (e 는 결과 c 를 재원배분에 반영하는 행위)
    act := fun w (z, c, e) => (∃ f : Entity, ((«반영» w f c) ∧ Sym.«행위자» w f z ∧ Sym.«대상» w f c)) }

--| 지방자치단체 기금관리기본법 · L009996.A29.P1 · 규범 N1 (permission)
--| 사업내용 및 투자 분담 등이 포함된 협약; 상대방은 원문에 명시되지 않음
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009996.A29.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지방소멸대응사업 (k 는 제24조제1항제1호부터 제3호까지에 따른 지방소멸대응 등을 위한 사업), 공동추진 (x 가 사업 k 를 다른 주체와 공동으로 추진함)
    cond := fun w (x, k, e) => ((«지방소멸대응사업» w k) ∧ («공동추진» w x k))
    --| 행위: 지방소멸대응투자협약체결 (사건 e 가 사업 k 에 관한 투자협약을 체결함)
    act := fun w (x, k, e) => (∃ c : Entity, ((«지방소멸대응투자협약체결» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 지방자치단체 기금관리기본법 · L009996.A10.P2 · 간주 «성립된 기금운용계획에 따라 집행된 것»
def A10.P2 : Deeming :=
  { src := "L009996.A10.P2"
    --| 간주 대상: 집행금액 (y 는 제1항에 따라 연도 c 에 집행된 금액), 성립계획에따른집행 (y 는 성립된 기금운용계획에 따라 집행된 것임)
    who := fun w x => (∃ a c : Entity, (∀ y : Entity, ((«집행금액» w y c) → («성립계획에따른집행» w y a))))
    scopeUids := ["L009996.A10.P1"] }

end Lawlean.Sym.L009996
