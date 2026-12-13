-- law: 해양치유자원의 관리 및 활용에 관한 법률 | 법령ID: 013688 | MST: 267393
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013688
open Lawlean Lawlean.Sym

opaque «감면/1» : World → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «경비지원/1» : World → Entity → Prop
opaque «고려» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «고시사항/2» : World → Entity → Entity → Prop
opaque «공청회열림/1» : World → Entity → Prop
opaque «관리목적» : World → Entity → Entity → Prop
opaque «구축운영/1» : World → Entity → Prop
opaque «권한» : World → Entity → Entity → Prop
opaque «기관단체» : World → Entity → Prop
opaque «기준위반» : World → Entity → Prop
opaque «납부» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «다른법률제정개정/1» : World → Entity → Prop
opaque «대통령령으로정하는기관단체» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «마련» : World → Entity → Prop
opaque «벌금형과함/1» : World → Entity → Prop
opaque «변경승인» : World → Entity → Prop
opaque «보호위원회» : World → Entity → Prop
opaque «부과/1» : World → Entity → Prop
opaque «부과하지아니함» : World → Entity → Prop
opaque «부합/2» : World → Entity → Entity → Prop
opaque «사업화» : World → Entity → Prop
opaque «설립지정취소» : World → Entity → Prop
opaque «설립지정취소사유» : World → Entity → Prop
opaque «소재» : World → Entity → Entity → Prop
opaque «송부받음» : World → Entity → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인대상자» : World → Entity → Entity → Prop
opaque «승인실시계획» : World → Entity → Prop
opaque «승인취소/3» : World → Entity → Entity → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시행» : World → Entity → Entity → Prop
opaque «신청접수» : World → Entity → Entity → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «실시/2» : World → Entity → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «업무/2» : World → Entity → Entity → Prop
opaque «열람/2» : World → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청받음/2» : World → Entity → Entity → Prop
opaque «우대/1» : World → Entity → Prop
opaque «위원회» : World → Entity → Prop
opaque «위원회심의/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «위탁업무/1» : World → Entity → Prop
opaque «의견제시/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «인증된자» : World → Entity → Prop
opaque «인증신청/1» : World → Entity → Prop
opaque «인증취소/1» : World → Entity → Prop
opaque «자료보완요구/1» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «전달/1» : World → Entity → Prop
opaque «조사실시» : World → Entity → Entity → Prop
opaque «조성운영» : World → Entity → Entity → Prop
opaque «조치» : World → Entity → Prop
opaque «지역주민/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원받음/1» : World → Entity → Prop
opaque «지정예정» : World → Entity → Entity → Prop
opaque «지정해제/1» : World → Entity → Prop
opaque «차등지원/1» : World → Entity → Prop
opaque «처분하려는» : World → Entity → Entity → Prop
opaque «추진실적평가/1» : World → Entity → Prop
opaque «통계보급/1» : World → Entity → Prop
opaque «통계작성/1» : World → Entity → Prop
opaque «해양수산부령으로정하는사업» : World → Entity → Prop
opaque «해양치유관련연안어촌주민지원사업» : World → Entity → Prop
opaque «해양치유관련창업및경영지원사업» : World → Entity → Prop
opaque «해양치유서비스수요조사및보급» : World → Entity → Prop
opaque «해양치유자원연구개발및공동연구» : World → Entity → Prop
opaque «해양치유자원의조사및관리» : World → Entity → Prop
opaque «해양치유촉진사업» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «□업무수행경비» : Quantity.Value → World → Entity → Prop
opaque «□주기» : Quantity.Value → World → Entity → Prop
opaque «□지원시» : Quantity.Value → World → Entity → Prop

opaque «해양치유자원관리» : World → Entity → Prop

opaque «해양치유서비스제공촉진» : World → Entity → Prop

opaque «관련산업활성화» : World → Entity → Prop

opaque «국민건강복지증진» : World → Entity → Prop

opaque «국가경제발전» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «양자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «해양자원» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «지정» : World → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «서비스» : World → Entity → Prop

opaque «해양심층수» : World → Entity → Prop

opaque «모든국민해양치유혜택» : World → Entity → Prop

opaque «필요시책» : World → Entity → Entity → Prop

opaque «저소득층» : World → Entity → Prop

opaque «저소득층서비스확대시책» : World → Entity → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «시책강구» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «법목적기본원칙» : World → Entity → Prop

opaque «다른법률제정개정» : World → Entity → Entity → Prop

opaque «부합» : World → Entity → Prop

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A6.P1 · 정의 «지역계획»
opaque «지역계획» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «지역주민» : World → Entity → Entity → Prop

opaque «공청회열림» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «지역계획추진실적» : World → Entity → Prop

opaque «추진실적평가» : World → Entity → Entity → Prop

opaque «차등지원» : World → Entity → Entity → Prop

opaque «공청회사항» : World → Entity → Prop
def «공청회사항».delegated : Delegated Unit :=
  { src := "L013688.A6.P5", instrument := "대통령령", what := "지역계획 수립·변경, 추진실적 평가 등에 필요한 사항" }

opaque «기초조사» : World → Entity → Prop

opaque «수시조사» : World → Entity → Prop

opaque «조사업무» : World → Entity → Prop

opaque «위탁대상기관» : World → Entity → Prop
def «위탁대상기관».delegated : Delegated Unit :=
  { src := "L013688.A7.P3", instrument := "대통령령", what := "조사업무를 위탁받는 기관 또는 단체" }

opaque «자료» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «조사방법절차» : World → Entity → Prop
def «조사방법절차».delegated : Delegated Unit :=
  { src := "L013688.A7.P5", instrument := "해양수산부령", what := "해양치유자원 조사의 방법 및 절차 등에 관하여 필요한 사항" }

opaque «해양치유자원정보체계» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «대통령령기관» : World → Entity → Prop
def «대통령령기관».delegated : Delegated Unit :=
  { src := "L013688.A8.P3", instrument := "대통령령", what := "정보체계 구축·운영 업무를 수행할 기관" }

opaque «업무» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «전달» : World → Entity → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «해양수산부령사항» : World → Entity → Prop
def «해양수산부령사항».delegated : Delegated Unit :=
  { src := "L013688.A8.P4", instrument := "해양수산부령", what := "정보체계 구축·운영에 필요한 사항" }

opaque «형» : World → Entity → Prop

opaque «지정변경» : World → Entity → Entity → Prop

opaque «명칭위치면적» : World → Entity → Prop

opaque «지정기본방향» : World → Entity → Prop

opaque «지형도» : World → Entity → Prop

opaque «고시내용» : World → Entity → Prop

opaque «일반인» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «해제내용고시» : World → Entity → Entity → Prop
def «해제내용고시».delegated : Delegated Unit :=
  { src := "L013688.A12.P2", instrument := "대통령령", what := "지정 해제 내용의 관보 고시 방법" }

opaque «통보» : World → Entity → Entity → Prop

opaque «토지이용계획» : World → Entity → Prop

opaque «환원» : World → Entity → Entity → Prop

opaque «인가허가의제» : World → Entity → Prop

opaque «의제취소» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «위임공공기관» : World → Entity → Prop
def «위임공공기관».delegated : Delegated Unit :=
  { src := "L013688.A13.P1.I2", instrument := "대통령령", what := "공공기관 중 사업시행자가 될 공공기관의 범위" }

opaque «지방공사» : World → Entity → Prop

opaque «자격요건충족» : World → Entity → Prop
def «자격요건충족».delegated : Delegated Unit :=
  { src := "L013688.A13.P1.I4", instrument := "대통령령", what := "자본금 등 민간투자자의 자격 요건" }

opaque «민간투자자» : World → Entity → Prop

opaque «조성사업목적법인» : World → Entity → Prop

opaque «출자비율70초과» : World → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «재무건전성» : World → Entity → Prop

opaque «유사사업경험» : World → Entity → Prop

opaque «고시사항» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «관보» : World → Entity → Prop

opaque «지정결정» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «조성하다» : World → Entity → Entity → Prop

opaque «타당성조사결과첨부» : World → Entity → Prop

opaque «승인받은내용» : World → Entity → Prop

opaque «조성계획포함항목» : World → Entity → Entity → Prop

opaque «지정목적지정일» : World → Entity → Prop

opaque «조성시행방식» : World → Entity → Prop

opaque «조성방향목표» : World → Entity → Prop

opaque «진흥계획» : World → Entity → Prop

opaque «재원투자계획» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L013688.A14.P2.I7", instrument := "대통령령", what := "조성계획에 포함할 사항" }

opaque «협의» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Entity → Prop

opaque «의견제시» : World → Entity → Entity → Prop

opaque «기한내» : World → Entity → Entity → Entity → Prop

opaque «자료보완요구» : World → Entity → Entity → Prop

opaque «조성계획» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «타당성조사» : World → Entity → Entity → Prop

opaque «타당성조사결과» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Entity → Prop

opaque «조사세부사항» : World → Entity → Prop
def «조사세부사항».delegated : Delegated Unit :=
  { src := "L013688.A15.P4", instrument := "대통령령", what := "타당성조사의 세부기준, 절차와 방법, 수수료의 산정과 납부방법, 그 밖에 필요한 사항" }

opaque «이행» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «승인취소» : World → Entity → Entity → Prop

opaque «조성계획승인» : World → Entity → Prop

opaque «부정한방법승인» : World → Entity → Prop

opaque «계획대로이행안함» : World → Entity → Prop

opaque «원상복구명령» : World → Entity → Entity → Prop

opaque «감면부담금» : World → Entity → Entity → Prop

opaque «회수» : World → Entity → Entity → Entity → Prop

opaque «원상복구불이행» : World → Entity → Entity → Prop

opaque «대집행» : World → Entity → Entity → Prop

opaque «조성사업» : World → Entity → Entity → Prop

opaque «실시계획» : World → Entity → Entity → Prop

opaque «실시계획포함사항» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L013688.A17.P1", instrument := "대통령령", what := "실시계획의 경미한 변경 사항" }

opaque «승인» : World → Entity → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Entity → Prop

opaque «저촉여부» : World → Entity → Prop

opaque «적합여부» : World → Entity → Prop

opaque «송부» : World → Entity → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Entity → Prop

opaque «관계서류» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «승인처리» : World → Entity → Prop

opaque «이전» : World → Entity → Entity → Prop

opaque «승인근거» : World → Entity → Entity → Prop

opaque «실시계획변경» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «공동이용시설설치운영» : World → Entity → Entity → Prop

opaque «공동연구품질관리» : World → Entity → Entity → Prop

opaque «공동마케팅판로확보» : World → Entity → Entity → Prop

opaque «지원방법절차» : World → Entity → Prop
def «지원방법절차».delegated : Delegated Unit :=
  { src := "L013688.A19.P2", instrument := "해양수산부령", what := "지원 방법 및 절차 등에 관하여 필요한 사항" }

opaque «해양치유지구조성사업» : World → Entity → Prop

opaque «관련공공시설» : World → Entity → Entity → Prop

opaque «우선설치» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «부담금» : World → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «부과» : World → Entity → Entity → Prop

opaque «관계법령정함» : World → Entity → Entity → Prop
def «관계법령정함».delegated : Delegated Unit :=
  { src := "L013688.A21", instrument := "관계 법령", what := "부담금 감면 또는 부과 방법" }

opaque «개발부담금» : World → Entity → Prop

opaque «농지보전부담금» : World → Entity → Prop

opaque «대체초지조성비» : World → Entity → Prop

opaque «공유수면점용사용료» : World → Entity → Prop

opaque «수산자원조성금» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «해양치유업무» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «해양치유관리단» : World → Entity → Prop

opaque «설립지정» : World → Entity → Entity → Prop

opaque «사업개시» : World → Entity → Entity → Prop

opaque «설립지정기준적합» : World → Entity → Prop
def «설립지정기준적합».delegated : Delegated Unit :=
  { src := "L013688.A22.P4", instrument := "대통령령", what := "제22조제4항에 따른 설립ㆍ지정 기준 및 운영 등" }

