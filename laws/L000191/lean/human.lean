-- law: 영유아보육법 | 법령ID: 000191 | MST: 291305
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000191
open Lawlean Lawlean.Sym

opaque «CCTV목적외조작/1» : World → Entity → Prop
opaque «간호사» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «개인정보처리자» : World → Entity → Prop
opaque «거부/1» : World → Entity → Prop
opaque «거짓인가/1» : World → Entity → Prop
opaque «거침» : World → Entity → Prop
opaque «건강진단결과감염» : World → Entity → Prop
opaque «게시/1» : World → Entity → Prop
opaque «격리조치/3» : World → Entity → Entity → Entity → Prop
opaque «경합» : World → Entity → Entity → Prop
opaque «고지/1» : World → Entity → Prop
opaque «공공기관» : World → Entity → Prop
opaque «공동설치운영/1» : World → Entity → Prop
opaque «공무원동행출입/1» : World → Entity → Prop
opaque «과징금» : World → Entity → Prop
opaque «과징금납부/1» : World → Entity → Prop
opaque «과징금부과/1» : World → Entity → Prop
opaque «관계인» : World → Entity → Prop
opaque «교육실시/1» : World → Entity → Prop
opaque «구성» : World → Entity → Entity → Prop
opaque «구청장» : World → Entity → Prop
opaque «구축운영/1» : World → Entity → Prop
opaque «구축운영에필요» : World → Entity → Entity → Prop
opaque «국가지방자치단체» : World → Entity → Prop
opaque «군수» : World → Entity → Prop
opaque «기록/1» : World → Entity → Prop
opaque «기준완화변경인가» : World → Entity → Prop
opaque «긴급보육계획안내/1» : World → Entity → Prop
opaque «녹음저장/1» : World → Entity → Prop
opaque «녹음저장부적법/1» : World → Entity → Prop
opaque «놀이터설치» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «매년정기» : World → Entity → Prop
opaque «명령위반영업/1» : World → Entity → Prop
opaque «명칭무단사용/1» : World → Entity → Prop
opaque «목적외조작/1» : World → Entity → Prop
opaque «미리» : World → Entity → Prop
opaque «반환/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «반환기한/1» : World → Entity → Prop
opaque «범죄경력자료조회/1» : World → Entity → Prop
opaque «법원» : World → Entity → Prop
opaque «별도필요인정» : World → Entity → Prop
opaque «보건소장·의료기관장» : World → Entity → Prop
opaque «보육/1» : World → Entity → Prop
opaque «보육료부정수령/1» : World → Entity → Prop
opaque «보육정책위원회» : World → Entity → Prop
opaque «보조금부정교부유용/1» : World → Entity → Prop
opaque «보호자/1» : World → Entity → Prop
opaque «보호자동의/3» : World → Entity → Entity → Entity → Prop
opaque «보호조치/1» : World → Entity → Prop
opaque «부담/1» : World → Entity → Prop
opaque «부모모니터링단비용» : World → Entity → Prop
opaque «부정수급/2» : World → Entity → Entity → Prop
opaque «비상재해대비시설설치» : World → Entity → Prop
opaque «비용부정지원/1» : World → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «비용지원신청/1» : World → Entity → Prop
opaque «사업장» : World → Entity → Entity → Prop
opaque «사업주/2» : World → Entity → Entity → Prop
opaque «사회복지법인» : World → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치하지아니함» : World → Entity → Prop
opaque «성명사용/3» : World → Entity → Entity → Entity → Prop
opaque «소지» : World → Entity → Entity → Prop
opaque «수12» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수집관리보유/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인생략/1» : World → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «시간제보육지원/1» : World → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «시장ㆍ군수ㆍ구청장» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «실태조사점검/1» : World → Entity → Prop
opaque «안전성확보조치/1» : World → Entity → Prop
opaque «알선/3» : World → Entity → Entity → Entity → Prop
opaque «어린이집운영위원회» : World → Entity → Prop
opaque «어린이집운영위원회설치/3» : World → Entity → Entity → Entity → Prop
opaque «업무공백/1» : World → Entity → Prop
opaque «업무대행/1» : World → Entity → Prop
opaque «연계활용/1» : World → Entity → Prop
opaque «연장보육/2» : World → Entity → Entity → Prop
opaque «영상정보유출등/1» : World → Entity → Prop
opaque «예방접종미실시/1» : World → Entity → Prop
opaque «요청받은자/1» : World → Entity → Prop
opaque «요청에따름/1» : World → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «운영조치/1» : World → Entity → Prop
opaque «원장/2» : World → Entity → Entity → Prop
opaque «위촉됨» : World → Entity → Prop
opaque «위탁계약/1» : World → Entity → Prop
opaque «유치원이용/1» : World → Entity → Prop
opaque «육아종합지원센터» : World → Entity → Prop
opaque «이용권부정사용/1» : World → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «인가받은자» : World → Entity → Prop
opaque «임명» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자격증/1» : World → Entity → Prop
opaque «자격증대여/1» : World → Entity → Prop
opaque «자격증대여/3» : World → Entity → Entity → Entity → Prop
opaque «자격증알선/1» : World → Entity → Prop
opaque «자격증차용/3» : World → Entity → Entity → Entity → Prop
opaque «자격취득/1» : World → Entity → Prop
opaque «자격취득자업무중손해/1» : World → Entity → Prop
opaque «자료제공요청/1» : World → Entity → Prop
opaque «자료처리/1» : World → Entity → Prop
opaque «잔여재산» : World → Entity → Entity → Prop
opaque «잔여재산거짓제출/1» : World → Entity → Prop
opaque «잔여재산부적법처분/1» : World → Entity → Prop
opaque «잔여재산처분» : World → Entity → Entity → Prop
opaque «재지정/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «전자화» : World → Entity → Prop
opaque «정보자료요청/1» : World → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «조정» : World → Entity → Entity → Prop
opaque «준수» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지도/1» : World → Entity → Prop
opaque «지도/2» : World → Entity → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원가능/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정유효/1» : World → Entity → Prop
opaque «질병치료예방조치/1» : World → Entity → Prop
opaque «참관요구/3» : World → Entity → Entity → Entity → Prop
opaque «처방지시투약» : World → Entity → Prop
opaque «체납처분징수/1» : World → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «취함» : World → Entity → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «투약보조/3» : World → Entity → Entity → Entity → Prop
opaque «특별자치도지사» : World → Entity → Prop
opaque «특별자치시장·특별자치도지사·시장·군수·구청장» : World → Entity → Prop
opaque «폐쇄회로텔레비전설치» : World → Entity → Prop
opaque «필요한자료» : World → Entity → Prop
opaque «학력요건» : World → Entity → Entity → Prop
opaque «해산인가» : World → Entity → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조구함/3» : World → Entity → Entity → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «협조조치취함/3» : World → Entity → Entity → Entity → Prop
opaque «호선» : World → Entity → Prop
opaque «확인/1» : World → Entity → Prop
opaque «회계부정사용/1» : World → Entity → Prop
opaque «휴원/1» : World → Entity → Prop
opaque «휴원명령/1» : World → Entity → Prop

opaque «□» : Quantity.Value → World → Entity → Entity → Prop
opaque «□사유» : Quantity.Value → World → Entity → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «보육정원□» : Quantity.Value → World → Entity → Prop
opaque «자녀□» : Quantity.Value → World → Entity → Prop
opaque «전체위원□» : Quantity.Value → World → Entity → Prop
opaque «정지처분□» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «차별사유» : World → Entity → Entity → Prop

opaque «차별» : World → Entity → Entity → Prop

opaque «보육제공» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «보육책임» : World → Entity → Prop

opaque «보육재원확보» : World → Entity → Prop

opaque «보육교직원권익» : World → Entity → Prop

opaque «보육시책수립» : World → Entity → Prop

opaque «지원방안강구» : World → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «보육정책위원회설치» : World → Entity → Entity → Prop

opaque «중앙보육정책위원회» : World → Entity → Prop

opaque «지방보육정책위원회» : World → Entity → Prop

opaque «교육부» : World → Entity → Prop

opaque «시도» : World → Entity → Prop

opaque «시군구» : World → Entity → Prop

opaque «조례» : World → Entity → Prop

opaque «위원자격» : World → Entity → Entity → Prop

opaque «보육전문가» : World → Entity → Prop

opaque «공익대표» : World → Entity → Prop

opaque «전문위원회설치» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L000191.A6.P4", instrument := "대통령령", what := "보육정책위원회의 구성·기능 및 운영 등에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «지방육아종합지원센터» : World → Entity → Prop

opaque «중앙육아종합지원센터» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시군구청장» : World → Entity → Prop

opaque «별도설치운영» : World → Entity → Entity → Prop

opaque «영아장애아보육센터» : World → Entity → Prop

opaque «컨설팅제공» : World → Entity → Entity → Prop

opaque «정보수집제공» : World → Entity → Entity → Prop

opaque «상담제공» : World → Entity → Entity → Prop

opaque «발달지연지원» : World → Entity → Entity → Prop

opaque «보호자교육지원» : World → Entity → Entity → Prop

opaque «보육교직원교육제공» : World → Entity → Entity → Prop

opaque «대체인력지원관리» : World → Entity → Entity → Prop

opaque «시간제보육제공» : World → Entity → Entity → Prop

opaque «교육부장관추가업무» : World → Entity → Entity → Prop

opaque «육아종합지원센터장» : World → Entity → Prop

opaque «보육전문요원» : World → Entity → Prop

opaque «상담전문요원» : World → Entity → Prop

opaque «영유아발달지원전문요원» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «대통령령공공민간기관» : World → Entity → Prop
def «대통령령공공민간기관».delegated : Delegated Unit :=
  { src := "L000191.A7.P4", instrument := "대통령령", what := "업무 효율 수행을 위한 공공기관 또는 민간기관ㆍ단체 등의 범위" }

opaque «자격직무사항» : World → Entity → Prop
def «자격직무사항».delegated : Delegated Unit :=
  { src := "L000191.A7.P5", instrument := "대통령령", what := "육아종합지원센터의 설치ㆍ운영 및 기능, 장ㆍ전문요원의 자격 및 직무 등" }

opaque «준용» : World → Entity → Entity → Prop

opaque «안전사고예방» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «보육실태조사실시» : World → Entity → Entity → Prop

opaque «보육실태공표» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «요청받은자» : World → Entity → Entity → Prop

opaque «보육실태조사사항» : World → Entity → Prop
def «보육실태조사사항».delegated : Delegated Unit :=
  { src := "L000191.A9.P3", instrument := "교육부령", what := "보육 실태 조사의 방법ㆍ내용 및 결과 공표 등에 필요한 사항" }

opaque «어린이집설치운영자» : World → Entity → Prop

opaque «관계기관법인단체장» : World → Entity → Prop

opaque «영유아보육법적용» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «보육통합정보시스템» : World → Entity → Prop

opaque «보육정보시스템» : World → Entity → Prop

opaque «보육업무» : World → Entity → Prop

opaque «보육자료» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «사회보장정보시스템» : World → Entity → Prop

opaque «건강정보» : World → Entity → Prop

opaque «고유식별정보» : World → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «자료처리» : World → Entity → Entity → Prop

opaque «보호조치» : World → Entity → Entity → Prop

opaque «연계활용» : World → Entity → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «수집관리보유» : World → Entity → Entity → Prop

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L000191.A9_3.P5", instrument := "대통령령", what := "보육정보시스템의 구축ㆍ운영에 필요한 사항" }

opaque «위임자료» : World → Entity → Prop
def «위임자료».delegated : Delegated Unit :=
  { src := "L000191.A9_3.P2.I12", instrument := "대통령령", what := "보육 사업 실시에 필요한 자료" }

opaque «수립시행» : World → Entity → Entity → Prop

opaque «수급계획» : World → Entity → Prop

opaque «공급계획목표» : World → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Entity → Prop

opaque «보육사업원활추진» : World → Entity → Prop

opaque «자료협조요청» : World → Entity → Entity → Prop

opaque «보육관련단체» : World → Entity → Prop

opaque «요청따름» : World → Entity → Entity → Prop

opaque «보육계획사항» : World → Entity → Prop
def «보육계획사항».delegated : Delegated Unit :=
  { src := "L000191.A11.P3", instrument := "대통령령", what := "보육계획의 내용, 수립 시기 및 절차 등에 필요한 사항" }

opaque «개발정비조성사업» : World → Entity → Entity → Prop

opaque «어린이집확보» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «국공립어린이집아님» : World → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «인가청» : World → Entity → Prop

opaque «중요사항변경» : World → Entity → Entity → Prop

opaque «보육수요» : World → Entity → Entity → Prop

opaque «인가증» : World → Entity → Prop

opaque «설치인가받은자» : World → Entity → Prop

opaque «게시» : World → Entity → Entity → Prop

opaque «방문자열람가능장소» : World → Entity → Entity → Prop

opaque «인가사항» : World → Entity → Prop
def «인가사항».delegated : Delegated Unit :=
  { src := "L000191.A13.P4", instrument := "교육부령", what := "제1항에 따른 인가에 필요한 사항" }

opaque «고려» : World → Entity → Entity → Prop

opaque «인가함» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «사업주» : World → Entity → Prop

opaque «직장어린이집» : World → Entity → Prop

opaque «공동설치운영» : World → Entity → Entity → Prop

opaque «위탁계약» : World → Entity → Entity → Prop

opaque «근로자자녀보육지원» : World → Entity → Entity → Prop

opaque «어린이집» : World → Entity → Prop

opaque «보육대상근로자자녀» : World → Entity → Prop

opaque «위탁보육수혜» : World → Entity → Entity → Prop

opaque «일정비율이상» : World → Entity → Entity → Prop
def «일정비율이상».delegated : Delegated Unit :=
  { src := "L000191.A14.P2", instrument := "교육부령", what := "위탁보육 대상 중 위탁보육 수혜 자녀의 비율 기준" }

opaque «어린이집설치운영사항» : World → Entity → Prop
def «어린이집설치운영사항».delegated : Delegated Unit :=
  { src := "L000191.A14.P3", instrument := "교육부령", what := "어린이집 설치 및 위탁보육에 필요한 사항" }

opaque «어린이집설치운영» : World → Entity → Prop

opaque «설치기준충족» : World → Entity → Prop

opaque «설치기준» : World → Entity → Prop
def «설치기준».delegated : Delegated Unit :=
  { src := "L000191.A15", instrument := "교육부령", what := "어린이집 설치기준" }

opaque «놀이터» : World → Entity → Prop

opaque «인근기준충족놀이터» : World → Entity → Entity → Prop

opaque «인가어린이집» : World → Entity → Prop

opaque «지방보육정책위원회심의» : World → Entity → Entity → Prop

opaque «교육부령기준» : World → Entity → Prop
def «교육부령기준».delegated : Delegated Unit :=
  { src := "L000191.A15_2.P1", instrument := "교육부령", what := "놀이터 설치 기준 및 충족 기준" }

opaque «비상재해대비시설» : World → Entity → Prop

opaque «기인가어린이집» : World → Entity → Prop

opaque «지장없음판단» : World → Entity → Entity → Prop

opaque «종전인가기준» : World → Entity → Prop

opaque «심의위원회» : World → Entity → Prop

opaque «심의위원» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «규정준용» : World → Entity → Entity → Prop

opaque «설치운영자» : World → Entity → Prop

opaque «폐쇄회로텔레비전» : World → Entity → Prop

opaque «설치관리» : World → Entity → Entity → Entity → Prop

opaque «신고완료» : World → Entity → Entity → Prop

opaque «보호자전원동의» : World → Entity → Entity → Prop

opaque «보육교직원포함전원동의» : World → Entity → Entity → Prop

opaque «네트워크카메라설치» : World → Entity → Entity → Prop

opaque «목적외활용금지» : World → Entity → Entity → Prop

opaque «보관기간» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «열람» : World → Entity → Prop

opaque «폐쇄회로설치관리자» : World → Entity → Prop

opaque «열람예외사유» : World → Entity → Entity → Prop

opaque «목적외조작» : World → Entity → Entity → Prop

opaque «녹음저장» : World → Entity → Entity → Prop

opaque «안전성확보조치» : World → Entity → Entity → Prop

opaque «실태조사점검» : World → Entity → Entity → Prop

opaque «유출변조훼손멸실» : World → Entity → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «개인정보보호법적용» : World → Entity → Entity → Prop

opaque «안전확인목적» : World → Entity → Entity → Prop

opaque «공공기관안전업무» : World → Entity → Entity → Prop

opaque «수사재판업무» : World → Entity → Prop

opaque «보육안전업무기관» : World → Entity → Prop
def «보육안전업무기관».delegated : Delegated Unit :=
  { src := "L000191.A15_5.P1.I4", instrument := "교육부령", what := "보육 관련 안전업무를 수행하는 기관 중 교육부령으로 정하는 자" }

opaque «대통령령안전성조치» : World → Entity → Prop
def «대통령령안전성조치».delegated : Delegated Unit :=
  { src := "L000191.A15_5.P3", instrument := "대통령령", what := "내부 관리계획 수립, 접속기록 보관 등 안전성 확보 조치의 방법" }

opaque «교육부령실태조사» : World → Entity → Prop
def «교육부령실태조사».delegated : Delegated Unit :=
  { src := "L000191.A15_5.P4", instrument := "교육부령", what := "폐쇄회로 텔레비전 설치ㆍ관리 및 열람 실태 조사ㆍ점검의 방법" }

opaque «정보주체» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «경합범» : World → Entity → Prop

opaque «경합범죄» : World → Entity → Prop

opaque «분리선고» : World → Entity → Entity → Prop

opaque «벌금형선고» : World → Entity → Entity → Prop

opaque «특정죄» : World → Entity → Prop

opaque «보육교직원두기» : World → Entity → Prop

opaque «보육교사배치가능» : World → Entity → Entity → Prop

opaque «보육시간구분운영» : World → Entity → Prop

opaque «보조교사등두기» : World → Entity → Prop

opaque «대체인력배치» : World → Entity → Entity → Prop

opaque «업무공백» : World → Entity → Entity → Prop

opaque «교육부령정하기» : World → Entity → Prop
def «교육부령정하기».delegated : Delegated Unit :=
  { src := "L000191.A17.P5", instrument := "교육부령", what := "보육교직원 및 그 밖의 인력의 배치기준 등에 필요한 사항" }

opaque «신체적고통» : World → Entity → Entity → Prop

opaque «정신적고통» : World → Entity → Entity → Prop

opaque «생명안전보호» : World → Entity → Entity → Prop

opaque «위험방지» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «시책사항» : World → Entity → Entity → Prop

opaque «보육활동» : World → Entity → Entity → Prop

opaque «보육활동보호위원회» : World → Entity → Prop

opaque «시도보육활동보호위원회» : World → Entity → Prop

opaque «보육교직원보호시책» : World → Entity → Prop

opaque «미조정분쟁» : World → Entity → Entity → Prop

opaque «교육부장관인정사항» : World → Entity → Prop

opaque «보육활동분쟁» : World → Entity → Prop

opaque «위원회구성운영사항» : World → Entity → Prop
def «위원회구성운영사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보육활동보호위원회와 시ㆍ도보육활동보호위원회의 구성, 설치ㆍ운영 등에 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «어린이집원장또는보육교사» : World → Entity → Prop

opaque «정당한생활지도» : World → Entity → Entity → Prop

opaque «아동복지법금지행위위반» : World → Entity → Entity → Prop

opaque «인권침해행위» : World → Entity → Entity → Prop

opaque «생활지도» : World → Entity → Prop

opaque «생활지도존중» : World → Entity → Entity → Prop

opaque «판단» : World → Entity → Prop

opaque «판단존중» : World → Entity → Entity → Prop

opaque «보육협력» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «보육교직원» : World → Entity → Prop

opaque «보육교직원개인정보» : World → Entity → Prop

opaque «관련법령보호» : World → Entity → Prop

opaque «임면관리» : World → Entity → Entity → Prop

opaque «임면경력사항» : World → Entity → Prop

opaque «특별자치시장군수구청장» : World → Entity → Prop

opaque «임면사항보고» : World → Entity → Entity → Entity → Prop

opaque «임면사항» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «결격자» : World → Entity → Prop

opaque «자격정지중» : World → Entity → Prop

opaque «재교부기한미경과» : World → Entity → Prop

opaque «재교부사유미충족» : World → Entity → Prop

opaque «근무» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «원장자격» : World → Entity → Prop
def «원장자격».delegated : Delegated Unit :=
  { src := "L000191.A21.P1", instrument := "대통령령", what := "어린이집 원장의 자격 요건" }

opaque «자격증» : World → Entity → Entity → Prop

opaque «보육교사» : World → Entity → Prop

opaque «등급» : World → Entity → Entity → Prop

opaque «등급별자격기준» : World → Entity → Prop
def «등급별자격기준».delegated : Delegated Unit :=
  { src := "L000191.A21.P3", instrument := "대통령령", what := "보육교사 등급별 자격기준" }

opaque «보육교직원지정» : World → Entity → Prop
def «보육교직원지정».delegated : Delegated Unit :=
  { src := "L000191.A21.P4", instrument := "교육부령", what := "교육훈련시설의 지정·지정취소, 교육과정 등 필요 사항" }

opaque «사람» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «마약중독자» : World → Entity → Prop

opaque «미성년자대상범죄» : World → Entity → Entity → Prop

opaque «형확정» : World → Entity → Prop

opaque «자격취득» : World → Entity → Entity → Prop

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A2.P1 · 정의 «성폭력범죄»
opaque «성폭력범죄» : World → Entity → Prop

opaque «검정» : World → Entity → Entity → Prop

opaque «교부» : World → Entity → Entity → Prop

opaque «교부등신청» : World → Entity → Entity → Prop

opaque «수수료수납» : World → Entity → Entity → Prop

opaque «수수료충당» : World → Entity → Entity → Prop

opaque «위탁받음» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «교부등필요사항» : World → Entity → Prop
def «교부등필요사항».delegated : Delegated Unit :=
  { src := "L000191.A22.P6", instrument := "교육부령", what := "보육자격증 교부등에 필요한 사항" }

opaque «성명사용» : World → Entity → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «원장또는보육교사» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «자격증소지자» : World → Entity → Prop

opaque «자격증대여» : World → Entity → Entity → Prop

opaque «자격증차용» : World → Entity → Entity → Prop

opaque «금지행위» : World → Entity → Entity → Prop

opaque «알선» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «보수교육» : World → Entity → Prop

opaque «집합교육» : World → Entity → Prop

opaque «보수교육실시» : World → Entity → Entity → Entity → Prop

opaque «사전직무교육» : World → Entity → Prop

opaque «직무교육» : World → Entity → Prop

opaque «교육포함사항» : World → Entity → Entity → Prop

opaque «교육부령» : World → Entity → Prop
def «교육부령».delegated : Delegated Unit :=
  { src := "L000191.A23.P5", instrument := "교육부령", what := "보수교육의 기간ㆍ방법 등 필요한 사항 및 그 밖의 포함 사항" }

opaque «승급교육» : World → Entity → Prop

opaque «보수교육포함사항» : World → Entity → Entity → Prop

opaque «성폭력아동학대예방» : World → Entity → Prop

opaque «실종유괴예방» : World → Entity → Prop

opaque «보건위생관리» : World → Entity → Prop

opaque «재난대비안전» : World → Entity → Prop

opaque «교통안전» : World → Entity → Prop

opaque «인성함양» : World → Entity → Prop

opaque «교육부령위임사항» : World → Entity → Prop
def «교육부령위임사항».delegated : Delegated Unit :=
  { src := "L000191.A23_2.P3.I7", instrument := "교육부령", what := "보수교육에 포함할 그 밖의 사항" }

opaque «보수교육세부사항» : World → Entity → Prop
def «보수교육세부사항».delegated : Delegated Unit :=
  { src := "L000191.A23_2.P4", instrument := "교육부령", what := "보수교육의 기간ㆍ방법 등에 필요한 사항" }

opaque «정관» : World → Entity → Entity → Prop

opaque «국가지자체» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «위탁체선정관리기준» : World → Entity → Prop
def «위탁체선정관리기준».delegated : Delegated Unit :=
  { src := "L000191.A24.P2", instrument := "교육부령", what := "국공립어린이집 위탁체 선정관리 기준" }

opaque «심의» : World → Entity → Entity → Prop

opaque «공개경쟁» : World → Entity → Prop

opaque «최초위탁» : World → Entity → Entity → Prop

opaque «위탁제외사유» : World → Entity → Entity → Prop

opaque «직장어린이집설치사업주» : World → Entity → Prop

opaque «위탁취소» : World → Entity → Prop

opaque «위탁필요사항» : World → Entity → Prop
def «위탁필요사항».delegated : Delegated Unit :=
  { src := "L000191.A24.P4", instrument := "교육부령", what := "위탁 및 위탁 취소 등에 필요한 사항" }

opaque «기부채납» : World → Entity → Prop

opaque «구분가능» : World → Entity → Prop

opaque «보육시간구분» : World → Entity → Entity → Prop

opaque «기본보육» : World → Entity → Prop

opaque «연장보육» : World → Entity → Prop

opaque «기본보육시간이하» : World → Entity → Entity → Prop
def «기본보육시간이하».delegated : Delegated Unit :=
  { src := "L000191.A24_2.P1.I1", instrument := "교육부령", what := "기본보육으로 제공되는 시간의 상한" }

opaque «운영기준» : World → Entity → Prop
def «운영기준».delegated : Delegated Unit :=
  { src := "L000191.A24_2.P2", instrument := "교육부령", what := "보육시간 운영기준과 내용에 관한 사항" }

opaque «어린이집운영위원회설치» : World → Entity → Entity → Prop

opaque «취약보육우선어린이집» : World → Entity → Prop

opaque «대통령령어린이집» : World → Entity → Prop
def «대통령령어린이집».delegated : Delegated Unit :=
  { src := "L000191.A25.P1", instrument := "대통령령", what := "운영위원회 설치·운영 의무 대상이 되는 어린이집의 범위" }

opaque «운영위원구성» : World → Entity → Entity → Prop

opaque «학부모대표과반» : World → Entity → Entity → Prop

opaque «위원정수» : World → Entity → Entity → Prop
def «위원정수».delegated : Delegated Unit :=
  { src := "L000191.A25.P3", instrument := "대통령령", what := "위원 정수를 5명 이상 15명 이내에서 어린이집 규모 등을 고려해 정함" }

opaque «연간개최» : World → Entity → Entity → Prop

opaque «교육부령필요사항» : World → Entity → Prop
def «교육부령필요사항».delegated : Delegated Unit :=
  { src := "L000191.A25.P6", instrument := "교육부령", what := "어린이집운영위원회의 설치·운영에 필요한 사항" }

opaque «부모모니터링단» : World → Entity → Prop

opaque «보육환경» : World → Entity → Prop

opaque «모니터링» : World → Entity → Entity → Prop

opaque «운영상황» : World → Entity → Prop

opaque «컨설팅» : World → Entity → Entity → Prop

opaque «구성운영» : World → Entity → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «승인서» : World → Entity → Prop

opaque «신분증표» : World → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «관계자» : World → Entity → Prop

opaque «공무원동행출입» : World → Entity → Entity → Prop

opaque «승인생략» : World → Entity → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L000191.A25_2.P9", instrument := "교육부령", what := "부모모니터링단의 구성ㆍ운영, 교육, 비용 지원 및 직무 수행 등에 필요한 세부사항" }

opaque «참관요구» : World → Entity → Entity → Prop

opaque «참관기준방법» : World → Entity → Prop
def «참관기준방법».delegated : Delegated Unit :=
  { src := "L000191.A25_3.P2", instrument := "교육부령", what := "참관 기준 및 방법 등에 필요한 사항" }

opaque «시간제보육지원» : World → Entity → Entity → Prop

opaque «무상보육무상교육미지원» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «보조» : World → Entity → Prop

opaque «보조대상비용» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Prop

opaque «목적외사용» : World → Entity → Prop

opaque «부정수급» : World → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L000191.A26_2.P4.I3", instrument := "대통령령", what := "지정 취소 사유" }

opaque «교육부령사항» : World → Entity → Prop
def «교육부령사항».delegated : Delegated Unit :=
  { src := "L000191.A26_2.P1", instrument := "교육부령", what := "시간제보육 서비스의 종류·지원대상·지원방법 등 제공에 필요한 사항" }

opaque «준용안전피해보상» : World → Entity → Entity → Prop

opaque «이용대상» : World → Entity → Prop

opaque «보육필요» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «우선제공대상» : World → Entity → Prop

opaque «우선제공의무자» : World → Entity → Prop

opaque «우선이용» : World → Entity → Entity → Prop

opaque «고용촉진시설위탁법인» : World → Entity → Prop

opaque «근로자자녀우선이용» : World → Entity → Entity → Prop

opaque «사업장근로자» : World → Entity → Prop

opaque «직장어린이집우선이용» : World → Entity → Entity → Prop

opaque «우선제공적용기준» : World → Entity → Prop
def «우선제공적용기준».delegated : Delegated Unit :=
  { src := "L000191.A28.P3", instrument := "교육부령", what := "보육의 우선제공 대상에 대한 적용 방법·기준 등" }

opaque «수급자» : World → Entity → Prop

opaque «지원대상자자녀» : World → Entity → Prop

opaque «지원대상자손자녀» : World → Entity → Prop

opaque «차상위계층자녀» : World → Entity → Prop

opaque «장애정도해당자녀» : World → Entity → Prop
def «장애정도해당자녀».delegated : Delegated Unit :=
  { src := "L000191.A28.P1.I4", instrument := "교육부령", what := "장애 정도 기준" }

opaque «장애정도해당형제자매» : World → Entity → Prop
def «장애정도해당형제자매».delegated : Delegated Unit :=
  { src := "L000191.A28.P1.I4_2", instrument := "교육부령", what := "장애 정도 기준" }

opaque «다문화가족자녀» : World → Entity → Prop

opaque «국가유공자상이자녀» : World → Entity → Prop
def «국가유공자상이자녀».delegated : Delegated Unit :=
  { src := "L000191.A28.P1.I6", instrument := "교육부령", what := "상이자 해당 기준" }

opaque «제1형당뇨영유아» : World → Entity → Prop

opaque «기타우선대상» : World → Entity → Prop
def «기타우선대상».delegated : Delegated Unit :=
  { src := "L000191.A28.P1.I8", instrument := "교육부령", what := "소득수준 및 보육수요 기준 자" }

opaque «보육과정» : World → Entity → Prop

opaque «영유아» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «발달도모내용» : World → Entity → Prop

opaque «표준보육과정» : World → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «보급» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «수정보완» : World → Entity → Entity → Prop

opaque «어린이집원장» : World → Entity → Prop

opaque «보육» : World → Entity → Entity → Prop

opaque «특별활동» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «보호자동의» : World → Entity → Entity → Prop

opaque «보호자» : World → Entity → Entity → Prop

opaque «특정시간대» : World → Entity → Prop
def «특정시간대».delegated : Delegated Unit :=
  { src := "L000191.A29.P4", instrument := "교육부령", what := "특정한 시간대 한정 기준" }

opaque «연령기준» : World → Entity → Prop
def «연령기준».delegated : Delegated Unit :=
  { src := "L000191.A29.P5", instrument := "교육부령", what := "특별활동 대상 연령 기준" }

opaque «특별활동미참여» : World → Entity → Prop

opaque «대체프로그램» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L000191.A29.P5", instrument := "교육부령", what := "보육과정·특별활동 등 필요 사항" }

