-- law: 환경기술 및 환경산업 지원법 | 법령ID: 001774 | MST: 286769
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001774
open Lawlean Lawlean.Sym

opaque «거짓과장표시광고/1» : World → Entity → Prop
opaque «검증결과사실상이» : World → Entity → Entity → Prop
opaque «경고/1» : World → Entity → Prop
opaque «계획» : World → Entity → Prop
opaque «고장예방» : World → Entity → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공청회등개최/1» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «구성운영/1» : World → Entity → Prop
opaque «국공립연구기관» : World → Entity → Prop
opaque «국제교류사업» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «규정승인/1» : World → Entity → Prop
opaque «기만표시광고/1» : World → Entity → Prop
opaque «기술검증/2» : World → Entity → Entity → Prop
opaque «기술지원/1» : World → Entity → Prop
opaque «기술진단결과» : World → Entity → Entity → Prop
opaque «기업부설연구소» : World → Entity → Prop
opaque «기초연구/1» : World → Entity → Prop
opaque «기타시정조치/1» : World → Entity → Prop
opaque «기타지정기관» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «대부/1» : World → Entity → Prop
opaque «동시» : World → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «마련» : World → Entity → Prop
opaque «몰래사용/1» : World → Entity → Prop
opaque «미수행계속/1» : World → Entity → Prop
opaque «발굴/1» : World → Entity → Prop
opaque «발급» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «변경신고/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «부담» : World → Entity → Prop
opaque «부당비교표시광고/1» : World → Entity → Prop
opaque «비방표시광고/1» : World → Entity → Prop
opaque «사실보고/1» : World → Entity → Prop
opaque «사업수행/1» : World → Entity → Prop
opaque «사업의뢰» : World → Entity → Entity → Prop
opaque «사업추진/1» : World → Entity → Prop
opaque «사업화/2» : World → Entity → Entity → Prop
opaque «사용» : World → Entity → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사용보급권고/1» : World → Entity → Prop
opaque «사용수익/1» : World → Entity → Prop
opaque «산업기술연구조합» : World → Entity → Prop
opaque «삼년» : World → Entity → Prop
opaque «성적표지인증» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립또는변경» : World → Entity → Entity → Prop
opaque «수립예정» : World → Entity → Entity → Prop
opaque «수정요청/1» : World → Entity → Prop
opaque «시_도지사» : World → Entity → Prop
opaque «시·도지사·대도시장» : World → Entity → Prop
opaque «시료수거/1» : World → Entity → Prop
opaque «시설개선경비지원/1» : World → Entity → Prop
opaque «시정명령공표/1» : World → Entity → Prop
opaque «신규성우수성평가» : World → Entity → Prop
opaque «신기술인증/2» : World → Entity → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «신청받음» : World → Entity → Entity → Prop
opaque «신청자» : World → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «업무규정/1» : World → Entity → Prop
opaque «업무수행/1» : World → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «연장» : World → Entity → Prop
opaque «연장신청» : World → Entity → Prop
opaque «외국연구기관» : World → Entity → Prop
opaque «요청» : World → Entity → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «우수지정/1» : World → Entity → Prop
opaque «위반/1» : World → Entity → Prop
opaque «위반행위중지/1» : World → Entity → Prop
opaque «유효기간/1» : World → Entity → Prop
opaque «육성/1» : World → Entity → Prop
opaque «이내» : World → Entity → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이해관계인» : World → Entity → Prop
opaque «인증/3» : World → Entity → Entity → Entity → Prop
opaque «인증기관으로지정받으려는자» : World → Entity → Prop
opaque «인증기관지정신청/1» : World → Entity → Prop
opaque «인증기준충족» : World → Entity → Prop
opaque «인증신청/1» : World → Entity → Prop
opaque «인증신청자» : World → Entity → Prop
opaque «인증자» : World → Entity → Entity → Prop
opaque «인증종료기한지정» : World → Entity → Entity → Prop
opaque «임직원/1» : World → Entity → Prop
opaque «자금보조융자/1» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료요청받음» : World → Entity → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «자료제출기한/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «작성» : World → Entity → Prop
opaque «작성지침부합» : World → Entity → Prop
opaque «재지정/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «정보요청/1» : World → Entity → Prop
opaque «정부출연연구기관» : World → Entity → Prop
opaque «정정광고/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «종합» : World → Entity → Prop
opaque «주기» : World → Entity → Entity → Prop
opaque «중지명령/1» : World → Entity → Prop
opaque «지도점검/1» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지원감액/1» : World → Entity → Prop
opaque «지원대상/1» : World → Entity → Prop
opaque «지원중단/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정기준미달/1» : World → Entity → Prop
opaque «지정받음/1» : World → Entity → Prop
opaque «지정서발급/1» : World → Entity → Prop
opaque «지정재지정취소/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지정취소필수» : World → Entity → Prop
opaque «질문/1» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «체결» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «취소공고/1» : World → Entity → Prop
opaque «취소대상» : World → Entity → Entity → Prop
opaque «탄소중립사회이행» : World → Entity → Prop
opaque «투자» : World → Entity → Prop
opaque «특정연구기관» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «평가기준시기통지/1» : World → Entity → Prop
opaque «포상/1» : World → Entity → Prop
opaque «포상금지급/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «학교» : World → Entity → Prop
opaque «항목» : World → Entity → Prop
opaque «해외시장진출사업» : World → Entity → Prop
opaque «해외시장진출지원/1» : World → Entity → Prop
opaque «행정재정지원/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «환경법령위반/1» : World → Entity → Prop
opaque «환경시설개발설계시공» : World → Entity → Prop
opaque «환경오염» : World → Entity → Prop
opaque «환경표지» : World → Entity → Prop
opaque «환경표지등인증자» : World → Entity → Prop
opaque «환경표지유사표시» : World → Entity → Prop
opaque «환경표지인증/1» : World → Entity → Prop

opaque «□마다» : Quantity.Value → World → Entity → Prop
opaque «□사유» : Quantity.Value → World → Entity → Prop
opaque «□위반우려» : Quantity.Value → World → Entity → Entity → Prop

opaque «제1호사유» : World → Entity → Prop

opaque «제2호사유» : World → Entity → Prop

opaque «제3호사유» : World → Entity → Prop

opaque «제4호사유» : World → Entity → Prop

opaque «제5호사유» : World → Entity → Prop

opaque «관리보전» : World → Entity → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «기술» : World → Entity → Prop

opaque «환경관련» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «위해예방» : World → Entity → Prop

opaque «산업» : World → Entity → Prop

opaque «환경촉진» : World → Entity → Prop

opaque «활동» : World → Entity → Prop

opaque «제품서비스개발» : World → Entity → Prop

opaque «공사» : World → Entity → Prop

opaque «환경시설설계시공» : World → Entity → Prop

opaque «영향정도» : World → Entity → Prop

opaque «용기포장기재» : World → Entity → Prop

opaque «제품정보고지» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001774.A2.I1.S8", instrument := "대통령령", what := "환경산업 및 환경기술의 범위 보충" }

opaque «특별규정» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «환경기술개발계획» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Entity → Prop

opaque «방안» : World → Entity → Prop

opaque «추진실적» : World → Entity → Entity → Prop

opaque «공청회등개최» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «육성계획수립» : World → Entity → Entity → Prop

opaque «국가과학기술자문회의» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «대통령령에따른제출» : World → Entity → Prop
def «대통령령에따른제출».delegated : Delegated Unit :=
  { src := "L001774.A3.P3", instrument := "대통령령", what := "관계 중앙행정기관의 장에게 자료제출을 요청하는 절차·방법" }

opaque «국민» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «환경보전» : World → Entity → Prop

opaque «국민경제지속가능발전» : World → Entity → Prop

opaque «개발사업» : World → Entity → Entity → Prop

opaque «환경기술개발사업» : World → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «기업연구개발비» : World → Entity → Prop

opaque «개발사업필요비용» : World → Entity → Prop

opaque «개발사업추진» : World → Entity → Prop

opaque «출연금지급» : World → Entity → Prop

opaque «출연금수령» : World → Entity → Prop

opaque «개발사업완료후» : World → Entity → Prop

opaque «연구개발결과» : World → Entity → Prop

opaque «기술실시계약» : World → Entity → Prop

opaque «기술료징수» : World → Entity → Entity → Prop

opaque «기술료» : World → Entity → Prop

opaque «사용용도» : World → Entity → Entity → Prop
def «사용용도».delegated : Delegated Unit :=
  { src := "L001774.A5.P5", instrument := "대통령령", what := "기술료의 사용 용도 (개발사업 등)" }

opaque «한국환경산업기술원납부» : World → Entity → Entity → Entity → Prop

opaque «납부비율» : World → Entity → Prop
def «납부비율».delegated : Delegated Unit :=
  { src := "L001774.A5.P5", instrument := "대통령령", what := "한국환경산업기술원에 내는 일정 비율" }

opaque «지급사용관리절차» : World → Entity → Prop
def «지급사용관리절차».delegated : Delegated Unit :=
  { src := "L001774.A5.P6", instrument := "대통령령", what := "출연금의 지급·사용·관리 및 기술료의 징수·사용 등에 필요한 사항" }

opaque «환경산업육성» : World → Entity → Prop

opaque «재원운영자» : World → Entity → Prop

opaque «지원자금» : World → Entity → Entity → Prop

opaque «녹색전환보증계정» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «위탁기관» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «환경산업투자대상» : World → Entity → Prop

opaque «환경산업체우수» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L001774.A6.P5", instrument := "대통령령", what := "녹색전환보증계정의 수입·운영·관리 등 필요한 사항" }

opaque «출자방식» : World → Entity → Prop
def «출자방식».delegated : Delegated Unit :=
  { src := "L001774.A6.P6", instrument := "대통령령", what := "출자 방식 및 대상 조합·회사의 범위" }

--| 환경기술 및 환경산업 지원법 · L001774.A5.P1.I8 · 정의 «환경산업체»
opaque «환경산업체» : World → Entity → Prop

opaque «창업자» : World → Entity → Prop
def «창업자».delegated : Delegated Unit :=
  { src := "L001774.A6_2", instrument := "대통령령", what := "환경산업체를 창업하려는 자 등 지원 대상" }

opaque «창업촉진» : World → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «창업자금지원» : World → Entity → Prop

opaque «창업경영컨설팅» : World → Entity → Prop

opaque «녹색융합클러스터입주» : World → Entity → Entity → Prop

opaque «사업화자» : World → Entity → Prop
def «사업화자».delegated : Delegated Unit :=
  { src := "L001774.A6_3.P1", instrument := "대통령령", what := "환경기술을 사업화하려는 자 등 지원 대상" }

opaque «전문기관» : World → Entity → Prop
def «전문기관».delegated : Delegated Unit :=
  { src := "L001774.A6_3.P2", instrument := "대통령령", what := "환경기술 사업화 지원을 위해 육성되는 전문기관" }

opaque «육성» : World → Entity → Entity → Prop

opaque «효율적지원» : World → Entity → Prop

opaque «사업화자금지원» : World → Entity → Prop

opaque «사업화컨설팅» : World → Entity → Prop

opaque «사업화기술지도» : World → Entity → Prop

opaque «산학협력지원» : World → Entity → Prop

opaque «융합촉진지원» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «신기술인증» : World → Entity → Prop

opaque «인증» : World → Entity → Prop

opaque «기술검증» : World → Entity → Prop

opaque «성능검증» : World → Entity → Prop

opaque «대통령령환경기술» : World → Entity → Prop
def «대통령령환경기술».delegated : Delegated Unit :=
  { src := "L001774.A7.P3", instrument := "대통령령", what := "하수·폐수처리기술, 정수처리기술 등 신기술인증과 기술검증을 함께 받아야 하는 환경기술의 범위" }

opaque «기후에너지환경부령절차» : World → Entity → Prop
def «기후에너지환경부령절차».delegated : Delegated Unit :=
  { src := "L001774.A7.P3", instrument := "기후에너지환경부령", what := "신기술인증과 기술검증을 동시에 신청하는 방법" }

opaque «신기술인증서» : World → Entity → Prop

opaque «기술검증서» : World → Entity → Prop

opaque «평가비용» : World → Entity → Prop

opaque «중소기업기준» : World → Entity → Prop
def «중소기업기준».delegated : Delegated Unit :=
  { src := "L001774.A7.P6.I1", instrument := "대통령령", what := "우선 지원 대상이 되는 중소기업의 기준" }

opaque «시범사업» : World → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «신기술절차기준» : World → Entity → Prop
def «신기술절차기준».delegated : Delegated Unit :=
  { src := "L001774.A7.P7", instrument := "대통령령", what := "신기술인증 또는 기술검증의 신청절차, 평가기준, 평가방법 등" }

opaque «환경» : World → Entity → Prop

opaque «연장가능» : World → Entity → Entity → Prop

opaque «연장기간» : World → Entity → Entity → Prop

opaque «연장신청사항» : World → Entity → Entity → Prop
def «연장신청사항».delegated : Delegated Unit :=
  { src := "L001774.A7_3.P3", instrument := "대통령령", what := "신기술인증의 연장신청 등에 필요한 사항" }

opaque «부정취득» : World → Entity → Entity → Prop

opaque «인정» : World → Entity → Entity → Prop

opaque «취소절차사항» : World → Entity → Prop
def «취소절차사항».delegated : Delegated Unit :=
  { src := "L001774.A7_4.P2", instrument := "대통령령", what := "제1항에 따른 취소절차 등에 필요한 사항" }

opaque «취소» : World → Entity → Prop

opaque «환경산업지원» : World → Entity → Prop

opaque «우수환경산업체» : World → Entity → Prop

opaque «우수지정» : World → Entity → Entity → Prop

opaque «지원대상» : World → Entity → Entity → Prop

opaque «녹색융합클러스터입주기회» : World → Entity → Prop

opaque «환경기술개발지원» : World → Entity → Prop

opaque «사업화지원» : World → Entity → Prop

opaque «해외진출지원» : World → Entity → Prop

opaque «유효기간» : World → Entity → Entity → Prop

opaque «지정방법절차» : World → Entity → Prop
def «지정방법절차».delegated : Delegated Unit :=
  { src := "L001774.A7_6.P4", instrument := "기후에너지환경부령", what := "우수환경산업체 지정의 방법 및 절차 등 필요한 사항" }

opaque «지정취소» : World → Entity → Entity → Prop

opaque «거짓부정지정» : World → Entity → Prop

opaque «지정기준미달» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «지정재지정취소» : World → Entity → Entity → Prop

opaque «국제공동연구촉진» : World → Entity → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «국제공동연구촉진사업» : World → Entity → Entity → Prop

opaque «국제협력조사연구» : World → Entity → Prop

opaque «인력정보국제교류» : World → Entity → Prop

opaque «전시학술회의개최» : World → Entity → Prop

opaque «해외시장개척» : World → Entity → Prop

opaque «지구환경보전기술개발» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «우수환경기술» : World → Entity → Prop

opaque «환경기술정보» : World → Entity → Prop

opaque «전산관리» : World → Entity → Entity → Prop

opaque «정보요청» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «환경오염배출사업자» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «사용보급권고» : World → Entity → Entity → Prop

opaque «환경기준» : World → Entity → Prop

opaque «정책수립» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «자료제출의견진술» : World → Entity → Entity → Prop

opaque «실태조사사항» : World → Entity → Prop
def «실태조사사항».delegated : Delegated Unit :=
  { src := "L001774.A9_2.P3", instrument := "대통령령", what := "실태조사의 내용ㆍ시기ㆍ절차 등 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «중앙녹색환경지원센터» : World → Entity → Prop

opaque «지역녹색환경지원센터» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «사업구분» : World → Entity → Entity → Prop

opaque «지정기간» : World → Entity → Entity → Prop

opaque «재지정» : World → Entity → Entity → Prop

opaque «종합평가» : World → Entity → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L001774.A10.P4", instrument := "기후에너지환경부령", what := "녹색환경지원센터의 지정기준 등 필요한 사항" }

opaque «지원» : World → Entity → Entity → Prop

opaque «대부» : World → Entity → Entity → Prop

opaque «사용수익» : World → Entity → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «센터» : World → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «녹색환경지원센터평가단» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «정기평가» : World → Entity → Entity → Prop

opaque «구성운영» : World → Entity → Entity → Prop

opaque «전문가구성» : World → Entity → Entity → Prop

opaque «구성운영필요사항» : World → Entity → Prop
def «구성운영필요사항».delegated : Delegated Unit :=
  { src := "L001774.A10_2.P3", instrument := "기후에너지환경부령", what := "평가단의 구성·운영에 필요한 사항" }

opaque «평가기준시기통지» : World → Entity → Entity → Prop

opaque «평가기준통지방법» : World → Entity → Prop
def «평가기준통지방법».delegated : Delegated Unit :=
  { src := "L001774.A10_2.P4", instrument := "대통령령", what := "평가의 기준, 시기 등을 알리는 방법" }

opaque «사업실적부실» : World → Entity → Prop

opaque «경고» : World → Entity → Entity → Prop

opaque «지원중단» : World → Entity → Entity → Prop

opaque «지원감액» : World → Entity → Entity → Prop

opaque «지정받음» : World → Entity → Entity → Prop

opaque «삼년내두번경고» : World → Entity → Prop

opaque «녹색경영기업금융지원시스템» : World → Entity → Prop

opaque «녹색경영기업» : World → Entity → Prop

opaque «금융지원정보» : World → Entity → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «환경자료» : World → Entity → Prop

opaque «중앙행정기관등장» : World → Entity → Prop

opaque «금융기관» : World → Entity → Prop

opaque «금융유관기관» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «시행규칙위임» : World → Entity → Prop
def «시행규칙위임».delegated : Delegated Unit :=
  { src := "L001774.A10_3.P4", instrument := "기후에너지환경부령", what := "녹색경영기업금융지원시스템의 구축·운영에 필요한 사항" }

opaque «결정» : World → Entity → Prop

opaque «환경책임투자» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «지원활성화» : World → Entity → Entity → Prop

opaque «녹색분류체계» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «표준평가체계» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «전담기관» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «평가실시» : World → Entity → Prop

opaque «정보수집관리제공» : World → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «지정요건위반» : World → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «업무수행부당» : World → Entity → Prop

opaque «지정요건절차» : World → Entity → Prop
def «지정요건절차».delegated : Delegated Unit :=
  { src := "L001774.A10_5.P5", instrument := "대통령령", what := "전담기관의 지정 및 지정취소의 요건·절차 등 필요한 사항" }

opaque «업무내용» : World → Entity → Prop
def «업무내용».delegated : Delegated Unit :=
  { src := "L001774.A10_5.P2", instrument := "대통령령", what := "전담기관이 수행하는 업무의 세부 내용" }

opaque «기관범위» : World → Entity → Prop
def «기관범위».delegated : Delegated Unit :=
  { src := "L001774.A10_5.P1", instrument := "대통령령", what := "전담기관으로 지정될 수 있는 기관 또는 단체의 범위" }

opaque «사단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «연구개선건의» : World → Entity → Entity → Prop

opaque «시장정보제공» : World → Entity → Entity → Prop

opaque «민관협력추진» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «정관업무» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «사단법인규정» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «환경기술지원» : World → Entity → Prop

opaque «기술지원» : World → Entity → Entity → Prop

opaque «시설개선경비지원» : World → Entity → Entity → Prop

opaque «지원대상시설등» : World → Entity → Prop
def «지원대상시설등».delegated : Delegated Unit :=
  { src := "L001774.A12.P3", instrument := "대통령령", what := "기술 지원의 대상 시설, 지원 방법 및 지원 비용 등 필요한 사항" }

opaque «기술진단» : World → Entity → Entity → Prop

opaque «공공환경시설» : World → Entity → Prop

opaque «환경시설관리자» : World → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «조치요청» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «기술진단대상» : World → Entity → Prop
def «기술진단대상».delegated : Delegated Unit :=
  { src := "L001774.A13.P5", instrument := "기후에너지환경부령", what := "기술진단의 대상 시설, 진단 주기 및 진단 비용 등에 필요한 사항" }

opaque «해외시장진출지원» : World → Entity → Entity → Prop

opaque «해외진출사업» : World → Entity → Prop

opaque «자금보조융자» : World → Entity → Entity → Prop

opaque «국제경쟁력강화사업» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L001774.A13_4.P2.I4", instrument := "대통령령", what := "환경산업의 국제 경쟁력 강화를 위한 사업의 범위" }

opaque «도급» : World → Entity → Prop

opaque «등록취소영업정지» : World → Entity → Entity → Prop

opaque «처분전체결» : World → Entity → Entity → Prop

opaque «시공감리자» : World → Entity → Prop

opaque «공사관리감독» : World → Entity → Entity → Prop

opaque «시공감리위임부령» : World → Entity → Prop
def «시공감리위임부령».delegated : Delegated Unit :=
  { src := "L001774.A16.P1", instrument := "기후에너지환경부령", what := "시공감리자 지정의 방법과 절차" }

opaque «설계시공완료» : World → Entity → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «지정기간만료» : World → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «지정사항» : World → Entity → Entity → Prop

opaque «기후에너지환경부령사항» : World → Entity → Prop
def «기후에너지환경부령사항».delegated : Delegated Unit :=
  { src := "L001774.A16_2.P3", instrument := "기후에너지환경부령", what := "녹색기업 지정사항 중 변경신고 대상 및 지정 기준·절차·운영에 필요한 사항" }

opaque «협의» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «허가신고대체» : World → Entity → Prop

opaque «보고검사면제» : World → Entity → Prop

opaque «우대조치» : World → Entity → Prop
def «우대조치».delegated : Delegated Unit :=
  { src := "L001774.A16_2.P5.I3", instrument := "대통령령", what := "그 밖의 우대 조치" }

opaque «사업» : World → Entity → Prop

opaque «공동협력사업» : World → Entity → Prop

opaque «협력업체사업» : World → Entity → Prop

opaque «환경정보망사업» : World → Entity → Prop

opaque «국제환경협력사업» : World → Entity → Prop

opaque «지원사업령» : World → Entity → Prop
def «지원사업령».delegated : Delegated Unit :=
  { src := "L001774.A16_2.P6.I5", instrument := "기후에너지환경부령", what := "녹색기업을 지원하기 위한 사업" }

opaque «사업장» : World → Entity → Prop

opaque «녹색기업지정» : World → Entity → Prop

opaque «지정취소이후» : World → Entity → Entity → Prop

opaque «실질적동일» : World → Entity → Entity → Prop
def «실질적동일».delegated : Delegated Unit :=
  { src := "L001774.A16_3.P2", instrument := "대통령령", what := "지정취소된 자와 실질적 동일성의 기준" }

opaque «취소일» : World → Entity → Entity → Prop

opaque «등록환경컨설팅회사» : World → Entity → Prop

opaque «지원제공» : World → Entity → Entity → Entity → Prop

opaque «환경컨설팅정보» : World → Entity → Prop

opaque «환경컨설팅인력교육» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «등록된환경컨설팅회사» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «등록» : World → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «지도점검» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «사항확인» : World → Entity → Entity → Prop

opaque «방법절차필요사항» : World → Entity → Prop
def «방법절차필요사항».delegated : Delegated Unit :=
  { src := "L001774.A16_6.P4", instrument := "기후에너지환경부령", what := "지도ㆍ점검 및 자료제출의 방법 및 절차 등" }

opaque «환경컨설팅회사» : World → Entity → Prop

opaque «임직원» : World → Entity → Entity → Prop

opaque «업무참여자» : World → Entity → Entity → Prop

opaque «직무비밀» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «몰래사용» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «주권» : World → Entity → Prop

opaque «기업» : World → Entity → Prop

opaque «녹색기업» : World → Entity → Prop

opaque «주권상장법인» : World → Entity → Prop

opaque «최근사업연도자산규모기준이상» : World → Entity → Prop
def «최근사업연도자산규모기준이상».delegated : Delegated Unit :=
  { src := "L001774.A16_8.P1.I2", instrument := "대통령령", what := "최근 사업연도말 자산 총액의 규모 기준" }

opaque «공공기관» : World → Entity → Prop
def «공공기관».delegated : Delegated Unit :=
  { src := "L001774.A16_8.P1.I3", instrument := "대통령령", what := "그 밖에 환경정보 작성ㆍ공개 대상으로 정하는 공공기관" }

opaque «환경정보» : World → Entity → Prop

opaque «영업비밀» : World → Entity → Prop

opaque «환경관리목표계획» : World → Entity → Prop

opaque «환경관리제품서비스» : World → Entity → Prop

opaque «환경관리성과» : World → Entity → Prop

opaque «녹색경영» : World → Entity → Prop

opaque «공개방법절차» : World → Entity → Prop
def «공개방법절차».delegated : Delegated Unit :=
  { src := "L001774.A16_8.P3", instrument := "기후에너지환경부령", what := "환경정보의 공개 방법 및 절차 등 세부사항" }

opaque «신뢰성확보» : World → Entity → Entity → Prop

opaque «공개환경정보» : World → Entity → Prop

opaque «사실부합» : World → Entity → Prop

opaque «수정요청» : World → Entity → Entity → Prop

opaque «세부사항정함» : World → Entity → Prop
def «세부사항정함».delegated : Delegated Unit :=
  { src := "L001774.A16_9", instrument := "기후에너지환경부령", what := "제1항에 따른 환경정보의 검증 방법 및 절차 등 세부사항" }

opaque «제조업자등» : World → Entity → Prop

opaque «소비자» : World → Entity → Prop

opaque «속이다» : World → Entity → Entity → Prop

opaque «잘못알게하다» : World → Entity → Entity → Prop

opaque «거짓과장표시광고» : World → Entity → Entity → Prop

opaque «기만표시광고» : World → Entity → Entity → Prop

opaque «부당비교표시광고» : World → Entity → Entity → Prop

opaque «비방표시광고» : World → Entity → Entity → Prop

opaque «표시광고» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «유통판매» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «구체내용» : World → Entity → Prop
def «구체내용».delegated : Delegated Unit :=
  { src := "L001774.A16_10.P3", instrument := "대통령령", what := "제1항 각 호의 행위의 구체적인 내용" }

opaque «실증가능» : World → Entity → Entity → Prop

opaque «표시광고사항» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «실증필요» : World → Entity → Prop

opaque «자료제출기한» : World → Entity → Entity → Prop

opaque «제출기간연장» : World → Entity → Prop

opaque «중지명령» : World → Entity → Entity → Prop

opaque «제출기간미이행계속광고» : World → Entity → Prop

opaque «다른기관자료요청» : World → Entity → Entity → Prop

opaque «실증방법대통령령» : World → Entity → Prop
def «실증방법대통령령».delegated : Delegated Unit :=
  { src := "L001774.A16_11.P6", instrument := "대통령령", what := "실증의 대상, 자료의 범위 및 요건, 제출방법" }

opaque «부당표시광고» : World → Entity → Prop

opaque «위반행위중지» : World → Entity → Entity → Prop

opaque «시정명령공표» : World → Entity → Entity → Prop

opaque «정정광고» : World → Entity → Entity → Prop

opaque «기타시정조치» : World → Entity → Entity → Prop

opaque «공표정정광고사항» : World → Entity → Prop
def «공표정정광고사항».delegated : Delegated Unit :=
  { src := "L001774.A16_12.P2", instrument := "대통령령", what := "제1항제2호 및 제3호에 따른 시정명령 사실의 공표 및 정정광고에 필요한 사항" }

opaque «고의» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «표시광고내용» : World → Entity → Prop

opaque «표시광고대상» : World → Entity → Prop

opaque «검토요청» : World → Entity → Entity → Prop

opaque «위반여부» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «검토결과» : World → Entity → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «기후부령정함» : World → Entity → Prop
def «기후부령정함».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "검토 절차 및 검토 비용 부담 방법" }

