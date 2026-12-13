-- law: 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 | 법령ID: 014291 | MST: 286505
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014291
open Lawlean Lawlean.Sym

opaque «감사위원장/1» : World → Entity → Prop
opaque «감사위원회/1» : World → Entity → Prop
opaque «강원자치도미래신산업발전촉진» : World → Entity → Prop
opaque «강원자치도의조례규칙» : World → Entity → Prop
opaque «강원특별자치도세» : World → Entity → Prop
opaque «강원특별자치도의회의원» : World → Entity → Prop
opaque «개발부담금» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «개최» : World → Entity → Prop
opaque «건의/1» : World → Entity → Prop
opaque «결과» : World → Entity → Entity → Prop
opaque «경비보조/1» : World → Entity → Prop
opaque «경비부담/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공개이동장애제거명령/1» : World → Entity → Prop
opaque «공유재산» : World → Entity → Prop
opaque «과징금» : World → Entity → Prop
opaque «과태료» : World → Entity → Prop
opaque «과학기술단지지정/1» : World → Entity → Prop
opaque «관계기관» : World → Entity → Prop
opaque «관련인허가» : World → Entity → Prop
opaque «관리감독/1» : World → Entity → Prop
opaque «광물채굴산지일시사용» : World → Entity → Prop
opaque «교육감» : World → Entity → Prop
opaque «구성/3» : World → Entity → Entity → Entity → Prop
opaque «국가·강원자치도·시군» : World → Entity → Prop
opaque «국제회의도시지정/3» : World → Entity → Entity → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «권한기관장» : World → Entity → Entity → Prop
opaque «권한이양/2» : World → Entity → Entity → Prop
opaque «규제개혁조치/1» : World → Entity → Prop
opaque «규제등록공표» : World → Entity → Prop
opaque «규제심사» : World → Entity → Prop
opaque «규제심사기구설치» : World → Entity → Prop
opaque «규제정비기본사항» : World → Entity → Prop
opaque «규제혁신/1» : World → Entity → Prop
opaque «규칙» : World → Entity → Prop
opaque «노력/2» : World → Entity → Entity → Prop
opaque «단계적개발필요» : World → Entity → Prop
opaque «대공방어협조구역» : World → Entity → Prop
opaque «대체지정된» : World → Entity → Prop
opaque «도» : World → Entity → Prop
opaque «도세» : World → Entity → Prop
opaque «도의회의원» : World → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «듣다/1» : World → Entity → Prop
opaque «마련» : World → Entity → Prop
opaque «매각/3» : World → Entity → Entity → Entity → Prop
opaque «명령/2» : World → Entity → Entity → Prop
opaque «목적/2» : World → Entity → Entity → Prop
opaque «문화체육관광부장관» : World → Entity → Prop
opaque «미래세대» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «발전지구지정/1» : World → Entity → Prop
opaque «벌채채취훼손금지/1» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «법무부장관» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경/3» : World → Entity → Entity → Entity → Prop
opaque «변경내용통보/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보존가치인정» : World → Entity → Prop
opaque «보존자원지정/1» : World → Entity → Prop
opaque «보호구역» : World → Entity → Prop
opaque «보호필요» : World → Entity → Entity → Prop
opaque «부대장» : World → Entity → Prop
opaque «부수» : World → Entity → Entity → Prop
opaque «부지제공/1» : World → Entity → Prop
opaque «분야별사회협약관련» : World → Entity → Prop
opaque «비행안전구역» : World → Entity → Prop
opaque «사본받음» : World → Entity → Entity → Prop
opaque «사업시행자지정/1» : World → Entity → Prop
opaque «사업추진/3» : World → Entity → Entity → Entity → Prop
opaque «사유» : World → Entity → Prop
opaque «사전협의/1» : World → Entity → Prop
opaque «산지복구완료전» : World → Entity → Prop
opaque «삼년» : World → Entity → Prop
opaque «서명/1» : World → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «설립승인/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치/3» : World → Entity → Entity → Entity → Prop
opaque «세부사항정함» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «손실보상/1» : World → Entity → Prop
opaque «수7» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립/3» : World → Entity → Entity → Entity → Prop
opaque «수립예정» : World → Entity → Prop
opaque «수소산업육성» : World → Entity → Prop
opaque «수의계약/2» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인또는변경승인» : World → Entity → Entity → Prop
opaque «승인신청» : World → Entity → Prop
opaque «승인예정» : World → Entity → Entity → Prop
opaque «시책추진/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «신고» : World → Entity → Prop
opaque «신고명령/1» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «실시계획» : World → Entity → Prop
opaque «심의완료/1» : World → Entity → Prop
opaque «심의의결/1» : World → Entity → Prop
opaque «양여» : World → Entity → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청/3» : World → Entity → Entity → Entity → Prop
opaque «요청받음» : World → Entity → Entity → Entity → Prop
opaque «요청타당성인정/3» : World → Entity → Entity → Entity → Prop
opaque «우선지원/1» : World → Entity → Prop
opaque «운영/3» : World → Entity → Entity → Entity → Prop
opaque «운영성과평가/3» : World → Entity → Entity → Entity → Prop
opaque «위원수이하» : World → Entity → Entity → Prop
opaque «위원장/1» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «육성진흥» : World → Entity → Prop
opaque «의견/1» : World → Entity → Prop
opaque «의견제시/1» : World → Entity → Prop
opaque «의견제출/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의견통보받음» : World → Entity → Entity → Prop
opaque «의뢰» : World → Entity → Prop
opaque «의료인» : World → Entity → Prop
opaque «이양된권한» : World → Entity → Prop
opaque «인사교류/1» : World → Entity → Prop
opaque «임명» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료/1» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자연생태자원» : World → Entity → Prop
opaque «자치감사/2» : World → Entity → Entity → Prop
opaque «자치감사활동» : World → Entity → Prop
opaque «자치법규규제» : World → Entity → Prop
opaque «자치행정수행능력향상» : World → Entity → Prop
opaque «잔여기간» : World → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «재검토결과» : World → Entity → Prop
opaque «재검토결과제출/1» : World → Entity → Prop
opaque «재정지원/1» : World → Entity → Prop
opaque «전학» : World → Entity → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «정함» : World → Entity → Prop
opaque «정화기준적용/1» : World → Entity → Prop
opaque «제31조제2항» : World → Entity → Prop
opaque «제31조제3항» : World → Entity → Prop
opaque «제8조» : World → Entity → Prop
opaque «제거/1» : World → Entity → Prop
opaque «제거개량자» : World → Entity → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «제출요청/3» : World → Entity → Entity → Entity → Prop
opaque «제출요청받음» : World → Entity → Entity → Prop
opaque «조례» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조성/1» : World → Entity → Prop
opaque «조직운영» : World → Entity → Prop
opaque «조치/2» : World → Entity → Entity → Prop
opaque «존속기한/1» : World → Entity → Prop
opaque «종합계획수립/1» : World → Entity → Prop
opaque «종합계획수립/3» : World → Entity → Entity → Entity → Prop
opaque «주민참여/1» : World → Entity → Prop
opaque «중앙행정기관의장» : World → Entity → Prop
opaque «지구» : World → Entity → Prop
opaque «지방세» : World → Entity → Prop
opaque «지방의회의원» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지방환경관서의장» : World → Entity → Prop
opaque «지역문화예술진흥사업/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지원중» : World → Entity → Prop
opaque «지정받음» : World → Entity → Prop
opaque «지정취소된» : World → Entity → Entity → Prop
opaque «지정취소된/1» : World → Entity → Prop
opaque «지정해제/1» : World → Entity → Prop
opaque «지정행위/3» : World → Entity → Entity → Entity → Prop
opaque «진행/1» : World → Entity → Prop
opaque «집단급식소신고/1» : World → Entity → Prop
opaque «징수행위» : World → Entity → Prop
opaque «참여/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «처분예정» : World → Entity → Entity → Prop
opaque «체계적개발» : World → Entity → Prop
opaque «촉진» : World → Entity → Entity → Prop
opaque «취득» : World → Entity → Entity → Entity → Prop
opaque «취소/2» : World → Entity → Entity → Prop
opaque «토양오염제거» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «특례부여/1» : World → Entity → Prop
opaque «특례지원/1» : World → Entity → Prop
opaque «특별자치도» : World → Entity → Prop
opaque «특별자치도지사» : World → Entity → Prop
opaque «특별자치도지사동격» : World → Entity → Prop
opaque «특별지원/1» : World → Entity → Prop
opaque «특별한사정» : World → Entity → Entity → Prop
opaque «특화단지지정/1» : World → Entity → Prop
opaque «특화단지지정요청/3» : World → Entity → Entity → Entity → Prop
opaque «평가/2» : World → Entity → Entity → Prop
opaque «평가자료» : World → Entity → Prop
opaque «포획금지/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «해당법령» : World → Entity → Prop
opaque «해제/2» : World → Entity → Entity → Prop
opaque «행정재정지원/1» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의요청/1» : World → Entity → Prop
opaque «협의요청받음» : World → Entity → Entity → Prop
opaque «환경교육도시지정/3» : World → Entity → Entity → Entity → Prop
opaque «환경교육실시/1» : World → Entity → Prop
opaque «활용» : World → Entity → Entity → Prop

opaque «□각호사항» : Quantity.Value → World → Entity → Entity → Prop
opaque «□특례» : Quantity.Value → World → Entity → Prop
opaque «□평가» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «□협의» : Quantity.Value → World → Entity → Prop
opaque «감사예정일□이전» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «시행일후□» : Quantity.Value → World → Entity → Prop
opaque «재적위원□의결» : Quantity.Value → World → Entity → Entity → Prop
opaque «통보□» : Quantity.Value → World → Entity → Entity → Prop

opaque «건설산업기본법49조» : World → Entity → Entity → Prop

opaque «강원특별자치도설치» : World → Entity → Prop

opaque «지방분권보장» : World → Entity → Prop

opaque «미래산업글로벌도시조성» : World → Entity → Prop

opaque «도민복리국가발전이바지» : World → Entity → Prop

opaque «과학기술혁신» : World → Entity → Prop

opaque «기후변화대응» : World → Entity → Prop

opaque «첨단산업육성» : World → Entity → Prop

opaque «기업활동자유» : World → Entity → Prop

opaque «인력양성» : World → Entity → Prop

opaque «환경관리» : World → Entity → Prop

opaque «국제교류» : World → Entity → Prop

opaque «인재양성목적» : World → Entity → Entity → Prop

opaque «지정됨» : World → Entity → Prop

opaque «적용범위» : World → Entity → Entity → Prop

opaque «지방자치보장» : World → Entity → Prop

opaque «입법행정조치» : World → Entity → Prop

opaque «지방분권방안» : World → Entity → Prop

opaque «지원방안» : World → Entity → Prop

opaque «이익승계» : World → Entity → Prop

opaque «규제완화» : World → Entity → Prop

opaque «우선» : World → Entity → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «중앙권한이양» : World → Entity → Entity → Prop

opaque «이양권한의무» : World → Entity → Prop

opaque «동일취급» : World → Entity → Entity → Prop

opaque «중앙기관사항» : World → Entity → Prop

opaque «지사사항» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «강원특별자치도» : World → Entity → Prop

opaque «직할» : World → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «종전강원도관할구역» : World → Entity → Prop

opaque «특수지위» : World → Entity → Entity → Prop

opaque «법범위» : World → Entity → Prop

opaque «강원자치도» : World → Entity → Prop

opaque «특별지원» : World → Entity → Entity → Prop

opaque «시책사업시행» : World → Entity → Entity → Prop

opaque «우선지원» : World → Entity → Entity → Prop

opaque «위탁처리가능» : World → Entity → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «일부» : World → Entity → Entity → Prop

opaque «강원도지사» : World → Entity → Prop

opaque «지방의회» : World → Entity → Prop

opaque «포함해적용» : World → Entity → Entity → Prop

opaque «인용» : World → Entity → Entity → Prop

opaque «특별자치도동격» : World → Entity → Prop

opaque «심의결과» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «규제재검토» : World → Entity → Entity → Prop

opaque «재검토기한» : World → Entity → Entity → Prop

opaque «규제개혁조치» : World → Entity → Entity → Prop

opaque «규제개혁수단» : World → Entity → Entity → Prop
def «규제개혁수단».delegated : Delegated Unit :=
  { src := "L014291.A13.P4", instrument := "도조례", what := "규제개혁 수단" }

opaque «재검토결과제출» : World → Entity → Entity → Prop

opaque «의견제시» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «주민투표청구권자» : World → Entity → Prop

opaque «주민투표실시청구» : World → Entity → Entity → Prop

opaque «도조례서명수» : World → Entity → Entity → Prop
def «도조례서명수».delegated : Delegated Unit :=
  { src := "L014291.A14", instrument := "도조례", what := "주민투표청구권자 총수의 30분의 1 이상 5분의 1 이하 범위 내 서명 수" }

opaque «서명» : World → Entity → Entity → Prop

opaque «청구권» : World → Entity → Entity → Prop

opaque «인사교류» : World → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Prop

opaque «파견» : World → Entity → Entity → Prop
def «파견».delegated : Delegated Unit :=
  { src := "L014291.A15.P3", instrument := "도조례", what := "파견 사유·기간·절차 및 파견기간 중 복무 등에 필요한 사항" }

opaque «국가정책» : World → Entity → Prop

opaque «통일적운영» : World → Entity → Entity → Prop

opaque «연계성» : World → Entity → Entity → Prop

opaque «연계성확보» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «수습근무» : World → Entity → Entity → Prop

opaque «지역인재» : World → Entity → Prop

opaque «수습기간» : World → Entity → Entity → Prop

opaque «7급이하공무원임용» : World → Entity → Entity → Prop

opaque «시보임용면제» : World → Entity → Entity → Prop

opaque «수습근무중» : World → Entity → Prop

opaque «시보임용규정» : World → Entity → Prop

opaque «특례부여요청» : World → Entity → Entity → Prop

opaque «특례부여» : World → Entity → Entity → Prop

opaque «특례지원» : World → Entity → Entity → Prop

opaque «강원자치도시장군수» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «특례요청» : World → Entity → Prop

opaque «관계법률정함» : World → Entity → Entity → Prop
def «관계법률정함».delegated : Delegated Unit :=
  { src := "L014291.A17.P2", instrument := "관계 법률", what := "특례 부여 방식" }

opaque «특례대상시군» : World → Entity → Entity → Prop

opaque «도의회의정지원» : World → Entity → Prop

opaque «정책지원전문인력» : World → Entity → Prop

opaque «의원정수» : World → Entity → Prop

opaque «확대» : World → Entity → Entity → Prop

opaque «주민참여» : World → Entity → Entity → Prop

opaque «예산편성과정» : World → Entity → Prop

opaque «주민참여예산사항» : World → Entity → Prop
def «주민참여예산사항».delegated : Delegated Unit :=
  { src := "L014291.A18.P2", instrument := "조례", what := "주민참여 예산의 범위, 참여 주민의 선정 방법 및 절차, 주민참여과정 등" }

opaque «계정설치» : World → Entity → Entity → Prop

opaque «지역균형발전특별회계» : World → Entity → Prop

opaque «강원자치도발전» : World → Entity → Prop

opaque «국가보조사업» : World → Entity → Prop

opaque «소요비용» : World → Entity → Entity → Prop

opaque «재정건전운영» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «도조례세부사항» : World → Entity → Prop
def «도조례세부사항».delegated : Delegated Unit :=
  { src := "L014291.A20.P2", instrument := "도조례", what := "재정의 건전한 운영에 관한 세부적인 사항" }

opaque «기간» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «강원첨단과학기술단지내재산» : World → Entity → Prop

opaque «산업단지지정자» : World → Entity → Prop

opaque «사용수익허가» : World → Entity → Entity → Prop

opaque «대부» : World → Entity → Entity → Prop

opaque «매각» : World → Entity → Entity → Prop

opaque «수의계약» : World → Entity → Prop

opaque «매각목적사용» : World → Entity → Entity → Prop

opaque «정한기간» : World → Entity → Entity → Prop

opaque «특약» : World → Entity → Entity → Prop

opaque «취소가능사유» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «양여가능» : World → Entity → Entity → Prop

opaque «대회직접관련시설» : World → Entity → Prop

opaque «관할시군» : World → Entity → Prop

opaque «양여대상공유재산» : World → Entity → Prop

opaque «용도폐지» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «감사위원회» : World → Entity → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «감사위원회설치» : World → Entity → Prop

opaque «독립지위» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «감사위원장» : World → Entity → Entity → Prop

opaque «추천위원» : World → Entity → Entity → Prop

opaque «도조례자격» : World → Entity → Prop
def «도조례자격».delegated : Delegated Unit :=
  { src := "L014291.A21.P4", instrument := "도조례", what := "위원의 자격" }

opaque «비공무원위원» : World → Entity → Prop

opaque «보궐위원» : World → Entity → Prop

opaque «감사방법기준» : World → Entity → Prop
def «감사방법기준».delegated : Delegated Unit :=
  { src := "L014291.A21.P6", instrument := "감사위원장 결정(감사위원회 의결)", what := "자치감사의 구체적 방법·범위·준수기준" }

opaque «감사위원회운영» : World → Entity → Prop
def «감사위원회운영».delegated : Delegated Unit :=
  { src := "L014291.A21.P7", instrument := "도조례", what := "감사위원회의 구성 및 운영 등 필요 사항" }

opaque «동의받음» : World → Entity → Entity → Prop

opaque «임명됨» : World → Entity → Entity → Prop

opaque «대표함» : World → Entity → Entity → Prop

opaque «총괄함» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «대행함» : World → Entity → Entity → Prop

opaque «감사위원회위원» : World → Entity → Prop

opaque «도조례위임선임» : World → Entity → Prop
def «도조례위임선임».delegated : Delegated Unit :=
  { src := "L014291.A22.P4", instrument := "도조례", what := "감사위원장 직무대행 위원 선임 방법" }

opaque «사무기구» : World → Entity → Prop

opaque «사무기구직원» : World → Entity → Prop

opaque «지방공무원» : World → Entity → Prop

opaque «특정직국가공무원» : World → Entity → Prop

opaque «소방공무원» : World → Entity → Prop

opaque «임용대상직원» : World → Entity → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «자치감사계획» : World → Entity → Prop

opaque «감사수행전» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «주요내용» : World → Entity → Prop

opaque «감사대상기관장» : World → Entity → Prop

opaque «변경내용통보» : World → Entity → Entity → Entity → Prop

opaque «감사원장» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Entity → Entity → Prop

opaque «감사조치» : World → Entity → Prop

opaque «감사대상기관소속자» : World → Entity → Prop

opaque «감사관련기관» : World → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Entity → Entity → Prop

opaque «분석» : World → Entity → Entity → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «종료» : World → Entity → Prop

opaque «자치감사결과» : World → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «교육학예자치감사» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «조치사항» : World → Entity → Prop

opaque «다른기관권한» : World → Entity → Entity → Prop

opaque «기관장» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «조사개시» : World → Entity → Prop

opaque «조사종료» : World → Entity → Prop

opaque «징계절차» : World → Entity → Prop

opaque «진행» : World → Entity → Entity → Prop

opaque «시효만료» : World → Entity → Prop

opaque «잔여기간미달» : World → Entity → Prop

opaque «감사위원회특정사건조사» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «국회의원» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «감사위원» : World → Entity → Prop

opaque «감사참여자» : World → Entity → Prop

opaque «감사위원회공무원» : World → Entity → Prop

opaque «재직중» : World → Entity → Prop

opaque «퇴직후» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «임기내» : World → Entity → Entity → Prop

opaque «면직» : World → Entity → Entity → Prop

opaque «해촉» : World → Entity → Entity → Prop

opaque «본인의사반함» : World → Entity → Entity → Prop

opaque «공무원결격» : World → Entity → Prop

opaque «국회의원선출» : World → Entity → Prop

opaque «감사대상임직원» : World → Entity → Prop

opaque «정치운동위반» : World → Entity → Prop

opaque «정치운동» : World → Entity → Prop

opaque «정치운동가능» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «미래산업글로벌도시개발계획» : World → Entity → Prop

opaque «종합계획포함사항» : World → Entity → Entity → Prop

opaque «도지사» : World → Entity → Prop

opaque «종합계획수립» : World → Entity → Entity → Prop

opaque «공청회개최» : World → Entity → Entity → Prop

opaque «종합계획심의» : World → Entity → Entity → Prop

opaque «다른법령계획» : World → Entity → Prop

opaque «충분히고려» : World → Entity → Entity → Prop

opaque «조화균형» : World → Entity → Entity → Prop

opaque «수립절차방법» : World → Entity → Prop
def «수립절차방법».delegated : Delegated Unit :=
  { src := "L014291.A29.P4", instrument := "대통령령", what := "종합계획의 수립 절차 및 방법" }

opaque «도의회동의» : World → Entity → Entity → Prop

opaque «종합계획변경» : World → Entity → Entity → Prop

opaque «종합계획폐지» : World → Entity → Entity → Prop

opaque «경미한사항» : World → Entity → Entity → Prop
def «경미한사항».delegated : Delegated Unit :=
  { src := "L014291.A30.P2", instrument := "대통령령", what := "변경 시 심의 후 변경 가능한 경미한 사항의 범위" }

opaque «심의완료» : World → Entity → Entity → Prop

opaque «예방대책마련» : World → Entity → Entity → Prop

opaque «재산상손실» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «고시방법» : World → Entity → Entity → Prop
def «고시방법».delegated : Delegated Unit :=
  { src := "L014291.A30.P4", instrument := "대통령령", what := "종합계획 고시의 방법" }

opaque «통보» : World → Entity → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «도의회» : World → Entity → Prop

opaque «지원위원회» : World → Entity → Prop

opaque «도교육감» : World → Entity → Prop

opaque «주민» : World → Entity → Prop

opaque «종합계획심의회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «목표지침기준사항» : World → Entity → Prop

opaque «종합조정사항» : World → Entity → Prop

opaque «주민참여사항» : World → Entity → Prop

opaque «개발이익환원사항» : World → Entity → Prop

opaque «평가사항» : World → Entity → Prop

opaque «산림지구지정사항» : World → Entity → Prop

opaque «촉진지구지정사항» : World → Entity → Prop

opaque «도조례사항» : World → Entity → Prop
def «도조례사항».delegated : Delegated Unit :=
  { src := "L014291.A31.P1.I8", instrument := "도조례", what := "종합계획심의회가 심의하는 그 밖의 사항" }

opaque «심의위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «부위원장» : World → Entity → Entity → Prop

opaque «당연직위원» : World → Entity → Entity → Prop

opaque «위촉위원» : World → Entity → Entity → Prop

opaque «부지사» : World → Entity → Prop

opaque «선출위원» : World → Entity → Entity → Prop

opaque «도교육감부교육감» : World → Entity → Prop

opaque «고위공무원단소속» : World → Entity → Prop

opaque «구성인원» : World → Entity → Entity → Prop

opaque «도조례운영사항» : World → Entity → Entity → Prop
def «도조례운영사항».delegated : Delegated Unit :=
  { src := "L014291.A31.P5", instrument := "도조례", what := "종합계획심의회의 구성과 운영 등에 필요한 사항" }

opaque «위촉임명» : World → Entity → Entity → Prop
def «위촉임명».delegated : Delegated Unit :=
  { src := "L014291.A31.P4", instrument := "도조례", what := "위촉위원의 임명 또는 위촉 방식" }

opaque «상호» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «연구개발특구지정» : World → Entity → Prop

opaque «강원자치도연구개발» : World → Entity → Prop

opaque «도지사요청» : World → Entity → Entity → Prop

opaque «지정요건» : World → Entity → Prop

opaque «지정요건대통령령» : World → Entity → Prop
def «지정요건대통령령».delegated : Delegated Unit :=
  { src := "L014291.A32.P2", instrument := "대통령령", what := "제2항 지정요건 달리 정하는 사항 (L014291.A32.P2)" }

opaque «특구지정조건» : World → Entity → Entity → Prop

opaque «연구개발성과사업화» : World → Entity → Prop

opaque «상호협력활성화» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «과학기술단지» : World → Entity → Prop

opaque «첨단지식산업육성» : World → Entity → Prop

opaque «관련기술연구촉진» : World → Entity → Prop

opaque «국가산업단지» : World → Entity → Prop

opaque «전략기술영위» : World → Entity → Prop

opaque «지원위원회심의» : World → Entity → Entity → Prop

opaque «과학기술단지지정» : World → Entity → Entity → Prop

opaque «산업입지정책심의회심의» : World → Entity → Prop

opaque «산업단지관리절차» : World → Entity → Prop

opaque «특화단지지정요청» : World → Entity → Entity → Prop

opaque «특화단지지정» : World → Entity → Entity → Prop

opaque «국가첨단전략산업위원회심의의결» : World → Entity → Prop

opaque «과학기술단지지정절차» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «특례적용» : World → Entity → Prop

opaque «도조례정함» : World → Entity → Entity → Prop
def «도조례정함».delegated : Delegated Unit :=
  { src := "L014291.A33_2.P2", instrument := "도조례", what := "추가적 행정적ㆍ재정적 지원 사항" }

opaque «지정요청가능» : World → Entity → Entity → Prop

opaque «국가산업단지지정» : World → Entity → Prop

opaque «대상지역» : World → Entity → Prop

opaque «지정할수있다» : World → Entity → Entity → Prop

opaque «강원전략연구사업» : World → Entity → Prop

opaque «국가연구개발사업» : World → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «연구개발기관» : World → Entity → Prop

opaque «지원기준변경가능» : World → Entity → Entity → Prop

opaque «지원기준상향가능» : World → Entity → Entity → Prop

opaque «현금부담비율하향가능» : World → Entity → Entity → Prop

opaque «변경통보» : World → Entity → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «기술료감면가능» : World → Entity → Entity → Prop

opaque «기술료» : World → Entity → Prop

opaque «직접실시» : World → Entity → Entity → Prop

opaque «연구개발성과소유기관» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «상계» : World → Entity → Prop

opaque «진흥지구개발계획을» : World → Entity → Prop

opaque «명칭위치면적» : World → Entity → Prop

opaque «사업시행방식기간» : World → Entity → Prop

opaque «지정목적개발방향» : World → Entity → Prop

opaque «토지이용교통계획» : World → Entity → Prop

opaque «기반시설설치비용계획» : World → Entity → Prop

opaque «생태환경보전오염방지계획» : World → Entity → Prop

opaque «안전재해구조계획» : World → Entity → Prop

opaque «외부간선시설비용계획» : World → Entity → Prop

opaque «조성토지처분사항» : World → Entity → Prop

opaque «보상계획서» : World → Entity → Prop

opaque «수용사용토지세부목록» : World → Entity → Prop

opaque «재원조달투자계획» : World → Entity → Prop

opaque «관할시장군수지역주민전문가» : World → Entity → Prop

opaque «개발계획» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «지정고시» : World → Entity → Prop

opaque «의제처리» : World → Entity → Entity → Prop

opaque «협의완료» : World → Entity → Entity → Prop

opaque «고시내용» : World → Entity → Entity → Prop

opaque «고시일» : World → Entity → Entity → Prop

opaque «행정기본법준용» : World → Entity → Entity → Prop

opaque «생태지정기준적합» : World → Entity → Entity → Prop

opaque «진흥지역» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «사업시행자지정» : World → Entity → Entity → Prop

opaque «도조례기준절차» : World → Entity → Entity → Prop
def «도조례기준절차».delegated : Delegated Unit :=
  { src := "L014291.A38.P1", instrument := "도조례", what := "사업시행자 지정 기준과 절차" }

opaque «자격요건도조례» : World → Entity → Entity → Prop
def «자격요건도조례».delegated : Delegated Unit :=
  { src := "L014291.A38.P1.I4", instrument := "도조례", what := "민간투자자의 자본금 등 자격 요건" }

opaque «출자법인요건도조례» : World → Entity → Entity → Prop
def «출자법인요건도조례».delegated : Delegated Unit :=
  { src := "L014291.A38.P1.I5", instrument := "도조례", what := "출자 설립 법인의 요건" }

opaque «고려사항» : World → Entity → Entity → Prop

opaque «재무건전성자금조달» : World → Entity → Prop

opaque «유사개발시행경험» : World → Entity → Prop

opaque «사업시행자지정사건» : World → Entity → Prop

opaque «지정취소가능» : World → Entity → Entity → Prop

opaque «지정취소의무» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «착수기한경과» : World → Entity → Entity → Prop

opaque «실시계획승인취소» : World → Entity → Prop

opaque «승인신청기간경과» : World → Entity → Entity → Prop

opaque «대체지정가능» : World → Entity → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «도조례사유» : World → Entity → Prop
def «도조례사유».delegated : Delegated Unit :=
  { src := "", instrument := "도조례", what := "사업시행자 지정 취소 사유" }

opaque «실시계획작성» : World → Entity → Entity → Prop

opaque «실시계획변경» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L014291.A40.P1", instrument := "도조례", what := "경미한 사항의 변경" }

opaque «실시계획포함사항» : World → Entity → Entity → Prop

opaque «주민의견청취» : World → Entity → Entity → Prop

opaque «사본송부» : World → Entity → Entity → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «신청기한» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «인허가의제» : World → Entity → Prop

opaque «실시계획승인» : World → Entity → Prop

opaque «관계행정기관협의» : World → Entity → Entity → Prop

opaque «관계서류» : World → Entity → Prop

opaque «고시공고» : World → Entity → Prop

opaque «인허가의제협의회» : World → Entity → Prop

opaque «면허세수수료» : World → Entity → Prop

opaque «도조례» : World → Entity → Prop
def «도조례».delegated : Delegated Unit :=
  { src := "", instrument := "도조례", what := "인ㆍ허가 의제 협의회의 구성, 기능, 운영, 그 밖에 필요한 사항" }

opaque «행정기본법인허가의제» : World → Entity → Prop

opaque «관계서류제출» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «산림이용진흥사업» : World → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «진흥지구» : World → Entity → Prop

opaque «완충구역» : World → Entity → Prop

opaque «허용행위» : World → Entity → Entity → Prop

opaque «산지전용허가기준» : World → Entity → Prop

opaque «대통령령달리정함» : World → Entity → Prop
def «대통령령달리정함».delegated : Delegated Unit :=
  { src := "L014291.A42.P1", instrument := "대통령령", what := "산지전용허가기준을 달리 정함" }

opaque «도조례위임사항» : World → Entity → Prop
def «도조례위임사항».delegated : Delegated Unit :=
  { src := "L014291.A42.P4", instrument := "도조례", what := "대통령령으로 정하도록 한 사항 중 진흥지구 내 도립·군립공원에 관한 사항" }

opaque «산림보호구역» : World → Entity → Prop

opaque «해제가능산림보호구역» : World → Entity → Prop

opaque «시설용지» : World → Entity → Entity → Prop

opaque «지정일부해제» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «투자유치» : World → Entity → Prop

opaque «지원대상범위» : World → Entity → Prop
def «지원대상범위».delegated : Delegated Unit :=
  { src := "L014291.A43.P2", instrument := "대통령령", what := "강원자치도의 지원 대상 및 범위 등에 관한 필요 사항" }

opaque «기반시설» : World → Entity → Prop
def «기반시설».delegated : Delegated Unit :=
  { src := "L014291.A43.P1", instrument := "대통령령", what := "도로 등 직접 설치하거나 설치비용을 지원할 수 있는 시설" }

opaque «시설설치» : World → Entity → Entity → Prop

opaque «설치비용지원» : World → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «사증발급절차» : World → Entity → Entity → Prop

opaque «체류기간상한» : World → Entity → Entity → Prop

opaque «특례대상지역» : World → Entity → Prop

opaque «입주외국인근로» : World → Entity → Prop

opaque «존속여부검토» : World → Entity → Entity → Prop

opaque «운영성과평가» : World → Entity → Entity → Prop

opaque «계속적용결정요청» : World → Entity → Entity → Prop

opaque «결정준수» : World → Entity → Entity → Prop

opaque «지정받다» : World → Entity → Entity → Prop

opaque «자율학교운영» : World → Entity → Entity → Prop

opaque «적용배제» : World → Entity → Entity → Prop

opaque «교육과정이수» : World → Entity → Entity → Prop

opaque «학력인정» : World → Entity → Entity → Prop

opaque «불이익» : World → Entity → Entity → Prop

opaque «자율학교근무수학» : World → Entity → Entity → Prop

opaque «강원자치도소재학교» : World → Entity → Prop

opaque «자율학교교원학생» : World → Entity → Prop

opaque «활성화» : World → Entity → Entity → Prop

opaque «행정재정지원가능» : World → Entity → Entity → Prop

opaque «시장군수» : World → Entity → Prop

opaque «각급학교» : World → Entity → Prop

opaque «도조례사항정함» : World → Entity → Entity → Prop
def «도조례사항정함».delegated : Delegated Unit :=
  { src := "L014291.A46.P3", instrument := "도조례", what := "농어촌유학 운영 등에 필요한 사항" }

opaque «대통령령농어촌학교» : World → Entity → Prop
def «대통령령농어촌학교».delegated : Delegated Unit :=
  { src := "L014291.A46.P1", instrument := "대통령령", what := "농어촌유학 대상이 되는 농어촌학교" }

opaque «부령» : World → Entity → Prop

opaque «교육부장관권한» : World → Entity → Prop

opaque «도교육감권한» : World → Entity → Prop

opaque «도조례정함사항» : World → Entity → Prop

opaque «도조례로정하다» : World → Entity → Prop
def «도조례로정하다».delegated : Delegated Unit :=
  { src := "L014291.A48.P1", instrument := "도조례", what := "초ㆍ중등교육법 등에서 대통령령 또는 교육부령으로 정하도록 한 사항" }

opaque «입학자격달리정하다» : World → Entity → Prop
def «입학자격달리정하다».delegated : Delegated Unit :=
  { src := "L014291.A48.P2", instrument := "도조례", what := "외국인학교의 입학자격" }

opaque «원격교육사항도조례정하다» : World → Entity → Prop
def «원격교육사항도조례정하다».delegated : Delegated Unit :=
  { src := "L014291.A48.P3", instrument := "도조례", what := "원격교육 기본법에서 대통령령 또는 교육부장관이 정하도록 한 사항" }

opaque «학교» : World → Entity → Prop

opaque «강원자치도소재» : World → Entity → Prop

opaque «학생수60이하» : World → Entity → Prop

opaque «도교육감승인» : World → Entity → Entity → Prop

opaque «협동교육과정» : World → Entity → Prop

opaque «협동교육과정운영» : World → Entity → Entity → Prop

opaque «초중등교육법특례» : World → Entity → Entity → Prop

opaque «공동급식센터» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «도조례학생수이하» : World → Entity → Prop

opaque «유치원» : World → Entity → Prop

opaque «도조례원아수이하» : World → Entity → Prop

opaque «집단급식소신고» : World → Entity → Entity → Prop

opaque «공동급식센터시설기준» : World → Entity → Prop
def «공동급식센터시설기준».delegated : Delegated Unit :=
  { src := "L014291.A48_3.P4", instrument := "도조례", what := "공동급식센터의 설치 및 운영 등에 필요한 사항" }

opaque «글로벌교육도시» : World → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «지정목적달성불가» : World → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «시군» : World → Entity → Prop

opaque «외국어교육환경조성시책» : World → Entity → Prop

opaque «외국어교육조성사항» : World → Entity → Prop
def «외국어교육조성사항».delegated : Delegated Unit :=
  { src := "L014291.A48_5.P2", instrument := "도조례 또는 시ㆍ군 조례", what := "외국어교육 환경 조성에 필요한 사항" }

opaque «시책추진» : World → Entity → Entity → Prop

opaque «시책추진조건» : World → Entity → Prop

opaque «공공기관외국어서비스» : World → Entity → Prop

opaque «공공시설물외국어표기» : World → Entity → Prop

opaque «외국어사용환경조성» : World → Entity → Prop

opaque «매각허용» : World → Entity → Entity → Prop

opaque «대부사용수익» : World → Entity → Entity → Prop

opaque «시가이하» : World → Entity → Entity → Prop

opaque «글로벌교육도시소재» : World → Entity → Prop

opaque «매각등사용조치» : World → Entity → Entity → Prop

opaque «재매각분양» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «승인권자» : World → Entity → Prop

opaque «외국학교법인» : World → Entity → Prop

opaque «외국교육기관» : World → Entity → Prop

opaque «설립승인» : World → Entity → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «설립기준» : World → Entity → Prop
def «설립기준».delegated : Delegated Unit :=
  { src := "", instrument := "도조례", what := "외국교육기관의 설립기준·설립승인 절차 및 설립·운영 등에 필요한 사항" }

opaque «도조례협의» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «부지제공» : World → Entity → Entity → Prop

opaque «입학정원비율» : World → Entity → Prop
def «입학정원비율».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "외국교육기관에 입학할 수 있는 내국인의 수의 비율" }

opaque «관리감독» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «지정행위» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «도조례정함요건» : World → Entity → Prop
def «도조례정함요건».delegated : Delegated Unit :=
  { src := "L014291.A49.P1.I4", instrument := "도조례", what := "촉진지구 지정 요건" }

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L014291.A49.P4", instrument := "도조례", what := "경미한 변경 사항" }

opaque «농업진흥지역승인지정» : World → Entity → Prop

opaque «해제가능총면적한정» : World → Entity → Prop

opaque «농지법농림부장관권한» : World → Entity → Prop

opaque «촉진지구농업진흥지역» : World → Entity → Prop

opaque «용도지역환원필요» : World → Entity → Prop

opaque «농지전용허가» : World → Entity → Prop

opaque «농림축산식품부장관권한» : World → Entity → Prop

opaque «대통령령농림축산식품부령위임사항» : World → Entity → Prop
def «대통령령농림축산식품부령위임사항».delegated : Delegated Unit :=
  { src := "L014291.A51.P2", instrument := "대통령령 또는 농림축산식품부령", what := "농지법 각 조문에서 대통령령 또는 농림축산식품부령으로 정하도록 한 사항" }

opaque «특례적용대상농지» : World → Entity → Prop

opaque «인구감소지역시군농지» : World → Entity → Prop

opaque «농업진흥지역» : World → Entity → Prop

opaque «농지관리위원회» : World → Entity → Prop

opaque «자문대상» : World → Entity → Entity → Prop

opaque «농지이용보전정책» : World → Entity → Prop

opaque «촉진지구농업진흥농지전용» : World → Entity → Prop

opaque «도조례위임» : World → Entity → Prop
def «도조례위임».delegated : Delegated Unit :=
  { src := "L014291.A52.P3", instrument := "도조례", what := "농지관리위원회의 구성·운영에 필요한 사항" }

opaque «기한» : World → Entity → Entity → Prop

opaque «특례» : World → Entity → Prop

opaque «존속기한» : World → Entity → Entity → Prop

opaque «효력있음» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Entity → Prop

opaque «의견» : World → Entity → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «시행규정» : World → Entity → Prop
def «시행규정».delegated : Delegated Unit :=
  { src := "L014291.A53.P4", instrument := "대통령령", what := "제2항 평가의 방법 및 절차 등" }

opaque «지정» : World → Entity → Prop

opaque «도달기한» : World → Entity → Entity → Prop

opaque «접경지역» : World → Entity → Prop

opaque «강원자치도접경지역» : World → Entity → Prop

opaque «농축수산물» : World → Entity → Prop

opaque «생산» : World → Entity → Entity → Prop

opaque «군부대납품» : World → Entity → Entity → Prop

opaque «구매» : World → Entity → Entity → Prop

opaque «우선구매» : World → Entity → Entity → Prop

opaque «먹거리통합지원센터» : World → Entity → Prop

opaque «수의계약방법절차» : World → Entity → Prop
def «수의계약방법절차».delegated : Delegated Unit :=
  { src := "L014291.A54.P4", instrument := "관계 법령", what := "수의계약의 방법 및 절차 등" }

opaque «복지우선고려» : World → Entity → Entity → Prop

opaque «가축방역관임명위촉사항» : World → Entity → Prop

opaque «강원칡한우» : World → Entity → Prop

opaque «칡한우» : World → Entity → Prop

opaque «혈통보존조치» : World → Entity → Entity → Prop

opaque «가축개량총괄기관장» : World → Entity → Prop

opaque «거래권장» : World → Entity → Entity → Prop

opaque «조례정함» : World → Entity → Entity → Prop

opaque «권한이양» : World → Entity → Prop

opaque «산림청장권한» : World → Entity → Prop

opaque «도지사권한» : World → Entity → Prop

opaque «심의가능» : World → Entity → Entity → Prop

opaque «보전산지변경지정해제» : World → Entity → Prop

opaque «산지일시사용허가» : World → Entity → Prop

opaque «산림보호구역지정해제» : World → Entity → Prop

opaque «이양사무» : World → Entity → Entity → Prop

opaque «자유무역지역» : World → Entity → Prop

opaque «항만» : World → Entity → Prop

opaque «배후지» : World → Entity → Prop

opaque «도지사신청» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «사전» : World → Entity → Entity → Prop

opaque «관리권자» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «사업활동지원» : World → Entity → Prop

opaque «공공시설관리» : World → Entity → Prop

opaque «지원시설운영» : World → Entity → Prop

opaque «관리운영업무» : World → Entity → Prop

opaque «항만배후단지» : World → Entity → Prop

opaque «강원자치도항만» : World → Entity → Prop

opaque «활성화도모» : World → Entity → Entity → Prop

opaque «항만배후단지개발종합계획» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «지역여건반영» : World → Entity → Entity → Prop

opaque «항만기본계획» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «안전지침» : World → Entity → Prop

opaque «도조례위임항만기본계획» : World → Entity → Prop
def «도조례위임항만기본계획».delegated : Delegated Unit :=
  { src := "L014291.A58_3.P1", instrument := "도조례", what := "항만기본계획 수립 방법·절차" }

opaque «도조례위임조치» : World → Entity → Prop
def «도조례위임조치».delegated : Delegated Unit :=
  { src := "L014291.A58_3.P2", instrument := "도조례", what := "어민 안전 조치의 세부 사항" }

opaque «승인권한» : World → Entity → Prop

opaque «국립수산과학원장» : World → Entity → Prop

opaque «시험양식업» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «중점지역» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «시범사업» : World → Entity → Prop

opaque «녹색기술산업» : World → Entity → Prop

opaque «기후변화사업» : World → Entity → Prop

opaque «녹색성장사업» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «탄소중립녹색자치도조성사업» : World → Entity → Prop

opaque «자연환경보전» : World → Entity → Prop

opaque «공존» : World → Entity → Entity → Prop

opaque «지속발전» : World → Entity → Prop

opaque «쾌적환경» : World → Entity → Prop

opaque «미래세대계승» : World → Entity → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «보존자원» : World → Entity → Prop

opaque «보존자원지정» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «포획금지» : World → Entity → Entity → Prop

opaque «벌채채취훼손금지» : World → Entity → Entity → Prop

opaque «신고명령» : World → Entity → Entity → Prop

opaque «공개이동장애제거명령» : World → Entity → Entity → Prop

opaque «경비부담» : World → Entity → Entity → Prop

opaque «경비보조» : World → Entity → Entity → Prop

opaque «강원자치도매매» : World → Entity → Entity → Prop

opaque «강원자치도외반출» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «손실보상» : World → Entity → Entity → Prop

opaque «처분손실» : World → Entity → Entity → Prop

opaque «도조례위임보존» : World → Entity → Prop
def «도조례위임보존».delegated : Delegated Unit :=
  { src := "", instrument := "도조례", what := "보존자원 지정·관리·금지·신고·허가 등 세부 사항" }

opaque «경개» : World → Entity → Prop

opaque «도조례로정함» : World → Entity → Entity → Prop
def «도조례로정함».delegated : Delegated Unit :=
  { src := "L014291.A62.P1", instrument := "도조례", what := "환경보전협력기금의 설치 방법과 바에 관한 사항" }

opaque «재원» : World → Entity → Prop

opaque «환경보전협력기금» : World → Entity → Prop

opaque «재원항목» : World → Entity → Entity → Prop

opaque «강원자치도귀속분» : World → Entity → Prop

opaque «과징금과태료» : World → Entity → Prop

opaque «환경개선부담금징수비용교부금» : World → Entity → Prop

opaque «배출부과금징수비용교부금» : World → Entity → Prop

opaque «환경관계법위반과태료» : World → Entity → Prop

opaque «전입금» : World → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «국가재정지원가능» : World → Entity → Entity → Prop

opaque «환경교육계획» : World → Entity → Prop

opaque «시범도시» : World → Entity → Prop

opaque «환경교육도시» : World → Entity → Prop

opaque «환경보전의식향상» : World → Entity → Entity → Prop

opaque «인정» : World → Entity → Prop

opaque «시범도시지정» : World → Entity → Entity → Prop

opaque «환경교육실시» : World → Entity → Entity → Prop

opaque «환경교육도시지정» : World → Entity → Entity → Prop

opaque «육성발전지원» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «환경영향평가대상사업» : World → Entity → Prop

opaque «강원자치도사업» : World → Entity → Prop

opaque «도지사협의대상» : World → Entity → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «강원자치도지방공기업» : World → Entity → Prop

opaque «석탄산업개발사업» : World → Entity → Prop

opaque «사업지역관할포함» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop
def «전문기관».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "환경영향평가에 필요한 전문성을 갖춘 기관(「환경영향평가법」 제28조제2항 본문)" }

opaque «별도지정기관» : World → Entity → Prop

opaque «재평가기관» : World → Entity → Prop

opaque «현지조사» : World → Entity → Prop

opaque «이양권한» : World → Entity → Prop

opaque «소규모환경영향평가대상사업» : World → Entity → Prop

opaque «현지조사의뢰» : World → Entity → Entity → Prop

opaque «도지사권한이전» : World → Entity → Entity → Prop

opaque «자연경관영향» : World → Entity → Entity → Prop

opaque «권한» : World → Entity → Entity → Prop

opaque «자연경관심의위원회» : World → Entity → Prop

opaque «검토심의요청» : World → Entity → Entity → Prop

opaque «자연환경보전법» : World → Prop

opaque «사업» : World → Entity → Prop

opaque «기후변화영향평가검토협의» : World → Entity → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «협의대상사업» : World → Entity → Prop

opaque «협의요청» : World → Entity → Entity → Prop

opaque «국민건강영향검토» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «의견반영» : World → Entity → Entity → Prop

opaque «환경보건법권한» : World → Entity → Entity → Prop

opaque «수생태계복원계획» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «변경요청» : World → Entity → Entity → Prop

opaque «관할구역내» : World → Entity → Entity → Prop

opaque «복원계획중요사항» : World → Entity → Prop
def «복원계획중요사항».delegated : Delegated Unit :=
  { src := "L014291.A68_2.P2", instrument := "대통령령", what := "수생태계 복원계획의 중요 사항" }

opaque «제출요청» : World → Entity → Entity → Prop

opaque «의견통보» : World → Entity → Entity → Entity → Prop

opaque «존속기한종료» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «건의» : World → Entity → Entity → Prop

opaque «보호구역등» : World → Entity → Prop

opaque «관할부대장등» : World → Entity → Prop

opaque «관할시장군수» : World → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «국방심의위원» : World → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «관련지방자치단체공무원» : World → Entity → Prop

opaque «공공기관임직원» : World → Entity → Prop

opaque «지방공기업임직원» : World → Entity → Prop

opaque «출연연구원임원연구원» : World → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «건의사항반영» : World → Entity → Prop

opaque «듣다» : World → Entity → Entity → Prop

opaque «관리기본계획수립» : World → Entity → Prop

opaque «절차위임» : World → Entity → Prop
def «절차위임».delegated : Delegated Unit :=
  { src := "L014291.A70.P5", instrument := "대통령령", what := "제1항부터 제3항까지의 건의ㆍ지정ㆍ변경ㆍ해제ㆍ위탁 및 이유제시 절차" }

opaque «보호법준용» : World → Entity → Prop

opaque «건의사항» : World → Entity → Prop

opaque «현황제공» : World → Entity → Entity → Prop

opaque «군용지» : World → Entity → Prop

opaque «미활용» : World → Entity → Prop

opaque «군부대통폐합재배치» : World → Entity → Prop

opaque «군부대부지아님» : World → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Prop

opaque «처분의견» : World → Entity → Prop

opaque «미활용군용지» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «제거» : World → Entity → Entity → Prop

opaque «제거대상» : World → Entity → Entity → Prop

opaque «처분예정지상물» : World → Entity → Entity → Prop

opaque «활용희망» : World → Entity → Entity → Prop

opaque «비용부담합의» : World → Entity → Entity → Prop

opaque «자체비용부담» : World → Entity → Entity → Prop

opaque «정화기준적용» : World → Entity → Entity → Prop

opaque «개량매각» : World → Entity → Entity → Prop

opaque «매각당시가격» : World → Entity → Entity → Prop

opaque «개량비상당액» : World → Entity → Entity → Prop

opaque «토양오염» : World → Entity → Prop

opaque «지상물» : World → Entity → Prop

opaque «지하매설물» : World → Entity → Prop

opaque «위험물» : World → Entity → Prop

opaque «처분전» : World → Entity → Entity → Prop

opaque «허가절차적용» : World → Entity → Prop
def «허가절차적용».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제거 기준·방법의 세부 사항" }

opaque «도협력위원회» : World → Entity → Prop

opaque «도협력위원회협의사항» : World → Entity → Entity → Prop

opaque «이견사항» : World → Entity → Prop

opaque «협력사항» : World → Entity → Prop

opaque «상생사항» : World → Entity → Prop

opaque «도위원장» : World → Entity → Prop

opaque «도위원» : World → Entity → Prop

opaque «구성위원» : World → Entity → Entity → Prop

opaque «정례회» : World → Entity → Entity → Prop

opaque «시군협력위원회» : World → Entity → Prop

opaque «협의결과» : World → Entity → Prop

opaque «검토결과» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014291.A73_2.P8", instrument := "대통령령", what := "도 협력위원회의 구성 및 운영 등에 필요한 사항" }

opaque «조례위임» : World → Entity → Prop
def «조례위임».delegated : Delegated Unit :=
  { src := "L014291.A73_2.P8", instrument := "시ㆍ군 조례", what := "시ㆍ군 협력위원회의 구성 및 운영 등에 필요한 사항" }

opaque «노력» : World → Entity → Prop

opaque «소집» : World → Entity → Prop

opaque «지역특화관광시책» : World → Entity → Prop

opaque «관광산업육성지원» : World → Entity → Prop

opaque «치유형관광고도화» : World → Entity → Prop

opaque «야간관광육성» : World → Entity → Prop

opaque «해양관광레저지원» : World → Entity → Prop

opaque «관광산업인정사항» : World → Entity → Prop

opaque «관광산업육성필요지원» : World → Entity → Entity → Prop

opaque «국제회의도시지정» : World → Entity → Entity → Prop

opaque «국제회의산업육성» : World → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «강원자치도국제회의산업» : World → Entity → Prop

opaque «도조례필요사항» : World → Entity → Prop
def «도조례필요사항».delegated : Delegated Unit :=
  { src := "L014291.A73_4.P3", instrument := "도조례", what := "제2항의 사업을 추진하기 위하여 필요한 사항" }

opaque «지역문화예술진흥시책» : World → Entity → Prop

opaque «지역문화예술진흥사업» : World → Entity → Entity → Prop

opaque «고유문화예술전통» : World → Entity → Prop

opaque «지속적계승발전» : World → Entity → Entity → Prop

opaque «도민일상문화예술공존» : World → Entity → Prop

opaque «필요지원» : World → Entity → Entity → Prop

opaque «문화예술창작향유활성화» : World → Entity → Prop

opaque «국제문화예술교류활성화» : World → Entity → Prop

opaque «문화시설설치지원» : World → Entity → Prop

opaque «전통지역문화진흥지원» : World → Entity → Prop

opaque «전문예술법인육성» : World → Entity → Prop

opaque «문화예술시장조성기반구축» : World → Entity → Prop

opaque «문화소외계층활동지원» : World → Entity → Prop

opaque «문화예술진흥필요사업» : World → Entity → Prop

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A73_6.P1 · 정의 «바이오헬스산업»
opaque «바이오헬스산업» : World → Entity → Prop

opaque «생명공학산업» : World → Entity → Prop

opaque «의약품등제조업» : World → Entity → Prop

opaque «의료건강관리서비스업» : World → Entity → Prop

opaque «발전기반조성» : World → Entity → Entity → Prop

opaque «연구개발활성화» : World → Entity → Entity → Prop

opaque «사업화추진» : World → Entity → Entity → Prop

opaque «개설하지않음» : World → Entity → Prop

opaque «소속됨» : World → Entity → Prop

opaque «도내의료기관» : World → Entity → Prop

opaque «외국면허소지자» : World → Entity → Prop

opaque «의료행위» : World → Entity → Entity → Prop

opaque «건폐율완화» : World → Entity → Entity → Prop

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A49.P1 · 정의 «촉진지구»
opaque «촉진지구» : World → Entity → Prop

opaque «용도지구지정간주» : World → Entity → Prop

opaque «지역건설산업발전계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L014291.A73_10.P2", instrument := "조례", what := "지역 건설산업의 경쟁력 강화와 보호 등에 필요한 사항" }

opaque «고용» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «건설업등록기준적합확인» : World → Entity → Prop

opaque «기술능력자료» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «자료제공따름» : World → Entity → Entity → Prop

opaque «실태조사완료» : World → Entity → Entity → Prop

opaque «실태조사결과보고» : World → Entity → Entity → Prop

opaque «실태조사세부사항» : World → Entity → Prop
def «실태조사세부사항».delegated : Delegated Unit :=
  { src := "L014291.A73_11.P4", instrument := "대통령령", what := "실태조사의 범위·시기 및 내용에 필요한 사항" }

opaque «목적» : World → Entity → Prop

opaque «방법» : World → Entity → Prop

opaque «절차» : World → Entity → Prop

opaque «재생에너지» : World → Entity → Prop

opaque «연료전지등» : World → Entity → Prop

opaque «수소에너지» : World → Entity → Prop

opaque «공공자원» : World → Entity → Prop

opaque «발전지구» : World → Entity → Prop

opaque «발전지구지정» : World → Entity → Entity → Prop

opaque «주변지역» : World → Entity → Entity → Prop

opaque «세부사항» : World → Entity → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L014291.A73_12.P3", instrument := "도조례", what := "주변 지역 지원의 세부 사항" }

opaque «사전협의» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «수소산업발전기반조성» : World → Entity → Prop

opaque «암석» : World → Entity → Prop

opaque «석탄채굴산출» : World → Entity → Prop

opaque «연구개발» : World → Entity → Entity → Prop

opaque «제품화지원» : World → Entity → Entity → Prop

opaque «규제혁신» : World → Entity → Entity → Prop

opaque «협의체» : World → Entity → Prop

opaque «공동연구» : World → Entity → Prop

opaque «교류협력소통» : World → Entity → Prop

opaque «민관협력정책» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «경석» : World → Entity → Prop

opaque «산업자원활용» : World → Entity → Entity → Prop

opaque «국유림산지» : World → Entity → Prop

opaque «토석» : World → Entity → Prop

opaque «경석매각권한» : World → Entity → Entity → Prop

opaque «도지사위임» : World → Entity → Entity → Prop
def «도지사위임».delegated : Delegated Unit :=
  { src := "L014291.A73_16.P1", instrument := "대통령령", what := "경석 매각 권한의 일부를 도지사에게 위임하는 방법과 바에 관한 사항" }

opaque «무상양여» : World → Entity → Entity → Prop

opaque «재해» : World → Entity → Prop

opaque «재해복구필요» : World → Entity → Entity → Prop

opaque «공용공공용요청» : World → Entity → Entity → Prop

opaque «요청타당성인정» : World → Entity → Entity → Prop

opaque «산지복구안전계획» : World → Entity → Prop

opaque «적치경석» : World → Entity → Prop

opaque «산지일시사용부수토석» : World → Entity → Prop

opaque «산지관리법적용» : World → Entity → Prop

opaque «효력지속» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «평가방법절차» : World → Entity → Prop
def «평가방법절차».delegated : Delegated Unit :=
  { src := "L014291.A73_17.P4", instrument := "대통령령", what := "제2항 평가의 방법 및 절차 등" }

opaque «산림청장» : World → Entity → Prop

opaque «핵심광물» : World → Entity → Prop

opaque «육성» : World → Entity → Prop

opaque «지역적특성고려» : World → Entity → Prop

opaque «지역자원안보시책» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «생산기반확충» : World → Entity → Prop

opaque «연구개발실증» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «사회협약» : World → Entity → Prop

opaque «사회협약체결» : World → Entity → Entity → Prop

opaque «사회협약위원회» : World → Entity → Prop

opaque «사회협약위원회구성» : World → Entity → Entity → Prop

opaque «분야별» : World → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «중재» : World → Entity → Entity → Prop

opaque «예산수반» : World → Entity → Prop

opaque «권리제한의무부과» : World → Entity → Prop

opaque «사회협약의견» : World → Entity → Prop

opaque «외국지방자치단체» : World → Entity → Prop

opaque «상호협력교류» : World → Entity → Entity → Prop

opaque «업무협조» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «발전협의회» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «국가공기업범위협조사항» : World → Entity → Prop
def «국가공기업범위협조사항».delegated : Delegated Unit :=
  { src := "L014291.A76.P3", instrument := "대통령령", what := "국가공기업의 범위와 협조에 관한 사항 및 발전협의회의 구성·운영에 관한 사항" }

opaque «청문» : World → Entity → Prop

opaque «진흥지구지정해제» : World → Entity → Entity → Prop

opaque «촉진지구지정해제» : World → Entity → Entity → Prop

opaque «취소사유» : World → Entity → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «인가등» : World → Entity → Prop

opaque «사정변경» : World → Entity → Prop

opaque «개발사업불가» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «신분변동공무원» : World → Entity → Prop

opaque «상응직임용» : World → Entity → Entity → Prop

opaque «인사불이익» : World → Entity → Prop

opaque «체납» : World → Entity → Prop

opaque «지방세체납처분» : World → Entity → Entity → Prop

opaque «상행위» : World → Entity → Prop

opaque «도인사위원회» : World → Entity → Prop

opaque «공무원아닌위원» : World → Entity → Prop

opaque «직무상행위» : World → Entity → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «보존자원매매» : World → Entity → Entity → Prop

opaque «강원자치도밖반출» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «감사받음» : World → Entity → Prop

opaque «감사거부» : World → Entity → Entity → Prop

opaque «제출불응» : World → Entity → Entity → Prop

opaque «감사방해» : World → Entity → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «비밀유지대상» : World → Entity → Prop

opaque «처분명령준수» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A2.I1 · 정의 «미래산업글로벌도시»
def «미래산업글로벌도시» : World → Entity → Prop :=
  fun w x => ((«과학기술혁신» w x) ∧ («기후변화대응» w x) ∧ («첨단산업육성» w x) ∧ («기업활동자유» w x) ∧ («인력양성» w x) ∧ («환경관리» w x) ∧ («국제교류» w x))

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A21.P1 · 정의 «자치감사»
def «자치감사» : World → Entity → Prop :=
  fun w k => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«대상» w e k))

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A45.P1 · 정의 «자율학교»
def «자율학교» : World → Entity → Prop :=
  fun w x => ((«학교» w x) ∧ (∃ auto1 : Entity, ((«지정» w auto1) ∧ («지정받다» w x auto1))))

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A46.P1 · 정의 «농어촌유학»
def «농어촌유학» : World → Entity → Prop :=
  fun w x => (∃ e s : Entity, ((«전학» w e s) ∧ Sym.«행위자» w e s ∧ Sym.«내용» w e x))

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A48_2.P1 · 정의 «소규모학교»
def «소규모학교» : World → Entity → Prop :=
  fun w x => ((«학교» w x) ∧ («강원자치도소재» w x) ∧ («학생수60이하» w x))

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A59.P1 · 정의 «탄소중립녹색자치도»
def «탄소중립녹색자치도» : World → Entity → Prop :=
  fun w x => ((«중점지역» w x) ∧ («강원자치도» w x))

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A72.P3 · 정의 «매각대금산정»
def «매각대금산정» : World → Entity → Entity → Entity → Prop :=
  fun w e c d => (∃ x : Entity, ((«매각당시가격» w c x) ∧ («개량비상당액» w e x)))

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A73_12.P1 · 정의 «신재생에너지자원»
def «신재생에너지자원» : World → Entity → Prop :=
  fun w x => ((«재생에너지» w x) ∨ («연료전지등» w x) ∨ («수소에너지» w x))

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A73_14.P1 · 정의 «석탄경석»
def «석탄경석» : World → Entity → Prop :=
  fun w x => ((«암석» w x) ∧ («석탄채굴산출» w x))

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A73_15 · 정의 «국가및지방자치단체»
def «국가및지방자치단체» : World → Entity → Prop :=
  fun w x => ((«국가» w x) ∨ («지방자치단체» w x))

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A76.P1 · 정의 «국가공기업»
def «국가공기업» : World → Entity → Prop :=
  fun w x => ((«공공기관» w x) ∧ («강원자치도소재» w x))

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A80 · 정의 «과태료등»
def «과태료등» : World → Entity → Prop :=
  fun w x => ((«과태료» w x) ∨ («과징금» w x) ∨ («개발부담금» w x))

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A1 · 규범 N1 (constitutive)
--| 목적 조항으로 규범적 효력보다 선언적 성격이 강함. 목적 조항을 한 개의 constitutive 규범으로 묶음.
def A1.N1 : NormB (Entity) :=
  { src := "L014291.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 강원특별자치도설치 (x 는 강원특별자치도를 설치하는 것을 목적으로 하는 일), 지방분권보장 (x 는 실질적인 지방분권을 보장하는 것을 목적으로 하는 일), 미래산업글로벌도시조성 (x 는 규제혁신과 환경자원 관리를 통해 미래산업글로벌도시를 조성하는 것을 목적으로 하는 일), 도민복리국가발전이바지 (x 는 도민의 복리증진과 국가발전에 이바지하는 것을 목적으로 하는 일)
    act := fun w x => ((«강원특별자치도설치» w x) ∧ («지방분권보장» w x) ∧ («미래산업글로벌도시조성» w x) ∧ («도민복리국가발전이바지» w x)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A2.I1 · 규범 N1 (declaration)
--| 정의 규정. 규정 대상 단위는 '지역적 단위'
def A2.N1 : NormB (Entity) :=
  { src := "L014291.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 미래산업글로벌도시 (x 는 미래산업글로벌도시), 과학기술혁신 (x 는 과학기술 혁신), 기후변화대응 (x 는 기후변화 등에 대응하는 전환), 첨단산업육성 (x 는 첨단산업 육성 기능), 기업활동자유 (x 는 자유로운 기업활동 기능), 인력양성 (x 는 국제적 수준의 인력양성 기능), 환경관리 (x 는 지속가능한 환경관리 기능), 국제교류 (x 는 국제교류 기능)
    act := fun w x => (∀ x : Entity, ((«미래산업글로벌도시» w x) ↔ ((«과학기술혁신» w x) ∧ («기후변화대응» w x) ∧ («첨단산업육성» w x) ∧ («기업활동자유» w x) ∧ («인력양성» w x) ∧ («환경관리» w x) ∧ («국제교류» w x)))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A2.I2 · 규범 N2 (declaration)
--| 정의 규정. 제48조의4 참조
def A2.N2 : NormB (Entity) :=
  { src := "L014291.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 글로벌교육도시 (x 는 제48조의4에 따라 지정된 글로벌교육도시), 미래산업글로벌도시 (x 는 미래산업글로벌도시), 인재양성목적 (x 는 y 에 필요한 인재 양성을 목적으로 함), 지정됨 (x 는 제48조의4에 따라 지정된 지역)
    act := fun w x => (∀ x : Entity, ((«글로벌교육도시» w x) ↔ (∃ y : Entity, ((«미래산업글로벌도시» w y) ∧ («인재양성목적» w x y) ∧ («지정됨» w x))))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A3 · 규범 N1 (declaration)
--| 이 법은 강원자치도의 관할구역에만 적용되는 범위 선언
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 강원자치도 (강원특별자치도 (정의어))
    cond := fun w (x, y) => ((«법» w x) ∧ («강원자치도» w y))
    --| 행위: 적용범위 (법 x 가 관할구역 y 에만 적용됨)
    act := fun w (x, y) => («적용범위» w x y) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A4.P1 · 규범 N1 (obligation)
--| 지방자치 보장·역량 강화 목적 구절은 조건으로 넣지 않음
def A4.N1 : NormB (Entity) :=
  { src := "L014291.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 입법행정조치 (x 는 관련 법령을 지속적으로 정비하는 등 입법·행정 조치)
    act := fun w x => («입법행정조치» w x) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A4.P2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity) :=
  { src := "L014291.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지방분권방안 (x 는 강원자치도의 선진적 지방분권 실현을 위한 방안 및 시책)
    act := fun w x => («지방분권방안» w x) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A4.P3 · 규범 N3 (obligation)
--| '노력하여야 한다'는 결과 의무가 아닌 노력 의무
def A4.N3 : NormB (Entity) :=
  { src := "L014291.A4.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원방안 (x 는 강원자치도의 성과 제고를 위한 행정적·재정적 지원방안)
    act := fun w x => («지원방안» w x) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A4.P4 · 규범 N4 (obligation)
--| 이 법 시행에 따라 폐지되는 종전 강원도 조건은 생략
def A4.N4 : NormB (Entity) :=
  { src := "L014291.A4.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이익승계 (x 는 폐지되는 종전 강원도가 누리던 행정상·재정상의 이익을 강원자치도가 계속 누리도록 하는 일)
    act := fun w x => («이익승계» w x) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A4.P5 · 규범 N5 (obligation)
--| '노력하여야 한다'는 노력 의무
def A4.N5 : NormB (Entity) :=
  { src := "L014291.A4.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 규제완화 (x 는 낙후된 강원자치도의 지역개발을 활성화하기 위한 규제 완화)
    act := fun w x => («규제완화» w x) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A6.P1 · 규범 N1 (declaration)
--| 다른 법률 우선 적용, 단서로 특별규정 있으면 그 법률에 따름
def A6.N1 : NormB (Entity) :=
  { src := "L014291.A6.P1"
    kind := .declaration
    --| 주체: 이법 (x 는 이 법 (강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법))
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 우선 (x 는 y 에 우선하여 적용된다)
    act := fun w x => (∀ y : Entity, ((«조직운영» w y) → («우선» w x y)))
    --| 면제: 특별규정 (x 법률에 y 에 관한 특별한 규정이 있다)
    exempt := fun w x => (∃ z : Entity, («특별규정» w z x)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A6.P2 · 규범 N2 (declaration)
--| 이양된 권한을 해당 법령의 중앙행정기관장 권한으로 보아 적용
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A6.P2"
    kind := .declaration
    --| 주체: 이법 (x 는 이 법 (강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법))
    subject := fun w (x, y) => («이법» w x)
    --| 조건: 중앙권한이양 (x 권한을 y 강원자치도지사의 권한으로 한다), 이양권한의무 (x 는 이양되는 권한과 관련된 의무·원칙·기준 및 절차)
    cond := fun w (x, y) => (∃ w' : Entity, ((«중앙권한이양» w w' y) ∧ («이양권한의무» w w')))
    --| 행위: 동일취급 (x 권한을 y 법령에서 정한 중앙행정기관장 권한으로 보아 적용한다)
    act := fun w (x, y) => (∀ z : Entity, ((«해당법령» w z) → («동일취급» w y z))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A6.P2 · 규범 N3 (declaration)
--| 역방향 동일 취급
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014291.A6.P2"
    kind := .declaration
    --| 주체: 이법 (x 는 이 법 (강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법))
    subject := fun w (x, y) => («이법» w x)
    --| 조건: 중앙기관사항 (x 는 중앙행정기관의 장 등에 해당하는 사항)
    cond := fun w (x, y) => («중앙기관사항» w y)
    --| 행위: 동일취급 (x 권한을 y 법령에서 정한 중앙행정기관장 권한으로 보아 적용한다), 지사사항 (x 는 강원특별자치도지사에 해당하는 사항)
    act := fun w (x, y) => ((«동일취급» w y x) ∧ («지사사항» w y)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A7.P1 · 규범 N1 (declaration)
def A7.N1 : NormB (Entity) :=
  { src := "L014291.A7.P1"
    kind := .declaration
    --| 주체: 강원특별자치도 (x 는 강원특별자치도이다)
    subject := fun w x => («강원특별자치도» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (e 는 승인권자 x 가 위원회 k 를 소속으로 두는 사건), 직할 (x 는 정부의 직할 조직이다)
    act := fun w x => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ («직할» w x))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A7.P2 · 규범 N2 (constitutive)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A7.P2"
    kind := .constitutive
    --| 주체: 강원특별자치도 (x 는 강원특별자치도이다)
    subject := fun w (x, y) => («강원특별자치도» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 관할구역 (x 는 y 의 관할구역이다), 종전강원도관할구역 (x 는 종전 강원도의 관할구역이다)
    act := fun w (x, y) => ((«관할구역» w y x) ∧ («종전강원도관할구역» w y)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A7.P3 · 규범 N3 (declaration)
--| 범위는 이 법(L014291) 자체가 정함
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014291.A7.P3"
    kind := .declaration
    --| 주체: 강원특별자치도 (x 는 강원특별자치도이다)
    subject := fun w (x, y) => («강원특별자치도» w x)
    --| 조건: 법범위 (x 는 이 법에서 정하는 범위이다)
    cond := fun w (x, y) => («법범위» w y)
    --| 행위: 특수지위 (x 는 법 L014291 에서 정하는 범위에서 특수한 지위 y 를 가진다)
    act := fun w (x, y) => («특수지위» w x y) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A8.P1 · 규범 N1 (permission)
--| 중앙행정기관의 장 = 주체, 지원 = 허용 행위
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014291.A8.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y, e, c) => ((«기관» w x) ∧ («중앙행정기관장» w x))
    --| 조건: 강원자치도 (강원특별자치도 (정의어))
    cond := fun w (x, y, e, c) => («강원자치도» w y)
    --| 행위: 지원 (e 는 국가·강원자치도·시군이 외국교육기관 k 에 자금을 지원하는 사건), 특별지원 (c 는 사건 e 에서 제공되는 행정상ㆍ재정상의 특별한 지원 내용)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («특별지원/1» w c))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A8.P2 · 규범 N2 (permission)
--| 우선적 지원 = 재량적 우선순위, 허용(may)
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014291.A8.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y, e, s) => ((«기관» w x) ∧ («중앙행정기관장» w x))
    --| 조건: 시책사업시행 (x 가 이 법에 따른 각종 시책사업을 시행하는 상태), 강원자치도 (강원특별자치도 (정의어))
    cond := fun w (x, y, e, s) => ((«시책사업시행» w x s) ∧ («강원자치도» w y))
    --| 행위: 우선지원 (사건 e 가 강원자치도를 우선적으로 지원하는 것)
    act := fun w (x, y, e, s) => (∃ e : Entity, ((«우선지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A9.P1 · 규범 N1 (permission)
--| 주체 강원특별자치도지사 또는 교육감 각자인지 한 명인지 원문 불명확
def A9.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014291.A9.P1"
    kind := .permission
    --| 주체: 강원도지사 (x 는 강원특별자치도지사 또는 강원특별자치도교육감), 사무 (x 는 소관 사무 또는 법령에 따라 위임된 사무)
    subject := fun w (x, s, c, e, y) => ((«강원도지사» w x) ∧ («사무» w s))
    --| 조건: 일부 (c 는 사무 s 의 일부)
    cond := fun w (x, s, c, e, y) => («일부» w c s)
    --| 행위: 위탁처리가능 (x 는 사건 k 의 사무를 다른 지방자치단체 또는 그 장에게 위탁하여 처리하게 할 수 있는 주체)
    act := fun w (x, s, c, e, y) => (∃ e : Entity, ((«위탁처리가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A10.P1 · 규범 N1 (declaration)
--| 적용 방식만 선언, 내용 확장은 포함해적용으로 표현
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A10.P1"
    kind := .declaration
    --| 주체: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    subject := fun w (x, d) => («법령» w x)
    --| 조건: 인용 (법령 x 가 개체 y(지방자치단체 등)를 인용함), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, d) => ((«인용» w x d) ∧ ((«지방자치단체» w d) ∨ («도» w d)))
    --| 행위: 포함해적용 (c 는 다른 법령 조문 x 를 강원자치도 등을 포함한 것으로 보아 적용하는 것), 강원자치도 (강원특별자치도 (정의어))
    act := fun w (x, d) => (∃ auto2 : Entity, ((«강원자치도» w auto2) ∧ («포함해적용» w x auto2))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A10.P2 · 규범 N2 (declaration)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A10.P2"
    kind := .declaration
    --| 주체: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    subject := fun w (x, d) => («법령» w x)
    --| 조건: 인용 (법령 x 가 개체 y(지방자치단체 등)를 인용함)
    cond := fun w (x, d) => ((«인용» w x d) ∧ ((«지방의회의원» w d) ∨ («도의회의원» w d)))
    --| 행위: 포함해적용 (c 는 다른 법령 조문 x 를 강원자치도 등을 포함한 것으로 보아 적용하는 것)
    act := fun w (x, d) => (∃ auto3 : Entity, ((«강원특별자치도의회의원» w auto3) ∧ («포함해적용» w x auto3))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A10.P3 · 규범 N3 (declaration)
--| 도지사는 L014291.A10.P3 의 약칭 정의
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L014291.A10.P3"
    kind := .declaration
    --| 주체: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    subject := fun w (x, d) => («법령» w x)
    --| 조건: 인용 (법령 x 가 개체 y(지방자치단체 등)를 인용함), 도지사 (x 는 강원자치도지사)
    cond := fun w (x, d) => ((«인용» w x d) ∧ ((«지방자치단체의장» w d) ∨ («도지사» w d)))
    --| 행위: 포함해적용 (c 는 다른 법령 조문 x 를 강원자치도 등을 포함한 것으로 보아 적용하는 것), 도지사 (x 는 강원자치도지사)
    act := fun w (x, d) => (∃ auto4 : Entity, ((«도지사» w auto4) ∧ («포함해적용» w x auto4))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A10.P4 · 규범 N4 (declaration)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L014291.A10.P4"
    kind := .declaration
    --| 주체: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    subject := fun w (x, d) => («법령» w x)
    --| 조건: 인용 (법령 x 가 개체 y(지방자치단체 등)를 인용함), 지방의회 (x 는 지방의회), 도의회 (x 는 도의회)
    cond := fun w (x, d) => ((«인용» w x d) ∧ ((«지방의회» w d) ∨ («도의회» w d)))
    --| 행위: 포함해적용 (c 는 다른 법령 조문 x 를 강원자치도 등을 포함한 것으로 보아 적용하는 것), 도의회 (x 는 도의회)
    act := fun w (x, d) => (∃ auto5 : Entity, ((«도의회» w auto5) ∧ («포함해적용» w x auto5))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A10.P5 · 규범 N5 (declaration)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L014291.A10.P5"
    kind := .declaration
    --| 주체: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    subject := fun w (x, d) => («법령» w x)
    --| 조건: 인용 (법령 x 가 개체 y(지방자치단체 등)를 인용함)
    cond := fun w (x, d) => ((«인용» w x d) ∧ ((«조례» w d) ∨ («규칙» w d)))
    --| 행위: 포함해적용 (c 는 다른 법령 조문 x 를 강원자치도 등을 포함한 것으로 보아 적용하는 것)
    act := fun w (x, d) => (∃ auto6 : Entity, ((«강원자치도의조례규칙» w auto6) ∧ («포함해적용» w x auto6))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A10.P6 · 규범 N6 (declaration)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L014291.A10.P6"
    kind := .declaration
    --| 주체: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    subject := fun w (x, d) => («법령» w x)
    --| 조건: 인용 (법령 x 가 개체 y(지방자치단체 등)를 인용함)
    cond := fun w (x, d) => ((«인용» w x d) ∧ («교육감» w d))
    --| 행위: 포함해적용 (c 는 다른 법령 조문 x 를 강원자치도 등을 포함한 것으로 보아 적용하는 것), 도교육감 (x 는 도교육감)
    act := fun w (x, d) => (∃ auto7 : Entity, ((«도교육감» w auto7) ∧ («포함해적용» w x auto7))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A10.P7 · 규범 N7 (declaration)
--| 「지방세기본법」 참조는 L011177 로 해소
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L014291.A10.P7"
    kind := .declaration
    --| 주체: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    subject := fun w (x, d) => («법령» w x)
    --| 조건: 인용 (법령 x 가 개체 y(지방자치단체 등)를 인용함)
    cond := fun w (x, d) => ((«인용» w x d) ∧ ((«지방세» w d) ∨ («도세» w d)))
    --| 행위: 포함해적용 (c 는 다른 법령 조문 x 를 강원자치도 등을 포함한 것으로 보아 적용하는 것)
    act := fun w (x, d) => (∃ auto8 : Entity, ((«강원특별자치도세» w auto8) ∧ («포함해적용» w x auto8)))
    --| 면제: -
    exempt := fun w (x, d) => False }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A10.P8 · 규범 N8 (declaration)
def A10.N8 : NormB (Entity × Entity) :=
  { src := "L014291.A10.P8"
    kind := .declaration
    --| 주체: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    subject := fun w (x, d) => («법령» w x)
    --| 조건: 인용 (법령 x 가 개체 y(지방자치단체 등)를 인용함), 특별자치도동격 (x 는 특별자치도를 시 또는 군과 동격으로 보도록 규정된 경우)
    cond := fun w (x, d) => ((«인용» w x d) ∧ («특별자치도» w d) ∧ («특별자치도동격» w d))
    --| 행위: 포함해적용 (c 는 다른 법령 조문 x 를 강원자치도 등을 포함한 것으로 보아 적용하는 것), 강원자치도 (강원특별자치도 (정의어))
    act := fun w (x, d) => ¬ (∃ auto9 : Entity, ((«강원자치도» w auto9) ∧ («포함해적용» w x auto9))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A10.P9 · 규범 N9 (declaration)
def A10.N9 : NormB (Entity × Entity) :=
  { src := "L014291.A10.P9"
    kind := .declaration
    --| 주체: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    subject := fun w (x, d) => («법령» w x)
    --| 조건: 인용 (법령 x 가 개체 y(지방자치단체 등)를 인용함)
    cond := fun w (x, d) => ((«인용» w x d) ∧ («특별자치도지사» w d) ∧ («특별자치도지사동격» w d))
    --| 행위: 포함해적용 (c 는 다른 법령 조문 x 를 강원자치도 등을 포함한 것으로 보아 적용하는 것), 도지사 (x 는 강원자치도지사)
    act := fun w (x, d) => ¬ (∃ auto10 : Entity, ((«도지사» w auto10) ∧ («포함해적용» w x auto10))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A12 · 규범 N2 (obligation)
--| 통보를 받은 장이 하여야 하는 조치; 통보 사건 e0 와 결속
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014291.A12"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (y 는 관계 중앙행정기관의 장)
    subject := fun w (x, e, c, y) => («관계중앙행정기관장» w x)
    --| 조건: 지원위원회 (x 는 지원위원회), 통보 (x 가 종합계획을 지원위원회와 도교육감에게 통보하는 사건 e), 심의결과 (c 는 제11조제1항 각 호의 사항에 대한 심의 결과)
    cond := fun w (x, e, c, y) => (∃ z : Entity, ((«지원위원회» w z) ∧ (∃ e0 : Entity, ((«통보/1» w e0) ∧ Sym.«행위자» w e0 z ∧ Sym.«상대방» w e0 x ∧ Sym.«내용» w e0 c ∧ («심의결과» w c)))))
    --| 행위: 필요조치 (사건 e 는 통보를 받은 장이 취하는 필요한 조치)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Sym.evaluative2 "필요한 조치" "L014291.A12" w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A13.P1 · 규범 N1 (obligation)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A13.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («중앙행정기관의장» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 노력 (e 는 반영하기 위하여 노력하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«노력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A13.P2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A13.P2"
    kind := .obligation
    --| 주체: 강원자치도 (강원특별자치도 (정의어))
    subject := fun w (x, s) => («강원자치도» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: -
    act := fun w (x, s) => (∃ e c : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («규제정비기본사항» w c))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A13.P3 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity) :=
  { src := "L014291.A13.P3"
    kind := .obligation
    --| 주체: 도조례
    subject := fun w c => («도조례» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함 (r 에 조치사항 c 가 포함된다)
    act := fun w c => ((∃ auto11 : Entity, ((«규제등록공표» w auto11) ∧ («포함» w c auto11))) ∧ (∃ auto12 : Entity, ((«규제심사» w auto12) ∧ («포함» w c auto12))) ∧ (∃ auto13 : Entity, ((«규제심사기구설치» w auto13) ∧ («포함» w c auto13)))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A13.P4 · 규범 N5 (obligation)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L014291.A13.P4"
    kind := .obligation
    --| 주체: 강원자치도 (강원특별자치도 (정의어))
    subject := fun w (x, g) => («강원자치도» w x)
    --| 조건: -
    cond := fun w (x, g) => («자치법규규제» w g)
    --| 행위: 규제개혁조치 (사건 e 는 규제의 내용과 절차를 개선하는 규제개혁 조치)
    act := fun w (x, g) => (∃ e : Entity, ((«규제개혁조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A13.P5 · 규범 N7 (obligation)
def A13.N7 : NormB (Entity × Entity) :=
  { src := "L014291.A13.P5"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, r) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, r) => («재검토결과» w r)
    --| 행위: 재검토결과제출 (사건 e 는 재검토 결과와 규제개혁 방안을 지원위원회에 제출), 지원위원회 (x 는 지원위원회)
    act := fun w (x, r) => (∃ e : Entity, ((«재검토결과제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (∃ auto14 : Entity, ((«지원위원회» w auto14) ∧ Sym.«상대방» w e auto14)))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A13.P6 · 규범 N8 (permission)
def A13.N8 : NormB (Entity × Entity) :=
  { src := "L014291.A13.P6"
    kind := .permission
    --| 주체: 지원위원회 (x 는 지원위원회)
    subject := fun w (x, y) => («지원위원회» w x)
    --| 조건: 심의완료 (사건 k 에 대해 종합계획심의회의 심의를 마친 상태)
    cond := fun w (x, y) => ((«필요» w x) ∧ («심의완료/1» w x))
    --| 행위: 의견제시 (사건 e 는 지원위원회가 도지사에게 의견을 제시)
    act := fun w (x, y) => (∃ e : Entity, ((«의견제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A14 · 규범 N1 (permission)
--| 「주민투표법」 제9조제2항의 서명 수 기준에 대한 특례; 수량 범위는 도조례 위임 사항
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A14"
    kind := .permission
    --| 주체: 주민투표청구권자 (x 는 주민투표청구권자 (18세 이상 주민 중 주민투표권이 있는 사람))
    subject := fun w (x, i, e) => («주민투표청구권자» w x)
    --| 조건: 도조례서명수, 청구권 (x 가 사건 i 에 대해 청구할 수 있는 권한 (permission 근거))
    cond := fun w (x, i, e) => ((«도조례서명수» w i x) ∧ («청구권» w x i))
    --| 행위: 주민투표실시청구 (사건 e 가 개체 i 에 대한 주민투표 실시 청구), 서명 (c 는 서명, 사건 k 에 대한 서명 행위)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«주민투표실시청구» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («서명/1» w c))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A15.P1 · 규범 N1 (permission)
--| 정수의 100분의 5 범위 및 협의 요건은 cond 생략 대상; 수량 제한은 조건 세부로 기술
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A15.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, y, e) => («도지사» w x)
    --| 조건: 소속공무원 (x 는 도지사 소속 공무원)
    cond := fun w (x, y, e) => ((«소속공무원» w y) ∧ («자치행정수행능력향상» w e))
    --| 행위: 인사교류 (x 가 사람 y 와 인사교류를 하는 사건 e)
    act := fun w (x, y, e) => (∃ e : Entity, ((«인사교류/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A15.P4 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L014291.A15.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 국가정책 (x 는 국가정책)
    cond := fun w (x, e) => («국가정책» w e)
    --| 행위: 협력 (국가가 강원자치도와의 인사교류에 적극 협력하는 사건 e), 강원자치도 (강원특별자치도 (정의어))
    act := fun w (x, e) => (∃ e : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«강원자치도» w auto15) ∧ Sym.«대상» w e auto15)))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A16.P1 · 규범 N2 (permission)
--| 주체: 도지사 또는 도교육감 중 각자 (any_of)。 3년 범위 수습 후 심의를 거쳐 임용 가능
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A16.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 강원자치도지사), 도교육감 (x 는 도교육감)
    subject := fun w (x, i, e) => ((«도지사» w x) ∨ («도교육감» w x))
    --| 조건: 지역인재 (x 는 지역인재), 수습기간 (사건 e 의 수습기간)
    cond := fun w (x, i, e) => ((«지역인재» w i) ∧ («수습기간» w e i))
    --| 행위: 수습근무 (x 가 지역인재 y 를 수습으로 근무하게 함), 7급이하공무원임용 (사건 e 로 x 를 7급 이하 공무원으로 임용함)
    act := fun w (x, i, e) => ((«수습근무» w x i) ∧ («7급이하공무원임용» w e i)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A16.P2 · 규범 N3 (declaration)
--| 제1항 수습 근무자 7급 이하 임용 시 지방공무원법 제28조제1항 적용 배제
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L014291.A16.P2"
    kind := .declaration
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i) => («공무원» w x)
    --| 조건: 수습근무중 (x 가 제1항에 따라 수습으로 근무하고 있음)
    cond := fun w (x, i) => («수습근무중» w i)
    --| 행위: 시보임용면제 (사건 e 에서 x 의 시보 임용을 면제함)
    act := fun w (x, i) => («시보임용면제» w x i) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A17.P1 · 규범 N1 (permission)
--| 지방자치법 제198조제2항제2호 참조 결속
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A17.P1"
    kind := .permission
    --| 주체: 강원자치도시장군수 (x 는 강원자치도의 시장·군수)
    subject := fun w (x, k, e) => («강원자치도시장군수» w x)
    --| 조건: 도지사협의 (사건 e 의 전제인 도지사와의 협의), 특례대상시군
    cond := fun w (x, k, e) => (∃ y : Entity, ((Sym.evaluative2 "협의를 거쳐" "L014291.A17.P1" w k y) ∧ («특례대상시군» w k x)))
    --| 행위: 행정안전부장관 (x 는 행정안전부장관), 특례부여요청 (사건 e 로 시장·군수가 특례 부여를 행정안전부장관에게 요청한다)
    act := fun w (x, k, e) => (∃ z : Entity, ((«행정안전부장관» w z) ∧ («특례부여요청» w e x) ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e k)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A17.P2 · 규범 N2 (power)
--| 제1항 요청 결속 암묵
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A17.P2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (z, j, e) => («행정안전부장관» w z)
    --| 조건: 특례요청 (c 는 제1항에 따른 특례 부여 요청), 중앙기관협의 (사건 e 의 전제인 관계 중앙행정기관의 장과의 협의)
    cond := fun w (z, j, e) => ((«특례요청» w j) ∧ (∃ e0 : Entity, ((«요청받음» w e0 z j) ∧ (Sym.evaluative2 "협의를 거쳐" "L014291.A17.P2" w e0 j))))
    --| 행위: 특례부여 (사건 e 로 행정안전부장관이 특례를 부여한다), 관계법률정함
    act := fun w (z, j, e) => (∃ e1 c : Entity, ((«특례부여/1» w e1) ∧ Sym.«행위자» w e1 z ∧ Sym.«내용» w e1 c ∧ («관계법률정함» w c z))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A17.P3 · 규범 N3 (permission)
--| 사업 정의는 집단에너지사업법 L001866.A2.I2 차용 후보
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A17.P3"
    kind := .permission
    --| 주체: 강원자치도 (강원특별자치도 (정의어))
    subject := fun w (x, s, e) => («강원자치도» w x)
    --| 조건: 특례부여 (사건 e 로 행정안전부장관이 특례를 부여한다), 특례대상시군
    cond := fun w (x, s, e) => (∃ t : Entity, ((«특례부여/1» w t) ∧ («특례대상시군» w s t)))
    --| 행위: 특례지원 (사건 e 로 강원자치도가 특례 부여 시·군 사업에 행정적·재정적 지원을 한다)
    act := fun w (x, s, e) => (∃ e : Entity, ((«특례지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A17_2 · 규범 N1 (obligation)
--| 노력의무: 결과를 강제하지 않는 노력 의무이므로 kind=obligation 이나 달성 기준 불명확(open_texture). 2분의 1 이상 수준은 수량 조건으로 measure 로 다루지 않고 의원정수 관계로 기록
def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A17_2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, b) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e, b) => True
    --| 행위: 확대 (e 는 b 를 의원정수의 2분의 1 이상 수준으로 확대하는 행위), 정책지원전문인력 (x 는 지방자치법 제41조에 따른 정책지원 전문인력), 도의회의정지원 (x 는 도의회의 원활한 의정활동을 지원하는 목적의 대상 활동)
    act := fun w (x, e, b) => (∃ e b : Entity, ((«확대» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («정책지원전문인력» w b) ∧ («도의회의정지원» w b))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A18.P1 · 규범 N1 (obligation)
--| 공모방식 등에 의하여 참여할 수 있도록 하는 조치 의무; 구체 방식은 원문에 없음
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A18.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, e) => («도지사» w x)
    --| 조건: 예산편성과정 (x 는 도지사가 예산을 편성하는 과정)
    cond := fun w (x, e) => («예산편성과정» w e)
    --| 행위: 주민 (x 는 관련 주민), 주민참여 (사건 e 로 주민 y 가 예산편성 과정에 참여함)
    act := fun w (x, e) => (∀ y : Entity, ((«주민» w y) → (∃ e2 : Entity, ((«주민참여/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 e ∧ Sym.«내용» w e2 y)))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A19 · 규범 N1 (power)
--| ‘지원할 수 있다’는 재량적 권한; 계정 설치와 지원이 같은 권한 범위에 속함. 안정적재정확보는 불확정 개념이므로 ot 로 처리
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A19"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, k) => («국가» w x)
    --| 조건: 강원자치도발전 (x 는 강원자치도의 발전 목적이다), 안정적재정확보 (재정확보가 안정적인지 여부 (불확정 개념)), 국가보조사업 (x 는 각종 국가보조사업이다), 소요비용 (c 는 국가보조사업 수행 등에 소요되는 비용이다)
    cond := fun w (x, c, k) => ((«강원자치도발전» w k) ∧ (OT.evaluative "안정적인 재정확보" "L014291.A19" w k) ∧ («국가보조사업» w k) ∧ («소요비용» w c k))
    --| 행위: 계정설치 (c 는 지역균형발전특별회계에 설치된 별도 계정이다), 지원 (e 는 국가·강원자치도·시군이 외국교육기관 k 에 자금을 지원하는 사건)
    act := fun w (x, c, k) => (∃ e : Entity, ((«계정설치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지원» w e c))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A20.P1 · 규범 N1 (obligation)
--| 재정이 수지균형 원칙에 따라 건전하게 운영되도록 하는 목적 조건을 act 에 반영
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A20.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, f) => («도지사» w x)
    --| 조건: 재정건전운영 (x 는 수지균형의 원칙에 따라 건전하게 운영되는 재정)
    cond := fun w (x, f) => («재정건전운영» w f)
    --| 행위: 시책 (x 는 재정 건전 운영을 위해 마련되는 필요한 시책)
    act := fun w (x, f) => (∃ s : Entity, ((«시책» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s f)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A20_2.P1 · 규범 N1 (permission)
--| 국유재산법 적용 배제 (「국유재산법」에도 불구하고)
def A20_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014291.A20_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e, y) => («국가» w x)
    --| 조건: 강원첨단과학기술단지내재산 (x 는 제33조제1항에 따라 조성된 강원첨단과학기술단지 내 국유재산), 산업단지지정자 (x 는 산업입지법 제16조제1항 각 호에 해당하는 자 (국가 제외))
    cond := fun w (x, i, e, y) => ((«강원첨단과학기술단지내재산» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («산업단지지정자» w y))
    --| 행위: 수의계약 (e 는 수의계약 방식에 의한 계약 (국유재산법 적용 배제)), 사용수익허가 (사건 e 는 재산 c 에 대한 사용·수익 허가), 대부 (사건 e 는 재산 c 의 대부), 매각 (사건 e 는 재산 c 의 매각)
    act := fun w (x, i, e, y) => ((«수의계약» w e) ∧ ((«사용수익허가» w e i) ∨ («대부» w e i) ∨ («매각» w e i)))
    --| 면제: -
    exempt := fun w (x, i, e, y) => (y = x) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A20_2.P2 · 규범 N2 (permission)
--| 취소 특약은 N1 에 따른 계약 체결 시에만 둘 수 있음; 조건 식은 특약의 내용을 기술하기 위한 자리 표시이며 실질 내용은 취소가능사유로 표현
def A20_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014291.A20_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, k, p, i, t) => («국가» w x)
    --| 조건: 강원첨단과학기술단지내재산 (x 는 제33조제1항에 따라 조성된 강원첨단과학기술단지 내 국유재산), 계약 (x 는 계약), 특약 (계약 k 에 두는 특약 p), 정한기간 (기간 t 는 계약에서 정하여진 기간), 매각목적사용 (재산 c 가 계약상 정해진 대부·매각 목적대로 사용되는 상태)
    cond := fun w (x, e, k, p, i, t) => (∃ i : Entity, ((«강원첨단과학기술단지내재산» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («계약» w k) ∧ («특약» w p k) ∧ («정한기간» w t k) ∧ («매각목적사용» w i k) ∧ ¬ («매각목적사용» w i k)))
    --| 행위: 취소가능사유 (계약 k 에서 특약 p 상 목적대로 사용하지 아니한 사실)
    act := fun w (x, e, k, p, i, t) => (∃ e2 : Entity, ((«취소가능사유» w e2 k) ∧ Sym.«행위자» w e2 x)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A20_3.P1 · 규범 N1 (permission)
--| 「공유재산 및 물품 관리법」에도 불구하고 — 특칙; 양여 대상 y 는 경기장으로 한정
def A20_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014291.A20_3.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, y, z, e) => («도지사» w x)
    --| 조건: 대회직접관련시설 (x 는 대회직접관련시설 (경기장으로 한정) — 2018 평창 동계올림픽 특별법 정의어), 관할시군 (x 는 도지사의 관할 시·군), 중앙관서협의 (e 는 도지사가 중앙관서의 장과 거친 협의 사건)
    cond := fun w (x, y, z, e) => ((«대회직접관련시설» w y) ∧ («관할시군» w z) ∧ (Sym.evaluative2 "중앙관서의 장과 협의를 거쳐" "L014291.A20_3.P1" w e x))
    --| 행위: 양여가능 (x 는 y 를 양여할 수 있는 권한을 가진다)
    act := fun w (x, y, z, e) => (∃ s : Entity, ((«양여가능» w x s) ∧ («양여» w s y z)))
    --| 면제: -
    exempt := fun w (x, y, z, e) => False }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A21.P1 · 규범 N1 (constitutive)
--| 도지사 소속으로 둠
def A21.N1 : NormB (Entity) :=
  { src := "L014291.A21.P1"
    kind := .constitutive
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w x => («도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감사위원회설치 (x 는 자치감사 수행을 위해 도지사 소속으로 두어진 감사위원회)
    act := fun w x => (∃ c : Entity, ((«감사위원회설치» w c) ∧ Sym.«행위자» w c x)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A21.P2 · 규범 N2 (declaration)
def A21.N2 : NormB (Entity) :=
  { src := "L014291.A21.P2"
    kind := .declaration
    --| 주체: 감사위원회 (x 는 회사 y 의 감사위원회)
    subject := fun w x => («감사위원회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 독립지위 (x 는 직무에 있어 독립된 지위를 가짐)
    act := fun w x => («독립지위» w x) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A21.P3 · 규범 N3 (declaration)
def A21.N3 : NormB (Entity) :=
  { src := "L014291.A21.P3"
    kind := .declaration
    --| 주체: 감사위원회 (x 는 회사 y 의 감사위원회)
    subject := fun w x => («감사위원회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감사위원장 (y 는 감사위원회 x 의 위원장), 위원 (y 는 감사위원회 x 의 위원 (감사위원장 포함 7명 이내))
    act := fun w x => (∃ y : Entity, ((«감사위원장» w x y) ∧ («위원» w x y) ∧ (∃ auto16 : Entity, ((«수7» w auto16) ∧ («위원수이하» w x auto16))))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A21.P4 · 규범 N4 (declaration)
--| 도의회 2명, 도교육감 2명 추천 위원을 위촉
def A21.N4 : NormB (Entity) :=
  { src := "L014291.A21.P4"
    kind := .declaration
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w x => («도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 추천위원 (y 는 x 기관이 추천한 위원 (도의회 2명, 도교육감 2명)), 위촉 (x 가 y 를 위원으로 위촉한다)
    act := fun w x => (∀ y : Entity, ((«추천위원» w x y) → («위촉» w x y))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A21.P5 · 규범 N5 (constitutive)
def A21.N5 : NormB (Entity) :=
  { src := "L014291.A21.P5"
    kind := .constitutive
    --| 주체: 비공무원위원 (x 는 강원자치도 소속 공무원이 아닌 위원)
    subject := fun w x => («비공무원위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 의 임기는 y 이다)
    act := fun w x => (∃ auto17 : Entity, ((Quantity.denotes w auto17 (.period { years := 3 })) ∧ («임기» w x auto17)))
    --| 면제: 보궐위원 (x 는 보궐위원), 임기 (x 의 임기는 y 이다)
    exempt := fun w x => ((«보궐위원» w x) ∧ (∃ auto18 : Entity, ((«잔여기간» w auto18) ∧ («임기» w x auto18)))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A21.P6 · 규범 N6 (declaration)
--| 감사위원회 의결 거침
def A21.N6 : NormB (Entity) :=
  { src := "L014291.A21.P6"
    kind := .declaration
    --| 주체: 감사위원장 (y 는 감사위원회 x 의 위원장)
    subject := fun w x => («감사위원장/1» w x)
    --| 조건: 자치감사 (감사대상 기관 및 그 기관에 속한 자의 업무와 활동을 조사·점검·확인·분석·검증하고 그 결과를 처리하는 행위)
    cond := fun w x => («자치감사» w x)
    --| 행위: 감사방법기준
    act := fun w x => («감사방법기준» w x) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A22.P1 · 규범 N1 (declaration)
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A22.P1"
    kind := .declaration
    --| 주체: 감사위원장 (y 는 감사위원회 x 의 위원장)
    subject := fun w (x, e) => («감사위원장/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 동의받음 (x 가 도의회의 동의를 받는다), 임명됨 (x 가 도지사에 의해 임명된다)
    act := fun w (x, e) => (∃ e : Entity, ((«동의받음» w e x) ∧ («임명됨» w x x))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A22.P2 · 규범 N2 (power)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A22.P2"
    kind := .power
    --| 주체: 감사위원장 (y 는 감사위원회 x 의 위원장)
    subject := fun w (x, e) => («감사위원장/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 대표함 (x 가 감사위원회를 대표한다)
    act := fun w (x, e) => (∃ e : Entity, («대표함» w e x)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A22.P2 · 규범 N3 (power)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L014291.A22.P2"
    kind := .power
    --| 주체: 감사위원장 (y 는 감사위원회 x 의 위원장)
    subject := fun w (x, e) => («감사위원장/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 총괄함 (x 가 감사위원회의 업무를 총괄한다)
    act := fun w (x, e) => (∃ e : Entity, («총괄함» w e x)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A22.P3 · 규범 N4 (constitutive)
def A22.N4 : NormB (Entity) :=
  { src := "L014291.A22.P3"
    kind := .constitutive
    --| 주체: 감사위원장 (y 는 감사위원회 x 의 위원장)
    subject := fun w x => («감사위원장/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 의 임기는 y 이다)
    act := fun w x => (∃ auto19 : Entity, ((«삼년» w auto19) ∧ («임기» w x auto19))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A23.P1 · 규범 N1 (declaration)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A23.P1"
    kind := .declaration
    --| 주체: 감사위원회 (x 는 회사 y 의 감사위원회)
    subject := fun w (x, a) => («감사위원회/1» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 지원 (e 는 국가·강원자치도·시군이 외국교육기관 k 에 자금을 지원하는 사건)
    act := fun w (x, a) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («자치감사활동» w a))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A23.P1 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A23.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, y, s) => («도지사» w x)
    --| 조건: 사무기구직원 (x 는 사무기구의 직원), 추천 (x 가 y 를 추천한다 (도지사가 추천하는 사람)), 감사위원장 (y 는 감사위원회 x 의 위원장)
    cond := fun w (x, y, s) => ((«사무기구직원» w y) ∧ (∃ auto20 : Entity, ((«감사위원장/1» w auto20) ∧ («추천» w y auto20))))
    --| 행위: -
    act := fun w (x, y, s) => (∃ e : Entity, ((«임명» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A23.P2 · 규범 N3 (constitutive)
def A23.N3 : NormB (Entity) :=
  { src := "L014291.A23.P2"
    kind := .constitutive
    --| 주체: 사무기구직원 (x 는 사무기구의 직원)
    subject := fun w y => («사무기구직원» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 지방공무원 (x 는 지방공무원), 특정직국가공무원 (x 는 특정직 국가공무원), 임용대상직원 (x 가 소방공무원 임용 대상 직원인 경우 (y 는 도지사가 임명하려는 직원)), 소방공무원 (x 는 소방공무원)
    act := fun w y => (∃ x : Entity, ((«지방공무원» w y) ∨ ((«특정직국가공무원» w y) ∧ ((«임용대상직원» w y x) → («소방공무원» w y))))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A24.P1 · 규범 N1 (obligation)
--| 단서(변경 허용)는 별도 norm 아님
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A24.P1"
    kind := .obligation
    --| 주체: 감사위원회 (x 는 회사 y 의 감사위원회)
    subject := fun w (x, p, e) => («감사위원회/1» w x)
    --| 조건: 자치감사 (감사대상 기관 및 그 기관에 속한 자의 업무와 활동을 조사·점검·확인·분석·검증하고 그 결과를 처리하는 행위), 감사수행전 (사건 a 가 사건 e 보다 먼저 일어남)
    cond := fun w (x, p, e) => (∃ c : Entity, ((«자치감사» w c) ∧ («감사수행전» w e e)))
    --| 행위: 수립 (사건 e 에서 행위자가 대상 계획을 수립), 자치감사계획 (x 는 자치감사계획), 감사수행전 (사건 a 가 사건 e 보다 먼저 일어남)
    act := fun w (x, p, e) => (∃ e : Entity, ((«수립/3» w e x p) ∧ («자치감사계획» w p) ∧ («감사수행전» w e e)))
    --| 면제: -
    exempt := fun w (x, p, e) => False }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A24.P2 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A24.P2"
    kind := .obligation
    --| 주체: 감사위원회 (x 는 회사 y 의 감사위원회)
    subject := fun w (x, p, y) => («감사위원회/1» w x)
    --| 조건: 자치감사계획 (x 는 자치감사계획), 주요내용 (x 는 자치감사계획의 주요내용), 감사대상기관장 (x 는 자치감사대상 기관의 장)
    cond := fun w (x, p, y) => ((«자치감사계획» w p) ∧ («주요내용» w p) ∧ («감사대상기관장» w y))
    --| 행위: 통보 (x 가 종합계획을 지원위원회와 도교육감에게 통보하는 사건 e), 감사예정일30일이전 (사건 e 가 감사예정일 30일 이전에 일어남)
    act := fun w (x, p, y) => (∃ e : Entity, ((«통보/4» w e x y p) ∧ («감사예정일□이전» (.period { days := 30 }) w e)))
    --| 면제: 급박사정 (x 에 신속한 자치감사를 요하는 급박한 사정이 있음), 부득이 (x 가 부득이한 때)
    exempt := fun w (x, p, y) => ((OT.evaluative "신속히 실시하여야 할 급박한 사정" "L014291.A24.P2" w x) ∨ (OT.evaluative "부득이한 때" "L014291.A24.P2" w x)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A24.P3 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014291.A24.P3"
    kind := .obligation
    --| 주체: 감사위원회 (x 는 회사 y 의 감사위원회)
    subject := fun w (x, p, y, a) => («감사위원회/1» w x)
    --| 조건: 변경 (사건 e 에서 x 가 계획 p 를 변경함), 자치감사계획 (x 는 자치감사계획), 감사대상기관장 (x 는 자치감사대상 기관의 장)
    cond := fun w (x, p, y, a) => ((«변경/3» w a x p) ∧ («자치감사계획» w p) ∧ («감사대상기관장» w y))
    --| 행위: 변경내용통보 (사건 e 로 x 가 y 에게 변경된 내용 c 를 통보함), 지체없이 (지체 없이)
    act := fun w (x, p, y, a) => (∃ e : Entity, ((«변경내용통보/4» w e x y p) ∧ (Sym.timely "지체 없이" "L014291.A25.P3" w a e))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A24.P4 · 규범 N4 (obligation)
def A24.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014291.A24.P4"
    kind := .obligation
    --| 주체: 감사위원회 (x 는 회사 y 의 감사위원회)
    subject := fun w (x, p, y, e0) => («감사위원회/1» w x)
    --| 조건: 자치감사계획 (x 는 자치감사계획), 수립 (사건 e 에서 행위자가 대상 계획을 수립)
    cond := fun w (x, p, y, e0) => ((«자치감사계획» w p) ∧ («수립/3» w e0 x p))
    --| 행위: 통보 (x 가 종합계획을 지원위원회와 도교육감에게 통보하는 사건 e), 감사원장 (x 는 감사원장), 교육부장관 (x 는 교육부장관), 도지사 (x 는 강원자치도지사), 도교육감 (x 는 도교육감), 통보2주이내 (사건 e 가 계획 수립일로부터 2주일 이내에 일어남)
    act := fun w (x, p, y, e0) => (∃ e : Entity, ((«통보/4» w e x y p) ∧ ((«감사원장» w y) ∨ («교육부장관» w y) ∨ («도지사» w y) ∨ («도교육감» w y)) ∧ («통보□» (.bound .le (.period { weeks := 2 })) w e e0))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A24.P5 · 규범 N5 (power)
def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A24.P5"
    kind := .power
    --| 주체: 감사위원회 (x 는 회사 y 의 감사위원회)
    subject := fun w (x, c, y) => («감사위원회/1» w x)
    --| 조건: 필요한때 (x 가 필요한 때), 감사조치 (x 는 자치감사를 위한 요구 조치)
    cond := fun w (x, c, y) => ((OT.evaluative "필요한 때" "L014291.A24.P5" w x) ∧ («감사조치» w c))
    --| 행위: 요구 (사건 e 로 주체 x 가 객체 y 에게 조치 c 를 요구함)
    act := fun w (x, c, y) => (∃ e : Entity, («요구» w e x y c)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A24.P5 · 규범 N6 (obligation)
def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A24.P5"
    kind := .obligation
    --| 주체: 감사위원회 (x 는 회사 y 의 감사위원회)
    subject := fun w (x, c, e) => («감사위원회/1» w x)
    --| 조건: 요구 (사건 e 로 주체 x 가 객체 y 에게 조치 c 를 요구함)
    cond := fun w (x, c, e) => (∃ y : Entity, («요구» w e x y c))
    --| 행위: 최소한도 (요구 c 가 자치감사에 필요한 최소한도에 그침), 자치감사 (감사대상 기관 및 그 기관에 속한 자의 업무와 활동을 조사·점검·확인·분석·검증하고 그 결과를 처리하는 행위)
    act := fun w (x, c, e) => (∃ auto21 : Entity, ((«자치감사» w auto21) ∧ (Sym.evaluative2 "최소한도에 그쳐야 함" "L014291.A24.P5" w c auto21))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A24.P5 · 규범 N7 (obligation)
def A24.N7 : NormB (Entity × Entity) :=
  { src := "L014291.A24.P5"
    kind := .obligation
    --| 주체: 감사대상기관소속자 (x 는 감사대상 기관 또는 그 기관에 속한 자), 감사관련기관 (x 는 감사와 관련된 기관 또는 그 기관에 속한 자)
    subject := fun w (y, c) => ((«감사대상기관소속자» w y) ∨ («감사관련기관» w y))
    --| 조건: 감사조치 (x 는 자치감사를 위한 요구 조치), 정당사유 (정당한 사유)
    cond := fun w (y, c) => ((«감사조치» w c) ∧ ¬ (OT.evaluative "정당한 사유" "L014291.A83.I1" w y))
    --| 행위: 따름 (도지사 x 가 요청 e 에 따름)
    act := fun w (y, c) => («따름» w y c) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A24.P6 · 규범 N8 (power)
def A24.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A24.P6"
    kind := .power
    --| 주체: 감사위원회 (x 는 회사 y 의 감사위원회)
    subject := fun w (x, t, s) => («감사위원회/1» w x)
    --| 조건: 전문지식실무경험요구 (x 는 전문지식이나 실무경험이 요구되는 분야의 업무)
    cond := fun w (x, t, s) => (OT.evaluative "전문지식이나 실무경험이 요구되는 분야" "L014291.A24.P6" w s)
    --| 행위: 참여 (기관 y 가 사업 x 에 참여함), 전문가 (x 는 전문가 또는 외부 전문기관), 조사 (사건 e 에서 x 가 t 로 하여금 사항 s 를 조사하게 함), 확인 (사건 e 에서 x 가 t 로 하여금 사항 s 를 확인하게 함), 분석 (사건 e 에서 x 가 t 로 하여금 사항 s 를 분석하게 함)
    act := fun w (x, t, s) => (∃ e : Entity, ((«참여/4» w e x t s) ∧ («전문가» w t) ∧ ((«조사» w e x t s) ∨ («확인» w e x t s) ∨ («분석» w e x t s)))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A25.P1 · 규범 N1 (obligation)
--| 단서: 교육ㆍ학예 자치감사는 도교육감에게 통보. 60일 기한은 이내 기호로 처리
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014291.A25.P1"
    kind := .obligation
    --| 주체: 감사위원회 (x 는 회사 y 의 감사위원회)
    subject := fun w (x, a, r, d) => («감사위원회/1» w x)
    --| 조건: 자치감사 (감사대상 기관 및 그 기관에 속한 자의 업무와 활동을 조사·점검·확인·분석·검증하고 그 결과를 처리하는 행위), 종료 (x 의 자치감사가 종료된다), 자치감사결과 (r 은 자치감사의 결과)
    cond := fun w (x, a, r, d) => ((«자치감사/2» w x a) ∧ («종료» w a) ∧ («자치감사결과» w r) ∧ («결과» w r a))
    --| 행위: 보고 (e 는 자치감사결과의 보고 행위), 도지사 (x 는 강원자치도지사), 이내 (60일 이내에)
    act := fun w (x, a, r, d) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«내용» w e r ∧ («도지사» w d) ∧ (Sym.evaluative2 "60일 이내에" "L014291.A25.P1" w a e)))
    --| 면제: 교육학예자치감사 (a 는 교육ㆍ학예에 관한 자치감사)
    exempt := fun w (x, a, r, d) => ((«특별한사정» w x a) ∧ ¬ («교육학예자치감사» w a))
    --| 대체 이행: 교육학예자치감사 (a 는 교육ㆍ학예에 관한 자치감사), 통보 (x 가 종합계획을 지원위원회와 도교육감에게 통보하는 사건 e), 도교육감 (x 는 도교육감)
    alt := fun w (x, a, r, d) => ((«교육학예자치감사» w a) ∧ (∃ e d : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ («도교육감» w d) ∧ Sym.«내용» w e r))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A25.P2 · 규범 N2 (obligation)
--| 변상명령·징계·문책·시정·주의·개선·권고·고발 등 열거; 제1항 보고·통보 결과에 한함
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A25.P2"
    kind := .obligation
    --| 주체: 자치감사결과 (r 은 자치감사의 결과)
    subject := fun w (r, c) => («자치감사결과» w r)
    --| 조건: 보고 (e 는 자치감사결과의 보고 행위), 통보 (x 가 종합계획을 지원위원회와 도교육감에게 통보하는 사건 e)
    cond := fun w (r, c) => (∃ e : Entity, (((«보고» w e) ∨ («통보/1» w e)) ∧ Sym.«내용» w e r))
    --| 행위: 조치사항 (c 는 변상명령, 징계 또는 문책, 시정, 주의, 개선, 권고, 고발 등의 조치사항), 포함 (r 에 조치사항 c 가 포함된다)
    act := fun w (r, c) => (∀ c0 : Entity, ((«조치사항» w c0) → («포함» w r c0))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A25.P3 · 규범 N3 (obligation)
--| 주체가 도지사 또는 도교육감인지 선택적(any_of). 권한기관장 관계는 암묵적 결속
def A25.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014291.A25.P3"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사), 도교육감 (x 는 도교육감)
    subject := fun w (x, r, c, g, k) => ((«도지사» w x) ∨ («도교육감» w x))
    --| 조건: 보고 (e 는 자치감사결과의 보고 행위), 통보 (x 가 종합계획을 지원위원회와 도교육감에게 통보하는 사건 e), 조치사항 (c 는 변상명령, 징계 또는 문책, 시정, 주의, 개선, 권고, 고발 등의 조치사항), 포함 (r 에 조치사항 c 가 포함된다), 다른기관권한 (c 의 조치사항은 기관 g 의 장의 권한에 속한다), 기관장 (x 는 기관의 장)
    cond := fun w (x, r, c, g, k) => (∃ e : Entity, (((«보고» w e) ∨ («통보/1» w e)) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e r ∧ («조치사항» w c) ∧ («포함» w r c) ∧ («다른기관권한» w c g) ∧ («기관장» w k) ∧ («권한기관장» w g k)))
    --| 행위: 통보 (x 가 종합계획을 지원위원회와 도교육감에게 통보하는 사건 e), 지체없이 (지체 없이)
    act := fun w (x, r, c, g, k) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e r ∧ (Sym.timely "지체 없이" "L014291.A25.P3" w r e))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A26.P1 · 규범 N1 (obligation)
--| 기한 10일 이내, 조사종료 시에도 동일
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A26.P1"
    kind := .obligation
    --| 주체: 감사위원회 (x 는 회사 y 의 감사위원회)
    subject := fun w (x, e, k) => («감사위원회/1» w x)
    --| 조건: 감사위원회특정사건조사 (x 는 감사위원회가 조사하는 특정사건), 조사개시 (x 는 특정사건 조사의 개시)
    cond := fun w (x, e, k) => ((«감사위원회특정사건조사» w k) ∧ («조사개시» w k))
    --| 행위: 통보 (x 가 종합계획을 지원위원회와 도교육감에게 통보하는 사건 e), 도지사 (x 는 강원자치도지사)
    act := fun w (x, e, k) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«도지사» w auto22) ∧ Sym.«상대방» w e auto22)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w c k)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A26.P2 · 규범 N2 (prohibition)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A26.P2"
    kind := .prohibition
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, k) => («도지사» w x)
    --| 조건: 감사위원회특정사건조사 (x 는 감사위원회가 조사하는 특정사건), 통보받음 (도지사 y 가 의견 c 를 통보받음)
    cond := fun w (x, k) => ((«감사위원회특정사건조사» w k) ∧ («통보받음» w x k))
    --| 행위: 진행 (e 는 x 를 진행하는 사건), 징계절차 (x 는 징계 또는 문책 절차)
    act := fun w (x, k) => ¬ (∃ e : Entity, ((«진행/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«징계절차» w auto23) ∧ Sym.«대상» w e auto23)))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A27.P1 · 규범 N1 (prohibition)
--| 재직 중·퇴직 후 모두 적용 (재직중(x) ∨ 퇴직후(x))
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A27.P1"
    kind := .prohibition
    --| 주체: 감사위원회공무원 (x 는 감사위원회의 공무원), 감사참여자 (x 는 제24조제6항에 따라 감사에 참여한 사람)
    subject := fun w (x, k, e) => ((«감사위원회공무원» w x) ∨ («감사참여자» w x))
    --| 조건: 공무원 (x 는 공무원), 직무상알게됨 (x 가 직무상 정보 k 를 알게 됨), 비밀 (x 는 직무상 알게 된 비밀)
    cond := fun w (x, k, e) => (¬ («공무원» w x) ∧ («직무상알게됨» w x k) ∧ («비밀» w k))
    --| 행위: 누설 (x 가 비밀 k 를 누설하는 사건 e)
    act := fun w (x, k, e) => (∃ b : Entity, ((«누설» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b))
    --| 면제: -
    exempt := fun w (x, k, e) => False }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A27.P2 · 규범 N2 (prohibition)
--| 제2항 본문 '임기 안에 본인의 의사에 반하여 면직되거나 해촉되지 아니한다' 를 의무의 부정으로 옮김
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A27.P2"
    kind := .prohibition
    --| 주체: 감사위원 (x 는 감사위원)
    subject := fun w (x, e) => («감사위원» w x)
    --| 조건: 임기내 (사건 e 가 감사위원 x 의 임기 안에 일어남), 직무수행불능 (부득이한 사유로 직무를 수행할 수 없을 때), 공무원결격 (x 가 지방공무원법 제31조 각 호에 해당함), 국회의원선출 (x 가 국회의원·지방자치단체의 장·지방의회의원으로 선출됨), 감사대상임직원 (x 가 감사대상 기관의 공무원 또는 임직원으로 임명됨), 정치운동위반 (x 가 제28조에 따른 정치운동 금지를 위반함)
    cond := fun w (x, e) => ((«임기내» w e x) ∧ ¬ (∃ e1 : Entity, ((OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L014291.A22.P4" w e1) ∨ («공무원결격» w e1) ∨ («국회의원선출» w e1) ∨ («감사대상임직원» w e1) ∨ («정치운동위반» w e1))))
    --| 행위: 면직 (사건 e 로 x 가 y 에서 면직됨), 해촉 (사건 e 로 x 가 y 에서 해촉됨), 본인의사반함 (사건 e 가 x 본인의 의사에 반함)
    act := fun w (x, e) => (¬ («면직» w e x) ∧ ¬ («해촉» w e x) ∧ ¬ («본인의사반함» w e x)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A27.P3 · 규범 N3 (power)
--| 단서: 감사위원장인 경우에는 도의회 동의를 받아야 한다(exempt 가 아닌 선행 조건으로 보면 act 앞에 도의회동의 필요)
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A27.P3"
    kind := .power
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, c, k) => («도지사» w x)
    --| 조건: 재적위원3분의2의결 (사건 e 는 감사위원회 재적위원 3분의 2 이상의 의결), 감사위원 (x 는 감사위원), 직무수행불능 (부득이한 사유로 직무를 수행할 수 없을 때)
    cond := fun w (x, c, k) => (∃ e1 : Entity, ((«재적위원□의결» (.ratio (mkRat 2 3)) w e1 c) ∧ («감사위원» w k) ∧ (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L014291.A22.P4" w k)))
    --| 행위: 면직 (사건 e 로 x 가 y 에서 면직됨), 해촉 (사건 e 로 x 가 y 에서 해촉됨)
    act := fun w (x, c, k) => (∃ e : Entity, (((«면직» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k) ∨ (∃ e : Entity, ((«해촉» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k))))
    --| 면제: 도의회동의 (c 는 사건 k 에 대해 도의회의 동의를 받는 것)
    exempt := fun w (x, c, k) => (∃ e : Entity, («도의회동의» w e x)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A29.P1 · 규범 N1 (obligation)
--| 포함 사항 18개 호는 종합계획포함사항(c,k)로 나열됨; 호별 세부 술어는 생략
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A29.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, k) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 종합계획수립 (행위 e 는 수중 주체 x 가 종합계획을 수립하는 사건), 미래산업글로벌도시개발계획 (x 는 미래산업글로벌도시 개발에 관한 종합계획)
    act := fun w (x, k) => (∃ e : Entity, ((«종합계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («미래산업글로벌도시개발계획» w k))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A29.P2 · 규범 N2 (obligation)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A29.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, k, e) => («도지사» w x)
    --| 조건: 종합계획수립 (행위 e 는 수중 주체 x 가 종합계획을 수립하는 사건)
    cond := fun w (x, k, e) => («종합계획수립/3» w e x k)
    --| 행위: 공청회개최 (사건 e 는 종합계획 k 에 관한 공청회 개최)
    act := fun w (x, k, e) => (∃ f : Entity, ((«공청회개최» w f k) ∧ Sym.«행위자» w f x)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A29.P2 · 규범 N3 (obligation)
--| 심의회는 L014291.A31.P1 참조
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A29.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, k, e) => («도지사» w x)
    --| 조건: 종합계획수립 (행위 e 는 수중 주체 x 가 종합계획을 수립하는 사건)
    cond := fun w (x, k, e) => («종합계획수립/3» w e x k)
    --| 행위: 종합계획심의 (사건 e 는 종합계획 k 에 대한 종합계획심의회의 심의 완료)
    act := fun w (x, k, e) => (∃ f : Entity, ((«종합계획심의» w f k) ∧ Sym.«행위자» w f x)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A29.P3 · 규범 N4 (obligation)
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L014291.A29.P3"
    kind := .obligation
    --| 주체: 종합계획 (x 는 종합계획)
    subject := fun w (k, p) => («종합계획» w k)
    --| 조건: 다른법령계획 (x 는 강원자치도에 영향을 미치는 다른 법령에 따른 계획)
    cond := fun w (k, p) => («다른법령계획» w p)
    --| 행위: 충분히고려 (사건 e 는 종합계획 k 가 계획 p 를 충분히 고려하는 행위)
    act := fun w (k, p) => («충분히고려» w k p) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A29.P3 · 규범 N5 (obligation)
def A29.N5 : NormB (Entity × Entity) :=
  { src := "L014291.A29.P3"
    kind := .obligation
    --| 주체: 종합계획 (x 는 종합계획)
    subject := fun w (k, p) => («종합계획» w k)
    --| 조건: 다른법령계획 (x 는 강원자치도에 영향을 미치는 다른 법령에 따른 계획)
    cond := fun w (k, p) => («다른법령계획» w p)
    --| 행위: 조화균형 (종합계획 k 가 계획 p 와 서로 조화와 균형을 이루는 상태)
    act := fun w (k, p) => («조화균형» w k p) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A30.P1 · 규범 N1 (obligation)
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A30.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, k) => («도지사» w x)
    --| 조건: 종합계획수립 (행위 e 는 수중 주체 x 가 종합계획을 수립하는 사건)
    cond := fun w (x, k) => («종합계획수립» w k x)
    --| 행위: 도의회동의 (c 는 사건 k 에 대해 도의회의 동의를 받는 것)
    act := fun w (x, k) => (∃ e c : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («도의회동의» w c k))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A30.P2 · 규범 N2 (obligation)
--| 단서: 경미한 사항은 심의 후 변경 가능 (exempt 로 표현)
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A30.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, k) => («도지사» w x)
    --| 조건: 종합계획변경 (x 가 종합계획을 변경하는 사건 k), 종합계획폐지 (x 가 종합계획을 폐지하는 사건 k)
    cond := fun w (x, k) => ((«종합계획변경» w k x) ∨ («종합계획폐지» w k x))
    --| 행위: 도의회동의 (c 는 사건 k 에 대해 도의회의 동의를 받는 것)
    act := fun w (x, k) => (∃ e c : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («도의회동의» w c k)))
    --| 면제: 경미한사항 (c 는 사건 k 가 대통령령으로 정하는 경미한 사항에 해당함), 심의완료 (사건 k 에 대해 종합계획심의회의 심의를 마친 상태)
    exempt := fun w (x, k) => ((«경미한사항» w k k) ∧ («심의완료» w k k)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A30.P3 · 규범 N3 (obligation)
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A30.P3"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, k, l) => («도지사» w x)
    --| 조건: 종합계획변경 (x 가 종합계획을 변경하는 사건 k), 종합계획폐지 (x 가 종합계획을 폐지하는 사건 k), 재산상손실 (사건 k 로 인한 관련 주민의 재산상 손실)
    cond := fun w (x, k, l) => (((«종합계획변경» w k x) ∨ («종합계획폐지» w k x)) ∧ («재산상손실» w l k))
    --| 행위: 예방대책마련 (x 가 손실 방지 예방대책을 마련하는 사건 k)
    act := fun w (x, k, l) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («예방대책마련» w e l))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A30.P4 · 규범 N4 (declaration)
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L014291.A30.P4"
    kind := .declaration
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, k) => («도지사» w x)
    --| 조건: 종합계획수립 (행위 e 는 수중 주체 x 가 종합계획을 수립하는 사건), 종합계획변경 (x 가 종합계획을 변경하는 사건 k), 종합계획폐지 (x 가 종합계획을 폐지하는 사건 k)
    cond := fun w (x, k) => ((«종합계획수립» w k x) ∨ («종합계획변경» w k x) ∨ («종합계획폐지» w k x))
    --| 행위: 고시 (x 가 종합계획을 고시하는 사건 e 의 대상 k), 고시방법 (사건 e 가 대통령령으로 정하는 바에 따른 방법임)
    act := fun w (x, k) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («고시» w e k) ∧ («고시방법» w e k))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A30.P4 · 규범 N5 (obligation)
def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A30.P4"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, k, y) => («도지사» w x)
    --| 조건: 종합계획수립 (행위 e 는 수중 주체 x 가 종합계획을 수립하는 사건), 종합계획변경 (x 가 종합계획을 변경하는 사건 k), 종합계획폐지 (x 가 종합계획을 폐지하는 사건 k), 지원위원회 (x 는 지원위원회), 도교육감 (x 는 도교육감)
    cond := fun w (x, k, y) => (((«종합계획수립» w k x) ∨ («종합계획변경» w k x) ∨ («종합계획폐지» w k x)) ∧ ((«지원위원회» w y) ∨ («도교육감» w y)))
    --| 행위: 통보 (x 가 종합계획을 지원위원회와 도교육감에게 통보하는 사건 e)
    act := fun w (x, k, y) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («통보» w e k))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A31.P1.I1 · 규범 N1 (constitutive)
--| 심의 대상 열거의 한 항목; 주체 '두다' 는 N0 조문 규범 (슬롯 외)
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A31.P1.I1"
    kind := .constitutive
    --| 주체: 종합계획심의회 (x 는 미래산업글로벌도시 종합계획 심의회)
    subject := fun w (x, c) => («종합계획심의회» w x)
    --| 조건: 목표지침기준사항 (c 는 종합계획 수립에 필요한 목표·지침과 기준에 관한 사항)
    cond := fun w (x, c) => («목표지침기준사항» w c)
    --| 행위: 심의사항 (c 는 종합계획심의회가 심의하는 사항 (x 기준))
    act := fun w (x, c) => («심의사항» w x c) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A31.P1.I2 · 규범 N2 (constitutive)
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A31.P1.I2"
    kind := .constitutive
    --| 주체: 종합계획심의회 (x 는 미래산업글로벌도시 종합계획 심의회)
    subject := fun w (x, c) => («종합계획심의회» w x)
    --| 조건: 종합조정사항 (c 는 종합계획의 종합적 조정에 관한 사항)
    cond := fun w (x, c) => («종합조정사항» w c)
    --| 행위: 심의사항 (c 는 종합계획심의회가 심의하는 사항 (x 기준))
    act := fun w (x, c) => («심의사항» w x c) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A31.P1.I3 · 규범 N3 (constitutive)
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L014291.A31.P1.I3"
    kind := .constitutive
    --| 주체: 종합계획심의회 (x 는 미래산업글로벌도시 종합계획 심의회)
    subject := fun w (x, c) => («종합계획심의회» w x)
    --| 조건: 주민참여사항 (c 는 종합계획에 대한 주민의견 반영과 주민참여에 관한 사항)
    cond := fun w (x, c) => («주민참여사항» w c)
    --| 행위: 심의사항 (c 는 종합계획심의회가 심의하는 사항 (x 기준))
    act := fun w (x, c) => («심의사항» w x c) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A31.P1.I4 · 규범 N4 (constitutive)
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L014291.A31.P1.I4"
    kind := .constitutive
    --| 주체: 종합계획심의회 (x 는 미래산업글로벌도시 종합계획 심의회)
    subject := fun w (x, c) => («종합계획심의회» w x)
    --| 조건: 개발이익환원사항 (c 는 개발이익의 지역 환원에 관한 사항)
    cond := fun w (x, c) => («개발이익환원사항» w c)
    --| 행위: 심의사항 (c 는 종합계획심의회가 심의하는 사항 (x 기준))
    act := fun w (x, c) => («심의사항» w x c) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A31.P1.I5 · 규범 N5 (constitutive)
def A31.N5 : NormB (Entity × Entity) :=
  { src := "L014291.A31.P1.I5"
    kind := .constitutive
    --| 주체: 종합계획심의회 (x 는 미래산업글로벌도시 종합계획 심의회)
    subject := fun w (x, c) => («종합계획심의회» w x)
    --| 조건: 평가사항 (c 는 종합계획의 평가에 관한 사항)
    cond := fun w (x, c) => («평가사항» w c)
    --| 행위: 심의사항 (c 는 종합계획심의회가 심의하는 사항 (x 기준))
    act := fun w (x, c) => («심의사항» w x c) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A31.P1.I6 · 규범 N6 (constitutive)
def A31.N6 : NormB (Entity × Entity) :=
  { src := "L014291.A31.P1.I6"
    kind := .constitutive
    --| 주체: 종합계획심의회 (x 는 미래산업글로벌도시 종합계획 심의회)
    subject := fun w (x, c) => («종합계획심의회» w x)
    --| 조건: 산림지구지정사항 (c 는 제35조에 따른 산림이용진흥지구의 지정·변경 및 해제에 관한 사항)
    cond := fun w (x, c) => («산림지구지정사항» w c)
    --| 행위: 심의사항 (c 는 종합계획심의회가 심의하는 사항 (x 기준))
    act := fun w (x, c) => («심의사항» w x c) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A31.P1.I7 · 규범 N7 (constitutive)
def A31.N7 : NormB (Entity × Entity) :=
  { src := "L014291.A31.P1.I7"
    kind := .constitutive
    --| 주체: 종합계획심의회 (x 는 미래산업글로벌도시 종합계획 심의회)
    subject := fun w (x, c) => («종합계획심의회» w x)
    --| 조건: 촉진지구지정사항 (c 는 제49조에 따른 농촌활력촉진지구의 지정·변경 및 해제에 관한 사항)
    cond := fun w (x, c) => («촉진지구지정사항» w c)
    --| 행위: 심의사항 (c 는 종합계획심의회가 심의하는 사항 (x 기준))
    act := fun w (x, c) => («심의사항» w x c) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A31.P1.I8 · 규범 N8 (constitutive)
def A31.N8 : NormB (Entity × Entity) :=
  { src := "L014291.A31.P1.I8"
    kind := .constitutive
    --| 주체: 종합계획심의회 (x 는 미래산업글로벌도시 종합계획 심의회)
    subject := fun w (x, c) => («종합계획심의회» w x)
    --| 조건: 도조례사항
    cond := fun w (x, c) => («도조례사항» w c)
    --| 행위: 심의사항 (c 는 종합계획심의회가 심의하는 사항 (x 기준))
    act := fun w (x, c) => («심의사항» w x c) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A31.P2 · 규범 N9 (declaration)
--| 위원장1·부위원장2 포함 23명 이내
def A31.N9 : NormB (Entity × Entity) :=
  { src := "L014291.A31.P2"
    kind := .declaration
    --| 주체: 종합계획심의회 (x 는 미래산업글로벌도시 종합계획 심의회)
    subject := fun w (x, n) => («종합계획심의회» w x)
    --| 조건: -
    cond := fun w (x, n) => True
    --| 행위: 구성인원 (c 는 종합계획심의회 x 의 구성 인원 (위원장 1명·부위원장 2명 포함 23명 이내))
    act := fun w (x, n) => («구성인원» w x n) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A31.P2 · 규범 N10 (declaration)
def A31.N10 : NormB (Entity × Entity) :=
  { src := "L014291.A31.P2"
    kind := .declaration
    --| 주체: 종합계획심의회 (x 는 미래산업글로벌도시 종합계획 심의회)
    subject := fun w (x, y) => («종합계획심의회» w x)
    --| 조건: 심의위원 (y 는 종합계획심의회 x 의 위원)
    cond := fun w (x, y) => («심의위원» w x y)
    --| 행위: 당연직위원 (y 는 종합계획심의회 x 의 당연직 위원), 위촉위원 (y 는 종합계획심의회 x 의 위촉위원)
    act := fun w (x, y) => ((«당연직위원» w x y) ∨ («위촉위원» w x y)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A31.P3 · 규범 N11 (constitutive)
def A31.N11 : NormB (Entity × Entity) :=
  { src := "L014291.A31.P3"
    kind := .constitutive
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원장 (y 는 종합계획심의회 x 의 위원장), 종합계획심의회 (x 는 미래산업글로벌도시 종합계획 심의회)
    act := fun w (x, y) => (∃ auto24 : Entity, ((«종합계획심의회» w auto24) ∧ («위원장» w auto24 y))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A31.P3 · 규범 N12 (constitutive)
def A31.N12 : NormB (Entity × Entity) :=
  { src := "L014291.A31.P3"
    kind := .constitutive
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 부지사 (x 는 도지사가 정하는 부지사), 선출위원 (y 는 종합계획심의회에서 선출된 위원 (x 기준)), 종합계획심의회 (x 는 미래산업글로벌도시 종합계획 심의회)
    cond := fun w (x, y) => ((«부지사» w y) ∨ (∃ auto25 : Entity, ((«종합계획심의회» w auto25) ∧ («선출위원» w auto25 y))))
    --| 행위: 부위원장 (y 는 종합계획심의회 x 의 부위원장), 종합계획심의회 (x 는 미래산업글로벌도시 종합계획 심의회)
    act := fun w (x, y) => (∃ auto26 : Entity, ((«종합계획심의회» w auto26) ∧ («부위원장» w auto26 y))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A31.P4 · 규범 N13 (constitutive)
def A31.N13 : NormB (Entity × Entity) :=
  { src := "L014291.A31.P4"
    kind := .constitutive
    --| 주체: 종합계획심의회 (x 는 미래산업글로벌도시 종합계획 심의회)
    subject := fun w (x, y) => («종합계획심의회» w x)
    --| 조건: 도교육감부교육감 (x 는 도교육감 소속하에 국가공무원으로 보하는 부교육감), 고위공무원단소속 (x 는 산림청 고위공무원단에 속하는 공무원)
    cond := fun w (x, y) => ((«도교육감부교육감» w y) ∨ («고위공무원단소속» w y))
    --| 행위: 당연직위원 (y 는 종합계획심의회 x 의 당연직 위원)
    act := fun w (x, y) => («당연직위원» w x y) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A31.P4 · 규범 N14 (declaration)
def A31.N14 : NormB (Entity × Entity) :=
  { src := "L014291.A31.P4"
    kind := .declaration
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 위촉위원 (y 는 종합계획심의회 x 의 위촉위원), 종합계획심의회 (x 는 미래산업글로벌도시 종합계획 심의회)
    cond := fun w (x, y) => (∃ auto27 : Entity, ((«종합계획심의회» w auto27) ∧ («위촉위원» w auto27 y)))
    --| 행위: 위촉임명
    act := fun w (x, y) => («위촉임명» w x y) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A32.P1 · 규범 N1 (declaration)
--| 목적 선언 (병렬 1/3)
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A32.P1"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 강원자치도연구개발 (x 는 강원자치도에 있는 대학·연구소·기업의 연구개발)
    cond := fun w (x, i) => («강원자치도연구개발» w i)
    --| 행위: -
    act := fun w (x, i) => («촉진» w x i) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A32.P1 · 규범 N2 (declaration)
--| 목적 선언 (병렬 2/3)
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A32.P1"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 상호협력활성화 (x 는 대학·연구소·기업 간 상호협력)
    cond := fun w (x, i) => («상호협력활성화» w i)
    --| 행위: 활성화 (x 가 y 의 활성화 대상)
    act := fun w (x, i) => («활성화» w x i) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A32.P1 · 규범 N3 (power)
--| 요청 조건(a)과 지정 행위(e)의 결속은 원문상 암묵적. 참조 L009878.A4.P5 의 지정 절차는 외부 규정으로 skip 대상 아님
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A32.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k, a) => («과학기술정보통신부장관» w x)
    --| 조건: 도지사요청 (사건 a 는 도지사(y)가 특구 지정을 요청한 사건), 도지사 (x 는 강원자치도지사)
    cond := fun w (x, k, a) => (∃ y : Entity, ((«도지사요청» w a y) ∧ («도지사» w y)))
    --| 행위: 지정 (제49조 촉진지구 등 참조 대상), 연구개발특구지정 (x 는 강원자치도에 연구개발특구를 지정하는 행위(처분)), 특구지정조건 (x 가 특구 지정을 하는 경우(사건 k)에 해당함), 연구개발성과사업화 (x 는 연구개발 성과의 사업화 및 창업 지원 목적 대상)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («연구개발특구지정» w c) ∧ («특구지정조건» w k k) ∧ («연구개발성과사업화» w c)))
    --| 대체 이행: -
    alt := fun w (x, k, a) => False }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A32.P2 · 규범 N4 (power)
--| 기본 지정요건은 L009878.A4.P2·P6 에 따르며 본 조는 대통령령으로 달리 정할 수 있는 권한만 규정. 'L009878.A4.P2 및 P6에도 불구하고' 의 배제 관계는 overrides 로 표현해야 하나 sym 스키마에 없어 note 로만 적음
def A32.N4 : NormB (Entity × Entity) :=
  { src := "L014291.A32.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k) => («과학기술정보통신부장관» w x)
    --| 조건: 특구지정조건 (x 가 특구 지정을 하는 경우(사건 k)에 해당함)
    cond := fun w (x, k) => («특구지정조건» w k x)
    --| 행위: 지정요건대통령령, 지정요건 (x 는 연구개발특구 지정요건)
    act := fun w (x, k) => (∃ e : Entity, ((«정함» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«지정요건대통령령» w auto28) ∧ Sym.«대상» w e auto28)) ∧ (∃ auto29 : Entity, ((«지정요건대통령령» w auto29) ∧ («지정요건» w auto29)))))
    --| 면제: 지정요건대통령령
    exempt := fun w (x, k) => ¬ («지정요건대통령령» w k) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A33.P1 · 규범 N1 (power)
--| 과학기술단지 조성 권한; 조성 행위의 세부는 원문 미정
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A33.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: 첨단지식산업육성 (c 는 첨단지식산업 분야의 육성에 관한 사항), 관련기술연구촉진 (c 는 관련 기술의 연구촉진에 관한 사항), 전문인력양성 (x 는 핵심광물 산업 전문인력 양성)
    cond := fun w (x, e, y) => ((«첨단지식산업육성» w y) ∧ («관련기술연구촉진» w y) ∧ («전문인력양성» w y))
    --| 행위: 과학기술단지 (x 는 강원첨단과학기술단지(과학기술단지))
    act := fun w (x, e, y) => (∃ e : Entity, ((«과학기술단지» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A33.P2 · 규범 N2 (declaration)
def A33.N2 : NormB (Entity) :=
  { src := "L014291.A33.P2"
    kind := .declaration
    --| 주체: 과학기술단지 (x 는 강원첨단과학기술단지(과학기술단지))
    subject := fun w x => («과학기술단지» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과학기술단지지정절차 (x 는 국가산업단지의 지정·개발 절차)
    act := fun w x => («과학기술단지지정절차» w x) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A33.P3 · 규범 N3 (obligation)
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A33.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: 과학기술단지지정 (사건 e 에서 x 가 과학기술단지 y 를 지정함)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«과학기술단지지정/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y))
    --| 행위: 지원위원회심의 (사건 e 에서 지원위원회가 사항 c 를 심의함), 지원위원회 (x 는 지원위원회)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지원위원회심의» w e y) ∧ (∃ auto30 : Entity, ((«지원위원회» w auto30) ∧ Sym.«행위자» w e auto30)))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A33.P4 · 규범 N5 (declaration)
def A33.N5 : NormB (Entity) :=
  { src := "L014291.A33.P4"
    kind := .declaration
    --| 주체: 과학기술단지 (x 는 강원첨단과학기술단지(과학기술단지))
    subject := fun w x => («과학기술단지» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 산업단지관리절차 (x 는 산업집적활성화 및 공장설립에 관한 법률상 산업단지 관리 절차)
    act := fun w x => («산업단지관리절차» w x) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A33.P5 · 규범 N6 (power)
def A33.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014291.A33.P5"
    kind := .power
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, e, y, z) => («도지사» w x)
    --| 조건: 전략기술영위 (x 는 국가첨단전략기술을 영위하는 단지), 과학기술단지 (x 는 강원첨단과학기술단지(과학기술단지))
    cond := fun w (x, e, y, z) => ((«전략기술영위» w y) ∧ («과학기술단지» w y))
    --| 행위: 특화단지지정요청 (사건 e 에서 x 가 y 를 국가첨단전략산업 특화단지로 지정하여 줄 것을 요청함)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«특화단지지정요청/3» w e x z) ∧ Sym.«대상» w e y)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A33.P5 · 규범 N7 (power)
def A33.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A33.P5"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, y) => («산업통상부장관» w x)
    --| 조건: 국가첨단전략산업위원회심의의결 (x 는 국가첨단전략산업위원회의 심의·의결)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«국가첨단전략산업위원회심의의결» w e0) ∧ Sym.«대상» w e0 y))
    --| 행위: 특화단지지정 (사건 e 에서 x 가 y 를 국가첨단전략산업 특화단지로 지정함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«특화단지지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A33_2.P1 · 규범 N1 (permission)
--| 제19조부터 제23조까지에도 불구하고 — 배제 규정 특례
def A33_2.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A33_2.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: 육성필요 (국가첨단전략산업 특화단지 육성에 필요한 추가적 지원), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (x 가 y 와 사전에 협의함)
    cond := fun w (x, i) => (∃ y : Entity, ((OT.evaluative "필요한" "L014291.A33_2.P1" w i) ∧ («중앙행정기관장» w y) ∧ («협의» w x y)))
    --| 행위: 지원 (e 는 국가·강원자치도·시군이 외국교육기관 k 에 자금을 지원하는 사건), 추가지원 (행정적ㆍ재정적 추가 지원)
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ (OT.evaluative "추가적인 행정적ㆍ재정적 지원" "L014291.A33_2.P1" w i)))
    --| 면제: 특례적용 (제19조부터 제23조까지의 규정을 배제하고 적용함(불구하고))
    exempt := fun w (x, i) => («특례적용» w x) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A34.P1 · 규범 N1 (permission)
--| 「산업입지 및 개발에 관한 법률」 제6조제2항 특칙; 상대방 국토교통부장관
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A34.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, y, k) => («도지사» w x)
    --| 조건: 국가산업단지지정필요인정 (도지사 x 가 지정 필요를 인정함 (불확정))
    cond := fun w (x, y, k) => (∃ a : Entity, (Sym.evaluative2 "지정이 필요하다고 인정하면" "L014291.A34.P1" w a x))
    --| 행위: 지정요청가능 (x 가 대상 y 를 국가산업단지로 지정 요청할 수 있다), 대상지역 (x 는 국가산업단지 지정 대상 지역)
    act := fun w (x, y, k) => (∃ e : Entity, ((«지정요청가능» w x y) ∧ («대상지역» w y) ∧ Sym.«행위자» w e x)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A34.P1 · 규범 N2 (obligation)
--| 조건 이 경우 = 제1항 요청 시
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A34.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, e) => («도지사» w x)
    --| 조건: 지정요청가능 (x 가 대상 y 를 국가산업단지로 지정 요청할 수 있다)
    cond := fun w (x, e) => (∃ e0 : Entity, («지정요청가능» w x e0))
    --| 행위: 사전협의 (사건 e 는 기후에너지환경부장관과의 사전 협의)
    act := fun w (x, e) => (∃ e : Entity, ((«사전협의» w e x) ∧ Sym.«행위자» w e x)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A34_2.P1 · 규범 N1 (permission)
--| 법 정의어 강원전략연구사업 지정
def A34_2.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A34_2.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, f) => («도지사» w x)
    --| 조건: 국가연구개발사업 (x 는 국가연구개발사업)
    cond := fun w (x, f) => ((«강원자치도미래신산업발전촉진» w f) ∧ («국가연구개발사업» w f))
    --| 행위: 지정할수있다 (x 가 사업 e 를 강원전략연구사업으로 지정할 수 있음)
    act := fun w (x, f) => (∃ e : Entity, ((«지정할수있다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A34_2.P2 · 규범 N2 (permission)
--| 과학기술정보통신부장관과 협의 및 국가연구개발혁신법 제13조 준용 — 협의 요건은 ext 연결 미완
def A34_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A34_2.P2"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, g, i) => («중앙행정기관장» w x)
    --| 조건: 강원전략연구사업 (x 는 강원전략연구사업 (강원전략기술 연구개발사업)), 연구개발기관 (x 는 연구개발기관), 참여 (기관 y 가 사업 x 에 참여함)
    cond := fun w (x, g, i) => ((«강원전략연구사업» w g) ∧ («연구개발기관» w i) ∧ («참여» w g i))
    --| 행위: 지원기준변경가능 (중앙행정기관의 장 x 가 사업 e 의 지원기준·현금부담비율을 달리 정할 수 있음)
    act := fun w (x, g, i) => (∃ e : Entity, ((«지원기준변경가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g))
    --| 면제: -
    exempt := fun w (x, g, i) => False }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A34_2.P3 · 규범 N3 (permission)
--| 제2항에도 불구하고 — 제2항 N2 를 override
def A34_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A34_2.P3"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e, t) => («중앙행정기관장» w x)
    --| 조건: 사회경제위기 (x 는 사회적·경제적 위기상황), 긴급지원필요 (사건 e 에 긴급한 지원이 필요함)
    cond := fun w (x, e, t) => ((OT.evaluative "사회적ㆍ경제적 위기상황" "" w t) ∧ (OT.evaluative "긴급한 지원이 필요한 경우" "" w e) ∧ Sym.«행위자» w e x)
    --| 행위: 지원기준상향가능 (x 가 지원기준을 높일 수 있음)
    act := fun w (x, e, t) => (∃ c : Entity, ((«지원기준상향가능» w c x) ∧ Sym.«대상» w c e))
    --| 대체 이행: 현금부담비율하향가능 (x 가 현금부담비율을 낮출 수 있음)
    alt := fun w (x, e, t) => (∃ c : Entity, («현금부담비율하향가능» w c x)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A34_2.P3 · 규범 N4 (obligation)
--| 지체 없이 — timely 는 ot 로 처리
def A34_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A34_2.P3"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e, c) => («중앙행정기관장» w x)
    --| 조건: 지원기준상향가능 (x 가 지원기준을 높일 수 있음), 현금부담비율하향가능 (x 가 현금부담비율을 낮출 수 있음)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«지원기준상향가능» w e0 x) ∨ («현금부담비율하향가능» w e0 x)))
    --| 행위: 변경통보 (사건 e 로 변경된 사실과 사유를 통보함), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 지체없이 (지체 없이)
    act := fun w (x, e, c) => (∃ f : Entity, ((«변경통보» w f x) ∧ (∃ auto31 : Entity, ((«과학기술정보통신부장관» w auto31) ∧ Sym.«상대방» w f auto31)) ∧ Sym.«내용» w f c ∧ Sym.«행위자» w f x ∧ (Sym.timely "지체 없이" "L014291.A25.P3" w e f))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A34_2.P4 · 규범 N5 (permission)
--| 같은 조 제4항 — 제18조제4항 감면 규정 참조
def A34_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A34_2.P4"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, g, r) => («중앙행정기관장» w x)
    --| 조건: 강원전략연구사업 (x 는 강원전략연구사업 (강원전략기술 연구개발사업)), 연구개발성과소유기관 (x 는 연구개발성과소유기관), 직접실시 (연구개발성과소유기관 y 가 성과를 직접 실시함)
    cond := fun w (x, g, r) => ((«강원전략연구사업» w g) ∧ («연구개발성과소유기관» w r) ∧ («직접실시» w r g))
    --| 행위: 기술료감면가능 (x 가 납부액의 전부 또는 일부를 감면할 수 있음)
    act := fun w (x, g, r) => (∃ e : Entity, ((«기술료감면가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A36.P1 · 규범 N1 (obligation)
--| 정의어 진흥지구개발계획
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A36.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, e, k) => («도지사» w x)
    --| 조건: 진흥지구 (x 는 진흥지구), 진흥지구개발계획을 (x 는 진흥지구에 관한 개발계획(진흥지구개발계획))
    cond := fun w (x, e, k) => (∃ i : Entity, ((«진흥지구» w i) ∧ («진흥지구개발계획을» w k)))
    --| 행위: 수립 (사건 e 에서 행위자가 대상 계획을 수립)
    act := fun w (x, e, k) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A36.P2.I1 · 규범 N2 (obligation)
def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014291.A36.P2.I1"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, i, k, c) => («도지사» w x)
    --| 조건: 진흥지구개발계획을 (x 는 진흥지구에 관한 개발계획(진흥지구개발계획)), 명칭위치면적 (c 는 진흥지구의 명칭·위치·면적에 관한 사항)
    cond := fun w (x, i, k, c) => ((«진흥지구개발계획을» w k) ∧ («명칭위치면적» w c))
    --| 행위: 포함 (r 에 조치사항 c 가 포함된다)
    act := fun w (x, i, k, c) => («포함» w k c) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A36.P2.I2 · 규범 N3 (obligation)
def A36.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014291.A36.P2.I2"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, i, k, c) => («도지사» w x)
    --| 조건: 진흥지구개발계획을 (x 는 진흥지구에 관한 개발계획(진흥지구개발계획)), 사업시행방식기간 (c 는 산림이용진흥사업의 시행 방식 및 기간에 관한 사항)
    cond := fun w (x, i, k, c) => ((«진흥지구개발계획을» w k) ∧ («사업시행방식기간» w c))
    --| 행위: 포함 (r 에 조치사항 c 가 포함된다)
    act := fun w (x, i, k, c) => («포함» w k c) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A36.P2.I3 · 규범 N4 (obligation)
def A36.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014291.A36.P2.I3"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, i, k, c) => («도지사» w x)
    --| 조건: 진흥지구개발계획을 (x 는 진흥지구에 관한 개발계획(진흥지구개발계획)), 지정목적개발방향 (c 는 진흥지구의 지정 목적 및 개발 방향에 관한 사항)
    cond := fun w (x, i, k, c) => ((«진흥지구개발계획을» w k) ∧ («지정목적개발방향» w c))
    --| 행위: 포함 (r 에 조치사항 c 가 포함된다)
    act := fun w (x, i, k, c) => («포함» w k c) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A36.P2.I4 · 규범 N5 (obligation)
def A36.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014291.A36.P2.I4"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, i, k, c) => («도지사» w x)
    --| 조건: 진흥지구개발계획을 (x 는 진흥지구에 관한 개발계획(진흥지구개발계획)), 토지이용교통계획 (c 는 토지이용 및 교통처리에 관한 계획)
    cond := fun w (x, i, k, c) => ((«진흥지구개발계획을» w k) ∧ («토지이용교통계획» w c))
    --| 행위: 포함 (r 에 조치사항 c 가 포함된다)
    act := fun w (x, i, k, c) => («포함» w k c) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A36.P2.I5 · 규범 N6 (obligation)
def A36.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014291.A36.P2.I5"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, i, k, c) => («도지사» w x)
    --| 조건: 진흥지구개발계획을 (x 는 진흥지구에 관한 개발계획(진흥지구개발계획)), 기반시설설치비용계획 (c 는 도로·상하수도·전력 등 주요 기반시설 설치계획(비용 부담계획 포함))
    cond := fun w (x, i, k, c) => ((«진흥지구개발계획을» w k) ∧ («기반시설설치비용계획» w c))
    --| 행위: 포함 (r 에 조치사항 c 가 포함된다)
    act := fun w (x, i, k, c) => («포함» w k c) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A36.P2.I6 · 규범 N7 (obligation)
def A36.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014291.A36.P2.I6"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, i, k, c) => («도지사» w x)
    --| 조건: 진흥지구개발계획을 (x 는 진흥지구에 관한 개발계획(진흥지구개발계획)), 생태환경보전오염방지계획 (c 는 생태·경관 및 환경보전계획과 오염방지계획)
    cond := fun w (x, i, k, c) => ((«진흥지구개발계획을» w k) ∧ («생태환경보전오염방지계획» w c))
    --| 행위: 포함 (r 에 조치사항 c 가 포함된다)
    act := fun w (x, i, k, c) => («포함» w k c) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A36.P2.I7 · 규범 N8 (obligation)
def A36.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014291.A36.P2.I7"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, i, k, c) => («도지사» w x)
    --| 조건: 진흥지구개발계획을 (x 는 진흥지구에 관한 개발계획(진흥지구개발계획)), 안전재해구조계획 (c 는 안전·재해 대책 및 구조·구급계획)
    cond := fun w (x, i, k, c) => ((«진흥지구개발계획을» w k) ∧ («안전재해구조계획» w c))
    --| 행위: 포함 (r 에 조치사항 c 가 포함된다)
    act := fun w (x, i, k, c) => («포함» w k c) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A36.P2.I8 · 규범 N9 (obligation)
def A36.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014291.A36.P2.I8"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, i, k, c) => («도지사» w x)
    --| 조건: 진흥지구개발계획을 (x 는 진흥지구에 관한 개발계획(진흥지구개발계획)), 외부간선시설비용계획 (c 는 진흥지구 밖 간선시설 등에 대한 비용 부담계획)
    cond := fun w (x, i, k, c) => ((«진흥지구개발계획을» w k) ∧ («외부간선시설비용계획» w c))
    --| 행위: 포함 (r 에 조치사항 c 가 포함된다)
    act := fun w (x, i, k, c) => («포함» w k c) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A36.P2.I9 · 규범 N10 (obligation)
def A36.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014291.A36.P2.I9"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, i, k, c) => («도지사» w x)
    --| 조건: 진흥지구개발계획을 (x 는 진흥지구에 관한 개발계획(진흥지구개발계획)), 조성토지처분사항 (c 는 조성토지 등의 사용·공급·처분에 관한 사항)
    cond := fun w (x, i, k, c) => ((«진흥지구개발계획을» w k) ∧ («조성토지처분사항» w c))
    --| 행위: 포함 (r 에 조치사항 c 가 포함된다)
    act := fun w (x, i, k, c) => («포함» w k c) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A36.P2.I10 · 규범 N11 (obligation)
def A36.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014291.A36.P2.I10"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, i, k, c) => («도지사» w x)
    --| 조건: 진흥지구개발계획을 (x 는 진흥지구에 관한 개발계획(진흥지구개발계획)), 보상계획서 (c 는 보상계획서(이주대책 포함))
    cond := fun w (x, i, k, c) => ((«진흥지구개발계획을» w k) ∧ («보상계획서» w c))
    --| 행위: 포함 (r 에 조치사항 c 가 포함된다)
    act := fun w (x, i, k, c) => («포함» w k c) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A36.P2.I11 · 규범 N12 (obligation)
--| 수용·사용 대상 주체 선택 관계는 원문 불분명
def A36.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014291.A36.P2.I11"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, i, k, c) => («도지사» w x)
    --| 조건: 진흥지구개발계획을 (x 는 진흥지구에 관한 개발계획(진흥지구개발계획)), 수용사용토지세부목록 (c 는 수용 또는 사용 대상 토지 등의 세부 목록)
    cond := fun w (x, i, k, c) => ((«진흥지구개발계획을» w k) ∧ («수용사용토지세부목록» w c))
    --| 행위: 포함 (r 에 조치사항 c 가 포함된다)
    act := fun w (x, i, k, c) => («포함» w k c) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A36.P2.I12 · 규범 N13 (obligation)
def A36.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014291.A36.P2.I12"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, i, k, c) => («도지사» w x)
    --| 조건: 진흥지구개발계획을 (x 는 진흥지구에 관한 개발계획(진흥지구개발계획)), 재원조달투자계획 (c 는 재원 조달 및 연차별 투자계획)
    cond := fun w (x, i, k, c) => ((«진흥지구개발계획을» w k) ∧ («재원조달투자계획» w c))
    --| 행위: 포함 (r 에 조치사항 c 가 포함된다)
    act := fun w (x, i, k, c) => («포함» w k c) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A36.P2.I13 · 규범 N14 (obligation)
--| 위임 사항
def A36.N14 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014291.A36.P2.I13"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, i, k, c) => («도지사» w x)
    --| 조건: 진흥지구개발계획을 (x 는 진흥지구에 관한 개발계획(진흥지구개발계획)), 도조례사항
    cond := fun w (x, i, k, c) => ((«진흥지구개발계획을» w k) ∧ («도조례사항» w c))
    --| 행위: 포함 (r 에 조치사항 c 가 포함된다)
    act := fun w (x, i, k, c) => («포함» w k c) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A36.P3 · 규범 N15 (obligation)
--| 대통령령으로 정하는 바에 따라(위임) 미리
def A36.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A36.P3"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, e, k) => («도지사» w x)
    --| 조건: 진흥지구개발계획을 (x 는 진흥지구에 관한 개발계획(진흥지구개발계획)), 수립 (사건 e 에서 행위자가 대상 계획을 수립)
    cond := fun w (x, e, k) => ((«진흥지구개발계획을» w k) ∧ («수립/3» w e x k))
    --| 행위: 듣다 (x 가 y (의견) 를 듣는다), 의견 (c 는 특례 k 의 존속기한 연장 또는 폐지 등에 관한 의견), 관할시장군수지역주민전문가 (x 는 관할 시장·군수, 지역주민 또는 전문가)
    act := fun w (x, e, k) => (∃ e : Entity, ((«듣다/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto32 : Entity, ((«의견/1» w auto32) ∧ Sym.«대상» w e auto32)) ∧ (∃ auto33 : Entity, ((«관할시장군수지역주민전문가» w auto33) ∧ Sym.«상대방» w e auto33)))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A38.P1 · 규범 N1 (declaration)
--| 지정 대상 주체(지방자치단체·공공기관·지방공사·민간투자자·출자법인·조합)는 1항 각 호 목록
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A38.P1"
    kind := .declaration
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사업시행자지정 (사건 e 로 도지사가 개체 y 를 사업시행자로 지정함), 산림이용진흥사업 (x 는 산림이용진흥사업), 도조례기준절차
    act := fun w (x, y) => (∃ e : Entity, ((«사업시행자지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («산림이용진흥사업» w y) ∧ («도조례기준절차» w x y))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A38.P2.I1 · 규범 N2 (obligation)
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A38.P2.I1"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, e) => («도지사» w x)
    --| 조건: 사업시행자지정사건 (x 는 제1항에 따른 사업시행자 지정 사건)
    cond := fun w (x, e) => (∃ p : Entity, ((«사업시행자지정사건» w p) ∧ Sym.«행위자» w p x))
    --| 행위: 고려사항 (사건 e 에서 도지사가 사항 c 를 고려함), 재무건전성자금조달 (c 는 재무 건전성과 자금 조달능력)
    act := fun w (x, e) => (∃ c : Entity, ((«고려사항» w e c) ∧ Sym.«행위자» w e x ∧ («재무건전성자금조달» w c))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A38.P2.I2 · 규범 N3 (obligation)
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L014291.A38.P2.I2"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, e) => («도지사» w x)
    --| 조건: 사업시행자지정사건 (x 는 제1항에 따른 사업시행자 지정 사건)
    cond := fun w (x, e) => (∃ p : Entity, ((«사업시행자지정사건» w p) ∧ Sym.«행위자» w p x))
    --| 행위: 고려사항 (사건 e 에서 도지사가 사항 c 를 고려함), 유사개발시행경험 (c 는 유사한 개발사업의 시행 경험)
    act := fun w (x, e) => (∃ c : Entity, ((«고려사항» w e c) ∧ Sym.«행위자» w e x ∧ («유사개발시행경험» w c))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A38.P2.I3 · 규범 N4 (obligation)
--| '필요하다고 인정하여' 는 불확정 개념 원문 유지
def A38.N4 : NormB (Entity × Entity) :=
  { src := "L014291.A38.P2.I3"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, e) => («도지사» w x)
    --| 조건: 사업시행자지정사건 (x 는 제1항에 따른 사업시행자 지정 사건)
    cond := fun w (x, e) => (∃ p : Entity, ((«사업시행자지정사건» w p) ∧ Sym.«행위자» w p x))
    --| 행위: 고려사항 (사건 e 에서 도지사가 사항 c 를 고려함), 원활시행필요고시사항 (도지사가 필요하다고 인정하여 고시하는 사항)
    act := fun w (x, e) => (∃ c : Entity, ((«고려사항» w e c) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "도지사가 필요하다고 인정하여 고시하는 사항" "L014291.A38.P2.I3" w c))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A38.P3 · 규범 N5 (obligation)
--| 공보 고시 의무, 'exempt' 없음
def A38.N5 : NormB (Entity × Entity) :=
  { src := "L014291.A38.P3"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, p) => («도지사» w x)
    --| 조건: 사업시행자지정사건 (x 는 제1항에 따른 사업시행자 지정 사건)
    cond := fun w (x, p) => ((«사업시행자지정사건» w p) ∧ Sym.«행위자» w p x)
    --| 행위: 고시 (x 가 종합계획을 고시하는 사건 e 의 대상 k)
    act := fun w (x, p) => (∃ e c : Entity, ((«고시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e p)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A39.P1 · 규범 N1 (permission)
--| 제1호 해당 시 취소의무 (N1 과 별도 규범으로 취급)
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A39.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 사업시행자 (x 는 사업시행자), 지정 (제49조 촉진지구 등 참조 대상), 부정지정 (사업시행자 x 가 거짓이나 부정한 방법으로 지정 또는 승인 i 를 받음)
    cond := fun w (x, y) => (∃ z : Entity, ((«사업시행자» w z) ∧ («지정» w y) ∧ Sym.«대상» w y z ∧ («부정지정» w z y)))
    --| 행위: 지정취소가능 (도지사 x 가 사업시행자 y 의 지정을 취소할 수 있다)
    act := fun w (x, y) => («지정취소가능» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A39.P2 · 규범 N2 (obligation)
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A39.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 사업시행자 (x 는 사업시행자), 취소사유 (사건 e 는 제78조제1항에 따른 인가·승인·허가·등록·지정의 취소 사건)
    cond := fun w (x, y) => (∃ z : Entity, ((«사업시행자» w z) ∧ («지정취소된» w y z) ∧ («취소사유» w y z)))
    --| 행위: 고시 (x 가 종합계획을 고시하는 사건 e 의 대상 k)
    act := fun w (x, y) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A39.P3 · 규범 N3 (permission)
def A39.N3 : NormB (Entity × Entity) :=
  { src := "L014291.A39.P3"
    kind := .permission
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 사업시행자 (x 는 사업시행자)
    cond := fun w (x, y) => (∃ z : Entity, ((«사업시행자» w z) ∧ («지정취소된/1» w z) ∧ Sym.«대상» w y z))
    --| 행위: 대체지정가능 (도지사 x 가 새 사업시행자 y 를 대체지정할 수 있다)
    act := fun w (x, y) => («대체지정가능» w x y) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A39.P4 · 규범 N5 (declaration)
def A39.N5 : NormB (Entity × Entity) :=
  { src := "L014291.A39.P4"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (y, z) => (∃ b : Entity, ((«대체지정된» w b) ∧ («사업시행자» w b) ∧ Sym.«대상» w y b))
    --| 조건: 사업시행자 (x 는 사업시행자)
    cond := fun w (y, z) => (∃ z : Entity, ((«사업시행자» w z) ∧ («대체지정된» w y) ∧ Sym.«대상» w y z))
    --| 행위: 지위승계 (대체지정된 사업시행자 x 가 종전 사업시행자의 실시계획 승인 지위를 승계)
    act := fun w (y, z) => («지위승계» w y z) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A40.P1 · 규범 N1 (obligation)
--| 승인 절차 세부(도조례 정함)는 별도 위임
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A40.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, k) => («사업시행자» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 실시계획작성 (사건 e 에서 x 가 실시계획 c 를 작성함)
    act := fun w (x, k) => (∃ e : Entity, ((«실시계획작성» w e k) ∧ Sym.«행위자» w e x)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A40.P1 · 규범 N2 (declaration)
--| 원문 N2 는 N1 의 승인 및 변경 승인 필요성 확장으로 해석; 기계식 판정 불확실
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A40.P1"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, k) => («사업시행자» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: -
    act := fun w (x, k) => True }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A40.P2.I1 · 규범 N3 (obligation)
def A40.N3 : NormB (Entity) :=
  { src := "L014291.A40.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w k => («실시계획» w k)
    --| 조건: -
    cond := fun w k => True
    --| 행위: 실시계획포함사항 (사항 c 는 실시계획에 포함되어야 하는 사항 k)
    act := fun w k => (∃ c1 : Entity, («실시계획포함사항» w c1 k)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A40.P2.I2 · 규범 N4 (obligation)
def A40.N4 : NormB (Entity) :=
  { src := "L014291.A40.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w k => («실시계획» w k)
    --| 조건: -
    cond := fun w k => True
    --| 행위: 실시계획포함사항 (사항 c 는 실시계획에 포함되어야 하는 사항 k)
    act := fun w k => (∃ c2 : Entity, («실시계획포함사항» w c2 k)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A40.P2.I3 · 규범 N5 (obligation)
def A40.N5 : NormB (Entity) :=
  { src := "L014291.A40.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w k => («실시계획» w k)
    --| 조건: -
    cond := fun w k => True
    --| 행위: 실시계획포함사항 (사항 c 는 실시계획에 포함되어야 하는 사항 k)
    act := fun w k => (∃ c3 : Entity, («실시계획포함사항» w c3 k)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A40.P2.I4 · 규범 N6 (obligation)
def A40.N6 : NormB (Entity) :=
  { src := "L014291.A40.P2.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w k => («실시계획» w k)
    --| 조건: -
    cond := fun w k => True
    --| 행위: 실시계획포함사항 (사항 c 는 실시계획에 포함되어야 하는 사항 k)
    act := fun w k => (∃ c4 : Entity, («실시계획포함사항» w c4 k)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A40.P2.I5 · 규범 N7 (obligation)
def A40.N7 : NormB (Entity) :=
  { src := "L014291.A40.P2.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w k => («실시계획» w k)
    --| 조건: -
    cond := fun w k => True
    --| 행위: 실시계획포함사항 (사항 c 는 실시계획에 포함되어야 하는 사항 k)
    act := fun w k => (∃ c5 : Entity, («실시계획포함사항» w c5 k)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A40.P2.I6 · 규범 N8 (obligation)
def A40.N8 : NormB (Entity) :=
  { src := "L014291.A40.P2.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w k => («실시계획» w k)
    --| 조건: -
    cond := fun w k => («단계적개발필요» w k)
    --| 행위: 실시계획포함사항 (사항 c 는 실시계획에 포함되어야 하는 사항 k)
    act := fun w k => (∃ c6 : Entity, («실시계획포함사항» w c6 k)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A40.P2.I7 · 규범 N9 (obligation)
--| 도조례 위임 사항 포함
def A40.N9 : NormB (Entity) :=
  { src := "L014291.A40.P2.I7"
    kind := .obligation
    --| 주체: -
    subject := fun w k => («실시계획» w k)
    --| 조건: -
    cond := fun w k => True
    --| 행위: 실시계획포함사항 (사항 c 는 실시계획에 포함되어야 하는 사항 k)
    act := fun w k => (∃ c7 : Entity, («실시계획포함사항» w c7 k)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A40.P3 · 규범 N10 (obligation)
--| 조건 승인예정: 승인 또는 경미하지 않은 변경 승인
def A40.N10 : NormB (Entity × Entity) :=
  { src := "L014291.A40.P3"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, k) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, k) => («승인예정» w x k)
    --| 행위: 주민의견청취 (사건 e 에서 주민의 의견을 들음)
    act := fun w (x, k) => (∃ e : Entity, ((«주민의견청취» w e k) ∧ Sym.«행위자» w e x)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A40.P4 · 규범 N11 (declaration)
--| 도조례 정함 (방법 위임)
def A40.N11 : NormB (Entity × Entity) :=
  { src := "L014291.A40.P4"
    kind := .declaration
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, k) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, k) => («승인또는변경승인» w x k)
    --| 행위: 고시 (x 가 종합계획을 고시하는 사건 e 의 대상 k)
    act := fun w (x, k) => (∃ e : Entity, ((«고시» w e k) ∧ Sym.«행위자» w e x)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A40.P4 · 규범 N12 (obligation)
--| z 는 관할 시장·군수
def A40.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A40.P4"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, z, k) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, z, k) => («승인또는변경승인» w x k)
    --| 행위: 사본송부 (사건 e 에서 x 가 y 에게 서류 c 의 사본을 보냄)
    act := fun w (x, z, k) => (∃ e : Entity, ((«사본송부» w e x z) ∧ Sym.«행위자» w e x)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A40.P4 · 규범 N13 (obligation)
def A40.N13 : NormB (Entity × Entity) :=
  { src := "L014291.A40.P4"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장·군수)
    subject := fun w (z, k) => («시장군수» w z)
    --| 조건: -
    cond := fun w (z, k) => («사본받음» w z k)
    --| 행위: 열람가능 (사건 e 에서 시장·군수 x 가 내용 c 를 14일 이상 일반인이 열람하게 함)
    act := fun w (z, k) => (∃ e : Entity, ((«열람가능» w e k) ∧ Sym.«행위자» w e z ∧ («기간□» (.bound .ge (.period { days := 14 })) w e))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A40.P5 · 규범 N14 (obligation)
--| 원문 주체 '제1항 전단에 따른 승인의 신청'을 사업시행자의 신청으로 해석
def A40.N14 : NormB (Entity × Entity) :=
  { src := "L014291.A40.P5"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, e) => («사업시행자» w x)
    --| 조건: 지정됨 (x 는 제48조의4에 따라 지정된 지역)
    cond := fun w (x, e) => («지정됨» w x)
    --| 행위: 신청기한 (사건 e 의 승인 신청이 사업시행자 지정일 이후 2년 이내에 이루어짐)
    act := fun w (x, e) => ((«신청기한» w e x) ∧ («승인신청» w e)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A41.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 의제 효과 선언
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A41.P1"
    kind := .declaration
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: 실시계획승인 (x 는 도지사가 승인 또는 변경 승인한 실시계획), 관계행정기관협의 (e 는 도지사가 관계 행정기관의 장과 한 협의 사건, 대상은 내용 x)
    cond := fun w (x, i) => (∃ c : Entity, ((«실시계획승인» w i) ∧ Sym.«행위자» w i x ∧ («관계행정기관협의» w c i)))
    --| 행위: 인허가의제 (x 는 제40조제1항에 따른 실시계획 승인 시 의제되는 인ㆍ허가등)
    act := fun w (x, i) => («인허가의제» w i) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A41.P2 · 규범 N3 (obligation)
def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A41.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, e, s) => («사업시행자» w x)
    --| 조건: 인허가의제 (x 는 제40조제1항에 따른 실시계획 승인 시 의제되는 인ㆍ허가등), 신청 (x 는 법원에 대한 신청), 실시계획승인 (x 는 도지사가 승인 또는 변경 승인한 실시계획)
    cond := fun w (x, e, s) => ((«인허가의제» w s) ∧ («신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto34 : Entity, ((«실시계획승인» w auto34) ∧ Sym.«대상» w e auto34)))
    --| 행위: 관계서류제출 (e 는 실시계획 승인 신청 시 관계 서류 x 를 함께 제출하는 사건)
    act := fun w (x, e, s) => («관계서류제출» w e s) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A41.P3 · 규범 N4 (obligation)
--| 병렬 1/2; 사전 협의
def A41.N4 : NormB (Entity × Entity) :=
  { src := "L014291.A41.P3"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: 실시계획승인 (x 는 도지사가 승인 또는 변경 승인한 실시계획)
    cond := fun w (x, i) => ((«실시계획승인» w i) ∧ Sym.«행위자» w i x ∧ (∃ y : Entity, («□각호사항» (.ref "L014291.A41.P1") w y i)))
    --| 행위: 관계행정기관협의 (e 는 도지사가 관계 행정기관의 장과 한 협의 사건, 대상은 내용 x)
    act := fun w (x, i) => (∃ e : Entity, ((«관계행정기관협의» w e i) ∧ Sym.«행위자» w e x)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A41.P3 · 규범 N5 (obligation)
--| 병렬 2/2
def A41.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A41.P3"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, i, e) => («도지사» w x)
    --| 조건: 실시계획승인 (x 는 도지사가 승인 또는 변경 승인한 실시계획)
    cond := fun w (x, i, e) => ((«실시계획승인» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 통보 (x 가 종합계획을 지원위원회와 도교육감에게 통보하는 사건 e), 지체없이 (지체 없이)
    act := fun w (x, i, e) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L014291.A25.P3" w i e))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A41.P4 · 규범 N6 (permission)
def A41.N6 : NormB (Entity × Entity) :=
  { src := "L014291.A41.P4"
    kind := .permission
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: 실시계획승인 (x 는 도지사가 승인 또는 변경 승인한 실시계획)
    cond := fun w (x, i) => ((«실시계획승인» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 인허가의제협의회 (x 는 관계 행정기관이 참여하는 인ㆍ허가 의제 협의회)
    act := fun w (x, i) => (∃ e : Entity, ((«개최» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto35 : Entity, ((«인허가의제협의회» w auto35) ∧ Sym.«대상» w e auto35)))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A41.P6 · 규범 N8 (declaration)
def A41.N8 : NormB (Entity × Entity) :=
  { src := "L014291.A41.P6"
    kind := .declaration
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: 인허가의제 (x 는 제40조제1항에 따른 실시계획 승인 시 의제되는 인ㆍ허가등), 면허세수수료 (x 는 관계 법률에 따라 부과되는 면허세 또는 수수료)
    cond := fun w (x, i) => ((«인허가의제» w i) ∧ («관련인허가» w i) ∧ («면허세수수료» w i))
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, i) => («면제» w i) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A41.P7 · 규범 N9 (declaration)
def A41.N9 : NormB (Entity) :=
  { src := "L014291.A41.P7"
    kind := .declaration
    --| 주체: 인허가의제 (x 는 제40조제1항에 따른 실시계획 승인 시 의제되는 인ㆍ허가등)
    subject := fun w x => («인허가의제» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 행정기본법인허가의제 (인허가의제의 기준 및 효과 등)
    act := fun w x => («행정기본법인허가의제» w x) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A42.P1 · 규범 N1 (permission)
--| 「산지관리법」 제12조·제18조 특례; 주체는 산림이용진흥사업에 대하여
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A42.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, d) => («사업시행자» w x)
    --| 조건: 산림이용진흥사업 (x 는 산림이용진흥사업)
    cond := fun w (x, d) => («산림이용진흥사업» w d)
    --| 행위: 대통령령달리정함
    act := fun w (x, d) => («대통령령달리정함» w d) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A42.P2 · 규범 N2 (permission)
--| 「백두대간 보호에 관한 법률」 제7조제2항 특례; 각 호 행위 중 하나
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A42.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, e) => («사업시행자» w x)
    --| 조건: 완충구역 (x 는 백두대간 보호지역 중 완충구역), 진흥지구 (x 는 진흥지구)
    cond := fun w (x, e) => ((«완충구역» w e) ∧ («진흥지구» w e))
    --| 행위: 허용행위 (사건 e 의 행위가 x 에 의해 행해지는 것이 허용된 행위 (완충구역 내 산림이용진흥사업 시행에 필요한 행위))
    act := fun w (x, e) => (∃ h : Entity, («허용행위» w h e)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A42.P3 · 규범 N3 (permission)
--| 「민간인 통제선 이북지역의 산지관리에 관한 특별법」 제21·22조 특례
def A42.N3 : NormB (Entity × Entity) :=
  { src := "L014291.A42.P3"
    kind := .permission
    --| 주체: 진흥지구 (x 는 진흥지구)
    subject := fun w (x, d) => («진흥지구» w x)
    --| 조건: 산림이용진흥사업 (x 는 산림이용진흥사업)
    cond := fun w (x, d) => («산림이용진흥사업» w d)
    --| 행위: 대통령령달리정함
    act := fun w (x, d) => («대통령령달리정함» w d) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A42.P5 · 규범 N5 (power)
--| 「산림보호법」 제11조제1항제1호 특례; 용지 사용 목적·시설 각 호 한정
def A42.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A42.P5"
    kind := .power
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, k, d) => («도지사» w x)
    --| 조건: 산림보호구역 (x 는 산림보호구역), 진흥지구 (x 는 진흥지구), 시설용지 (사건 e 로 x 가 y 시설의 용지로 사용됨 (다음 각 호의 시설))
    cond := fun w (x, k, d) => ((«산림보호구역» w k) ∧ («진흥지구» w k) ∧ (∃ d : Entity, («시설용지» w k d)))
    --| 행위: 지정일부해제 (사건 e 로 산림보호구역 k 의 지정 전부 또는 일부가 해제됨)
    act := fun w (x, k, d) => (∃ e : Entity, ((«지정일부해제» w e k) ∧ Sym.«행위자» w e x)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A42.P6 · 규범 N6 (declaration)
--| 해제 가능 산림보호구역을 한정하는 선언 (국유림 아닌 산림, 「산림보호법」 제7조제1항제1~4호 구역)
def A42.N6 : NormB (Entity) :=
  { src := "L014291.A42.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: 산림보호구역 (x 는 산림보호구역), 해제가능산림보호구역 (x 는 산림청 소관 국유림이 아닌 생활환경·경관·수원함양·재해방지 보호구역)
    cond := fun w k => ((«산림보호구역» w k) ∧ («해제가능산림보호구역» w k))
    --| 행위: -
    act := fun w k => True }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A43.P1 · 규범 N1 (permission)
--| 주체 국가 및 강원자치도; 강원자치도는 정의어 강원자치도(L014291.A3)
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A43.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 강원자치도 (강원특별자치도 (정의어))
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («강원자치도» w x))
    --| 조건: 산림이용진흥사업 (x 는 산림이용진흥사업), 기반시설
    cond := fun w (x, y, e) => ((«산림이용진흥사업» w y) ∧ («기반시설» w y))
    --| 행위: 시설설치 (행위 e 로 개체 y 시설을 직접 설치), 설치비용지원 (행위 e 로 개체 y 설치비용을 지원)
    act := fun w (x, y, e) => (∃ e : Entity, (((«시설설치» w e y) ∧ Sym.«행위자» w e x) ∨ ((«설치비용지원» w e y) ∧ Sym.«행위자» w e x))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A44_2.P1 · 규범 N1 (permission)
--| 「출입국관리법」 제8조·제10조 불구하고 달리 정할 수 있음(재량)
def A44_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A44_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, z) => («법무부장관» w x)
    --| 조건: 특례대상지역 (x 는 제1항 각 호의 특구·지구·단지·지역에 해당), 입주외국인근로 (x 는 특례대상지역 입주 연구기관·기업에 근무하는 외국인)
    cond := fun w (x, y, z) => ((«특례대상지역» w y) ∧ («입주외국인근로» w z))
    --| 행위: 사증발급절차 (x 가 y 에 대해 사증발급 절차를 달리 정함), 체류기간상한 (체류자격 y 별 1회 체류기간 상한)
    act := fun w (x, y, z) => ((«사증발급절차» w x z) ∧ («체류기간상한» w x z)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A44_2.P2 · 규범 N2 (obligation)
--| 원문 주체는 명시되지 않음; 제2항 문언상 제1항 특례의 존속여부 검토 의무
def A44_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A44_2.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, e, y) => («도지사» w x)
    --| 조건: 제1항특례 (x 는 제1항의 특례)
    cond := fun w (x, e, y) => («□특례» (.ref "L014291.A44_2.P1") w y)
    --| 행위: 존속여부검토 (사건 e 에서 특례 y 의 존속여부 검토), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실)), 시행일후3년 (x 는 이 법 시행일부터 3년이 되는 날)
    act := fun w (x, e, y) => (∃ e : Entity, ((«존속여부검토» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto36 : Entity, ((«시행일후□» (.period { years := 3 }) w auto36) ∧ («기한» w e auto36))))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A44_2.P3 · 규범 N3 (obligation)
--| 원문 '법무부장관에게 … 요청' 은 같은 항의 후행 의무
def A44_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014291.A44_2.P3"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, e, y, z) => («도지사» w x)
    --| 조건: 특례 (x 는 제49조부터 제52조까지의 특례)
    cond := fun w (x, e, y, z) => («특례» w y)
    --| 행위: 운영성과평가 (사건 e 에서 특례 y 의 운영성과 평가), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실)), 시행일후3년 (x 는 이 법 시행일부터 3년이 되는 날), 계속적용결정요청 (사건 e 에서 법무부장관에게 계속 적용여부 결정 요청)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«운영성과평가» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto37 : Entity, ((«시행일후□» (.period { years := 3 }) w auto37) ∧ («기한» w e auto37))) ∧ (∃ f : Entity, ((«계속적용결정요청» w f z) ∧ Sym.«행위자» w f x ∧ (∃ auto38 : Entity, ((«법무부장관» w auto38) ∧ Sym.«상대방» w f auto38)))))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A44_2.P4 · 규범 N4 (obligation)
def A44_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A44_2.P4"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, e, y) => («도지사» w x)
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, e, y) => (∃ d : Entity, ((«결정» w d) ∧ (∃ auto39 : Entity, ((«법무부장관» w auto39) ∧ Sym.«행위자» w d auto39)) ∧ Sym.«대상» w d y))
    --| 행위: 결정준수 (사건 e 에서 법무부장관의 계속 적용여부 결정을 따름)
    act := fun w (x, e, y) => (∃ e : Entity, ((«결정준수» w e y) ∧ Sym.«행위자» w e x)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A45.P1 · 규범 N1 (permission)
--| 적용배제 대상: 초ㆍ중등교육법 제8조 등 열거 조문
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A45.P1"
    kind := .permission
    --| 주체: 강원자치도소재학교 (x 는 강원자치도에 소재하는 국립ㆍ공립ㆍ사립 초ㆍ중등학교)
    subject := fun w (x, s) => («강원자치도소재학교» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 지정받다 (x 가 도교육감의 지정을 받는다), 자율학교운영 (x 가 자율학교 y 를 운영한다)
    act := fun w (x, s) => (∃ g : Entity, ((«지정받다» w x g) ∧ («자율학교운영» w x s)))
    --| 면제: 적용배제 (x 에 대해 조문 y 가 적용되지 아니함)
    exempt := fun w (x, s) => (∃ j : Entity, («적용배제» w s j)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A45.P3 · 규범 N3 (prohibition)
def A45.N3 : NormB (Entity × Entity) :=
  { src := "L014291.A45.P3"
    kind := .prohibition
    --| 주체: 자율학교교원학생 (x 는 자율학교의 교원 또는 학생)
    subject := fun w (x, e) => («자율학교교원학생» w x)
    --| 조건: 자율학교근무수학 (사건 e 는 자율학교 근무 또는 수학)
    cond := fun w (x, e) => («자율학교근무수학» w e x)
    --| 행위: 불이익 (x 가 사건 e 로 불이익을 받음)
    act := fun w (x, e) => ¬ («불이익» w x e) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A46.P1 · 규범 N1 (obligation)
--| 주체 도지사 및 도교육감 각각에 대해 같은 의무
def A46.N1 : NormB (Entity) :=
  { src := "L014291.A46.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사), 도교육감 (x 는 도교육감)
    subject := fun w x => ((«도지사» w x) ∨ («도교육감» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노력 (e 는 반영하기 위하여 노력하는 사건), 활성화 (x 가 y 의 활성화 대상), 농어촌유학 (x 는 농어촌유학 (강원자치도 외 학생이 농어촌학교로 전학하여 교육·농어촌생활을 체험하는 것))
    act := fun w x => (∃ e : Entity, ((«노력/2» w e x) ∧ (∃ auto40 : Entity, ((«농어촌유학» w auto40) ∧ («활성화» w e auto40))))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A46.P2 · 규범 N2 (permission)
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A46.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 강원자치도지사), 도교육감 (x 는 도교육감), 시장군수 (x 는 시장·군수), 각급학교 (x 는 각급 학교)
    subject := fun w (x, y) => (((«도지사» w x) ∨ («도교육감» w x) ∨ («시장군수» w x)) ∧ («각급학교» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지원 (e 는 국가·강원자치도·시군이 외국교육기관 k 에 자금을 지원하는 사건), 행정재정지원가능 (x 가 y 에 행정적·재정적 지원을 할 수 있음), 활성화 (x 가 y 의 활성화 대상), 농어촌유학 (x 는 농어촌유학 (강원자치도 외 학생이 농어촌학교로 전학하여 교육·농어촌생활을 체험하는 것))
    act := fun w (x, y) => (∃ e : Entity, ((«지원» w e y) ∧ («행정재정지원가능» w e x) ∧ (∃ auto41 : Entity, ((«농어촌유학» w auto41) ∧ («활성화» w e auto41))))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A47.P1 · 규범 N1 (constitutive)
--| 특례로 권한 이전을 자동 효과로 규정; 수범자 없이 권한 귀속 변경
def A47.N1 : NormB (Entity) :=
  { src := "L014291.A47.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 교육부장관권한 (x 는 「유아교육법」 제13조제3항에 따른 교육부장관의 권한)
    cond := fun w x => («교육부장관권한» w x)
    --| 행위: 도교육감권한 (x 는 도교육감의 권한)
    act := fun w x => («도교육감권한» w x) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A47.P2 · 규범 N2 (permission)
--| 대통령령·교육부령 위임 사항을 도조례로 정할 수 있음; 정함 사건과 도조례 행위자 결속은 암묵적
def A47.N2 : NormB (Entity) :=
  { src := "L014291.A47.P2"
    kind := .permission
    --| 주체: -
    subject := fun w x => True
    --| 조건: 도조례정함사항 (x 는 「유아교육법」 각 조문에서 대통령령 또는 교육부령으로 정하도록 한 사항 중 도조례로 정할 수 있는 사항)
    cond := fun w x => («도조례정함사항» w x)
    --| 행위: 도조례
    act := fun w x => (∃ e : Entity, ((«정함» w e) ∧ (∃ auto42 : Entity, ((«도조례» w auto42) ∧ Sym.«행위자» w e auto42)) ∧ Sym.«대상» w e x)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A48_2.P1 · 규범 N1 (permission)
--| 승인은 사건 e 로 존재 조건; 강원자치도 주체 결속은 암묵적
def A48_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A48_2.P1"
    kind := .permission
    --| 주체: 학교 (초·중·고등학교), 소규모학교 (강원자치도 소재 학생 수 60명 이하의 초·중·고등학교)
    subject := fun w (x, i, c) => ((«학교» w x) ∧ («소규모학교» w x))
    --| 조건: 소규모학교 (강원자치도 소재 학생 수 60명 이하의 초·중·고등학교), 협동교육과정 (x 는 소규모학교 협동교육과정이다), 도교육감승인 (사건 e 로 도교육감이 학교 x 의 신청을 승인한다)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«소규모학교» w x) ∧ («협동교육과정» w c) ∧ («도교육감승인» w e x) ∧ Sym.«대상» w e c))
    --| 행위: 협동교육과정운영 (x 가 협동교육과정 c 를 운영한다), 초중등교육법특례 (c 에 대해 초·중등교육법 제8조 및 제31조제2항·제3항이 적용되지 아니한다)
    act := fun w (x, i, c) => ((«협동교육과정운영» w x c) ∧ (∃ auto43 : Entity, ((«제8조» w auto43) ∧ («초중등교육법특례» w c auto43))) ∧ (∃ auto44 : Entity, ((«제31조제2항» w auto44) ∧ («초중등교육법특례» w c auto44))) ∧ (∃ auto45 : Entity, ((«제31조제3항» w auto45) ∧ («초중등교육법특례» w c auto45)))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A48_3.P1 · 규범 N1 (permission)
--| 「학교급식법」 및 「식품위생법」 배제(overrides) 및 학교급식위원회 심의 요건은 act 에 포함되지 않음
def A48_3.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A48_3.P1"
    kind := .permission
    --| 주체: 도교육감 (x 는 도교육감)
    subject := fun w (x, y) => («도교육감» w x)
    --| 조건: 학교 (초·중·고등학교), 도조례학생수이하 (x 는 도조례로 정한 학생 수 이하의 학교), 유치원 (x 는 유치원), 도조례원아수이하 (x 는 도조례로 정한 원아 수 이하의 유치원), 도교육감인정학교 (도교육감이 필요하다고 인정하는 학교)
    cond := fun w (x, y) => (((«학교» w y) ∧ («도조례학생수이하» w y)) ∨ ((«유치원» w y) ∧ («도조례원아수이하» w y)) ∨ (OT.evaluative "도교육감이 필요하다고 인정하는 학교" "L014291.A48_3.P1.I3" w y))
    --| 행위: 설치운영 (x 가 y 를 설치ㆍ운영한다), 공동급식센터 (x 는 도교육감이 설치ㆍ운영하는 공동급식센터)
    act := fun w (x, y) => (∃ auto46 : Entity, ((«공동급식센터» w auto46) ∧ («설치운영» w x auto46)))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A48_3.P2 · 규범 N2 (obligation)
def A48_3.N2 : NormB (Entity) :=
  { src := "L014291.A48_3.P2"
    kind := .obligation
    --| 주체: 도교육감 (x 는 도교육감)
    subject := fun w x => («도교육감» w x)
    --| 조건: 설치운영 (x 가 y 를 설치ㆍ운영한다), 공동급식센터 (x 는 도교육감이 설치ㆍ운영하는 공동급식센터)
    cond := fun w x => (∃ e : Entity, (∃ auto47 : Entity, ((«공동급식센터» w auto47) ∧ («설치운영» w x auto47))))
    --| 행위: 집단급식소신고 (x 가 y 에 대해 집단급식소 설치 신고를 한다)
    act := fun w x => (∃ e c : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto48 : Entity, ((«집단급식소신고/1» w auto48) ∧ Sym.«대상» w e auto48)))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A48_4.P1 · 규범 N1 (permission)
def A48_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A48_4.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, y, a) => («도지사» w x)
    --| 조건: 강원자치도 (강원특별자치도 (정의어)), 지역 (x 는 강원자치도의 일정 지역), 협의 (x 가 y 와 사전에 협의함)
    cond := fun w (x, y, a) => (∃ e : Entity, ((«강원자치도» w a) ∧ («지역» w y) ∧ («협의» w e x) ∧ Sym.«대상» w e y))
    --| 행위: 지정 (제49조 촉진지구 등 참조 대상), 글로벌교육도시 (x 는 제48조의4에 따라 지정된 글로벌교육도시)
    act := fun w (x, y, a) => (∃ e c : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («글로벌교육도시» w c))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A48_4.P3 · 규범 N2 (permission)
def A48_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A48_4.P3"
    kind := .permission
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, y, k) => («도지사» w x)
    --| 조건: 지정목적달성불가 (글로벌교육도시의 지정목적을 달성할 수 없거나 달성할 수 없을 것이 예상되는 상태), 글로벌교육도시 (x 는 제48조의4에 따라 지정된 글로벌교육도시)
    cond := fun w (x, y, k) => ((«지정목적달성불가» w k) ∧ («글로벌교육도시» w y))
    --| 행위: 지정해제 (사건 e 에서 x 가 개체 y 의 글로벌교육도시 지정을 해제함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«지정해제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A48_4.P4 · 규범 N3 (permission)
def A48_4.N3 : NormB (Entity × Entity) :=
  { src := "L014291.A48_4.P4"
    kind := .permission
    --| 주체: 강원자치도 (강원특별자치도 (정의어)), 시군 (x 는 시ㆍ군)
    subject := fun w (x, y) => ((«강원자치도» w x) ∨ («시군» w x))
    --| 조건: 글로벌교육도시 (x 는 제48조의4에 따라 지정된 글로벌교육도시)
    cond := fun w (x, y) => («글로벌교육도시» w y)
    --| 행위: 행정재정지원 (사건 e 에서 x 가 y 의 조성 및 운영을 위하여 행정적ㆍ재정적 지원을 함)
    act := fun w (x, y) => (∃ e : Entity, ((«행정재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A48_5.P1 · 규범 N1 (permission)
--| 제1호~제4호 시책 목록은 허용 범위를 한정하지 않는 예시적 나열로 보았음 (추진 대상 시책)
def A48_5.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A48_5.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 강원자치도 (강원특별자치도 (정의어)), 시군 (x 는 시ㆍ군)
    subject := fun w (x, c) => ((«기관» w x) ∧ ((«국가» w x) ∨ («강원자치도» w x) ∨ («시군» w x)))
    --| 조건: 글로벌교육도시 (x 는 제48조의4에 따라 지정된 글로벌교육도시), 외국어교육환경조성시책 (x 는 외국어교육 환경 조성을 위한 시책)
    cond := fun w (x, c) => ((«글로벌교육도시» w c) ∧ («외국어교육환경조성시책» w c))
    --| 행위: 시책추진 (e 는 개체 x 가 시책 c 를 추진하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«시책추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A48_6.P1 · 규범 N1 (permission)
--| 「공유재산 및 물품 관리법」에도 불구하고 — 배제 규정 overrides 미기재
def A48_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014291.A48_6.P1"
    kind := .permission
    --| 주체: 강원자치도 (강원특별자치도 (정의어)), 시군 (x 는 시ㆍ군)
    subject := fun w (x, i, s, t) => ((«강원자치도» w x) ∨ («시군» w x))
    --| 조건: 글로벌교육도시소재 (x 는 글로벌교육도시에 있는 재산)
    cond := fun w (x, i, s, t) => ((«글로벌교육도시소재» w i) ∧ («공유재산» w i))
    --| 행위: 매각허용 (e 는 강원자치도 또는 시ㆍ군이 공유재산 c 를 사업시행자에게 시가 이하로 매각하는 사건), 시가이하 (e 는 사건 c 가 시가 이하로 이루어짐), 사업시행자 (x 는 사업시행자)
    act := fun w (x, i, s, t) => (∃ y : Entity, (∃ e : Entity, ((«매각허용» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시가이하» w e i) ∧ («사업시행자» w y)))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A48_6.P2 · 규범 N2 (obligation)
def A48_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A48_6.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사), 시장군수 (x 는 시장·군수)
    subject := fun w (x, i, y) => ((«도지사» w x) ∨ («시장군수» w x))
    --| 조건: 매각허용 (e 는 강원자치도 또는 시ㆍ군이 공유재산 c 를 사업시행자에게 시가 이하로 매각하는 사건)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«매각허용» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 매각등사용조치 (e 는 도지사 또는 시장ㆍ군수가 사업시행자로 하여금 매각등의 목적에 맞게 사용하도록 필요한 조치를 하는 사건)
    act := fun w (x, i, y) => (∃ e : Entity, ((«매각등사용조치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A48_6.P3 · 규범 N3 (obligation)
def A48_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A48_6.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y) => («공유재산» w x)
    --| 조건: -
    cond := fun w (x, i, y) => (∃ e : Entity, («취득» w e x i))
    --| 행위: 동의 (e 는 도의회가 사건 k 에 동의하는 사건), 도지사 (x 는 강원자치도지사)
    act := fun w (x, i, y) => (∃ z : Entity, (∃ f : Entity, ((«동의/1» w f) ∧ Sym.«행위자» w f y ∧ (Sym.«상대방» w f z ∧ («도지사» w z)) ∧ Sym.«대상» w f i))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A48_7.P1 · 규범 N1 (permission)
--| 승인을 받아 대통령령으로 정하는 지역에 설립할 수 있음; 지역 지정은 대통령령 위임
def A48_7.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A48_7.P1"
    kind := .permission
    --| 주체: 외국학교법인 (x 는 외국에서 외국법령에 따라 교육기관을 설립·운영하는 국가·지방자치단체 또는 비영리법인)
    subject := fun w (x, y) => («외국학교법인» w x)
    --| 조건: 승인권자 (x 는 제1항에 따라 외국교육기관 설립을 승인하는 권한을 가진 자(도교육감 또는 도지사)), 설립승인 (e 는 승인권자 k 가 외국교육기관 x 의 설립을 승인하는 사건)
    cond := fun w (x, y) => ((«승인권자» w y) ∧ (∃ e : Entity, ((«승인권자» w y) ∧ («설립승인/1» w e) ∧ Sym.«대상» w e x)))
    --| 행위: 설립 (e 는 외국학교법인 x 가 지역 y 에 외국교육기관을 설립하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A48_7.P2 · 규범 N2 (obligation)
--| 위원회 심의·의결을 거쳐야 함
def A48_7.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A48_7.P2"
    kind := .obligation
    --| 주체: 승인권자 (x 는 제1항에 따라 외국교육기관 설립을 승인하는 권한을 가진 자(도교육감 또는 도지사))
    subject := fun w (y, e) => («승인권자» w y)
    --| 조건: 외국교육기관 (x 는 외국의 법령에 근거하여 설립·운영되는 학교(분교 포함)), 설립승인 (e 는 승인권자 k 가 외국교육기관 x 의 설립을 승인하는 사건)
    cond := fun w (y, e) => (∃ x : Entity, ((«외국교육기관» w x) ∧ («설립승인/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x))
    --| 행위: 심의의결 (e 는 위원회 k 가 설립승인 사안을 심의·의결하는 사건), 위원회 (x 는 외국교육기관설립운영심의위원회)
    act := fun w (y, e) => (∃ e2 k : Entity, ((«심의의결/1» w e2) ∧ Sym.«행위자» w e2 k ∧ Sym.«대상» w e2 e ∧ («위원회» w k))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A48_7.P4 · 규범 N4 (constitutive)
--| 도교육감과 도지사 각각에 소속 위원회를 둠
def A48_7.N4 : NormB (Entity) :=
  { src := "L014291.A48_7.P4"
    kind := .constitutive
    --| 주체: 승인권자 (x 는 제1항에 따라 외국교육기관 설립을 승인하는 권한을 가진 자(도교육감 또는 도지사))
    subject := fun w y => («승인권자» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 위원회 (x 는 외국교육기관설립운영심의위원회), 설치 (e 는 승인권자 x 가 위원회 k 를 소속으로 두는 사건)
    act := fun w y => (∃ e : Entity, (∃ k : Entity, ((«위원회» w k) ∧ («설치/3» w e y k)))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A48_7.P6 · 규범 N6 (permission)
--| 대통령령으로 정하는 바에 따름(위임)
def A48_7.N6 : NormB (Entity × Entity) :=
  { src := "L014291.A48_7.P6"
    kind := .permission
    --| 주체: -
    subject := fun w (y, x) => («국가·강원자치도·시군» w y)
    --| 조건: 외국교육기관 (x 는 외국의 법령에 근거하여 설립·운영되는 학교(분교 포함))
    cond := fun w (y, x) => («외국교육기관» w x)
    --| 행위: 지원 (e 는 국가·강원자치도·시군이 외국교육기관 k 에 자금을 지원하는 사건), 부지제공 (e 는 국가·강원자치도·시군이 외국교육기관 k 에 부지를 제공하는 사건)
    act := fun w (y, x) => (∃ e : Entity, (((«지원/1» w e) ∨ («부지제공/1» w e)) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A48_7.P9 · 규범 N9 (obligation)
--| 특권교육 변질·교육격차 심화 방지 위한 관리·감독 조치 의무
def A48_7.N9 : NormB (Entity × Entity) :=
  { src := "L014291.A48_7.P9"
    kind := .obligation
    --| 주체: 도교육감 (x 는 도교육감)
    subject := fun w (y, x) => («도교육감» w y)
    --| 조건: 외국교육기관 (x 는 외국의 법령에 근거하여 설립·운영되는 학교(분교 포함)), 특권교육변질 (x 는 특정 계층을 위한 특권교육 또는 과도한 수월성 교육으로 변질된 설립·운영), 교육격차심화 (x 는 지역·계층 간 교육격차가 심화된 상태)
    cond := fun w (y, x) => ((«외국교육기관» w x) ∧ ¬ (OT.evaluative "특정 계층을 위한 특권교육이나 과도한 수월성 교육으로 변질" "" w x) ∧ ¬ (OT.evaluative "지역·계층 간 교육격차가 심화" "" w x))
    --| 행위: 관리감독 (e 는 도교육감이 외국교육기관 k 의 설립·운영을 관리·감독하는 조치 사건)
    act := fun w (y, x) => (∃ e : Entity, ((«관리감독/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A49.P1.I1 · 규범 N1 (permission)
--| 목록 항목 1호 요건은 사실 요건으로만 기술
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A49.P1.I1"
    kind := .permission
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: 지역 (x 는 강원자치도의 일정 지역), 지역요건 (지역 요건(농촌활력 필요·교통접근성·공익성 등))
    cond := fun w (x, i) => ((«지역» w i) ∧ (OT.evaluative "지역 요건(농촌활력 필요·교통접근성·공익성 등)" "L014291.A49.P1" w i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A49.P1.I2 · 규범 N2 (permission)
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A49.P1.I2"
    kind := .permission
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: 지역 (x 는 강원자치도의 일정 지역), 지역요건 (지역 요건(농촌활력 필요·교통접근성·공익성 등))
    cond := fun w (x, i) => ((«지역» w i) ∧ (OT.evaluative "지역 요건(농촌활력 필요·교통접근성·공익성 등)" "L014291.A49.P1" w i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A49.P1.I3 · 규범 N3 (permission)
def A49.N3 : NormB (Entity × Entity) :=
  { src := "L014291.A49.P1.I3"
    kind := .permission
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: 지역 (x 는 강원자치도의 일정 지역), 지역요건 (지역 요건(농촌활력 필요·교통접근성·공익성 등))
    cond := fun w (x, i) => ((«지역» w i) ∧ (OT.evaluative "지역 요건(농촌활력 필요·교통접근성·공익성 등)" "L014291.A49.P1" w i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A49.P1.I4 · 규범 N4 (permission)
def A49.N4 : NormB (Entity × Entity) :=
  { src := "L014291.A49.P1.I4"
    kind := .permission
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: 도조례정함요건
    cond := fun w (x, i) => («도조례정함요건» w i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A49.P2 · 규범 N5 (obligation)
--| 의견 청취 대상(관할 시장ㆍ군수, 지역주민)은 술어 생략
def A49.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A49.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, i, e) => («도지사» w x)
    --| 조건: 지정행위 (e 는 도지사 x 가 촉진지구 y 를 지정하는 사건)
    cond := fun w (x, i, e) => («지정행위/3» w e x i)
    --| 행위: 의견청취 (사건 e 는 기후에너지환경부장관 또는 지방환경관서의 장의 의견을 듣는 행위), 심의의결 (e 는 위원회 k 가 설립승인 사안을 심의·의결하는 사건)
    act := fun w (x, i, e) => (∃ e1 e2 : Entity, ((«의견청취» w e1 x) ∧ Sym.«대상» w e1 i ∧ («심의의결/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A49.P3 · 규범 N6 (declaration)
def A49.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A49.P3"
    kind := .declaration
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, i, e) => («도지사» w x)
    --| 조건: 지정행위 (e 는 도지사 x 가 촉진지구 y 를 지정하는 사건)
    cond := fun w (x, i, e) => («지정행위/3» w e x i)
    --| 행위: 고시 (x 가 종합계획을 고시하는 사건 e 의 대상 k)
    act := fun w (x, i, e) => (∃ e1 : Entity, ((«고시» w e1 i) ∧ Sym.«행위자» w e1 x)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A49.P3 · 규범 N7 (obligation)
--| 상대방: 관할 시장ㆍ군수 및 관계 행정기관의 장
def A49.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A49.P3"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, i, e) => («도지사» w x)
    --| 조건: 지정행위 (e 는 도지사 x 가 촉진지구 y 를 지정하는 사건)
    cond := fun w (x, i, e) => («지정행위/3» w e x i)
    --| 행위: 통지 (e 는 촉진지구 y 의 내용을 관할 시장ㆍ군수 및 관계 행정기관의 장에게 통지하는 사건)
    act := fun w (x, i, e) => (∃ e1 : Entity, ((«통지» w e1 i) ∧ Sym.«행위자» w e1 x)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A49.P4 · 규범 N8 (declaration)
--| 제2항·제3항 적용 선언, 경미 변경 예외
def A49.N8 : NormB (Entity × Entity) :=
  { src := "L014291.A49.P4"
    kind := .declaration
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: 변경 (사건 e 에서 x 가 계획 p 를 변경함)
    cond := fun w (x, i) => («변경/1» w i)
    --| 행위: -
    act := fun w (x, i) => True
    --| 면제: 경미사항
    exempt := fun w (x, i) => («경미사항» w i) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A49.P5 · 규범 N9 (permission)
def A49.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A49.P5"
    kind := .permission
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, i, k) => («도지사» w x)
    --| 조건: 목적달성인정 (촉진지구의 지정목적을 달성하였다고 인정되는 등의 경우)
    cond := fun w (x, i, k) => (OT.evaluative "촉진지구의 지정목적을 달성하였다고 인정되는 등의 경우" "L014291.A49.P5" w i)
    --| 행위: 해제 (x 는 계약의 해제), 심의의결 (e 는 위원회 k 가 설립승인 사안을 심의·의결하는 사건)
    act := fun w (x, i, k) => (∃ e : Entity, ((«해제/2» w e x) ∧ Sym.«대상» w e i ∧ («심의의결/1» w k))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A50.P1 · 규범 N1 (permission)
--| 승인 없이 지정·변경·해제 가능; 도 행정상 권한이 법정 권한의 특례
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A50.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («개인» w x)
    --| 조건: 도지사 (x 는 강원자치도지사), 농업진흥지역
    cond := fun w (x, y) => ((«도지사» w x) ∧ («농업진흥지역» w y))
    --| 행위: 지정 (제49조 촉진지구 등 참조 대상), 농업진흥지역승인지정 (x 는 농림축산식품부장관의 승인을 받아 농업진흥지역을 지정함(특례로 승인 없이 지정 가능))
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ¬ («농업진흥지역승인지정» w e))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A50.P1 · 규범 N2 (declaration)
--| 선언적 상한 설정
def A50.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A50.P1"
    kind := .declaration
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 해제가능총면적한정 (c 는 도지사가 해제할 수 있는 농업진흥지역 총 면적(4천만제곱미터 이내))
    cond := fun w (x, c) => («해제가능총면적한정» w c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A50.P2 · 규범 N3 (constitutive)
--| 권한 이전 효과
def A50.N3 : NormB (Entity) :=
  { src := "L014291.A50.P2"
    kind := .constitutive
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w x => («도지사» w x)
    --| 조건: 농지법농림부장관권한 (x 는 「농지법」 제28조제2항제1호 및 제30조제3항에 따른 농림축산식품부장관의 권한)
    cond := fun w x => («농지법농림부장관권한» w x)
    --| 행위: -
    act := fun w x => True }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A50.P4 · 규범 N5 (declaration)
def A50.N5 : NormB (Entity) :=
  { src := "L014291.A50.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 촉진지구농업진흥지역 (x 는 촉진지구 내의 농업진흥지역)
    cond := fun w x => («촉진지구농업진흥지역» w x)
    --| 행위: -
    act := fun w x => True }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A50.P5 · 규범 N6 (obligation)
--| 해제 지역의 용도지역 환원 필요 시 도시·군관리계획 반영 의무
def A50.N6 : NormB (Entity × Entity) :=
  { src := "L014291.A50.P5"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 용도지역환원필요 (x 는 농업진흥지역 해제 후 지정 이전 용도지역으로 환원이 필요한 지역)
    cond := fun w (x, y) => («용도지역환원필요» w y)
    --| 행위: 반영 (사건 e 에서 x 가 계획 y 를 반영함)
    act := fun w (x, y) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A51.P1 · 규범 N1 (constitutive)
--| 권한 이전 선언
def A51.N1 : NormB (Entity) :=
  { src := "L014291.A51.P1"
    kind := .constitutive
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w x => («도지사» w x)
    --| 조건: 농지전용허가 (x 는 농지법 제34조에 따른 농지의 전용허가(변경허가 포함))
    cond := fun w x => («농지전용허가» w x)
    --| 행위: 농림축산식품부장관권한 (x 는 농림축산식품부장관이 가진 농지전용허가 관련 권한), 도지사권한 (x 는 도지사의 권한이다)
    act := fun w x => (∀ e : Entity, ((«농림축산식품부장관권한» w x) → («도지사권한» w x))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A51.P2 · 규범 N2 (permission)
def A51.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A51.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 대통령령농림축산식품부령위임사항
    cond := fun w (x, c) => («대통령령농림축산식품부령위임사항» w c)
    --| 행위: 도조례로정함
    act := fun w (x, c) => («도조례로정함» w x c) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A51.P3 · 규범 N3 (declaration)
--| 적용 범위 한정 선언
def A51.N3 : NormB (Entity) :=
  { src := "L014291.A51.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특례적용대상농지 (x 는 인구감소지역 시군 관할구역의 농지로서 농업진흥지역이 아니고 면적 40만제곱미터 미만인 농지)
    cond := fun w x => («특례적용대상농지» w x)
    --| 행위: -
    act := fun w x => True }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A52.P1 · 규범 N1 (constitutive)
--| 「농지법」 제37조의3에도 불구하고 특례 설치
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A52.P1"
    kind := .constitutive
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 농지관리위원회 (x 는 강원자치도에 두는 농지관리위원회)
    act := fun w (x, c) => (∃ f : Entity, ((«농지관리위원회» w f) ∧ Sym.«대상» w f x)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A53.P1 · 규범 N1 (declaration)
--| 효력 존속 자체는 선언적 규율
def A53.N1 : NormB (Entity) :=
  { src := "L014291.A53.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 효력있음 (x 는 시점 y 에 효력을 가진다), 존속기한 (x 의 효력이 존속하는 기한 y (이 법 시행일부터 3년))
    act := fun w x => (∃ auto49 : Entity, ((«존속기한/1» w auto49) ∧ («효력있음» w x auto49))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A53.P2 · 규범 N2 (obligation)
--| 도지사 y 는 ∃ y. 도지사(y) 로 묶음; 기한 도달기한(a, 존속기한) 3개월 전
def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A53.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k, a) => («농림축산식품부장관» w x)
    --| 조건: 특례 (x 는 제49조부터 제52조까지의 특례), 평가 (주체 x 가 특례 y 의 운영성과를 평가 e 로 함)
    cond := fun w (x, k, a) => ((«특례» w k) ∧ («평가» w a x k))
    --| 행위: 의견 (c 는 특례 k 의 존속기한 연장 또는 폐지 등에 관한 의견)
    act := fun w (x, k, a) => (∃ y : Entity, (∃ e c : Entity, ((«의견» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))
    --| 면제: -
    exempt := fun w (x, k, a) => False }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A53.P2 · 규범 N3 (obligation)
def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A53.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, y, c) => («도지사» w x)
    --| 조건: 의견 (c 는 특례 k 의 존속기한 연장 또는 폐지 등에 관한 의견), 통보받음 (도지사 y 가 의견 c 를 통보받음)
    cond := fun w (x, y, c) => ((«의견» w c y) ∧ («통보받음» w x c))
    --| 행위: 조치 (x 는 도지사가 취하는 필요한 조치)
    act := fun w (x, y, c) => (∃ e : Entity, ((«조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A53.P3 · 규범 N4 (power)
def A53.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A53.P3"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, c) => («농림축산식품부장관» w x)
    --| 조건: 자료 (c 는 평가 e 에 필요한 자료)
    cond := fun w (x, y, c) => («자료» w c y)
    --| 행위: 요청 (e 는 주체 x 가 개체 y 를 요청하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A53.P3 · 규범 N5 (obligation)
def A53.N5 : NormB (Entity × Entity) :=
  { src := "L014291.A53.P3"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, e) => («도지사» w x)
    --| 조건: 자료 (c 는 평가 e 에 필요한 자료), 특별한사유 (자료 제출을 따르지 않아도 되는 특별한 사유 (불확정 개념))
    cond := fun w (x, e) => (∃ c : Entity, ((«자료» w c e) ∧ ¬ (OT.evaluative "특별한 사유" "L014291.A53.P3" w c)))
    --| 행위: 따름 (도지사 x 가 요청 e 에 따름)
    act := fun w (x, e) => («따름» w x e) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A54.P1 · 규범 N1 (permission)
--| 생산 장소 z 와의 '안에서' 결속을 암묵으로 둠
def A54.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014291.A54.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, z, y, e) => («국가» w x)
    --| 조건: 접경지역 (x 는 접경지역 (접경지역 지원 특별법 제2조제1호)), 강원자치도접경지역 (x 는 강원자치도의 접경지역 안에 있다), 농축수산물 (x 는 농산물ㆍ축산물ㆍ수산물 (단순처리품 포함)), 생산 (e 는 y 를 생산하는 사건), 군부대납품 (e 는 x 를 군부대에 납품하는 사건)
    cond := fun w (x, z, y, e) => ((«접경지역» w z) ∧ («강원자치도접경지역» w z) ∧ («농축수산물» w y) ∧ («생산» w e y) ∧ («군부대납품» w e y))
    --| 행위: 우선구매 (e 는 x 를 우선적으로 구매하는 사건)
    act := fun w (x, z, y, e) => («우선구매» w e y) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A54.P2 · 규범 N2 (permission)
def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A54.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, z) => («국가» w x)
    --| 조건: 접경지역 (x 는 접경지역 (접경지역 지원 특별법 제2조제1호)), 강원자치도접경지역 (x 는 강원자치도의 접경지역 안에 있다), 농축수산물 (x 는 농산물ㆍ축산물ㆍ수산물 (단순처리품 포함)), 생산 (e 는 y 를 생산하는 사건), 군부대납품 (e 는 x 를 군부대에 납품하는 사건), 구매 (e 는 x 를 구매하는 사건)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«접경지역» w z) ∧ («강원자치도접경지역» w z) ∧ («농축수산물» w y) ∧ («생산» w e y) ∧ («군부대납품» w e y) ∧ («구매» w e y)))
    --| 행위: 수의계약 (e 는 수의계약 방식에 의한 계약 (국유재산법 적용 배제))
    act := fun w (x, y, z) => (∃ e2 : Entity, ((«수의계약/2» w e2 y) ∧ Sym.«행위자» w e2 x)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A54.P3 · 규범 N3 (permission)
def A54.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A54.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y) => («국가» w x)
    --| 조건: 수의계약 (e 는 수의계약 방식에 의한 계약 (국유재산법 적용 배제))
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«수의계약/2» w e0 y) ∧ Sym.«행위자» w e0 x))
    --| 행위: 수의계약 (e 는 수의계약 방식에 의한 계약 (국유재산법 적용 배제)), 먹거리통합지원센터 (x 는 먹거리통합지원센터)
    act := fun w (x, e, y) => (∃ e2 w' : Entity, ((«수의계약/2» w e2 w') ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 w' ∧ («먹거리통합지원센터» w w'))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A54.P5 · 규범 N5 (obligation)
--| 주체 국가와 지방자치단체를 선언적 선택으로 둠; 원문 '노력하여야 한다'는 실질 의무 내용이 불확정이라 act 를 불확정 개념으로 둠
def A54.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A54.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 군인복지 (군인의 복지), 복지우선고려 (e 는 주체 x 가 복지 y 를 우선적으로 고려하는 사건)
    cond := fun w (x, e, y) => (∃ z : Entity, ((OT.evaluative "군인의 복지" "L014291.A54.P5" w z) ∧ («복지우선고려» w x z)))
    --| 행위: 군납노력 (품질 좋은 농축수산물이 군부대에 납품될 수 있도록 노력), 농축수산물 (x 는 농산물ㆍ축산물ㆍ수산물 (단순처리품 포함))
    act := fun w (x, e, y) => (∃ e : Entity, ((Sym.evaluative2 "품질 좋은 농축수산물이 군부대에 납품될 수 있도록 노력" "L014291.A54.P5" w e y) ∧ («농축수산물» w y) ∧ Sym.«행위자» w e x)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A54_4.P1 · 규범 N1 (permission)
--| 협의 선행 조건을 cond 에 포함
def A54_4.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A54_4.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, e) => («도지사» w x)
    --| 조건: 강원칡한우 (x 는 강원칡한우 가축), 협의 (x 가 y 와 사전에 협의함), 가축개량총괄기관장 (x 는 축산법 제5조제3항 가축개량총괄기관의 장)
    cond := fun w (x, e) => (∃ c y : Entity, ((«강원칡한우» w c) ∧ («협의» w e x) ∧ («가축개량총괄기관장» w y) ∧ Sym.«대상» w e y))
    --| 행위: 혈통보존조치 (e 는 사건 c 의 강원칡한우 혈통 보존을 위한 시험·연구와 보호·육성 등 조치)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«혈통보존조치» w e c) ∧ Sym.«행위자» w e x))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A54_4.P2 · 규범 N2 (permission)
--| 제1항 조치를 위하여라는 목적 조건을 cond 에 반영
def A54_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A54_4.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, e, i) => («도지사» w x)
    --| 조건: 칡한우 (x 는 축산법상 칡한우로 농림축산식품부장관이 인정한 개체), 혈통보존조치 (e 는 사건 c 의 강원칡한우 혈통 보존을 위한 시험·연구와 보호·육성 등 조치)
    cond := fun w (x, e, i) => (∃ c : Entity, ((«칡한우» w i) ∧ (∃ e1 : Entity, ((«혈통보존조치» w e1 c) ∧ Sym.«행위자» w e1 x))))
    --| 행위: 거래권장 (e 는 칡한우 개체의 거래를 권장하는 사건)
    act := fun w (x, e, i) => (∃ e : Entity, ((«거래권장» w e i) ∧ Sym.«행위자» w e x)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A55 · 규범 N1 (constitutive)
--| 「산지관리법」 조항별 한정(국유림 제외 등)은 cond 의 이양된권한 술어에 포함
def A55.N1 : NormB (Entity) :=
  { src := "L014291.A55"
    kind := .constitutive
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w x => («산림청장» w x)
    --| 조건: 산림청장권한 (x 는 산림청장의 권한이다)
    cond := fun w x => ((«산림청장권한» w x) ∧ («이양된권한» w x))
    --| 행위: 도지사권한 (x 는 도지사의 권한이다)
    act := fun w x => («도지사권한» w x) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A56.I1 · 규범 N1 (permission)
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A56.I1"
    kind := .permission
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 이양사무 (c 는 제42조제5항 및 제55조에 따라 도지사에게 이양된 사무)
    cond := fun w (x, c) => («이양사무» w x c)
    --| 행위: 심의가능 (x 가 사항 c 를 지방산지관리위원회에서 심의할 수 있다), 보전산지변경지정해제 (c 는 「산지관리법」 제6조제4항의 보전산지 변경 또는 지정해제)
    act := fun w (x, c) => ((«심의가능» w x c) ∧ («보전산지변경지정해제» w c)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A56.I2 · 규범 N2 (permission)
def A56.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A56.I2"
    kind := .permission
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 이양사무 (c 는 제42조제5항 및 제55조에 따라 도지사에게 이양된 사무)
    cond := fun w (x, c) => («이양사무» w x c)
    --| 행위: 심의가능 (x 가 사항 c 를 지방산지관리위원회에서 심의할 수 있다), 산지일시사용허가 (c 는 「산지관리법」 제15조의2제1항의 50만제곱미터 이상 보전산지 편입 산지일시사용허가)
    act := fun w (x, c) => ((«심의가능» w x c) ∧ («산지일시사용허가» w c)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A56.I3 · 규범 N3 (permission)
def A56.N3 : NormB (Entity × Entity) :=
  { src := "L014291.A56.I3"
    kind := .permission
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 이양사무 (c 는 제42조제5항 및 제55조에 따라 도지사에게 이양된 사무)
    cond := fun w (x, c) => («이양사무» w x c)
    --| 행위: 심의가능 (x 가 사항 c 를 지방산지관리위원회에서 심의할 수 있다), 산림보호구역지정해제 (c 는 「산림보호법」 제11조제3항의 산림보호구역 지정해제)
    act := fun w (x, c) => ((«심의가능» w x c) ∧ («산림보호구역지정해제» w c)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A57 · 규범 N1 (constitutive)
--| 「산림문화ㆍ휴양에 관한 법률」 여러 조항의 산림청장 권한을 도지사 권한으로 이전하는 규정; 단서는 연 1회 통보의무(의무 슬롯)
def A57.N1 : NormB (Entity) :=
  { src := "L014291.A57"
    kind := .constitutive
    --| 주체: 산림청장권한 (x 는 산림청장의 권한이다)
    subject := fun w x => («산림청장권한» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 도지사권한 (x 는 도지사의 권한이다)
    act := fun w x => («도지사권한» w x) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A58.P1 · 규범 N1 (permission)
--| 요건 i 는 I1~I3 의 conjunction
def A58.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A58.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 도지사신청 (사건 e 로 도지사가 산업통상부장관에게 신청함), 요건충족 (개체 x 가 요건 i 를 모두 갖춤)
    cond := fun w (x, y) => (∃ e i : Entity, ((«도지사신청» w e y) ∧ («요건충족» w y i)))
    --| 행위: 지정 (제49조 촉진지구 등 참조 대상)
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A58.P1 · 규범 N2 (obligation)
def A58.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A58.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, e) => («도지사» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 산업통상부장관 (x 는 산업통상부장관)
    cond := fun w (x, e) => (∃ s : Entity, ((«신청» w s) ∧ Sym.«행위자» w s x ∧ (∃ auto50 : Entity, ((«산업통상부장관» w auto50) ∧ Sym.«상대방» w s auto50))))
    --| 행위: 협의 (x 가 y 와 사전에 협의함), 사전 (사건 a 가 사건 e 보다 먼저 일어남)
    act := fun w (x, e) => (∃ s : Entity, (∃ c : Entity, ((«협의/1» w c) ∧ Sym.«행위자» w c x ∧ («사전» w c s)))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A58.P2.I1 · 규범 N3 (power)
def A58.N3 : NormB (Entity) :=
  { src := "L014291.A58.P2.I1"
    kind := .power
    --| 주체: 관리권자 (x 는 자유무역지역의 관리권자)
    subject := fun w x => («관리권자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무수행 (사건 e 로 개체 x 가 업무 i 를 수행함), 사업활동지원 (x 는 입주기업체·지원업체 사업활동 지원 업무)
    act := fun w x => (∃ e : Entity, ((«업무수행» w e x) ∧ («사업활동지원» w e))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A58.P2.I2 · 규범 N4 (power)
def A58.N4 : NormB (Entity) :=
  { src := "L014291.A58.P2.I2"
    kind := .power
    --| 주체: 관리권자 (x 는 자유무역지역의 관리권자)
    subject := fun w x => («관리권자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무수행 (사건 e 로 개체 x 가 업무 i 를 수행함), 공공시설관리 (x 는 공공시설 유지·관리 업무)
    act := fun w x => (∃ e : Entity, ((«업무수행» w e x) ∧ («공공시설관리» w e))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A58.P2.I3 · 규범 N5 (power)
def A58.N5 : NormB (Entity) :=
  { src := "L014291.A58.P2.I3"
    kind := .power
    --| 주체: 관리권자 (x 는 자유무역지역의 관리권자)
    subject := fun w x => («관리권자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무수행 (사건 e 로 개체 x 가 업무 i 를 수행함), 지원시설운영 (x 는 각종 지원시설 설치·운영 업무)
    act := fun w x => (∃ e : Entity, ((«업무수행» w e x) ∧ («지원시설운영» w e))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A58.P2.I4 · 규범 N6 (power)
def A58.N6 : NormB (Entity) :=
  { src := "L014291.A58.P2.I4"
    kind := .power
    --| 주체: 관리권자 (x 는 자유무역지역의 관리권자)
    subject := fun w x => («관리권자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무수행 (사건 e 로 개체 x 가 업무 i 를 수행함), 관리운영업무 (x 는 자유무역지역 관리 또는 운영에 관한 업무)
    act := fun w x => (∃ e : Entity, ((«업무수행» w e x) ∧ («관리운영업무» w e))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A58_2.P1 · 규범 N1 (permission)
--| 항만법 제45조 참조; 항만 개념은 항만법 정의 차용 후보
def A58_2.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A58_2.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 강원자치도항만 (x 는 강원자치도에 소재하는 항만), 활성화도모 (x 가 항만의 부가가치와 항만 관련 산업의 활성화를 도모하는 목적)
    cond := fun w (x, y) => ((«강원자치도항만» w y) ∧ («활성화도모» w x y))
    --| 행위: 지정 (제49조 촉진지구 등 참조 대상), 항만배후단지 (x 는 항만법 제45조에 따라 지정되는 항만배후단지)
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («항만배후단지» w y))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A58_2.P2 · 규범 N2 (permission)
--| 항만법 제44조제1항 참조; 수립 주체 해양수산부장관은 항만법 기준
def A58_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A58_2.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, z, c) => («도지사» w x)
    --| 조건: 항만배후단지개발종합계획 (x 는 항만법 제44조제1항에 따라 수립되는 종합계획 (정의어 종합계획))
    cond := fun w (x, z, c) => ((«항만배후단지개발종합계획» w z) ∧ («수립예정» w z))
    --| 행위: 요청 (e 는 주체 x 가 개체 y 를 요청하는 행위), 지역여건반영 (c 는 해당 지역 여건과 특성을 반영하는 내용)
    act := fun w (x, z, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«내용» w e c ∧ («지역여건반영» w c z))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A58_3.P1 · 규범 N2 (obligation)
--| 이 경우 조건 = 항만기본계획 수립
def A58_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A58_3.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, p, y) => («도지사» w x)
    --| 조건: 항만기본계획 (x 는 항만기본계획), 수립 (사건 e 에서 행위자가 대상 계획을 수립)
    cond := fun w (x, p, y) => ((«항만기본계획» w p) ∧ («수립» w x p))
    --| 행위: 제출 (사건 e 에서 x 가 y 를 z 에게 제출함), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, p, y) => (∃ e : Entity, ((«제출» w e p y) ∧ Sym.«행위자» w e x ∧ («해양수산부장관» w y))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A58_3.P1 · 규범 N3 (permission)
--| 「항만법」 제5조 항만기본계획에 반영; 적용 관계 ext 항만법제5조
def A58_3.N3 : NormB (Entity × Entity) :=
  { src := "L014291.A58_3.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p) => («해양수산부장관» w x)
    --| 조건: 항만기본계획 (x 는 항만기본계획), 제출 (사건 e 에서 x 가 y 를 z 에게 제출함)
    cond := fun w (x, p) => ((«항만기본계획» w p) ∧ (∃ e : Entity, («제출» w e p x)))
    --| 행위: 반영 (사건 e 에서 x 가 계획 y 를 반영함)
    act := fun w (x, p) => (∃ e : Entity, ((«반영» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A58_3.P2 · 규범 N4 (permission)
--| 도조례로 정하는 바에 따라 조치 — 위임 사항 포함, 조건 어민안전 불확정
def A58_3.N4 : NormB (Entity × Entity) :=
  { src := "L014291.A58_3.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, a) => («도지사» w x)
    --| 조건: 어민안전 (해상 북방한계선 인근 어장 조업 어민의 안전)
    cond := fun w (x, a) => (OT.evaluative "어민의 안전" "L014291.A58_3.P2" w a)
    --| 행위: 조치 (x 는 도지사가 취하는 필요한 조치), 안전지침 (x 는 안전지침)
    act := fun w (x, a) => (∃ e c : Entity, ((«조치/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («안전지침» w c))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A58_4.P1 · 규범 N1 (constitutive)
--| 권한 이전 선언; 「양식산업발전법」 제53조제2항 후단 참조
def A58_4.N1 : NormB (Entity) :=
  { src := "L014291.A58_4.P1"
    kind := .constitutive
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w x => («도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 승인권한 (x 는 「양식산업발전법」 제53조제2항 후단의 해양수산부장관 승인 권한)
    act := fun w x => (∃ e : Entity, ((«승인권한» w e) ∧ Sym.«행위자» w e x)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A58_4.P1 · 규범 N2 (obligation)
def A58_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A58_4.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, k, a) => («도지사» w x)
    --| 조건: 승인권한 (x 는 「양식산업발전법」 제53조제2항 후단의 해양수산부장관 승인 권한)
    cond := fun w (x, k, a) => (∃ e : Entity, ((«승인권한» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 행위: 듣다 (x 가 y (의견) 를 듣는다), 의견 (c 는 특례 k 의 존속기한 연장 또는 폐지 등에 관한 의견), 국립수산과학원장 (x 는 국립수산과학원장)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«듣다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e k ∧ («의견» w c k) ∧ (∃ auto51 : Entity, ((«국립수산과학원장» w auto51) ∧ Sym.«행위자» w c auto51)))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A58_4.P2 · 규범 N3 (permission)
--| 「양식산업발전법」 제53조제4항의 해양수산부령 위임 중 시험양식업 사항에 한정
def A58_4.N3 : NormB (Entity × Entity) :=
  { src := "L014291.A58_4.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: 시험양식업 (i 는 시험양식업에 관한 사항)
    cond := fun w (x, i) => («시험양식업» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A59.P1 · 규범 N1 (permission)
--| 이행·실현은 목적 서술이므로 act 에서 요건이 아닌 목적 수식으로 취급하는 것이 원문에 더 가깝다
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A59.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 조성 (사건 e 에서 x 가 y 를 탄소중립 녹색자치도로 조성한다), 강원자치도 (강원특별자치도 (정의어)), 탄소중립사회이행 (x 는 탄소중립 사회로의 이행 대상(국가가 추진하는 목적)이다), 녹색성장실현 (x 는 녹색성장의 선도적 실현 대상이다)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«조성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («강원자치도» w y) ∧ (OT.evaluative "탄소중립 사회로의 이행" "L014291.A59.P1" w y) ∧ (OT.evaluative "녹색성장의 선도적 실현" "L014291.A59.P1" w y))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A59.P2 · 규범 N2 (permission)
--| 목적 조건 '강원자치도를 탄소중립 녹색자치도로 조성하기 위하여'는 act 에 반영하지 않음 (조성(e) 가 아직 확정되지 않은 조건)
def A59.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014291.A59.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y, z) => («국가» w x)
    --| 조건: 탄소중립녹색자치도조성사업 (x 는 제2항에 따른 탄소중립 녹색자치도 조성사업이다)
    cond := fun w (x, e, y, z) => (∃ c : Entity, («탄소중립녹색자치도조성사업» w c))
    --| 행위: 실시 (사건 e 에서 x 가 사업 y 를 실시한다), 시범사업 (x 는 국책사업과 연계한 각종 시범사업이다), 녹색기술산업 (x 는 녹색기술 산업이다), 기후변화사업 (x 는 기후변화사업이다), 녹색성장사업 (x 는 녹색성장 사업이다)
    act := fun w (x, e, y, z) => (∃ e y : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«시범사업» w y) ∨ («녹색기술산업» w y) ∨ («기후변화사업» w y) ∨ («녹색성장사업» w y)))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A59.P3 · 규범 N3 (permission)
def A59.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A59.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y) => («국가» w x)
    --| 조건: 탄소중립녹색자치도조성사업 (x 는 제2항에 따른 탄소중립 녹색자치도 조성사업이다)
    cond := fun w (x, e, y) => (∃ c : Entity, («탄소중립녹색자치도조성사업» w c))
    --| 행위: 지원 (e 는 국가·강원자치도·시군이 외국교육기관 k 에 자금을 지원하는 사건), 행정재정지원 (사건 e 에서 x 가 y 의 조성 및 운영을 위하여 행정적ㆍ재정적 지원을 함), 탄소중립녹색자치도조성사업 (x 는 제2항에 따른 탄소중립 녹색자치도 조성사업이다)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («행정재정지원» w e y) ∧ («탄소중립녹색자치도조성사업» w y))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A60.P1 · 규범 N1 (declaration)
--| 목적·원칙 선언
def A60.N1 : NormB (Entity) :=
  { src := "L014291.A60.P1"
    kind := .declaration
    --| 주체: 강원자치도 (강원특별자치도 (정의어))
    subject := fun w x => («강원자치도» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공존 (x 와 y 가 조화롭게 공존한다), 지속발전 (x 가 지속적으로 발전 가능하도록 되어 있다), 쾌적환경 (x 는 도민이 건강하고 쾌적하게 생활하는 데 필요한 환경)
    act := fun w x => (∃ e : Entity, ((«공존» w e x) ∧ («지속발전» w x) ∧ («쾌적환경» w x))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A60.P1 · 규범 N2 (obligation)
--| '이것'은 N1 의 쾌적한 환경을 가리킴(대명사 결속)
def A60.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A60.P1"
    kind := .obligation
    --| 주체: 강원자치도 (강원특별자치도 (정의어))
    subject := fun w (x, y) => («강원자치도» w x)
    --| 조건: -
    cond := fun w (x, y) => («미래세대» w y)
    --| 행위: 미래세대계승 (x 를 y(미래세대)에게 계승한다)
    act := fun w (x, y) => («미래세대계승» w x y) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A60.P2 · 규범 N3 (obligation)
--| '노력하여야 한다'는 결과 보장이 아닌 노력 의무(의무 강도 약함)
def A60.N3 : NormB (Entity × Entity) :=
  { src := "L014291.A60.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 강원자치도 (강원특별자치도 (정의어)), 희소보전자원 (c 는 희소성·보전가치가 높다고 인정되는 자연·생태자원·생물)
    cond := fun w (x, c) => (∃ y : Entity, ((«강원자치도» w y) ∧ (OT.evaluative "희소성 및 보전가치가 높다고 인정되는" "L014291.A60.P2" w c) ∧ («자연생태자원» w c)))
    --| 행위: 노력 (e 는 반영하기 위하여 노력하는 사건), 체계적보전관리 (c 에 대한 체계적 보전·관리)
    act := fun w (x, c) => (∃ e : Entity, ((«노력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "체계적 보전ㆍ관리" "L014291.A60.P2" w c))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A61.P1 · 규범 N1 (permission)
--| 도조례로 정하는 바에 따라 — 위임 조건은 vocab 참조
def A61.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A61.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, e) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, e) => («보존가치인정» w x)
    --| 행위: 보존자원지정 (e 는 도지사가 자원 x 를 보존자원으로 지정하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«보존자원지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A61.P1 · 규범 N2 (obligation)
def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A61.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, k, a) => («도지사» w x)
    --| 조건: 보존자원지정 (e 는 도지사가 자원 x 를 보존자원으로 지정하는 사건)
    cond := fun w (x, k, a) => («보존자원지정/1» w k)
    --| 행위: 동의 (e 는 도의회가 사건 k 에 동의하는 사건), 도의회 (x 는 도의회)
    act := fun w (x, k, a) => (∃ e : Entity, ((«동의/1» w e) ∧ (∃ auto52 : Entity, ((«도의회» w auto52) ∧ Sym.«행위자» w e auto52)) ∧ Sym.«대상» w e k)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A61.P2 · 규범 N3 (obligation)
--| 지체 없이, 도조례로 정하는 바에 따라
def A61.N3 : NormB (Entity × Entity) :=
  { src := "L014291.A61.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, k) => («도지사» w x)
    --| 조건: 보존자원지정 (e 는 도지사가 자원 x 를 보존자원으로 지정하는 사건)
    cond := fun w (x, k) => («보존자원지정/1» w k)
    --| 행위: 고시 (x 가 종합계획을 고시하는 사건 e 의 대상 k)
    act := fun w (x, k) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A61.P3 · 규범 N4 (permission)
def A61.N4 : NormB (Entity × Entity) :=
  { src := "L014291.A61.P3"
    kind := .permission
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, w') => («도지사» w x)
    --| 조건: 보존자원 (x 는 희소하거나 보존가치가 높다고 인정되는 자원)
    cond := fun w (x, w') => ((«보존자원» w w') ∧ («보호필요» w x w'))
    --| 행위: 포획금지 (e 는 보존자원 x 의 포획 행위를 금지하는 처분), 벌채채취훼손금지 (e 는 보존자원 x 의 벌채·채취·훼손 행위를 금지하는 처분)
    act := fun w (x, w') => (∃ e : Entity, (((«포획금지/1» w e) ∧ Sym.«대상» w e w') ∨ ((«벌채채취훼손금지/1» w e) ∧ Sym.«대상» w e w'))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A61.P3 · 규범 N5 (permission)
def A61.N5 : NormB (Entity × Entity) :=
  { src := "L014291.A61.P3"
    kind := .permission
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, w') => («도지사» w x)
    --| 조건: 보존자원 (x 는 희소하거나 보존가치가 높다고 인정되는 자원)
    cond := fun w (x, w') => ((«보존자원» w w') ∧ («보호필요» w x w'))
    --| 행위: 신고명령 (e 는 도지사가 행위 x 를 신고하게 하는 조치), 공개이동장애제거명령 (e 는 도지사가 보존자원 x 에 대해 공개금지·이동금지·장애물제거 등을 명하는 조치), 조치 (x 는 도지사가 취하는 필요한 조치)
    act := fun w (x, w') => (∃ e : Entity, (((«신고명령/1» w e) ∧ Sym.«대상» w e w') ∨ ((«공개이동장애제거명령/1» w e) ∧ Sym.«대상» w e w') ∨ ((«조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w'))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A61.P4 · 규범 N6 (permission)
def A61.N6 : NormB (Entity × Entity) :=
  { src := "L014291.A61.P4"
    kind := .permission
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, w') => («도지사» w x)
    --| 조건: 보존자원 (x 는 희소하거나 보존가치가 높다고 인정되는 자원)
    cond := fun w (x, w') => ((«보존자원» w w') ∧ («보호필요» w x w'))
    --| 행위: 경비부담 (e 는 도지사가 보존자원 x 의 관리·보호 경비를 부담하는 사건), 경비보조 (e 는 도지사가 보존자원 x 의 관리·보호 경비를 보조하는 사건)
    act := fun w (x, w') => (∃ e : Entity, (((«경비부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w') ∨ ((«경비보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w'))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A61.P5 · 규범 N7 (obligation)
def A61.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A61.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, w', e) => («자» w x)
    --| 조건: 보존자원 (x 는 희소하거나 보존가치가 높다고 인정되는 자원), 강원자치도매매 (e 는 보존자원 x 를 강원자치도에서 매매하는 사건), 강원자치도외반출 (e 는 보존자원 x 를 강원자치도 밖으로 반출하는 사건)
    cond := fun w (x, w', e) => ((«보존자원» w w') ∧ ((«강원자치도매매» w e w') ∨ («강원자치도외반출» w e w')))
    --| 행위: 허가 (e 는 도지사가 사건 k 를 허가하는 사건), 도지사 (x 는 강원자치도지사)
    act := fun w (x, w', e) => (∃ h : Entity, ((«허가/1» w h) ∧ (∃ auto53 : Entity, ((«도지사» w auto53) ∧ Sym.«행위자» w h auto53)) ∧ Sym.«대상» w h e)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A61.P6 · 규범 N8 (obligation)
def A61.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A61.P6"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, y, k) => («도지사» w x)
    --| 조건: 처분손실 (사건 e 는 처분 k 로 인한 손실이다)
    cond := fun w (x, y, k) => («처분손실» w k y)
    --| 행위: 손실보상 (e 는 도지사가 손실을 입은 자 x 에게 손실을 보상하는 사건)
    act := fun w (x, y, k) => (∃ e : Entity, ((«손실보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A62.P1 · 규범 N1 (power)
--| 도조례 위임 부분은 delegated 로 분리
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A62.P1"
    kind := .power
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 재원 (x 는 환경 및 생태자원의 보전·관리에 필요한 재원), 도조례로정함
    cond := fun w (x, y) => ((«재원» w y) ∧ («도조례로정함» w x y))
    --| 행위: 설치 (e 는 승인권자 x 가 위원회 k 를 소속으로 두는 사건), 환경보전협력기금 (x 는 환경보전협력기금)
    act := fun w (x, y) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («환경보전협력기금» w y))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A62.P2 · 규범 N2 (declaration)
--| 제1호~제5호 재원은 강원자치도 귀속분으로 한정 (단서)
def A62.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A62.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: 환경보전협력기금 (x 는 환경보전협력기금), 설치 (e 는 승인권자 x 가 위원회 k 를 소속으로 두는 사건)
    cond := fun w (x, k) => (∃ e : Entity, (∃ y : Entity, ((«환경보전협력기금» w y) ∧ («설치» w e y))))
    --| 행위: 조성 (사건 e 에서 x 가 y 를 탄소중립 녹색자치도로 조성한다), 재원항목 (c 는 기금의 재원 항목 k)
    act := fun w (x, k) => (∃ e c : Entity, ((«조성/1» w e) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e c ∧ («재원항목» w c k)))
    --| 면제: 강원자치도귀속분 (x 는 강원자치도 귀속분 재원)
    exempt := fun w (x, k) => ¬ («강원자치도귀속분» w k) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A62.P3 · 규범 N3 (permission)
def A62.N3 : NormB (Entity × Entity) :=
  { src := "L014291.A62.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 환경보전협력기금 (x 는 환경보전협력기금)
    cond := fun w (x, y) => («환경보전협력기금» w y)
    --| 행위: 재정지원 (e 는 주체 x 가 기금 y 에 재정지원을 함)
    act := fun w (x, y) => (∃ e : Entity, ((«재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A63.P1 · 규범 N1 (permission)
--| 도조례로 정하는 바에 따라 시범도시 지정 (위임)
def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A63.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, i, e) => («도지사» w x)
    --| 조건: 시범도시지정 (사건 e 로 도지사 x 가 개체 i 를 환경교육 시범도시로 지정함), 시범도시 (x 는 환경교육 시범도시)
    cond := fun w (x, i, e) => (∃ j : Entity, ((«시범도시지정» w j i) ∧ Sym.«행위자» w j x ∧ Sym.«대상» w j i ∧ («시범도시» w i)))
    --| 행위: 환경교육실시 (사건 e 로 x 가 환경교육계획 수립 및 체험 환경교육 등을 실시함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«환경교육실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A63.P2 · 규범 N2 (permission)
--| 제1항 시범도시 환경교육계획 시행 결과에 대한 인정
def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A63.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 시범도시 (x 는 환경교육 시범도시), 환경보전의식향상 (사건 e 로 시범도시 i 의 환경교육계획 시행이 국민의 환경보전의식을 향상시킨 것으로 인정됨), 인정 (x 는 인정된 사실 (불확정 판단 대상))
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«시범도시» w i) ∧ («환경보전의식향상» w e0 i) ∧ («인정» w e0)))
    --| 행위: 환경교육도시지정 (사건 e 로 기후에너지환경부장관 x 가 시범도시 i 를 환경교육도시로 지정함)
    act := fun w (x, i, e) => (∃ e : Entity, («환경교육도시지정/3» w e x i)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A64.P1 · 규범 N1 (obligation)
--| 제27조 적용을 배제하는 특칙; 면제 호는 I1·I2 를 묶어 exempt 로 처리
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A64.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 이 법에 따른 사업자)
    subject := fun w (x, e) => («사업자» w x)
    --| 조건: 강원자치도사업 (x 는 이 조문의 적용 대상 사업(대상사업 중 호에 해당하지 아니하는 사업)), 환경영향평가대상사업 (x 는 「환경영향평가법」 제22조에 따른 환경영향평가 대상사업)
    cond := fun w (x, e) => ((«강원자치도사업» w x) ∧ («환경영향평가대상사업» w x))
    --| 행위: 도지사협의대상 (사건 e 는 사업 x 에 대해 도지사에게 협의를 요청하는 행위), 도지사 (x 는 강원자치도지사)
    act := fun w (x, e) => (∃ e : Entity, ((«도지사협의대상» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto54 : Entity, ((«도지사» w auto54) ∧ Sym.«상대방» w e auto54))))
    --| 면제: 중앙행정기관 (x 는 중앙행정기관의 장), 공공기관, 강원자치도지방공기업 (x 는 「지방공기업법」에 따라 강원자치도가 설립한 지방공기업), 석탄산업개발사업, 사업지역관할포함 (x 의 사업지역에 강원자치도가 아닌 지방자치단체의 관할 구역이 포함됨)
    exempt := fun w (x, e) => (∃ y : Entity, (((«중앙행정기관» w y) ∧ Sym.«행위자» w x y) ∨ («공공기관» w x) ∨ («강원자치도지방공기업» w x) ∨ («석탄산업개발사업» w x) ∨ («사업지역관할포함» w x))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A64.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 기관 또는 별도 지정 기관을 상대로 한 의견 청취·현지조사 의뢰 재량
def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A64.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, e, y) => («도지사» w x)
    --| 조건: 도지사협의대상 (사건 e 는 사업 x 에 대해 도지사에게 협의를 요청하는 행위), 검토 (사건 e 는 기후변화평가 결과 검토)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«도지사협의대상» w e0 y) ∧ Sym.«행위자» w e0 x ∧ («검토» w x y)))
    --| 행위: 듣다 (x 가 y (의견) 를 듣는다), 전문기관
    act := fun w (x, e, y) => (∃ e : Entity, ((«듣다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto55 : Entity, ((«전문기관» w auto55) ∧ Sym.«상대방» w e auto55))))
    --| 대체 이행: 현지조사 (x 는 환경영향평가서 검토를 위한 현지조사)
    alt := fun w (x, e, y) => (∃ e : Entity, ((«의뢰» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto56 : Entity, ((«현지조사» w auto56) ∧ Sym.«대상» w e auto56)))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A65.P1 · 규범 N1 (obligation)
--| 사업자 주체는 원문 생략 주어의 해석; 「환경영향평가법」 제44조 준용 관계 미반영
def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A65.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 이 법에 따른 사업자)
    subject := fun w (x, e, y) => («사업자» w x)
    --| 조건: 소규모환경영향평가대상사업 (x 는 「환경영향평가법」 제43조에 따른 소규모 환경영향평가 대상사업), 제64조제1항해당 (x 는 제64조제1항 각 호의 어느 하나에 해당하는 사업)
    cond := fun w (x, e, y) => ((«소규모환경영향평가대상사업» w e) ∧ ¬ («□해당» (.ref "L014291.A64.P1") w e))
    --| 행위: 협의요청 (사건 e 는 사업 i 에 대한 도지사 협의 요청), 도지사 (x 는 강원자치도지사)
    act := fun w (x, e, y) => (∃ e : Entity, ((«협의요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («도지사» w y))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A65.P2 · 규범 N2 (permission)
--| 전문기관 정의는 delegated 어휘 전문기관 참조
def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A65.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, e, y) => («도지사» w x)
    --| 조건: 협의요청 (사건 e 는 사업 i 에 대한 도지사 협의 요청), 검토 (사건 e 는 기후변화평가 결과 검토)
    cond := fun w (x, e, y) => ((«협의요청» w e x) ∧ («검토» w x e))
    --| 행위: 의견청취 (사건 e 는 기후에너지환경부장관 또는 지방환경관서의 장의 의견을 듣는 행위), 현지조사의뢰 (사건 e 에서 도지사가 y 에게 현지조사를 의뢰함)
    act := fun w (x, e, y) => (∃ z : Entity, ((«의견청취» w e z) ∨ («현지조사의뢰» w e z))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A66.P1 · 규범 N1 (obligation)
--| 제64조·제65조 요건 세부는 해당 조문 소관
def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A66.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, i, e) => («도지사» w x)
    --| 조건: 협의대상사업 (x 는 제64조에 따라 도지사에게 협의를 요청하여야 하는 사업), 협의요청 (사건 e 는 사업 i 에 대한 도지사 협의 요청), 자연경관영향 (사업 i 가 자연경관에 미치는 영향 및 보전방안 등)
    cond := fun w (x, i, e) => ((«협의대상사업» w i) ∧ («협의요청» w e i) ∧ («자연경관영향» w e i))
    --| 행위: 협의 (x 가 y 와 사전에 협의함)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ Sym.«내용» w e2 c)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A66.P2 · 규범 N2 (constitutive)
def A66.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A66.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («지방환경관서의장» w x)
    --| 조건: 권한 (x 가 y 에 관하여 가지는 권한), 도지사 (x 는 강원자치도지사)
    cond := fun w (x, y) => ((«권한» w x y) ∧ («도지사» w y))
    --| 행위: 권한 (x 가 y 에 관하여 가지는 권한)
    act := fun w (x, y) => (∀ z : Entity, ((«권한» w z y) ↔ («권한» w z x))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A66.P3 · 규범 N3 (constitutive)
def A66.N3 : NormB (Entity × Entity) :=
  { src := "L014291.A66.P3"
    kind := .constitutive
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, i) => («협의요청받음» w x i)
    --| 행위: 자연경관심의위원회 (도지사 소속하에 둔 자연경관 검토·심의 위원회)
    act := fun w (x, i) => (∃ w' : Entity, ((«자연경관심의위원회» w w') ∧ («소속» w w' x))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A67.P1 · 규범 N1 (obligation)
--| 행위자 역할 위치 불명확; 주체를 도지사로 잡음
def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A67.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, i, e) => («도지사» w x)
    --| 조건: 협의대상사업 (x 는 제64조에 따라 도지사에게 협의를 요청하여야 하는 사업)
    cond := fun w (x, i, e) => («협의대상사업» w i)
    --| 행위: 협의요청 (사건 e 는 사업 i 에 대한 도지사 협의 요청), 기후변화영향평가검토협의 (사건 e 는 기후변화영향평가 검토에 대한 협의 요청 (사업 i 에 대해))
    act := fun w (x, i, e) => (∃ e : Entity, ((«협의요청» w e x) ∧ («기후변화영향평가검토협의» w e i) ∧ Sym.«행위자» w e x)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A67.P2 · 규범 N2 (obligation)
--| 의견최대반영 은 ot 로 처리
def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A67.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, e, r) => («도지사» w x)
    --| 조건: 협의요청 (사건 e 는 사업 i 에 대한 도지사 협의 요청), 제1항협의 (x 는 제67조제1항에 따른 협의), 검토 (사건 e 는 기후변화평가 결과 검토)
    cond := fun w (x, e, r) => (∃ p : Entity, ((«협의요청» w p x) ∧ («□협의» (.ref "L014291.A67.P1") w p) ∧ («검토» w e r) ∧ Sym.«행위자» w e x))
    --| 행위: 의견청취 (사건 e 는 기후에너지환경부장관 또는 지방환경관서의 장의 의견을 듣는 행위), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 의견최대반영 (사건 e 에서 의견을 최대한 반영한 정도)
    act := fun w (x, e, r) => (∃ e2 c : Entity, ((«의견청취» w e2 c) ∧ Sym.«행위자» w e2 x ∧ (∃ auto57 : Entity, ((«기후에너지환경부장관» w auto57) ∧ Sym.«대상» w e2 auto57)) ∧ (Sym.evaluative2 "그 의견을 최대한 반영" "L014291.A67.P2" w e2 c))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A67.P3 · 규범 N3 (constitutive)
--| 권한이 도지사로 이전되는 것을 constitutive 로 표현
def A67.N3 : NormB (Entity × Entity) :=
  { src := "L014291.A67.P3"
    kind := .constitutive
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 제1항협의 (x 는 제67조제1항에 따른 협의)
    cond := fun w (x, e) => (∃ p : Entity, («□협의» (.ref "L014291.A67.P1") w p))
    --| 행위: 권한 (x 가 y 에 관하여 가지는 권한), 도지사 (x 는 강원자치도지사)
    act := fun w (x, e) => (∀ y : Entity, ((«권한» w y e) → (∃ z : Entity, ((«도지사» w z) ∧ («권한» w z e))))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A68.P1 · 규범 N1 (obligation)
--| 「환경보건법」 제13조제1항에 대한 우선 적용 관계는 deemings/overrides 로 표현할 수 없어 note 에 기록: 제13조①의 일반 요청 규정에 불구하고 도지사에게 요청
def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A68.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, i, e) => («도지사» w x)
    --| 조건: 협의대상사업 (x 는 제64조에 따라 도지사에게 협의를 요청하여야 하는 사업)
    cond := fun w (x, i, e) => («협의대상사업» w i)
    --| 행위: 협의요청 (사건 e 는 사업 i 에 대한 도지사 협의 요청)
    act := fun w (x, i, e) => (∃ e : Entity, ((«협의요청» w e i) ∧ Sym.«행위자» w e x)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A68.P2 · 규범 N2 (obligation)
--| '의견을 최대한 반영' 은 불확정 개념 — 아래 vocab 에 ot 로 선언하지 않고 act 에 그대로 둠(의견반영 술어가 정도를 담음)
def A68.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014291.A68.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, i, e, a) => («도지사» w x)
    --| 조건: 국민건강영향검토 (사건 e 는 협의 요청받은 사업에 대해 국민건강 영향을 검토ㆍ평가하는 행위(i 는 사업))
    cond := fun w (x, i, e, a) => ((«협의요청받음» w x i) ∧ («국민건강영향검토» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 의견청취 (사건 e 는 기후에너지환경부장관 또는 지방환경관서의 장의 의견을 듣는 행위), 의견반영 (사건 e 는 들은 의견을 최대한 반영하는 행위)
    act := fun w (x, i, e, a) => (∃ e2 b : Entity, ((«의견청취» w e2 b) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ («의견반영» w e b) ∧ Sym.«행위자» w e x)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A68_2.P1 · 규범 N1 (permission)
--| 시장·군수(y)에게 명할 수 있음
def A68_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014291.A68_2.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, y, c, e) => («도지사» w x)
    --| 조건: 수립필요지역 (x 는 도지사가 복원계획 수립이 반드시 필요하다고 인정한 지역), 관할구역내 (x 는 y 의 관할구역 내 지역)
    cond := fun w (x, y, c, e) => ((OT.evaluative "수생태계 복원계획의 수립이 반드시 필요하다고 인정하는 경우" "L014291.A68_2.P1" w c) ∧ («관할구역내» w c x))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A68_2.P2 · 규범 N2 (obligation)
--| 도조례로 정하는 바에 따라 도지사의 승인을 받아야 함
def A68_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014291.A68_2.P2"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장·군수)
    subject := fun w (x, i, e, e2) => («시장군수» w x)
    --| 조건: 수생태계복원계획 (x 는 수생태계 복원계획)
    cond := fun w (x, i, e, e2) => («수생태계복원계획» w i)
    --| 행위: 승인 (e 는 x 가 y 에 대한 승인을 하는 사건), 도지사 (x 는 강원자치도지사)
    act := fun w (x, i, e, e2) => (∃ e : Entity, ((«승인/1» w e) ∧ (∃ auto58 : Entity, ((«도지사» w auto58) ∧ Sym.«행위자» w e auto58)) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A68_2.P2 · 규범 N3 (obligation)
--| 승인 경우에 사전협의 의무; 협의 결과 반영 의무는 별도 — 원문 '특별한 사유' 예외는 협의결과 반영에만 적용
def A68_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A68_2.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, e, c) => («도지사» w x)
    --| 조건: 승인 (e 는 x 가 y 에 대한 승인을 하는 사건)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«승인/1» w e0) ∧ Sym.«대상» w e0 c))
    --| 행위: 사전협의 (사건 e 는 기후에너지환경부장관과의 사전 협의), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, e, c) => (∃ e : Entity, ((«사전협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto59 : Entity, ((«기후에너지환경부장관» w auto59) ∧ Sym.«상대방» w e auto59)) ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A69.P1 · 규범 N1 (declaration)
--| 제64조~제68조 특례의 존속기한 규정
def A69.N1 : NormB (Entity) :=
  { src := "L014291.A69.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 효력있음 (x 는 시점 y 에 효력을 가진다), 시행일후3년 (x 는 이 법 시행일부터 3년이 되는 날)
    act := fun w c => (∃ auto60 : Entity, ((«시행일후□» (.period { years := 3 }) w auto60) ∧ («효력있음» w c auto60))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A69.P2 · 규범 N2 (obligation)
--| 제1항 존속기한 3개월 전까지
def A69.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014291.A69.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, k, t) => («기후에너지환경부장관» w x)
    --| 조건: 특례 (x 는 제49조부터 제52조까지의 특례), 존속기한종료 (개체 x 의 존속기한이 끝나는 날), 도달기한 (사건 a 는 기한 y 의 3개월 전까지)
    cond := fun w (x, c, k, t) => (∃ a : Entity, ((«특례» w c) ∧ («존속기한종료» w t) ∧ («도달기한» w a t)))
    --| 행위: 운영성과평가 (사건 e 에서 특례 y 의 운영성과 평가), 의견통보 (사건 e 로 x 가 y 에게 의견 c 를 통보함), 도지사 (x 는 강원자치도지사), 도달기한 (사건 a 는 기한 y 의 3개월 전까지)
    act := fun w (x, c, k, t) => (∃ e p : Entity, ((«운영성과평가/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((∃ auto61 : Entity, ((«도지사» w auto61) ∧ («의견통보» w f x auto61))) ∧ Sym.«내용» w f p ∧ («도달기한» w f t))))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A69.P2 · 규범 N3 (obligation)
def A69.N3 : NormB (Entity × Entity) :=
  { src := "L014291.A69.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (y, c) => («도지사» w y)
    --| 조건: -
    cond := fun w (y, c) => («의견통보받음» w y c)
    --| 행위: 필요조치 (사건 e 는 통보를 받은 장이 취하는 필요한 조치)
    act := fun w (y, c) => (∃ e : Entity, ((OT.evaluative "필요한 조치" "L014291.A12" w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A69.P3 · 규범 N4 (permission)
def A69.N4 : NormB (Entity × Entity) :=
  { src := "L014291.A69.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«평가자료» w c) ∧ («□평가» (.ref "L014291.A69.P2") w c))
    --| 행위: 제출요청 (사건 e 로 주체 x 가 객체 c 의 제출을 요청함), 도지사 (x 는 강원자치도지사)
    act := fun w (x, c) => (∃ e : Entity, ((«제출요청/3» w e x c) ∧ Sym.«행위자» w e x ∧ (∃ auto62 : Entity, ((«도지사» w auto62) ∧ Sym.«상대방» w e auto62)))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A69.P3 · 규범 N5 (obligation)
def A69.N5 : NormB (Entity × Entity) :=
  { src := "L014291.A69.P3"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (y, c) => («도지사» w y)
    --| 조건: 특별한사유 (자료 제출을 따르지 않아도 되는 특별한 사유 (불확정 개념))
    cond := fun w (y, c) => ((«제출요청받음» w y c) ∧ ¬ (OT.evaluative "특별한 사유" "L014291.A53.P3" w c))
    --| 행위: 따름 (도지사 x 가 요청 e 에 따름)
    act := fun w (y, c) => (∃ e : Entity, ((«따름» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A70.P1 · 규범 N1 (permission)
--| 관할부대장등은 원문 상 같은 법 제8조제2항의 관할부대장등 (부대장 기호 개체 상대방)
def A70.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A70.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 강원자치도지사), 관할시장군수 (x 는 강원특별자치도 관할 시장ㆍ군수)
    subject := fun w (x, y) => ((«도지사» w x) ∨ («관할시장군수» w x))
    --| 조건: 보호구역등 (x 는 군사기지 및 군사시설 보호법 제3조의 보호구역등)
    cond := fun w (x, y) => («보호구역등» w y)
    --| 행위: 건의 (x 가 y 에 대해 건의한다 (사건 e 의 술어로 쓰지 않고 개체 관계))
    act := fun w (x, y) => (∃ e : Entity, ((«건의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto63 : Entity, ((«부대장» w auto63) ∧ Sym.«상대방» w e auto63)) ∧ Sym.«대상» w e y)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A70.P2 · 규범 N2 (permission)
--| 위탁 대상 협의업무는 군사기지 및 군사시설 보호법 제13조
def A70.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A70.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 강원자치도지사), 관할시장군수 (x 는 강원특별자치도 관할 시장ㆍ군수)
    subject := fun w (x, z) => ((«도지사» w x) ∨ («관할시장군수» w x))
    --| 조건: -
    cond := fun w (x, z) => ((«보호구역» w z) ∨ («비행안전구역» w z) ∨ («대공방어협조구역» w z))
    --| 행위: 건의 (x 가 y 에 대해 건의한다 (사건 e 의 술어로 쓰지 않고 개체 관계))
    act := fun w (x, z) => (∃ e : Entity, ((«건의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto64 : Entity, ((«부대장» w auto64) ∧ Sym.«상대방» w e auto64)) ∧ Sym.«대상» w e z)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A70.P3 · 규범 N3 (obligation)
def A70.N3 : NormB (Entity × Entity) :=
  { src := "L014291.A70.P3"
    kind := .obligation
    --| 주체: 관할부대장등 (x 는 관할부대장등 (법 제8조제2항))
    subject := fun w (x, e) => («관할부대장등» w x)
    --| 조건: 건의사항 (x 는 도지사 또는 시장ㆍ군수가 건의한 사항), 건의사항반영 (x 사항이 반영되었다)
    cond := fun w (x, e) => (∃ d : Entity, ((«건의사항» w d) ∧ («건의사항반영» w d) ∧ ¬ («건의사항반영» w d)))
    --| 행위: 제시 (x 가 y (이유) 를 제시한다)
    act := fun w (x, e) => (∃ f : Entity, ((«제시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A70.P4 · 규범 N4 (power)
def A70.N4 : NormB (Entity × Entity) :=
  { src := "L014291.A70.P4"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 도지사 (x 는 강원자치도지사), 추천 (x 가 y 를 추천한다 (도지사가 추천하는 사람)), 관련지방자치단체공무원 (x 는 관련 지방자치단체의 공무원), 공공기관임직원 (x 는 공공기관의 운영에 관한 법률에 따른 공공기관의 임직원), 지방공기업임직원 (x 는 지방공기업법에 따른 강원자치도 및 시ㆍ군이 설립한 지방공기업의 임직원), 출연연구원임원연구원 (x 는 강원자치도가 설립한 지방자치단체출연 연구원의 임원 및 연구원)
    cond := fun w (x, y) => (∃ p : Entity, ((«도지사» w p) ∧ («추천» w p y) ∧ ((«관련지방자치단체공무원» w y) ∨ («공공기관임직원» w y) ∨ («지방공기업임직원» w y) ∨ («출연연구원임원연구원» w y))))
    --| 행위: 위촉 (x 가 y 를 위원으로 위촉한다), 국방심의위원 (x 는 군사기지 및 군사시설 보호법 제15조제1항 국방심의위원회의 위원)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto65 : Entity, ((«국방심의위원» w auto65) ∧ Sym.«내용» w e auto65)))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A70.P7 · 규범 N7 (obligation)
--| 미리 는 시간 불확정이나 원문 그대로 기록
def A70.N7 : NormB (Entity × Entity) :=
  { src := "L014291.A70.P7"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, d) => («국방부장관» w x)
    --| 조건: 관리기본계획수립 (x 는 군사기지 및 군사시설 보호법 제16조의 보호구역등 관리기본계획을 수립한다)
    cond := fun w (x, d) => (∃ e : Entity, ((«관리기본계획수립» w x) ∧ Sym.«행위자» w e x))
    --| 행위: 듣다 (x 가 y (의견) 를 듣는다), 도지사 (x 는 강원자치도지사), 의견 (c 는 특례 k 의 존속기한 연장 또는 폐지 등에 관한 의견)
    act := fun w (x, d) => (∃ e : Entity, ((«듣다/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto66 : Entity, ((«도지사» w auto66) ∧ Sym.«상대방» w e auto66)) ∧ (∃ auto67 : Entity, ((«의견/1» w auto67) ∧ Sym.«대상» w e auto67)))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A71.P1 · 규범 N1 (permission)
--| 「국방개혁에 관한 법률」 제5조 및 「국방ㆍ군사시설 사업에 관한 법률」 제2조제5호 참조는 외부 정의 의존; 군부대부지 정의 차용
def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A71.P1"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, y) => («국방부장관» w x)
    --| 조건: 도지사요청 (사건 a 는 도지사(y)가 특구 지정을 요청한 사건), 미활용군용지 (x 는 미활용 군용지이다)
    cond := fun w (x, e, y) => ((«도지사요청» w e y) ∧ («미활용군용지» w y))
    --| 행위: 현황제공 (사건 e 에서 x 가 미활용 군용지 현황을 y 에게 제공함)
    act := fun w (x, e, y) => (∃ c : Entity, ((«현황제공» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A71.P2 · 규범 N2 (permission)
--| 주체는 도지사 또는 관할 시장·군수 (선택 주체 생략)
def A71.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014291.A71.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, e, y, c) => («도지사» w x)
    --| 조건: 미활용군용지 (x 는 미활용 군용지이다), 처분의견 (c 는 미활용 군용지의 처분에 대한 의견)
    cond := fun w (x, e, y, c) => ((«미활용군용지» w y) ∧ («처분의견» w c))
    --| 행위: 의견제출 (사건 e 에서 x 가 y 에게 의견을 제출함), 국방부장관 (x 는 국방부장관)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«의견제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto68 : Entity, ((«국방부장관» w auto68) ∧ Sym.«상대방» w e auto68)) ∧ Sym.«내용» w e c)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A72.P1 · 규범 N1 (obligation)
--| exempt 는 호별 단서를 통합 기술; 각 호의 '제외 물건'은 act 범위를 좁힘
def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A72.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, k, e) => («국방부장관» w x)
    --| 조건: 미활용군용지 (x 는 미활용 군용지이다), 처분전 (사건 e 는 처분 a 보다 앞선 시점의 사건이다)
    cond := fun w (x, k, e) => ((«미활용군용지» w k) ∧ («처분예정» w e k) ∧ («처분전» w e k))
    --| 행위: 지상물 (x 는 군용지 위의 지상물이다), 지하매설물 (x 는 군용지 지하에 매설된 물건이다), 위험물 (x 는 위험물이다), 토양오염 (사람의 활동으로 토양이 오염된 상태), 제거대상 (c 는 군용지 k 의 제거 대상 항목(지상물·지하매설물·위험물·토양오염 등)이다), 제거 (사건 e 는 대상 y 를 지상물·지하매설물·위험물·토양오염 등에서 제거하는 행위이다)
    act := fun w (x, k, e) => (∀ c : Entity, ((((«지상물» w c) ∨ («지하매설물» w c) ∨ («위험물» w c) ∨ («토양오염» w c)) ∧ («제거대상» w c k)) → (∃ f : Entity, ((«제거/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c))))
    --| 면제: 처분예정지상물 (c 는 국방부장관이 매각 등 처분을 예정한 지상물이다), 활용희망 (도지사 또는 관할 시장·군수 x 가 물건 c 를 계속 활용하고자 한다), 비용부담합의 (국방부장관과 도지사 등이 제거 비용을 국방부장관이 부담하기로 합의했다), 자체비용부담 (도지사 또는 관할 시장·군수가 자체적으로 제거 비용을 부담한다)
    exempt := fun w (x, k, e) => (∃ c : Entity, ((«처분예정지상물» w c k) ∨ («활용희망» w x c) ∨ («비용부담합의» w x c) ∨ («자체비용부담» w x c))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A72.P2 · 규범 N2 (declaration)
--| 「토양환경보전법」 제15조의3 참조; 주체는 원문상 제1항 제거행위
def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A72.P2"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, k, e) => («국방부장관» w x)
    --| 조건: -
    cond := fun w (x, k, e) => («토양오염제거» w e k)
    --| 행위: 정화기준적용 (사건 e 는 토양오염 제거에 토양환경보전법 제15조의3의 정화기준·방법을 적용하는 것이다)
    act := fun w (x, k, e) => (∃ f : Entity, ((«정화기준적용/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A72.P3 · 규범 N3 (constitutive)
--| 주체는 원문상 매각자; 제거·개량한 자가 매수인
def A72.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014291.A72.P3"
    kind := .constitutive
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, k, e, d) => («국방부장관» w x)
    --| 조건: 개량매각 (사건 e 는 제거·개량한 자에게 해당 재산을 매각하는 것이다), 매각당시가격 (x 는 매각 당시 개량한 상태의 가격이다)
    cond := fun w (x, k, e, d) => (∃ c : Entity, ((«개량매각» w e k) ∧ («제거개량자» w x k) ∧ («매각당시가격» w c k)))
    --| 행위: 매각대금산정 (매각대금 d 는 매각 당시 개량 상태 가격에서 개량비 상당액을 뺀 금액이다)
    act := fun w (x, k, e, d) => (∃ c : Entity, («매각대금산정» w e c d)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A73_2.P1 · 규범 N1 (constitutive)
def A73_2.N1 : NormB (Entity) :=
  { src := "L014291.A73_2.P1"
    kind := .constitutive
    --| 주체: 강원자치도 (강원특별자치도 (정의어))
    subject := fun w x => («강원자치도» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 도협력위원회 (x 는 강원자치도 민ㆍ관ㆍ군 협력위원회(도 협력위원회))
    act := fun w x => («도협력위원회» w x) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A73_2.P3 · 규범 N5 (declaration)
def A73_2.N5 : NormB (Entity) :=
  { src := "L014291.A73_2.P3"
    kind := .declaration
    --| 주체: 도협력위원회 (x 는 강원자치도 민ㆍ관ㆍ군 협력위원회(도 협력위원회))
    subject := fun w x => («도협력위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성위원 (c 는 도 협력위원회 구성 위원 (40명 이내, 공동위원장 2명 포함))
    act := fun w x => (∃ c : Entity, («구성위원» w x c)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A73_2.P3 · 규범 N6 (constitutive)
def A73_2.N6 : NormB (Entity) :=
  { src := "L014291.A73_2.P3"
    kind := .constitutive
    --| 주체: 도협력위원회 (x 는 강원자치도 민ㆍ관ㆍ군 협력위원회(도 협력위원회))
    subject := fun w x => («도협력위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 도위원장 (x 는 도 협력위원회 위원장 (공동위원장)), 도위원 (x 는 도 협력위원회 위원)
    act := fun w x => ((«도위원장» w x) ∨ («도위원» w x)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A73_2.P3.I1 · 규범 N7 (constitutive)
def A73_2.N7 : NormB (Entity) :=
  { src := "L014291.A73_2.P3.I1"
    kind := .constitutive
    --| 주체: 도위원장 (x 는 도 협력위원회 위원장 (공동위원장))
    subject := fun w x => («도위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A73_2.P3.I2 · 규범 N8 (declaration)
--| 공동위원장 협의 위촉
def A73_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A73_2.P3.I2"
    kind := .declaration
    --| 주체: 도위원 (x 는 도 협력위원회 위원)
    subject := fun w (x, y, e) => («도위원» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 위촉 (x 가 y 를 위원으로 위촉한다)
    act := fun w (x, y, e) => (∃ e : Entity, («위촉» w e x)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A73_2.P4 · 규범 N9 (declaration)
def A73_2.N9 : NormB (Entity) :=
  { src := "L014291.A73_2.P4"
    kind := .declaration
    --| 주체: 도협력위원회 (x 는 강원자치도 민ㆍ관ㆍ군 협력위원회(도 협력위원회))
    subject := fun w x => («도협력위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정례회 (c 는 도 협력위원회 매년 2회 정례회)
    act := fun w x => (∃ c : Entity, («정례회» w x c)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A73_2.P4 · 규범 N10 (permission)
def A73_2.N10 : NormB (Entity × Entity) :=
  { src := "L014291.A73_2.P4"
    kind := .permission
    --| 주체: 도위원장 (x 는 도 협력위원회 위원장 (공동위원장))
    subject := fun w (x, e) => («도위원장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 소집 (e 는 회의를 소집하는 사건)
    act := fun w (x, e) => («소집» w e) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A73_2.P5 · 규범 N11 (permission)
def A73_2.N11 : NormB (Entity) :=
  { src := "L014291.A73_2.P5"
    kind := .permission
    --| 주체: 강원자치도 (강원특별자치도 (정의어))
    subject := fun w x => («강원자치도» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시군협력위원회 (x 는 시ㆍ군 민ㆍ관ㆍ군 협력위원회 (시ㆍ군 협력위원회))
    act := fun w x => («시군협력위원회» w x) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A73_2.P6 · 규범 N12 (permission)
def A73_2.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A73_2.P6"
    kind := .permission
    --| 주체: 도협력위원회 (x 는 강원자치도 민ㆍ관ㆍ군 협력위원회(도 협력위원회))
    subject := fun w (x, e, c) => («도협력위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 통보 (x 가 종합계획을 지원위원회와 도교육감에게 통보하는 사건 e), 협의결과 (x 는 도 협력위원회의 협의 결과)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («협의결과» w c))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A73_2.P6 · 규범 N13 (obligation)
def A73_2.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014291.A73_2.P6"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (y, a, e, c) => («관계행정기관장» w y)
    --| 조건: 협의결과 (x 는 도 협력위원회의 협의 결과), 통보 (x 가 종합계획을 지원위원회와 도교육감에게 통보하는 사건 e)
    cond := fun w (y, a, e, c) => (∃ a c : Entity, ((«협의결과» w c) ∧ («통보/1» w a) ∧ Sym.«상대방» w a y ∧ Sym.«내용» w a c))
    --| 행위: 통보 (x 가 종합계획을 지원위원회와 도교육감에게 통보하는 사건 e), 도협력위원회 (x 는 강원자치도 민ㆍ관ㆍ군 협력위원회(도 협력위원회)), 검토결과 (x 는 관계 행정기관의 장이 도 협력위원회에 통보하는 검토 결과), 통보기한 (사건 a 로부터 사건 e 까지 1개월 이내)
    act := fun w (y, a, e, c) => (∃ e c2 : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto69 : Entity, ((«도협력위원회» w auto69) ∧ Sym.«상대방» w e auto69)) ∧ Sym.«내용» w e c2 ∧ («검토결과» w c2) ∧ (Sym.timely "통보받은 날로부터 1개월 이내" "L014291.A73_2.P6" w a e))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A73_2.P7 · 규범 N14 (obligation)
def A73_2.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A73_2.P7"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (y, a, c) => («관계행정기관장» w y)
    --| 조건: 협의결과 (x 는 도 협력위원회의 협의 결과), 통보 (x 가 종합계획을 지원위원회와 도교육감에게 통보하는 사건 e)
    cond := fun w (y, a, c) => (∃ a c : Entity, ((«협의결과» w c) ∧ («통보/1» w a) ∧ Sym.«상대방» w a y ∧ Sym.«내용» w a c))
    --| 행위: 노력 (e 는 반영하기 위하여 노력하는 사건), 특별사유 (x 는 특별한 사유 (불확정))
    act := fun w (y, a, c) => (∃ e : Entity, ((«노력» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ ¬ (OT.evaluative "특별한 사유" "L014291.A73_2.P7" w a)))
    --| 면제: 특별사유 (x 는 특별한 사유 (불확정))
    exempt := fun w (y, a, c) => (OT.evaluative "특별한 사유" "L014291.A73_2.P7" w a) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A73_3.P1 · 규범 N1 (obligation)
def A73_3.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A73_3.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 지역특화관광시책 (x 는 지역에 특화된 관광 상품·서비스 발굴·육성을 위한 시책)
    cond := fun w (x, c) => («지역특화관광시책» w c)
    --| 행위: 시행 (사건 e 에서 행위자가 대상 계획을 시행)
    act := fun w (x, c) => (∃ e : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ e2 : Entity, ((«시행/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A73_3.P2 · 규범 N2 (permission)
def A73_3.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A73_3.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 강원자치도 (강원특별자치도 (정의어))
    cond := fun w (x, y) => («강원자치도» w y)
    --| 행위: 지원 (e 는 국가·강원자치도·시군이 외국교육기관 k 에 자금을 지원하는 사건), 관광산업육성필요지원 (국가 x 가 강원자치도 y 의 지역특화 관광산업 육성을 위한 지원을 할 수 있음)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («관광산업육성필요지원» w x y))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A73_4.P1 · 규범 N1 (power)
--| 「국제회의산업 육성에 관한 법률」 제14조에도 불구하고(override)
def A73_4.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A73_4.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 국제회의산업육성 (x 는 강원자치도 내 국제회의산업의 육성과 진흥), 목적 (x 는 실태조사의 목적)
    cond := fun w (x, y) => (∃ b : Entity, ((«국제회의산업육성» w b) ∧ («목적/2» w x b)))
    --| 행위: 국제회의도시지정 (사건 e 에서 x 가 대상 y 를 국제회의도시로 지정·고시한다)
    act := fun w (x, y) => (∃ e : Entity, ((«국제회의도시지정/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A73_4.P2 · 규범 N2 (obligation)
def A73_4.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A73_4.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 강원자치도국제회의산업 (x 는 강원자치도 내의 국제회의산업)
    cond := fun w (x, c) => (∃ b : Entity, ((«강원자치도국제회의산업» w b) ∧ («육성진흥» w b)))
    --| 행위: 사업추진 (사건 e 에서 x 가 사업 c 를 추진한다)
    act := fun w (x, c) => (∃ e : Entity, («사업추진/3» w e x c)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A73_4.P2 · 규범 N3 (power)
def A73_4.N3 : NormB (Entity × Entity) :=
  { src := "L014291.A73_4.P2"
    kind := .power
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 사업추진 (사건 e 에서 x 가 사업 c 를 추진한다)
    cond := fun w (x, c) => (∃ e : Entity, («사업추진/3» w e x c))
    --| 행위: 지원 (e 는 국가·강원자치도·시군이 외국교육기관 k 에 자금을 지원하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«지원» w e x) ∧ Sym.«행위자» w e x)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A73_5.P1 · 규범 N1 (obligation)
--| 목적 조항(도민 일상 문화예술 공존)은 조건으로 두지 않고 note 로만 남긴다
def A73_5.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A73_5.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, e) => («도지사» w x)
    --| 조건: 고유문화예술전통 (x 는 강원자치도의 고유한 문화예술의 전통), 도민일상문화예술공존 (x 는 도민의 일상 속 문화예술 공존을 위한 목표)
    cond := fun w (x, e) => (∃ g t : Entity, ((«고유문화예술전통» w t) ∧ («도민일상문화예술공존» w g)))
    --| 행위: 시행 (사건 e 에서 행위자가 대상 계획을 시행), 지속적계승발전 (사건 e 에서 전통 t 를 지속적으로 계승·발전시킴), 지역문화예술진흥시책 (x 는 지역문화예술 진흥 시책)
    act := fun w (x, e) => (∃ t : Entity, (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ («지속적계승발전» w e t) ∧ (∃ auto70 : Entity, ((«지역문화예술진흥시책» w auto70) ∧ Sym.«대상» w e auto70))))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A73_5.P2 · 규범 N2 (obligation)
def A73_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A73_5.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, i, e) => («도지사» w x)
    --| 조건: 지역문화예술진흥사업 (x 는 도지사가 시행해야 할 지역의 문화예술 진흥 사업 중 사업 i)
    cond := fun w (x, i, e) => («지역문화예술진흥사업/1» w i)
    --| 행위: 시행 (사건 e 에서 행위자가 대상 계획을 시행)
    act := fun w (x, i, e) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A73_5.P2 · 규범 N3 (power)
def A73_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A73_5.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => («국가» w x)
    --| 조건: 지역문화예술진흥사업 (x 는 도지사가 시행해야 할 지역의 문화예술 진흥 사업 중 사업 i)
    cond := fun w (x, i, e) => («지역문화예술진흥사업/1» w i)
    --| 행위: 지원 (e 는 국가·강원자치도·시군이 외국교육기관 k 에 자금을 지원하는 사건), 필요지원 (국가가 사업 i 에 대해 이에 필요한 지원을 함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («필요지원» w e i))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A73_6.P1 · 규범 N1 (obligation)
--| 목적 세 가지(발전기반 조성, 연구개발 활성화, 사업화 추진)를 선언적 선택지로 표현. cond 는 대상 산업 정의 결속 유지용 중복 식
def A73_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A73_6.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, e, c) => («도지사» w x)
    --| 조건: 바이오헬스산업 (x 는 제73조의6 제1항 각 호의 산업)
    cond := fun w (x, e, c) => ((«바이오헬스산업» w c) ∨ («바이오헬스산업» w c))
    --| 행위: 시책추진 (e 는 개체 x 가 시책 c 를 추진하는 사건), 필요시책 (c 는 위 목적 추진을 위하여 필요한 시책), 발전기반조성 (사건 e 는 바이오헬스산업 발전기반의 조성), 연구개발활성화 (사건 e 는 바이오헬스산업 연구개발의 활성화), 사업화추진 (사건 e 는 바이오헬스산업 사업화의 추진)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시책추진» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "필요한 시책" "L014291.A73_6.P1" w c c) ∧ ((«발전기반조성» w e c) ∨ («연구개발활성화» w e c) ∨ («사업화추진» w e c)))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A73_6.P2 · 규범 N2 (power)
--| 국가의 지원은 재량(할 수 있다). cond 의 강원자치도 결속은 원문상 암묵적
def A73_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A73_6.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 강원자치도 (강원특별자치도 (정의어)), 바이오헬스산업 (x 는 제73조의6 제1항 각 호의 산업), 행정재정지원 (사건 e 에서 x 가 y 의 조성 및 운영을 위하여 행정적ㆍ재정적 지원을 함)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«강원자치도» w y) ∧ («바이오헬스산업» w c) ∧ («행정재정지원» w e c)))
    --| 행위: 행정재정지원 (사건 e 에서 x 가 y 의 조성 및 운영을 위하여 행정적ㆍ재정적 지원을 함), 필요지원 (국가가 사업 i 에 대해 이에 필요한 지원을 함)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«행정재정지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («필요지원» w c c)))
    --| 대체 이행: -
    alt := fun w (x, e, c) => False }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A73_7 · 규범 N1 (permission)
--| 「의료법」 제33조제1항 및 제27조제1항 참조; 단서는 외국 면허 소지자를 제외
def A73_7.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A73_7"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («의료인» w x)
    --| 조건: 개설하지않음 (x 는 의료기관을 개설하지 아니한 상태이다), 소속됨 (x 는 의료기관에 소속되어 있다), 도내의료기관 (x 는 강원특별자치도 안의 의료기관이다)
    cond := fun w (x, y) => (((«개설하지않음» w x) ∨ («소속됨» w x)) ∧ («도내의료기관» w y))
    --| 행위: 의료행위 (x 가 의료기관 y 에서 의료행위를 하는 것)
    act := fun w (x, y) => («의료행위» w x y)
    --| 면제: 외국면허소지자 (x 는 외국의 의료인 면허를 가진 자이다)
    exempt := fun w (x, y) => («외국면허소지자» w x) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A73_8 · 규범 N1 (permission)
--| 주체 '행정청'은 원문에 없는 암묵 결속; 수량 100분의 120 범위와 국토계획법 제77조·제78조 적용 배제는 원문 수식이므로 act 에 포함하지 않음; 제77조·제78조 대비 특례 관계는 issues 로 남김
def A73_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A73_8"
    kind := .permission
    --| 주체: -
    subject := fun w (x, z, c) => («행정청» w x)
    --| 조건: 진흥지구 (x 는 진흥지구), 촉진지구 (촉진지구 (정의어)), 용도지구지정간주 (z 는 제41조제1항제5호에 따른 용도지역·용도지구 지정이 있는 것으로 보는 지구)
    cond := fun w (x, z, c) => ((«지구» w z) ∧ ((«진흥지구» w z) ∨ («촉진지구» w z)) ∧ ¬ («용도지구지정간주» w z))
    --| 행위: 건폐율완화 (c 는 지구 z 에 대해 건폐율·용적률을 완화하는 내용)
    act := fun w (x, z, c) => («건폐율완화» w c z) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A73_10.P1 · 규범 N1 (obligation)
--| 수립·시행 각각 별도 의무로 표현하는 것이 원문에 부합하나 시행 의무는 N1 에 병합 가능
def A73_10.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A73_10.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, p) => («도지사» w x)
    --| 조건: 지역건설산업발전계획 (x 는 지역 건설산업 발전계획), 경쟁력강화목적 (계획이 지역 건설산업의 경쟁력 강화를 도모하는 목적)
    cond := fun w (x, p) => ((«지역건설산업발전계획» w p) ∧ (Sym.evaluative2 "경쟁력 강화와 중소 건설업체의 보호 및 균형적인 발전을 도모하기 위하여" "L014291.A73_10.P1" w x p))
    --| 행위: 수립 (사건 e 에서 행위자가 대상 계획을 수립)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A73_11.P1 · 규범 N1 (permission)
--| 국토교통부장관과의 협의를 암묵적 선행 조건으로 두었으나 식에 포함하지 않음
def A73_11.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A73_11.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: 건전발전 (x 는 건설산업의 건전한 발전), 조사필요인정 (x 에 대해 조사가 필요하다고 인정됨)
    cond := fun w (x, i) => ((OT.evaluative "건설산업의 건전한 발전" "L014291.A73_11.P1" w i) ∧ (OT.evaluative "조사가 필요하다고 인정하는 경우" "L014291.A73_11.P1" w i))
    --| 행위: 실태조사 (x 는 도지사가 하는 건설사업자 실태조사)
    act := fun w (x, i) => (∃ e : Entity, ((«실태조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A73_11.P1 · 규범 N2 (declaration)
--| 목적·방법·절차를 기관 개체가 아니라 규칙 적용으로 표현
def A73_11.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A73_11.P1"
    kind := .declaration
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, p) => («도지사» w x)
    --| 조건: 목적 (x 는 실태조사의 목적), 방법 (x 는 실태조사의 방법), 절차 (x 는 실태조사의 절차)
    cond := fun w (x, p) => ((«목적» w p) ∧ («방법» w p) ∧ («절차» w p))
    --| 행위: 건설산업기본법49조 (x 는 건설사업자 실태조사 목적·방법·절차를 정하는 건설산업기본법 제49조 체계)
    act := fun w (x, p) => («건설산업기본법49조» w p x) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A73_11.P2 · 규범 N3 (permission)
def A73_11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A73_11.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, k, c) => («도지사» w x)
    --| 조건: 건설업등록기준적합확인 (x 는 건설업 등록기준 적합 여부 확인 목적의 자료)
    cond := fun w (x, k, c) => («건설업등록기준적합확인» w k)
    --| 행위: 자료요청 (e 는 도지사가 자료 x 를 관계 기관의 장에게 요청하는 사건), 기술능력자료 (x 는 기술능력자의 고용·국민연금·건강·산재보험 자료)
    act := fun w (x, k, c) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기술능력자료» w c))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A73_11.P2 · 규범 N4 (obligation)
--| 요청받은 관계 기관의 장을 ∃ 로 도입
def A73_11.N4 : NormB (Entity × Entity) :=
  { src := "L014291.A73_11.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, c) => (∃ b : Entity, ((«관계기관» w b) ∧ («장» w y b)))
    --| 조건: 자료요청 (e 는 도지사가 자료 x 를 관계 기관의 장에게 요청하는 사건), 특별사유 (x 는 특별한 사유 (불확정))
    cond := fun w (y, c) => (∃ e : Entity, ((«자료요청» w e c) ∧ ¬ (OT.evaluative "특별한 사유" "L014291.A73_2.P7" w c)))
    --| 행위: 자료제공따름 (x 는 요청받은 관계 기관의 장이 요청 y 에 따름)
    act := fun w (y, c) => («자료제공따름» w y c) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A73_11.P3 · 규범 N5 (obligation)
def A73_11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A73_11.P3"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, k, c) => («도지사» w x)
    --| 조건: 실태조사완료 (e 는 도지사가 실태조사 k 를 완료하는 사건)
    cond := fun w (x, k, c) => (∃ e : Entity, («실태조사완료» w e k))
    --| 행위: 실태조사결과보고 (e 는 실태조사 결과 c 를 국토교통부장관에게 보고하는 사건), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, k, c) => (∃ e2 : Entity, ((«실태조사결과보고» w e2 c) ∧ Sym.«행위자» w e2 x ∧ (∃ auto71 : Entity, ((«국토교통부장관» w auto71) ∧ Sym.«상대방» w e2 auto71)))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A73_12.P1 · 규범 N1 (obligation)
--| 노력 의무 (노력하여야 한다)
def A73_12.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A73_12.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, e) => («도지사» w x)
    --| 조건: 공공자원 (x 는 공공의 자원으로 관리되는 대상), 신재생에너지자원 (x 는 신ㆍ재생에너지 자원 (제73조의12제1항 정의))
    cond := fun w (x, e) => ((«공공자원» w e) ∧ («신재생에너지자원» w e))
    --| 행위: 자원조사개발 (사건 e 는 자원 x 에 대한 조사와 개발ㆍ이용 등 노력)
    act := fun w (x, e) => (∃ e2 : Entity, ((Sym.evaluative2 "조사와 개발ㆍ이용 등" "L014291.A73_12.P1" w e2 e) ∧ Sym.«행위자» w e2 x)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A73_12.P2 · 규범 N2 (power)
--| 도조례로 정하는 바에 따라 지정ㆍ육성 및 해제할 수 있음; 조건 체계적 개발 불확정
def A73_12.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A73_12.P2"
    kind := .power
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 신재생에너지자원 (x 는 신ㆍ재생에너지 자원 (제73조의12제1항 정의)), 발전지구 (x 는 신ㆍ재생에너지 발전지구)
    cond := fun w (x, y) => ((«신재생에너지자원» w y) ∧ («체계적개발» w y) ∧ («발전지구» w y))
    --| 행위: 발전지구지정 (사건 e 는 발전지구 y 를 지정ㆍ육성 및 해제)
    act := fun w (x, y) => (∃ e : Entity, ((«발전지구지정» w e y) ∧ Sym.«행위자» w e x)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A73_12.P3 · 규범 N3 (power)
--| 병렬 1/2
def A73_12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A73_12.P3"
    kind := .power
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, y, z) => («도지사» w x)
    --| 조건: 발전지구 (x 는 신ㆍ재생에너지 발전지구), 주변지역 (x 는 발전지구 y 의 주변 지역)
    cond := fun w (x, y, z) => ((«발전지구» w y) ∧ («지정받음» w y) ∧ («주변지역» w z y))
    --| 행위: 행정재정지원 (사건 e 에서 x 가 y 의 조성 및 운영을 위하여 행정적ㆍ재정적 지원을 함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«행정재정지원» w e z) ∧ Sym.«행위자» w e x)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A73_12.P3 · 규범 N4 (power)
--| 병렬 2/2; 도조례로 정할 수 있음 (위임)
def A73_12.N4 : NormB (Entity × Entity) :=
  { src := "L014291.A73_12.P3"
    kind := .power
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, z) => («도지사» w x)
    --| 조건: 주변지역 (x 는 발전지구 y 의 주변 지역)
    cond := fun w (x, z) => (∃ y : Entity, ((«주변지역» w z y) ∧ («지원중» w z)))
    --| 행위: 세부사항 (도조례로 정할 수 있는 지원의 세부 사항), 도조례
    act := fun w (x, z) => (∃ auto72 : Entity, ((«도조례» w auto72) ∧ («세부사항» w z auto72))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A73_12.P4 · 규범 N5 (obligation)
--| 미리 협의하여야 한다
def A73_12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A73_12.P4"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, e, y) => («도지사» w x)
    --| 조건: 발전지구지정 (사건 e 는 발전지구 y 를 지정ㆍ육성 및 해제)
    cond := fun w (x, e, y) => ((«발전지구지정/1» w y) ∨ («세부사항정함» w y))
    --| 행위: 사전협의 (사건 e 는 기후에너지환경부장관과의 사전 협의), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, e, y) => (∃ e : Entity, ((«사전협의» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto73 : Entity, ((«기후에너지환경부장관» w auto73) ∧ Sym.«상대방» w e auto73)))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A73_13.P1 · 규범 N1 (obligation)
--| 원문은 수소산업의 정의 항목 나열을 포함하나 목적 구절만 행위 내용으로 옮김
def A73_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A73_13.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, c, e) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 추진 (도지사 x 가 시책 c 를 추진하는 사건), 수소산업발전기반조성 (x 는 수소산업 발전기반의 조성 목적 대상)
    act := fun w (x, c, e) => (∃ e c : Entity, ((«추진» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («수소산업발전기반조성» w c))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A73_13.P2 · 규범 N2 (permission)
--| 육성에 필요한 지원은 불확정 개념 필요성 판단을 포함
def A73_13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A73_13.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 강원자치도 (강원특별자치도 (정의어))
    cond := fun w (x, y, e) => ((«강원자치도» w y) ∧ («수소산업육성» w y))
    --| 행위: 지원 (e 는 국가·강원자치도·시군이 외국교육기관 k 에 자금을 지원하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A73_14.P1 · 규범 N1 (obligation)
--| 국가 주체 의무; 지방자치단체 동일 의무(N1 병렬 주체)
def A73_14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A73_14.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, e) => («국가» w x)
    --| 조건: 석탄경석 (x 는 석탄경석(경석): 석탄 채굴 과정에서 석탄과 함께 섞여 나오는 암석으로서 광업권 설정구역 외 지역에 적치된 것을 포함)
    cond := fun w (x, c, e) => («석탄경석» w c)
    --| 행위: 노력 (e 는 반영하기 위하여 노력하는 사건), 산업자원활용 (e 는 개체 x 를 산업자원으로 활용하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«노력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («산업자원활용» w e c))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A73_14.P2 · 규범 N2 (power)
--| 원문 '연구·개발을 수행하고' 는 의무 형태 노력 조항의 병렬; kind 는 힌트에 따라 power
def A73_14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A73_14.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 석탄경석 (x 는 석탄경석(경석): 석탄 채굴 과정에서 석탄과 함께 섞여 나오는 암석으로서 광업권 설정구역 외 지역에 적치된 것을 포함)
    cond := fun w (x, c, e) => («석탄경석» w c)
    --| 행위: 연구개발 (사건 e 가 개체 c 에 대한 연구·개발 수행), 신속활용 (경석 활용이 신속하게 이루어짐 (불확정)), 지속적 (연구·개발이 지속적으로 수행됨 (불확정))
    act := fun w (x, c, e) => (∃ e : Entity, ((«연구개발» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "신속하게" "L014291.A73_14.P2" w e c) ∧ (OT.evaluative "지속적으로" "L014291.A73_14.P2" w e))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A73_14.P2 · 규범 N3 (obligation)
--| 병렬 2/2; 주체는 국가와 지방자치단체 모두
def A73_14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A73_14.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 석탄경석 (x 는 석탄경석(경석): 석탄 채굴 과정에서 석탄과 함께 섞여 나오는 암석으로서 광업권 설정구역 외 지역에 적치된 것을 포함)
    cond := fun w (x, c, e) => («석탄경석» w c)
    --| 행위: 노력 (e 는 반영하기 위하여 노력하는 사건), 제품화지원 (사건 e 가 개체 c 의 제품화를 지원하는 것), 규제혁신 (사건 e 가 규제혁신을 위한 조치인 것)
    act := fun w (x, c, e) => (∃ e : Entity, ((«노력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («제품화지원» w e c) ∧ («규제혁신/1» w e))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A73_15 · 규범 N1 (permission)
--| 법문은 '할 수 있다' 이므로 재량(may). 마련 후 시행까지 재량으로 봄
def A73_15.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A73_15"
    kind := .permission
    --| 주체: 국가및지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, p) => («국가및지방자치단체» w x)
    --| 조건: 규제혁신 (사건 e 가 규제혁신을 위한 조치인 것), 협의체 (x 는 학계ㆍ연구기관ㆍ산업계ㆍ정부 간의 협의체), 공동연구 (x 는 공동연구), 교류협력소통 (x 는 교류와 협력ㆍ소통)
    cond := fun w (x, p) => (((«규제혁신/1» w p) ∧ («협의체» w p)) ∨ («공동연구» w p) ∨ («교류협력소통» w p))
    --| 행위: 시행 (사건 e 에서 행위자가 대상 계획을 시행)
    act := fun w (x, p) => (∃ e : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («시행/1» w e))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A73_16.P1 · 규범 N1 (permission)
--| 위임 주체는 산림청장(권한 보유자) 으로 원문에 명시되지 않음
def A73_16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A73_16.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, i, d) => («도지사» w x)
    --| 조건: 국유림산지 (x 는 국유림의 산지), 경석 (x 는 석탄경석 (석탄 채굴 과정에서 나온 암석으로 광업권 설정구역 외 적치된 것)), 산업자원활용 (e 는 개체 x 를 산업자원으로 활용하는 행위)
    cond := fun w (x, i, d) => (∃ c e : Entity, ((«국유림산지» w i) ∧ («경석» w c) ∧ («산업자원활용» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 경석매각권한 (x 는 산림청 소관 국유림 산지 내 토석 중 경석에 대한 매각 권한 (산지관리법 제35조)), 도지사위임
    act := fun w (x, i, d) => (∃ c : Entity, (∃ d : Entity, ((«경석매각권한» w d c) ∧ («도지사위임» w d x)))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A73_16.P2 · 규범 N2 (declaration)
--| 원문은 「산지관리법」 제35조제1항 무상양여를 한정하는 특례; 한정 대상 주체 x 를 명시하지 않아 암묵적 결속
def A73_16.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A73_16.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 경석 (x 는 석탄경석 (석탄 채굴 과정에서 나온 암석으로 광업권 설정구역 외 적치된 것)), 무상양여 (e 는 개체 x 를 대가 없이 양여하는 행위), 재해 (x 는 천재지변이나 그 밖의 재해), 재해복구필요 (e 는 재해 i 를 복구하기 위해 필요한 행위), 공공기관, 공용공공용요청 (e 는 공용 또는 공공용 한정 사용을 위한 요청 행위), 요청타당성인정 (e 는 도지사가 요청 k 가 타당하다고 인정하는 판단 행위)
    act := fun w (x, i) => (∃ d e f : Entity, (∀ c : Entity, ((«경석» w c) → ((«무상양여» w e c) → (((«재해» w i) ∧ («재해복구필요» w e i)) ∨ (∃ y : Entity, ((«공공기관» w y) ∧ («공용공공용요청» w d y) ∧ («요청타당성인정/3» w f x d)))))))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A73_16.P3 · 규범 N3 (obligation)
--| 제1항 및 제2항 경석 활용 조건을 활용/무상양여 사건으로 풀이
def A73_16.N3 : NormB (Entity × Entity) :=
  { src := "L014291.A73_16.P3"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, p) => («도지사» w x)
    --| 조건: 경석 (x 는 석탄경석 (석탄 채굴 과정에서 나온 암석으로 광업권 설정구역 외 적치된 것)), 무상양여 (e 는 개체 x 를 대가 없이 양여하는 행위)
    cond := fun w (x, p) => (∃ c e : Entity, ((«경석» w c) ∧ ((«활용» w e c) ∨ («무상양여» w e c))))
    --| 행위: 산지복구안전계획 (x 는 산지복구 및 안전관리 계획), 수립 (사건 e 에서 행위자가 대상 계획을 수립)
    act := fun w (x, p) => (∃ f : Entity, (∃ p : Entity, ((«산지복구안전계획» w p) ∧ («수립/3» w f x p)))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A73_16.P4 · 규범 N5 (permission)
def A73_16.N5 : NormB (Entity × Entity) :=
  { src := "L014291.A73_16.P4"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 도지사 (x 는 강원자치도지사)
    subject := fun w (x, c) => ((«산림청장» w x) ∨ («도지사» w x))
    --| 조건: 적치경석 (x 는 산지복구 완료 전 국유림 내 적치되어 있는 경석)
    cond := fun w (x, c) => (∃ e : Entity, ((«산지복구완료전» w c) ∧ («적치경석» w c) ∧ («광물채굴산지일시사용» w e) ∧ («부수» w c e)))
    --| 행위: 매각 (사건 e 는 재산 c 의 매각)
    act := fun w (x, c) => (∃ e2 : Entity, («매각/3» w e2 x c)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A73_17.P1 · 규범 N1 (declaration)
def A73_17.N1 : NormB (Entity) :=
  { src := "L014291.A73_17.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w p => True
    --| 조건: -
    cond := fun w p => True
    --| 행위: 특례 (x 는 제49조부터 제52조까지의 특례), 효력지속 (특례 x 가 기간 y 동안 효력을 가진다), 시행일후3년 (x 는 이 법 시행일부터 3년이 되는 날)
    act := fun w p => ((«특례» w p) → (∃ d : Entity, ((«효력지속» w p d) ∧ («시행일후□» (.period { years := 3 }) w d)))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A73_17.P2 · 규범 N2 (obligation)
--| 3개월 전까지 기한 요소는 기간 제한으로 act 에 포함하지 않음 (ot 미선언)
def A73_17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A73_17.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, y) => («산림청장» w x)
    --| 조건: 존속기한 (x 의 효력이 존속하는 기한 y (이 법 시행일부터 3년)), 도지사 (x 는 강원자치도지사)
    cond := fun w (x, e, y) => ((«존속기한/1» w e) ∧ («도지사» w y))
    --| 행위: 조치 (x 는 도지사가 취하는 필요한 조치), 평가 (주체 x 가 특례 y 의 운영성과를 평가 e 로 함), 의견 (c 는 특례 k 의 존속기한 연장 또는 폐지 등에 관한 의견)
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((«조치» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («평가/2» w c e) ∧ («의견/1» w c))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A73_17.P2 · 규범 N3 (obligation)
--| 통보받은 의견 조건 암묵적 결속
def A73_17.N3 : NormB (Entity × Entity) :=
  { src := "L014291.A73_17.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (y, c) => («도지사» w y)
    --| 조건: 의견 (c 는 특례 k 의 존속기한 연장 또는 폐지 등에 관한 의견)
    cond := fun w (y, c) => («의견/1» w c)
    --| 행위: 조치 (x 는 도지사가 취하는 필요한 조치)
    act := fun w (y, c) => (∃ e : Entity, ((«조치» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A73_17.P3 · 규범 N4 (permission)
def A73_17.N4 : NormB (Entity × Entity) :=
  { src := "L014291.A73_17.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 도지사 (x 는 강원자치도지사)
    cond := fun w (x, y) => («도지사» w y)
    --| 행위: 조치 (x 는 도지사가 취하는 필요한 조치), 자료 (c 는 평가 e 에 필요한 자료)
    act := fun w (x, y) => (∃ e c : Entity, ((«조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료/1» w c))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A73_17.P3 · 규범 N5 (obligation)
--| 요청 술어는 N4 에서 선언된 사건 기호; 직접 술어 미선언으로 요청 기호 재사용 필요
def A73_17.N5 : NormB (Entity × Entity) :=
  { src := "L014291.A73_17.P3"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (y, e) => («도지사» w y)
    --| 조건: 요청 (e 는 주체 x 가 개체 y 를 요청하는 행위), 특별한사유 (자료 제출을 따르지 않아도 되는 특별한 사유 (불확정 개념))
    cond := fun w (y, e) => ((«요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유" "L014291.A53.P3" w e))
    --| 행위: 조치 (x 는 도지사가 취하는 필요한 조치)
    act := fun w (y, e) => (∃ e2 : Entity, ((«조치» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 e)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A73_18.P1 · 규범 N1 (obligation)
--| ‘노력하여야 한다’는 의무 표현이나 결과 강제는 아님
def A73_18.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A73_18.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, s) => («도지사» w x)
    --| 조건: 핵심광물 (x 는 핵심광물)
    cond := fun w (x, s) => («핵심광물» w s)
    --| 행위: 노력 (e 는 반영하기 위하여 노력하는 사건)
    act := fun w (x, s) => (∃ e : Entity, ((«노력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A73_18.P2 · 규범 N2 (permission)
def A73_18.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A73_18.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, s) => («도지사» w x)
    --| 조건: 지역적특성고려 (x 는 지역적 특성을 고려함)
    cond := fun w (x, s) => («지역적특성고려» w x)
    --| 행위: 수립시행 (e 는 주체 x 가 시책 y 를 수립·시행하는 사건), 포함사항 (사항 y 는 시책 x 에 포함된다), 생산기반확충 (x 는 핵심광물 생산기반 확충), 연구개발실증 (x 는 핵심광물 산업 관련 기술 등의 연구개발·실증), 전문인력양성 (x 는 핵심광물 산업 전문인력 양성)
    act := fun w (x, s) => (∃ e : Entity, ((«수립시행» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∀ c : Entity, ((«포함사항» w c s) → ((«생산기반확충» w c) ∨ («연구개발실증» w c) ∨ («전문인력양성» w c)))))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A73_18.P3 · 규범 N3 (permission)
--| 제2항 시책의 수립·시행에 필요한 지원으로 한정
def A73_18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A73_18.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, s) => («국가» w x)
    --| 조건: 지역자원안보시책 (x 는 지역자원안보시책)
    cond := fun w (x, y, s) => («지역자원안보시책» w s)
    --| 행위: 지원 (e 는 국가·강원자치도·시군이 외국교육기관 k 에 자금을 지원하는 사건), 행정재정지원 (사건 e 에서 x 가 y 의 조성 및 운영을 위하여 행정적ㆍ재정적 지원을 함)
    act := fun w (x, y, s) => (∃ e : Entity, ((«지원/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («행정재정지원/1» w y))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A74.P1 · 규범 N1 (obligation)
--| 목적절(사회문제 해결, 기본방향 결정) 은 선언적 목적으로 보고 조건에서 제외
def A74.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A74.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, e) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지원 (e 는 국가·강원자치도·시군이 외국교육기관 k 에 자금을 지원하는 사건), 사회협약체결 (사건 e 는 분야별 사회협약의 체결)
    act := fun w (x, e) => (∃ e2 e3 : Entity, (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e2 ∧ («사회협약체결» w e2 e3)))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A74.P2 · 규범 N2 (permission)
--| 도조례로 정하는 바에 따른 위임; 각 호 사항을 의견 대상으로 함
def A74.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A74.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, e) => («도지사» w x)
    --| 조건: 사회협약의견 (x 는 각 호 사항에 대한 의견)
    cond := fun w (x, e) => (∃ c : Entity, ((«분야별사회협약관련» w x) ∧ («사회협약의견» w c)))
    --| 행위: 사회협약위원회구성 (사건 e 는 사회협약위원회의 구성ㆍ운영)
    act := fun w (x, e) => (∃ c v : Entity, (∃ e : Entity, ((«사회협약위원회구성» w e v) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A74.P3 · 규범 N3 (obligation)
def A74.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A74.P3"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, e, a) => («도지사» w x)
    --| 조건: 사회협약체결 (사건 e 는 분야별 사회협약의 체결), 예산수반 (x 는 예산이 수반되는 사안), 권리제한의무부과 (x 는 주민의 권리제한 또는 의무부과 사안)
    cond := fun w (x, e, a) => (∃ b : Entity, ((«사회협약체결» w a b) ∧ ((«예산수반» w b) ∨ («권리제한의무부과» w b))))
    --| 행위: 의견청취 (사건 e 는 기후에너지환경부장관 또는 지방환경관서의 장의 의견을 듣는 행위)
    act := fun w (x, e, a) => (∃ b : Entity, (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e b))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A74.P4 · 규범 N4 (permission)
def A74.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A74.P4"
    kind := .permission
    --| 주체: 위원장 (y 는 종합계획심의회 x 의 위원장)
    subject := fun w (x, e, a) => («위원장/1» w x)
    --| 조건: 사회협약체결 (사건 e 는 분야별 사회협약의 체결), 중재 (사건 e 는 사회협약위원회의 중재)
    cond := fun w (x, e, a) => (∃ b : Entity, ((«사회협약체결» w a b) ∨ («중재» w a b)))
    --| 행위: 권고 (사건 e 는 상대방에게 이행을 권고하는 행위), 도지사 (x 는 강원자치도지사)
    act := fun w (x, e, a) => (∃ b y : Entity, (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («도지사» w y) ∧ Sym.«내용» w e b))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A75 · 규범 N1 (permission)
def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A75"
    kind := .permission
    --| 주체: 강원자치도 (강원특별자치도 (정의어))
    subject := fun w (x, y, e) => («강원자치도» w x)
    --| 조건: 외국지방자치단체 (x 는 외국의 지방자치단체이다)
    cond := fun w (x, y, e) => («외국지방자치단체» w y)
    --| 행위: 상호협력교류 (사건 e 에서 x 가 y 와 분야 c 에서 상호협력ㆍ교류한다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«상호협력교류» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A76.P1 · 규범 N1 (permission)
--| 국가공기업 정의는 괄호 안 약칭을 따름
def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A76.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, y, e) => («도지사» w x)
    --| 조건: 공공기관, 강원자치도소재 (x 는 강원자치도에 소재한다)
    cond := fun w (x, y, e) => ((«공공기관» w y) ∧ («강원자치도소재» w y))
    --| 행위: 요청 (e 는 주체 x 가 개체 y 를 요청하는 행위), 업무협조 (x 는 도지사가 국가공기업에 요청하는 업무협조)
    act := fun w (x, y, e) => (∃ e : Entity, ((«요청/3» w e x y) ∧ («업무협조» w e))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A76.P1 · 규범 N2 (obligation)
--| 사유 술어는 특별한사유 와 동일 개념으로 간주
def A76.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A76.P1"
    kind := .obligation
    --| 주체: 국가공기업
    subject := fun w (y, e) => («국가공기업» w y)
    --| 조건: 요청 (e 는 주체 x 가 개체 y 를 요청하는 행위), 특별한사유 (자료 제출을 따르지 않아도 되는 특별한 사유 (불확정 개념))
    cond := fun w (y, e) => (∃ e0 x : Entity, ((«요청/3» w e0 x y) ∧ ¬ (∃ b : Entity, ((OT.evaluative "특별한 사유" "L014291.A53.P3" w b) ∧ («사유» w b)))))
    --| 행위: 협조 (e 는 국가공기업 x 가 업무협조를 행하는 사건)
    act := fun w (y, e) => (∃ e : Entity, («협조» w e y))
    --| 면제: 특별한사유 (자료 제출을 따르지 않아도 되는 특별한 사유 (불확정 개념))
    exempt := fun w (y, e) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L014291.A53.P3" w b)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A76.P2 · 규범 N3 (permission)
def A76.N3 : NormB (Entity × Entity) :=
  { src := "L014291.A76.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, e) => («도지사» w x)
    --| 조건: 요청 (e 는 주체 x 가 개체 y 를 요청하는 행위)
    cond := fun w (x, e) => (∃ e0 y : Entity, («요청/3» w e0 x y))
    --| 행위: 구성 (e 는 도지사 x 가 발전협의회 y 를 구성하는 사건), 발전협의회 (x 는 분야별 발전협의회)
    act := fun w (x, e) => (∃ e z : Entity, ((«구성/3» w e x z) ∧ («발전협의회» w z))) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A76.P3 · 규범 N4 (permission)
def A76.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A76.P3"
    kind := .permission
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, z, e) => («도지사» w x)
    --| 조건: 발전협의회 (x 는 분야별 발전협의회), 구성 (e 는 도지사 x 가 발전협의회 y 를 구성하는 사건)
    cond := fun w (x, z, e) => ((«발전협의회» w z) ∧ (∃ e0 : Entity, («구성/3» w e0 x z)))
    --| 행위: 운영 (e 는 도지사 x 가 발전협의회 y 를 운영하는 사건)
    act := fun w (x, z, e) => (∃ e : Entity, («운영/3» w e x z)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A77 · 규범 N1 (obligation)
--| 각 호의 선택지를 조건 안에서 OR 로 묶음. 제78조제1항 참조는 취소사유 술어에 흡수
def A77.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A77"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, e) => («도지사» w x)
    --| 조건: 진흥지구 (x 는 진흥지구), 진흥지구지정해제 (사건 e 는 개체 y 인 진흥지구의 지정을 해제하는 사건), 촉진지구 (촉진지구 (정의어)), 촉진지구지정해제 (사건 e 는 개체 y 인 촉진지구의 지정을 해제하는 사건), 취소사유 (사건 e 는 제78조제1항에 따른 인가·승인·허가·등록·지정의 취소 사건)
    cond := fun w (x, e) => (∃ y : Entity, (((«진흥지구» w y) ∧ («진흥지구지정해제» w e y)) ∨ (∃ y : Entity, ((«촉진지구» w y) ∧ («촉진지구지정해제» w e y))) ∨ (∃ f : Entity, («취소사유» w f e))))
    --| 행위: 청문 (x 는 청문을 실시하는 주체 (도지사)의 청문 행위가 요구되는 청문)
    act := fun w (x, e) => («청문» w e) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A78.P1 · 규범 N1 (permission)
--| 제1호 해당 시 취소 의무(obligation)가 별도로 붙는 단서. 원문 '다만' 단서를 이 규범의 조건으로 정리하지 않음
def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A78.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, i, c) => («도지사» w x)
    --| 조건: 사업시행자 (x 는 사업시행자), 사업자 (x 는 이 법에 따른 사업자), 부정취득 (x 가 거짓이나 그 밖의 부정한 방법으로 인가등 i 를 받음), 사정변경 (x 는 사정의 변경)
    cond := fun w (x, i, c) => (∃ y : Entity, (((«사업시행자» w y) ∨ («사업자» w y)) ∧ Sym.«행위자» w c y ∧ ((«부정취득» w y i) ∨ («사정변경» w y))))
    --| 행위: 취소 (x 는 취소의 의사표시), 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, i, c) => ((«취소/2» w x i) ∨ («명령/2» w x c))
    --| 면제: -
    exempt := fun w (x, i, c) => False
    --| 대체 이행: -
    alt := fun w (x, i, c) => False }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A78.P2 · 규범 N2 (obligation)
--| 도조례 위임 적용
def A78.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A78.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    cond := fun w (x, c) => (∃ i : Entity, («명령/2» w x c))
    --| 행위: 공고 (명령 조치 c 를 도조례로 정하는 바에 따라 공고함)
    act := fun w (x, c) => («공고» w c) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A79 · 규범 N1 (obligation)
--| 행위자 역할은 임용권자 등 원문에 없는 주체이므로 주체 미특정
def A79.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A79"
    kind := .obligation
    --| 주체: 신분변동공무원 (x 는 이 법에 따라 신분에 변동이 발생하는 공무원)
    subject := fun w (x, e) => («신분변동공무원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 상응직임용 (사건 e 에서 x 가 경력·담당업무·종전 직위를 고려한 상응하는 직에 임용됨)
    act := fun w (x, e) => (∃ e : Entity, ((«상응직임용» w e x) ∧ Sym.«행위자» w e x)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A79 · 규범 N2 (obligation)
--| 원문 '하여야 한다' 의 주체는 명시되지 않음; 인사 주체는 원문에 없음
def A79.N2 : NormB (Entity) :=
  { src := "L014291.A79"
    kind := .obligation
    --| 주체: 신분변동공무원 (x 는 이 법에 따라 신분에 변동이 발생하는 공무원)
    subject := fun w x => («신분변동공무원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인사불이익 (x 는 인사에서 불이익을 당하는 상태)
    act := fun w x => ¬ («인사불이익» w x) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A80 · 규범 N1 (obligation)
--| 징수 주체를 권한이 이양된 도지사로 해석, 행위 명사 징수행위는 원시 술어로 둠
def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A80"
    kind := .obligation
    --| 주체: 도지사 (x 는 강원자치도지사)
    subject := fun w (x, f, e) => («도지사» w x)
    --| 조건: 과태료등 (이 법에 따라 중앙행정기관의 장의 과태료, 과징금, 개발부담금과 그 가산금 등 (이 조에서 '과태료 등')), 권한이양 (x 의 권한은 도지사에게 이양된다), 체납 (x 가 체납된 상태)
    cond := fun w (x, f, e) => ((«과태료등» w f) ∧ («권한이양/2» w e f) ∧ Sym.«행위자» w e x ∧ («체납» w f))
    --| 행위: 지방세체납처분 (c 는 지방세 체납처분의 예에 따른 절차)
    act := fun w (x, f, e) => (∃ c : Entity, ((«지방세체납처분» w c f) ∧ («징수행위» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c f)) }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A82 · 형벌 (필수, 법원)
def A82 : SanctionB :=
  { src := "L014291.A82", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, (x = x))
    --| 부과 요건: 보존자원매매 (e 는 x 가 보존자원을 매매하는 사건), 강원자치도밖반출 (e 는 x 가 보존자원을 강원자치도 밖으로 반출하는 사건), 허가 (e 는 도지사가 사건 k 를 허가하는 사건), 허가받다 (x 가 허가 y 를 받는다)
    trigger := fun w x => (∃ e : Entity, ((«보존자원매매» w e x) ∨ ((«강원자치도밖반출» w e x) ∧ ¬ (∃ h : Entity, ((«허가/1» w h) ∧ («허가받다» w x h))))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A83.I2 · 형벌 (필수, 법원)
def A83.I2 : SanctionB :=
  { src := "L014291.A83.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 감사방해 (x 가 사건 e 에서 감사기구의 감사활동을 방해함), 정당사유 (정당한 사유)
    trigger := fun w x => (∃ e : Entity, ((«감사방해» w x e) ∧ ¬ (OT.evaluative "정당한 사유" "L014291.A83.I1" w x)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A83.I3 · 형벌 (필수, 법원)
def A83.I3 : SanctionB :=
  { src := "L014291.A83.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 비밀누설 (x 가 사건 e 에서 비밀유지의무 대상 정보를 누설함), 비밀유지대상 (x 는 제27조제1항의 비밀유지의무 대상 정보)
    trigger := fun w x => (∃ c e : Entity, ((«비밀누설» w x e) ∧ («비밀유지대상» w c)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A28 · 간주 «공무원»
def A28 : Deeming :=
  { src := "L014291.A28"
    --| 간주 대상: 감사위원 (x 는 감사위원), 공무원 (x 는 공무원)
    who := fun w x => (∃ b : Entity, ((«감사위원» w b) ∧ («공무원» w b)))
    scopeUids := ["L001653.A82"] }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A37.P1 · 간주 «지정ㆍ수립ㆍ변경 및 결정 등이 된 것»
def A37.P1 : Deeming :=
  { src := "L014291.A37.P1"
    --| 간주 대상: 진흥지구 (x 는 진흥지구)
    who := fun w x => («진흥지구» w x)
    scopeUids := ["L014291.A37.P1.I1", "L014291.A37.P1.I2", "L014291.A37.P1.I3", "L014291.A37.P1.I4", "L014291.A37.P1.I5", "L014291.A37.P1.I6", "L014291.A37.P1.I7", "L014291.A37.P1.I8", "L014291.A37.P1.I9"] }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291.A52.P2 · 간주 «도지사»
def A52.P2 : Deeming :=
  { src := "L014291.A52.P2"
    --| 간주 대상: 도지사 (x 는 강원자치도지사)
    who := fun w x => («도지사» w x)
    scopeUids := ["L000479.A37_3"] }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291 · 간주 «재평가기관»
def A64.P4 : Deeming :=
  { src := "L014291"
    --| 간주 대상: 별도지정기관 (x 는 도지사가 기후에너지환경부장관과 협의하여 별도로 지정·고시하는 기관)
    who := fun w x => («별도지정기관» w x)
    scopeUids := ["L002016.A41"] }

--| 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 · L014291 · 간주 «공무원»
def A81 : Deeming :=
  { src := "L014291"
    --| 간주 대상: 지원위원회 (x 는 지원위원회), 공무원아닌위원 (x 는 공무원이 아닌 위원)
    who := fun w x => (∃ b : Entity, ((«지원위원회» w b) ∧ («공무원아닌위원» w x)))
    scopeAllPenal := true }

end Lawlean.Sym.L014291
