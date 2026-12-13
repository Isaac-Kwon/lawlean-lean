-- law: 특수임무유공자 예우 및 단체설립에 관한 법률 | 법령ID: 009631 | MST: 289315
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009631
open Lawlean Lawlean.Sym

opaque «가족/1» : World → Entity → Prop
opaque «감사/1» : World → Entity → Prop
opaque «건강생활유지/1» : World → Entity → Prop
opaque «건축/1» : World → Entity → Prop
opaque «경력기간합산/1» : World → Entity → Prop
opaque «경비보조/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «고독사실태조사/1» : World → Entity → Prop
opaque «고려» : World → Entity → Prop
opaque «고용명령/2» : World → Entity → Entity → Prop
opaque «과» : World → Entity → Entity → Prop
opaque «관계기관장» : World → Entity → Prop
opaque «관리대상» : World → Entity → Entity → Prop
opaque «관리처분» : World → Entity → Entity → Prop
opaque «구성/1» : World → Entity → Prop
opaque «그밖의담보제공» : World → Entity → Prop
opaque «근거» : World → Entity → Entity → Prop
opaque «금융정보등요청받음» : World → Entity → Entity → Prop
opaque «기초자료» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «내보임/1» : World → Entity → Prop
opaque «농토구입대부/2» : World → Entity → Entity → Prop
opaque «다른의견있음» : World → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «담보/1» : World → Entity → Prop
opaque «담보제공부동산없음» : World → Entity → Prop
opaque «대리인/1» : World → Entity → Prop
opaque «대부금상환완료» : World → Entity → Prop
opaque «대부금으로취득재산» : World → Entity → Entity → Prop
opaque «대부수령자신청자» : World → Entity → Prop
opaque «대부승계신고/1» : World → Entity → Prop
opaque «대부신청자» : World → Entity → Prop
opaque «대지구입대부» : World → Entity → Entity → Prop
opaque «대표자/1» : World → Entity → Prop
opaque «대표자선정» : World → Entity → Entity → Prop
opaque «동의» : World → Entity → Prop
opaque «동일» : World → Entity → Entity → Prop
opaque «두기» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «등록신청/1» : World → Entity → Prop
opaque «따르다» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «매수대금납부» : World → Entity → Entity → Prop
opaque «명» : World → Entity → Prop
opaque «명의인» : World → Entity → Prop
opaque «목적외사용/1» : World → Entity → Prop
opaque «민영주택» : World → Entity → Prop
opaque «받으려는» : World → Entity → Entity → Prop
opaque «변경» : World → Entity → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경하려함» : World → Entity → Entity → Prop
opaque «보고요구» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «보조금/1» : World → Entity → Prop
opaque «보조금교부/1» : World → Entity → Prop
opaque «보조금받으려함» : World → Entity → Entity → Prop
opaque «보조금지급/1» : World → Entity → Prop
opaque «보조금지급/3» : World → Entity → Entity → Entity → Prop
opaque «보증인/1» : World → Entity → Prop
opaque «보증인세움» : World → Entity → Prop
opaque «복지사업심의위원회» : World → Entity → Prop
opaque «본인부담/1» : World → Entity → Prop
opaque «부담/1» : World → Entity → Prop
opaque «분양/1» : World → Entity → Prop
opaque «사건» : World → Entity → Prop
opaque «사업주체» : World → Entity → Prop
opaque «사용목적부합/1» : World → Entity → Prop
opaque «사용제한/1» : World → Entity → Prop
opaque «사유» : World → Entity → Entity → Prop
opaque «사전» : World → Entity → Prop
opaque «생활수준고려/1» : World → Entity → Prop
opaque «선택/1» : World → Entity → Prop
opaque «선행심의» : World → Entity → Prop
opaque «성립» : World → Entity → Prop
opaque «세움» : World → Entity → Prop
opaque «수10» : World → Entity → Prop
opaque «수5» : World → Entity → Prop
opaque «수량» : World → Entity → Entity → Entity → Prop
opaque «수립시행» : World → Entity → Entity → Prop
opaque «수익금사용계획사항» : World → Entity → Prop
opaque «수익사업승인/2» : World → Entity → Entity → Prop
opaque «수익사업신설중단폐지사항» : World → Entity → Prop
opaque «수익사업주요사항» : World → Entity → Prop
opaque «수익사업하려함» : World → Entity → Entity → Prop
opaque «수익성성장성안정성시장영향» : World → Entity → Prop
opaque «수행하기위함» : World → Entity → Entity → Prop
opaque «승계자» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인받으려함» : World → Entity → Entity → Prop
opaque «승인사항» : World → Entity → Entity → Prop
opaque «시정조치명가능» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고내용» : World → Entity → Prop
opaque «신고사항/1» : World → Entity → Prop
opaque «신청접수/1» : World → Entity → Prop
opaque «심의의결/1» : World → Entity → Prop
opaque «심의의결결과» : World → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «여러승계자/1» : World → Entity → Prop
opaque «연계» : World → Entity → Prop
opaque «예산범위/2» : World → Entity → Entity → Prop
opaque «예산지급/1» : World → Entity → Prop
opaque «예우원인» : World → Entity → Entity → Prop
opaque «예우정지» : World → Entity → Entity → Prop
opaque «요구받음/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청또는제공주체» : World → Entity → Prop
opaque «우선고용/2» : World → Entity → Entity → Prop
opaque «우선공급/1» : World → Entity → Prop
opaque «운영» : World → Entity → Prop
opaque «위반/1» : World → Entity → Prop
opaque «위원» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «유사명칭/1» : World → Entity → Prop
opaque «유족/2» : World → Entity → Entity → Prop
opaque «유족관계» : World → Entity → Entity → Prop
opaque «의견제시/1» : World → Entity → Prop
opaque «의료지원실시/1» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이용료면제/1» : World → Entity → Prop
opaque «이용료할인/1» : World → Entity → Prop
opaque «인가» : World → Entity → Prop
opaque «임원설치» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자녀/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «자료확인» : World → Entity → Prop
opaque «장례서비스신청/1» : World → Entity → Prop
opaque «장례서비스제공/1» : World → Entity → Prop
opaque «재심의요구» : World → Entity → Prop
opaque «저당권실행/2» : World → Entity → Entity → Prop
opaque «적용/1» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정기감사실시/1» : World → Entity → Prop
opaque «정지» : World → Entity → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공/3» : World → Entity → Entity → Entity → Prop
opaque «제공중지제한/1» : World → Entity → Prop
opaque «제시» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조치» : World → Entity → Entity → Prop
opaque «주택개량대부/2» : World → Entity → Entity → Prop
opaque «주택대부/2» : World → Entity → Entity → Prop
opaque «준거» : World → Entity → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지급보증서교부/3» : World → Entity → Entity → Entity → Prop
opaque «지명» : World → Entity → Entity → Prop
opaque «지방자치단체의료기관진료» : World → Entity → Prop
opaque «직업능력개발훈련추천/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «진료/1» : World → Entity → Prop
opaque «진료비용/1» : World → Entity → Prop
opaque «진료비일부부담/1» : World → Entity → Prop
opaque «채무액이상가치» : World → Entity → Prop
opaque «채무인수자» : World → Entity → Prop
opaque «채용/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «추천/1» : World → Entity → Prop
opaque «추천받은» : World → Entity → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «출입조사/1» : World → Entity → Prop
opaque «출입질문자» : World → Entity → Prop
opaque «취업지원/1» : World → Entity → Prop
opaque «취업지원신청/1» : World → Entity → Prop
opaque «취학비율정함/3» : World → Entity → Entity → Entity → Prop
opaque «취학시킴/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «투자규모결정사항» : World → Entity → Prop
opaque «특별채용/1» : World → Entity → Prop
opaque «특별한사유» : World → Entity → Prop
opaque «특수임무공로» : World → Entity → Entity → Prop
opaque «특수임무부상» : World → Entity → Entity → Prop
opaque «특수임무사망행방불명» : World → Entity → Entity → Prop
opaque «특수임무유공자회원» : World → Entity → Prop
opaque «파악» : World → Entity → Prop
opaque «합격판정/1» : World → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «협력체계/1» : World → Entity → Prop
opaque «호선» : World → Entity → Prop
opaque «확인목적» : World → Entity → Entity → Prop
opaque «확인점검사건» : World → Entity → Prop
opaque «회계감사/2» : World → Entity → Entity → Prop
opaque «회계감사받다/1» : World → Entity → Prop
opaque «회계감사적정성사항» : World → Entity → Prop
opaque «회계연도시작/1» : World → Entity → Prop
opaque «회무» : World → Entity → Prop

opaque «□경우» : Quantity.Value → World → Entity → Prop
opaque «□기관» : Quantity.Value → World → Entity → Prop
opaque «□에따른» : Quantity.Value → World → Entity → Prop
opaque «□이전취학» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Entity → Prop
opaque «정원□» : Quantity.Value → World → Entity → Prop
opaque «최소□» : Quantity.Value → World → Entity → Prop
opaque «회계감사종료후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «회계연도종료후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «활동» : World → Entity → Prop

opaque «특별한정보수집목적» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «국가희생요구» : World → Entity → Prop

opaque «선양» : World → Entity → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «애국정신» : World → Entity → Prop

opaque «정보수집목적활동» : World → Entity → Prop

opaque «국가특별희생요구» : World → Entity → Prop

opaque «특수임무수행자인정» : World → Entity → Prop

opaque «등록됨» : World → Entity → Prop

opaque «특수임무유족» : World → Entity → Prop

opaque «특수임무가족» : World → Entity → Prop

opaque «특수임무유공자등» : World → Entity → Prop

opaque «요건확인» : World → Entity → Prop

opaque «등록결정» : World → Entity → Prop

opaque «사실확인요청» : World → Entity → Prop

opaque «사실확인통보» : World → Entity → Prop

opaque «보훈심사위원회심의의결» : World → Entity → Prop

opaque «등록절차위임» : World → Entity → Prop
def «등록절차위임».delegated : Delegated Unit :=
  { src := "L009631.A6.P4", instrument := "대통령령", what := "등록 신청의 순위와 절차 등" }

opaque «예우받다» : World → Entity → Entity → Prop

opaque «등록신청» : World → Entity → Entity → Prop

opaque «예우권리발생» : World → Entity → Entity → Prop

opaque «예우권리소멸» : World → Entity → Entity → Prop

opaque «소급소멸» : World → Entity → Entity → Prop

opaque «등록결정취득» : World → Entity → Entity → Prop

opaque «요건흠결» : World → Entity → Entity → Prop

opaque «판정» : World → Entity → Entity → Prop

opaque «사실조사» : World → Entity → Entity → Prop

opaque «사실인지» : World → Entity → Entity → Prop

opaque «판정대상» : World → Entity → Prop

opaque «보상심의위원회위원장» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «예우지원수급» : World → Entity → Entity → Prop

opaque «특수임무수행관련» : World → Entity → Prop

opaque «예외규정» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «특수임무사망자» : World → Entity → Prop

opaque «행방불명자» : World → Entity → Prop

opaque «자녀» : World → Entity → Entity → Prop

opaque «교육지원실시» : World → Entity → Entity → Prop

opaque «기준중위소득이하» : World → Entity → Prop

opaque «공로자자녀» : World → Entity → Prop

opaque «상이등급미만자녀» : World → Entity → Prop
def «상이등급미만자녀».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "특수임무부상자 중 상이등급 미만으로 판정된 사람의 자녀 기준" }

opaque «채무» : World → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «신청자» : World → Entity → Prop

opaque «교육지원» : World → Entity → Prop

opaque «보훈부장관» : World → Entity → Prop

opaque «신청서» : World → Entity → Prop

opaque «동의서» : World → Entity → Prop

opaque «가구원» : World → Entity → Entity → Prop
def «가구원».delegated : Delegated Unit :=
  { src := "L009631.A11_3.P2", instrument := "대통령령", what := "생계 또는 주거를 같이 하는 사람의 범위" }

opaque «금융정보» : World → Entity → Prop
def «금융정보».delegated : Delegated Unit :=
  { src := "L009631.A11_3.P2.I1", instrument := "대통령령", what := "예금 평균잔액 외 금융정보 범위" }

opaque «신용정보» : World → Entity → Prop
def «신용정보».delegated : Delegated Unit :=
  { src := "L009631.A11_3.P2.I2", instrument := "대통령령", what := "채무액 외 신용정보 범위" }

opaque «보험정보» : World → Entity → Prop
def «보험정보».delegated : Delegated Unit :=
  { src := "L009631.A11_3.P2.I3", instrument := "대통령령", what := "보험료 외 보험정보 범위" }

opaque «신청접수» : World → Entity → Entity → Prop

opaque «조사결과» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Prop

opaque «신청방법절차» : World → Entity → Prop
def «신청방법절차».delegated : Delegated Unit :=
  { src := "L009631.A11_3.P4", instrument := "대통령령", what := "교육지원 신청 방법·절차 및 동의 방법·절차" }

opaque «장소» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «교육지원수급자» : World → Entity → Prop

opaque «자격확인» : World → Entity → Entity → Prop

opaque «제출요구» : World → Entity → Entity → Prop

opaque «주거장소» : World → Entity → Prop

opaque «출입조사» : World → Entity → Entity → Prop

opaque «질문» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «제출거부» : World → Entity → Entity → Prop

opaque «조사질문방해» : World → Entity → Entity → Prop

opaque «교육지원신청각하» : World → Entity → Entity → Prop

opaque «교육지원중지» : World → Entity → Entity → Prop

opaque «범위시기내용» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «금융정보등요청» : World → Entity → Entity → Prop

opaque «금융정보등제공» : World → Entity → Entity → Prop

opaque «금융정보등제공사실통보» : World → Entity → Entity → Prop

opaque «정보통신망이용» : World → Entity → Entity → Prop

opaque «목적외사용제공누설» : World → Entity → Entity → Prop

opaque «금융정보등제공요청사항» : World → Entity → Prop
def «금융정보등제공요청사항».delegated : Delegated Unit :=
  { src := "L009631.A11_5.P7", instrument := "대통령령", what := "금융정보등의 제공 요청 및 제공 등에 필요한 사항" }

opaque «금융회사등의장» : World → Entity → Prop

opaque «제출동의서» : World → Entity → Prop

opaque «업무종사자» : World → Entity → Prop

opaque «업무수행중취득» : World → Entity → Entity → Prop

opaque «교육기관» : World → Entity → Prop

opaque «취학시킴» : World → Entity → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «취학비율정함» : World → Entity → Entity → Prop

opaque «취학비율한도» : World → Entity → Nat

opaque «지역취학비율확대한도» : World → Entity → Nat

opaque «시행규정» : World → Entity → Entity → Prop
def «시행규정».delegated : Delegated Unit :=
  { src := "L010029", instrument := "대통령령", what := "취학 대상자 취학 방법 및 취학비율 적용 방식" }

opaque «시행규정지역» : World → Entity → Entity → Prop
def «시행규정지역».delegated : Delegated Unit :=
  { src := "L010029", instrument := "대통령령", what := "지역별 취학비율을 정하는 방법" }

opaque «입학필요사항» : World → Entity → Prop
def «입학필요사항».delegated : Delegated Unit :=
  { src := "L009631.A14", instrument := "대통령령", what := "교육지원 대상자의 입학고사, 입학의 결정 등 입학에 필요한 사항" }

opaque «외국인» : World → Entity → Prop

opaque «외국인학교취학» : World → Entity → Entity → Prop

opaque «외국인학교» : World → Entity → Prop

opaque «외국교육기관» : World → Entity → Prop

opaque «상응중고등학교» : World → Entity → Prop

opaque «상응대학» : World → Entity → Prop

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A15.P1 · 정의 «수업료등»
opaque «수업료등» : World → Entity → Prop

opaque «보조금» : World → Entity → Entity → Prop

opaque «보조금지급기준» : World → Entity → Prop
def «보조금지급기준».delegated : Delegated Unit :=
  { src := "L009631.A15_2.P2", instrument := "대통령령", what := "지급기준·지급액·지원 연한·지급절차 등 구체적 사항" }

opaque «고려사항» : World → Entity → Entity → Prop

opaque «일반고등학교평균수업료등» : World → Entity → Prop

opaque «사립대학수업료등» : World → Entity → Prop

opaque «고등학교» : World → Entity → Prop

opaque «대학» : World → Entity → Prop

opaque «학습보조비지급» : World → Entity → Entity → Entity → Prop

opaque «교육지원대상자유형» : World → Entity → Prop

opaque «특수교육수혜중» : World → Entity → Prop

opaque «학습보조비지급필요(대통령령)» : World → Entity → Prop
def «학습보조비지급필요(대통령령)».delegated : Delegated Unit :=
  { src := "L009631.A16.P1.I2", instrument := "대통령령", what := "그 밖에 학습보조비 지급이 필요한 교육지원 대상자의 범위" }

opaque «지급액지급방법(대통령령)» : World → Entity → Prop
def «지급액지급방법(대통령령)».delegated : Delegated Unit :=
  { src := "L009631.A16.P2", instrument := "대통령령", what := "학습보조비의 지급액, 지급 방법, 그 밖에 지급에 필요한 사항" }

opaque «등록» : World → Entity → Prop

opaque «취업지원실시» : World → Entity → Entity → Prop

opaque «취업지원받다» : World → Entity → Entity → Prop

opaque «취업지원횟수» : World → Entity → Entity → Prop
def «취업지원횟수».delegated : Delegated Unit :=
  { src := "L009631.A19.P3", instrument := "대통령령", what := "취업지원 횟수 상한" }

opaque «채용횟수» : World → Entity → Entity → Prop

opaque «고용횟수» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «취업지원신청» : World → Entity → Entity → Prop

opaque «취업지원» : World → Entity → Entity → Prop

opaque «신청절차» : World → Entity → Entity → Prop
def «신청절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "신청 방법과 절차 (대통령령으로 정하는 바에 따라)" }

opaque «채용비율» : World → Entity → Entity → Prop
def «채용비율».delegated : Delegated Unit :=
  { src := "L009631.A21.P1", instrument := "대통령령", what := "일반직공무원등 정원 대비 취업지원 대상자 채용 비율" }

opaque «추천의뢰절차» : World → Entity → Prop
def «추천의뢰절차».delegated : Delegated Unit :=
  { src := "L009631.A21.P4", instrument := "대통령령", what := "취업지원 대상자의 추천의뢰절차, 추천기준 및 특별채용 등에 필요한 사항" }

opaque «임용권» : World → Entity → Prop

opaque «정원» : World → Entity → Prop

opaque «채용» : World → Entity → Entity → Prop

opaque «특별채용» : World → Entity → Entity → Prop

opaque «신규채용» : World → Entity → Prop

opaque «채용미달» : World → Entity → Prop

opaque «다른법령규정» : World → Entity → Prop

opaque «추천받음» : World → Entity → Entity → Prop

opaque «복수추천» : World → Entity → Prop

opaque «추천대상자채용예정같음» : World → Entity → Prop

opaque «개인» : World → Entity → Prop

opaque «기관장» : World → Entity → Prop

opaque «국가기관등» : World → Entity → Prop

opaque «일반직공무원등» : World → Entity → Prop

opaque «정원채용사항» : World → Entity → Entity → Prop

opaque «채용실태» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «시정보완사항» : World → Entity → Entity → Prop

opaque «확인점검결과» : World → Entity → Entity → Prop

opaque «요구받음» : World → Entity → Entity → Prop

opaque «통보사건» : World → Entity → Prop

opaque «요청사건» : World → Entity → Prop

opaque «요구사건» : World → Entity → Prop

opaque «고용비율» : World → Entity → Prop

opaque «대상업체고용비율» : World → Entity → Entity → Prop
def «대상업체고용비율».delegated : Delegated Unit :=
  { src := "L009631.A21_3.P1", instrument := "대통령령", what := "업체별 고용비율 (대상 업체별)" }

opaque «공공기관지정» : World → Entity → Prop

opaque «지방공사» : World → Entity → Prop

opaque «지방공단» : World → Entity → Prop

opaque «기업체단체지정» : World → Entity → Prop
def «기업체단체지정».delegated : Delegated Unit :=
  { src := "L009631.A21_3.P2.I3", instrument := "대통령령", what := "제20조제2호에 해당하는 실시기관으로 대통령령이 정하는 기업체 또는 단체" }

opaque «우선고용» : World → Entity → Entity → Entity → Prop

opaque «확대» : World → Entity → Entity → Prop

opaque «군복무경력» : World → Entity → Entity → Prop

opaque «경력기간합산» : World → Entity → Entity → Prop

opaque «호봉획정» : World → Entity → Prop

opaque «합산방법» : World → Entity → Prop
def «합산방법».delegated : Delegated Unit :=
  { src := "L009631.A21_4", instrument := "대통령령", what := "군복무 경력을 경력기간에 합산하는 방법·범위" }

opaque «정당» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «고용비율미달» : World → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «복수추천면제사유» : World → Entity → Entity → Prop

opaque «업체등» : World → Entity → Prop

opaque «고용명령» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «연령상한등» : World → Entity → Prop
def «연령상한등».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제19조제1항제4호·제5호 해당자의 취업지원 연령의 상한 등" }

opaque «추천방법» : World → Entity → Prop
def «추천방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제22조제1항 복수 추천의 방법" }

opaque «선택방법» : World → Entity → Prop
def «선택방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제22조제2항 선택·통보의 방법" }

opaque «명령방법» : World → Entity → Prop
def «명령방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제22조제3항 고용명령의 방법" }

opaque «통보불이행정당사유» : World → Entity → Prop
def «통보불이행정당사유».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제22조제3항제2호 정당한 사유의 내용" }

opaque «통지» : World → Entity → Entity → Prop

opaque «통지사유요건» : World → Entity → Entity → Prop
def «통지사유요건».delegated : Delegated Unit :=
  { src := "L010029", instrument := "대통령령", what := "통지 방법·절차 및 취업 통지의 세부 사항" }

opaque «비율인원» : World → Entity → Prop

opaque «소수점이하버림» : World → Entity → Prop

opaque «계속취업» : World → Entity → Prop

opaque «비취업지원채용» : World → Entity → Prop

opaque «산정포함» : World → Entity → Prop

opaque «상이등급판정» : World → Entity → Prop

opaque «배수인원» : World → Entity → Entity → Prop

opaque «성실근무» : World → Entity → Entity → Prop

opaque «취업지원제한» : World → Entity → Entity → Prop

opaque «취업지원받음» : World → Entity → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «합격기준» : World → Entity → Prop

opaque «채용직종» : World → Entity → Entity → Prop

opaque «직무수행가능» : World → Entity → Entity → Prop

opaque «합격판정» : World → Entity → Entity → Prop

opaque «판정의료기관» : World → Entity → Prop
def «판정의료기관».delegated : Delegated Unit :=
  { src := "L009631.A26", instrument := "대통령령", what := "합격 판정을 하는 의료기관의 지정" }

opaque «차별대우» : World → Entity → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Prop

opaque «시정조치» : World → Entity → Entity → Prop

opaque «시정결과통보» : World → Entity → Entity → Entity → Prop

opaque «시정요구받음» : World → Entity → Prop

opaque «취업지원대상자» : World → Entity → Prop

opaque «취업자» : World → Entity → Prop

opaque «취업지원실시기관» : World → Entity → Prop

opaque «취업» : World → Entity → Entity → Prop

opaque «퇴직» : World → Entity → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «해고» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «통보내용» : World → Entity → Entity → Prop

opaque «직업재활훈련실시» : World → Entity → Entity → Prop

opaque «직업능력개발훈련추천» : World → Entity → Entity → Entity → Prop

opaque «직업능력개발훈련시설» : World → Entity → Prop

opaque «취업지원대상자추천» : World → Entity → Entity → Prop

opaque «추천대상자수정» : World → Entity → Entity → Prop
def «추천대상자수정».delegated : Delegated Unit :=
  { src := "L009631.A29.P2", instrument := "국가보훈부장관과 고용노동부장관의 협의", what := "추천할 취업지원 대상자의 수" }

opaque «우선실시비율» : World → Entity → Prop

opaque «훈련비용부담» : World → Entity → Entity → Entity → Prop

opaque «직업재활훈련비용» : World → Entity → Prop

opaque «직업능력개발훈련비용» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L009631.A29.P1", instrument := "대통령령", what := "직업재활훈련 실시 방법" }

opaque «능력개발» : World → Entity → Entity → Prop

opaque «장려금» : World → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «장려금지급» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L009631.A29_2.P2", instrument := "대통령령", what := "장려금의 기준ㆍ범위 및 절차 등" }

opaque «신고사항» : World → Entity → Entity → Prop

opaque «미흡» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «증표지님» : World → Entity → Entity → Prop

opaque «의료지원실시» : World → Entity → Entity → Prop

opaque «건강생활유지» : World → Entity → Entity → Prop

opaque «진료받을수있음» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «특수임무부상자» : World → Entity → Prop

opaque «진료» : World → Entity → Entity → Prop

opaque «부상부위진료필요» : World → Entity → Entity → Prop

opaque «질병» : World → Entity → Entity → Prop

opaque «의료기관» : World → Entity → Prop

opaque «국가의료기관» : World → Entity → Prop

opaque «지방자치단체의료기관» : World → Entity → Prop

opaque «공공단체의료기관» : World → Entity → Prop

opaque «보훈병원» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «진료비용» : World → Entity → Entity → Prop

opaque «진료비일부부담» : World → Entity → Entity → Prop

opaque «상이등급미만» : World → Entity → Prop

opaque «본인부담» : World → Entity → Entity → Prop

opaque «특수임무공로자» : World → Entity → Prop

opaque «특수임무유공자배우자» : World → Entity → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «예산지급» : World → Entity → Entity → Prop

opaque «국가보훈부장관» : World → Entity → Prop

opaque «선순위결정» : World → Entity → Entity → Prop

opaque «동순위유족» : World → Entity → Entity → Prop

opaque «의료지원사항» : World → Entity → Prop
def «의료지원사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "진료 또는 진료비 지원의 방법·절차·범위·상한 등 의료지원에 필요한 사항" }

opaque «재난발생» : World → Entity → Prop

opaque «외부의료기관» : World → Entity → Prop

opaque «위탁진료» : World → Entity → Entity → Entity → Prop

opaque «진료비감면» : World → Entity → Prop
def «진료비감면».delegated : Delegated Unit :=
  { src := "L009631.A33_2", instrument := "대통령령", what := "위탁 진료 비용의 감면 방법과 범위" }

opaque «감면비용부담» : World → Entity → Prop

opaque «부상자» : World → Entity → Prop

opaque «신체장애» : World → Entity → Prop

opaque «보철구필요» : World → Entity → Prop

opaque «보철구» : World → Entity → Prop

opaque «보철구지급» : World → Entity → Entity → Prop

opaque «지급방법» : World → Entity → Prop
def «지급방법».delegated : Delegated Unit :=
  { src := "L009631.A34", instrument := "대통령령", what := "보철구 지급의 방법과 절차" }

opaque «의학적재활시책마련» : World → Entity → Entity → Prop

opaque «의학적재활사업수행» : World → Entity → Entity → Prop

opaque «사업위탁» : World → Entity → Entity → Entity → Prop

opaque «경비보조» : World → Entity → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «심리재활서비스» : World → Entity → Prop

opaque «심리재활시책» : World → Entity → Entity → Prop

opaque «심리재활사업» : World → Entity → Entity → Prop

opaque «심리안정목적» : World → Entity → Entity → Prop

opaque «특수임무유공자유족» : World → Entity → Entity → Prop

opaque «지원내용방법» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «의료지원» : World → Entity → Prop

opaque «의료지원시설» : World → Entity → Prop

opaque «확보비용» : World → Entity → Entity → Prop

opaque «유지관리비용» : World → Entity → Entity → Prop

opaque «공단» : World → Entity → Prop

opaque «자립생활안정» : World → Entity → Entity → Prop

opaque «장기저리» : World → Entity → Prop

opaque «대부» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «보훈기금» : World → Entity → Prop

opaque «대부재원» : World → Entity → Prop

opaque «대부종류» : World → Entity → Prop

opaque «한도액범위» : World → Entity → Entity → Prop

opaque «평가액이내» : World → Entity → Entity → Prop

opaque «대부실행» : World → Entity → Entity → Prop

opaque «대부금액» : World → Entity → Entity → Prop

opaque «농토» : World → Entity → Prop

opaque «주택대지» : World → Entity → Prop

opaque «주택개량비용» : World → Entity → Entity → Prop

opaque «임차금액» : World → Entity → Entity → Prop

opaque «대부금이율» : World → Entity → Prop
def «대부금이율».delegated : Delegated Unit :=
  { src := "L009631.A43", instrument := "대통령령", what := "대부금의 이율" }

opaque «대부신청» : World → Entity → Prop

opaque «선택변경» : World → Entity → Entity → Prop

opaque «대부수령» : World → Entity → Entity → Prop

opaque «결정기준» : World → Entity → Prop

opaque «대부실시» : World → Entity → Entity → Prop

opaque «대부금» : World → Entity → Prop

opaque «대부받은자» : World → Entity → Prop

opaque «분할상환기간» : World → Entity → Entity → Prop

opaque «상환기간» : World → Entity → Entity → Prop

opaque «상환기간연장» : World → Entity → Entity → Prop

opaque «상환곤란인정» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «즉시상환» : World → Entity → Entity → Prop

opaque «농토구입대부» : World → Entity → Prop

opaque «주택대부» : World → Entity → Prop

opaque «사업대부» : World → Entity → Prop

opaque «생활안정대부» : World → Entity → Prop

opaque «분할상환방법» : World → Entity → Entity → Prop
def «분할상환방법».delegated : Delegated Unit :=
  { src := "L009631.A45.P1", instrument := "대통령령", what := "분할상환의 구체적 방법" }

opaque «즉시상환방법» : World → Entity → Entity → Prop
def «즉시상환방법».delegated : Delegated Unit :=
  { src := "L009631.A45.P3", instrument := "대통령령", what := "즉시 상환의 구체적 방법" }

opaque «재원» : World → Entity → Prop

opaque «건축» : World → Entity → Entity → Prop

opaque «분양» : World → Entity → Entity → Entity → Prop

opaque «임대» : World → Entity → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «주택» : World → Entity → Prop

opaque «대부대상» : World → Entity → Prop

opaque «지급방법위임» : World → Entity → Prop
def «지급방법위임».delegated : Delegated Unit :=
  { src := "L009631.A47", instrument := "대통령령", what := "보조금 지급 방법·기준" }

opaque «소유권» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «보증인» : World → Entity → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «주택개량대부» : World → Entity → Prop

opaque «주택임차대부» : World → Entity → Prop

opaque «담보» : World → Entity → Entity → Prop

opaque «지급보증서교부» : World → Entity → Entity → Prop

opaque «매수등용이» : World → Entity → Entity → Prop

opaque «주택구입대부» : World → Entity → Prop

opaque «수용» : World → Entity → Prop

opaque «국가보훈부장관정함담보» : World → Entity → Prop
def «국가보훈부장관정함담보».delegated : Delegated Unit :=
  { src := "", instrument := "국가보훈부장관", what := "국가에 제공할 담보와 부동산 외 담보 가능 금액" }

opaque «채무액» : World → Entity → Entity → Nat

opaque «저당권말소절차» : World → Entity → Entity → Prop

opaque «저당권» : World → Entity → Prop

opaque «담보재산» : World → Entity → Prop

opaque «경매부침» : World → Entity → Prop

opaque «경락인» : World → Entity → Prop

opaque «대부대상자» : World → Entity → Prop

opaque «배당한도» : World → Entity → Entity → Prop

opaque «채무인수» : World → Entity → Entity → Entity → Prop

opaque «종전대부채무» : World → Entity → Prop

opaque «매수대금» : World → Entity → Prop

opaque «신청인» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «저당권실행» : World → Entity → Prop

opaque «매수재산» : World → Entity → Prop

opaque «농지» : World → Entity → Prop