opaque «발달상황관찰평가» : World → Entity → Entity → Prop

opaque «생활기록부작성» : World → Entity → Entity → Prop

opaque «생활기록부관리» : World → Entity → Entity → Prop

opaque «생활기록부» : World → Entity → Prop

opaque «생활기록기준» : World → Entity → Entity → Prop
def «생활기록기준».delegated : Delegated Unit :=
  { src := "L000191.A29_2", instrument := "교육부장관이 정하는 기준", what := "생활기록부 작성ㆍ관리의 기준" }

opaque «범죄» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «평가실시» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «평가결과공표» : World → Entity → Entity → Prop

opaque «효력중단» : World → Entity → Entity → Prop

opaque «재평가실시» : World → Entity → Entity → Prop

opaque «중단사유» : World → Entity → Entity → Prop

opaque «부정평가» : World → Entity → Prop

opaque «금고이상확정» : World → Entity → Prop

opaque «행정처분중» : World → Entity → Prop

opaque «아동학대성범죄» : World → Entity → Prop

opaque «지원제공» : World → Entity → Entity → Prop

opaque «평가지원» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop
def «요건충족».delegated : Delegated Unit :=
  { src := "L000191.A30_2.P1", instrument := "교육부령", what := "어린이집의 종류 등 공공형어린이집 지정 요건" }

opaque «운영기준준수» : World → Entity → Entity → Prop

opaque «지정유효» : World → Entity → Entity → Prop

opaque «재지정» : World → Entity → Entity → Prop

opaque «지정절차기준» : World → Entity → Prop
def «지정절차기준».delegated : Delegated Unit :=
  { src := "L000191.A30_2.P4", instrument := "교육부령", what := "공공형어린이집 지정 및 재지정의 기준·절차" }

opaque «공공형어린이집» : World → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «운영기준위반» : World → Entity → Entity → Prop

opaque «지정취소필요사항» : World → Entity → Prop
def «지정취소필요사항».delegated : Delegated Unit :=
  { src := "L000191.A30_3.P2", instrument := "교육부령", what := "제1항에 따른 지정 취소에 필요한 사항" }

opaque «소장» : World → Entity → Entity → Prop

opaque «예방접종관리법시스템» : World → Entity → Prop

opaque «예방접종사실» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Entity → Prop

opaque «최초보육» : World → Entity → Entity → Prop

opaque «예방접종미실시» : World → Entity → Entity → Prop

opaque «지도» : World → Entity → Entity → Entity → Prop

opaque «보호자지도» : World → Entity → Entity → Prop

opaque «보건소장» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Entity → Prop

opaque «기록» : World → Entity → Entity → Entity → Prop

opaque «어린이집생활기록» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «원장» : World → Entity → Prop

opaque «예방접종여부사항» : World → Entity → Entity → Prop

opaque «질병치료예방조치» : World → Entity → Entity → Prop

opaque «감염의심» : World → Entity → Prop

opaque «격리조치» : World → Entity → Entity → Prop

opaque «감염병의심자» : World → Entity → Prop

opaque «협조구함» : World → Entity → Entity → Prop

opaque «협조조치취함» : World → Entity → Entity → Prop

opaque «투약보조» : World → Entity → Entity → Prop

opaque «급식» : World → Entity → Prop

opaque «교육부령급식기준» : World → Entity → Entity → Prop
def «교육부령급식기준».delegated : Delegated Unit :=
  { src := "L000191.A33", instrument := "교육부령", what := "급식의 방법 기준" }

opaque «차량운영» : World → Entity → Entity → Prop

opaque «통학운영» : World → Entity → Prop

opaque «어린이통학버스» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «관할경찰서장» : World → Entity → Prop

opaque «등하원안전교육» : World → Entity → Entity → Prop

opaque «안전인계조치» : World → Entity → Entity → Prop

opaque «인계확인» : World → Entity → Entity → Prop

opaque «등하원중영유아» : World → Entity → Prop

opaque «보육교직원교육대상» : World → Entity → Prop

opaque «교육부령위임사항33_3» : World → Prop
def «교육부령위임사항33_3».delegated : Delegated Unit :=
  { src := "L000191.A33_3.P3", instrument := "교육부령", what := "제1항 교육 및 제2항 인계조치 등의 방법ㆍ절차 등에 필요한 사항" }

opaque «위생관리기준» : World → Entity → Prop
def «위생관리기준».delegated : Delegated Unit :=
  { src := "L000191.A33_4", instrument := "교육부령", what := "어린이집의 감염병 예방 등을 위한 위생관리기준" }

opaque «감염병예방목적» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «무상보육» : World → Entity → Prop

opaque «무상보육실시비용» : World → Entity → Entity → Prop

opaque «표준보육비용» : World → Entity → Entity → Prop

opaque «장애아다문화자녀» : World → Entity → Prop

opaque «표준보육조사» : World → Entity → Entity → Prop

opaque «중앙보육정책위원회심의» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000191.A34.P1", instrument := "대통령령", what := "무상보육의 내용 및 범위 / 비용 부담 방법 / 지원 방법" }

opaque «교육부령위임» : World → Entity → Prop
def «교육부령위임».delegated : Delegated Unit :=
  { src := "L000191.A34.P8", instrument := "교육부령", what := "표준보육비용 조사의 방법과 내용" }

opaque «권리» : World → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «양육비용» : World → Entity → Prop

opaque «유치원이용» : World → Entity → Entity → Prop

opaque «연령고려» : World → Entity → Entity → Prop

opaque «시간제이용» : World → Entity → Prop

opaque «해외체류» : World → Entity → Entity → Prop

opaque «지원정지» : World → Entity → Entity → Prop

opaque «양육수당권리» : World → Entity → Prop

opaque «양도가능» : World → Entity → Prop

opaque «담보제공가능» : World → Entity → Prop

opaque «압류가능» : World → Entity → Prop

opaque «양육수당금품» : World → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «정지이유» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Prop
def «정하다».delegated : Delegated Unit :=
  { src := "L000191.A34_2.P7", instrument := "대통령령", what := "비용 지원의 대상·기준 등에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «보육서비스이용권» : World → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «이용절차사항» : World → Entity → Prop
def «이용절차사항».delegated : Delegated Unit :=
  { src := "L000191.A34_3.P3", instrument := "교육부령", what := "이용권의 지급 및 이용 절차 등에 관하여 필요한 사항" }

opaque «신청» : World → Entity → Prop

opaque «비용지원신청» : World → Entity → Entity → Prop

opaque «신청방법절차» : World → Entity → Prop
def «신청방법절차».delegated : Delegated Unit :=
  { src := "L000191.A34_4.P3", instrument := "교육부령", what := "비용 지원의 신청 방법 및 절차" }

opaque «고지» : World → Entity → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «고지방식» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «서면등» : World → Entity → Prop

opaque «운영경비» : World → Entity → Prop

opaque «보육사업비용» : World → Entity → Prop

opaque «폐쇄회로설치비» : World → Entity → Prop

opaque «보조방법» : World → Entity → Prop
def «보조방법».delegated : Delegated Unit :=
  { src := "L000191.A36", instrument := "대통령령", what := "보조의 방법과 범위" }

opaque «도서벽지농어촌등» : World → Entity → Prop

opaque «인구감소지역» : World → Entity → Prop

opaque «어린이집설치사업주» : World → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «어린이집운영비용» : World → Entity → Entity → Prop

opaque «대통령령부담방식» : World → Entity → Prop
def «대통령령부담방식».delegated : Delegated Unit :=
  { src := "L000191.A37", instrument := "대통령령", what := "부담하는 바(방법·범위)" }

opaque «관할» : World → Entity → Entity → Prop

opaque «보육료수납» : World → Entity → Entity → Prop

opaque «필요경비등» : World → Entity → Prop

opaque «수납설명» : World → Entity → Entity → Entity → Prop

opaque «최초수납» : World → Entity → Entity → Prop

opaque «설명방법절차» : World → Entity → Prop
def «설명방법절차».delegated : Delegated Unit :=
  { src := "L000191.A38.P2", instrument := "교육부령", what := "설명의 방법 및 절차 등에 관하여 필요한 사항" }

opaque «어린이집회계재산» : World → Entity → Prop

opaque «보육목적외사용» : World → Entity → Entity → Prop

opaque «직장어린이집설치비용» : World → Entity → Prop

opaque «보육료지출» : World → Entity → Prop

opaque «조세감면» : World → Entity → Entity → Prop

opaque «운영비» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «무상대부» : World → Entity → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «국공립어린이집» : World → Entity → Prop

opaque «공동설치직장어린이집» : World → Entity → Prop

opaque «착오» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «비용반환명령» : World → Entity → Prop

opaque «어린이집운영정지폐쇄취소» : World → Entity → Prop

opaque «보조금목적외사용» : World → Entity → Entity → Prop

opaque «부정교부보조금» : World → Entity → Entity → Prop

opaque «부정지원비용» : World → Entity → Entity → Prop

opaque «보육목적외부정사용» : World → Entity → Entity → Prop

opaque «착오경미과실교부» : World → Entity → Entity → Prop

opaque «교육부령사유» : World → Entity → Prop
def «교육부령사유».delegated : Delegated Unit :=
  { src := "L000191.A40.I5", instrument := "교육부령", what := "보조금 착오·경미과실 교부 중 반환을 면할 수 없는 사유의 범위" }

opaque «환수» : World → Entity → Entity → Entity → Prop

opaque «비용지원받음» : World → Entity → Entity → Prop

opaque «환수가능» : World → Entity → Entity → Prop

opaque «부정보육료수령» : World → Entity → Entity → Prop

opaque «목적외부정사용» : World → Entity → Entity → Prop

opaque «반환» : World → Entity → Entity → Entity → Prop

opaque «반환기한» : World → Entity → Entity → Prop

opaque «반환하지않음» : World → Entity → Entity → Prop

opaque «체납처분예징수» : World → Entity → Entity → Prop

opaque «비용반환자» : World → Entity → Entity → Prop

opaque «어린이집운영자» : World → Entity → Prop

opaque «지도명령» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고하게함» : World → Entity → Entity → Prop

opaque «조사하게함» : World → Entity → Entity → Prop

opaque «검사하게함» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «내보임» : World → Entity → Entity → Prop

opaque «폐지» : World → Entity → Entity → Prop

opaque «운영중단» : World → Entity → Entity → Prop

opaque «운영재개» : World → Entity → Entity → Prop

opaque «폐지등사유» : World → Entity → Prop

opaque «보육중영유아» : World → Entity → Entity → Prop

opaque «권익보호조치» : World → Entity → Entity → Prop

opaque «특별자치시장등» : World → Entity → Prop

opaque «권익보호방법» : World → Entity → Prop
def «권익보호방법».delegated : Delegated Unit :=
  { src := "L000191.A43.P2", instrument := "교육부령", what := "영유아 권익 보호 조치의 방법" }

opaque «명령» : World → Entity → Prop

opaque «휴원명령» : World → Entity → Entity → Prop

opaque «휴원» : World → Entity → Entity → Prop

opaque «명령받음» : World → Entity → Entity → Prop

opaque «긴급보육계획안내» : World → Entity → Entity → Entity → Prop

opaque «운영조치» : World → Entity → Entity → Prop

opaque «휴원기준» : World → Entity → Prop
def «휴원기준».delegated : Delegated Unit :=
  { src := "L000191.A43_2.P3", instrument := "교육부령", what := "휴원명령의 기준 및 제2항 조치 등에 관한 사항" }

opaque «이사» : World → Entity → Entity → Prop

opaque «어린이집설치운영목적» : World → Entity → Entity → Prop

opaque «영유아수감소» : World → Entity → Entity → Prop

opaque «해산인가신청» : World → Entity → Prop

opaque «잔여재산처분계획서» : World → Entity → Prop

opaque «처분계획포함사항» : World → Entity → Entity → Prop

opaque «이사정수동의» : World → Entity → Entity → Prop

opaque «잔여재산귀속» : World → Entity → Entity → Entity → Prop

opaque «다른법인설립출연» : World → Entity → Entity → Entity → Prop

opaque «보조금취득기본재산» : World → Entity → Prop

opaque «보조금반환» : World → Entity → Entity → Entity → Prop

opaque «교육부령환산방법» : World → Entity → Prop
def «교육부령환산방법».delegated : Delegated Unit :=
  { src := "L000191.A43_3.P4", instrument := "교육부령", what := "보조금 기본재산의 감가상각 등 환산 방법" }

opaque «시정명령» : World → Entity → Entity → Prop

opaque «위반사유» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «직장어린이집설치의무» : World → Entity → Prop

opaque «의무미이행» : World → Entity → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «운영정지처분» : World → Entity → Prop

opaque «과징금금액사항» : World → Entity → Prop
def «과징금금액사항».delegated : Delegated Unit :=
  { src := "L000191.A45_2.P2", instrument := "대통령령", what := "과징금의 금액 등에 필요한 사항" }

opaque «과징금납부» : World → Entity → Entity → Prop

opaque «체납처분징수» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «자격정지» : World → Entity → Entity → Prop

opaque «자격정지사유» : World → Entity → Entity → Prop

opaque «업무중자격관련고의중과실손해» : World → Entity → Entity → Prop

opaque «보수교육미이수» : World → Entity → Entity → Prop

opaque «하차확인의무불이행» : World → Entity → Entity → Prop

opaque «영유아사망중상해» : World → Entity → Entity → Prop

opaque «교육부령정함» : World → Entity → Prop
def «교육부령정함».delegated : Delegated Unit :=
  { src := "L000191.A47", instrument := "교육부령", what := "자격정지의 방법 및 중상해 범위" }

opaque «자격취소가능» : World → Entity → Entity → Prop

opaque «거짓부정취득» : World → Entity → Entity → Prop

opaque «자격취득자업무중손해» : World → Entity → Entity → Prop

opaque «아동학대관련처벌» : World → Entity → Prop

opaque «명의대여위반» : World → Entity → Prop

opaque «자격정지후재위반» : World → Entity → Prop

opaque «정지중자격사용» : World → Entity → Prop

opaque «재교부불가» : World → Entity → Entity → Entity → Prop

opaque «재교부기간» : World → Entity → Entity → Prop

opaque «아동학대재교부기간» : World → Entity → Entity → Prop

opaque «재교부» : World → Entity → Entity → Prop

opaque «교육프로그램이수» : World → Entity → Entity → Prop
def «교육프로그램이수».delegated : Delegated Unit :=
  { src := "L000191.A48.P3", instrument := "교육부령", what := "재교부 요건이 되는 교육프로그램" }

opaque «대통령령재교부기간» : World → Entity → Prop
def «대통령령재교부기간».delegated : Delegated Unit :=
  { src := "L000191.A48.P2.I2", instrument := "대통령령", what := "아동학대관련범죄 결격 기간 (범죄 종류·형기·재범위험성 고려)" }

opaque «재교부기간경과» : World → Entity → Prop

opaque «공공형지정취소» : World → Entity → Prop

opaque «행정처분» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «근무경력인정» : World → Entity → Entity → Prop

opaque «교육경력» : World → Entity → Prop

opaque «보육경력» : World → Entity → Prop

opaque «유치원교원자격» : World → Entity → Prop

opaque «보육교사자격» : World → Entity → Prop

opaque «어린이집근무» : World → Entity → Entity → Prop

opaque «유치원근무» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위임일부» : World → Entity → Entity → Prop

opaque «하위위임기관» : World → Entity → Prop

opaque «대통령령위임기준» : World → Entity → Prop
def «대통령령위임기준».delegated : Delegated Unit :=
  { src := "L000191.A51", instrument := "대통령령", what := "권한 위임의 방법과 범위" }

opaque «특별자치시장» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «결격사유확인» : World → Entity → Entity → Prop

opaque «범죄경력자료조회» : World → Entity → Entity → Prop

opaque «정보자료요청» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «보육교직원배치기준» : World → Entity → Prop

opaque «달리적용» : World → Entity → Entity → Entity → Prop

opaque «관할시도지사» : World → Entity → Prop

opaque «지방보육정책위원회심의선행» : World → Entity → Entity → Prop

opaque «교육부령범위기준» : World → Entity → Prop
def «교육부령범위기준».delegated : Delegated Unit :=
  { src := "L000191.A52.P2", instrument := "교육부령", what := "도서·벽지·농어촌지역 등의 구체적 범위, 어린이집 설치·운영 기준 및 보육교직원 배치기준" }

opaque «상호» : World → Entity → Entity → Prop

opaque «어린이집연합회» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «보육사업추진» : World → Entity → Prop

opaque «어린이집발전» : World → Entity → Prop

opaque «정보교류협조» : World → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L000191.A53.P2", instrument := "교육부령", what := "어린이집연합회의 조직과 운영, 기능 등에 필요한 사항" }

opaque «해산» : World → Entity → Prop

opaque «영상정보» : World → Entity → Prop

opaque «영상정보유출등» : World → Entity → Entity → Prop

opaque «보조금부정교부유용» : World → Entity → Entity → Prop

opaque «CCTV목적외조작» : World → Entity → Entity → Prop

opaque «녹음저장부적법» : World → Entity → Entity → Prop

opaque «기본재산반환의무» : World → Entity → Entity → Prop

opaque «안전성조치» : World → Entity → Entity → Prop

opaque «영상정보사고» : World → Entity → Entity → Prop

opaque «설치인가» : World → Entity → Entity → Prop

opaque «명칭무단사용» : World → Entity → Entity → Prop

opaque «거짓인가» : World → Entity → Entity → Prop

opaque «업무대행» : World → Entity → Entity → Prop

opaque «자격증알선» : World → Entity → Entity → Prop

opaque «비용부정지원» : World → Entity → Entity → Prop

opaque «이용권부정사용» : World → Entity → Entity → Prop

opaque «보육료부정수령» : World → Entity → Entity → Prop

opaque «회계부정사용» : World → Entity → Entity → Prop

opaque «잔여재산거짓제출» : World → Entity → Entity → Prop

opaque «잔여재산부적법처분» : World → Entity → Entity → Prop

opaque «운영정지폐쇄명령» : World → Entity → Entity → Prop

opaque «명령위반영업» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

--| 영유아보육법 · L000191.A14.P1 · 정의 «위탁보육»
def «위탁보육» : World → Entity → Entity → Prop :=
  fun w e i => («위탁계약» w e i)

--| 영유아보육법 · L000191.A26_2.P2 · 정의 «시간제보육지정기관»
def «시간제보육지정기관» : World → Entity → Prop :=
  fun w x => ((«시설» w x) ∧ (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«대상» w e x)))

--| 영유아보육법 · L000191.A2.I4 · 정의 «영유아보호자»
def «영유아보호자» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«영유아» w y) ∧ («보호자» w x y)))

--| 영유아보육법 · L000191.A43_3.P1 · 정의 «어린이집운영법인»
def «어린이집운영법인» : World → Entity → Prop :=
  fun w x => ((«사회복지법인» w x) ∧ (∃ b : Entity, ((«어린이집» w b) ∧ («어린이집설치운영목적» w x b))))

--| 영유아보육법 · L000191.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규범적 의무·권리를 설정하지 않음; 술어 목적의 두 번째 인자는 자기 자신을 가리키는 자리표시자로 쓰였으며 원문 목적 내용의 개체화가 필요할 수 있음
def A1.N1 : NormB (Entity) :=
  { src := "L000191.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (c 는 이 법이 달성하려는 목적의 내용)
    act := fun w x => («목적» w x x) }

--| 영유아보육법 · L000191.A3.P1 · 규범 N1 (obligation)
--| 주체 보육은 보육 행위의 주체 역할로 해석
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A3.P1"
    kind := .obligation
    --| 주체: 보육 (사건 e 가 영유아 i 를 보육하는 행위)
    subject := fun w (x, i, e) => («보육/1» w x)
    --| 조건: 영유아 (x 는 7세 이하의 취학 전 아동), 보육제공 (e 는 x 가 영유아 i 에게 보육을 제공하는 행위)
    cond := fun w (x, i, e) => ((«영유아» w i) ∧ («보육제공» w e x) ∧ Sym.«대상» w e i)
    --| 행위: 이익최우선고려 (e 는 보육 제공 시 영유아 이익을 최우선적으로 고려하는 행위)
    act := fun w (x, i, e) => (Sym.evaluative2 "영유아의 이익을 최우선적으로 고려하여" "L000191" w e i) }

--| 영유아보육법 · L000191.A3.P2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A3.P2"
    kind := .obligation
    --| 주체: 보육 (사건 e 가 영유아 i 를 보육하는 행위)
    subject := fun w (x, i, e) => («보육/1» w x)
    --| 조건: 영유아 (x 는 7세 이하의 취학 전 아동), 보육제공 (e 는 x 가 영유아 i 에게 보육을 제공하는 행위)
    cond := fun w (x, i, e) => ((«영유아» w i) ∧ («보육제공» w e x) ∧ Sym.«대상» w e i)
    --| 행위: 안전쾌적환경 (e 는 영유아가 안전하고 쾌적한 환경에서 건강하게 성장하도록 하는 행위)
    act := fun w (x, i, e) => (Sym.evaluative2 "안전하고 쾌적한 환경에서 건강하게 성장할 수 있도록" "L000191" w e i) }

--| 영유아보육법 · L000191.A3.P3 · 규범 N3 (obligation)
--| 차별 금지는 보육 과정에서 영유아가 차별받지 않도록 하는 의무로 해석
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A3.P3"
    kind := .obligation
    --| 주체: 보육 (사건 e 가 영유아 i 를 보육하는 행위)
    subject := fun w (x, i, c) => («보육/1» w x)
    --| 조건: 영유아 (x 는 7세 이하의 취학 전 아동), 보육 (사건 e 가 영유아 i 를 보육하는 행위), 차별사유 (c 는 영유아 또는 보호자의 성, 연령, 종교, 사회적 신분, 재산, 장애, 인종, 출생지역 등 차별 사유 중 하나)
    cond := fun w (x, i, c) => ((«영유아» w i) ∧ («보육/1» w i) ∧ («차별사유» w c i))
    --| 행위: 차별 (e 는 영유아가 사유 c 에 따라 받는 차별), 차별사유 (c 는 영유아 또는 보호자의 성, 연령, 종교, 사회적 신분, 재산, 장애, 인종, 출생지역 등 차별 사유 중 하나)
    act := fun w (x, i, c) => ¬ (∃ e : Entity, ((«차별» w e i) ∧ («차별사유» w c i))) }

--| 영유아보육법 · L000191.A4.P1 · 규범 N1 (declaration)
--| 모든 국민의 책임 선언
def A4.N1 : NormB (Entity) :=
  { src := "L000191.A4.P1"
    kind := .declaration
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보육책임 (x 는 영유아를 건전하게 보육할 책임을 지는 상태)
    act := fun w x => («보육책임» w x) }

--| 영유아보육법 · L000191.A4.P2 · 규범 N2 (declaration)
--| 보호자와 더불어 책임을 진다는 선언
def A4.N2 : NormB (Entity) :=
  { src := "L000191.A4.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보육책임 (x 는 영유아를 건전하게 보육할 책임을 지는 상태)
    act := fun w x => («보육책임» w x) }

--| 영유아보육법 · L000191.A4.P2 · 규범 N3 (obligation)
--| 노력의무(의무 강도 완화)
def A4.N3 : NormB (Entity) :=
  { src := "L000191.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보육재원확보 (x 가 보육에 필요한 재원을 안정적으로 확보하도록 노력하는 상태)
    act := fun w x => («보육재원확보» w x) }

--| 영유아보육법 · L000191.A4.P3 · 규범 N4 (obligation)
--| 관할 구역 y 는 암묵적 결속
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000191.A4.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («특별자치시장·특별자치도지사·시장·군수·구청장» w x)
    --| 조건: 관할구역 (x 가 y 를 관할 구역으로 하는 관계)
    cond := fun w (x, y) => («관할구역» w x y)
    --| 행위: 어린이집확보 (사업 k 에 어린이집 또는 어린이집용지 c 가 확보됨)
    act := fun w (x, y) => («어린이집확보» w x y) }

--| 영유아보육법 · L000191.A4.P4 · 규범 N5 (obligation)
--| 노력의무
def A4.N5 : NormB (Entity) :=
  { src := "L000191.A4.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보육교직원권익 (x 가 보육교직원 양성·근로여건 개선·권익 보호를 위하여 노력하는 상태)
    act := fun w x => («보육교직원권익» w x) }

--| 영유아보육법 · L000191.A4.P5 · 규범 N6 (declaration)
--| 목적 선언
def A4.N6 : NormB (Entity) :=
  { src := "L000191.A4.P5"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보육시책수립 (x 가 지방의 보육 여건을 개선하기 위한 종합적 시책을 수립·추진하는 상태)
    act := fun w x => («보육시책수립» w x) }

--| 영유아보육법 · L000191.A4.P5 · 규범 N7 (obligation)
--| 강구의무
def A4.N7 : NormB (Entity) :=
  { src := "L000191.A4.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원방안강구 (x 가 지원 방안을 강구하는 상태)
    act := fun w x => («지원방안강구» w x) }

--| 영유아보육법 · L000191.A6.P1 · 규범 N1 (constitutive)
--| 중앙·지방 위원회 설치 규정; 지방위원회 단서는 아래 N1 판정 참조
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000191.A6.P1"
    kind := .constitutive
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보육정책위원회설치 (x 는 기관 y 에 보육정책위원회를 둔다), 심의사항 (x 는 보육 정책·사업·지도·어린이집 평가 등 심의 대상 사항)
    act := fun w (x, y) => (∃ y : Entity, ((«보육정책위원회설치» w x y) ∧ (OT.evaluative "각종 정책ㆍ사업ㆍ보육지도 및 어린이집 평가에 관한 사항 등" "L000191.A6.P1" w y))) }

--| 영유아보육법 · L000191.A6.P2 · 규범 N2 (declaration)
def A6.N2 : NormB (Entity) :=
  { src := "L000191.A6.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («보육정책위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원자격 (사람 y 는 보육정책위원회 위원 자격 x 를 가진다 (보육전문가·원장·교사대표·보호자대표·공익대표·관계공무원)), 보육전문가 (x 는 보육전문가), 공익대표 (x 는 공익을 대표하는 자), 공무원 (x 는 공무원)
    act := fun w x => (∀ y : Entity, ((«위원자격» w y x) → ((«보육전문가» w y) ∨ («공익대표» w y) ∨ («공무원» w y)))) }

--| 영유아보육법 · L000191.A6.P3 · 규범 N3 (permission)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000191.A6.P3"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 중앙보육정책위원회 (x 는 교육부에 둔 중앙보육정책위원회)
    cond := fun w (x, y) => («중앙보육정책위원회» w y)
    --| 행위: 전문위원회설치 (교육부장관 x 는 중앙보육정책위원회 업무 수행을 위해 분야별 전문위원회 y 를 둘 수 있다)
    act := fun w (x, y) => («전문위원회설치» w x y) }

--| 영유아보육법 · L000191.A7.P1 · 규범 N1 (permission)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000191.A7.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => ((«교육부장관» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: -
    cond := fun w (x, y) => («별도필요인정» w x)
    --| 행위: 별도설치운영 (x 가 y 를 필요에 따라 별도로 설치ㆍ운영함), 영아장애아보육센터 (x 는 영아ㆍ장애아 보육 등에 관한 육아종합지원센터)
    act := fun w (x, y) => ((«별도설치운영» w x y) ∧ («영아장애아보육센터» w y)) }

--| 영유아보육법 · L000191.A7.P1.I1 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000191.A7.P1.I1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 컨설팅제공 (x 가 y 에게 어린이집 운영 전반에 관한 전문 컨설팅을 제공함)
    act := fun w (x, y) => («컨설팅제공» w x y) }

--| 영유아보육법 · L000191.A7.P1.I2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000191.A7.P1.I2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정보수집제공 (x 가 보육에 관한 정보를 수집ㆍ제공함)
    act := fun w (x, y) => («정보수집제공» w x y) }

--| 영유아보육법 · L000191.A7.P1.I3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000191.A7.P1.I3"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 상담제공 (x 가 y 에게 상담을 제공함)
    act := fun w (x, y) => («상담제공» w x y) }

--| 영유아보육법 · L000191.A7.P1.I4 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L000191.A7.P1.I4"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 발달지연지원 (x 가 영유아 발달 지연 예방ㆍ상담ㆍ치료연계 지원을 함)
    act := fun w (x, y) => («발달지연지원» w x y) }

--| 영유아보육법 · L000191.A7.P1.I5 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L000191.A7.P1.I5"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보호자교육지원 (x 가 제9조의2에 따른 보호자 교육을 지원함)
    act := fun w (x, y) => («보호자교육지원» w x y) }

--| 영유아보육법 · L000191.A7.P1.I6 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L000191.A7.P1.I6"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보육교직원교육제공 (x 가 y 에게 보육교직원 교육을 제공함)
    act := fun w (x, y) => («보육교직원교육제공» w x y) }

--| 영유아보육법 · L000191.A7.P1.I6_2 · 규범 N8 (obligation)
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L000191.A7.P1.I6_2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대체인력지원관리 (x 가 보육교직원 대체인력을 지원ㆍ관리함)
    act := fun w (x, y) => («대체인력지원관리» w x y) }

--| 영유아보육법 · L000191.A7.P1.I7 · 규범 N9 (obligation)
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L000191.A7.P1.I7"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 시간제보육제공 (x 가 제26조의2에 따른 시간제보육 서비스를 제공함)
    act := fun w (x, y) => («시간제보육제공» w x y) }

--| 영유아보육법 · L000191.A7.P1.I8 · 규범 N10 (obligation)
def A7.N10 : NormB (Entity × Entity) :=
  { src := "L000191.A7.P1.I8"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 교육부장관추가업무 (x 가 교육부장관이 필요하다고 인정하는 업무를 수행함)
    act := fun w (x, y) => («교육부장관추가업무» w x y) }

--| 영유아보육법 · L000191.A7.P2 · 규범 N11 (constitutive)
def A7.N11 : NormB (Entity × Entity) :=
  { src := "L000191.A7.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («육아종합지원센터» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 두다 (x 가 개체 y 를 둠(배치)), 육아종합지원센터장 (x 는 육아종합지원센터의 장), 보육전문요원 (x 는 보육에 관한 정보를 제공하는 보육전문요원), 상담전문요원 (x 는 상담전문요원), 영유아발달지원전문요원 (x 는 영유아발달지원전문요원)
    act := fun w (x, y) => (∃ y : Entity, ((«두다» w x y) ∧ ((«육아종합지원센터장» w y) ∨ («보육전문요원» w y) ∨ («상담전문요원» w y) ∨ («영유아발달지원전문요원» w y)))) }

--| 영유아보육법 · L000191.A7.P4 · 규범 N12 (declaration)
--| 위임 대상 기관 범위는 대통령령에 위임됨
def A7.N12 : NormB (Entity × Entity) :=
  { src := "L000191.A7.P4"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 대통령령공공민간기관
    cond := fun w (x, y) => («대통령령공공민간기관» w y)
    --| 행위: 지정 (x 가 y 를 중앙육아종합지원센터로 지정함)
    act := fun w (x, y) => («지정» w x y) }