opaque «증거» : World → Entity → Prop

opaque «신고제보» : World → Entity → Entity → Prop

opaque «제보행위» : World → Entity → Prop

opaque «증거자료» : World → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Prop

opaque «포상금지급기준» : World → Prop
def «포상금지급기준».delegated : Delegated Unit :=
  { src := "L001774.A16_15.P2", instrument := "대통령령", what := "포상금 지급대상·지급액 범위, 지급 기준·방법·절차" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «인증가능» : World → Entity → Prop

opaque «환경표지인증» : World → Entity → Entity → Prop

opaque «제품» : World → Entity → Prop

opaque «환경성개선» : World → Entity → Prop

opaque «신청서제출» : World → Entity → Prop

opaque «인증대상선정폐지» : World → Entity → Entity → Prop
def «인증대상선정폐지».delegated : Delegated Unit :=
  { src := "L001774.A17.P3", instrument := "대통령령", what := "환경표지 인증을 위한 대상 제품의 선정ㆍ폐지에 필요한 사항" }

opaque «인증기준» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «인증신청인» : World → Entity → Prop

opaque «환경성적표지인증기관지정» : World → Entity → Entity → Prop

opaque «인증기관지정신청» : World → Entity → Entity → Prop

opaque «지정서발급» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «세부사항위임» : World → Entity → Prop
def «세부사항위임».delegated : Delegated Unit :=
  { src := "L001774.A18.P7", instrument := "기후에너지환경부령", what := "인증기관 지정의 절차, 방법 등 세부사항" }

opaque «인증기관지정» : World → Entity → Prop

opaque «재료제품환경성적표지인증» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «미수행계속» : World → Entity → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «인증기준위반» : World → Entity → Prop

opaque «인증취소미이행» : World → Entity → Prop

opaque «조사수거미이행» : World → Entity → Prop

opaque «정지명령위반업무» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «인증대상» : World → Entity → Prop

opaque «선정폐지사항» : World → Entity → Prop
def «선정폐지사항».delegated : Delegated Unit :=
  { src := "L001774.A20.P1", instrument := "대통령령", what := "인증 대상 재료와 제품의 선정ㆍ폐지에 필요한 사항" }

opaque «작성지침» : World → Entity → Prop

opaque «인증신청» : World → Entity → Entity → Prop

opaque «환경성적표지» : World → Entity → Prop

opaque «인증기관» : World → Entity → Prop

opaque «인증받으려는자» : World → Entity → Prop

opaque «인증신청접수» : World → Entity → Entity → Prop

opaque «작성적합» : World → Entity → Entity → Prop

opaque «심사절차» : World → Entity → Prop
def «심사절차».delegated : Delegated Unit :=
  { src := "L001774.A20.P3", instrument := "기후에너지환경부령", what := "환경성적표지 작성 적합성 심사 절차" }

opaque «인증실시» : World → Entity → Entity → Prop

opaque «보고절차» : World → Entity → Prop
def «보고절차».delegated : Delegated Unit :=
  { src := "L001774.A20.P4", instrument := "기후에너지환경부령", what := "인증 결과 보고의 방법과 절차" }

opaque «보고» : World → Entity → Entity → Prop

opaque «컨설팅» : World → Entity → Entity → Prop

opaque «환경성적표지인증자» : World → Entity → Prop

opaque «환경성적표지인증» : World → Entity → Entity → Prop

opaque «재료제품» : World → Entity → Prop

opaque «기초연구» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «발굴» : World → Entity → Entity → Prop

opaque «지원사항» : World → Entity → Prop
def «지원사항».delegated : Delegated Unit :=
  { src := "L001774.A20_2.P3", instrument := "기후에너지환경부령", what := "지원의 대상 및 절차 등에 필요한 사항" }

opaque «컨설팅사항» : World → Entity → Prop
def «컨설팅사항».delegated : Delegated Unit :=
  { src := "L001774.A20_2.P1.I4", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사항" }

opaque «사원» : World → Entity → Entity → Prop

opaque «인증심사업무수행» : World → Entity → Prop

opaque «심사원되려함» : World → Entity → Prop

opaque «교육» : World → Entity → Prop

opaque «교육이수» : World → Entity → Entity → Prop

opaque «기후에너지환경부령» : World → Entity → Prop
def «기후에너지환경부령».delegated : Delegated Unit :=
  { src := "L001774.A21.P1", instrument := "기후에너지환경부령", what := "교육을 받는 방법과 절차" }

opaque «자격기준» : World → Entity → Prop
def «자격기준».delegated : Delegated Unit :=
  { src := "L001774.A21.P2", instrument := "대통령령", what := "심사원의 자격기준 등" }

opaque «인증수탁기관» : World → Entity → Prop

opaque «교육수탁기관» : World → Entity → Prop

opaque «업무규정» : World → Entity → Entity → Prop

opaque «규정승인» : World → Entity → Entity → Prop

opaque «규정변경» : World → Entity → Prop

opaque «규정포함사항» : World → Entity → Entity → Prop
def «규정포함사항».delegated : Delegated Unit :=
  { src := "L001774.A21_2.P2", instrument := "대통령령", what := "제1항 규정에 포함될 사항" }

opaque «인증업무» : World → Entity → Entity → Prop

opaque «교육업무» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «인증취소» : World → Entity → Prop

opaque «시정명령» : World → Entity → Prop

opaque «표시유통» : World → Entity → Entity → Prop

opaque «인증기준미달» : World → Entity → Prop

opaque «부정인증» : World → Entity → Entity → Prop

opaque «환경법령위반» : World → Entity → Entity → Prop

opaque «미유통» : World → Entity → Entity → Prop

opaque «자료거부» : World → Entity → Entity → Prop

opaque «부적합사유» : World → Entity → Prop
def «부적합사유».delegated : Delegated Unit :=
  { src := "L001774.A23.P1.I6", instrument := "대통령령", what := "환경표지 인증이 적합하지 아니한 사유" }

opaque «성적표지부정인증» : World → Entity → Entity → Prop

opaque «성적표지불일치표시» : World → Entity → Entity → Prop

opaque «성적표지미유통» : World → Entity → Entity → Prop

opaque «성적표지부적합사유» : World → Entity → Prop
def «성적표지부적합사유».delegated : Delegated Unit :=
  { src := "L001774.A23.P2.I4", instrument := "대통령령", what := "환경성적표지 인증이 적합하지 아니한 사유" }

opaque «사실보고» : World → Entity → Entity → Prop

opaque «취소공고» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «인증취소처분» : World → Entity → Prop

opaque «재료» : World → Entity → Prop

opaque «제거» : World → Entity → Entity → Prop

opaque «이행실적» : World → Entity → Prop

opaque «기후에너지환경부령으로정함» : World → Entity → Prop
def «기후에너지환경부령으로정함».delegated : Delegated Unit :=
  { src := "L001774.A24", instrument := "기후에너지환경부령", what := "환경표지등 제거의 방법과 절차" }

opaque «상호» : World → Entity → Entity → Prop

opaque «외국정부» : World → Entity → Prop

opaque «협정» : World → Entity → Prop

opaque «상호인정협정» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «신청수수료» : World → Entity → Prop

opaque «사용료» : World → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «사용처» : World → Entity → Entity → Prop

opaque «운영경비» : World → Entity → Prop

opaque «홍보비» : World → Entity → Prop

opaque «허용경비» : World → Entity → Prop
def «허용경비».delegated : Delegated Unit :=
  { src := "L001774.A25.P2", instrument := "대통령령", what := "제2항의 그 밖의 경비" }

opaque «징수기준» : World → Entity → Prop
def «징수기준».delegated : Delegated Unit :=
  { src := "L001774.A25.P3", instrument := "대통령령", what := "신청수수료와 사용료의 징수기준 등에 필요한 사항" }

opaque «지원사업» : World → Entity → Entity → Prop

opaque «필요자금» : World → Entity → Entity → Prop

opaque «인증기준개발» : World → Entity → Prop

opaque «환경성분석기법개발» : World → Entity → Prop

opaque «정보망구축운영» : World → Entity → Prop

opaque «설계생산기법개발» : World → Entity → Prop

opaque «인증교육» : World → Entity → Prop

opaque «전문성제고» : World → Entity → Prop

opaque «환경기술인력육성계획» : World → Entity → Prop

opaque «환경기술인력교육» : World → Entity → Prop

opaque «환경기술인력확보관리» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «인력자원양성» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «업무처리현황» : World → Entity → Prop

opaque «보고대상» : World → Entity → Prop

opaque «정부출연금사용확인» : World → Entity → Prop

opaque «질문» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «출입검사» : World → Entity → Entity → Prop

opaque «생산공정조사» : World → Entity → Entity → Prop

opaque «시료수거» : World → Entity → Entity → Prop

opaque «환경표지등표시자» : World → Entity → Prop

opaque «환경전문공사업자» : World → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «제시» : World → Entity → Prop

opaque «기후에너지환경부령정함» : World → Entity → Prop
def «기후에너지환경부령정함».delegated : Delegated Unit :=
  { src := "L001774.A28.P2", instrument := "기후에너지환경부령", what := "자료 제출·출입·검사·수거를 할 수 있는 경우" }

opaque «시도지사대도시장정함» : World → Entity → Prop
def «시도지사대도시장정함».delegated : Delegated Unit :=
  { src := "L001774.A28.P3", instrument := "기후에너지환경부령", what := "시·도지사·대도시 장이 자료제출·출입·검사를 할 수 있는 경우" }

opaque «행정처분기준» : World → Entity → Prop
def «행정처분기준».delegated : Delegated Unit :=
  { src := "L001774.A29", instrument := "기후에너지환경부령", what := "제15조제5항·제16조의6·제19조에 따른 행정처분의 기준" }

opaque «청문» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «처분행위» : World → Entity → Entity → Prop

opaque «행정청등» : World → Entity → Prop

opaque «의견제출기회» : World → Entity → Prop

opaque «인증받은자» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «한국환경공단» : World → Entity → Prop

opaque «한국환경산업기술원» : World → Entity → Prop

opaque «한국수자원공사» : World → Entity → Prop

opaque «환경산업관련법인단체» : World → Entity → Prop

opaque «대통령령위임» : World → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001774.A31.P1", instrument := "대통령령", what := "권한 위임의 방법 및 범위" }

opaque «공무원» : World → Entity → Prop

opaque «위탁받은권한» : World → Entity → Entity → Prop

opaque «평가단» : World → Entity → Prop

opaque «협회» : World → Entity → Prop

opaque «위탁받은법인단체» : World → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «정부(행위자)» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «인증받음» : World → Entity → Entity → Prop

opaque «표지유사» : World → Entity → Prop

opaque «위반처분» : World → Entity → Prop

opaque «환경전문공사업» : World → Entity → Prop

opaque «영업정지기간중» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «법인사용인» : World → Entity → Prop

opaque «법인업무» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «행위자벌» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

opaque «개인사용인» : World → Entity → Prop

opaque «개인업무» : World → Entity → Entity → Prop

opaque «개인위반» : World → Entity → Entity → Prop

opaque «개인벌금형과» : World → Entity → Entity → Prop

--| 환경기술 및 환경산업 지원법 · L001774.A2.I1 · 정의 «환경기술»
def «환경기술» : World → Entity → Prop :=
  fun w x => ((«기술» w x) ∧ («환경관련» w x))

--| 환경기술 및 환경산업 지원법 · L001774.A2.I2 · 정의 «환경시설»
def «환경시설» : World → Entity → Prop :=
  fun w x => ((«시설» w x) ∧ («위해예방» w x))

--| 환경기술 및 환경산업 지원법 · L001774.A2.I3 · 정의 «환경산업»
def «환경산업» : World → Entity → Prop :=
  fun w x => ((«산업» w x) ∧ («환경촉진» w x))

--| 환경기술 및 환경산업 지원법 · L001774.A2.I3_2 · 정의 «사업화»
def «사업화» : World → Entity → Prop :=
  fun w x => ((«활동» w x) ∧ («제품서비스개발» w x))

--| 환경기술 및 환경산업 지원법 · L001774.A2.I4 · 정의 «환경전문공사»
def «환경전문공사» : World → Entity → Prop :=
  fun w x => ((«공사» w x) ∧ («환경시설설계시공» w x))

--| 환경기술 및 환경산업 지원법 · L001774.A2.I5 · 정의 «제품환경성»
def «제품환경성» : World → Entity → Prop :=
  fun w x => («영향정도» w x)

--| 환경기술 및 환경산업 지원법 · L001774.A2.I6 · 정의 «표시»
def «표시» : World → Entity → Prop :=
  fun w x => («용기포장기재» w x)

--| 환경기술 및 환경산업 지원법 · L001774.A2.I7 · 정의 «광고»
def «광고» : World → Entity → Prop :=
  fun w x => ((«행위» w x) ∧ («제품정보고지» w x))

--| 환경기술 및 환경산업 지원법 · L001774.A3.P1 · 정의 «육성계획»
def «육성계획» : World → Entity → Prop :=
  fun w x => («계획» w x)

--| 환경기술 및 환경산업 지원법 · L001774.A10.P1 · 정의 «녹색환경지원센터»
def «녹색환경지원센터» : World → Entity → Prop :=
  fun w x => ((«중앙녹색환경지원센터» w x) ∨ («지역녹색환경지원센터» w x))

--| 환경기술 및 환경산업 지원법 · L001774.A5.P1 · 정의 «연구기관등»
def «연구기관등» : World → Entity → Prop :=
  fun w x => ((«국공립연구기관» w x) ∨ («특정연구기관» w x) ∨ («정부출연연구기관» w x) ∨ («학교» w x) ∨ («기업부설연구소» w x) ∨ («산업기술연구조합» w x) ∨ («녹색환경지원센터» w x) ∨ («환경산업체» w x) ∨ («외국연구기관» w x) ∨ («기타지정기관» w x))

--| 환경기술 및 환경산업 지원법 · L001774.A7.P1 · 정의 «신기술»
def «신기술» : World → Entity → Prop :=
  fun w x => ((«신기술인증» w x) ∧ («인증» w x))

--| 환경기술 및 환경산업 지원법 · L001774.A7.P2 · 정의 «검증기술»
def «검증기술» : World → Entity → Prop :=
  fun w x => ((«기술검증» w x) ∧ («성능검증» w x))

--| 환경기술 및 환경산업 지원법 · L001774.A16_15.P1 · 정의 «포상금지급대상»
def «포상금지급대상» : World → Entity → Prop :=
  fun w y => (∃ b c : Entity, ((«제보행위» w b) ∧ («신고제보» w b y) ∧ («증거자료» w c) ∧ («제출» w y c)))

--| 환경기술 및 환경산업 지원법 · L001774.A21.P1 · 정의 «심사원»
def «심사원» : World → Entity → Prop :=
  fun w x => ((«인증심사업무수행» w x) ∨ («심사원되려함» w x))

--| 환경기술 및 환경산업 지원법 · L001774.A22.P1 · 정의 «환경표지등»
def «환경표지등» : World → Entity → Prop :=
  fun w x => ((«환경표지» w x) ∨ («환경표지유사표시» w x))

--| 환경기술 및 환경산업 지원법 · L001774.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범력은 없고 목적 해석의 근거만 제공함
def A1.N1 : NormB (Entity) :=
  { src := "L001774.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이법» w b) ∧ («법» w x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원 (사건 e: 기관 x 가 센터 y 의 사업·운영 자금을 지원), 촉진 (c 는 촉진되는 탄소중립 사회로의 이행 또는 녹색성장이다), 이바지 (c 는 이바지하는 국민경제의 지속가능한 발전이다), 국민경제지속가능발전 (x 는 국민경제의 지속가능한 발전)
    act := fun w x => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto1 : Entity, ((«탄소중립사회이행» w auto1) ∧ («촉진» w c auto1))) ∧ (∃ auto2 : Entity, ((«국민경제지속가능발전» w auto2) ∧ («이바지» w c auto2))))) }

--| 환경기술 및 환경산업 지원법 · L001774.A2_2 · 규범 N1 (declaration)
--| 적용 술어 적용(이법,x) 은 원문 '이 법에서 정하는 바에 따른다'를 옮긴 것으로 어휘에 없는 개념을 쓴 임시 기호다
def A2_2.N1 : NormB (Entity) :=
  { src := "L001774.A2_2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특별규정 (x 는 환경기술 개발·보급 및 환경산업 육성에 관하여 다른 법률이 둔 특별한 규정)
    act := fun w x => (∀ x : Entity, (¬ («특별규정» w x) → (∃ auto3 : Entity, ((«이법» w auto3) ∧ («적용» w auto3 x)))))
    --| 면제: 특별규정 (x 는 환경기술 개발·보급 및 환경산업 육성에 관하여 다른 법률이 둔 특별한 규정)
    exempt := fun w x => (∃ x : Entity, («특별규정» w x)) }

--| 환경기술 및 환경산업 지원법 · L001774.A3.P1 · 규범 N1 (obligation)
--| 5년마다 기한 조건 포함; 종합 술어 생략 가능
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A3.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, b, c) => («기후에너지환경부장관» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 환경기술개발계획 (c 는 관계 중앙행정기관이 수립한 환경기술개발계획 (기관 b))
    cond := fun w (x, b, c) => ((«관계중앙행정기관장» w b) ∧ («환경기술개발계획» w b c))
    --| 행위: 육성계획수립 (사건 e 로 x 가 육성계획을 수립 또는 변경)
    act := fun w (x, b, c) => (∃ e : Entity, ((«종합» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («육성계획수립» w e x))) }

--| 환경기술 및 환경산업 지원법 · L001774.A3.P2 · 규범 N2 (obligation)
--| 각 호 항목은 별도 어휘로 열거
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A3.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, i, c) => («기후에너지환경부장관» w x)
    --| 조건: 육성계획 (x 는 육성계획)
    cond := fun w (x, i, c) => («육성계획» w i)
    --| 행위: -
    act := fun w (x, i, c) => (∀ j : Entity, ((«항목» w j) → («포함» w i j))) }

--| 환경기술 및 환경산업 지원법 · L001774.A3.P3 · 규범 N3 (permission)
--| 대통령령 위임 사항 포함
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A3.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 육성계획 (x 는 육성계획), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, y, c) => ((«육성계획» w c) ∧ («관계중앙행정기관장» w y))
    --| 행위: 자료제출요청 (사건 e 로 x 가 기관 y 에게 자료 c 의 제출을 요청)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료제출요청» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, y, c) => False
    --| 대체 이행: -
    alt := fun w (x, y, c) => False }

--| 환경기술 및 환경산업 지원법 · L001774.A3.P4 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L001774.A3.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 육성계획 (x 는 육성계획), 수립 (e 는 녹색분류체계 c 의 수립 행위)
    cond := fun w (x, i) => ((«육성계획» w i) ∧ («수립» w x i))
    --| 행위: 방안 (x 는 협동연구·국제협력을 촉진할 방안)
    act := fun w (x, i) => (∃ p : Entity, ((«방안» w p) ∧ Sym.«대상» w p i ∧ Sym.«행위자» w p x)) }

--| 환경기술 및 환경산업 지원법 · L001774.A3.P5 · 규범 N5 (obligation)
def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A3.P5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 추진실적 (c 는 기관 y 소관 분야의 연도별 육성계획 추진실적)
    cond := fun w (x, y, c) => ((«관계중앙행정기관장» w y) ∧ («추진실적» w c y))
    --| 행위: 보고 (e 는 인증기관 x 가 기후에너지환경부장관에게 인증 결과를 보고하는 사건), 국가과학기술자문회의 (x 는 국가과학기술자문회의 (국가과학기술자문회의법))
    act := fun w (x, y, c) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«국가과학기술자문회의» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«내용» w e c)) }