opaque «명령조사» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «개발보급» : World → Entity → Entity → Prop

opaque «해양치유프로그램» : World → Entity → Prop

opaque «인증신청» : World → Entity → Entity → Prop

opaque «인증대상자» : World → Entity → Prop

opaque «과태료처분» : World → Entity → Entity → Prop

opaque «인증취소» : World → Entity → Entity → Prop

opaque «인증기준적합» : World → Entity → Entity → Prop

opaque «위원회심의» : World → Entity → Entity → Prop

opaque «인증» : World → Entity → Entity → Prop

opaque «인증표시» : World → Entity → Entity → Prop

opaque «유사표시» : World → Entity → Entity → Prop

opaque «미인증» : World → Entity → Prop

opaque «인증유효» : World → Entity → Entity → Prop

opaque «인증사항» : World → Entity → Prop
def «인증사항».delegated : Delegated Unit :=
  { src := "L013688.A24.P7", instrument := "해양수산부령", what := "인증의 표시방법·신청절차·인증기준 등" }

opaque «인증된프로그램» : World → Entity → Prop

opaque «부정인증» : World → Entity → Entity → Prop

opaque «인증기준부적합» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «해양치유산업» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «지원대상» : World → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «기술연구개발» : World → Entity → Prop

opaque «중소벤처지원» : World → Entity → Prop

opaque «국내외공동연구» : World → Entity → Prop

opaque «지정사업» : World → Entity → Prop
def «지정사업».delegated : Delegated Unit :=
  { src := "L013688.A26.I5", instrument := "대통령령", what := "해양치유산업 활성화를 위하여 대통령령으로 정하는 사업 (L013688.A26.I5)" }

opaque «법률» : World → Entity → Prop

opaque «창업» : World → Entity → Prop

opaque «지원받음» : World → Entity → Entity → Prop

opaque «해양치유기술» : World → Entity → Prop

opaque «해양치유제품» : World → Entity → Prop

opaque «장비시설» : World → Entity → Prop

opaque «전문컨설팅» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «어업경영체» : World → Entity → Prop

opaque «우대» : World → Entity → Entity → Prop

opaque «대통령령에따름» : World → Entity → Entity → Prop
def «대통령령에따름».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지원의 방법과 절차" }

opaque «해제» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «양성기관» : World → Entity → Prop

opaque «지정요건미달» : World → Entity → Prop

opaque «교육훈련» : World → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L013688.A27.P5", instrument := "대통령령", what := "전문인력 양성기관의 지정 및 지정해제의 기준" }

opaque «교육훈련비용» : World → Entity → Prop

opaque «지정양성기관» : World → Entity → Prop
def «지정양성기관».delegated : Delegated Unit :=
  { src := "L013688.A27.P2", instrument := "대통령령", what := "전문인력 양성기관으로 지정될 기관의 범위" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «해양치유서비스제공» : World → Entity → Entity → Prop

opaque «주민» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L013688.A28.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 해양치유서비스 제공 등을 위하여 필요한 사항" }

opaque «통계작성» : World → Entity → Entity → Prop

opaque «통계보급» : World → Entity → Entity → Prop

opaque «해양치유통계» : World → Entity → Prop

opaque «필요정보» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «통계사항위임» : World → Entity → Prop
def «통계사항위임».delegated : Delegated Unit :=
  { src := "L013688.A29.P3", instrument := "대통령령", what := "해양치유 관련 통계의 내용, 자료제출 및 작성방법 등" }

opaque «고용» : World → Entity → Prop

opaque «조성운영자» : World → Entity → Prop

opaque «시설소재지역» : World → Entity → Entity → Prop

opaque «어업인» : World → Entity → Prop

opaque «어촌주민» : World → Entity → Prop

opaque «주민지원사업» : World → Entity → Entity → Prop

opaque «이주자» : World → Entity → Prop

opaque «우선고용» : World → Entity → Entity → Prop

opaque «주민지원사업시행» : World → Entity → Entity → Prop

opaque «주민지원사업종류절차방법» : World → Entity → Prop
def «주민지원사업종류절차방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "주민 지원사업과 우선고용의 종류ㆍ절차ㆍ방법 등" }

opaque «처분대상» : World → Entity → Entity → Prop

opaque «청문필요처분» : World → Entity → Prop

opaque «해양치유지구해제» : World → Entity → Prop

opaque «조성계획승인취소» : World → Entity → Prop

opaque «관리단설립지정취소» : World → Entity → Prop

opaque «프로그램인증취소» : World → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임권한» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «관련기관단체» : World → Entity → Prop

opaque «위임대상일부» : World → Entity → Entity → Prop
def «위임대상일부».delegated : Delegated Unit :=
  { src := "L013688.A33.P1", instrument := "대통령령", what := "해양수산부장관 권한의 일부 위임 방법" }

opaque «위탁대상일부» : World → Entity → Entity → Prop
def «위탁대상일부».delegated : Delegated Unit :=
  { src := "L013688.A33.P2", instrument := "대통령령", what := "해양수산부장관 업무의 일부 위탁 방법" }

opaque «공무원» : World → Entity → Prop

opaque «위탁업무종사자» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «임직원» : World → Entity → Entity → Prop

opaque «알게됨» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Prop

opaque «도용» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌대상» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형과함» : World → Entity → Entity → Prop

opaque «해양치유관리단지정» : World → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «시정명령불이행» : World → Entity → Entity → Prop

opaque «인증위반표시» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A2.I2 · 정의 «해양치유자원»
def «해양치유자원» : World → Entity → Prop :=
  fun w x => («해양자원» w x)

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A2.I1 · 정의 «해양치유»
def «해양치유» : World → Entity → Prop :=
  fun w x => («해양치유자원» w x)

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A2.I3 · 정의 «해양치유시설»
def «해양치유시설» : World → Entity → Prop :=
  fun w x => («시설» w x)

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A2.I4 · 정의 «해양치유지구»
def «해양치유지구» : World → Entity → Prop :=
  fun w x => ((«지역» w x) ∧ («지정» w x))

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A2.I5 · 정의 «해양치유서비스»
def «해양치유서비스» : World → Entity → Prop :=
  fun w x => («서비스» w x)

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A1 · 규범 N1 (declaration)
--| 선언적 목적 조문으로 규범력은 없고 해석 지침만 제공. 수범자 없음을 ⊤ 로 표현
def A1.N1 : NormB (Entity) :=
  { src := "L013688.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해양치유자원관리 (x 는 해양치유자원을 체계적으로 관리하는 것을 목적으로 하는 사항 (선언적 목적 조문)), 해양치유서비스제공촉진 (x 는 해양치유자원 활용을 촉진하여 국민에게 해양치유서비스를 제공하는 것을 목적으로 하는 사항), 관련산업활성화 (x 는 관련 산업을 활성화하는 것을 목적으로 하는 사항), 국민건강복지증진 (x 는 국민의 건강증진과 복지 향상에 이바지하는 것을 목적으로 하는 사항), 국가경제발전 (x 는 국가경제 발전에 이바지하는 것을 목적으로 하는 사항)
    act := fun w x => ((«해양치유자원관리» w x) ∧ («해양치유서비스제공촉진» w x) ∧ («관련산업활성화» w x) ∧ («국민건강복지증진» w x) ∧ («국가경제발전» w x)) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A3.P1 · 규범 N1 (obligation)
--| 주체를 국가와 지방자치단체 모두로 봄; 진흥 등을 통한 수단 조건은 암묵적
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013688.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 모든국민해양치유혜택 (x 는 모든 국민이 누릴 해양치유 혜택)
    cond := fun w (x, c) => («모든국민해양치유혜택» w c)
    --| 행위: 필요시책 (c 는 주체 x 가 수립·시행해야 할 필요한 시책), 시책수립 (x 가 시책 c 를 수립하는 행위 (수립 준비 포함)), 시책시행 (x 가 시책 c 를 시행하는 행위)
    act := fun w (x, c) => ((«필요시책» w c x) ∧ ((«시책수립» w x c) ∧ («시책시행» w x c))) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A3.P2 · 규범 N2 (obligation)
--| 국민기초생활 보장법 제2조제2호 수급자 참조는 저소득층 술어에 반영
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013688.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 저소득층 (x 는 국민기초생활 보장법 제2조제2호 수급자 등 저소득층)
    cond := fun w (x, c) => («저소득층» w c)
    --| 행위: 저소득층서비스확대시책 (c 는 저소득층 대상 해양치유서비스를 확대하기 위한 필요한 시책), 시책강구 (x 가 시책 c 를 강구하는 행위)
    act := fun w (x, c) => ((«저소득층서비스확대시책» w c x) ∧ («시책강구» w x c)) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A4.P1 · 규범 N1 (declaration)
--| 특별규정이 있는 경우를 제외하고 이 법이 적용된다는 선언
def A4.N1 : NormB (Entity) :=
  { src := "L013688.A4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별규정 (x 는 해양치유자원의 관리 및 활용에 관하여 다른 법률에 있는 특별한 규정)
    cond := fun w x => (∃ y : Entity, ((«특별규정» w y) ∧ Sym.«행위자» w y x))
    --| 행위: 따름 (x 는 y 에서 정하는 바에 따른다)
    act := fun w x => (∃ auto1 : Entity, ((«이법» w auto1) ∧ («따름» w x auto1)))
    --| 면제: 특별규정 (x 는 해양치유자원의 관리 및 활용에 관하여 다른 법률에 있는 특별한 규정)
    exempt := fun w x => (∃ y : Entity, («특별규정» w y)) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A4.P2 · 규범 N2 (obligation)
--| 제정 또는 개정 시 이 법의 목적과 기본원칙에 부합하도록 하여야 한다
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013688.A4.P2"
    kind := .obligation
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w (x, e) => («법률» w x)
    --| 조건: 다른법률제정개정 (사건 e 로 x 가 다른 법률을 제정하거나 개정함)
    cond := fun w (x, e) => (∃ e : Entity, ((«다른법률제정개정/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 부합 (x 는 부합 (부동산·동산에의 부합)), 법목적기본원칙 (x 는 이 법의 목적과 기본원칙)
    act := fun w (x, e) => (∃ auto2 : Entity, ((«법목적기본원칙» w auto2) ∧ («부합/2» w e auto2))) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A6.P1 · 규범 N1 (power)
--| 수립 또는 변경 재량
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013688.A6.P1"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 지역여건 (지역의 여건 (불확정 고려 요소))
    cond := fun w (x, i) => (OT.evaluative "지역의 여건을 고려하여" "L013688.A6.P1" w i)
    --| 행위: 지역계획 (시ㆍ도지사가 지역의 여건을 고려하여 수립ㆍ변경하는 해양치유자원 관리ㆍ활용 계획)
    act := fun w (x, i) => (∃ p : Entity, ((«지역계획» w p) ∧ Sym.«행위자» w p x)) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A6.P2 · 규범 N2 (obligation)
--| 수립·변경 시
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013688.A6.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p) => («시도지사» w x)
    --| 조건: 지역계획 (시ㆍ도지사가 지역의 여건을 고려하여 수립ㆍ변경하는 해양치유자원 관리ㆍ활용 계획)
    cond := fun w (x, p) => ((«지역계획» w p) ∧ Sym.«행위자» w p x)
    --| 행위: 부합하도록 (지역계획이 기본계획과 부합함 (정도 불확정)), 기본계획 (x 는 기본계획)
    act := fun w (x, p) => (∃ auto3 : Entity, ((«기본계획» w auto3) ∧ (Sym.evaluative2 "기본계획에 부합하도록" "L013688.A6.P2" w p auto3))) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A6.P2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013688.A6.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p, e) => («시도지사» w x)
    --| 조건: 지역계획 (시ㆍ도지사가 지역의 여건을 고려하여 수립ㆍ변경하는 해양치유자원 관리ㆍ활용 계획)
    cond := fun w (x, p, e) => ((«지역계획» w p) ∧ Sym.«행위자» w p x)
    --| 행위: -
    act := fun w (x, p, e) => (∃ e : Entity, ((«조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A6.P3 · 규범 N4 (obligation)
--| 수립·변경 경우, 공청회 사전 개최
def A6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013688.A6.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p, e, y) => («시도지사» w x)
    --| 조건: 지역계획 (시ㆍ도지사가 지역의 여건을 고려하여 수립ㆍ변경하는 해양치유자원 관리ㆍ활용 계획)
    cond := fun w (x, p, e, y) => ((«지역계획» w p) ∧ Sym.«행위자» w p x)
    --| 행위: 공청회열림 (사건 e 는 공청회 개최), 지역주민 (y 는 지역 i 의 주민), 의견청취 (사건 e 는 주민 의견 청취)
    act := fun w (x, p, e, y) => (∃ i : Entity, (∃ e : Entity, ((«공청회열림/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∀ y : Entity, ((«지역주민» w y i) → (∃ f : Entity, ((«의견청취/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y))))))) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A6.P4 · 규범 N5 (power)
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013688.A6.P4"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, g) => («해양수산부장관» w x)
    --| 조건: 지역계획추진실적 (x 는 지역계획 추진실적)
    cond := fun w (x, p, g) => («지역계획추진실적» w p)
    --| 행위: 추진실적평가 (사건 e 는 추진실적 평가), 차등지원 (사건 e 는 지방자치단체에 대한 차등 지원), 지방자치단체 (x 는 지방자치단체)
    act := fun w (x, p, g) => (∃ e : Entity, ((«추진실적평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ f : Entity, ((«차등지원/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f g ∧ («지방자치단체» w g))))) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A7.P1 · 규범 N1 (obligation)
--| 관리목적(k,i)은 원문 '효과적인 관리를 위한 자료수집 등'을 옮긴 것
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013688.A7.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, k, e) => («해양수산부장관» w x)
    --| 조건: 해양치유자원 (x 는 갯벌, 소금, 해양심층수, 해조류, 해양경관, 해양기후 등 해양치유에 활용될 수 있는 해양자원이다)
    cond := fun w (x, i, k, e) => ((«해양치유자원» w i) ∧ («관리목적» w k i))
    --| 행위: 기초조사 (x 는 해양치유자원 현황 및 활용실태에 관한 기초조사), 5년주기 (사건 e 가 5년마다 반복되는 주기로 실시됨)
    act := fun w (x, i, k, e) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («기초조사» w k) ∧ («□주기» (.period { years := 5 }) w e))) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A7.P2 · 규범 N2 (permission)
--| x 는 선택적 주체; 제9조 지정은 정의어 해양치유지구
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013688.A7.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k, i) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 긴급조사필요 (긴급하게 조사가 필요한 경우), 기본계획 (x 는 기본계획), 지역계획 (시ㆍ도지사가 지역의 여건을 고려하여 수립ㆍ변경하는 해양치유자원 관리ㆍ활용 계획), 지정 (x 는 제9조에 따라 지정된 것이다)
    cond := fun w (x, k, i) => (((OT.evaluative "긴급하게 조사가 필요한 경우" "L013688.A7.P2" w k) ∧ («기본계획» w i)) ∨ («지역계획» w i) ∨ («지정» w i))
    --| 행위: 수시조사 (x 는 수시로 실시하는 조사)
    act := fun w (x, k, i) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («수시조사» w k))) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A7.P3 · 규범 N3 (permission)
--| 대상 g 는 제1항 및 제2항에 따른 조사업무
def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013688.A7.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, z, k, g) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 효율적조사필요 (효율적인 조사를 위하여 필요한 경우), 조사업무 (x 는 제1항 및 제2항에 따른 조사업무)
    cond := fun w (x, z, k, g) => ((OT.evaluative "효율적인 조사를 위하여 필요한 경우" "L013688.A7.P3" w k) ∧ («조사업무» w g))
    --| 행위: 위탁대상기관
    act := fun w (x, z, k, g) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e g ∧ («위탁대상기관» w z))) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A7.P4 · 규범 N4 (permission)