--| 영유아보육법 · L000191.A9.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 3년마다 기한은 act 에 묶이지 않은 주기 조건
def A9.N1 : NormB (Entity) :=
  { src := "L000191.A9.P1"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w x => («교육부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보육실태조사실시 (e 는 주체 x 가 기간 내 보육 실태 조사를 실시하는 사건)
    act := fun w x => (∃ e : Entity, («보육실태조사실시» w e x)) }

--| 영유아보육법 · L000191.A9.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000191.A9.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e) => («교육부장관» w x)
    --| 조건: 보육실태조사실시 (e 는 주체 x 가 기간 내 보육 실태 조사를 실시하는 사건)
    cond := fun w (x, e) => (∃ e0 : Entity, («보육실태조사실시» w e0 x))
    --| 행위: 보육실태공표 (e 는 조사 결과를 공표하는 사건)
    act := fun w (x, e) => (∃ f c : Entity, ((«보육실태공표» w f x) ∧ Sym.«내용» w f c)) }

--| 영유아보육법 · L000191.A9.P2 · 규범 N3 (permission)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000191.A9.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 보육실태조사실시 (e 는 주체 x 가 기간 내 보육 실태 조사를 실시하는 사건)
    cond := fun w (x, y) => (∃ e0 : Entity, («보육실태조사실시» w e0 x))
    --| 행위: 자료요청 (e 는 필요한 자료 제출 또는 의견 진술을 요청하는 사건), 어린이집설치운영자 (y 는 어린이집 설치ㆍ운영자), 관계기관법인단체장 (y 는 관계 기관ㆍ법인ㆍ단체의 장)
    act := fun w (x, y) => (∃ e : Entity, (((«자료요청» w e x) ∧ Sym.«상대방» w e y ∧ («어린이집설치운영자» w y)) ∨ («관계기관법인단체장» w y))) }

--| 영유아보육법 · L000191.A9.P2 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L000191.A9.P2"
    kind := .obligation
    --| 주체: 요청받은자 (y 는 제1항 조사를 위해 자료 제출 등을 요청받은 자)
    subject := fun w (y, e) => («요청받은자/1» w y)
    --| 조건: 자료요청 (e 는 필요한 자료 제출 또는 의견 진술을 요청하는 사건), 정당한사유 (정당한 사유)
    cond := fun w (y, e) => (∃ e0 x : Entity, ((«자료요청» w e0 x) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "정당한 사유" "L000191.A9_3.P2" w y)))
    --| 행위: 협조 (e 는 요청받은 자가 협조하는 행위)
    act := fun w (y, e) => (∃ f : Entity, («협조» w f y)) }

--| 영유아보육법 · L000191.A9_3.P1 · 규범 N1 (permission)
--| 교육부장관은 보육통합정보시스템을 구축ㆍ운영할 수 있다(권한)
def A9_3.N1 : NormB (Entity × Entity) :=
  { src := "L000191.A9_3.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e) => («교육부장관» w x)
    --| 조건: 보육업무 (x 는 이 법에 따른 보육업무)
    cond := fun w (x, e) => ((«보육업무» w x) ∧ («전자화» w x))
    --| 행위: 구축운영 (사건 e 는 보육통합정보시스템을 구축ㆍ운영하는 행위)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 영유아보육법 · L000191.A9_3.P2 · 규범 N2 (permission)
--| 제2항 각 호 자료 중 대통령령 자료 포함; 호 목록은 vocab 의 열거 술어로 대체
def A9_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A9_3.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i, e) => («교육부장관» w x)
    --| 조건: 보육자료 (x 는 보육정보시스템 구축ㆍ운영에 필요한 자료), 보육정보시스템 (x 는 제1항의 보육통합정보시스템(보육정보시스템))
    cond := fun w (x, i, e) => (∃ y : Entity, ((«보육자료» w i) ∧ («보육정보시스템» w y) ∧ («구축운영에필요» w i y)))
    --| 행위: 수집관리보유 (사건 e 는 보육자료를 수집ㆍ관리ㆍ보유하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«수집관리보유/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 영유아보육법 · L000191.A9_3.P2 · 규범 N3 (permission)
def A9_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A9_3.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, z, e) => («교육부장관» w x)
    --| 조건: 관계기관 (x 는 관계 기관 및 단체)
    cond := fun w (x, z, e) => ((«관계기관» w z) ∧ («필요한자료» w z))
    --| 행위: 자료제공요청 (사건 e 는 자료의 제공을 요청하는 행위)
    act := fun w (x, z, e) => (∃ e : Entity, ((«자료제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 영유아보육법 · L000191.A9_3.P2 · 규범 N4 (obligation)
def A9_3.N4 : NormB (Entity × Entity) :=
  { src := "L000191.A9_3.P2"
    kind := .obligation
    --| 주체: 관계기관 (x 는 관계 기관 및 단체)
    subject := fun w (z, e) => («관계기관» w z)
    --| 조건: 자료제공요청 (사건 e 는 자료의 제공을 요청하는 행위), 정당한사유 (정당한 사유)
    cond := fun w (z, e) => (∃ e0 : Entity, ((«자료제공요청/1» w e0) ∧ Sym.«상대방» w e0 z ∧ ¬ (OT.evaluative "정당한 사유" "L000191.A9_3.P2" w e0)))
    --| 행위: 요청에따름 (사건 e 는 자료 제공 요청에 따르는 행위)
    act := fun w (z, e) => (∃ e : Entity, ((«요청에따름/1» w e) ∧ Sym.«행위자» w e z))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (z, e) => (∃ e0 : Entity, (OT.evaluative "정당한 사유" "L000191.A9_3.P2" w e0)) }

--| 영유아보육법 · L000191.A9_3.P3 · 규범 N5 (permission)
def A9_3.N5 : NormB (Entity × Entity) :=
  { src := "L000191.A9_3.P3"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i) => («교육부장관» w x)
    --| 조건: 불가피 (불가피한 경우), 건강정보 (x 는 개인정보 보호법 제23조의 건강에 관한 정보(건강관리·건강검진 관련 정보로 한정)), 고유식별정보 (x 는 개인정보 보호법 제24조의 고유식별정보)
    cond := fun w (x, i) => ((OT.evaluative "불가피한 경우" "L000191.A9_3.P3" w x) ∧ ((«건강정보» w i) ∨ («고유식별정보» w i)))
    --| 행위: 자료처리 (사건 e 는 자료(정보 포함)를 처리하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«자료처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 영유아보육법 · L000191.A9_3.P3 · 규범 N6 (obligation)
--| 개인정보 보호법에 따라 보호
def A9_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A9_3.P3"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i, e) => («교육부장관» w x)
    --| 조건: 자료처리 (사건 e 는 자료(정보 포함)를 처리하는 행위), 건강정보 (x 는 개인정보 보호법 제23조의 건강에 관한 정보(건강관리·건강검진 관련 정보로 한정)), 고유식별정보 (x 는 개인정보 보호법 제24조의 고유식별정보)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«자료처리/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i ∧ ((«건강정보» w i) ∨ («고유식별정보» w i))))
    --| 행위: 보호조치 (사건 e 는 해당 정보를 보호하는 조치)
    act := fun w (x, i, e) => (∃ e : Entity, ((«보호조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 영유아보육법 · L000191.A9_3.P4 · 규범 N7 (permission)
def A9_3.N7 : NormB (Entity × Entity) :=
  { src := "L000191.A9_3.P4"
    kind := .permission
    --| 주체: 보육정보시스템 (x 는 제1항의 보육통합정보시스템(보육정보시스템))
    subject := fun w (x, e) => («보육정보시스템» w x)
    --| 조건: 사회보장정보시스템 (x 는 사회보장기본법상 사회보장정보시스템)
    cond := fun w (x, e) => (∃ y : Entity, («사회보장정보시스템» w y))
    --| 행위: 연계활용 (사건 e 는 보육정보시스템을 사회보장정보시스템과 연계하여 활용하는 행위)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«연계활용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 영유아보육법 · L000191.A11.P1 · 규범 N1 (obligation)
--| 심의 기관은 교육부장관이면 중앙보육정책위원회, 그 밖이면 지방보육정책위원회
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000191.A11.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c) => ((«교육부장관» w x) ∨ («시ㆍ도지사» w x) ∨ («시장ㆍ군수ㆍ구청장» w x))
    --| 조건: 보육사업원활추진 (x 는 보육사업을 원활하게 추진하기 위한 목적)
    cond := fun w (x, c) => («보육사업원활추진» w x)
    --| 행위: 수립시행 (사건 e 에서 주체 x 가 보육계획 c 를 수립ㆍ시행함), 수급계획 (x 는 어린이집 수급계획 등을 포함한 보육계획), 심의거침 (사건 e 에서 x 가 y 의 심의를 거친다)
    act := fun w (x, c) => (∃ e : Entity, ((«수립시행» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («수급계획» w c) ∧ (∃ d : Entity, («심의거침» w d x c)))) }

--| 영유아보육법 · L000191.A11.P1 · 규범 N2 (obligation)
--| 이 경우 = 보육계획 수립ㆍ시행 시
def A11.N2 : NormB (Entity) :=
  { src := "L000191.A11.P1"
    kind := .obligation
    --| 주체: 수급계획 (x 는 어린이집 수급계획 등을 포함한 보육계획)
    subject := fun w c => («수급계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 공급계획목표 (x 는 국공립어린이집의 공급에 관한 계획 및 목표), 포함 (사건 e 의 내용 c 가 발달을 도모할 수 있는 내용을 포함한다)
    act := fun w c => (∃ f : Entity, ((«공급계획목표» w f) ∧ («포함» w c f))) }

--| 영유아보육법 · L000191.A11.P2 · 규범 N3 (power)
def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000191.A11.P2"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, e, c) => ((«교육부장관» w x) ∨ («시ㆍ도지사» w x) ∨ («시장ㆍ군수ㆍ구청장» w x))
    --| 조건: 수급계획 (x 는 어린이집 수급계획 등을 포함한 보육계획), 수립시행 (사건 e 에서 주체 x 가 보육계획 c 를 수립ㆍ시행함), 필요 (검토 조건으로서의 필요성 (불확정))
    cond := fun w (x, y, e, c) => (∃ c0 : Entity, ((«수급계획» w c0) ∧ («수립시행» w e c0) ∧ (Sym.evaluative2 "필요하면" "L000191.A29.P2" w x c0)))
    --| 행위: 자료협조요청 (사건 e 에서 x 가 y 에게 자료 제공 등 협조를 요청함), 어린이집 (x 는 어린이집), 보육관련단체 (x 는 보육 관련 법인ㆍ단체 등)
    act := fun w (x, y, e, c) => (∃ e0 : Entity, ((«자료협조요청» w e0 x) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ Sym.«대상» w e0 c ∧ ((«어린이집» w y) ∨ («보육관련단체» w y)))) }

--| 영유아보육법 · L000191.A11.P2 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000191.A11.P2"
    kind := .obligation
    --| 주체: 어린이집 (x 는 어린이집), 보육관련단체 (x 는 보육 관련 법인ㆍ단체 등)
    subject := fun w (y, e) => ((«어린이집» w y) ∨ («보육관련단체» w y))
    --| 조건: 자료협조요청 (사건 e 에서 x 가 y 에게 자료 제공 등 협조를 요청함), 정당한사유 (정당한 사유)
    cond := fun w (y, e) => (∃ e0 x : Entity, ((«자료협조요청» w e0 x) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "정당한 사유" "L000191.A9_3.P2" w e0)))
    --| 행위: 요청따름 (사건 e 에서 y 가 요청 c 에 따른다)
    act := fun w (y, e) => (∃ e : Entity, («요청따름» w e y))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, e) => (∃ e0 : Entity, (OT.evaluative "정당한 사유" "L000191.A9_3.P2" w e0)) }

--| 영유아보육법 · L000191.A11_2 · 규범 N1 (obligation)
--| 노력의무 — 결과 달성 의무가 아닌 노력 의무로 해석, 「도시개발법」 등 참조는 개발정비조성사업 술어에 흡수
def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L000191.A11_2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, k) => ((«시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 개발정비조성사업 (c 는 「도시개발법」 등에 따라 시행하는 개발ㆍ정비ㆍ조성사업 k)
    cond := fun w (x, k) => («개발정비조성사업» w k x)
    --| 행위: 노력 (노력의무 (행위 기준 불확정)), 어린이집확보 (사업 k 에 어린이집 또는 어린이집용지 c 가 확보됨)
    act := fun w (x, k) => (∃ e : Entity, ((OT.evaluative "노력하여야" "L000191.A29.P3" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («어린이집확보» w k x))) }

--| 영유아보육법 · L000191.A13.P1 · 규범 N1 (obligation)
--| 인가청 y 는 암묵적 결속; 인가 필요 행위를 허가 근거로 쓰이는 것 표현
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A13.P1"
    kind := .obligation
    --| 주체: 국공립어린이집아님 (x 는 국공립어린이집 외의 어린이집을 설치ㆍ운영하려는 자)
    subject := fun w (x, i, a) => («국공립어린이집아님» w x)
    --| 조건: 인가청 (x 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장), 인가사항
    cond := fun w (x, i, a) => (∃ y : Entity, ((«인가청» w y) ∧ («인가사항» w i)))
    --| 행위: 인가 (e 는 인가 행위이며 대상(e,·)은 인가받을 설치ㆍ운영 사항)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((«인가/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i)))
    --| 대체 이행: -
    alt := fun w (x, i, a) => False }

--| 영유아보육법 · L000191.A13.P1 · 규범 N2 (declaration)
--| '또한 같다'는 N1 을 변경하려는 경우에도 적용함을 가리키는 준용적 표현
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000191.A13.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («인가받은자» w x)
    --| 조건: 중요사항변경 (c 는 인가받은 사항 중 중요 사항 변경 행위)
    cond := fun w (x, i) => («중요사항변경» w i x)
    --| 행위: -
    act := fun w (x, i) => True }

--| 영유아보육법 · L000191.A13.P2 · 규범 N3 (obligation)
--| '해당 지역'은 인가청 y 의 관할 지역과 결속; e 는 N1 의 인가 행위에 대응
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L000191.A13.P2"
    kind := .obligation
    --| 주체: 인가청 (x 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (y, b) => («인가청» w y)
    --| 조건: 인가함 (e 는 제1항에 따른 인가 행위), 보육수요 (c 는 해당 지역의 보육 수요)
    cond := fun w (y, b) => (∃ e : Entity, ((«인가함» w e) ∧ Sym.«행위자» w e y ∧ («보육수요» w b y)))
    --| 행위: 고려 (e 는 보육 수요를 고려하는 행위)
    act := fun w (y, b) => (∃ e2 : Entity, («고려» w e2 b)) }

--| 영유아보육법 · L000191.A13.P3 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L000191.A13.P3"
    kind := .obligation
    --| 주체: 설치인가받은자 (x 는 제1항에 따라 어린이집 설치인가를 받은 자)
    subject := fun w (x, j) => («설치인가받은자» w x)
    --| 조건: 방문자열람가능장소 (c 는 어린이집 방문자 등이 볼 수 있는 곳)
    cond := fun w (x, j) => («방문자열람가능장소» w j x)
    --| 행위: 게시 (e 는 인가증을 어린이집 방문자 등이 볼 수 있는 곳에 게시하는 행위)
    act := fun w (x, j) => (∃ e : Entity, ((«게시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 영유아보육법 · L000191.A14.P1 · 규범 N1 (obligation)
--| 단서는 설치 대신 공동설치운영 또는 위탁보육을 하여야 한다는 대안이므로 exempt 로 표시. 사업장(i,x) 는 사업장 정의 후보의 암묵적 결속
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A14.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업장의 사업주), 사업장규모충족 (대통령령으로 정하는 일정 규모 이상의 사업장)
    subject := fun w (x, i, e) => ((«사업주» w x) ∧ (OT.evaluative "대통령령으로 정하는 일정 규모 이상의 사업장" "L000191.A14.P1" w i) ∧ («사업장» w i x))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 설치 (x 가 개체 y 를 설치함), 직장어린이집 (x 는 직장어린이집)
    act := fun w (x, i, e) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («직장어린이집» w i)))
    --| 면제: 단독설치불가 (사업주가 직장어린이집을 단독으로 설치할 수 없을 때), 공동설치운영 (사건 e 는 사업주들이 직장어린이집을 공동으로 설치ㆍ운영하는 행위), 위탁계약 (사건 e 는 사업주가 지역의 어린이집과 맺는 위탁계약)
    exempt := fun w (x, i, e) => (((Sym.evaluative2 "사업주가 직장어린이집을 단독으로 설치할 수 없을 때" "L000191.A14.P1" w x i) ∧ (∃ e : Entity, ((«공동설치운영/1» w e) ∧ Sym.«행위자» w e x))) ∨ (∃ e : Entity, ((«위탁계약/1» w e) ∧ Sym.«행위자» w e x))) }

--| 영유아보육법 · L000191.A14.P2 · 규범 N2 (obligation)
--| 의무 내용은 비율 기준의 충족. 위탁보육 시 적용
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A14.P2"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업장의 사업주), 위탁계약 (사건 e 는 사업주가 지역의 어린이집과 맺는 위탁계약)
    subject := fun w (x, i, e) => ((«사업주» w x) ∧ («위탁계약» w e x))
    --| 조건: 위탁보육, 보육대상근로자자녀 (x 는 사업장 내 보육대상이 되는 근로자 자녀)
    cond := fun w (x, i, e) => ((«위탁보육» w e x) ∧ («보육대상근로자자녀» w i))
    --| 행위: 일정비율이상
    act := fun w (x, i, e) => («일정비율이상» w e i) }

--| 영유아보육법 · L000191.A15 · 규범 N1 (obligation)
--| 단서는 놀이터·비상재해대비시설·폐쇄회로 텔레비전 설치 사항을 제15조의2~제15조의4에 따르게 하는 것으로, 본 의무의 면제 조건이 아니라 별도 조문 적용 관계이므로 exempt 는 임시 표기
def A15.N1 : NormB (Entity) :=
  { src := "L000191.A15"
    kind := .obligation
    --| 주체: 어린이집설치운영 (x 는 어린이집을 설치ㆍ운영하려는 자이다)
    subject := fun w x => («어린이집설치운영» w x)
    --| 조건: 어린이집설치운영 (x 는 어린이집을 설치ㆍ운영하려는 자이다)
    cond := fun w x => («어린이집설치운영» w x)
    --| 행위: 설치기준충족 (x 는 교육부령으로 정하는 설치기준을 갖추었다)
    act := fun w x => («설치기준충족» w x)
    --| 면제: -
    exempt := fun w x => ((«놀이터설치» w x) ∨ («비상재해대비시설설치» w x) ∨ («폐쇄회로텔레비전설치» w x)) }

--| 영유아보육법 · L000191.A15_2.P1 · 규범 N1 (obligation)
--| 설치 기준은 교육부령 위임 (N1 의 위임 부분은 vocab 교육부령기준 으로 처리)
def A15_2.N1 : NormB (Entity) :=
  { src := "L000191.A15_2.P1"
    kind := .obligation
    --| 주체: 어린이집설치운영자 (y 는 어린이집 설치ㆍ운영자)
    subject := fun w x => («어린이집설치운영자» w x)
    --| 조건: 보육정원50명미만 (x 는 보육 정원 50명 미만인 어린이집), 인근기준충족놀이터 (사건 e 에서 어린이집 x 로부터 100미터 이내에 교육부령 기준을 충족하는 놀이터 y 가 설치되어 있음)
    cond := fun w x => ¬ ((«보육정원□» (.bound .lt (.count 50 "명")) w x) ∨ (∃ y : Entity, («인근기준충족놀이터» w x y)))
    --| 행위: 놀이터 (x 는 놀이터), 설치 (x 가 개체 y 를 설치함)
    act := fun w x => (∃ y : Entity, ((«놀이터» w y) ∧ («설치/1» w y) ∧ Sym.«대상» w y x))
    --| 면제: 보육정원50명미만 (x 는 보육 정원 50명 미만인 어린이집), 인근기준충족놀이터 (사건 e 에서 어린이집 x 로부터 100미터 이내에 교육부령 기준을 충족하는 놀이터 y 가 설치되어 있음)
    exempt := fun w x => ((«보육정원□» (.bound .lt (.count 50 "명")) w x) ∨ (∃ y : Entity, («인근기준충족놀이터» w x y))) }

--| 영유아보육법 · L000191.A15_2.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고 — 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장 권한. 행위자 x 는 해당 장 (vocab 에서 명시 안 함)
def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A15_2.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (e, x, i) => True
    --| 조건: 지방보육정책위원회심의 (사건 e 에서 지방보육정책위원회가 심의함), 인가어린이집 (x 는 2005년 1월 29일 이전에 인가받은 어린이집), 여건상설치곤란 (도심지 및 도서ㆍ벽지 등 지역의 여건상 놀이터를 설치하기 곤란한 경우), 보육상지장없음 (보육상 지장이 없다고 인정하는 경우)
    cond := fun w (e, x, i) => (∃ c : Entity, ((«지방보육정책위원회심의» w e c) ∧ («인가어린이집» w i) ∧ (Sym.evaluative2 "도심지 및 도서ㆍ벽지 등 지역의 여건상 놀이터를 설치하기 곤란한 경우" "L000191.A15_2.P2" w i c) ∧ (Sym.evaluative2 "보육상 지장이 없다고 인정하는 경우" "L000191.A15_2.P2" w i c)))
    --| 행위: -
    act := fun w (e, x, i) => (∃ e : Entity, ((«설치하지아니함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: -
    alt := fun w (e, x, i) => (∃ e : Entity, ((«기준완화변경인가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 영유아보육법 · L000191.A15_3.P1 · 규범 N1 (obligation)
--| 설치 기준은 교육부령으로 정함(위임)
def A15_3.N1 : NormB (Entity × Entity) :=
  { src := "L000191.A15_3.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s) => («개인정보처리자» w x)
    --| 조건: 어린이집설치운영자 (y 는 어린이집 설치ㆍ운영자)
    cond := fun w (x, s) => («어린이집설치운영자» w x)
    --| 행위: 설치 (x 가 개체 y 를 설치함), 비상재해대비시설 (x 는 1층과 2층 이상 등 종류별 비상재해대비시설)
    act := fun w (x, s) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («비상재해대비시설» w s))) }

--| 영유아보육법 · L000191.A15_3.P2 · 규범 N2 (permission)
def A15_3.N2 : NormB (Entity × Entity) :=
  { src := "L000191.A15_3.P2"
    kind := .permission
    --| 주체: 특별자치시장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장 등 제51조의3제1항의 조회 주체)
    subject := fun w (x, i) => («특별자치시장» w x)
    --| 조건: 기인가어린이집 (x 는 2009년 7월 3일 이전에 이미 인가받은 어린이집), 지장없음판단 (사건 e 에서 기인가 어린이집 i 가 비상재해 대비에 지장이 없다고 판단됨)
    cond := fun w (x, i) => ((«기인가어린이집» w i) ∧ (∃ e : Entity, («지장없음판단» w e i)))
    --| 행위: 종전인가기준 (x 는 종전 인가당시 기준)
    act := fun w (x, i) => (∃ e : Entity, (∃ r : Entity, ((«종전인가기준» w r) ∧ («적용» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 영유아보육법 · L000191.A15_3.P2 · 규범 N3 (obligation)
def A15_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A15_3.P2"
    kind := .obligation
    --| 주체: 특별자치시장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장 등 제51조의3제1항의 조회 주체)
    subject := fun w (x, c, i) => («특별자치시장» w x)
    --| 조건: 기인가어린이집 (x 는 2009년 7월 3일 이전에 이미 인가받은 어린이집)
    cond := fun w (x, c, i) => («기인가어린이집» w i)
    --| 행위: 심의위원회 (x 는 비상재해대비시설기준 심의위원회), 운영 (x 가 개체 y 를 운영함)
    act := fun w (x, c, i) => (∃ e1 e2 e3 : Entity, (∃ c : Entity, ((«심의위원회» w c) ∧ («구성» w e1 c) ∧ («운영» w e2 c) ∧ Sym.«행위자» w e1 x ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e1 c ∧ Sym.«대상» w e2 c ∧ («거침» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 c)))
    --| 면제: 기인가어린이집 (x 는 2009년 7월 3일 이전에 이미 인가받은 어린이집)
    exempt := fun w (x, c, i) => ¬ («기인가어린이집» w i) }

--| 영유아보육법 · L000191.A15_3.P3 · 규범 N4 (declaration)
def A15_3.N4 : NormB (Entity × Entity) :=
  { src := "L000191.A15_3.P3"
    kind := .declaration
    --| 주체: 특별자치시장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장 등 제51조의3제1항의 조회 주체)
    subject := fun w (x, y) => («특별자치시장» w x)
    --| 조건: 심의위원회 (x 는 비상재해대비시설기준 심의위원회)
    cond := fun w (x, y) => (∃ c : Entity, («심의위원회» w c))
    --| 행위: 심의위원 (x 는 심의위원회의 위원)
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((«임명» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («심의위원» w y)))) }

--| 영유아보육법 · L000191.A15_3.P3 · 규범 N5 (declaration)
def A15_3.N5 : NormB (Entity × Entity) :=
  { src := "L000191.A15_3.P3"
    kind := .declaration
    --| 주체: 심의위원 (x 는 심의위원회의 위원)
    subject := fun w (w', c) => («심의위원» w w')
    --| 조건: 심의위원회 (x 는 비상재해대비시설기준 심의위원회)
    cond := fun w (w', c) => ((«심의위원회» w c) ∧ («전체위원□» (.bound .ge (.ratio (mkRat 1 2))) w c))
    --| 행위: -
    act := fun w (w', c) => (∃ e : Entity, ((«호선» w e) ∧ Sym.«행위자» w e w' ∧ Sym.«대상» w e c)) }

--| 영유아보육법 · L000191.A15_4.P1 · 규범 N1 (obligation)
--| 단서 두 호 중 하나라도 해당하면 면제
def A15_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A15_4.P1"
    kind := .obligation
    --| 주체: 설치운영자 (x 는 어린이집을 설치ㆍ운영하는 자)
    subject := fun w (x, c, i) => («설치운영자» w x)
    --| 조건: 보호자전원동의 (x 가 보호자 전원의 동의를 받음), 신고완료 (x 가 특별자치시장 등 기관 y 에 신고함)
    cond := fun w (x, c, i) => (¬ (∃ y : Entity, («보호자전원동의» w x y)) ∧ ¬ (∃ z : Entity, («신고완료» w x z)))
    --| 행위: 폐쇄회로텔레비전 (c 는 폐쇄회로 텔레비전), 설치관리 (x 가 장치 c 를 목적 i 를 위해 설치ㆍ관리함)
    act := fun w (x, c, i) => (∃ c : Entity, ((«폐쇄회로텔레비전» w c) ∧ («설치관리» w x c i)))
    --| 면제: 보호자전원동의 (x 가 보호자 전원의 동의를 받음), 신고완료 (x 가 특별자치시장 등 기관 y 에 신고함)
    exempt := fun w (x, c, i) => (∃ y : Entity, ((«보호자전원동의» w x y) ∧ (∃ z : Entity, («신고완료» w x z)))) }

--| 영유아보육법 · L000191.A15_4.P2.I1 · 규범 N2 (obligation)
def A15_4.N2 : NormB (Entity × Entity) :=
  { src := "L000191.A15_4.P2.I1"
    kind := .obligation
    --| 주체: 설치운영자 (x 는 어린이집을 설치ㆍ운영하는 자)
    subject := fun w (x, v) => («설치운영자» w x)
    --| 조건: 영상정보 (x 는 영상정보 (폐쇄회로 텔레비전으로 촬영된 정보))
    cond := fun w (x, v) => («영상정보» w v)
    --| 행위: 최소한수집 (최소한의 영상정보만을 적법하고 정당하게 수집), 목적외활용금지 (x 가 영상정보 v 를 목적 외의 용도로 활용하지 아니함)
    act := fun w (x, v) => ((Sym.evaluative2 "최소한의 영상정보만을 적법하고 정당하게 수집" "L000191.A15_4.P2.I1" w x v) ∧ («목적외활용금지» w x v)) }

--| 영유아보육법 · L000191.A15_4.P2.I2 · 규범 N3 (obligation)
def A15_4.N3 : NormB (Entity × Entity) :=
  { src := "L000191.A15_4.P2.I2"
    kind := .obligation
    --| 주체: 설치운영자 (x 는 어린이집을 설치ㆍ운영하는 자)
    subject := fun w (x, v) => («설치운영자» w x)
    --| 조건: 영상정보 (x 는 영상정보 (폐쇄회로 텔레비전으로 촬영된 정보))
    cond := fun w (x, v) => («영상정보» w v)
    --| 행위: 안전관리 (정보주체의 권리가 침해받을 가능성과 그 위험 정도를 고려하여 안전하게 관리)
    act := fun w (x, v) => (Sym.evaluative2 "정보주체의 권리가 침해받을 가능성과 그 위험 정도를 고려하여 안전하게 관리" "L000191.A15_4.P2.I2" w x v) }

--| 영유아보육법 · L000191.A15_4.P2.I3 · 규범 N4 (obligation)
def A15_4.N4 : NormB (Entity × Entity) :=
  { src := "L000191.A15_4.P2.I3"
    kind := .obligation
    --| 주체: 설치운영자 (x 는 어린이집을 설치ㆍ운영하는 자)
    subject := fun w (x, v) => («설치운영자» w x)
    --| 조건: 영상정보 (x 는 영상정보 (폐쇄회로 텔레비전으로 촬영된 정보))
    cond := fun w (x, v) => («영상정보» w v)
    --| 행위: 사생활침해최소화 (사생활 침해를 최소화하는 방법으로 처리)
    act := fun w (x, v) => (Sym.evaluative2 "사생활 침해를 최소화하는 방법으로 처리" "L000191.A15_4.P2.I3" w x v) }

--| 영유아보육법 · L000191.A15_4.P3 · 규범 N5 (obligation)
--| 60일 이상 보관 의무
def A15_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A15_4.P3"
    kind := .obligation
    --| 주체: 설치운영자 (x 는 어린이집을 설치ㆍ운영하는 자)
    subject := fun w (x, v, d) => («설치운영자» w x)
    --| 조건: 영상정보 (x 는 영상정보 (폐쇄회로 텔레비전으로 촬영된 정보))
    cond := fun w (x, v, d) => («영상정보» w v)
    --| 행위: 보관기간 (영상정보 v 가 보관된 기간 d (일)), 60일이상 (d 는 60일 이상)
    act := fun w (x, v, d) => ((«보관기간» w v d) ∧ (Quantity.denotes w d (.bound .ge (.period { days := 60 })))) }

--| 영유아보육법 · L000191.A15_5.P1 · 규범 N1 (prohibition)
--| 제외 사유 1~4호 중 하나에 해당하면 금지 아님
def A15_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A15_5.P1"
    kind := .prohibition
    --| 주체: 폐쇄회로설치관리자 (x 는 폐쇄회로 텔레비전을 설치ㆍ관리하는 자)
    subject := fun w (x, e, v) => («폐쇄회로설치관리자» w x)
    --| 조건: 영상정보 (x 는 영상정보 (폐쇄회로 텔레비전으로 촬영된 정보)), 열람 (e 는 영상정보를 열람하게 하는 사건)
    cond := fun w (x, e, v) => ((«영상정보» w v) ∧ («열람» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 열람예외사유 (사건 e 가 열람 금지의 예외 사유 k 에 해당함)
    act := fun w (x, e, v) => (∃ c : Entity, (Sym.«상대방» w e c ∧ ¬ (∃ k : Entity, («열람예외사유» w e k))))
    --| 면제: 열람예외사유 (사건 e 가 열람 금지의 예외 사유 k 에 해당함)
    exempt := fun w (x, e, v) => (∃ k : Entity, («열람예외사유» w e k)) }

--| 영유아보육법 · L000191.A15_5.P2 · 규범 N2 (prohibition)
def A15_5.N2 : NormB (Entity × Entity) :=
  { src := "L000191.A15_5.P2"
    kind := .prohibition
    --| 주체: 설치운영자 (x 는 어린이집을 설치ㆍ운영하는 자)
    subject := fun w (x, e) => («설치운영자» w x)
    --| 조건: -
    cond := fun w (x, e) => Sym.«행위자» w e x
    --| 행위: 목적외조작 (사건 e 는 설치 목적 외로 폐쇄회로 텔레비전을 임의로 조작하거나 다른 곳을 비추는 행위), 녹음저장 (사건 e 는 녹음기능 사용 또는 허용되지 않은 장치에 영상정보를 저장하는 행위)
    act := fun w (x, e) => ((«목적외조작/1» w e) ∨ («녹음저장/1» w e)) }

--| 영유아보육법 · L000191.A15_5.P3 · 규범 N3 (obligation)
--| 대통령령으로 정하는 바에 따름 (delegation)
def A15_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A15_5.P3"
    kind := .obligation
    --| 주체: 설치운영자 (x 는 어린이집을 설치ㆍ운영하는 자)
    subject := fun w (x, e, v) => («설치운영자» w x)
    --| 조건: 영상정보 (x 는 영상정보 (폐쇄회로 텔레비전으로 촬영된 정보))
    cond := fun w (x, e, v) => ((«영상정보» w v) ∧ Sym.«행위자» w x x)
    --| 행위: 안전성확보조치 (사건 e 는 영상정보의 분실ㆍ도난ㆍ유출ㆍ변조ㆍ훼손을 막는 안전성 확보 조치)
    act := fun w (x, e, v) => (∃ e : Entity, ((«안전성확보조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v)) }

--| 영유아보육법 · L000191.A15_5.P4 · 규범 N4 (obligation)
--| 교육부령 방식으로 매년 1회 이상
def A15_5.N4 : NormB (Entity × Entity) :=
  { src := "L000191.A15_5.P4"
    kind := .obligation
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, e) => («국가지자체» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 실태조사점검 (사건 e 는 폐쇄회로 텔레비전 설치ㆍ관리 및 열람 실태를 조사ㆍ점검하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«실태조사점검/1» w e) ∧ Sym.«행위자» w e x)) }

--| 영유아보육법 · L000191.A15_5.P5 · 규범 N5 (prohibition)
def A15_5.N5 : NormB (Entity × Entity) :=
  { src := "L000191.A15_5.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 이법규정 (x 는 이 법의 규정 (사건의 적법 근거))
    cond := fun w (x, e) => ¬ («이법규정» w x)
    --| 행위: 영상정보 (x 는 영상정보 (폐쇄회로 텔레비전으로 촬영된 정보)), 유출변조훼손멸실 (사건 e 는 영상정보를 유출ㆍ변조ㆍ훼손 또는 멸실하는 행위)
    act := fun w (x, e) => (∃ v : Entity, ((«영상정보» w v) ∧ («유출변조훼손멸실» w e v) ∧ Sym.«행위자» w e x)) }

--| 영유아보육법 · L000191.A16_2 · 규범 N1 (obligation)
--| 「형법」 제38조 적용 배제(§16의2 본문 '불구하고'); 주체 법원은 원문에 명시 없어 판결 선고 주체로 추정
def A16_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000191.A16_2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, j, e) => («법원» w x)
    --| 조건: 벌금형선고 (법원 판결 e 가 죄 k 에 대해 벌금형을 선고하는 사건), 경합범죄 (x 는 형법상 경합범 관계에 있는 죄), 특정죄 (x 는 제21조의2제3호 해당 죄 또는 제54조제2항부터 제4항까지의 죄)
    cond := fun w (x, k, j, e) => ((«벌금형선고» w e k) ∧ Sym.«행위자» w e x ∧ («경합범죄» w k) ∧ («특정죄» w j) ∧ («경합» w k j))
    --| 행위: 분리선고 (c 는 사건 k 에 대해 벌금형을 분리하여 선고하는 행위의 결과)
    act := fun w (x, k, j, e) => («분리선고» w e k) }