opaque «농업인농업법인» : World → Entity → Prop

opaque «매각» : World → Entity → Entity → Prop

opaque «매수» : World → Entity → Entity → Prop

opaque «매수가격기준» : World → Entity → Prop
def «매수가격기준».delegated : Delegated Unit :=
  { src := "L009631.A52.P3", instrument := "대통령령", what := "담보재산 매수가격 및 처분가격의 기준" }

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «대부받음» : World → Entity → Entity → Prop

opaque «대부금채무» : World → Entity → Entity → Prop

opaque «승계» : World → Entity → Entity → Entity → Prop

opaque «대부승계신고» : World → Entity → Entity → Prop

opaque «여러승계자» : World → Entity → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «대부부동산» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «특수임무유공자회» : World → Entity → Prop

opaque «친목도모» : World → Entity → Entity → Prop

opaque «설립등기완료» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «정관작성» : World → Entity → Entity → Prop

opaque «민법사단법인규정» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «유사명칭» : World → Entity → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «정치활동» : World → Entity → Prop

opaque «각급회의임원» : World → Entity → Prop

opaque «정당대표간부회계» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «정관규정사항» : World → Entity → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «사무소소재지» : World → Entity → Prop

opaque «사업사항» : World → Entity → Prop

opaque «회원권리의무사항» : World → Entity → Prop

opaque «총회이사회사항» : World → Entity → Prop

opaque «집행기관업무분장사항» : World → Entity → Prop

opaque «회비자산감사사항» : World → Entity → Prop

opaque «정관변경사항» : World → Entity → Prop

opaque «임직원사항» : World → Entity → Prop

opaque «해산사항» : World → Entity → Prop

opaque «회칙운영사항» : World → Entity → Prop

opaque «인가받음» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «사업수행» : World → Entity → Prop

opaque «수익사업» : World → Entity → Prop

opaque «부대사업» : World → Entity → Prop

opaque «상부상조» : World → Entity → Prop

opaque «복지증진» : World → Entity → Prop

opaque «권익신장» : World → Entity → Prop

opaque «명예선양» : World → Entity → Prop

opaque «호국정신함양» : World → Entity → Prop

opaque «수의계약» : World → Entity → Entity → Prop

opaque «직접생산물품» : World → Entity → Entity → Prop

opaque «직접매각임대» : World → Entity → Entity → Prop

opaque «용역계약체결» : World → Entity → Entity → Prop

opaque «공공단체» : World → Entity → Prop

opaque «수익사업운영» : World → Entity → Entity → Prop

opaque «승인사항변경» : World → Entity → Entity → Prop

opaque «경미승인사항» : World → Entity → Prop
def «경미승인사항».delegated : Delegated Unit :=
  { src := "L009631.A58_2.P2", instrument := "국가보훈부령", what := "신고로 갈음할 수 있는 경미한 승인사항의 범위" }

opaque «신고» : World → Entity → Entity → Prop

opaque «기준충족» : World → Entity → Entity → Prop

opaque «승인기준» : World → Entity → Prop

opaque «승인취소» : World → Entity → Entity → Prop

opaque «재승인금지» : World → Entity → Entity → Prop

opaque «승인절차위임» : World → Entity → Prop
def «승인절차위임».delegated : Delegated Unit :=
  { src := "L009631.A58_2.P5", instrument := "국가보훈부령", what := "승인 절차, 승인사항 변경, 승인 기준 등 필요 사항" }

opaque «재심» : World → Entity → Prop

opaque «심의위원회구성» : World → Entity → Prop
def «심의위원회구성».delegated : Delegated Unit :=
  { src := "L009631.A58_5.P7", instrument := "국가보훈부령", what := "심의위원회의 구성에 필요한 사항" }

opaque «위원장» : World → Entity → Prop

opaque «심의위원회위원» : World → Entity → Prop

opaque «재적위원» : World → Entity → Prop

opaque «출석위원» : World → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «개의» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «과반수출석» : World → Entity → Entity → Prop

opaque «과반수찬성» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L009631.A58_6.P4", instrument := "국가보훈부령", what := "심의위원회의 운영에 필요한 사항" }

opaque «수익금» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Entity → Prop

opaque «회원복지» : World → Entity → Prop

opaque «우선사용» : World → Entity → Entity → Prop

opaque «사용계획» : World → Entity → Prop

opaque «회계연도시작» : World → Entity → Entity → Prop

opaque «심의받음» : World → Entity → Entity → Entity → Prop

opaque «사용목적부합» : World → Entity → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «회계감사받다» : World → Entity → Entity → Prop

opaque «회계법인» : World → Entity → Prop

opaque «공인회계기관» : World → Entity → Prop

opaque «회계감사» : World → Entity → Prop

opaque «감사결과» : World → Entity → Prop

opaque «감사종료» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «의견제시» : World → Entity → Entity → Prop

opaque «정기감사실시» : World → Entity → Entity → Prop

opaque «심의위원회» : World → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «국가보훈부령정함» : World → Entity → Prop
def «국가보훈부령정함».delegated : Delegated Unit :=
  { src := "L009631.A58_8.P1", instrument := "국가보훈부령", what := "일정 규모 이상 수익사업의 기준, 회계감사 기간" }

opaque «취소» : World → Entity → Prop

opaque «수익사업정지» : World → Entity → Prop

opaque «수익사업승인취소» : World → Entity → Prop

opaque «처분예정» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «회원자격» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «본부» : World → Entity → Prop

opaque «지부» : World → Entity → Prop

opaque «지회» : World → Entity → Prop

opaque «서울특별시» : World → Entity → Prop

opaque «광역시도특별자치도» : World → Entity → Prop

opaque «시군구» : World → Entity → Prop

opaque «인접» : World → Entity → Entity → Prop

opaque «통합» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «회장» : World → Entity → Prop

opaque «부회장» : World → Entity → Prop

opaque «사무총장» : World → Entity → Prop

opaque «총회» : World → Entity → Prop

opaque «선출» : World → Entity → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Entity → Prop

opaque «통할» : World → Entity → Entity → Prop

opaque «보좌» : World → Entity → Entity → Prop

opaque «사고» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «회무처리» : World → Entity → Entity → Prop

opaque «지부장» : World → Entity → Prop

opaque «지회장» : World → Entity → Prop

opaque «특수임무유공자회지부» : World → Entity → Prop

opaque «특수임무유공자회지회» : World → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «선임방법정관» : World → Entity → Prop
def «선임방법정관».delegated : Delegated Unit :=
  { src := "L009631.A62.P1", instrument := "정관", what := "지부장·지회장의 선임방법" }

opaque «구성» : World → Entity → Entity → Prop

opaque «대의원» : World → Entity → Prop

opaque «정관으로정함» : World → Entity → Entity → Prop
def «정관으로정함».delegated : Delegated Unit :=
  { src := "L009631.A63.P2", instrument := "정관", what := "대의원의 정수, 선임방법, 총회의사록 등" }

opaque «구성원» : World → Entity → Entity → Prop

opaque «총회권한» : World → Entity → Entity → Prop

opaque «의결사항» : World → Entity → Prop

opaque «다음총회» : World → Entity → Entity → Prop

opaque «보조금교부» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «시정조치명령가능» : World → Entity → Entity → Prop

opaque «법령위반» : World → Entity → Entity → Prop

opaque «설립목적위반수익사업» : World → Entity → Entity → Prop

opaque «수익금부당사용» : World → Entity → Entity → Prop

opaque «정관위반» : World → Entity → Entity → Prop

opaque «국가보훈부령» : World → Entity → Prop

opaque «경리사항» : World → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «검사행위» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «지니기» : World → Entity → Entity → Prop

opaque «내보임» : World → Entity → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «보고대상» : World → Entity → Prop

opaque «수익사업승인» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «정보공개» : World → Entity → Prop

opaque «재무회계기준» : World → Entity → Prop
def «재무회계기준».delegated : Delegated Unit :=
  { src := "L009631.A68_2", instrument := "국가보훈부령", what := "재무ㆍ회계에 관한 기준" }

opaque «예산회계처리» : World → Entity → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «해산사유발생» : World → Entity → Entity → Prop

opaque «총회해산결의» : World → Entity → Entity → Prop

opaque «특수임무유공자회해산» : World → Entity → Prop

opaque «정관해산사유» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «부양» : World → Entity → Prop

opaque «유족» : World → Entity → Prop

opaque «부양의무자» : World → Entity → Prop

opaque «부양능력있음» : World → Entity → Prop
def «부양능력있음».delegated : Delegated Unit :=
  { src := "L009631.A70", instrument := "대통령령", what := "부양능력의 기준" }

opaque «양로지원대상» : World → Entity → Prop

opaque «국가양로시설» : World → Entity → Prop

opaque «배우자지원» : World → Entity → Prop

opaque «배우자관계» : World → Entity → Entity → Prop

opaque «유족중부모» : World → Entity → Entity → Prop

opaque «재가시설급여수급» : World → Entity → Prop

opaque «본인부담비용» : World → Entity → Entity → Prop

opaque «준용절차» : World → Entity → Entity → Prop

opaque «보조금지급대상선정» : World → Entity → Prop
def «보조금지급대상선정».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보조금 지급 대상자의 구체적인 선정 기준과 지급액 등에 필요한 사항" }

opaque «보훈재가복지서비스제공» : World → Entity → Entity → Prop

opaque «보훈재가지원» : World → Entity → Entity → Prop

opaque «선정기준» : World → Entity → Prop
def «선정기준».delegated : Delegated Unit :=
  { src := "L009631.A70_3.P3", instrument := "국가보훈부장관 고시(정)", what := "제1항 서비스 및 지원 대상의 구체적 선정기준" }

opaque «정함» : World → Entity → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «미성년자녀» : World → Entity → Prop

opaque «부양의무자없음» : World → Entity → Prop

opaque «양로지원받음» : World → Entity → Prop

opaque «양육지원받음» : World → Entity → Prop

opaque «재학중» : World → Entity → Entity → Prop

opaque «졸업» : World → Entity → Entity → Prop

opaque «양육시설» : World → Entity → Prop

opaque «양로지원» : World → Entity → Prop

opaque «양육지원» : World → Entity → Prop

opaque «사회복지시설» : World → Entity → Prop

opaque «지원» : World → Entity → Prop

opaque «비용» : World → Entity → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «수송시설이용» : World → Entity → Entity → Prop

opaque «보호필요» : World → Entity → Prop

opaque «직접보호» : World → Entity → Entity → Prop

opaque «이용료» : World → Entity → Entity → Prop

opaque «이용료면제» : World → Entity → Entity → Prop

opaque «수송시설» : World → Entity → Prop

opaque «보조금지급» : World → Entity → Entity → Prop

opaque «무료할인제공» : World → Entity → Entity → Prop

opaque «예산범위» : World → Entity → Prop

opaque «delegated_이용료기준» : World → Entity → Prop
def «delegated_이용료기준».delegated : Delegated Unit :=
  { src := "L009631.A73.P1", instrument := "대통령령", what := "이용료 면제·할인의 방법과 절차" }

opaque «delegated_공공기관» : World → Entity → Prop
def «delegated_공공기관».delegated : Delegated Unit :=
  { src := "L009631.A73.P1", instrument := "대통령령", what := "이용료 면제 대상이 되는 공공기관의 범위" }

opaque «특수임무유공자등록» : World → Entity → Prop

opaque «고궁공원시설» : World → Entity → Prop

opaque «이용료할인» : World → Entity → Entity → Prop

opaque «시설이용료면제규정» : World → Entity → Prop
def «시설이용료면제규정».delegated : Delegated Unit :=
  { src := "L009631.A74", instrument := "대통령령", what := "고궁 등 시설 이용료 면제 또는 할인의 방법과 범위" }

opaque «우선공급» : World → Entity → Entity → Prop

opaque «건설» : World → Entity → Entity → Prop

opaque «지원받음» : World → Entity → Entity → Prop

opaque «무주택기간생활수준고려» : World → Entity → Entity → Prop
def «무주택기간생활수준고려».delegated : Delegated Unit :=
  { src := "L009631.A75.P1", instrument := "대통령령", what := "무주택기간과 생활수준 등을 고려한 우선 공급의 방법" }

opaque «민영주택건설공급» : World → Entity → Entity → Prop

opaque «주택공급받으려함» : World → Entity → Entity → Prop

opaque «신청절차준용» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «생계지원금» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Entity → Prop

opaque «특수임무유공자» : World → Entity → Prop

opaque «선순위유족» : World → Entity → Entity → Prop

opaque «생활수준고려» : World → Entity → Entity → Prop

opaque «생활조정수당» : World → Entity → Prop

opaque «생계지원금수급» : World → Entity → Entity → Prop

opaque «생활조정수당수급» : World → Entity → Entity → Prop

opaque «선택» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «보상금치환» : World → Entity → Entity → Prop

opaque «월액» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009631.A75_2.P6", instrument := "대통령령", what := "생계지원금의 지급액 지급방법 그 밖의 지급 필요 사항" }

opaque «대통령령위임1» : World → Entity → Entity → Prop
def «대통령령위임1».delegated : Delegated Unit :=
  { src := "L009631.A75_2.P1", instrument := "대통령령", what := "생계지원금 지급의 방법 및 생활수준 고려 방식" }

opaque «국민» : World → Entity → Prop

opaque «생계곤란» : World → Entity → Prop

opaque «연고자없음» : World → Entity → Prop

opaque «장례서비스» : World → Entity → Prop

opaque «장례서비스제공» : World → Entity → Entity → Prop

opaque «수급자» : World → Entity → Prop

opaque «장례주관자» : World → Entity → Prop

opaque «장례서비스신청» : World → Entity → Entity → Prop

opaque «장례서비스내용» : World → Entity → Prop
def «장례서비스내용».delegated : Delegated Unit :=
  { src := "L009631.A75_3.P3", instrument := "국가보훈부장관 고시", what := "장례서비스의 내용, 대상 및 방법" }

opaque «고독사» : World → Entity → Prop

opaque «고독사위험» : World → Entity → Prop

opaque «고독사예방정책» : World → Entity → Entity → Prop

opaque «고독사실태조사» : World → Entity → Entity → Prop

opaque «실태조사사항» : World → Entity → Prop
def «실태조사사항».delegated : Delegated Unit :=
  { src := "L009631.A75_4.P4", instrument := "대통령령", what := "고독사 실태조사의 실시에 필요한 사항" }

opaque «협력체계» : World → Entity → Entity → Prop

opaque «행정기관» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

--| 형사사법절차 전자화 촉진법 · L011139.A2.I3 · 정의 «형사사법정보»
opaque «형사사법정보» : World → Entity → Prop

opaque «정보보호조치» : World → Entity → Prop

opaque «사용제한» : World → Entity → Entity → Prop

opaque «제공받음» : World → Entity → Entity → Prop

opaque «정보보호조치미이행» : World → Entity → Prop

opaque «제공중지제한» : World → Entity → Entity → Prop

opaque «제공협의» : World → Entity → Prop

opaque «제3자» : World → Entity → Prop

opaque «경찰청장» : World → Entity → Prop

opaque «해양경찰청장» : World → Entity → Prop

opaque «제공기관장» : World → Entity → Prop

opaque «개인정보포함» : World → Entity → Entity → Prop

opaque «선양사업» : World → Entity → Prop

opaque «사업수행법인» : World → Entity → Prop

opaque «예우받음» : World → Entity → Prop

opaque «책임없는사유» : World → Entity → Entity → Prop

opaque «학습보조비등» : World → Entity → Prop

opaque «환수하지않음» : World → Entity → Entity → Prop

opaque «범위» : World → Entity → Prop
def «범위».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "환수하지 아니하는 경우의 범위" }

opaque «행위» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «상행위» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «품위손상행위» : World → Entity → Entity → Prop
def «품위손상행위».delegated : Delegated Unit :=
  { src := "L009631.A79.P1", instrument := "대통령령", what := "특수임무유공자의 품위를 손상하는 행위의 범위" }

opaque «위반» : World → Entity → Entity → Prop

opaque «예우» : World → Entity → Entity → Prop

opaque «예우정지기간» : World → Entity → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «보훈심사위원회» : World → Entity → Prop

opaque «죄» : World → Entity → Entity → Prop
def «죄».delegated : Delegated Unit :=
  { src := "L009631.A79.P2", instrument := "대통령령", what := "예우를 정지하는 죄의 범위" }

opaque «금고이상실형» : World → Entity → Entity → Prop

opaque «실형확정» : World → Entity → Entity → Prop

opaque «실형기간» : World → Entity → Entity → Prop

opaque «확정일월» : World → Entity → Entity → Prop

opaque «시점» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «적용대상제외» : World → Entity → Entity → Prop

opaque «예우제공» : World → Entity → Entity → Prop

opaque «보상제공» : World → Entity → Entity → Prop

opaque «결격사유» : World → Entity → Entity → Prop

opaque «등록신청받음» : World → Entity → Entity → Prop

opaque «적용대상결정» : World → Entity → Entity → Prop

opaque «범죄경력요청» : World → Entity → Entity → Prop

opaque «주민등록정보» : World → Entity → Prop

opaque «가족관계등록사항» : World → Entity → Prop

opaque «재외국민등록사항» : World → Entity → Prop

opaque «군복무자료» : World → Entity → Prop

opaque «조세자료» : World → Entity → Prop

opaque «소득재산자료» : World → Entity → Prop

opaque «연금보험자료» : World → Entity → Prop

opaque «급여수급자료» : World → Entity → Prop

opaque «출입국정보» : World → Entity → Prop

opaque «요청사무» : World → Entity → Entity → Prop

opaque «정보시스템» : World → Entity → Prop

opaque «목적외용도» : World → Entity → Entity → Prop

opaque «자료조회» : World → Entity → Prop

opaque «자료사용» : World → Entity → Prop

opaque «자료제공» : World → Entity → Prop

opaque «자료누설» : World → Entity → Prop

opaque «사무수행자» : World → Entity → Prop

opaque «범위위임» : World → Entity → Prop
def «범위위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따라 요청할 수 있는 자료 또는 정보의 구체적인 범위" }

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위임됨» : World → Entity → Entity → Prop

opaque «학습보조비사무» : World → Entity → Prop

opaque «대부사무» : World → Entity → Prop

opaque «체신관서» : World → Entity → Prop

opaque «은행» : World → Entity → Prop

opaque «위탁됨» : World → Entity → Entity → Prop

opaque «위임대상» : World → Entity → Entity → Prop
def «위임대상».delegated : Delegated Unit :=
  { src := "L009631.A81.P1", instrument := "대통령령", what := "권한 위임의 방법과 수임 기관의 범위" }

opaque «위탁대상» : World → Entity → Entity → Prop
def «위탁대상».delegated : Delegated Unit :=
  { src := "L009631.A81.P2", instrument := "대통령령", what := "사무 위탁의 방법과 수탁 기관의 범위" }

opaque «징역» : World → Entity → Prop

opaque «예우수여» : World → Entity → Entity → Prop

opaque «금융정보등유용» : World → Entity → Entity → Entity → Prop

opaque «형사사법정보유용» : World → Entity → Entity → Entity → Prop

opaque «자료정보유용» : World → Entity → Entity → Entity → Prop

opaque «미수» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «승인받게함» : World → Entity → Entity → Prop

opaque «명의대여» : World → Entity → Entity → Entity → Prop

opaque «명의사용» : World → Entity → Entity → Entity → Prop

opaque «수익사업하게함» : World → Entity → Entity → Entity → Prop

