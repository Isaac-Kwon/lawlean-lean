-- law: 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 | 법령ID: 000186 | MST: 286251
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000186
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «검사요구/1» : World → Entity → Prop
opaque «결정» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «관계인» : World → Entity → Prop
opaque «관할» : World → Entity → Entity → Prop
opaque «교육실시/1» : World → Entity → Prop
opaque «국가보훈부장관» : World → Entity → Prop
opaque «기간지정/3» : World → Entity → Entity → Entity → Prop
opaque «날» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «동등» : World → Entity → Prop
opaque «따름/2» : World → Entity → Entity → Prop
opaque «명령/3» : World → Entity → Entity → Entity → Prop
opaque «모니터링/3» : World → Entity → Entity → Entity → Prop
opaque «모니터링결과» : World → Entity → Entity → Prop
opaque «모니터링업무» : World → Entity → Prop
opaque «목적/2» : World → Entity → Entity → Prop
opaque «무료» : World → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «보건복지부령» : World → Entity → Prop
opaque «보완요구/1» : World → Entity → Prop
opaque «부과» : World → Entity → Entity → Prop
opaque «비용지원/3» : World → Entity → Entity → Entity → Prop
opaque «사업시행/1» : World → Entity → Prop
opaque «설계도서검토/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «수수료» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시설소유운영» : World → Entity → Entity → Prop
opaque «시설주/2» : World → Entity → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시책» : World → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «안내기준결정/1» : World → Entity → Prop
opaque «안전» : World → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위반/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁/3» : World → Entity → Entity → Entity → Prop
opaque «위탁받음» : World → Entity → Entity → Entity → Prop
opaque «유사표시/1» : World → Entity → Prop
opaque «유효기간종료전» : World → Entity → Prop
opaque «이용/3» : World → Entity → Entity → Entity → Prop
opaque «이용료/1» : World → Entity → Prop
opaque «인식제고» : World → Entity → Prop
opaque «인증받음/2» : World → Entity → Entity → Prop
opaque «인증업무/1» : World → Entity → Prop
opaque «인증취소사유» : World → Entity → Entity → Prop
opaque «인증표시/1» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «자료제출요구» : World → Entity → Prop
opaque «장애인등이많이이용» : World → Entity → Prop
opaque «정지» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제공/2» : World → Entity → Entity → Prop
opaque «주기» : World → Entity → Entity → Prop
opaque «주차/3» : World → Entity → Entity → Entity → Prop
opaque «징수» : World → Entity → Entity → Prop
opaque «통계작성/1» : World → Entity → Prop
opaque «통보/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «특별자치시장» : World → Entity → Prop
opaque «편의용품/1» : World → Entity → Prop
opaque «편의용품갖춤/1» : World → Entity → Prop
opaque «편의제공/1» : World → Entity → Prop
opaque «편의제공/2» : World → Entity → Entity → Prop
opaque «필요범위» : World → Entity → Entity → Prop

opaque «□위반» : Quantity.Value → World → Entity → Entity → Prop
opaque «□전수조사» : Quantity.Value → World → Entity → Prop
opaque «매년□» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «불편느낌» : World → Entity → Prop

opaque «편의목적» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «대상시설» : World → Entity → Prop

opaque «관리자» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시군구청장» : World → Entity → Prop

opaque «교육감» : World → Entity → Prop

opaque «자연공원» : World → Entity → Prop

opaque «자연공원공원시설» : World → Entity → Prop

opaque «도시공원» : World → Entity → Prop

opaque «도시공원공원시설» : World → Entity → Prop

opaque «불특정다수이용» : World → Entity → Prop

opaque «대통령령건물시설» : World → Entity → Prop
def «대통령령건물시설».delegated : Delegated Unit :=
  { src := "L000186.A2.I6", instrument := "대통령령", what := "공공건물 및 공중이용시설에 해당하는 건물과 시설의 범위" }

opaque «공동주택» : World → Entity → Prop

opaque «전기통신설비» : World → Entity → Prop

opaque «우편물등통신시설» : World → Entity → Prop

opaque «대상시설진행중자» : World → Entity → Prop

opaque «이동가능» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «시설설비» : World → Entity → Prop

opaque «장애인아닌사람이용» : World → Entity → Entity → Prop

opaque «정보접근» : World → Entity → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «특별규정없음» : World → Entity → Prop

opaque «다른법률따름» : World → Entity → Prop

opaque «안전(2)» : World → Entity → Entity → Prop

opaque «시책마련(2)» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «편의증진일취지» : World → Entity → Prop

opaque «사업시행» : World → Entity → Entity → Prop

opaque «행사사업» : World → Entity → Prop

opaque «기타편의설치대상» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000186.A7", instrument := "대통령령", what := "대상시설의 범위 세부 확정" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «편의시설설치대상» : World → Entity → Prop

opaque «편의시설종류결정» : World → Entity → Entity → Prop
def «편의시설종류결정».delegated : Delegated Unit :=
  { src := "L000186.A8.P1", instrument := "대통령령", what := "대상시설의 규모, 용도 등을 고려한 편의시설의 종류" }

opaque «편의시설세부기준결정» : World → Entity → Entity → Prop
def «편의시설세부기준결정».delegated : Delegated Unit :=
  { src := "L000186.A8.P2", instrument := "보건복지부령", what := "편의시설의 구조와 재질 등에 관한 세부기준" }

opaque «안내기준결정» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «유지관리» : World → Entity → Entity → Prop

opaque «주요부분변경» : World → Entity → Entity → Prop

opaque «설치기준적합» : World → Entity → Entity → Prop

opaque «편리이용가능» : World → Entity → Entity → Prop

opaque «대통령령주요부분» : World → Entity → Prop
def «대통령령주요부분».delegated : Delegated Unit :=
  { src := "L000186.A9", instrument := "대통령령", what := "대상시설의 주요 부분 중 변경 시 편의시설 설치 의무가 생기는 부분" }

opaque «법령» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «설계도서검토» : World → Entity → Entity → Prop

opaque «편의시설설치기준» : World → Entity → Prop

opaque «충족» : World → Entity → Entity → Prop

opaque «허가처분신청» : World → Entity → Entity → Prop

opaque «부적합» : World → Entity → Prop

opaque «보완요구» : World → Entity → Entity → Prop

opaque «보건복지부령위임사항» : World → Entity → Prop
def «보건복지부령위임사항».delegated : Delegated Unit :=
  { src := "L000186.A9_2.P3", instrument := "보건복지부령", what := "제9조의2 제1항 적합성 확인에 필요한 사항" }

opaque «시설주등» : World → Entity → Prop

opaque «정보주체없음» : World → Prop

opaque «법인» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «확인업무» : World → Entity → Prop

opaque «장애인관련법인단체» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Entity → Prop

opaque «벌칙적용» : World → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «모니터링» : World → Entity → Entity → Prop

opaque «설치기준» : World → Entity → Prop
def «설치기준».delegated : Delegated Unit :=
  { src := "L000186.A8", instrument := "보건복지부령", what := "편의시설의 구조와 재질 등에 관한 세부기준" }

opaque «훼손철거» : World → Entity → Prop

opaque «기간지정» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «확인대행법인» : World → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «모니터링절차» : World → Entity → Prop
def «모니터링절차».delegated : Delegated Unit :=
  { src := "L000186.A9_4.P5", instrument := "보건복지부령", what := "모니터링의 내용, 방법 및 절차 등" }

opaque «설치운영업무» : World → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Entity → Prop

opaque «인증유효기간» : World → Entity → Entity → Prop

opaque «연장신청대상» : World → Entity → Prop

opaque «공동부령연장절차» : World → Entity → Entity → Prop
def «공동부령연장절차».delegated : Delegated Unit :=
  { src := "L000186.A10_3.P2", instrument := "공동부령", what := "연장신청의 방법·절차" }

opaque «연장신청» : World → Entity → Entity → Prop

opaque «인증받음» : World → Entity → Prop

opaque «인증표시» : World → Entity → Entity → Prop

opaque «유사표시» : World → Entity → Entity → Prop

opaque «인증없는시설물» : World → Entity → Prop

opaque «인증대상» : World → Entity → Prop

opaque «인증기준적합» : World → Entity → Entity → Prop

opaque «조사대상여부» : World → Entity → Entity → Prop

opaque «부적합유지관리» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «조사절차방법» : World → Entity → Prop
def «조사절차방법».delegated : Delegated Unit :=
  { src := "L000186.A10_5", instrument := "공동부령", what := "제1항에 따른 조사의 절차ㆍ방법 등에 관하여 필요한 사항" }

opaque «이행» : World → Entity → Entity → Prop

opaque «인증» : World → Entity → Prop

opaque «보건복지부장관등» : World → Entity → Prop

opaque «인증취소» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «조치이행» : World → Entity → Entity → Prop

opaque «인증기준부적합» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «인증기관» : World → Entity → Prop

opaque «위반인증» : World → Entity → Entity → Prop

opaque «업무중단» : World → Entity → Entity → Prop

opaque «업무정지위반» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «행정처분기준» : World → Entity → Prop
def «행정처분기준».delegated : Delegated Unit :=
  { src := "L000186.A10_7.P2", instrument := "공동부령", what := "제1항에 따른 행정처분의 기준" }

opaque «처분사유» : World → Entity → Prop

opaque «인증기관지정취소» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «취소예정» : World → Entity → Entity → Prop

opaque «통계» : World → Entity → Prop

opaque «통계작성» : World → Entity → Entity → Prop

opaque «통계관리» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «공동부령» : World → Entity → Prop
def «공동부령».delegated : Delegated Unit :=
  { src := "L000186.A10_2.P5", instrument := "공동부령", what := "통계 작성·관리 방법" }

opaque «인증운영기관» : World → Entity → Prop

opaque «인증업무» : World → Entity → Entity → Prop

opaque «연구개발보급» : World → Entity → Prop

opaque «정보체계업무» : World → Entity → Prop

opaque «전문인력양성업무» : World → Entity → Prop

opaque «인증활성화사항» : World → Entity → Prop
def «인증활성화사항».delegated : Delegated Unit :=
  { src := "L000186.A10_10.P1.I5", instrument := "공동부령", what := "인증 활성화를 위하여 정하는 사항" }

opaque «관리지원업무» : World → Entity → Prop

opaque «위탁가능기관» : World → Entity → Prop

opaque «위탁등사항» : World → Entity → Prop
def «위탁등사항».delegated : Delegated Unit :=
  { src := "L000186.A10_10.P3", instrument := "공동부령", what := "인증운영기관 설치·운영 및 위탁 등에 필요한 사항" }

opaque «예비» : World → Entity → Prop

opaque «인증수수료납부의무» : World → Entity → Prop

opaque «의무인증시설» : World → Entity → Prop

opaque «인증수수료감면가능» : World → Entity → Entity → Prop

opaque «수수료감면기준정함» : World → Prop
def «수수료감면기준정함».delegated : Delegated Unit :=
  { src := "L000186.A10_11.P2", instrument := "공동부령", what := "수수료 납부의 방법·기간, 수수료 감면의 기준·절차 등 필요한 사항" }

opaque «실태조사» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «실태조사결과» : World → Entity → Prop

opaque «전수조사» : World → Entity → Prop

opaque «표본조사» : World → Entity → Prop

opaque «실태조사방법등» : World → Entity → Prop
def «실태조사방법등».delegated : Delegated Unit :=
  { src := "L000186.A11.P3", instrument := "보건복지부령", what := "실태조사의 내용과 절차 및 결과공표의 범위·방법" }