--| 환경기술 및 환경산업 지원법 · L001774.A3.P6 · 규범 N6 (permission)
--| 미리 기한 및 이해관계인 범위는 open_texture 로 처리
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L001774.A3.P6"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 육성계획 (x 는 육성계획)
    cond := fun w (x, i) => ((«육성계획» w i) ∧ («수립예정» w x i))
    --| 행위: 공청회등개최 (사건 e 로 공청회 등을 개최), 의견청취 (사건 e 로 y 로부터 의견 c 를 들음)
    act := fun w (x, i) => (∃ e : Entity, ((«공청회등개최/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto5 : Entity, ((«이해관계인» w auto5) ∧ («의견청취» w e x auto5))))) }

--| 환경기술 및 환경산업 지원법 · L001774.A3.P7 · 규범 N7 (permission)
def A3.N7 : NormB (Entity × Entity) :=
  { src := "L001774.A3.P7"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 육성계획 (x 는 육성계획)
    cond := fun w (x, i) => ((«육성계획» w i) ∧ («수립또는변경» w x i))
    --| 행위: 공개 (사건 e 로 육성계획 내용 c 를 공개)
    act := fun w (x, i) => (∃ e c : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 환경기술 및 환경산업 지원법 · L001774.A5.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 하게 할 수 있음 (위임 조건 포함)
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A5.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 환경보전 (x 는 환경보전 목적), 국민경제지속가능발전 (x 는 국민경제의 지속가능한 발전), 연구기관등 (x 는 제5조제1항 각 호의 기관·단체·사업자 (연구기관등))
    cond := fun w (x, y, e) => (∃ b : Entity, ((«환경보전» w b) ∧ («국민경제지속가능발전» w b) ∧ («연구기관등» w y)))
    --| 행위: 개발사업 (e 는 개체 y 가 하는 환경기술개발사업)
    act := fun w (x, y, e) => (∃ e : Entity, ((«개발사업» w e y) ∧ Sym.«행위자» w e y)) }

--| 환경기술 및 환경산업 지원법 · L001774.A5.P2 · 규범 N2 (declaration)
def A5.N2 : NormB (Entity) :=
  { src := "L001774.A5.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 개발사업필요비용 (x 는 개발사업에 필요한 비용)
    cond := fun w c => («개발사업필요비용» w c)
    --| 행위: 출연금 (x 는 정부 또는 정부 외의 자가 낸 출연금), 기업연구개발비 (x 는 기업의 연구개발비)
    act := fun w c => ((«출연금» w c) ∨ («기업연구개발비» w c)) }

--| 환경기술 및 환경산업 지원법 · L001774.A5.P3 · 규범 N3 (permission)
def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001774.A5.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e, m) => («정부» w x)
    --| 조건: 개발사업추진 (x 는 정부가 추진하는 개발사업), 연구기관등 (x 는 제5조제1항 각 호의 기관·단체·사업자 (연구기관등)), 개발사업 (e 는 개체 y 가 하는 환경기술개발사업)
    cond := fun w (x, y, e, m) => ((«개발사업추진» w x) ∧ («연구기관등» w y) ∧ («개발사업» w e y))
    --| 행위: 출연금지급 (e 는 정부가 출연금을 지급하는 사건), 출연금 (x 는 정부 또는 정부 외의 자가 낸 출연금)
    act := fun w (x, y, e, m) => (∃ f : Entity, ((«출연금지급» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f m ∧ («출연금» w m))) }

--| 환경기술 및 환경산업 지원법 · L001774.A5.P4 · 규범 N4 (permission)
def A5.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001774.A5.P4"
    kind := .permission
    --| 주체: 연구기관등 (x 는 제5조제1항 각 호의 기관·단체·사업자 (연구기관등))
    subject := fun w (y, e, r, z) => («연구기관등» w y)
    --| 조건: 출연금수령 (y 는 제3항에 따라 출연금을 받은 연구기관등), 개발사업완료후 (y 의 개발사업이 끝난 후 상태), 연구개발결과 (x 는 개발사업이 끝난 후의 연구개발 결과)
    cond := fun w (y, e, r, z) => ((«출연금수령» w y) ∧ («개발사업완료후» w y) ∧ («연구개발결과» w r))
    --| 행위: 기술실시계약 (e 는 연구개발 결과를 사용·양도·대여·수출하려는 자와 체결하는 기술실시계약)
    act := fun w (y, e, r, z) => (∃ e z : Entity, ((«기술실시계약» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e r ∧ Sym.«상대방» w e z)) }

--| 환경기술 및 환경산업 지원법 · L001774.A5.P5 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A5.P5"
    kind := .obligation
    --| 주체: 연구기관등 (x 는 제5조제1항 각 호의 기관·단체·사업자 (연구기관등))
    subject := fun w (x, m, u) => («연구기관등» w x)
    --| 조건: 기술료징수 (x 가 금액 m 의 기술료를 징수함)
    cond := fun w (x, m, u) => («기술료징수» w x m)
    --| 행위: 사용용도
    act := fun w (x, m, u) => («사용용도» w u m) }

--| 환경기술 및 환경산업 지원법 · L001774.A5.P5 · 규범 N6 (obligation)
--| 대통령령으로 정하는 바에 따라 일정 비율 (납부비율 위임)
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A5.P5"
    kind := .obligation
    --| 주체: 연구기관등 (x 는 제5조제1항 각 호의 기관·단체·사업자 (연구기관등))
    subject := fun w (x, m, e) => («연구기관등» w x)
    --| 조건: 기술료징수 (x 가 금액 m 의 기술료를 징수함)
    cond := fun w (x, m, e) => («기술료징수» w x m)
    --| 행위: 한국환경산업기술원납부 (e 는 기술료 중 일정 비율 금액을 한국환경산업기술원에 내는 행위)
    act := fun w (x, m, e) => (∃ e : Entity, («한국환경산업기술원납부» w e x m)) }

--| 환경기술 및 환경산업 지원법 · L001774.A6.P1 · 규범 N1 (obligation)
--| 필요한 시책의 내용은 원문에 없음
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001774.A6.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 환경산업육성 (x 는 환경산업을 육성하는 목적에 해당하는 사항)
    cond := fun w (x, c) => («환경산업육성» w c)
    --| 행위: 시책마련 (c 는 행위자 x 가 마련하는 환경기술 보급 및 환경기술정보 수집ㆍ보급에 관한 구체적인 시책)
    act := fun w (x, c) => (∃ e : Entity, ((«시책마련» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 환경기술 및 환경산업 지원법 · L001774.A6.P2 · 규범 N2 (permission)
--| 재원운영자가 r 을 운영한다는 결속은 원문의 '그 재원에서'로 암묵적
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001774.A6.P2"
    kind := .permission
    --| 주체: 재원운영자 (x 는 제2항 각 호의 재원을 운영하는 자)
    subject := fun w (x, r, y, e) => («재원운영자» w x)
    --| 조건: 재원 (x 는 재원운영자가 운영하는 재원), 환경산업체 (x 는 환경산업체 (약칭 정의)), 재원운영자 (x 는 제2항 각 호의 재원을 운영하는 자)
    cond := fun w (x, r, y, e) => ((«재원» w r) ∧ («환경산업체» w y) ∧ («재원운영자» w x))
    --| 행위: 지원자금 (사건 e 에서 재원 r 로부터 환경산업체에 자금이 지원됨)
    act := fun w (x, r, y, e) => (∃ e : Entity, ((«지원자금» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 환경기술 및 환경산업 지원법 · L001774.A6.P3 · 규범 N3 (power)
--| 설치와 위탁이 선택적으로 읽힘; 설치 대상 기관은 제3항 각 호
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A6.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, e, o) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e, o) => True
    --| 행위: 설치 (사건 e 에서 행위자가 개체 c 를 설치함), 녹색전환보증계정 (x 는 녹색전환보증계정)
    act := fun w (x, e, o) => (∃ e : Entity, ((∃ auto6 : Entity, ((«녹색전환보증계정» w auto6) ∧ («설치» w e auto6))) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 위탁 (사건 e 에서 행위자가 개체 c 의 운영·관리를 위탁함), 녹색전환보증계정 (x 는 녹색전환보증계정), 위탁기관 (x 는 제3항 각 호의 기관(기술보증기금·신용보증기금))
    alt := fun w (x, e, o) => (∃ e o : Entity, ((∃ auto7 : Entity, ((«녹색전환보증계정» w auto7) ∧ («위탁» w e auto7))) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e o ∧ («위탁기관» w o))) }

--| 환경기술 및 환경산업 지원법 · L001774.A6.P4 · 규범 N4 (power)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A6.P4"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 녹색전환보증계정 (x 는 녹색전환보증계정)
    cond := fun w (x, e, c) => («녹색전환보증계정» w c)
    --| 행위: 출연 (사건 e 에서 행위자가 자금 c 를 계정에 출연함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«출연» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 환경기술 및 환경산업 지원법 · L001774.A6.P6 · 규범 N6 (power)
--| 출자 방식은 대통령령 위임
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A6.P6"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, e, k) => («기후에너지환경부장관» w x)
    --| 조건: 환경산업투자대상 (x 는 환경산업에 투자하거나 투자를 목적으로 설립된 조합·회사), 예산범위 (출자가 예산 범위 안에서 이루어짐)
    cond := fun w (x, e, k) => ((«환경산업투자대상» w k) ∧ (OT.evaluative "예산의 범위에서" "" w e))
    --| 행위: 출자 (사건 e 에서 행위자가 상대방 k 에 출자함)
    act := fun w (x, e, k) => (∃ e : Entity, ((«출자» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k)) }

--| 환경기술 및 환경산업 지원법 · L001774.A6.P7 · 규범 N7 (power)
--| 행정적·재정적 지원 내용은 열린 개념으로 남김
def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A6.P7"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 환경산업체우수 (x 는 일자리 창출·청년 채용 실적 등이 우수한 환경산업체)
    cond := fun w (x, y, e) => («환경산업체우수» w y)
    --| 행위: 지원 (사건 e: 기관 x 가 센터 y 의 사업·운영 자금을 지원)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 환경기술 및 환경산업 지원법 · L001774.A6_2 · 규범 N1 (permission)
--| 촉진ㆍ활성화 목적 조항; 지원 대상 범위는 대통령령 위임. 마지막 호의 기후에너지환경부장관은 주체 명시이나 호 목록 구조상 정부의 지원 수단으로 옮김
def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L001774.A6_2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 창업자
    cond := fun w (x, y) => («창업자» w y)
    --| 행위: 행정재정지원 (사건 e 는 자 y 에게 행정적ㆍ재정적 지원을 하는 행위), 창업자금지원 (e 는 창업 자금의 지원 및 융자), 창업경영컨설팅 (e 는 창업ㆍ경영 컨설팅 및 역량강화 지원), 녹색융합클러스터입주 (e 는 녹색융합클러스터(L014098.A2.I1)에의 우선 입주기회 제공), 지원필요인정 (지원이 필요하다고 인정하는)
    act := fun w (x, y) => (∃ e : Entity, ((«행정재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ ((«창업자금지원» w e) ∨ («창업경영컨설팅» w e) ∨ (∃ g : Entity, («녹색융합클러스터입주» w e g)) ∨ (∃ z : Entity, (Sym.evaluative2 "지원이 필요하다고 인정하는" "L001774.A6_2.I4" w z e))))) }

--| 환경기술 및 환경산업 지원법 · L001774.A6_3.P1 · 규범 N1 (permission)
--| 지원 대상 자 등은 대통령령 위임; 제6호는 장관 인정이라는 불확정 개념
def A6_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A6_3.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 환경기술 (x 는 이 법에서 말하는 환경기술), 사업화 (x 는 사업화 활동), 사업화자
    cond := fun w (x, y, e) => (∃ z : Entity, ((«환경기술» w z) ∧ («사업화/2» w e z) ∧ («사업화자» w y)))
    --| 행위: 지원 (사건 e: 기관 x 가 센터 y 의 사업·운영 자금을 지원), 사업화자금지원 (사건 e 는 사업화 자금의 지원 및 융자), 사업화컨설팅 (사건 e 는 사업화·경영 컨설팅 및 역량강화 지원), 사업화기술지도 (사건 e 는 사업화에 필요한 기술 지도), 산학협력지원 (사건 e 는 산학연 환경기술 공동기술개발사업 등 산학협력 지원), 융합촉진지원 (사건 e 는 환경기술의 융합 촉진 지원), 기타지원사항 (지원이 필요하다고 인정하는 사항)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«사업화자금지원» w e) ∨ («사업화컨설팅» w e) ∨ («사업화기술지도» w e) ∨ («산학협력지원» w e) ∨ («융합촉진지원» w e) ∨ (OT.evaluative "지원이 필요하다고 인정하는 사항" "L001774.A6_3.P1.I6" w e)))) }

--| 환경기술 및 환경산업 지원법 · L001774.A6_3.P2 · 규범 N2 (permission)
--| 전문기관 범위는 대통령령 위임
def A6_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A6_3.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 효율적지원 (사건 e 는 환경기술 사업화를 효율적으로 지원하기 위한 것), 사업화 (x 는 사업화 활동)
    cond := fun w (x, y, e) => ((«효율적지원» w e) ∧ («사업화/2» w e y))
    --| 행위: 육성 (사건 e 는 정부 x 가 개체 y 를 전문기관으로 육성하는 행위), 전문기관
    act := fun w (x, y, e) => (∃ e : Entity, ((«육성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전문기관» w y))) }

--| 환경기술 및 환경산업 지원법 · L001774.A7.P1 · 규범 N1 (permission)
--| 신규성·우수성 평가 술어를 신규성우수성평가로 암묵 처리
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001774.A7.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, t) => («기후에너지환경부장관» w x)
    --| 조건: 기술 (x 는 기술)
    cond := fun w (x, t) => ((«기술» w t) ∧ («신청받음» w x t) ∧ («신규성우수성평가» w t))
    --| 행위: 신기술인증 (x 는 신기술인증을 받는 기술이나 행위)
    act := fun w (x, t) => (∃ e : Entity, ((«신기술인증» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 환경기술 및 환경산업 지원법 · L001774.A7.P2 · 규범 N2 (permission)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001774.A7.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, t) => («기후에너지환경부장관» w x)
    --| 조건: 기술 (x 는 기술), 성능검증 (x 는 현장평가 등을 통하여 성능이 검증된 기술)
    cond := fun w (x, t) => ((«기술» w t) ∧ («신청받음» w x t) ∧ («성능검증» w t))
    --| 행위: 기술검증 (x 는 현장평가 등을 통한 기술검증 대상 또는 행위)
    act := fun w (x, t) => (∃ e : Entity, ((«기술검증» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 환경기술 및 환경산업 지원법 · L001774.A7.P3 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001774.A7.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, t) => («신청자» w x)
    --| 조건: 기술 (x 는 기술), 신기술인증 (x 는 신기술인증을 받는 기술이나 행위), 기술검증 (x 는 현장평가 등을 통한 기술검증 대상 또는 행위), 대통령령환경기술
    cond := fun w (x, t) => ((«기술» w t) ∧ («신기술인증» w t) ∧ («기술검증» w t) ∧ («대통령령환경기술» w t))
    --| 행위: 신기술인증 (x 는 신기술인증을 받는 기술이나 행위), 기술검증 (x 는 현장평가 등을 통한 기술검증 대상 또는 행위)
    act := fun w (x, t) => (∃ e : Entity, ((«신기술인증» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ (∃ f : Entity, ((«기술검증» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f t)))) }

--| 환경기술 및 환경산업 지원법 · L001774.A7.P3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001774.A7.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, t) => («신청자» w x)
    --| 조건: 기술 (x 는 기술), 신기술인증 (x 는 신기술인증을 받는 기술이나 행위), 기술검증 (x 는 현장평가 등을 통한 기술검증 대상 또는 행위), 기후에너지환경부령절차
    cond := fun w (x, t) => ((«기술» w t) ∧ («신기술인증» w t) ∧ («기술검증» w t) ∧ («기후에너지환경부령절차» w t))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, t) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ («동시» w e))) }

--| 환경기술 및 환경산업 지원법 · L001774.A7.P4 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L001774.A7.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, t) => («기후에너지환경부장관» w x)
    --| 조건: 신기술인증 (x 는 신기술인증을 받는 기술이나 행위)
    cond := fun w (x, t) => («신기술인증/2» w x t)
    --| 행위: 신기술인증서 (x 는 신기술인증서)
    act := fun w (x, t) => (∃ e c : Entity, ((«발급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto8 : Entity, ((«신기술인증서» w auto8) ∧ Sym.«내용» w c auto8)))) }

--| 환경기술 및 환경산업 지원법 · L001774.A7.P4 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L001774.A7.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, t) => («기후에너지환경부장관» w x)
    --| 조건: 기술검증 (x 는 현장평가 등을 통한 기술검증 대상 또는 행위)
    cond := fun w (x, t) => («기술검증/2» w x t)
    --| 행위: 기술검증서 (x 는 기술검증서)
    act := fun w (x, t) => (∃ e c : Entity, ((«발급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto9 : Entity, ((«기술검증서» w auto9) ∧ Sym.«내용» w c auto9)))) }

--| 환경기술 및 환경산업 지원법 · L001774.A7.P5 · 규범 N7 (permission)
def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A7.P5"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y, t) => («기후에너지환경부장관» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 평가비용 (x 는 신청한 기술을 평가하는 데 드는 비용)
    cond := fun w (x, y, t) => ((«신청자» w y) ∧ («신청/2» w y t) ∧ («평가비용» w t))
    --| 행위: -
    act := fun w (x, y, t) => (∃ e : Entity, ((«부담» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e t)) }

--| 환경기술 및 환경산업 지원법 · L001774.A7.P6 · 규범 N8 (permission)
def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A7.P6"
    kind := .permission
    --| 주체: 재원운영자 (x 는 제2항 각 호의 재원을 운영하는 자)
    subject := fun w (x, y, t) => («재원운영자» w x)
    --| 조건: 신기술인증 (x 는 신기술인증을 받는 기술이나 행위), 기술검증 (x 는 현장평가 등을 통한 기술검증 대상 또는 행위), 시범사업 (x 는 신기술인증 또는 기술검증을 받은 환경기술의 시범사업)
    cond := fun w (x, y, t) => ((«신기술인증» w t) ∨ («기술검증» w t) ∨ («시범사업» w t))
    --| 행위: 지원 (사건 e: 기관 x 가 센터 y 의 사업·운영 자금을 지원)
    act := fun w (x, y, t) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e t))
    --| 대체 이행: -
    alt := fun w (x, y, t) => False }

--| 환경기술 및 환경산업 지원법 · L001774.A7_3.P1 · 규범 N1 (constitutive)
--| 받은 날부터 8년 — 기산 시점은 인증·검증을 받은 날
def A7_3.N1 : NormB (Entity × Entity) :=
  { src := "L001774.A7_3.P1"
    kind := .constitutive
    --| 주체: 신기술인증 (x 는 신기술인증을 받는 기술이나 행위), 기술검증 (x 는 현장평가 등을 통한 기술검증 대상 또는 행위)
    subject := fun w (x, a) => ((«신기술인증» w a) ∨ («기술검증» w a))
    --| 조건: 신기술인증 (x 는 신기술인증을 받는 기술이나 행위), 기술검증 (x 는 현장평가 등을 통한 기술검증 대상 또는 행위)
    cond := fun w (x, a) => ((«신기술인증» w a) ∨ («기술검증» w a))
    --| 행위: 유효기간 (지정 e 의 유효기간은 기간 x 이다)
    act := fun w (x, a) => («유효기간» w x a) }