--| 영유아보육법 · L000191.A17.P1 · 규범 N1 (obligation)
def A17.N1 : NormB (Entity) :=
  { src := "L000191.A17.P1"
    kind := .obligation
    --| 주체: 어린이집 (x 는 어린이집)
    subject := fun w x => («어린이집» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보육교직원두기 (x 는 어린이집에 보육교직원을 두어야 하는 대상이다)
    act := fun w x => («보육교직원두기» w x) }

--| 영유아보육법 · L000191.A17.P2 · 규범 N2 (permission)
--| 보육시간별 배치; t 는 제24조의2제1항 각 호의 보육시간
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000191.A17.P2"
    kind := .permission
    --| 주체: 보육시간구분운영 (x 는 제24조의2제1항에 따라 보육시간을 구분하여 운영하는 어린이집이다)
    subject := fun w (x, t) => («보육시간구분운영» w x)
    --| 조건: -
    cond := fun w (x, t) => True
    --| 행위: 보육교사배치가능 (x 는 보육시간 구분 운영 어린이집으로서 보육시간별 보육교사를 배치할 수 있다)
    act := fun w (x, t) => («보육교사배치가능» w x t) }

--| 영유아보육법 · L000191.A17.P3 · 규범 N3 (constitutive)
--| 업무 부담 경감 목적
def A17.N3 : NormB (Entity) :=
  { src := "L000191.A17.P3"
    kind := .constitutive
    --| 주체: 어린이집 (x 는 어린이집)
    subject := fun w x => («어린이집» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보조교사등두기 (x 는 어린이집에 보육교사 업무 부담 경감을 위한 보조교사 등을 두는 대상이다)
    act := fun w x => («보조교사등두기» w x) }

--| 영유아보육법 · L000191.A17.P4 · 규범 N4 (declaration)
--| 업무 공백 원인: 휴가 또는 보수교육 등
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L000191.A17.P4"
    kind := .declaration
    --| 주체: 어린이집 (x 는 어린이집)
    subject := fun w (x, a) => («어린이집» w x)
    --| 조건: 업무공백 (사건 e 로 보육교직원 업무에 공백이 생긴다)
    cond := fun w (x, a) => (∃ e : Entity, ((«업무공백/1» w e) ∧ Sym.«대상» w e a))
    --| 행위: 대체인력배치 (x 는 업무 공백이 생길 때 보육교직원 대체인력을 배치한다)
    act := fun w (x, a) => («대체인력배치» w x a) }

--| 영유아보육법 · L000191.A18_2.P1 · 규범 N1 (prohibition)
--| 신체적 또는 정신적 고통을 가하는 행위 금지(선택 결합). 대상은 영유아 y, obj_class 는 허용 목록 중 가장 가까운 값으로 둠
def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A18_2.P1"
    kind := .prohibition
    --| 주체: 보육교직원 (x 는 어린이집의 원장, 보육교사 또는 그 밖의 직원으로서 보육·건강관리·보호자 상담 등을 담당하는 자)
    subject := fun w (x, y, e) => («보육교직원» w x)
    --| 조건: 영유아 (x 는 7세 이하의 취학 전 아동), 보육 (사건 e 가 영유아 i 를 보육하는 행위)
    cond := fun w (x, y, e) => ((«영유아» w y) ∧ («보육» w e x))
    --| 행위: 신체적고통 (사건 e 에서 x 가 y 에게 신체적 고통을 가함), 정신적고통 (사건 e 에서 x 가 y 에게 고성·폭언 등 정신적 고통을 가함)
    act := fun w (x, y, e) => ((«신체적고통» w e x) ∨ («정신적고통» w e x)) }

--| 영유아보육법 · L000191.A18_2.P2 · 규범 N2 (obligation)
--| 주의의무 이행은 불확정 개념 '주의의무를 다하여야'로 취급; 생명·안전 보호와 위험방지를 함께 요구
def A18_2.N2 : NormB (Entity × Entity) :=
  { src := "L000191.A18_2.P2"
    kind := .obligation
    --| 주체: 보육교직원 (x 는 어린이집의 원장, 보육교사 또는 그 밖의 직원으로서 보육·건강관리·보호자 상담 등을 담당하는 자)
    subject := fun w (x, e) => («보육교직원» w x)
    --| 조건: 업무수행 (x 가 y 의 업무를 수행함)
    cond := fun w (x, e) => («업무수행» w e x)
    --| 행위: 주의의무다함 (사건 e 에서 x 가 주의의무를 다함(불확정 개념)), 생명안전보호 (사건 e 에서 x 가 영유아 y 의 생명·안전을 보호함), 위험방지 (사건 e 에서 x 가 영유아 y 의 위험을 방지함)
    act := fun w (x, e) => ((Sym.evaluative2 "주의의무를 다하여야" "L000191.A18_2.P2" w e x) ∧ («생명안전보호» w e x) ∧ («위험방지» w e x)) }

--| 영유아보육법 · L000191.A18_3.P1 · 규범 N1 (obligation)
--| 주체 국가·지방자치단체·공공기관 중 공공기관으로 묶음
def A18_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A18_3.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («공공기관» w x)
    --| 조건: 보육교직원 (x 는 어린이집의 원장, 보육교사 또는 그 밖의 직원으로서 보육·건강관리·보호자 상담 등을 담당하는 자), 보육활동 (k 는 보육교직원 i 의 보육 활동)
    cond := fun w (x, i, k) => ((«보육교직원» w i) ∧ («보육활동» w k i))
    --| 행위: 협조 (e 는 요청받은 자가 협조하는 행위), 원활수행 (보육 활동 k 가 원활히 수행될 수 있는 상태 c)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "원활하게 수행할 수 있도록" "L000191.A18_3.P1" w c k))) }

--| 영유아보육법 · L000191.A18_3.P2 · 규범 N2 (obligation)
--| 수립과 시행을 하나의 사건으로 묶음. 호 5는 열린 목록
def A18_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A18_3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 보육교직원 (x 는 어린이집의 원장, 보육교사 또는 그 밖의 직원으로서 보육·건강관리·보호자 상담 등을 담당하는 자), 보육활동 (k 는 보육교직원 i 의 보육 활동)
    cond := fun w (x, i, k) => ((«보육교직원» w i) ∧ («보육활동» w k i))
    --| 행위: 시책사항 (c 는 보육교직원 보호 시책이 다루는 사항 (호 1~5)), 수립 (e 는 시책 c 를 수립하는 행위), 시행 (e 는 시책 c 를 시행하는 행위)
    act := fun w (x, i, k) => (∀ c : Entity, ((«시책사항» w c k) → (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시행/1» w e) ∧ Sym.«행위자» w e x)))) }

--| 영유아보육법 · L000191.A18_4.P1.I1 · 규범 N1 (constitutive)
def A18_4.N1 : NormB (Entity × Entity) :=
  { src := "L000191.A18_4.P1.I1"
    kind := .constitutive
    --| 주체: 보육활동보호위원회 (x 는 보육활동보호위원회)
    subject := fun w (x, c) => («보육활동보호위원회» w x)
    --| 조건: 보육교직원보호시책 (c 는 보육교직원의 보육 활동 보호를 위한 시책)
    cond := fun w (x, c) => («보육교직원보호시책» w c)
    --| 행위: 심의 (x 가 사안 y 를 심의함)
    act := fun w (x, c) => («심의» w x c) }

--| 영유아보육법 · L000191.A18_4.P1.I2 · 규범 N2 (constitutive)
def A18_4.N2 : NormB (Entity × Entity) :=
  { src := "L000191.A18_4.P1.I2"
    kind := .constitutive
    --| 주체: 보육활동보호위원회 (x 는 보육활동보호위원회)
    subject := fun w (x, c) => («보육활동보호위원회» w x)
    --| 조건: 미조정분쟁 (c 는 시ㆍ도보육활동보호위원회에서 조정되지 아니한 분쟁)
    cond := fun w (x, c) => («미조정분쟁» w c x)
    --| 행위: -
    act := fun w (x, c) => («조정» w x c) }

--| 영유아보육법 · L000191.A18_4.P1.I3 · 규범 N3 (constitutive)
def A18_4.N3 : NormB (Entity × Entity) :=
  { src := "L000191.A18_4.P1.I3"
    kind := .constitutive
    --| 주체: 보육활동보호위원회 (x 는 보육활동보호위원회)
    subject := fun w (x, c) => («보육활동보호위원회» w x)
    --| 조건: 교육부장관인정사항 (c 는 교육부장관이 보육활동보호위원회 심의가 필요하다고 인정하는 사항)
    cond := fun w (x, c) => («교육부장관인정사항» w c)
    --| 행위: 심의 (x 가 사안 y 를 심의함)
    act := fun w (x, c) => («심의» w x c) }

--| 영유아보육법 · L000191.A18_4.P2.I1 · 규범 N4 (constitutive)
def A18_4.N4 : NormB (Entity × Entity) :=
  { src := "L000191.A18_4.P2.I1"
    kind := .constitutive
    --| 주체: 시도보육활동보호위원회 (x 는 시ㆍ도보육활동보호위원회)
    subject := fun w (x, c) => («시도보육활동보호위원회» w x)
    --| 조건: 보호조치 (사건 e 는 해당 정보를 보호하는 조치)
    cond := fun w (x, c) => («보호조치/1» w c)
    --| 행위: 심의 (x 가 사안 y 를 심의함)
    act := fun w (x, c) => («심의» w x c) }

--| 영유아보육법 · L000191.A18_4.P2.I2 · 규범 N5 (constitutive)
def A18_4.N5 : NormB (Entity × Entity) :=
  { src := "L000191.A18_4.P2.I2"
    kind := .constitutive
    --| 주체: 시도보육활동보호위원회 (x 는 시ㆍ도보육활동보호위원회)
    subject := fun w (x, c) => («시도보육활동보호위원회» w x)
    --| 조건: 보육활동분쟁 (c 는 보육교직원의 보육 활동과 관련된 분쟁)
    cond := fun w (x, c) => («보육활동분쟁» w c)
    --| 행위: -
    act := fun w (x, c) => («조정» w x c) }

--| 영유아보육법 · L000191.A18_5.P1 · 규범 N1 (permission)
--| 영유아의 인권 보호 목적 조항(보호)은 declaration 성격이라 별도 norm 으로 두지 않음
def A18_5.N1 : NormB (Entity × Entity) :=
  { src := "L000191.A18_5.P1"
    kind := .permission
    --| 주체: 어린이집원장또는보육교사 (x 는 어린이집의 원장 또는 보육교사이다)
    subject := fun w (x, y) => («어린이집원장또는보육교사» w x)
    --| 조건: 영유아 (x 는 7세 이하의 취학 전 아동), 필요성 (보육 활동을 위하여 필요한 경우이다)
    cond := fun w (x, y) => ((«영유아» w y) ∧ (OT.evaluative "필요한 경우" "L000191.A18_5.P1" w y))
    --| 행위: 지도 (사건 e 에서 x 가 y 의 보호자에게 예방접종을 받도록 지도함), 법령부합 (법령과 교육부장관 고시에 따른 것이다)
    act := fun w (x, y) => ((«지도/2» w x y) ∧ (OT.evaluative "법령과 교육부장관이 고시하는 바에 따라" "L000191.A18_5.P1" w x)) }

--| 영유아보육법 · L000191.A18_5.P2 · 규범 N2 (constitutive)
--| 「아동복지법」 제17조제3호·제5호·제6호 참조; 제1항 참조 해소는 L000191.A18_5.P1 에 해당
def A18_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A18_5.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, x, y) => True
    --| 조건: 정당한생활지도 (사건 e 가 x 가 한 영유아 y 에 대한 제1항에 따른 정당한 생활지도이다)
    cond := fun w (e, x, y) => ((«정당한생활지도» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 아동복지법금지행위위반 (행위 e 가 아동복지법 제17조제3호·제5호·제6호의 금지행위 위반이다)
    act := fun w (e, x, y) => ¬ («아동복지법금지행위위반» w e y) }

--| 영유아보육법 · L000191.A18_6.P1 · 규범 N1 (prohibition)
--| 대상 y 는 보육교직원 또는 다른 영유아
def A18_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A18_6.P1"
    kind := .prohibition
    --| 주체: 보호자 (x 는 영유아 i 의 보호자)
    subject := fun w (x, a, y) => («보호자/1» w x)
    --| 조건: -
    cond := fun w (x, a, y) => True
    --| 행위: 인권침해행위 (행위 a 가 사람 y 의 인권을 침해하는 행위이다)
    act := fun w (x, a, y) => (∃ y : Entity, ((«인권침해행위» w a y) ∧ Sym.«행위자» w a x)) }

--| 영유아보육법 · L000191.A18_6.P2 · 규범 N2 (obligation)
def A18_6.N2 : NormB (Entity × Entity) :=
  { src := "L000191.A18_6.P2"
    kind := .obligation
    --| 주체: 보호자 (x 는 영유아 i 의 보호자)
    subject := fun w (x, c) => («보호자/1» w x)
    --| 조건: 생활지도 (c 는 영유아 생활지도 (제18조의5에 따른 원장·보육교사의 지도))
    cond := fun w (x, c) => («생활지도» w c)
    --| 행위: 생활지도존중 (x 가 생활지도 c 를 존중하는 행위), 지원 (x 가 생활지도 c 를 지원하는 행위)
    act := fun w (x, c) => ((«생활지도존중» w x c) ∧ («지원» w x c)) }

--| 영유아보육법 · L000191.A18_6.P3 · 규범 N3 (obligation)
def A18_6.N3 : NormB (Entity × Entity) :=
  { src := "L000191.A18_6.P3"
    kind := .obligation
    --| 주체: 보호자 (x 는 영유아 i 의 보호자)
    subject := fun w (x, c) => («보호자/1» w x)
    --| 조건: 판단 (c 는 보육 활동에 관한 원장·보육교사의 전문적 판단)
    cond := fun w (x, c) => («판단» w c)
    --| 행위: 판단존중 (x 가 판단 c 를 존중하는 행위), 보육협력 (x 가 보육 활동이 원활히 이루어지도록 협력하는 행위)
    act := fun w (x, c) => ((«판단존중» w x c) ∧ («보육협력» w x c)) }

--| 영유아보육법 · L000191.A18_7 · 규범 N1 (obligation)
--| 「개인정보 보호법」 등 관련 법령은 L011357 을 참조하는 외부 기준
def A18_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A18_7"
    kind := .obligation
    --| 주체: 어린이집설치운영자 (y 는 어린이집 설치ㆍ운영자)
    subject := fun w (x, i, e) => («어린이집설치운영자» w x)
    --| 조건: 보육교직원개인정보 (x 는 보육교직원의 전화번호, 주민등록번호 등 개인정보)
    cond := fun w (x, i, e) => ((«보육교직원개인정보» w i) ∧ Sym.«대상» w e i)
    --| 행위: 보호조치 (사건 e 는 해당 정보를 보호하는 조치), 관련법령보호 (「개인정보 보호법」 등 관련 법령에 따른 보호 기준)
    act := fun w (x, i, e) => (∃ e : Entity, ((«보호조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («관련법령보호» w e))) }

--| 영유아보육법 · L000191.A19.P1 · 규범 N1 (obligation)
--| 권익 보장과 근로여건 개선을 위한 목적은 원문 목적으로 기록
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000191.A19.P1"
    kind := .obligation
    --| 주체: 특별자치시장군수구청장 (특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, c) => («특별자치시장군수구청장» w x)
    --| 조건: 임면경력사항 (c 는 보육교직원의 임면과 경력 등에 관한 사항)
    cond := fun w (x, c) => («임면경력사항» w c)
    --| 행위: 임면관리 (행위자 x 가 사항 c (보육교직원의 임면·경력 등)를 관리함)
    act := fun w (x, c) => («임면관리» w x c) }

--| 영유아보육법 · L000191.A19.P2 · 규범 N2 (obligation)
--| 교육부령으로 정하는 바에 따라: 보고 방법은 하위법령 위임
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A19.P2"
    kind := .obligation
    --| 주체: 어린이집원장 (x 는 어린이집의 원장)
    subject := fun w (x, y, c) => («어린이집원장» w x)
    --| 조건: 임면사항 (보육교직원의 임면에 관한 사항), 교육부령
    cond := fun w (x, y, c) => ((«임면사항» w c) ∧ («교육부령» w c))
    --| 행위: 임면사항보고 (사건 e 에서 원장 x 가 기관 y 에게 임면 사항 c 를 보고함), 특별자치시장군수구청장 (특별자치시장·특별자치도지사·시장·군수·구청장)
    act := fun w (x, y, c) => (∃ e : Entity, ((«임면사항보고» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («특별자치시장군수구청장» w y))) }

--| 영유아보육법 · L000191.A20 · 규범 N1 (prohibition)
--| 각 호는 선택지(OR) 이며, 호 I3 과 I4 는 조문상 병렬로 나열됨. 어린이집 정의는 L000191.A2.I3 의 정의어를 따름
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000191.A20"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («자» w x)
    --| 조건: 결격자 (x 는 제16조 각 호의 어느 하나에 해당하는 자), 자격정지중 (x 는 제46조 또는 제47조에 따라 자격정지 중인 자), 재교부기한미경과 (x 는 제48조제1항에 따라 자격이 취소된 후 같은 조 제2항의 재교부 기한이 경과되지 아니한 자), 재교부사유미충족 (x 는 제48조제3항의 자격 재교부 사유를 충족하지 아니한 자), 어린이집 (x 는 어린이집)
    cond := fun w (x, y) => (((«결격자» w x) ∨ («자격정지중» w x) ∨ ((«재교부기한미경과» w x) ∨ («재교부사유미충족» w x))) ∧ («어린이집» w y))
    --| 행위: 근무 (x 가 기관 y 에서 근무함)
    act := fun w (x, y) => («근무» w x y) }

--| 영유아보육법 · L000191.A21.P1 · 규범 N1 (obligation)
--| 자격증 검정·수여 주체는 교육부장관; 자격증 받은 자이어야 함을 의무로 표현
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000191.A21.P1"
    kind := .obligation
    --| 주체: 어린이집원장 (x 는 어린이집의 원장)
    subject := fun w (x, c) => («어린이집원장» w x)
    --| 조건: 원장자격 (x 는 대통령령으로 정하는 원장 자격을 가진다)
    cond := fun w (x, c) => («원장자격» w x)
    --| 행위: 자격증 (c 는 주체 x 가 받은 자격증 (교육부장관 검정·수여))
    act := fun w (x, c) => (∃ e : Entity, ((«자격증» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 영유아보육법 · L000191.A21.P2 · 규범 N2 (obligation)
--| 다음 각 호 중 하나에 해당하는 자로서 자격증을 받은 자이어야 함
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000191.A21.P2"
    kind := .obligation
    --| 주체: 보육교사 (x 는 보육교사)
    subject := fun w (x, c) => («보육교사» w x)
    --| 조건: -
    cond := fun w (x, c) => (∃ j : Entity, («학력요건» w x j))
    --| 행위: 자격증 (c 는 주체 x 가 받은 자격증 (교육부장관 검정·수여))
    act := fun w (x, c) => (∃ e : Entity, ((«자격증» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 영유아보육법 · L000191.A21.P3 · 규범 N3 (constitutive)
--| 등급은 1·2·3급으로 함
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L000191.A21.P3"
    kind := .constitutive
    --| 주체: 보육교사 (x 는 보육교사)
    subject := fun w (x, g) => («보육교사» w x)
    --| 조건: -
    cond := fun w (x, g) => (∃ j : Entity, («학력요건» w x j))
    --| 행위: 등급 (g 는 보육교사 x 의 등급 (1·2·3급))
    act := fun w (x, g) => («등급» w g x) }

--| 영유아보육법 · L000191.A21_2 · 규범 N1 (prohibition)
--| 각 호의 어느 하나에 해당하는 사람은 자격 취득 불가 (OR)
def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L000191.A21_2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 마약중독자 (x 는 마약·대마·향정신성의약품 중독자), 미성년자대상범죄 (c 는 사람 y 에 대한 미성년자 대상 행위로 형 또는 치료감호가 확정된 범죄), 형확정 (x 는 형 또는 치료감호가 확정되어 집행유예 기간이 경과한 사람 포함), 성폭력범죄 (「성폭력범죄의 처벌 등에 관한 특례법」 제2조의 성폭력범죄)
    cond := fun w (x, c) => ((«마약중독자» w x) ∨ (∃ c : Entity, ((«미성년자대상범죄» w c x) ∧ («형확정» w c))) ∨ (∃ c : Entity, ((«성폭력범죄» w c) ∧ («형확정» w c))))
    --| 행위: 자격취득 (x 는 제21조제1항·제2항에 따른 자격(어린이집 원장·보육교사)을 취득한다)
    act := fun w (x, c) => ¬ («자격취득/1» w x) }

--| 영유아보육법 · L000191.A22.P1 · 규범 N1 (obligation)
--| 제21조 요건에 따른 검정; 병렬 1/2
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A22.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, e) => («교육부장관» w x)
    --| 조건: 어린이집원장 (x 는 어린이집의 원장), 보육교사 (x 는 보육교사)
    cond := fun w (x, y, e) => ((«어린이집원장» w y) ∨ («보육교사» w y))
    --| 행위: 검정 (사건 e 는 개체 y 의 보육자격을 검정하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«검정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 영유아보육법 · L000191.A22.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A22.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, c) => («교육부장관» w x)
    --| 조건: 검정 (사건 e 는 개체 y 의 보육자격을 검정하는 행위)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«검정» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 교부 (사건 e 는 자격증 y 를 교부하는 행위), 자격증 (c 는 주체 x 가 받은 자격증 (교육부장관 검정·수여))
    act := fun w (x, y, c) => (∃ e : Entity, ((«교부» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («자격증/1» w c))) }

--| 영유아보육법 · L000191.A22.P2 · 규범 N3 (permission)
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A22.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, e) => («교육부장관» w x)
    --| 조건: 교부등신청 (사건 e 는 사람 y 가 보육자격증 교부등을 받으려고 신청하는 행위)
    cond := fun w (x, y, e) => (∃ r : Entity, («교부등신청» w r y))
    --| 행위: 수수료수납 (사건 e 는 사람 y 로부터 수수료를 받는 행위), 교육부령사항
    act := fun w (x, y, e) => (∃ e : Entity, ((«수수료수납» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («교육부령사항» w e))) }

--| 영유아보육법 · L000191.A22.P5 · 규범 N4 (permission)
--| 교육부장관 승인 조건부; 제2항 수수료 납부분
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L000191.A22.P5"
    kind := .permission
    --| 주체: 위탁받음 (x 는 제51조의2제1항제2호에 따라 보육자격증 교부등 업무를 위탁받은 공공 또는 민간 기관·단체)
    subject := fun w (x, e) => («위탁받음» w x)
    --| 조건: 승인 (사건 e 는 교육부장관이 y 에 대해 승인하는 행위)
    cond := fun w (x, e) => (∃ f : Entity, («승인» w f x))
    --| 행위: 수수료충당 (사건 e 는 수수료를 보육자격증 교부등 경비에 직접 충당하는 행위)
    act := fun w (x, e) => (∃ e : Entity, («수수료충당» w e x)) }

--| 영유아보육법 · L000191.A22_2.P1 · 규범 N1 (prohibition)
--| 원문은 어린이집 원장 또는 보육교사가 다른 사람에게 성명이나 명칭을 사용하여 업무를 수행하게 하는 행위를 금지함
def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L000191.A22_2.P1"
    kind := .prohibition
    --| 주체: 원장또는보육교사 (x 는 어린이집의 원장 또는 보육교사)
    subject := fun w (x, y) => («원장또는보육교사» w x)
    --| 조건: 명칭 (x 는 어린이집의 명칭), 자격증 (c 는 주체 x 가 받은 자격증 (교육부장관 검정·수여))
    cond := fun w (x, y) => ((«명칭» w y) ∨ («자격증/1» w y))
    --| 행위: 성명사용 (x 가 사람 y 에게 자기의 성명이나 어린이집 명칭을 사용하게 함)
    act := fun w (x, y) => (∃ e : Entity, ((«성명사용/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 영유아보육법 · L000191.A22_2.P2 · 규범 N2 (prohibition)
--| 병렬 1/2: 다른 사람에게 빌려주는 행위 금지
def A22_2.N2 : NormB (Entity × Entity) :=
  { src := "L000191.A22_2.P2"
    kind := .prohibition
    --| 주체: 자격증소지자 (x 는 제22조제1항에 따라 자격증을 교부받은 사람)
    subject := fun w (x, i) => («자격증소지자» w x)
    --| 조건: 자격증 (c 는 주체 x 가 받은 자격증 (교육부장관 검정·수여))
    cond := fun w (x, i) => ((«자격증/1» w i) ∧ («소지» w x i))
    --| 행위: 자격증대여 (x 가 자격증 y 를 다른 사람에게 빌려줌)
    act := fun w (x, i) => (∃ e : Entity, ((«자격증대여/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 영유아보육법 · L000191.A22_2.P2 · 규범 N3 (prohibition)
--| 병렬 2/2: 빌리는 행위 금지
def A22_2.N3 : NormB (Entity × Entity) :=
  { src := "L000191.A22_2.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 자격증 (c 는 주체 x 가 받은 자격증 (교육부장관 검정·수여))
    cond := fun w (x, i) => («자격증/1» w i)
    --| 행위: 자격증차용 (x 가 자격증 y 를 빌림)
    act := fun w (x, i) => (∃ e : Entity, ((«자격증차용/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 영유아보육법 · L000191.A22_2.P3 · 규범 N4 (prohibition)
--| 제2항 금지행위의 알선 금지
def A22_2.N4 : NormB (Entity × Entity) :=
  { src := "L000191.A22_2.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («누구든지» w x)
    --| 조건: 금지행위 (x 가 제2항에 따라 금지된 행위 y 를 함)
    cond := fun w (x, y) => («금지행위» w y x)
    --| 행위: 알선 (x 가 y 의 행위를 알선함)
    act := fun w (x, y) => (∃ e : Entity, ((«알선/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 영유아보육법 · L000191.A23.P1 · 규범 N1 (obligation)
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A23.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, c) => («교육부장관» w x)
    --| 조건: 어린이집원장 (x 는 어린이집의 원장)
    cond := fun w (x, e, c) => («어린이집원장» w c)
    --| 행위: 보수교육실시 (사건 e 에서 주체 x 가 대상 c 의 보수교육을 실시한다)
    act := fun w (x, e, c) => (∃ e : Entity, («보수교육실시» w e x c)) }

--| 영유아보육법 · L000191.A23.P1 · 규범 N2 (constitutive)
--| 이 경우 보수교육은 집합교육을 원칙으로 한다
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L000191.A23.P1"
    kind := .constitutive
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c) => («교육부장관» w x)
    --| 조건: 보수교육실시 (사건 e 에서 주체 x 가 대상 c 의 보수교육을 실시한다)
    cond := fun w (x, c) => (∃ e : Entity, («보수교육실시» w e x c))
    --| 행위: 집합교육 (x 는 집합교육)
    act := fun w (x, c) => («집합교육» w c) }

--| 영유아보육법 · L000191.A23.P2 · 규범 N3 (declaration)
def A23.N3 : NormB (Entity) :=
  { src := "L000191.A23.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 보수교육 (x 는 어린이집 원장의 자질 향상을 위한 보수교육)
    cond := fun w c => («보수교육» w c)
    --| 행위: 사전직무교육 (x 는 사전직무교육), 직무교육 (x 는 직무교육)
    act := fun w c => ((«사전직무교육» w c) ∨ («직무교육» w c)) }

--| 영유아보육법 · L000191.A23.P4 · 규범 N4 (obligation)
--| 각 호 사항(P4.I1~I7)은 교육포함사항의 값으로 열거되며 I7은 교육부령에 위임됨
def A23.N4 : NormB (Entity) :=
  { src := "L000191.A23.P4"
    kind := .obligation
    --| 주체: 보수교육 (x 는 어린이집 원장의 자질 향상을 위한 보수교육)
    subject := fun w c => («보수교육» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 교육포함사항 (교육 c 에 사항 s 가 포함된다)
    act := fun w c => (∀ s : Entity, ((«교육포함사항» w c s) ∨ ¬ («교육포함사항» w c s))) }

--| 영유아보육법 · L000191.A23_2.P1 · 규범 N1 (obligation)
--| 보육교사 자질 향상을 위한 보수교육 실시
def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L000191.A23_2.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e) => («교육부장관» w x)
    --| 조건: 보육교사 (x 는 보육교사)
    cond := fun w (x, e) => («보육교사» w e)
    --| 행위: 실시 (사건 e 가 특별활동 c 를 실시하는 행위), 보수교육 (x 는 어린이집 원장의 자질 향상을 위한 보수교육)
    act := fun w (x, e) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e ∧ («보수교육» w e))) }

--| 영유아보육법 · L000191.A23_2.P1 · 규범 N2 (constitutive)
--| 집합교육을 원칙으로 함
def A23_2.N2 : NormB (Entity) :=
  { src := "L000191.A23_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: 보수교육 (x 는 어린이집 원장의 자질 향상을 위한 보수교육), 실시 (사건 e 가 특별활동 c 를 실시하는 행위)
    cond := fun w e => (∃ e : Entity, ((«보수교육» w e) ∧ («실시/1» w e)))
    --| 행위: 집합교육 (x 는 집합교육)
    act := fun w e => («집합교육» w e) }

--| 영유아보육법 · L000191.A23_2.P2 · 규범 N3 (declaration)
--| 직무교육과 승급교육으로 구분
def A23_2.N3 : NormB (Entity) :=
  { src := "L000191.A23_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 보수교육 (x 는 어린이집 원장의 자질 향상을 위한 보수교육)
    cond := fun w e => («보수교육» w e)
    --| 행위: 직무교육 (x 는 직무교육), 승급교육 (x 는 승급교육)
    act := fun w e => ((«직무교육» w e) ∨ («승급교육» w e)) }

--| 영유아보육법 · L000191.A23_2.P3 · 규범 N4 (obligation)
--| 다음 각 호의 사항을 포함하여야 함
def A23_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A23_2.P3"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, c) => («교육부장관» w x)
    --| 조건: 보수교육 (x 는 어린이집 원장의 자질 향상을 위한 보수교육)
    cond := fun w (x, e, c) => ((«보수교육» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 보수교육포함사항 (사항 c 는 보수교육 e 에 포함되어야 하는 사항)
    act := fun w (x, e, c) => (∀ c : Entity, ((«보수교육포함사항» w c e) → Sym.«내용» w e c)) }

--| 영유아보육법 · L000191.A24.P1 · 규범 N1 (obligation)
--| 교육부령 위임 운영기준
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000191.A24.P1"
    kind := .obligation
    --| 주체: 어린이집설치운영자 (y 는 어린이집 설치ㆍ운영자)
    subject := fun w (x, i) => («어린이집설치운영자» w x)
    --| 조건: 어린이집 (x 는 어린이집), 운영 (x 가 개체 y 를 운영함)
    cond := fun w (x, i) => ((«어린이집» w i) ∧ («운영» w x i))
    --| 행위: 운영기준
    act := fun w (x, i) => («운영기준» w i) }

--| 영유아보육법 · L000191.A24.P2 · 규범 N2 (permission)
--| 주체가 국가 또는 지방자치단체 각자인지 원문상 불분명
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A24.P2"
    kind := .permission
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, i, y) => («국가지자체» w x)
    --| 조건: 국공립어린이집 (x 는 제12조에 따른 국공립어린이집), 국가지자체 (x 는 국가 또는 지방자치단체)
    cond := fun w (x, i, y) => ((«국공립어린이집» w i) ∧ («국가지자체» w x))
    --| 행위: 위탁 (x 가 기관 i 의 운영을 y 에게 맡김)
    act := fun w (x, i, y) => («위탁» w x i y) }

--| 영유아보육법 · L000191.A24.P2 · 규범 N3 (power)
--| 병렬 1/2
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L000191.A24.P2"
    kind := .power
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, i) => («국가지자체» w x)
    --| 조건: 위탁 (x 가 기관 i 의 운영을 y 에게 맡김), 위탁체선정관리기준
    cond := fun w (x, i) => (∃ y : Entity, ((«위탁» w x i y) ∧ («위탁체선정관리기준» w i)))
    --| 행위: 심의 (x 가 사안 y 를 심의함)
    act := fun w (x, i) => («심의» w x i) }

--| 영유아보육법 · L000191.A24.P2 · 규범 N4 (declaration)
--| 병렬 2/2. 제외 사유는 제2항 각 호
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A24.P2"
    kind := .declaration
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, k, y) => («국가지자체» w x)
    --| 조건: 최초위탁 (위탁 k 는 최초 위탁 (y 에게))
    cond := fun w (x, k, y) => («최초위탁» w k y)
    --| 행위: 공개경쟁 (위탁 k 는 공개경쟁의 방법에 따름)
    act := fun w (x, k, y) => («공개경쟁» w k)
    --| 면제: 위탁제외사유 (y 가 위탁 k 의 제외 사유(각 호)에 해당함)
    exempt := fun w (x, k, y) => («위탁제외사유» w k y) }

--| 영유아보육법 · L000191.A24.P3 · 규범 N5 (permission)
def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A24.P3"
    kind := .permission
    --| 주체: 직장어린이집설치사업주 (x 는 제14조에 따라 직장어린이집을 설치한 사업주)
    subject := fun w (x, i, y) => («직장어린이집설치사업주» w x)
    --| 조건: 어린이집 (x 는 어린이집)
    cond := fun w (x, i, y) => («어린이집» w i)
    --| 행위: 위탁 (x 가 기관 i 의 운영을 y 에게 맡김)
    act := fun w (x, i, y) => («위탁» w x i y) }

--| 영유아보육법 · L000191.A24.P4 · 규범 N6 (constitutive)
--| 교육부령 위임
def A24.N6 : NormB (Entity) :=
  { src := "L000191.A24.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 위탁필요사항
    cond := fun w x => («위탁필요사항» w x)
    --| 행위: -
    act := fun w x => True }

--| 영유아보육법 · L000191.A24_2.P1 · 규범 N1 (permission)
--| 제1항 각 호는 구분의 내용(기본보육·연장보육)을 정하는 나열이므로 act 에 포함
def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L000191.A24_2.P1"
    kind := .permission
    --| 주체: 어린이집 (x 는 어린이집)
    subject := fun w (x, y) => («어린이집» w x)
    --| 조건: 보육 (사건 e 가 영유아 i 를 보육하는 행위)
    cond := fun w (x, y) => («보육/1» w y)
    --| 행위: 보육시간구분 (x 는 어린이집 y 의 보육시간을 기본보육·연장보육으로 구분하여 운영하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«보육시간구분» w e x) ∧ Sym.«대상» w e y)) }