--| 조사실시(x,d)는 제1항 및 제2항에 따라 조사를 실시하는 경우 (암묵적 결속)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013688.A7.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, z, d) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, z, d) => («조사실시» w x d)
    --| 행위: 요청 (사건 e 는 요청), 관계행정기관장 (x 는 관계 행정기관의 장), 자료 (x 는 관계 행정기관의 장에게 요청하는 필요한 자료)
    act := fun w (x, z, d) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e d ∧ («관계행정기관장» w z) ∧ («자료» w d))) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A7.P4 · 규범 N5 (obligation)
--| 이 경우 = N4 의 요청이 있는 경우
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L013688.A7.P4"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (z, d) => («관계행정기관장» w z)
    --| 조건: 요청받음 (y 가 e0 의 협의 요청을 시점 t 에 받음)
    cond := fun w (z, d) => («요청받음/2» w z d)
    --| 행위: 따름 (x 는 y 에서 정하는 바에 따른다)
    act := fun w (z, d) => («따름» w z d)
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (z, d) => (∃ b : Entity, ((OT.evaluative "특별한 사유" "L013688.A7.P4" w b) ∧ («적용» w b z))) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A8.P1 · 규범 N1 (declaration)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013688.A8.P1"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 정보 (x 는 해양치유자원에 관한 정보)
    cond := fun w (x, e) => (∃ i : Entity, («정보» w i))
    --| 행위: 전달 (사건 e 는 정보 전달)
    act := fun w (x, e) => (∃ i : Entity, (∃ e : Entity, ((«전달/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i))) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A8.P1 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013688.A8.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 정책 (x 는 해양치유 진흥에 필요한 정책), 효율적 (효율적으로)
    cond := fun w (x, e) => (∃ p : Entity, ((«정책» w p) ∧ (OT.evaluative "효율적으로" "L013688.A8.P1" w p)))
    --| 행위: 구축운영 (사건 e 는 정보체계 구축·운영), 해양치유자원정보체계 (x 는 해양치유자원 정보체계)
    act := fun w (x, e) => (∃ e : Entity, ((«구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«해양치유자원정보체계» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A8.P2 · 규범 N3 (permission)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013688.A8.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 관계행정기관장 (x 는 관계 행정기관의 장)
    cond := fun w (x, y, e) => (∃ y : Entity, («관계행정기관장» w y))
    --| 행위: 요청 (사건 e 는 요청), 자료 (x 는 관계 행정기관의 장에게 요청하는 필요한 자료)
    act := fun w (x, y, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto5 : Entity, ((«자료» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A8.P2 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L013688.A8.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (y, e) => («관계행정기관장» w y)
    --| 조건: 요청 (사건 e 는 요청)
    cond := fun w (y, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e y))
    --| 행위: 따름 (x 는 y 에서 정하는 바에 따른다)
    act := fun w (y, e) => (∃ e2 : Entity, ((«따름/1» w e2) ∧ Sym.«행위자» w e2 y))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, e) => (∃ s : Entity, (OT.evaluative "특별한 사유" "L013688.A8.P2" w s)) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A8.P3 · 규범 N5 (permission)
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013688.A8.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, e) => («해양수산부장관» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정하는 경우), 정책 (x 는 해양치유 진흥에 필요한 정책)
    cond := fun w (x, p, e) => ((OT.evaluative "필요하다고 인정하는 경우" "L013688.A8.P3" w p) ∧ («정책» w p))
    --| 행위: 수행 (사건 e 로 해양치유관리단 x 가 업무 y 를 수행함), 업무 (x 는 정보체계 구축·운영에 관한 업무), 대통령령기관
    act := fun w (x, p, e) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«업무» w auto6) ∧ Sym.«대상» w e auto6)) ∧ (∃ g : Entity, ((«대통령령기관» w g) ∧ Sym.«상대방» w e g)))) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A11.P1.I1 · 규범 N1 (obligation)
--| 고시 사항 중 고시연월일 항목
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013688.A11.P1.I1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, a) => («해양수산부장관» w x)
    --| 조건: 해양치유지구 (x 는 해양치유자원을 갖추고 국민에게 해양치유서비스를 효과적으로 제공하기 위하여 제9조에 따라 지정된 지역이다), 지정변경 (x 가 해양치유지구 k 를 지정하거나 변경한다)
    cond := fun w (x, k, a) => ((«해양치유지구» w k) ∧ («지정변경» w x k))
    --| 행위: 고시 (기관 x 가 내용 y 를 관보에 고시하는 사건), 고시사항 (x 는 원활한 시행을 위하여 해양수산부장관이 필요하다고 인정하여 고시하는 사항)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («고시사항/2» w c k))) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A11.P1.I2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L013688.A11.P1.I2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 해양치유지구 (x 는 해양치유자원을 갖추고 국민에게 해양치유서비스를 효과적으로 제공하기 위하여 제9조에 따라 지정된 지역이다), 지정변경 (x 가 해양치유지구 k 를 지정하거나 변경한다)
    cond := fun w (x, k) => ((«해양치유지구» w k) ∧ («지정변경» w x k))
    --| 행위: 고시 (기관 x 가 내용 y 를 관보에 고시하는 사건), 명칭위치면적 (x 는 해양치유지구의 명칭·위치 및 면적)
    act := fun w (x, k) => (∃ e c : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («명칭위치면적» w c))) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A11.P1.I3 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L013688.A11.P1.I3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 해양치유지구 (x 는 해양치유자원을 갖추고 국민에게 해양치유서비스를 효과적으로 제공하기 위하여 제9조에 따라 지정된 지역이다), 지정변경 (x 가 해양치유지구 k 를 지정하거나 변경한다)
    cond := fun w (x, k) => ((«해양치유지구» w k) ∧ («지정변경» w x k))
    --| 행위: 고시 (기관 x 가 내용 y 를 관보에 고시하는 사건), 지정기본방향 (x 는 해양치유지구 지정의 기본 방향)
    act := fun w (x, k) => (∃ e c : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («지정기본방향» w c))) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A11.P1.I4 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L013688.A11.P1.I4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 해양치유지구 (x 는 해양치유자원을 갖추고 국민에게 해양치유서비스를 효과적으로 제공하기 위하여 제9조에 따라 지정된 지역이다), 지정변경 (x 가 해양치유지구 k 를 지정하거나 변경한다)
    cond := fun w (x, k) => ((«해양치유지구» w k) ∧ («지정변경» w x k))
    --| 행위: 고시 (기관 x 가 내용 y 를 관보에 고시하는 사건), 지형도 (x 는 해양치유지구가 표시된 2만5천분의 1 이상의 지형도)
    act := fun w (x, k) => (∃ e c : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («지형도» w c))) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A11.P1.I5 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L013688.A11.P1.I5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 해양치유지구 (x 는 해양치유자원을 갖추고 국민에게 해양치유서비스를 효과적으로 제공하기 위하여 제9조에 따라 지정된 지역이다), 지정변경 (x 가 해양치유지구 k 를 지정하거나 변경한다)
    cond := fun w (x, k) => ((«해양치유지구» w k) ∧ («지정변경» w x k))
    --| 행위: 고시 (기관 x 가 내용 y 를 관보에 고시하는 사건), 위임사항
    act := fun w (x, k) => (∃ e c : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («위임사항» w c))) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A11.P2 · 규범 N6 (obligation)
def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013688.A11.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, k) => («해양수산부장관» w x)
    --| 조건: 고시내용 (x 는 제1항에 따라 고시한 내용)
    cond := fun w (x, e, k) => («고시내용» w k)
    --| 행위: 열람 (기관 y 가 기간 a 동안 일반인에게 서류 c 를 열람하게 한다), 일반인 (x 는 일반인), 열람기간 (열람 기간이 고시 후 14일 이상이다)
    act := fun w (x, e, k) => (∃ e : Entity, ((«열람/2» w e k) ∧ Sym.«행위자» w e x ∧ (∀ y : Entity, ((«일반인» w y) → (Sym.«상대방» w e y ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.bound .ge (.period { days := 14 }))) ∧ (Sym.timely "14일 이상" "L013688.A11.P2" w e auto7)))))))) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A12.P1 · 규범 N1 (permission)