--| 환경기술 및 환경산업 지원법 · L001774.A7_3.P2 · 규범 N2 (permission)
--| 한 번만 연장할 수 있음 — 횟수 제한 포함
def A7_3.N2 : NormB (Entity × Entity) :=
  { src := "L001774.A7_3.P2"
    kind := .permission
    --| 주체: 유효기간 (지정 e 의 유효기간은 기간 x 이다)
    subject := fun w (x, e) => («유효기간» w x e)
    --| 조건: 유효기간 (지정 e 의 유효기간은 기간 x 이다)
    cond := fun w (x, e) => («유효기간» w x e)
    --| 행위: 연장가능 (x 는 유효기간을 한 번 연장할 수 있는 대상 e)
    act := fun w (x, e) => («연장가능» w x e)
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 환경기술 및 환경산업 지원법 · L001774.A7_3.P2 · 규범 N3 (constitutive)
--| 신기술인증 5년 이내, 기술검증 7년 이내 — 종류별 상한
def A7_3.N3 : NormB (Entity × Entity) :=
  { src := "L001774.A7_3.P2"
    kind := .constitutive
    --| 주체: 연장가능 (x 는 유효기간을 한 번 연장할 수 있는 대상 e)
    subject := fun w (x, c) => («연장가능» w x c)
    --| 조건: 연장가능 (x 는 유효기간을 한 번 연장할 수 있는 대상 e)
    cond := fun w (x, c) => («연장가능» w x c)
    --| 행위: 연장기간 (c 는 연장 기간 (신기술인증 5년 이내, 기술검증 7년 이내))
    act := fun w (x, c) => («연장기간» w x c) }

--| 환경기술 및 환경산업 지원법 · L001774.A7_4.P1 · 규범 N1 (obligation)
--| 각 호 OR. 1호의 '받은 경우'는 부정취득 사건의 상대방 측 행위자 결속 생략. 신기술인증 항은 기술검증과 같은 구조로 반복 가능
def A7_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A7_4.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, i, a) => («기후에너지환경부장관» w x)
    --| 조건: 기술검증 (x 는 현장평가 등을 통한 기술검증 대상 또는 행위), 부정취득 (사건 e 로 인증·검증을 거짓이나 부정한 방법으로 받음), 중대결함 (신기술 또는 검증기술의 내용에 중대한 결함이 있어 보급이 적당하지 아니함), 인정 (x 가 사건 e 를 인정함)
    cond := fun w (x, i, a) => ((«기술검증» w i) ∧ ((∃ e : Entity, ((«부정취득» w e i) ∧ Sym.«행위자» w e x)) ∨ ((OT.evaluative "중대한 결함이 있어 보급하기가 적당하지 아니하다" "L001774.A7_4.P1.I2" w i) ∧ («인정» w a i) ∧ Sym.«행위자» w a x)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i, a) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 환경기술 및 환경산업 지원법 · L001774.A7_6.P1 · 규범 N1 (permission)
--| 지정기준 세부는 대통령령 위임
def A7_6.N1 : NormB (Entity × Entity) :=
  { src := "L001774.A7_6.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 환경산업지원 (x 는 환경산업을 지원ㆍ육성하는 목적에 해당하는 사업 또는 사항), 지정기준
    cond := fun w (x, y) => ((«환경산업지원» w y) ∧ («지정기준» w y))
    --| 행위: 우수지정 (사건 e: 기후에너지환경부장관이 환경산업체 y 를 우수환경산업체로 지정함)
    act := fun w (x, y) => (∃ e : Entity, ((«우수지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 환경기술 및 환경산업 지원법 · L001774.A7_6.P2 · 규범 N2 (permission)
def A7_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A7_6.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y, k) => («기후에너지환경부장관» w x)
    --| 조건: 우수환경산업체 (x 는 우수환경산업체로 지정된 환경산업체), 우선지원 (우선적으로)
    cond := fun w (x, y, k) => ((«우수환경산업체» w y) ∧ (OT.evaluative "우선적으로" "L001774.A7_6.P2" w k))
    --| 행위: 지원대상 (사건 e: 우수환경산업체 y 에 행정적ㆍ재정적 지원을 함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«지원대상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k))
    --| 대체 이행: 필요지원 (지원이 필요하다고 인정하는 사항)
    alt := fun w (x, y, k) => (OT.evaluative "지원이 필요하다고 인정하는 사항" "L001774.A7_6.P2.I5" w k) }

--| 환경기술 및 환경산업 지원법 · L001774.A7_6.P3 · 규범 N3 (constitutive)
def A7_6.N3 : NormB (Entity × Entity) :=
  { src := "L001774.A7_6.P3"
    kind := .constitutive
    --| 주체: 우수환경산업체 (x 는 우수환경산업체로 지정된 환경산업체)
    subject := fun w (x, y) => («우수환경산업체» w y)
    --| 조건: 우수지정 (사건 e: 기후에너지환경부장관이 환경산업체 y 를 우수환경산업체로 지정함)
    cond := fun w (x, y) => («우수지정/1» w y)
    --| 행위: 유효기간 (지정 e 의 유효기간은 기간 x 이다), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y) => (∃ auto10 : Entity, ((«기간» w auto10) ∧ («유효기간» w y auto10))) }

--| 환경기술 및 환경산업 지원법 · L001774.A7_6.P3 · 규범 N4 (permission)
def A7_6.N4 : NormB (Entity × Entity) :=
  { src := "L001774.A7_6.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 우수지정 (사건 e: 기후에너지환경부장관이 환경산업체 y 를 우수환경산업체로 지정함)
    cond := fun w (x, y) => («우수지정/1» w y)
    --| 행위: 재지정 (사건 e: 기관 x 가 센터 y 를 재지정)
    act := fun w (x, y) => (∃ e : Entity, ((«재지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 환경기술 및 환경산업 지원법 · L001774.A7_6.P5 · 규범 N6 (permission)
--| 제1호 해당 시 취소의무(exception 으로 의무화)
def A7_6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A7_6.P5"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y, i) => («기후에너지환경부장관» w x)
    --| 조건: 우수지정 (사건 e: 기후에너지환경부장관이 환경산업체 y 를 우수환경산업체로 지정함), 거짓부정지정 (x 는 거짓이나 부정한 방법으로 우수환경산업체로 지정받은 경우), 지정기준미달 (환경산업체 y 가 지정기준에 미달하게 됨)
    cond := fun w (x, y, i) => ((«우수지정/1» w y) ∧ ((«거짓부정지정» w i) ∨ («지정기준미달» w y i)))
    --| 행위: 지정취소 (사건 e: 기후에너지환경부장관이 우수환경산업체 지정 y 를 취소함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 거짓부정지정 (x 는 거짓이나 부정한 방법으로 우수환경산업체로 지정받은 경우)
    exempt := fun w (x, y, i) => ((«거짓부정지정» w i) ∧ ¬ («지정취소필수» w i)) }

--| 환경기술 및 환경산업 지원법 · L001774.A7_6.P6 · 규범 N7 (obligation)
def A7_6.N7 : NormB (Entity × Entity) :=
  { src := "L001774.A7_6.P6"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 지정재지정취소 (사건 e 가 우수환경산업체 지정ㆍ재지정 또는 지정취소 중 하나에 해당하는 처분)
    cond := fun w (x, e) => ((«지정재지정취소/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 공표 (사건 e: 기후에너지환경부장관이 내용 y 를 인터넷 홈페이지 등을 통해 공표함)
    act := fun w (x, e) => (∃ f : Entity, ((«공표/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 환경기술 및 환경산업 지원법 · L001774.A8.P1 · 규범 N1 (obligation)
def A8.N1 : NormB (Entity) :=
  { src := "L001774.A8.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책마련 (c 는 행위자 x 가 마련하는 환경기술 보급 및 환경기술정보 수집ㆍ보급에 관한 구체적인 시책), 국제공동연구촉진 (c 는 환경기술·환경산업 국제공동연구를 촉진하는 시책이다)
    act := fun w x => (∃ c : Entity, ((«시책마련» w x c) ∧ («국제공동연구촉진» w c c))) }

--| 환경기술 및 환경산업 지원법 · L001774.A8.P2 · 규범 N2 (power)
--| 각 호 사업은 호별로 별도 술어 선언 (I1~I6)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001774.A8.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 국제공동연구촉진사업 (c 는 제1항 국제공동연구를 촉진하기 위한 사업이다)
    cond := fun w (x, c) => («국제공동연구촉진사업» w c c)
    --| 행위: 사업추진 (x 가 사건 e 로 사업 c 를 추진한다)
    act := fun w (x, c) => («사업추진» w x c) }

--| 환경기술 및 환경산업 지원법 · L001774.A9.P1 · 규범 N1 (obligation)
def A9.N1 : NormB (Entity) :=
  { src := "L001774.A9.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책마련 (c 는 행위자 x 가 마련하는 환경기술 보급 및 환경기술정보 수집ㆍ보급에 관한 구체적인 시책), 우수환경기술 (x 는 우수한 환경기술)
    act := fun w x => (∃ c : Entity, ((«시책마련» w x c) ∧ («우수환경기술» w c))) }

--| 환경기술 및 환경산업 지원법 · L001774.A9.P2 · 규범 N2 (permission)
--| 제1항 시책 이행을 위한 조건 암묵 결속
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001774.A9.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 환경기술정보 (x 는 환경기술ㆍ정보)
    cond := fun w (x, i) => («환경기술정보» w i)
    --| 행위: 전산관리 (사건 e 에서 행위자가 개체 c 를 전산화하여 관리함)
    act := fun w (x, i) => («전산관리» w x i) }

--| 환경기술 및 환경산업 지원법 · L001774.A9.P3 · 규범 N3 (permission)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A9.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y, i) => («기후에너지환경부장관» w x)
    --| 조건: 관계기관장 (x 는 관계 기관의 장), 환경기술정보 (x 는 환경기술ㆍ정보)
    cond := fun w (x, y, i) => ((«관계기관장» w y) ∧ («환경기술정보» w i))
    --| 행위: 정보요청 (사건 e 에서 장관이 관계 기관의 장에게 필요한 정보를 요청함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«정보요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 환경기술 및 환경산업 지원법 · L001774.A9.P4 · 규범 N4 (permission)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A9.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 환경오염배출사업자 (x 는 환경오염물질을 배출하는 사업자), 환경산업체 (x 는 환경산업체 (약칭 정의))
    cond := fun w (x, y, c) => ((«환경오염배출사업자» w y) ∨ («환경산업체» w y))
    --| 행위: 권고 (사건 e 에서 행위자가 상대방에게 개체 c 를 권고함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 환경기술 및 환경산업 지원법 · L001774.A9.P5 · 규범 N5 (permission)
--| 환경기준은 「환경정책기본법」 제12조 참조; 달성필요 판단 주체를 장관으로 해석
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A9.P5"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y, k) => («기후에너지환경부장관» w x)
    --| 조건: 환경기준달성필요 (필요하다고 인정되는 경우), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    cond := fun w (x, y, k) => ((OT.evaluative "필요하다고 인정되는 경우" "L001774.A9.P5" w k) ∧ ((«중앙행정기관장» w y) ∨ («지방자치단체장» w y)))
    --| 행위: 사용보급권고 (사건 e 에서 행위자가 상대방에게 우수 환경기술을 사용ㆍ보급하도록 권고함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«사용보급권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 환경기술 및 환경산업 지원법 · L001774.A9_2.P1 · 규범 N1 (declaration)
--| 원문 '환경기술 및 환경산업과 관련된 정부의 정책 수립' 목적을 정책수립 술어로 표현
def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L001774.A9_2.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, a) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 실태조사 (x 가 사건 e 에서 대상 c 의 실태를 조사한다), 정책수립 (사건 e 는 개체 x 가 환경기술 및 환경산업과 관련된 정부의 정책을 수립하기 위한 행위)
    act := fun w (x, a) => (∃ e : Entity, ((«실태조사/1» w a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («정책수립» w e a))) }

--| 환경기술 및 환경산업 지원법 · L001774.A9_2.P1 · 규범 N2 (permission)
--| 공개 술어는 어휘 목록의 공개(2) 대신 본 조문용 단항 사건 술어로 쓰되, 사건 e 와 결과 c 는 vars 로 묶음
def A9_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001774.A9_2.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, a, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 실태조사 (x 가 사건 e 에서 대상 c 의 실태를 조사한다)
    cond := fun w (x, a, e, c) => ((«실태조사/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 공개 (사건 e 로 육성계획 내용 c 를 공개)
    act := fun w (x, a, e, c) => (∃ e c : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«내용» w e c)) }

--| 환경기술 및 환경산업 지원법 · L001774.A9_2.P2 · 규범 N3 (power)
def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A9_2.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y, a) => («기후에너지환경부장관» w x)
    --| 조건: 필요한경우 (실태조사를 위하여 필요한 경우), 실태조사 (x 가 사건 e 에서 대상 c 의 실태를 조사한다)
    cond := fun w (x, y, a) => ((OT.evaluative "실태조사를 위하여 필요한 경우" "L001774.A9_2.P2" w a) ∧ («실태조사/1» w a))
    --| 행위: 관계기관 (x 는 관계 행정기관, 공공기관, 환경산업체 또는 환경기술 및 환경산업 관련 법인ㆍ단체), 자료제출의견진술 (사건 e 는 자료의 제출이나 의견의 진술 등 요청된 협력 행위, c 는 그 내용)
    act := fun w (x, y, a) => (∀ y : Entity, ((«관계기관» w y) → (∃ e : Entity, ((«자료제출의견진술» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e a)))) }

--| 환경기술 및 환경산업 지원법 · L001774.A9_2.P2 · 규범 N4 (obligation)
def A9_2.N4 : NormB (Entity × Entity) :=
  { src := "L001774.A9_2.P2"
    kind := .obligation
    --| 주체: 관계기관 (x 는 관계 행정기관, 공공기관, 환경산업체 또는 환경기술 및 환경산업 관련 법인ㆍ단체)
    subject := fun w (y, e) => («관계기관» w y)
    --| 조건: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다), 정당한사유 (정당한 사유)
    cond := fun w (y, e) => (∃ x : Entity, ((«기후에너지환경부장관» w x) ∧ («요청» w e x y) ∧ ¬ (OT.evaluative "정당한 사유" "L001774.A9_2.P2" w y)))
    --| 행위: 협조 (사건 e 가 기술진단에 대한 협조임)
    act := fun w (y, e) => (∃ f : Entity, ((«협조/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L001774.A9_2.P2" w y) }

--| 환경기술 및 환경산업 지원법 · L001774.A10.P1 · 규범 N1 (power)
--| 지정 대상 센터 y 를 개체로 두고 운영 주체를 그 밖의 조건과 함께 기록
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001774.A10.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지정 (사건 e: 기관 x 가 센터 y 를 녹색환경지원센터로 지정), 녹색환경지원센터 (x 는 이 법에 따라 지정된 중앙 또는 지역 녹색환경지원센터)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («녹색환경지원센터» w y))) }

--| 환경기술 및 환경산업 지원법 · L001774.A10.P2 · 규범 N2 (power)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001774.A10.P2"
    kind := .power
    --| 주체: 녹색환경지원센터 (x 는 이 법에 따라 지정된 중앙 또는 지역 녹색환경지원센터)
    subject := fun w (x, i) => («녹색환경지원센터» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 사업구분 (사업 y 는 센터 구분 x 에 해당하는 사업), 사업수행 (사건 e: 센터 x 가 사업 y 를 수행)
    act := fun w (x, i) => (∀ y : Entity, ((«사업구분» w i y) → (∃ e : Entity, ((«사업수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))) }

--| 환경기술 및 환경산업 지원법 · L001774.A10.P3 · 규범 N3 (constitutive)
def A10.N3 : NormB (Entity) :=
  { src := "L001774.A10.P3"
    kind := .constitutive
    --| 주체: 녹색환경지원센터 (x 는 이 법에 따라 지정된 중앙 또는 지역 녹색환경지원센터)
    subject := fun w x => («녹색환경지원센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지정기간 (센터 x 의 지정기간 y)
    act := fun w x => (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.period { years := 5 })) ∧ («지정기간» w x auto11))) }

--| 환경기술 및 환경산업 지원법 · L001774.A10.P3 · 규범 N4 (power)
--| 5년 단위 재지정, 종합평가 전제
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L001774.A10.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 종합평가 (사건 e: 센터 y 에 대한 종합평가가 거쳐짐 (제10조의2제1항제2호))
    cond := fun w (x, e) => («종합평가» w e x)
    --| 행위: 재지정 (사건 e: 기관 x 가 센터 y 를 재지정)
    act := fun w (x, e) => (∃ f : Entity, ((«재지정/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f x)) }

--| 환경기술 및 환경산업 지원법 · L001774.A10.P5 · 규범 N6 (power)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L001774.A10.P5"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y) => ((«기후에너지환경부장관» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 녹색환경지원센터 (x 는 이 법에 따라 지정된 중앙 또는 지역 녹색환경지원센터)
    cond := fun w (x, y) => («녹색환경지원센터» w y)
    --| 행위: 지원 (사건 e: 기관 x 가 센터 y 의 사업·운영 자금을 지원)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 환경기술 및 환경산업 지원법 · L001774.A10.P6 · 규범 N7 (power)
--| 공유재산 및 물품 관리법에 대한 특칙(에도 불구하고), 무상 대부 및 사용·수익 방식은 대통령령 위임
def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A10.P6"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, z) => («지방자치단체의장» w x)
    --| 조건: 운영필요 (운영을 위하여 필요한 경우), 공유재산 (x 는 공유재산), 녹색환경지원센터 (x 는 이 법에 따라 지정된 중앙 또는 지역 녹색환경지원센터)
    cond := fun w (x, y, z) => ((OT.evaluative "운영을 위하여 필요한 경우" "L001774.A10.P6" w x) ∧ («공유재산» w y) ∧ («녹색환경지원센터» w z))
    --| 행위: 대부 (사건 e: 지방자치단체장 x 가 공유재산 y 를 무상으로 대부), 사용수익 (사건 e: 지방자치단체장 x 가 공유재산 y 를 센터에 사용·수익하게 함)
    act := fun w (x, y, z) => ((∃ e : Entity, ((«대부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z)) ∨ (∃ f : Entity, ((«사용수익/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ Sym.«상대방» w f z))) }

--| 환경기술 및 환경산업 지원법 · L001774.A10_2.P1 · 규범 N1 (obligation)
--| 제1항 각 호(정기평가·종합평가)의 구분에 따른 평가
def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A10_2.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다), 녹색환경지원센터 (x 는 이 법에 따라 지정된 중앙 또는 지역 녹색환경지원센터)
    subject := fun w (x, y, e) => ((«기후에너지환경부장관» w x) ∧ («녹색환경지원센터» w y))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 평가 (사건 e 에서 x 가 대상 y 를 평가함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 환경기술 및 환경산업 지원법 · L001774.A10_2.P2 · 규범 N2 (permission)
--| 제1항에 따라 평가하기 위하여 필요하다고 인정하는 경우
def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A10_2.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, z, e) => («기후에너지환경부장관» w x)
    --| 조건: 평가필요인정 (필요하다고 인정하는 경우), 녹색환경지원센터평가단 (x 는 녹색환경지원센터평가단 (평가단))
    cond := fun w (x, z, e) => ((OT.evaluative "필요하다고 인정하는 경우" "L001774.A10_2.P2" w x) ∧ («녹색환경지원센터평가단» w z))
    --| 행위: 구성운영 (사건 e 에서 x 가 평가단 y 를 구성·운영함), 전문가구성 (평가단 y 는 관계 전문가로 구성됨)
    act := fun w (x, z, e) => (∃ e : Entity, ((«구성운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («전문가구성» w e z))) }

--| 환경기술 및 환경산업 지원법 · L001774.A10_2.P4 · 규범 N4 (obligation)
--| 대통령령으로 정하는 바에 따라; 실시하려는 경우
def A10_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A10_2.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 평가 (사건 e 에서 x 가 대상 y 를 평가함)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«평가/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 평가기준시기통지 (사건 e 에서 x 가 y 에게 평가의 기준·시기 등을 미리 알림), 평가기준통지방법
    act := fun w (x, y, e) => (∃ e : Entity, ((«평가기준시기통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («평가기준통지방법» w y))) }

--| 환경기술 및 환경산업 지원법 · L001774.A10_2.P5 · 규범 N5 (declaration)
--| [병렬 1/2] 정기평가 결과 사업실적이 부실한 경우 경고조치
def A10_2.N5 : NormB (Entity × Entity) :=
  { src := "L001774.A10_2.P5"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 사업실적부실 (정기평가 결과 사업실적이 부실함)
    cond := fun w (x, y) => («사업실적부실» w y)
    --| 행위: 경고 (사건 e 에서 x 가 y 에게 경고조치를 함)
    act := fun w (x, y) => (∃ e : Entity, ((«경고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 환경기술 및 환경산업 지원법 · L001774.A10_2.P5 · 규범 N6 (permission)
--| [병렬 2/2] 제10조제2항에 따른 지원 중단 또는 지원금액 감액
def A10_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A10_2.P5"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 사업실적부실 (정기평가 결과 사업실적이 부실함)
    cond := fun w (x, y, e) => («사업실적부실» w y)
    --| 행위: 지원중단 (x 가 y 에 대한 지원(제10조제2항)을 중단함), 지원감액 (x 가 y 에 대한 지원금액을 감액함)
    act := fun w (x, y, e) => ((∃ e : Entity, ((«지원중단/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∨ (∃ e : Entity, ((«지원감액/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 환경기술 및 환경산업 지원법 · L001774.A10_2.P6 · 규범 N7 (permission)
--| 다음 각 호의 어느 하나에 해당하는 경우; 각 호는 OR
def A10_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A10_2.P6"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 지정받음 (y 가 제10조에 따라 녹색환경지원센터로 지정받음), 삼년내두번경고 (y 가 3년 이내에 두 번 이상 제5항 경고를 받음), 지정기준미달 (환경산업체 y 가 지정기준에 미달하게 됨)
    cond := fun w (x, y, e) => ((«지정받음» w x y) ∧ ((«삼년내두번경고» w y) ∨ («지정기준미달/1» w y)))
    --| 행위: 지정취소 (사건 e: 기후에너지환경부장관이 우수환경산업체 지정 y 를 취소함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 환경기술 및 환경산업 지원법 · L001774.A10_3.P1 · 규범 N1 (power)
--| 정보 제공 목적 조건. 구축·운영 객체는 시스템 i
def A10_3.N1 : NormB (Entity × Entity) :=
  { src := "L001774.A10_3.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 녹색경영기업 (x 는 녹색경영을 하는 기업 (기후위기 대응 기본법 제55조)), 금융지원정보 (c 는 녹색경영 기업에 대한 금융지원에 필요한 정보)
    cond := fun w (x, i) => (∃ c y : Entity, ((«녹색경영기업» w y) ∧ («금융지원정보» w c y)))
    --| 행위: 구축운영 (x 가 시스템 i 를 구축하여 운영하는 것)
    act := fun w (x, i) => («구축운영» w x i) }

--| 환경기술 및 환경산업 지원법 · L001774.A10_3.P2 · 규범 N2 (power)
--| '필요한 경우'는 조건으로 두었고 별도 불확정 개념으로 두지 않음
def A10_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001774.A10_3.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, j, d, r) => («기후에너지환경부장관» w x)
    --| 조건: 구축운영 (x 가 시스템 i 를 구축하여 운영하는 것), 중앙행정기관등장 (x 는 관계 중앙행정기관·지방자치단체·관련 기관·단체의 장)
    cond := fun w (x, j, d, r) => ((«구축운영» w x j) ∧ («중앙행정기관등장» w d))
    --| 행위: 환경자료 (x 는 기후에너지환경부장관이 고시한 환경 관련 자료)
    act := fun w (x, j, d, r) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«대상» w e r ∧ («환경자료» w r))) }

--| 환경기술 및 환경산업 지원법 · L001774.A10_3.P2 · 규범 N3 (obligation)
def A10_3.N3 : NormB (Entity × Entity) :=
  { src := "L001774.A10_3.P2"
    kind := .obligation
    --| 주체: 중앙행정기관등장 (x 는 관계 중앙행정기관·지방자치단체·관련 기관·단체의 장)
    subject := fun w (d, e) => («중앙행정기관등장» w d)
    --| 조건: -
    cond := fun w (d, e) => (∃ r : Entity, ((«요청/1» w r) ∧ Sym.«상대방» w r d))
    --| 행위: 협조 (사건 e 가 기술진단에 대한 협조임)
    act := fun w (d, e) => (∃ h : Entity, ((«협조/1» w h) ∧ Sym.«행위자» w h d))
    --| 면제: 특별한사유 (요청에 협조하지 않을 특별한 사유가 있음)
    exempt := fun w (d, e) => (OT.evaluative "특별한 사유가 없으면" "L001774.A10_3.P2" w d) }

--| 환경기술 및 환경산업 지원법 · L001774.A10_3.P3 · 규범 N4 (power)
def A10_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001774.A10_3.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, i, c, y) => («기후에너지환경부장관» w x)
    --| 조건: 금융기관 (x 는 금융산업의 구조개선에 관한 법률 제2조제1호의 금융기관), 금융유관기관 (x 는 기후에너지환경부장관이 고시한 금융 유관기관), 금융지원정보 (c 는 녹색경영 기업에 대한 금융지원에 필요한 정보)
    cond := fun w (x, i, c, y) => (((«금융기관» w y) ∨ («금융유관기관» w y)) ∧ («금융지원정보» w c y))
    --| 행위: 제공 (시스템 i 를 통하여 정보를 제공하는 것)
    act := fun w (x, i, c, y) => («제공» w i c) }

--| 환경기술 및 환경산업 지원법 · L001774.A10_4.P1 · 규범 N1 (obligation)
--| 노력의무: 결과 강제 아님. 투자 는 벤처투자법 정의 후보로 선언하지 않고 조건에서 환경책임투자로 한정
def A10_4.N1 : NormB (Entity × Entity) :=
  { src := "L001774.A10_4.P1"
    kind := .obligation
    --| 주체: 금융기관 (x 는 금융산업의 구조개선에 관한 법률 제2조제1호의 금융기관)
    subject := fun w (x, i) => («금융기관» w x)
    --| 조건: 환경책임투자 (x 는 환경적 요소를 투자의사결정에 반영하는 투자 (정의어))
    cond := fun w (x, i) => ((«투자» w i) ∧ («환경책임투자» w i))
    --| 행위: 노력 (e 는 주체 x 가 대상 c 를 하기 위하여 노력하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«노력» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 환경기술 및 환경산업 지원법 · L001774.A10_4.P2 · 규범 N2 (permission)
--| 각 호는 권한 목록; 제1호 수립 시 협의 필수는 alt 로 표현
def A10_4.N2 : NormB (Entity × Entity) :=
  { src := "L001774.A10_4.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, a) => («기후에너지환경부장관» w x)
    --| 조건: 사업 (x 는 녹색기업이 하는 사업), 지원활성화 (e 는 환경책임투자의 지원 및 활성화 사업 c 의 수행)
    cond := fun w (x, a) => ((«사업» w a) ∧ («지원활성화» w a a))
    --| 행위: 지원활성화 (e 는 환경책임투자의 지원 및 활성화 사업 c 의 수행)
    act := fun w (x, a) => (∃ e : Entity, ((«지원활성화» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a))
    --| 대체 이행: 녹색분류체계 (x 는 환경적으로 지속가능한 경제활동 여부를 판단하기 위한 녹색분류체계), 수립 (e 는 녹색분류체계 c 의 수립 행위), 지속가능경제활동 (불확정 개념: 환경적으로 지속가능한 경제활동), 협의 (사건 e 에서 행위자 x 가 상대방 y 와 협의하는 행위), 미리 (사건 a 가 사건 e 보다 앞선다)
    alt := fun w (x, a) => (∃ e : Entity, ((«녹색분류체계» w e) ∧ («수립» w e e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "환경적으로 지속가능한 경제활동 여부" "L001774.A10_4.P2.I1" w e) ∧ («협의» w e x) ∧ (Sym.timely "미리" "L001774.A30.P1" w e e))) }

--| 환경기술 및 환경산업 지원법 · L001774.A10_5.P1 · 규범 N1 (permission)
--| 제10조의4제2항 사업 및 대통령령 범위 위임
def A10_5.N1 : NormB (Entity × Entity) :=
  { src := "L001774.A10_5.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 기관범위, 사업추진 (x 가 사건 e 로 사업 c 를 추진한다)
    cond := fun w (x, y) => ((«기관범위» w y) ∧ («사업추진/1» w y))
    --| 행위: 지정 (사건 e: 기관 x 가 센터 y 를 녹색환경지원센터로 지정), 전담기관 (x 는 환경책임투자 지원 업무를 전담하는 기관으로 지정된 기관 또는 단체)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto12 : Entity, ((«전담기관» w auto12) ∧ Sym.«내용» w e auto12)))) }

--| 환경기술 및 환경산업 지원법 · L001774.A10_5.P2.I1 · 규범 N2 (power)
--| 제10조의4제2항제2호 표준 평가체계 적용
def A10_5.N2 : NormB (Entity × Entity) :=
  { src := "L001774.A10_5.P2.I1"
    kind := .power
    --| 주체: 전담기관 (x 는 환경책임투자 지원 업무를 전담하는 기관으로 지정된 기관 또는 단체)
    subject := fun w (x, z) => («전담기관» w x)
    --| 조건: 지정 (사건 e: 기관 x 가 센터 y 를 녹색환경지원센터로 지정), 업무내용
    cond := fun w (x, z) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«대상» w e x ∧ («업무내용» w z)))
    --| 행위: 업무수행 (사건 e 로 개체 x 가 업무 y 를 수행), 평가실시 (x 는 표준 평가체계를 적용한 평가를 실시하는 행위)
    act := fun w (x, z) => (∃ e : Entity, ((«업무수행/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«평가실시» w auto13) ∧ Sym.«내용» w e auto13)))) }

--| 환경기술 및 환경산업 지원법 · L001774.A10_5.P2.I2 · 규범 N3 (power)
def A10_5.N3 : NormB (Entity × Entity) :=
  { src := "L001774.A10_5.P2.I2"
    kind := .power
    --| 주체: 전담기관 (x 는 환경책임투자 지원 업무를 전담하는 기관으로 지정된 기관 또는 단체)
    subject := fun w (x, z) => («전담기관» w x)
    --| 조건: 지정 (사건 e: 기관 x 가 센터 y 를 녹색환경지원센터로 지정), 업무내용
    cond := fun w (x, z) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«대상» w e x ∧ («업무내용» w z)))
    --| 행위: 업무수행 (사건 e 로 개체 x 가 업무 y 를 수행), 정보수집관리제공 (x 는 평가에 필요한 관련 정보의 수집·관리 및 제공 행위)
    act := fun w (x, z) => (∃ e : Entity, ((«업무수행/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«정보수집관리제공» w auto14) ∧ Sym.«내용» w e auto14)))) }

--| 환경기술 및 환경산업 지원법 · L001774.A10_5.P2.I3 · 규범 N4 (power)
def A10_5.N4 : NormB (Entity × Entity) :=
  { src := "L001774.A10_5.P2.I3"
    kind := .power
    --| 주체: 전담기관 (x 는 환경책임투자 지원 업무를 전담하는 기관으로 지정된 기관 또는 단체)
    subject := fun w (x, z) => («전담기관» w x)
    --| 조건: 지정 (사건 e: 기관 x 가 센터 y 를 녹색환경지원센터로 지정), 업무내용
    cond := fun w (x, z) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«대상» w e x ∧ («업무내용» w z)))
    --| 행위: 업무수행 (사건 e 로 개체 x 가 업무 y 를 수행)
    act := fun w (x, z) => (∃ e : Entity, ((«업무수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e z)) }

--| 환경기술 및 환경산업 지원법 · L001774.A10_5.P3 · 규범 N5 (permission)
--| 전부 또는 일부 지원 가능
def A10_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A10_5.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y, k) => («기후에너지환경부장관» w x)
    --| 조건: 지정 (사건 e: 기관 x 가 센터 y 를 녹색환경지원센터로 지정), 전담기관 (x 는 환경책임투자 지원 업무를 전담하는 기관으로 지정된 기관 또는 단체), 업무수행 (사건 e 로 개체 x 가 업무 y 를 수행)
    cond := fun w (x, y, k) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«대상» w e y ∧ («전담기관» w y) ∧ («업무수행» w k y)))
    --| 행위: 지원 (사건 e: 기관 x 가 센터 y 의 사업·운영 자금을 지원), 비용 (x 는 전담기관이 업무 수행에 필요한 비용)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («비용» w c))) }