opaque «수익사업수행» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A2.I1 · 정의 «특수임무»
def «특수임무» : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((«특별한정보수집목적» w p) ∧ («활동» w x) ∧ («목적» w x p) ∧ («국가희생요구» w x)))

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A2.I1 · 정의 «특수임무활동»
def «특수임무활동» : World → Entity → Prop :=
  fun w x => ((«정보수집목적활동» w x) ∧ («국가특별희생요구» w x))

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A11.P1 · 정의 «교육지원대상자»
def «교육지원대상자» : World → Entity → Prop :=
  fun w x => ((«특수임무부상자» w x) ∨ («특수임무공로자» w x) ∨ (∃ y : Entity, (((«배우자» w x y) ∧ ((«특수임무사망자» w y) ∨ («행방불명자» w y))) ∨ (∃ y : Entity, (((«자녀» w x y) ∧ ((«특수임무부상자» w y) ∨ («특수임무공로자» w y))) ∨ (∃ y : Entity, ((«자녀» w x y) ∧ ((«특수임무사망자» w y) ∨ («행방불명자» w y)))))))))

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A11_3.P1 · 정의 «교육지원희망자»
def «교육지원희망자» : World → Entity → Prop :=
  fun w x => («신청자» w x)

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A11_5.P1 · 정의 «금융정보등»
def «금융정보등» : World → Entity → Prop :=
  fun w x => ((«금융정보» w x) ∨ («신용정보» w x) ∨ («보험정보» w x))

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A11_2.I1 · 정의 «제11조의2제1호해당»
def «제11조의2제1호해당» : World → Entity → Prop :=
  fun w x => («교육기관» w x)

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A58.P2 · 정의 «단체등»
def «단체등» : World → Entity → Prop :=
  fun w x => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («공공단체» w x))

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A59.I2 · 정의 «특수임무유공자유족등록»
def «특수임무유공자유족등록» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«특수임무유공자» w y) ∧ («유족/2» w x y) ∧ («등록» w x)))

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A79.P1 · 정의 «예우정지사유»
def «예우정지사유» : World → Entity → Entity → Prop :=
  fun w x i => ((«위반» w x i) ∨ («품위손상행위» w x i))

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범 효과 없음; 수단(예우)과 목적(애국정신 함양)은 술어로만 표기
def A1.N1 : NormB (Entity) :=
  { src := "L009631.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 선양 (사건 e 로 x 가 y 의 명예를 선양(宣揚)함), 이바지 (사건 e 로 x 가 y 에 이바지함)
    act := fun w x => (∃ e : Entity, ((«선양» w e x) ∧ («이바지» w e x))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯: 특수임무활동(x) 의 정의문으로 처리
def A2.N1 : NormB (Entity) :=
  { src := "L009631.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정보수집목적활동 (x 는 특별한 내용ㆍ형태의 정보 수집 등을 목적으로 하는 활동이다), 국가특별희생요구 (x 에 국가를 위한 특별한 희생이 요구된다)
    act := fun w x => ((«정보수집목적활동» w x) ∧ («국가특별희생요구» w x)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯: 특수임무유공자(x) 의 정의문으로 처리
def A2.N2 : NormB (Entity) :=
  { src := "L009631.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 특수임무수행자인정 (x 는 특수임무수행자보상법 제2조제1항제2호에 따라 특수임무수행자로 인정된 자이다)
    cond := fun w x => ((«사람» w x) ∧ («특수임무수행자인정» w x))
    --| 행위: 등록됨 (x 는 이 법 제6조에 따라 등록된 자이다)
    act := fun w x => («등록됨» w x) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A3 · 규범 N1 (declaration)
--| 열거 범위(사망·행방불명·부상·공로)를 조건 원자로 두었으나 세부 정의는 원문 밖; 유족·가족 포함 관계는 조건 결속으로 단순화
def A3.N1 : NormB (Entity) :=
  { src := "L009631.A3"
    kind := .declaration
    --| 주체: 특수임무유공자 (x 는 특수임무수행자 보상에 관한 법률에 따라 등록된 특수임무유공자), 특수임무유족 (x 는 특수임무유공자의 유족), 특수임무가족 (x 는 특수임무유공자의 가족 (민법 가족 범위 후보 L001706.A779))
    subject := fun w x => ((«특수임무유공자» w x) ∨ («특수임무유족» w x) ∨ («특수임무가족» w x))
    --| 조건: -
    cond := fun w x => (∃ k : Entity, ((«특수임무사망행방불명» w x k) ∨ («특수임무부상» w x k) ∨ («특수임무공로» w x k)))
    --| 행위: 예우받다 (x 가 y 에 따라 예우를 받을 권리를 가진다)
    act := fun w x => (∃ e : Entity, («예우받다» w x e)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009631.A6.P1"
    kind := .obligation
    --| 주체: 특수임무유공자등 (x 는 특수임무유공자, 그 유족 또는 가족)
    subject := fun w (x, e) => («특수임무유공자등» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 국가보훈부장관 (x 는 국가보훈부장관), 등록신청 (x 가 사건 e 로 등록을 신청함)
    act := fun w (x, e) => (∃ b : Entity, ((«국가보훈부장관» w b) ∧ («등록신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A6.P2 · 규범 N2 (constitutive)
--| 요건 확인(제3조·제4조) 과정 포함; 확인 방법은 대통령령
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A6.P2"
    kind := .constitutive
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (b, x, e) => («국가보훈부장관» w b)
    --| 조건: 등록신청 (x 가 사건 e 로 등록을 신청함)
    cond := fun w (b, x, e) => (∃ e0 : Entity, ((«등록신청/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 b))
    --| 행위: 등록결정 (사건 e 는 특수임무유공자등 해당 여부를 결정하는 행위)
    act := fun w (b, x, e) => (∃ e : Entity, ((«등록결정» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A6.P2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A6.P2"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (b, x, e) => («국가보훈부장관» w b)
    --| 조건: 등록신청 (x 가 사건 e 로 등록을 신청함)
    cond := fun w (b, x, e) => (∃ e0 : Entity, ((«등록신청/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 b))
    --| 행위: 보상심의위원회위원장 (x 는 보상심의위원회의 위원장), 사실확인요청 (사건 e 는 요건 관련 사실의 확인을 요청하는 행위)
    act := fun w (b, x, e) => (∃ f d : Entity, ((«보상심의위원회위원장» w d) ∧ («사실확인요청» w f) ∧ Sym.«행위자» w f b ∧ Sym.«상대방» w f d ∧ Sym.«대상» w f e)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A6.P2 · 규범 N4 (obligation)
--| 확인 방법은 대통령령
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A6.P2"
    kind := .obligation
    --| 주체: 보상심의위원회위원장 (x 는 보상심의위원회의 위원장)
    subject := fun w (d, b, f) => («보상심의위원회위원장» w d)
    --| 조건: 사실확인요청 (사건 e 는 요건 관련 사실의 확인을 요청하는 행위)
    cond := fun w (d, b, f) => (∃ g : Entity, ((«사실확인요청» w g) ∧ Sym.«행위자» w g b ∧ Sym.«상대방» w g d))
    --| 행위: 사실확인통보 (사건 e 는 요건 관련 사실을 확인하여 통보하는 행위)
    act := fun w (d, b, f) => (∃ h : Entity, ((«사실확인통보» w h) ∧ Sym.«행위자» w h d ∧ Sym.«상대방» w h b)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A6.P3 · 규범 N5 (power)
--| '필요한 경우' 는 원문 불확정 조건
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A6.P3"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (b, x, e) => («국가보훈부장관» w b)
    --| 조건: 등록신청 (x 가 사건 e 로 등록을 신청함), 요건필요 (등록 결정에 보훈심사위원회 심의가 필요하다고 인정되는 상태)
    cond := fun w (b, x, e) => (∃ e0 : Entity, ((«등록신청/1» w e0) ∧ Sym.«행위자» w e0 x ∧ (OT.evaluative "필요한 경우" "L009631.A6.P3" w e0)))
    --| 행위: 보훈심사위원회심의의결 (사건 e 는 보훈심사위원회가 심의ㆍ의결하는 행위)
    act := fun w (b, x, e) => (∃ f : Entity, ((«보훈심사위원회심의의결» w f) ∧ Sym.«대상» w f x)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A8.P1 · 규범 N1 (declaration)
--| 단서(교육지원·보조금·생계지원금 신청 시 신청일 달부터 발생)는 별도 규범으로 보지 않고 N1 의 act 에 대한 예외로만 기록
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009631.A8.P1"
    kind := .declaration
    --| 주체: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    subject := fun w (x, e) => («권리» w x)
    --| 조건: 등록신청 (x 가 사건 e 로 등록을 신청함)
    cond := fun w (x, e) => («등록신청» w e x)
    --| 행위: 예우권리발생 (x 의 예우 권리가 사건 e 에 따라 발생함)
    act := fun w (x, e) => («예우권리발생» w x e)
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A8.P2 · 규범 N2 (constitutive)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009631.A8.P2"
    kind := .constitutive
    --| 주체: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    subject := fun w (x, e) => («권리» w x)
    --| 조건: 예우받다 (x 가 y 에 따라 예우를 받을 권리를 가진다)
    cond := fun w (x, e) => ((«예우받다» w x x) ∧ («사건» w e))
    --| 행위: 예우권리소멸 (x 의 예우 권리가 사건 e 로 소멸함)
    act := fun w (x, e) => («예우권리소멸» w x e) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A8.P2 · 규범 N3 (constitutive)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A8.P2"
    kind := .constitutive
    --| 주체: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    subject := fun w (x, e, y) => («권리» w x)
    --| 조건: 예우받다 (x 가 y 에 따라 예우를 받을 권리를 가진다), 가족 (x 는 y 의 가족), 예우권리소멸 (x 의 예우 권리가 사건 e 로 소멸함)
    cond := fun w (x, e, y) => ((«예우받다» w x x) ∧ («가족» w y x) ∧ («예우권리소멸» w x e))
    --| 행위: 예우권리소멸 (x 의 예우 권리가 사건 e 로 소멸함)
    act := fun w (x, e, y) => («예우권리소멸» w y e) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A8.P3 · 규범 N4 (constitutive)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L009631.A8.P3"
    kind := .constitutive
    --| 주체: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    subject := fun w (x, a) => («권리» w x)
    --| 조건: 등록결정취득 (x 가 부정한 방법으로 등록결정 k 를 받음), 요건흠결 (사실 k 에 중대한 흠결이 있어 등록요건에 해당하지 아니함)
    cond := fun w (x, a) => ((«등록결정취득» w x a) ∨ («요건흠결» w a x))
    --| 행위: 소급소멸 (x 의 예우 권리가 발생일로 소급하여 소멸함)
    act := fun w (x, a) => («소급소멸» w x a) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A8.P3 · 규범 N5 (constitutive)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L009631.A8.P3"
    kind := .constitutive
    --| 주체: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    subject := fun w (x, y) => («권리» w x)
    --| 조건: 소급소멸 (x 의 예우 권리가 발생일로 소급하여 소멸함)
    cond := fun w (x, y) => («소급소멸» w x y)
    --| 행위: 예우권리소멸 (x 의 예우 권리가 사건 e 로 소멸함)
    act := fun w (x, y) => («예우권리소멸» w y x) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A8.P4 · 규범 N6 (obligation)
def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A8.P4"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, k, e) => (∃ b : Entity, ((«국가보훈부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 판정 (x 가 사건 k 에 대해 제3항 각 호 해당 여부를 판정함), 사실조사 (x 가 사실 k 를 조사·확인함), 판정대상 (k 는 제3항 각 호의 어느 하나에 해당하는지 판정될 사실)
    cond := fun w (x, k, e) => ((«판정» w x k) ∧ («사실조사» w x k) ∧ («판정대상» w k))
    --| 행위: 심의의결 (보훈심사위원회가 사건 e 에서 심의·의결함), 보훈심사위원회 (x 는 보훈심사위원회)
    act := fun w (x, k, e) => (∃ e : Entity, ((«심의의결» w e k) ∧ Sym.«대상» w e k ∧ (∃ b : Entity, ((«보훈심사위원회» w b) ∧ Sym.«행위자» w e b)))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A8.P5 · 규범 N7 (obligation)
def A8.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009631.A8.P5"
    kind := .obligation
    --| 주체: 보상심의위원회위원장 (x 는 보상심의위원회의 위원장)
    subject := fun w (x, k, a, e) => («보상심의위원회위원장» w x)
    --| 조건: 사실인지 (x 가 사건 k 를 알게 됨), 판정대상 (k 는 제3항 각 호의 어느 하나에 해당하는지 판정될 사실)
    cond := fun w (x, k, a, e) => ((«사실인지» w x k) ∧ («판정대상» w k))
    --| 행위: 통보 (사건 e 는 통보 행위), 국가보훈부장관 (x 는 국가보훈부장관), 지체없이 (사건 a 로부터 e 까지 지체 없이)
    act := fun w (x, k, a, e) => (∃ e : Entity, ((«통보» w e x) ∧ (∃ b : Entity, ((«국가보훈부장관» w b) ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e k ∧ (Sym.timely "지체 없이" "L009631.A8.P5" w a e))))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A9 · 규범 N1 (constitutive)
--| 「국가유공자 등 예우 및 지원에 관한 법률」·「보훈보상대상자 지원에 관한 법률」 참조; 단서의 예외 조문 목록은 제54조~제69조 일부(제58조의2~의12, 제59조~제65조, 제65조의2, 제66조~제69조)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009631.A9"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 이법 (x 는 특수임무유공자 예우 및 단체설립에 관한 법률), 특수임무수행관련 (x 는 특수임무수행과 관련된 사항), 예우지원수급 (사람 x 가 사건 y(특수임무수행 관련 예우 또는 지원)를 받음)
    cond := fun w (x, y) => (∃ b : Entity, ((«이법» w b) ∧ («특수임무수행관련» w y) ∧ («예우지원수급» w x y)))
    --| 행위: 이법 (x 는 특수임무유공자 예우 및 단체설립에 관한 법률), 적용 (x 에 이 법을 y 에 대해 적용함)
    act := fun w (x, y) => ¬ (∃ b : Entity, ((«이법» w b) ∧ («적용» w b x)))
    --| 면제: 예외규정 (x 는 이 법 제9조 단서에서 적용이 예외로 열거된 조문), 적용 (x 에 이 법을 y 에 대해 적용함)
    exempt := fun w (x, y) => (∃ z : Entity, ((«예외규정» w z) ∧ («적용» w z x))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A10 · 규범 N1 (declaration)
--| 목적절(교육을 받음으로써 자립)은 선언적 목적으로 act 에서 제외; 교육기관 범위는 제11조의2 참조
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009631.A10"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (g, x) => («국가» w g)
    --| 조건: -
    cond := fun w (g, x) => True
    --| 행위: 특수임무유공자 (x 는 특수임무수행자 보상에 관한 법률에 따라 등록된 특수임무유공자), 유족 (x 는 특수임무유공자의 유족), 가족 (x 는 y 의 가족), 교육지원실시 (사건 e 로 개체 x 에게 교육지원을 실시함)
    act := fun w (g, x) => (∀ x : Entity, (((«특수임무유공자» w x) ∨ («유족» w x) ∨ («가족/1» w x)) → (∃ e : Entity, ((«교육지원실시» w e x) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e x)))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A11.P2 · 규범 N1 (declaration)
--| 제1항제3호·제4호 대상자에 한해 30세 이전 취학 요건; 원문은 declarative 조건문
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009631.A11.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 자녀 (x 는 y 의 자녀), 30세이전취학 (x 가 30세 이전에 교육기관에 취학(입학·재입학·편입학·전입학 포함)함)
    cond := fun w (x, e) => (∃ y : Entity, ((«자녀» w x y) ∧ («□이전취학» (.age 30) w x)))
    --| 행위: 교육지원실시 (사건 e 로 개체 x 에게 교육지원을 실시함)
    act := fun w (x, e) => («교육지원실시» w e x)
    --| 면제: 자녀 (x 는 y 의 자녀), 30세이전취학 (x 가 30세 이전에 교육기관에 취학(입학·재입학·편입학·전입학 포함)함)
    exempt := fun w (x, e) => ¬ (∃ y : Entity, ((«자녀» w x y) ∧ («□이전취학» (.age 30) w x))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A11.P3 · 규범 N2 (permission)
--| 대통령령에 따라 실시할 수 있음 (재량 허용); 상이등급 미만 자녀 및 기타 세부는 위임
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009631.A11.P3"
    kind := .permission
    --| 주체: 교육지원대상자 (x 는 교육지원 대상자 (제1항 각 호))
    subject := fun w (x, e) => («교육지원대상자» w x)
    --| 조건: 기준중위소득이하 (x 의 생활수준이 기준 중위소득 등에 따른 것 (정도는 위임)), 생활수준고려 (사건 e 가 생활수준을 고려하여 이루어짐)
    cond := fun w (x, e) => ((«기준중위소득이하» w x) ∨ («생활수준고려/1» w x))
    --| 행위: 교육지원실시 (사건 e 로 개체 x 에게 교육지원을 실시함)
    act := fun w (x, e) => (∃ e : Entity, («교육지원실시» w e x)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A11_3.P1 · 규범 N1 (obligation)
--| 제11조제3항 각 호 해당 전제는 참조 조문으로 두며 cond 에서 생략
def A11_3.N1 : NormB (Entity × Entity) :=
  { src := "L009631.A11_3.P1"
    kind := .obligation
    --| 주체: 교육지원희망자 (x 는 교육지원을 받으려는 사람으로 신청하는 자)
    subject := fun w (x, e) => («교육지원희망자» w x)
    --| 조건: 교육지원 (x 는 교육지원 (특수임무유공자 교육지원))
    cond := fun w (x, e) => («교육지원» w e)
    --| 행위: 보훈부장관 (x 는 국가보훈부장관), 신청 (x 는 법원에 대한 신청)
    act := fun w (x, e) => (∃ b : Entity, ((«보훈부장관» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («신청» w e))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A11_3.P2 · 규범 N2 (obligation)
--| 본인과 가구원 모두 동의 의무; 가구원 범위와 제공 대상 자료는 위임
def A11_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A11_3.P2"
    kind := .obligation
    --| 주체: 교육지원희망자 (x 는 교육지원을 받으려는 사람으로 신청하는 자)
    subject := fun w (x, e, d) => («교육지원희망자» w x)
    --| 조건: 신청자 (x 는 교육지원을 받으려는 사람), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, e, d) => ((«신청자» w x) ∧ (∃ e0 : Entity, ((«신청» w e0) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 동의서 (x 는 자료·정보 제공에 동의한다는 서면), 제출 (사건 e 로 결과 c 를 제출), 가구원 (y 는 x 의 가구원)
    act := fun w (x, e, d) => (∃ s : Entity, ((«동의서» w s) ∧ (∃ e1 : Entity, ((«제출/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 s ∧ (∀ y : Entity, ((«가구원» w y x) → («동의» w y))))))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A11_3.P3 · 규범 N3 (obligation)
--| 제11조의4 조사 결과 참조
def A11_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A11_3.P3"
    kind := .obligation
    --| 주체: 보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e, k) => («보훈부장관» w x)
    --| 조건: 신청접수 (e 는 신청을 받는 사건)
    cond := fun w (x, e, k) => (∃ e0 : Entity, ((«신청접수» w e0 x) ∧ Sym.«대상» w e0 e))
    --| 행위: 결정 (x 는 결정), 실시 (x 는 교육지원 실시), 조사결과 (e 는 제11조의4 조사 결과에 따른 판단)
    act := fun w (x, e, k) => (∃ e1 : Entity, ((«결정» w e1) ∧ Sym.«행위자» w e1 x ∧ (∃ auto1 : Entity, ((«실시» w auto1) ∧ Sym.«대상» w e1 auto1)) ∧ («조사결과» w e1 k))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A11_4.P1 · 규범 N1 (permission)
--| 교육지원 희망자 및 수급자와 가구원에 대한 요구. 가구원 결속은 암묵적
def A11_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A11_4.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, c) => («국가보훈부장관» w x)
    --| 조건: 교육지원희망자 (x 는 교육지원을 받으려는 사람으로 신청하는 자), 교육지원수급자 (x 는 교육지원 수급자 (제11조제3항 각 호에 해당하여 교육지원을 받고 있는 사람))
    cond := fun w (x, y, c) => ((«교육지원희망자» w y) ∨ («교육지원수급자» w y))
    --| 행위: 제출요구 (사건 e 는 서류나 소득재산 자료 c 의 제출을 요구하는 것이다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«제출요구» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A11_4.P1 · 규범 N2 (permission)
--| 소속 공무원이 수행하도록 하는 권한. 공무원 수단은 행위자 결속으로 표현
def A11_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A11_4.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, p, e) => («국가보훈부장관» w x)
    --| 조건: 교육지원희망자 (x 는 교육지원을 받으려는 사람으로 신청하는 자), 교육지원수급자 (x 는 교육지원 수급자 (제11조제3항 각 호에 해당하여 교육지원을 받고 있는 사람))
    cond := fun w (x, p, e) => ((«교육지원희망자» w p) ∨ («교육지원수급자» w p))
    --| 행위: 출입조사 (사건 e 는 소속 공무원이 장소 p 에 출입하여 서류 등을 조사하는 것이다)
    act := fun w (x, p, e) => (∃ e : Entity, ((«출입조사» w e p) ∧ Sym.«행위자» w e x)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A11_4.P2 · 규범 N3 (obligation)
--| 출입 조사 질문을 하는 사람이 관계인에게 증표를 내보임
def A11_4.N3 : NormB (Entity × Entity) :=
  { src := "L009631.A11_4.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, c) => («출입질문자» w z)
    --| 조건: 출입조사 (사건 e 는 소속 공무원이 장소 p 에 출입하여 서류 등을 조사하는 것이다), 질문 (사건 e 는 관계인 y 에게 필요한 질문을 하는 것이다)
    cond := fun w (z, c) => (∃ e : Entity, ((«출입조사» w e z) ∨ («질문» w e z)))
    --| 행위: 증표제시 (사건 e 는 사람 x 가 권한증표를 관계인에게 내보이는 것이다), 권한증표 (증표 c 는 사람 x 의 출입조사질문 권한을 표시하는 것이다)
    act := fun w (z, c) => (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«내용» w e c ∧ («권한증표» w c z))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A11_4.P3 · 규범 N4 (power)
--| 각하 또는 중지 선택 권한
def A11_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A11_4.P3"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, e) => («국가보훈부장관» w x)
    --| 조건: 교육지원희망자 (x 는 교육지원을 받으려는 사람으로 신청하는 자), 제출거부 (사건 e 는 대상자가 서류 자료 제출을 거부하는 것이다), 조사질문방해 (사건 e 는 조사 질문을 거부 방해 또는 기피하는 것이다)
    cond := fun w (x, y, e) => ((«교육지원희망자» w y) ∧ ((«제출거부» w e y) ∨ («조사질문방해» w e y)))
    --| 행위: 교육지원신청각하 (사건 e 는 교육지원 신청을 각하하는 것이다), 교육지원중지 (사건 e 는 교육지원을 중지하는 것이다)
    act := fun w (x, y, e) => (∃ e2 : Entity, (((«교육지원신청각하» w e2 y) ∨ («교육지원중지» w e2 y)) ∧ Sym.«행위자» w e2 x)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A11_5.P1 · 규범 N1 (permission)
--| 금융실명법 제4조제1항·신용정보법 제32조제1항의 적용 배제 (불구하고)
def A11_5.N1 : NormB (Entity × Entity) :=
  { src := "L009631.A11_5.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i) => («국가보훈부장관» w x)
    --| 조건: 교육지원희망자 (x 는 교육지원을 받으려는 사람으로 신청하는 자), 제출동의서 (교육지원 희망자와 그 가구원이 제11조의3제2항에 따라 제출한 동의 서면을 전자적 형태로 바꾼 문서), 금융정보등
    cond := fun w (x, i) => (∃ s y : Entity, ((«교육지원희망자» w y) ∧ («제출동의서» w s) ∧ («금융정보등» w i)))
    --| 행위: 금융정보등요청 (사건 e 로 국가보훈부장관 x 가 금융정보등 i 의 제공을 요청함)
    act := fun w (x, i) => (∃ e : Entity, ((«금융정보등요청» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A11_5.P2 · 규범 N2 (permission)
--| 요청 형식(문서·정보통신망)은 수단; 인적사항 등은 대통령령
def A11_5.N2 : NormB (Entity × Entity) :=
  { src := "L009631.A11_5.P2"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i) => («국가보훈부장관» w x)
    --| 조건: 교육지원수급자 (x 는 교육지원 수급자 (제11조제3항 각 호에 해당하여 교육지원을 받고 있는 사람)), 교육지원자격확인필요인정 (교육지원 대상 자격 확인을 위하여 필요하다고 인정하는 경우), 금융정보등
    cond := fun w (x, i) => (∃ y : Entity, ((«교육지원수급자» w y) ∧ (OT.evaluative "교육지원 대상 자격 확인을 위하여 필요하다고 인정하는 경우" "L009631.A11_5.P2" w x) ∧ («금융정보등» w i)))
    --| 행위: 금융정보등요청 (사건 e 로 국가보훈부장관 x 가 금융정보등 i 의 제공을 요청함)
    act := fun w (x, i) => (∃ e : Entity, ((«금융정보등요청» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A11_5.P3 · 규범 N3 (obligation)
--| 금융실명법·신용정보법 비밀유지 규정에도 불구하고
def A11_5.N3 : NormB (Entity × Entity) :=
  { src := "L009631.A11_5.P3"
    kind := .obligation
    --| 주체: 금융회사등의장
    subject := fun w (x, i) => («금융회사등의장» w x)
    --| 조건: 금융정보등
    cond := fun w (x, i) => ((«금융정보등» w i) ∧ («금융정보등요청받음» w x i))
    --| 행위: 금융정보등제공 (사건 e 로 금융회사등의 장 x 가 금융정보등 i 를 국가보훈부장관에게 제공함), 국가보훈부장관 (x 는 국가보훈부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«금융정보등제공» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«국가보훈부장관» w auto2) ∧ Sym.«상대방» w e auto2)))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A11_5.P4 · 규범 N4 (obligation)
def A11_5.N4 : NormB (Entity × Entity) :=
  { src := "L009631.A11_5.P4"
    kind := .obligation
    --| 주체: 금융회사등의장
    subject := fun w (x, i) => («금융회사등의장» w x)
    --| 조건: 금융정보등, 금융정보등제공 (사건 e 로 금융회사등의 장 x 가 금융정보등 i 를 국가보훈부장관에게 제공함)
    cond := fun w (x, i) => ((«금융정보등» w i) ∧ (∃ e0 : Entity, ((«금융정보등제공» w e0 i) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 금융정보등제공사실통보 (사건 e 로 금융회사등의 장 x 가 금융정보등 i 의 제공 사실을 명의인에게 통보함)
    act := fun w (x, i) => (∃ e : Entity, ((«금융정보등제공사실통보» w e i) ∧ Sym.«행위자» w e x ∧ (∃ b : Entity, ((«명의인» w b) ∧ Sym.«상대방» w e b))))
    --| 면제: 명의인동의 (명의인의 동의가 있는 경우)
    exempt := fun w (x, i) => (OT.evaluative "명의인의 동의가 있는 경우" "L009631.A11_5.P4" w i)
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A11_5.P5 · 규범 N5 (obligation)
def A11_5.N5 : NormB (Entity × Entity) :=
  { src := "L009631.A11_5.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («요청또는제공주체» w x)
    --| 조건: 금융정보등, 불가피사유 (정보통신망의 손상 등 불가피한 사유가 있는 경우)
    cond := fun w (x, i) => ((«금융정보등» w i) ∧ ¬ (OT.evaluative "정보통신망의 손상 등 불가피한 사유가 있는 경우" "L009631.A11_5.P5" w i))
    --| 행위: 정보통신망이용 (사건 e 가 정보통신망을 이용하여 금융정보등 i 의 제공 요청 또는 제공을 함)
    act := fun w (x, i) => (∃ e : Entity, ((«정보통신망이용» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: 불가피사유 (정보통신망의 손상 등 불가피한 사유가 있는 경우)
    exempt := fun w (x, i) => (OT.evaluative "정보통신망의 손상 등 불가피한 사유가 있는 경우" "L009631.A11_5.P5" w i) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A11_5.P6 · 규범 N6 (prohibition)
def A11_5.N6 : NormB (Entity × Entity) :=
  { src := "L009631.A11_5.P6"
    kind := .prohibition
    --| 주체: 업무종사자 (제1항 및 제2항에 따른 업무에 종사하고 있거나 종사하였던 사람)
    subject := fun w (x, i) => («업무종사자» w x)
    --| 조건: 업무종사자 (제1항 및 제2항에 따른 업무에 종사하고 있거나 종사하였던 사람), 금융정보등, 업무수행중취득 (사람 x 가 업무 수행 중 금융정보등 i 를 취득함)
    cond := fun w (x, i) => ((«업무종사자» w x) ∧ («금융정보등» w i) ∧ («업무수행중취득» w x i))
    --| 행위: 목적외사용제공누설 (사건 e 로 업무 종사자 x 가 금융정보등 i 를 목적 외 용도로 사용하거나 제공하거나 누설함)
    act := fun w (x, i) => (∃ e : Entity, ((«목적외사용제공누설» w e i) ∧ Sym.«행위자» w e x)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A13.P1 · 규범 N1 (obligation)
--| 취학비율의 범위는 국가유공자법 제23조제1항(취학비율한도), 구체 방법은 대통령령(L010029) 위임
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A13.P1"
    kind := .obligation
    --| 주체: 교육기관 (x 는 교육기관 (L009631.A10 정의어)), 제11조의2제1호해당 (x 는 제11조의2제1호에 해당하는 교육기관)
    subject := fun w (x, y, e) => ((«교육기관» w x) ∧ («제11조의2제1호해당» w x))
    --| 조건: 교육지원대상자 (x 는 교육지원 대상자 (제1항 각 호))
    cond := fun w (x, y, e) => («교육지원대상자» w y)
    --| 행위: 취학시킴 (x 가 y 를 취학시키는 행위), 시행규정
    act := fun w (x, y, e) => (∃ e : Entity, ((«취학시킴/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («시행규정» w e x))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A13.P2 · 규범 N2 (permission)
--| 비율 범위는 국가유공자법 제23조제2항(지역취학비율확대한도), 방법은 대통령령 위임
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L009631.A13.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, l) => («교육부장관» w x)
    --| 조건: 지역분포고려필요인정 (교육부장관 x 가 지역 l 의 분포를 고려하여 필요하다고 인정하는 상태), 지역 (x 는 교육지원 대상자의 지역별 분포의 한 지역)
    cond := fun w (x, l) => ((Sym.evaluative2 "필요하다고 인정하면" "L009631.A13.P2" w x l) ∧ («지역» w l))
    --| 행위: 취학비율정함 (사건 e 에서 x 가 지역 l 에 대해 취학비율을 정함), 시행규정지역
    act := fun w (x, l) => (∃ e : Entity, ((«취학비율정함/3» w e x l) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l ∧ («시행규정지역» w e x))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A15_2.P1 · 규범 N1 (permission)
--| 조건의 '외국인학교 등'은 원문 목록 I1·I2 를 가리킴; 수범자 x 는 교부 주체 기관으로 두었으나 원문 주체가 명시되지 않아 불확정
def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L009631.A15_2.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i) => («기관» w x)
    --| 조건: 교육지원대상자 (x 는 교육지원 대상자 (제1항 각 호)), 외국인학교취학 (x 가 외국인학교 등 i 에 취학하고 있다), 상응중고등학교 (i 는 중학교 또는 고등학교에 상응하는 학교), 상응대학 (i 는 대학에 상응하는 외국교육기관)
    cond := fun w (x, i) => ((«교육지원대상자» w x) ∧ («외국인학교취학» w x i) ∧ ((«상응중고등학교» w i) ∨ («상응대학» w i)))
    --| 행위: 보조금 (사건 e 로 x 에게 지급되는 수업료등 일부 보조금), 수업료등 (c 는 수업료등), 예산범위내 (예산의 범위 안에서 한다는 불확정 한계)
    act := fun w (x, i) => (∃ e c : Entity, ((«보조금» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («수업료등» w c) ∧ (OT.evaluative "예산의 범위에서" "L009631.A15_2.P1" w e))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A15_2.P2 · 규범 N2 (declaration)
--| 다음 각 호 사항을 고려하여 정함; 목적·원칙 선언
def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L009631.A15_2.P2"
    kind := .declaration
    --| 주체: 교육지원대상자 (x 는 교육지원 대상자 (제1항 각 호))
    subject := fun w (x, c) => («교육지원대상자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 고려사항 (사항 c 가 보조금 정함에서 고려되는 사항이다)
    act := fun w (x, c) => (∀ s : Entity, ((«고려사항» w s c) → True)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A16.P1 · 규범 N1 (permission)
--| 교육지원대상자유형 의 두 호는 특수교육수혜중 및 학습보조비지급필요(대통령령) 의 선언으로 구성됨
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A16.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, e) => («국가보훈부장관» w x)
    --| 조건: 교육지원대상자유형 (x 는 제1항 각 호 중 하나에 해당하는 교육지원 대상자)
    cond := fun w (x, y, e) => («교육지원대상자유형» w y)
    --| 행위: 학습보조비지급 (사건 e 로 국가보훈부장관 x 가 개체 y 에게 학습보조비 c 를 지급함)
    act := fun w (x, y, e) => (∃ e c : Entity, («학습보조비지급» w e y c)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A18 · 규범 N1 (declaration)
--| 원문 '생활안정과 자아실현을 위하여' 는 목적이므로 declaration 으로 표기. 가족은 민법 L001706.A779 정의 후보이나 확정하지 않음.
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009631.A18"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 특수임무유공자 (x 는 특수임무수행자 보상에 관한 법률에 따라 등록된 특수임무유공자), 유족 (x 는 특수임무유공자의 유족), 가족 (x 는 y 의 가족)
    cond := fun w (x, y) => ((«특수임무유공자» w y) ∨ (∃ z : Entity, ((«특수임무유공자» w z) ∧ («유족/2» w y z))) ∨ (∃ z : Entity, ((«특수임무유공자» w z) ∧ («가족» w y z))))
    --| 행위: 취업지원 (개인 x 가 받으려는 취업지원 i (제24조 취업지원 제외)), 생활안정 (취업지원의 목적 중 하나), 자아실현 (취업지원의 목적 중 하나)
    act := fun w (x, y) => (∃ e : Entity, ((«취업지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "생활안정" "L009631.A18" w e) ∧ (OT.evaluative "자아실현" "L009631.A18" w e))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A19.P2 · 규범 N1 (declaration)
--| 제21조·제22조 실시 시 제1항제4호·제5호 대상자는 1명에게만 실시
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009631.A19.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (i, e) => True
    --| 조건: 취업지원대상자 (x 는 취업지원 대상자), 상이등급이상판정 (대통령령으로 정하는 상이등급 이상으로 판정된)
    cond := fun w (i, e) => ((«취업지원대상자» w i) ∧ (OT.evaluative "대통령령으로 정하는 상이등급 이상으로 판정된" "L009631.A19.P1.I5" w i))
    --| 행위: 취업지원실시 (사건 e 로 개체 x 에 대해 취업지원을 실시함)
    act := fun w (i, e) => (∃ e : Entity, («취업지원실시» w e i)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A19.P3 · 규범 N2 (permission)
def A19.N2 : NormB (Entity) :=
  { src := "L009631.A19.P3"
    kind := .permission
    --| 주체: 취업지원대상자 (x 는 취업지원 대상자)
    subject := fun w x => («취업지원대상자» w x)
    --| 조건: 취업지원횟수, 채용횟수 (제21조제2항에 따라 채용되는 횟수), 고용횟수 (제22조에 따라 고용되는 횟수)
    cond := fun w x => (∃ c : Entity, ((«취업지원횟수» w c x) ∧ («채용횟수» w c x) ∧ («고용횟수» w c x)))
    --| 행위: 취업지원받다 (x 가 취업지원 c 를 받을 수 있음)
    act := fun w x => (∃ e c : Entity, ((«취업지원받다» w e x) ∧ Sym.«대상» w e c)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A20_2 · 규범 N1 (obligation)
--| 제24조 취업지원은 제외
def A20_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009631.A20_2"
    kind := .obligation
    --| 주체: 취업지원대상자 (x 는 취업지원 대상자)
    subject := fun w (x, i, e, y) => («취업지원대상자» w x)
    --| 조건: 취업지원 (개인 x 가 받으려는 취업지원 i (제24조 취업지원 제외)), 국가보훈부장관 (x 는 국가보훈부장관)
    cond := fun w (x, i, e, y) => ((«취업지원/1» w i) ∧ («받으려는» w x i) ∧ («국가보훈부장관» w y))
    --| 행위: 취업지원신청 (사건 e 는 취업지원 대상자 x 가 취업지원을 국가보훈부장관에게 신청한 행위), 신청절차
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«취업지원신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («신청절차» w e i))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A21.P1 · 규범 N1 (obligation)
--| 채용비율 이상으로 채용해야 함; 채용비율은 위임 대상
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A21.P1"
    kind := .obligation
    --| 주체: 국가기관등 (x 는 국가기관등 (정의어))
    subject := fun w (x, y, p) => («국가기관등» w x)
    --| 조건: 일반직공무원등 (x 는 일반직공무원등 (정의어)), 정원 (x 는 일반직공무원등의 정원), 정원5명이상 (x 는 교원을 제외한 교직원 정원이 5명 이상인 학교)
    cond := fun w (x, y, p) => ((«일반직공무원등» w p) ∧ («정원» w p) ∧ («정원□» (.bound .ge (.count 5 "명")) w x))
    --| 행위: 채용 (사건 e 로 x 가 대상 y 를 일반직공무원등으로 채용), 취업지원대상자 (x 는 취업지원 대상자), 채용비율
    act := fun w (x, y, p) => (∃ e : Entity, ((«채용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y ∧ («취업지원대상자» w y) ∧ («채용비율» w p y))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A21.P2 · 규범 N3 (obligation)
--| 다른 법령 규정에도 불구하고 추천받은 자 중에서 선택하여 특별채용
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A21.P2"
    kind := .obligation
    --| 주체: 국가기관등 (x 는 국가기관등 (정의어))
    subject := fun w (x, y, i) => («국가기관등» w x)
    --| 조건: 채용미달 (x 는 채용비율 이상으로 채용하지 아니한 국가기관등의 장), 신규채용 (x 는 일반직공무원등의 신규 채용 시점), 추천받음 (x 가 국가보훈부장관으로부터 y 를 추천받음), 취업지원대상자 (x 는 취업지원 대상자), 다른법령규정 (일반직공무원등 채용에 관한 다른 법령의 규정)
    cond := fun w (x, y, i) => ((«채용미달» w x) ∧ («신규채용» w i) ∧ («추천받음» w x y) ∧ («취업지원대상자» w y) ∧ («다른법령규정» w x))
    --| 행위: 특별채용 (사건 e 로 x 가 추천받은 대상자를 특별채용), 선택 (x 가 본인의 선택으로 대상 c 를 고른 사건 e)
    act := fun w (x, y, i) => (∃ e : Entity, ((«특별채용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y ∧ («선택» w x y))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A21.P3 · 규범 N4 (obligation)
--| 추천대상자가 채용예정인원과 같거나 적으면 복수 추천 의무 면제 (단서)
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A21.P3"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, z) => («국가보훈부장관» w x)
    --| 조건: 취업지원대상자 (x 는 취업지원 대상자)
    cond := fun w (x, y, z) => ((«취업지원대상자» w y) ∧ («□에따른» (.ref "L009631.A21.P2") w y))
    --| 행위: 추천 (c 는 취업지원 대상자를 복수로 추천하는 사건 e), 복수추천 (x 는 복수로 한 추천)
    act := fun w (x, y, z) => (∃ e : Entity, ((«추천/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y ∧ («복수추천» w e)))
    --| 면제: 추천대상자채용예정같음 (추천대상자가 채용예정인원과 같거나 그보다 적음 (단서))
    exempt := fun w (x, y, z) => («추천대상자채용예정같음» w y) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A21_2.P1 · 규범 N1 (obligation)
--| 대통령령 위임 구간은 slot 내용 대신 delegated 어휘로 처리
def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L009631.A21_2.P1"
    kind := .obligation
    --| 주체: 국가기관등 (x 는 국가기관등 (정의어))
    subject := fun w (x, k) => («국가기관등» w x)
    --| 조건: 국가보훈부장관 (x 는 국가보훈부장관), 정원채용사항 (c 는 사건 e 가 통보하는 소속 공무원 중 일반직공무원등의 정원과 채용에 관한 사항)
    cond := fun w (x, k) => (∃ b : Entity, ((«국가보훈부장관» w b) ∧ («정원채용사항» w k x)))
    --| 행위: 통보사건 (e 는 통보 행위 사건)
    act := fun w (x, k) => (∃ b : Entity, (∃ e : Entity, ((«통보사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e k))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A21_2.P2 · 규범 N2 (power)
def A21_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009631.A21_2.P2"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (b, x, i, a) => («국가보훈부장관» w b)
    --| 조건: 국가기관등 (x 는 국가기관등 (정의어)), 채용실태 (c 는 국가기관등의 일반직공무원등 채용실태 등), 필요인정 (a 는 사건 k 에 대해 확인ㆍ점검의 필요가 있다고 인정되는 상태)
    cond := fun w (b, x, i, a) => ((«국가기관등» w x) ∧ («채용실태» w i x) ∧ (Sym.evaluative2 "필요할 필요가 있다고 인정되면" "L009631.A21_2.P2" w a i))
    --| 행위: 요청사건 (e 는 자료 제출 요청 사건)
    act := fun w (b, x, i, a) => (∃ e : Entity, ((«요청사건» w e) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e i))
    --| 대체 이행: -
    alt := fun w (b, x, i, a) => (∃ e : Entity, ((«확인점검사건» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e i)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A21_2.P2 · 규범 N3 (power)
def A21_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009631.A21_2.P2"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (b, x, k, a) => («국가보훈부장관» w b)
    --| 조건: 국가기관등 (x 는 국가기관등 (정의어)), 확인점검결과 (c 는 조치의 결과), 시정보완필요 (a 는 확인ㆍ점검 k 결과 시정이나 보완이 필요하다고 인정되는 상태)
    cond := fun w (b, x, k, a) => ((«국가기관등» w x) ∧ («확인점검결과» w k x) ∧ (Sym.evaluative2 "시정이나 보완이 필요하다고 인정되는 경우" "L009631.A21_2.P2" w a k))
    --| 행위: 요구사건 (e 는 시정이나 보완 요구 사건), 시정보완사항 (c 는 시정이나 보완을 요구하는 내용)
    act := fun w (b, x, k, a) => (∃ e c : Entity, ((«요구사건» w e) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («시정보완사항» w c k))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A21_2.P3 · 규범 N4 (declaration)
--| 의무 선언의 주어 전환 구간 — 실질 의무는 N5
def A21_2.N4 : NormB (Entity) :=
  { src := "L009631.A21_2.P3"
    kind := .declaration
    --| 주체: 요구받음 (x 가 사건 e 에서 시정이나 보완을 요구받은 국가기관등의 장)
    subject := fun w x => («요구받음/1» w x)
    --| 조건: 요구받음 (x 가 사건 e 에서 시정이나 보완을 요구받은 국가기관등의 장)
    cond := fun w x => (∃ k : Entity, («요구받음» w x k))
    --| 행위: 필요조치 (c 는 요구받은 기관장이 하는 필요한 조치)
    act := fun w x => (∃ k : Entity, (Sym.evaluative2 "필요한 조치" "L009631.A21_2.P3" w x k)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A21_2.P3 · 규범 N5 (obligation)
def A21_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A21_2.P3"
    kind := .obligation
    --| 주체: 요구받음 (x 가 사건 e 에서 시정이나 보완을 요구받은 국가기관등의 장)
    subject := fun w (x, b, k) => («요구받음/1» w x)
    --| 조건: 요구사건 (e 는 시정이나 보완 요구 사건), 국가보훈부장관 (x 는 국가보훈부장관)
    cond := fun w (x, b, k) => (∃ e : Entity, ((«요구사건» w e) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x ∧ («국가보훈부장관» w b)))
    --| 행위: 통보사건 (e 는 통보 행위 사건), 확인점검결과 (c 는 조치의 결과)
    act := fun w (x, b, k) => (∃ e c : Entity, ((«통보사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ («확인점검결과» w c k))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A21_3.P1 · 규범 N1 (obligation)
--| 고용비율 이상이라는 수량 조건은 고용비율(·)과 대상업체고용비율 위임으로 별도 표현
def A21_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A21_3.P1"
    kind := .obligation
    --| 주체: 취업지원실시기관 (x 는 취업지원 실시기관), 제20조2호기관 (x 는 일상적으로 20명 이상을 고용하는 공ㆍ사기업체 또는 공ㆍ사단체 (제20조제2호))
    subject := fun w (x, i, e) => ((«취업지원실시기관» w x) ∧ («□기관» (.ref "L009631.A20.I2") w x))
    --| 조건: 취업지원대상자 (x 는 취업지원 대상자)
    cond := fun w (x, i, e) => («취업지원대상자» w i)
    --| 행위: 우선고용 (x 가 y 를 우선하여 고용하는 행위 (e 사건, 주체 x, 대상 y))
    act := fun w (x, i, e) => (∃ e : Entity, ((«우선고용» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A21_3.P2 · 규범 N2 (power)
--| 제1항에 불구 및 확대 범위는 국가유공자법 제33조의2제2항 고용비율
def A21_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A21_3.P2"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, e) => («국가보훈부장관» w x)
    --| 조건: 능력상응직종 (그 능력에 상응한 직종에 취업할 수 있도록 하기 위하여 필요하면), 대상업체고용비율
    cond := fun w (x, y, e) => ((Sym.evaluative2 "그 능력에 상응한 직종에 취업할 수 있도록 하기 위하여 필요하면" "L009631.A21_3.P2" w y x) ∧ («대상업체고용비율» w y x))
    --| 행위: 확대 (e 는 고용비율을 국가유공자법 제33조의2제2항 범위까지 확대하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«확대» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A21_3.P3 · 규범 N3 (obligation)
--| 고용비율 이상이라는 수량은 고용비율(·)로 표현, 교원 제외 기준은 정원5명이상 술어에 포함
def A21_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A21_3.P3"
    kind := .obligation
    --| 주체: 취업지원실시기관 (x 는 취업지원 실시기관), 제20조3호기관 (x 는 사립학교 (제20조제3호)), 정원5명이상 (x 는 교원을 제외한 교직원 정원이 5명 이상인 학교)
    subject := fun w (x, i, e) => ((«취업지원실시기관» w x) ∧ («□기관» (.ref "L009631.A20.I3") w x) ∧ («정원□» (.bound .ge (.count 5 "명")) w x))
    --| 조건: 취업지원대상자 (x 는 취업지원 대상자)
    cond := fun w (x, i, e) => («취업지원대상자» w i)
    --| 행위: 우선고용 (x 가 y 를 우선하여 고용하는 행위 (e 사건, 주체 x, 대상 y))
    act := fun w (x, i, e) => (∃ e : Entity, ((«우선고용» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A21_4 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 합산할 수 있음; 합산방법은 위임 대상이므로 act 에 원문 'ㅇ 대통령령' 조건을 합산방법(e) 으로 남김
def A21_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009631.A21_4"
    kind := .permission
    --| 주체: 업체등 (x 는 업체등)
    subject := fun w (x, y, c, e) => («업체등» w x)
    --| 조건: 취업지원대상자 (x 는 취업지원 대상자), 우선고용 (x 가 y 를 우선하여 고용하는 행위 (e 사건, 주체 x, 대상 y)), 군복무경력 (경력 e 는 취업지원 대상자 y 의 군복무 경력)
    cond := fun w (x, y, c, e) => ((«취업지원대상자» w y) ∧ («우선고용/2» w x y) ∧ («군복무경력» w c y))
    --| 행위: 경력기간합산 (사건 e 는 군복무 경력 c 를 호봉획정을 위한 경력기간에 합산하는 행위), 호봉획정 (x 는 호봉획정(號俸劃定)), 합산방법
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«경력기간합산/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto3 : Entity, ((«호봉획정» w auto3) ∧ Sym.«내용» w e auto3)) ∧ («합산방법» w e))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A22.P1 · 규범 N1 (obligation)
--| 면제 사유는 단서 각 호 (I1 ∨ I3 ∨ I4 ∨ I5)
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A22.P1"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, e) => («국가보훈부장관» w x)
    --| 조건: 고용비율미달 (x 는 제21조의3에 따른 고용비율에 미달한 업체등), 업체등 (x 는 업체등)
    cond := fun w (x, i, e) => ((«고용비율미달» w i) ∧ («업체등» w i))
    --| 행위: 추천 (c 는 취업지원 대상자를 복수로 추천하는 사건 e), 추천방법
    act := fun w (x, i, e) => (∃ c : Entity, ((«추천» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e c ∧ («추천방법» w c)))
    --| 면제: 복수추천면제사유 (i 가 제22조제1항 각 호 단서의 면제 사유 중 하나에 해당)
    exempt := fun w (x, i, e) => (∃ j : Entity, («복수추천면제사유» w j e)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A22.P2 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009631.A22.P2"
    kind := .obligation
    --| 주체: 업체등 (x 는 업체등)
    subject := fun w (x, j, c, e) => («업체등» w x)
    --| 조건: 취업지원대상자 (x 는 취업지원 대상자)
    cond := fun w (x, j, c, e) => ((«추천받은» w x c) ∧ («취업지원대상자» w c))
    --| 행위: 선택 (x 가 본인의 선택으로 대상 c 를 고른 사건 e), 선택방법, 통보 (사건 e 는 통보 행위), 국가보훈부장관 (x 는 국가보훈부장관)
    act := fun w (x, j, c, e) => (∃ e : Entity, ((«선택/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («선택방법» w e) ∧ (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto4 : Entity, ((«국가보훈부장관» w auto4) ∧ Sym.«상대방» w f auto4)) ∧ Sym.«대상» w f e)))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A22.P3 · 규범 N3 (power)
--| 제1호: 업체등 선택자, 제2호: 정당사유 없는 불통보 시 복수추천 중 선택, 제3호: 단서 추천 면제 시 지정자 — 조건 분기로 표현
def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009631.A22.P3"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, c, e) => («국가보훈부장관» w x)
    --| 조건: 업체등 (x 는 업체등), 통보 (사건 e 는 통보 행위), 취업지원대상자 (x 는 취업지원 대상자)
    cond := fun w (x, i, c, e) => (∃ y : Entity, ((«업체등» w y) ∧ («통보/1» w y) ∧ Sym.«대상» w y c ∧ («취업지원대상자» w c)))
    --| 행위: 고용명령 (e 는 취업지원 대상자를 업체등에 고용할 것을 명하는 사건), 명령방법
    act := fun w (x, i, c, e) => (∃ y : Entity, (∃ g : Entity, ((«고용명령» w g) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g y ∧ Sym.«대상» w g c ∧ («명령방법» w g)))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A23 · 규범 N1 (obligation)
--| 통지 방법은 대통령령에 위임(통지사유요건)
def A23.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009631.A23"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, e, c, z) => («국가보훈부장관» w x)
    --| 조건: 고용명령 (e 는 취업지원 대상자를 업체등에 고용할 것을 명하는 사건), 취업지원대상자 (x 는 취업지원 대상자), 업체등 (x 는 업체등)
    cond := fun w (x, y, e, c, z) => ((«고용명령/2» w x z) ∧ («취업지원대상자» w y) ∧ («업체등» w z))
    --| 행위: 통지 (사건 e 가 개체 y 에게 내용 c 를 알리는 통지임), 취업 (사건 e 는 개체 x 의 취업)
    act := fun w (x, y, e, c, z) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («취업» w c y) ∧ Sym.«대상» w c z)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A24_2.P1 · 규범 N1 (constitutive)
--| 1명 미만이면 1명으로 한다
def A24_2.N1 : NormB (Entity) :=
  { src := "L009631.A24_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 비율인원 (x 는 제21조제1항 및 제21조의3제1항부터 제3항까지의 비율에 따라 산출된 인원), 1명미만 (x 는 1명 미만인 산출 인원)
    cond := fun w x => ((«비율인원» w x) ∧ (Quantity.denotes w x (.bound .lt (.count 1 "명"))))
    --| 행위: 최소1명 (x 는 1명 미만 산출 시 1명으로 정해지는 인원)
    act := fun w x => («최소□» (.count 1 "명") w x) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A24_2.P1 · 규범 N2 (declaration)
def A24_2.N2 : NormB (Entity) :=
  { src := "L009631.A24_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 비율인원 (x 는 제21조제1항 및 제21조의3제1항부터 제3항까지의 비율에 따라 산출된 인원), 1명미만 (x 는 1명 미만인 산출 인원)
    cond := fun w x => ((«비율인원» w x) ∧ ¬ (Quantity.denotes w x (.bound .lt (.count 1 "명"))))
    --| 행위: 소수점이하버림 (x 는 1명 이상 산출 시 소수점 이하가 버려진 인원)
    act := fun w x => («소수점이하버림» w x) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A24_2.P2 · 규범 N3 (obligation)
--| 제21조제2항, 제24조, 제21조의3, 제22조, 제24조에 따라 채용·고용된 대상자; 교원 고용 제외. 주체 기관은 원문에 명시되지 않아 암묵적 결속
def A24_2.N3 : NormB (Entity × Entity) :=
  { src := "L009631.A24_2.P2"
    kind := .obligation
    --| 주체: 취업지원실시기관 (x 는 취업지원 실시기관)
    subject := fun w (x, y) => («취업지원실시기관» w x)
    --| 조건: 취업지원대상자 (x 는 취업지원 대상자), 계속취업 (x 는 취업지원 대상에서 제외된 뒤에도 계속 취업 중인 취업지원 대상자)
    cond := fun w (x, y) => ((«취업지원대상자» w y) ∧ («계속취업» w y))
    --| 행위: 산정포함 (x 는 채용비율·고용비율 산정 인원에 포함되는 대상자)
    act := fun w (x, y) => («산정포함» w y) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A24_2.P3 · 규범 N4 (constitutive)
def A24_2.N4 : NormB (Entity × Entity) :=
  { src := "L009631.A24_2.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 취업지원대상자 (x 는 취업지원 대상자), 비취업지원채용 (x 는 취업지원 외의 방법으로 채용되거나 고용된 취업지원 대상자)
    cond := fun w (x, y) => ((«취업지원대상자» w y) ∧ («비취업지원채용» w y))
    --| 행위: 산정포함 (x 는 채용비율·고용비율 산정 인원에 포함되는 대상자)
    act := fun w (x, y) => ¬ («산정포함» w y) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A25.P1 · 규범 N1 (obligation)
--| 이 법에 따라 취업한 취업지원 대상자의 성실 근무 의무
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L009631.A25.P1"
    kind := .obligation
    --| 주체: 취업지원대상자 (x 는 취업지원 대상자), 취업지원받음 (x 가 이 법에 따라 취업지원을 받아 취업함)
    subject := fun w (x, e) => ((«취업지원대상자» w x) ∧ (∃ i : Entity, («취업지원받음» w x i)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 성실근무 (x 가 사건 e 에서 성실하게 근무한다)
    act := fun w (x, e) => (∃ e : Entity, («성실근무» w e x)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A25.P2 · 규범 N2 (power)
--| 제2항 각 호 사유 해당 시 대통령령에 따라 제21조·제22조 취업지원을 일정 기간 제한하거나 횟수를 제한할 수 있음
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A25.P2"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, j, i) => («국가보훈부장관» w x)
    --| 조건: 취업지원대상자 (x 는 취업지원 대상자), 사유해당 (x 가 제2항 각 호 사유 i 에 해당함)
    cond := fun w (x, j, i) => (∃ j : Entity, ((«취업지원대상자» w j) ∧ («사유해당» w j i)))
    --| 행위: 취업지원제한 (사건 e 에서 x 가 취업지원 i 를 제한한다)
    act := fun w (x, j, i) => (∃ e : Entity, ((«취업지원제한» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A26 · 규범 N1 (constitutive)
--| 직무수행 정도로 합격기준을 정한다는 기준 설정
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L009631.A26"
    kind := .constitutive
    --| 주체: 합격기준 (x 는 특수임무유공자 신체검사의 합격기준)
    subject := fun w (x, c) => («합격기준» w x)
    --| 조건: 취업지원대상자 (x 는 취업지원 대상자), 채용직종 (직종 c 는 사람 x 가 채용될 직종)
    cond := fun w (x, c) => ((«취업지원대상자» w x) ∧ («채용직종» w x c))
    --| 행위: 직무수행가능 (사람 x 가 직종 c 의 직무를 수행할 수 있음)
    act := fun w (x, c) => («직무수행가능» w x c) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A26 · 규범 N2 (constitutive)
--| 판정 장소를 대통령령 지정 의료기관으로 한정하는 위임 규정
def A26.N2 : NormB (Entity) :=
  { src := "L009631.A26"
    kind := .constitutive
    --| 주체: 판정의료기관
    subject := fun w e => («판정의료기관» w e)
    --| 조건: 합격판정 (사건 e 는 신체검사 합격 판정이다)
    cond := fun w e => («합격판정/1» w e)
    --| 행위: 합격판정 (사건 e 는 신체검사 합격 판정이다)
    act := fun w e => («합격판정/1» w e) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A27.P1 · 규범 N1 (prohibition)
--| 채용의무에 따라 채용한 것을 사유로 한 불리한 대우 금지
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A27.P1"
    kind := .prohibition
    --| 주체: 취업지원실시기관 (x 는 취업지원 실시기관)
    subject := fun w (x, e, y) => («취업지원실시기관» w x)
    --| 조건: 취업자 (x 는 이 법에 따른 취업자)
    cond := fun w (x, e, y) => («취업자» w y)
    --| 행위: 차별대우 (x 가 사건 e 에서 취업자 y 를 다른 직원보다 불리하게 대우함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«차별대우» w e x) ∧ Sym.«대상» w e y)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A27.P2 · 규범 N2 (power)
--| 인정 판단 주체 불명확, 원문 '인정되면' 조건
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A27.P2"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e, y) => («국가보훈부장관» w x)
    --| 조건: 취업지원실시기관 (x 는 취업지원 실시기관), 차별대우인정 (x 가 차별대우를 한 것으로 인정되는 상태)
    cond := fun w (x, e, y) => ((«취업지원실시기관» w y) ∧ (OT.evaluative "차별대우를 한 것으로 인정되면" "L009631.A27.P2" w y))
    --| 행위: 시정요구 (x 가 사건 e 에서 y 에게 시정을 요구함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«시정요구» w e x) ∧ Sym.«상대방» w e y)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A27.P3 · 규범 N3 (obligation)
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L009631.A27.P3"
    kind := .obligation
    --| 주체: 취업지원실시기관 (x 는 취업지원 실시기관)
    subject := fun w (x, e) => («취업지원실시기관» w x)
    --| 조건: 시정요구받음 (x 가 시정 요구를 받은 취업지원 실시기관임)
    cond := fun w (x, e) => («시정요구받음» w x)
    --| 행위: 시정조치 (x 가 사건 e 에서 시정조치를 함)
    act := fun w (x, e) => (∃ e : Entity, («시정조치» w e x)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A27.P3 · 규범 N4 (obligation)
--| 국가보훈부장관은 기관, 상수 대신 변수로 묶음
def A27.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009631.A27.P3"
    kind := .obligation
    --| 주체: 취업지원실시기관 (x 는 취업지원 실시기관)
    subject := fun w (x, e, c, y) => («취업지원실시기관» w x)
    --| 조건: 시정요구받음 (x 가 시정 요구를 받은 취업지원 실시기관임)
    cond := fun w (x, e, c, y) => («시정요구받음» w x)
    --| 행위: 시정결과통보 (x 가 사건 e 에서 시정 결과 c 를 y 에게 통보함), 국가보훈부장관 (x 는 국가보훈부장관)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((«시정결과통보» w e x c) ∧ Sym.«상대방» w e y ∧ («국가보훈부장관» w y))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A28 · 규범 N1 (obligation)
--| i 는 취업·퇴직·해임·해고 사건; 조건 '해당하면'은 각 호의 선택(OR)
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A28"
    kind := .obligation
    --| 주체: 취업지원실시기관 (x 는 취업지원 실시기관)
    subject := fun w (x, i, e) => («취업지원실시기관» w x)
    --| 조건: 취업지원대상자 (x 는 취업지원 대상자), 취업 (사건 e 는 개체 x 의 취업), 취업자 (x 는 이 법에 따른 취업자), 퇴직 (사건 e 는 개체 x 의 퇴직), 해임 (사건 e 는 개체 x 에 대한 해임), 해고 (사건 e 는 개체 x 에 대한 해고)
    cond := fun w (x, i, e) => (∃ p : Entity, (((«취업지원대상자» w p) ∧ («취업» w i p)) ∨ ((«취업자» w p) ∧ ((«퇴직» w i p) ∨ («해임» w i p) ∨ («해고» w i p)))))
    --| 행위: 통보 (사건 e 는 통보 행위), 국가보훈부장관 (x 는 국가보훈부장관), 통보내용 (c 는 통보 e 의 내용)
    act := fun w (x, i, e) => (∃ c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«국가보훈부장관» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«내용» w e c ∧ («통보내용» w c i))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A29.P1 · 규범 N1 (permission)
--| 대통령령 위임 조건 포함
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A29.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, e) => («국가보훈부장관» w x)
    --| 조건: 특수임무유공자 (x 는 특수임무수행자 보상에 관한 법률에 따라 등록된 특수임무유공자), 대통령령정함
    cond := fun w (x, y, e) => ((«특수임무유공자» w y) ∧ («대통령령정함» w e))
    --| 행위: 직업재활훈련실시 (사건 e 로 특수임무유공자 y 에게 직업재활훈련을 실시함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«직업재활훈련실시» w e y) ∧ Sym.«행위자» w e x)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A29.P2 · 규범 N2 (obligation)
def A29.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009631.A29.P2"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, e, s) => («국가보훈부장관» w x)
    --| 조건: 취업지원대상자추천 (사건 e 로 y 를 훈련기관에 추천함), 직업능력개발훈련시설
    cond := fun w (x, y, e, s) => ((«취업지원대상자추천» w e y) ∧ («직업능력개발훈련시설» w s))
    --| 행위: 직업능력개발훈련추천 (사건 e 로 행위자 x 가 취업지원 대상자 y 를 직업능력개발훈련시설 s 에 추천함)
    act := fun w (x, y, e, s) => («직업능력개발훈련추천/4» w e x y s) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A29.P3 · 규범 N4 (constitutive)
def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A29.P3"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 직업재활훈련비용 (c 는 제1항 직업재활훈련에 필요한 비용), 직업능력개발훈련비용 (c 는 제2항 직업능력개발훈련에 필요한 비용)
    cond := fun w (x, e, c) => ((«직업재활훈련비용» w c) ∨ («직업능력개발훈련비용» w c))
    --| 행위: 훈련비용부담 (사건 e 로 행위자 x 가 비용 c 를 부담함)
    act := fun w (x, e, c) => (∃ e : Entity, («훈련비용부담» w e x c)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A29_2.P1 · 규범 N1 (permission)
--| 지원과 장려금 지급은 선택적으로 할 수 있음; act 는 비용지원 쪽만 표기하고 장려금 지급은 alt 로 표시
def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A29_2.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, e) => («국가보훈부장관» w x)
    --| 조건: 취업지원대상자 (x 는 취업지원 대상자), 능력개발 (사건 e 로 개체 x 가 취업에 필요한 자격이나 능력 등을 개발함), 예산범위내 (예산의 범위 안에서 한다는 불확정 한계)
    cond := fun w (x, y, e) => ((«취업지원대상자» w y) ∧ («능력개발» w y e) ∧ (OT.evaluative "예산의 범위에서" "L009631.A15_2.P1" w e))
    --| 행위: 비용지원 (사건 e 로 개체 x 가 개체 c 의 비용을 전부 또는 일부 지원함)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«비용지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))
    --| 대체 이행: 장려금 (x 는 능력개발 장려금), 장려금지급 (사건 e 로 개체 x 가 장려금 m 을 지급함)
    alt := fun w (x, y, e) => (∃ m : Entity, ((«장려금» w m) ∧ («장려금지급» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A30.P1 · 규범 N1 (obligation)
--| 신고 사항의 세부는 대통령령 위임
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L009631.A30.P1"
    kind := .obligation
    --| 주체: 업체등 (x 는 업체등)
    subject := fun w (x, e) => («업체등» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 신고사항 (c 는 사건 e 로 국가보훈부장관에게 신고하는 고용 관련 사항), 신고 (e 는 x 가 y 에게 신고하는 사건), 국가보훈부장관 (x 는 국가보훈부장관)
    act := fun w (x, e) => (∃ e c : Entity, ((«신고사항/1» w c) ∧ («신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«국가보훈부장관» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e c)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A30.P2 · 규범 N2 (power)
--| 국가보훈부장관이 관계 공무원에게 하게 하는 구조
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A30.P2"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, p) => («국가보훈부장관» w x)
    --| 조건: 미흡 (x 는 신고 내용이 미흡함), 필요인정 (a 는 사건 k 에 대해 확인ㆍ점검의 필요가 있다고 인정되는 상태)
    cond := fun w (x, y, p) => ((∃ auto7 : Entity, ((«신고내용» w auto7) ∧ («미흡» w auto7))) ∨ (∃ auto8 : Entity, ((«파악» w auto8) ∧ (OT.evaluative "필요할 필요가 있다고 인정되면" "L009631.A21_2.P2" w auto8))))
    --| 행위: 출입조사 (사건 e 는 소속 공무원이 장소 p 에 출입하여 서류 등을 조사하는 것이다), 업체등 (x 는 업체등), 관계공무원 (x 는 국가보훈부장관이 조사·검사하게 하는 관계 공무원)
    act := fun w (x, y, p) => (∃ e : Entity, ((«출입조사/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e p ∧ (∃ auto9 : Entity, ((«업체등» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«행위자» w e y ∧ («관계공무원» w y)))
    --| 대체 이행: 자료제출요구 (사건 e 에서 주체가 상대방에게 설명이나 자료 제출을 요구함), 업체등 (x 는 업체등)
    alt := fun w (x, y, p) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«업체등» w auto10) ∧ Sym.«상대방» w e auto10)))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A30.P3 · 규범 N3 (obligation)
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A30.P3"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 국가보훈부장관이 조사·검사하게 하는 관계 공무원)
    subject := fun w (y, i, e) => («관계공무원» w y)
    --| 조건: 출입조사 (사건 e 는 소속 공무원이 장소 p 에 출입하여 서류 등을 조사하는 것이다), 증표지님 (x 가 권한증표 i 를 지니고 있음)
    cond := fun w (y, i, e) => (∃ e0 : Entity, ((«출입조사/1» w e0) ∧ Sym.«행위자» w e0 y ∧ («증표지님» w y i)))
    --| 행위: 증표제시 (사건 e 는 사람 x 가 권한증표를 관계인에게 내보이는 것이다), 관계인 (x 는 관계인)
    act := fun w (y, i, e) => (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto11 : Entity, ((«관계인» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«대상» w e i)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A32 · 규범 N1 (declaration)
--| 목적 조항 성격의 선언; 특수임무유공자와 그 유족 또는 가족 전체를 대상으로 함
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A32"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, i) => («국가» w x)
    --| 조건: -
    cond := fun w (x, y, i) => True
    --| 행위: 의료지원실시 (사건 e 로 국가 x 가 개체 y 에게 의료지원을 실시함), 건강생활유지 (개체 x 가 건강한 생활을 유지함 (특수임무유공자와 그 유족 또는 가족)), 진료받을수있음 (개체 x 가 필요한 진료 등을 받을 수 있는 상태 y)
    act := fun w (x, y, i) => (∃ e : Entity, ((«의료지원실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («건강생활유지/1» w y) ∧ («진료받을수있음» w y i))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A33.P1 · 규범 N1 (obligation)
--| 주어는 원문에 없고 '진료한다' 의 주체는 제1항의 의료기관. 제1항 본문은 '대통령령으로 정하는 바에 따라' 진료할 수 있는 기관을 열거; 의료기관 주체를 국가로 둠은 추정
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A33.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => («국가» w x)
    --| 조건: 특수임무부상자 (x 는 특수임무 수행 중 부상을 입은 사람(특수임무부상자)), 부상부위진료필요 (x 가 부상 부위 c 에 대한 진료를 필요로 한다), 질병 (x 가 질병(부상 포함) c 에 걸려 있다)
    cond := fun w (x, y, c) => ((«특수임무부상자» w y) ∧ ((«부상부위진료필요» w y c) ∨ («질병» w y c)))
    --| 행위: 진료 (사건 e 는 대상 c(부상 또는 질병)에 대한 진료 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«진료/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c))
    --| 면제: 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자))
    exempt := fun w (x, y, c) => (∃ d : Entity, ((«고의» w d c) ∧ («본인» w d y))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A33.P2 · 규범 N2 (permission)
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A33.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 진료 (사건 e 는 대상 c(부상 또는 질병)에 대한 진료 행위)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«진료/1» w c) ∧ Sym.«대상» w c y))
    --| 행위: 위탁 (사건 e 는 진료를 제1항 의료기관 외 의료기관에 위탁하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A33.P3 · 규범 N3 (constitutive)
--| 단서 '지방자치단체가 그 일부를 부담할 수 있다' 는 exempt 로 근사
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L009631.A33.P3"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (c, x) => («국가» w x)
    --| 조건: 진료비용 (c 는 사건 e 에 따른 진료 비용)
    cond := fun w (c, x) => («진료비용/1» w c)
    --| 행위: 부담 (사건 e: 행위자가 비용 c 를 부담함)
    act := fun w (c, x) => («부담» w x c)
    --| 면제: 진료비일부부담 (c 의 일부를 지방자치단체가 부담)
    exempt := fun w (c, x) => ((«지방자치단체의료기관진료» w c) ∧ («진료비일부부담/1» w c)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A33.P4 · 규범 N4 (permission)
def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A33.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => («국가» w x)
    --| 조건: 특수임무부상자 (x 는 특수임무 수행 중 부상을 입은 사람(특수임무부상자)), 상이등급미만 (x 는 대통령령으로 정하는 상이등급 미만으로 판정된 사람), 질병 (x 가 질병(부상 포함) c 에 걸려 있다)
    cond := fun w (x, y, c) => ((«특수임무부상자» w y) ∧ («상이등급미만» w y) ∧ («질병» w y c))
    --| 행위: 본인부담 (사건 e 에서 진료 비용 일부를 본인이 부담)
    act := fun w (x, y, c) => (∃ e : Entity, ((«본인부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A33.P5 · 규범 N5 (declaration)
--| 주체 y 는 특수임무유공자 또는 특수임무부상자 맥락으로 둠
def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A33.P5"
    kind := .declaration
    --| 주체: 특수임무공로자 (x 는 특수임무공로자), 특수임무유공자배우자 (x 는 특수임무유공자 y 의 배우자), 선순위유족 (x 는 특수임무유공자 y 의 유족 중 제4조제1항 순위에 따른 선순위자 1명)
    subject := fun w (x, y, c) => ((«특수임무공로자» w x) ∨ («특수임무유공자배우자» w x y) ∨ («선순위유족» w x y))
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 진료 (사건 e 는 대상 c(부상 또는 질병)에 대한 진료 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«진료/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A33.P5 · 규범 N6 (declaration)
def A33.N6 : NormB (Entity × Entity) :=
  { src := "L009631.A33.P5"
    kind := .declaration
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, c) => («국가보훈부장관» w x)
    --| 조건: 진료비용 (c 는 사건 e 에 따른 진료 비용)
    cond := fun w (x, c) => («진료비용/1» w c)
    --| 행위: 감면 (사건 e 에서 진료비용 c 를 본인부담 범위에서 감면)
    act := fun w (x, c) => («감면» w x c) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A33.P5 · 규범 N7 (obligation)
def A33.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A33.P5"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e, c) => («국가보훈부장관» w x)
    --| 조건: 감면 (사건 e 에서 진료비용 c 를 본인부담 범위에서 감면)
    cond := fun w (x, e, c) => («감면» w e c)
    --| 행위: 예산지급 (사건 e 에서 국가보훈부장관이 감면 비용을 예산 범위에서 기관에 지급)
    act := fun w (x, e, c) => (∃ f : Entity, ((«예산지급/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A33_2 · 규범 N1 (permission)
--| 재난 상황 특칙 (제33조제5항 각 호 외의 부분 전단에 우선)
def A33_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A33_2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => («국가» w x)
    --| 조건: 재난발생 (x 는 재난 및 안전관리 기본법 제3조제1호의 재난이 발생한 상황), 진료차질 (x 는 보훈병원·공공단체의료기관의 진료에 중대한 차질이 발생하거나 발생할 우려가 있는 상황)
    cond := fun w (x, i, e) => ((«재난발생» w i) ∧ (Sym.evaluative2 "중대한 차질이 발생하거나 발생할 우려가 있는 경우" "L009631.A33_2" w i x))
    --| 행위: 외부의료기관 (x 는 보훈병원과 공공단체의료기관 외의 의료기관), 위탁진료 (사건 e 는 기관 x 가 의료기관 y 에 제33조제5항 진료를 위탁하는 것)
    act := fun w (x, i, e) => (∃ y : Entity, ((«외부의료기관» w y) ∧ («위탁진료» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A33_2 · 규범 N2 (declaration)
--| 위임 사항: 감면 방법은 대통령령으로 정함
def A33_2.N2 : NormB (Entity) :=
  { src := "L009631.A33_2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A33_2 · 규범 N3 (constitutive)
--| N2 의 감면 결과에 대한 부담 귀속
def A33_2.N3 : NormB (Entity) :=
  { src := "L009631.A33_2"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감면비용부담 (x 는 감면된 진료 비용을 국가가 부담하는 상태)
    act := fun w x => («감면비용부담» w x) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A34 · 규범 N1 (permission)
--| 주체 x 에게 보철구를 지급할 수 있음(may). 지급 방법은 대통령령(지급방법)에 위임되어 있어 규칙판정은 delegation.
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A34"
    kind := .permission
    --| 주체: 특수임무유공자 (x 는 특수임무수행자 보상에 관한 법률에 따라 등록된 특수임무유공자), 부상자 (x 는 특수임무 수행 중 부상을 입은 사람이다), 신체장애 (x 에게 신체장애가 있다), 보철구필요 (x 는 신체장애로 보철구가 필요하다)
    subject := fun w (x, y, e) => (∀ x : Entity, (((«특수임무유공자» w x) ∧ («부상자» w x) ∧ («신체장애» w x) ∧ («보철구필요» w x)) → True))
    --| 조건: 특수임무유공자 (x 는 특수임무수행자 보상에 관한 법률에 따라 등록된 특수임무유공자), 부상자 (x 는 특수임무 수행 중 부상을 입은 사람이다), 신체장애 (x 에게 신체장애가 있다), 보철구필요 (x 는 신체장애로 보철구가 필요하다), 보철구 (y 는 보철구이다)
    cond := fun w (x, y, e) => ((«특수임무유공자» w x) ∧ («부상자» w x) ∧ («신체장애» w x) ∧ («보철구필요» w x) ∧ («보철구» w y))
    --| 행위: 보철구지급 (사건 e 로 개체 y 에게 보철구가 지급된다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보철구지급» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e y)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A36.P1 · 규범 N1 (declaration)
--| 목적절 '신체기능 퇴화 방지·회복' 은 목적 서술이라 act 에 반영하지 않음
def A36.N1 : NormB (Entity) :=
  { src := "L009631.A36.P1"
    kind := .declaration
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w x => («국가보훈부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의학적재활시책마련 (x 가 c 에 관한 의학적 재활·재활체육 시책을 마련한다)
    act := fun w x => (∃ c : Entity, («의학적재활시책마련» w x c)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A36.P1 · 규범 N2 (declaration)
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L009631.A36.P1"
    kind := .declaration
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e) => («국가보훈부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 의학적재활사업수행 (x 가 사업 e 를 수행한다)
    act := fun w (x, e) => («의학적재활사업수행» w x e) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A36.P2 · 규범 N3 (power)
--| 위탁 대상 기관 공단(한국보훈복지의료공단) 은 ext 참조 L001337 로 연결
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A36.P2"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, k) => («국가보훈부장관» w x)
    --| 조건: 의학적재활진흥필요인정 (의학적 재활과 재활체육의 진흥을 위하여 필요하다고 인정되면)
    cond := fun w (x, i, k) => (OT.evaluative "의학적 재활과 재활체육의 진흥을 위하여 필요하다고 인정되면" "L009631.A36.P2" w x)
    --| 행위: 사업위탁 (사건 e 에서 x 가 사업 c 를 기관 y 에 위탁함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«사업위탁» w e x k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A36.P2 · 규범 N4 (power)
--| 조건 '이 경우' 는 N3 의 위탁 사건을 가리킴
def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A36.P2"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, k, c) => («국가보훈부장관» w x)
    --| 조건: 예산범위 (예산의 범위 안)
    cond := fun w (x, k, c) => (∃ e : Entity, ((«예산범위» w x) ∧ Sym.«대상» w e k))
    --| 행위: 경비보조 (사건 e 에서 x 가 y 에게 경비 c 를 예산 범위에서 보조함)
    act := fun w (x, k, c) => (∃ e : Entity, («경비보조/4» w e x k c)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A36_2.P1 · 규범 N1 (declaration)
--| 마련 행위 자체는 power 가 아닌 목적 선언으로 분류
def A36_2.N1 : NormB (Entity × Entity) :=
  { src := "L009631.A36_2.P1"
    kind := .declaration
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, c) => («국가보훈부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심리재활시책 (c 는 심리재활서비스에 관한 시책으로서 x 가 마련하는 것이다), 심리안정목적 (c 는 특수임무유공자와 그 유족 또는 가족의 심리적 안정과 사회 적응을 위한 것이다)
    act := fun w (x, c) => ((«심리재활시책» w c x) ∧ («심리안정목적» w c x)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A36_2.P1 · 규범 N2 (obligation)
def A36_2.N2 : NormB (Entity × Entity) :=
  { src := "L009631.A36_2.P1"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e) => («국가보훈부장관» w x)
    --| 조건: 심리재활시책 (c 는 심리재활서비스에 관한 시책으로서 x 가 마련하는 것이다)
    cond := fun w (x, e) => (∃ c : Entity, («심리재활시책» w c x))
    --| 행위: 심리재활사업 (e 는 x 가 수행하는 심리재활사업이다)
    act := fun w (x, e) => (∃ e : Entity, ((«심리재활사업» w e x) ∧ Sym.«행위자» w e x)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A37 · 규범 N1 (permission)
--| 상대방 y 는 공단 (∃ y. 공단(y)) 으로 보정 필요; 보조는 할 수 있는 권한(power)이므로 kind 는 permission 으로 표기
def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009631.A37"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, c, e) => («국가보훈부장관» w x)
    --| 조건: 의료지원시설 (x 는 의료지원에 필요한 시설 등), 의료지원 (x 는 이 법에 따른 의료지원)
    cond := fun w (x, i, c, e) => ((«의료지원시설» w i) ∧ («의료지원» w i))
    --| 행위: 보조 (x 가 비용 c 를 공단에 예산 범위에서 보조한다), 확보비용 (c 는 시설 x 의 확보 비용), 유지관리비용 (c 는 시설 x 의 유지ㆍ관리 비용), 예산범위 (예산의 범위 안)
    act := fun w (x, i, c, e) => (∃ y : Entity, (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«확보비용» w c i) ∨ («유지관리비용» w c i)) ∧ («예산범위» w c)))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A38 · 규범 N1 (permission)
--| 국가 주체는 기관 술어로 쓰지 않고 행위자 역할로 둔다
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A38"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, e) => («기관» w x)
    --| 조건: 특수임무유공자 (x 는 특수임무수행자 보상에 관한 법률에 따라 등록된 특수임무유공자), 유족 (x 는 특수임무유공자의 유족)
    cond := fun w (x, y, e) => ((«특수임무유공자» w y) ∨ (∃ z : Entity, ((«특수임무유공자» w z) ∧ («유족/2» w y z))))
    --| 행위: 대부 (사건 e 는 개체 y 에게 대부를 하는 행위이다), 자립생활안정 (사건 e 는 개체 y 의 자립과 생활안정을 위한 것이다), 장기저리 (사건 e 는 장기저리로 이루어진다)
    act := fun w (x, y, e) => ((«대부» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («자립생활안정» w e y) ∧ («장기저리» w e)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A40 · 규범 N1 (permission)
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A40"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, f) => («국가» w x)
    --| 조건: 대부재원 (x 는 대부 재원), 보훈기금 (보훈기금법 제3조에 따른 보훈기금)
    cond := fun w (x, c, f) => ((«대부재원» w c) ∧ («보훈기금» w f))
    --| 행위: 출연 (x 가 c 를 보훈기금에 출연한다 (c 는 대부 재원))
    act := fun w (x, c, f) => (∃ e : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e f)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A42.P1 · 규범 N1 (declaration)
--| 한도액 정하는 권한 행사의 선언; 구체 한도 수치는 조문에 없음
def A42.N1 : NormB (Entity) :=
  { src := "L009631.A42.P1"
    kind := .declaration
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w x => («국가보훈부장관» w x)
    --| 조건: 대부재원 (x 는 대부 재원)
    cond := fun w x => («대부재원» w x)
    --| 행위: 대부종류 (x 는 대부의 종류), 한도액범위 (c 는 종류 k 에 대해 정해진 대부 한도액)
    act := fun w x => (∀ k : Entity, ((«대부종류» w k) → (∃ c : Entity, («한도액범위» w c k)))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A42.P2 · 규범 N2 (obligation)
--| 제41조제1호·제2호 대부에 한정; 항목별 상한은 선택절로 표현. 주택개량·주택임차는 g 대신 비용·금액으로 상한
def A42.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009631.A42.P2"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, k, e, m, g) => («국가보훈부장관» w x)
    --| 조건: 농토구입대부 (x 는 농토구입대부), 주택대부 (x 는 주택대부)
    cond := fun w (x, k, e, m, g) => (∃ k : Entity, ((«농토구입대부» w k) ∨ («주택대부» w k)))
    --| 행위: 대부실행 (사건 e 는 종류 k 의 대부를 실행함), 농토구입대부 (x 는 농토구입대부), 농토 (g 는 농토), 평가액이내 (대부액 m 은 담보 물건 g 의 평가액 이내), 주택대부 (x 는 주택대부), 주택대지 (g 는 주택 또는 대지), 주택개량비용 (m 은 주택개량에 드는 비용), 임차금액 (m 은 임차금액)
    act := fun w (x, k, e, m, g) => (∃ e : Entity, ((«대부실행» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ (((«농토구입대부» w k) ∧ («농토» w g) ∧ («평가액이내» w m g)) ∨ ((«주택대부» w k) ∧ («주택대지» w g) ∧ («평가액이내» w m g)) ∨ ((«주택개량비용» w m k) ∧ («주택대부» w k)) ∨ ((«임차금액» w m k) ∧ («주택대부» w k))))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A44.P1 · 규범 N1 (obligation)
--| 둘 이상 요건 해당 시 하나 선택 — 선택은 별도 vocab 선택(x,i) 으로 표현할 수 있으나 여기서는 단일 신청으로 단순화
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L009631.A44.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («대부수령자신청자» w x)
    --| 조건: 대부대상자 (x 는 제39조에 따른 대부 대상자)
    cond := fun w (x, i) => ((«대부대상자» w i) ∧ («해당» w x i))
    --| 행위: 대부신청 (x 는 대부 신청), 국가보훈부장관 (x 는 국가보훈부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«대부신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«국가보훈부장관» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«내용» w e i)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A44.P1 · 규범 N2 (prohibition)
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A44.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («대부신청자» w x)
    --| 조건: 대부신청 (x 는 대부 신청), 대부수령 (x 가 대부 i 를 받음)
    cond := fun w (x, i, e) => ((«대부신청» w e) ∧ Sym.«행위자» w e x ∧ («대부수령» w x i))
    --| 행위: 선택변경 (사건 e 로 선택을 변경)
    act := fun w (x, i, e) => («선택변경» w e x) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A44.P2 · 규범 N4 (power)
def A44.N4 : NormB (Entity × Entity) :=
  { src := "L009631.A44.P2"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (e, x) => («국가보훈부장관» w x)
    --| 조건: 대부신청 (x 는 대부 신청)
    cond := fun w (e, x) => (∃ s : Entity, ((«대부신청» w s) ∧ Sym.«상대방» w s x))
    --| 행위: 결정기준 (x 는 대부 결정기준)
    act := fun w (e, x) => (∃ c : Entity, ((«결정기준» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A45.P1 · 규범 N1 (obligation)
--| 대부금 분할상환 의무의 주체는 원문상 명시되지 않아 국가보훈부장관으로 두는 것은 추정이며, 다음 행위 주체 불명확 — 원문은 수동형 '하여야 한다'
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A45.P1"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, t) => («국가보훈부장관» w x)
    --| 조건: 대부금 (x 는 대부금), 농토구입대부 (x 는 농토구입대부), 주택대부 (x 는 주택대부), 사업대부 (x 는 사업대부), 생활안정대부 (x 는 생활안정대부)
    cond := fun w (x, i, t) => (((«대부금» w i) ∧ («농토구입대부» w i)) ∨ («주택대부» w i) ∨ («사업대부» w i) ∨ («생활안정대부» w i))
    --| 행위: 분할상환기간 (기간 e 는 대부금 x 의 분할상환기간으로 허용된 범위), 분할상환방법 (분할상환의 구체적 방법은 대통령령으로 정함)
    act := fun w (x, i, t) => (∃ t : Entity, ((«분할상환기간» w t i) ∧ («분할상환방법» w t i))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A45.P2 · 규범 N2 (power)
--| 연장 기간 3년 범위
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A45.P2"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, e) => («국가보훈부장관» w x)
    --| 조건: 대부받은자 (x 는 대부를 받은 사람), 대부금 (x 는 대부금), 상환곤란인정 (x 가 대부금 y 를 상환하기 곤란하다고 인정됨), 상환곤란 (상환하기 곤란하다고 인정되면)
    cond := fun w (x, y, e) => (∃ i : Entity, ((«대부받은자» w y) ∧ («대부금» w i) ∧ («상환곤란인정» w y i) ∧ (Sym.evaluative2 "상환하기 곤란하다고 인정되면" "L009631.A45.P2" w e y)))
    --| 행위: 상환기간연장 (기간 e 는 상환기간 연장으로 더해진 기간)
    act := fun w (x, y, e) => (∃ i : Entity, (∃ e2 t : Entity, ((«상환기간연장» w t i) ∧ Sym.«행위자» w e2 x))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A45.P3 · 규범 N3 (power)
def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A45.P3"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, i) => («국가보훈부장관» w x)
    --| 조건: 대부받은자 (x 는 대부를 받은 사람), 대부금 (x 는 대부금), 목적외사용 (x 가 대부금 y 를 그 목적 외의 용도에 사용함)
    cond := fun w (x, y, i) => ((«대부받은자» w y) ∧ («대부금» w i) ∧ («목적외사용» w y i))
    --| 행위: 즉시상환 (x 가 대부금 y 를 상환하게 됨), 즉시상환방법 (즉시 상환의 구체적 방법은 대통령령으로 정함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«즉시상환» w e i) ∧ Sym.«행위자» w e x ∧ («즉시상환방법» w e i))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A46 · 규범 N1 (permission)
--| 분양·임대·관리 셋 중 하나를 고르는 선택 권한; 단서 분양 대상 확장은 별도 슬롯 N2
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A46"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, e) => («국가보훈부장관» w x)
    --| 조건: 대부대상자 (x 는 제39조에 따른 대부 대상자), 주택 (x 는 주택), 주택공급필요 (주택을 공급하기 위하여 필요한 경우), 재원 (c 는 제40조에 따른 재원)
    cond := fun w (x, i, e) => (∃ c y : Entity, ((«대부대상자» w y) ∧ («주택» w i) ∧ (Sym.evaluative2 "주택을 공급하기 위하여 필요한 경우" "L009631.A46" w x i) ∧ («재원» w c)))
    --| 행위: 건축 (사건 e 로 주택 i 를 건축)
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, ((«건축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)))
    --| 면제: -
    exempt := fun w (x, i, e) => False
    --| 대체 이행: 분양 (사건 e 로 주택 i 를 대상자 y 에게 분양)
    alt := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«분양/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A47 · 규범 N1 (permission)
--| 대상자 y 는 x 가 받은 대부 개체로 암묵 결속; 제외 괄호 안 대지구입대부·주택개량대부는 cond 의 ¬ 로 표기
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A47"
    kind := .permission
    --| 주체: 대부대상 (x 는 대부 대상자이다)
    subject := fun w (x, y, e) => («대부대상» w x)
    --| 조건: 농토구입대부 (x 는 농토구입대부), 주택대부 (x 는 주택대부), 주택개량대부 (i 는 주택개량대부), 예산범위 (예산의 범위 안)
    cond := fun w (x, y, e) => (((«농토구입대부/2» w y x) ∨ («주택대부/2» w y x)) ∧ ¬ («대지구입대부» w y x) ∧ ¬ («주택개량대부/2» w y x) ∧ («예산범위» w e))
    --| 행위: 보조금지급 (사건 e 에서 보조금을 지급한다), 지급방법위임
    act := fun w (x, y, e) => (∃ e : Entity, ((«보조금지급/1» w e) ∧ Sym.«상대방» w e x ∧ («지급방법위임» w e))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A48.P1 · 규범 N1 (power)
--| y 는 대부를 받을 자
def A48.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009631.A48.P1"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, i, e) => («국가보훈부장관» w x)
    --| 조건: 농토구입대부 (x 는 농토구입대부), 주택대부 (x 는 주택대부), 대부받음 (x 가 대부 i 를 받았다)
    cond := fun w (x, y, i, e) => (((«농토구입대부» w i) ∨ («주택대부» w i)) ∧ («대부받음» w y i))
    --| 행위: 지급보증서교부 (사건 e 에서 x 가 y 에게 대부금 지급보증서를 교부함), 매수등용이 (지급보증서가 농지나 주택의 매수 등을 쉽게 하기 위한 것), 대통령령정함
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«지급보증서교부/3» w e x y) ∧ («매수등용이» w e y) ∧ (∃ c : Entity, («대통령령정함» w c)))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A48.P2 · 규범 N2 (obligation)
--| 제공 기간: 대부금 상환이 끝날 때까지
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A48.P2"
    kind := .obligation
    --| 주체: 대부받음 (x 가 대부 i 를 받았다), 농토구입대부 (x 는 농토구입대부), 주택대부 (x 는 주택대부)
    subject := fun w (x, i, c) => ((«대부받음» w x i) ∧ ((«농토구입대부» w i) ∨ («주택대부» w i)))
    --| 조건: -
    cond := fun w (x, i, c) => («대부금으로취득재산» w c i)
    --| 행위: 담보 (c 는 대부의 담보로 제공되는 재산 또는 조치), 제공 (사건 e 는 대상 c 를 상대방에게 제공하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«담보/1» w c) ∧ («제공/3» w e x c))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A48.P3 · 규범 N3 (power)
--| 제2항에도 불구하고 — 제2항 담보를 유예하고 제5항 준용
def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A48.P3"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, c) => («국가보훈부장관» w x)
    --| 조건: 주택구입대부 (i 는 아파트 등 공동주택 구입을 위한 주택구입대부), 책임지지않는사유소유권등기지연 (대부받을 자가 책임져야 할 사유 없이 소유권 등기가 상당기간 지연됨), 담보가능시까지 (그 주택을 담보로 제공할 수 있을 때까지)
    cond := fun w (x, i, c) => ((«주택구입대부» w i) ∧ (OT.evaluative "대부받을 자가 책임져야 할 사유 없이 소유권 등기가 상당기간 지연됨" "L009631.A48.P3" w i) ∧ (∃ t : Entity, (Sym.timely "그 주택을 담보로 제공할 수 있을 때까지" "L009631.A48.P3" w i t)))
    --| 행위: 제공 (사건 e 는 대상 c 를 상대방에게 제공하는 행위), 담보 (c 는 대부의 담보로 제공되는 재산 또는 조치)
    act := fun w (x, i, c) => (∃ e : Entity, ((«제공/3» w e x c) ∧ («담보/1» w c))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A48.P5 · 규범 N4 (obligation)
def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A48.P5"
    kind := .obligation
    --| 주체: 주택개량대부 (i 는 주택개량대부), 주택임차대부 (i 는 주택임차대부), 사업대부 (x 는 사업대부), 생활안정대부 (x 는 생활안정대부), 대부받음 (x 가 대부 i 를 받았다)
    subject := fun w (x, i, c) => (((«주택개량대부» w i) ∨ («주택임차대부» w i) ∨ («사업대부» w i) ∨ («생활안정대부» w i)) ∧ («대부받음» w x i))
    --| 조건: -
    cond := fun w (x, i, c) => True
    --| 행위: 제공 (사건 e 는 대상 c 를 상대방에게 제공하는 행위), 부동산 (x 는 토지 및 그 정착물)
    act := fun w (x, i, c) => (∃ e : Entity, ((«제공/3» w e x c) ∧ («부동산» w c)))
    --| 면제: 보증인 (x 는 주채무 y 의 보증인)
    exempt := fun w (x, i, c) => ((«담보제공부동산없음» w x) ∧ (∃ e : Entity, ((«보증인/1» w e) ∧ («세움» w e))))
    --| 대체 이행: -
    alt := fun w (x, i, c) => ((«보증인세움» w x) ∨ («그밖의담보제공» w x)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A48.P6 · 규범 N5 (power)
def A48.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A48.P6"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, e) => («국가보훈부장관» w x)
    --| 조건: 채권보전곤란 (채권보전이 곤란하다고 인정할 때)
    cond := fun w (x, i, e) => (OT.evaluative "채권보전이 곤란하다고 인정할 때" "L009631.A48.P6" w i)
    --| 행위: -
    act := fun w (x, i, e) => (∃ e : Entity, («조치» w e x)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A48.P7 · 규범 N6 (obligation)
def A48.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A48.P7"
    kind := .obligation
    --| 주체: 농토구입대부 (x 는 농토구입대부), 주택대부 (x 는 주택대부), 대부받음 (x 가 대부 i 를 받았다)
    subject := fun w (x, i, c) => (((«농토구입대부» w i) ∨ («주택대부» w i)) ∧ («대부받음» w x i))
    --| 조건: 수용 (c 는 법률에 따라 수용된 재산), 부분수용채권보전무지장 (부분수용으로 채권보전에 지장이 없는 경우), 천재지변재해대체불가피 (천재지변, 재해 또는 이에 준하는 사유로 대체가 불가피하게 된 경우), 매각대체매입 (대부금으로 취득한 농토나 주택의 매각이 불가피하여 동일 용도 부동산을 매입하게 된 경우)
    cond := fun w (x, i, c) => (((«수용» w c) ∧ ¬ (OT.evaluative "부분수용으로 채권보전에 지장이 없는 경우" "L009631.A48.P7.I1" w c)) ∨ (OT.evaluative "천재지변, 재해 또는 이에 준하는 사유로 대체가 불가피하게 된 경우" "L009631.A48.P7.I2" w c) ∨ (OT.evaluative "대부금으로 취득한 농토나 주택의 매각이 불가피하여 동일 용도 부동산을 매입하게 된 경우" "L009631.A48.P7.I3" w c))
    --| 행위: 승인받음 (x 가 수익사업 승인 또는 변경승인 c 를 받음), 제공 (사건 e 는 대상 c 를 상대방에게 제공하는 행위), 부동산 (x 는 토지 및 그 정착물)
    act := fun w (x, i, c) => (∃ e : Entity, ((«승인받음» w e x) ∧ («제공/3» w e x c) ∧ («부동산» w c) ∧ («채무액이상가치» w c)))
    --| 면제: -
    exempt := fun w (x, i, c) => False }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A48.P8 · 규범 N7 (obligation)
def A48.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A48.P8"
    kind := .obligation
    --| 주체: 주택개량대부 (i 는 주택개량대부), 주택임차대부 (i 는 주택임차대부), 사업대부 (x 는 사업대부), 생활안정대부 (x 는 생활안정대부), 대부받음 (x 가 대부 i 를 받았다)
    subject := fun w (x, i, c) => (((«주택개량대부» w i) ∨ («주택임차대부» w i) ∨ («사업대부» w i) ∨ («생활안정대부» w i)) ∧ («대부받음» w x i))
    --| 조건: 사업운영부득이대체불가피 (사업 운영상 또는 그 밖의 부득이한 사유로 대체가 불가피하게 된 경우)
    cond := fun w (x, i, c) => (OT.evaluative "사업 운영상 또는 그 밖의 부득이한 사유로 대체가 불가피하게 된 경우" "L009631.A48.P8" w c)
    --| 행위: 제공 (사건 e 는 대상 c 를 상대방에게 제공하는 행위), 부동산 (x 는 토지 및 그 정착물), 국가보훈부장관정함담보
    act := fun w (x, i, c) => (∃ e : Entity, ((«제공/3» w e x c) ∧ (((«부동산» w c) ∧ («채무액이상가치» w c)) ∨ («국가보훈부장관정함담보» w c))))
    --| 대체 이행: -
    alt := fun w (x, i, c) => False }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A48.P9 · 규범 N8 (obligation)
def A48.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A48.P9"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, e) => («국가보훈부장관» w x)
    --| 조건: -
    cond := fun w (x, i, e) => («대부금상환완료» w i)
    --| 행위: 저당권말소절차 (사건 e 에서 x 가 저당권 말소를 위한 절차를 밟음)
    act := fun w (x, i, e) => (∃ e : Entity, («저당권말소절차» w e x)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A51.P1 · 규범 N1 (permission)
--| 매수대금 대신 채무인수 가능; 경락인 신청 필요
def A51.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009631.A51.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, i, k, c) => («국가보훈부장관» w x)
    --| 조건: 담보재산 (x 는 저당권이 걸린 담보재산), 저당권실행 (x 는 담보재산에 대한 저당권이 실행되어 경매에 부쳐진 사건), 경매부침 (x 는 경매에 부쳐진 재산), 경락인 (x 는 경락인(競落人)), 대부대상자 (x 는 제39조에 따른 대부 대상자), 배당한도 (c 는 국가가 받을 수 있는 경락대금 배당금 한도 안의 금액 (x는 경락인 채무인수 사건 대상 개체))
    cond := fun w (x, y, i, k, c) => ((«담보재산» w i) ∧ («저당권실행/2» w k i) ∧ («경매부침» w i) ∧ («경락인» w y) ∧ («대부대상자» w y) ∧ («배당한도» w c i))
    --| 행위: 채무인수 (사건 e 에서 경락인 y 가 채무 c 를 인수함), 신청인 (y 는 사건 e 를 신청한 경락인)
    act := fun w (x, y, i, k, c) => (∃ e : Entity, ((«채무인수» w e y c) ∧ («신청인» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 신청 (x 는 법원에 대한 신청)
    exempt := fun w (x, y, i, k, c) => ¬ («신청» w y)
    --| 대체 이행: -
    alt := fun w (x, y, i, k, c) => (∃ e : Entity, ((«매수대금납부» w e y) ∧ Sym.«대상» w e i)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A51.P2 · 규범 N2 (obligation)
--| 준용 규정 적용; 구체적 읽기 변경은 원문에 없음
def A51.N2 : NormB (Entity × Entity) :=
  { src := "L009631.A51.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («채무인수자» w x)
    --| 조건: 채무인수 (사건 e 에서 경락인 y 가 채무 c 를 인수함)
    cond := fun w (x, e) => (∃ y : Entity, («채무인수» w e y x))
    --| 행위: 제48조2항적용 (x 에 대해 제48조제2항이 준용 방식으로 적용됨)
    act := fun w (x, e) => («□적용» (.ref "L009631.A48.P2") w x) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A52.P1 · 규범 N1 (permission)
--| 민사집행법 절차에 따라 매수
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A52.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, d, e) => («국가보훈부장관» w x)
    --| 조건: 담보재산 (x 는 저당권이 걸린 담보재산), 저당권실행 (x 는 담보재산에 대한 저당권이 실행되어 경매에 부쳐진 사건)
    cond := fun w (x, d, e) => ((«담보재산» w d) ∧ («저당권실행» w d))
    --| 행위: 매수 (e 는 담보재산 y 에 대한 매수 사건)
    act := fun w (x, d, e) => («매수» w e d) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A52.P1 · 규범 N2 (constitutive)
def A52.N2 : NormB (Entity) :=
  { src := "L009631.A52.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 적용 (x 에 이 법을 y 에 대해 적용함), 민사집행법제113조 (매수신청의 보증 규정)
    act := fun w x => ¬ (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.ref "L009290.A113")) ∧ («적용/1» w auto13))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A52.P2 · 규범 N3 (permission)
def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A52.P2"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, d, e) => («국가보훈부장관» w x)
    --| 조건: 매수재산 (x 는 제1항에 따라 매수한 담보재산)
    cond := fun w (x, d, e) => («매수재산» w d)
    --| 행위: -
    act := fun w (x, d, e) => (∃ e : Entity, («관리처분» w e d)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A52.P2 · 규범 N4 (obligation)
def A52.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009631.A52.P2"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, d, e, y) => («국가보훈부장관» w x)
    --| 조건: 매수재산 (x 는 제1항에 따라 매수한 담보재산), 농지 (농지법상 농지)
    cond := fun w (x, d, e, y) => ((«매수재산» w d) ∧ («농지» w d))
    --| 행위: 매각 (e 는 개체 y 에 대한 매각 사건), 농업인농업법인 (농지법에 따른 농업인 또는 농업법인)
    act := fun w (x, d, e, y) => (∃ e y : Entity, ((«매각» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («농업인농업법인» w y))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A53.P1 · 규범 N1 (constitutive)
--| 사망 사건 k 와 상속인 y 의 결속은 원문 암묵적
def A53.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009631.A53.P1"
    kind := .constitutive
    --| 주체: 대부받음 (x 가 대부 i 를 받았다)
    subject := fun w (k, i, c, y) => («대부받음» w y i)
    --| 조건: 상환기간중 (사건 k 가 대부 i 의 상환기간 중에 일어났다), 사망 (x 는 사망 (사건)), 대부금채무 (채무 c 는 대부 i 에 관한 채무이다)
    cond := fun w (k, i, c, y) => ((Sym.evaluative2 "그 대부금의 상환기간 중에" "L009631.A53.P1" w k i) ∧ («사망» w k) ∧ («대부금채무» w c i))
    --| 행위: 승계 (채무 c 가 사건 k 로 상속인 y 에게 승계된다)
    act := fun w (k, i, c, y) => («승계» w c k y) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A53.P2 · 규범 N2 (obligation)
--| 승계자 술어 승계자(x,i) 는 제1항 결과를 가리키는 암묵적 결속
def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A53.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («승계자» w x i)
    --| 조건: 대부금채무 (채무 c 는 대부 i 에 관한 채무이다), 승계 (채무 c 가 사건 k 로 상속인 y 에게 승계된다)
    cond := fun w (x, i, e) => (∃ c k : Entity, ((«대부금채무» w c i) ∧ («승계» w c k x)))
    --| 행위: 대부승계신고 (사건 e 는 채무 승계자의 국가보훈부장관에 대한 신고이다), 국가보훈부장관 (x 는 국가보훈부장관)
    act := fun w (x, i, e) => (∃ e : Entity, ((«대부승계신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«국가보훈부장관» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ Sym.«대상» w e i)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A53.P2 · 규범 N3 (obligation)
--| 선정과 함께 신고 의무(N2 와 결합) 는 원문 암묵적 결속; 1명 수량은 대표자 술어로 표현
def A53.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009631.A53.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y, d) => («승계자» w x i)
    --| 조건: 여러승계자 (대부 i 에 관한 채무를 승계한 사람이 여럿이다), 대부부동산 (부동산 d 는 대부금으로 취득한 것이다)
    cond := fun w (x, i, y, d) => ((«여러승계자/1» w i) ∧ («대부부동산» w d i))
    --| 행위: 대표자 (y 는 대부 i 로 취득한 부동산을 관리할 대표자이다)
    act := fun w (x, i, y, d) => (∃ e : Entity, ((«대표자» w y i) ∧ («대표자선정» w e x) ∧ Sym.«대상» w e y ∧ («관리대상» w y d))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A54.P1 · 규범 N1 (constitutive)
--| 두되 법인으로 한다 — 설립 목적 조건은 원문 그대로 생략
def A54.N1 : NormB (Entity) :=
  { src := "L009631.A54.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 특수임무유공자회 (x 는 대한민국특수임무유공자회 (이 법에 따라 두는 법인))
    act := fun w x => ((«법인» w x) ∧ («특수임무유공자회» w x)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A54.P2 · 규범 N2 (constitutive)
--| 성립은 정관 작성·승인·설립등기의 결과로 발생하는 효과
def A54.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009631.A54.P2"
    kind := .constitutive
    --| 주체: 특수임무유공자회 (x 는 대한민국특수임무유공자회 (이 법에 따라 두는 법인))
    subject := fun w (x, e, c, b) => («특수임무유공자회» w x)
    --| 조건: -
    cond := fun w (x, e, c, b) => True
    --| 행위: 정관작성 (x 가 정관 c 를 작성함), 승인 (국가보훈부장관 b 가 x 의 정관을 승인함), 설립등기완료 (x 가 사건 e 로 설립등기를 함)
    act := fun w (x, e, c, b) => (∃ e c b : Entity, ((«정관작성» w e x) ∧ («승인» w e x) ∧ («설립등기완료» w e x) ∧ («성립» w x))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A55 · 규범 N1 (prohibition)
--| 절반: 이 법에 따르지 아니하고 설립할 수 없다는 부분은 설립 금지 규범이나 N1 슬롯에 포함되지 않아 별도 처리 필요
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A55"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c) => True
    --| 조건: 명칭사용 (사건 e 에서 행위자 x 가 명칭을 사용한다), 유사명칭 (명칭 c 는 특수임무유공자회와 유사한 명칭이다), 특수임무유공자회 (x 는 대한민국특수임무유공자회 (이 법에 따라 두는 법인))
    cond := fun w (x, e, c) => ((«명칭사용» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («유사명칭/1» w c) ∧ ¬ («특수임무유공자회» w x))
    --| 행위: -
    act := fun w (x, e, c) => False }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A56.P1 · 규범 N1 (prohibition)
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L009631.A56.P1"
    kind := .prohibition
    --| 주체: 특수임무유공자회 (x 는 대한민국특수임무유공자회 (이 법에 따라 두는 법인))
    subject := fun w (x, e) => (∃ b : Entity, ((«특수임무유공자회» w b) ∧ («동일» w x b)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정치활동 (x 는 정치활동 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«정치활동» w e) ∧ Sym.«행위자» w e x)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A56.P2 · 규범 N2 (prohibition)
--| 원문 '될 수 없다'는 자격 결격을 규정하는 금지 규범으로 옮김; 「정당법」 정의는 외부 법령 참조
def A56.N2 : NormB (Entity × Entity) :=
  { src := "L009631.A56.P2"
    kind := .prohibition
    --| 주체: 각급회의임원 (x 는 특수임무유공자회의 각급회의 임원)
    subject := fun w (x, y) => («각급회의임원» w x)
    --| 조건: 정당대표간부회계 (x 는 「정당법」에 따른 정당의 대표자·간부 또는 회계책임자)
    cond := fun w (x, y) => ((«정당대표간부회계» w y) ∧ Sym.«대상» w x y)
    --| 행위: -
    act := fun w (x, y) => False }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A57.P1.I1 · 규범 N1 (obligation)
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L009631.A57.P1.I1"
    kind := .obligation
    --| 주체: 특수임무유공자회 (x 는 대한민국특수임무유공자회 (이 법에 따라 두는 법인))
    subject := fun w (x, y) => («특수임무유공자회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 정관규정사항 (x 의 정관에 항목 y 가 규정되어야 함)
    cond := fun w (x, y) => (∃ i : Entity, ((«정관/1» w y) ∧ («정관규정사항» w y i)))
    --| 행위: 명칭 (x 는 명칭)
    act := fun w (x, y) => (∃ i : Entity, («명칭» w i)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A57.P1.I2 · 규범 N2 (obligation)
def A57.N2 : NormB (Entity × Entity) :=
  { src := "L009631.A57.P1.I2"
    kind := .obligation
    --| 주체: 특수임무유공자회 (x 는 대한민국특수임무유공자회 (이 법에 따라 두는 법인))
    subject := fun w (x, y) => («특수임무유공자회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => («정관/1» w y)
    --| 행위: 사무소소재지 (x 는 사무소의 소재지)
    act := fun w (x, y) => (∃ i : Entity, («사무소소재지» w i)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A57.P1.I3 · 규범 N3 (obligation)
def A57.N3 : NormB (Entity × Entity) :=
  { src := "L009631.A57.P1.I3"
    kind := .obligation
    --| 주체: 특수임무유공자회 (x 는 대한민국특수임무유공자회 (이 법에 따라 두는 법인))
    subject := fun w (x, y) => («특수임무유공자회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => («정관/1» w y)
    --| 행위: 사업사항 (x 는 사업에 관한 사항)
    act := fun w (x, y) => (∃ i : Entity, («사업사항» w i)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A57.P1.I4 · 규범 N4 (obligation)
def A57.N4 : NormB (Entity × Entity) :=
  { src := "L009631.A57.P1.I4"
    kind := .obligation
    --| 주체: 특수임무유공자회 (x 는 대한민국특수임무유공자회 (이 법에 따라 두는 법인))
    subject := fun w (x, y) => («특수임무유공자회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => («정관/1» w y)
    --| 행위: 회원권리의무사항 (x 는 회원의 권리 및 의무에 관한 사항)
    act := fun w (x, y) => (∃ i : Entity, («회원권리의무사항» w i)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A57.P1.I5 · 규범 N5 (obligation)
def A57.N5 : NormB (Entity × Entity) :=
  { src := "L009631.A57.P1.I5"
    kind := .obligation
    --| 주체: 특수임무유공자회 (x 는 대한민국특수임무유공자회 (이 법에 따라 두는 법인))
    subject := fun w (x, y) => («특수임무유공자회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => («정관/1» w y)
    --| 행위: 총회이사회사항 (x 는 총회 및 이사회에 관한 사항)
    act := fun w (x, y) => (∃ i : Entity, («총회이사회사항» w i)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A57.P1.I6 · 규범 N6 (obligation)
def A57.N6 : NormB (Entity × Entity) :=
  { src := "L009631.A57.P1.I6"
    kind := .obligation
    --| 주체: 특수임무유공자회 (x 는 대한민국특수임무유공자회 (이 법에 따라 두는 법인))
    subject := fun w (x, y) => («특수임무유공자회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => («정관/1» w y)
    --| 행위: 집행기관업무분장사항 (x 는 집행기관과 업무분장에 관한 사항)
    act := fun w (x, y) => (∃ i : Entity, («집행기관업무분장사항» w i)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A57.P1.I7 · 규범 N7 (obligation)
def A57.N7 : NormB (Entity × Entity) :=
  { src := "L009631.A57.P1.I7"
    kind := .obligation
    --| 주체: 특수임무유공자회 (x 는 대한민국특수임무유공자회 (이 법에 따라 두는 법인))
    subject := fun w (x, y) => («특수임무유공자회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => («정관/1» w y)
    --| 행위: 회비자산감사사항 (x 는 회비·자산 및 감사에 관한 사항)
    act := fun w (x, y) => (∃ i : Entity, («회비자산감사사항» w i)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A57.P1.I8 · 규범 N8 (obligation)
def A57.N8 : NormB (Entity × Entity) :=
  { src := "L009631.A57.P1.I8"
    kind := .obligation
    --| 주체: 특수임무유공자회 (x 는 대한민국특수임무유공자회 (이 법에 따라 두는 법인))
    subject := fun w (x, y) => («특수임무유공자회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => («정관/1» w y)
    --| 행위: 정관변경사항 (x 는 정관의 변경에 관한 사항)
    act := fun w (x, y) => (∃ i : Entity, («정관변경사항» w i)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A57.P1.I9 · 규범 N9 (obligation)
def A57.N9 : NormB (Entity × Entity) :=
  { src := "L009631.A57.P1.I9"
    kind := .obligation
    --| 주체: 특수임무유공자회 (x 는 대한민국특수임무유공자회 (이 법에 따라 두는 법인))
    subject := fun w (x, y) => («특수임무유공자회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => («정관/1» w y)
    --| 행위: 임직원사항 (x 는 임직원에 관한 사항)
    act := fun w (x, y) => (∃ i : Entity, («임직원사항» w i)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A57.P1.I10 · 규범 N10 (obligation)
def A57.N10 : NormB (Entity × Entity) :=
  { src := "L009631.A57.P1.I10"
    kind := .obligation
    --| 주체: 특수임무유공자회 (x 는 대한민국특수임무유공자회 (이 법에 따라 두는 법인))
    subject := fun w (x, y) => («특수임무유공자회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => («정관/1» w y)
    --| 행위: 해산사항 (x 는 해산에 관한 사항)
    act := fun w (x, y) => (∃ i : Entity, («해산사항» w i)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A57.P1.I11 · 규범 N11 (obligation)
def A57.N11 : NormB (Entity × Entity) :=
  { src := "L009631.A57.P1.I11"
    kind := .obligation
    --| 주체: 특수임무유공자회 (x 는 대한민국특수임무유공자회 (이 법에 따라 두는 법인))
    subject := fun w (x, y) => («특수임무유공자회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => («정관/1» w y)
    --| 행위: 회칙운영사항 (x 는 회칙과 그 밖에 운영에 필요한 사항)
    act := fun w (x, y) => (∃ i : Entity, («회칙운영사항» w i)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A57.P2 · 규범 N12 (obligation)
def A57.N12 : NormB (Entity × Entity) :=
  { src := "L009631.A57.P2"
    kind := .obligation
    --| 주체: 특수임무유공자회 (x 는 대한민국특수임무유공자회 (이 법에 따라 두는 법인))
    subject := fun w (x, y) => («특수임무유공자회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => ((«정관/1» w y) ∧ («변경» w x y))
    --| 행위: 국가보훈부장관 (x 는 국가보훈부장관), 인가받음 (x 가 사항 y 에 대해 국가보훈부장관의 인가를 받음)
    act := fun w (x, y) => (∃ z : Entity, ((«국가보훈부장관» w z) ∧ («인가받음» w x y) ∧ (∃ auto15 : Entity, ((«인가» w auto15) ∧ Sym.«행위자» w auto15 z)))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A58.P1 · 규범 N1 (declaration)
--| 선언적 규정으로 행위를 규율하기보다 사업 범위를 정함
def A58.N1 : NormB (Entity) :=
  { src := "L009631.A58.P1"
    kind := .declaration
    --| 주체: 특수임무유공자회 (x 는 대한민국특수임무유공자회 (이 법에 따라 두는 법인))
    subject := fun w x => («특수임무유공자회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 는 특수임무유공자회가 행하는 사업), 사업수행 (x 는 제1호부터 제4호까지의 사업을 수행하는 행위), 상부상조 (x 는 특수임무유공자와 그 유족 상호 간의 상부상조), 복지증진 (x 는 특수임무유공자와 그 유족의 복지증진), 명예선양 (x 는 특수임무유공자의 명예선양 및 추모사업), 호국정신함양 (x 는 호국정신 함양 및 애국심 고취), 수익사업 (x 는 사업수행을 위한 수익을 얻는 사업), 부대사업 (x 는 사업수행을 위한 부대사업)
    act := fun w x => (∀ a : Entity, (((«사업» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a a) → ((«사업수행» w a) ∨ («상부상조» w a) ∨ («복지증진» w a) ∨ («명예선양» w a) ∨ («호국정신함양» w a) ∨ («수익사업» w a) ∨ («부대사업» w a)))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A58.P2 · 규범 N2 (permission)
--| 제1항 수익사업 운영 회와 수의계약 허용; 정의어 단체등은 def 로 전개
def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A58.P2"
    kind := .permission
    --| 주체: 단체등
    subject := fun w (x, y, p) => («단체등» w x)
    --| 조건: 특수임무유공자회 (x 는 대한민국특수임무유공자회 (이 법에 따라 두는 법인)), 수익사업운영 (x 는 y 를 수익사업으로 운영함), 직접생산물품 (y 는 특수임무유공자회가 직접 생산한 물품 (x 는 그 회)), 직접매각임대 (사건 e 에서 물건 y 를 특수임무유공자회에 직접 매각 또는 임대함), 용역계약체결 (x 가 특수임무유공자회와 용역계약을 체결함 (y 는 그 회))
    cond := fun w (x, y, p) => ((«특수임무유공자회» w y) ∧ («수익사업운영» w y p) ∧ ((«직접생산물품» w y p) ∨ («직접매각임대» w y p) ∨ («용역계약체결» w y p)))
    --| 행위: 수의계약 (사건 e 에서 x 가 y 와 수의계약을 체결함)
    act := fun w (x, y, p) => («수의계약» w x y) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A58_2.P1 · 규범 N1 (obligation)
--| 심의·의결을 거친 뒤 승인: 선행 사건 a 로 표현
def A58_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A58_2.P1"
    kind := .obligation
    --| 주체: 특수임무유공자회 (x 는 대한민국특수임무유공자회 (이 법에 따라 두는 법인))
    subject := fun w (x, k, a) => (∃ s : Entity, ((«특수임무유공자회» w x) ∧ («수익사업하려함» w x k)))
    --| 조건: 심의의결 (보훈심사위원회가 사건 e 에서 심의·의결함)
    cond := fun w (x, k, a) => ((«심의의결» w a k) ∧ (∃ auto16 : Entity, ((«복지사업심의위원회» w auto16) ∧ Sym.«행위자» w a auto16)))
    --| 행위: 수익사업승인 (x 는 제58조의2에 따른 수익사업의 승인), 국가보훈부장관 (x 는 국가보훈부장관)
    act := fun w (x, k, a) => (∃ e : Entity, ((«수익사업승인/2» w e k) ∧ (∃ auto17 : Entity, ((«국가보훈부장관» w auto17) ∧ Sym.«행위자» w e auto17)) ∧ Sym.«상대방» w e x)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A58_2.P2 · 규범 N2 (obligation)
--| 경미한 사항은 신고 대체 (alt); 단서 구조 반영
def A58_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A58_2.P2"
    kind := .obligation
    --| 주체: 특수임무유공자회 (x 는 대한민국특수임무유공자회 (이 법에 따라 두는 법인)), 승인받음 (x 가 수익사업 승인 또는 변경승인 c 를 받음)
    subject := fun w (x, k, c) => (∃ s : Entity, ((«특수임무유공자회» w x) ∧ («승인받음» w x k) ∧ («승인사항» w c k)))
    --| 조건: -
    cond := fun w (x, k, c) => («변경하려함» w x c)
    --| 행위: 승인사항변경 (e 는 x 가 승인 받은 사항 c 를 변경하는 사건), 국가보훈부장관 (x 는 국가보훈부장관)
    act := fun w (x, k, c) => (∃ e : Entity, ((«승인사항변경» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«국가보훈부장관» w auto18) ∧ Sym.«대상» w e auto18))))
    --| 면제: 경미승인사항
    exempt := fun w (x, k, c) => («경미승인사항» w c)
    --| 대체 이행: 신고 (e 는 x 가 y 에게 신고하는 사건), 국가보훈부장관 (x 는 국가보훈부장관)
    alt := fun w (x, k, c) => (∃ e : Entity, ((«신고» w e x) ∧ (∃ auto19 : Entity, ((«국가보훈부장관» w auto19) ∧ Sym.«상대방» w e auto19)) ∧ Sym.«대상» w e c)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A58_2.P3 · 규범 N3 (obligation)
--| 제1호 내지 제3호 모두 충족 (모두 = 전칭)
def A58_2.N3 : NormB (Entity × Entity) :=
  { src := "L009631.A58_2.P3"
    kind := .obligation
    --| 주체: 특수임무유공자회 (x 는 대한민국특수임무유공자회 (이 법에 따라 두는 법인))
    subject := fun w (x, k) => (∃ s : Entity, ((«특수임무유공자회» w x) ∧ («승인받으려함» w x k)))
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 승인기준 (c 는 수익사업 승인 요건인 기준 (제1호 내지 제3호)), 기준충족 (x 가 승인 기준 c 를 충족함)
    act := fun w (x, k) => (∀ c : Entity, ((«승인기준» w c) → («기준충족» w x c))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A58_2.P4 · 규범 N4 (prohibition)
--| 취소된 날부터 1년 기간은 재승인금지의 시간 범위로 취소 사건 a 에 종속
def A58_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A58_2.P4"
    kind := .prohibition
    --| 주체: 특수임무유공자회 (x 는 대한민국특수임무유공자회 (이 법에 따라 두는 법인))
    subject := fun w (x, k, a) => («특수임무유공자회» w x)
    --| 조건: 승인취소 (사건 a 로 사업 k 의 승인이 취소됨 (제58조의11제1항))
    cond := fun w (x, k, a) => ((«승인취소» w a k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 재승인금지 (x 는 사업 k 의 승인을 받을 수 없는 상태 (취소일부터 1년))
    act := fun w (x, k, a) => («재승인금지» w x k) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A58_5.P1 · 규범 N1 (obligation)
def A58_5.N1 : NormB (Entity) :=
  { src := "L009631.A58_5.P1"
    kind := .obligation
    --| 주체: 특수임무유공자회 (x 는 대한민국특수임무유공자회 (이 법에 따라 두는 법인))
    subject := fun w x => («특수임무유공자회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의위원회 (x 는 심의위원회)
    act := fun w x => (∃ e c : Entity, ((«두기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («심의위원회» w c))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A58_5.P2.I1 · 규범 N2 (power)
def A58_5.N2 : NormB (Entity × Entity) :=
  { src := "L009631.A58_5.P2.I1"
    kind := .power
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (x, e) => («심의위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => («수익사업신설중단폐지사항» w e)
    --| 행위: 심의의결 (보훈심사위원회가 사건 e 에서 심의·의결함)
    act := fun w (x, e) => (∃ c : Entity, ((«심의의결/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«내용» w c e)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A58_5.P2.I2 · 규범 N3 (power)
def A58_5.N3 : NormB (Entity × Entity) :=
  { src := "L009631.A58_5.P2.I2"
    kind := .power
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (x, e) => («심의위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => («투자규모결정사항» w e)
    --| 행위: 심의의결 (보훈심사위원회가 사건 e 에서 심의·의결함)
    act := fun w (x, e) => (∃ c : Entity, ((«심의의결/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«내용» w c e)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A58_5.P2.I3 · 규범 N4 (power)
def A58_5.N4 : NormB (Entity × Entity) :=
  { src := "L009631.A58_5.P2.I3"
    kind := .power
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (x, e) => («심의위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => («수익금사용계획사항» w e)
    --| 행위: 심의의결 (보훈심사위원회가 사건 e 에서 심의·의결함)
    act := fun w (x, e) => (∃ c : Entity, ((«심의의결/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«내용» w c e)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A58_5.P2.I4 · 규범 N5 (power)
def A58_5.N5 : NormB (Entity × Entity) :=
  { src := "L009631.A58_5.P2.I4"
    kind := .power
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (x, e) => («심의위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => («회계감사적정성사항» w e)
    --| 행위: 심의의결 (보훈심사위원회가 사건 e 에서 심의·의결함)
    act := fun w (x, e) => (∃ c : Entity, ((«심의의결/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«내용» w c e)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A58_5.P2.I5 · 규범 N6 (power)
def A58_5.N6 : NormB (Entity × Entity) :=
  { src := "L009631.A58_5.P2.I5"
    kind := .power
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (x, e) => («심의위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => («수익사업주요사항» w e)
    --| 행위: 심의의결 (보훈심사위원회가 사건 e 에서 심의·의결함)
    act := fun w (x, e) => (∃ c : Entity, ((«심의의결/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«내용» w c e)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A58_5.P3 · 규범 N7 (declaration)
--| 위원장 1명을 포함하여 5명 이상 10명 이하
def A58_5.N7 : NormB (Entity) :=
  { src := "L009631.A58_5.P3"
    kind := .declaration
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w x => («심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (x 는 총회 y 의 구성원(회장·부회장·사무총장·이사·지부장·대의원) 이다)
    act := fun w x => (∃ e : Entity, ((«구성/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«수5» w auto20) ∧ (∃ auto21 : Entity, ((«수10» w auto21) ∧ («수량» w e auto20 auto21))))))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A58_5.P3 · 규범 N8 (constitutive)
--| 위원은 각 호의 사람이 된다
def A58_5.N8 : NormB (Entity × Entity) :=
  { src := "L009631.A58_5.P3"
    kind := .constitutive
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (x, y) => («심의위원회» w x)
    --| 조건: 구성원 (x 는 이사회 y 의 구성원이다)
    cond := fun w (x, y) => ((«위원» w y) ∧ («구성원» w y x))
    --| 행위: -
    act := fun w (x, y) => True }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A58_5.P4 · 규범 N9 (declaration)
def A58_5.N9 : NormB (Entity) :=
  { src := "L009631.A58_5.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («위원» w x)
    --| 조건: -
    cond := fun w x => («위원» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«호선» w e) ∧ Sym.«행위자» w e x)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A58_5.P5 · 규범 N10 (obligation)
def A58_5.N10 : NormB (Entity × Entity) :=
  { src := "L009631.A58_5.P5"
    kind := .obligation
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (x, e) => («심의위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => («수익사업신설중단폐지사항» w e)
    --| 행위: -
    act := fun w (x, e) => (∃ c : Entity, ((«고려» w c) ∧ Sym.«행위자» w c x ∧ (∃ auto22 : Entity, ((«수익성성장성안정성시장영향» w auto22) ∧ Sym.«내용» w c auto22)))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A58_5.P6 · 규범 N11 (obligation)
--| 제2항 각 호의 사항에 대해 심의·의결을 거쳐
def A58_5.N11 : NormB (Entity × Entity) :=
  { src := "L009631.A58_5.P6"
    kind := .obligation
    --| 주체: 특수임무유공자회 (x 는 대한민국특수임무유공자회 (이 법에 따라 두는 법인))
    subject := fun w (x, e) => («특수임무유공자회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: -
    act := fun w (x, e) => (∃ c : Entity, ((«운영» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e ∧ («선행심의» w e))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A58_5.P6 · 규범 N12 (obligation)
--| 단서: 다른 의견이 있는 경우 재심의 요구 가능
def A58_5.N12 : NormB (Entity × Entity) :=
  { src := "L009631.A58_5.P6"
    kind := .obligation
    --| 주체: 특수임무유공자회 (x 는 대한민국특수임무유공자회 (이 법에 따라 두는 법인))
    subject := fun w (x, e) => («특수임무유공자회» w x)
    --| 조건: -
    cond := fun w (x, e) => ¬ («특별한사유» w e)
    --| 행위: -
    act := fun w (x, e) => (∃ c : Entity, ((«따르다» w c) ∧ Sym.«행위자» w c x ∧ (∃ auto23 : Entity, ((«심의의결결과» w auto23) ∧ Sym.«내용» w c auto23))))
    --| 면제: -
    exempt := fun w (x, e) => («특별한사유» w e) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A58_5.P7 · 규범 N13 (power)
--| 국가보훈부령으로 정하는 바에 따라
def A58_5.N13 : NormB (Entity) :=
  { src := "L009631.A58_5.P7"
    kind := .power
    --| 주체: 특수임무유공자회 (x 는 대한민국특수임무유공자회 (이 법에 따라 두는 법인))
    subject := fun w x => («특수임무유공자회» w x)
    --| 조건: -
    cond := fun w x => («다른의견있음» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«재심의요구» w e) ∧ Sym.«행위자» w e x)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A58_6.P1 · 규범 N1 (power)
--| 병렬 1/2
def A58_6.N1 : NormB (Entity × Entity) :=
  { src := "L009631.A58_6.P1"
    kind := .power
    --| 주체: 위원장 (x 는 심의위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 심의위원회 (x 는 심의위원회)
    cond := fun w (x, y) => («심의위원회» w y)
    --| 행위: 대표 (x 가 y 를 대표한다)
    act := fun w (x, y) => («대표» w x y) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A58_6.P1 · 규범 N2 (power)
--| 병렬 2/2
def A58_6.N2 : NormB (Entity × Entity) :=
  { src := "L009631.A58_6.P1"
    kind := .power
    --| 주체: 위원장 (x 는 심의위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 사무 (x 는 심의위원회의 사무)
    cond := fun w (x, y) => («사무» w y)
    --| 행위: 총괄 (x 가 y 를 총괄한다)
    act := fun w (x, y) => («총괄» w x y) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A58_6.P2 · 규범 N3 (constitutive)
def A58_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A58_6.P2"
    kind := .constitutive
    --| 주체: 위원장 (x 는 심의위원회의 위원장)
    subject := fun w (x, y, e) => («위원장» w x)
    --| 조건: 부득이사유 (사건 e 에 해당하는 부득이한 사유), 직무 (x 는 위원장의 직무), 위원장 (x 는 심의위원회의 위원장)
    cond := fun w (x, y, e) => ((Sym.evaluative2 "부득이한 사유" "L009631.A58_6.P2" w e x) ∧ («직무» w y) ∧ («위원장» w x))
    --| 행위: 심의위원회위원 (x 는 심의위원회의 위원), 직무대행 (x 가 y 의 직무를 대행한다)
    act := fun w (x, y, e) => (∃ z : Entity, ((«심의위원회위원» w z) ∧ («직무대행» w z y))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A58_6.P3 · 규범 N4 (declaration)
--| 병렬 1/2
def A58_6.N4 : NormB (Entity × Entity) :=
  { src := "L009631.A58_6.P3"
    kind := .declaration
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (x, e) => («심의위원회» w x)
    --| 조건: 재적위원 (x 는 심의위원회의 재적위원), 과반수출석 (사건 e 에 재적위원 과반수가 출석한다)
    cond := fun w (x, e) => ((«재적위원» w e) ∧ («과반수출석» w e x))
    --| 행위: 개의 (사건 e 로 회의를 개의한다)
    act := fun w (x, e) => («개의» w e x) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A58_6.P3 · 규범 N5 (power)
--| 병렬 2/2
def A58_6.N5 : NormB (Entity × Entity) :=
  { src := "L009631.A58_6.P3"
    kind := .power
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (x, e) => («심의위원회» w x)
    --| 조건: 출석위원 (x 는 심의위원회에 출석한 위원), 과반수찬성 (사건 e 에 출석위원 과반수가 찬성한다)
    cond := fun w (x, e) => ((«출석위원» w e) ∧ («과반수찬성» w e x))
    --| 행위: 의결 (사건 e 로 안건을 의결한다)
    act := fun w (x, e) => («의결» w e x) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A58_7.P1 · 규범 N1 (obligation)
--| x 는 특수임무유공자회로 암묵 결속
def A58_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A58_7.P1"
    kind := .obligation
    --| 주체: 수익금 (x 는 수익사업의 수익금이다), 사용 (x 가 대상 i 를 목적 k 를 위하여 사용한다)
    subject := fun w (x, i, k) => ((«수익금» w i) ∧ («사용» w x i k))
    --| 조건: 수익금 (x 는 수익사업의 수익금이다)
    cond := fun w (x, i, k) => («수익금» w i)
    --| 행위: 우선사용 (e 는 사건 k 를 다른 사용보다 우선하여 적용한다)
    act := fun w (x, i, k) => (∃ e : Entity, («우선사용» w e k)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A58_7.P2 · 규범 N2 (obligation)
--| 다음 연도 계획을 심의위원회에 제출하여 심의받음; 기한 30일 전
def A58_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A58_7.P2"
    kind := .obligation
    --| 주체: 특수임무유공자회 (x 는 대한민국특수임무유공자회 (이 법에 따라 두는 법인))
    subject := fun w (x, p, a) => («특수임무유공자회» w x)
    --| 조건: 사용계획 (c 는 수익금 사용계획이다), 회계연도시작 (a 는 회계연도 시작 시점이다)
    cond := fun w (x, p, a) => ((«사용계획» w p) ∧ («회계연도시작/1» w a))
    --| 행위: 심의받음 (사건 e 에서 x 가 y 에 대해 심의위원회의 심의를 받는다)
    act := fun w (x, p, a) => (∃ e : Entity, ((«심의받음» w e x p) ∧ («기한내» w e a))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A58_7.P2 · 규범 N3 (obligation)
def A58_7.N3 : NormB (Entity × Entity) :=
  { src := "L009631.A58_7.P2"
    kind := .obligation
    --| 주체: 특수임무유공자회 (x 는 대한민국특수임무유공자회 (이 법에 따라 두는 법인))
    subject := fun w (x, p) => («특수임무유공자회» w x)
    --| 조건: 사용계획 (c 는 수익금 사용계획이다)
    cond := fun w (x, p) => ((«사용계획» w p) ∧ («변경/1» w p))
    --| 행위: 심의받음 (사건 e 에서 x 가 y 에 대해 심의위원회의 심의를 받는다)
    act := fun w (x, p) => (∃ e : Entity, ((«심의받음» w e x p) ∧ («사전» w e))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A58_7.P3 · 규범 N4 (permission)
def A58_7.N4 : NormB (Entity × Entity) :=
  { src := "L009631.A58_7.P3"
    kind := .permission
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (x, p) => («심의위원회» w x)
    --| 조건: 사용계획 (c 는 수익금 사용계획이다), 사용목적부합 (사용계획 p 가 수익금 사용목적에 맞는다)
    cond := fun w (x, p) => ((«사용계획» w p) ∧ ¬ («사용목적부합/1» w p))
    --| 행위: 의견 (c 는 의견이다)
    act := fun w (x, p) => (∃ c : Entity, ((«의견» w c) ∧ («제시» w c x))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A58_8.P1 · 규범 N1 (obligation)
--| 공인회계기관 지정 조건 포함, 공인회계기관은 공인회계사법 제23조 회계법인 중 심의위원회 지정
def A58_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A58_8.P1"
    kind := .obligation
    --| 주체: 특수임무유공자회 (x 는 대한민국특수임무유공자회 (이 법에 따라 두는 법인))
    subject := fun w (x, y, e) => («특수임무유공자회» w x)
    --| 조건: 수익사업 (x 는 사업수행을 위한 수익을 얻는 사업), 국가보훈부령정함
    cond := fun w (x, y, e) => ((«수익사업» w y) ∧ («국가보훈부령정함» w y))
    --| 행위: 회계감사받다 (x 가 사건 e 의 대상인 수익사업 y 에 대해 회계감사를 받는다), 회계연도종료후3개월이내 (사건 a 로부터 e 까지 3개월 이내)
    act := fun w (x, y, e) => (∃ e : Entity, ((«회계감사받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («회계연도종료후□» (.bound .le (.period { months := 3 })) w e e))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A58_8.P2 · 규범 N2 (obligation)
def A58_8.N2 : NormB (Entity × Entity) :=
  { src := "L009631.A58_8.P2"
    kind := .obligation
    --| 주체: 공인회계기관 (x 는 이 조의 공인회계기관)
    subject := fun w (x, e) => («공인회계기관» w x)
    --| 조건: 회계감사 (x 는 회계감사), 국가보훈부령정함
    cond := fun w (x, e) => ((«회계감사» w e) ∧ («국가보훈부령정함» w e))
    --| 행위: 제출 (사건 e 로 결과 c 를 제출), 특수임무유공자회 (x 는 대한민국특수임무유공자회 (이 법에 따라 두는 법인)), 감사결과 (x 는 회계감사의 결과)
    act := fun w (x, e) => (∃ c : Entity, ((«제출» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«특수임무유공자회» w auto24) ∧ Sym.«상대방» w e auto24)) ∧ Sym.«내용» w e c ∧ («감사결과» w c))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A58_8.P2 · 규범 N3 (obligation)
def A58_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A58_8.P2"
    kind := .obligation
    --| 주체: 특수임무유공자회 (x 는 대한민국특수임무유공자회 (이 법에 따라 두는 법인))
    subject := fun w (x, c, a) => («특수임무유공자회» w x)
    --| 조건: 감사결과 (x 는 회계감사의 결과), 감사종료 (회계감사 a 가 종료된 시점 e)
    cond := fun w (x, c, a) => ((«감사결과» w c) ∧ («감사종료» w a a))
    --| 행위: 제출 (사건 e 로 결과 c 를 제출), 심의위원회 (x 는 심의위원회), 회계감사종료후15일이내 (감사종료 a 로부터 e 까지 15일 이내)
    act := fun w (x, c, a) => (∃ e : Entity, ((«제출» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«심의위원회» w auto25) ∧ Sym.«상대방» w e auto25)) ∧ Sym.«내용» w e c ∧ («회계감사종료후□» (.bound .le (.period { days := 15 })) w a e))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A58_8.P3 · 규범 N4 (permission)
def A58_8.N4 : NormB (Entity × Entity) :=
  { src := "L009631.A58_8.P3"
    kind := .permission
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (x, c) => («심의위원회» w x)
    --| 조건: 감사결과 (x 는 회계감사의 결과)
    cond := fun w (x, c) => («감사결과» w c)
    --| 행위: 의견제시 (사건 e 로 의견 c 를 제시)
    act := fun w (x, c) => (∃ e : Entity, ((«의견제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A58_8.P4 · 규범 N5 (obligation)
--| 소속 공무원으로 하여금 실시하도록 함, 제58조제1항제5호 수익사업
def A58_8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A58_8.P4"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, e) => («국가보훈부장관» w x)
    --| 조건: 수익사업 (x 는 사업수행을 위한 수익을 얻는 사업), 특수임무유공자회 (x 는 대한민국특수임무유공자회 (이 법에 따라 두는 법인))
    cond := fun w (x, y, e) => ((«수익사업» w y) ∧ («특수임무유공자회» w y))
    --| 행위: 정기감사실시 (사건 e 로 수익사업 y 에 대해 정기 감사를 실시), 정기적 (정기적으로)
    act := fun w (x, y, e) => (∃ e : Entity, ((«정기감사실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "정기적으로" "L009631.A58_8.P4" w e))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A58_12 · 규범 N1 (obligation)
def A58_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A58_12"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, e) => («국가보훈부장관» w x)
    --| 조건: 수익사업정지 (x 는 제58조의11제1항에 따른 수익사업의 정지 처분), 수익사업승인취소 (x 는 제58조의11제1항에 따른 수익사업의 승인 취소 처분), 처분예정 (행위자 x 가 처분 i 를 하려고 하는 상태)
    cond := fun w (x, i, e) => (((«수익사업정지» w i) ∨ («수익사업승인취소» w i)) ∧ («처분예정» w x i))
    --| 행위: 청문실시 (행위자 x 가 처분 i 에 대해 청문을 실시하는 사건 e)
    act := fun w (x, i, e) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A59 · 규범 N1 (constitutive)
def A59.N1 : NormB (Entity) :=
  { src := "L009631.A59"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («특수임무유공자회원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회원자격 (x 는 특수임무유공자회의 회원이 될 자격이 있다), 특수임무유공자 (x 는 특수임무수행자 보상에 관한 법률에 따라 등록된 특수임무유공자), 특수임무유공자유족등록
    act := fun w x => ((«회원자격» w x) ↔ ((«특수임무유공자» w x) ∨ («특수임무유공자유족등록» w x))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A60.P1 · 규범 N1 (permission)
--| 본부·지부·지회를 둘 수 있다는 권능
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L009631.A60.P1"
    kind := .permission
    --| 주체: 특수임무유공자회 (x 는 대한민국특수임무유공자회 (이 법에 따라 두는 법인))
    subject := fun w (x, y) => («특수임무유공자회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 본부 (x 는 특수임무유공자회의 본부), 지부 (x 는 특수임무유공자회의 지부), 지회 (x 는 특수임무유공자회의 지회)
    act := fun w (x, y) => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«본부» w y) ∨ («지부» w y) ∨ («지회» w y)))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A60.P2 · 규범 N2 (constitutive)
--| 본부는 서울특별시에 둔다 (지부·지회 위치도 같은 항에 있으나 각 위치 규정은 별개 원자로 본다)
def A60.N2 : NormB (Entity × Entity) :=
  { src := "L009631.A60.P2"
    kind := .constitutive
    --| 주체: 특수임무유공자회 (x 는 대한민국특수임무유공자회 (이 법에 따라 두는 법인))
    subject := fun w (x, y) => («특수임무유공자회» w x)
    --| 조건: 본부 (x 는 특수임무유공자회의 본부), 특수임무유공자회 (x 는 대한민국특수임무유공자회 (이 법에 따라 두는 법인))
    cond := fun w (x, y) => ((«본부» w y) ∧ («특수임무유공자회» w x))
    --| 행위: 서울특별시 (x 는 서울특별시)
    act := fun w (x, y) => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («서울특별시» w y))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A60.P3 · 규범 N3 (power)
--| 통합을 요구할 수 있다는 권한; 요구의 상대방은 특수임무유공자회로 암묵 결속
def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A60.P3"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (z, x, y) => («국가보훈부장관» w z)
    --| 조건: 회원수지리조건고려 (회원의 수, 지리적 조건 등을 고려함), 인접 (x 와 y 는 인접한 시ㆍ군ㆍ구), 시군구 (x 는 시ㆍ군ㆍ구(행정시·자치구 포함))
    cond := fun w (z, x, y) => ((OT.evaluative "회원의 수, 지리적 조건 등을 고려하여" "L009631.A60.P3" w z) ∧ («인접» w x y) ∧ («시군구» w x) ∧ («시군구» w y))
    --| 행위: 통합 (사건 e 는 시ㆍ군ㆍ구 y 를 지회 하나로 통합하는 것)
    act := fun w (z, x, y) => (∃ e : Entity, ((«통합» w e y) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: -
    alt := fun w (z, x, y) => False }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A61.P1 · 규범 N1 (constitutive)
def A61.N1 : NormB (Entity) :=
  { src := "L009631.A61.P1"
    kind := .constitutive
    --| 주체: 특수임무유공자회 (x 는 대한민국특수임무유공자회 (이 법에 따라 두는 법인))
    subject := fun w b => («특수임무유공자회» w b)
    --| 조건: -
    cond := fun w b => True
    --| 행위: 임원 (x 는 특수임무유공자회 본부의 임원이다)
    act := fun w b => (∀ y : Entity, ((«임원» w y) → (∃ e : Entity, ((«임원설치» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e y)))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A61.P2 · 규범 N2 (constitutive)
def A61.N2 : NormB (Entity) :=
  { src := "L009631.A61.P2"
    kind := .constitutive
    --| 주체: 특수임무유공자회 (x 는 대한민국특수임무유공자회 (이 법에 따라 두는 법인))
    subject := fun w b => («특수임무유공자회» w b)
    --| 조건: -
    cond := fun w b => True
    --| 행위: 사무총장 (x 는 특수임무유공자회의 사무총장이다)
    act := fun w b => (∃ e : Entity, (∃ y : Entity, ((«사무총장» w y) ∧ Sym.«대상» w e y))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A61.P3 · 규범 N3 (declaration)
def A61.N3 : NormB (Unit) :=
  { src := "L009631.A61.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A61.P4 · 규범 N4 (obligation)
def A61.N4 : NormB (Entity × Entity) :=
  { src := "L009631.A61.P4"
    kind := .obligation
    --| 주체: 사무총장 (x 는 특수임무유공자회의 사무총장이다)
    subject := fun w (x, y) => («사무총장» w x)
    --| 조건: 이사 (x 는 법인 y 의 이사), 특수임무유공자회 (x 는 대한민국특수임무유공자회 (이 법에 따라 두는 법인))
    cond := fun w (x, y) => (∃ auto26 : Entity, ((«특수임무유공자회» w auto26) ∧ («이사» w y auto26)))
    --| 행위: 승인 (국가보훈부장관 b 가 x 의 정관을 승인함), 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, y) => (∃ e : Entity, ((«승인/1» w e) ∧ (∃ auto27 : Entity, ((«이사회/1» w auto27) ∧ Sym.«행위자» w e auto27)))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A61.P5 · 규범 N5 (power)
def A61.N5 : NormB (Entity × Entity) :=
  { src := "L009631.A61.P5"
    kind := .power
    --| 주체: 회장 (x 는 특수임무유공자회의 회장이다)
    subject := fun w (x, y) => («회장» w x)
    --| 조건: -
    cond := fun w (x, y) => («단체» w y)
    --| 행위: 대표 (x 가 y 를 대표한다)
    act := fun w (x, y) => («대표» w x y) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A61.P5 · 규범 N6 (declaration)
def A61.N6 : NormB (Entity × Entity) :=
  { src := "L009631.A61.P5"
    kind := .declaration
    --| 주체: 회장 (x 는 특수임무유공자회의 회장이다)
    subject := fun w (x, y) => («회장» w x)
    --| 조건: -
    cond := fun w (x, y) => («단체» w y)
    --| 행위: 통할 (x 가 단체의 업무 y 를 통할(統轄)한다)
    act := fun w (x, y) => (∃ auto28 : Entity, ((«업무» w auto28) ∧ («통할» w x auto28))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A61.P6 · 규범 N7 (declaration)
def A61.N7 : NormB (Entity × Entity) :=
  { src := "L009631.A61.P6"
    kind := .declaration
    --| 주체: 부회장 (x 는 특수임무유공자회의 부회장이다)
    subject := fun w (x, y) => («부회장» w x)
    --| 조건: 사고 (회장에게 사고가 있는 상태 e 이다)
    cond := fun w (x, y) => (∃ e : Entity, ((«사고» w e) ∧ («지명» w y x)))
    --| 행위: 대행 (x 가 y 의 직무를 대행한다), 직무 (x 는 위원장의 직무)
    act := fun w (x, y) => (∃ auto29 : Entity, ((«직무» w auto29) ∧ («대행» w x auto29))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A61.P7 · 규범 N8 (declaration)
def A61.N8 : NormB (Entity) :=
  { src := "L009631.A61.P7"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => («감사/1» w x)
    --| 조건: 특수임무유공자회 (x 는 대한민국특수임무유공자회 (이 법에 따라 두는 법인))
    cond := fun w x => (∃ y : Entity, («특수임무유공자회» w y))
    --| 행위: 회계감사 (x 는 회계감사)
    act := fun w x => (∃ y : Entity, («회계감사/2» w x y)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A61.P8 · 규범 N9 (power)
def A61.N9 : NormB (Entity × Entity) :=
  { src := "L009631.A61.P8"
    kind := .power
    --| 주체: 사무총장 (x 는 특수임무유공자회의 사무총장이다)
    subject := fun w (x, y) => («사무총장» w x)
    --| 조건: 회장 (x 는 특수임무유공자회의 회장이다)
    cond := fun w (x, y) => (∃ e : Entity, ((«명» w e) ∧ (∃ auto30 : Entity, ((«회장» w auto30) ∧ Sym.«행위자» w e auto30))))
    --| 행위: 회무처리 (x 가 회무 y 를 처리한다)
    act := fun w (x, y) => (∃ auto31 : Entity, ((«회무» w auto31) ∧ («회무처리» w x auto31))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A62.P1 · 규범 N1 (declaration)
--| 지부에 지부장 1명, 지회에 지회장 1명을 두되 선임방법은 정관으로 정함(위임)
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L009631.A62.P1"
    kind := .declaration
    --| 주체: 특수임무유공자회 (x 는 대한민국특수임무유공자회 (이 법에 따라 두는 법인))
    subject := fun w (x, y) => («특수임무유공자회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 특수임무유공자회지부 (x 는 특수임무유공자회의 지부이다), 지부장 (x 는 특수임무유공자회 지부의 지부장이다)
    act := fun w (x, y) => (∀ y : Entity, ((«특수임무유공자회지부» w y) → (∃ b : Entity, ((«지부장» w b) ∧ Sym.«행위자» w b y)))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A62.P2 · 규범 N2 (prohibition)
--| 제1항의 지부장과 지회장은 대의원을 겸할 수 없다
def A62.N2 : NormB (Entity) :=
  { src := "L009631.A62.P2"
    kind := .prohibition
    --| 주체: 지부장 (x 는 특수임무유공자회 지부의 지부장이다), 지회장 (x 는 특수임무유공자회 지회의 지회장이다)
    subject := fun w x => ((«지부장» w x) ∨ («지회장» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 겸직 (x 는 직위 y 를 겸하고 있다), 대의원 (x 는 대의원이다)
    act := fun w x => ¬ (∃ auto32 : Entity, ((«대의원» w auto32) ∧ («겸직» w x auto32))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A63.P1 · 규범 N1 (declaration)
--| 구성 원소 목록(회장·부회장·사무총장·이사·지부장)은 정의 열거이며 규범 내용은 대의원 구성 선언
def A63.N1 : NormB (Entity) :=
  { src := "L009631.A63.P1"
    kind := .declaration
    --| 주체: 총회 (x 는 특수임무유공자회의 총회이다)
    subject := fun w x => («총회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (x 는 총회 y 의 구성원(회장·부회장·사무총장·이사·지부장·대의원) 이다), 대의원 (x 는 대의원이다)
    act := fun w x => (∀ y : Entity, ((«구성» w y x) → («대의원» w y))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A64.P1 · 규범 N1 (declaration)
--| 단서는 지부장 구성원 추가 허용의 예외 취지
def A64.N1 : NormB (Entity) :=
  { src := "L009631.A64.P1"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (x 는 총회 y 의 구성원(회장·부회장·사무총장·이사·지부장·대의원) 이다), 회장 (x 는 특수임무유공자회의 회장이다), 부회장 (x 는 특수임무유공자회의 부회장이다), 이사 (x 는 법인 y 의 이사)
    act := fun w x => (∃ a b c : Entity, ((«구성» w a x) ∧ («회장» w a) ∧ («구성» w b x) ∧ («부회장» w b) ∧ («구성» w c x) ∧ («이사/1» w c)))
    --| 면제: 정관으로정함, 지부장 (x 는 특수임무유공자회 지부의 지부장이다), 구성원 (x 는 이사회 y 의 구성원이다)
    exempt := fun w x => (∃ d : Entity, ((«정관으로정함» w d x) ∧ («지부장» w d) ∧ («구성원» w d x))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A64.P2 · 규범 N2 (permission)
def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A64.P2"
    kind := .permission
    --| 주체: 회장 (x 는 특수임무유공자회의 회장이다)
    subject := fun w (x, y, z) => («회장» w x)
    --| 조건: 긴박사태 (천재지변 또는 긴박한 사태가 발생함), 총회소집곤란 (총회 소집이 극히 곤란하다고 인정됨), 승인 (국가보훈부장관 b 가 x 의 정관을 승인함)
    cond := fun w (x, y, z) => (∃ b : Entity, ((OT.evaluative "천재지변이나 그 밖의 긴박한 사태의 발생" "L009631.A64.P2" w b) ∧ (OT.evaluative "총회의 소집이 극히 곤란하다고 인정하면" "L009631.A64.P2" w b) ∧ («승인» w z x)))
    --| 행위: 대행 (x 가 y 의 직무를 대행한다)
    act := fun w (x, y, z) => («대행» w y x) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A64.P2 · 규범 N3 (obligation)
def A64.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A64.P2"
    kind := .obligation
    --| 주체: 의결사항 (x 는 이사회의 의결사항)
    subject := fun w (x, y, z) => («의결사항» w x)
    --| 조건: 대행 (x 가 y 의 직무를 대행한다), 다음총회 (총회 y 가 의결사항 x 에 대해 다음에 소집되는 총회)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«대행» w y z) ∧ («다음총회» w w' x)))
    --| 행위: 승인 (국가보훈부장관 b 가 x 의 정관을 승인함)
    act := fun w (x, y, z) => (∃ w' : Entity, («승인» w w' x)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A65 · 규범 N1 (permission)
--| 교부 대상은 특수임무유공자회 (정의어 L009631.A54.P1) 로 해석
def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A65"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 예산범위 (예산의 범위 안), 특수임무유공자회 (x 는 대한민국특수임무유공자회 (이 법에 따라 두는 법인)), 운영필요 (y 의 운영 등에 필요한 보조금 대상)
    cond := fun w (x, e, y) => ((«예산범위» w x) ∧ («특수임무유공자회» w y) ∧ (OT.evaluative "운영 등에 필요한" "L009631.A65" w y))
    --| 행위: 보조금교부 (e 는 개체 y 에게 보조금을 교부하는 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«보조금교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A66 · 규범 N1 (permission)
--| 각 호는 선택적 나열이며 법률 위반·수익사업·수익금 사용·정관 위반 중 하나면 조건 충족
def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A66"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, c) => («국가보훈부장관» w x)
    --| 조건: 특수임무유공자회 (x 는 대한민국특수임무유공자회 (이 법에 따라 두는 법인)), 법령위반 (x 가 법률 또는 법령을 위반하는 상태), 설립목적위반수익사업 (x 가 설립목적에 맞지 아니하게 수익사업을 운영하는 상태), 수익금부당사용 (x 가 수익금을 수익금 사용계획에 맞지 아니하게 사용한 상태), 정관위반 (x 가 이 법 또는 국가보훈부령에 따른 지시나 정관을 위반한 상태)
    cond := fun w (x, y, c) => ((«특수임무유공자회» w y) ∧ (∃ c : Entity, ((«법령위반» w y c) ∨ («설립목적위반수익사업» w y c) ∨ («수익금부당사용» w y c) ∨ («정관위반» w y c))))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«시정조치명가능» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A67.P1 · 규범 N1 (permission)
--| 관계 공무원으로 하여금 하게 하는 위임 구조는 행위자 결속으로 암묵 처리; 조사 또는 검사 중 택일의 허용
def A67.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009631.A67.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, z, y, e) => («국가보훈부장관» w x)
    --| 조건: 필요인정 (a 는 사건 k 에 대해 확인ㆍ점검의 필요가 있다고 인정되는 상태), 관계공무원 (x 는 국가보훈부장관이 조사·검사하게 하는 관계 공무원)
    cond := fun w (x, z, y, e) => ((OT.evaluative "필요할 필요가 있다고 인정되면" "L009631.A21_2.P2" w x) ∧ («관계공무원» w z))
    --| 행위: 조사 (사건 e 는 개체 y 에 대한 조사), 경리사항 (x 는 특수임무유공자회의 경리사항)
    act := fun w (x, z, y, e) => (∃ e : Entity, ((«조사» w e y) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y ∧ («경리사항» w y)))
    --| 대체 이행: 검사행위 (사건 e 는 개체 y 에 대한 서류 검사), 서류 (x 는 검사 대상이 되는 필요한 서류)
    alt := fun w (x, z, y, e) => (∃ e2 w' : Entity, ((«검사행위» w e2 w') ∧ Sym.«행위자» w e2 z ∧ Sym.«대상» w e2 w' ∧ («서류» w w'))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A67.P2 · 규범 N2 (obligation)
--| 제1항의 경우는 N1 의 조사·검사 행위가 있는 경우로 해석; 관계인 특정은 원문에 없음
def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A67.P2"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 국가보훈부장관이 조사·검사하게 하는 관계 공무원)
    subject := fun w (z, j, e) => («관계공무원» w z)
    --| 조건: 제1항경우 (x 는 제1항의 조사 또는 검사 행위가 있는 경우), 증표 (x 는 공무원의 권한을 나타내는 증표), 지니기 (x 가 증표 i 를 지니고 있음)
    cond := fun w (z, j, e) => ((«□경우» (.ref "L009631.A67.P1") w z) ∧ («증표» w j) ∧ («지니기» w z j))
    --| 행위: 관계인 (x 는 관계인), 내보임 (사건 e 는 증표를 관계인에게 내보임)
    act := fun w (z, j, e) => (∀ y : Entity, ((«관계인» w y) → (∃ e : Entity, ((«내보임/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e j)))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A68 · 규범 N1 (power)
--| ‘보고를 하게 하거나 서류 또는 그 밖의 자료의 제출을 요구’하는 권한; 대상 자료의 범위는 시행령/시행규칙 위임 없이 원문 그대로
def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A68"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, e) => («국가보훈부장관» w x)
    --| 조건: 시행필요사항 (x 는 이 법의 시행에 필요한 사항으로 보고·자료제출 요구의 근거가 되는 사항), 수익사업승인 (x 는 제58조의2에 따른 수익사업의 승인), 실태조사 (x 는 제58조의9에 따른 실태조사), 정보공개 (x 는 제58조의10제1항에 따른 수익사업 정보·자료의 공개)
    cond := fun w (x, y, e) => ((OT.evaluative "이 법의 시행에 필요한 사항" "L009631.A68" w e) ∧ ((«수익사업승인» w e) ∨ («실태조사» w e) ∨ («정보공개» w e)))
    --| 행위: 특수임무유공자회 (x 는 대한민국특수임무유공자회 (이 법에 따라 두는 법인))
    act := fun w (x, y, e) => (∃ c : Entity, ((«보고요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («특수임무유공자회» w y))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A68_2 · 규범 N1 (obligation)
--| 준거 술어 미선언: 준거(e,g) 는 e 가 g 기준에 따른다는 관계로 취급; 어휘에 추가 필요
def A68_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A68_2"
    kind := .obligation
    --| 주체: 특수임무유공자회 (x 는 대한민국특수임무유공자회 (이 법에 따라 두는 법인))
    subject := fun w (x, e, g) => («특수임무유공자회» w x)
    --| 조건: 재무회계기준 (x 는 국가보훈부령으로 정하는 재무ㆍ회계에 관한 기준), 국가보훈부령 (x 는 국가보훈부령으로 정하는 법령)
    cond := fun w (x, e, g) => ((«재무회계기준» w g) ∧ («국가보훈부령» w g))
    --| 행위: 예산회계처리 (x 가 사건 e 에서 예산 또는 회계 처리를 한다)
    act := fun w (x, e, g) => (∃ e : Entity, ((«예산회계처리» w x e) ∧ Sym.«행위자» w e x ∧ («준거» w e g))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A69 · 규범 N1 (declaration)
--| 각 호 OR 구조; 원문 '해산한다'는 자동 효과로 declaration 분류, 호 외 조건은 없음
def A69.N1 : NormB (Entity) :=
  { src := "L009631.A69"
    kind := .declaration
    --| 주체: 특수임무유공자회 (x 는 대한민국특수임무유공자회 (이 법에 따라 두는 법인))
    subject := fun w x => («특수임무유공자회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특수임무유공자회해산 (x 는 특수임무유공자회의 해산 사건), 정관해산사유 (c 는 정관으로 정한 해산사유), 해산사유발생 (x 는 사건 e 에 대해 정관으로 정한 해산사유 c 가 발생함), 총회해산결의 (x 는 총회 e 의 해산결의)
    act := fun w x => (∃ e : Entity, (((«특수임무유공자회해산» w e) ∧ Sym.«행위자» w e x ∧ (∃ c : Entity, ((«정관해산사유» w c x) ∧ («해산사유발생» w e c)))) ∨ (∃ r : Entity, ((«총회해산결의» w r x) ∧ Sym.«행위자» w e x)))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A70 · 규범 N1 (permission)
--| 남녀 연령 기준은 양로지원대상 술어에 흡수됨; 다만 단서의 연령 완화는 정의되지 않은 개념으로 남김
def A70.N1 : NormB (Entity × Entity) :=
  { src := "L009631.A70"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 특수임무유공자 (x 는 특수임무수행자 보상에 관한 법률에 따라 등록된 특수임무유공자), 유족 (x 는 특수임무유공자의 유족), 자녀 (x 는 y 의 자녀), 양로지원대상 (x 는 양로지원을 받을 자격 요건을 갖춘 사람), 부양의무자 (x 는 수급권자를 부양할 책임이 있는 사람 (배우자·부모·자녀 및 그 배우자)), 부양능력없음 (대통령령으로 정하는 부양능력이 없는 경우)
    cond := fun w (x, y) => (((«특수임무유공자» w y) ∨ («유족» w y)) ∧ ¬ («자녀/1» w y) ∧ («양로지원대상» w y) ∧ (¬ («부양의무자» w y) ∨ (OT.evaluative "대통령령으로 정하는 부양능력이 없는 경우" "L009631.A71" w y)))
    --| 행위: 지원 (x 는 양로지원 또는 양육지원 행위), 국가양로시설 (x 는 국가의 양로시설)
    act := fun w (x, y) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto33 : Entity, ((«국가양로시설» w auto33) ∧ Sym.«내용» w e auto33)))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A70 · 규범 N2 (permission)
--| 배우자 관계 배우자(2) 는 민법상 배우자; 국가보훈부장관 기준은 배우자지원 술어에 흡수
def A70.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A70"
    kind := .permission
    --| 주체: 특수임무유공자 (x 는 특수임무수행자 보상에 관한 법률에 따라 등록된 특수임무유공자)
    subject := fun w (x, z, y) => («특수임무유공자» w x)
    --| 조건: 배우자 (x 는 y 의 배우자), 양로지원대상 (x 는 양로지원을 받을 자격 요건을 갖춘 사람), 지원 (x 는 양로지원 또는 양육지원 행위)
    cond := fun w (x, z, y) => ((«배우자» w z x) ∧ («양로지원대상» w y) ∧ («지원» w y))
    --| 행위: 지원 (x 는 양로지원 또는 양육지원 행위)
    act := fun w (x, z, y) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A70_2.P1 · 규범 N1 (permission)
--| 희생 및 공헌도, 기준 중위소득 등 생활수준을 고려하여 보조할 수 있음 (고려 요소는 ot 로 처리)
def A70_2.N1 : NormB (Entity × Entity) :=
  { src := "L009631.A70_2.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, c) => («국가보훈부장관» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 재가시설급여수급 (x 는 노인장기요양보험법 제23조제1항제1호 또는 제2호에 따른 재가급여나 시설급여를 받는 사람), 특수임무유공자 (x 는 특수임무수행자 보상에 관한 법률에 따라 등록된 특수임무유공자), 배우자관계 (x 는 y 의 배우자), 유족중부모 (x 는 특수임무유공자 y 의 유족 중 부모)
    cond := fun w (x, c) => (∃ y : Entity, ((«사람» w y) ∧ («재가시설급여수급» w y) ∧ ((«특수임무유공자» w y) ∨ (∃ z : Entity, ((«특수임무유공자» w z) ∧ ((«배우자관계» w y z) ∨ («유족중부모» w y z)))))))
    --| 행위: 보조금 (사건 e 로 x 에게 지급되는 수업료등 일부 보조금), 본인부담비용 (c 는 사람 x 가 부담하여야 할 비용)
    act := fun w (x, c) => (∃ y : Entity, ((«보조금/1» w c) ∧ («본인부담비용» w c y))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A70_2.P2 · 규범 N2 (obligation)
--| 제1항에 따라 보조금을 받으려는 사람; 주체 술어 보조금받으려함 는 조문 내 암묵 결속
def A70_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A70_2.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c, e) => ((«사람» w x) ∧ («보조금받으려함» w x c))
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 신청 (x 는 법원에 대한 신청), 국가보훈부장관 (x 는 국가보훈부장관)
    act := fun w (x, c, e) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto34 : Entity, ((«국가보훈부장관» w auto34) ∧ Sym.«상대방» w e auto34)) ∧ Sym.«내용» w e c)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A70_3.P1 · 규범 N1 (permission)
--| 「유족 또는 가족」의 범위는 민법 가족 정의 참조; 가족 인자는 y 자신으로 단순화
def A70_3.N1 : NormB (Entity × Entity) :=
  { src := "L009631.A70_3.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, s) => («국가보훈부장관» w x)
    --| 조건: 특수임무유공자 (x 는 특수임무수행자 보상에 관한 법률에 따라 등록된 특수임무유공자), 가족 (x 는 y 의 가족), 보훈재가복지서비스제공 (s 는 사람 x 에 대한 보훈재가복지서비스 제공 사건)
    cond := fun w (x, s) => (∃ y : Entity, (((«특수임무유공자» w y) ∨ («가족» w y y)) ∧ («보훈재가복지서비스제공» w s y)))
    --| 행위: 제공 (사건 e 는 대상 c 를 상대방에게 제공하는 행위)
    act := fun w (x, s) => (∃ y : Entity, (∃ e c : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A70_3.P2 · 규범 N2 (obligation)
--| 제1항에 따른 지원을 받으려는 사람
def A70_3.N2 : NormB (Entity × Entity) :=
  { src := "L009631.A70_3.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 특수임무유공자 (x 는 특수임무수행자 보상에 관한 법률에 따라 등록된 특수임무유공자), 가족 (x 는 y 의 가족)
    subject := fun w (x, e) => ((«사람» w x) ∧ (∃ s : Entity, ((«특수임무유공자» w s) ∨ («가족» w x s))))
    --| 조건: 보훈재가지원 (e 는 사람 x 가 제1항 지원을 신청하는 사건)
    cond := fun w (x, e) => («보훈재가지원» w e x)
    --| 행위: 신청접수 (e 는 신청을 받는 사건), 국가보훈부장관 (x 는 국가보훈부장관)
    act := fun w (x, e) => (∃ e2 : Entity, ((«신청접수/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto35 : Entity, ((«국가보훈부장관» w auto35) ∧ Sym.«상대방» w e2 auto35)))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A71 · 규범 N1 (power)
--| 재학 연장 단서는 N1 의 별도 슬롯으로 두지 않고 vocab 재학중·졸업 으로 표현
def A71.N1 : NormB (Entity) :=
  { src := "L009631.A71"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: 미성년자녀 (x 는 특수임무유공자의 미성년 자녀), 부양의무자없음 (x 에게 부양의무자가 없음), 부양능력없음 (대통령령으로 정하는 부양능력이 없는 경우), 양로지원받음 (x 의 부양의무자가 양로지원을 받고 있음)
    cond := fun w x => (∃ p : Entity, (((«미성년자녀» w p) ∧ («부양의무자없음» w p)) ∨ ((OT.evaluative "대통령령으로 정하는 부양능력이 없는 경우" "L009631.A71" w p) ∧ («양로지원받음» w p))))
    --| 행위: 지원 (x 는 양로지원 또는 양육지원 행위), 양육시설 (x 는 국가의 양육시설)
    act := fun w x => (∃ p : Entity, (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («양육시설» w x))))
    --| 면제: -
    exempt := fun w x => False }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A72.P1 · 규범 N1 (permission)
--| 위탁 상대 z 는 노인복지시설·아동복지시설 등 사회복지시설로 제한
def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A72.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, z) => («국가보훈부장관» w x)
    --| 조건: 지원 (x 는 양로지원 또는 양육지원 행위), 양로지원 (x 는 양로지원(노인에 대한 지원)), 양육지원 (x 는 양육지원(아동 양육에 대한 지원)), 필요인정 (a 는 사건 k 에 대해 확인ㆍ점검의 필요가 있다고 인정되는 상태)
    cond := fun w (x, y, z) => ((«지원» w y) ∧ ((«양로지원» w y) ∨ («양육지원» w y)) ∧ (Sym.evaluative2 "필요할 필요가 있다고 인정되면" "L009631.A21_2.P2" w x y))
    --| 행위: 위탁 (사건 e 는 진료를 제1항 의료기관 외 의료기관에 위탁하는 행위), 사회복지시설 (x 는 사회복지사업을 할 목적으로 설치된 시설 (사회복지사업법 정의 차용))
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («사회복지시설» w z))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A72.P2 · 규범 N2 (constitutive)
--| 주체 국가는 L001444.A2 국가 정의를 따름
def A72.N2 : NormB (Entity × Entity) :=
  { src := "L009631.A72.P2"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (y, c) => («국가» w y)
    --| 조건: 지원 (x 는 양로지원 또는 양육지원 행위), 양로지원 (x 는 양로지원(노인에 대한 지원)), 양육지원 (x 는 양육지원(아동 양육에 대한 지원)), 비용 (c 는 지원 y 에 드는 비용)
    cond := fun w (y, c) => ((«지원» w y) ∧ ((«양로지원» w y) ∨ («양육지원» w y)) ∧ («비용» w c y))
    --| 행위: 부담 (사건 e: 행위자가 비용 c 를 부담함)
    act := fun w (y, c) => (∃ e : Entity, ((«부담/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A73.P1 · 규범 N1 (power)
--| x 는 국가·지방자치단체·대통령령으로 정하는 공공기관 중 하나; 시기·방법은 delegated_이용료기준
def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A73.P1"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, e) => («기관» w x)
    --| 조건: 특수임무부상자 (x 는 특수임무 수행 중 부상을 입은 사람(특수임무부상자)), 수송시설 (x 는 수송시설), 수송시설이용 (x 가 수송시설 e 를 이용한다)
    cond := fun w (x, y, e) => ((«특수임무부상자» w y) ∧ («수송시설» w e) ∧ («수송시설이용» w e y))
    --| 행위: 이용료면제 (사건 e 에서 이용료를 받지 아니하거나 할인하는 행위)
    act := fun w (x, y, e) => («이용료면제» w e y)
    --| 면제: 보호필요 (x 는 다른 사람의 보호가 필요한 특수임무부상자), 직접보호 (x 가 y 를 직접 보호한다)
    exempt := fun w (x, y, e) => (¬ («보호필요» w y) ∧ ¬ («직접보호» w y y)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A73.P2 · 규범 N2 (power)
--| 국가가 주체; 대상 y 는 제1항 해당자에게 수송시설을 무료·할인 제공하는 자
def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A73.P2"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, e) => («기관» w x)
    --| 조건: 무료할인제공 (x 가 수송시설을 무료 또는 할인하여 이용하도록 제공한다), 예산범위 (예산의 범위 안)
    cond := fun w (x, y, e) => ((«무료할인제공» w y e) ∧ («예산범위» w e))
    --| 행위: 보조금지급 (사건 e 에서 보조금을 지급한다)
    act := fun w (x, y, e) => («보조금지급» w e y) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A74 · 규범 N1 (permission)
--| 조문은 면제 또는 할인을 허용(may)으로 적음. 수범자 x 는 국가 또는 지방자치단체. 제3자 가족 관계는 L001706.A779 정의에 의존(암묵정의 후보)
def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A74"
    kind := .permission
    --| 주체: 특수임무유공자등록 (x 는 제6조에 따라 등록된 특수임무수행자), 유족 (x 는 특수임무유공자의 유족), 가족 (x 는 y 의 가족)
    subject := fun w (x, y, k) => ((«특수임무유공자등록» w x) ∨ (∃ z : Entity, ((«특수임무유공자등록» w z) ∧ («유족» w x) ∧ («가족» w x z))))
    --| 조건: 고궁공원시설 (x 는 국가나 지방자치단체가 관리하는 고궁과 공원 등의 시설), 시설이용료면제규정, 이용료 (e 의 이용료 c)
    cond := fun w (x, y, k) => ((«고궁공원시설» w k) ∧ («시설이용료면제규정» w k) ∧ («이용료» w y k))
    --| 행위: 이용료면제 (사건 e 에서 이용료를 받지 아니하거나 할인하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«이용료면제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 이용료할인 (사건 e 는 개체 y 에 대해 시설 이용료를 할인하는 행위)
    alt := fun w (x, y, k) => (∃ e : Entity, ((«이용료할인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A75.P1 · 규범 N1 (permission)
--| 주체 선택적(국가 또는 지방자치단체) 여부 미확정
def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A75.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i) => (∃ b : Entity, (((«국가» w b) ∧ Sym.«행위자» w x b) ∨ (∃ c : Entity, ((«지방자치단체» w c) ∧ Sym.«행위자» w x c))))
    --| 조건: 대부대상자 (x 는 제39조에 따른 대부 대상자), 주택 (x 는 주택), 지원받음 (주택 y 가 x 의 재정 또는 주택도시기금 지원을 받아 건설ㆍ공급됨), 건설 (사건 e 에서 x 가 주택 y 를 건설함)
    cond := fun w (x, y, i) => (∃ p : Entity, ((«대부대상자» w y) ∧ («주택» w i) ∧ ((«지원받음» w i x) ∨ («건설» w x i))))
    --| 행위: 우선공급 (사건 e 에서 주체 x 가 대상 y 를 우선하여 공급함), 무주택기간생활수준고려
    act := fun w (x, y, i) => (∃ e : Entity, ((«우선공급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («무주택기간생활수준고려» w e i))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A75.P2 · 규범 N2 (permission)
--| 우선공급의 대상은 민영주택 건설ㆍ공급량의 일부
def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A75.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, i) => (∃ s : Entity, ((«사업주체» w s) ∧ (s = x)))
    --| 조건: 대부대상자 (x 는 제39조에 따른 대부 대상자)
    cond := fun w (x, y, i) => (∃ p : Entity, ((«대부대상자» w y) ∧ («민영주택» w i)))
    --| 행위: 민영주택건설공급 (사업주체 x 가 민영주택 y 를 건설ㆍ공급함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«민영주택건설공급» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A75.P3 · 규범 N3 (obligation)
def A75.N3 : NormB (Entity × Entity) :=
  { src := "L009631.A75.P3"
    kind := .obligation
    --| 주체: 주택공급받으려함 (x 가 주택 y 를 공급받으려 함)
    subject := fun w (x, i) => («주택공급받으려함» w x i)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 신청 (x 는 법원에 대한 신청), 국가보훈부장관 (x 는 국가보훈부장관)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ b : Entity, ((«국가보훈부장관» w b) ∧ Sym.«상대방» w e b))))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A75_2.P1 · 규범 N1 (permission)
--| 권한 규범. 대통령령 위임 조건은 N1 의 act 에 '대통령령으로 정하는 바에 따라' 가 붙음 (별도 위임 vocab 대응)
def A75_2.N1 : NormB (Entity × Entity) :=
  { src := "L009631.A75_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 80세이상 (x 는 80세 이상인 사람), 특수임무유공자 (x 는 특수임무수행자 보상에 관한 법률에 따라 등록된 특수임무유공자), 선순위유족 (x 는 특수임무유공자 y 의 유족 중 제4조제1항 순위에 따른 선순위자 1명)
    cond := fun w (x, i) => ((Quantity.ageIs .ge 80 w i) ∧ ((«특수임무유공자» w i) ∨ (∃ y : Entity, ((«특수임무유공자» w y) ∧ («선순위유족» w i y)))))
    --| 행위: 지급 (사건 e 에서 행위자 x 가 상대방 y 에게 생계지원금 c 를 지급하는 행위 (사건 역할 형태로 쓰이므로 실제로는 아래 norm 에서 사건 술어로 사용)), 생계지원금 (x 는 생계지원금), 생활수준고려 (사건 e 가 생활수준을 고려하여 이루어짐)
    act := fun w (x, i) => (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («생계지원금» w c) ∧ («생활수준고려» w e c))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A75_2.P2 · 규범 N2 (obligation)
--| 본인의 선택에 따라 하나를 지급; 여러 개 지급 금지 취지는 issues 참조
def A75_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A75_2.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, k) => («국가» w x)
    --| 조건: 생계지원금수급 (x 가 y 에 따른 생계지원금을 지급받는 경우), 선택 (x 가 본인의 선택으로 대상 c 를 고른 사건 e)
    cond := fun w (x, i, k) => (∃ y : Entity, ((«생계지원금수급» w i y) ∧ («선택» w k i)))
    --| 행위: 지급 (사건 e 에서 행위자 x 가 상대방 y 에게 생계지원금 c 를 지급하는 행위 (사건 역할 형태로 쓰이므로 실제로는 아래 norm 에서 사건 술어로 사용)), 생계지원금 (x 는 생계지원금), 생활조정수당 (x 는 생활조정수당)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ ((«생계지원금» w c) ∨ («생활조정수당» w c)))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A75_2.P6 · 규범 N6 (constitutive)
def A75_2.N6 : NormB (Entity × Entity) :=
  { src := "L009631.A75_2.P6"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 생계지원금 (x 는 생계지원금)
    cond := fun w (x, c) => («생계지원금» w c)
    --| 행위: 월액 (x 는 월 단위로 지급되는 금액)
    act := fun w (x, c) => («월액» w c) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A75_3.P1 · 규범 N1 (permission)
--| 단서(수급자 사망)는 N1 이 아니라 별도 의무로 처리해야 하나 N1 의 허용 조건과 함께 기재; 단서 자체는 아래 의무 조항과 연결되지 않아 미완
def A75_3.N1 : NormB (Entity × Entity) :=
  { src := "L009631.A75_3.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, p) => («국가보훈부장관» w x)
    --| 조건: 특수임무유공자 (x 는 특수임무수행자 보상에 관한 법률에 따라 등록된 특수임무유공자), 생계곤란 (x 는 생계가 곤란한 사람), 연고자없음 (x 는 연고자가 없는 사람), 사망 (x 는 사망 (사건))
    cond := fun w (x, p) => ((«특수임무유공자» w p) ∧ ((«생계곤란» w p) ∨ («연고자없음» w p)) ∧ («사망» w p))
    --| 행위: 장례서비스제공 (사건 e 는 장례서비스를 제공하는 행위), 예산범위 (예산의 범위 안)
    act := fun w (x, p) => (∃ e : Entity, ((«장례서비스제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («예산범위» w e)))
    --| 면제: 수급자 (x 는 국민기초생활 보장법상 수급자), 사망 (x 는 사망 (사건)), 특수임무유공자 (x 는 특수임무수행자 보상에 관한 법률에 따라 등록된 특수임무유공자)
    exempt := fun w (x, p) => (∃ q : Entity, ((«수급자» w q) ∧ («사망» w p) ∧ («특수임무유공자» w p) ∧ Sym.«대상» w q p ∧ False)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A75_3.P2 · 규범 N2 (obligation)
--| 「장례서비스 제공을 받으려는」 조건은 cond 에 포함되지 않고 주체 표현에 의존; 장례서비스제공 사건 e 의 존재를 조건으로 씀
def A75_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A75_3.P2"
    kind := .obligation
    --| 주체: 장례주관자 (x 는 유족 등 장례를 주관하는 자)
    subject := fun w (x, p, e) => («장례주관자» w x)
    --| 조건: 장례기간 (장례기간 중에), 장례서비스제공 (사건 e 는 장례서비스를 제공하는 행위)
    cond := fun w (x, p, e) => ((OT.evaluative "장례기간 중에" "L009631.A75_3.P2" w e) ∧ («장례서비스제공/1» w e) ∧ Sym.«대상» w e p)
    --| 행위: 장례서비스신청 (사건 e 는 장례서비스 제공을 신청하는 행위), 국가보훈부장관 (x 는 국가보훈부장관)
    act := fun w (x, p, e) => (∃ f : Entity, ((«장례서비스신청/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto36 : Entity, ((«국가보훈부장관» w auto36) ∧ Sym.«상대방» w f auto36)) ∧ Sym.«대상» w f p)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A75_4.P1 · 규범 N1 (obligation)
--| '보호' 는 정책 목적 진술; 수립·시행 의무로 기술
def A75_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A75_4.P1"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, p, i) => («국가보훈부장관» w x)
    --| 조건: 특수임무유공자 (x 는 특수임무수행자 보상에 관한 법률에 따라 등록된 특수임무유공자), 고독사위험 (x 는 고독사 위험 상태에 놓인 사람)
    cond := fun w (x, p, i) => ((«특수임무유공자» w i) ∧ («고독사위험» w i))
    --| 행위: 고독사예방정책 (c 는 주체 x 가 수립·시행하는 고독사 예방 및 관리 정책), 필요 (필요한)
    act := fun w (x, p, i) => (∃ c : Entity, ((«고독사예방정책» w c x) ∧ (Sym.evaluative2 "필요한" "L009631.A75_4.P1" w c i) ∧ («수립시행» w x c))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A75_4.P2 · 규범 N2 (permission)
def A75_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A75_4.P2"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, e) => («국가보훈부장관» w x)
    --| 조건: 특수임무유공자 (x 는 특수임무수행자 보상에 관한 법률에 따라 등록된 특수임무유공자), 고독사예방정책 (c 는 주체 x 가 수립·시행하는 고독사 예방 및 관리 정책)
    cond := fun w (x, i, e) => ((«특수임무유공자» w i) ∧ (∃ c : Entity, ((«고독사예방정책» w c x) ∧ («기초자료» w c))))
    --| 행위: 고독사실태조사 (e 는 특수임무유공자의 고독사 현황 등에 대한 실태조사 실시 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«고독사실태조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A75_4.P3 · 규범 N3 (permission)
def A75_4.N3 : NormB (Entity × Entity) :=
  { src := "L009631.A75_4.P3"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, g) => («국가보훈부장관» w x)
    --| 조건: 고독사예방정책 (c 는 주체 x 가 수립·시행하는 고독사 예방 및 관리 정책), 정책수립시행필요 (필요한 경우)
    cond := fun w (x, g) => (∃ c : Entity, ((«고독사예방정책» w c x) ∧ (Sym.evaluative2 "필요한 경우" "L009631.A75_4.P3" w c x)))
    --| 행위: 협력체계 (c 는 주체 x 가 관계 행정기관·지방자치단체 등과 구축하는 협력체계), 행정기관 (x 는 관계 행정기관)
    act := fun w (x, g) => (∃ e : Entity, ((«협력체계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ («행정기관» w g))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A75_5.P1 · 규범 N1 (permission)
--| 요청 상대는 경찰청장·해양경찰청장으로 한정
def A75_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A75_5.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e, y) => («국가보훈부장관» w x)
    --| 조건: 고독사실태조사 (e 는 특수임무유공자의 고독사 현황 등에 대한 실태조사 실시 사건), 필요 (필요한)
    cond := fun w (x, e, y) => ((«고독사실태조사/1» w x) ∧ (OT.evaluative "필요한" "L009631.A75_4.P1" w x))
    --| 행위: 요청 (사건 e 는 주체가 상대방에게 대상을 요청하는 행위), 형사사법정보 (x 는 형사사법업무 처리기관이 전자적으로 작성·취득·관리하는 자료로서의 형사사법정보)
    act := fun w (x, e, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («형사사법정보» w y))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A75_5.P2 · 규범 N2 (obligation)
def A75_5.N2 : NormB (Entity × Entity) :=
  { src := "L009631.A75_5.P2"
    kind := .obligation
    --| 주체: 제공기관장 (x 는 형사사법정보 제공을 요청받은 기관(제공기관)의 장)
    subject := fun w (x, y) => («제공기관장» w x)
    --| 조건: 형사사법정보 (x 는 형사사법업무 처리기관이 전자적으로 작성·취득·관리하는 자료로서의 형사사법정보)
    cond := fun w (x, y) => («형사사법정보» w y)
    --| 행위: 제공 (사건 e 는 대상 c 를 상대방에게 제공하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 정당한사유 (대통령령으로 정하는 바에 따라)
    exempt := fun w (x, y) => (OT.evaluative "대통령령으로 정하는 바에 따라" "" w x) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A75_5.P3 · 규범 N3 (declaration)
def A75_5.N3 : NormB (Entity) :=
  { src := "L009631.A75_5.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 제공협의 (사건 e 는 형사사법정보 제공 범위 및 방법에 관한 협의·결정 행위)
    act := fun w e => (∃ e : Entity, («제공협의» w e)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A75_5.P4 · 규범 N4 (permission)
--| 요청 상대는 국가보훈부장관
def A75_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A75_5.P4"
    kind := .permission
    --| 주체: 제공기관장 (x 는 형사사법정보 제공을 요청받은 기관(제공기관)의 장)
    subject := fun w (x, e, y) => («제공기관장» w x)
    --| 조건: 형사사법정보 (x 는 형사사법업무 처리기관이 전자적으로 작성·취득·관리하는 자료로서의 형사사법정보), 개인정보포함 (y 에 개인의 정보가 포함되어 있다)
    cond := fun w (x, e, y) => ((«형사사법정보» w y) ∧ («개인정보포함» w y y))
    --| 행위: 사용제한 (사건 e 는 형사사법정보의 사용방법·사용부서 등에 제한을 가하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«사용제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 요청 (사건 e 는 주체가 상대방에게 대상을 요청하는 행위), 정보보호조치 (x 는 형사사법정보의 안전성 확보를 위하여 필요한 조치)
    alt := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («정보보호조치» w z)))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A75_5.P5 · 규범 N5 (prohibition)
--| 목적 외 사용 금지와 제3자 제공 금지를 연언으로 표현
def A75_5.N5 : NormB (Entity × Entity) :=
  { src := "L009631.A75_5.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 형사사법정보 (x 는 형사사법업무 처리기관이 전자적으로 작성·취득·관리하는 자료로서의 형사사법정보), 제공받음 (사건 e 에서 x 가 y 를 제공받음)
    cond := fun w (x, y) => ((«형사사법정보» w y) ∧ («제공받음» w x y))
    --| 행위: 목적외사용 (x 가 대부금 y 를 그 목적 외의 용도에 사용함), 제공 (사건 e 는 대상 c 를 상대방에게 제공하는 행위), 제3자 (x 는 제공받은 기관 밖의 제3자)
    act := fun w (x, y) => (¬ (∃ e : Entity, ((«목적외사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∧ ¬ (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto37 : Entity, ((«제3자» w auto37) ∧ Sym.«상대방» w e auto37)) ∧ Sym.«대상» w e y))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A75_5.P6 · 규범 N6 (permission)
def A75_5.N6 : NormB (Entity × Entity) :=
  { src := "L009631.A75_5.P6"
    kind := .permission
    --| 주체: 제공기관장 (x 는 형사사법정보 제공을 요청받은 기관(제공기관)의 장)
    subject := fun w (x, y) => («제공기관장» w x)
    --| 조건: 정보보호조치미이행 (x 는 국가보훈부장관이 정보보호조치를 하지 아니한 상태), 위반 (x 가 이 법 또는 이 법에 따른 명령 i 를 위반함)
    cond := fun w (x, y) => ((«정보보호조치미이행» w y) ∨ (∃ z : Entity, («위반/1» w z)))
    --| 행위: 제공중지제한 (사건 e 는 형사사법정보 제공을 중지 또는 제한하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«제공중지제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A76 · 규범 N1 (permission)
--| 주체 선택적(any_of): 국가 또는 지방자치단체 각자 가능으로 읽음. 선양·계승 사업의 내용은 조건 사업수행법인에 포섭, 별도 술어 미선언
def A76.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009631.A76"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사업수행법인 (x 는 선양사업을 수행하는 법인)
    cond := fun w (x, y, e, c) => («사업수행법인» w y)
    --| 행위: 보조금지급 (사건 e 에서 보조금을 지급한다), 예산범위 (예산의 범위 안)
    act := fun w (x, y, e, c) => ((«보조금지급/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («예산범위/2» w c x)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A78.P1 · 규범 N1 (permission)
--| 제77조에도 불구하고 — 제77조 환수 규범을 배제하는 특칙; 예우원인(c,i) 결속은 암묵적
def A78.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009631.A78.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, p, i, c) => («국가보훈부장관» w x)
    --| 조건: 예우받음 (x 는 이 법에 따라 예우를 받은 사람), 제77조해당 (사건 또는 상태 i 가 제77조제1항제2호(예우 원인 소급 소멸)에 해당함), 책임없는사유 (사유 i 가 예우를 받은 사람 x 에게 책임이 없는 사유임), 학습보조비등 (c 는 제77조에 따라 환수 대상인 학습보조비 등)
    cond := fun w (x, p, i, c) => ((«예우받음» w p) ∧ («□해당» (.ref "L009631.A77") w i p) ∧ («책임없는사유» w i p) ∧ («학습보조비등» w c) ∧ («예우원인» w c i))
    --| 행위: 환수하지않음 (국가보훈부장관 x 가 대상 c 를 환수하지 않음)
    act := fun w (x, p, i, c) => («환수하지않음» w x c) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A79.P1 · 규범 N1 (constitutive)
--| 국가보훈부장관이 주체인 예우 정지 처분
def A79.N1 : NormB (Entity × Entity) :=
  { src := "L009631.A79.P1"
    kind := .constitutive
    --| 주체: 특수임무유공자 (x 는 특수임무수행자 보상에 관한 법률에 따라 등록된 특수임무유공자)
    subject := fun w (x, i) => («특수임무유공자» w x)
    --| 조건: 예우정지사유, 심의의결 (보훈심사위원회가 사건 e 에서 심의·의결함), 보훈심사위원회 (x 는 보훈심사위원회)
    cond := fun w (x, i) => (∃ a b : Entity, ((«예우정지사유» w x i) ∧ («심의의결» w a b) ∧ («보훈심사위원회» w b)))
    --| 행위: 예우정지기간 (사건 a 로 정해진 정지 기간 e 가 x 의 예우 i 에 대해 정해짐), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, i) => (∃ e : Entity, ((«예우정지기간» w e x i) ∧ («기간» w e) ∧ (Quantity.denotes w e (.bound .le (.period { years := 3 }))))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A79.P2 · 규범 N2 (constitutive)
--| 확정 다음 달부터 실형 기간 동안 예우 정지, 국가보훈부장관 처분
def A79.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A79.P2"
    kind := .constitutive
    --| 주체: 특수임무유공자 (x 는 특수임무수행자 보상에 관한 법률에 따라 등록된 특수임무유공자)
    subject := fun w (x, i, k) => («특수임무유공자» w x)
    --| 조건: 죄, 금고이상실형 (x 가 죄 i 로 금고 이상의 실형을 선고받음), 실형확정 (x 에 대한 실형 i 가 확정됨), 확정일월 (실형 i 가 확정된 날이 속하는 달)
    cond := fun w (x, i, k) => (∃ m : Entity, ((«죄» w k x) ∧ («금고이상실형» w x k) ∧ («실형확정» w x k) ∧ («확정일월» w m k)))
    --| 행위: 예우 (x 가 이 법 및 다른 법률에 따라 받을 수 있는 예우 i), 기간 (x 는 기간 (시점에서 시점까지)), 실형기간 (확정된 실형 i 의 복역 기간 e)
    act := fun w (x, i, k) => (∀ p : Entity, ((«예우» w p x) → (∃ t : Entity, ((«기간» w t) ∧ («실형기간» w t k) ∧ («정지» w p t))))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A80.P1 · 규범 N1 (constitutive)
--| 특수임무유공자 p 및 그 유족·가족에 대해 모든 예우를 하지 아니함; 결격사유 목록은 제1항 각 호로 분해
def A80.N1 : NormB (Entity × Entity) :=
  { src := "L009631.A80.P1"
    kind := .constitutive
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, p) => («국가보훈부장관» w x)
    --| 조건: 특수임무유공자 (x 는 특수임무수행자 보상에 관한 법률에 따라 등록된 특수임무유공자), 결격사유 (사람 x 가 제1항 각 호 가운데 사유 c 에 해당함)
    cond := fun w (x, p) => ((«특수임무유공자» w p) ∧ (∃ c : Entity, («결격사유» w p c)))
    --| 행위: 예우제공 (사건 e 에서 x 가 y 에게 예우를 함)
    act := fun w (x, p) => ¬ (∃ e y : Entity, ((«예우제공» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A80.P2 · 규범 N2 (constitutive)
--| 유족이나 가족이 제1항 각 호에 해당할 때 받을 수 있는 모든 보상을 하지 아니함
def A80.N2 : NormB (Entity × Entity) :=
  { src := "L009631.A80.P2"
    kind := .constitutive
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, p) => («국가보훈부장관» w x)
    --| 조건: 유족 (x 는 특수임무유공자의 유족), 결격사유 (사람 x 가 제1항 각 호 가운데 사유 c 에 해당함)
    cond := fun w (x, p) => ((∃ y : Entity, ((«유족» w y) ∧ («유족관계» w p y))) ∧ (∃ c : Entity, («결격사유» w p c)))
    --| 행위: 보상제공 (사건 e 에서 x 가 y 에게 보상을 함)
    act := fun w (x, p) => ¬ (∃ e y : Entity, ((«보상제공» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A80.P3 · 규범 N3 (permission)
--| 단서: 제1항제2호에 해당하면 다시 적용 대상자로 결정하여 지원할 수 없음; 기간 요건(3년·2년)은 제3항 각 호에 따른 선택 조건으로 처리
def A80.N3 : NormB (Entity × Entity) :=
  { src := "L009631.A80.P3"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, p) => («국가보훈부장관» w x)
    --| 조건: 결격사유 (사람 x 가 제1항 각 호 가운데 사유 c 에 해당함), 뉘우침현저 (뉘우친 정도가 현저하다고 인정되는 경우에만), 등록신청받음 (사건 e 에서 x 가 y 의 등록 신청을 받음)
    cond := fun w (x, p) => ((∃ c : Entity, («결격사유» w p c)) ∧ (OT.evaluative "뉘우친 정도가 현저하다고 인정되는 경우에만" "L009631.A80.P3" w p) ∧ (∃ e : Entity, ((«등록신청받음» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)))
    --| 행위: 적용대상결정 (사건 e 에서 x 가 y 를 이 법의 적용 대상자로 결정함), 예우제공 (사건 e 에서 x 가 y 에게 예우를 함)
    act := fun w (x, p) => (∃ e : Entity, ((«적용대상결정» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ e2 : Entity, ((«예우제공» w e2 p) ∧ Sym.«행위자» w e2 x)))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A80.P4 · 규범 N4 (obligation)
def A80.N4 : NormB (Entity × Entity) :=
  { src := "L009631.A80.P4"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, p) => («국가보훈부장관» w x)
    --| 조건: 적용대상제외 (사건 e 에서 대상 y 를 이 법의 적용 대상에서 제외함), 적용대상결정 (사건 e 에서 x 가 y 를 이 법의 적용 대상자로 결정함)
    cond := fun w (x, p) => ((∃ e : Entity, ((«적용대상제외» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) ∨ (∃ e : Entity, ((«적용대상결정» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)))
    --| 행위: 심의의결 (보훈심사위원회가 사건 e 에서 심의·의결함), 보훈심사위원회 (x 는 보훈심사위원회)
    act := fun w (x, p) => (∃ e : Entity, ((«심의의결/1» w e) ∧ (∃ auto38 : Entity, ((«보훈심사위원회» w auto38) ∧ Sym.«행위자» w e auto38)) ∧ Sym.«대상» w e p)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A80.P5 · 규범 N5 (permission)
def A80.N5 : NormB (Entity × Entity) :=
  { src := "L009631.A80.P5"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, p) => («국가보훈부장관» w x)
    --| 조건: 적용대상제외 (사건 e 에서 대상 y 를 이 법의 적용 대상에서 제외함)
    cond := fun w (x, p) => ((∃ e : Entity, ((«예우정지» w e p) ∧ (∃ auto39 : Entity, ((Quantity.denotes w auto39 (.ref "L009631.A79.P2")) ∧ («근거» w e auto39))))) ∨ (∃ e : Entity, ((«적용대상제외» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)))
    --| 행위: 범죄경력요청 (사건 e 에서 x 가 관계 기관의 장 y 에게 범죄경력자료 또는 교정시설 수용 정보를 요청함)
    act := fun w (x, p) => (∃ e y : Entity, ((«범죄경력요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A80_2.P1 · 규범 N1 (power)
--| 제1항 각 호 사무 k 는 목록으로 나열됨; 관계 기관의 장은 원문 '관계 기관의 장' 정의 참조
def A80_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A80_2.P1"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, k, c) => («국가보훈부장관» w x)
    --| 조건: 사무 (x 는 심의위원회의 사무), 요청사무 (c 는 사무 k 를 수행하기 위하여 필요한 자료·정보로 요청 대상이 되는 것)
    cond := fun w (x, k, c) => ((«사무» w k) ∧ («수행하기위함» w k x) ∧ («요청사무» w c k))
    --| 행위: 요청 (사건 e 는 주체가 상대방에게 대상을 요청하는 행위)
    act := fun w (x, k, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ y : Entity, ((«관계기관장» w y) ∧ Sym.«상대방» w e y)))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A80_2.P1 · 규범 N2 (obligation)
def A80_2.N2 : NormB (Entity × Entity) :=
  { src := "L009631.A80_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («관계기관장» w y)
    --| 조건: 요청 (사건 e 는 주체가 상대방에게 대상을 요청하는 행위), 정당한사유없음 (정당한 사유가 없으면)
    cond := fun w (y, e) => (∃ x : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e y ∧ (OT.evaluative "정당한 사유가 없으면" "L009631.A80_2.P1" w e)))
    --| 행위: -
    act := fun w (y, e) => (∃ e2 : Entity, ((«따름» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 e))
    --| 면제: 정당한사유 (대통령령으로 정하는 바에 따라)
    exempt := fun w (y, e) => (∃ r : Entity, ((OT.evaluative "대통령령으로 정하는 바에 따라" "" w r) ∧ («사유» w r e))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A80_2.P2 · 규범 N3 (power)
def A80_2.N3 : NormB (Entity × Entity) :=
  { src := "L009631.A80_2.P2"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i) => («국가보훈부장관» w x)
    --| 조건: 자료 (x 는 관련 자료)
    cond := fun w (x, i) => ((«자료확인» w i) ∧ («자료» w i) ∧ («확인목적» w i x))
    --| 행위: 정보시스템 (x 는 「사회복지사업법」 제6조의2제1항에 따른 정보시스템)
    act := fun w (x, i) => (∃ e : Entity, ((«연계» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto40 : Entity, ((«정보시스템» w auto40) ∧ Sym.«대상» w e auto40)))) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A80_2.P3 · 규범 N4 (prohibition)
--| 조회·사용·제공·누설 네 행위를 하나의 금지 슬롯으로 묶음; 각 행위는 자료조회·자료사용·자료제공·자료누설 사건으로 표현
def A80_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009631.A80_2.P3"
    kind := .prohibition
    --| 주체: 사무수행자 (x 는 제1항·제2항에 따른 사무를 수행하거나 수행하였던 사람)
    subject := fun w (x, i, e, u) => («사무수행자» w x)
    --| 조건: 자료 (x 는 관련 자료), 자료조회 (e 는 자료 또는 정보를 조회하는 사건), 목적외용도 (사용 e 가 이 법에서 정한 목적 외의 용도 u 인 것)
    cond := fun w (x, i, e, u) => ((«자료» w i) ∧ («자료조회» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («목적외용도» w e u))
    --| 행위: -
    act := fun w (x, i, e, u) => False }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A81.P1 · 규범 N1 (power)
--| 위임 상대(소속 기관장, 제주특별자치도지사) 및 위탁 상대(다른 행정기관의 장)는 상대방으로 표현; 위임과 위탁 중 택일의 선택지
def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A81.P1"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, c, e) => («국가보훈부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한), 위임대상
    cond := fun w (x, c, e) => ((«권한» w c) ∧ («위임대상» w x c))
    --| 행위: 위임됨 (사건 e 로 권한 c 가 소속기관장 등에게 위임됨)
    act := fun w (x, c, e) => (∃ e b : Entity, ((«위임됨» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e b))
    --| 대체 이행: 위탁됨 (사건 e 로 사무 c 가 기관 b 에 위탁됨)
    alt := fun w (x, c, e) => (∃ e b : Entity, ((«위탁됨» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e b)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A81.P2 · 규범 N2 (power)
def A81.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009631.A81.P2"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, c, e, b) => («국가보훈부장관» w x)
    --| 조건: 학습보조비사무 (x 는 학습보조비 등의 지급에 관한 사무), 대부사무 (x 는 대부 업무 수행에 관한 사무), 위탁대상, 체신관서 (x 는 체신관서(遞信官署)), 은행 (「은행법」 제2조제1항제2호에 따른 은행)
    cond := fun w (x, c, e, b) => (((«학습보조비사무» w c) ∨ («대부사무» w c)) ∧ («위탁대상» w x c) ∧ ((«체신관서» w b) ∨ («은행» w b)))
    --| 행위: 위탁됨 (사건 e 로 사무 c 가 기관 b 에 위탁됨)
    act := fun w (x, c, e, b) => (∃ e : Entity, ((«위탁됨» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e b)) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A82_3 · 규범 N1 (declaration)
--| 원문 '과한다'는 양벌규정 법률효과; 행위자 처벌 외 법인·개인 벌금 부과 (declaration 슬롯으로 분류, 면제 단서 포함)
def A82_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A82_3"
    kind := .declaration
    --| 주체: 특수임무유공자회 (x 는 대한민국특수임무유공자회 (이 법에 따라 두는 법인)), 대표자 (y 는 대부 i 로 취득한 부동산을 관리할 대표자이다), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 특수임무유공자회 또는 개인의 사용인 또는 종업원)
    subject := fun w (x, e, b) => (∃ b : Entity, ((«특수임무유공자회» w b) ∧ ((«대표자/1» w x) ∨ («대리인/1» w x) ∨ («사용인» w x))))
    --| 조건: 위반행위 (x 는 제82조의2의 위반행위), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 업무관련 (행위 e 가 업무 b 에 관하여 이루어짐)
    cond := fun w (x, e, b) => ((«위반행위» w e) ∧ («행위» w e) ∧ Sym.«행위자» w e x ∧ («업무관련» w e b))
    --| 행위: 벌금형 (x 는 제82조의2 해당 조문의 벌금형)
    act := fun w (x, e, b) => (∃ z : Entity, ((«벌금형» w z) ∧ («과» w z b)))
    --| 면제: 상당주의감독 (x 가 위반행위 방지를 위해 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, e, b) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009631.A82_3" w b e) }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A82_2.P1.I1 · 징역벌금 (필수, 법원)
def A82_2.I1 : SanctionB :=
  { src := "L009631.A82_2.P1.I1", sort := "징역벌금", imposer := "법원", mandatory := true
    --| 주체: 특수임무유공자회 (x 는 대한민국특수임무유공자회 (이 법에 따라 두는 법인))
    subject := fun w x => (∀ x : Entity, ((«특수임무유공자회» w x) ∨ («자» w x)))
    --| 부과 요건: 승인받음 (x 가 수익사업 승인 또는 변경승인 c 를 받음), 부정방법 (거짓이나 그 밖의 부정한 방법으로)
    trigger := fun w x => (∃ e c m : Entity, ((«승인받음» w x c) ∧ (OT.evaluative "거짓이나 그 밖의 부정한 방법으로" "L009631.A82_2.P1.I1" w e) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 특수임무유공자 예우 및 단체설립에 관한 법률 · L009631.A24_2.P4 · 간주 «채용 또는 고용 인원»
def A24_2.P4 : Deeming :=
  { src := "L009631.A24_2.P4"
    --| 간주 대상: 상이등급판정 (x 는 1~5급 상이등급을 판정받은 특수임무부상자)
    who := fun w x => («상이등급판정» w x)
    scopeUids := ["L009631.A24_2.P4"] }

end Lawlean.Sym.L009631