--| 위원회 심의를 거친 경우에 한함
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013688.A12.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 해양치유지구 (x 는 해양치유자원을 갖추고 국민에게 해양치유서비스를 효과적으로 제공하기 위하여 제9조에 따라 지정된 지역이다), 지정해제사유 (지정ㆍ고시일부터 3년 이내 조성계획 승인 신청이 없는 경우 또는 지정 목적을 달성할 수 없다고 인정되는 경우)
    cond := fun w (x, i) => ((«해양치유지구» w i) ∧ (OT.evaluative "지정ㆍ고시일부터 3년 이내 조성계획 승인 신청이 없는 경우 또는 지정 목적을 달성할 수 없다고 인정되는 경우" "L013688.A12.P1" w i))
    --| 행위: 지정해제 (사건 e 로 개체 y 의 지정을 해제), 심의 (사건 d 로 위원회가 대상 i 를 심의함)
    act := fun w (x, i) => (∃ e d : Entity, ((«지정해제» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («심의» w d i) ∧ («위원회» w d))) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A12.P2 · 규범 N2 (obligation)
--| 고시 방식은 대통령령 위임
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013688.A12.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, c) => («해양수산부장관» w x)
    --| 조건: 지정해제 (사건 e 로 개체 y 의 지정을 해제), 해제내용고시
    cond := fun w (x, i, c) => (∃ e : Entity, ((«지정해제» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («해제내용고시» w c i)))
    --| 행위: 고시 (기관 x 가 내용 y 를 관보에 고시하는 사건), 통보 (사건 f 로 기관이 문서 c 를 상대방 y 에게 통보함), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, i, c) => (∃ g : Entity, ((«고시» w g c) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g c ∧ (∃ f y : Entity, ((«통보» w f c) ∧ Sym.«행위자» w f x ∧ («관계행정기관장» w y) ∧ Sym.«상대방» w f y)))) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A12.P3 · 규범 N3 (constitutive)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L013688.A12.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (i, l) => True
    --| 조건: 지정해제 (사건 e 로 개체 y 의 지정을 해제), 토지이용계획 (x 는 토지이용계획 등)
    cond := fun w (i, l) => (∃ e : Entity, ((«지정해제» w e i) ∧ («토지이용계획» w l) ∧ Sym.«대상» w e i))
    --| 행위: 환원 (토지이용계획 l 이 지정 전 상태 i 로 환원됨)
    act := fun w (i, l) => («환원» w l i) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A13.P1 · 규범 N1 (declaration)
--| 원문상 주체는 해양수산부장관, 후보 자격 목록은 각 호에 분산됨
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L013688.A13.P1"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지정 (x 는 제9조에 따라 지정된 것이다), 사업시행자 (x 는 해양치유지구 조성사업을 시행할 사업시행자), 공공기관 (x 는 공공기관운영법 제4조에 따른 공공기관), 지방공사 (x 는 지방공기업법에 따라 설립된 지방공사), 민간투자자 (x 는 민간투자자), 조성사업목적법인 (x 는 해양치유지구 조성사업을 시행할 목적으로 설립된 법인)
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«사업시행자» w y) ∨ («공공기관» w y) ∨ («지방공사» w y) ∨ («민간투자자» w y) ∨ («조성사업목적법인» w y)))) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A13.P2.I1 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L013688.A13.P2.I1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («지정예정» w x y)
    --| 행위: 고려사항 (사항 y 는 사업시행자 지정 시 고려사항), 재무건전성 (x 는 재무 건전성과 자금 조달능력)
    act := fun w (x, y) => (∃ e c : Entity, ((«고려» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto8 : Entity, ((«재무건전성» w auto8) ∧ («고려사항» w c auto8))))) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A13.P2.I2 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L013688.A13.P2.I2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («지정예정» w x y)
    --| 행위: 고려사항 (사항 y 는 사업시행자 지정 시 고려사항), 유사사업경험 (x 는 해양치유·해양휴양·해양관광 등 유사 사업의 시행 경험)
    act := fun w (x, y) => (∃ e c : Entity, ((«고려» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto9 : Entity, ((«유사사업경험» w auto9) ∧ («고려사항» w c auto9))))) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A13.P2.I3 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L013688.A13.P2.I3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («지정예정» w x y)
    --| 행위: 고려사항 (사항 y 는 사업시행자 지정 시 고려사항), 고시사항 (x 는 원활한 시행을 위하여 해양수산부장관이 필요하다고 인정하여 고시하는 사항)
    act := fun w (x, y) => (∃ e c : Entity, ((«고려» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto10 : Entity, ((«고시사항» w auto10) ∧ («고려사항» w c auto10))))) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A13.P3 · 규범 N5 (obligation)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L013688.A13.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 지정결정 (x 는 제1항 및 제2항에 따른 사업시행자 지정 사건)
    cond := fun w (x, i) => ((«지정결정» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 고시 (기관 x 가 내용 y 를 관보에 고시하는 사건), 관보 (x 는 관보)
    act := fun w (x, i) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ b : Entity, ((«관보» w b) ∧ Sym.«대상» w e b)))) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A14.P1 · 규범 N1 (obligation)
--| 승인 주체는 해양수산부장관, 여기서는 승인 신청 의무
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013688.A14.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 해양치유지구 조성사업을 시행할 사업시행자)
    subject := fun w (x, y, c, e) => («사업시행자» w x)
    --| 조건: 해양치유지구 (x 는 해양치유자원을 갖추고 국민에게 해양치유서비스를 효과적으로 제공하기 위하여 제9조에 따라 지정된 지역이다), 조성하다 (x 가 해양치유지구 y 를 조성함)
    cond := fun w (x, y, c, e) => ((«해양치유지구» w y) ∧ («조성하다» w x y))
    --| 행위: 조성계획 (x 는 해양치유자원 조성계획), 타당성조사결과첨부 (조성계획 c 에 제15조 타당성조사 결과가 첨부되어 있음), 승인 (기관 y 가 사건 e 로 문서 c 를 승인한다)
    act := fun w (x, y, c, e) => (∃ c : Entity, ((«조성계획» w c) ∧ («타당성조사결과첨부» w c) ∧ (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))))
    --| 면제: -
    exempt := fun w (x, y, c, e) => False }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A14.P1 · 규범 N2 (declaration)
--| 승인 받은 내용의 변경에도 승인 절차 적용
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L013688.A14.P1"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 해양치유지구 조성사업을 시행할 사업시행자)
    subject := fun w (x, c) => («사업시행자» w x)
    --| 조건: 승인받은내용 (x 는 승인받은 조성계획의 내용)
    cond := fun w (x, c) => («승인받은내용» w c)
    --| 행위: -
    act := fun w (x, c) => True
    --| 면제: 경미변경
    exempt := fun w (x, c) => («경미변경» w c) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A14.P2.I1 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L013688.A14.P2.I1"
    kind := .obligation
    --| 주체: 조성계획 (x 는 해양치유자원 조성계획)
    subject := fun w (c, k) => («조성계획» w c)
    --| 조건: -
    cond := fun w (c, k) => True
    --| 행위: 조성계획포함항목 (사항 k 가 조성계획 c 에 포함되어야 함), 명칭위치면적 (x 는 해양치유지구의 명칭·위치 및 면적)
    act := fun w (c, k) => ((«조성계획포함항목» w k c) ∧ («명칭위치면적» w k)) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A14.P2.I2 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L013688.A14.P2.I2"
    kind := .obligation
    --| 주체: 조성계획 (x 는 해양치유자원 조성계획)
    subject := fun w (c, k) => («조성계획» w c)
    --| 조건: -
    cond := fun w (c, k) => True
    --| 행위: 조성계획포함항목 (사항 k 가 조성계획 c 에 포함되어야 함), 지정목적지정일 (k 는 지정 목적 및 지정일)
    act := fun w (c, k) => ((«조성계획포함항목» w k c) ∧ («지정목적지정일» w k)) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A14.P2.I3 · 규범 N5 (obligation)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L013688.A14.P2.I3"
    kind := .obligation
    --| 주체: 조성계획 (x 는 해양치유자원 조성계획)
    subject := fun w (c, k) => («조성계획» w c)
    --| 조건: -
    cond := fun w (c, k) => True
    --| 행위: 조성계획포함항목 (사항 k 가 조성계획 c 에 포함되어야 함), 조성시행방식 (k 는 조성 시행자 및 시행방식)
    act := fun w (c, k) => ((«조성계획포함항목» w k c) ∧ («조성시행방식» w k)) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A14.P2.I4 · 규범 N6 (obligation)
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L013688.A14.P2.I4"
    kind := .obligation
    --| 주체: 조성계획 (x 는 해양치유자원 조성계획)
    subject := fun w (c, k) => («조성계획» w c)
    --| 조건: -
    cond := fun w (c, k) => True
    --| 행위: 조성계획포함항목 (사항 k 가 조성계획 c 에 포함되어야 함), 조성방향목표 (k 는 조성 방향 및 목표)
    act := fun w (c, k) => ((«조성계획포함항목» w k c) ∧ («조성방향목표» w k)) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A14.P2.I5 · 규범 N7 (obligation)
def A14.N7 : NormB (Entity × Entity) :=
  { src := "L013688.A14.P2.I5"
    kind := .obligation
    --| 주체: 조성계획 (x 는 해양치유자원 조성계획)
    subject := fun w (c, k) => («조성계획» w c)
    --| 조건: -
    cond := fun w (c, k) => True
    --| 행위: 조성계획포함항목 (사항 k 가 조성계획 c 에 포함되어야 함), 진흥계획 (k 는 해양치유서비스 진흥계획)
    act := fun w (c, k) => ((«조성계획포함항목» w k c) ∧ («진흥계획» w k)) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A14.P2.I6 · 규범 N8 (obligation)
def A14.N8 : NormB (Entity × Entity) :=
  { src := "L013688.A14.P2.I6"
    kind := .obligation
    --| 주체: 조성계획 (x 는 해양치유자원 조성계획)
    subject := fun w (c, k) => («조성계획» w c)
    --| 조건: -
    cond := fun w (c, k) => True
    --| 행위: 조성계획포함항목 (사항 k 가 조성계획 c 에 포함되어야 함), 재원투자계획 (k 는 재원조달계획 및 연도별 투자계획)
    act := fun w (c, k) => ((«조성계획포함항목» w k c) ∧ («재원투자계획» w k)) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A14.P2.I7 · 규범 N9 (obligation)
def A14.N9 : NormB (Entity × Entity) :=
  { src := "L013688.A14.P2.I7"
    kind := .obligation
    --| 주체: 조성계획 (x 는 해양치유자원 조성계획)
    subject := fun w (c, k) => («조성계획» w c)
    --| 조건: -
    cond := fun w (c, k) => True
    --| 행위: 조성계획포함항목 (사항 k 가 조성계획 c 에 포함되어야 함), 대통령령사항
    act := fun w (c, k) => ((«조성계획포함항목» w k c) ∧ («대통령령사항» w k)) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A14.P3 · 규범 N10 (obligation)
def A14.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013688.A14.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, e) => («해양수산부장관» w x)
    --| 조건: 조성계획 (x 는 해양치유자원 조성계획)
    cond := fun w (x, c, e) => («조성계획» w c)
    --| 행위: 위원회심의 (x 가 위원회 심의를 거쳤다), 승인 (기관 y 가 사건 e 로 문서 c 를 승인한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«위원회심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«승인/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)))) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A14.P4 · 규범 N11 (obligation)
def A14.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L013688.A14.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, e) => («해양수산부장관» w x)
    --| 조건: 조성계획 (x 는 해양치유자원 조성계획)
    cond := fun w (x, c, e) => («조성계획» w c)
    --| 행위: 협의 (e 는 관계 중앙행정기관의 장과의 협의 사건), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, c, e) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ y : Entity, ((«중앙행정기관장» w y) ∧ Sym.«상대방» w e y)))) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A14.P4 · 규범 N12 (obligation)