--| 환경기술 및 환경산업 지원법 · L001774.A10_5.P4 · 규범 N6 (permission)
--| 제1호 해당 시 취소하여야 함 (별도 의무 규범으로 취급해야 하나 슬롯 구조상 단서 처리)
def A10_5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A10_5.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 전담기관 (x 는 환경책임투자 지원 업무를 전담하는 기관으로 지정된 기관 또는 단체), 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정받은 전담기관), 지정요건적합 (지정요건에 적합하지 아니하게 된 경우), 현저히부당 (현저히 부당하게 된 경우)
    cond := fun w (x, y, e) => (∃ b : Entity, ((«전담기관» w b) ∧ Sym.«대상» w e b ∧ ((«부정지정» w b) ∨ (OT.evaluative "지정요건에 적합하지 아니하게 된 경우" "L001774.A10_5.P4.I2" w b) ∨ (OT.evaluative "현저히 부당하게 된 경우" "L001774.A10_5.P4.I3" w b))))
    --| 행위: 지정취소 (사건 e: 기후에너지환경부장관이 우수환경산업체 지정 y 를 취소함)
    act := fun w (x, y, e) => (∃ b : Entity, (∃ f : Entity, ((«지정취소/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f b)))
    --| 면제: -
    exempt := fun w (x, y, e) => False
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 환경기술 및 환경산업 지원법 · L001774.A11.P1 · 규범 N1 (permission)
--| 허가를 받은 경우에 설립할 수 있음
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001774.A11.P1"
    kind := .permission
    --| 주체: 환경산업체 (x 는 환경산업체 (약칭 정의))
    subject := fun w (x, e) => («환경산업체» w x)
    --| 조건: 환경산업체 (x 는 환경산업체 (약칭 정의))
    cond := fun w (x, e) => (∃ b : Entity, ((«환경산업체» w b) ∧ Sym.«행위자» w e x))
    --| 행위: 허가 (c 는 행위자 x 에게 기관 y 가 준 허가(설립의 근거)), 기후에너지환경부장관 (x 는 기후에너지환경부장관이다), 설립 (e 는 주체 x 가 협회 y 를 설립하는 사건)
    act := fun w (x, e) => (∃ a : Entity, ((∃ auto15 : Entity, ((«기후에너지환경부장관» w auto15) ∧ («허가» w a x auto15))) ∧ («설립» w e x))) }

--| 환경기술 및 환경산업 지원법 · L001774.A11.P2 · 규범 N2 (constitutive)
def A11.N2 : NormB (Entity) :=
  { src := "L001774.A11.P2"
    kind := .constitutive
    --| 주체: 협회 (x 는 환경산업협회)
    subject := fun w x => («협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 환경기술 및 환경산업 지원법 · L001774.A11.P3.I1 · 규범 N3 (power)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001774.A11.P3.I1"
    kind := .power
    --| 주체: 협회 (x 는 환경산업협회)
    subject := fun w (x, e) => («협회» w x)
    --| 조건: 업무 (x 는 전담기관이 수행하는 업무 (제2항 각 호 또는 제2항에 따른 업무))
    cond := fun w (x, e) => («업무» w e)
    --| 행위: 조사 (사건 e 가 제품에 대한 조사 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«조사» w e c) ∧ Sym.«행위자» w e x)) }

--| 환경기술 및 환경산업 지원법 · L001774.A11.P3.I2 · 규범 N4 (power)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L001774.A11.P3.I2"
    kind := .power
    --| 주체: 협회 (x 는 환경산업협회)
    subject := fun w (x, e) => («협회» w x)
    --| 조건: 업무 (x 는 전담기관이 수행하는 업무 (제2항 각 호 또는 제2항에 따른 업무))
    cond := fun w (x, e) => («업무» w e)
    --| 행위: 연구개선건의 (e 는 육성 제도를 연구하고 개선을 건의하는 사건)
    act := fun w (x, e) => (∃ c : Entity, ((«연구개선건의» w e c) ∧ Sym.«행위자» w e x)) }

--| 환경기술 및 환경산업 지원법 · L001774.A11.P3.I3 · 규범 N5 (power)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L001774.A11.P3.I3"
    kind := .power
    --| 주체: 협회 (x 는 환경산업협회)
    subject := fun w (x, e) => («협회» w x)
    --| 조건: 업무 (x 는 전담기관이 수행하는 업무 (제2항 각 호 또는 제2항에 따른 업무))
    cond := fun w (x, e) => («업무» w e)
    --| 행위: 시장정보제공 (e 는 시장정보를 수집·분석하여 제공하는 사건)
    act := fun w (x, e) => (∃ c : Entity, ((«시장정보제공» w e c) ∧ Sym.«행위자» w e x)) }

--| 환경기술 및 환경산업 지원법 · L001774.A11.P3.I4 · 규범 N6 (power)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L001774.A11.P3.I4"
    kind := .power
    --| 주체: 협회 (x 는 환경산업협회)
    subject := fun w (x, e) => («협회» w x)
    --| 조건: 업무 (x 는 전담기관이 수행하는 업무 (제2항 각 호 또는 제2항에 따른 업무))
    cond := fun w (x, e) => («업무» w e)
    --| 행위: 민관협력추진 (e 는 국내외 민·관 협력을 추진하는 사건)
    act := fun w (x, e) => ((«민관협력추진» w e) ∧ Sym.«행위자» w e x) }

--| 환경기술 및 환경산업 지원법 · L001774.A11.P3.I5 · 규범 N7 (power)
def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A11.P3.I5"
    kind := .power
    --| 주체: 협회 (x 는 환경산업협회)
    subject := fun w (x, e, y) => («협회» w x)
    --| 조건: 환경산업체 (x 는 환경산업체 (약칭 정의))
    cond := fun w (x, e, y) => («환경산업체» w y)
    --| 행위: 해외진출지원 (x 는 제13조의4에 따른 해외시장 진출 지원)
    act := fun w (x, e, y) => ((«해외진출지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 환경기술 및 환경산업 지원법 · L001774.A11.P3.I6 · 규범 N8 (power)
def A11.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A11.P3.I6"
    kind := .power
    --| 주체: 협회 (x 는 환경산업협회)
    subject := fun w (x, e, y) => («협회» w x)
    --| 조건: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 위탁업무 (x 가 국가 또는 지방자치단체 y 로부터 위탁받은 업무)
    cond := fun w (x, e, y) => (((«국가» w y) ∨ («지방자치단체» w y)) ∧ («위탁업무» w x y))
    --| 행위: 수행 (e 는 행위자 x 가 업무 y 를 수행하는 사건)
    act := fun w (x, e, y) => ((«수행» w e x) ∧ Sym.«행위자» w e x) }

--| 환경기술 및 환경산업 지원법 · L001774.A11.P3.I7 · 규범 N9 (power)
--| 정관업무 술어의 y 는 정관 조항 내용에 의존
def A11.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A11.P3.I7"
    kind := .power
    --| 주체: 협회 (x 는 환경산업협회)
    subject := fun w (x, e, y) => («협회» w x)
    --| 조건: 정관업무 (업무 y 가 협회 정관으로 정해진 업무)
    cond := fun w (x, e, y) => («정관업무» w x y)
    --| 행위: 수행 (e 는 행위자 x 가 업무 y 를 수행하는 사건)
    act := fun w (x, e, y) => ((«수행» w e x) ∧ Sym.«행위자» w e x) }

--| 환경기술 및 환경산업 지원법 · L001774.A11.P4 · 규범 N10 (permission)
def A11.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A11.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 자금 (x 는 센터의 사업·운영에 필요한 자금)
    cond := fun w (x, e, c) => («자금» w c)
    --| 행위: 지원 (사건 e: 기관 x 가 센터 y 의 사업·운영 자금을 지원), 협회 (x 는 환경산업협회)
    act := fun w (x, e, c) => (∃ auto16 : Entity, ((«협회» w auto16) ∧ («지원/4» w e x auto16 c))) }

--| 환경기술 및 환경산업 지원법 · L001774.A12.P1 · 규범 N1 (permission)
--| 정부가 기술 지원을 할 수 있다 (허용)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001774.A12.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 기업 (x 는 기업 (사업을 하는 개인 및 법인과 이들의 단체, 신용보증기금법 L001523.A2.I1 과 같은 뜻으로 차용)), 환경시설 (x 는 환경시설)
    cond := fun w (x, e) => (∃ y : Entity, ((«기업» w y) ∧ («환경시설» w y) ∧ («환경오염» w y)))
    --| 행위: 기술지원 (e 는 사건 기술지원 (정부가 기업에 대해 기술을 지원함))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«기술지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y))) }

--| 환경기술 및 환경산업 지원법 · L001774.A12.P2 · 규범 N2 (permission)
--| 제1항 기술 지원 결과 시설 개선 필요 인정 시 경비 일부 지원 가능
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A12.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y) => («정부» w x)
    --| 조건: 기술지원 (e 는 사건 기술지원 (정부가 기업에 대해 기술을 지원함)), 시설개선필요 (기술진단 결과 x 의 시설 i 개선이 필요하다고 인정됨)
    cond := fun w (x, e, y) => ((«기술지원/1» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "시설의 개선이 필요하다고 인정되는 경우" "L001774.A13.P2" w y))
    --| 행위: 시설개선경비지원 (e 는 사건 시설 개선 경비의 일부 지원)
    act := fun w (x, e, y) => (∃ f : Entity, ((«시설개선경비지원/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 환경기술 및 환경산업 지원법 · L001774.A13.P1 · 규범 N1 (permission)
--| 원문 술어 예방의 목적 절은 조건 고장예방 으로 옮김
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A13.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, i, a) => («기후에너지환경부장관» w x)
    --| 조건: 공공환경시설 (x 는 공공의 환경시설)
    cond := fun w (x, i, a) => ((«공공환경시설» w i) ∧ («고장예방» w a i))
    --| 행위: 기술진단 (사건 e 가 개체 y 에 대한 기술진단임)
    act := fun w (x, i, a) => (∃ e : Entity, ((«기술진단» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 환경기술 및 환경산업 지원법 · L001774.A13.P2 · 규범 N2 (permission)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A13.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, i, e0) => («기후에너지환경부장관» w x)
    --| 조건: 시설개선필요 (기술진단 결과 x 의 시설 i 개선이 필요하다고 인정됨)
    cond := fun w (x, i, e0) => ((«기술진단결과» w e0 i) ∧ (Sym.evaluative2 "시설의 개선이 필요하다고 인정되는 경우" "L001774.A13.P2" w e0 i))
    --| 행위: 경비지원 (사건 e 가 시설 개선 경비의 일부 지원임)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«경비지원» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 환경기술 및 환경산업 지원법 · L001774.A13.P3 · 규범 N3 (permission)
def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001774.A13.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y, i, e0) => («기후에너지환경부장관» w x)
    --| 조건: 공공환경시설 (x 는 공공의 환경시설), 환경시설관리자 (x 는 공공의 환경시설관리자)
    cond := fun w (x, y, i, e0) => ((«공공환경시설» w i) ∧ («환경시설관리자» w y) ∧ («기술진단결과» w e0 i))
    --| 행위: 조치요청 (사건 e 가 필요한 조치 요청임)
    act := fun w (x, y, i, e0) => (∃ e : Entity, ((«조치요청» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 환경기술 및 환경산업 지원법 · L001774.A13.P4 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A13.P4"
    kind := .obligation
    --| 주체: 환경시설관리자 (x 는 공공의 환경시설관리자)
    subject := fun w (y, i, e0) => («환경시설관리자» w y)
    --| 조건: 공공환경시설 (x 는 공공의 환경시설), 기술진단대상
    cond := fun w (y, i, e0) => ((«공공환경시설» w i) ∧ («기술진단대상» w i))
    --| 행위: 협조 (사건 e 가 기술진단에 대한 협조임)
    act := fun w (y, i, e0) => (∃ e : Entity, ((«협조» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 환경기술 및 환경산업 지원법 · L001774.A13_4.P1 · 규범 N1 (permission)
--| 열거된 여섯 사업 각각을 k 로 묶음. 전문기관 해외사무소 운영 지원은 참조된 제6조의3제2항 전문기관이 설치한 사무소를 대상으로 함
def A13_4.N1 : NormB (Entity × Entity) :=
  { src := "L001774.A13_4.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, k) => («기후에너지환경부장관» w x)
    --| 조건: 환경산업체 (x 는 환경산업체 (약칭 정의)), 해외진출사업 (x 는 각 호에 열거된 해외시장 진출 지원 사업 중 하나)
    cond := fun w (x, k) => (∃ y : Entity, ((«환경산업체» w y) ∧ («해외진출사업» w k)))
    --| 행위: 해외시장진출지원 (사건 e 에서 x 가 대상 k 의 해외시장 진출을 지원한다)
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((«해외시장진출지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y))) }

--| 환경기술 및 환경산업 지원법 · L001774.A13_4.P2 · 규범 N2 (permission)
--| 대통령령사업은 vocab 의 위임 기호로 두어 국제경쟁력강화사업에 포함됨
def A13_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A13_4.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y, k) => («기후에너지환경부장관» w x)
    --| 조건: 환경산업체 (x 는 환경산업체 (약칭 정의)), 사업추진 (x 가 사건 e 로 사업 c 를 추진한다), 국제경쟁력강화사업 (x 는 환경산업의 국제 경쟁력을 강화하는 사업으로 제2항 각 호에 해당하는 것)
    cond := fun w (x, y, k) => ((«환경산업체» w y) ∧ («사업추진» w y k) ∧ ((«환경시설개발설계시공» w k) ∨ («해외시장진출사업» w k) ∨ («국제교류사업» w k) ∨ («국제경쟁력강화사업» w k)))
    --| 행위: 자금보조융자 (사건 e 에서 x 가 상대방 y 에게 사업 k 에 필요한 자금의 일부를 보조 또는 융자한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«자금보조융자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 환경기술 및 환경산업 지원법 · L001774.A16.P1 · 규범 N1 (permission)
--| 처분 전 도급계약에 대하여만 허용
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001774.A16.P1"
    kind := .permission
    --| 주체: 등록취소영업정지 (사건 e 에서 x 가 등록취소 또는 영업정지 처분을 받음)
    subject := fun w (x, c) => (∃ e : Entity, («등록취소영업정지» w e x))
    --| 조건: 처분전체결 (도급계약 c 는 x 가 처분 전에 체결한 것)
    cond := fun w (x, c) => («처분전체결» w c x)
    --| 행위: 환경전문공사 (x 는 환경전문공사)
    act := fun w (x, c) => (∃ e : Entity, ((«환경전문공사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 처분전체결 (도급계약 c 는 x 가 처분 전에 체결한 것)
    exempt := fun w (x, c) => ¬ («처분전체결» w c x) }

--| 환경기술 및 환경산업 지원법 · L001774.A16.P1 · 규범 N2 (power)
--| 기후에너지환경부령으로 정하는 바에 따라 지정하여 공사를 관리ㆍ감독하게 할 수 있다
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A16.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, i) => («시_도지사» w x)
    --| 조건: 시공감리자 (x 는 시공감리자), 시공감리위임부령
    cond := fun w (x, y, i) => ((«시공감리자» w y) ∧ («시공감리위임부령» w y))
    --| 행위: 지정 (사건 e: 기관 x 가 센터 y 를 녹색환경지원센터로 지정), 공사관리감독 (사건 e 에서 대상 공사를 관리ㆍ감독하게 함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («공사관리감독» w e i))) }

--| 환경기술 및 환경산업 지원법 · L001774.A16_2.P1 · 규범 N1 (power)
--| 병렬 1/2
def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L001774.A16_2.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 환경개선이바지 (환경개선에 크게 이바지하는), 기업 (x 는 기업 (사업을 하는 개인 및 법인과 이들의 단체, 신용보증기금법 L001523.A2.I1 과 같은 뜻으로 차용)), 사업장 (x 는 사업장)
    cond := fun w (x, y) => ((OT.evaluative "환경개선에 크게 이바지하는" "L001774.A16_2.P1" w y) ∧ ((«기업» w y) ∨ («사업장» w y)))
    --| 행위: 지정 (사건 e: 기관 x 가 센터 y 를 녹색환경지원센터로 지정), 녹색기업 (x 는 제16조의2에 따라 녹색기업으로 지정된 기업)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto17 : Entity, ((«녹색기업» w auto17) ∧ Sym.«내용» w e auto17)))) }

--| 환경기술 및 환경산업 지원법 · L001774.A16_2.P1 · 규범 N2 (power)
--| 병렬 2/2; 재지정
def A16_2.N2 : NormB (Entity × Entity) :=
  { src := "L001774.A16_2.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 지정기간만료 (x 의 녹색기업 지정 기간이 끝난 상태)
    cond := fun w (x, y) => («지정기간만료» w y)
    --| 행위: 지정 (사건 e: 기관 x 가 센터 y 를 녹색환경지원센터로 지정)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 환경기술 및 환경산업 지원법 · L001774.A16_2.P2 · 규범 N3 (constitutive)
def A16_2.N3 : NormB (Entity) :=
  { src := "L001774.A16_2.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 녹색기업 (x 는 제16조의2에 따라 녹색기업으로 지정된 기업)
    cond := fun w x => («녹색기업» w x)
    --| 행위: 지정기간 (센터 x 의 지정기간 y)
    act := fun w x => (∃ auto18 : Entity, ((«삼년» w auto18) ∧ («지정기간» w x auto18))) }

--| 환경기술 및 환경산업 지원법 · L001774.A16_2.P3 · 규범 N4 (obligation)
def A16_2.N4 : NormB (Entity × Entity) :=
  { src := "L001774.A16_2.P3"
    kind := .obligation
    --| 주체: 녹색기업 (x 는 제16조의2에 따라 녹색기업으로 지정된 기업)
    subject := fun w (x, y) => («녹색기업» w x)
    --| 조건: 지정사항 (y 는 x 가 녹색기업으로 지정받은 사항), 기후에너지환경부령사항
    cond := fun w (x, y) => ((«지정사항» w x y) ∧ («기후에너지환경부령사항» w y))
    --| 행위: 변경신고 (사건 e 에서 x 가 지정받은 사항 y 를 변경하여 신고하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«변경신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 환경기술 및 환경산업 지원법 · L001774.A16_2.P4 · 규범 N6 (obligation)
--| 조건 '이 경우'를 N5 지정에 관한 것으로 한정
def A16_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A16_2.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y, z) => («기후에너지환경부장관» w x)
    --| 조건: 협의 (사건 e 에서 행위자 x 가 상대방 y 와 협의하는 행위)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z))
    --| 행위: 협의 (사건 e 에서 행위자 x 가 상대방 y 와 협의하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 환경기술 및 환경산업 지원법 · L001774.A16_2.P5 · 규범 N7 (obligation)
--| 각 호의 어느 하나 = OR; 세부 호는 alt 로 표현
def A16_2.N7 : NormB (Entity × Entity) :=
  { src := "L001774.A16_2.P5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 녹색기업 (x 는 제16조의2에 따라 녹색기업으로 지정된 기업)
    cond := fun w (x, y) => («녹색기업» w y)
    --| 행위: 조치 (사건 e 에서 행위자 x 가 녹색기업 y 에 대하여 조치를 하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 허가신고대체 (e 는 허가를 신고로 대신하는 조치), 보고검사면제 (e 는 보고·검사 중 기후에너지환경부령으로 정하는 사항의 면제 조치), 우대조치
    alt := fun w (x, y) => (∃ e : Entity, ((«허가신고대체» w e) ∨ («보고검사면제» w e) ∨ («우대조치» w e))) }

--| 환경기술 및 환경산업 지원법 · L001774.A16_2.P6 · 규범 N8 (power)
--| 사업 z 는 각 호 사업(공동협력·협력·환경정보망·국제협력·지원사업령) 중 하나
def A16_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A16_2.P6"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y, z) => («기후에너지환경부장관» w x)
    --| 조건: 지정받음 (y 가 제10조에 따라 녹색환경지원센터로 지정받음), 사업 (x 는 녹색기업이 하는 사업)
    cond := fun w (x, y, z) => ((«지정받음/1» w y) ∧ («사업» w z) ∧ («사업의뢰» w y z))
    --| 행위: 지원 (사건 e: 기관 x 가 센터 y 의 사업·운영 자금을 지원)
    act := fun w (x, y, z) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 환경기술 및 환경산업 지원법 · L001774.A16_3.P1 · 규범 N1 (power)
--| 제1호에 해당하는 경우에는 취소하여야 한다는 강제 단서는 별도 의무로 취급하지 않고 note 에 기록
def A16_3.N1 : NormB (Entity × Entity) :=
  { src := "L001774.A16_3.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 녹색기업지정 (x 는 녹색기업으로 지정된 자), 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정받은 전담기관), 지정기준부적합 (기관 x 가 제18조제2항의 지정기준에 맞지 아니하게 되었다), 환경법령위반 (사건 e 는 인증자 또는 그 임원·종업원이 제품 생산·제공 중 환경 관련 법령을 위반한 행위)
    cond := fun w (x, i) => ((«녹색기업지정» w i) ∧ ((«부정지정» w i) ∨ («지정기준부적합» w i) ∨ («환경법령위반/1» w i)))
    --| 행위: 지정취소 (사건 e: 기후에너지환경부장관이 우수환경산업체 지정 y 를 취소함)
    act := fun w (x, i) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 환경기술 및 환경산업 지원법 · L001774.A16_3.P2 · 규범 N2 (prohibition)
--| 지정취소된 자 또는 실질적 동일성 인정되는 자에 대해 취소일부터 3년 이내 지정 금지; 조건 식의 변수 관계 단순화
def A16_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A16_3.P2"
    kind := .prohibition
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y, a) => («기후에너지환경부장관» w x)
    --| 조건: 지정취소이후 (개체 y 가 취소일 a 이후 상태에 있음 (지정취소된 자 또는 실질적 동일성 인정되는 자)), 3년경과 (사건 a 로부터 3년이 지나지 아니한 상태 (기간 3년))
    cond := fun w (x, y, a) => ((«지정취소이후» w y a) ∧ (Quantity.span .ge ({ years := 3 }) w a a))
    --| 행위: 지정 (사건 e: 기관 x 가 센터 y 를 녹색환경지원센터로 지정)
    act := fun w (x, y, a) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 환경기술 및 환경산업 지원법 · L001774.A16_5 · 규범 N1 (permission)
--| 지원 종류는 각 호로 한정(열거); 허용 행위(may)
def A16_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001774.A16_5"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다), 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, y, e, c) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 등록환경컨설팅회사 (x 는 이 법에 따라 등록된 환경컨설팅회사)
    cond := fun w (x, y, e, c) => («등록환경컨설팅회사» w y)
    --| 행위: 지원제공 (e 는 사건: 행위자 x 가 상대방 y 에게 내용 c 에 해당하는 지원을 제공함), 환경컨설팅정보 (c 는 환경컨설팅 관련 정보), 환경컨설팅인력교육 (c 는 환경컨설팅 인력에 대한 교육)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«지원제공» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«환경컨설팅정보» w c) ∨ («환경컨설팅인력교육» w c)))) }