opaque «편의시설설치계획» : World → Entity → Prop

opaque «시행실적» : World → Entity → Prop

opaque «설치실태정비계획» : World → Entity → Prop

opaque «건축대수선용도변경설치계획» : World → Entity → Prop

opaque «설치기준홍보» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «종합» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «국가종합계획» : World → Entity → Prop

opaque «편의증진심의회» : World → Entity → Prop

opaque «보건복지부령사항» : World → Entity → Prop
def «보건복지부령사항».delegated : Delegated Unit :=
  { src := "L000186.A12.P2.I4", instrument := "보건복지부령", what := "계획에 포함될 그 밖의 사항" }

opaque «대통령령제출방식» : World → Entity → Prop
def «대통령령제출방식».delegated : Delegated Unit :=
  { src := "L000186.A12.P3", instrument := "대통령령", what := "계획과 시행 실적의 제출 방식" }

opaque «심의회사항» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Entity → Prop

opaque «편의증진정책기본방향» : World → Entity → Prop

opaque «국가종합계획관련» : World → Entity → Prop

opaque «제도개선사항» : World → Entity → Prop

opaque «부처협조사항» : World → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop
def «조직운영사항».delegated : Delegated Unit :=
  { src := "L000186.A12_2.P3", instrument := "대통령령", what := "심의회의 조직ㆍ운영에 관하여 필요한 사항" }

opaque «편의증진조치» : World → Entity → Prop

opaque «금융지원» : World → Entity → Prop

opaque «기술지원» : World → Entity → Prop

opaque «편의시설설치» : World → Entity → Entity → Prop

opaque «조세감면» : World → Entity → Entity → Entity → Prop

opaque «조세관계법령» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «편의시설연구개발촉진시책» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «편의시설설치사업» : World → Entity → Prop

opaque «상세표준도» : World → Entity → Prop

opaque «상세표준도작성» : World → Entity → Entity → Prop

opaque «상세표준도보급» : World → Entity → Entity → Prop

opaque «건축물상세표준도» : World → Entity → Prop

opaque «표준설계도서» : World → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «교육대상» : World → Entity → Prop

opaque «인식개선목적» : World → Entity → Prop

opaque «전문기관법인단체» : World → Entity → Prop

opaque «세부기준» : World → Entity → Prop

opaque «구조적곤란» : World → Entity → Entity → Prop

opaque «안전위험» : World → Entity → Entity → Prop

opaque «별도기준» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 및 제2항에 따른 승인 절차와 그 밖에 필요한 사항" }

opaque «공중시설» : World → Entity → Prop

opaque «편의용품» : World → Entity → Entity → Prop

opaque «편의용품갖춤» : World → Entity → Entity → Prop

opaque «편의제공» : World → Entity → Entity → Entity → Prop

opaque «용품범위위임» : World → Entity → Prop
def «용품범위위임».delegated : Delegated Unit :=
  { src := "L000186.A16.P2", instrument := "보건복지부령", what := "갖추어 두어야 하는 공공건물 및 공중이용시설의 범위와 용품의 종류 등" }

opaque «이용료» : World → Entity → Entity → Prop

opaque «장애인» : World → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Entity → Prop

opaque «대통령령공공시설» : World → Entity → Prop
def «대통령령공공시설».delegated : Delegated Unit :=
  { src := "L004627", instrument := "대통령령", what := "공공건물 및 공중이용시설의 범위" }

opaque «물건» : World → Entity → Prop

opaque «장애인전용주차구역» : World → Entity → Prop

opaque «주차장관계법령적합» : World → Entity → Entity → Prop

opaque «주차표지» : World → Entity → Prop

opaque «신청자» : World → Entity → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «발급받은자» : World → Entity → Entity → Prop

opaque «부당사용» : World → Entity → Entity → Prop

opaque «회수» : World → Entity → Entity → Prop

opaque «재발급제한» : World → Entity → Entity → Prop

opaque «자동차» : World → Entity → Prop

opaque «표지부착» : World → Entity → Prop

opaque «보행장애인탑승» : World → Entity → Prop

opaque «주차» : World → Entity → Entity → Prop

opaque «적치» : World → Entity → Entity → Entity → Prop

opaque «주차방해» : World → Entity → Entity → Prop

opaque «단속» : World → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000186.A17.P7", instrument := "대통령령", what := "주차표지 발급 대상ㆍ절차, 회수 및 재발급 제한 기준ㆍ절차, 주차 방해 행위 기준" }

opaque «검사» : World → Entity → Prop

opaque «검사요구» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «적합» : World → Entity → Entity → Prop

opaque «시정조치» : World → Entity → Entity → Prop

opaque «기간정함» : World → Entity → Entity → Prop
def «기간정함».delegated : Delegated Unit :=
  { src := "L000186.A23.P1", instrument := "대통령령", what := "명령에 붙는 이행 기간" }

opaque «문서» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «이행강제금» : World → Entity → Prop

opaque «시정명령기간내미이행» : World → Entity → Entity → Prop

opaque «사전문서통지» : World → Entity → Entity → Prop

opaque «부과문서기재사항» : World → Entity → Entity → Prop

opaque «반복부과» : World → Entity → Entity → Prop

opaque «즉시중지» : World → Entity → Entity → Prop

opaque «기한내미납» : World → Entity → Entity → Prop

opaque «체납처분징수» : World → Entity → Entity → Prop

opaque «금액산정사항» : World → Entity → Prop
def «금액산정사항».delegated : Delegated Unit :=
  { src := "L000186.A24.P2", instrument := "대통령령", what := "위반행위 종류와 위반 정도에 따른 이행강제금의 금액 등" }