--| 영유아보육법 · L000191.A25.P1 · 규범 N1 (permission)
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L000191.A25.P1"
    kind := .permission
    --| 주체: 원장 (x 는 어린이집의 원장)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: 어린이집 (x 는 어린이집), 원장 (x 는 어린이집의 원장)
    cond := fun w (x, y) => ((«어린이집» w y) ∧ («원장/2» w x y))
    --| 행위: 어린이집운영위원회설치 (x 가 어린이집 y 에 어린이집운영위원회를 설치·운영한다)
    act := fun w (x, y) => (∃ e : Entity, («어린이집운영위원회설치/3» w e x y))
    --| 면제: 취약보육우선어린이집 (x 는 제26조에 따라 취약보육을 우선 실시하여야 하는 어린이집), 대통령령어린이집
    exempt := fun w (x, y) => ((«취약보육우선어린이집» w y) ∨ («대통령령어린이집» w y)) }

--| 영유아보육법 · L000191.A25.P2 · 규범 N2 (constitutive)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L000191.A25.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («어린이집운영위원회» w x)
    --| 조건: 어린이집 (x 는 어린이집), 어린이집운영위원회설치 (x 가 어린이집 y 에 어린이집운영위원회를 설치·운영한다)
    cond := fun w (x, y) => ((«어린이집» w y) ∧ («어린이집운영위원회설치» w x y))
    --| 행위: 운영위원구성 (어린이집운영위원회 x 의 구성 (원장·보육교사 대표·학부모 대표·지역사회 인사))
    act := fun w (x, y) => («운영위원구성» w x y) }

--| 영유아보육법 · L000191.A25.P2 · 규범 N3 (obligation)
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L000191.A25.P2"
    kind := .obligation
    --| 주체: 원장 (x 는 어린이집의 원장)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: 어린이집 (x 는 어린이집), 원장 (x 는 어린이집의 원장)
    cond := fun w (x, y) => ((«어린이집» w y) ∧ («원장/2» w x y))
    --| 행위: 학부모대표과반 (운영위원회 x 에서 학부모 대표가 2분의 1 이상을 차지함)
    act := fun w (x, y) => («학부모대표과반» w x y) }

--| 영유아보육법 · L000191.A25.P3 · 규범 N5 (obligation)
def A25.N5 : NormB (Entity × Entity) :=
  { src := "L000191.A25.P3"
    kind := .obligation
    --| 주체: 원장 (x 는 어린이집의 원장)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: 어린이집 (x 는 어린이집), 원장 (x 는 어린이집의 원장)
    cond := fun w (x, y) => ((«어린이집» w y) ∧ («원장/2» w x y))
    --| 행위: 연령대표 (영유아 연령 등을 최대한 대표할 수 있도록)
    act := fun w (x, y) => (Sym.evaluative2 "영유아 연령 등을 최대한 대표할 수 있도록" "L000191.A25.P3" w x y) }

--| 영유아보육법 · L000191.A25.P4.I1 · 규범 N6 (power)
def A25.N6 : NormB (Entity × Entity) :=
  { src := "L000191.A25.P4.I1"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («어린이집운영위원회» w x)
    --| 조건: 심의사항 (x 는 보육 정책·사업·지도·어린이집 평가 등 심의 대상 사항)
    cond := fun w (x, c) => (Sym.evaluative2 "각종 정책ㆍ사업ㆍ보육지도 및 어린이집 평가에 관한 사항 등" "L000191.A6.P1" w x c)
    --| 행위: 심의사항 (x 는 보육 정책·사업·지도·어린이집 평가 등 심의 대상 사항)
    act := fun w (x, c) => (Sym.evaluative2 "각종 정책ㆍ사업ㆍ보육지도 및 어린이집 평가에 관한 사항 등" "L000191.A6.P1" w x c) }

--| 영유아보육법 · L000191.A25.P4.I2 · 규범 N7 (power)
def A25.N7 : NormB (Entity × Entity) :=
  { src := "L000191.A25.P4.I2"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («어린이집운영위원회» w x)
    --| 조건: 심의사항 (x 는 보육 정책·사업·지도·어린이집 평가 등 심의 대상 사항)
    cond := fun w (x, c) => (Sym.evaluative2 "각종 정책ㆍ사업ㆍ보육지도 및 어린이집 평가에 관한 사항 등" "L000191.A6.P1" w x c)
    --| 행위: 심의사항 (x 는 보육 정책·사업·지도·어린이집 평가 등 심의 대상 사항)
    act := fun w (x, c) => (Sym.evaluative2 "각종 정책ㆍ사업ㆍ보육지도 및 어린이집 평가에 관한 사항 등" "L000191.A6.P1" w x c) }

--| 영유아보육법 · L000191.A25.P4.I3 · 규범 N8 (power)
def A25.N8 : NormB (Entity × Entity) :=
  { src := "L000191.A25.P4.I3"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («어린이집운영위원회» w x)
    --| 조건: 심의사항 (x 는 보육 정책·사업·지도·어린이집 평가 등 심의 대상 사항)
    cond := fun w (x, c) => (Sym.evaluative2 "각종 정책ㆍ사업ㆍ보육지도 및 어린이집 평가에 관한 사항 등" "L000191.A6.P1" w x c)
    --| 행위: 심의사항 (x 는 보육 정책·사업·지도·어린이집 평가 등 심의 대상 사항)
    act := fun w (x, c) => (Sym.evaluative2 "각종 정책ㆍ사업ㆍ보육지도 및 어린이집 평가에 관한 사항 등" "L000191.A6.P1" w x c) }

--| 영유아보육법 · L000191.A25.P4.I3_2 · 규범 N9 (power)
def A25.N9 : NormB (Entity × Entity) :=
  { src := "L000191.A25.P4.I3_2"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («어린이집운영위원회» w x)
    --| 조건: 심의사항 (x 는 보육 정책·사업·지도·어린이집 평가 등 심의 대상 사항)
    cond := fun w (x, c) => (Sym.evaluative2 "각종 정책ㆍ사업ㆍ보육지도 및 어린이집 평가에 관한 사항 등" "L000191.A6.P1" w x c)
    --| 행위: 심의사항 (x 는 보육 정책·사업·지도·어린이집 평가 등 심의 대상 사항)
    act := fun w (x, c) => (Sym.evaluative2 "각종 정책ㆍ사업ㆍ보육지도 및 어린이집 평가에 관한 사항 등" "L000191.A6.P1" w x c) }

--| 영유아보육법 · L000191.A25.P4.I4 · 규범 N10 (power)
def A25.N10 : NormB (Entity × Entity) :=
  { src := "L000191.A25.P4.I4"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («어린이집운영위원회» w x)
    --| 조건: 심의사항 (x 는 보육 정책·사업·지도·어린이집 평가 등 심의 대상 사항)
    cond := fun w (x, c) => (Sym.evaluative2 "각종 정책ㆍ사업ㆍ보육지도 및 어린이집 평가에 관한 사항 등" "L000191.A6.P1" w x c)
    --| 행위: 심의사항 (x 는 보육 정책·사업·지도·어린이집 평가 등 심의 대상 사항)
    act := fun w (x, c) => (Sym.evaluative2 "각종 정책ㆍ사업ㆍ보육지도 및 어린이집 평가에 관한 사항 등" "L000191.A6.P1" w x c) }

--| 영유아보육법 · L000191.A25.P4.I5 · 규범 N11 (power)
def A25.N11 : NormB (Entity × Entity) :=
  { src := "L000191.A25.P4.I5"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («어린이집운영위원회» w x)
    --| 조건: 심의사항 (x 는 보육 정책·사업·지도·어린이집 평가 등 심의 대상 사항)
    cond := fun w (x, c) => (Sym.evaluative2 "각종 정책ㆍ사업ㆍ보육지도 및 어린이집 평가에 관한 사항 등" "L000191.A6.P1" w x c)
    --| 행위: 심의사항 (x 는 보육 정책·사업·지도·어린이집 평가 등 심의 대상 사항)
    act := fun w (x, c) => (Sym.evaluative2 "각종 정책ㆍ사업ㆍ보육지도 및 어린이집 평가에 관한 사항 등" "L000191.A6.P1" w x c) }

--| 영유아보육법 · L000191.A25.P4.I5_2 · 규범 N12 (power)
def A25.N12 : NormB (Entity × Entity) :=
  { src := "L000191.A25.P4.I5_2"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («어린이집운영위원회» w x)
    --| 조건: 심의사항 (x 는 보육 정책·사업·지도·어린이집 평가 등 심의 대상 사항)
    cond := fun w (x, c) => (Sym.evaluative2 "각종 정책ㆍ사업ㆍ보육지도 및 어린이집 평가에 관한 사항 등" "L000191.A6.P1" w x c)
    --| 행위: 심의사항 (x 는 보육 정책·사업·지도·어린이집 평가 등 심의 대상 사항)
    act := fun w (x, c) => (Sym.evaluative2 "각종 정책ㆍ사업ㆍ보육지도 및 어린이집 평가에 관한 사항 등" "L000191.A6.P1" w x c) }

--| 영유아보육법 · L000191.A25.P4.I6 · 규범 N13 (power)
def A25.N13 : NormB (Entity × Entity) :=
  { src := "L000191.A25.P4.I6"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («어린이집운영위원회» w x)
    --| 조건: 심의사항 (x 는 보육 정책·사업·지도·어린이집 평가 등 심의 대상 사항)
    cond := fun w (x, c) => (Sym.evaluative2 "각종 정책ㆍ사업ㆍ보육지도 및 어린이집 평가에 관한 사항 등" "L000191.A6.P1" w x c)
    --| 행위: 심의사항 (x 는 보육 정책·사업·지도·어린이집 평가 등 심의 대상 사항)
    act := fun w (x, c) => (Sym.evaluative2 "각종 정책ㆍ사업ㆍ보육지도 및 어린이집 평가에 관한 사항 등" "L000191.A6.P1" w x c) }

--| 영유아보육법 · L000191.A25.P4.I7 · 규범 N14 (power)
def A25.N14 : NormB (Entity × Entity) :=
  { src := "L000191.A25.P4.I7"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («어린이집운영위원회» w x)
    --| 조건: 심의사항 (x 는 보육 정책·사업·지도·어린이집 평가 등 심의 대상 사항)
    cond := fun w (x, c) => (Sym.evaluative2 "각종 정책ㆍ사업ㆍ보육지도 및 어린이집 평가에 관한 사항 등" "L000191.A6.P1" w x c)
    --| 행위: 심의사항 (x 는 보육 정책·사업·지도·어린이집 평가 등 심의 대상 사항)
    act := fun w (x, c) => (Sym.evaluative2 "각종 정책ㆍ사업ㆍ보육지도 및 어린이집 평가에 관한 사항 등" "L000191.A6.P1" w x c) }

--| 영유아보육법 · L000191.A25.P4.I8 · 규범 N15 (power)
--| 조건: 보육료 외 필요경비를 받는 경우 (제38조제1항 범위)
def A25.N15 : NormB (Entity × Entity) :=
  { src := "L000191.A25.P4.I8"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («어린이집운영위원회» w x)
    --| 조건: 심의사항 (x 는 보육 정책·사업·지도·어린이집 평가 등 심의 대상 사항)
    cond := fun w (x, c) => (Sym.evaluative2 "각종 정책ㆍ사업ㆍ보육지도 및 어린이집 평가에 관한 사항 등" "L000191.A6.P1" w x c)
    --| 행위: 심의사항 (x 는 보육 정책·사업·지도·어린이집 평가 등 심의 대상 사항)
    act := fun w (x, c) => (Sym.evaluative2 "각종 정책ㆍ사업ㆍ보육지도 및 어린이집 평가에 관한 사항 등" "L000191.A6.P1" w x c) }

--| 영유아보육법 · L000191.A25.P4.I9 · 규범 N16 (power)
def A25.N16 : NormB (Entity × Entity) :=
  { src := "L000191.A25.P4.I9"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («어린이집운영위원회» w x)
    --| 조건: 심의사항 (x 는 보육 정책·사업·지도·어린이집 평가 등 심의 대상 사항)
    cond := fun w (x, c) => (Sym.evaluative2 "각종 정책ㆍ사업ㆍ보육지도 및 어린이집 평가에 관한 사항 등" "L000191.A6.P1" w x c)
    --| 행위: 심의사항 (x 는 보육 정책·사업·지도·어린이집 평가 등 심의 대상 사항)
    act := fun w (x, c) => (Sym.evaluative2 "각종 정책ㆍ사업ㆍ보육지도 및 어린이집 평가에 관한 사항 등" "L000191.A6.P1" w x c) }

--| 영유아보육법 · L000191.A25.P5 · 규범 N17 (obligation)
def A25.N17 : NormB (Entity) :=
  { src := "L000191.A25.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («어린이집운영위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연간개최 (x 가 연간 4회 이상 개최함)
    act := fun w x => (∃ e : Entity, («연간개최» w e x)) }

--| 영유아보육법 · L000191.A25_2.P1 · 규범 N1 (permission)
--| 구성ㆍ운영 주체 선택적(시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장); 목적(컨설팅) 은 모니터링 조건과 결합
def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A25_2.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c, e) => (∃ b : Entity, (((«시도지사» w b) ∧ (x = b)) ∨ (∃ b : Entity, ((«시군구청장» w b) ∧ (x = b)))))
    --| 조건: 보육환경 (c 는 어린이집의 보육환경)
    cond := fun w (x, c, e) => («보육환경» w c)
    --| 행위: 부모모니터링단 (x 는 제25조의2 제1항에 따라 구성된 부모모니터링단), 구성운영 (사건 e 로 대상 c 를 구성ㆍ운영함)
    act := fun w (x, c, e) => (∃ g : Entity, ((«부모모니터링단» w g) ∧ («구성운영» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 영유아보육법 · L000191.A25_2.P2.I1 · 규범 N2 (power)
def A25_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A25_2.P2.I1"
    kind := .power
    --| 주체: 부모모니터링단 (x 는 제25조의2 제1항에 따라 구성된 부모모니터링단)
    subject := fun w (x, c, e) => («부모모니터링단» w x)
    --| 조건: 운영상황 (c 는 어린이집 급식, 위생, 건강 및 안전관리 등 운영상황)
    cond := fun w (x, c, e) => («운영상황» w c)
    --| 행위: 모니터링 (사건 e 로 대상 c(운영상황)를 모니터링함)
    act := fun w (x, c, e) => ((«모니터링» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 영유아보육법 · L000191.A25_2.P2.I2 · 규범 N3 (power)
def A25_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A25_2.P2.I2"
    kind := .power
    --| 주체: 부모모니터링단 (x 는 제25조의2 제1항에 따라 구성된 부모모니터링단)
    subject := fun w (x, c, e) => («부모모니터링단» w x)
    --| 조건: 보육환경 (c 는 어린이집의 보육환경)
    cond := fun w (x, c, e) => («보육환경» w c)
    --| 행위: 컨설팅 (사건 e 로 보육환경 개선을 위한 컨설팅을 함)
    act := fun w (x, c, e) => ((«컨설팅» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 영유아보육법 · L000191.A25_2.P2.I3 · 규범 N4 (power)
--| 교육부령 사항 포함 직무
def A25_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A25_2.P2.I3"
    kind := .power
    --| 주체: 부모모니터링단 (x 는 제25조의2 제1항에 따라 구성된 부모모니터링단)
    subject := fun w (x, c, e) => («부모모니터링단» w x)
    --| 조건: 직무 (c 는 제2항 각 호의 직무)
    cond := fun w (x, c, e) => («직무» w c)
    --| 행위: 직무 (c 는 제2항 각 호의 직무)
    act := fun w (x, c, e) => (∃ d : Entity, ((«직무» w d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 영유아보육법 · L000191.A25_2.P3 · 규범 N5 (declaration)
--| 10명 이내 구성은 수량 제한; 위촉 주체는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장
def A25_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A25_2.P3"
    kind := .declaration
    --| 주체: 부모모니터링단 (x 는 제25조의2 제1항에 따라 구성된 부모모니터링단)
    subject := fun w (x, y, e) => («부모모니터링단» w x)
    --| 조건: 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, y, e) => (∃ b : Entity, ((«시도지사» w b) ∧ Sym.«행위자» w e b))
    --| 행위: 위촉 (사건 e 로 사람 y 를 부모모니터링단 위원으로 위촉함)
    act := fun w (x, y, e) => (∃ b : Entity, ((«위촉» w e y) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e y)) }

--| 영유아보육법 · L000191.A25_2.P4 · 규범 N6 (permission)
def A25_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A25_2.P4"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => (∃ b : Entity, (((«시도지사» w b) ∧ (x = b)) ∨ (∃ b : Entity, ((«시군구청장» w b) ∧ (x = b)))))
    --| 조건: 부모모니터링단 (x 는 제25조의2 제1항에 따라 구성된 부모모니터링단)
    cond := fun w (x, y, e) => (∃ y : Entity, ((«부모모니터링단» w y) ∧ («위촉됨» w y)))
    --| 행위: 교육실시 (사건 e 로 위촉된 사람에게 직무 수행 교육을 실시함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«교육실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 영유아보육법 · L000191.A25_2.P5 · 규범 N7 (permission)
--| 예산 범위 내 전부 또는 일부 지원; 주체 국가·지방자치단체 각각
def A25_2.N7 : NormB (Entity × Entity) :=
  { src := "L000191.A25_2.P5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => (∃ b : Entity, (((«국가» w b) ∧ (x = b)) ∨ (∃ b : Entity, ((«지방자치단체» w b) ∧ (x = b)))))
    --| 조건: -
    cond := fun w (x, e) => («부모모니터링단비용» w e)
    --| 행위: 지원 (x 가 생활지도 c 를 지원하는 행위), 부모모니터링단 (x 는 제25조의2 제1항에 따라 구성된 부모모니터링단)
    act := fun w (x, e) => ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«부모모니터링단» w auto1) ∧ Sym.«대상» w e auto1))) }

--| 영유아보육법 · L000191.A25_2.P6 · 규범 N8 (permission)
def A25_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A25_2.P6"
    kind := .permission
    --| 주체: 부모모니터링단 (x 는 제25조의2 제1항에 따라 구성된 부모모니터링단)
    subject := fun w (x, i, e) => («부모모니터링단» w x)
    --| 조건: 직무 (c 는 제2항 각 호의 직무)
    cond := fun w (x, i, e) => («직무» w i)
    --| 행위: 출입 (사건 e 로 어린이집에 출입함), 어린이집 (x 는 어린이집)
    act := fun w (x, i, e) => ((«출입» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«어린이집» w auto2) ∧ Sym.«대상» w e auto2))) }

--| 영유아보육법 · L000191.A25_2.P6 · 규범 N9 (obligation)
def A25_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A25_2.P6"
    kind := .obligation
    --| 주체: 부모모니터링단 (x 는 제25조의2 제1항에 따라 구성된 부모모니터링단)
    subject := fun w (x, e, a) => («부모모니터링단» w x)
    --| 조건: 출입 (사건 e 로 어린이집에 출입함)
    cond := fun w (x, e, a) => (∃ e : Entity, ((«출입/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 승인 (사건 e 는 교육부장관이 y 에 대해 승인하는 행위), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, e, a) => (∃ a : Entity, ((«승인/1» w a) ∧ (∃ auto3 : Entity, ((«시도지사» w auto3) ∧ Sym.«행위자» w a auto3)) ∧ Sym.«대상» w a e)) }

--| 영유아보육법 · L000191.A25_2.P7 · 규범 N10 (obligation)
def A25_2.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000191.A25_2.P7"
    kind := .obligation
    --| 주체: 부모모니터링단 (x 는 제25조의2 제1항에 따라 구성된 부모모니터링단)
    subject := fun w (x, y, e, s) => («부모모니터링단» w x)
    --| 조건: 출입 (사건 e 로 어린이집에 출입함), 승인서 (x 는 출입 승인서), 신분증표 (x 는 신분을 표시하는 증표)
    cond := fun w (x, y, e, s) => (∃ e : Entity, ((«출입/1» w e) ∧ Sym.«행위자» w e x ∧ («승인서» w s) ∧ («신분증표» w s)))
    --| 행위: 제시 (사건 e 로 승인서와 증표를 내보임), 관계자 (x 는 어린이집의 원장 등 관계자)
    act := fun w (x, y, e, s) => (∃ f : Entity, ((«제시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («관계자» w y) ∧ Sym.«대상» w f s)) }

--| 영유아보육법 · L000191.A25_2.P8 · 규범 N11 (permission)
def A25_2.N11 : NormB (Entity × Entity) :=
  { src := "L000191.A25_2.P8"
    kind := .permission
    --| 주체: 부모모니터링단 (x 는 제25조의2 제1항에 따라 구성된 부모모니터링단)
    subject := fun w (x, e) => («부모모니터링단» w x)
    --| 조건: 공무원동행출입 (사건 e 로 공무원과 함께 어린이집에 출입함)
    cond := fun w (x, e) => (∃ f : Entity, («공무원동행출입/1» w f))
    --| 행위: 공무원동행출입 (사건 e 로 공무원과 함께 어린이집에 출입함), 어린이집 (x 는 어린이집)
    act := fun w (x, e) => ((«공무원동행출입/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«어린이집» w auto4) ∧ Sym.«대상» w e auto4))) }

--| 영유아보육법 · L000191.A25_2.P8 · 규범 N12 (permission)
def A25_2.N12 : NormB (Entity × Entity) :=
  { src := "L000191.A25_2.P8"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e) => (∃ b : Entity, (((«시도지사» w b) ∧ (x = b)) ∨ (∃ b : Entity, ((«시군구청장» w b) ∧ (x = b)))))
    --| 조건: 공무원동행출입 (사건 e 로 공무원과 함께 어린이집에 출입함)
    cond := fun w (x, e) => («공무원동행출입/1» w e)
    --| 행위: 승인생략 (사건 e 로 출입 승인을 생략함), 승인 (사건 e 는 교육부장관이 y 에 대해 승인하는 행위)
    act := fun w (x, e) => ((«승인생략/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«승인/1» w auto5) ∧ Sym.«대상» w e auto5))) }

--| 영유아보육법 · L000191.A25_3.P1 · 규범 N1 (permission)
def A25_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A25_3.P1"
    kind := .permission
    --| 주체: 보호자 (x 는 영유아 i 의 보호자)
    subject := fun w (x, y, c) => («보호자/1» w x)
    --| 조건: 영유아 (x 는 7세 이하의 취학 전 아동)
    cond := fun w (x, y, c) => («영유아» w y)
    --| 행위: 참관요구 (사건 e 에서 x 가 어린이집 y 에 참관을 요구한다), 보육환경 (c 는 어린이집의 보육환경)
    act := fun w (x, y, c) => (∃ e : Entity, ((«참관요구/3» w e x y) ∧ («보육환경» w c) ∧ Sym.«대상» w e c)) }

--| 영유아보육법 · L000191.A25_3.P1 · 규범 N2 (obligation)
--| 이에 따라야 한다 = 참관 요구에 응함
def A25_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A25_3.P1"
    kind := .obligation
    --| 주체: 어린이집원장 (x 는 어린이집의 원장)
    subject := fun w (x, y, e) => («어린이집원장» w x)
    --| 조건: 참관요구 (사건 e 에서 x 가 어린이집 y 에 참관을 요구한다), 특별한사유 (x 는 특별한 사유)
    cond := fun w (x, y, e) => ((«참관요구/3» w e y x) ∧ ¬ (OT.evaluative "특별한 사유" "L000191.A25_3.P1" w e))
    --| 행위: -
    act := fun w (x, y, e) => True }