--| 환경기술 및 환경산업 지원법 · L001774.A16_6.P1 · 규범 N1 (permission)
--| 제1호ㆍ제2호 해당 시 등록취소 의무는 별도 규범 N1-b 로 취급 (원문 단서)
def A16_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A16_6.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, y, e) => («시도지사» w x)
    --| 조건: 등록된환경컨설팅회사 (x 는 등록된 환경컨설팅회사이다), 제1호사유 (x 는 거짓 또는 부정한 방법으로 등록한 사유이다), 제2호사유 (x 는 임원이 제16조의4제2항 결격사유에 해당하는 사유이다), 제3호사유 (x 는 제16조의4제1항 인력요건을 갖추지 못하게 된 사유이다), 제4호사유 (x 는 등록증을 빌려 준 사유이다), 제5호사유 (x 는 등록일부터 1년 이내 업무 미개시 또는 1년 이상 업무실적 없음의 사유이다), 사유해당 (개체 x 가 사유 i 에 해당한다)
    cond := fun w (x, y, e) => ((«등록된환경컨설팅회사» w y) ∧ (∃ i : Entity, (((«□사유» (.ref "L001774.A16_6.P1.I1") w i) ∨ («□사유» (.ref "L001774.A16_6.P1.I2") w i) ∨ («□사유» (.ref "L001774.A16_6.P1.I3") w i) ∨ («□사유» (.ref "L001774.A16_6.P1.I4") w i) ∨ («□사유» (.ref "L001774.A16_6.P1.I5") w i)) ∧ («사유해당» w y i))))
    --| 행위: 등록취소 (사건 e 는 개체 x 의 등록을 취소하는 처분이다), 지원중단 (x 가 y 에 대한 지원(제10조제2항)을 중단함)
    act := fun w (x, y, e) => (∃ e : Entity, (((«등록취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ ((«지원중단/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 환경기술 및 환경산업 지원법 · L001774.A16_6.P2 · 규범 N2 (permission)
def A16_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A16_6.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 등록된환경컨설팅회사 (x 는 등록된 환경컨설팅회사이다), 제1호사유 (x 는 거짓 또는 부정한 방법으로 등록한 사유이다), 제2호사유 (x 는 임원이 제16조의4제2항 결격사유에 해당하는 사유이다), 제3호사유 (x 는 제16조의4제1항 인력요건을 갖추지 못하게 된 사유이다), 제4호사유 (x 는 등록증을 빌려 준 사유이다), 제5호사유 (x 는 등록일부터 1년 이내 업무 미개시 또는 1년 이상 업무실적 없음의 사유이다), 사유해당 (개체 x 가 사유 i 에 해당한다)
    cond := fun w (x, y, e) => ((«등록된환경컨설팅회사» w y) ∧ (∃ i : Entity, (((«제1호사유» w i) ∨ («제2호사유» w i) ∨ («제3호사유» w i) ∨ («제4호사유» w i) ∨ («제5호사유» w i)) ∧ («사유해당» w y i))))
    --| 행위: 지원중단 (x 가 y 에 대한 지원(제10조제2항)을 중단함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원중단/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 환경기술 및 환경산업 지원법 · L001774.A16_6.P3 · 규범 N3 (permission)
--| 사항확인 목적 조건 포함
def A16_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A16_6.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, y, e) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 지도점검 (사건 e 는 개체 x 에 대한 지도ㆍ점검이다), 자료제출요구 (사건 e 는 개체 x 에 대한 자료제출 요구이다)
    act := fun w (x, y, e) => (∃ e : Entity, (((«지도점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 환경기술 및 환경산업 지원법 · L001774.A16_7 · 규범 N1 (prohibition)
--| 주체는 환경컨설팅회사의 임직원·전직 임직원·업무참여자. 두 행위는 금지의 선택지이므로 act 에서 각각 부정. 임직원 술어 arity 는 2로 선언하고 subject 에서 y 를 묶음.
def A16_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A16_7"
    kind := .prohibition
    --| 주체: 환경컨설팅회사 (x 는 제16조의4제1항에 따라 시·도지사에게 등록한 환경컨설팅회사), 임직원 (x 는 y 의 임직원이거나 임직원이었던 자 (y 는 환경컨설팅회사)), 업무참여자 (x 는 y 의 제16조의4제1항 각 호 업무에 참여한 자)
    subject := fun w (x, c, e) => ((∃ y : Entity, ((«환경컨설팅회사» w y) ∧ («임직원» w x y))) ∨ (∃ y : Entity, ((«환경컨설팅회사» w y) ∧ («임직원» w x y))) ∨ (∃ y : Entity, ((«환경컨설팅회사» w y) ∧ («업무참여자» w x y))))
    --| 조건: 직무비밀 (c 는 x 가 직무와 관련하여 취득한 비밀)
    cond := fun w (x, c, e) => («직무비밀» w c x)
    --| 행위: 누설 (사건 e 에서 x 가 c 를 제3자에게 알린 행위), 몰래사용 (사건 e 에서 x 가 c 를 남몰래 이용한 행위)
    act := fun w (x, c, e) => (¬ (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) ∧ ¬ (∃ e : Entity, ((«몰래사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 환경기술 및 환경산업 지원법 · L001774.A16_8.P1 · 규범 N1 (obligation)
--| 작성과 공개를 각각 행위로 본다. 동일 조문 내 두 번째 공개 의무는 act 에 함께 포함되지만 식 단순화를 위해 작성만 기재; 공개 의무는 별도 술어 공개로 추가해야 정확하다
def A16_8.N1 : NormB (Entity) :=
  { src := "L001774.A16_8.P1"
    kind := .obligation
    --| 주체: 기업 (x 는 기업 (사업을 하는 개인 및 법인과 이들의 단체, 신용보증기금법 L001523.A2.I1 과 같은 뜻으로 차용)), 녹색기업 (x 는 제16조의2에 따라 녹색기업으로 지정된 기업), 주권상장법인 (x 는 자본시장법 제9조제15항제3호의 주권상장법인), 최근사업연도자산규모기준이상, 공공기관, 환경영향큰기업 (환경영향이 큰 기업)
    subject := fun w x => ((«기업» w x) ∧ ((«녹색기업» w x) ∨ ((«주권상장법인» w x) ∧ («최근사업연도자산규모기준이상» w x)) ∨ ((«공공기관» w x) ∨ (OT.evaluative "환경영향이 큰 기업" "L001774.A16_8.P1.I3" w x))))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 환경정보 (x 는 제2항 각 호의 환경정보 (영업비밀 제외))
    act := fun w x => (∃ e c : Entity, ((«작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («환경정보» w c))) }

--| 환경기술 및 환경산업 지원법 · L001774.A16_9.P1 · 규범 N1 (power)
--| 신뢰성 확보 목적 조건(위하여)은 목적절로 처리; 기후에너지환경부장관 은 기관 직위 body
def A16_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A16_9.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 공개환경정보 (x 는 제16조의8에 따라 공개된 환경정보)
    cond := fun w (x, e, c) => («공개환경정보» w c)
    --| 행위: 검증 (x 는 검증), 신뢰성확보 (e 는 개체 x 의 신뢰성을 확보하는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«검증» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («신뢰성확보» w e c))) }

--| 환경기술 및 환경산업 지원법 · L001774.A16_9.P2 · 규범 N2 (power)
--| 제1항 검증 결과 공개 환경정보가 사실과 다른 경우; 검증결과사실상이 는 사실부합 의 부정으로 조건화 필요
def A16_9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001774.A16_9.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, i, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 검증 (x 는 검증)
    cond := fun w (x, i, e, c) => (∃ e0 : Entity, ((«검증» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i ∧ («검증결과사실상이» w e0 i)))
    --| 행위: 수정요청 (e 는 개체 c 의 수정을 요청하는 사건)
    act := fun w (x, i, e, c) => (∃ e : Entity, ((«수정요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 환경기술 및 환경산업 지원법 · L001774.A16_10.P1.I1 · 규범 N1 (prohibition)
--| 본문 도입: 소비자를 속이거나 잘못 알게 할 우려가 있는 행위 중 1호
def A16_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A16_10.P1.I1"
    kind := .prohibition
    --| 주체: 제조업자등 (x 는 제조업자, 제조판매업자 또는 판매자(제조업자등))
    subject := fun w (x, y, e) => («제조업자등» w x)
    --| 조건: 제품 (x 는 제품 (기기, 자재, 환경에 영향을 미치는 서비스 포함)이다), 거짓과장표시광고 (사건 e 가 거짓ㆍ과장의 표시ㆍ광고 행위 (제품의 환경성 관련))
    cond := fun w (x, y, e) => ((«제품» w y) ∧ («거짓과장표시광고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: -
    act := fun w (x, y, e) => False }

--| 환경기술 및 환경산업 지원법 · L001774.A16_10.P1.I2 · 규범 N2 (prohibition)
--| 본문 도입: 소비자를 속이거나 잘못 알게 할 우려가 있는 행위 중 2호
def A16_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A16_10.P1.I2"
    kind := .prohibition
    --| 주체: 제조업자등 (x 는 제조업자, 제조판매업자 또는 판매자(제조업자등))
    subject := fun w (x, y, e) => («제조업자등» w x)
    --| 조건: 제품 (x 는 제품 (기기, 자재, 환경에 영향을 미치는 서비스 포함)이다), 기만표시광고 (사건 e 가 기만적인 표시ㆍ광고 행위)
    cond := fun w (x, y, e) => ((«제품» w y) ∧ («기만표시광고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: -
    act := fun w (x, y, e) => False }

--| 환경기술 및 환경산업 지원법 · L001774.A16_10.P1.I3 · 규범 N3 (prohibition)
--| 본문 도입: 소비자를 속이거나 잘못 알게 할 우려가 있는 행위 중 3호
def A16_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A16_10.P1.I3"
    kind := .prohibition
    --| 주체: 제조업자등 (x 는 제조업자, 제조판매업자 또는 판매자(제조업자등))
    subject := fun w (x, y, e) => («제조업자등» w x)
    --| 조건: 제품 (x 는 제품 (기기, 자재, 환경에 영향을 미치는 서비스 포함)이다), 부당비교표시광고 (사건 e 가 부당하게 비교하는 표시ㆍ광고 행위)
    cond := fun w (x, y, e) => ((«제품» w y) ∧ («부당비교표시광고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: -
    act := fun w (x, y, e) => False }

--| 환경기술 및 환경산업 지원법 · L001774.A16_10.P1.I4 · 규범 N4 (prohibition)
--| 본문 도입: 소비자를 속이거나 잘못 알게 할 우려가 있는 행위 중 4호
def A16_10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A16_10.P1.I4"
    kind := .prohibition
    --| 주체: 제조업자등 (x 는 제조업자, 제조판매업자 또는 판매자(제조업자등))
    subject := fun w (x, y, e) => («제조업자등» w x)
    --| 조건: 제품 (x 는 제품 (기기, 자재, 환경에 영향을 미치는 서비스 포함)이다), 비방표시광고 (사건 e 가 비방적인 표시ㆍ광고 행위)
    cond := fun w (x, y, e) => ((«제품» w y) ∧ («비방표시광고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: -
    act := fun w (x, y, e) => False }

--| 환경기술 및 환경산업 지원법 · L001774.A16_10.P2 · 규범 N5 (power)
--| 확인 목적의 조사 권한 (제2항)
def A16_10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A16_10.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 제조업자등 (x 는 제조업자, 제조판매업자 또는 판매자(제조업자등)), 표시광고 (x 는 제품에 대한 정보를 나타내거나 알리는 광고 행위), 위반 (사건 e 가 제1항을 위반하는지 여부 (표시ㆍ광고 e 의 제16조의10제1항 위반)), 유통판매 (x 는 유통ㆍ판매되고 있는 제품)
    cond := fun w (x, y, e) => ((«제조업자등» w y) ∧ («표시광고» w e) ∧ Sym.«행위자» w e y ∧ («위반/1» w e) ∧ («유통판매» w e))
    --| 행위: 조사 (사건 e 가 제품에 대한 조사 행위)
    act := fun w (x, y, e) => (∃ c : Entity, ((«조사» w c x) ∧ Sym.«대상» w c e)) }

--| 환경기술 및 환경산업 지원법 · L001774.A16_11.P1 · 규범 N1 (obligation)
def A16_11.N1 : NormB (Entity × Entity) :=
  { src := "L001774.A16_11.P1"
    kind := .obligation
    --| 주체: 제조업자등 (x 는 제조업자, 제조판매업자 또는 판매자(제조업자등))
    subject := fun w (x, c) => («제조업자등» w x)
    --| 조건: 표시광고사항 (x 는 제품의 환경성과 관련된 표시·광고 사항이다)
    cond := fun w (x, c) => («표시광고사항» w c)
    --| 행위: 실증가능 (x 가 자기 표시·광고 사항 c 를 실증할 수 있다)
    act := fun w (x, c) => («실증가능» w x c) }

--| 환경기술 및 환경산업 지원법 · L001774.A16_11.P2 · 규범 N2 (power)
def A16_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A16_11.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 제조업자등 (x 는 제조업자, 제조판매업자 또는 판매자(제조업자등)), 표시광고사항 (x 는 제품의 환경성과 관련된 표시·광고 사항이다), 제16조의10위반우려 (표시·광고 y 가 제16조의10제1항을 위반할 우려가 있다), 실증필요 (x 는 제16조의10제1항 위반 우려로 실증이 필요하다고 인정된 표시·광고 내용이다)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«제조업자등» w y) ∧ («표시광고사항» w c) ∧ («□위반우려» (.ref "L001774.A16_10") w c y) ∧ («실증필요» w c)))
    --| 행위: 자료요청 (사건 e 로 기관이 상대 y 에게 자료 c 의 제출을 요청하였다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 환경기술 및 환경산업 지원법 · L001774.A16_11.P3 · 규범 N3 (obligation)
def A16_11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A16_11.P3"
    kind := .obligation
    --| 주체: 제조업자등 (x 는 제조업자, 제조판매업자 또는 판매자(제조업자등))
    subject := fun w (x, y, c) => («제조업자등» w x)
    --| 조건: 정당한사유 (정당한 사유)
    cond := fun w (x, y, c) => ((«자료요청받음» w x c) ∧ ¬ (OT.evaluative "정당한 사유" "L001774.A9_2.P2" w x))
    --| 행위: 제출 (사건 e 로 개체 y 를 제출하였다), 자료제출기한 (사건 e 의 제출기한은 요청받은 날부터 15일 이내이다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («자료제출기한/1» w e)))
    --| 면제: 제출기간연장 (사건 e 로 제출기간이 연장되었다)
    exempt := fun w (x, y, c) => («제출기간연장» w c) }

--| 환경기술 및 환경산업 지원법 · L001774.A16_11.P4 · 규범 N4 (obligation)
def A16_11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A16_11.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 제출기간미이행계속광고 (x 가 자료를 기한 내 제출하지 않은 채 계속 표시·광고를 함)
    cond := fun w (x, y, c) => («제출기간미이행계속광고» w y)
    --| 행위: 중지명령 (사건 e 로 기관이 제조업자등 y 에게 표시·광고 행위의 중지를 명함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«중지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 환경기술 및 환경산업 지원법 · L001774.A16_11.P5 · 규범 N5 (obligation)
--| 따라야 한다는 의무로, 구체적 준수 행위가 원문에 명시되지 않아 act 를 ⊤ 로 둠
def A16_11.N5 : NormB (Entity × Entity) :=
  { src := "L001774.A16_11.P5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 다른기관자료요청 (사건 e 로 다른 기관이 제출된 자료를 요청함)
    cond := fun w (x, c) => (∃ e : Entity, («다른기관자료요청» w e c))
    --| 행위: -
    act := fun w (x, c) => True
    --| 면제: 특별한사유 (요청에 협조하지 않을 특별한 사유가 있음)
    exempt := fun w (x, c) => (OT.evaluative "특별한 사유가 없으면" "L001774.A10_3.P2" w x) }

--| 환경기술 및 환경산업 지원법 · L001774.A16_12.P1.I1 · 규범 N1 (permission)
--| 명할 수 있다 — 권한 규범, 상대 제조업자등 지정
def A16_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A16_12.P1.I1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, i, k) => («기후에너지환경부장관» w x)
    --| 조건: 제조업자등 (x 는 제조업자, 제조판매업자 또는 판매자(제조업자등)), 부당표시광고 (x 는 제16조의10제1항 각 호의 부당한 표시ㆍ광고 행위), 위반행위 (사건 e 가 제34조부터 제36조까지의 위반행위이고 행위자는 x)
    cond := fun w (x, i, k) => ((«제조업자등» w i) ∧ («부당표시광고» w k) ∧ («위반행위» w k i))
    --| 행위: 위반행위중지 (c 는 위반행위의 중지 조치)
    act := fun w (x, i, k) => (∃ c : Entity, ((«위반행위중지/1» w c) ∧ Sym.«행위자» w c i ∧ Sym.«대상» w c k)) }

--| 환경기술 및 환경산업 지원법 · L001774.A16_12.P1.I2 · 규범 N2 (permission)
--| 명할 수 있다 — 권한 규범
def A16_12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A16_12.P1.I2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, i, k) => («기후에너지환경부장관» w x)
    --| 조건: 제조업자등 (x 는 제조업자, 제조판매업자 또는 판매자(제조업자등)), 부당표시광고 (x 는 제16조의10제1항 각 호의 부당한 표시ㆍ광고 행위), 위반행위 (사건 e 가 제34조부터 제36조까지의 위반행위이고 행위자는 x)
    cond := fun w (x, i, k) => ((«제조업자등» w i) ∧ («부당표시광고» w k) ∧ («위반행위» w k i))
    --| 행위: 시정명령공표 (c 는 시정명령을 받은 사실의 공표 조치)
    act := fun w (x, i, k) => (∃ c : Entity, ((«시정명령공표/1» w c) ∧ Sym.«행위자» w c i ∧ Sym.«대상» w c k)) }

--| 환경기술 및 환경산업 지원법 · L001774.A16_12.P1.I3 · 규범 N3 (permission)
--| 명할 수 있다 — 권한 규범
def A16_12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A16_12.P1.I3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, i, k) => («기후에너지환경부장관» w x)
    --| 조건: 제조업자등 (x 는 제조업자, 제조판매업자 또는 판매자(제조업자등)), 부당표시광고 (x 는 제16조의10제1항 각 호의 부당한 표시ㆍ광고 행위), 위반행위 (사건 e 가 제34조부터 제36조까지의 위반행위이고 행위자는 x)
    cond := fun w (x, i, k) => ((«제조업자등» w i) ∧ («부당표시광고» w k) ∧ («위반행위» w k i))
    --| 행위: 정정광고 (c 는 정정광고 조치)
    act := fun w (x, i, k) => (∃ c : Entity, ((«정정광고/1» w c) ∧ Sym.«행위자» w c i ∧ Sym.«대상» w c k)) }

--| 환경기술 및 환경산업 지원법 · L001774.A16_12.P1.I4 · 규범 N4 (permission)
--| 명할 수 있다 — 권한 규범
def A16_12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A16_12.P1.I4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, i, k) => («기후에너지환경부장관» w x)
    --| 조건: 제조업자등 (x 는 제조업자, 제조판매업자 또는 판매자(제조업자등)), 부당표시광고 (x 는 제16조의10제1항 각 호의 부당한 표시ㆍ광고 행위), 위반행위 (사건 e 가 제34조부터 제36조까지의 위반행위이고 행위자는 x)
    cond := fun w (x, i, k) => ((«제조업자등» w i) ∧ («부당표시광고» w k) ∧ («위반행위» w k i))
    --| 행위: 기타시정조치 (c 는 위반행위 시정을 위하여 필요한 그 밖의 조치)
    act := fun w (x, i, k) => (∃ c : Entity, ((«기타시정조치/1» w c) ∧ Sym.«행위자» w c i ∧ Sym.«대상» w c k)) }

--| 환경기술 및 환경산업 지원법 · L001774.A16_14.P1 · 규범 N1 (permission)
--| 제출은 표시·광고 전 사전 검토 요청의 수단
def A16_14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A16_14.P1"
    kind := .permission
    --| 주체: 제조업자등 (x 는 제조업자, 제조판매업자 또는 판매자(제조업자등))
    subject := fun w (x, y, a) => («제조업자등» w x)
    --| 조건: 표시광고내용 (x 는 제품 환경성 관련 표시·광고의 내용이다), 표시광고대상 (x 는 제품의 환경성과 관련한 표시·광고 사항이다), 제품환경성 (x 는 제품의 환경성)
    cond := fun w (x, y, a) => ((«표시광고내용» w y) ∧ («표시광고대상» w y) ∧ («제품환경성» w y))
    --| 행위: 제출 (사건 e 로 개체 y 를 제출하였다), 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    act := fun w (x, y, a) => (∃ e : Entity, ((«제출» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a ∧ («기후에너지환경부장관» w a))) }

--| 환경기술 및 환경산업 지원법 · L001774.A16_14.P2 · 규범 N2 (obligation)
--| 제1항 요청에 따라 제출받은 내용의 검토
def A16_14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001774.A16_14.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (a, x, y, r) => («기후에너지환경부장관» w a)
    --| 조건: 검토요청 (사건 e 로 개체 y 가 검토를 요청하였다), 제출 (사건 e 로 개체 y 를 제출하였다), 기후부령정함
    cond := fun w (a, x, y, r) => (∃ e0 : Entity, ((«검토요청» w e0 x) ∧ Sym.«행위자» w e0 x ∧ («제출» w e0 y) ∧ («기후부령정함» w r)))
    --| 행위: 검토 (사건 e 로 개체 y 를 검토하였다), 검토결과 (사건 e 로 결과 y 를 통보하였다)
    act := fun w (a, x, y, r) => (∃ e c : Entity, ((«검토» w e y) ∧ Sym.«행위자» w e a ∧ Sym.«대상» w e y ∧ («검토결과» w c y) ∧ Sym.«상대방» w c x ∧ Sym.«행위자» w c a)) }

--| 환경기술 및 환경산업 지원법 · L001774.A16_14.P3 · 규범 N3 (power)
--| 검토 요청 제조업자등에 한함
def A16_14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001774.A16_14.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (a, x, e0, r) => («기후에너지환경부장관» w a)
    --| 조건: 검토요청 (사건 e 로 개체 y 가 검토를 요청하였다), 기후부령정함
    cond := fun w (a, x, e0, r) => ((«검토요청» w e0 x) ∧ Sym.«행위자» w e0 x ∧ («기후부령정함» w r))
    --| 행위: 비용부담 (사건 e 로 개체 y 에게 검토 비용을 부담하게 하였다)
    act := fun w (a, x, e0, r) => (∃ e : Entity, ((«비용부담» w e x) ∧ Sym.«행위자» w e a ∧ Sym.«상대방» w e x)) }

--| 환경기술 및 환경산업 지원법 · L001774.A16_15.P1 · 규범 N1 (permission)
--| 기후에너지환경부장관은 대상 판정에 재량을 가짐
def A16_15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001774.A16_15.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, e, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 포상금지급대상 (y 는 제16조의10제1항 행위를 신고·제보하고 증거자료를 제출한 자)
    cond := fun w (x, e, y, c) => («포상금지급대상» w y)
    --| 행위: 포상금지급 (사건 e 로 포상금을 지급한다 (예산 범위 내)), 예산범위내 (예산의 범위에서)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((«포상금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "예산의 범위에서" "L001774.A16_15.P1" w e))) }

--| 환경기술 및 환경산업 지원법 · L001774.A17.P1 · 규범 N1 (permission)
--| 비교 대상 다른 제품 조건은 cond 에 생략됨; '같은 용도' 비교는 open 개념으로 남김
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001774.A17.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, p) => («기후에너지환경부장관» w x)
    --| 조건: 제품 (x 는 제품 (기기, 자재, 환경에 영향을 미치는 서비스 포함)이다), 환경성개선 (x 는 제품의 환경성을 개선한 제품이다)
    cond := fun w (x, p) => ((«제품» w p) ∧ («환경성개선» w p))
    --| 행위: 환경표지인증 (사건 e 는 제품 x 에 대한 환경표지 인증 행위이다)
    act := fun w (x, p) => (∃ e : Entity, ((«환경표지인증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 환경기술 및 환경산업 지원법 · L001774.A17.P2 · 규범 N2 (obligation)
--| 신청 방식은 대통령령에 위임되어 있음
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001774.A17.P2"
    kind := .obligation
    --| 주체: 인증신청인 (x 는 제1항에 따른 인증을 받으려는 자이다)
    subject := fun w (x, e) => («인증신청인» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 신청서제출 (사건 e 는 대통령령으로 정하는 바에 따른 인증 신청이다), 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«신청서제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ y : Entity, («기후에너지환경부장관» w y))))) }

--| 환경기술 및 환경산업 지원법 · L001774.A17.P3 · 규범 N4 (declaration)
--| 정하여 고시하는 행위는 고시(e) 술어로 별도 표현 가능하나 원문상 선언적 서술로 처리
def A17.N4 : NormB (Entity) :=
  { src := "L001774.A17.P3"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제품 (x 는 제품 (기기, 자재, 환경에 영향을 미치는 서비스 포함)이다), 인증기준 (기준 c 는 대상 제품 x 별 인증기준이다)
    act := fun w x => (∀ p : Entity, ((«제품» w p) → (∃ c : Entity, («인증기준» w c p)))) }

--| 환경기술 및 환경산업 지원법 · L001774.A18.P1 · 규범 N1 (permission)
--| 장관이 인증기관으로 하여금 인증하게 하는 권한(delegation 성격)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001774.A18.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 재료제품 (x 는 환경성적표지 인증 대상 재료 또는 제품)
    cond := fun w (x, e) => («재료제품» w e)
    --| 행위: 재료제품환경성적표지인증 (사건 e 는 재료 또는 제품에 대해 환경성적표지 인증을 하는 행위)
    act := fun w (x, e) => (∃ e : Entity, («재료제품환경성적표지인증» w e x)) }

--| 환경기술 및 환경산업 지원법 · L001774.A18.P3 · 규범 N2 (permission)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001774.A18.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 지정목적달성필요 (지정목적을 달성하기 위하여 필요한 범위)
    cond := fun w (x, i) => (OT.evaluative "지정목적을 달성하기 위하여 필요한 범위" "L001774.A18.P3" w x)
    --| 행위: 지도감독 (사건 e 는 장관이 인증기관 업무를 지도·감독하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«지도감독» w e x) ∧ Sym.«대상» w e i)) }