--| 요청을 받은 날부터 30일 이내
def A14.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013688.A14.P4"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, e, c, t) => («중앙행정기관장» w y)
    --| 조건: 협의 (e 는 관계 중앙행정기관의 장과의 협의 사건), 특별사유 (특별한 사유), 요청받음 (y 가 e0 의 협의 요청을 시점 t 에 받음)
    cond := fun w (y, e, c, t) => (∃ e0 : Entity, ((«협의/1» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (∃ b : Entity, ((OT.evaluative "특별한 사유" "L013688.A7.P4" w b) ∧ («요청받음» w y e0 t)))))
    --| 행위: 의견제시 (e 는 협의 요청에 대한 의견 제시 사건), 기한내 (사건 e 가 시점 t 로부터 기간 안에 이루어짐)
    act := fun w (y, e, c, t) => (∃ e : Entity, ((«의견제시/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.period { days := 30 })) ∧ («기한내» w e t auto11))))) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A14.P5 · 규범 N13 (permission)
def A14.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L013688.A14.P5"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 필요성 (필요한 경우), 승인 (기관 y 가 사건 e 로 문서 c 를 승인한다)
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우" "L013688.A14.P5" w e) ∧ ((«승인/1» w e) ∨ («변경승인» w e)))
    --| 행위: 자료보완요구 (e 는 사업시행자에게 자료 보완을 요구하는 사건), 사업시행자 (x 는 해양치유지구 조성사업을 시행할 사업시행자), 해양수산부령사항
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«자료보완요구/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («사업시행자» w y) ∧ (∃ auto12 : Entity, ((«해양수산부령사항» w auto12) ∧ Sym.«내용» w e2 auto12)))) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A14.P6 · 규범 N14 (obligation)
def A14.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L013688.A14.P6"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, e) => («해양수산부장관» w x)
    --| 조건: 조성계획 (x 는 해양치유자원 조성계획), 승인 (기관 y 가 사건 e 로 문서 c 를 승인한다)
    cond := fun w (x, c, e) => ((«조성계획» w c) ∧ (∃ f : Entity, (((«승인/1» w f) ∨ («변경승인» w f)) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)))
    --| 행위: 고시 (기관 x 가 내용 y 를 관보에 고시하는 사건), 지체없이 (지체 없이)
    act := fun w (x, c, e) => (∃ f : Entity, (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L013688.A14.P6" w f e)))) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A15.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 전문기관은 전문기관 술어로 처리
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013688.A15.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 해양치유지구 조성사업을 시행할 사업시행자)
    subject := fun w (x, p, c) => («사업시행자» w x)
    --| 조건: 조성계획 (x 는 해양치유자원 조성계획)
    cond := fun w (x, p, c) => ((«조성계획» w p) ∧ («시행» w x p))
    --| 행위: 신청 (x 는 법원에 대한 신청), 타당성조사 (c 는 조성계획 p 의 경제적·사회적 타당성 조사), 전문기관 (x 는 대통령령으로 정하는 타당성조사 전문기관)
    act := fun w (x, p, c) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («타당성조사» w c p) ∧ (∃ y : Entity, ((«전문기관» w y) ∧ Sym.«상대방» w e y)))) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A15.P2 · 규범 N2 (obligation)
--| 신청접수 는 제1항에 따른 신청을 받은 것을 가리키는 결속
def A15.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013688.A15.P2"
    kind := .obligation
    --| 주체: 전문기관 (x 는 대통령령으로 정하는 타당성조사 전문기관)
    subject := fun w (y, c, a, r, s) => («전문기관» w y)
    --| 조건: 타당성조사 (c 는 조성계획 p 의 경제적·사회적 타당성 조사)
    cond := fun w (y, c, a, r, s) => (∃ p : Entity, ((«타당성조사» w c p) ∧ («신청접수» w a y c) ∧ («실시/2» w y c)))
    --| 행위: 사업시행자 (x 는 해양치유지구 조성사업을 시행할 사업시행자), 타당성조사결과 (r 는 타당성조사 c 의 결과)
    act := fun w (y, c, a, r, s) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e s ∧ Sym.«내용» w e r ∧ («사업시행자» w s) ∧ («타당성조사결과» w r c))) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A15.P3 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013688.A15.P3"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 해양치유지구 조성사업을 시행할 사업시행자)
    subject := fun w (s, c, y, f) => («사업시행자» w s)
    --| 조건: 타당성조사 (c 는 조성계획 p 의 경제적·사회적 타당성 조사), 신청 (x 는 법원에 대한 신청), 수수료 (f 는 타당성조사 c 에 필요한 수수료)
    cond := fun w (s, c, y, f) => (∃ e0 p : Entity, ((«타당성조사» w c p) ∧ («신청» w e0) ∧ Sym.«행위자» w e0 s ∧ Sym.«대상» w e0 c ∧ («수수료» w f c)))
    --| 행위: 전문기관 (x 는 대통령령으로 정하는 타당성조사 전문기관)
    act := fun w (s, c, y, f) => (∃ e : Entity, ((«납부» w e) ∧ Sym.«행위자» w e s ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e f ∧ («전문기관» w y))) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A16.P1 · 규범 N1 (power)
--| 제1호(부정한방법승인)에 해당하면 취소하여야 함(의무). 제2·3호는 재량(may).
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L013688.A16.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p) => («해양수산부장관» w x)
    --| 조건: 조성계획승인 (x 는 제14조에 따라 승인 또는 변경승인된 조성계획), 부정한방법승인 (x 는 거짓이나 그 밖의 부정한 방법으로 승인 또는 변경승인을 받은 조성계획), 사업시작해태 (x 인 조성계획의 사업이 정당한 사유 없이 개시 해태되거나 장기 중단됨), 계획대로이행안함 (x 인 조성계획대로 사업을 이행하지 아니함)
    cond := fun w (x, p) => ((«조성계획승인» w p) ∧ ((«부정한방법승인» w p) ∨ ((OT.evaluative "정당한 사유 없이 승인받은 날부터 2년 이내에 사업을 시작하지 아니하거나 1년 이상 사업을 중단한 경우" "L013688.A16.P1.I2" w p) ∨ («계획대로이행안함» w p))))
    --| 행위: 승인취소 (x 가 사건 e 로 조성계획 p 의 승인을 취소함)
    act := fun w (x, p) => (∃ e : Entity, («승인취소/3» w e x p))
    --| 면제: -
    exempt := fun w (x, p) => False }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A16.P2 · 규범 N2 (power)
--| 회수 대상 감면은 제21조 관련 감면에 한정
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013688.A16.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, p) => («해양수산부장관» w x)
    --| 조건: 승인취소 (x 가 사건 e 로 조성계획 p 의 승인을 취소함)
    cond := fun w (x, y, p) => (∃ e : Entity, ((«승인취소/3» w e x p) ∧ («승인대상자» w y p)))
    --| 행위: 원상복구명령 (x 가 y 에게 원상복구를 명함 (y 는 승인이 취소된 자)), 감면부담금 (y 가 제21조에 따라 부담금 등의 감면을 받음 (사건 e)), 회수 (x 가 y 에 대한 감면의 전부 또는 일부를 회수함)
    act := fun w (x, y, p) => ((«원상복구명령» w x y) ∨ (∃ f : Entity, ((«감면부담금» w y f) ∧ («회수» w x f y)))) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A16.P3 · 규범 N3 (power)
--| 「행정대집행법」 준용 — 대집행 절차는 해당 법 규정을 따름
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L013688.A16.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 원상복구명령 (x 가 y 에게 원상복구를 명함 (y 는 승인이 취소된 자)), 원상복구불이행 (y 가 원상복구 명령 x 를 이행하지 아니함)
    cond := fun w (x, y) => ((«원상복구명령» w x y) ∧ («원상복구불이행» w y x))
    --| 행위: 대집행 (x 가 y 의 원상복구 의무를 행정대집행법에 따라 대집행함)
    act := fun w (x, y) => («대집행» w x y) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A17.P1 · 규범 N1 (obligation)