--| 영유아보육법 · L000191.A26_2.P1 · 규범 N1 (permission)
--| 필요 는 불확정 개념 (open texture)
def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L000191.A26_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 영유아 (x 는 7세 이하의 취학 전 아동), 무상보육무상교육미지원 (y 가 제34조 무상보육 및 유아교육법 제24조 무상교육 지원을 받지 아니하는 영유아임), 필요 (검토 조건으로서의 필요성 (불확정))
    cond := fun w (x, i) => ((«영유아» w i) ∧ («무상보육무상교육미지원» w i) ∧ (OT.evaluative "필요하면" "L000191.A29.P2" w i))
    --| 행위: 시간제보육지원 (x 가 사건 e 로 개인 y 에 대해 시간제보육 서비스를 지원하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«시간제보육지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 영유아보육법 · L000191.A26_2.P2 · 규범 N3 (permission)
def A26_2.N3 : NormB (Entity × Entity) :=
  { src := "L000191.A26_2.P2"
    kind := .permission
    --| 주체: 특별자치시장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장 등 제51조의3제1항의 조회 주체)
    subject := fun w (x, s) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 시설 (x 는 시설)
    cond := fun w (x, s) => («시설» w s)
    --| 행위: 지정 (x 가 y 를 중앙육아종합지원센터로 지정함)
    act := fun w (x, s) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 영유아보육법 · L000191.A26_2.P3 · 규범 N4 (permission)
--| 예산의 범위에서 는 재량 제한 open texture
def A26_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A26_2.P3"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, t, c) => ((«교육부장관» w x) ∨ («시도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 시간제보육지정기관 (시간제보육 서비스를 제공하는 기관으로 지정된 시설), 보조대상비용 (c 는 시간제보육 서비스 제공에 필요한 비용)
    cond := fun w (x, t, c) => ((«시간제보육지정기관» w t) ∧ («보조대상비용» w c t))
    --| 행위: 보조 (사건 e 는 비용 보조 행위)
    act := fun w (x, t, c) => (∃ e : Entity, ((«보조» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e t ∧ Sym.«내용» w e c)) }

--| 영유아보육법 · L000191.A26_2.P4 · 규범 N5 (permission)
def A26_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A26_2.P4"
    kind := .permission
    --| 주체: 특별자치시장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장 등 제51조의3제1항의 조회 주체)
    subject := fun w (x, t, e0) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 시간제보육지정기관 (시간제보육 서비스를 제공하는 기관으로 지정된 시설), 목적외사용 (지급받은 보조금 및 비용을 목적 외 용도로 사용한 사실), 부정수급 (거짓이나 부정한 방법으로 보조금 및 비용을 지급받은 사실), 대통령령사유
    cond := fun w (x, t, e0) => ((«시간제보육지정기관» w t) ∧ (((«목적외사용» w e0) ∧ Sym.«행위자» w e0 t) ∨ ((«부정수급» w e0) ∧ Sym.«행위자» w e0 t) ∨ («대통령령사유» w t)))
    --| 행위: 지정취소 (사건 e 는 지정 취소 행위)
    act := fun w (x, t, e0) => (∃ e : Entity, ((«지정취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 영유아보육법 · L000191.A27 · 규범 N1 (constitutive)
--| 원칙 규정; 단서(만 12세까지 연장)는 예외로 처리
def A27.N1 : NormB (Entity) :=
  { src := "L000191.A27"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 영유아 (x 는 7세 이하의 취학 전 아동), 보육필요 (y 는 보육이 필요한 영유아이다), 이용대상 (x 는 어린이집의 이용대상이다)
    act := fun w x => (∀ x : Entity, ((«영유아» w x) → ((«보육필요» w x) → («이용대상» w x))))
    --| 면제: 원장 (x 는 어린이집의 원장), 필요한경우 (필요한 경우), 연장보육 (c 는 기본보육을 초과하여 보호자의 욕구 등에 따라 제공되는 보육)
    exempt := fun w x => (∃ z : Entity, ((«원장» w z) ∧ (OT.evaluative "필요한 경우" "L000191.A27" w z) ∧ (∃ auto6 : Entity, ((«수12» w auto6) ∧ («연장보육/2» w z auto6))))) }

--| 영유아보육법 · L000191.A28.P1 · 규범 N1 (obligation)
--| 단서(고용촉진시설 위탁 법인 원장의 근로자 자녀 우선 허용)는 권한 규정이므로 exempt 로 처리
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A28.P1"
    kind := .obligation
    --| 주체: 우선제공의무자 (x 는 국가·지방자치단체·사회복지법인·그 밖의 비영리법인이 설치한 어린이집 또는 대통령령으로 정하는 어린이집의 원장)
    subject := fun w (x, y, z) => («우선제공의무자» w x)
    --| 조건: 우선제공대상 (x 는 보육의 우선 제공 대상자 (각 호 중 하나에 해당)), 고용촉진시설위탁법인 (x 는 고용정책 기본법 제40조제2항에 따라 고용촉진시설의 설치·운영을 위탁받은 공공단체 또는 비영리법인), 근로자자녀우선이용 (x 의 어린이집에서 근로자의 자녀가 우선적으로 이용하게 할 수 있다)
    cond := fun w (x, y, z) => ((«우선제공대상» w y) ∧ ¬ (∃ b : Entity, ((«고용촉진시설위탁법인» w x) ∧ («근로자자녀우선이용» w x y))))
    --| 행위: 우선이용 (x 가 어린이집 y 를 우선적으로 이용한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«우선이용» w y z) ∧ Sym.«행위자» w e x))
    --| 면제: 고용촉진시설위탁법인 (x 는 고용정책 기본법 제40조제2항에 따라 고용촉진시설의 설치·운영을 위탁받은 공공단체 또는 비영리법인), 근로자자녀우선이용 (x 의 어린이집에서 근로자의 자녀가 우선적으로 이용하게 할 수 있다)
    exempt := fun w (x, y, z) => (∃ b : Entity, ((«고용촉진시설위탁법인» w x) ∧ («근로자자녀우선이용» w x y))) }

--| 영유아보육법 · L000191.A28.P2 · 규범 N2 (obligation)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A28.P2"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업장의 사업주)
    subject := fun w (x, y, z) => («사업주» w x)
    --| 조건: 사업장근로자
    cond := fun w (x, y, z) => («사업장근로자» w y)
    --| 행위: 직장어린이집우선이용 (사업주 x 가 사업장 근로자 자녀에게 직장어린이집 y 를 우선 이용하게 한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«직장어린이집우선이용» w x y) ∧ Sym.«행위자» w e x)) }

--| 영유아보육법 · L000191.A29.P1 · 규범 N1 (obligation)
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000191.A29.P1"
    kind := .obligation
    --| 주체: 보육과정 (x 는 보육과정)
    subject := fun w (x, c) => («보육과정» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (사건 e 의 내용 c 가 발달을 도모할 수 있는 내용을 포함한다), 발달도모내용 (c 는 영유아의 신체·정서·언어·사회성 및 인지적 발달을 도모할 수 있는 내용)
    act := fun w (x, c) => (∃ e : Entity, ((«포함» w e c) ∧ Sym.«행위자» w e x ∧ («발달도모내용» w c))) }

--| 영유아보육법 · L000191.A29.P2 · 규범 N2 (obligation)
--| 개발·보급 두 의무를 한 슬롯에 묶음; 수정·보완은 필요 조건의 의무
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A29.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, s, c) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, s, c) => True
    --| 행위: 개발 (사건 e 가 대상 c 를 개발하는 행위), 표준보육과정 (x 는 교육부장관이 개발·보급하는 표준보육과정), 보급 (사건 e 가 대상 c 를 보급하는 행위)
    act := fun w (x, s, c) => (∃ e : Entity, ((«개발» w e s) ∧ Sym.«행위자» w e x ∧ («표준보육과정» w s) ∧ (∃ f : Entity, ((«보급» w f s) ∧ Sym.«행위자» w f x))))
    --| 면제: -
    exempt := fun w (x, s, c) => False }

--| 영유아보육법 · L000191.A29.P3 · 규범 N3 (obligation)
--| 노력의무: 행위 기준이 불확정 (open texture: 노력)
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L000191.A29.P3"
    kind := .obligation
    --| 주체: 어린이집원장 (x 는 어린이집의 원장)
    subject := fun w (x, i) => («어린이집원장» w x)
    --| 조건: 영유아 (x 는 7세 이하의 취학 전 아동), 표준보육과정 (x 는 교육부장관이 개발·보급하는 표준보육과정)
    cond := fun w (x, i) => ((«영유아» w i) ∧ (∃ s : Entity, («표준보육과정» w s)))
    --| 행위: 보육 (사건 e 가 영유아 i 를 보육하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«보육» w e i) ∧ Sym.«행위자» w e x)) }

--| 영유아보육법 · L000191.A29.P4 · 규범 N4 (permission)
--| 보호자 y 는 암묵 결속(보호자(y,i)); 교육부령 위임
def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A29.P4"
    kind := .permission
    --| 주체: 어린이집원장 (x 는 어린이집의 원장)
    subject := fun w (x, i, c) => («어린이집원장» w x)
    --| 조건: 영유아 (x 는 7세 이하의 취학 전 아동), 보호자동의 (x 가 영유아 i 의 보호자로서 동의한 상태), 특정시간대 (교육부령으로 정하는 특정 시간대)
    cond := fun w (x, i, c) => (∃ t y : Entity, ((«영유아» w i) ∧ («보호자동의» w y i) ∧ («특정시간대» w t)))
    --| 행위: 실시 (사건 e 가 특별활동 c 를 실시하는 행위), 특별활동 (x 는 보육과정 외 특별활동프로그램)
    act := fun w (x, i, c) => (∃ e : Entity, ((«실시» w e c) ∧ Sym.«행위자» w e x ∧ («특별활동» w c) ∧ Sym.«상대방» w e i)) }

--| 영유아보육법 · L000191.A29.P4 · 규범 N5 (obligation)
--| N4 의 실시 여부와 무관하게 참여하지 않는 영유아 대상
def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A29.P4"
    kind := .obligation
    --| 주체: 어린이집원장 (x 는 어린이집의 원장)
    subject := fun w (x, i, c) => («어린이집원장» w x)
    --| 조건: 영유아 (x 는 7세 이하의 취학 전 아동), 특별활동미참여 (영유아 i 가 특별활동에 참여하지 아니함)
    cond := fun w (x, i, c) => ((«영유아» w i) ∧ («특별활동미참여» w i))
    --| 행위: 마련 (사건 e 가 대상 c 를 마련하는 행위), 대체프로그램 (프로그램 c 가 특별활동을 대체할 수 있는 프로그램)
    act := fun w (x, i, c) => (∃ e : Entity, ((«마련» w e c) ∧ Sym.«행위자» w e x ∧ («대체프로그램» w c c))) }

--| 영유아보육법 · L000191.A29_2 · 규범 N1 (obligation)
--| 원문은 발달상황 관찰ㆍ평가 후 작성ㆍ관리 의무를 한 문장에 둠. 관리 의무는 별도 술어 생활기록부관리로 같은 주체에 부과되어 N1 의 act 에 연언으로 포함되지 않았음; 관리는 아래 노력으로 표현 불가하므로 act 연언 보강 필요 시 검토
def A29_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000191.A29_2"
    kind := .obligation
    --| 주체: 어린이집원장 (x 는 어린이집의 원장)
    subject := fun w (x, i, e, b) => («어린이집원장» w x)
    --| 조건: 영유아 (x 는 7세 이하의 취학 전 아동), 발달상황관찰평가 (e 는 영유아 i 의 발달상황을 종합적으로 관찰ㆍ평가하는 행위이다)
    cond := fun w (x, i, e, b) => ((«영유아» w i) ∧ Sym.«행위자» w e x ∧ («발달상황관찰평가» w e i))
    --| 행위: 생활기록부 (x 는 어린이집 생활기록부이다), 생활기록부작성 (e 는 생활기록부 b 를 작성하는 행위이다), 생활기록기준
    act := fun w (x, i, e, b) => (∃ e2 b2 : Entity, ((«생활기록부» w b2) ∧ («생활기록부작성» w e2 b2) ∧ Sym.«행위자» w e2 x ∧ («생활기록기준» w e2 b2))) }

--| 영유아보육법 · L000191.A30.P1 · 규범 N1 (obligation)
--| 평가 목적(안전·질 향상)과 평가 항목은 원문 나열, 술어로 옮기지 않음
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L000191.A30.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 어린이집 (x 는 어린이집)
    cond := fun w (x, y) => («어린이집» w y)
    --| 행위: 평가실시 (e 는 개체 y 에 대한 정기 평가 실시 사건), 정기적 (정기적으로)
    act := fun w (x, y) => (∃ e : Entity, ((«평가실시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.timely "정기적으로" "L000191.A30.P1" w e e))) }

--| 영유아보육법 · L000191.A30.P2 · 규범 N2 (permission)
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A30.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, r) => («교육부장관» w x)
    --| 조건: 평가결과 (x 는 제1항에 따른 어린이집 평가 결과), 어린이집 (x 는 어린이집)
    cond := fun w (x, y, r) => ((«평가결과» w r) ∧ («어린이집» w y))
    --| 행위: 지원제공 (e 는 평가 후 어린이집 y 에 대한 필요한 지원 제공 사건), 필요한 (필요한 지원)
    act := fun w (x, y, r) => (∃ e : Entity, ((«지원제공» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "필요한 지원" "L000191.A30.P2" w e))) }

--| 영유아보육법 · L000191.A30.P3 · 규범 N3 (obligation)
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L000191.A30.P3"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, r) => («교육부장관» w x)
    --| 조건: 평가결과 (x 는 제1항에 따른 어린이집 평가 결과)
    cond := fun w (x, r) => («평가결과» w r)
    --| 행위: 평가결과공표 (e 는 평가결과 c 를 영역별로 공표하는 사건)
    act := fun w (x, r) => (∃ e : Entity, ((«평가결과공표» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 영유아보육법 · L000191.A30.P4 · 규범 N4 (declaration)
def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A30.P4"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, k) => («교육부장관» w x)
    --| 조건: 어린이집 (x 는 어린이집), 중단사유 (사유 k 는 어린이집 y 의 평가 결과 효력 중단 사유 (다음 각 호 중 하나))
    cond := fun w (x, y, k) => ((«어린이집» w y) ∧ («중단사유» w k y))
    --| 행위: 효력중단 (e 는 평가 결과 c 의 효력을 중단하는 사건)
    act := fun w (x, y, k) => (∃ e : Entity, ((«효력중단» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 영유아보육법 · L000191.A30.P4 · 규범 N5 (obligation)
def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A30.P4"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, k) => («교육부장관» w x)
    --| 조건: 어린이집 (x 는 어린이집), 중단사유 (사유 k 는 어린이집 y 의 평가 결과 효력 중단 사유 (다음 각 호 중 하나))
    cond := fun w (x, y, k) => ((«어린이집» w y) ∧ («중단사유» w k y))
    --| 행위: 재평가실시 (e 는 어린이집 y 에 대한 재평가 실시 사건)
    act := fun w (x, y, k) => (∃ e : Entity, ((«재평가실시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 영유아보육법 · L000191.A30.P5 · 규범 N6 (permission)
def A30.N6 : NormB (Entity × Entity) :=
  { src := "L000191.A30.P5"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 어린이집 (x 는 어린이집), 평가실시 (e 는 개체 y 에 대한 정기 평가 실시 사건)
    cond := fun w (x, y) => ((«어린이집» w y) ∧ (∃ e0 : Entity, ((«평가실시» w e0 y) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 지원제공 (e 는 평가 후 어린이집 y 에 대한 필요한 지원 제공 사건), 필요한 (필요한 지원)
    act := fun w (x, y) => (∃ e : Entity, ((«지원제공» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "필요한 지원" "L000191.A30.P2" w e))) }

--| 영유아보육법 · L000191.A30_2.P1 · 규범 N1 (power)
--| 요건은 교육부령 위임
def A30_2.N1 : NormB (Entity × Entity) :=
  { src := "L000191.A30_2.P1"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c) => («교육부장관» w x)
    --| 조건: 어린이집 (x 는 어린이집), 요건충족
    cond := fun w (x, c) => ((«어린이집» w c) ∧ («요건충족» w x c))
    --| 행위: 지정 (x 가 y 를 중앙육아종합지원센터로 지정함)
    act := fun w (x, c) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 영유아보육법 · L000191.A30_2.P2 · 규범 N2 (obligation)
--| 설치ㆍ운영자 결속은 지정 대상 i 의 운영자로 암묵 결속
def A30_2.N2 : NormB (Entity × Entity) :=
  { src := "L000191.A30_2.P2"
    kind := .obligation
    --| 주체: 공공형어린이집 (x 는 제30조의2제1항에 따라 지정된 공공형어린이집)
    subject := fun w (x, i) => («공공형어린이집» w x)
    --| 조건: 공공형어린이집 (x 는 제30조의2제1항에 따라 지정된 공공형어린이집), 지정 (x 가 y 를 중앙육아종합지원센터로 지정함)
    cond := fun w (x, i) => (∃ c : Entity, ((«공공형어린이집» w i) ∧ («지정/1» w c) ∧ Sym.«대상» w c i))
    --| 행위: 운영기준준수 (x 가 공공형어린이집 i 의 운영기준을 준수)
    act := fun w (x, i) => («운영기준준수» w x i) }

--| 영유아보육법 · L000191.A30_2.P3 · 규범 N3 (constitutive)
--| 지정을 받은 달의 다음 달 1일부터 3년
def A30_2.N3 : NormB (Entity) :=
  { src := "L000191.A30_2.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 지정 (x 가 y 를 중앙육아종합지원센터로 지정함)
    cond := fun w c => («지정/1» w c)
    --| 행위: 지정유효 (지정 c 의 유효기간 (지정을 받은 달의 다음 달 1일부터 3년))
    act := fun w c => («지정유효/1» w c) }

--| 영유아보육법 · L000191.A30_2.P3 · 규범 N4 (power)
--| 3년 단위 재지정; 주체는 원문상 명시되지 않아 교육부장관으로 암묵 결속
def A30_2.N4 : NormB (Entity × Entity) :=
  { src := "L000191.A30_2.P3"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c) => («교육부장관» w x)
    --| 조건: 지정 (x 가 y 를 중앙육아종합지원센터로 지정함), 지정유효 (지정 c 의 유효기간 (지정을 받은 달의 다음 달 1일부터 3년))
    cond := fun w (x, c) => ((«지정/1» w c) ∧ («지정유효/1» w c))
    --| 행위: 재지정 (사건 e 로 지정 c 를 3년 단위로 다시 지정)
    act := fun w (x, c) => (∃ e : Entity, ((«재지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 영유아보육법 · L000191.A30_3.P1 · 규범 N1 (permission)
--| 제1호에 해당하면 취소하여야 함(의무, 같은 호 단서). 본 슬롯은 권한으로 기록; 1호 의무 규범은 별도 슬롯 없음
def A30_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A30_3.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, e) => («교육부장관» w x)
    --| 조건: 공공형어린이집 (x 는 제30조의2제1항에 따라 지정된 공공형어린이집), 지정 (x 가 y 를 중앙육아종합지원센터로 지정함), 부정지정 (사건 e 로 x 가 거짓이나 부정한 방법으로 지정을 받음 (c 는 지정)), 지정요건충족 (지정 요건 또는 재지정 기준을 충족하지 못하게 된 경우), 운영기준위반 (x 가 공공형어린이집 운영기준(제30조의2제2항)을 위반함)
    cond := fun w (x, y, e) => ((«공공형어린이집» w y) ∧ («지정» w x y) ∧ ((«부정지정» w y e) ∨ (OT.evaluative "지정 요건 또는 재지정 기준을 충족하지 못하게 된 경우" "L000191.A30_3.P1.I2" w y) ∨ («운영기준위반» w y e)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y, e) => (∃ c : Entity, ((«취소» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 영유아보육법 · L000191.A31_3.P1 · 규범 N1 (obligation)
--| 다만 최초보육의 경우 확인기한(a,e) 적용; 단서는 기한 조건으로 표현
def A31_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A31_3.P1"
    kind := .obligation
    --| 주체: 원장 (x 는 어린이집의 원장)
    subject := fun w (x, i, e) => («원장» w x)
    --| 조건: 영유아 (x 는 7세 이하의 취학 전 아동), 예방접종관리법시스템 (x 는 「예방접종관리법」 제27조에 따른 예방접종통합관리시스템)
    cond := fun w (x, i, e) => (∃ j : Entity, ((«영유아» w j) ∧ («매년정기» w e) ∧ («예방접종관리법시스템» w j)))
    --| 행위: 확인 (사건 e 에서 x 가 c 를 확인함), 예방접종사실 (c 는 영유아 y 의 예방접종에 관한 사실)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («예방접종사실» w c i)))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 영유아보육법 · L000191.A31_3.P2 · 규범 N2 (permission)
--| 제1항 확인 결과 조건
def A31_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A31_3.P2"
    kind := .permission
    --| 주체: 원장 (x 는 어린이집의 원장)
    subject := fun w (x, i, e) => («원장» w x)
    --| 조건: 영유아 (x 는 7세 이하의 취학 전 아동), 예방접종미실시 (영유아 y 가 예방접종을 받지 아니함 (확인 결과))
    cond := fun w (x, i, e) => ((«영유아» w i) ∧ («예방접종미실시/1» w i))
    --| 행위: 지도 (사건 e 에서 x 가 y 의 보호자에게 예방접종을 받도록 지도함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e i)) }

--| 영유아보육법 · L000191.A31_3.P2 · 규범 N3 (permission)
--| 관할 보건소장 - 관할 정의 후보
def A31_3.N3 : NormB (Entity × Entity) :=
  { src := "L000191.A31_3.P2"
    kind := .permission
    --| 주체: 원장 (x 는 어린이집의 원장)
    subject := fun w (x, e) => («원장» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우" "L000191.A27" w x)
    --| 행위: 협조요청 (사건 e 에서 x 가 보건소장에게 예방접종 지원 등 협조를 요청함), 보건소장 (x 는 관할 보건소장)
    act := fun w (x, e) => (∃ c y : Entity, (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보건소장» w y)))) }

--| 영유아보육법 · L000191.A31_3.P3 · 규범 N4 (obligation)
--| 제29조의2 참조; 관리 의무 포함
def A31_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A31_3.P3"
    kind := .obligation
    --| 주체: 원장 (x 는 어린이집의 원장)
    subject := fun w (x, i, e) => («원장» w x)
    --| 조건: 영유아 (x 는 7세 이하의 취학 전 아동), 예방접종여부사항 (y 는 영유아 x 의 예방접종 여부 및 내역에 관한 사항)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«영유아» w i) ∧ («예방접종여부사항» w i c)))
    --| 행위: 기록 (사건 e 에서 x 가 생활기록에 예방접종 여부·내역을 기록함)
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c))) }

--| 영유아보육법 · L000191.A32.P1 · 규범 N1 (obligation)
--| 보호자와 협의 조건 포함
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A32.P1"
    kind := .obligation
    --| 주체: 어린이집원장 (x 는 어린이집의 원장)
    subject := fun w (x, y, k) => («어린이집원장» w x)
    --| 조건: 영유아 (x 는 7세 이하의 취학 전 아동)
    cond := fun w (x, y, k) => ((«영유아» w y) ∧ («건강진단결과감염» w y))
    --| 행위: 질병치료예방조치 (c 는 사건 k 로 필요한 질병 치료·예방 조치)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«질병치료예방조치/1» w c) ∧ («취함» w e x) ∧ Sym.«대상» w e c)) }

--| 영유아보육법 · L000191.A32.P2 · 규범 N2 (permission)
--| 교육부령 방법 위임
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A32.P2"
    kind := .permission
    --| 주체: 어린이집원장 (x 는 어린이집의 원장)
    subject := fun w (x, y, e) => («어린이집원장» w x)
    --| 조건: 감염의심 (x 는 감염병에 감염 또는 감염된 것으로 의심되거나 감염될 우려가 있는 자), 감염병의심자 (감염병의심자)
    cond := fun w (x, y, e) => ((«감염의심» w y) ∨ («감염병의심자» w y))
    --| 행위: 격리조치 (사건 e 에서 x 가 y 를 어린이집으로부터 격리시킨다)
    act := fun w (x, y, e) => («격리조치/3» w e x y) }

--| 영유아보육법 · L000191.A32.P3 · 규범 N3 (power)
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L000191.A32.P3"
    kind := .power
    --| 주체: 어린이집원장 (x 는 어린이집의 원장)
    subject := fun w (x, e) => («어린이집원장» w x)
    --| 조건: 질병치료예방조치 (c 는 사건 k 로 필요한 질병 치료·예방 조치)
    cond := fun w (x, e) => (∃ c : Entity, («질병치료예방조치/1» w c))
    --| 행위: 협조구함 (사건 e 에서 x 가 y 에게 조치를 위한 협조를 구한다)
    act := fun w (x, e) => (∃ y : Entity, («협조구함/3» w e x y)) }

--| 영유아보육법 · L000191.A32.P4 · 규범 N4 (obligation)
def A32.N4 : NormB (Entity × Entity) :=
  { src := "L000191.A32.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («보건소장·의료기관장» w y)
    --| 조건: 협조구함 (사건 e 에서 x 가 y 에게 조치를 위한 협조를 구한다)
    cond := fun w (y, e) => (∃ x : Entity, («협조구함/3» w e x y))
    --| 행위: 협조조치취함 (사건 e 에서 x 가 요청받은 협조에 따라 적절한 조치를 취한다)
    act := fun w (y, e) => (∃ x : Entity, (∃ f : Entity, («협조조치취함/3» w f y x))) }

--| 영유아보육법 · L000191.A32.P5 · 규범 N5 (power)
def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A32.P5"
    kind := .power
    --| 주체: 어린이집원장 (x 는 어린이집의 원장)
    subject := fun w (x, y, e) => («어린이집원장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => ((«간호사» w y) ∧ («처방지시투약» w y))
    --| 행위: 투약보조 (사건 e 에서 x 가 y 의 투약행위를 보조한다)
    act := fun w (x, y, e) => («투약보조/3» w e y x) }

--| 영유아보육법 · L000191.A32.P5 · 규범 N6 (obligation)
def A32.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A32.P5"
    kind := .obligation
    --| 주체: 어린이집원장 (x 는 어린이집의 원장)
    subject := fun w (x, z, e) => («어린이집원장» w x)
    --| 조건: 투약보조 (사건 e 에서 x 가 y 의 투약행위를 보조한다)
    cond := fun w (x, z, e) => (∃ e0 : Entity, («투약보조/3» w e0 z x))
    --| 행위: 보호자동의 (x 가 영유아 i 의 보호자로서 동의한 상태)
    act := fun w (x, z, e) => (∃ e c : Entity, («보호자동의/3» w e x z)) }

--| 영유아보육법 · L000191.A33 · 규범 N1 (obligation)
--| 교육부령 위임 및 '균형 있고 위생적이며 안전한' 불확정 개념을 분리 표시
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A33"
    kind := .obligation
    --| 주체: 어린이집원장 (x 는 어린이집의 원장)
    subject := fun w (x, y, e) => («어린이집원장» w x)
    --| 조건: 영유아 (x 는 7세 이하의 취학 전 아동)
    cond := fun w (x, y, e) => (∀ y : Entity, ((«영유아» w y) → True))
    --| 행위: 급식 (x 는 영유아에게 제공하는 급식), 교육부령급식기준 (사건 e 가 교육부령으로 정하는 바에 따른 급식이다), 급식방식적정 (c 는 사건 e 의 급식이 균형 있고 위생적이며 안전한 상태)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«급식» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («교육부령급식기준» w e c) ∧ (Sym.evaluative2 "균형 있고 위생적이며 안전한" "L000191.A33" w e c))) }

--| 영유아보육법 · L000191.A33_2 · 규범 N1 (obligation)
--| 「도로교통법」 제52조 참조; 미리는 시간 불확정 조건으로 처리
def A33_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A33_2"
    kind := .obligation
    --| 주체: 어린이집원장 (x 는 어린이집의 원장)
    subject := fun w (x, e, y) => («어린이집원장» w x)
    --| 조건: 통학운영 (x 가 영유아의 통학을 위하여 차량을 운영하는 경우의 사건 e), 어린이통학버스 (e 는 어린이통학버스로서의 차량이다 (도로교통법 제52조 정의))
    cond := fun w (x, e, y) => ((«통학운영» w e) ∧ Sym.«행위자» w e x ∧ («어린이통학버스» w e))
    --| 행위: 신고 (사건 e 는 x 가 y 에게 하는 신고이다), 관할경찰서장 (y 는 관할 경찰서장이다), 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (x, e, y) => (∃ s : Entity, ((«신고/1» w s) ∧ Sym.«행위자» w s x ∧ Sym.«상대방» w s y ∧ («관할경찰서장» w y) ∧ («관할» w y e) ∧ Sym.«대상» w s e ∧ («미리» w s))) }