--| 환경기술 및 환경산업 지원법 · L001774.A18.P4 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001774.A18.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («인증기관으로지정받으려는자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 인증기관지정신청 (사건 e 는 x 가 기후에너지환경부장관에게 인증기관 지정을 신청하는 행위), 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    act := fun w (x, e) => (∃ e : Entity, ((«인증기관지정신청» w e x) ∧ (∃ auto19 : Entity, ((«기후에너지환경부장관» w auto19) ∧ Sym.«상대방» w e auto19)))) }

--| 환경기술 및 환경산업 지원법 · L001774.A18.P5 · 규범 N4 (obligation)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L001774.A18.P5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 인증기관지정 (x 는 인증기관(지정 기관)), 인증기관지정신청 (사건 e 는 x 가 기후에너지환경부장관에게 인증기관 지정을 신청하는 행위)
    cond := fun w (x, y) => ((«인증기관지정» w y) ∧ («인증기관지정신청/1» w y))
    --| 행위: 지정서발급 (사건 e 는 장관이 신청인에게 환경성적표지 인증기관 지정서를 발급하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정서발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 환경기술 및 환경산업 지원법 · L001774.A19 · 규범 N1 (permission)
--| 취소 또는 1년 이내 업무정지 명령 중 택일 가능 (재량)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001774.A19"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, k) => («기후에너지환경부장관» w x)
    --| 조건: 인증기관 (x 는 인증기관 (정의어)), 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정받은 전담기관), 미수행계속 (기관 x 가 지정을 받은 날부터 1년 이상 계속하여 인증업무를 하지 아니하였다), 지정기준부적합 (기관 x 가 제18조제2항의 지정기준에 맞지 아니하게 되었다), 인증기준위반 (기관 x 가 제20조제3항의 인증기준 및 절차를 위반하여 인증업무를 수행하였다), 인증취소미이행 (기관 x 가 제23조제2항의 인증취소 사유가 발생하였음에도 인증을 취소하지 아니하였다), 조사수거미이행 (기관 x 가 제28조제2항을 위반하여 생산공정을 조사하지 아니하거나 재료와 제품을 수거하지 아니하였다), 정지명령위반업무 (기기관 x 가 업무정지명령을 받은 후 그 정지 기간에 인증업무를 하였다)
    cond := fun w (x, k) => ((«인증기관» w k) ∧ ((«부정지정» w k) ∨ («미수행계속/1» w k) ∨ («지정기준부적합» w k) ∨ («인증기준위반» w k) ∨ («인증취소미이행» w k) ∨ («조사수거미이행» w k) ∨ («정지명령위반업무» w k)))
    --| 행위: 지정취소 (사건 e: 기후에너지환경부장관이 우수환경산업체 지정 y 를 취소함), 업무정지 (사건 e 에서 기관 x 의 업무의 전부 또는 일부를 정지한다)
    act := fun w (x, k) => (∃ e : Entity, (((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) ∨ (∃ f : Entity, ((«업무정지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k))))
    --| 면제: -
    exempt := fun w (x, k) => False }

--| 환경기술 및 환경산업 지원법 · L001774.A20.P1 · 규범 N2 (declaration)
def A20.N2 : NormB (Entity) :=
  { src := "L001774.A20.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 작성지침 (x 는 환경성적표지에 관한 작성지침)
    act := fun w x => (∃ e : Entity, («작성지침» w e)) }

--| 환경기술 및 환경산업 지원법 · L001774.A20.P2 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L001774.A20.P2"
    kind := .obligation
    --| 주체: 인증받으려는자 (x 는 환경성적표지의 인증을 받으려는 자)
    subject := fun w (x, i) => («인증받으려는자» w x)
    --| 조건: 환경성적표지 (x 는 환경성적표지)
    cond := fun w (x, i) => («환경성적표지» w i)
    --| 행위: 인증신청 (e 는 사람 x 가 인증기관 y 에 환경성적표지 인증을 신청하는 사건), 인증기관 (x 는 인증기관 (정의어))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«인증신청» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («인증기관» w y)))) }

--| 환경기술 및 환경산업 지원법 · L001774.A20.P3 · 규범 N5 (obligation)
def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A20.P3"
    kind := .obligation
    --| 주체: 인증기관 (x 는 인증기관 (정의어))
    subject := fun w (x, i, a) => («인증기관» w x)
    --| 조건: 인증신청접수 (x 가 y 의 인증신청을 받은 경우), 작성적합 (표지 y 가 작성지침에 맞게 작성되었음)
    cond := fun w (x, i, a) => ((«인증신청접수» w x i) ∧ («작성적합» w i i))
    --| 행위: 인증 (x 는 신규성과 우수성이 있다고 평가되어 인증된 기술)
    act := fun w (x, i, a) => (∃ e : Entity, ((«인증» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 환경기술 및 환경산업 지원법 · L001774.A20_2.P1 · 규범 N1 (permission)
--| 예산의 범위에서 전부 또는 일부 지원; 신청 목적 컨설팅 한정
def A20_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001774.A20_2.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, e, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 환경성적표지인증자 (x 는 제20조제3항에 따라 환경성적표지 인증을 받은 자), 컨설팅 (y 가 사건 e 에서 컨설팅을 받는다), 비용 (x 는 전담기관이 업무 수행에 필요한 비용), 컨설팅사항
    cond := fun w (x, e, y, c) => ((«환경성적표지인증자» w y) ∧ (∃ e0 : Entity, ((«컨설팅» w e0 y) ∧ Sym.«대상» w e0 c ∧ («비용» w c) ∧ («컨설팅사항» w c))))
    --| 행위: 지원 (사건 e: 기관 x 가 센터 y 의 사업·운영 자금을 지원)
    act := fun w (x, e, y, c) => (∃ e1 : Entity, ((«지원/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ Sym.«대상» w e1 c)) }

--| 환경기술 및 환경산업 지원법 · L001774.A20_2.P2 · 규범 N2 (permission)
--| 기초연구·실태조사 등 예시적 열거
def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A20_2.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 발굴 (x 가 사건 e 에서 재료제품 c 를 발굴한다), 재료제품 (x 는 환경성적표지 인증 대상 재료 또는 제품)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«발굴/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c ∧ («재료제품» w c)))
    --| 행위: 기초연구 (x 가 사건 e 에서 대상 c 에 대한 기초연구를 한다), 실태조사 (x 가 사건 e 에서 대상 c 의 실태를 조사한다)
    act := fun w (x, e, c) => (∃ e1 : Entity, (((«기초연구/1» w e1) ∨ («실태조사/1» w e1)) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c)) }

--| 환경기술 및 환경산업 지원법 · L001774.A21.P1 · 규범 N1 (obligation)
--| 기후에너지환경부령 방식에 따른 교육 이수
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001774.A21.P1"
    kind := .obligation
    --| 주체: 심사원 (심사원(약칭))
    subject := fun w (x, e) => («심사원» w x)
    --| 조건: 기후에너지환경부령, 교육 (e 는 기후에너지환경부장관이 실시하는 교육)
    cond := fun w (x, e) => ((«기후에너지환경부령» w x) ∧ («교육» w e))
    --| 행위: 교육 (e 는 기후에너지환경부장관이 실시하는 교육), 교육이수 (x 가 교육 e 를 받는다)
    act := fun w (x, e) => (∃ e : Entity, ((«교육» w e) ∧ («교육이수» w x e))) }

--| 환경기술 및 환경산업 지원법 · L001774.A21_2.P1 · 규범 N1 (obligation)
--| 규정 승인 대상은 인증업무·교육업무에 필요한 규정
def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A21_2.P1"
    kind := .obligation
    --| 주체: 인증기관 (x 는 인증기관 (정의어)), 인증수탁기관 (x 는 제31조제2항에 따라 환경표지 인증 및 관련 업무를 위탁받은 법인이나 단체), 교육수탁기관 (x 는 심사원에 대한 교육업무를 위탁받은 법인이나 단체)
    subject := fun w (x, c, e) => ((«인증기관» w x) ∨ («인증수탁기관» w x) ∨ («교육수탁기관» w x))
    --| 조건: 인증업무 (x 가 수행하는 환경표지 인증업무 c), 교육업무 (x 가 수행하는 심사원 교육업무 c)
    cond := fun w (x, c, e) => ((«인증업무» w x c) ∨ («교육업무» w x c))
    --| 행위: 규정승인 (사건 e 는 기후에너지환경부장관이 규정 c 를 승인하는 것), 기후에너지환경부장관 (x 는 기후에너지환경부장관이다), 업무규정 (c 는 개체 x 의 인증업무·교육업무에 필요한 규정)
    act := fun w (x, c, e) => (∃ e : Entity, ((«규정승인/1» w e) ∧ (∃ auto20 : Entity, ((«기후에너지환경부장관» w auto20) ∧ Sym.«행위자» w e auto20)) ∧ (∃ auto21 : Entity, ((«업무규정/1» w auto21) ∧ Sym.«내용» w e auto21)))) }

--| 환경기술 및 환경산업 지원법 · L001774.A21_2.P1 · 규범 N2 (declaration)
--| '이를 변경하려는 경우에도 또한 같다' — N1 의 승인 의무를 변경 시에도 동일하게 적용하는 준용
def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A21_2.P1"
    kind := .declaration
    --| 주체: 인증기관 (x 는 인증기관 (정의어)), 인증수탁기관 (x 는 제31조제2항에 따라 환경표지 인증 및 관련 업무를 위탁받은 법인이나 단체), 교육수탁기관 (x 는 심사원에 대한 교육업무를 위탁받은 법인이나 단체)
    subject := fun w (x, c, e) => ((«인증기관» w x) ∨ («인증수탁기관» w x) ∨ («교육수탁기관» w x))
    --| 조건: 규정변경 (c 는 업무규정을 변경하려는 행위)
    cond := fun w (x, c, e) => («규정변경» w c)
    --| 행위: 규정승인 (사건 e 는 기후에너지환경부장관이 규정 c 를 승인하는 것), 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«규정승인/1» w e) ∧ (∃ auto22 : Entity, ((«기후에너지환경부장관» w auto22) ∧ Sym.«행위자» w e auto22)) ∧ Sym.«내용» w e c)) }

--| 환경기술 및 환경산업 지원법 · L001774.A22_2.P1 · 규범 N1 (constitutive)
--| 단서는 exempt 로 처리; 3년 이내 정할 수 있음은 alt 형태로 표현 가능
def A22_2.N1 : NormB (Entity) :=
  { src := "L001774.A22_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («환경표지등인증자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 유효기간 (지정 e 의 유효기간은 기간 x 이다), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w x => ((«유효기간/1» w x) ∧ (∃ auto23 : Entity, ((Quantity.denotes w auto23 (.period { years := 3 })) ∧ («기한» w x auto23))))
    --| 면제: 유효기간 (지정 e 의 유효기간은 기간 x 이다)
    exempt := fun w x => (∃ d : Entity, ((«인증종료기한지정» w x d) ∧ («유효기간/1» w x) ∧ (∃ auto24 : Entity, ((Quantity.denotes w auto24 (.period { years := 3 })) ∧ («이내» w x auto24))))) }

--| 환경기술 및 환경산업 지원법 · L001774.A22_2.P2 · 규범 N2 (permission)
--| 인증 유효기간 종료 전 신청
def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A22_2.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, k) => («환경표지등인증자» w x)
    --| 조건: 인증 (x 는 신규성과 우수성이 있다고 평가되어 인증된 기술), 유효기간 (지정 e 의 유효기간은 기간 x 이다)
    cond := fun w (x, i, k) => ((«인증/3» w k x i) ∧ («유효기간/1» w i))
    --| 행위: -
    act := fun w (x, i, k) => (∃ e : Entity, ((«연장신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 환경기술 및 환경산업 지원법 · L001774.A22_2.P3 · 규범 N3 (power)
--| 각 호에 따라 구분 적용; 연장기간은 3년
def A22_2.N3 : NormB (Entity × Entity) :=
  { src := "L001774.A22_2.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 유효기간 (지정 e 의 유효기간은 기간 x 이다)
    cond := fun w (x, i) => (∃ e : Entity, ((«연장신청» w e) ∧ Sym.«대상» w e i ∧ («유효기간/1» w i)))
    --| 행위: 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, i) => (∃ e : Entity, ((«연장» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«인증기준충족» w i) ∨ («작성지침부합» w i)) ∧ (∃ auto25 : Entity, ((Quantity.denotes w auto25 (.period { years := 3 })) ∧ («기한» w i auto25))))) }

--| 환경기술 및 환경산업 지원법 · L001774.A22_2.P3 · 규범 N4 (constitutive)
def A22_2.N4 : NormB (Entity × Entity) :=
  { src := "L001774.A22_2.P3"
    kind := .constitutive
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => (∃ e : Entity, ((«연장» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, i) => (∃ auto26 : Entity, ((Quantity.denotes w auto26 (.period { years := 3 })) ∧ («기한» w i auto26))) }

--| 환경기술 및 환경산업 지원법 · L001774.A23.P1 · 규범 N1 (power)
--| 제1호는 취소 의무(N1 단서 참조). 제2호 대통령령 사유와 제6호 부적합사유는 delegation 으로 처리
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A23.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 환경표지인증 (사건 e 는 제품 x 에 대한 환경표지 인증 행위이다), 부정인증 (사건 e 는 인증자 x 가 속임수 등 부정한 방법으로 인증을 받은 행위), 환경법령위반 (사건 e 는 인증자 또는 그 임원·종업원이 제품 생산·제공 중 환경 관련 법령을 위반한 행위), 인증기준미달 (x 는 제17조제3항 인증기준에 맞지 아니한 제품), 표시유통 (사건 e 는 제품 i 에 환경표지를 표시하여 유통시킨 행위), 미유통 (사건 e 는 인증 제품을 부득이한 사유 없이 기간 동안 계속 유통시키지 않은 행위), 자료거부 (사건 e 는 자료제출·출입검사·조사수거를 정당한 사유 없이 거부·방해·기피한 행위)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«환경표지인증/1» w i) ∧ («인증자» w i y) ∧ ((«부정인증» w e y) ∨ («환경법령위반» w e y) ∨ ((«인증기준미달» w i) ∧ («표시유통» w e i)) ∨ («미유통» w e i) ∨ («자료거부» w e i))))
    --| 행위: 시정명령 (x 는 시정명령), 인증취소 (x 는 환경표지등 인증의 취소 처분)
    act := fun w (x, i, e) => (∃ e2 : Entity, (((«시정명령» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i) ∨ (∃ e3 : Entity, ((«인증취소» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 i))))
    --| 면제: -
    exempt := fun w (x, i, e) => False
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 환경기술 및 환경산업 지원법 · L001774.A23.P2 · 규범 N2 (power)
--| 제1호는 취소 의무(단서). 제4호 부적합사유는 delegation
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A23.P2"
    kind := .power
    --| 주체: 인증기관 (x 는 인증기관 (정의어))
    subject := fun w (x, i, e) => («인증기관» w x)
    --| 조건: 성적표지부정인증 (사건 e 는 인증자 x 가 속임수 등 부정한 방법으로 환경성적표지 인증을 받은 행위), 성적표지불일치표시 (사건 e 는 인증 내용과 다른 재료·제품에 환경성적표지를 표시하여 유통시킨 행위), 성적표지미유통 (사건 e 는 인증 재료·제품을 부득이한 사유 없이 기간 동안 계속 유통시키지 않은 행위)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«성적표지인증» w i) ∧ («인증자» w i y) ∧ ((«성적표지부정인증» w e y) ∨ («성적표지불일치표시» w e i) ∨ («성적표지미유통» w e i))))
    --| 행위: 인증취소 (x 는 환경표지등 인증의 취소 처분)
    act := fun w (x, i, e) => (∃ e3 : Entity, ((«인증취소» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 i))
    --| 면제: -
    exempt := fun w (x, i, e) => False
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 환경기술 및 환경산업 지원법 · L001774.A23.P3 · 규범 N3 (obligation)
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A23.P3"
    kind := .obligation
    --| 주체: 인증기관 (x 는 인증기관 (정의어))
    subject := fun w (x, e, i) => («인증기관» w x)
    --| 조건: 인증취소 (x 는 환경표지등 인증의 취소 처분)
    cond := fun w (x, e, i) => ((«인증취소» w i) ∧ («성적표지인증» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 사실보고 (사건 e 는 인증 취소 사실을 장관에게 보고하는 행위), 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    act := fun w (x, e, i) => (∃ e2 : Entity, ((«사실보고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto27 : Entity, ((«기후에너지환경부장관» w auto27) ∧ Sym.«상대방» w e2 auto27)) ∧ Sym.«내용» w e2 i)) }

--| 환경기술 및 환경산업 지원법 · L001774.A23.P4 · 규범 N4 (obligation)
--| 방식은 대통령령으로 위임
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A23.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 환경표지인증 (사건 e 는 제품 x 에 대한 환경표지 인증 행위이다), 인증취소 (x 는 환경표지등 인증의 취소 처분)
    cond := fun w (x, i, e) => ((«환경표지인증/1» w i) ∨ ((«성적표지인증» w i) ∧ («인증취소» w i)))
    --| 행위: 취소공고 (사건 e 는 환경표지·환경성적표지 인증 취소를 대통령령 방식으로 공고하는 행위)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«취소공고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 환경기술 및 환경산업 지원법 · L001774.A23.P5 · 규범 N5 (prohibition)
--| 기간은 취소 사유별로 3년/1년 — 재신청기간경과 술어로 처리
def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A23.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, a) => («인증신청자» w x)
    --| 조건: 인증취소 (x 는 환경표지등 인증의 취소 처분), 재신청기간경과 (3년 이내 / 1년 이내)
    cond := fun w (x, i, a) => ((«인증취소» w i) ∧ («취소대상» w i x) ∧ (Sym.evaluative2 "3년 이내 / 1년 이내" "L001774.A23.P5" w a i))
    --| 행위: 인증신청 (e 는 사람 x 가 인증기관 y 에 환경성적표지 인증을 신청하는 사건)
    act := fun w (x, i, a) => ¬ (∃ e : Entity, ((«인증신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 환경기술 및 환경산업 지원법 · L001774.A24 · 규범 N2 (obligation)
--| 제거 사건 a 는 N1 의 제거 의무가 이행된 사건이라고 암묵적으로 결속; 상대방 y 는 기후에너지환경부장관으로 한정
def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001774.A24"
    kind := .obligation
    --| 주체: 인증취소처분 (x 는 제23조에 따라 환경표지 인증이 취소된 처분 대상자)
    subject := fun w (x, i, e, a) => («인증취소처분» w x)
    --| 조건: 이행실적 (x 는 환경표지등 제거에 관한 이행실적 기록), 인증취소처분 (x 는 제23조에 따라 환경표지 인증이 취소된 처분 대상자), 기후에너지환경부장관 (x 는 기후에너지환경부장관이다), 제거 (e 는 개체 y 의 환경표지등을 제거하는 사건), 기후에너지환경부령으로정함
    cond := fun w (x, i, e, a) => (∃ y : Entity, ((«이행실적» w i) ∧ («인증취소처분» w x) ∧ («기후에너지환경부장관» w y) ∧ («제거» w a x) ∧ («기후에너지환경부령으로정함» w a)))
    --| 행위: 제출 (사건 e 로 개체 y 를 제출하였다), 기한30일내 (30일 내에)
    act := fun w (x, i, e, a) => (∃ y : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ (Quantity.span .le ({ days := 30 }) w a e)))) }

--| 환경기술 및 환경산업 지원법 · L001774.A24_2.P1 · 규범 N1 (permission)
--| 상대방 결속은 체결 사건의 당사자로 표현
def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L001774.A24_2.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 상호인정협정 (c 는 환경표지등 상호 인정에 관한 협정 x), 외국정부 (x 는 외국 정부)
    act := fun w (x, c) => (∃ e : Entity, ((«체결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («상호인정협정» w c x) ∧ (∃ y : Entity, ((«외국정부» w y) ∧ Sym.«상대방» w e y)))) }

--| 환경기술 및 환경산업 지원법 · L001774.A24_2.P2 · 규범 N2 (obligation)
--| 제1항의 체결을 조건으로 함
def A24_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A24_2.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, d, c) => («기후에너지환경부장관» w x)
    --| 조건: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 상호인정협정 (c 는 환경표지등 상호 인정에 관한 협정 x)
    cond := fun w (x, d, c) => (∃ d : Entity, ((«체결» w d) ∧ (∃ z : Entity, ((«정부» w z) ∧ Sym.«행위자» w d z ∧ Sym.«상대방» w d c ∧ («상호인정협정» w c z)))))
    --| 행위: 고시 (사건 e 는 고시 행위이다)
    act := fun w (x, d, c) => (∃ f : Entity, ((«고시» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)) }