--| 승인을 받아야 하는 의무 부분을 act 에 포함
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013688.A17.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 해양치유지구 조성사업을 시행할 사업시행자)
    subject := fun w (x, c, g) => («사업시행자» w x)
    --| 조건: 사업시행자 (x 는 해양치유지구 조성사업을 시행할 사업시행자), 조성사업 (c 는 사업시행자 x 가 시행하는 해양치유지구 조성사업), 실시계획 (c 는 사업 i 의 실시계획 문서)
    cond := fun w (x, c, g) => ((«사업시행자» w x) ∧ («조성사업» w g x) ∧ («실시계획» w c g))
    --| 행위: 작성 (사업시행자 x 가 실시계획 c 를 작성한다), 실시계획포함사항 (사항 s 가 실시계획 c 에 포함되어 있다), 승인처리 (사건 e 는 실시계획 승인 처리)
    act := fun w (x, c, g) => ((«작성» w x c) ∧ (∀ s : Entity, ((«실시계획포함사항» w s c) → (∃ e : Entity, ((«승인처리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e s))))) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A17.P1 · 규범 N2 (declaration)
--| 승인 의무가 변경에도 동일 적용됨을 확인하는 조항; 단서 경미변경 예외
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L013688.A17.P1"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 해양치유지구 조성사업을 시행할 사업시행자)
    subject := fun w (x, c) => («사업시행자» w x)
    --| 조건: 실시계획변경 (사건 e 는 승인된 실시계획 c 의 변경)
    cond := fun w (x, c) => (∃ e : Entity, ((«승인실시계획» w c) ∧ («실시계획변경» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: -
    act := fun w (x, c) => True
    --| 면제: 경미변경
    exempt := fun w (x, c) => (∃ e : Entity, («경미변경» w e)) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A17.P2.I1 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013688.A17.P2.I1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (y, e, s) => («해양수산부장관» w y)
    --| 조건: 해양수산부장관 (x 는 해양수산부장관), 승인근거 (사건 e 는 승인 c 를 할 근거), 저촉여부 (조성계획 저촉 여부)
    cond := fun w (y, e, s) => ((«해양수산부장관» w y) ∧ («승인근거» w e s) ∧ («저촉여부» w s))
    --| 행위: 검토 (기관 y 가 사건 e 로 사항 s 를 검토한다)
    act := fun w (y, e, s) => (∃ e2 : Entity, ((«검토/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 s)) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A17.P2.I2 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013688.A17.P2.I2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (y, e, s) => («해양수산부장관» w y)
    --| 조건: 해양수산부장관 (x 는 해양수산부장관), 승인근거 (사건 e 는 승인 c 를 할 근거), 적합여부 (조성사업 적합 여부)
    cond := fun w (y, e, s) => ((«해양수산부장관» w y) ∧ («승인근거» w e s) ∧ («적합여부» w s))
    --| 행위: 검토 (기관 y 가 사건 e 로 사항 s 를 검토한다)
    act := fun w (y, e, s) => (∃ e2 : Entity, ((«검토/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 s)) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A17.P2.I3 · 규범 N5 (obligation)
--| 대통령령 위임 사항 포함
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013688.A17.P2.I3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (y, e, s) => («해양수산부장관» w y)
    --| 조건: 해양수산부장관 (x 는 해양수산부장관), 승인근거 (사건 e 는 승인 c 를 할 근거), 적합여부 (조성사업 적합 여부)
    cond := fun w (y, e, s) => ((«해양수산부장관» w y) ∧ («승인근거» w e s) ∧ («적합여부» w s))
    --| 행위: 검토 (기관 y 가 사건 e 로 사항 s 를 검토한다)
    act := fun w (y, e, s) => (∃ e2 : Entity, ((«검토/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 s)) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A17.P3 · 규범 N6 (obligation)
--| 대통령령으로 정하는 바에 따라: 고시 방법 위임
def A17.N6 : NormB (Entity × Entity) :=
  { src := "L013688.A17.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (y, c) => («해양수산부장관» w y)
    --| 조건: 해양수산부장관 (x 는 해양수산부장관), 승인처리 (사건 e 는 실시계획 승인 처리)
    cond := fun w (y, c) => (∃ e : Entity, ((«해양수산부장관» w y) ∧ («승인실시계획» w c) ∧ («승인처리» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c))
    --| 행위: 고시 (기관 x 가 내용 y 를 관보에 고시하는 사건)
    act := fun w (y, c) => (∃ e2 : Entity, ((«고시» w e2 c) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 c)) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A17.P3 · 규범 N7 (obligation)
def A17.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013688.A17.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (y, z, c) => («해양수산부장관» w y)
    --| 조건: 해양수산부장관 (x 는 해양수산부장관), 관계서류 (x 는 실시계획 승인에 관한 관계 서류의 사본), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    cond := fun w (y, z, c) => (((«해양수산부장관» w y) ∧ («승인실시계획» w c) ∧ («관계서류» w c) ∧ («시도지사» w z)) ∨ («시장군수구청장» w z))
    --| 행위: 송부 (기관 y 가 사건 e 로 서류 c 를 기관 z 에게 송부한다)
    act := fun w (y, z, c) => (∃ e : Entity, ((«송부» w e y c) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c)) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A17.P3 · 규범 N8 (obligation)
--| 14일 이상 일반인 열람
def A17.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013688.A17.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (z, c, a) => ((«시도지사» w z) ∨ («시장군수구청장» w z))
    --| 조건: 관계서류 (x 는 실시계획 승인에 관한 관계 서류의 사본)
    cond := fun w (z, c, a) => ((«관계서류» w c) ∧ («송부받음» w z c))
    --| 행위: 열람 (기관 y 가 기간 a 동안 일반인에게 서류 c 를 열람하게 한다), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (z, c, a) => (∃ e a : Entity, ((«열람» w e z c) ∧ Sym.«행위자» w e z ∧ («기간» w a) ∧ Sym.«대상» w e c)) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A19.P1 · 규범 N1 (permission)
--| 각 호는 선택적 지원 유형의 열거이며 이선택 관계는 ∨ 로 표현
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013688.A19.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 해양치유지구 (x 는 해양치유자원을 갖추고 국민에게 해양치유서비스를 효과적으로 제공하기 위하여 제9조에 따라 지정된 지역이다)
    cond := fun w (x, i, e) => («해양치유지구» w i)
    --| 행위: 지원 (x 가 대상 e 를 지원한다), 활성화 (해양치유지구의 활성화), 공동이용시설설치운영 (x 가 공동 이용시설을 설치·운영하는 지원 e), 공동연구품질관리 (x 가 공동 연구개발·품질관리를 지원하는 e), 공동마케팅판로확보 (x 가 공동 마케팅·홍보·판로 확보를 지원하는 e), 필요지원 (필요하다고 인정하는 사항)
    act := fun w (x, i, e) => (∃ c : Entity, ((«지원» w e x) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ (OT.evaluative "해양치유지구의 활성화" "L013688.A19.P1" w i) ∧ ((«공동이용시설설치운영» w e x) ∨ («공동연구품질관리» w e x) ∨ («공동마케팅판로확보» w e x) ∨ (Sym.evaluative2 "필요하다고 인정하는 사항" "L013688.A19.P1.I4" w e x)))) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A20 · 규범 N1 (permission)
--| 주체는 국가·지방자치단체·사업시행자 중 어느 하나(any_of)로 읽었음. 원문 '국가ㆍ지방자치단체 또는 사업시행자'의 '또는'은 선택 주체를 뜻하며, 각 주체가 동시에 모두 해야 하는 것이 아님. 우선적 설치는 '수단' 한정으로 act 에 반영, 별도 술어 없이 우선설치로 표현. 도로·하수도 등 목록은 '등' 열거이므로 관련공공시설 술어로 포괄.
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013688.A20"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 사업시행자 (x 는 해양치유지구 조성사업을 시행할 사업시행자)
    subject := fun w (x, k, c) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («사업시행자» w x))
    --| 조건: 해양치유지구조성사업 (x 는 해양치유지구 조성사업), 관련공공시설 (c 는 사업 k 와 그 운영에 관련되는 공공시설)
    cond := fun w (x, k, c) => ((«해양치유지구조성사업» w k) ∧ («관련공공시설» w c k))
    --| 행위: 우선설치 (행위자 x 가 공공시설 c 를 우선적으로 설치함)
    act := fun w (x, k, c) => («우선설치» w x c) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A21 · 규범 N1 (permission)
--| 감면 또는 부과하지 아니할 수 있음: 감면과 부과하지 아니함이 선택 가능한 권한. 주체 x 는 원문에 명시되지 않아 일반 행정청으로 둠
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L013688.A21"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («보호위원회» w x)
    --| 조건: 해양치유지구조성사업 (x 는 해양치유지구 조성사업), 부담금 (x 는 부담금), 개발부담금, 농지보전부담금, 대체초지조성비, 공유수면점용사용료, 수산자원조성금, 관계법령정함
    cond := fun w (x, i) => ((«해양치유지구조성사업» w i) ∧ («부담금» w i) ∧ ((«개발부담금» w i) ∨ («농지보전부담금» w i) ∨ («대체초지조성비» w i) ∨ («공유수면점용사용료» w i) ∨ («수산자원조성금» w i)) ∧ («관계법령정함» w x i))
    --| 행위: 감면 (사건 e 에서 행위자가 대상 부담금을 감면함)
    act := fun w (x, i) => (∃ e : Entity, ((«감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 부과 (사건 e 에서 행위자가 대상 부담금을 부과함)
    alt := fun w (x, i) => (∃ e : Entity, ((«부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ¬ («부과하지아니함» w e))) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A22.P1 · 규범 N1 (permission)
--| 설립 선택지도 같은 항에 있음; 설립은 별도 norm 없이 vocab 에만 둠
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L013688.A22.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«기관단체» w y) ∧ («대통령령으로정하는기관단체» w y))
    --| 행위: 지정 (x 는 제9조에 따라 지정된 것이다), 해양치유관리단 (x 는 해양수산부장관이 설립하거나 지정한 해양치유관리단)
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto13 : Entity, ((«해양치유관리단» w auto13) ∧ Sym.«대상» w e auto13)))) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A22.P2.I1 · 규범 N2 (power)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L013688.A22.P2.I1"
    kind := .power
    --| 주체: 해양치유관리단 (x 는 해양수산부장관이 설립하거나 지정한 해양치유관리단)
    subject := fun w (x, e) => («해양치유관리단» w x)
    --| 조건: 해양치유관리단 (x 는 해양수산부장관이 설립하거나 지정한 해양치유관리단)
    cond := fun w (x, e) => («해양치유관리단» w x)
    --| 행위: 수행 (사건 e 로 해양치유관리단 x 가 업무 y 를 수행함)
    act := fun w (x, e) => ((«수행» w e x) ∧ (∃ auto14 : Entity, ((«해양치유자원의조사및관리» w auto14) ∧ Sym.«대상» w e auto14))) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A22.P2.I2 · 규범 N3 (power)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L013688.A22.P2.I2"
    kind := .power
    --| 주체: 해양치유관리단 (x 는 해양수산부장관이 설립하거나 지정한 해양치유관리단)
    subject := fun w (x, e) => («해양치유관리단» w x)
    --| 조건: 해양치유관리단 (x 는 해양수산부장관이 설립하거나 지정한 해양치유관리단)
    cond := fun w (x, e) => («해양치유관리단» w x)
    --| 행위: 수행 (사건 e 로 해양치유관리단 x 가 업무 y 를 수행함)
    act := fun w (x, e) => ((«수행» w e x) ∧ (∃ auto15 : Entity, ((«해양치유자원연구개발및공동연구» w auto15) ∧ Sym.«대상» w e auto15))) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A22.P2.I3 · 규범 N4 (power)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L013688.A22.P2.I3"
    kind := .power
    --| 주체: 해양치유관리단 (x 는 해양수산부장관이 설립하거나 지정한 해양치유관리단)
    subject := fun w (x, e) => («해양치유관리단» w x)
    --| 조건: 해양치유관리단 (x 는 해양수산부장관이 설립하거나 지정한 해양치유관리단)
    cond := fun w (x, e) => («해양치유관리단» w x)
    --| 행위: 수행 (사건 e 로 해양치유관리단 x 가 업무 y 를 수행함)
    act := fun w (x, e) => ((«수행» w e x) ∧ (∃ auto16 : Entity, ((«해양치유서비스수요조사및보급» w auto16) ∧ Sym.«대상» w e auto16))) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A22.P2.I4 · 규범 N5 (power)
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L013688.A22.P2.I4"
    kind := .power
    --| 주체: 해양치유관리단 (x 는 해양수산부장관이 설립하거나 지정한 해양치유관리단)
    subject := fun w (x, e) => («해양치유관리단» w x)
    --| 조건: 해양치유관리단 (x 는 해양수산부장관이 설립하거나 지정한 해양치유관리단)
    cond := fun w (x, e) => («해양치유관리단» w x)
    --| 행위: 수행 (사건 e 로 해양치유관리단 x 가 업무 y 를 수행함)
    act := fun w (x, e) => ((«수행» w e x) ∧ (∃ auto17 : Entity, ((«해양치유관련연안어촌주민지원사업» w auto17) ∧ Sym.«대상» w e auto17))) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A22.P2.I5 · 규범 N6 (power)
def A22.N6 : NormB (Entity × Entity) :=
  { src := "L013688.A22.P2.I5"
    kind := .power
    --| 주체: 해양치유관리단 (x 는 해양수산부장관이 설립하거나 지정한 해양치유관리단)
    subject := fun w (x, e) => («해양치유관리단» w x)
    --| 조건: 해양치유관리단 (x 는 해양수산부장관이 설립하거나 지정한 해양치유관리단)
    cond := fun w (x, e) => («해양치유관리단» w x)
    --| 행위: 수행 (사건 e 로 해양치유관리단 x 가 업무 y 를 수행함)
    act := fun w (x, e) => ((«수행» w e x) ∧ (∃ auto18 : Entity, ((«해양치유관련창업및경영지원사업» w auto18) ∧ Sym.«대상» w e auto18))) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A22.P2.I6 · 규범 N7 (power)
--| 해양수산부령 위임 부분을 cond 에 포함
def A22.N7 : NormB (Entity × Entity) :=
  { src := "L013688.A22.P2.I6"
    kind := .power
    --| 주체: 해양치유관리단 (x 는 해양수산부장관이 설립하거나 지정한 해양치유관리단)
    subject := fun w (x, e) => («해양치유관리단» w x)
    --| 조건: 해양치유관리단 (x 는 해양수산부장관이 설립하거나 지정한 해양치유관리단)
    cond := fun w (x, e) => ((«해양치유관리단» w x) ∧ («해양수산부령으로정하는사업» w e))
    --| 행위: 수행 (사건 e 로 해양치유관리단 x 가 업무 y 를 수행함)
    act := fun w (x, e) => ((«수행» w e x) ∧ (∃ auto19 : Entity, ((«해양치유촉진사업» w auto19) ∧ Sym.«대상» w e auto19))) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A22.P3 · 규범 N8 (permission)
def A22.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013688.A22.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 해양치유관리단 (x 는 해양수산부장관이 설립하거나 지정한 해양치유관리단), 예산범위내 (예산의 범위에서)
    cond := fun w (x, y, e) => (∃ b : Entity, ((«해양치유관리단» w b) ∧ Sym.«대상» w b y ∧ (OT.evaluative "예산의 범위에서" "L013688.A22.P3" w b)))
    --| 행위: 경비지원 (사건 e 로 경비 y 를 해양치유관리단 x 에게 지원함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto20 : Entity, ((«□업무수행경비» (.ref "L013688.A22.P2") w auto20) ∧ Sym.«대상» w e auto20)))) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A23 · 규범 N1 (permission)
--| 단서 제1호 취소 의무는 N2 에서 다룸
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L013688.A23"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 해양치유관리단 (x 는 해양수산부장관이 설립하거나 지정한 해양치유관리단), 설립지정 (e 는 주체 x 에 의한 해양치유관리단 설립ㆍ지정 행위의 상태 (c 는 대상 기관)), 명령조사불응 (정당한 사유 없이 따르지 아니한)
    cond := fun w (x, i) => ((«해양치유관리단» w i) ∧ («설립지정» w x i) ∧ ((«설립지정취소사유» w i) ∨ («기준위반» w i) ∨ (OT.evaluative "정당한 사유 없이 따르지 아니한" "L013688.A23.I4" w i)))
    --| 행위: 시정명령 (i 는 해양수산부장관이 x 에게 발한 시정명령)
    act := fun w (x, i) => (∃ e : Entity, (((«설립지정취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A24.P1 · 규범 N1 (permission)
--| 개발·보급 주체 여러 기관 선택적
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L013688.A24.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p) => ((«해양수산부장관» w x) ∨ («시·도지사» w x) ∨ («시장·군수·구청장» w x))
    --| 조건: 해양치유프로그램 (x 는 해양치유 프로그램)
    cond := fun w (x, p) => («해양치유프로그램» w p)
    --| 행위: 효과적실시 (효과적으로 실시하기 위하여), 개발보급 (x 가 y 를 개발·보급한다)
    act := fun w (x, p) => ((Sym.evaluative2 "효과적으로 실시하기 위하여" "L013688.A24.P1" w x p) ∧ («개발보급» w x p)) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A24.P2 · 규범 N2 (permission)
--| 단서는 인증신청 불가 기간을 정하는 예외; exempt 로 표기
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013688.A24.P2"
    kind := .permission
    --| 주체: 인증대상자 (x 는 해양치유 프로그램을 운영하거나 개발·보급하려는 자)
    subject := fun w (x, p, y) => («인증대상자» w x)
    --| 조건: 해양치유프로그램 (x 는 해양치유 프로그램)
    cond := fun w (x, p, y) => ((«해양치유프로그램» w p) ∧ Sym.«대상» w x p)
    --| 행위: 인증신청 (x 가 y 의 인증을 신청한다)
    act := fun w (x, p, y) => (∃ e : Entity, ((«인증신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p))
    --| 면제: 과태료처분 (x 가 과태료 처분을 받았다 (날짜 a)), 인증취소 (x 의 인증이 제25조에 따라 취소되었다 (날짜 a))
    exempt := fun w (x, p, y) => (∃ a : Entity, ((«과태료처분» w x a) ∨ («인증취소» w x a))) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A24.P3 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013688.A24.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, y) => («해양수산부장관» w x)
    --| 조건: 인증신청 (x 가 y 의 인증을 신청한다), 해양치유프로그램 (x 는 해양치유 프로그램), 인증기준적합 (y 가 해양수산부령 인증기준에 적합하다)
    cond := fun w (x, p, y) => (∃ e0 : Entity, ((«인증신청» w e0 y) ∧ («해양치유프로그램» w p) ∧ («인증기준적합» w p y)))
    --| 행위: 위원회심의 (x 가 위원회 심의를 거쳤다), 인증 (x 가 y 를 인증한다)
    act := fun w (x, p, y) => ((«위원회심의» w x p) ∧ («인증» w x p)) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A24.P4 · 규범 N4 (permission)
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L013688.A24.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, p) => («인증된자» w x)
    --| 조건: 인증 (x 가 y 를 인증한다)
    cond := fun w (x, p) => («인증» w x p)
    --| 행위: 인증표시 (x 가 y 에 인증표시를 한다)
    act := fun w (x, p) => («인증표시» w x p) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A24.P5 · 규범 N5 (prohibition)
def A24.N5 : NormB (Entity × Entity) :=
  { src := "L013688.A24.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, p) => («누구든지» w x)
    --| 조건: 해양치유프로그램 (x 는 해양치유 프로그램), 미인증 (x 는 제3항의 인증을 받지 아니한 프로그램)
    cond := fun w (x, p) => ((«해양치유프로그램» w p) ∧ («미인증» w p))
    --| 행위: 인증표시 (x 가 y 에 인증표시를 한다), 유사표시 (x 가 y 에 인증표시와 유사한 표시를 한다)
    act := fun w (x, p) => ((«인증표시» w x p) ∨ («유사표시» w x p)) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A24.P6 · 규범 N6 (constitutive)
def A24.N6 : NormB (Entity × Entity) :=
  { src := "L013688.A24.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w (p, a) => True
    --| 조건: 인증 (x 가 y 를 인증한다)
    cond := fun w (p, a) => («인증» w a p)
    --| 행위: 인증유효 (x 인증이 날짜 a 부터 3년간 유효하다)
    act := fun w (p, a) => («인증유효» w p a) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A25.P1 · 규범 N1 (obligation)
--| 부정인증(e,i) 의 e 는 인증받은 사건으로 해석
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013688.A25.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 인증된프로그램 (x 는 제24조제3항에 따라 인증된 해양치유 프로그램), 부정인증 (사건 e 에서 프로그램 i 가 거짓이나 그 밖의 부정한 방법으로 인증받은 상태)
    cond := fun w (x, i, e) => ((«인증된프로그램» w i) ∧ («부정인증» w e i))
    --| 행위: 인증취소 (x 의 인증이 제25조에 따라 취소되었다 (날짜 a))
    act := fun w (x, i, e) => (∃ e : Entity, ((«인증취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A25.P2 · 규범 N2 (power)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L013688.A25.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 인증된프로그램 (x 는 제24조제3항에 따라 인증된 해양치유 프로그램), 인증기준부적합 (프로그램 i 가 제24조제7항 인증기준에 적합하지 아니하게 된 상태)
    cond := fun w (x, i) => ((«인증된프로그램» w i) ∧ («인증기준부적합» w i))
    --| 행위: 인증취소 (x 의 인증이 제25조에 따라 취소되었다 (날짜 a))
    act := fun w (x, i) => (∃ e : Entity, ((«인증취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A26 · 규범 N1 (permission)
--| 원문은 '추진하거나, 지원하거나, 육성할 수 있다'의 선택 권한으로 본 조문이 가능하게 하는 행위 전체를 하나의 허용 규범으로 옮김; 각 호 사업은 지정사업 및 기술연구개발·중소벤처지원·국내외공동연구 술어로 열거됨
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013688.A26"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => ((«기관» w x) ∨ («국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 사업 (x 는 사업), 활성화 (해양치유지구의 활성화), 추진 (행위자 x 가 사업 y 를 추진하는 사건)
    act := fun w (x, y, z) => (∃ y : Entity, ((«사업» w y) ∧ (Sym.evaluative2 "해양치유지구의 활성화" "L013688.A19.P1" w y x) ∧ («추진» w x y)))
    --| 대체 이행: -
    alt := fun w (x, y, z) => False }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A26_2.P1 · 규범 N1 (power)
--| 지원 종류는 각 호 열거, 방법은 대통령령으로 위임
def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L013688.A26_2.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 창업 (x 가 해양치유와 관련한 창업을 하거나 기술을 사업화하려 하는 행위의 주체)
    cond := fun w (x, i) => ((«창업» w i) ∨ («사업화» w i))
    --| 행위: 지원받음 (e 는 개체 y 가 해양수산부장관으로부터 지원을 받는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«지원받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e i)) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A26_2.P2 · 규범 N2 (power)
--| 제1항 지원을 할 경우에 한함
def A26_2.N2 : NormB (Entity × Entity) :=
  { src := "L013688.A26_2.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, a) => («해양수산부장관» w x)
    --| 조건: 제1항지원시 (e 는 제1항 각 호에 따른 지원을 하는 사건)
    cond := fun w (x, a) => (∃ e : Entity, ((«□지원시» (.ref "L013688.A26_2.P1") w e) ∧ Sym.«행위자» w e x))
    --| 행위: 우대 (e 는 해양수산부장관이 개체 y 를 우대하는 사건), 어업경영체 (x 는 어업인과 어업법인으로서 농어업경영체 육성 및 지원에 관한 법률의 어업경영체)
    act := fun w (x, a) => (∃ e : Entity, ((«우대/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («어업경영체» w a))) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A27.P1 · 규범 N1 (permission)
--| 추진할 수 있다 부분은 동일 주체·대상의 추진 허용으로 별도 해석 가능
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L013688.A27.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 전문인력 (x 는 해양치유자원의 관리 및 활용의 촉진에 필요한 전문인력)
    cond := fun w (x, p) => («전문인력» w p)
    --| 행위: -
    act := fun w (x, p) => (∃ e : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A27.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 기관 위임; 교육·훈련 실시 허용도 포함
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L013688.A27.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 양성기관 (x 는 전문인력 양성기관으로 지정된 기관), 지정기준
    cond := fun w (x, y) => ((«양성기관» w y) ∧ (∃ z : Entity, («지정기준» w z)))
    --| 행위: 지정 (x 는 제9조에 따라 지정된 것이다)
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A27.P3 · 규범 N3 (permission)
--| 대통령령으로 정하는 바에 따라 지원; 비용 전부 또는 일부
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013688.A27.P3"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, m) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 양성기관 (x 는 전문인력 양성기관으로 지정된 기관), 교육훈련비용 (x 는 교육훈련에 필요한 비용)
    cond := fun w (x, y, m) => ((«양성기관» w y) ∧ («교육훈련비용» w m))
    --| 행위: 지원 (x 가 대상 e 를 지원한다)
    act := fun w (x, y, m) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e m)) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A27.P4 · 규범 N4 (permission)
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L013688.A27.P4"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 양성기관 (x 는 전문인력 양성기관으로 지정된 기관), 지정요건미달 (x 는 전문인력 양성기관이 지정요건에 미달하게 된 상태)
    cond := fun w (x, y) => ((«양성기관» w y) ∧ («지정요건미달» w y))
    --| 행위: 지정해제 (사건 e 로 개체 y 의 지정을 해제)
    act := fun w (x, y) => (∃ e : Entity, ((«지정해제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A28.P1 · 규범 N1 (obligation)
--| 주체 x 는 해양수산부장관; 노력 의무의 정도는 불확정
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L013688.A28.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 국민 (x 는 대한민국 국민), 원활제공노력 (해양치유서비스가 원활히 제공되도록 하는 노력 (정도 불확정)), 해양치유서비스제공 (c 는 해양치유서비스의 제공 행위(사건 e))
    act := fun w (x, e) => (∀ y : Entity, ((«국민» w y) → (∃ e c : Entity, ((OT.evaluative "원활히 제공될 수 있도록 노력" "L013688.A28.P1" w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («해양치유서비스제공» w c y))))) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A28.P2 · 규범 N2 (permission)
--| 연안ㆍ어촌 지역 주민에게 우선 제공 지원; 허용(may)
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L013688.A28.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 주민 (x 는 연안ㆍ어촌 지역 주민)
    cond := fun w (x, e) => (∃ y : Entity, («주민» w y))
    --| 행위: 우선지원 (주민에게 해양치유서비스가 우선 제공되도록 지원 (정도 불확정)), 해양치유서비스제공 (c 는 해양치유서비스의 제공 행위(사건 e))
    act := fun w (x, e) => (∃ y : Entity, (∃ e c : Entity, ((OT.evaluative "우선적으로 제공될 수 있도록 지원" "L013688.A28.P2" w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («해양치유서비스제공» w c y)))) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A29.P1 · 규범 N1 (obligation)
--| 신속한 수집·분석 목적은 cond 의 필요정보(i) 에 흡수
def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013688.A29.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e, c) => («해양수산부장관» w x)
    --| 조건: 필요정보 (x 는 해양치유자원의 관리 및 활용에 필요한 정보이다)
    cond := fun w (x, i, e, c) => («필요정보» w i)
    --| 행위: 통계작성 (x 가 사건 e 로 통계 c 를 작성한다), 해양치유통계 (x 는 해양치유자원 및 해양치유시설의 현황, 해양치유서비스 실태 등에 관한 통계이다), 통계보급 (x 가 사건 e 로 통계 c 를 보급한다)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«통계작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («해양치유통계» w c) ∧ (∃ f c2 : Entity, ((«통계보급/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c2 ∧ («해양치유통계» w c2))))) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A29.P2 · 규범 N2 (permission)
--| 제1항의 통계 작성을 위한 요청으로 해석
def A29.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013688.A29.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y, c) => («해양수산부장관» w x)
    --| 조건: 통계작성 (x 가 사건 e 로 통계 c 를 작성한다), 해양치유통계 (x 는 해양치유자원 및 해양치유시설의 현황, 해양치유서비스 실태 등에 관한 통계이다)
    cond := fun w (x, e, y, c) => (∃ e0 c0 : Entity, ((«통계작성/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«내용» w e0 c0 ∧ («해양치유통계» w c0)))
    --| 행위: 자료요청 (x 가 사건 e 로 기관 y 에게 자료 제출을 요청한다), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, e, y, c) => (∃ e c2 : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c2 ∧ («관계행정기관장» w y))) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A29.P2 · 규범 N3 (obligation)
--| 이에 따라야 한다 = 요청에 응하여 자료를 제출하는 의무
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013688.A29.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (y, e, c) => («관계행정기관장» w y)
    --| 조건: 특별사정 (특별한 사정), 자료요청 (x 가 사건 e 로 기관 y 에게 자료 제출을 요청한다)
    cond := fun w (y, e, c) => (¬ (OT.evaluative "특별한 사정" "L013688.A29.P2" w c) ∧ (∃ e0 c0 : Entity, ((«자료요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ Sym.«내용» w e0 c0)))
    --| 행위: 자료제출 (기관 x 가 사건 e 로 자료 c 를 제출한다), 해양치유통계 (x 는 해양치유자원 및 해양치유시설의 현황, 해양치유서비스 실태 등에 관한 통계이다)
    act := fun w (y, e, c) => (∃ e c2 : Entity, ((«자료제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c2 ∧ («해양치유통계» w c2)))
    --| 면제: 특별사정 (특별한 사정)
    exempt := fun w (y, e, c) => (∃ c0 : Entity, (OT.evaluative "특별한 사정" "L013688.A29.P2" w c0)) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A30.P1 · 규범 N1 (permission)
--| '해당 시설이 있는 읍ㆍ면ㆍ동'과 '소재'의 결속, 생활환경 개선 및 복리 증진 목적은 act 에 암묵적으로 둠; 해양치유지구 내 조건은 cond 에 포함해야 하나 원문상 x 의 시설 위치로 결속
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013688.A30.P1"
    kind := .permission
    --| 주체: 조성운영자 (x 는 해양치유시설을 조성ㆍ운영하는 자)
    subject := fun w (x, i, y, p) => («조성운영자» w x)
    --| 조건: 해양치유시설 (x 는 해양과 연안 등에서 해양치유에 지속적으로 활용되는 시설과 그 부대시설이다), 시설소재지역 (지역 y 는 시설 i 가 있는 읍ㆍ면ㆍ동), 지역 (x 는 지역이다), 어업인 (x 는 수산업ㆍ어촌 발전 기본법상 어업인), 어촌주민 (x 는 수산업ㆍ어촌 발전 기본법상 어촌에 거주하는 주민)
    cond := fun w (x, i, y, p) => ((«해양치유시설» w i) ∧ («조성운영» w x i) ∧ (∃ auto21 : Entity, ((«지역» w auto21) ∧ («시설소재지역» w i auto21))) ∧ ((«어업인» w y) ∨ («어촌주민» w y)) ∧ (∃ auto22 : Entity, ((«지역» w auto22) ∧ («소재» w y auto22))))
    --| 행위: 주민지원사업시행 (사업 p 를 시행하는 사건 e 의 술어)
    act := fun w (x, i, y, p) => (∃ e : Entity, ((«주민지원사업시행» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A30.P2 · 규범 N2 (permission)
--| 사업시행에 따른 이주자와 지역 주민을 우선 고용하는 권한; 조건 '사업시행'과 지역 결속은 원문 표현 그대로 둠
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013688.A30.P2"
    kind := .permission
    --| 주체: 조성운영자 (x 는 해양치유시설을 조성ㆍ운영하는 자)
    subject := fun w (x, i, y) => («조성운영자» w x)
    --| 조건: 해양치유시설 (x 는 해양과 연안 등에서 해양치유에 지속적으로 활용되는 시설과 그 부대시설이다), 이주자 (x 는 사업시행에 따른 이주자), 지역주민 (y 는 지역 i 의 주민)
    cond := fun w (x, i, y) => ((«해양치유시설» w i) ∧ («조성운영» w x i) ∧ ((«이주자» w y) ∨ («지역주민/1» w y)))
    --| 행위: 우선고용 (사람 y 를 조성운영자 x 가 우선하여 고용하는 것)
    act := fun w (x, i, y) => («우선고용» w x y) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A32 · 규범 N1 (obligation)
--| 처분대상 조건은 각 호의 처분 중 하나에 해당하는 경우로 정의
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013688.A32"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, k) => («해양수산부장관» w x)
    --| 조건: 처분대상 (c 는 해양수산부장관이 처분하려는 대상 (처분 c 와 사건 k)), 해양치유지구해제 (x 는 해양치유지구의 해제 처분), 조성계획승인취소 (x 는 조성계획 승인의 취소 처분), 관리단설립지정취소 (x 는 해양치유관리단 설립ㆍ지정의 취소 처분), 프로그램인증취소 (x 는 해양치유 프로그램 인증의 취소 처분)
    cond := fun w (x, c, k) => ((«처분대상» w c k) ∧ («처분하려는» w x k) ∧ ((«해양치유지구해제» w c) ∨ («조성계획승인취소» w c) ∨ («관리단설립지정취소» w c) ∨ («프로그램인증취소» w c)))
    --| 행위: 청문 (사건 e 는 처분 c 에 대한 청문 실시)
    act := fun w (x, c, k) => (∃ e : Entity, ((«청문» w e c) ∧ Sym.«행위자» w e x)) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A33.P1 · 규범 N1 (permission)
--| 위임은 대통령령 정하는 바에 따름 (delegated 참조)
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013688.A33.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c, y) => («해양수산부장관» w x)
    --| 조건: 위임대상일부
    cond := fun w (x, e, c, y) => ((«위임대상일부» w e c) ∧ («권한» w c x))
    --| 행위: 소속기관장 (x 는 해양수산부장관 소속 기관의 장), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 위임권한 (x 는 권한 e 를 위임받은 자 (c 는 위임된 권한))
    act := fun w (x, e, c, y) => (∃ y : Entity, (((«소속기관장» w y) ∨ («시도지사» w y) ∨ («시장군수구청장» w y)) ∧ («위임권한» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A33.P2 · 규범 N2 (permission)
--| 위탁은 대통령령 정하는 바에 따름 (delegated 참조)
def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013688.A33.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c, y) => («해양수산부장관» w x)
    --| 조건: 위탁대상일부, 업무 (x 는 정보체계 구축·운영에 관한 업무)
    cond := fun w (x, e, c, y) => ((«위탁대상일부» w e c) ∧ («업무/2» w c x))
    --| 행위: 관련기관단체 (x 는 관련 기관 또는 단체), 위탁업무 (x 는 업무 e 를 위탁받은 자)
    act := fun w (x, e, c, y) => (∃ y : Entity, ((«관련기관단체» w y) ∧ («위탁업무» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A34_2 · 규범 N1 (prohibition)
--| 원문은 누설하거나 도용하여서는 아니 된다 — 단일 금지 규범의 두 행위 선택
def A34_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013688.A34_2"
    kind := .prohibition
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 위탁업무 (x 는 업무 e 를 위탁받은 자), 임직원 (x 는 기관 또는 단체 y 의 임직원 또는 임직원이었던 자)
    subject := fun w (x, y, i, k) => ((«기관» w y) ∧ («위탁업무/1» w y) ∧ («임직원» w x y))
    --| 조건: 비밀 (x 는 직무상 알게 된 비밀 정보), 알게됨 (x 가 직무상 정보 i 를 알게 된 상태)
    cond := fun w (x, y, i, k) => ((«비밀» w i) ∧ («알게됨» w x i))
    --| 행위: 누설 (e 는 비밀 정보를 누설하는 행위), 도용 (e 는 비밀 정보를 도용하는 행위)
    act := fun w (x, y, i, k) => (∃ e : Entity, (((«누설» w e) ∨ («도용» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A36 · 규범 N1 (declaration)
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013688.A36"
    kind := .declaration
    --| 주체: 양벌대상 (x 는 제35조 위반행위를 한 행위자 (대표자·대리인·사용인·종업원) 또는 법인·개인)
    subject := fun w (x, y, c) => («양벌대상» w x)
    --| 조건: 위반행위 (c 는 행위자 x 가 한 제35조의 위반행위), 업무관련 (행위 c 가 법인 또는 개인 y 의 업무에 관한 것)
    cond := fun w (x, y, c) => ((«위반행위» w c x) ∧ («업무관련» w c y))
    --| 행위: 벌금형과함 (법인 또는 개인 y 에게 해당 조문의 벌금형을 과한다)
    act := fun w (x, y, c) => («벌금형과함/1» w y)
    --| 면제: 상당주의감독 (y 가 위반행위 방지를 위하여 업무에 관하여 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, y, c) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L013688.A36" w y c) }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688 · 과태료 (필수, 해양수산부장관)
def A37.P1.I1 : SanctionB :=
  { src := "L013688", sort := "과태료", imposer := "해양수산부장관", mandatory := true
    --| 주체: 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 해양치유관리단 지정을 받은 자)
    subject := fun w x => (∀ x : Entity, ((«부정지정» w x) → True))
    --| 부과 요건: 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 해양치유관리단 지정을 받은 자)
    trigger := fun w x => («부정지정» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688 · 과태료 (필수, 해양수산부장관)
def A37.P1.I2 : SanctionB :=
  { src := "L013688", sort := "과태료", imposer := "해양수산부장관", mandatory := true
    --| 주체: 시정명령불이행 (x 가 시정명령 i 에 따르지 않음)
    subject := fun w x => (∃ i : Entity, (∀ x : Entity, ((«시정명령불이행» w x i) → True)))
    --| 부과 요건: 시정명령불이행 (x 가 시정명령 i 에 따르지 않음)
    trigger := fun w x => (∃ i : Entity, («시정명령불이행» w x i))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688 · 과태료 (필수, 해양수산부장관)
def A37.P2 : SanctionB :=
  { src := "L013688", sort := "과태료", imposer := "해양수산부장관", mandatory := true
    --| 주체: 명령조사불응 (정당한 사유 없이 따르지 아니한)
    subject := fun w x => (∃ i : Entity, (∀ x : Entity, ((Sym.evaluative2 "정당한 사유 없이 따르지 아니한" "L013688.A23.I4" w x i) → True)))
    --| 부과 요건: 명령조사불응 (정당한 사유 없이 따르지 아니한)
    trigger := fun w x => (∃ i : Entity, (Sym.evaluative2 "정당한 사유 없이 따르지 아니한" "L013688.A23.I4" w x i))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688 · 과태료 (필수, 해양수산부장관)
def A37.P3 : SanctionB :=
  { src := "L013688", sort := "과태료", imposer := "해양수산부장관", mandatory := true
    --| 주체: 인증위반표시 (x 가 인증받지 않은 해양치유 프로그램에 인증표시 또는 유사표시를 함)
    subject := fun w x => (∀ x : Entity, ((«인증위반표시» w x) → True))
    --| 부과 요건: 인증위반표시 (x 가 인증받지 않은 해양치유 프로그램에 인증표시 또는 유사표시를 함)
    trigger := fun w x => («인증위반표시» w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688 · 간주 «취소된 것»
def A12.P3.deem : Deeming :=
  { src := "L013688"
    --| 간주 대상: 인가허가의제 (x 는 제18조에 따른 인가ㆍ허가등의 의제)
    who := fun w x => («인가허가의제» w x)
    scopeUids := ["L013688.A18"] }

--| 해양치유자원의 관리 및 활용에 관한 법률 · L013688.A34 · 간주 «공무원»
def A34 : Deeming :=
  { src := "L013688.A34"
    --| 간주 대상: 위탁업무종사자 (x 는 제33조제2항에 따라 해양수산부장관이 위탁한 업무에 종사하는 기관 또는 단체의 임직원)
    who := fun w x => («위탁업무종사자» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013688