--| 영유아보육법 · L000191.A33_3.P1 · 규범 N1 (obligation)
--| 어린이집원장 술어는 기존 어휘의 원장 관계로 해석
def A33_3.N1 : NormB (Entity × Entity) :=
  { src := "L000191.A33_3.P1"
    kind := .obligation
    --| 주체: 어린이집원장 (x 는 어린이집의 원장)
    subject := fun w (x, c) => («어린이집원장» w x)
    --| 조건: 보육교직원교육대상 (x 는 등ㆍ하원 안전교육의 대상이 되는 보육교직원)
    cond := fun w (x, c) => («보육교직원교육대상» w c)
    --| 행위: 등하원안전교육 (사건 e 에서 원장 x 가 보육교직원 c 에 대해 등ㆍ하원 시 영유아 안전에 관한 교육을 실시한다)
    act := fun w (x, c) => (∃ e : Entity, ((«등하원안전교육» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 영유아보육법 · L000191.A33_3.P2 · 규범 N2 (obligation)
def A33_3.N2 : NormB (Entity × Entity) :=
  { src := "L000191.A33_3.P2"
    kind := .obligation
    --| 주체: 어린이집원장 (x 는 어린이집의 원장)
    subject := fun w (x, i) => («어린이집원장» w x)
    --| 조건: 등하원중영유아 (x 는 등ㆍ하원 중인 영유아)
    cond := fun w (x, i) => («등하원중영유아» w i)
    --| 행위: 안전인계조치 (사건 e 에서 원장 x 가 영유아 i 를 담당 보육교사 또는 보호자에게 안전하게 인계되도록 조치한다)
    act := fun w (x, i) => (∃ e : Entity, ((«안전인계조치» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 영유아보육법 · L000191.A33_3.P2 · 규범 N3 (obligation)
def A33_3.N3 : NormB (Entity × Entity) :=
  { src := "L000191.A33_3.P2"
    kind := .obligation
    --| 주체: 어린이집원장 (x 는 어린이집의 원장)
    subject := fun w (x, i) => («어린이집원장» w x)
    --| 조건: 등하원중영유아 (x 는 등ㆍ하원 중인 영유아)
    cond := fun w (x, i) => («등하원중영유아» w i)
    --| 행위: 인계확인 (사건 e 에서 원장 x 가 모든 영유아의 안전 인계 여부를 확인한다)
    act := fun w (x, i) => (∃ e : Entity, ((«인계확인» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 영유아보육법 · L000191.A33_4 · 규범 N1 (obligation)
--| 위생관리기준의 구체적 내용은 교육부령에 위임됨
def A33_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A33_4"
    kind := .obligation
    --| 주체: 어린이집 (x 는 어린이집), 원장 (x 는 어린이집의 원장)
    subject := fun w (x, e, c) => (∃ b : Entity, ((«어린이집» w b) ∧ («원장/2» w x b)))
    --| 조건: 감염병예방목적 (c 는 감염병 예방 등 위생관리의 목적), 위생관리기준
    cond := fun w (x, e, c) => ((«감염병예방목적» w c) ∧ («위생관리기준» w c))
    --| 행위: -
    act := fun w (x, e, c) => (∃ e : Entity, ((«준수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 영유아보육법 · L000191.A34.P2 · 규범 N2 (permission)
--| 대통령령에 따른 지원의 바탕 위임 포함
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L000191.A34.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 장애아다문화자녀 (x 는 장애아 또는 다문화가족의 자녀)
    cond := fun w (x, i) => («장애아다문화자녀» w i)
    --| 행위: 지원 (x 가 생활지도 c 를 지원하는 행위), 여건특성 (c 는 지원 대상의 여건과 특성)
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto7 : Entity, ((OT.evaluative "그 대상의 여건과 특성을 고려하여" "L000191.A34.P2" w auto7) ∧ Sym.«내용» w e auto7)))) }

--| 영유아보육법 · L000191.A34.P3 · 규범 N3 (obligation)
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L000191.A34.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 무상보육실시비용 (c 는 x 가 무상보육 실시에 드는 비용)
    cond := fun w (x, c) => («무상보육실시비용» w x c)
    --| 행위: 부담 (x 가 i 에 필요한 비용을 부담한다), 보조 (사건 e 는 비용 보조 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«부담/1» w e) ∨ ((«보조» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 영유아보육법 · L000191.A34.P4 · 규범 N4 (permission)
--| 예산 범위 및 관계 행정기관 협의를 조건으로 함
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L000191.A34.P4"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c) => («교육부장관» w x)
    --| 조건: 표준보육비용 (c 는 표준보육비용 (어린이집 표준보육비용 등))
    cond := fun w (x, c) => («표준보육비용» w x c)
    --| 행위: 정하다
    act := fun w (x, c) => (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 영유아보육법 · L000191.A34.P5 · 규범 N5 (permission)
def A34.N5 : NormB (Entity × Entity) :=
  { src := "L000191.A34.P5"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 자녀2명이상 (x 는 자녀가 2명 이상인 경우)
    cond := fun w (x, i) => («자녀□» (.bound .ge (.count 2 "명")) w i)
    --| 행위: 지원 (x 가 생활지도 c 를 지원하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 영유아보육법 · L000191.A34.P6 · 규범 N6 (obligation)
--| 제12조제1항 후단 배제(overrides)
def A34.N6 : NormB (Entity × Entity) :=
  { src := "L000191.A34.P6"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, h) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: -
    cond := fun w (x, h) => True
    --| 행위: 설치 (x 가 개체 y 를 설치함), 운영 (x 가 개체 y 를 운영함), 필요어린이집 (x 는 무상보육 대상을 보육하기 위하여 필요한 어린이집)
    act := fun w (x, h) => (∃ e : Entity, ((«설치/1» w e) ∧ («운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h ∧ (OT.evaluative "필요한 어린이집" "L000191.A34.P6" w h))) }

--| 영유아보육법 · L000191.A34.P7 · 규범 N7 (declaration)
--| 병렬 1/2: 3년마다 실시
def A34.N7 : NormB (Entity × Entity) :=
  { src := "L000191.A34.P7"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, k) => («교육부장관» w x)
    --| 조건: 표준보육비용 (c 는 표준보육비용 (어린이집 표준보육비용 등))
    cond := fun w (x, k) => («표준보육비용» w x k)
    --| 행위: 표준보육조사 (e 는 사건 k 에 대한 표준보육비용 결정 위한 조사)
    act := fun w (x, k) => (∃ e : Entity, ((«표준보육조사» w e k) ∧ Sym.«행위자» w e x)) }

--| 영유아보육법 · L000191.A34.P7 · 규범 N8 (obligation)
--| 병렬 2/2: 매년 결정, 조사결과 반영
def A34.N8 : NormB (Entity × Entity) :=
  { src := "L000191.A34.P7"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, k) => («교육부장관» w x)
    --| 조건: 표준보육비용 (c 는 표준보육비용 (어린이집 표준보육비용 등))
    cond := fun w (x, k) => («표준보육비용» w x k)
    --| 행위: 중앙보육정책위원회심의 (e 는 사건 k 에 대한 중앙보육정책위원회의 심의)
    act := fun w (x, k) => (∃ e : Entity, ((«중앙보육정책위원회심의» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 영유아보육법 · L000191.A34_2.P1 · 규범 N1 (permission)
def A34_2.N1 : NormB (Entity × Entity) :=
  { src := "L000191.A34_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 영유아 (x 는 7세 이하의 취학 전 아동), 유치원이용 (y 가 어린이집 또는 유치원을 이용함)
    cond := fun w (x, y) => ((«영유아» w y) ∧ ¬ («유치원이용/1» w y))
    --| 행위: 지원가능 (e 는 x 가 y 에게 양육비용을 지원하는 사건), 양육비용 (x 는 양육에 필요한 비용), 연령고려 (e 는 영유아 y 의 연령을 고려함)
    act := fun w (x, y) => (∃ e : Entity, ((«지원가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto8 : Entity, ((«양육비용» w auto8) ∧ Sym.«내용» w e auto8)) ∧ («연령고려» w e y))) }

--| 영유아보육법 · L000191.A34_2.P2 · 규범 N2 (permission)
--| 제1항 요건을 참조하는 조건
def A34_2.N2 : NormB (Entity × Entity) :=
  { src := "L000191.A34_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 영유아 (x 는 7세 이하의 취학 전 아동), 시간제이용 (x 가 시간제보육 서비스를 이용함)
    cond := fun w (x, y) => ((«영유아» w y) ∧ («시간제이용» w y))
    --| 행위: 지원가능 (e 는 x 가 y 에게 양육비용을 지원하는 사건), 양육비용 (x 는 양육에 필요한 비용)
    act := fun w (x, y) => (∃ e : Entity, ((«지원가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto9 : Entity, ((«양육비용» w auto9) ∧ Sym.«내용» w e auto9)))) }

--| 영유아보육법 · L000191.A34_2.P3 · 규범 N3 (declaration)
def A34_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A34_2.P3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 영유아 (x 는 7세 이하의 취학 전 아동), 해외체류 (x 가 기간 k 동안 해외에 지속 체류함)
    cond := fun w (x, y, k) => ((«영유아» w y) ∧ («해외체류» w y k) ∧ (Quantity.denotes w k (.bound .ge (.period { days := 90 }))))
    --| 행위: 지원정지 (e 는 y 에 대한 비용 지원 정지 사건), 양육비용 (x 는 양육에 필요한 비용)
    act := fun w (x, y, k) => (∃ e : Entity, ((«지원정지» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto10 : Entity, ((«양육비용» w auto10) ∧ Sym.«내용» w e auto10)))) }

--| 영유아보육법 · L000191.A34_2.P4 · 규범 N4 (obligation)
def A34_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A34_2.P4"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, e0) => ((«교육부장관» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 지원정지 (e 는 y 에 대한 비용 지원 정지 사건)
    cond := fun w (x, y, e0) => ((«지원정지» w e0 y) ∧ Sym.«행위자» w e0 x)
    --| 행위: 정지이유 (c 는 지원정지의 이유)
    act := fun w (x, y, e0) => (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («정지이유» w c e0))) }

--| 영유아보육법 · L000191.A34_2.P5 · 규범 N5 (declaration)
def A34_2.N5 : NormB (Entity) :=
  { src := "L000191.A34_2.P5"
    kind := .declaration
    --| 주체: 양육수당권리 (x 는 양육수당을 받을 권리)
    subject := fun w x => («양육수당권리» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 양도가능 (x 를 양도할 수 있음), 담보제공가능 (x 를 담보로 제공할 수 있음)
    act := fun w x => (¬ («양도가능» w x) ∧ ¬ («담보제공가능» w x)) }

--| 영유아보육법 · L000191.A34_2.P5 · 규범 N6 (prohibition)
def A34_2.N6 : NormB (Entity) :=
  { src := "L000191.A34_2.P5"
    kind := .prohibition
    --| 주체: 양육수당권리 (x 는 양육수당을 받을 권리)
    subject := fun w x => («양육수당권리» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 압류가능 (x 를 압류 대상으로 할 수 있음)
    act := fun w x => ¬ («압류가능» w x) }

--| 영유아보육법 · L000191.A34_2.P6 · 규범 N7 (prohibition)
def A34_2.N7 : NormB (Entity × Entity) :=
  { src := "L000191.A34_2.P6"
    kind := .prohibition
    --| 주체: 양육수당금품 (x 는 양육수당으로 지급받은 금품)
    subject := fun w (x, e) => («양육수당금품» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 압류 (e 는 x 에 대한 압류 행위)
    act := fun w (x, e) => ¬ (∃ e : Entity, («압류» w e x)) }

--| 영유아보육법 · L000191.A34_3.P1 · 규범 N1 (permission)
--| 제34조 및 제34조의2에 따른 비용 지원을 위하여 지급할 수 있다. 조건으로 '비용지원' 목적은 act 에 포함됨
def A34_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A34_3.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 영유아 (x 는 7세 이하의 취학 전 아동), 보호자 (x 는 영유아 i 의 보호자)
    cond := fun w (x, y, e) => ((«영유아» w y) ∧ («보호자/1» w y))
    --| 행위: 지급 (사건 e 가 이용권 y 를 지급하는 행위), 보육서비스이용권 (x 는 보육서비스 이용권), 비용지원 (사건 e 가 개체 y 에 대한 비용 지원 행위)
    act := fun w (x, y, e) => (∃ e b : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e b ∧ («보육서비스이용권» w b) ∧ («비용지원» w e b))) }

--| 영유아보육법 · L000191.A34_4.P1 · 규범 N1 (permission)
--| 제34조 및 제34조의2에 따른 비용 지원을 신청할 수 있다. 신청은 허용(permission)이다.
def A34_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A34_4.P1"
    kind := .permission
    --| 주체: 영유아보호자 (x 는 영유아의 보호자)
    subject := fun w (x, i, c) => («영유아보호자» w x)
    --| 조건: 영유아 (x 는 7세 이하의 취학 전 아동), 보호자 (x 는 영유아 i 의 보호자), 비용지원 (사건 e 가 개체 y 에 대한 비용 지원 행위)
    cond := fun w (x, i, c) => ((«영유아» w i) ∧ («보호자» w x i) ∧ («비용지원/1» w c))
    --| 행위: 비용지원신청 (사건 e 에서 x 가 비용지원 c 를 신청한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«비용지원신청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 영유아보육법 · L000191.A34_7.P1 · 규범 N1 (obligation)
--| 보호자는 영유아의 보호자 정의(A2.I4)를 따르며 y 는 영유아 보호자
def A34_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000191.A34_7.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e, c) => ((«교육부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 보호자 (x 는 영유아 i 의 보호자), 비용지원신청 (사건 e 에서 x 가 비용지원 c 를 신청한다)
    cond := fun w (x, y, e, c) => ((«보호자/1» w y) ∧ («비용지원신청/1» w c))
    --| 행위: 고지 (사건 e 가 개체 y 에게 정보를 알리는 행위), 서면등 (e 는 서면 등의 방식으로 이루어진 고지)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («서면등» w e))) }

--| 영유아보육법 · L000191.A36 · 규범 N1 (declaration)
--| 주체 선택적 여부 미확정 (any_of)
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L000191.A36"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 보조방법
    cond := fun w (x, i) => («보조방법» w i)
    --| 행위: 보조 (사건 e 는 비용 보조 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«보조» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 영유아보육법 · L000191.A36 · 규범 N2 (permission)
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L000191.A36"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 도서벽지농어촌등, 인구감소지역
    cond := fun w (x, i) => ((«도서벽지농어촌등» w i) ∨ («인구감소지역» w i))
    --| 행위: 보조 (사건 e 는 비용 보조 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«보조» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 영유아보육법 · L000191.A37 · 규범 N1 (obligation)
--| '설치(x,c)' 는 제14조 설치의 결속으로 원문에 명시되지 않은 암묵적 결속. 부담 범위는 대통령령 위임
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A37"
    kind := .obligation
    --| 주체: 어린이집설치사업주 (x 는 제14조에 따라 어린이집을 설치한 사업주)
    subject := fun w (x, c, i) => («어린이집설치사업주» w x)
    --| 조건: 어린이집 (x 는 어린이집), 설치 (x 가 개체 y 를 설치함), 어린이집운영비용 (i 는 어린이집의 운영과 보육에 필요한 비용이다 (x 의 어린이집 c)), 대통령령부담방식
    cond := fun w (x, c, i) => ((«어린이집» w c) ∧ («설치» w x c) ∧ («어린이집운영비용» w i c) ∧ («대통령령부담방식» w x))
    --| 행위: 부담 (x 가 i 에 필요한 비용을 부담한다)
    act := fun w (x, c, i) => («부담» w x i) }

--| 영유아보육법 · L000191.A38.P1 · 규범 N1 (permission)
--| 단서: 시ㆍ도지사는 어린이집 유형과 지역적 여건을 고려하여 그 기준을 다르게 정할 수 있다 (별도 규범으로 보지 않고 관할범위의 불확정 개념으로 처리)
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L000191.A38.P1"
    kind := .permission
    --| 주체: 어린이집설치운영 (x 는 어린이집을 설치ㆍ운영하려는 자이다)
    subject := fun w (x, e) => («어린이집설치운영» w x)
    --| 조건: 관할범위 (그 어린이집의 소재지를 관할하는 시ㆍ도지사가 정하는 범위에서)
    cond := fun w (x, e) => (Sym.evaluative2 "그 어린이집의 소재지를 관할하는 시ㆍ도지사가 정하는 범위에서" "L000191.A38.P1" w x e)
    --| 행위: 보육료수납 (x 가 사건 e 에서 이용자로부터 보육료 등을 받는다)
    act := fun w (x, e) => («보육료수납» w e x)
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 영유아보육법 · L000191.A38.P2 · 규범 N2 (obligation)
--| 주체 y 는 영유아의 보호자 (정의어 보호자); 설명 사항은 보육서비스 내용, 수납목적 및 사용계획, 이용 주의사항, 교육부령 사항
def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000191.A38.P2"
    kind := .obligation
    --| 주체: 어린이집설치운영 (x 는 어린이집을 설치ㆍ운영하려는 자이다)
    subject := fun w (x, y, e, a) => («어린이집설치운영» w x)
    --| 조건: 보육료수납 (x 가 사건 e 에서 이용자로부터 보육료 등을 받는다), 최초수납 (a 는 x 가 최초로 보육료 등을 받는 시점의 사건)
    cond := fun w (x, y, e, a) => (∃ b : Entity, ((«보육료수납» w b x) ∧ («최초수납» w a x) ∧ Sym.«행위자» w a x))
    --| 행위: 수납설명 (사건 e 에서 x 가 보호자 y 에게 사항 c 를 설명한다), 교육부령사항
    act := fun w (x, y, e, a) => (∃ e c : Entity, ((«수납설명» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («교육부령사항» w c))) }

--| 영유아보육법 · L000191.A38_2 · 규범 N1 (prohibition)
--| 부정하게 사용 자체를 금지; '부정하게'·'보육 목적 외'는 원문 그대로 판정 대상
def A38_2.N1 : NormB (Entity × Entity) :=
  { src := "L000191.A38_2"
    kind := .prohibition
    --| 주체: 어린이집설치운영자 (y 는 어린이집 설치ㆍ운영자), 어린이집원장 (x 는 어린이집의 원장)
    subject := fun w (x, i) => ((«어린이집설치운영자» w x) ∨ («어린이집원장» w x))
    --| 조건: 어린이집회계재산 (x 는 어린이집의 회계에 속하는 재산 또는 수입)
    cond := fun w (x, i) => («어린이집회계재산» w i)
    --| 행위: 보육목적외사용 (x 가 재산 i 를 보육 목적 외로 부정하게 사용함)
    act := fun w (x, i) => («보육목적외사용» w x i) }

--| 영유아보육법 · L000191.A39.P1 · 규범 N1 (declaration)
--| 주체 사업주 및 보호자는 조건 술어에 흡수; 감면 근거는 조세특례제한법 위임
def A39.N1 : NormB (Entity) :=
  { src := "L000191.A39.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 직장어린이집설치비용 (x 는 사업주가 직장어린이집을 설치·운영하는 데 드는 비용이다), 보육료지출 (x 는 보호자가 보육을 위하여 지출한 보육료 또는 보육 비용이다)
    cond := fun w x => ((«직장어린이집설치비용» w x) ∨ («보육료지출» w x))
    --| 행위: 조세감면 (조세특례제한법에 따라 대상 x 에 관한 조세를 감면하는 행위 e)
    act := fun w x => (∃ e : Entity, («조세감면» w e x)) }

--| 영유아보육법 · L000191.A39.P2 · 규범 N2 (declaration)
--| 제10조제4호 직장어린이집 제외 어린이집 운영비; 감면 근거는 조세특례제한법 위임
def A39.N2 : NormB (Entity) :=
  { src := "L000191.A39.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 운영비 (x 는 제10조제4호의 직장어린이집을 제외한 어린이집의 운영비이다)
    cond := fun w x => («운영비» w x)
    --| 행위: 조세감면 (조세특례제한법에 따라 대상 x 에 관한 조세를 감면하는 행위 e)
    act := fun w x => (∃ e : Entity, («조세감면» w e x)) }

--| 영유아보육법 · L000191.A39_2 · 규범 N1 (permission)
--| 재산 종류(국유재산/공유재산)에 따라 적용 법률이 다르다는 점은 cond 에 암묵적으로만 반영. 무상대부 대상 재산의 종류 구분을 술어로 분리하지 않았음.
def A39_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000191.A39_2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, y, z) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국공립어린이집 (x 는 제12조에 따른 국공립어린이집), 공동설치직장어린이집 (x 는 제14조에 따른 직장어린이집 중 중소기업이 공동으로 설치ㆍ운영하는 어린이집), 필요인정 (x 가 사안 y 를 필요하다고 인정함), 국유재산 (x 는 국유재산 (국유재산특례제한법 정의)), 공유재산 (x 는 공유재산 (공유재산 및 물품 관리법 정의))
    cond := fun w (x, i, y, z) => (((«국공립어린이집» w i) ∨ («공동설치직장어린이집» w i)) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "" w x i) ∧ ((«국유재산» w y) ∨ («공유재산» w y)))
    --| 행위: 무상대부 (c 는 대상 x 를 무상으로 대부하거나 사용하게 함)
    act := fun w (x, i, y, z) => (∃ e : Entity, ((«무상대부» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e i)) }

--| 영유아보육법 · L000191.A40 · 규범 N1 (power)
--| 조건의 '어린이집 설치·운영자 등'을 z 로 묶음; 각 호 조건을 ∨ 로 나열하였으나 3호·3의2호 등은 대상 개체 결속을 단순화함
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A40"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 어린이집설치운영자 (y 는 어린이집 설치ㆍ운영자), 어린이집운영정지폐쇄취소 (x 는 어린이집 운영이 정지·폐쇄 또는 취소된 상태), 보조금목적외사용 (x 가 보조금 y 를 사업 목적 외의 용도에 사용한 사건), 부정교부보조금 (x 가 거짓이나 그 밖의 부정한 방법으로 보조금 y 를 교부받은 사건), 부정지원비용 (x 가 거짓이나 그 밖의 부정한 방법으로 제34조에 따른 비용 y 를 지원받은 사건), 제38조의2위반 (x 가 제38조의2를 위반한 사건), 보육목적외부정사용 (x 가 제34조에 따른 비용 y 를 보육 목적 외로 부정하게 사용한 사건), 착오경미과실교부 (x 가 착오 또는 경미한 과실로 보조금 y 를 교부받은 사건), 교육부령사유
    cond := fun w (x, y, e) => (∃ z : Entity, ((«어린이집설치운영자» w z) ∧ Sym.«대상» w e z ∧ ((«어린이집운영정지폐쇄취소» w z) ∨ (∃ w' : Entity, («보조금목적외사용» w z w')) ∨ (∃ w' : Entity, («부정교부보조금» w z w')) ∨ (∃ w' : Entity, («부정지원비용» w z w')) ∨ (∃ w' : Entity, ((«□위반» (.ref "L000191.A38_2") w z) ∧ («보육목적외부정사용» w z w'))) ∨ (∃ w' : Entity, ((«착오경미과실교부» w z w') ∧ («교육부령사유» w w'))))))
    --| 행위: 비용반환명령 (x 는 이미 교부한 비용·보조금의 반환을 명하는 행위(사건))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e2 : Entity, ((«비용반환명령» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ Sym.«대상» w e2 y))) }

--| 영유아보육법 · L000191.A40_2.P1 · 규범 N1 (permission)
--| 제1항: 부정 지원 시 전부 또는 일부 환수
def A40_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000191.A40_2.P1"
    kind := .permission
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y, c, e) => («국가지자체» w x)
    --| 조건: 보호자 (x 는 영유아 i 의 보호자), 비용지원받음 (보호자 x 가 제34조·제34조의2에 따른 비용 c 를 지원받음), 부정수급 (거짓이나 부정한 방법으로 보조금 및 비용을 지급받은 사실)
    cond := fun w (x, y, c, e) => (∃ i : Entity, ((«보호자» w y i) ∧ («비용지원받음» w y c) ∧ («부정수급/2» w y c)))
    --| 행위: 환수 (사건 e 에서 주체 x 가 비용 c 를 환수함)
    act := fun w (x, y, c, e) => (∃ e : Entity, («환수» w e x c)) }

--| 영유아보육법 · L000191.A40_2.P2 · 규범 N2 (permission)
--| 제2항: 보호자를 대신하여 환수
def A40_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000191.A40_2.P2"
    kind := .permission
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, z, c, e) => («국가지자체» w x)
    --| 조건: 어린이집운영자 (x 는 어린이집을 설치·운영하는 자 또는 어린이집의 원장), 부정보육료수령 (x 가 거짓·부정한 방법으로 제38조제1항 보육료 등 c 를 받음), 목적외부정사용 (x 가 보육료 등 c 를 보육 목적 외로 부정하게 사용함)
    cond := fun w (x, z, c, e) => ((«어린이집운영자» w z) ∧ ((«부정보육료수령» w z c) ∨ («목적외부정사용» w z c)))
    --| 행위: 환수 (사건 e 에서 주체 x 가 비용 c 를 환수함), 환수가능 (x 가 어린이집 운영자 또는 원장으로서 보호자를 대신해 환수할 수 있는 비용 c 의 사유에 해당함)
    act := fun w (x, z, c, e) => (∃ e : Entity, ((«환수» w e x c) ∧ («환수가능» w z c))) }

--| 영유아보육법 · L000191.A40_2.P2 · 규범 N3 (obligation)
--| 환수한 비용은 보호자에게 돌려주어야 함
def A40_2.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000191.A40_2.P2"
    kind := .obligation
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, z, c, y, e) => («국가지자체» w x)
    --| 조건: 환수 (사건 e 에서 주체 x 가 비용 c 를 환수함), 환수가능 (x 가 어린이집 운영자 또는 원장으로서 보호자를 대신해 환수할 수 있는 비용 c 의 사유에 해당함), 보호자 (x 는 영유아 i 의 보호자)
    cond := fun w (x, z, c, y, e) => (∃ i : Entity, (∃ e0 : Entity, ((«환수» w e0 x c) ∧ («환수가능» w z c) ∧ («보호자» w y i))))
    --| 행위: 반환 (사건 e 에서 x 가 비용 c 를 상대방 y 에게 돌려줌)
    act := fun w (x, z, c, y, e) => (∃ e : Entity, («반환/4» w e x c y)) }

--| 영유아보육법 · L000191.A40_2.P3 · 규범 N4 (obligation)
--| 기한 불이행 시 체납처분 예에 따른 징수
def A40_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A40_2.P3"
    kind := .obligation
    --| 주체: 비용반환자 (x 는 비용 c 를 반환할 자)
    subject := fun w (x, c, e) => («비용반환자» w x c)
    --| 조건: 반환기한 (비용 c 의 반환 기한이 경과함), 반환하지않음 (x 가 비용 c 를 기한까지 반환하지 아니함)
    cond := fun w (x, c, e) => ((«반환기한/1» w c) ∧ («반환하지않음» w x c))
    --| 행위: 체납처분예징수 (사건 e 에서 비용 c 를 국세·지방세 체납처분의 예에 따라 징수함)
    act := fun w (x, c, e) => (∃ e : Entity, («체납처분예징수» w e c)) }

--| 영유아보육법 · L000191.A41 · 규범 N1 (power)
--| 정의어 시ㆍ도지사, 시장ㆍ군수ㆍ구청장은 L000191.A7.P1 정의를 따름; 어린이집설치운영자 기호는 어휘 목록에 있음
def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000191.A41"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관), 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, k, y, c) => ((«교육부장관» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 보육사업원활수행 (보육사업의 원활한 수행을 위하여), 어린이집설치운영자 (y 는 어린이집 설치ㆍ운영자), 보육교직원 (x 는 어린이집의 원장, 보육교사 또는 그 밖의 직원으로서 보육·건강관리·보호자 상담 등을 담당하는 자), 필요 (검토 조건으로서의 필요성 (불확정))
    cond := fun w (x, k, y, c) => ((OT.evaluative "보육사업의 원활한 수행을 위하여" "L000191.A41" w k) ∧ ((«어린이집설치운영자» w y) ∨ («보육교직원» w y)) ∧ (OT.evaluative "필요하면" "L000191.A29.P2" w c))
    --| 행위: 지도명령 (c 는 사건 k 로 행해진 지도 또는 명령의 내용)
    act := fun w (x, k, y, c) => (∃ e : Entity, ((«지도명령» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 영유아보육법 · L000191.A42.P1 · 규범 N1 (permission)
--| 보고·조사·검사 세 행위를 선택 가능한 권능으로 묶음
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A42.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => ((«교육부장관» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 어린이집설치운영자 (y 는 어린이집 설치ㆍ운영자)
    cond := fun w (x, y, e) => («어린이집설치운영자» w y)
    --| 행위: 보고하게함 (x 가 사건 e 에서 y 로 하여금 어린이집에 관한 필요한 보고를 하게 함), 조사하게함 (x 가 사건 e 에서 공무원으로 하여금 운영 상황을 조사하게 함), 검사하게함 (x 가 사건 e 에서 공무원으로 하여금 장부와 서류를 검사하게 함)
    act := fun w (x, y, e) => ((«보고하게함» w e y) ∨ («조사하게함» w e y) ∨ («검사하게함» w e y)) }

--| 영유아보육법 · L000191.A42.P2 · 규범 N2 (obligation)
--| 제1항의 직무 수행 시에 한정된 의무
def A42.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000191.A42.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, c, y, e) => («공무원» w x)
    --| 조건: 직무수행 (x 가 사건 e 로 직무를 수행함), 권한증표 (c 는 관계 공무원의 권한을 표시하는 증표)
    cond := fun w (x, c, y, e) => ((«직무수행» w e x) ∧ («권한증표» w c))
    --| 행위: 내보임 (x 가 사건 e 에서 증표 c 를 관계인 y 에게 내보임)
    act := fun w (x, c, y, e) => (∃ e2 : Entity, ((«내보임» w e2 x) ∧ Sym.«대상» w e2 c ∧ Sym.«상대방» w e2 y ∧ («관계인» w y))) }

--| 영유아보육법 · L000191.A43.P1 · 규범 N1 (obligation)
--| 주체는 원문 '폐지ㆍ중단ㆍ재개하려는 자' 로 읽힘; 교육부령정함 참조
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A43.P1"
    kind := .obligation
    --| 주체: 인가어린이집 (x 는 2005년 1월 29일 이전에 인가받은 어린이집), 원장 (x 는 어린이집의 원장)
    subject := fun w (x, i, e) => (∃ b : Entity, ((«인가어린이집» w b) ∧ («원장/2» w x b)))
    --| 조건: 인가어린이집 (x 는 2005년 1월 29일 이전에 인가받은 어린이집)
    cond := fun w (x, i, e) => ((«인가어린이집» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 신고 (사건 e 는 x 가 y 에게 하는 신고이다), 특별자치시장등 (x 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장), 사전 (사건 e 가 사건 a 보다 앞서 행해짐(시간 불확정))
    act := fun w (x, i, e) => (∃ c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («특별자치시장등» w c) ∧ (Sym.evaluative2 "미리" "L000191.A43.P1" w e c))) }

--| 영유아보육법 · L000191.A43.P2 · 규범 N2 (obligation)
--| '옮길 수 있도록 하는 등'의 구체 조치는 교육부령 위임
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A43.P2"
    kind := .obligation
    --| 주체: 어린이집 (x 는 어린이집), 원장 (x 는 어린이집의 원장)
    subject := fun w (x, i, y) => (∃ b : Entity, ((«어린이집» w b) ∧ («원장/2» w x b)))
    --| 조건: 어린이집 (x 는 어린이집), 원장 (x 는 어린이집의 원장), 폐지등사유 (x 어린이집이 폐지되거나 일정기간 운영이 중단되는 상태), 보육중영유아 (영유아 y 가 어린이집 x 에서 보육 중인 상태)
    cond := fun w (x, i, y) => ((«어린이집» w i) ∧ («원장/2» w x i) ∧ («폐지등사유» w i) ∧ («보육중영유아» w y i))
    --| 행위: 권익보호조치 (e 는 영유아 y 의 권익을 보호하기 위한 조치를 취하는 사건), 권익보호방법
    act := fun w (x, i, y) => (∃ e : Entity, ((«권익보호조치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («권익보호방법» w e))) }

--| 영유아보육법 · L000191.A43_2.P1 · 규범 N1 (permission)
--| ot 술어 정상보육곤란·긴급사유는 불확정 개념
def A43_2.N1 : NormB (Entity × Entity) :=
  { src := "L000191.A43_2.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i) => ((«교육부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 긴급사유 (x 는 천재지변·감염병 발생 등 긴급한 사유), 정상보육곤란 (사건 e 에서 보육 i 가 정상적으로 이루어지기 어려움)
    cond := fun w (x, i) => ((OT.evaluative "긴급한 사유" "L000191.A43_2.P1" w i) ∧ (OT.evaluative "정상적인 보육이 어렵다고 인정" "L000191.A43_2.P1" w i))
    --| 행위: 휴원명령 (e 는 어린이집 원장 y 에게 휴원을 명하는 사건), 원장 (x 는 어린이집의 원장)
    act := fun w (x, i) => (∃ e y : Entity, ((«휴원명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («원장» w y))) }

--| 영유아보육법 · L000191.A43_2.P2 · 규범 N2 (obligation)
--| timely 지체없이 은 시간 불확정 개념
def A43_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A43_2.P2"
    kind := .obligation
    --| 주체: 원장 (x 는 어린이집의 원장)
    subject := fun w (y, c, e0) => («원장» w y)
    --| 조건: 명령받음 (원장 x 가 휴원명령 e 를 받음), 어린이집 (x 는 어린이집), 운영 (x 가 개체 y 를 운영함)
    cond := fun w (y, c, e0) => ((«명령받음» w y e0) ∧ («어린이집» w c) ∧ («운영» w y c))
    --| 행위: 휴원 (사건 e 에서 어린이집 c 를 휴원함), 지체없이 (지체 없이)
    act := fun w (y, c, e0) => (∃ e : Entity, ((«휴원/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L000191.A47" w e0 e))) }

--| 영유아보육법 · L000191.A43_2.P2 · 규범 N3 (obligation)
--| 보호자 안내의 세부 방식은 원문 등 목록으로 열린 표현
def A43_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A43_2.P2"
    kind := .obligation
    --| 주체: 원장 (x 는 어린이집의 원장)
    subject := fun w (y, c, e0) => («원장» w y)
    --| 조건: 명령받음 (원장 x 가 휴원명령 e 를 받음), 어린이집 (x 는 어린이집), 운영 (x 가 개체 y 를 운영함)
    cond := fun w (y, c, e0) => ((«명령받음» w y e0) ∧ («어린이집» w c) ∧ («운영» w y c))
    --| 행위: 긴급보육계획안내 (사건 e 에서 원장이 보호자 y 에게 긴급보육 계획을 미리 안내함), 운영조치 (사건 e 는 어린이집 운영에 필요한 조치)
    act := fun w (y, c, e0) => (∃ e z : Entity, ((«긴급보육계획안내/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c ∧ («운영조치/1» w e))) }

--| 영유아보육법 · L000191.A43_3.P1 · 규범 N1 (permission)
--| 인가 주체 시ㆍ도지사는 주된 사무소 관할 시ㆍ도지사; 교육부령 사유는 delegation
def A43_3.N1 : NormB (Entity × Entity) :=
  { src := "L000191.A43_3.P1"
    kind := .permission
    --| 주체: 어린이집운영법인
    subject := fun w (x, k) => («어린이집운영법인» w x)
    --| 조건: 영유아수감소 (사건 k 로 법인 x 의 목적사업 수행 곤란 상황이 생긴 것), 목적사업수행곤란 (그 목적사업 수행이 곤란한 경우)
    cond := fun w (x, k) => ((«영유아수감소» w k x) ∧ (OT.evaluative "그 목적사업 수행이 곤란한 경우" "L000191.A43_3.P1" w x))
    --| 행위: 해산 (x 는 법인·회사의 해산), 인가 (e 는 인가 행위이며 대상(e,·)은 인가받을 설치ㆍ운영 사항), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, k) => (∃ e : Entity, ((«해산» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ («인가/1» w e) ∧ (∃ auto11 : Entity, ((«시도지사» w auto11) ∧ Sym.«행위자» w e auto11)))) }

--| 영유아보육법 · L000191.A43_3.P2 · 규범 N2 (obligation)
--| 교육부령 방식 준수 조건 생략; 포함 사항 f1~f4 는 각 호
def A43_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A43_3.P2"
    kind := .obligation
    --| 주체: 어린이집운영법인
    subject := fun w (x, e, c) => («어린이집운영법인» w x)
    --| 조건: 해산인가신청 (e 는 해산인가 신청서 제출 사건), 잔여재산처분계획서 (c 는 잔여재산처분계획서), 처분계획포함사항 (계획서 c 가 사항 f 를 포함한다)
    cond := fun w (x, e, c) => (∃ f1 f2 f3 f4 : Entity, ((«해산인가신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («잔여재산처분계획서» w c) ∧ («처분계획포함사항» w c f1) ∧ («처분계획포함사항» w c f2) ∧ («처분계획포함사항» w c f3) ∧ («처분계획포함사항» w c f4)))
    --| 행위: 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«제출» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto12 : Entity, ((«시도지사» w auto12) ∧ Sym.«상대방» w e2 auto12)) ∧ Sym.«내용» w e2 c)) }

--| 영유아보육법 · L000191.A43_3.P3 · 규범 N3 (obligation)
--| 이사 정수 3분의 2 이상
def A43_3.N3 : NormB (Entity × Entity) :=
  { src := "L000191.A43_3.P3"
    kind := .obligation
    --| 주체: 어린이집운영법인
    subject := fun w (x, m) => («어린이집운영법인» w x)
    --| 조건: 해산인가신청 (e 는 해산인가 신청서 제출 사건)
    cond := fun w (x, m) => ((«해산인가신청» w m) ∧ Sym.«행위자» w m x)
    --| 행위: 이사정수동의 (사건 m 로 이사 정수 3분의 2 이상의 동의를 받은 것)
    act := fun w (x, m) => («이사정수동의» w m x) }

--| 영유아보육법 · L000191.A43_3.P4 · 규범 N4 (permission)
--| 단서: 보조금 기본재산은 환산금액 반환 의무 (별도 obligation 으로 읽음)
def A43_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A43_3.P4"
    kind := .permission
    --| 주체: 어린이집운영법인
    subject := fun w (x, r, y) => («어린이집운영법인» w x)
    --| 조건: 해산 (x 는 법인·회사의 해산), 사회복지사업법27조 (남은 재산 처리 규정 (법인 x, 재산 r))
    cond := fun w (x, r, y) => ((«해산» w x) ∧ («잔여재산» w r x) ∧ ¬ («□» (.ref "L000202.A27") w x r))
    --| 행위: 잔여재산귀속 (법인 x 가 재산 r 을 자 y 에게 귀속시킨 것), 다른법인설립출연 (법인 x 가 재산 r 을 다른 법인 설립을 위해 출연한 것)
    act := fun w (x, r, y) => ((«잔여재산귀속» w x r y) ∨ («다른법인설립출연» w x r y))
    --| 면제: 사회복지사업법27조 (남은 재산 처리 규정 (법인 x, 재산 r))
    exempt := fun w (x, r, y) => («□» (.ref "L000202.A27") w x r)
    --| 대체 이행: 보조금취득기본재산 (r 은 국가·지방자치단체 보조금으로 취득한 기본재산 등), 보조금반환 (법인 x 가 환산금액 m 을 국가·지방자치단체에 반환한 것)
    alt := fun w (x, r, y) => (∃ m : Entity, ((«보조금취득기본재산» w r) ∧ (∃ auto13 : Entity, ((«국가지방자치단체» w auto13) ∧ («보조금반환» w x m auto13))))) }

--| 영유아보육법 · L000191.A43_3.P5 · 규범 N5 (obligation)
--| 위원회 기능 대행 위원회 포함
def A43_3.N5 : NormB (Entity × Entity) :=
  { src := "L000191.A43_3.P5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«해산인가» w e x) ∨ («잔여재산처분» w e x))
    --| 행위: 지방보육정책위원회심의 (사건 e 에서 지방보육정책위원회가 심의함)
    act := fun w (x, e) => (∃ e2 b : Entity, ((«지방보육정책위원회심의» w e2 b) ∧ Sym.«대상» w e2 e)) }

--| 영유아보육법 · L000191.A44 · 규범 N1 (power)
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A44"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, c) => ((«교육부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 어린이집 (x 는 어린이집), 위반사유 (어린이집 y 가 제44조 각 호의 위반사유 i 에 해당함)
    cond := fun w (x, y, c) => ((«어린이집» w y) ∧ («위반사유» w y c))
    --| 행위: 시정명령 (사건 e 에서 주체 x 가 상대 y 에게 시정 또는 변경을 명령함), 시정변경기간 (기간을 정하여)
    act := fun w (x, y, c) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (OT.evaluative "기간을 정하여" "L000191.A44" w c))) }

--| 영유아보육법 · L000191.A44_2 · 규범 N1 (power)
--| 가능 규정이 아니라 재량 권한이므로 power 로 표시. 기간 p 는 상당한 기간 불확정 개념으로 유지.
def A44_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000191.A44_2"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, i, p) => ((«시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 직장어린이집설치의무 (x 는 제14조에 따른 직장어린이집 설치 등 의무를 지는 사업장의 사업주), 사업주 (x 는 사업장의 사업주), 의무미이행 (y 는 사업주로서 의무 i 를 이행하지 아니하고 있다)
    cond := fun w (x, y, i, p) => ((«직장어린이집설치의무» w i) ∧ («사업주/2» w y i) ∧ («의무미이행» w y i))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 상당한기간 (기간 p 는 의무 i 의 이행에 상당한 기간)
    act := fun w (x, y, i, p) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "상당한 기간" "L000191.A44_2" w p i))) }