opaque «지방행정제재부과금징수법» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A2.I1 · 정의 «장애인등»
def «장애인등» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ («불편느낌» w x))

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A2.I2 · 정의 «편의시설»
def «편의시설» : World → Entity → Prop :=
  fun w x => ((«시설» w x) ∧ («편의목적» w x))

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A2.I3 · 정의 «시설주»
def «시설주» : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((«대상시설» w s) ∧ ((«소유자» w x s) ∨ («관리자» w x s))))

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A2.I4 · 정의 «시설주관기관»
def «시설주관기관» : World → Entity → Prop :=
  fun w x => ((«중앙행정기관장» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x) ∨ («교육감» w x))

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A2.I5 · 정의 «공원»
def «공원» : World → Entity → Prop :=
  fun w x => ((«자연공원» w x) ∨ («자연공원공원시설» w x) ∨ («도시공원» w x) ∨ («도시공원공원시설» w x))

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A2.I6 · 정의 «공공건물및공중이용시설»
def «공공건물및공중이용시설» : World → Entity → Prop :=
  fun w x => ((«불특정다수이용» w x) ∧ («대통령령건물시설» w x))

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A2.I8 · 정의 «통신시설»
def «통신시설» : World → Entity → Prop :=
  fun w x => ((«전기통신설비» w x) ∨ («우편물등통신시설» w x))

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186 · 정의 «편의증진일»
def «편의증진일» : World → Entity → Prop :=
  fun w x => ((«날» w x) ∧ («매년□» (.dayOfYear 4 10) w x))

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A8 · 정의 «편의시설기준적합»
def «편의시설기준적합» : World → Entity → Prop :=
  fun w i => ((«대상시설» w i) ∧ (∃ s : Entity, ((«편의시설설치기준» w s) ∧ («충족» w i s))))

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A10_4 · 정의 «인증대상시설»
def «인증대상시설» : World → Entity → Prop :=
  fun w x => ((«대상시설» w x) ∧ («인증받음» w x))

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A10_11.P1 · 정의 «인증신청등»
def «인증신청등» : World → Entity → Entity → Prop :=
  fun w e x => (∃ a : Entity, ((«신청» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a e))

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범력 없음
def A1.N1 : NormB (Entity) :=
  { src := "L000186.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (이 법은 장애인ㆍ노인ㆍ임산부 등의 편의증진을 보장하는 목적을 가진다)
    act := fun w x => («목적» w x) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A2.I2 · 규범 N2 (declaration)
--| 병렬 1/2 — 설명 절 포함
def A2.N2 : NormB (Entity) :=
  { src := "L000186.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 편의시설 (x 는 장애인등이 이동하거나 시설을 이용할 때 편리하게 하고 정보 접근을 쉽게 하기 위한 시설·설비), 시설 (x 는 시설 또는 설비), 편의목적 (x 는 장애인등의 이동·시설 이용·정보 접근을 편리하게 하기 위한 목적을 가진 것)
    act := fun w x => ((«편의시설» w x) ↔ ((«시설» w x) ∧ («편의목적» w x))) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A3 · 규범 N1 (obligation)
--| 이용(y,z) 과 이동가능 관계를 포괄하는 암묵적 결속
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000186.A3"
    kind := .obligation
    --| 주체: 시설주등 (x 는 시설주등)
    subject := fun w (x, y, z) => («시설주등» w x)
    --| 조건: 공공건물및공중이용시설 (x 는 불특정다수가 이용하는 건축물·시설 및 그 부대시설로서 대통령령으로 정하는 것), 장애인등 (x 는 일상생활에서 이동·시설 이용·정보 접근 등에 불편을 느끼는 사람), 이용 (x 가 시설 y 를 이용하려 함)
    cond := fun w (x, y, z) => ((«공공건물및공중이용시설» w z) ∧ (∃ w' : Entity, ((«장애인등» w y) ∧ («이용» w y z))))
    --| 행위: 편의시설 (x 는 장애인등이 이동하거나 시설을 이용할 때 편리하게 하고 정보 접근을 쉽게 하기 위한 시설·설비), 설치 (사건 e 는 개체 y 의 설치 행위), 최대한편리한방법최단거리 (가능하면 최대한 편리한 방법으로 최단거리로)
    act := fun w (x, y, z) => (∃ f : Entity, ((«편의시설» w f) ∧ («설치» w x f) ∧ (Sym.evaluative2 "가능하면 최대한 편리한 방법으로 최단거리로" "L000186.A3" w x f))) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A4 · 규범 N1 (declaration)
--| 존엄·행복추구권 보장 목적의 선언; 규범적 의무 아님
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000186.A4"
    kind := .declaration
    --| 주체: 장애인등 (x 는 일상생활에서 이동·시설 이용·정보 접근 등에 불편을 느끼는 사람)
    subject := fun w (x, y) => («장애인등» w x)
    --| 조건: 시설설비 (x 는 공공 시설 또는 설비), 장애인아닌사람이용 (y 는 장애인등이 아닌 사람들이 이용하는 시설설비)
    cond := fun w (x, y) => ((«시설설비» w y) ∧ («장애인아닌사람이용» w x y))
    --| 행위: 이용 (x 가 시설 y 를 이용하려 함)
    act := fun w (x, y) => (∃ auto1 : Entity, ((«동등» w auto1) ∧ («이용/3» w x y auto1))) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A4 · 규범 N2 (right)
--| 권리 주체 x 가 정보 y 에 접근할 권리를 가짐
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000186.A4"
    kind := .right
    --| 주체: 장애인등 (x 는 일상생활에서 이동·시설 이용·정보 접근 등에 불편을 느끼는 사람)
    subject := fun w (x, y) => («장애인등» w x)
    --| 조건: 정보 (x 는 정보)
    cond := fun w (x, y) => («정보» w y)
    --| 행위: 정보접근 (x 가 정보 y 에 자유롭게 접근할 수 있음)
    act := fun w (x, y) => («정보접근» w x y) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A5 · 규범 N1 (declaration)
--| 다른 법률 우선 적용 선언; 어떤 법률인지는 특정되지 않음
def A5.N1 : NormB (Entity) :=
  { src := "L000186.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별규정없음 (x 는 이 법에서 특별히 정하고 있지 아니한 편의시설에 관한 사항)
    cond := fun w x => («특별규정없음» w x)
    --| 행위: 다른법률따름 (x 는 다른 법률에서 정하는 바에 따르는 사항)
    act := fun w x => («다른법률따름» w x) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A6 · 규범 N1 (declaration)
--| 병렬 1/2 의 선언 부분 (안전·편리 이용); 주체는 국가와 지방자치단체 공통이며 국가 규범으로 옮김
def A6.N1 : NormB (Entity) :=
  { src := "L000186.A6"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 장애인등 (x 는 일상생활에서 이동·시설 이용·정보 접근 등에 불편을 느끼는 사람)
    act := fun w x => (∀ y : Entity, ((«장애인등» w y) → («안전» w y x))) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A6 · 규범 N2 (obligation)
--| 병렬 2/2; 정보 접근 목적 조항 포함. 목적 술어가 어휘에 없으므로 상세 기호는 미확정
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000186.A6"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 시책마련 (사건 e 에서 x 가 시책 c 를 마련한다), 목적 (이 법은 장애인ㆍ노인ㆍ임산부 등의 편의증진을 보장하는 목적을 가진다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시책마련» w e x) ∧ («시책» w c) ∧ («목적/2» w e c))) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A6_2.P1 · 규범 N1 (declaration)
--| 목적·선언 조항
def A6_2.N1 : NormB (Entity) :=
  { src := "L000186.A6_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («인식제고» w x) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A6_2.P1 · 규범 N2 (constitutive)
--| 매년 4월 10일을 지정
def A6_2.N2 : NormB (Entity) :=
  { src := "L000186.A6_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 편의증진일 (매년 4월 10일로 정해진 편의증진의 날)
    act := fun w x => («편의증진일» w x) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A6_2.P2 · 규범 N3 (obligation)
--| 노력의무(불확정); 국가와 지방자치단체 모두 수범자
def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L000186.A6_2.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 편의증진일취지 (x 는 편의증진의 날의 취지 (편의시설에 대한 국민의 인식 제고와 관심 확대)), 행사사업 (x 는 편의증진의 날 취지에 맞는 행사 등 사업)
    cond := fun w (x, e) => ((«편의증진일취지» w x) ∧ («행사사업» w e))
    --| 행위: 사업시행 (사업 e 를 시행하는 행위 (행위자 x, 취지에 맞는 행사 등)), 노력 (x 가 사건 e 를 위하여 노력하는 것 (정도 불확정))
    act := fun w (x, e) => (∃ e : Entity, ((«사업시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e ∧ (Sym.evaluative2 "노력하여야 한다" "L000186" w x e))) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A8.P2 · 규범 N3 (obligation)
--| 주체가 보건복지부령 소관 기관인지 원문에 명시되지 않음; 조건 '이 경우'는 세부기준 결정 시를 가리키는 것으로 해석
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000186.A8.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («보건복지부령» w x)
    --| 조건: 편의시설세부기준결정
    cond := fun w (x, c) => («편의시설세부기준결정» w x c)
    --| 행위: 안내기준결정 (c 는 편의시설 종류별 안내 내용과 안내 표시 디자인 기준)
    act := fun w (x, c) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («안내기준결정/1» w c))) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A9 · 규범 N1 (declaration)
--| 선언적 목적 문장(장애인등 편리 이용 보장)의 병렬 구조; 규율 내용은 N2 와 결합
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000186.A9"
    kind := .declaration
    --| 주체: 시설주등 (x 는 시설주등)
    subject := fun w (x, i, e) => («시설주등» w x)
    --| 조건: 대상시설 (제7조의 편의시설 설치 대상 시설), 주요부분변경 (사건 e 는 대상시설 y 의 대통령령으로 정하는 주요 부분 변경(용도변경 포함) 행위), 설치 (사건 e 는 개체 y 의 설치 행위)
    cond := fun w (x, i, e) => ((«대상시설» w i) ∧ ((«주요부분변경» w e i) ∨ («설치» w e i)))
    --| 행위: 편의시설 (x 는 장애인등이 이동하거나 시설을 이용할 때 편리하게 하고 정보 접근을 쉽게 하기 위한 시설·설비), 설치 (사건 e 는 개체 y 의 설치 행위), 설치기준적합 (편의시설 y 가 제8조 설치기준에 적합함), 편리이용가능 (장애인등이 대상시설 y 를 항상 편리하게 이용할 수 있는 상태)
    act := fun w (x, i, e) => (∃ f : Entity, ((«편의시설» w f) ∧ («설치» w e f) ∧ («설치기준적합» w f i) ∧ («편리이용가능» w i f))) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A9 · 규범 N2 (obligation)
--| 병렬 2/2: 설치 의무 뒤 '유지ㆍ관리하여야 한다' 는 편의시설 지속 의무
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000186.A9"
    kind := .obligation
    --| 주체: 시설주등 (x 는 시설주등)
    subject := fun w (x, i, f) => («시설주등» w x)
    --| 조건: 대상시설 (제7조의 편의시설 설치 대상 시설), 편의시설 (x 는 장애인등이 이동하거나 시설을 이용할 때 편리하게 하고 정보 접근을 쉽게 하기 위한 시설·설비), 설치기준적합 (편의시설 y 가 제8조 설치기준에 적합함)
    cond := fun w (x, i, f) => ((«대상시설» w i) ∧ («편의시설» w f) ∧ («설치기준적합» w f i))
    --| 행위: 유지관리 (사건 e 는 개체 y 의 유지ㆍ관리 행위)
    act := fun w (x, i, f) => («유지관리» w x f) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A9_2.P1 · 규범 N1 (obligation)
--| 확인 결과를 편의시설기준적합 여부로 판정
def A9_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000186.A9_2.P1"
    kind := .obligation
    --| 주체: 시설주관기관 (x 는 편의시설 설치·운영을 지도·감독하는 중앙행정기관의 장, 시·도지사, 시장·군수·구청장, 교육감)
    subject := fun w (x, i, y, a) => («시설주관기관» w x)
    --| 조건: 시설주등 (x 는 시설주등), 대상시설 (제7조의 편의시설 설치 대상 시설), 허가처분신청 (시설주등 x 가 시설 i 설치를 위해 관계 법령상 허가나 처분을 신청하여 절차가 진행 중인 상태)
    cond := fun w (x, i, y, a) => ((«시설주등» w y) ∧ («대상시설» w i) ∧ («허가처분신청» w y i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 설계도서검토 (e 는 시설 k 의 설계도서 검토 등을 통한 확인 행위)
    act := fun w (x, i, y, a) => (∃ e : Entity, ((«설계도서검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A9_2.P2 · 규범 N2 (obligation)
--| 상당한 기간은 불확정 개념 ot 로 처리
def A9_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000186.A9_2.P2"
    kind := .obligation
    --| 주체: 시설주관기관 (x 는 편의시설 설치·운영을 지도·감독하는 중앙행정기관의 장, 시·도지사, 시장·군수·구청장, 교육감)
    subject := fun w (x, i, y, g) => («시설주관기관» w x)
    --| 조건: 대상시설 (제7조의 편의시설 설치 대상 시설), 부적합 (시설 i 가 편의시설 설치기준에 부적합함), 시설주등 (x 는 시설주등)
    cond := fun w (x, i, y, g) => ((«대상시설» w i) ∧ («부적합» w i) ∧ («시설주등» w y))
    --| 행위: 보완기간 (시설주관기관 x 가 정한 보완 기간 g (불확정)), 보완요구 (사건 e 로 시설주관기관 x 가 시설주등 y 에게 보완을 요구함)
    act := fun w (x, i, y, g) => (∃ g : Entity, ((Sym.evaluative2 "상당한 기간" "L000186.A9_2.P2" w g x) ∧ (∃ e : Entity, ((«보완요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)))) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A9_3.P1 · 규범 N1 (permission)
--| 제9조의2제1항 확인 업무에 한정
def A9_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000186.A9_3.P1"
    kind := .permission
    --| 주체: 시설주관기관 (x 는 편의시설 설치·운영을 지도·감독하는 중앙행정기관의 장, 시·도지사, 시장·군수·구청장, 교육감)
    subject := fun w (x, y, e) => («시설주관기관» w x)
    --| 조건: 확인업무 (x 는 제9조의2제1항에 따른 편의시설 설치기준 적합성 확인 업무), 장애인관련법인단체 (x 는 보건복지부령으로 정하는 장애인 관련 법인 또는 단체)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«확인업무» w y) ∧ («장애인관련법인단체» w z)))
    --| 행위: 대행 (사건 e 에서 행위자 x 가 업무 y 의 처리를 다른 주체에게 맡김)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z))) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A9_4.P1 · 규범 N1 (permission)
--| 설치기준적합(i,k) 참조, 제8조 기준
def A9_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000186.A9_4.P1"
    kind := .permission
    --| 주체: 시설주관기관 (x 는 편의시설 설치·운영을 지도·감독하는 중앙행정기관의 장, 시·도지사, 시장·군수·구청장, 교육감)
    subject := fun w (x, i, k, e) => («시설주관기관» w x)
    --| 조건: 시설주등 (x 는 시설주등), 설치 (사건 e 는 개체 y 의 설치 행위), 편의시설 (x 는 장애인등이 이동하거나 시설을 이용할 때 편리하게 하고 정보 접근을 쉽게 하기 위한 시설·설비)
    cond := fun w (x, i, k, e) => (∃ y : Entity, ((«시설주등» w y) ∧ («설치» w y i) ∧ («편의시설» w i)))
    --| 행위: 모니터링 (x 가 사건 e 에서 편의시설 i 를 점검한다)
    act := fun w (x, i, k, e) => (∃ e : Entity, («모니터링/3» w e x i)) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A9_4.P2 · 규범 N2 (power)
--| 조치 내용은 보수·개선 또는 원상회복 등 필요한 조치
def A9_4.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000186.A9_4.P2"
    kind := .power
    --| 주체: 시설주관기관 (x 는 편의시설 설치·운영을 지도·감독하는 중앙행정기관의 장, 시·도지사, 시장·군수·구청장, 교육감)
    subject := fun w (x, i, y, c, e) => («시설주관기관» w x)
    --| 조건: 설치기준적합 (편의시설 y 가 제8조 설치기준에 적합함), 훼손철거 (편의시설 i 가 훼손되거나 철거된 상태), 시설주등 (x 는 시설주등)
    cond := fun w (x, i, y, c, e) => (∃ k : Entity, ((«모니터링결과» w x i) ∧ (¬ («설치기준적합» w i k) ∨ («훼손철거» w i)) ∧ («시설주등» w y)))
    --| 행위: 통보 (e 는 시설주에게 내용을 통보하는 사건), 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 기간지정 (사건 e 에서 기간 t 를 정한다)
    act := fun w (x, i, y, c, e) => (∃ e c : Entity, ((«통보/4» w e x y c) ∧ Sym.«내용» w e c ∧ (∃ e2 : Entity, ((«명령/3» w e2 x y) ∨ («기간지정/3» w e2 x y))))) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A9_4.P3 · 규범 N3 (permission)
--| 위탁 대상은 제9조의3제1항 확인대행 법인 또는 단체
def A9_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000186.A9_4.P3"
    kind := .permission
    --| 주체: 시설주관기관 (x 는 편의시설 설치·운영을 지도·감독하는 중앙행정기관의 장, 시·도지사, 시장·군수·구청장, 교육감)
    subject := fun w (x, i, z, e) => («시설주관기관» w x)
    --| 조건: 모니터링 (x 가 사건 e 에서 편의시설 i 를 점검한다), 확인대행법인 (x 는 확인 업무를 보건복지부령으로 정하는 장애인 관련 법인 또는 단체)
    cond := fun w (x, i, z, e) => ((«모니터링» w x i) ∧ («확인대행법인» w z))
    --| 행위: 위탁 (사건 e 에서 업무를 법인 또는 단체에 맡긴다)
    act := fun w (x, i, z, e) => (∃ e : Entity, ((«위탁/3» w e x z) ∧ (∃ auto2 : Entity, ((«모니터링업무» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A9_4.P4 · 규범 N4 (permission)
--| 예산의 범위에서
def A9_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000186.A9_4.P4"
    kind := .permission
    --| 주체: 시설주관기관 (x 는 편의시설 설치·운영을 지도·감독하는 중앙행정기관의 장, 시·도지사, 시장·군수·구청장, 교육감)
    subject := fun w (x, z, e) => («시설주관기관» w x)
    --| 조건: -
    cond := fun w (x, z, e) => (∃ auto3 : Entity, ((«모니터링업무» w auto3) ∧ («위탁받음» w z x auto3)))
    --| 행위: 비용지원 (사건 e 에서 예산 범위 내 위탁 업무 수행 비용을 지원한다)
    act := fun w (x, z, e) => (∃ e : Entity, («비용지원/3» w e x z)) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A10.P1 · 규범 N1 (power)
--| 총괄 권한의 배분
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000186.A10.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 설치운영업무 (x 는 편의시설의 설치ㆍ운영에 관한 업무이다)
    cond := fun w (x, y) => («설치운영업무» w y)
    --| 행위: 총괄 (행위자 x 가 업무 y 를 총괄한다)
    act := fun w (x, y) => («총괄» w x y) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A10.P2 · 규범 N2 (obligation)
--| 관할 관계 관할(x,y) 은 암묵적 결속; 필요는 불확정 개념
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000186.A10.P2"
    kind := .obligation
    --| 주체: 시설주관기관 (x 는 편의시설 설치·운영을 지도·감독하는 중앙행정기관의 장, 시·도지사, 시장·군수·구청장, 교육감)
    subject := fun w (x, y, z) => («시설주관기관» w x)
    --| 조건: 대상시설 (제7조의 편의시설 설치 대상 시설)
    cond := fun w (x, y, z) => ((«대상시설» w y) ∧ («관할» w x y))
    --| 행위: 지도감독 (x 가 대상시설 y 의 편의시설 설치ㆍ운영에 대해 필요한 지도와 감독을 한다 (z 는 대상이 되는 감독 내용)), 필요 (필요한)
    act := fun w (x, y, z) => ((«지도감독» w x y z) ∧ (OT.evaluative "필요한" "L000186.A10.P2" w z)) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A10_3.P1 · 규범 N1 (constitutive)
--| 인증을 받은 날부터 10년으로 하는 자동 효과 규정
def A10_3.N1 : NormB (Entity) :=
  { src := "L000186.A10_3.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w i => True
    --| 조건: 인증 (x 는 인증 (보건복지부장관등이 부여하는 편의증진 인증))
    cond := fun w i => («인증» w i)
    --| 행위: 인증유효기간 (c 는 인증 i 의 유효기간(10년)), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w i => (∃ c : Entity, ((«인증유효기간» w c i) ∧ («기간» w c))) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A10_3.P2 · 규범 N2 (obligation)
--| 유효기간이 끝나기 전에 연장신청을 하여야 하며, 방법은 공동부령에 위임됨
def A10_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000186.A10_3.P2"
    kind := .obligation
    --| 주체: 연장신청대상 (x 는 인증 유효기간 연장을 받으려는 자)
    subject := fun w (x, i, e) => («연장신청대상» w x)
    --| 조건: 인증 (x 는 인증 (보건복지부장관등이 부여하는 편의증진 인증)), 인증받음 (x 는 인증을 받은 상태)
    cond := fun w (x, i, e) => ((«인증» w i) ∧ («인증받음/2» w x i) ∧ («유효기간종료전» w e))
    --| 행위: 연장신청 (e 는 인증 i 에 대한 유효기간 연장신청 사건), 공동부령연장절차 (연장신청은 공동부령으로 정하는 바에 따른다)
    act := fun w (x, i, e) => ((«연장신청» w e i) ∧ Sym.«행위자» w e x ∧ («공동부령연장절차» w e i)) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A10_4.P1 · 규범 N1 (permission)
--| 주체는 인증을 받은 대상시설의 시설주
def A10_4.N1 : NormB (Entity × Entity) :=
  { src := "L000186.A10_4.P1"
    kind := .permission
    --| 주체: 시설주 (x 는 제7조 대상시설의 소유자 또는 관리자(관리의무자가 따로 있는 경우 제외)), 인증받음 (x 는 인증을 받은 상태)
    subject := fun w (x, i) => ((«시설주/2» w x i) ∧ («인증받음» w i))
    --| 조건: 대상시설 (제7조의 편의시설 설치 대상 시설)
    cond := fun w (x, i) => («대상시설» w i)
    --| 행위: 인증표시 (사건 e 는 대상시설 i 에 인증 표시를 함)
    act := fun w (x, i) => (∃ e : Entity, ((«인증표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A10_4.P2 · 규범 N2 (prohibition)
--| 누구든지; 대상 시설물은 인증을 받지 아니한 것
def A10_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000186.A10_4.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => (∃ b : Entity, («누구든지» w b))
    --| 조건: 인증없는시설물 (x 는 인증을 받지 아니한 시설물)
    cond := fun w (x, i, e) => («인증없는시설물» w i)
    --| 행위: 인증표시 (사건 e 는 대상시설 i 에 인증 표시를 함), 유사표시 (사건 e 는 인증 표시와 유사한 표시를 함)
    act := fun w (x, i, e) => (∃ e : Entity, (((«인증표시/1» w e) ∨ («유사표시/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A10_5.P1 · 규범 N1 (permission)
--| 조사 권한, 조사 대상은 대상시설의 인증 기준 적합 유지ㆍ관리 여부
def A10_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000186.A10_5.P1"
    kind := .permission
    --| 주체: 보건복지부장관등 (x 는 보건복지부장관등)
    subject := fun w (x, i, e) => («보건복지부장관등» w x)
    --| 조건: 인증대상 (x 는 인증을 받은 대상시설), 인증기준적합 (c 가 제10조의2제5항 인증 기준에 적합한 상태로 유지ㆍ관리되는 대상시설 i)
    cond := fun w (x, i, e) => ((«인증대상» w i) ∧ («인증기준적합» w i x))
    --| 행위: 조사대상여부 (사건 e 의 대상은 인증 기준 적합 유지ㆍ관리 여부)
    act := fun w (x, i, e) => (∃ e : Entity, ((«조사대상여부» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A10_5.P2 · 규범 N2 (power)
--| 조치 대상 사건에 기간 지정 및 시정 명령이 포함됨; 시설주에게 내용 통보 포함
def A10_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000186.A10_5.P2"
    kind := .power
    --| 주체: 보건복지부장관등 (x 는 보건복지부장관등)
    subject := fun w (x, i, e) => («보건복지부장관등» w x)
    --| 조건: 부적합유지관리 (조사 결과 대상시설 i 가 인증 기준에 적합하지 아니하게 유지ㆍ관리되고 있음), 대상시설 (제7조의 편의시설 설치 대상 시설)
    cond := fun w (x, i, e) => ((«부적합유지관리» w i x) ∧ («대상시설» w i))
    --| 행위: 통보 (e 는 시설주에게 내용을 통보하는 사건), 시설주 (x 는 제7조 대상시설의 소유자 또는 관리자(관리의무자가 따로 있는 경우 제외)), 시정명령 (사건 e 는 기간을 정하여 시정을 명하는 조치), 필요조치 (사건 e 는 제1항 조사 결과에 따라 취하는 필요한 조치)
    act := fun w (x, i, e) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«시설주» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«대상» w e i ∧ («시정명령» w e i) ∧ («필요조치» w e i)))
    --| 대체 이행: -
    alt := fun w (x, i, e) => True }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A10_6 · 규범 N1 (obligation)
--| 두 번째 원인은 조치 미이행을 전제로 한 인증기준 부적합이며, 이행 주체와 부적합 귀속은 원문상 암묵적 결속
def A10_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000186.A10_6"
    kind := .obligation
    --| 주체: 보건복지부장관등 (x 는 보건복지부장관등)
    subject := fun w (x, i, a) => («보건복지부장관등» w x)
    --| 조건: 인증 (x 는 인증 (보건복지부장관등이 부여하는 편의증진 인증)), 부정취득 (x 가 거짓이나 그 밖의 부정한 방법으로 인증 i 를 받음), 인증기준부적합 (인증 i 가 제10조의2제5항 인증 기준에 적합하지 아니하게 됨 (x 관점)), 정당한사유 (정당한 사유)
    cond := fun w (x, i, a) => ((«인증» w i) ∧ (∃ f : Entity, ((«부정취득» w f i) ∨ ((«인증기준부적합» w f i) ∧ ¬ (OT.evaluative "정당한 사유" "L000186.A10_7.P1.I4" w f)))))
    --| 행위: 인증취소 (사건 e 는 인증 i 의 취소 처분)
    act := fun w (x, i, a) => (∃ e : Entity, ((«인증취소» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A10_7.P1 · 규범 N1 (permission)
--| 권한 규정이므로 취소 또는 1년 이내 업무정지를 선택적으로 명할 수 있음. 제1호·제5호는 취소가 의무이므로 N1 의 허용 해석은 그 경우 제외됨
def A10_7.N1 : NormB (Entity × Entity) :=
  { src := "L000186.A10_7.P1"
    kind := .permission
    --| 주체: 보건복지부장관등 (x 는 보건복지부장관등)
    subject := fun w (x, y) => («보건복지부장관등» w x)
    --| 조건: 인증기관 (x 는 제10조의2제4항에 따라 지정된 인증기관), 지정 (x 가 y 를 인증기관으로 지정한 상태), 처분사유 (x 는 제1항 각 호의 처분 사유 중 하나에 해당)
    cond := fun w (x, y) => ((«인증기관» w y) ∧ («지정» w x y) ∧ (∃ z : Entity, ((«처분사유» w z) ∧ Sym.«대상» w z y)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => ¬ (∃ e : Entity, ((«정지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A10_8 · 규범 N1 (obligation)
--| 제10조의6에 따른 인증 취소 및 제10조의7에 따른 인증기관 지정 취소를 포함한 취소 예정의 경우 청문 실시
def A10_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000186.A10_8"
    kind := .obligation
    --| 주체: 보건복지부장관등 (x 는 보건복지부장관등)
    subject := fun w (x, i, e) => («보건복지부장관등» w x)
    --| 조건: 인증 (x 는 인증 (보건복지부장관등이 부여하는 편의증진 인증)), 취소예정 (x 가 대상 i 를 취소하려 한다 (취소 처분 이전 단계))
    cond := fun w (x, i, e) => ((«인증» w i) ∧ («취소예정» w x i) ∧ («인증취소사유» w x i))
    --| 행위: 청문 (e 는 청문 절차)
    act := fun w (x, i, e) => (∃ e : Entity, ((«청문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A10_9.P1 · 규범 N1 (obligation)
--| 공동부령으로 정하는 바에 따라 — 위임 조건은 act 에 반영
def A10_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000186.A10_9.P1"
    kind := .obligation
    --| 주체: 보건복지부장관등 (x 는 보건복지부장관등)
    subject := fun w (x, i, e) => («보건복지부장관등» w x)
    --| 조건: 통계 (x 는 대상시설별 인증 현황 등 인증에 관한 통계)
    cond := fun w (x, i, e) => («통계» w i)
    --| 행위: 통계작성 (사건 e 는 x 가 인증 통계를 작성하는 행위), 공동부령
    act := fun w (x, i, e) => (∃ e : Entity, ((«통계작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («공동부령» w i))) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A10_9.P2 · 규범 N2 (permission)
def A10_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000186.A10_9.P2"
    kind := .permission
    --| 주체: 보건복지부장관등 (x 는 보건복지부장관등)
    subject := fun w (x, y, e) => («보건복지부장관등» w x)
    --| 조건: 관계기관장 (x 는 관계 기관 및 단체의 장)
    cond := fun w (x, y, e) => («관계기관장» w y)
    --| 행위: 자료요청 (사건 e 는 x 가 관계 기관·단체의 장에게 통계 작성·관리에 필요한 자료의 제공을 요청하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A10_9.P2 · 규범 N3 (obligation)
def A10_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000186.A10_9.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관 및 단체의 장)
    subject := fun w (y, x, e) => («관계기관장» w y)
    --| 조건: 자료요청 (사건 e 는 x 가 관계 기관·단체의 장에게 통계 작성·관리에 필요한 자료의 제공을 요청하는 행위), 정당한사유 (정당한 사유)
    cond := fun w (y, x, e) => ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "정당한 사유" "L000186.A10_7.P1.I4" w e))
    --| 행위: -
    act := fun w (y, x, e) => (∃ e2 : Entity, ((«제공» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 x))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, x, e) => (OT.evaluative "정당한 사유" "L000186.A10_7.P1.I4" w e) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A10_10.P1.I1 · 규범 N1 (permission)
def A10_10.N1 : NormB (Entity × Entity) :=
  { src := "L000186.A10_10.P1.I1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 관리지원업무 (c 는 인증기관 관리·지원 업무)
    cond := fun w (x, c) => («관리지원업무» w c)
    --| 행위: 인증업무 (e 는 인증 관련 업무 c 를 수행함)
    act := fun w (x, c) => (∃ e : Entity, ((«인증업무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A10_10.P1.I2 · 규범 N2 (permission)
def A10_10.N2 : NormB (Entity × Entity) :=
  { src := "L000186.A10_10.P1.I2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 연구개발보급 (c 는 인증 관련 연구·개발 및 기술 보급 업무)
    cond := fun w (x, c) => («연구개발보급» w c)
    --| 행위: 인증업무 (e 는 인증 관련 업무 c 를 수행함)
    act := fun w (x, c) => (∃ e : Entity, ((«인증업무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A10_10.P1.I3 · 규범 N3 (permission)
def A10_10.N3 : NormB (Entity × Entity) :=
  { src := "L000186.A10_10.P1.I3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 정보체계업무 (c 는 인증 관련 정보체계의 구축 및 운영 업무)
    cond := fun w (x, c) => («정보체계업무» w c)
    --| 행위: 인증업무 (e 는 인증 관련 업무 c 를 수행함)
    act := fun w (x, c) => (∃ e : Entity, ((«인증업무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A10_10.P1.I4 · 규범 N4 (permission)
def A10_10.N4 : NormB (Entity × Entity) :=
  { src := "L000186.A10_10.P1.I4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 전문인력양성업무 (c 는 인증 관련 전문인력 양성 및 교육 업무)
    cond := fun w (x, c) => («전문인력양성업무» w c)
    --| 행위: 인증업무 (e 는 인증 관련 업무 c 를 수행함)
    act := fun w (x, c) => (∃ e : Entity, ((«인증업무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A10_10.P1.I5 · 규범 N5 (permission)
def A10_10.N5 : NormB (Entity × Entity) :=
  { src := "L000186.A10_10.P1.I5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 인증활성화사항
    cond := fun w (x, c) => («인증활성화사항» w c)
    --| 행위: 인증업무 (e 는 인증 관련 업무 c 를 수행함)
    act := fun w (x, c) => (∃ e : Entity, ((«인증업무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A10_10.P2 · 규범 N6 (permission)
def A10_10.N6 : NormB (Entity × Entity) :=
  { src := "L000186.A10_10.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 인증운영기관 (x 는 인증에 관한 업무를 수행하는 인증운영기관), 위탁가능기관 (x 는 업무에 필요한 전문인력과 시설을 갖춘 기관 또는 단체)
    cond := fun w (x, y) => ((«인증운영기관» w y) ∧ («위탁가능기관» w y))
    --| 행위: 위탁 (사건 e 에서 업무를 법인 또는 단체에 맡긴다)
    act := fun w (x, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A10_11.P1 · 규범 N1 (obligation)
--| 단서 '의무인증시설이 아닌 시설의 시설주가 인증 신청등을 하는 경우' 는 감면 가능 사유로, 면제가 아니라 허용 부분에 해당하므로 exempt 는 감면 허용 조건을 나타낸 것이며 정식 면제 대신 인증수수료감면가능(e,x) 로 쓰는 것이 원문에 더 충실함
def A10_11.N1 : NormB (Entity × Entity) :=
  { src := "L000186.A10_11.P1"
    kind := .obligation
    --| 주체: 시설주 (x 는 제7조 대상시설의 소유자 또는 관리자(관리의무자가 따로 있는 경우 제외))
    subject := fun w (x, e) => («시설주» w x)
    --| 조건: 인증신청등 (사건 e 는 제10조의2제2항에 따른 인증·예비인증 신청 또는 제10조의3제2항에 따른 연장신청(인증 신청등))
    cond := fun w (x, e) => («인증신청등» w e x)
    --| 행위: -
    act := fun w (x, e) => (∃ c : Entity, ((«수수료» w c) ∧ Sym.«내용» w e c ∧ Sym.«행위자» w e x))
    --| 면제: 의무인증시설 (x 는 의무인증시설 (정의어)), 시설주 (x 는 제7조 대상시설의 소유자 또는 관리자(관리의무자가 따로 있는 경우 제외)), 인증신청등 (사건 e 는 제10조의2제2항에 따른 인증·예비인증 신청 또는 제10조의3제2항에 따른 연장신청(인증 신청등))
    exempt := fun w (x, e) => (∃ y : Entity, ((«의무인증시설» w y) ∧ («시설주» w x) ∧ («인증신청등» w e x) ∧ ¬ («의무인증시설» w y))) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A11.P1 · 규범 N1 (obligation)
--| 목적: 편의시설 활성화 정책의 기초자료 확보
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000186.A11.P1"
    kind := .obligation
    --| 주체: 시설주관기관 (x 는 편의시설 설치·운영을 지도·감독하는 중앙행정기관의 장, 시·도지사, 시장·군수·구청장, 교육감)
    subject := fun w (x, e) => («시설주관기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 실태조사 (c 는 행위자 x 가 실시하는 편의시설 설치에 관한 실태조사 사건 e)
    act := fun w (x, e) => (∃ c : Entity, ((«실태조사» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A11.P1 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000186.A11.P1"
    kind := .obligation
    --| 주체: 시설주관기관 (x 는 편의시설 설치·운영을 지도·감독하는 중앙행정기관의 장, 시·도지사, 시장·군수·구청장, 교육감)
    subject := fun w (x, c) => («시설주관기관» w x)
    --| 조건: 실태조사결과 (x 는 편의시설 설치에 관한 실태조사의 결과)
    cond := fun w (x, c) => («실태조사결과» w c)
    --| 행위: 공표 (c 는 실태조사 결과를 공표하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A11.P2 · 규범 N3 (obligation)
--| 매년 전수 또는 표본, 5년마다 1회는 전수
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000186.A11.P2"
    kind := .obligation
    --| 주체: 시설주관기관 (x 는 편의시설 설치·운영을 지도·감독하는 중앙행정기관의 장, 시·도지사, 시장·군수·구청장, 교육감)
    subject := fun w (x, e) => («시설주관기관» w x)
    --| 조건: 실태조사 (c 는 행위자 x 가 실시하는 편의시설 설치에 관한 실태조사 사건 e)
    cond := fun w (x, e) => ((«실태조사/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 전수조사 (x 는 실태조사의 전수조사 방법), 표본조사 (x 는 실태조사의 표본조사 방법)
    act := fun w (x, e) => (((«전수조사» w e) ∨ («표본조사» w e)) ∧ (∃ auto5 : Entity, ((«□전수조사» (.freq 1 { years := 5 }) w auto5) ∧ («주기» w e auto5)))) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A11.P4 · 규범 N5 (power)
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000186.A11.P4"
    kind := .power
    --| 주체: 시설주관기관 (x 는 편의시설 설치·운영을 지도·감독하는 중앙행정기관의 장, 시·도지사, 시장·군수·구청장, 교육감)
    subject := fun w (x, y, c) => («시설주관기관» w x)
    --| 조건: 실태조사 (c 는 행위자 x 가 실시하는 편의시설 설치에 관한 실태조사 사건 e)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«실태조사/1» w e) ∧ Sym.«행위자» w e x ∧ («필요범위» w c e)))
    --| 행위: 자료제출 (c 는 실태조사에 필요한 자료를 시설주가 시설주관기관에 제출하는 사건)
    act := fun w (x, y, c) => (∃ c : Entity, ((«자료제출/1» w c) ∧ Sym.«행위자» w c y ∧ Sym.«상대방» w c x))
    --| 면제: -
    exempt := fun w (x, y, c) => False }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A11.P4 · 규범 N6 (obligation)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L000186.A11.P4"
    kind := .obligation
    --| 주체: 시설주 (x 는 제7조 대상시설의 소유자 또는 관리자(관리의무자가 따로 있는 경우 제외))
    subject := fun w (x, c) => («시설주» w x)
    --| 조건: 정당한사유 (정당한 사유)
    cond := fun w (x, c) => ((«자료제출요구» w c) ∧ Sym.«상대방» w c x ∧ ¬ (OT.evaluative "정당한 사유" "L000186.A10_7.P1.I4" w x))
    --| 행위: 자료제출 (c 는 실태조사에 필요한 자료를 시설주가 시설주관기관에 제출하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«자료제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A12.P1 · 규범 N1 (obligation)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000186.A12.P1"
    kind := .obligation
    --| 주체: 시설주관기관 (x 는 편의시설 설치·운영을 지도·감독하는 중앙행정기관의 장, 시·도지사, 시장·군수·구청장, 교육감)
    subject := fun w (x, y) => («시설주관기관» w x)
    --| 조건: 대상시설 (제7조의 편의시설 설치 대상 시설)
    cond := fun w (x, y) => («대상시설» w y)
    --| 행위: 편의시설설치계획 (x 는 편의시설 설치계획), 수립 (x 가 y 를 수립함), 시행 (x 가 y 를 시행함)
    act := fun w (x, y) => (∃ p : Entity, ((«편의시설설치계획» w p) ∧ («수립» w x p) ∧ («시행» w x p))) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A12.P2.I1 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000186.A12.P2.I1"
    kind := .obligation
    --| 주체: 시설주관기관 (x 는 편의시설 설치·운영을 지도·감독하는 중앙행정기관의 장, 시·도지사, 시장·군수·구청장, 교육감)
    subject := fun w (x, p, q) => («시설주관기관» w x)
    --| 조건: 편의시설설치계획 (x 는 편의시설 설치계획), 수립 (x 가 y 를 수립함)
    cond := fun w (x, p, q) => ((«편의시설설치계획» w p) ∧ («수립» w x p))
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨), 설치실태정비계획 (x 는 대상시설의 편의시설 설치실태 및 정비계획)
    act := fun w (x, p, q) => ((«포함» w p q) ∧ («설치실태정비계획» w q)) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A12.P2.I2 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000186.A12.P2.I2"
    kind := .obligation
    --| 주체: 시설주관기관 (x 는 편의시설 설치·운영을 지도·감독하는 중앙행정기관의 장, 시·도지사, 시장·군수·구청장, 교육감)
    subject := fun w (x, p, q) => («시설주관기관» w x)
    --| 조건: 편의시설설치계획 (x 는 편의시설 설치계획), 수립 (x 가 y 를 수립함)
    cond := fun w (x, p, q) => ((«편의시설설치계획» w p) ∧ («수립» w x p))
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨), 건축대수선용도변경설치계획 (x 는 건축ㆍ대수선ㆍ용도변경 등에 따른 편의시설 설치계획)
    act := fun w (x, p, q) => ((«포함» w p q) ∧ («건축대수선용도변경설치계획» w q)) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A12.P2.I3 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000186.A12.P2.I3"
    kind := .obligation
    --| 주체: 시설주관기관 (x 는 편의시설 설치·운영을 지도·감독하는 중앙행정기관의 장, 시·도지사, 시장·군수·구청장, 교육감)
    subject := fun w (x, p, q) => («시설주관기관» w x)
    --| 조건: 편의시설설치계획 (x 는 편의시설 설치계획), 수립 (x 가 y 를 수립함)
    cond := fun w (x, p, q) => ((«편의시설설치계획» w p) ∧ («수립» w x p))
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨), 설치기준홍보 (x 는 대상시설 및 편의시설 설치 기준에 관한 홍보)
    act := fun w (x, p, q) => ((«포함» w p q) ∧ («설치기준홍보» w q)) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A12.P2.I4 · 규범 N5 (obligation)
--| 보건복지부령 위임 사항
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000186.A12.P2.I4"
    kind := .obligation
    --| 주체: 시설주관기관 (x 는 편의시설 설치·운영을 지도·감독하는 중앙행정기관의 장, 시·도지사, 시장·군수·구청장, 교육감)
    subject := fun w (x, p, q) => («시설주관기관» w x)
    --| 조건: 편의시설설치계획 (x 는 편의시설 설치계획), 수립 (x 가 y 를 수립함)
    cond := fun w (x, p, q) => ((«편의시설설치계획» w p) ∧ («수립» w x p))
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨), 보건복지부령사항
    act := fun w (x, p, q) => ((«포함» w p q) ∧ («보건복지부령사항» w q)) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A12.P3 · 규범 N6 (obligation)
--| 대통령령 위임
def A12.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000186.A12.P3"
    kind := .obligation
    --| 주체: 시설주관기관 (x 는 편의시설 설치·운영을 지도·감독하는 중앙행정기관의 장, 시·도지사, 시장·군수·구청장, 교육감)
    subject := fun w (x, p, r, z) => («시설주관기관» w x)
    --| 조건: 편의시설설치계획 (x 는 편의시설 설치계획), 시행실적 (x 는 편의시설 설치계획의 시행 실적), 보건복지부장관 (x 는 보건복지부장관)
    cond := fun w (x, p, r, z) => ((«편의시설설치계획» w p) ∧ («시행실적» w r) ∧ («보건복지부장관» w z))
    --| 행위: 제출 (x 가 y 를 z 에게 제출함), 대통령령제출방식
    act := fun w (x, p, r, z) => ((«제출» w x p z) ∧ («제출» w x r z) ∧ («대통령령제출방식» w x)) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A12.P4 · 규범 N7 (obligation)
--| 제3항 제출 계획을 종합한 뒤 심의 거쳐 수립
def A12.N7 : NormB (Entity × Entity) :=
  { src := "L000186.A12.P4"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, p) => («보건복지부장관» w x)
    --| 조건: 편의시설설치계획 (x 는 편의시설 설치계획), 제출 (x 가 y 를 z 에게 제출함)
    cond := fun w (x, p) => ((«편의시설설치계획» w p) ∧ («제출» w x p x))
    --| 행위: 국가종합계획 (x 는 편의시설 설치에 관한 국가종합계획), 수립 (x 가 y 를 수립함), 편의증진심의회 (x 는 편의증진심의회), 심의 (x 가 y 를 심의함 (편의증진심의회))
    act := fun w (x, p) => (∃ g : Entity, ((«국가종합계획» w g) ∧ («수립» w x g) ∧ (∃ h : Entity, ((«편의증진심의회» w h) ∧ («심의» w h g))))) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A12_2.P1 · 규범 N1 (constitutive)
--| 보건복지부 소속 설치 (주체 국가로 근사)
def A12_2.N1 : NormB (Entity) :=
  { src := "L000186.A12_2.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 편의증진심의회 (x 는 편의증진심의회), 중요사항 (c 는 장애인등의 편의증진에 관한 중요사항)
    act := fun w x => (∃ c : Entity, ((«편의증진심의회» w c) ∧ («중요사항» w c x))) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A12_2.P2 · 규범 N2 (power)
def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L000186.A12_2.P2"
    kind := .power
    --| 주체: 편의증진심의회 (x 는 편의증진심의회)
    subject := fun w (x, s) => («편의증진심의회» w x)
    --| 조건: 심의회사항 (사항 c 는 심의회 x 가 심의하는 사항)
    cond := fun w (x, s) => («심의회사항» w x s)
    --| 행위: 심의 (x 가 y 를 심의함 (편의증진심의회))
    act := fun w (x, s) => («심의» w x s) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A13.P1 · 규범 N1 (obligation)
--| 목적절(부담 경감·설치 촉진)은 식에 넣지 않음
def A13.N1 : NormB (Entity) :=
  { src := "L000186.A13.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 편의증진조치 (x 는 민간 편의시설 설치 부담을 덜고 설치를 촉진하기 위한 조치), 금융지원 (x 는 금융 지원 조치), 기술지원 (x 는 기술 지원 조치)
    act := fun w x => (∃ c : Entity, ((«편의증진조치» w c) ∧ («금융지원» w c) ∧ («기술지원» w c) ∧ Sym.«행위자» w c x)) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A13.P2 · 규범 N2 (power)
--| 감면 정도·방법은 조세 관계 법령에 위임
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000186.A13.P2"
    kind := .power
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, i, c, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 편의시설 (x 는 장애인등이 이동하거나 시설을 이용할 때 편리하게 하고 정보 접근을 쉽게 하기 위한 시설·설비), 편의시설설치 (사람 x 가 편의시설 i 를 설치함)
    cond := fun w (x, i, c, e) => ((«편의시설» w i) ∧ («편의시설설치» w x i))
    --| 행위: 조세감면 (사건 e 에서 행위자 x 가 비용 c 에 대해 조세 m 을 감면함)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«조세감면» w e x c) ∧ Sym.«대상» w e c)) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A14.P1 · 규범 N1 (obligation)
--| 주체가 국가와 지방자치단체 두 종류이므로 subject 는 선언적 선택이다.
def A14.N1 : NormB (Entity) :=
  { src := "L000186.A14.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책마련 (사건 e 에서 x 가 시책 c 를 마련한다), 편의시설연구개발촉진시책 (x 는 편의시설에 관한 연구개발을 촉진하기 위한 시책)
    act := fun w x => (∃ e c : Entity, ((«시책마련» w e c) ∧ Sym.«행위자» w e x ∧ («편의시설연구개발촉진시책» w c))) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A14.P2 · 규범 N2 (obligation)
--| 원문은 작성하여 보급하여야 한다로 두 행위를 묶는다. 보급의 목적은 편의시설 설치사업의 원활한 추진이다.
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000186.A14.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 편의시설설치사업 (x 는 편의시설 설치사업)
    cond := fun w (x, c) => («편의시설설치사업» w c)
    --| 행위: 상세표준도작성 (사건 e 에서 x 가 상세표준도 c 를 작성한다), 상세표준도 (x 는 편의시설 상세표준도(詳細標準圖)), 상세표준도보급 (사건 e 에서 x 가 상세표준도 c 를 보급한다)
    act := fun w (x, c) => (∃ e d : Entity, ((«상세표준도작성» w e d) ∧ Sym.«행위자» w e x ∧ («상세표준도» w d) ∧ (∃ e2 : Entity, ((«상세표준도보급» w e2 d) ∧ Sym.«행위자» w e2 x)))) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A14_2.P1 · 규범 N1 (permission)
--| 주체 선택적(any_of): 보건복지부장관 또는 시설주관기관 각자 가능한지 원문상 명시 없음; 주체를 하나로 한정하지 않고 시설주관기관은 정의어 시설주관기관(x) 으로 처리
def A14_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000186.A14_2.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시설주관기관 (x 는 편의시설 설치·운영을 지도·감독하는 중앙행정기관의 장, 시·도지사, 시장·군수·구청장, 교육감)
    subject := fun w (x, e, y, a) => ((«보건복지부장관» w x) ∨ («시설주관기관» w x))
    --| 조건: 인식개선목적 (사안 a 가 편의시설의 올바른 설치 및 인식 개선을 위한 것), 필요인정 (x 가 사안 a 에 대해 교육이 필요하다고 인정함), 교육대상 (x 는 건축사사무소 종사자 또는 시설주 등 교육 대상자)
    cond := fun w (x, e, y, a) => ((«인식개선목적» w a) ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L000186.A14_2.P1" w x a) ∧ («교육대상» w y))
    --| 행위: 교육실시 (사건 e 가 대상 x 에 대해 교육을 실시하는 행위)
    act := fun w (x, e, y, a) => (∃ e c : Entity, ((«교육실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A14_2.P2 · 규범 N2 (permission)
--| 제1항에 따른 교육을 가리킴 (참조 L000186.A14_2.P1). 주체 선택적 any_of 를 원문이 명시하지 않음
def A14_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000186.A14_2.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시설주관기관 (x 는 편의시설 설치·운영을 지도·감독하는 중앙행정기관의 장, 시·도지사, 시장·군수·구청장, 교육감)
    subject := fun w (x, e, c, y) => ((«보건복지부장관» w x) ∨ («시설주관기관» w x))
    --| 조건: 교육실시 (사건 e 가 대상 x 에 대해 교육을 실시하는 행위), 전문기관법인단체 (y 는 관계 전문기관ㆍ법인ㆍ단체)
    cond := fun w (x, e, c, y) => (∃ e0 c0 : Entity, ((«교육실시/1» w e0) ∧ Sym.«내용» w e0 c0 ∧ (c = c0) ∧ («전문기관법인단체» w y)))
    --| 행위: 위탁 (사건 e 에서 업무를 법인 또는 단체에 맡긴다)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A15.P1 · 규범 N1 (permission)
--| 구조적곤란·안전위험·완화적용적절·대통령령 사유 중 하나면 별도기준 승인 후 설치 허용. 호 선택은 exempt 아닌 cond 의 선언적 나열로 처리.
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000186.A15.P1"
    kind := .permission
    --| 주체: 시설주등 (x 는 시설주등)
    subject := fun w (x, i, k) => («시설주등» w x)
    --| 조건: 편의시설 (x 는 장애인등이 이동하거나 시설을 이용할 때 편리하게 하고 정보 접근을 쉽게 하기 위한 시설·설비), 설치가곤란 (설치하기가 곤란하거나 불합리할 때), 세부기준 (x 는 제8조제2항에 따른 세부기준), 승인 (사건 e 에서 시설주관기관의 승인), 시설주관기관 (x 는 편의시설 설치·운영을 지도·감독하는 중앙행정기관의 장, 시·도지사, 시장·군수·구청장, 교육감)
    cond := fun w (x, i, k) => (∃ s : Entity, ((«편의시설» w i) ∧ (Sym.evaluative2 "설치하기가 곤란하거나 불합리할 때" "L000186.A15.P1" w k i) ∧ («세부기준» w s) ∧ (∃ e : Entity, ((«승인/1» w e) ∧ (∃ auto6 : Entity, ((«시설주관기관» w auto6) ∧ Sym.«행위자» w e auto6)) ∧ Sym.«상대방» w e x))))
    --| 행위: 설치 (사건 e 는 개체 y 의 설치 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A15.P2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000186.A15.P2"
    kind := .obligation
    --| 주체: 시설주관기관 (x 는 편의시설 설치·운영을 지도·감독하는 중앙행정기관의 장, 시·도지사, 시장·군수·구청장, 교육감)
    subject := fun w (x, k) => («시설주관기관» w x)
    --| 조건: 승인 (사건 e 에서 시설주관기관의 승인)
    cond := fun w (x, k) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 행위: 이용불편 (장애인등의 편의시설 이용에 불편이 없도록)
    act := fun w (x, k) => (Sym.evaluative2 "장애인등의 편의시설 이용에 불편이 없도록" "L000186.A15.P2" w x k) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A16.P1 · 규범 N1 (obligation)
--| '장애인등이 많이 이용하는' 은 원문 표현 그대로 술어화
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000186.A16.P1"
    kind := .obligation
    --| 주체: 시설주 (x 는 제7조 대상시설의 소유자 또는 관리자(관리의무자가 따로 있는 경우 제외))
    subject := fun w (x, c, i) => («시설주» w x)
    --| 조건: 공중시설 (x 는 불특정다수가 이용하는 건축물, 시설 및 그 부대시설로서 대통령령으로 정하는 건물과 시설)
    cond := fun w (x, c, i) => ((«공중시설» w i) ∧ («장애인등이많이이용» w i) ∧ («시설소유운영» w x i))
    --| 행위: 편의용품갖춤 (사건 e 에서 시설주 x 가 편의용품 c 를 시설에 갖추어 둔다), 편의용품 (c 는 시설주가 시설에 갖추어 두어야 하는 휠체어, 점자 안내책자, 보청기기 등 편의용품), 장애인등 (x 는 일상생활에서 이동·시설 이용·정보 접근 등에 불편을 느끼는 사람), 편의제공 (시설 i 에서 장애인등 y 가 시설을 편리하게 이용할 수 있도록 함)
    act := fun w (x, c, i) => (∃ e : Entity, ((«편의용품갖춤/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («편의용품/1» w c) ∧ (∀ y : Entity, ((«장애인등» w y) → («편의제공/2» w i y))))) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A16.P3 · 규범 N3 (permission)
--| 무료를 원칙으로 하되 실비 가능 — 원칙과 예외 구조
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L000186.A16.P3"
    kind := .permission
    --| 주체: 시설주 (x 는 제7조 대상시설의 소유자 또는 관리자(관리의무자가 따로 있는 경우 제외))
    subject := fun w (x, c) => («시설주» w x)
    --| 조건: 편의용품 (c 는 시설주가 시설에 갖추어 두어야 하는 휠체어, 점자 안내책자, 보청기기 등 편의용품)
    cond := fun w (x, c) => ((«편의용품/1» w c) ∧ («제공/2» w x c))
    --| 행위: 이용료 (c 는 편의용품 이용에 대해 부과되는 이용료), 실비이용료 (c 는 수리 비용 등을 고려한 실비 수준의 이용료)
    act := fun w (x, c) => ((«이용료/1» w c) ∧ («무료» w c) ∧ (∃ d : Entity, (Sym.evaluative2 "수리 비용 등을 고려하여 실비" "L000186.A16.P3" w c d)))
    --| 면제: -
    exempt := fun w (x, c) => («무료» w c) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A16_2 · 규범 N1 (permission)
--| 시설주 i 는 y 의 시설주로 암묵 결속
def A16_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000186.A16_2"
    kind := .permission
    --| 주체: 장애인 (x 는 장애인)
    subject := fun w (x, y, i, e) => («장애인» w x)
    --| 조건: 공공건물및공중이용시설 (x 는 불특정다수가 이용하는 건축물·시설 및 그 부대시설로서 대통령령으로 정하는 것), 대통령령공공시설, 이용 (x 가 시설 y 를 이용하려 함)
    cond := fun w (x, y, i, e) => ((«공공건물및공중이용시설» w y) ∧ («대통령령공공시설» w y) ∧ («이용» w x y))
    --| 행위: 요청 (사건 e 에서 x 가 y 에게 c 를 요청), 편의제공 (시설 i 에서 장애인등 y 가 시설을 편리하게 이용할 수 있도록 함)
    act := fun w (x, y, i, e) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («편의제공/1» w c) ∧ Sym.«대상» w e y)) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A16_2 · 규범 N2 (obligation)
--| 이 경우 = N1 의 요청이 있는 경우
def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000186.A16_2"
    kind := .obligation
    --| 주체: 시설주 (x 는 제7조 대상시설의 소유자 또는 관리자(관리의무자가 따로 있는 경우 제외))
    subject := fun w (i, x, e) => («시설주» w i)
    --| 조건: 요청 (사건 e 에서 x 가 y 에게 c 를 요청), 장애인 (x 는 장애인), 정당한사유 (정당한 사유)
    cond := fun w (i, x, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ («장애인» w x) ∧ ¬ (OT.evaluative "정당한 사유" "L000186.A10_7.P1.I4" w e)))
    --| 행위: 따름 (x 가 사건 e 의 요청에 따름)
    act := fun w (i, x, e) => («따름/2» w i e)
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (i, x, e) => (OT.evaluative "정당한 사유" "L000186.A10_7.P1.I4" w e) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A17.P1 · 규범 N1 (obligation)
--| 제8조 설치기준 참조
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000186.A17.P1"
    kind := .obligation
    --| 주체: 시설주등 (x 는 시설주등)
    subject := fun w (x, y) => («시설주등» w x)
    --| 조건: 대상시설 (제7조의 편의시설 설치 대상 시설), 주차장관계법령적합 (x 의 설치가 주차장 관계 법령에 따른다)
    cond := fun w (x, y) => ((«대상시설» w y) ∧ («주차장관계법령적합» w x y))
    --| 행위: 설치 (사건 e 는 개체 y 의 설치 행위), 장애인전용주차구역 (x 는 장애인전용주차구역)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z ∧ («장애인전용주차구역» w z)))) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A17.P2 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000186.A17.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => ((«국가보훈부장관» w x) ∨ («특별자치시장» w x) ∨ («시장» w x))
    --| 조건: 신청자 (y 에 대해 x 가 신청한다), 보행장애 (x 는 보행에 장애가 있는 사람)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«신청자» w z y) ∧ (OT.evaluative "보행에 장애가 있는" "L000186.A17.P2" w z)))
    --| 행위: 발급 (x 가 y 를 발급한다), 주차표지 (x 는 장애인전용주차구역 주차표지)
    act := fun w (x, y, e) => (∃ e : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto7 : Entity, ((«주차표지» w auto7) ∧ Sym.«내용» w e auto7)))) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A17.P3 · 규범 N3 (permission)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L000186.A17.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => ((«국가보훈부장관» w x) ∨ («특별자치시장» w x) ∨ («시장» w x))
    --| 조건: 발급받은자 (x 가 y 를 발급받았다), 부당사용 (x 가 y 를 양도ㆍ대여 등 부당한 목적으로 사용한다)
    cond := fun w (x, y) => (∃ z : Entity, ((«발급받은자» w z y) ∧ («부당사용» w z y)))
    --| 행위: 회수 (x 가 y 를 회수한다), 재발급제한 (x 가 y 의 재발급을 제한한다)
    act := fun w (x, y) => ((«회수» w x y) ∨ («재발급제한» w x y)) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A17.P4 · 규범 N4 (prohibition)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000186.A17.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, z) => («누구든지» w x)
    --| 조건: 자동차 (x 는 자동차), 표지부착 (x 에 주차표지가 붙어 있다), 장애인전용주차구역 (x 는 장애인전용주차구역)
    cond := fun w (x, y, z) => ((«자동차» w y) ∧ ¬ («표지부착» w y) ∧ («장애인전용주차구역» w z))
    --| 행위: 주차 (x 가 자동차 y 를 주차한다)
    act := fun w (x, y, z) => («주차/3» w x y z)
    --| 면제: 보행장애인탑승 (x 에 보행에 장애가 있는 사람이 타고 있다)
    exempt := fun w (x, y, z) => («보행장애인탑승» w y) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A17.P5 · 규범 N6 (prohibition)
def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000186.A17.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, z) => («누구든지» w x)
    --| 조건: 장애인전용주차구역 (x 는 장애인전용주차구역), 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력))
    cond := fun w (x, y, z) => ((«장애인전용주차구역» w z) ∧ («물건» w y))
    --| 행위: 적치 (x 가 물건 y 를 장애인전용주차구역 z 에 쌓는다), 주차방해 (x 가 장애인전용주차구역 y 에서 주차를 방해하는 행위를 한다)
    act := fun w (x, y, z) => ((«적치» w x y z) ∨ («주차방해» w x z)) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A17.P6 · 규범 N7 (permission)
def A17.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000186.A17.P6"
    kind := .permission
    --| 주체: 시설주관기관 (x 는 편의시설 설치·운영을 지도·감독하는 중앙행정기관의 장, 시·도지사, 시장·군수·구청장, 교육감)
    subject := fun w (x, y, z) => («시설주관기관» w x)
    --| 조건: 공무원 (x 는 공무원), 소속공무원 (y 는 x 소속 공무원), 제4항위반 (x 가 제4항을 위반하여 주차한 상태)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«공무원» w w') ∧ («소속공무원» w w' x) ∧ («□위반» (.ref "L000186.A17.P4") w y z)))
    --| 행위: 단속 (x 가 공무원 y 로 하여금 단속하게 한다)
    act := fun w (x, y, z) => (∃ w' : Entity, («단속» w x w')) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A22.P1 · 규범 N1 (permission)
--| may 는 자료제출 요구와 검사 하게 할 수 있음을 묶은 권한; 검사 부분은 N1 의 대안 연언으로 별도 기술 불필요
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000186.A22.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시설주관기관 (x 는 편의시설 설치·운영을 지도·감독하는 중앙행정기관의 장, 시·도지사, 시장·군수·구청장, 교육감)
    subject := fun w (x, y, e) => ((«보건복지부장관» w x) ∨ («시설주관기관» w x))
    --| 조건: 편의시설 (x 는 장애인등이 이동하거나 시설을 이용할 때 편리하게 하고 정보 접근을 쉽게 하기 위한 시설·설비)
    cond := fun w (x, y, e) => («편의시설» w y)
    --| 행위: 자료제출 (c 는 실태조사에 필요한 자료를 시설주가 시설주관기관에 제출하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제출» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A22.P1 · 규범 N2 (obligation)
--| 이 경우 = N1 의 요구에 대하여; 정당한 사유가 있으면 면제
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L000186.A22.P1"
    kind := .obligation
    --| 주체: 시설주 (x 는 제7조 대상시설의 소유자 또는 관리자(관리의무자가 따로 있는 경우 제외))
    subject := fun w (x, i) => («시설주» w x)
    --| 조건: 검사요구 (x 가 사건 e 로 공무원에게 편의시설 설치기준 적합 여부 검사를 하게 함), 정당한사유 (정당한 사유)
    cond := fun w (x, i) => ((«자료제출요구» w i) ∨ ((«검사요구/1» w i) ∧ ¬ (OT.evaluative "정당한 사유" "L000186.A10_7.P1.I4" w x)))
    --| 행위: -
    act := fun w (x, i) => True
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, i) => (OT.evaluative "정당한 사유" "L000186.A10_7.P1.I4" w x) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A22.P2 · 규범 N3 (obligation)
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000186.A22.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, k, e) => («공무원» w x)
    --| 조건: 검사요구 (x 가 사건 e 로 공무원에게 편의시설 설치기준 적합 여부 검사를 하게 함)
    cond := fun w (x, k, e) => ((«검사요구/1» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 증표제시 (x 가 사건 e 로 관계인에게 권한 증표를 보여줌)
    act := fun w (x, k, e) => (∃ e : Entity, ((«증표제시» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«관계인» w auto8) ∧ Sym.«상대방» w e auto8)))) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A23.P1 · 규범 N1 (power)
--| 기간은 대통령령 위임(기간정함)
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000186.A23.P1"
    kind := .power
    --| 주체: 시설주관기관 (x 는 편의시설 설치·운영을 지도·감독하는 중앙행정기관의 장, 시·도지사, 시장·군수·구청장, 교육감)
    subject := fun w (x, i, c, e) => («시설주관기관» w x)
    --| 조건: 대상시설 (제7조의 편의시설 설치 대상 시설), 시설주 (x 는 제7조 대상시설의 소유자 또는 관리자(관리의무자가 따로 있는 경우 제외)), 위반 (시설 i 가 이 법을 위반한 상태), 시설주관기관 (x 는 편의시설 설치·운영을 지도·감독하는 중앙행정기관의 장, 시·도지사, 시장·군수·구청장, 교육감)
    cond := fun w (x, i, c, e) => (∃ y : Entity, ((«대상시설» w i) ∧ («시설주» w y) ∧ («위반/1» w i) ∧ («시설주관기관» w x)))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 시정조치 (조치 c 는 시설 i 에 대한 편의시설 설치·관리·보수·개선 등 시정조치)
    act := fun w (x, i, c, e) => (∃ y : Entity, (∃ e c : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («시정조치» w c i)))) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A23.P2 · 규범 N2 (power)
def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000186.A23.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, c, e) => («보건복지부장관» w x)
    --| 조건: 보건복지부장관 (x 는 보건복지부장관), 대상시설 (제7조의 편의시설 설치 대상 시설)
    cond := fun w (x, i, c, e) => ((«보건복지부장관» w x) ∧ («대상시설» w i))
    --| 행위: 요청 (사건 e 에서 x 가 y 에게 c 를 요청), 시정조치 (조치 c 는 시설 i 에 대한 편의시설 설치·관리·보수·개선 등 시정조치), 시설주관기관 (x 는 편의시설 설치·운영을 지도·감독하는 중앙행정기관의 장, 시·도지사, 시장·군수·구청장, 교육감)
    act := fun w (x, i, c, e) => (∃ e c y : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («시정조치» w c i) ∧ («시설주관기관» w y))) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A23.P2 · 규범 N3 (obligation)
--| 정당한 사유 없을 때 요청에 따를 의무; 행위 식은 요청 이행 사건으로 보며 act 는 단순화
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L000186.A23.P2"
    kind := .obligation
    --| 주체: 시설주관기관 (x 는 편의시설 설치·운영을 지도·감독하는 중앙행정기관의 장, 시·도지사, 시장·군수·구청장, 교육감)
    subject := fun w (x, e) => («시설주관기관» w x)
    --| 조건: 요청 (사건 e 에서 x 가 y 에게 c 를 요청), 정당사유 (주체 x 가 요청에 따르지 않을 정당한 사유가 있는 상태)
    cond := fun w (x, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e x ∧ ¬ (Sym.evaluative2 "정당한 사유" "L000186.A23.P2" w x e)))
    --| 행위: -
    act := fun w (x, e) => True }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A24.P3 · 규범 N3 (obligation)
--| 부과·징수 전 사전 문서 통지
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000186.A24.P3"
    kind := .obligation
    --| 주체: 시설주관기관 (x 는 편의시설 설치·운영을 지도·감독하는 중앙행정기관의 장, 시·도지사, 시장·군수·구청장, 교육감)
    subject := fun w (x, y, i) => («시설주관기관» w x)
    --| 조건: 시정명령 (사건 e 는 기간을 정하여 시정을 명하는 조치), 시정명령기간내미이행 (x 가 시정명령 y 를 기간 내에 이행하지 아니함)
    cond := fun w (x, y, i) => ((«시정명령/1» w i) ∧ («시정명령기간내미이행» w y i))
    --| 행위: 사전문서통지 (x 가 y 에게 이행강제금 부과·징수 예정을 미리 문서로 알림)
    act := fun w (x, y, i) => (∃ e : Entity, ((«사전문서통지» w e y) ∧ Sym.«행위자» w e x)) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A24.P4.I1 · 규범 N4 (obligation)
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L000186.A24.P4.I1"
    kind := .obligation
    --| 주체: 시설주관기관 (x 는 편의시설 설치·운영을 지도·감독하는 중앙행정기관의 장, 시·도지사, 시장·군수·구청장, 교육감)
    subject := fun w (x, c) => («시설주관기관» w x)
    --| 조건: 이행강제금 (x 는 이행강제금)
    cond := fun w (x, c) => ((«이행강제금» w c) ∧ («부과» w x c))
    --| 행위: 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름)), 부과문서기재사항 (c 는 문서 e 에 기재되어야 할 사항)
    act := fun w (x, c) => (∃ d : Entity, ((«문서» w d) ∧ Sym.«행위자» w d x ∧ («부과문서기재사항» w d c))) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A24.P5 · 규범 N10 (permission)
def A24.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000186.A24.P5"
    kind := .permission
    --| 주체: 시설주관기관 (x 는 편의시설 설치·운영을 지도·감독하는 중앙행정기관의 장, 시·도지사, 시장·군수·구청장, 교육감)
    subject := fun w (x, i, y) => («시설주관기관» w x)
    --| 조건: 시정명령 (사건 e 는 기간을 정하여 시정을 명하는 조치), 시정명령기간내미이행 (x 가 시정명령 y 를 기간 내에 이행하지 아니함)
    cond := fun w (x, i, y) => ((«시정명령/1» w i) ∧ («시정명령기간내미이행» w y i))
    --| 행위: 반복부과 (x 가 시정명령 y 를 기준으로 매년 1회 이행강제금을 반복 부과·징수할 수 있음)
    act := fun w (x, i, y) => («반복부과» w x i) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A24.P6 · 규범 N11 (obligation)
def A24.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000186.A24.P6"
    kind := .obligation
    --| 주체: 시설주관기관 (x 는 편의시설 설치·운영을 지도·감독하는 중앙행정기관의 장, 시·도지사, 시장·군수·구청장, 교육감)
    subject := fun w (x, i, c) => («시설주관기관» w x)
    --| 조건: 시정명령 (사건 e 는 기간을 정하여 시정을 명하는 조치), 이행강제금 (x 는 이행강제금)
    cond := fun w (x, i, c) => ((«시정명령/1» w i) ∧ («이행강제금» w c))
    --| 행위: 즉시중지 (x 가 y 명령 이행 후 새 이행강제금 부과를 즉시 중지함)
    act := fun w (x, i, c) => ((«즉시중지» w x i) ∧ («징수» w x c)) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A24.P7 · 규범 N12 (obligation)
def A24.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000186.A24.P7"
    kind := .obligation
    --| 주체: 시설주관기관 (x 는 편의시설 설치·운영을 지도·감독하는 중앙행정기관의 장, 시·도지사, 시장·군수·구청장, 교육감)
    subject := fun w (x, y, c) => («시설주관기관» w x)
    --| 조건: 이행강제금 (x 는 이행강제금), 기한내미납 (x 가 이행강제금 y 를 기한까지 내지 아니함)
    cond := fun w (x, y, c) => ((«이행강제금» w c) ∧ («기한내미납» w y c))
    --| 행위: 체납처분징수 (x 가 y 를 국세 체납처분의 예 또는 지방행정제재·부과금 징수법에 따라 징수함)
    act := fun w (x, y, c) => («체납처분징수» w x c)
    --| 대체 이행: 지방행정제재부과금징수법 (x 는 지방행정제재·부과금의 징수 등에 관한 법률), 체납처분징수 (x 가 y 를 국세 체납처분의 예 또는 지방행정제재·부과금 징수법에 따라 징수함)
    alt := fun w (x, y, c) => (∃ b : Entity, ((«지방행정제재부과금징수법» w b) ∧ («체납처분징수» w x c))) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A26 · 규범 N1 (constitutive)
--| 행위자 y 는 별도로 벌함; 법인 대표자·대리인도 사용인에 포함되는 것으로 봄
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000186.A26"
    kind := .constitutive
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, e, z) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 사용인 (x 는 y 의 사용인 또는 종업원), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 업무관련 (행위 e 는 법인 또는 개인 x 의 업무에 관한 것), 위반행위 (x 는 제25조의 위반행위)
    cond := fun w (x, y, e, z) => ((«사용인» w y x) ∧ («행위» w e) ∧ Sym.«행위자» w e y ∧ («업무관련» w e x) ∧ («위반행위» w e))
    --| 행위: 벌금형부과 (y 에게 벌금형을 과함)
    act := fun w (x, y, e, z) => («벌금형부과» w x e)
    --| 면제: 상당한주의감독 (x 가 위반행위 방지를 위해 상당한 주의와 감독을 다함)
    exempt := fun w (x, y, e, z) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000186.A26" w x e) }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186 · 간주 «공무원»
def A9_3.P3 : Deeming :=
  { src := "L000186"
    --| 간주 대상: 임직원 (y 는 법인 또는 단체 x 의 임직원), 확인업무 (x 는 제9조의2제1항에 따른 편의시설 설치기준 적합성 확인 업무), 대행 (사건 e 에서 행위자 x 가 업무 y 의 처리를 다른 주체에게 맡김)
    who := fun w x => (∃ e w' y z : Entity, ((«임직원» w z w') ∧ («확인업무» w y) ∧ («대행» w e y) ∧ Sym.«상대방» w e z))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

--| 장애인ㆍ노인ㆍ임산부 등의 편의증진 보장에 관한 법률 · L000186.A14.P2 · 간주 «표준설계도서»
def A14.P2 : Deeming :=
  { src := "L000186.A14.P2"
    --| 간주 대상: 건축물상세표준도 (x 는 건축물에 대한 편의시설 상세표준도)
    who := fun w x => («건축물상세표준도» w x)
    scopeUids := ["L001823.A23.P4"] }

end Lawlean.Sym.L000186