--| 환경기술 및 환경산업 지원법 · L001774.A25.P1 · 규범 N1 (permission)
--| 제17조제2항 또는 제20조제2항에 따른 인증 신청자 y
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A25.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다), 인증기관 (x 는 인증기관 (정의어)), 인증수탁기관 (x 는 제31조제2항에 따라 환경표지 인증 및 관련 업무를 위탁받은 법인이나 단체)
    subject := fun w (x, y, e) => ((«기후에너지환경부장관» w x) ∨ («인증기관» w x) ∨ («인증수탁기관» w x))
    --| 조건: 인증신청 (e 는 사람 x 가 인증기관 y 에 환경성적표지 인증을 신청하는 사건)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«인증신청» w c y) ∧ Sym.«행위자» w c y))
    --| 행위: 징수 (x 가 개체 y 를 징수하다 (사건 아닌 개체 목적어)), 신청수수료 (x 는 인증 신청에 대해 징수하는 수수료)
    act := fun w (x, y, e) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.«대상» w e e ∧ («신청수수료» w e)))) }

--| 환경기술 및 환경산업 지원법 · L001774.A25.P1 · 규범 N2 (permission)
--| 제22조에 따라 환경표지등을 사용하는 자 y
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A25.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다), 인증기관 (x 는 인증기관 (정의어)), 인증수탁기관 (x 는 제31조제2항에 따라 환경표지 인증 및 관련 업무를 위탁받은 법인이나 단체)
    subject := fun w (x, y, e) => ((«기후에너지환경부장관» w x) ∨ («인증기관» w x) ∨ («인증수탁기관» w x))
    --| 조건: 환경표지등 (x 는 환경표지등)
    cond := fun w (x, y, e) => (∃ u : Entity, ((«환경표지등» w u) ∧ («사용» w y u)))
    --| 행위: 징수 (x 가 개체 y 를 징수하다 (사건 아닌 개체 목적어)), 사용료 (x 는 환경표지등 사용에 대해 징수하는 사용료)
    act := fun w (x, y, e) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.«대상» w e e ∧ («사용료» w e)))) }

--| 환경기술 및 환경산업 지원법 · L001774.A25.P1 · 규범 N3 (constitutive)
--| '이 경우' 는 N1·N2 의 징수 조건을 가리킴
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001774.A25.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 징수 (x 가 개체 y 를 징수하다 (사건 아닌 개체 목적어)), 신청수수료 (x 는 인증 신청에 대해 징수하는 수수료)
    cond := fun w (x, e) => (∃ j : Entity, ((«징수/1» w j) ∧ Sym.«행위자» w j x ∧ (Sym.«대상» w j j ∧ («신청수수료» w j)) ∧ Sym.«행위자» w j x))
    --| 행위: 수입 (x 는 기관 y 의 수입)
    act := fun w (x, e) => (∃ z : Entity, ((«수입» w z x) ∧ Sym.«대상» w e z)) }

--| 환경기술 및 환경산업 지원법 · L001774.A25.P2 · 규범 N4 (permission)
--| '로만' 은 사용처 한정; 허용경비는 대통령령 위임
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A25.P2"
    kind := .permission
    --| 주체: 인증기관 (x 는 인증기관 (정의어)), 인증수탁기관 (x 는 제31조제2항에 따라 환경표지 인증 및 관련 업무를 위탁받은 법인이나 단체)
    subject := fun w (x, z, e) => ((«인증기관» w x) ∨ («인증수탁기관» w x))
    --| 조건: 수입 (x 는 기관 y 의 수입), 징수 (x 가 개체 y 를 징수하다 (사건 아닌 개체 목적어))
    cond := fun w (x, z, e) => (∃ j : Entity, ((«수입» w z x) ∧ («징수/1» w j) ∧ Sym.«행위자» w j x))
    --| 행위: 사용처 (y 는 수입 x 를 쓸 수 있는 경비 항목), 운영경비 (x 는 환경표지등 인증에 관한 운영경비), 홍보비 (x 는 홍보비), 허용경비
    act := fun w (x, z, e) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ (∀ w' : Entity, ((«사용처» w w' z) → ((«운영경비» w w') ∨ («홍보비» w w') ∨ («허용경비» w w'))))))
    --| 면제: -
    exempt := fun w (x, z, e) => False }

--| 환경기술 및 환경산업 지원법 · L001774.A26 · 규범 N1 (permission)
--| 사업 추진 주체 결속(j,s) 은 암묵적; 출연과 그 밖의 지원을 선택적으로 포괄
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A26"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k, c) => («정부» w x)
    --| 조건: 인증기관 (x 는 인증기관 (정의어)), 사업추진 (x 가 사건 e 로 사업 c 를 추진한다), 인증수탁기관 (x 는 제31조제2항에 따라 환경표지 인증 및 관련 업무를 위탁받은 법인이나 단체), 지원사업 (c 는 사건 k 에서 인증기관·인증수탁기관이 추진하는 사업 (제26조 각 호 사업 중 하나)), 인증기준개발 (c 는 제17조·제18조 인증을 위한 기준의 개발 사업이다), 환경성분석기법개발 (c 는 재료·제품 전 생애주기의 환경성분석기법 개발 사업이다), 정보망구축운영 (c 는 환경친화적 재료·제품 촉진을 위한 정보망 구축·운영 사업이다), 설계생산기법개발 (c 는 환경을 고려한 제품설계·생산기법의 개발 및 보급 사업이다), 인증교육 (c 는 환경표지등의 적정 사용 및 인증제품 관리를 위한 교육 사업이다), 전문성제고 (c 는 환경표지등 인증업무의 전문성 제고 사업이다)
    cond := fun w (x, k, c) => (∃ j : Entity, ((«인증기관» w j) ∧ («사업추진» w j k) ∧ (∃ s : Entity, ((«인증수탁기관» w s) ∧ («사업추진» w s k) ∧ («지원사업» w c k) ∧ ((«인증기준개발» w c) ∨ («환경성분석기법개발» w c) ∨ («정보망구축운영» w c) ∨ («설계생산기법개발» w c) ∨ («인증교육» w c) ∨ («전문성제고» w c))))))
    --| 행위: 출연 (사건 e 에서 행위자가 자금 c 를 계정에 출연함), 필요자금 (c 는 사업 k 에 필요한 자금이다), 지원 (사건 e: 기관 x 가 센터 y 의 사업·운영 자금을 지원)
    act := fun w (x, k, c) => (∃ f : Entity, (((«출연/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ («필요자금» w f k)) ∨ (∃ g : Entity, ((«지원/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g c)))) }

--| 환경기술 및 환경산업 지원법 · L001774.A27 · 규범 N1 (obligation)
--| 목적절(인력자원 양성 위하여)은 목적 조건으로 보류; 주기 5년마다는 술어 주기 인자로 처리
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A27"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, p, e) => True
    --| 행위: 환경기술인력육성계획 (x 는 환경기술인력 육성계획 (5년마다 수립)), 수립 (e 는 녹색분류체계 c 의 수립 행위)
    act := fun w (x, p, e) => (∃ p e2 : Entity, ((«환경기술인력육성계획» w p) ∧ («수립/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p ∧ (∃ auto28 : Entity, ((«□마다» (.period { years := 5 }) w auto28) ∧ («주기» w e2 auto28))))) }

--| 환경기술 및 환경산업 지원법 · L001774.A27 · 규범 N2 (obligation)
--| 병렬 2/2; 시책의 내용이 교육 강화와 확보·관리 둘을 포함함
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L001774.A27"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책 (x 는 시책), 환경기술인력교육 (x 는 환경기술인력에 대한 교육의 강화에 관한 시책 대상), 환경기술인력확보관리 (x 는 환경기술인력의 확보ㆍ관리 등에 관한 시책 대상)
    act := fun w (x, e) => (∃ e s : Entity, ((«시책» w s) ∧ («마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∃ y : Entity, ((«환경기술인력교육» w y) ∧ Sym.«대상» w s y)) ∧ (∃ z : Entity, ((«환경기술인력확보관리» w z) ∧ Sym.«대상» w s z)))) }

--| 환경기술 및 환경산업 지원법 · L001774.A28.P1 · 규범 N1 (permission)
--| 보고대상은 제28조제1항 각 호의 자 전체
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A28.P1"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y, u) => («관계중앙행정기관장» w x)
    --| 조건: 보고대상 (x 는 제5조에 따라 개발사업을 하는 연구기관 등 또는 제6조제2항 등에 따라 비용을 지원·보조·융자받은 자 (제28조제1항 각 호)), 업무처리현황 (x 는 관련 업무의 처리 현황)
    cond := fun w (x, y, u) => ((«보고대상» w y) ∧ («업무처리현황» w u))
    --| 행위: 보고 (e 는 인증기관 x 가 기후에너지환경부장관에게 인증 결과를 보고하는 사건)
    act := fun w (x, y, u) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e u)) }

--| 환경기술 및 환경산업 지원법 · L001774.A28.P1 · 규범 N2 (power)
--| 병렬 2/2: 조사하게 하거나 관계인에게 질문하게 할 수 있다
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001774.A28.P1"
    kind := .power
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, s) => («관계중앙행정기관장» w x)
    --| 조건: 정부출연금사용확인 (x 는 정부출연금 등 사용을 확인하기 위한 조사 또는 질문의 목적)
    cond := fun w (x, s) => («정부출연금사용확인» w s)
    --| 행위: 조사 (사건 e 가 제품에 대한 조사 행위), 공무원 (x 는 공무원), 질문 (사건 e 에서 행위자 x 가 상대 y 에게 질문함), 관계인 (x 는 관계인)
    act := fun w (x, s) => (∃ e : Entity, (((«조사/1» w e) ∧ (∃ auto29 : Entity, ((«공무원» w auto29) ∧ Sym.«행위자» w e auto29))) ∨ (∃ e : Entity, ((«질문/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto30 : Entity, ((«관계인» w auto30) ∧ Sym.«상대방» w e auto30)))))) }

--| 환경기술 및 환경산업 지원법 · L001774.A28.P2 · 규범 N3 (permission)
--| 병렬 1/2: 검사하게 할 수 있으며 — 출입검사 포함
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A28.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 기후에너지환경부령정함
    cond := fun w (x, y, c) => («기후에너지환경부령정함» w x)
    --| 행위: 자료제출 (사건 e 에서 상대 y 가 자료 c 를 제출함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c)) }

--| 환경기술 및 환경산업 지원법 · L001774.A28.P2 · 규범 N4 (permission)
--| 병렬 2/2: 시험·분석에 필요한 재료와 제품 수거
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A28.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y, p) => («기후에너지환경부장관» w x)
    --| 조건: 기후에너지환경부령정함, 환경표지등표시자 (x 는 제22조제1항에 따라 환경표지등을 표시하거나 인증 광고를 하는 자)
    cond := fun w (x, y, p) => ((«기후에너지환경부령정함» w x) ∧ («환경표지등표시자» w y))
    --| 행위: 시료수거 (사건 e 에서 행위자가 시험·분석에 필요한 재료와 제품을 수거함)
    act := fun w (x, y, p) => (∃ e : Entity, ((«시료수거/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e p)) }

--| 환경기술 및 환경산업 지원법 · L001774.A28.P3 · 규범 N5 (permission)
def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A28.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («시·도지사·대도시장» w x)
    --| 조건: 시도지사대도시장정함
    cond := fun w (x, y, c) => («시도지사대도시장정함» w x)
    --| 행위: 자료제출 (사건 e 에서 상대 y 가 자료 c 를 제출함), 환경전문공사업자 (x 는 환경전문공사업자 (정의어))
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c ∧ (∃ auto31 : Entity, ((«환경전문공사업자» w auto31) ∧ Sym.«상대방» w e auto31)))) }

--| 환경기술 및 환경산업 지원법 · L001774.A28.P4 · 규범 N6 (obligation)
--| 주체는 공무원 또는 인증기관·인증수탁기관의 관계자
def A28.N6 : NormB (Entity × Entity) :=
  { src := "L001774.A28.P4"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, c) => («공무원» w x)
    --| 조건: 출입검사 (사건 e 에서 공무원이 장소에 출입하여 서류·시설·장비를 검사함), 생산공정조사 (사건 e 에서 인증기관·인증수탁기관이 재료와 제품의 생산공정을 조사함)
    cond := fun w (x, c) => (∃ z : Entity, ((«출입검사» w z x) ∨ («생산공정조사» w z x)))
    --| 행위: 권한증표 (x 가 권한을 표시하는 증표 c 를 지님), 제시 (사건 e 는 증표를 관계인에게 내보이는 행위), 관계인 (x 는 관계인)
    act := fun w (x, c) => ((«권한증표» w x c) ∧ (∃ e : Entity, ((«제시» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto32 : Entity, ((«관계인» w auto32) ∧ Sym.«상대방» w e auto32))))) }

--| 환경기술 및 환경산업 지원법 · L001774.A30.P1 · 규범 N1 (obligation)
--| 각 호 처분 (1~8호 및 3의2, 6의2, 6의3 포함) 의 목록 한정은 그 처분 목록 술어로 처리 (처분 목록은 vocab 'x 는 지정취소/인증취소 등' 으로 분해)
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A30.P1"
    kind := .obligation
    --| 주체: 행정청등 (x 는 기후에너지환경부장관·시ㆍ도지사·대도시의 장)
    subject := fun w (x, a, e) => («행정청등» w x)
    --| 조건: 처분 (x 는 행정청이 행하는 처분), 처분행위 (사건 e 는 개체 y 에 대한 처분을 하는 행위)
    cond := fun w (x, a, e) => (∃ y : Entity, ((«처분» w y) ∧ («처분행위» w a y) ∧ Sym.«행위자» w a x))
    --| 행위: 청문 (x 는 청문 절차 (처분 전 당사자 의견청취)), 미리 (사건 a 가 사건 e 보다 앞선다)
    act := fun w (x, a, e) => (∃ y : Entity, (∃ c : Entity, ((«청문» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y ∧ (Sym.timely "미리" "L001774.A30.P1" w c a)))) }

--| 환경기술 및 환경산업 지원법 · L001774.A30.P2 · 규범 N2 (obligation)
--| 제23조제2항에 따른 환경성적표지 인증 취소 (인증취소 처분) 에 한정; 전제 처분행위는 인증취소
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A30.P2"
    kind := .obligation
    --| 주체: 인증기관 (x 는 인증기관 (정의어))
    subject := fun w (x, i, e) => («인증기관» w x)
    --| 조건: 인증 (x 는 신규성과 우수성이 있다고 평가되어 인증된 기술), 인증받은자 (x 는 개체 y 에 대하여 인증을 받은 자), 처분행위 (사건 e 는 개체 y 에 대한 처분을 하는 행위)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«인증» w i) ∧ («인증받은자» w y i) ∧ («처분행위» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 의견제출기회 (x 는 의견제출의 기회)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e2 c : Entity, ((«의견제출기회» w c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c)))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 환경기술 및 환경산업 지원법 · L001774.A31.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 일부 위임
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A31.P1"
    kind := .power
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, z) => («장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 기후에너지환경부장관의 권한), 위임가능 (x 의 권한 y 가 대통령령에 따라 일부 위임될 수 있다)
    cond := fun w (x, y, z) => ((«권한» w y) ∧ Sym.«대상» w y x ∧ («위임가능» w x y))
    --| 행위: 소속기관장 (x 는 기후에너지환경부장관 소속기관의 장), 시도지사 (x 는 시ㆍ도지사이다)
    act := fun w (x, y, z) => (∃ z : Entity, (((«소속기관장» w z) ∨ («시도지사» w z)) ∧ Sym.«상대방» w y z)) }

--| 환경기술 및 환경산업 지원법 · L001774.A31.P2 · 규범 N2 (power)
--| 대통령령으로 정하는 바에 따라 일부 위탁
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A31.P2"
    kind := .power
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, z) => («장관» w x)
    --| 조건: 업무 (x 는 전담기관이 수행하는 업무 (제2항 각 호 또는 제2항에 따른 업무)), 위탁가능 (x 의 업무 y 가 대통령령에 따라 일부 위탁될 수 있다)
    cond := fun w (x, y, z) => ((«업무» w y) ∧ Sym.«대상» w y x ∧ («위탁가능» w x y))
    --| 행위: 한국환경공단 (x 는 한국환경공단법에 따른 한국환경공단), 한국환경산업기술원 (x 는 한국환경산업기술원 (L001774.A5.P5)), 한국수자원공사 (x 는 한국수자원공사법에 따른 한국수자원공사), 환경산업관련법인단체 (x 는 환경산업 관련 법인 또는 단체 (L001774.A2.I3))
    act := fun w (x, y, z) => (∃ z : Entity, (((«한국환경공단» w z) ∨ («한국환경산업기술원» w z) ∨ («한국수자원공사» w z) ∨ («환경산업관련법인단체» w z)) ∧ Sym.«상대방» w y z)) }

--| 환경기술 및 환경산업 지원법 · L001774.A33 · 규범 N1 (permission)
--| 목적 조건(환경기술 개발·보급 촉진, 환경산업 육성을 위하여)은 원문 목적으로 두고 cond 에 넣지 않음. 각 호 세부 요건은 포상대상 의 ot 정의로 흡수.
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001774.A33"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 포상대상 (x 는 포상의 대상이 되는 자(각 호 중 하나에 해당))
    cond := fun w (x, y) => (OT.evaluative "포상대상" "L001774.A33" w y)
    --| 행위: 포상 (e 는 정부가 개체 y 에게 포상하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«포상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 환경기술 및 환경산업 지원법 · L001774.A37.P1 · 규범 N1 (declaration)
--| 법인이 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 아니한 때에는 벌금형을 과하지 아니함
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001774.A37.P1"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 법인사용인 (x 는 법인의 대리인·사용인·종업원)
    subject := fun w (x, e, y) => ((«법인대표자» w x) ∨ («법인사용인» w x))
    --| 조건: 법인업무 (사건 e 가 법인 x 의 업무에 관한 행위), 위반행위 (사건 e 가 제34조부터 제36조까지의 위반행위이고 행위자는 x)
    cond := fun w (x, e, y) => ((«법인업무» w e x) ∧ («위반행위» w e y))
    --| 행위: 행위자벌 (행위자 y 를 벌함), 벌금형과 (법인 x 에 해당 조문의 벌금형을 과함)
    act := fun w (x, e, y) => ((«행위자벌» w e y) ∧ («벌금형과» w x e))
    --| 면제: 주의감독해태 (법인 x 가 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 않았음)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001774.A37.P1" w x e) }

--| 환경기술 및 환경산업 지원법 · L001774 · 간주 «환경전문공사업자»
def A16.P2 : Deeming :=
  { src := "L001774"
    --| 간주 대상: 설계시공완료 (사건 e 에서 x 가 설계나 시공을 끝냄)
    who := fun w x => (∃ e : Entity, ((«설계시공완료» w e x) ∧ Sym.«행위자» w e x))
    scopeUids := ["L001774.A16.P2"] }

--| 환경기술 및 환경산업 지원법 · L001774 · 간주 «공무원»
def A32 : Deeming :=
  { src := "L001774"
    --| 간주 대상: 임직원 (x 는 y 의 임직원이거나 임직원이었던 자 (y 는 환경컨설팅회사)), 기관 (x 는 국가·지방자치단체 등의 기관), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 평가단 (x 는 녹색환경지원센터평가단), 협회 (x 는 환경산업협회), 위탁받은법인단체 (x 는 기후에너지환경부장관의 권한을 위탁받은 법인 또는 단체), 위탁받은권한 (x 가 사항 k 에 관하여 위탁받은 권한이 있다)
    who := fun w x => ((«임직원/1» w x) ∧ ((«기관» w x) ∨ («법인» w x) ∨ («평가단» w x) ∨ («협회» w x) ∨ («위탁받은법인단체» w x)) ∧ (∃ k : Entity, («위탁받은권한» w x k)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001774