--| 영유아보육법 · L000191.A45_2.P1 · 규범 N1 (permission)
--| 운영정지 처분을 갈음하는 재량적 과징금 (3천만원 이하)
def A45_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A45_2.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, i) => ((«교육부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 설치운영자 (x 는 어린이집을 설치ㆍ운영하는 자), 제45조제1항사유 (설치운영자 x 가 제45조제1항 각 호 사유 i 에 해당함), 심한불편 (심한 불편을 주거나 공익을 해칠 우려)
    cond := fun w (x, y, i) => ((«설치운영자» w y) ∧ («□사유» (.ref "L000191.A45.P1") w y i) ∧ (Sym.evaluative2 "심한 불편을 주거나 공익을 해칠 우려" "L000191.A45_2.P1" w y i))
    --| 행위: 과징금부과 (e 는 사건에서 주체 x 가 대상 y 에게 과징금을 부과하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«과징금부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 영유아보육법 · L000191.A45_2.P3 · 규범 N3 (obligation)
def A45_2.N3 : NormB (Entity × Entity) :=
  { src := "L000191.A45_2.P3"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c) => ((«교육부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 과징금납부 (x 가 과징금 c 를 납부기한까지 내지 아니함)
    cond := fun w (x, c) => (∃ c : Entity, ((«과징금» w c) ∧ («과징금납부/1» w c)))
    --| 행위: 체납처분징수 (주체 x 가 과징금 c 를 국세 체납처분 예 또는 지방행정제재ㆍ부과금 징수법에 따라 징수함)
    act := fun w (x, c) => (∃ e : Entity, ((«체납처분징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 영유아보육법 · L000191.A47.P1 · 규범 N1 (power)
--| 기간·방법은 교육부령 위임 및 아동학대 특칙(5년) 적용
def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000191.A47.P1"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i, k, a) => («교육부장관» w x)
    --| 조건: 보육교사 (x 는 보육교사), 자격정지사유 (사건 e 가 x 에 대한 자격정지 사유에 해당함), 업무중자격관련고의중과실손해 (x 가 업무 수행 중 자격과 관련하여 고의나 중대한 과실로 손해 i 를 입힘), 보수교육미이수 (x 가 보수교육 k 를 연속하여 3회 이상 받지 아니함)
    cond := fun w (x, i, k, a) => (∃ e y : Entity, ((«보육교사» w y) ∧ («자격정지사유» w e y) ∧ ((«업무중자격관련고의중과실손해» w y i) ∨ («보수교육미이수» w y k))))
    --| 행위: 자격정지 (x 의 자격을 사건 e 로 정지시킴)
    act := fun w (x, i, k, a) => (∃ y : Entity, («자격정지» w x y)) }

--| 영유아보육법 · L000191.A47.P2 · 규범 N2 (power)
--| 기간 2년 이내, 방법은 교육부령
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A47.P2"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, k, i) => («교육부장관» w x)
    --| 조건: 보육교사 (x 는 보육교사), 하차확인의무불이행 (x 가 영유아 하차 확인 의무를 준수하지 아니함 (사건 k)), 영유아사망중상해 (사건 k 로 영유아 i 가 사망하거나 교육부령으로 정한 중상해를 입음)
    cond := fun w (x, k, i) => (∃ y : Entity, ((«보육교사» w y) ∧ («하차확인의무불이행» w y k) ∧ («영유아사망중상해» w k i)))
    --| 행위: 자격정지 (x 의 자격을 사건 e 로 정지시킴)
    act := fun w (x, k, i) => (∃ y : Entity, («자격정지» w x y)) }

--| 영유아보육법 · L000191.A48.P1 · 규범 N1 (permission)
--| 제1항 각 호 중 제4호(제46조제1항제4호 사유)는 조건 열거에서 생략된 것이 아니라 제8호로 옮겨 적을 수 있으나 여기서는 축약함; 원장 또는 보육교사 y
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L000191.A48.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 어린이집원장 (x 는 어린이집의 원장), 거짓부정취득 (y 가 거짓이나 그 밖의 부정한 방법으로 자격증 c 를 취득함), 자격취득자업무중손해 (y 가 업무 수행 중 자격 관련 고의·중과실로 손해를 입히고 금고 이상 형을 선고받음), 아동학대관련처벌 (y 가 아동학대관련범죄로 처벌받음), 명의대여위반 (y 가 제22조의2 명의대여 금지 의무를 위반함), 자격정지후재위반 (y 가 자격정지처분기간 종료 후 3년 이내에 자격정지 해당 행위를 함), 정지중자격사용 (y 가 자격정지 기간 중 자격증을 사용하여 업무를 수행함), 정지처분3회이상 (y 가 자격정지처분을 3회 이상 받음)
    cond := fun w (x, y) => ((«어린이집원장» w y) ∧ (∃ c : Entity, ((«거짓부정취득» w y c) ∨ («자격취득자업무중손해/1» w y) ∨ («아동학대관련처벌» w y) ∨ («명의대여위반» w y) ∨ («자격정지후재위반» w y) ∨ («정지중자격사용» w y) ∨ («정지처분□» (.bound .ge (.count 3 "회")) w y))))
    --| 행위: 자격취소가능 (교육부장관 x 가 원장·보육교사 y 의 자격을 취소할 수 있다)
    act := fun w (x, y) => («자격취소가능» w x y) }

--| 영유아보육법 · L000191.A48.P2 · 규범 N2 (prohibition)
--| 기간 c 는 재교부기간 또는 아동학대재교부기간 중 해당 기간; 제1항제3호 해당 시 10년, 실형·집행유예는 대통령령 기간
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A48.P2"
    kind := .prohibition
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, c) => («교육부장관» w x)
    --| 조건: 자격취소가능 (교육부장관 x 가 원장·보육교사 y 의 자격을 취소할 수 있다)
    cond := fun w (x, y, c) => («자격취소가능» w x y)
    --| 행위: 재교부불가 (교육부장관 x 가 취소된 사람 y 에게 기간 c 동안 자격을 재교부하지 못함)
    act := fun w (x, y, c) => («재교부불가» w x y c) }

--| 영유아보육법 · L000191.A48.P3 · 규범 N3 (power)
--| 제2항 기간 경과 후에 한정
def A48.N3 : NormB (Entity × Entity) :=
  { src := "L000191.A48.P3"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 자격취소가능 (교육부장관 x 가 원장·보육교사 y 의 자격을 취소할 수 있다), 재교부요건충족 (취소의 원인이 된 사유가 없어지거나 뉘우치는 빛이 뚜렷하다고 인정되고), 교육프로그램이수
    cond := fun w (x, y) => ((«자격취소가능» w x y) ∧ (Sym.evaluative2 "취소의 원인이 된 사유가 없어지거나 뉘우치는 빛이 뚜렷하다고 인정되고" "L000191.A48.P3" w x y) ∧ (∃ p : Entity, («교육프로그램이수» w p y)))
    --| 행위: 재교부 (교육부장관 x 가 자격 취소된 사람 y 에게 자격을 재교부할 수 있다)
    act := fun w (x, y) => («재교부» w x y)
    --| 면제: 재교부기간경과 (제2항에 따른 재교부 제한 기간이 경과함)
    exempt := fun w (x, y) => ¬ («재교부기간경과» w y) }

--| 영유아보육법 · L000191.A49 · 규범 N1 (obligation)
--| 처분을 하려면 사전에 청문을 해야 함 (선행 조건)
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A49"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, p, e) => ((«교육부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 공공형지정취소 (x 는 공공형어린이집 지정 취소 처분), 행정처분 (x 는 제45조부터 제48조까지의 행정처분)
    cond := fun w (x, p, e) => ((«공공형지정취소» w p) ∨ («행정처분» w p))
    --| 행위: 청문실시 (사건 e 에서 처분 c 에 대한 청문을 실시함)
    act := fun w (x, p, e) => ((«청문실시» w e p) ∧ Sym.«행위자» w e x) }

--| 영유아보육법 · L000191.A50.P1 · 규범 N1 (declaration)
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L000191.A50.P1"
    kind := .declaration
    --| 주체: 어린이집근무 (x 가 어린이집에 근무한다 (y 는 어린이집)), 유치원교원자격 (「유아교육법」에 따른 유치원교원의 자격)
    subject := fun w (x, y) => ((«어린이집근무» w x y) ∧ («유치원교원자격» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 근무경력인정 (x 가 근무한 경력을 y 로 인정받는다), 교육경력 (「유아교육법」에 따른 교육경력)
    act := fun w (x, y) => (∃ auto14 : Entity, ((«교육경력» w auto14) ∧ («근무경력인정» w x auto14))) }

--| 영유아보육법 · L000191.A50.P2 · 규범 N2 (declaration)
def A50.N2 : NormB (Entity × Entity) :=
  { src := "L000191.A50.P2"
    kind := .declaration
    --| 주체: 유치원근무 (x 가 유치원(방과후 과정 수업과정을 운영하는 유치원)에 근무한다), 보육교사자격 (이 법에 따른 보육교사의 자격)
    subject := fun w (x, y) => ((«유치원근무» w x y) ∧ («보육교사자격» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 근무경력인정 (x 가 근무한 경력을 y 로 인정받는다), 보육경력 (이 법에 따른 보육경력)
    act := fun w (x, y) => (∃ auto15 : Entity, ((«보육경력» w auto15) ∧ («근무경력인정» w x auto15))) }

--| 영유아보육법 · L000191.A51 · 규범 N1 (power)
--| 주체 x 는 교육부장관 또는 시ㆍ도지사로 한정하는 것으로 읽음
def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000191.A51"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, c, y) => ((«교육부장관» w x) ∨ («시도지사» w x))
    --| 조건: 권한 (x 는 이 법에 따른 교육부장관 또는 시ㆍ도지사의 권한), 대통령령위임기준
    cond := fun w (x, e, c, y) => ((«권한» w c) ∧ («대통령령위임기준» w c))
    --| 행위: 하위위임기관 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장), 위임가능 (사건 e: 권한 x 의 일부를 대통령령에 따라 다른 기관에 위임할 수 있음), 위임일부 (c 는 위임 대상이 되는 권한의 일부)
    act := fun w (x, e, c, y) => (∃ y : Entity, ((«하위위임기관» w y) ∧ («위임가능» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («위임일부» w c c))) }

--| 영유아보육법 · L000191.A51_3.P1 · 규범 N1 (permission)
def A51_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A51_3.P1"
    kind := .permission
    --| 주체: 특별자치시장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장 등 제51조의3제1항의 조회 주체)
    subject := fun w (x, i, e) => ((«특별자치시장» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 결격사유확인 (사건 e 는 제16조·제20조에 따른 결격사유의 확인 업무)
    cond := fun w (x, i, e) => («결격사유확인» w e i)
    --| 행위: 관계기관장 (x 는 관계 기관의 장), 범죄경력자료조회 (사건 e 는 범죄경력자료 등에 대한 조회요청)
    act := fun w (x, i, e) => (∃ y : Entity, ((«관계기관장» w y) ∧ (∃ e2 c : Entity, ((«범죄경력자료조회/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c)))) }

--| 영유아보육법 · L000191.A51_3.P2 · 규범 N2 (permission)
--| 교육부장관의 권한 위탁받은 자 포함
def A51_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A51_3.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i, e) => («교육부장관» w x)
    --| 조건: 업무수행 (x 가 y 의 업무를 수행함)
    cond := fun w (x, i, e) => («업무수행» w e i)
    --| 행위: 관계기관 (x 는 관계 기관 및 단체), 정보자료요청 (사건 e 는 필요한 정보 및 자료의 요청)
    act := fun w (x, i, e) => (∃ y : Entity, ((«관계기관» w y) ∧ (∃ e2 c : Entity, ((«정보자료요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c)))) }

--| 영유아보육법 · L000191.A51_3.P3 · 규범 N3 (prohibition)
--| 제1항·제2항 요청을 받은 관계 기관의 장
def A51_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A51_3.P3"
    kind := .prohibition
    --| 주체: 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (x, i, e) => («관계기관장» w x)
    --| 조건: 요청받음 (사건 e 는 제1항·제2항에 따른 요청을 받음)
    cond := fun w (x, i, e) => ((«요청받음» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 거부 (사건 e 는 요청을 거부하는 행위), 정당한사유 (정당한 사유)
    act := fun w (x, i, e) => ¬ (∃ e2 : Entity, ((«거부/1» w e2) ∧ Sym.«행위자» w e2 x ∧ ¬ (OT.evaluative "정당한 사유" "L000191.A9_3.P2" w e2))) }

--| 영유아보육법 · L000191.A52.P1 · 규범 N1 (permission)
--| 주체는 특별자치시장·특별자치도지사·시장·군수·구청장 중 하나로 같은 식 반복 가능; 식에서 선언 생략
def A52.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000191.A52.P1"
    kind := .permission
    --| 주체: 특별자치시장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장 등 제51조의3제1항의 조회 주체)
    subject := fun w (x, i, c, e) => («특별자치시장» w x)
    --| 조건: 어린이집 (x 는 어린이집), 도서벽지농어촌등, 적용하기어렵다고인정 (적용하기 어렵다고 인정하는 경우), 설치기준, 보육교직원배치기준 (x 는 제17조제5항의 보육교직원 배치기준이다), 운영기준
    cond := fun w (x, i, c, e) => ((«어린이집» w i) ∧ («도서벽지농어촌등» w i) ∧ (Sym.evaluative2 "적용하기 어렵다고 인정하는 경우" "L000191.A52.P1" w x i) ∧ ((«설치기준» w c) ∨ («보육교직원배치기준» w c) ∨ («운영기준» w c)))
    --| 행위: 관할시도지사 (x 는 관할 시ㆍ도지사다), 승인 (사건 e 는 교육부장관이 y 에 대해 승인하는 행위), 지방보육정책위원회심의선행 (사건 e 가 승인 전에 지방보육정책위원회 심의를 거친다), 달리적용 (사건 e 에서 x 가 기준 c 를 어린이집 i 에 대해 달리 적용한다)
    act := fun w (x, i, c, e) => (∃ s e2 : Entity, ((«관할시도지사» w s) ∧ («승인» w e2 s) ∧ Sym.«대상» w e2 i ∧ («지방보육정책위원회심의선행» w e i) ∧ («달리적용» w e x c))) }

--| 영유아보육법 · L000191.A53.P1 · 규범 N1 (permission)
--| 목적 조건은 설립의 근거 목적이며, 설립 여부는 재량(may)
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L000191.A53.P1"
    kind := .permission
    --| 주체: 보육사업추진 (x 는 보육사업의 원활한 추진 목적에 해당), 어린이집발전 (x 는 어린이집의 균형적인 발전 목적에 해당), 정보교류협조 (x 는 어린이집 간의 정보 교류 및 상호 협조 증진 목적에 해당)
    subject := fun w (x, y) => ((«보육사업추진» w x) ∨ («어린이집발전» w x) ∨ («정보교류협조» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 설립 (사건 e 로 개체 y 를 설립), 어린이집연합회 (x 는 어린이집연합회)
    act := fun w (x, y) => (∃ e : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («어린이집연합회» w y))) }

--| 영유아보육법 · L000191.A55 · 규범 N1 (declaration)
--| 면제 단서는 법인 또는 개인이 위반행위를 방지하기 위해 상당한 주의와 감독을 게을리하지 아니한 경우
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000191.A55"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 위반행위 (x 는 제54조의 위반행위), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인의 사용인 또는 종업원), 업무관련 (행위 e 가 법인 또는 개인 x 의 업무에 관한 것)
    cond := fun w (x, y, e) => ((«위반행위» w e) ∧ ((«대리인» w y x) ∨ («사용인» w y)) ∧ Sym.«행위자» w e y ∧ («업무관련» w e x))
    --| 행위: 벌금형 (x 는 해당 조문의 벌금형)
    act := fun w (x, y, e) => («벌금형» w x)
    --| 면제: 상당주의감독 (x 가 위반행위 방지를 위해 업무에 관하여 상당한 주의와 감독을 다함)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000191.A55" w x e) }

--| 영유아보육법 · L000191 · 형벌 (필수, 법원)
def A54.P1 : SanctionB :=
  { src := "L000191", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 영상정보 (x 는 영상정보 (폐쇄회로 텔레비전으로 촬영된 정보))
    subject := fun w x => (∃ b : Entity, («영상정보» w b))
    --| 부과 요건: 영상정보유출등 (사건 k 는 영상정보의 유출·변조·훼손·멸실), 위반 (사건 e 는 규범 위반 행위)
    trigger := fun w x => (∃ e k : Entity, ((«영상정보유출등/1» w k) ∧ Sym.«행위자» w e k ∧ («위반» w e)))
    capOk := fun w x m => True
    violates := [] }

--| 영유아보육법 · L000191 · 형벌 (필수, 법원)
def A54.P2.I1 : SanctionB :=
  { src := "L000191", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 보조금부정교부유용 (사건 e 는 거짓 또는 부정한 방법으로 보조금을 교부받거나 유용하는 행위)
    trigger := fun w x => (∃ e : Entity, («보조금부정교부유용/1» w e))
    capOk := fun w x m => True
    violates := [] }

--| 영유아보육법 · L000191 · 형벌 (필수, 법원)
def A54.P2.I2 : SanctionB :=
  { src := "L000191", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: CCTV목적외조작 (사건 e 는 설치 목적 외로 폐쇄회로 텔레비전을 임의 조작하거나 다른 곳을 비추는 행위)
    trigger := fun w x => (∃ e : Entity, («CCTV목적외조작/1» w e))
    capOk := fun w x m => True
    violates := [] }

--| 영유아보육법 · L000191 · 형벌 (필수, 법원)
def A54.P2.I3 : SanctionB :=
  { src := "L000191", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 녹음저장부적법 (사건 e 는 녹음기능 사용 또는 허용되지 않은 장치에 영상정보를 저장하는 행위)
    trigger := fun w x => (∃ e : Entity, («녹음저장부적법/1» w e))
    capOk := fun w x m => True
    violates := [] }

--| 영유아보육법 · L000191 · 형벌 (필수, 법원)
def A54.P2.I4 : SanctionB :=
  { src := "L000191", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 기본재산반환의무 (x 는 보조금으로 취득한 기본재산 환산금액을 반환해야 할 자, i 는 그 대상)
    subject := fun w x => (∃ i : Entity, (∃ b : Entity, («기본재산반환의무» w b i)))
    --| 부과 요건: 위반 (사건 e 는 규범 위반 행위)
    trigger := fun w x => (∃ e : Entity, («위반» w e))
    capOk := fun w x m => True
    violates := [] }

--| 영유아보육법 · L000191 · 형벌 (필수, 법원)
def A54.P3 : SanctionB :=
  { src := "L000191", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 안전성조치 (x 가 제15조의5제3항의 안전성 확보 조치를 행하는 것)
    subject := fun w x => (∃ i : Entity, (∃ b : Entity, («안전성조치» w b i)))
    --| 부과 요건: 영상정보사고 (사건 k 는 영상정보의 분실·도난·유출·변조·훼손)
    trigger := fun w x => (∃ i : Entity, (∃ k : Entity, («영상정보사고» w k i)))
    capOk := fun w x m => True
    violates := [] }

--| 영유아보육법 · L000191 · 형벌 (필수, 법원)
def A54.P4.I1 : SanctionB :=
  { src := "L000191", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 명칭무단사용 (사건 e 는 인가 없이 어린이집 명칭을 쓰거나 어린이집 형태로 운영하는 행위)
    trigger := fun w x => (∃ e : Entity, («명칭무단사용/1» w e))
    capOk := fun w x m => True
    violates := [] }

--| 영유아보육법 · L000191 · 형벌 (필수, 법원)
def A54.P4.I2 : SanctionB :=
  { src := "L000191", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 거짓인가 (사건 e 는 거짓 또는 부정한 방법으로 설치·변경인가를 받는 행위)
    trigger := fun w x => (∃ e : Entity, («거짓인가/1» w e))
    capOk := fun w x m => True
    violates := [] }

--| 영유아보육법 · L000191 · 형벌 (필수, 법원)
def A54.P4.I3 : SanctionB :=
  { src := "L000191", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 업무대행 (사건 e 는 자기 성명·명칭으로 다른 사람에게 원장·보육교사 업무를 수행하게 하는 행위)
    trigger := fun w x => (∃ e : Entity, («업무대행/1» w e))
    capOk := fun w x m => True
    violates := [] }

--| 영유아보육법 · L000191 · 형벌 (필수, 법원)
def A54.P4.I3_2 : SanctionB :=
  { src := "L000191", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 자격증대여 (x 가 자격증 y 를 다른 사람에게 빌려줌)
    trigger := fun w x => (∃ e : Entity, («자격증대여/1» w e))
    capOk := fun w x m => True
    violates := [] }

--| 영유아보육법 · L000191 · 형벌 (필수, 법원)
def A54.P4.I3_3 : SanctionB :=
  { src := "L000191", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 자격증알선 (사건 e 는 자격증 대여·차용을 알선하는 행위)
    trigger := fun w x => (∃ e : Entity, («자격증알선/1» w e))
    capOk := fun w x m => True
    violates := [] }

--| 영유아보육법 · L000191 · 형벌 (필수, 법원)
def A54.P4.I4 : SanctionB :=
  { src := "L000191", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 비용부정지원 (사건 e 는 거짓 또는 부정한 방법으로 비용을 지원받는 행위)
    trigger := fun w x => (∃ e : Entity, («비용부정지원/1» w e))
    capOk := fun w x m => True
    violates := [] }

--| 영유아보육법 · L000191 · 형벌 (필수, 법원)
def A54.P4.I5 : SanctionB :=
  { src := "L000191", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 이용권부정사용 (사건 e 는 보육서비스 이용권을 부정하게 사용하는 행위)
    trigger := fun w x => (∃ e : Entity, («이용권부정사용/1» w e))
    capOk := fun w x m => True
    violates := [] }

--| 영유아보육법 · L000191 · 형벌 (필수, 법원)
def A54.P4.I6 : SanctionB :=
  { src := "L000191", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 보육료부정수령 (사건 e 는 거짓 또는 부정한 방법으로 보육료 등을 받는 행위)
    trigger := fun w x => (∃ e : Entity, («보육료부정수령/1» w e))
    capOk := fun w x m => True
    violates := [] }

--| 영유아보육법 · L000191 · 형벌 (필수, 법원)
def A54.P4.I7 : SanctionB :=
  { src := "L000191", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 회계부정사용 (사건 e 는 어린이집 회계 재산·수입을 보육 목적 외로 부정 사용하는 행위)
    trigger := fun w x => (∃ e : Entity, («회계부정사용/1» w e))
    capOk := fun w x m => True
    violates := [] }

--| 영유아보육법 · L000191 · 형벌 (필수, 법원)
def A54.P4.I7_2 : SanctionB :=
  { src := "L000191", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 잔여재산거짓제출 (사건 e 는 해산인가신청서를 거짓으로 제출하는 행위)
    trigger := fun w x => (∃ e : Entity, («잔여재산거짓제출/1» w e))
    capOk := fun w x m => True
    violates := [] }

--| 영유아보육법 · L000191 · 형벌 (필수, 법원)
def A54.P4.I7_3 : SanctionB :=
  { src := "L000191", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 잔여재산부적법처분 (사건 e 는 본문 외의 방법으로 잔여재산을 처분하는 행위)
    trigger := fun w x => (∃ e : Entity, («잔여재산부적법처분/1» w e))
    capOk := fun w x m => True
    violates := [] }

--| 영유아보육법 · L000191 · 형벌 (필수, 법원)
def A54.P4.I8 : SanctionB :=
  { src := "L000191", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 운영정지폐쇄명령 (x 에게 운영정지 또는 폐쇄가 명령된 상태)
    subject := fun w x => (∃ i : Entity, (∃ b : Entity, («운영정지폐쇄명령» w b i)))
    --| 부과 요건: 명령위반영업 (사건 e 는 운영정지·폐쇄명령을 어기고 사업을 계속하는 행위)
    trigger := fun w x => (∃ e : Entity, («명령위반영업/1» w e))
    capOk := fun w x m => True
    violates := [] }

end Lawlean.Sym.L000191
