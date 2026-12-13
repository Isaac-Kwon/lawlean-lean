-- law: 건설기술 진흥법 | 법령ID: 001807 | MST: 276921
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001807
open Lawlean Lawlean.Sym

opaque «가설구조물» : World → Entity → Prop
opaque «가설구조물설치» : World → Entity → Entity → Prop
opaque «개발» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «갱신신청/1» : World → Entity → Prop
opaque «건설공사시행/2» : World → Entity → Entity → Prop
opaque «건설공사참여» : World → Entity → Prop
opaque «건설기술인단체» : World → Entity → Prop
opaque «건설사고예방목적» : World → Entity → Prop
opaque «건설사고예방목적사용/1» : World → Entity → Prop
opaque «건설사업관리계획변경» : World → Entity → Prop
opaque «건설사업관리수행» : World → Entity → Prop
opaque «건설사업관리업무수행» : World → Entity → Prop
opaque «건설엔지니어링사업자소속» : World → Entity → Entity → Prop
opaque «검사자» : World → Entity → Prop
opaque «검토/3» : World → Entity → Entity → Entity → Prop
opaque «검토결과» : World → Entity → Prop
opaque «검토결과/2» : World → Entity → Entity → Prop
opaque «검토결과통보/1» : World → Entity → Prop
opaque «검토확인/3» : World → Entity → Entity → Entity → Prop
opaque «결격» : World → Entity → Prop
opaque «결과입력/3» : World → Entity → Entity → Entity → Prop
opaque «결과제출/1» : World → Entity → Prop
opaque «경력증반납/1» : World → Entity → Prop
opaque «경비지원/1» : World → Entity → Prop
opaque «계상/1» : World → Entity → Prop
opaque «계약체결/1» : World → Entity → Prop
opaque «계획수립전» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «고시사항/1» : World → Entity → Prop
opaque «고용/2» : World → Entity → Entity → Prop
opaque «공고» : World → Entity → Entity → Prop
opaque «공사기간산정/1» : World → Entity → Prop
opaque «공장인증취소/1» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «과징금미납/1» : World → Entity → Prop
opaque «과징금부과처분/1» : World → Entity → Prop
opaque «과하다» : World → Entity → Entity → Prop
opaque «관계전문가» : World → Entity → Prop
opaque «관리» : World → Entity → Prop
opaque «관리/2» : World → Entity → Entity → Prop
opaque «관리운영/1» : World → Entity → Prop
opaque «교육홍보/1» : World → Entity → Prop
opaque «교육훈련» : World → Entity → Prop
opaque «교육훈련신청/1» : World → Entity → Prop
opaque «교육훈련이수실적» : World → Entity → Prop
opaque «교육훈련지원에관한사항» : World → Entity → Prop
opaque «구조검토/3» : World → Entity → Entity → Entity → Prop
opaque «구축» : World → Entity → Prop
opaque «구축운영» : World → Entity → Prop
opaque «국방부» : World → Entity → Prop
opaque «국방부장관» : World → Entity → Prop
opaque «국토교통부» : World → Entity → Prop
opaque «국토교통부령방식» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기간정함/3» : World → Entity → Entity → Entity → Prop
opaque «기록» : World → Entity → Prop
opaque «기술개발자» : World → Entity → Prop
opaque «기술성향상» : World → Entity → Prop
opaque «기준미달/1» : World → Entity → Prop
opaque «기준정함/1» : World → Entity → Prop
opaque «기준충족가능» : World → Entity → Prop
opaque «납부» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대통령령건설기술인» : World → Entity → Prop
opaque «대통령령설계용역» : World → Entity → Prop
opaque «대통령령으로정하는발주청업무» : World → Entity → Prop
opaque «대행갱신/1» : World → Entity → Prop
opaque «대행의뢰/1» : World → Entity → Prop
opaque «동향조사분석/1» : World → Entity → Prop
opaque «둠» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «따르다» : World → Entity → Prop
opaque «따름거부» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «말소/1» : World → Entity → Prop
opaque «명의대여/1» : World → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «발주/1» : World → Entity → Prop
opaque «발주자/2» : World → Entity → Entity → Prop
opaque «발주청발주건설공사» : World → Entity → Prop
opaque «발주청소속» : World → Entity → Prop
opaque «발주청시행» : World → Entity → Prop
opaque «방안마련/1» : World → Entity → Prop
opaque «벌금형» : World → Entity → Prop
opaque «변경/2» : World → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고/3» : World → Entity → Entity → Entity → Prop
opaque «보고받은자료/1» : World → Entity → Prop
opaque «보고서작성/1» : World → Entity → Prop
opaque «보고자료제출명령/1» : World → Entity → Prop
opaque «보관» : World → Entity → Prop
opaque «보조지원/3» : World → Entity → Entity → Entity → Prop
opaque «보존» : World → Entity → Prop
opaque «보호» : World → Entity → Prop
opaque «불이익/1» : World → Entity → Prop
opaque «불이익/3» : World → Entity → Entity → Entity → Prop
opaque «불이익이유/2» : World → Entity → Entity → Prop
opaque «불이익조치/1» : World → Entity → Prop
opaque «비용일부지원/1» : World → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «사고경위원인» : World → Entity → Prop
opaque «사고발생경위» : World → Entity → Prop
opaque «사고발생일시장소» : World → Entity → Prop
opaque «사본제출/3» : World → Entity → Entity → Entity → Prop
opaque «사실조사의뢰/3» : World → Entity → Entity → Entity → Prop
opaque «사용자/1» : World → Entity → Prop
opaque «사용협약증명서발급/1» : World → Entity → Prop
opaque «사항» : World → Entity → Prop
opaque «사항보고/1» : World → Entity → Prop
opaque «사후관리상태/1» : World → Entity → Prop
opaque «사후평가/1» : World → Entity → Prop
opaque «상호인정/1» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «선정» : World → Entity → Prop
opaque «선정취소/3» : World → Entity → Entity → Entity → Prop
opaque «설계» : World → Entity → Prop
opaque «설계안전성검토» : World → Entity → Entity → Prop
opaque «설계용역» : World → Entity → Prop
opaque «설비공사» : World → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «성능향상» : World → Entity → Prop
opaque «성적서입력/1» : World → Entity → Prop
opaque «소규모안전관리계획수립/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수립» : World → Entity → Prop
opaque «수립/2» : World → Entity → Entity → Prop
opaque «수행» : World → Entity → Prop
opaque «수행/2» : World → Entity → Entity → Prop
opaque «수행업무/1» : World → Entity → Prop
opaque «수행자» : World → Entity → Prop
opaque «승인받음/1» : World → Entity → Prop
opaque «승인받음/3» : World → Entity → Entity → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시공단계건설사업관리하게함» : World → Entity → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시정명령불이행/1» : World → Entity → Prop
opaque «시정요구/1» : World → Entity → Prop
opaque «시정조치명령/3» : World → Entity → Entity → Entity → Prop
opaque «시정지시/1» : World → Entity → Prop
opaque «시정지시등/1» : World → Entity → Prop
opaque «시책마련/1» : World → Entity → Prop
opaque «시행/2» : World → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고거짓/1» : World → Entity → Prop
opaque «신기술보호받음» : World → Entity → Entity → Prop
opaque «신기술사용협약» : World → Entity → Prop
opaque «신기술사용협약체결자» : World → Entity → Prop
opaque «신기술제공우수/1» : World → Entity → Prop
opaque «신청/3» : World → Entity → Entity → Entity → Prop
opaque «신청받다/1» : World → Entity → Prop
opaque «신청받음» : World → Entity → Prop
opaque «신청인» : World → Entity → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «심사/1» : World → Entity → Prop
opaque «안전관리계획검토결과» : World → Entity → Prop
opaque «안전관리계획수립/2» : World → Entity → Entity → Prop
opaque «안전관리계획승인/1» : World → Entity → Prop
opaque «안전관리계획제출받음» : World → Entity → Entity → Prop
opaque «안전교육실시/1» : World → Entity → Prop
opaque «안전성» : World → Entity → Prop
opaque «안전점검/1» : World → Entity → Prop
opaque «안전점검실시» : World → Entity → Entity → Prop
opaque «안전확보필요» : World → Entity → Prop
opaque «알게됨» : World → Entity → Entity → Prop
opaque «업무검사/1» : World → Entity → Prop
opaque «업무수행필요» : World → Entity → Prop
opaque «업무위탁/1» : World → Entity → Prop
opaque «연구개발보급/1» : World → Entity → Prop
opaque «영업정지요청/1» : World → Entity → Prop
opaque «예방목적» : World → Entity → Entity → Prop
opaque «요구받음» : World → Entity → Entity → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «요청받음» : World → Entity → Prop
opaque «요청을받은자» : World → Entity → Prop
opaque «용역대가지급거부/3» : World → Entity → Entity → Entity → Prop
opaque «우대/3» : World → Entity → Entity → Entity → Prop
opaque «우수선정/3» : World → Entity → Entity → Entity → Prop
opaque «운영실태조사/1» : World → Entity → Prop
opaque «위임/2» : World → Entity → Entity → Prop
opaque «위임/3» : World → Entity → Entity → Entity → Prop
opaque «위임조사» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁가능업무/1» : World → Entity → Prop
opaque «유예» : World → Entity → Prop
opaque «유지» : World → Entity → Entity → Prop
opaque «이유» : World → Entity → Entity → Prop
opaque «입찰공고» : World → Entity → Prop
opaque «자료» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «자료제공» : World → Entity → Prop
opaque «자료제공요청/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «작성/3» : World → Entity → Entity → Entity → Prop
opaque «재산손해/1» : World → Entity → Prop
opaque «적정성검토» : World → Entity → Prop
opaque «적정성검토결과필요» : World → Entity → Entity → Prop
opaque «전문관리기관지정/3» : World → Entity → Entity → Entity → Prop
opaque «정보망» : World → Entity → Prop
opaque «정보망구축운영필요» : World → Entity → Prop
opaque «정보화체계구축/1» : World → Entity → Prop
opaque «정지명령/3» : World → Entity → Entity → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «제작공장» : World → Entity → Prop
opaque «제정» : World → Entity → Prop
opaque «제출/2» : World → Entity → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조사결과/1» : World → Entity → Prop
opaque «조사결과공표/1» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «조치사항/1» : World → Entity → Prop
opaque «종합보고서» : World → Entity → Prop
opaque «종합보고서받음» : World → Entity → Entity → Prop
opaque «종합평가필요» : World → Entity → Prop
opaque «준공» : World → Entity → Prop
opaque «중대한과실» : World → Entity → Entity → Prop
opaque «즉시» : World → Entity → Prop
opaque «증명서발급신청/1» : World → Entity → Prop
opaque «지도감독» : World → Entity → Prop
opaque «지명/3» : World → Entity → Entity → Entity → Prop
opaque «지시/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지체없이» : World → Entity → Prop
opaque «지체없이/2» : World → Entity → Entity → Prop
opaque «진행» : World → Entity → Prop
opaque «착공» : World → Entity → Prop
opaque «착공전» : World → Entity → Prop
opaque «총괄관리자» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «출입검사/1» : World → Entity → Prop
opaque «취소/2» : World → Entity → Entity → Prop
opaque «취소/3» : World → Entity → Entity → Entity → Prop
opaque «측정/1» : World → Entity → Prop
opaque «토대» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보/3» : World → Entity → Entity → Entity → Prop
opaque «통보사실/1» : World → Entity → Prop
opaque «평가» : World → Entity → Prop
opaque «평가결과» : World → Entity → Prop
opaque «평가결과통보/1» : World → Entity → Prop
opaque «포함/1» : World → Entity → Prop
opaque «품질검사/1» : World → Entity → Prop
opaque «품질검사대행/1» : World → Entity → Prop
opaque «품질검사대행의뢰받은자» : World → Entity → Prop
opaque «품질계획제출/3» : World → Entity → Entity → Entity → Prop
opaque «품질관리계획수립/3» : World → Entity → Entity → Entity → Prop
opaque «품질관리업무수행/3» : World → Entity → Entity → Entity → Prop
opaque «품질시험검사/3» : World → Entity → Entity → Entity → Prop
opaque «품질시험검사완료/3» : World → Entity → Entity → Entity → Prop
opaque «품질확보» : World → Entity → Prop
opaque «품질확보대상» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «필요함» : World → Entity → Entity → Prop
opaque «하도급» : World → Entity → Entity → Entity → Prop
opaque «향후조치계획» : World → Entity → Prop
opaque «협약체결» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «확인» : World → Entity → Prop
opaque «확인받다» : World → Entity → Prop
opaque «확인받음» : World → Entity → Prop
opaque «확인행위/3» : World → Entity → Entity → Entity → Prop
opaque «환경성향상» : World → Entity → Prop
opaque «활성화» : World → Entity → Prop
opaque «효율적수행필요» : World → Entity → Entity → Prop
opaque «효율적활용필요» : World → Entity → Entity → Prop

opaque «□경과전» : Quantity.Value → World → Entity → Entity → Prop
opaque «□죄» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «촉진» : World → Entity → Prop

opaque «향상» : World → Entity → Prop

opaque «진흥» : World → Entity → Prop

opaque «적정시행» : World → Entity → Prop

opaque «품질향상» : World → Entity → Prop

opaque «안전확보» : World → Entity → Prop

opaque «공공복리증진» : World → Entity → Prop

opaque «국민경제발전» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «건설공사기본» : World → Entity → Prop

opaque «건설기술후보» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «건설사업관리기본» : World → Entity → Prop

opaque «건설사업관리업무» : World → Entity → Prop

opaque «발주기관» : World → Entity → Prop

opaque «건설업등록자» : World → Entity → Prop

opaque «건설기술인» : World → Entity → Prop
def «건설기술인».delegated : Delegated Unit :=
  { src := "L001807.A2.I8", instrument := "대통령령", what := "건설공사·건설엔지니어링 자격·학력·경력을 가진 사람의 범위" }

opaque «건설엔지니어링등록자» : World → Entity → Prop

opaque «건설사고» : World → Entity → Prop
def «건설사고».delegated : Delegated Unit :=
  { src := "L001807.A2.I10", instrument := "대통령령", what := "건설공사 시행 중 인명·재산피해의 규모 기준" }

opaque «지반정보획득행위» : World → Entity → Prop

opaque «무선위험저감장비» : World → Entity → Prop

opaque «정책사업처분» : World → Entity → Prop

opaque «기본계획시행» : World → Entity → Prop

opaque «행정기관장» : World → Entity → Prop

opaque «조정요청» : World → Entity → Entity → Prop

opaque «중앙심의위원회구성» : World → Entity → Prop
def «중앙심의위원회구성».delegated : Delegated Unit :=
  { src := "L001807.A5.P3", instrument := "대통령령", what := "중앙심의위원회 구성·기능·운영 기준" }

opaque «지방심의위원회구성» : World → Entity → Prop
def «지방심의위원회구성».delegated : Delegated Unit :=
  { src := "L001807.A5.P3", instrument := "대통령령", what := "지방심의위원회 구성·기능·운영 기준 (시·도 조례로 정함)" }

opaque «특별심의위원회구성» : World → Entity → Prop
def «특별심의위원회구성».delegated : Delegated Unit :=
  { src := "L001807.A5.P3", instrument := "대통령령", what := "특별심의위원회 구성·기능·운영 기준 (국방부장관이 정함)" }

opaque «중앙심의위원회» : World → Entity → Prop

opaque «지방심의위원회» : World → Entity → Prop

opaque «특별심의위원회» : World → Entity → Prop

opaque «시도» : World → Entity → Prop

opaque «국방군사시설건설공사» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «설계사항» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «기술자문위원회» : World → Entity → Prop

opaque «자문응답» : World → Entity → Entity → Prop

opaque «기술자문위원회구성기준» : World → Entity → Prop
def «기술자문위원회구성기준».delegated : Delegated Unit :=
  { src := "L001807.A6.P2", instrument := "대통령령", what := "기술자문위원회의 구성·기능 및 운영 등에 필요한 사항의 기준" }

opaque «건설기술연구개발사업» : World → Entity → Prop

opaque «협약체결기관» : World → Entity → Prop
def «협약체결기관».delegated : Delegated Unit :=
  { src := "L001807.A7.P1", instrument := "대통령령", what := "건설기술 연구ㆍ개발 사업 협약을 체결할 수 있는 기관 또는 단체" }

opaque «협약체결방법» : World → Entity → Prop
def «협약체결방법».delegated : Delegated Unit :=
  { src := "L001807.A7.P3", instrument := "대통령령", what := "제1항에 따른 협약의 체결방법" }

opaque «출연금지급사용관리» : World → Entity → Prop
def «출연금지급사용관리».delegated : Delegated Unit :=
  { src := "L001807.A7.P3", instrument := "대통령령", what := "제2항에 따른 출연금의 지급ㆍ사용 및 관리에 필요한 사항" }

opaque «연구개발경비» : World → Entity → Prop

opaque «출연금» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «대상자» : World → Entity → Prop

opaque «부설연구소» : World → Entity → Prop
def «부설연구소».delegated : Delegated Unit :=
  { src := "L001807.A8", instrument := "대통령령", what := "부설연구소의 설치·운영 방식" }

opaque «주무기관장» : World → Entity → Entity → Prop

opaque «도입연구개발» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «단체» : World → Entity → Prop

opaque «대학» : World → Entity → Prop

opaque «건설기술연구» : World → Entity → Prop

opaque «공동연구» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «연구시설및장비» : World → Entity → Prop

opaque «연구기반확충» : World → Entity → Entity → Prop

opaque «시책수립추진» : World → Entity → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «다른분야기술융합» : World → Entity → Prop

opaque «스마트건설지원센터» : World → Entity → Prop

opaque «수행업무» : World → Entity → Entity → Prop

opaque «정책개발» : World → Entity → Prop

opaque «검증실증» : World → Entity → Prop

opaque «창업지원정보관리» : World → Entity → Prop

opaque «동향시장조사분석» : World → Entity → Prop

opaque «활성화필요사항» : World → Entity → Prop
def «활성화필요사항».delegated : Delegated Unit :=
  { src := "L001807.A10_2.P3.I6", instrument := "대통령령", what := "융ㆍ복합건설기술 활성화를 위하여 필요한 사항" }

opaque «사업운영비용» : World → Entity → Prop

opaque «출연금관리사항» : World → Entity → Prop
def «출연금관리사항».delegated : Delegated Unit :=
  { src := "L001807.A10_2.P6", instrument := "대통령령", what := "센터 설치ㆍ운영과 출연금의 지급범위ㆍ사용 및 관리에 필요한 사항" }

opaque «시범사업» : World → Entity → Prop

opaque «개발된건설기술» : World → Entity → Entity → Prop

opaque «시범사업참여자» : World → Entity → Entity → Prop

opaque «계획수립절차» : World → Entity → Entity → Prop
def «계획수립절차».delegated : Delegated Unit :=
  { src := "L001807.A12.P3", instrument := "대통령령", what := "시범사업 계획의 수립 및 추진 절차 등" }

opaque «시범사업시행» : World → Entity → Entity → Prop

opaque «우선활용» : World → Entity → Entity → Prop

opaque «신기술지정» : World → Entity → Prop

opaque «신기술개발» : World → Entity → Entity → Prop

opaque «보호기간» : World → Entity → Prop

opaque «기술사용료수령» : World → Entity → Entity → Prop

opaque «활용실적» : World → Entity → Prop

opaque «보호기간연장» : World → Entity → Entity → Prop

opaque «성능시험시공권고» : World → Entity → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «책임면제손실» : World → Entity → Entity → Prop

opaque «개선권고» : World → Entity → Entity → Prop

opaque «고의중과실증명» : World → Entity → Entity → Prop

opaque «신기술지정절차» : World → Entity → Prop
def «신기술지정절차».delegated : Delegated Unit :=
  { src := "L001807.A14.P8", instrument := "대통령령", what := "신기술 평가방법 및 지정절차, 보호내용, 기술사용료, 보호기간, 활용방법, 시험시공 권고 등" }

opaque «신기술활용실적제출검증» : World → Entity → Prop
def «신기술활용실적제출검증».delegated : Delegated Unit :=
  { src := "L001807.A14.P3", instrument := "대통령령", what := "신기술 활용실적의 제출, 검증 및 보호기간 연장 등에 필요한 사항" }

opaque «계약사무담당자» : World → Entity → Prop

opaque «설계공사업무담당자» : World → Entity → Prop

opaque «신기술적용» : World → Entity → Entity → Prop

opaque «협약체결가능» : World → Entity → Entity → Prop

opaque «신기술사용협약체결» : World → Entity → Entity → Prop

opaque «증명서발급신청» : World → Entity → Entity → Prop

opaque «요건확인» : World → Entity → Entity → Prop

opaque «협약기간» : World → Entity → Entity → Prop

opaque «사용협약증명서발급» : World → Entity → Entity → Prop

opaque «세부사항고시» : World → Entity → Entity → Prop
def «세부사항고시».delegated : Delegated Unit :=
  { src := "L001807.A14_2.P4", instrument := "대통령령", what := "신기술사용협약 세부사항 (정하는 기준에 따라 장관이 고시)" }

opaque «신기술» : World → Entity → Prop

opaque «지정받음» : World → Entity → Entity → Prop

opaque «부정방법» : World → Entity → Entity → Prop

opaque «적용불가» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «외국도입건설기술» : World → Entity → Prop

opaque «효율적이용» : World → Entity → Entity → Prop

opaque «관리규정» : World → Entity → Prop
def «관리규정».delegated : Delegated Unit :=
  { src := "L001807.A16.P1", instrument := "대통령령", what := "외국 도입 건설기술의 관리 방법" }

opaque «국제경쟁입찰» : World → Entity → Entity → Prop

opaque «국내필요신기술» : World → Entity → Prop

opaque «신기술제공우수» : World → Entity → Entity → Prop

opaque «심의결정» : World → Entity → Entity → Prop

opaque «우대발주사항» : World → Entity → Prop
def «우대발주사항».delegated : Delegated Unit :=
  { src := "L001807.A16.P3", instrument := "대통령령", what := "제2항 우대 발주에 관하여 필요한 사항" }

opaque «국제협력추진» : World → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «국제협력조사연구» : World → Entity → Prop

opaque «국제교류사업» : World → Entity → Prop

opaque «공동개발사업» : World → Entity → Prop

opaque «해외시장개척사업» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «건설기술정보체계» : World → Entity → Prop

opaque «건설기술자료» : World → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «공기업준정부기관» : World → Entity → Prop

opaque «건설기술관련자료» : World → Entity → Prop
def «건설기술관련자료».delegated : Delegated Unit :=
  { src := "L001807.A18.P2", instrument := "대통령령", what := "중앙행정기관·지방자치단체·공기업·준정부기관이 발행하거나 제작하는 건설기술 관련 자료의 범위" }

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «송부절차» : World → Entity → Prop
def «송부절차».delegated : Delegated Unit :=
  { src := "L001807.A18.P3", instrument := "국토교통부령", what := "건설기술 관련 자료의 송부 방법 및 절차" }

opaque «제공요청받은기관» : World → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «시책수립» : World → Entity → Prop

opaque «교육훈련대상» : World → Entity → Prop
def «교육훈련대상».delegated : Delegated Unit :=
  { src := "L001807.A20.P2", instrument := "대통령령", what := "업무 수행에 필요한 소양과 지식 습득을 위해 교육ㆍ훈련을 받아야 하는 건설기술인의 범위" }

opaque «교육훈련방법» : World → Entity → Prop
def «교육훈련방법».delegated : Delegated Unit :=
  { src := "L001807.A20.P2", instrument := "대통령령", what := "교육ㆍ훈련을 받는 바에 따른 방법과 절차" }

opaque «교육훈련이수» : World → Entity → Entity → Prop

opaque «이수실적» : World → Entity → Prop

opaque «등급산정» : World → Entity → Prop

opaque «교육훈련고용» : World → Entity → Entity → Prop

opaque «교육훈련경비» : World → Entity → Entity → Prop

opaque «불이익처우» : World → Entity → Entity → Prop

opaque «육성세부사항» : World → Entity → Prop
def «육성세부사항».delegated : Delegated Unit :=
  { src := "L001807.A20.P4", instrument := "대통령령", what := "건설기술인의 육성 및 교육ㆍ훈련에 필요한 세부사항" }

opaque «교육훈련대행» : World → Entity → Prop

opaque «교육훈련요건» : World → Entity → Prop
def «교육훈련요건».delegated : Delegated Unit :=
  { src := "L001807.A20_2.P2", instrument := "대통령령", what := "교육시설, 교수요원 등 대행 요건" }

opaque «교육훈련세부사항» : World → Entity → Prop
def «교육훈련세부사항».delegated : Delegated Unit :=
  { src := "L001807.A20_2.P4", instrument := "국토교통부령", what := "교육ㆍ훈련 대행에 필요한 세부사항" }

opaque «교육훈련신청» : World → Entity → Entity → Prop

opaque «비용일부지원» : World → Entity → Entity → Prop

opaque «대행유효» : World → Entity → Prop

opaque «대행갱신» : World → Entity → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «대행계속» : World → Entity → Prop

opaque «교육훈련기관» : World → Entity → Prop

opaque «갱신신청» : World → Entity → Entity → Prop

opaque «국토교통부령» : World → Entity → Entity → Prop
def «국토교통부령».delegated : Delegated Unit :=
  { src := "L001807.A20_3.P4", instrument := "국토교통부령", what := "대행의 유효기간 및 갱신에 필요한 세부사항" }

opaque «장소» : World → Entity → Prop

opaque «정지명령» : World → Entity → Entity → Prop

opaque «기간정함» : World → Entity → Entity → Prop

opaque «대행신청» : World → Entity → Entity → Prop

opaque «대행취소일» : World → Entity → Entity → Prop

opaque «거짓부정지정» : World → Entity → Prop

opaque «요건미달» : World → Entity → Prop
def «요건미달».delegated : Delegated Unit :=
  { src := "L001807.A20_4.P1.I2", instrument := "대통령령", what := "교육시설, 교수요원 등 요건" }

opaque «정지중실시» : World → Entity → Prop

opaque «개선명령불이행» : World → Entity → Prop

opaque «대행부적합» : World → Entity → Prop
def «대행부적합».delegated : Delegated Unit :=
  { src := "L001807.A20_4.P1.I5", instrument := "국토교통부장관", what := "교육ㆍ훈련 대행 부적합 사유" }

opaque «교육훈련지원» : World → Entity → Prop

opaque «교육훈련계획관리» : World → Entity → Prop

opaque «교육훈련기관평가» : World → Entity → Prop

opaque «교육훈련효과필요사항» : World → Entity → Prop

opaque «교육훈련효과제고» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «위탁가능업무» : World → Entity → Entity → Prop

opaque «위탁받는자» : World → Entity → Prop
def «위탁받는자».delegated : Delegated Unit :=
  { src := "L001807.A20_6.P1", instrument := "대통령령", what := "업무를 위탁받을 수 있는 자의 범위" }

opaque «비용지원» : World → Entity → Entity → Prop

opaque «위탁비용» : World → Entity → Prop

opaque «위탁필요사항» : World → Entity → Prop
def «위탁필요사항».delegated : Delegated Unit :=
  { src := "L001807.A20_6.P3", instrument := "국토교통부령", what := "업무 위탁의 범위, 비용 지원, 위탁 절차 등 교육ㆍ훈련 업무 위탁에 필요한 사항" }

opaque «건설기술인인정» : World → Entity → Prop

opaque «신고사항» : World → Entity → Prop

opaque «신고받음» : World → Entity → Entity → Prop

opaque «건설기술인등급» : World → Entity → Prop

opaque «건설기술경력증» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «외국건설기술인» : World → Entity → Prop

opaque «국가간협약» : World → Entity → Entity → Prop

opaque «상호인정» : World → Entity → Entity → Prop

opaque «상호건설기술인» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «부당사항» : World → Entity → Entity → Prop
def «부당사항».delegated : Delegated Unit :=
  { src := "L001807.A22_2.P2", instrument := "대통령령", what := "관계 법령 위반 또는 설계도서·시방서 등과 맞지 않는 부당한 사항" }

opaque «신고» : World → Entity → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «공정건설지원센터» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «공정건설지원센터설치운영사항» : World → Entity → Prop
def «공정건설지원센터설치운영사항».delegated : Delegated Unit :=
  { src := "L001807.A22_3", instrument := "대통령령", what := "공정건설지원센터의 설치 및 운영에 필요한 사항" }

opaque «업무정지처분» : World → Entity → Prop

opaque «정지기간» : World → Entity → Entity → Prop

opaque «신고거짓» : World → Entity → Entity → Prop

opaque «시정지시반복» : World → Entity → Prop

opaque «사업관리보고서위반» : World → Entity → Prop

opaque «현장무단이탈» : World → Entity → Prop

opaque «재산손해» : World → Entity → Entity → Prop

opaque «업무정지요청» : World → Entity → Entity → Prop

opaque «시정지시등» : World → Entity → Entity → Prop

opaque «시정지시방법» : World → Entity → Prop
def «시정지시방법».delegated : Delegated Unit :=
  { src := "L001807.A24.P2", instrument := "국토교통부령", what := "시정지시 등 필요한 조치의 방법" }

opaque «결과제출» : World → Entity → Entity → Prop

opaque «통보내용» : World → Entity → Prop

opaque «경력증반납» : World → Entity → Entity → Prop

opaque «근무처경력기록정정» : World → Entity → Prop

opaque «업무정지기준» : World → Entity → Prop
def «업무정지기준».delegated : Delegated Unit :=
  { src := "L001807.A24.P5", instrument := "국토교통부령", what := "업무정지의 기준과 그 밖에 필요한 사항" }

opaque «건설엔지니어링업육성» : World → Entity → Prop

opaque «건설기술자료정보» : World → Entity → Prop

opaque «건설기술인력정보» : World → Entity → Prop

opaque «건설기술인전문교육» : World → Entity → Prop

opaque «연구개발활용» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «전문분야요건» : World → Entity → Prop

opaque «건설엔지니어링사업수행» : World → Entity → Entity → Prop

opaque «발주청발주건설엔지니어링» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «건설엔지니어링사업자» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «등록증» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «변경등록사항» : World → Entity → Prop

opaque «변경등록» : World → Entity → Prop

opaque «휴업폐업» : World → Entity → Prop

opaque «폐업신고» : World → Entity → Prop

opaque «말소» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «전문분야구분등» : World → Entity → Prop
def «전문분야구분등».delegated : Delegated Unit :=
  { src := "L001807.A26.P6", instrument := "대통령령", what := "건설엔지니어링업의 전문분야 구분, 전문분야별 등록요건 및 업무범위" }

opaque «등록변경절차» : World → Entity → Prop
def «등록변경절차».delegated : Delegated Unit :=
  { src := "L001807.A26.P7", instrument := "국토교통부령", what := "건설엔지니어링업의 등록 및 변경등록, 휴업ㆍ폐업의 절차 등 필요 사항" }

opaque «국토교통부령사항» : World → Entity → Prop
def «국토교통부령사항».delegated : Delegated Unit :=
  { src := "L001807.A26.P2", instrument := "국토교통부령", what := "등록증 발급 방법" }

opaque «법령» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «건설엔지니어링업무수행» : World → Entity → Entity → Prop

opaque «성실수행» : World → Entity → Entity → Prop

opaque «정당수행» : World → Entity → Entity → Prop

opaque «관계법령준수» : World → Entity → Entity → Prop

opaque «성명상호사용» : World → Entity → Entity → Entity → Prop

opaque «건설엔지니어링수행하게함» : World → Entity → Entity → Entity → Prop

opaque «등록증대여» : World → Entity → Entity → Entity → Prop

opaque «타인» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «건설엔지니어링업» : World → Entity → Prop

opaque «등록된» : World → Entity → Prop

opaque «현황» : World → Entity → Entity → Prop

opaque «건설엔지니어링실적» : World → Entity → Entity → Prop

opaque «용역실적» : World → Entity → Entity → Prop
def «용역실적».delegated : Delegated Unit :=
  { src := "L001807.A30.P1.I3", instrument := "대통령령", what := "발주자가 발주한 건설엔지니어링 실적 중 용역의 범위" }

opaque «통보사실» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L001807.A30.P4", instrument := "대통령령", what := "현황·실적 관리·통보·공개에 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «영업정지명령» : World → Entity → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «과징금부과처분» : World → Entity → Entity → Prop

opaque «과징금납부기한» : World → Entity → Entity → Prop

opaque «과징금미납» : World → Entity → Entity → Prop

opaque «영업정지필수사유» : World → Entity → Entity → Prop

opaque «영업정지필수사유2항» : World → Entity → Entity → Prop

opaque «과징금금액상한1» : World → Entity → Nat

opaque «과징금금액상한2» : World → Entity → Nat

opaque «징수» : World → Entity → Entity → Prop

opaque «대통령령과징금세부사항» : World → Entity → Prop
def «대통령령과징금세부사항».delegated : Delegated Unit :=
  { src := "L001807.A32.P3", instrument := "대통령령", what := "과징금 금액과 그 밖에 필요한 사항" }

opaque «갈음영업정지» : World → Entity → Entity → Prop

opaque «하자» : World → Entity → Entity → Prop

opaque «건설엔지니어링계약이행» : World → Entity → Entity → Prop

opaque «목적물» : World → Entity → Prop

opaque «제3자» : World → Entity → Prop

opaque «배상» : World → Entity → Entity → Prop

opaque «배상담보» : World → Entity → Entity → Prop

opaque «대통령령지정사업자» : World → Entity → Prop
def «대통령령지정사업자».delegated : Delegated Unit :=
  { src := "L001807.A34.P2", instrument := "대통령령", what := "배상담보 보험·공제 가입 의무를 지는 건설엔지니어링사업자의 범위" }

opaque «보험공제가입» : World → Entity → Entity → Prop

opaque «계상» : World → Entity → Entity → Prop

opaque «하자보증금예치» : World → Entity → Entity → Entity → Prop

opaque «건설사업관리계약체결» : World → Entity → Entity → Prop

opaque «보험공제기준정함» : World → Entity → Prop
def «보험공제기준정함».delegated : Delegated Unit :=
  { src := "L001807.A34.P4", instrument := "대통령령", what := "보험 또는 공제의 기간, 종류, 대상 및 방법" }

opaque «하자책임기준정함» : World → Entity → Prop
def «하자책임기준정함».delegated : Delegated Unit :=
  { src := "L001807.A34.P5", instrument := "대통령령", what := "하자책임의 범위, 하자보증금의 산정 및 예치방법" }

opaque «통지불능사유» : World → Prop

opaque «도급» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «집행계획» : World → Entity → Prop

opaque «규모이상» : World → Entity → Prop
def «규모이상».delegated : Delegated Unit :=
  { src := "L001807.A35.P1", instrument := "대통령령", what := "건설엔지니어링사업의 규모 기준" }

opaque «공고됨» : World → Entity → Prop

opaque «선정됨» : World → Entity → Entity → Prop

opaque «우대대상» : World → Entity → Prop

opaque «공동수급체구성» : World → Entity → Entity → Prop

opaque «등록소방» : World → Entity → Prop

opaque «등록전력» : World → Entity → Prop

opaque «감리원보유» : World → Entity → Prop

opaque «도급받음» : World → Entity → Entity → Prop

opaque «하도급승인» : World → Entity → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «승인절차사항» : World → Entity → Prop
def «승인절차사항».delegated : Delegated Unit :=
  { src := "L001807.A35.P5", instrument := "국토교통부령", what := "하도급 승인 절차 등에 관한 필요한 사항" }

opaque «지도감독사항» : World → Entity → Entity → Prop

opaque «보고자료제출명령» : World → Entity → Entity → Prop

opaque «출입검사» : World → Entity → Entity → Prop

opaque «사무실공사현장» : World → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «제시» : World → Entity → Entity → Entity → Prop

opaque «보고서작성» : World → Entity → Entity → Prop

opaque «건설사업관리계획» : World → Entity → Prop

opaque «시공단계건설사업관리방식» : World → Entity → Prop

opaque «배치계획» : World → Entity → Entity → Prop

opaque «기술자문심의대상» : World → Entity → Prop
def «기술자문심의대상».delegated : Delegated Unit :=
  { src := "L001807.A39_2.P3", instrument := "대통령령", what := "안전관리계획 수립 대상 또는 총공사비 100억원 이상 건설공사 중 심의 대상 건설공사" }

opaque «총공사비100억이상» : World → Entity → Prop

opaque «기술자문심의» : World → Entity → Entity → Prop

opaque «건설사업관리계획준수» : World → Entity → Prop

opaque «배치등준수불능» : World → Entity → Prop

opaque «시공단계사업관리정함» : World → Entity → Prop
def «시공단계사업관리정함».delegated : Delegated Unit :=
  { src := "L001807.A39_2.P7", instrument := "대통령령", what := "건설사업관리계획의 수립·변경·시행 등에 필요한 사항" }

opaque «건설사업관리를» : World → Entity → Prop

opaque «현지여건변경» : World → Entity → Prop

opaque «검토요청» : World → Entity → Entity → Prop

opaque «실정보고조치» : World → Entity → Entity → Prop

opaque «관련기록» : World → Entity → Prop

opaque «접수검토» : World → Entity → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «실정보고권한» : World → Entity → Prop

opaque «조치기한사항» : World → Entity → Prop
def «조치기한사항».delegated : Delegated Unit :=
  { src := "L001807.A39_3.P5", instrument := "대통령령", what := "실정보고에 따른 조치 기한 등 필요한 사항" }

opaque «간섭» : World → Entity → Entity → Prop

opaque «권한침해» : World → Entity → Entity → Prop

opaque «발주청소속직원» : World → Entity → Prop

opaque «건설사업관리용역사업자» : World → Entity → Prop

opaque «건설사업관리기술인» : World → Entity → Prop

opaque «사실조사의뢰» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «사실조사» : World → Entity → Prop

opaque «시정조치명령» : World → Entity → Entity → Prop

opaque «사실조사결과» : World → Entity → Prop

opaque «용역대가지급거부» : World → Entity → Entity → Prop

opaque «사실조사의뢰등이유» : World → Entity → Entity → Prop

opaque «재시공공사중지명령» : World → Entity → Prop

opaque «불이익조치» : World → Entity → Entity → Prop

opaque «책임건설기술인» : World → Entity → Prop

opaque «불이익이유» : World → Entity → Entity → Entity → Prop

opaque «명령에고의또는중대과실없음» : World → Entity → Entity → Prop

opaque «책임있음» : World → Entity → Entity → Prop

opaque «책임면제대상» : World → Entity → Prop

opaque «시정지시» : World → Entity → Entity → Prop

opaque «총괄관리자권한사항» : World → Entity → Prop
def «총괄관리자권한사항».delegated : Delegated Unit :=
  { src := "L001807.A41.P3", instrument := "대통령령", what := "총괄관리자의 권한, 업무 범위, 그 밖에 필요한 사항" }

opaque «시행» : World → Entity → Prop

opaque «대통령령업무» : World → Entity → Prop
def «대통령령업무».delegated : Delegated Unit :=
  { src := "L001807.A42", instrument := "대통령령", what := "건설사업관리 중 감리로 보는 업무 범위" }

opaque «표준화노력» : World → Entity → Prop

opaque «표준화권고» : World → Entity → Entity → Prop

opaque «표준화정비요청» : World → Entity → Entity → Prop

opaque «시험생산시험시공» : World → Entity → Prop

opaque «설계자» : World → Entity → Prop

opaque «생산업자» : World → Entity → Prop

opaque «대통령령위임방법» : World → Entity → Prop
def «대통령령위임방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항 권고를 하는 바에 따른 방법" }

opaque «표준화» : World → Entity → Prop

opaque «건설기준» : World → Entity → Prop

opaque «기준정함» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «대통령령위임자» : World → Entity → Prop
def «대통령령위임자».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "건설기준을 정할 수 있는 자 (L001807.A44.P1)" }

opaque «설정절차사항» : World → Entity → Prop
def «설정절차사항».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "건설기준 설정의 절차 등에 관하여 필요한 사항" }

opaque «검증» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «국가건설기준센터» : World → Entity → Prop

opaque «연구개발보급» : World → Entity → Entity → Prop

opaque «관리운영» : World → Entity → Entity → Prop

opaque «정보화체계구축» : World → Entity → Entity → Prop

opaque «교육홍보» : World → Entity → Entity → Prop

opaque «동향조사분석» : World → Entity → Entity → Prop

opaque «제도정책동향» : World → Entity → Prop

opaque «건설기준발전» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L001807.A44_2.P3.I8", instrument := "대통령령", what := "건설기준 발전을 위하여 대통령령으로 정하는 사항" }

opaque «전문기관» : World → Entity → Prop
def «전문기관».delegated : Delegated Unit :=
  { src := "L001807.A44_2.P4", instrument := "대통령령", what := "국가건설기준센터 운영을 위탁받을 수 있는 대통령령으로 정하는 전문기관" }

opaque «예산범위» : World → Entity → Prop

opaque «공사비산정기준» : World → Entity → Prop

opaque «공사비관리기관» : World → Entity → Prop

opaque «공사비산정업무» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «공사기간산정» : World → Entity → Entity → Prop

opaque «공사기간조정검토» : World → Entity → Entity → Prop

opaque «공사기간산정기준고시» : World → Entity → Entity → Prop
def «공사기간산정기준고시».delegated : Delegated Unit :=
  { src := "L001807.A45_2.P2", instrument := "대통령령", what := "공사기간 산정기준 정하여 고시" }

opaque «자료요청» : World → Entity → Entity → Prop

opaque «시행과정» : World → Entity → Entity → Prop

opaque «시행과정수행» : World → Entity → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Prop

opaque «절차기준» : World → Entity → Prop
def «절차기준».delegated : Delegated Unit :=
  { src := "L001807.A46.P1", instrument := "대통령령", what := "시행과정을 수행하는 절차 및 기준" }

opaque «시행과정미수행» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «타당성조사» : World → Entity → Prop

opaque «타당성용역수행» : World → Entity → Entity → Prop

opaque «수요예측자료» : World → Entity → Prop

opaque «용역완료» : World → Entity → Entity → Prop

opaque «보고받은자료» : World → Entity → Entity → Prop

opaque «건설공사완료» : World → Entity → Entity → Prop

opaque «수요예측차이과대» : World → Entity → Entity → Prop

opaque «고의또는중과실» : World → Entity → Entity → Prop

opaque «손해발생» : World → Entity → Entity → Prop

opaque «영업정지요청» : World → Entity → Entity → Prop

opaque «타당성조사사항» : World → Entity → Prop
def «타당성조사사항».delegated : Delegated Unit :=
  { src := "L001807.A47.P6", instrument := "대통령령", what := "타당성 조사 대상·방법·절차, 수요예측 평가시점 및 방법" }

opaque «설계엔지니어링사업자» : World → Entity → Prop

opaque «시공전» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Entity → Prop

opaque «시정보완조치» : World → Entity → Prop

opaque «비용지급요청» : World → Entity → Entity → Prop

opaque «불가피한사유» : World → Entity → Prop
def «불가피한사유».delegated : Delegated Unit :=
  { src := "L001807.A48.P3", instrument := "국토교통부령", what := "발주청이 요청에 응하지 않아도 되는 불가피한 사유" }

opaque «응함» : World → Entity → Entity → Prop

opaque «검토확인» : World → Entity → Entity → Prop

opaque «시공상태» : World → Entity → Prop

opaque «시공상세도면» : World → Entity → Prop

opaque «구조검토» : World → Entity → Entity → Prop

opaque «업무수행내용기록» : World → Entity → Entity → Prop

opaque «설계도서작성절차사항» : World → Entity → Prop
def «설계도서작성절차사항».delegated : Delegated Unit :=
  { src := "L001807.A48.P6", instrument := "국토교통부령", what := "설계도서의 작성·검토·확인에 필요한 사항" }

opaque «선임» : World → Entity → Entity → Prop

opaque «공사감독자» : World → Entity → Prop

opaque «시공» : World → Entity → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «업무내용고시» : World → Entity → Prop

opaque «감독업무수행» : World → Entity → Entity → Prop

opaque «건설사업관리대상» : World → Entity → Prop

opaque «설계도서» : World → Entity → Prop

opaque «건설엔지니어링사업» : World → Entity → Prop

opaque «발주» : World → Entity → Entity → Prop

opaque «업무수행평가» : World → Entity → Entity → Prop

opaque «건설공사시공평가» : World → Entity → Entity → Prop

opaque «대통령령규모이상» : World → Entity → Prop
def «대통령령규모이상».delegated : Delegated Unit :=
  { src := "L001807.A50.P1", instrument := "대통령령", what := "평가 대상이 되는 건설엔지니어링사업 및 건설공사의 규모 기준" }

opaque «평가결과통보» : World → Entity → Entity → Prop

opaque «종합평가» : World → Entity → Entity → Prop

opaque «종합평가결과공개» : World → Entity → Entity → Prop

opaque «현장점검» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «평가기준절차» : World → Entity → Prop
def «평가기준절차».delegated : Delegated Unit :=
  { src := "L001807.A50.P6", instrument := "대통령령", what := "건설엔지니어링 평가·시공평가·종합평가의 기준, 절차, 항목 및 그 밖의 필요 사항" }

opaque «건축사사무소개설자» : World → Entity → Prop

opaque «우수선정» : World → Entity → Entity → Prop

opaque «우대» : World → Entity → Entity → Prop

opaque «선정취소» : World → Entity → Entity → Prop

opaque «선정사유» : World → Entity → Entity → Prop

opaque «선정세부사항» : World → Entity → Prop
def «선정세부사항».delegated : Delegated Unit :=
  { src := "L001807.A51.P4", instrument := "대통령령", what := "우수건설엔지니어링사업자, 우수건설사업자, 우수건설기술인 선정에 필요한 세부사항" }

opaque «종합평가결과» : World → Entity → Prop

opaque «사후평가위원회» : World → Entity → Prop

opaque «사후평가서» : World → Entity → Prop

opaque «완료» : World → Entity → Prop

opaque «대통령령으로정하는건설공사» : World → Entity → Prop
def «대통령령으로정하는건설공사».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사후평가 대상 건설공사의 범위" }

opaque «사후평가» : World → Entity → Entity → Prop

opaque «자문» : World → Entity → Entity → Prop

opaque «방안마련» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «공개방법절차» : World → Entity → Prop
def «공개방법절차».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "사후평가서 공개의 방법과 절차" }

opaque «사후평가사항» : World → Entity → Prop
def «사후평가사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사후평가의 내용·방법, 사후평가위원회의 구성 및 운영 등 필요한 사항" }

opaque «사후평가업무» : World → Entity → Prop

opaque «사후평가결과확인» : World → Entity → Entity → Prop

opaque «사후평가정보축적» : World → Entity → Entity → Prop

opaque «사후평가연구» : World → Entity → Entity → Prop

opaque «사후평가교육협력» : World → Entity → Entity → Prop

opaque «기타대통령령사항» : World → Entity → Prop
def «기타대통령령사항».delegated : Delegated Unit :=
  { src := "L001807.A52_2.P1.I5", instrument := "대통령령", what := "제52조의2제1항제5호: 사후평가 업무로서 대통령령으로 정하는 사항" }

opaque «전문관리기관» : World → Entity → Prop

opaque «전문관리기관지정» : World → Entity → Entity → Prop

opaque «위탁방법» : World → Entity → Prop
def «위탁방법».delegated : Delegated Unit :=
  { src := "L001807.A52_2.P2", instrument := "대통령령", what := "제52조의2제2항: 위탁의 방법" }

opaque «운영비출연» : World → Entity → Entity → Prop

opaque «출연금지급사항» : World → Entity → Prop
def «출연금지급사항».delegated : Delegated Unit :=
  { src := "L001807.A52_2.P4", instrument := "대통령령", what := "제52조의2제4항: 출연금의 지급범위·사용 및 관리와 전문관리기관 지정·운영에 필요한 사항" }

opaque «고용» : World → Entity → Prop

opaque «부실» : World → Entity → Prop

opaque «성실수행자» : World → Entity → Prop

opaque «벌점» : World → Entity → Entity → Prop

opaque «측정» : World → Entity → Entity → Prop

opaque «종합관리» : World → Entity → Prop

opaque «공개» : World → Entity → Prop

opaque «불이익» : World → Entity → Entity → Prop

opaque «입찰» : World → Entity → Prop

opaque «벌점부여» : World → Entity → Entity → Prop

opaque «부실정도측정기준» : World → Entity → Prop
def «부실정도측정기준».delegated : Delegated Unit :=
  { src := "L001807.A53.P4", instrument := "대통령령", what := "부실 정도의 측정기준, 불이익 내용, 벌점의 관리 및 공개 등에 필요한 사항" }

opaque «품질관리계획수립» : World → Entity → Entity → Prop

opaque «품질계획제출» : World → Entity → Entity → Prop

opaque «품질계획작성» : World → Entity → Prop

opaque «사본제출» : World → Entity → Entity → Prop

opaque «품질시험검사» : World → Entity → Entity → Prop

opaque «품질관리업무수행» : World → Entity → Entity → Prop

opaque «결과입력» : World → Entity → Entity → Prop

opaque «품질시험검사완료» : World → Entity → Entity → Prop

opaque «확인행위» : World → Entity → Entity → Prop

opaque «품질관리계획대상공사» : World → Entity → Prop
def «품질관리계획대상공사».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "품질관리계획을 수립해야 하는 건설공사의 범위 (제1항)" }

opaque «품질관리확인기관» : World → Entity → Prop
def «품질관리확인기관».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제4항 확인권한을 가지는 기관의 장 (제4항)" }

opaque «품질관리하위세부사항» : World → Entity → Prop
def «품질관리하위세부사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "계획 수립 기준·승인 절차·확인 방법·절차 등 (제5항)" }

opaque «품질관리업무» : World → Entity → Prop

opaque «발주청이아닌발주자» : World → Entity → Prop

opaque «열람가능» : World → Entity → Prop

opaque «계약체결» : World → Entity → Entity → Prop

opaque «품질관리비» : World → Entity → Prop

opaque «공사금액» : World → Entity → Prop

opaque «사용기준» : World → Entity → Entity → Prop
def «사용기준».delegated : Delegated Unit :=
  { src := "L001807.A56.P2", instrument := "국토교통부령", what := "품질관리비의 사용 방법 등에 관한 기준" }

opaque «명령» : World → Entity → Prop

opaque «자재공급원승인» : World → Entity → Entity → Prop

opaque «공급받으려는공장선정» : World → Entity → Entity → Prop

opaque «건설자재부재» : World → Entity → Prop

opaque «건설사업관리수행자» : World → Entity → Prop

opaque «공사감리자» : World → Entity → Prop

opaque «감리자» : World → Entity → Prop

opaque «고시사항» : World → Entity → Entity → Prop

opaque «공급사용의무» : World → Entity → Entity → Prop

opaque «생산수입판매자» : World → Entity → Prop

opaque «레디믹스트제조업자» : World → Entity → Prop

opaque «한국산업표준적합» : World → Entity → Prop

opaque «국토교통부장관적합인정» : World → Entity → Prop

opaque «반품재사용» : World → Entity → Prop

opaque «품질적절확인» : World → Entity → Entity → Prop

opaque «시정명령요청» : World → Entity → Entity → Prop

opaque «대통령령위임자재» : World → Entity → Prop
def «대통령령위임자재».delegated : Delegated Unit :=
  { src := "L001807.A57.P1", instrument := "대통령령", what := "제1항 건설자재·부재" }

opaque «정당» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «신청받다» : World → Entity → Entity → Prop

opaque «철강구조물» : World → Entity → Prop

opaque «철강구조물제작자» : World → Entity → Entity → Prop

opaque «인증능력» : World → Entity → Entity → Prop

opaque «등급별인증» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «사후관리상태» : World → Entity → Entity → Prop

opaque «조사결과» : World → Entity → Entity → Prop

opaque «시정조치» : World → Entity → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «철강구조물공장운영자» : World → Entity → Prop

opaque «국토교통부령자» : World → Entity → Prop
def «국토교통부령자».delegated : Delegated Unit :=
  { src := "L001807.A58.P4", instrument := "국토교통부령", what := "실태조사 자료 제출 대상자의 범위" }

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «공장인증기준» : World → Entity → Prop
def «공장인증기준».delegated : Delegated Unit :=
  { src := "L001807.A58.P5", instrument := "대통령령", what := "공장인증의 대상, 기준, 절차 및 실태조사, 실태조사 결과의 공표 등에 필요한 사항" }

opaque «공장인증대상» : World → Entity → Prop

opaque «공장인증절차» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «공장인증» : World → Entity → Prop

opaque «공장인증취소» : World → Entity → Entity → Prop

opaque «거짓부정인증» : World → Entity → Prop

opaque «규격부적합위해» : World → Entity → Prop

opaque «공장인증취소절차» : World → Entity → Prop
def «공장인증취소절차».delegated : Delegated Unit :=
  { src := "L001807.A59.P2", instrument := "국토교통부령", what := "공장인증 취소 절차 등에 관하여 필요한 사항" }

opaque «검사» : World → Entity → Prop

opaque «발주자» : World → Entity → Prop

opaque «주택건설등록업자» : World → Entity → Prop

opaque «국립공립시험기관» : World → Entity → Prop
def «국립공립시험기관».delegated : Delegated Unit :=
  { src := "L001807.A60.P1", instrument := "대통령령", what := "국립·공립 시험기관의 범위" }

opaque «품질검사대행» : World → Entity → Entity → Prop

opaque «품질검사» : World → Entity → Entity → Prop

opaque «대행의뢰» : World → Entity → Entity → Prop

opaque «봉인확인재료» : World → Entity → Prop

opaque «성적서입력» : World → Entity → Entity → Prop

opaque «품질검사완료» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «조사결과공표» : World → Entity → Entity → Prop

opaque «평가기관» : World → Entity → Prop

opaque «품질검사대행자» : World → Entity → Prop

opaque «등록기준적합» : World → Entity → Prop

opaque «부정조사평가» : World → Entity → Entity → Prop

opaque «시정명령불이행» : World → Entity → Entity → Prop

opaque «운영실태조사» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «안전관리계획수립대상» : World → Entity → Prop

opaque «안전관리계획승인» : World → Entity → Entity → Prop

opaque «안전관리계획검토» : World → Entity → Entity → Prop

opaque «검토결과통보» : World → Entity → Entity → Prop

opaque «안전점검» : World → Entity → Entity → Prop

opaque «안전점검대상» : World → Entity → Prop
def «안전점검대상».delegated : Delegated Unit :=
  { src := "L001807.A62.P4", instrument := "대통령령", what := "발주자가 기관을 지정하여 수행하게 할 안전점검 대상" }

opaque «공종» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «안전관리계획대상» : World → Entity → Prop

opaque «소규모안전관리계획» : World → Entity → Prop

opaque «소규모안전관리계획수립» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «변경» : World → Entity → Prop

opaque «변경의사» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Prop

opaque «제출받음» : World → Entity → Entity → Prop

opaque «인허가기관장» : World → Entity → Prop

opaque «발주청아님» : World → Entity → Prop

opaque «통지결과» : World → Entity → Prop

opaque «소규모계획기준» : World → Entity → Prop
def «소규모계획기준».delegated : Delegated Unit :=
  { src := "L001807.A62_2.P3", instrument := "대통령령", what := "소규모안전관리계획을 수립하여야 하는 건설공사의 범위, 수립 기준, 제출ㆍ승인의 방법 및 절차" }

opaque «보조지원» : World → Entity → Entity → Prop

opaque «보조지원대상» : World → Entity → Prop

opaque «건설공사참여자» : World → Entity → Prop

opaque «관리감독» : World → Entity → Entity → Prop

opaque «건설사고예방목적사용» : World → Entity → Entity → Prop

opaque «부정수급» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Prop

opaque «안전관리위반사고» : World → Entity → Entity → Prop

opaque «국토부령사유» : World → Entity → Entity → Prop
def «국토부령사유».delegated : Delegated Unit :=
  { src := "L001807.A62_3.P3.I3", instrument := "국토교통부령", what := "보조ㆍ지원 취소 사유가 되는 건설사고 발생 경우" }

opaque «전부» : World → Entity → Prop

opaque «보조지원제한기간» : World → Entity → Entity → Prop
def «보조지원제한기간».delegated : Delegated Unit :=
  { src := "L001807.A62_3.P4", instrument := "국토교통부령", what := "취소된 날부터 3년 이내의 기간 동안 보조ㆍ지원을 하지 아니할 수 있는 기간" }

opaque «취소된날» : World → Entity → Entity → Prop

opaque «보조지원필요사항» : World → Entity → Prop
def «보조지원필요사항».delegated : Delegated Unit :=
  { src := "L001807.A62_3.P5", instrument := "국토교통부장관 고시", what := "보조ㆍ지원의 대상ㆍ절차, 관리 및 감독, 그 밖에 필요한 사항" }

opaque «스마트안전비용» : World → Entity → Prop
def «스마트안전비용».delegated : Delegated Unit :=
  { src := "L001807.A62_3.P1", instrument := "대통령령", what := "무선안전장비 및 스마트 안전장비ㆍ안전관리시스템의 구축ㆍ운영 비용 등" }

opaque «건설공사안전관리비용» : World → Entity → Prop

opaque «건설공사발주자» : World → Entity → Prop

opaque «수급인» : World → Entity → Entity → Prop

opaque «안전관리조직» : World → Entity → Prop

opaque «안전관리계획수립» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «안전총괄책임자» : World → Entity → Prop

opaque «분야별안전관리책임자» : World → Entity → Prop

opaque «안전관리담당자» : World → Entity → Prop

opaque «협의체구성원» : World → Entity → Prop

opaque «안전관리조직구성직무» : World → Entity → Prop
def «안전관리조직구성직무».delegated : Delegated Unit :=
  { src := "L001807.A64.P2", instrument := "대통령령", what := "안전관리조직의 구성, 직무, 그 밖에 필요한 사항" }

opaque «안전교육실시» : World → Entity → Entity → Prop

opaque «공사작업자» : World → Entity → Prop

opaque «안전관리계획수립자» : World → Entity → Prop

opaque «건설공사시행» : World → Entity → Prop

opaque «일요일건설공사» : World → Entity → Prop

opaque «사전승인» : World → Entity → Entity → Prop

opaque «사후승인» : World → Entity → Entity → Prop

opaque «대통령령긴급공사사항» : World → Entity → Prop
def «대통령령긴급공사사항».delegated : Delegated Unit :=
  { src := "L001807.A65_2", instrument := "대통령령", what := "일요일 건설공사 시행 제한의 예외가 되는 긴급 보수·보강 공사 등의 경우" }

opaque «환경친화시책» : World → Entity → Prop

opaque «건설폐자재재활용» : World → Entity → Prop

opaque «친환경시범사업» : World → Entity → Prop

opaque «환경피해» : World → Entity → Prop

opaque «환경관리노력» : World → Entity → Entity → Prop

opaque «환경관리비» : World → Entity → Prop

opaque «사용방법기준정함» : World → Entity → Prop
def «사용방법기준정함».delegated : Delegated Unit :=
  { src := "L001807.A66.P4", instrument := "국토교통부령", what := "환경관리비의 사용방법 등에 관한 기준" }

opaque «환경관리비계상방법» : World → Entity → Prop
def «환경관리비계상방법».delegated : Delegated Unit :=
  { src := "L001807.A66.P3", instrument := "국토교통부령", what := "환경관리비를 공사금액에 계상하는 바에 따른 방법" }

opaque «환경개발보급» : World → Entity → Entity → Prop

opaque «관계협의마련» : World → Entity → Entity → Prop

opaque «건설공사환경조화시행» : World → Entity → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «발생알림» : World → Entity → Entity → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «사고사실» : World → Entity → Prop

opaque «중대건설현장사고» : World → Entity → Prop

opaque «건설사고조사위원회위임조사» : World → Entity → Entity → Prop

opaque «통보방법절차» : World → Entity → Prop
def «통보방법절차».delegated : Delegated Unit :=
  { src := "L001807.A67.P6", instrument := "대통령령", what := "건설사고 통보 방법 및 절차, 중대건설현장사고 조사 필요 사항" }

opaque «구성운영» : World → Entity → Entity → Prop

opaque «중대건설현장사고조사» : World → Entity → Entity → Prop

opaque «사고조사위원회» : World → Entity → Prop

opaque «권고건의» : World → Entity → Entity → Entity → Prop

opaque «재발방지대책» : World → Entity → Prop

opaque «사고조사마침» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «경비출연보조» : World → Entity → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L001807.A68.P5", instrument := "대통령령", what := "건설사고조사위원회의 구성 및 운영에 필요한 사항" }

opaque «조사연구하게함» : World → Entity → Entity → Entity → Prop

opaque «보고하게함» : World → Entity → Entity → Entity → Prop

opaque «협회» : World → Entity → Prop

opaque «사항보고» : World → Entity → Entity → Prop

opaque «자료제출명령» : World → Entity → Entity → Prop

opaque «업무검사» : World → Entity → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «준용사항» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «공제조합» : World → Entity → Prop

opaque «보증사업» : World → Entity → Prop

opaque «공제사업» : World → Entity → Prop

opaque «보증규정» : World → Entity → Prop

opaque «공제규정» : World → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop
def «포함사항».delegated : Delegated Unit :=
  { src := "L001807.A75.P3", instrument := "대통령령", what := "보증규정 및 공제규정에 포함하여야 할 사항" }

opaque «정관으로정하는사업» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «조사대상» : World → Entity → Entity → Prop

opaque «검사대상» : World → Entity → Entity → Prop

opaque «재무건전성기준» : World → Entity → Prop

opaque «감독기준» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «건전성기준» : World → Entity → Prop

opaque «금융위원회» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제76조제2항 조사·검사 방법" }

opaque «이자» : World → Entity → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «이익배당» : World → Entity → Prop

opaque «업무사항» : World → Entity → Entity → Prop

opaque «기준미달» : World → Entity → Entity → Prop

opaque «조치사항» : World → Entity → Entity → Prop

opaque «재무건전성조치» : World → Entity → Entity → Prop
def «재무건전성조치».delegated : Delegated Unit :=
  { src := "L001807.A77.P2.I10", instrument := "대통령령", what := "재무건전성을 높이기 위하여 필요한 조치의 범위" }

opaque «유예기간» : World → Entity → Entity → Prop
def «유예기간».delegated : Delegated Unit :=
  { src := "L001807.A77.P4", instrument := "대통령령", what := "기준 충족 기간" }

opaque «회사» : World → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «공제조합사항» : World → Entity → Prop

opaque «사단법인규정» : World → Entity → Prop

opaque «주식회사회계규정» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «수수료납부의무» : World → Entity → Prop

opaque «지방심의요청» : World → Entity → Entity → Prop

opaque «신기술지정신청» : World → Entity → Entity → Prop

opaque «신기술보호연장신청» : World → Entity → Entity → Prop

opaque «신기술사용증명신청» : World → Entity → Entity → Prop

opaque «공장인증신청» : World → Entity → Entity → Prop

opaque «수수료면제» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «국토교통부령또는조례» : World → Entity → Prop
def «국토교통부령또는조례».delegated : Delegated Unit :=
  { src := "L001807.A79", instrument := "국토교통부령 또는 조례", what := "수수료 납부 방법·기준" }

opaque «의무» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «지시» : World → Entity → Entity → Prop

opaque «보고미이행» : World → Entity → Entity → Prop

opaque «품질계획미이행» : World → Entity → Entity → Prop

opaque «안전계획미이행» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Prop

opaque «영업정지» : World → Entity → Prop

opaque «등록취소» : World → Entity → Prop

opaque «위반종료» : World → Entity → Entity → Prop

opaque «다른행정기관업무정지요청» : World → Entity → Prop

opaque «다른행정기관등록취소요구» : World → Entity → Prop

opaque «직무비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한위탁» : World → Entity → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «업무위탁» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «국토교통부소속기관장» : World → Entity → Prop

opaque «외부기관» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «업무일부» : World → Entity → Prop

opaque «위임대상기관» : World → Entity → Prop
def «위임대상기관».delegated : Delegated Unit :=
  { src := "L001807.A82.P1", instrument := "대통령령", what := "위임을 받을 국토교통부 소속 기관의 범위" }

opaque «취소» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «취소결정» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «공무원의제대상» : World → Entity → Prop

opaque «중앙심의위원» : World → Entity → Prop

opaque «기술자문위원» : World → Entity → Prop

opaque «위탁임직원» : World → Entity → Prop

opaque «건설사업관리수행기술인» : World → Entity → Prop

opaque «사고조사위원» : World → Entity → Prop

opaque «위탁단체임직원» : World → Entity → Prop

opaque «형법공무원적용» : World → Entity → Prop

opaque «담보책임» : World → Entity → Prop

opaque «위반» : World → Entity → Prop

opaque «손괴» : World → Entity → Entity → Prop

opaque «다침» : World → Entity → Entity → Prop

opaque «시설물대통령령» : World → Entity → Prop
def «시설물대통령령».delegated : Delegated Unit :=
  { src := "L001807.A85.P1", instrument := "대통령령", what := "다리, 터널, 철도 등 주요 부분 중대 손괴 대상 시설물의 범위" }

opaque «하자담보책임기간» : World → Entity → Entity → Prop

opaque «위험야기» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «업무상과실죄» : World → Entity → Prop

opaque «사람상해사망» : World → Entity → Entity → Prop

opaque «수요예측부실» : World → Entity → Entity → Prop

opaque «이행안함» : World → Entity → Prop

opaque «불이익준자» : World → Entity → Prop

opaque «처벌» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «거짓제출» : World → Entity → Entity → Prop

opaque «신기술활용실적» : World → Entity → Prop

opaque «거짓증명서신청» : World → Entity → Entity → Prop

opaque «신기술사용협약증명서» : World → Entity → Prop

opaque «거짓신고» : World → Entity → Entity → Prop

opaque «건설기술인등록» : World → Entity → Entity → Prop

opaque «명의대여» : World → Entity → Entity → Prop

opaque «명의차용» : World → Entity → Entity → Prop

opaque «명의행위알선» : World → Entity → Entity → Prop

opaque «검사거부방해기피» : World → Entity → Entity → Prop

opaque «실정보고불이행» : World → Entity → Entity → Prop

opaque «실정보고접수거부» : World → Entity → Entity → Prop

opaque «측정점검거부방해» : World → Entity → Entity → Prop

opaque «안전관리계획무승인착공» : World → Entity → Entity → Prop

opaque «중대사고조사거부» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «처하다» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «상당한주의감독» : World → Entity → Entity → Prop

opaque «교육훈련받다» : World → Entity → Prop

opaque «과태료유예» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

--| 건설기술 진흥법 · L001807.A2.I1 · 정의 «건설공사»
def «건설공사» : World → Entity → Prop :=
  fun w x => («건설공사기본» w x)

--| 건설기술 진흥법 · L001807.A2.I2 · 정의 «건설기술»
def «건설기술» : World → Entity → Prop :=
  fun w x => («건설기술후보» w x)

--| 건설기술 진흥법 · L001807.A2.I3 · 정의 «건설엔지니어링»
def «건설엔지니어링» : World → Entity → Prop :=
  fun w x => («위탁업무» w x)

--| 건설기술 진흥법 · L001807.A2.I4 · 정의 «건설사업관리»
def «건설사업관리» : World → Entity → Prop :=
  fun w x => («건설사업관리기본» w x)

--| 건설기술 진흥법 · L001807.A2.I5 · 정의 «감리»
def «감리» : World → Entity → Prop :=
  fun w x => («건설사업관리업무» w x)

--| 건설기술 진흥법 · L001807.A2.I6 · 정의 «발주청»
def «발주청» : World → Entity → Prop :=
  fun w x => («발주기관» w x)

--| 건설기술 진흥법 · L001807.A2.I7 · 정의 «건설사업자»
def «건설사업자» : World → Entity → Prop :=
  fun w x => («건설업등록자» w x)

--| 건설기술 진흥법 · L001807.A2.I11 · 정의 «지반조사»
def «지반조사» : World → Entity → Prop :=
  fun w x => («지반정보획득행위» w x)

--| 건설기술 진흥법 · L001807.A2.I12 · 정의 «무선안전장비»
def «무선안전장비» : World → Entity → Prop :=
  fun w x => («무선위험저감장비» w x)

--| 건설기술 진흥법 · L001807.A9 · 정의 «건설기술연구기관»
def «건설기술연구기관» : World → Entity → Prop :=
  fun w x => ((«공공기관» w x) ∨ («법인» w x) ∨ («단체» w x) ∨ («대학» w x))

--| 건설기술 진흥법 · L001807.A10_2.P1 · 정의 «융복합건설기술»
def «융복합건설기술» : World → Entity → Prop :=
  fun w x => ((«건설기술» w x) ∧ («다른분야기술융합» w x))

--| 건설기술 진흥법 · L001807.A15 · 정의 «취소사유»
def «취소사유» : World → Entity → Entity → Prop :=
  fun w x i => (∃ e : Entity, (((«지정받음» w e x) ∧ («부정방법» w e x)) ∨ ((OT.evaluative "중대한 결함" "L001807.A15.I2" w i) ∧ («적용불가» w i x))))

--| 건설기술 진흥법 · L001807.A58.P1 · 정의 «철강구조물공장»
def «철강구조물공장» : World → Entity → Prop :=
  fun w x => ((«철강구조물» w x) ∧ («제작공장» w x))

--| 건설기술 진흥법 · L001807.A62_2.P1 · 정의 «소규모안전관리계획대상»
def «소규모안전관리계획대상» : World → Entity → Prop :=
  fun w x => ((«건설공사» w x) ∧ ¬ («안전관리계획대상» w x) ∧ (∃ z : Entity, ((«공종» w z) ∧ («포함» w x z) ∧ (OT.evaluative "건설사고가 발생할 위험이 있는" "L001807.A62_2.P1" w z))))

--| 건설기술 진흥법 · L001807.A63.P1 · 정의 «안전관리비»
def «안전관리비» : World → Entity → Prop :=
  fun w i => («건설공사안전관리비용» w i)

--| 건설기술 진흥법 · L001807.A66.P2 · 정의 «환경노력의무자»
def «환경노력의무자» : World → Entity → Prop :=
  fun w x => ((«건설공사발주자» w x) ∨ («건설사업자» w x) ∨ («주택건설등록업자» w x))

--| 건설기술 진흥법 · L001807.A81 · 정의 «종사자»
def «종사자» : World → Entity → Prop :=
  fun w x => (∃ w' : Entity, ((«건설사업관리업무» w w') ∧ («종사» w x w')))

--| 건설기술 진흥법 · L001807.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범력 없음; 수단 관계(바탕으로, 함으로써)는 술어 나열로 표현
def A1.N1 : NormB (Entity) :=
  { src := "L001807.A1"
    kind := .declaration
    --| 주체: 이법 (x 는 건설기술 진흥법 (이 법))
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 선언), 촉진 (x 는 건설기술 연구개발 촉진 행위), 향상 (x 는 건설기술 수준 향상 행위), 진흥 (x 는 관련 산업 진흥 행위), 적정시행 (x 는 건설공사가 적정하게 시행되는 상태), 품질향상 (x 는 건설공사 품질을 높이는 상태), 안전확보 (x 는 건설공사 안전이 확보된 상태), 공공복리증진 (x 는 공공복리의 증진), 국민경제발전 (x 는 국민경제의 발전)
    act := fun w x => ((«목적» w x) ∧ («촉진» w x) ∧ («향상» w x) ∧ («진흥» w x) ∧ («적정시행» w x) ∧ («품질향상» w x) ∧ («안전확보» w x) ∧ («공공복리증진» w x) ∧ («국민경제발전» w x)) }

--| 건설기술 진흥법 · L001807.A4 · 규범 N1 (permission)
--| 허용(may) 규범이며 요청 행위에 한정
def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001807.A4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e, p) => («국토교통부장관» w x)
    --| 조건: 행정기관장 (x 는 관계 행정기관의 장), 정책사업처분 (x 는 관계 행정기관의 장이 수행하는 건설기술 관련 중요 정책사업 또는 처분 등), 기본계획시행 (x 는 기본계획의 시행), 지장우려 (x 가 y 의 시행에 지장을 줄 우려가 있다고 인정되는 상태)
    cond := fun w (x, y, e, p) => ((«행정기관장» w y) ∧ («정책사업처분» w p) ∧ («기본계획시행» w p) ∧ (Sym.evaluative2 "시행에 지장을 줄 우려가 있다고 인정하면" "L001807.A4" w p p))
    --| 행위: 조정요청 (사건 e 는 행정기관장 y 에게 사안을 조정할 것을 요청하는 행위)
    act := fun w (x, y, e, p) => (∃ e : Entity, ((«조정요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e p)) }

--| 건설기술 진흥법 · L001807.A5.P1 · 규범 N1 (constitutive)
def A5.N1 : NormB (Entity) :=
  { src := "L001807.A5.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («국토교통부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중앙심의위원회 (x 는 국토교통부에 두는 중앙건설기술심의위원회), 설치 (e 는 주체 x 가 위원회 c 를 두는 사건)
    act := fun w x => (∃ c : Entity, ((«중앙심의위원회» w c) ∧ («설치» w x c))) }

--| 건설기술 진흥법 · L001807.A5.P2 · 규범 N2 (permission)
def A5.N2 : NormB (Entity) :=
  { src := "L001807.A5.P2"
    kind := .permission
    --| 주체: -
    subject := fun w x => («국방부» w x)
    --| 조건: 국방군사시설건설공사 (x 는 국방·군사시설 건설공사), 설계사항 (c 는 건설공사에 관한 설계 사항)
    cond := fun w x => (∃ i : Entity, ((«국방군사시설건설공사» w i) ∧ («설계사항» w i)))
    --| 행위: 특별심의위원회 (x 는 국방부에 두는 특별건설기술심의위원회), 설치 (e 는 주체 x 가 위원회 c 를 두는 사건)
    act := fun w x => (∃ c : Entity, ((«특별심의위원회» w c) ∧ («설치» w x c))) }

--| 건설기술 진흥법 · L001807.A5.P3 · 규범 N3 (declaration)
def A5.N3 : NormB (Entity) :=
  { src := "L001807.A5.P3"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중앙심의위원회구성 (중앙심의위원회의 구성·기능 및 운영 등에 필요한 사항)
    act := fun w x => («중앙심의위원회구성» w x) }

--| 건설기술 진흥법 · L001807.A5.P3 · 규범 N4 (declaration)
def A5.N4 : NormB (Entity) :=
  { src := "L001807.A5.P3"
    kind := .declaration
    --| 주체: 시도 (x 는 특별시·광역시·특별자치시·도 및 특별자치도)
    subject := fun w x => («시도» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지방심의위원회구성 (지방심의위원회의 구성·기능 및 운영 등에 필요한 사항)
    act := fun w x => («지방심의위원회구성» w x) }

--| 건설기술 진흥법 · L001807.A5.P3 · 규범 N5 (declaration)
def A5.N5 : NormB (Entity) :=
  { src := "L001807.A5.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («국방부장관» w x)
    --| 조건: 특별심의위원회 (x 는 국방부에 두는 특별건설기술심의위원회)
    cond := fun w x => («특별심의위원회» w x)
    --| 행위: 특별심의위원회구성 (특별심의위원회의 구성·기능 및 운영 등에 필요한 사항)
    act := fun w x => («특별심의위원회구성» w x) }

--| 건설기술 진흥법 · L001807.A6.P1 · 규범 N1 (permission)
--| 발주청 정의는 정의어 [L001807.A2.I6] 에 따름
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A6.P1"
    kind := .permission
    --| 주체: 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장)
    subject := fun w (x, w') => («발주청» w x)
    --| 조건: 기술자문위원회 (x 는 기술자문위원회)
    cond := fun w (x, w') => («기술자문위원회» w w')
    --| 행위: 자문응답 (사건 e 의 내용은 건설공사의 설계 및 시공 등의 적정성에 관한 발주청의 자문에 응하는 것)
    act := fun w (x, w') => (∃ e c : Entity, ((«둠» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ Sym.«내용» w e c ∧ («자문응답» w c x))) }

--| 건설기술 진흥법 · L001807.A7.P1 · 규범 N1 (permission)
--| 협약 체결 및 사업 수행 가능 (제7조제1항)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A7.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 협약체결기관
    cond := fun w (x, e) => (∃ g : Entity, («협약체결기관» w g))
    --| 행위: 건설기술연구개발사업 (x 는 건설기술 발전에 필요한 건설기술 연구ㆍ개발 사업)
    act := fun w (x, e) => (∃ g : Entity, (∃ e : Entity, ((«건설기술연구개발사업» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g))) }

--| 건설기술 진흥법 · L001807.A7.P2 · 규범 N2 (declaration)
def A7.N2 : NormB (Entity) :=
  { src := "L001807.A7.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 연구개발경비 (x 는 제1항에 따른 건설기술 연구ㆍ개발 사업에 필요한 경비)
    cond := fun w x => («연구개발경비» w x)
    --| 행위: 출연금 (e 는 x 로부터 나오는 출연금(정부 또는 정부 외의 자가 출연))
    act := fun w x => (∃ e : Entity, («출연금» w e x)) }

--| 건설기술 진흥법 · L001807.A8 · 규범 N1 (permission)
--| 권고는 강제되지 않는 재량 행위; 대통령령 위임 범위는 규칙판정 delegation 으로 처리
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001807.A8"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e, c) => («국토교통부장관» w x)
    --| 조건: 도입연구개발 (사건 e 가 기관 x 의 새로운 건설기술 도입·연구·개발 목적에 관한 것이다), 대상자 (x 는 제8조 각 호의 어느 하나에 해당하는 자)
    cond := fun w (x, y, e, c) => ((«도입연구개발» w e c) ∧ Sym.«행위자» w e x ∧ («대상자» w y))
    --| 행위: 권고 (c 는 사건 e 로 국토교통부장관이 상대에게 권고한 기술개발·투자 사항), 부설연구소
    act := fun w (x, y, e, c) => (∃ f c2 : Entity, ((«권고» w f c2) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c2 ∧ («부설연구소» w c2) ∧ Sym.«대상» w f c)) }

--| 건설기술 진흥법 · L001807.A9 · 규범 N1 (permission)
--| 두 번째 절(지원)만 본 슬롯에 해당; 첫 절(공동연구 추진)은 별도 규범으로 분해 가능하나 슬롯 수 제약상 하나로 묶음
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001807.A9"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y, i) => («국토교통부장관» w x)
    --| 조건: 건설기술연구기관 (x 는 건설기술의 연구ㆍ개발과 관련된 공공기관ㆍ법인ㆍ단체ㆍ대학(부설연구소 등 포함)), 건설기술연구 (e 는 건설기술의 연구ㆍ개발 활동 (사건))
    cond := fun w (x, e, y, i) => ((«건설기술연구기관» w y) ∧ («건설기술연구» w i) ∧ Sym.«대상» w i y)
    --| 행위: 지원 (e 는 건설기술연구기관의 건설기술 연구ㆍ개발을 지원하는 사건)
    act := fun w (x, e, y, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 건설기술 진흥법 · L001807.A10 · 규범 N1 (permission)
--| ‘지원하거나 필요한 시책을 수립ㆍ추진할 수 있다’의 선택지: 지원 또는 시책수립추진(권한, may)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A10"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 건설기술연구기관 (x 는 건설기술의 연구ㆍ개발과 관련된 공공기관ㆍ법인ㆍ단체ㆍ대학(부설연구소 등 포함)), 연구시설및장비 (x 는 건설기술연구기관의 연구시설 및 장비이다)
    cond := fun w (x, y, e) => ((«건설기술연구기관» w y) ∧ («연구시설및장비» w y))
    --| 행위: 연구기반확충 (행위 e 가 건설기술의 연구기반 확충을 목적으로 한다), 지원 (e 는 건설기술연구기관의 건설기술 연구ㆍ개발을 지원하는 사건)
    act := fun w (x, y, e) => ((«연구기반확충» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지원» w x y))
    --| 대체 이행: 시책수립추진 (x 가 건설기술 연구기반 확충을 위한 시책을 수립·추진한다)
    alt := fun w (x, y, e) => («시책수립추진» w x e) }

--| 건설기술 진흥법 · L001807.A10_2.P1 · 규범 N1 (obligation)
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A10_2.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 융복합건설기술 (x 는 건설기술과 다른 분야 기술을 융ㆍ복합한 기술)
    cond := fun w (x, e) => («융복합건설기술» w e)
    --| 행위: 시책마련 (e 는 주체 x 가 시책 c 를 마련하는 사건), 시책 (x 는 융ㆍ복합건설기술의 개발ㆍ보급 및 활용을 촉진하기 위한 시책)
    act := fun w (x, e) => (∃ e c : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시책» w c))) }

--| 건설기술 진흥법 · L001807.A10_2.P2 · 규범 N2 (permission)
def A10_2.N2 : NormB (Entity × Entity) :=
  { src := "L001807.A10_2.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 융복합건설기술 (x 는 건설기술과 다른 분야 기술을 융ㆍ복합한 기술)
    cond := fun w (x, i) => ((«융복합건설기술» w i) ∧ («활성화» w i))
    --| 행위: 설치운영 (e 는 주체 x 가 센터 y 를 설치·운영하는 사건), 스마트건설지원센터 (x 는 융ㆍ복합건설기술 활성화를 위한 스마트건설지원센터)
    act := fun w (x, i) => (∃ e c : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («스마트건설지원센터» w c))) }

--| 건설기술 진흥법 · L001807.A10_2.P3.I1 · 규범 N3 (power)
--| 목록 항목 1호
def A10_2.N3 : NormB (Entity × Entity) :=
  { src := "L001807.A10_2.P3.I1"
    kind := .power
    --| 주체: 스마트건설지원센터 (x 는 융ㆍ복합건설기술 활성화를 위한 스마트건설지원센터)
    subject := fun w (x, e) => («스마트건설지원센터» w x)
    --| 조건: 정책개발 (x 는 융ㆍ복합건설기술의 정책개발 업무)
    cond := fun w (x, e) => («정책개발» w e)
    --| 행위: 수행업무 (e 는 센터 x 가 업무 y 를 수행하는 사건)
    act := fun w (x, e) => ((«수행업무/1» w e) ∧ Sym.«행위자» w e x) }

--| 건설기술 진흥법 · L001807.A10_2.P3.I2 · 규범 N4 (power)
--| 목록 항목 2호
def A10_2.N4 : NormB (Entity × Entity) :=
  { src := "L001807.A10_2.P3.I2"
    kind := .power
    --| 주체: 스마트건설지원센터 (x 는 융ㆍ복합건설기술 활성화를 위한 스마트건설지원센터)
    subject := fun w (x, e) => («스마트건설지원센터» w x)
    --| 조건: 연구개발보급 (e 는 개체 x 가 대상 y 를 연구·개발 및 보급하는 행위)
    cond := fun w (x, e) => («연구개발보급/1» w e)
    --| 행위: 수행업무 (e 는 센터 x 가 업무 y 를 수행하는 사건)
    act := fun w (x, e) => ((«수행업무/1» w e) ∧ Sym.«행위자» w e x) }

--| 건설기술 진흥법 · L001807.A10_2.P3.I3 · 규범 N5 (power)
--| 목록 항목 3호
def A10_2.N5 : NormB (Entity × Entity) :=
  { src := "L001807.A10_2.P3.I3"
    kind := .power
    --| 주체: 스마트건설지원센터 (x 는 융ㆍ복합건설기술 활성화를 위한 스마트건설지원센터)
    subject := fun w (x, e) => («스마트건설지원센터» w x)
    --| 조건: 검증실증 (x 는 융ㆍ복합건설기술의 검증 및 실증 업무)
    cond := fun w (x, e) => («검증실증» w e)
    --| 행위: 수행업무 (e 는 센터 x 가 업무 y 를 수행하는 사건)
    act := fun w (x, e) => ((«수행업무/1» w e) ∧ Sym.«행위자» w e x) }

--| 건설기술 진흥법 · L001807.A10_2.P3.I4 · 규범 N6 (power)
--| 목록 항목 4호
def A10_2.N6 : NormB (Entity × Entity) :=
  { src := "L001807.A10_2.P3.I4"
    kind := .power
    --| 주체: 스마트건설지원센터 (x 는 융ㆍ복합건설기술 활성화를 위한 스마트건설지원센터)
    subject := fun w (x, e) => («스마트건설지원센터» w x)
    --| 조건: 창업지원정보관리 (x 는 융ㆍ복합건설기술 관련 창업 지원과 정보의 수집ㆍ관리 업무)
    cond := fun w (x, e) => («창업지원정보관리» w e)
    --| 행위: 수행업무 (e 는 센터 x 가 업무 y 를 수행하는 사건)
    act := fun w (x, e) => ((«수행업무/1» w e) ∧ Sym.«행위자» w e x) }

--| 건설기술 진흥법 · L001807.A10_2.P3.I5 · 규범 N7 (power)
--| 목록 항목 5호
def A10_2.N7 : NormB (Entity × Entity) :=
  { src := "L001807.A10_2.P3.I5"
    kind := .power
    --| 주체: 스마트건설지원센터 (x 는 융ㆍ복합건설기술 활성화를 위한 스마트건설지원센터)
    subject := fun w (x, e) => («스마트건설지원센터» w x)
    --| 조건: 동향시장조사분석 (x 는 국내외 융ㆍ복합건설기술 동향 및 시장정보의 조사ㆍ분석 업무)
    cond := fun w (x, e) => («동향시장조사분석» w e)
    --| 행위: 수행업무 (e 는 센터 x 가 업무 y 를 수행하는 사건)
    act := fun w (x, e) => ((«수행업무/1» w e) ∧ Sym.«행위자» w e x) }

--| 건설기술 진흥법 · L001807.A10_2.P3.I6 · 규범 N8 (power)
--| 목록 항목 6호 (대통령령 위임 사항)
def A10_2.N8 : NormB (Entity × Entity) :=
  { src := "L001807.A10_2.P3.I6"
    kind := .power
    --| 주체: 스마트건설지원센터 (x 는 융ㆍ복합건설기술 활성화를 위한 스마트건설지원센터)
    subject := fun w (x, e) => («스마트건설지원센터» w x)
    --| 조건: 활성화필요사항
    cond := fun w (x, e) => («활성화필요사항» w e)
    --| 행위: 수행업무 (e 는 센터 x 가 업무 y 를 수행하는 사건)
    act := fun w (x, e) => ((«수행업무/1» w e) ∧ Sym.«행위자» w e x) }

--| 건설기술 진흥법 · L001807.A10_2.P4 · 규범 N9 (permission)
def A10_2.N9 : NormB (Entity × Entity) :=
  { src := "L001807.A10_2.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 전문기관
    cond := fun w (x, e) => («전문기관» w e)
    --| 행위: 위탁 (x 가 사건 e 에서 업무 c 를 다른 자에게 위탁한다), 스마트건설지원센터 (x 는 융ㆍ복합건설기술 활성화를 위한 스마트건설지원센터)
    act := fun w (x, e) => (∃ e c : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («스마트건설지원센터» w c))) }

--| 건설기술 진흥법 · L001807.A10_2.P5 · 규범 N10 (permission)
def A10_2.N10 : NormB (Entity × Entity) :=
  { src := "L001807.A10_2.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 사업운영비용 (x 는 스마트건설지원센터의 사업 및 운영에 필요한 비용)
    cond := fun w (x, e) => («사업운영비용» w e)
    --| 행위: 출연 (사건 e 에서 x 가 y 에게 사업비를 출연함), 사업운영비용 (x 는 스마트건설지원센터의 사업 및 운영에 필요한 비용)
    act := fun w (x, e) => (∃ e c : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («사업운영비용» w c))) }

--| 건설기술 진흥법 · L001807.A12.P1 · 규범 N1 (permission)
--| 제7조 사업 k 는 참조 해소값 사용; 시범사업 p 의 주체 결속은 원문 암묵
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A12.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, k) => («국토교통부장관» w x)
    --| 조건: 건설기술 (x 는 건설공사에 관한 기술(단서 제외)), 개발된건설기술 (x 는 사업 k 로 개발된 건설기술), 이용보급촉진필요 (기관 x 가 기술 i 의 이용ㆍ보급 촉진을 위해 필요하다고 인정함)
    cond := fun w (x, i, k) => ((«건설기술» w i) ∧ («개발된건설기술» w i k) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L001807.A12.P1" w x i))
    --| 행위: 시범사업 (x 는 제7조 연구ㆍ개발로 개발된 건설기술을 적용하는 시범사업)
    act := fun w (x, i, k) => (∃ p : Entity, ((«시범사업» w p) ∧ Sym.«대상» w p i)) }

--| 건설기술 진흥법 · L001807.A12.P2 · 규범 N2 (permission)
--| 제1항 시범사업 참조 결속
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A12.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, y) => («국토교통부장관» w x)
    --| 조건: 시범사업 (x 는 제7조 연구ㆍ개발로 개발된 건설기술을 적용하는 시범사업), 시범사업참여자 (y 는 시범사업 i 에 참여하는 발주청 또는 건설기술연구기관 등)
    cond := fun w (x, p, y) => ((«시범사업» w p) ∧ («시범사업참여자» w y p))
    --| 행위: 지원 (e 는 건설기술연구기관의 건설기술 연구ㆍ개발을 지원하는 사건)
    act := fun w (x, p, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)) }

--| 건설기술 진흥법 · L001807.A13 · 규범 N1 (permission)
--| 발주청 권고 상대방은 발주청(건설공사 발주 주체)으로 해석; 우선활용 대상 k 는 건설공사
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001807.A13"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, c, e) => («국토교통부장관» w x)
    --| 조건: 시범사업시행 (시범사업 e 가 건설기술 c 의 시범사업으로 실시된 것), 성능우수인정 (건설기술 c 의 성능이 우수하다고 인정되는 상태)
    cond := fun w (x, k, c, e) => ((«발주청시행» w k) ∧ («시범사업시행» w e c) ∧ (OT.evaluative "성능이 우수하다고 인정되는" "L001807" w c))
    --| 행위: 권고 (c 는 사건 e 로 국토교통부장관이 상대에게 권고한 기술개발·투자 사항), 우선활용 (건설공사 k 에서 건설기술 c 를 우선 활용함)
    act := fun w (x, k, c, e) => (∃ e2 : Entity, ((«권고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 k ∧ Sym.«내용» w e2 c ∧ («우선활용» w k c))) }

--| 건설기술 진흥법 · L001807.A14.P1 · 규범 N1 (power)
--| 신청자 개발 기술의 평가 및 지정ㆍ고시
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A14.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, t) => («국토교통부장관» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 신규성진보성현장적용성 (신규성ㆍ진보성 및 현장 적용성이 있을 경우)
    cond := fun w (x, t) => ((«신청» w t) ∧ («개발» w t) ∧ (OT.evaluative "신규성ㆍ진보성 및 현장 적용성이 있을 경우" "L001807.A14.P1" w t))
    --| 행위: 신기술지정 (x 는 국토교통부장관이 지정ㆍ고시한 신기술)
    act := fun w (x, t) => («신기술지정» w t) }

--| 건설기술 진흥법 · L001807.A14.P2 · 규범 N2 (power)
--| 보호기간 설정 또는 그 밖의 방법 보호 가능
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A14.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, k) => («국토교통부장관» w x)
    --| 조건: 신기술개발 (사건 e 에서 x 가 신기술 y 를 개발함), 필요한 (조치가 필요한 상태)
    cond := fun w (x, y, k) => ((«신기술개발» w y k) ∧ (∃ auto1 : Entity, ((«보호» w auto1) ∧ (OT.evaluative "필요한 조치" "" w auto1))))
    --| 행위: 보호기간 (x 는 신기술 보호를 위해 정한 보호기간), 기술사용료수령 (x 가 y 에 대해 기술사용료를 받을 수 있음)
    act := fun w (x, y, k) => ((«보호기간» w k) ∧ («기술사용료수령» w y k)) }

--| 건설기술 진흥법 · L001807.A14.P3 · 규범 N3 (power)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A14.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, k) => («기술개발자» w x)
    --| 조건: 활용실적 (x 는 신기술의 활용실적), 신기술개발 (사건 e 에서 x 가 신기술 y 를 개발함)
    cond := fun w (x, y, k) => ((«활용실적» w k) ∧ («신기술개발» w x k))
    --| 행위: 보호기간연장 (사건 e 에서 보호기간 y 가 연장됨), 보호기간 (x 는 신기술 보호를 위해 정한 보호기간)
    act := fun w (x, y, k) => (∃ auto2 : Entity, ((«보호기간» w auto2) ∧ («보호기간연장» w k auto2))) }

--| 건설기술 진흥법 · L001807.A14.P3 · 규범 N4 (power)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001807.A14.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k) => («국토교통부장관» w x)
    --| 조건: 활용실적 (x 는 신기술의 활용실적)
    cond := fun w (x, k) => («활용실적» w k)
    --| 행위: 보호기간연장 (사건 e 에서 보호기간 y 가 연장됨), 보호기간 (x 는 신기술 보호를 위해 정한 보호기간)
    act := fun w (x, k) => (∃ auto3 : Entity, ((«보호기간» w auto3) ∧ («보호기간연장» w k auto3))) }

--| 건설기술 진흥법 · L001807.A14.P4 · 규범 N6 (power)
--| 시험시공 권고 대상 기술은 신청하고자 하는 기술
def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A14.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, k) => («국토교통부장관» w x)
    --| 조건: 신기술지정 (x 는 국토교통부장관이 지정ㆍ고시한 신기술)
    cond := fun w (x, y, k) => («신기술지정» w k)
    --| 행위: 성능시험시공권고 (사건 e 로 x 가 y 에게 성능시험 또는 시험시공을 권고함)
    act := fun w (x, y, k) => («성능시험시공권고» w x y) }

--| 건설기술 진흥법 · L001807.A14.P4 · 규범 N7 (power)
def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A14.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, e) => («국토교통부장관» w x)
    --| 조건: 신기술지정 (x 는 국토교통부장관이 지정ㆍ고시한 신기술), 우수 (우수하다고 인정되는 경우)
    cond := fun w (x, k, e) => ((«신기술지정» w k) ∧ (OT.evaluative "우수하다고 인정되는 경우" "L001807.A14.P5" w k))
    --| 행위: 우선적용 (사건 e 로 건설공사 y 에 신기술 x 를 우선 적용함)
    act := fun w (x, k, e) => («우선적용» w k e) }

--| 건설기술 진흥법 · L001807.A14.P5 · 규범 N8 (obligation)
def A14.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A14.P5"
    kind := .obligation
    --| 주체: 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장)
    subject := fun w (x, k, i) => («발주청» w x)
    --| 조건: 신기술지정 (x 는 국토교통부장관이 지정ㆍ고시한 신기술), 우수 (우수하다고 인정되는 경우), 건설공사 (x 는 「건설산업기본법」상 건설공사), 시행 (x 는 건설사업관리를 시행하는 사건)
    cond := fun w (x, k, i) => ((«신기술지정» w k) ∧ (OT.evaluative "우수하다고 인정되는 경우" "L001807.A14.P5" w k) ∧ («건설공사» w i) ∧ («시행/2» w x i))
    --| 행위: 우선적용 (사건 e 로 건설공사 y 에 신기술 x 를 우선 적용함)
    act := fun w (x, k, i) => («우선적용» w k i) }

--| 건설기술 진흥법 · L001807.A14.P6 · 규범 N9 (constitutive)
--| 책임면제 조건은 고의 또는 중과실 증명 부재
def A14.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A14.P6"
    kind := .constitutive
    --| 주체: 계약사무담당자 (x 는 발주청 소속 계약사무담당자), 설계공사업무담당자 (x 는 발주청 소속 설계 등 공사업무 담당자)
    subject := fun w (x, k, i) => (∃ b : Entity, (((«계약사무담당자» w b) ∧ Sym.«행위자» w b x) ∨ («설계공사업무담당자» w x)))
    --| 조건: 신기술적용 (사건 e 에서 신기술 y 가 적용됨)
    cond := fun w (x, k, i) => ((«신기술적용» w k i) ∧ («발주청소속» w x))
    --| 행위: -
    act := fun w (x, k, i) => True
    --| 면제: 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호)
    exempt := fun w (x, k, i) => ¬ ((«고의» w x k) ∨ («중대한과실» w x k)) }

--| 건설기술 진흥법 · L001807.A14.P7 · 규범 N10 (power)
def A14.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A14.P7"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, k) => («국토교통부장관» w x)
    --| 조건: 필요한 (조치가 필요한 상태)
    cond := fun w (x, y, k) => ((«신기술보호받음» w y k) ∧ (∃ auto4 : Entity, ((«성능향상» w auto4) ∧ (OT.evaluative "필요한 조치" "" w auto4))))
    --| 행위: 개선권고 (사건 e 로 x 가 y 에게 신기술 개선을 권고함)
    act := fun w (x, y, k) => («개선권고» w x y) }

--| 건설기술 진흥법 · L001807.A14_2.P1 · 규범 N1 (permission)
--| 건설사업자 중 대통령령 요건 갖춘 자 y, 요건은 위임
def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A14_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («기술개발자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 신기술사용협약체결 (사건 e 에서 x 가 건설사업자 y 와 신기술사용협약을 체결함)
    act := fun w (x, y) => (∃ e : Entity, ((«신기술사용협약체결» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 건설기술 진흥법 · L001807.A14_2.P1 · 규범 N2 (permission)
--| 대통령령으로 정하는 서류를 갖추어야 함(위임)
def A14_2.N2 : NormB (Entity × Entity) :=
  { src := "L001807.A14_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => ((«기술개발자» w x) ∨ («신기술사용협약체결자» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 증명서발급신청 (사건 e 에서 x 가 국토교통부장관에게 신기술사용협약 증명서 발급을 신청함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e) => (∃ e c : Entity, ((«증명서발급신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«국토교통부장관» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 건설기술 진흥법 · L001807.A14_2.P2 · 규범 N3 (obligation)
--| 확인이 발급에 선행; 신청받음은 술어 추가 필요, 이름만 쓴 것
def A14_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A14_2.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, a) => («국토교통부장관» w x)
    --| 조건: 증명서발급신청 (사건 e 에서 x 가 국토교통부장관에게 신기술사용협약 증명서 발급을 신청함)
    cond := fun w (x, y, a) => (∃ e : Entity, ((«증명서발급신청/1» w e) ∧ Sym.«상대방» w e x ∧ («신청받음» w e) ∧ («신청인» w e y) ∧ («협약체결» w y)))
    --| 행위: 요건확인 (장관 x 가 협약 체결자 y 가 요건을 갖추었는지 확인함), 사용협약증명서발급 (사건 e 에서 장관 x 가 협약 증명서 c 를 발급함)
    act := fun w (x, y, a) => (∃ e c : Entity, ((«요건확인» w e y) ∧ Sym.«행위자» w e x ∧ («사용협약증명서발급/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«내용» w c y)) }

--| 건설기술 진흥법 · L001807.A14_2.P3 · 규범 N4 (constitutive)
--| 보호기간 이내로 한다 (협약 기간의 상한 설정)
def A14_2.N4 : NormB (Entity × Entity) :=
  { src := "L001807.A14_2.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, k) => True
    --| 조건: 신기술 (x 는 건설기술 신기술 (지정 대상))
    cond := fun w (c, k) => ((«신기술사용협약» w c) ∧ («신기술» w k))
    --| 행위: 협약기간 (협약 c 의 기간이 신기술 k 의 보호기간 이내임)
    act := fun w (c, k) => («협약기간» w c k) }

--| 건설기술 진흥법 · L001807.A15 · 규범 N1 (obligation)
--| ‘취소사유’ 는 호 1·2 의 선언, 판정 입력 x 는 신기술 지정 대상
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A15"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 신기술 (x 는 건설기술 신기술 (지정 대상)), 취소사유 (신기술 x 가 취소 사유 i 에 해당함)
    cond := fun w (x, i) => ((«신기술» w i) ∧ («취소사유» w i x))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i) => (∃ e c : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 건설기술 진흥법 · L001807.A16.P1 · 규범 N1 (obligation)
def A16.N1 : NormB (Entity) :=
  { src := "L001807.A16.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: 외국도입건설기술 (x 는 외국에서 도입된 건설기술)
    cond := fun w x => («외국도입건설기술» w x)
    --| 행위: 효율적이용 (관리 사건 e 가 건설기술 x 의 효율적 이용을 위한 것), 관리규정
    act := fun w x => (∃ e : Entity, ((«관리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ («효율적이용» w e x) ∧ («관리규정» w x))) }

--| 건설기술 진흥법 · L001807.A16.P2 · 규범 N2 (permission)
--| 우대 발주의 재량 허용
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A16.P2"
    kind := .permission
    --| 주체: 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장)
    subject := fun w (x, y, e) => («발주청» w x)
    --| 조건: 국제경쟁입찰 (사건 e 가 국제경쟁입찰방식 발주 행위)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«국제경쟁입찰» w e0 x) ∧ Sym.«대상» w e0 e))
    --| 행위: 발주 (e 는 사업 k 를 발주하는 사건), 신기술제공우수 (개체 y 가 국내 필요 신기술을 보다 많이 제공할 수 있는 자)
    act := fun w (x, y, e) => (∃ e : Entity, ((«발주/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («신기술제공우수/1» w y))) }

--| 건설기술 진흥법 · L001807.A16.P2 · 규범 N3 (declaration)
--| 결정 주체 명시 위해 declaration 으로 표시
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001807.A16.P2"
    kind := .declaration
    --| 주체: 중앙심의위원회 (x 는 국토교통부에 두는 중앙건설기술심의위원회)
    subject := fun w (x, y) => («중앙심의위원회» w x)
    --| 조건: 국내필요신기술 (x 는 국내에서 필요한 새로운 건설기술)
    cond := fun w (x, y) => («국내필요신기술» w y)
    --| 행위: 심의결정 (사건 e 가 중앙심의위원회 심의를 거친 결정)
    act := fun w (x, y) => (∃ e : Entity, ((«심의결정» w e y) ∧ Sym.«행위자» w e x)) }

--| 건설기술 진흥법 · L001807.A17 · 규범 N1 (power)
--| 각 호의 사업 k 는 N1 의 act 에서 나열된 사업 중 하나. 호별 세부는 vocab 참조
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A17"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k) => («국토교통부장관» w x)
    --| 조건: 국제협력추진 (x 는 건설기술 개발의 국제협력 및 해외진출을 촉진하기 위하여 필요한 경우의 사업 추진 조건을 가진 사업)
    cond := fun w (x, k) => (∃ p : Entity, ((«국제협력추진» w p) ∧ («필요» w x p)))
    --| 행위: 사업추진 (x 가 사업 k 를 추진함), 사업 (x 는 이 조문의 각 호 사업 가운데 하나)
    act := fun w (x, k) => ((«사업추진» w x k) ∧ («사업» w k)) }

--| 건설기술 진흥법 · L001807.A18.P1 · 규범 N1 (obligation)
--| 대통령령 위임 절차 적용
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A18.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 건설기술정보체계 (x 는 건설기술에 관한 자료·정보의 유통체계인 건설기술정보체계)
    cond := fun w (x, i) => («건설기술정보체계» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«구축» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 건설기술 진흥법 · L001807.A18.P2 · 규범 N2 (power)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A18.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, a) => («국토교통부장관» w x)
    --| 조건: 건설기술관련자료, 제공요청받은기관 (x 는 자료 제공을 요청받은 기관의 장), 중앙행정기관 (x 는 중앙행정기관)
    cond := fun w (x, y, a) => ((«건설기술관련자료» w a) ∧ («제공요청받은기관» w y) ∧ («중앙행정기관» w y))
    --| 행위: 자료제공요청 (사건 e 로 개체 y 에게 자료 제공을 요청한다)
    act := fun w (x, y, a) => (∃ e : Entity, ((«자료제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e a)) }

--| 건설기술 진흥법 · L001807.A18.P2 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001807.A18.P2"
    kind := .obligation
    --| 주체: 제공요청받은기관 (x 는 자료 제공을 요청받은 기관의 장)
    subject := fun w (y, e) => («제공요청받은기관» w y)
    --| 조건: 자료제공요청 (사건 e 로 개체 y 에게 자료 제공을 요청한다), 특별한사유 (특별한 사유)
    cond := fun w (y, e) => (∃ x : Entity, ((«자료제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유" "L001807.A18.P2" w y)))
    --| 행위: -
    act := fun w (y, e) => (∃ f : Entity, ((«자료제공» w f) ∧ Sym.«행위자» w f y)) }

--| 건설기술 진흥법 · L001807.A20.P1 · 규범 N1 (permission)
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A20.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, d) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, d) => («효율적활용필요» w x d)
    --| 행위: 시책수립 (x 가 건설기술인 육성 시책을 수립ㆍ추진하는 행위)
    act := fun w (x, d) => («시책수립» w d) }

--| 건설기술 진흥법 · L001807.A20.P2 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A20.P2"
    kind := .obligation
    --| 주체: 건설기술인, 교육훈련대상
    subject := fun w (y, i, x) => ((«건설기술인» w y) ∧ («교육훈련대상» w y))
    --| 조건: -
    cond := fun w (y, i, x) => («업무수행필요» w y)
    --| 행위: 교육훈련이수 (사람 y 가 교육ㆍ훈련을 받는 것)
    act := fun w (y, i, x) => (∃ e : Entity, ((«교육훈련이수» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)) }

--| 건설기술 진흥법 · L001807.A20.P2 · 규범 N3 (permission)
--| 제21조제2항 등급 산정 근거로 활용
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L001807.A20.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«교육훈련이수실적» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 등급산정 (건설기술인 등급 산정)
    act := fun w (x, e) => (∃ g : Entity, ((«등급산정» w g) ∧ Sym.«대상» w e g)) }

--| 건설기술 진흥법 · L001807.A20.P3 · 규범 N4 (obligation)
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A20.P3"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, e) => («사용자/1» w x)
    --| 조건: 교육훈련고용 (사용자 x 가 교육ㆍ훈련을 받아야 할 사람 y 를 고용), 건설기술인
    cond := fun w (x, y, e) => ((«교육훈련고용» w x y) ∧ («건설기술인» w y))
    --| 행위: 교육훈련경비 (교육ㆍ훈련에 필요한 경비)
    act := fun w (x, y, e) => ((«교육훈련경비» w e y) ∧ Sym.«행위자» w e x) }

--| 건설기술 진흥법 · L001807.A20.P3 · 규범 N5 (prohibition)
def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A20.P3"
    kind := .prohibition
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, e) => («사용자/1» w x)
    --| 조건: 교육훈련고용 (사용자 x 가 교육ㆍ훈련을 받아야 할 사람 y 를 고용), 건설기술인
    cond := fun w (x, y, e) => ((«교육훈련고용» w x y) ∧ («건설기술인» w y))
    --| 행위: 불이익처우 (교육ㆍ훈련을 이유로 건설기술인에게 불이익을 주는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«불이익처우» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto6 : Entity, ((«교육훈련» w auto6) ∧ («이유» w e auto6))))) }

--| 건설기술 진흥법 · L001807.A20_2.P1 · 규범 N1 (permission)
--| 대행 주체는 공공기관 또는 대통령령 기관·단체(L001807.A20_2.P1 의 상대방)
def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A20_2.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 건설기술인
    cond := fun w (x, y) => («건설기술인» w y)
    --| 행위: 교육훈련대행 (사건 e 는 교육ㆍ훈련을 대행하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«교육훈련대행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 건설기술 진흥법 · L001807.A20_2.P2 · 규범 N2 (obligation)
def A20_2.N2 : NormB (Entity × Entity) :=
  { src := "L001807.A20_2.P2"
    kind := .obligation
    --| 주체: 교육훈련기관 (x 는 교육ㆍ훈련기관)
    subject := fun w (x, e) => («교육훈련기관» w x)
    --| 조건: 교육훈련요건
    cond := fun w (x, e) => («교육훈련요건» w x)
    --| 행위: 교육훈련신청 (사건 e 에서 x 가 y 에게 대행을 신청함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«교육훈련신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«국토교통부장관» w auto7) ∧ Sym.«상대방» w e auto7)))) }

--| 건설기술 진흥법 · L001807.A20_2.P3 · 규범 N3 (permission)
def A20_2.N3 : NormB (Entity × Entity) :=
  { src := "L001807.A20_2.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 교육훈련기관 (x 는 교육ㆍ훈련기관)
    cond := fun w (x, y) => («교육훈련기관» w y)
    --| 행위: 비용일부지원 (사건 e 에서 x 가 y 에게 교육ㆍ훈련 비용의 일부를 지원함)
    act := fun w (x, y) => (∃ e : Entity, ((«비용일부지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 건설기술 진흥법 · L001807.A20_3.P1 · 규범 N1 (constitutive)
--| 기간 3년으로 한정하는 술어 아님
def A20_3.N1 : NormB (Entity) :=
  { src := "L001807.A20_3.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 대행유효 (x 는 제20조의2제1항에 따른 대행의 유효기간)
    cond := fun w x => («대행유효» w x)
    --| 행위: 대행유효 (x 는 제20조의2제1항에 따른 대행의 유효기간), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w x => ((«대행유효» w x) → (∃ d : Entity, ((«기간» w d) ∧ Sym.«대상» w d x))) }

--| 건설기술 진흥법 · L001807.A20_3.P2 · 규범 N2 (obligation)
--| 유효기간 종료 전에 이뤄져야 함
def A20_3.N2 : NormB (Entity × Entity) :=
  { src := "L001807.A20_3.P2"
    kind := .obligation
    --| 주체: 교육훈련기관 (x 는 교육ㆍ훈련기관)
    subject := fun w (x, e) => («교육훈련기관» w x)
    --| 조건: 대행계속 (x 는 유효기간이 끝난 후에도 대행을 계속하려는 교육ㆍ훈련기관)
    cond := fun w (x, e) => («대행계속» w x)
    --| 행위: 심사 (사건 e 는 국토교통부장관이 교육ㆍ훈련기관을 심사하는 것), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«심사/1» w e) ∧ (∃ auto8 : Entity, ((«국토교통부장관» w auto8) ∧ Sym.«행위자» w e auto8)) ∧ Sym.«상대방» w e x)) }

--| 건설기술 진흥법 · L001807.A20_3.P3 · 규범 N3 (obligation)
--| 국토교통부령에 따른 방식
def A20_3.N3 : NormB (Entity × Entity) :=
  { src := "L001807.A20_3.P3"
    kind := .obligation
    --| 주체: 교육훈련기관 (x 는 교육ㆍ훈련기관)
    subject := fun w (x, e) => («교육훈련기관» w x)
    --| 조건: 대행계속 (x 는 유효기간이 끝난 후에도 대행을 계속하려는 교육ㆍ훈련기관)
    cond := fun w (x, e) => («대행계속» w x)
    --| 행위: 갱신신청 (사건 e 는 x 가 국토교통부장관에게 대행의 갱신을 신청하는 것), 국토교통부장관 (x 는 국토교통부장관), 대행갱신 (사건 e 는 x 가 대행을 갱신하는 것)
    act := fun w (x, e) => (∃ e : Entity, ((«갱신신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«국토교통부장관» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ (∃ auto10 : Entity, ((«대행갱신/1» w auto10) ∧ Sym.«내용» w e auto10)))) }

--| 건설기술 진흥법 · L001807.A20_4.P1 · 규범 N1 (permission)
--| 제1호 경우는 취소가 의무(단서). 정지·개선은 1년 이내 기간.
def A20_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A20_4.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 교육훈련기관 (x 는 교육ㆍ훈련기관), 거짓부정지정 (x 는 거짓이나 부정한 방법으로 교육ㆍ훈련기관이 된 자), 요건미달, 정지중실시 (x 는 대행 정지 기간 중 교육ㆍ훈련을 실시한 자), 개선명령불이행 (x 는 대행에 대한 개선 명령에 따르지 않은 자), 대행부적합
    cond := fun w (x, y, e) => ((«교육훈련기관» w y) ∧ ((«거짓부정지정» w y) ∨ («요건미달» w y) ∨ («정지중실시» w y) ∨ («개선명령불이행» w y) ∨ («대행부적합» w y)))
    --| 행위: 취소 (x 는 취소의 의사표시), 정지명령 (사건 e 에서 x 가 y 의 교육ㆍ훈련 대행을 정지하거나 개선을 명함), 기간정함 (사건 e 에서 x 가 1년 이내의 기간 c 를 정함)
    act := fun w (x, y, e) => ((«취소/3» w e x y) ∨ ((«정지명령/3» w e x y) ∧ («기간정함/3» w e x y)))
    --| 면제: 거짓부정지정 (x 는 거짓이나 부정한 방법으로 교육ㆍ훈련기관이 된 자), 취소 (x 는 취소의 의사표시)
    exempt := fun w (x, y, e) => ((«거짓부정지정» w y) ∧ ¬ («취소/3» w e x y)) }

--| 건설기술 진흥법 · L001807.A20_4.P2 · 규범 N2 (prohibition)
--| 제2항 제1호·제2호 상황(같은 장소, 같은 설립자) 포함; 대상 주체를 교육훈련기관 및 설립·운영자로 확장 가능
def A20_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001807.A20_4.P2"
    kind := .prohibition
    --| 주체: 교육훈련기관 (x 는 교육ㆍ훈련기관)
    subject := fun w (x, k, a, e) => («교육훈련기관» w x)
    --| 조건: 대행취소일 (대행 취소 사건 k 가 날짜 a 에 있었다), 교육훈련기관 (x 는 교육ㆍ훈련기관), 취소 (x 는 취소의 의사표시)
    cond := fun w (x, k, a, e) => ((«대행취소일» w k a) ∧ (∃ b : Entity, ((«교육훈련기관» w b) ∧ («취소/2» w k x))))
    --| 행위: 대행신청 (사건 e 에서 x 가 교육ㆍ훈련 대행을 신청함), 3년경과전 (그 취소된 날부터 3년이 지나기 전)
    act := fun w (x, k, a, e) => (∃ e : Entity, ((«대행신청» w e x) ∧ («□경과전» (.period { years := 3 }) w a e))) }

--| 건설기술 진흥법 · L001807.A20_5.I1 · 규범 N1 (permission)
--| 주체의 권한 — 제20조제2항 전단에 따른 교육ㆍ훈련의 효과를 높이기 위하여
def A20_5.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A20_5.I1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, t) => («국토교통부장관» w x)
    --| 조건: 교육훈련효과제고 (사건 e 는 교육ㆍ훈련의 효과를 높이기 위한 것)
    cond := fun w (x, t) => ((«교육훈련효과제고» w t x) ∧ («교육훈련지원에관한사항» w t))
    --| 행위: 교육훈련지원 (x 는 교육ㆍ훈련 지원에 관한 사항)
    act := fun w (x, t) => («교육훈련지원» w t) }

--| 건설기술 진흥법 · L001807.A20_5.I2 · 규범 N2 (permission)
--| 주체의 권한
def A20_5.N2 : NormB (Entity × Entity) :=
  { src := "L001807.A20_5.I2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, t) => («국토교통부장관» w x)
    --| 조건: 교육훈련효과제고 (사건 e 는 교육ㆍ훈련의 효과를 높이기 위한 것)
    cond := fun w (x, t) => («교육훈련효과제고» w t x)
    --| 행위: 교육훈련계획관리 (x 는 교육ㆍ훈련 계획의 관리에 관한 사항)
    act := fun w (x, t) => («교육훈련계획관리» w t) }

--| 건설기술 진흥법 · L001807.A20_5.I3 · 규범 N3 (permission)
--| 주체의 권한
def A20_5.N3 : NormB (Entity × Entity) :=
  { src := "L001807.A20_5.I3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, t) => («국토교통부장관» w x)
    --| 조건: 교육훈련효과제고 (사건 e 는 교육ㆍ훈련의 효과를 높이기 위한 것)
    cond := fun w (x, t) => («교육훈련효과제고» w t x)
    --| 행위: 교육훈련기관평가 (x 는 교육ㆍ훈련 기관의 운영에 대한 평가)
    act := fun w (x, t) => («교육훈련기관평가» w t) }

--| 건설기술 진흥법 · L001807.A20_5.I4 · 규범 N4 (permission)
--| 포괄 조항 — 그 밖에 필요한 사항
def A20_5.N4 : NormB (Entity × Entity) :=
  { src := "L001807.A20_5.I4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, t) => («국토교통부장관» w x)
    --| 조건: 교육훈련효과제고 (사건 e 는 교육ㆍ훈련의 효과를 높이기 위한 것)
    cond := fun w (x, t) => («교육훈련효과제고» w t x)
    --| 행위: 교육훈련효과필요사항 (x 는 교육ㆍ훈련의 효과를 높이기 위하여 필요한 사항)
    act := fun w (x, t) => («교육훈련효과필요사항» w t) }

--| 건설기술 진흥법 · L001807.A20_6.P1 · 규범 N1 (power)
--| 위탁받는자 범위는 대통령령에 위임. 항목 1~4 의 '에 따른 ~에 관한 사항' 은 가리키는 조문의 업무 범위로 해소
def A20_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A20_6.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, y) => («국토교통부장관» w x)
    --| 조건: 위탁가능업무 (c 는 제20조의2 내지 제20조의5의 각 호에 따른 위탁 가능한 업무), 위탁받는자
    cond := fun w (x, c, y) => ((«위탁가능업무/1» w c) ∧ («위탁받는자» w y))
    --| 행위: 위탁 (x 가 사건 e 에서 업무 c 를 다른 자에게 위탁한다)
    act := fun w (x, c, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 건설기술 진흥법 · L001807.A20_6.P2 · 규범 N2 (power)
--| 제1항에 따른 위탁을 전제로 함
def A20_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A20_6.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, e0) => («국토교통부장관» w x)
    --| 조건: 위탁 (x 가 사건 e 에서 업무 c 를 다른 자에게 위탁한다), 위탁비용 (c 는 업무 위탁에 필요한 비용)
    cond := fun w (x, c, e0) => (∃ e0 : Entity, ((«위탁/1» w e0) ∧ Sym.«내용» w e0 c ∧ («위탁비용» w c)))
    --| 행위: 비용지원 (x 가 사건 e 에서 위탁에 필요한 비용 c 를 지원한다)
    act := fun w (x, c, e0) => (∃ e : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 건설기술 진흥법 · L001807.A21.P1 · 규범 N1 (obligation)
--| '근무처 및 경력등' 정의어 사용; 신고 사항 변경 시에도 적용
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A21.P1"
    kind := .obligation
    --| 주체: 건설기술인인정 (x 는 건설기술인으로 인정받으려는 사람)
    subject := fun w (x, i) => («건설기술인인정» w x)
    --| 조건: 건설기술인인정 (x 는 건설기술인으로 인정받으려는 사람), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, i) => ((«건설기술인인정» w x) ∧ («사람» w x))
    --| 행위: 신고 (e 는 x 가 y 에 관하여 행하는 신고 사건), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («국토교통부장관» w y)))) }

--| 건설기술 진흥법 · L001807.A21.P1 · 규범 N2 (declaration)
--| N1 과 동일 효과 선언 ('같다')
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001807.A21.P1"
    kind := .declaration
    --| 주체: 신고사항 (x 는 근무처 및 경력등 신고 사항)
    subject := fun w (x, i) => («신고사항» w i)
    --| 조건: 신고사항 (x 는 근무처 및 경력등 신고 사항), 변경 (사건 e 는 계획 변경 행위)
    cond := fun w (x, i) => ((«신고사항» w i) ∧ («변경» w i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 건설기술 진흥법 · L001807.A21.P2 · 규범 N3 (obligation)
--| '유지·관리' 는 병렬 의무; 기록 술어 미선언이므로 vocab 보강 필요
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A21.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, i) => («국토교통부장관» w x)
    --| 조건: 신고받음 (x 가 사건 k 의 신고를 받음), 신고 (e 는 x 가 y 에 관하여 행하는 신고 사건)
    cond := fun w (x, k, i) => (∃ y : Entity, (∃ e : Entity, ((«신고받음» w x k) ∧ («신고/1» w k) ∧ Sym.«행위자» w k y ∧ Sym.«내용» w k i)))
    --| 행위: -
    act := fun w (x, k, i) => (∃ g : Entity, ((«기록» w g) ∧ Sym.«대상» w g i ∧ («유지» w x g) ∧ («관리/2» w x g))) }

--| 건설기술 진흥법 · L001807.A21.P2 · 규범 N4 (power)
--| 신고내용을 토대로 등급 결정 (재량)
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A21.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, g) => («국토교통부장관» w x)
    --| 조건: 신고받음 (x 가 사건 k 의 신고를 받음), 신고 (e 는 x 가 y 에 관하여 행하는 신고 사건)
    cond := fun w (x, i, g) => (∃ k : Entity, ((«신고받음» w x k) ∧ («신고/1» w k) ∧ Sym.«내용» w k i))
    --| 행위: 건설기술인등급 (x 는 건설기술인 등급)
    act := fun w (x, i, g) => (∃ g : Entity, ((«건설기술인등급» w g) ∧ Sym.«대상» w g i ∧ («정함» w x g) ∧ («토대» w g i))) }

--| 건설기술 진흥법 · L001807.A21.P2 · 규범 N5 (power)
--| 신청 시 발급 가능 (재량)
def A21.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001807.A21.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, k, g) => («국토교통부장관» w x)
    --| 조건: 건설기술인인정 (x 는 건설기술인으로 인정받으려는 사람), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y, k, g) => ((«건설기술인인정» w y) ∧ («신청/3» w y x k))
    --| 행위: 건설기술경력증 (x 는 건설기술경력증 (등급·근무처·경력 증명서)), 발급 (사건 e 에서 x 가 y 를 발급함)
    act := fun w (x, y, k, g) => (∃ e g : Entity, ((«건설기술경력증» w g) ∧ Sym.«대상» w g y ∧ («발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e g)) }

--| 건설기술 진흥법 · L001807.A21.P3 · 규범 N6 (power)
--| 관계 기관의 장에게 자료 제출 요청 가능
def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A21.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, y) => («국토교통부장관» w x)
    --| 조건: 확인필요 (신고받은 내용을 확인하기 위하여 필요한 경우)
    cond := fun w (x, i, y) => (Sym.evaluative2 "신고받은 내용을 확인하기 위하여 필요한 경우" "L001807.A21.P3" w x i)
    --| 행위: 제출 (사건 e 는 계획 제출 행위), 관계기관장 (x 는 관계 기관의 장)
    act := fun w (x, i, y) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e i ∧ («관계기관장» w y))) }

--| 건설기술 진흥법 · L001807.A21.P3 · 규범 N7 (obligation)
--| 특별한 사유가 없으면 요청에 따라야 함; 요청 사건 e 는 N6 의 요청
def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A21.P3"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (y, x, k) => («관계기관장» w y)
    --| 조건: 특별사유없음 (특별한 사유가 없으면)
    cond := fun w (y, x, k) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L001807.A21.P3" w y)))
    --| 행위: 제출 (사건 e 는 계획 제출 행위)
    act := fun w (y, x, k) => (∃ e2 : Entity, ((«제출» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 x ∧ Sym.«내용» w e2 k)) }

--| 건설기술 진흥법 · L001807.A21.P4 · 규범 N8 (obligation)
--| '건설산업기본법 등' 관계 법률에 따른 인가·허가·등록·면허 맥락
def A21.N8 : NormB (Entity × Entity) :=
  { src := "L001807.A21.P4"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, i) => («행정기관장» w x)
    --| 조건: 등록확인필요 (건설기술인의 근무처 및 경력등의 확인이 필요한 경우)
    cond := fun w (x, i) => (Sym.evaluative2 "건설기술인의 근무처 및 경력등의 확인이 필요한 경우" "L001807.A21.P4" w x i)
    --| 행위: 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«확인받음» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («국토교통부장관» w y)))) }

--| 건설기술 진흥법 · L001807.A22 · 규범 N1 (permission)
--| 국가 간 협약 등에 따르는 것이 조건; 동등요건의 판단 주체는 국가(x)
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A22"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => («국가» w x)
    --| 조건: 외국건설기술인 (x 는 외국 건설기술인), 동등요건 (c 의 요건이 이 법의 건설기술인 요건과 동등한 수준으로 업무 교류가 가능하다고 판단되는 것), 국가간협약 (c 는 국가 x 가 외국과 맺은 국가 간 협약 등)
    cond := fun w (x, y, c) => ((«외국건설기술인» w y) ∧ (Sym.evaluative2 "동등한 수준으로 업무 교류 등이 가능하다고 판단되는" "L001807.A22" w c y) ∧ («국가간협약» w c x))
    --| 행위: 상호인정 (x 가 y 를 상호(相互) 건설기술인으로 인정함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«상호인정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 건설기술 진흥법 · L001807.A22_2.P1 · 규범 N1 (obligation)
def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A22_2.P1"
    kind := .obligation
    --| 주체: 건설기술인
    subject := fun w (x, y, c) => («건설기술인» w x)
    --| 조건: 발주자 (x 는 건설공사의 발주자)
    cond := fun w (x, y, c) => ((«발주자» w y) ∨ («건설사업관리수행» w y))
    --| 행위: 이행 (x 는 채무 y 의 이행 행위), 요구 (사건 e 에서 x 가 y 에게 조치 c 를 요구함)
    act := fun w (x, y, c) => ((«이행» w x c) ∧ («요구» w y c x)) }

--| 건설기술 진흥법 · L001807.A22_2.P2 · 규범 N2 (prohibition)
def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A22_2.P2"
    kind := .prohibition
    --| 주체: 발주자 (x 는 건설공사의 발주자), 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, c, y) => ((«발주자» w x) ∨ («사용자/1» w x))
    --| 조건: 부당사항 (x 가 사건 c 에서 요구되는 부당한 사항), 건설기술인
    cond := fun w (x, c, y) => ((«부당사항» w c y) ∧ («건설기술인» w y))
    --| 행위: 요구 (사건 e 에서 x 가 y 에게 조치 c 를 요구함)
    act := fun w (x, c, y) => («요구» w x c y) }

--| 건설기술 진흥법 · L001807.A22_2.P2 · 규범 N3 (permission)
--| 이유를 밝혀야 함
def A22_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A22_2.P2"
    kind := .permission
    --| 주체: 건설기술인
    subject := fun w (x, c, y) => («건설기술인» w x)
    --| 조건: 부당사항 (x 가 사건 c 에서 요구되는 부당한 사항), 요구 (사건 e 에서 x 가 y 에게 조치 c 를 요구함)
    cond := fun w (x, c, y) => ((«부당사항» w c y) ∧ («요구» w y c x))
    --| 행위: 따름 (x 가 위원회의 권고 또는 건의에 따른다)
    act := fun w (x, c, y) => ¬ («따름» w x c) }

--| 건설기술 진흥법 · L001807.A22_2.P2 · 규범 N4 (prohibition)
def A22_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A22_2.P2"
    kind := .prohibition
    --| 주체: 발주자 (x 는 건설공사의 발주자), 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, e) => ((«발주자» w x) ∨ («사용자/1» w x))
    --| 조건: 건설기술인
    cond := fun w (x, y, e) => ((«건설기술인» w y) ∧ («따름거부» w y))
    --| 행위: 불이익 (c 는 벌점을 받은 자가 입찰에서 받는 불이익)
    act := fun w (x, y, e) => (∃ e : Entity, ((«불이익/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 건설기술 진흥법 · L001807.A22_2.P3 · 규범 N5 (permission)
def A22_2.N5 : NormB (Entity × Entity) :=
  { src := "L001807.A22_2.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («건설기술인단체» w x)
    --| 조건: -
    cond := fun w (x, c) => («사항» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«제정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 건설기술 진흥법 · L001807.A22_3.P1 · 규범 N1 (permission)
--| 상대방 y 는 국토교통부장관
def A22_3.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A22_3.P1"
    kind := .permission
    --| 주체: 건설기술인, 부당요구불이익 (제22조의2제2항에 따른 부당한 요구 또는 불이익)
    subject := fun w (x, e) => ((«건설기술인» w x) ∧ (OT.evaluative "부당한 요구 또는 불이익" "L001807.A22_3" w x))
    --| 조건: 사실 (x 는 신고 대상이 되는 사실)
    cond := fun w (x, e) => («사실» w e)
    --| 행위: 신고 (e 는 x 가 y 에 관하여 행하는 신고 사건)
    act := fun w (x, e) => (∃ y : Entity, (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 건설기술 진흥법 · L001807.A22_3.P2 · 규범 N2 (permission)
def A22_3.N2 : NormB (Entity × Entity) :=
  { src := "L001807.A22_3.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 업무 (x 는 신고의 접수·처리 등에 관한 업무), 효율적수행 (업무를 효율적으로 수행하는 것)
    cond := fun w (x, y) => ((«업무» w y) ∧ (OT.evaluative "효율적으로 수행하기 위하여" "L001807.A22_3" w y))
    --| 행위: 설치운영 (e 는 주체 x 가 센터 y 를 설치·운영하는 사건), 공정건설지원센터 (x 는 공정건설지원센터)
    act := fun w (x, y) => (∃ e z : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («공정건설지원센터» w z))) }

--| 건설기술 진흥법 · L001807.A23.P1 · 규범 N1 (prohibition)
--| 성명을 사용하여 다른 사람에게 건설공사 또는 건설엔지니어링 업무를 수행하게 하거나 건설기술경력증을 빌려 주는 행위
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A23.P1"
    kind := .prohibition
    --| 주체: 건설기술인
    subject := fun w (x, y) => («건설기술인» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 명의대여 (x 가 자기 성명 또는 경력증을 y 에게 사용·대여하게 함)
    act := fun w (x, y) => («명의대여» w x y) }

--| 건설기술 진흥법 · L001807.A23.P2 · 규범 N2 (prohibition)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001807.A23.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 명의차용 (x 가 y 의 성명 또는 경력증을 사용하거나 빌림)
    act := fun w (x, y) => («명의차용» w x y) }

--| 건설기술 진흥법 · L001807.A23.P3 · 규범 N3 (prohibition)
--| 제1항·제2항 금지 행위의 알선
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001807.A23.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 명의행위알선 (x 가 명의대여·차용 행위를 알선함)
    act := fun w (x, e) => («명의행위알선» w x e) }

--| 건설기술 진흥법 · L001807.A24.P1 · 규범 N1 (permission)
--| 조건 각 호를 선택적 조건 원자로 축약
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A24.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 건설기술인, 신고거짓 (x 가 근무처 및 경력등을 거짓으로 신고하거나 변경신고함), 명의대여 (x 가 자기 성명 또는 경력증을 y 에게 사용·대여하게 함), 시정지시반복 (x 가 제2항에 따른 시정지시 등을 3회 이상 받음), 사업관리보고서위반 (x 가 건설사업관리보고서 작성 의무를 위반함), 시정명령불이행 (x 가 시정명령에 따르지 아니한 상태), 현장무단이탈 (x 가 정당한 사유 없이 공사현장을 무단 이탈하여 공사 시행에 차질을 생기게 함), 재산손해 (x 의 고의 또는 중대한 과실로 발주청에 재산상의 손해가 발생함), 업무정지요청 (다른 행정기관이 법령에 따라 x 에 대한 업무정지를 요청함)
    cond := fun w (x, y, c) => ((«건설기술인» w y) ∧ ((«신고거짓/1» w y) ∨ («명의대여/1» w y) ∨ («시정지시반복» w y) ∨ («사업관리보고서위반» w y) ∨ («시정명령불이행/1» w y) ∨ («현장무단이탈» w y) ∨ («재산손해/1» w y) ∨ («업무정지요청» w x y)))
    --| 행위: 정지명령 (사건 e 에서 x 가 y 의 교육ㆍ훈련 대행을 정지하거나 개선을 명함), 정지기간 (사건 e 의 정지 기간 c 는 2년 이내)
    act := fun w (x, y, c) => ((«정지명령» w x y) ∧ («정지기간» w c y)) }

--| 건설기술 진흥법 · L001807.A24.P2 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001807.A24.P2"
    kind := .obligation
    --| 주체: 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장)
    subject := fun w (x, y) => («발주청» w x)
    --| 조건: 건설기술인, 부실우려 (부실하게 될 우려가 있으면)
    cond := fun w (x, y) => ((«건설기술인» w y) ∧ (OT.evaluative "부실하게 될 우려가 있으면" "L001807.A24.P2" w y))
    --| 행위: 시정지시등 (발주청 x 가 건설기술인 y 에게 시정지시 등 필요한 조치를 함)
    act := fun w (x, y) => (∃ e : Entity, ((«시정지시등/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 건설기술 진흥법 · L001807.A24.P3 · 규범 N4 (obligation)
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L001807.A24.P3"
    kind := .obligation
    --| 주체: 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장)
    subject := fun w (x, y) => («발주청» w x)
    --| 조건: 건설기술인, 시정지시등 (발주청 x 가 건설기술인 y 에게 시정지시 등 필요한 조치를 함)
    cond := fun w (x, y) => ((«건설기술인» w y) ∧ («시정지시등» w x y))
    --| 행위: 결과제출 (발주청 x 가 시정지시 결과 c 를 국토교통부장관에게 제출함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, y) => (∃ e c : Entity, ((«결과제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«국토교통부장관» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«내용» w e c)) }

--| 건설기술 진흥법 · L001807.A24.P3 · 규범 N5 (obligation)
def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A24.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 건설기술인, 정지명령 (사건 e 에서 x 가 y 의 교육ㆍ훈련 대행을 정지하거나 개선을 명함), 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«건설기술인» w z) ∧ («정지명령» w x z) ∧ («발주청» w y)))
    --| 행위: 통보 (사건 e 에서 x 가 y 에 사실을 통보함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 건설기술 진흥법 · L001807.A24.P4 · 규범 N6 (obligation)
def A24.N6 : NormB (Entity) :=
  { src := "L001807.A24.P4"
    kind := .obligation
    --| 주체: 업무정지처분 (x 는 제24조제1항에 따라 업무정지처분을 받은 건설기술인)
    subject := fun w x => («업무정지처분» w x)
    --| 조건: 업무정지처분 (x 는 제24조제1항에 따라 업무정지처분을 받은 건설기술인)
    cond := fun w x => («업무정지처분» w x)
    --| 행위: 경력증반납 (건설기술인 x 가 건설기술경력증을 사건 e 로 반납함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w x => (∃ e : Entity, ((«경력증반납/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«국토교통부장관» w auto12) ∧ Sym.«상대방» w e auto12)))) }

--| 건설기술 진흥법 · L001807.A24.P4 · 규범 N7 (obligation)
def A24.N7 : NormB (Entity) :=
  { src := "L001807.A24.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: 업무정지처분 (x 는 제24조제1항에 따라 업무정지처분을 받은 건설기술인)
    cond := fun w x => («업무정지처분» w x)
    --| 행위: 근무처경력기록정정 (근무처 및 경력등에 관한 기록의 수정 또는 말소)
    act := fun w x => (∃ e : Entity, ((«근무처경력기록정정» w e) ∧ Sym.«행위자» w e x)) }

--| 건설기술 진흥법 · L001807.A25.P1 · 규범 N1 (permission)
--| 산업통상부장관·관계 중앙행정기관장과의 협의는 조건 원자로 둘 수 있으나 기관 개체 결속은 원문에 명시적으로 없음
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A25.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i) => («기관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 건설엔지니어링업육성 (x 는 건설엔지니어링업의 육성 및 지원의 대상이 되는 시책·사항)
    cond := fun w (x, i) => ((«기관» w x) ∧ («건설엔지니어링업육성» w i))
    --| 행위: 시책수립 (x 가 건설기술인 육성 시책을 수립ㆍ추진하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«시책수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 건설기술 진흥법 · L001807.A25.P2.I1 · 규범 N2 (permission)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A25.P2.I1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, i) => («기관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 건설엔지니어링사업자 (x 는 건설엔지니어링사업자), 연구개발활용 (x 는 제7조 건설기술 연구·개발 사업으로 개발된 건설기술)
    cond := fun w (x, y, i) => ((«기관» w x) ∧ («건설엔지니어링사업자» w y) ∧ («연구개발활용» w i))
    --| 행위: 지원 (e 는 건설기술연구기관의 건설기술 연구ㆍ개발을 지원하는 사건)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 건설기술 진흥법 · L001807.A25.P2.I2 · 규범 N3 (permission)
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A25.P2.I2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, i) => («기관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 건설엔지니어링사업자 (x 는 건설엔지니어링사업자), 건설기술자료정보 (x 는 건설기술에 관한 자료 및 정보)
    cond := fun w (x, y, i) => ((«기관» w x) ∧ («건설엔지니어링사업자» w y) ∧ («건설기술자료정보» w i))
    --| 행위: 지원 (e 는 건설기술연구기관의 건설기술 연구ㆍ개발을 지원하는 사건)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 건설기술 진흥법 · L001807.A25.P2.I3 · 규범 N4 (permission)
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A25.P2.I3"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, i) => («기관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 건설엔지니어링사업자 (x 는 건설엔지니어링사업자), 건설기술인력정보 (x 는 국내외 건설기술인력에 관한 정보)
    cond := fun w (x, y, i) => ((«기관» w x) ∧ («건설엔지니어링사업자» w y) ∧ («건설기술인력정보» w i))
    --| 행위: 지원 (e 는 건설기술연구기관의 건설기술 연구ㆍ개발을 지원하는 사건)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 건설기술 진흥법 · L001807.A25.P2.I4 · 규범 N5 (permission)
def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A25.P2.I4"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, i) => («기관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 건설엔지니어링사업자 (x 는 건설엔지니어링사업자), 건설기술인전문교육 (x 는 건설기술인에 대한 전문교육)
    cond := fun w (x, y, i) => ((«기관» w x) ∧ («건설엔지니어링사업자» w y) ∧ («건설기술인전문교육» w i))
    --| 행위: 지원 (e 는 건설기술연구기관의 건설기술 연구ㆍ개발을 지원하는 사건)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 건설기술 진흥법 · L001807.A25.P2.I5 · 규범 N6 (permission)
def A25.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A25.P2.I5"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, i) => («기관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 건설엔지니어링사업자 (x 는 건설엔지니어링사업자), 고도화사항 (x 는 건설엔지니어링업의 건전한 발전 및 고도화를 위하여 필요하다고 인정하는 사항)
    cond := fun w (x, y, i) => ((«기관» w x) ∧ («건설엔지니어링사업자» w y) ∧ (OT.evaluative "필요하다고 인정하는 사항" "" w i))
    --| 행위: 지원 (e 는 건설기술연구기관의 건설기술 연구ㆍ개발을 지원하는 사건)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 건설기술 진흥법 · L001807.A26.P1 · 규범 N1 (obligation)
--| 단서(계획ㆍ조사ㆍ설계 등록 자격)는 원문 조건 참조 대상이 불명확하여 생략
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A26.P1"
    kind := .obligation
    --| 주체: 건설엔지니어링사업자 (x 는 건설엔지니어링사업자)
    subject := fun w (x, e, y) => («건설엔지니어링사업자» w x)
    --| 조건: 발주청발주건설엔지니어링 (x 는 발주청이 발주하는 건설엔지니어링사업), 건설엔지니어링사업수행 (x 가 y 를 수행함 (발주청 발주 건설엔지니어링사업)), 전문분야요건 (x 는 전문분야별 요건)
    cond := fun w (x, e, y) => ((«발주청발주건설엔지니어링» w y) ∧ («건설엔지니어링사업수행» w x y) ∧ («전문분야요건» w y))
    --| 행위: 등록 (사건 e 에서 x 가 y 에 등록함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, e, y) => False
    --| 대체 이행: -
    alt := fun w (x, e, y) => False }

--| 건설기술 진흥법 · L001807.A26.P2 · 규범 N2 (obligation)
--| 국토교통부령 방식 위임
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A26.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, y) => («시도지사» w x)
    --| 조건: 건설엔지니어링사업자 (x 는 건설엔지니어링사업자)
    cond := fun w (x, e, y) => («건설엔지니어링사업자» w y)
    --| 행위: 발급 (사건 e 에서 x 가 y 를 발급함), 등록증 (x 는 등록증)
    act := fun w (x, e, y) => (∃ e d : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ («등록증» w d))) }

--| 건설기술 진흥법 · L001807.A26.P3 · 규범 N3 (obligation)
--| 기간은 국토교통부령 위임
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A26.P3"
    kind := .obligation
    --| 주체: 건설엔지니어링사업자 (x 는 건설엔지니어링사업자)
    subject := fun w (x, e, y) => («건설엔지니어링사업자» w x)
    --| 조건: 변경등록사항 (x 는 국토교통부령으로 정하는 등록 사항), 변경 (사건 e 는 계획 변경 행위)
    cond := fun w (x, e, y) => ((«변경등록사항» w y) ∧ («변경» w y))
    --| 행위: 변경등록 (사건 e 는 변경등록)
    act := fun w (x, e, y) => (∃ e : Entity, ((«변경등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 건설기술 진흥법 · L001807.A26.P4 · 규범 N4 (obligation)
--| 국토교통부령 방식 위임
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A26.P4"
    kind := .obligation
    --| 주체: 건설엔지니어링사업자 (x 는 건설엔지니어링사업자)
    subject := fun w (x, e, y) => («건설엔지니어링사업자» w x)
    --| 조건: 휴업폐업 (사건 e 는 휴업 또는 폐업)
    cond := fun w (x, e, y) => («휴업폐업» w e)
    --| 행위: 폐업신고 (사건 e 는 휴업 또는 폐업 신고), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«폐업신고» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto13 : Entity, ((«시도지사» w auto13) ∧ Sym.«상대방» w e2 auto13)))) }

--| 건설기술 진흥법 · L001807.A26.P4 · 규범 N5 (obligation)
def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A26.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, y) => («시도지사» w x)
    --| 조건: 폐업신고 (사건 e 는 휴업 또는 폐업 신고)
    cond := fun w (x, e, y) => ((«폐업신고» w e) ∧ Sym.«상대방» w e x)
    --| 행위: 말소 (사건 e 에서 x 가 y 의 등록을 말소함), 등록 (사건 e 에서 x 가 y 에 등록함)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«말소/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («등록/1» w y))) }

--| 건설기술 진흥법 · L001807.A26.P5 · 규범 N6 (obligation)
def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A26.P5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, y) => («시도지사» w x)
    --| 조건: 등록 (사건 e 에서 x 가 y 에 등록함), 변경등록 (사건 e 는 변경등록), 폐업신고 (사건 e 는 휴업 또는 폐업 신고)
    cond := fun w (x, e, y) => ((«등록/1» w e) ∨ («변경등록» w e) ∨ («폐업신고» w e))
    --| 행위: 통보 (사건 e 에서 x 가 y 에 사실을 통보함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto14 : Entity, ((«국토교통부장관» w auto14) ∧ Sym.«상대방» w e2 auto14)) ∧ Sym.«내용» w e2 c)) }

--| 건설기술 진흥법 · L001807.A28.P1 · 규범 N1 (declaration)
--| 병렬 구조: 관계 법령에 따라 성실
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A28.P1"
    kind := .declaration
    --| 주체: 건설엔지니어링사업자 (x 는 건설엔지니어링사업자)
    subject := fun w (x, y) => («건설엔지니어링사업자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: -
    act := fun w (x, y) => True }

--| 건설기술 진흥법 · L001807.A28.P1 · 규범 N2 (obligation)
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001807.A28.P1"
    kind := .obligation
    --| 주체: 건설엔지니어링사업자 (x 는 건설엔지니어링사업자), 건설기술인
    subject := fun w (x, i) => ((«건설엔지니어링사업자» w x) ∨ («건설기술인» w x))
    --| 조건: 건설엔지니어링업무수행 (x 가 사건 e 의 건설엔지니어링 업무를 수행함)
    cond := fun w (x, i) => («건설엔지니어링업무수행» w x i)
    --| 행위: 정당수행 (사건 e 가 정당하게 이루어짐)
    act := fun w (x, i) => («정당수행» w x i) }

--| 건설기술 진흥법 · L001807.A28.P2 · 규범 N3 (prohibition)
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A28.P2"
    kind := .prohibition
    --| 주체: 건설엔지니어링사업자 (x 는 건설엔지니어링사업자)
    subject := fun w (x, y, e) => («건설엔지니어링사업자» w x)
    --| 조건: 타인 (x 는 행위자 자신이 아닌 사람)
    cond := fun w (x, y, e) => («타인» w y)
    --| 행위: 성명상호사용 (x 가 y 에게 자기의 성명 또는 상호를 사용하게 함 (사건 e)), 건설엔지니어링수행하게함 (x 가 y 로 하여금 건설엔지니어링을 하게 함 (사건 e)), 등록증대여 (x 가 y 에게 등록증을 빌려 줌 (사건 e))
    act := fun w (x, y, e) => ¬ ((«성명상호사용» w e x y) ∨ («건설엔지니어링수행하게함» w e x y) ∨ («등록증대여» w e x y)) }

--| 건설기술 진흥법 · L001807.A30.P1 · 규범 N1 (obligation)
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A30.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 건설엔지니어링사업자 (x 는 건설엔지니어링사업자), 건설엔지니어링실적 (c 는 건설엔지니어링 실적 자료)
    cond := fun w (x, c) => (∃ y : Entity, ((«건설엔지니어링사업자» w y) ∧ («건설엔지니어링실적» w c y)))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«관리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 건설기술 진흥법 · L001807.A30.P2 · 규범 N2 (obligation)
--| 10일 이내 기한은 통보기한 원자로 표현
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A30.P2"
    kind := .obligation
    --| 주체: 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장)
    subject := fun w (x, i, e) => («발주청» w x)
    --| 조건: 발주 (e 는 사업 k 를 발주하는 사건), 통보사실 (c 는 계약 체결·변경 또는 준공의 사실)
    cond := fun w (x, i, e) => ((«발주» w x i) ∧ («통보사실/1» w i))
    --| 행위: 통보 (사건 e 에서 x 가 y 에 사실을 통보함), 통보기한 (10일 이내)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e0 c : Entity, ((«통보/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ Sym.«내용» w e0 c ∧ (Sym.timely "10일 이내" "L001807.A30.P2" w e e0)))) }

--| 건설기술 진흥법 · L001807.A30.P3 · 규범 N3 (permission)
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L001807.A30.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 적절선정 (적절한 건설엔지니어링사업자를 선정할 수 있도록)
    cond := fun w (x, c) => (OT.evaluative "적절한 건설엔지니어링사업자를 선정할 수 있도록" "L001807.A30.P3" w c)
    --| 행위: 공개 (사건 e: 벌점을 공개함)
    act := fun w (x, c) => (∃ e : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 건설기술 진흥법 · L001807.A32.P1 · 규범 N1 (permission)
--| 조문은 2억원 이하 또는 6천만원 이하 과징금을 부과할 수 있다는 허용 규범이며, 상한은 sanction 으로 표시
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A32.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => («시도지사» w x)
    --| 조건: 건설엔지니어링사업자 (x 는 건설엔지니어링사업자), 영업정지필수사유 (x 에 대해 y(제31조제1항 사유)가 성립하여 영업정지를 명하여야 하는 경우), 영업정지필수사유2항 (x 에 대해 y(제31조제2항 사유)가 성립하여 영업정지를 명하여야 하는 경우)
    cond := fun w (x, y, e) => ((«건설엔지니어링사업자» w y) ∧ ((«영업정지필수사유» w x y) ∨ («영업정지필수사유2항» w x y)))
    --| 행위: 과징금부과 (x 가 y 에게 과징금을 부과하는 처분), 갈음영업정지 (x 가 y 에 대해 영업정지를 갈음하는 과징금 부과 조치)
    act := fun w (x, y, e) => (∃ e : Entity, ((«과징금부과» w x y) ∧ («갈음영업정지» w x y)))
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 건설기술 진흥법 · L001807.A32.P2 · 규범 N2 (obligation)
--| 징수 주체 및 절차는 참조된 법률에 따름
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L001807.A32.P2"
    kind := .obligation
    --| 주체: 과징금부과처분 (y 가 받은 과징금 부과처분 x)
    subject := fun w (y, e) => («과징금부과처분/1» w y)
    --| 조건: 과징금미납 (y 가 기한까지 과징금을 내지 않은 사건 x)
    cond := fun w (y, e) => («과징금미납/1» w y)
    --| 행위: 징수 (x 가 y 를 지방행정제재ㆍ부과금의 징수 등에 관한 법률에 따라 징수하는 행위)
    act := fun w (y, e) => («징수» w e y) }

--| 건설기술 진흥법 · L001807.A34.P1 · 규범 N1 (obligation)
--| 고의·과실 판단은 정의어 불확정 술어로 처리하지 않고 기존 기호 사용
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A34.P1"
    kind := .obligation
    --| 주체: 건설엔지니어링사업자 (x 는 건설엔지니어링사업자)
    subject := fun w (x, k, e) => («건설엔지니어링사업자» w x)
    --| 조건: 건설엔지니어링계약이행 (x 가 건설엔지니어링 계약 e 를 이행함 (사건 e)), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호), 손해발생 (x 행위로 발주청 y 에 손해가 발생했다), 손해 (x 는 손해)
    cond := fun w (x, k, e) => ((«건설엔지니어링계약이행» w e x) ∧ Sym.«행위자» w e x ∧ ((«고의» w e k) ∨ («과실» w e k)) ∧ («손해발생» w e k) ∧ («손해» w k))
    --| 행위: 배상 (x 가 손해 k 를 배상하는 행위 e)
    act := fun w (x, k, e) => (∃ b : Entity, ((«배상» w b k) ∧ Sym.«행위자» w b x)) }

--| 건설기술 진흥법 · L001807.A34.P2 · 규범 N2 (obligation)
--| 제1항 배상 참조
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001807.A34.P2"
    kind := .obligation
    --| 주체: 건설엔지니어링사업자 (x 는 건설엔지니어링사업자)
    subject := fun w (x, i) => («건설엔지니어링사업자» w x)
    --| 조건: 대통령령지정사업자, 배상 (x 가 손해 k 를 배상하는 행위 e)
    cond := fun w (x, i) => ((«대통령령지정사업자» w x) ∧ (∃ k : Entity, («배상» w k x)))
    --| 행위: 보험공제가입 (x 가 보험 또는 공제 y 에 가입함), 배상담보 (사건 e 가 배상을 담보하기 위한 것)
    act := fun w (x, i) => (∃ e : Entity, ((«보험공제가입» w e x) ∧ Sym.«행위자» w e x ∧ («배상담보» w e i))) }

--| 건설기술 진흥법 · L001807.A34.P2 · 규범 N3 (obligation)
--| 조건의 y 는 N2 의 가입 대상
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L001807.A34.P2"
    kind := .obligation
    --| 주체: 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장)
    subject := fun w (x, c) => («발주청» w x)
    --| 조건: 보험공제가입 (x 가 보험 또는 공제 y 에 가입함), 배상담보 (사건 e 가 배상을 담보하기 위한 것)
    cond := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«보험공제가입» w e y) ∧ («배상담보» w e y))))
    --| 행위: 계상 (발주청 x 가 보험·공제 가입 비용 c 를 건설엔지니어링 비용에 계상함)
    act := fun w (x, c) => (∃ e : Entity, ((«계상» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 건설기술 진흥법 · L001807.A34.P3 · 규범 N4 (obligation)
def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A34.P3"
    kind := .obligation
    --| 주체: 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장)
    subject := fun w (x, y, c) => («발주청» w x)
    --| 조건: 건설사업관리계약체결 (발주청 x 가 건설사업관리 계약 e 를 체결함)
    cond := fun w (x, y, c) => (∃ e : Entity, («건설사업관리계약체결» w e x))
    --| 행위: 하자보증금예치 (발주청 x 가 사업자 y 로 하여금 하자책임 보증을 위해 하자보증금 c 를 예치하게 함)
    act := fun w (x, y, c) => («하자보증금예치» w c x y) }

--| 건설기술 진흥법 · L001807.A35.P1 · 규범 N1 (obligation)
--| 작성 방식은 대통령령 위임
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A35.P1"
    kind := .obligation
    --| 주체: 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장)
    subject := fun w (x, e, i) => («발주청» w x)
    --| 조건: 건설엔지니어링사업 (x 는 대통령령 규모 이상의 건설엔지니어링사업 (건축설계 용역 포함)), 규모이상, 시행 (x 는 건설사업관리를 시행하는 사건)
    cond := fun w (x, e, i) => ((«건설엔지니어링사업» w i) ∧ («규모이상» w i) ∧ («시행/2» w x i))
    --| 행위: 집행계획 (x 는 발주청이 작성·공고하는 집행계획)
    act := fun w (x, e, i) => (∃ p : Entity, ((«집행계획» w p) ∧ («작성» w x p) ∧ («공고» w x p))) }

--| 건설기술 진흥법 · L001807.A35.P2 · 규범 N2 (obligation)
--| 선정기준·절차는 대통령령 위임
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A35.P2"
    kind := .obligation
    --| 주체: 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장)
    subject := fun w (x, i, y) => («발주청» w x)
    --| 조건: 공고됨 (x 는 제1항에 따라 공고된 사업), 선정됨 (사업 x 가 건설엔지니어링사업자 y 에게 선정됨)
    cond := fun w (x, i, y) => ((«공고됨» w i) ∧ («선정됨» w i y))
    --| 행위: 시행 (x 는 건설사업관리를 시행하는 사건)
    act := fun w (x, i, y) => («시행/2» w y i) }

--| 건설기술 진흥법 · L001807.A35.P3 · 규범 N3 (permission)
--| 제39조제2항 건설사업관리 선정 시
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L001807.A35.P3"
    kind := .permission
    --| 주체: 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장)
    subject := fun w (x, y) => («발주청» w x)
    --| 조건: 우대대상 (x 는 제3항 각 호의 요건을 모두 갖춘 건설엔지니어링사업자), 공동수급체구성 (x 가 y 와 공동수급체를 구성함)
    cond := fun w (x, y) => (∀ z : Entity, ((«우대대상» w y) ∨ («공동수급체구성» w y z)))
    --| 행위: 우대 (사건 e 에서 발주청 x 가 개체 y 를 우대함)
    act := fun w (x, y) => («우대» w x y)
    --| 면제: 등록소방 (x 는 소방시설업 등록을 한 자), 등록전력 (x 는 전력시설물 공사감리업 등록을 한 자), 감리원보유 (x 는 감리원을 보유한 용역업자)
    exempt := fun w (x, y) => ¬ ((«등록소방» w y) ∧ («등록전력» w y) ∧ («감리원보유» w y)) }

--| 건설기술 진흥법 · L001807.A35.P4 · 규범 N4 (permission)
--| 승인 필요
def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A35.P4"
    kind := .permission
    --| 주체: 건설엔지니어링사업자 (x 는 건설엔지니어링사업자)
    subject := fun w (x, y, i) => («건설엔지니어링사업자» w x)
    --| 조건: 도급받음 (건설엔지니어링사업자 x 가 발주청 y 로부터 건설엔지니어링을 도급받음), 하도급승인 (발주청 y 가 하도급을 승인함)
    cond := fun w (x, y, i) => ((«도급받음» w x y) ∧ («하도급승인» w y x))
    --| 행위: 일부 (x 는 도급받은 건설엔지니어링의 일부)
    act := fun w (x, y, i) => (∃ z : Entity, ((«일부» w i) ∧ («하도급» w x i z))) }

--| 건설기술 진흥법 · L001807.A38.P1 · 규범 N1 (obligation)
--| 주체 국토교통부장관 또는 시도지사 — 선택적 주체
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A38.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, a) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 건설엔지니어링사업자 (x 는 건설엔지니어링사업자), 지도감독사항 (c 는 건설엔지니어링사업자 y 의 업무 수행에 관한 사항)
    cond := fun w (x, i, a) => ((«건설엔지니어링사업자» w i) ∧ («지도감독사항» w a i))
    --| 행위: -
    act := fun w (x, i, a) => (∃ e : Entity, ((«지도감독» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 건설기술 진흥법 · L001807.A38.P2 · 규범 N2 (power)
--| 보고 또는 자료 제출 중 선택
def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001807.A38.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, i, e) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 지도감독필요 (x 의 업무 수행 지도·감독을 위하여 필요한 경우 (원문 '필요하다고 인정하는')), 건설엔지니어링사업자 (x 는 건설엔지니어링사업자)
    cond := fun w (x, y, i, e) => ((OT.evaluative "필요하다고 인정하는" "L001807.A38.P1" w x) ∧ («건설엔지니어링사업자» w y))
    --| 행위: 보고자료제출명령 (사건 e 로 x 가 y 에게 업무에 관한 보고 또는 관계 자료 제출을 명함)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«보고자료제출명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 건설기술 진흥법 · L001807.A38.P3 · 규범 N3 (power)
--| 소속 공무원 z 는 x 의 소속 — 소속 술어는 어휘에 없어 미선언, 의미상 필요
def A38.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001807.A38.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, z, j, e) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 지도감독필요 (x 의 업무 수행 지도·감독을 위하여 필요한 경우 (원문 '필요하다고 인정하는')), 공무원 (x 는 공무원)
    cond := fun w (x, z, j, e) => ((OT.evaluative "필요하다고 인정하는" "L001807.A38.P1" w x) ∧ («공무원» w z) ∧ («소속» w z x))
    --| 행위: 출입검사 (사건 e 에서 x 의 소속 공무원이 사무실·공사현장에 출입하여 검사함), 사무실공사현장 (x 는 사무실 또는 공사현장 등 장소)
    act := fun w (x, z, j, e) => (∃ e : Entity, ((«출입검사/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e j ∧ («사무실공사현장» w j))) }

--| 건설기술 진흥법 · L001807.A38.P4 · 규범 N4 (obligation)
--| 원문 '보여주어야' 의 술어 '제시' 를 vocab 에 선언
def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A38.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, w', v) => («검사자» w z)
    --| 조건: 출입검사 (사건 e 에서 x 의 소속 공무원이 사무실·공사현장에 출입하여 검사함), 권한증표 (x 는 검사자가 자신의 권한을 표시하는 증표)
    cond := fun w (z, w', v) => (∃ e : Entity, ((«출입검사» w e z) ∧ («권한증표» w w')))
    --| 행위: 제시 (사건 e 에서 x 가 y 에게 증표 z 를 보여줌), 관계인 (x 는 관계인)
    act := fun w (z, w', v) => (∃ e : Entity, ((«제시/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e v ∧ («관계인» w v) ∧ Sym.«대상» w e w')) }

--| 건설기술 진흥법 · L001807.A39.P1 · 규범 N1 (permission)
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A39.P1"
    kind := .permission
    --| 주체: 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장)
    subject := fun w (x, i) => («발주청» w x)
    --| 조건: 건설공사 (x 는 「건설산업기본법」상 건설공사)
    cond := fun w (x, i) => ((«건설공사» w i) ∧ («효율적수행필요» w x i))
    --| 행위: 건설사업관리 (x 는 건설산업기본법상 건설사업관리)
    act := fun w (x, i) => (∃ e : Entity, ((«건설사업관리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 건설기술 진흥법 · L001807.A39.P2 · 규범 N2 (obligation)
--| 법인인 건설엔지니어링사업자에게 하게 하여야 함
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L001807.A39.P2"
    kind := .obligation
    --| 주체: 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장)
    subject := fun w (x, i) => («발주청» w x)
    --| 조건: 건설공사 (x 는 「건설산업기본법」상 건설공사)
    cond := fun w (x, i) => ((«건설공사» w i) ∧ («품질확보대상» w i))
    --| 행위: 건설사업관리 (x 는 건설산업기본법상 건설사업관리)
    act := fun w (x, i) => (∃ e : Entity, ((«건설사업관리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 건설기술 진흥법 · L001807.A39.P3 · 규범 N3 (obligation)
def A39.N3 : NormB (Entity × Entity) :=
  { src := "L001807.A39.P3"
    kind := .obligation
    --| 주체: 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장)
    subject := fun w (x, d) => («발주청» w x)
    --| 조건: -
    cond := fun w (x, d) => ((«설계용역» w d) ∧ («대통령령설계용역» w d))
    --| 행위: 건설사업관리 (x 는 건설산업기본법상 건설사업관리)
    act := fun w (x, d) => (∃ e : Entity, ((«건설사업관리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 건설기술 진흥법 · L001807.A39.P4 · 규범 N4 (obligation)
def A39.N4 : NormB (Entity × Entity) :=
  { src := "L001807.A39.P4"
    kind := .obligation
    --| 주체: 건설엔지니어링사업자 (x 는 건설엔지니어링사업자)
    subject := fun w (x, w') => («건설엔지니어링사업자» w x)
    --| 조건: -
    cond := fun w (x, w') => («건설사업관리업무수행» w x)
    --| 행위: 보고서작성 (x 가 보고서 y 를 작성함)
    act := fun w (x, w') => (∃ e : Entity, ((«보고서작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e w' ∧ («국토교통부령방식» w e))) }

--| 건설기술 진흥법 · L001807.A39.P4 · 규범 N5 (obligation)
def A39.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A39.P4"
    kind := .obligation
    --| 주체: 건설기술인
    subject := fun w (x, w', g) => («건설기술인» w g)
    --| 조건: -
    cond := fun w (x, w', g) => ((«건설엔지니어링사업자소속» w g x) ∧ («대통령령건설기술인» w g))
    --| 행위: 보고서작성 (x 가 보고서 y 를 작성함)
    act := fun w (x, w', g) => (∃ e : Entity, ((«보고서작성/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«내용» w e w')) }

--| 건설기술 진흥법 · L001807.A39.P5 · 규범 N6 (prohibition)
def A39.N6 : NormB (Entity × Entity) :=
  { src := "L001807.A39.P5"
    kind := .prohibition
    --| 주체: 건설엔지니어링사업자 (x 는 건설엔지니어링사업자)
    subject := fun w (x, g) => («건설엔지니어링사업자» w x)
    --| 조건: 건설기술인
    cond := fun w (x, g) => ((«건설기술인» w g) ∧ («결격» w g))
    --| 행위: -
    act := fun w (x, g) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e x)) }

--| 건설기술 진흥법 · L001807.A39.P6 · 규범 N7 (obligation)
def A39.N7 : NormB (Entity × Entity) :=
  { src := "L001807.A39.P6"
    kind := .obligation
    --| 주체: 건설엔지니어링사업자 (x 는 건설엔지니어링사업자)
    subject := fun w (x, g) => («건설엔지니어링사업자» w x)
    --| 조건: -
    cond := fun w (x, g) => ((«건설사업관리업무수행» w x) ∧ («대통령령건설기술인» w g) ∧ («소속» w g x))
    --| 행위: 지시 (x 가 y 에게 그 밖에 필요한 지시를 하는 행위)
    act := fun w (x, g) => (∃ e : Entity, ((«지시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g)) }

--| 건설기술 진흥법 · L001807.A39.P6.I1 · 규범 N8 (obligation)
def A39.N8 : NormB (Entity × Entity) :=
  { src := "L001807.A39.P6.I1"
    kind := .obligation
    --| 주체: 건설엔지니어링사업자 (x 는 건설엔지니어링사업자)
    subject := fun w (x, i) => («건설엔지니어링사업자» w x)
    --| 조건: 건설공사 (x 는 「건설산업기본법」상 건설공사)
    cond := fun w (x, i) => ((«건설사업관리업무수행» w x) ∧ («건설공사» w i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«확인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 건설기술 진흥법 · L001807.A39.P6.I2 · 규범 N9 (obligation)
def A39.N9 : NormB (Entity × Entity) :=
  { src := "L001807.A39.P6.I2"
    kind := .obligation
    --| 주체: 건설엔지니어링사업자 (x 는 건설엔지니어링사업자)
    subject := fun w (x, i) => («건설엔지니어링사업자» w x)
    --| 조건: 건설공사 (x 는 「건설산업기본법」상 건설공사)
    cond := fun w (x, i) => ((«건설사업관리업무수행» w x) ∧ («건설공사» w i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«확인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 건설기술 진흥법 · L001807.A39.P6.I3 · 규범 N10 (obligation)
def A39.N10 : NormB (Entity × Entity) :=
  { src := "L001807.A39.P6.I3"
    kind := .obligation
    --| 주체: 건설엔지니어링사업자 (x 는 건설엔지니어링사업자)
    subject := fun w (x, m) => («건설엔지니어링사업자» w x)
    --| 조건: 건설자재부재 (x 는 대통령령으로 정하는 건설자재·부재)
    cond := fun w (x, m) => ((«건설사업관리업무수행» w x) ∧ («건설자재부재» w m))
    --| 행위: -
    act := fun w (x, m) => (∃ e : Entity, ((«확인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 건설기술 진흥법 · L001807.A39_2.P1 · 규범 N1 (obligation)
--| 건설공사 착공 전까지, 국토교통부장관이 정하여 고시하는 기준에 따름. 착공 전 시점은 시간 불확정으로 원문 그대로 둠
def A39_2.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A39_2.P1"
    kind := .obligation
    --| 주체: 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장)
    subject := fun w (x, c) => («발주청» w x)
    --| 조건: 건설공사 (x 는 「건설산업기본법」상 건설공사)
    cond := fun w (x, c) => («건설공사» w c)
    --| 행위: 건설사업관리계획 (x 는 시공단계의 건설사업관리계획)
    act := fun w (x, c) => (∃ e : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («건설사업관리계획» w c))) }

--| 건설기술 진흥법 · L001807.A39_2.P2.I1 · 규범 N2 (obligation)
def A39_2.N2 : NormB (Entity × Entity) :=
  { src := "L001807.A39_2.P2.I1"
    kind := .obligation
    --| 주체: 건설사업관리계획 (x 는 시공단계의 건설사업관리계획)
    subject := fun w (c, y) => («건설사업관리계획» w c)
    --| 조건: -
    cond := fun w (c, y) => True
    --| 행위: 시공단계건설사업관리방식 (x 는 시공단계의 건설사업관리 방식), 포함 (x 가 y 를 포함한다)
    act := fun w (c, y) => (∃ z : Entity, ((«시공단계건설사업관리방식» w z) ∧ («포함» w c z))) }

--| 건설기술 진흥법 · L001807.A39_2.P2.I2 · 규범 N3 (obligation)
def A39_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A39_2.P2.I2"
    kind := .obligation
    --| 주체: 건설사업관리계획 (x 는 시공단계의 건설사업관리계획)
    subject := fun w (c, y, z) => («건설사업관리계획» w c)
    --| 조건: -
    cond := fun w (c, y, z) => True
    --| 행위: 배치계획 (c 는 건설사업관리기술인 또는 공사감독자 y 의 배치 계획), 포함 (x 가 y 를 포함한다)
    act := fun w (c, y, z) => (∃ p : Entity, ((«배치계획» w p y) ∧ («포함» w c p))) }

--| 건설기술 진흥법 · L001807.A39_2.P2.I3 · 규범 N4 (obligation)
def A39_2.N4 : NormB (Entity × Entity) :=
  { src := "L001807.A39_2.P2.I3"
    kind := .obligation
    --| 주체: 건설사업관리계획 (x 는 시공단계의 건설사업관리계획)
    subject := fun w (c, s) => («건설사업관리계획» w c)
    --| 조건: 국토교통부령사항
    cond := fun w (c, s) => («국토교통부령사항» w s)
    --| 행위: 포함 (x 가 y 를 포함한다)
    act := fun w (c, s) => («포함» w c s) }

--| 건설기술 진흥법 · L001807.A39_2.P3 · 규범 N5 (obligation)
--| 수립 시점 및 변경 시점 모두 적용. 안전관리계획대상 조건은 제62조 참조 기호
def A39_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A39_2.P3"
    kind := .obligation
    --| 주체: 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장)
    subject := fun w (x, c, k) => («발주청» w x)
    --| 조건: 건설사업관리계획 (x 는 시공단계의 건설사업관리계획), 안전관리계획대상 (x 는 제62조제1항에 따른 안전관리계획의 수립 대상인 건설공사), 총공사비100억이상 (x 는 총공사비가 100억원 이상인 건설공사), 기술자문심의대상
    cond := fun w (x, c, k) => ((«건설사업관리계획» w c) ∧ ((«안전관리계획대상» w k) ∨ ((«총공사비100억이상» w k) ∧ («기술자문심의대상» w k))))
    --| 행위: 기술자문심의 (e 는 기술자문위원회 k 의 심의 사건)
    act := fun w (x, c, k) => (∃ e : Entity, ((«기술자문심의» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 건설기술 진흥법 · L001807.A39_2.P3 · 규범 N6 (declaration)
--| N5 의 적용 확장 선언
def A39_2.N6 : NormB (Entity) :=
  { src := "L001807.A39_2.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => («건설사업관리계획변경» w c)
    --| 행위: -
    act := fun w c => True }

--| 건설기술 진흥법 · L001807.A39_2.P4 · 규범 N7 (obligation)
def A39_2.N7 : NormB (Entity × Entity) :=
  { src := "L001807.A39_2.P4"
    kind := .obligation
    --| 주체: 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장)
    subject := fun w (x, c) => («발주청» w x)
    --| 조건: 건설사업관리계획 (x 는 시공단계의 건설사업관리계획), 변경 (사건 e 는 계획 변경 행위)
    cond := fun w (x, c) => ((«건설사업관리계획» w c) ∧ ((«수립/2» w c x) ∨ («변경/2» w c x)))
    --| 행위: 제출 (사건 e 는 계획 제출 행위), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto15 : Entity, ((«국토교통부장관» w auto15) ∧ Sym.«상대방» w e auto15)))) }

--| 건설기술 진흥법 · L001807.A39_2.P5 · 규범 N8 (obligation)
--| 시공단계건설사업관리하게함 은 술어 미선언; 조건의 원문 행위를 위 식의 ∧ 항으로 표현
def A39_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A39_2.P5"
    kind := .obligation
    --| 주체: 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장)
    subject := fun w (x, c, e) => («발주청» w x)
    --| 조건: 건설엔지니어링사업자 (x 는 건설엔지니어링사업자), 건설사업관리계획 (x 는 시공단계의 건설사업관리계획)
    cond := fun w (x, c, e) => ((«건설엔지니어링사업자» w e) ∧ («시공단계건설사업관리하게함» w x e) ∧ («건설사업관리계획» w c))
    --| 행위: 건설사업관리계획준수 (x 는 건설사업관리계획을 준수하는 상태)
    act := fun w (x, c, e) => (∃ a : Entity, ((«입찰공고» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c ∧ («건설사업관리계획준수» w c))) }

--| 건설기술 진흥법 · L001807.A39_2.P6 · 규범 N9 (prohibition)
--| 착공·진행 술어(착공,진행) 는 vocab 에 미선언. 의미상 건설공사 대상 행위
def A39_2.N9 : NormB (Entity × Entity) :=
  { src := "L001807.A39_2.P6"
    kind := .prohibition
    --| 주체: 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장)
    subject := fun w (x, k) => («발주청» w x)
    --| 조건: 배치등준수불능 (x 는 건설사업관리기술인 또는 공사감독자 배치 등 건설사업관리계획을 준수할 수 없는 상태)
    cond := fun w (x, k) => («배치등준수불능» w k)
    --| 행위: -
    act := fun w (x, k) => ¬ (∃ e : Entity, (((«착공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) ∨ ¬ (∃ e : Entity, ((«진행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)))) }

--| 건설기술 진흥법 · L001807.A39_3.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 실제 규율은 N2
def A39_3.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A39_3.P1"
    kind := .declaration
    --| 주체: 건설사업관리를 (x 는 건설사업관리를 수행하는 자)
    subject := fun w (x, y) => («건설사업관리를» w x)
    --| 조건: 현지여건변경 (x 는 현지여건의 변경 또는 건설공사 품질향상 등 개선사항), 검토요청 (사건 e 에서 개체 y 가 개선사항 x 의 검토를 요청함)
    cond := fun w (x, y) => (∃ e : Entity, (∃ c : Entity, ((«현지여건변경» w c) ∧ («검토요청» w e c))))
    --| 행위: 검토요청 (사건 e 에서 개체 y 가 개선사항 x 의 검토를 요청함)
    act := fun w (x, y) => (∃ e : Entity, («검토요청» w e x)) }

--| 건설기술 진흥법 · L001807.A39_3.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A39_3.N2 : NormB (Entity × Entity) :=
  { src := "L001807.A39_3.P1"
    kind := .obligation
    --| 주체: 건설사업관리를 (x 는 건설사업관리를 수행하는 자)
    subject := fun w (x, y) => («건설사업관리를» w x)
    --| 조건: 현지여건변경 (x 는 현지여건의 변경 또는 건설공사 품질향상 등 개선사항), 검토요청 (사건 e 에서 개체 y 가 개선사항 x 의 검토를 요청함)
    cond := fun w (x, y) => (∃ e : Entity, (∃ c : Entity, ((«현지여건변경» w c) ∧ («검토요청» w e c))))
    --| 행위: 실정보고조치 (사건 e 는 주체 x 가 발주청에 서류를 첨부해 보고하는 등 필요한 조치를 함)
    act := fun w (x, y) => (∃ e : Entity, («실정보고조치» w e x)) }

--| 건설기술 진흥법 · L001807.A39_3.P2 · 규범 N3 (obligation)
def A39_3.N3 : NormB (Entity × Entity) :=
  { src := "L001807.A39_3.P2"
    kind := .obligation
    --| 주체: 건설사업관리를 (x 는 건설사업관리를 수행하는 자)
    subject := fun w (x, e) => («건설사업관리를» w x)
    --| 조건: 실정보고조치 (사건 e 는 주체 x 가 발주청에 서류를 첨부해 보고하는 등 필요한 조치를 함)
    cond := fun w (x, e) => (∃ e0 : Entity, («실정보고조치» w e0 x))
    --| 행위: 관련기록 (x 는 실정보고와 관련된 기록)
    act := fun w (x, e) => (∃ r : Entity, ((«관련기록» w r) ∧ («유지» w x r) ∧ («관리/2» w x r))) }

--| 건설기술 진흥법 · L001807.A39_3.P3 · 규범 N4 (declaration)
--| 병렬 1/2
def A39_3.N4 : NormB (Entity × Entity) :=
  { src := "L001807.A39_3.P3"
    kind := .declaration
    --| 주체: 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장)
    subject := fun w (x, y) => («발주청» w x)
    --| 조건: 실정보고조치 (사건 e 는 주체 x 가 발주청에 서류를 첨부해 보고하는 등 필요한 조치를 함), 건설사업관리를 (x 는 건설사업관리를 수행하는 자)
    cond := fun w (x, y) => (∃ e0 : Entity, ((«실정보고조치» w e0 y) ∧ («건설사업관리를» w y)))
    --| 행위: 접수검토 (사건 e 에서 발주청 x 가 실정보고 y 를 접수하여 검토함)
    act := fun w (x, y) => (∃ e : Entity, («접수검토» w e x)) }

--| 건설기술 진흥법 · L001807.A39_3.P3 · 규범 N5 (obligation)
--| 병렬 2/2
def A39_3.N5 : NormB (Entity × Entity) :=
  { src := "L001807.A39_3.P3"
    kind := .obligation
    --| 주체: 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장)
    subject := fun w (x, y) => («발주청» w x)
    --| 조건: 실정보고조치 (사건 e 는 주체 x 가 발주청에 서류를 첨부해 보고하는 등 필요한 조치를 함), 건설사업관리를 (x 는 건설사업관리를 수행하는 자)
    cond := fun w (x, y) => (∃ e0 : Entity, ((«실정보고조치» w e0 y) ∧ («건설사업관리를» w y)))
    --| 행위: 적절조치필요 (실정보고 검토 결과 설계변경 등 적절한 조치가 필요한 상태), 조치 (e 는 자문 의견을 사후평가서에 반영하는 등 필요한 조치)
    act := fun w (x, y) => ((OT.evaluative "필요하면 설계변경 등 적절한 조치" "L001807.A39_3.P3" w x) → (∃ e : Entity, («조치» w e x))) }

--| 건설기술 진흥법 · L001807.A39_3.P4 · 규범 N6 (permission)
--| 책임건설기술인 지명·권한 위임 가능
def A39_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A39_3.P4"
    kind := .permission
    --| 주체: 건설사업관리를 (x 는 건설사업관리를 수행하는 자)
    subject := fun w (x, y, z) => («건설사업관리를» w x)
    --| 조건: 책임건설기술인 (x 는 제40조제5항에 따른 책임건설기술인)
    cond := fun w (x, y, z) => (∃ b : Entity, («책임건설기술인» w b))
    --| 행위: 지명 (사건 e 에서 x 가 y 를 책임건설기술인으로 지명함), 위임 (x 는 위임계약)
    act := fun w (x, y, z) => (∃ e : Entity, ((«지명/3» w e x z) ∧ («위임/3» w e x z))) }

--| 건설기술 진흥법 · L001807.A39_4.P1 · 규범 N1 (prohibition)
--| 제39조제2항 및 대통령령 위임 조건 포함
def A39_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A39_4.P1"
    kind := .prohibition
    --| 주체: 발주청소속직원 (x 는 발주청 소속 직원)
    subject := fun w (x, e, y) => («발주청소속직원» w x)
    --| 조건: 건설사업관리업무 (x 는 관리·기술지도를 하는 건설사업관리 업무), 정당한사유 (자료 제출 요청에 협조하지 않을 정당한 사유가 있는 상태), 건설사업관리용역사업자 (x 는 건설사업관리용역사업자)
    cond := fun w (x, e, y) => ((«건설사업관리업무» w e) ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L001807.A58.P4" w x) ∧ («건설사업관리용역사업자» w y))
    --| 행위: 간섭 (행위 e 가 주체 x 로 하여금 객체 y 의 업무에 개입 또는 간섭하게 함), 권한침해 (행위 e 가 객체 y 의 권한을 침해함)
    act := fun w (x, e, y) => ((«간섭» w e x) ∨ («권한침해» w e x))
    --| 면제: -
    exempt := fun w (x, e, y) => («대통령령으로정하는발주청업무» w x) }

--| 건설기술 진흥법 · L001807.A39_4.P2 · 규범 N2 (permission)
def A39_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A39_4.P2"
    kind := .permission
    --| 주체: 건설사업관리용역사업자 (x 는 건설사업관리용역사업자), 건설사업관리기술인 (x 는 건설사업관리기술인)
    subject := fun w (x, e, y) => ((«건설사업관리용역사업자» w x) ∨ («건설사업관리기술인» w x))
    --| 조건: 발주청소속직원 (x 는 발주청 소속 직원), 정당한사유 (자료 제출 요청에 협조하지 않을 정당한 사유가 있는 상태), 간섭 (행위 e 가 주체 x 로 하여금 객체 y 의 업무에 개입 또는 간섭하게 함), 권한침해 (행위 e 가 객체 y 의 권한을 침해함)
    cond := fun w (x, e, y) => ((«발주청소속직원» w y) ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L001807.A58.P4" w y) ∧ ((«간섭» w e y) ∨ («권한침해» w e y)))
    --| 행위: 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장), 보고 (행위 e 로 x 가 y 에게 이를 보고함), 사실조사의뢰 (행위 e 로 주체 x 가 객체 y 에 사실조사를 의뢰함)
    act := fun w (x, e, y) => (∃ b : Entity, ((«발주청» w b) ∧ («보고/3» w e x b) ∧ (∃ r : Entity, («사실조사의뢰/3» w r x b)))) }

--| 건설기술 진흥법 · L001807.A39_4.P3 · 규범 N3 (obligation)
def A39_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A39_4.P3"
    kind := .obligation
    --| 주체: 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장)
    subject := fun w (x, r, e) => («발주청» w x)
    --| 조건: 사실조사의뢰 (행위 e 로 주체 x 가 객체 y 에 사실조사를 의뢰함)
    cond := fun w (x, r, e) => (∃ y : Entity, («사실조사의뢰/3» w r y x))
    --| 행위: 즉시조사 (사건 a 의 의뢰 이후 조사 행위 e 가 즉시 이루어짐), 사실조사 (x 는 사실조사)
    act := fun w (x, r, e) => ((Sym.timely "즉시" "L001807.A39_4.P3" w r e) ∧ («사실조사» w e)) }

--| 건설기술 진흥법 · L001807.A39_4.P3 · 규범 N4 (permission)
def A39_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A39_4.P3"
    kind := .permission
    --| 주체: 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장)
    subject := fun w (x, e, y) => («발주청» w x)
    --| 조건: 사실조사 (x 는 사실조사), 발주청소속직원 (x 는 발주청 소속 직원), 간섭 (행위 e 가 주체 x 로 하여금 객체 y 의 업무에 개입 또는 간섭하게 함), 권한침해 (행위 e 가 객체 y 의 권한을 침해함)
    cond := fun w (x, e, y) => ((«사실조사» w e) ∧ («발주청소속직원» w y) ∧ ((«간섭» w e y) ∨ («권한침해» w e y)))
    --| 행위: 시정조치명령 (행위 e 로 x 가 y 에게 시정조치를 명함)
    act := fun w (x, e, y) => (∃ c : Entity, («시정조치명령/3» w c x y)) }

--| 건설기술 진흥법 · L001807.A39_4.P4 · 규범 N5 (obligation)
def A39_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A39_4.P4"
    kind := .obligation
    --| 주체: 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장)
    subject := fun w (x, e, c) => («발주청» w x)
    --| 조건: 사실조사결과 (x 는 사실조사 결과 또는 시정조치 명령 내용), 시정조치명령 (행위 e 로 x 가 y 에게 시정조치를 명함)
    cond := fun w (x, e, c) => ((«사실조사결과» w c) ∨ («시정조치명령/3» w e x c))
    --| 행위: 통보 (사건 e 에서 x 가 y 에 사실을 통보함), 국토교통부장관 (x 는 국토교통부장관), 건설사업관리기술인 (x 는 건설사업관리기술인)
    act := fun w (x, e, c) => (∃ e1 d : Entity, ((«통보/3» w e1 x d) ∧ («국토교통부장관» w d) ∧ (∃ e2 f : Entity, ((«통보/3» w e2 x f) ∧ («건설사업관리기술인» w f))))) }

--| 건설기술 진흥법 · L001807.A39_4.P5 · 규범 N6 (prohibition)
def A39_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A39_4.P5"
    kind := .prohibition
    --| 주체: 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장)
    subject := fun w (x, y, e) => («발주청» w x)
    --| 조건: 사실조사의뢰등이유 (사건 e 가 사실조사 의뢰 등을 이유로 함), 건설사업관리기술인 (x 는 건설사업관리기술인)
    cond := fun w (x, y, e) => ((«사실조사의뢰등이유» w e x) ∧ («건설사업관리기술인» w y))
    --| 행위: 용역대가지급거부 (행위 e 로 x 가 y 에게 용역대가 지급을 거부하거나 지체함), 불이익 (c 는 벌점을 받은 자가 입찰에서 받는 불이익)
    act := fun w (x, y, e) => ((«용역대가지급거부/3» w e x y) ∨ («불이익/3» w e x y)) }

--| 건설기술 진흥법 · L001807.A40_2 · 규범 N1 (prohibition)
--| 처우 관련 불이익의 구체 유형은 열거가 아니라 예시(등)이므로 불확정 표현으로 두지 않고 불이익조치 술어에 포함
def A40_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001807.A40_2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k, m, y, c) => («누구든지» w x)
    --| 조건: 재시공공사중지명령 (x 는 제40조제1항에 따른 재시공·공사중지 명령 등의 조치), 불이익이유 (사건 k 의 불이익 조치 c 가 조치 m 을 이유로 함), 건설엔지니어링사업자 (x 는 건설엔지니어링사업자), 공사감독자 (y 는 공사감독자), 책임건설기술인 (x 는 제40조제5항에 따른 책임건설기술인)
    cond := fun w (x, k, m, y, c) => ((«재시공공사중지명령» w m) ∧ («불이익이유/2» w k m) ∧ ((«건설엔지니어링사업자» w y) ∨ («공사감독자» w y) ∨ («책임건설기술인» w y)))
    --| 행위: 불이익조치 (c 는 사건 k 에서 주어진 신분·처우상 불이익 조치)
    act := fun w (x, k, m, y, c) => (∃ e : Entity, ((«불이익조치/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 건설기술 진흥법 · L001807.A40_3 · 규범 N1 (constitutive)
--| 면책 조항: 고의 또는 중대한 과실이 없으면 책임을 지지 아니함. 명령 자체는 제40조제1항 참조
def A40_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A40_3"
    kind := .constitutive
    --| 주체: 책임면제대상 (x 는 건설엔지니어링사업자·공사감독자·제40조제5항 책임건설기술인 중 하나이다)
    subject := fun w (x, e, y) => («책임면제대상» w x)
    --| 조건: 재시공공사중지명령 (x 는 제40조제1항에 따른 재시공·공사중지 명령 등의 조치), 손해발생 (x 행위로 발주청 y 에 손해가 발생했다), 명령에고의또는중대과실없음 (x 는 사건 e 의 명령에 고의 또는 중대한 과실이 없다)
    cond := fun w (x, e, y) => ((«재시공공사중지명령» w e) ∧ («손해발생» w e y) ∧ ¬ («명령에고의또는중대과실없음» w x e))
    --| 행위: 책임있음 (x 는 개체 y 의 손해에 대한 책임을 진다)
    act := fun w (x, e, y) => ¬ («책임있음» w x y) }

--| 건설기술 진흥법 · L001807.A41.P1 · 규범 N1 (permission)
--| y 는 건설엔지니어링사업자 또는 소방·전력·정보통신 등록자 중 건설사업관리 및 감리를 수행하는 자
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A41.P1"
    kind := .permission
    --| 주체: 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장)
    subject := fun w (x, y, c) => («발주청» w x)
    --| 조건: 건설공사 (x 는 「건설산업기본법」상 건설공사), 건설사업관리 (x 는 건설산업기본법상 건설사업관리), 감리 (x 는 건설공사를 적정하게 시행되도록 관리하는 건설사업관리 업무)
    cond := fun w (x, y, c) => ((«건설공사» w c) ∧ («설비공사» w c) ∧ («건설사업관리» w c) ∧ («감리» w c) ∧ («수행자» w y) ∧ Sym.«대상» w c y)
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«선정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 건설기술 진흥법 · L001807.A41.P2 · 규범 N2 (permission)
--| 상대 y 는 다른 건설사업관리 수행자 및 감리 수행자
def A41.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001807.A41.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c, e0) => («총괄관리자» w x)
    --| 조건: 품질안전관리필요 (건설공사 및 설비공사의 품질ㆍ안전 관리와 효율적 업무 수행을 위해 필요함), 건설사업관리수행자 (x 는 제39조제2항의 건설사업관리를 수행하는 건설엔지니어링사업자 또는 제49조제1항의 공사감독자)
    cond := fun w (x, y, c, e0) => ((OT.evaluative "품질ㆍ안전 관리와 효율적인 건설사업관리 및 감리 업무의 수행을 위하여 필요하다고 인정" "L001807.A41.P2" w c) ∧ («건설사업관리수행자» w y))
    --| 행위: 시정지시 (사건 e 에서 x 가 y 에게 시정지시 등 조치를 함)
    act := fun w (x, y, c, e0) => (∃ e : Entity, ((«시정지시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 건설기술 진흥법 · L001807.A41.P2 · 규범 N3 (obligation)
def A41.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001807.A41.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c, e0) => («총괄관리자» w x)
    --| 조건: 시정지시 (사건 e 에서 x 가 y 에게 시정지시 등 조치를 함), 정당한사유없음 (정당한 사유 없이)
    cond := fun w (x, y, c, e0) => (∃ e0 : Entity, ((«시정지시/1» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "정당한 사유 없이" "L001807.A89.I4_2" w e0)))
    --| 행위: 보고 (행위 e 로 x 가 y 에게 이를 보고함), 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장)
    act := fun w (x, y, c, e0) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«발주청» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«내용» w e c)) }

--| 건설기술 진흥법 · L001807.A43.P1 · 규범 N1 (obligation)
def A43.N1 : NormB (Entity) :=
  { src := "L001807.A43.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 표준화노력 (x 는 건설공사 비용 절감·품질 향상을 위해 건설자재·부재의 치수 및 시공방법을 표준화하도록 노력하는 주체)
    act := fun w x => («표준화노력» w x) }

--| 건설기술 진흥법 · L001807.A43.P2 · 규범 N2 (permission)
--| 상대 y 는 제2항 각 호의 자로 대통령령 위임
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A43.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 표준화 (x 는 건설자재·부재의 치수 및 시공방법의 표준화), 건설자재부재 (x 는 대통령령으로 정하는 건설자재·부재)
    cond := fun w (x, y, e) => ((«표준화» w y) ∧ («건설자재부재» w y))
    --| 행위: 표준화권고 (사건 e 로 국토교통부장관이 상대 y 에게 표준화 촉진을 위한 시험생산·시험시공을 하도록 권고한다)
    act := fun w (x, y, e) => (∃ e : Entity, («표준화권고» w e y)) }

--| 건설기술 진흥법 · L001807.A43.P3 · 규범 N3 (permission)
--| 상대는 관계 기관의 장
def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A43.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 표준화 (x 는 건설자재·부재의 치수 및 시공방법의 표준화)
    cond := fun w (x, y, e) => («표준화» w y)
    --| 행위: 표준화정비요청 (사건 e 로 국토교통부장관이 관계 기관장 y 에게 기준 정비·자금 지원 등 필요 사항을 요청한다)
    act := fun w (x, y, e) => (∃ e : Entity, («표준화정비요청» w e y)) }

--| 건설기술 진흥법 · L001807.A44.P1 · 규범 N1 (permission)
--| '다음 각 호에 관한 기준' 의 각 호(설계기준·시공기준·그 밖의 관리사항)를 c 의 범위로 봄
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A44.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 대통령령위임자 (x 는 대통령령으로 정하는 자)
    subject := fun w (x, c) => ((«국토교통부장관» w x) ∨ («대통령령위임자» w x))
    --| 조건: 건설공사 (x 는 「건설산업기본법」상 건설공사)
    cond := fun w (x, c) => (∃ d : Entity, ((«건설공사» w d) ∧ («기술성향상» w d) ∧ («환경성향상» w d) ∧ («품질확보» w d) ∧ («관리» w d)))
    --| 행위: 기준정함 (e 는 주체 x 가 기준 c 를 정하는 사건), 건설기준 (x 는 건설기준 (건설공사의 설계·시공·관리 기준))
    act := fun w (x, c) => (∃ e : Entity, ((«기준정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («건설기준» w c))) }

--| 건설기술 진흥법 · L001807.A44.P2 · 규범 N2 (obligation)
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A44.P2"
    kind := .obligation
    --| 주체: 대통령령위임자 (x 는 대통령령으로 정하는 자)
    subject := fun w (x, c, e) => («대통령령위임자» w x)
    --| 조건: 건설기준 (x 는 건설기준 (건설공사의 설계·시공·관리 기준)), 기준정함 (e 는 주체 x 가 기준 c 를 정하는 사건)
    cond := fun w (x, c, e) => ((«건설기준» w c) ∧ («기준정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)
    --| 행위: 국토교통부장관 (x 는 국토교통부장관), 승인받음 (x 가 사건 e 로 국토교통부장관의 승인을 받음), 승인 (e 는 국토교통부장관이 기준 c 의 설정을 승인하는 사건)
    act := fun w (x, c, e) => (∃ y e2 : Entity, ((«국토교통부장관» w y) ∧ («승인받음» w e2 x) ∧ («승인» w e2 y) ∧ Sym.«내용» w e2 c)) }

--| 건설기술 진흥법 · L001807.A44_2.P1 · 규범 N1 (obligation)
def A44_2.N1 : NormB (Entity) :=
  { src := "L001807.A44_2.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 마련 (e 는 사건 e 로 개체 x 가 시책 c 를 마련하는 행위)
    act := fun w x => (∃ e c : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 건설기술 진흥법 · L001807.A44_2.P2 · 규범 N2 (power)
--| 효율적 관리 목적
def A44_2.N2 : NormB (Entity) :=
  { src := "L001807.A44_2.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: 건설기준 (x 는 건설기준 (건설공사의 설계·시공·관리 기준))
    cond := fun w x => (∃ i : Entity, («건설기준» w i))
    --| 행위: 설치운영 (e 는 주체 x 가 센터 y 를 설치·운영하는 사건), 국가건설기준센터 (x 는 국가건설기준센터)
    act := fun w x => (∃ i : Entity, (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto17 : Entity, ((«국가건설기준센터» w auto17) ∧ Sym.«내용» w e auto17))))) }

--| 건설기술 진흥법 · L001807.A44_2.P3.I1 · 규범 N3 (power)
def A44_2.N3 : NormB (Entity × Entity) :=
  { src := "L001807.A44_2.P3.I1"
    kind := .power
    --| 주체: 국가건설기준센터 (x 는 국가건설기준센터)
    subject := fun w (x, i) => («국가건설기준센터» w x)
    --| 조건: 건설기준 (x 는 건설기준 (건설공사의 설계·시공·관리 기준))
    cond := fun w (x, i) => («건설기준» w i)
    --| 행위: 연구개발보급 (e 는 개체 x 가 대상 y 를 연구·개발 및 보급하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«연구개발보급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 건설기술 진흥법 · L001807.A44_2.P3.I2 · 규범 N4 (power)
def A44_2.N4 : NormB (Entity × Entity) :=
  { src := "L001807.A44_2.P3.I2"
    kind := .power
    --| 주체: 국가건설기준센터 (x 는 국가건설기준센터)
    subject := fun w (x, i) => («국가건설기준센터» w x)
    --| 조건: 건설기준 (x 는 건설기준 (건설공사의 설계·시공·관리 기준))
    cond := fun w (x, i) => («건설기준» w i)
    --| 행위: 관리운영 (e 는 개체 x 가 대상 y 를 관리·운영하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«관리운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 건설기술 진흥법 · L001807.A44_2.P3.I3 · 규범 N5 (power)
def A44_2.N5 : NormB (Entity × Entity) :=
  { src := "L001807.A44_2.P3.I3"
    kind := .power
    --| 주체: 국가건설기준센터 (x 는 국가건설기준센터)
    subject := fun w (x, i) => («국가건설기준센터» w x)
    --| 조건: 건설기준 (x 는 건설기준 (건설공사의 설계·시공·관리 기준))
    cond := fun w (x, i) => («건설기준» w i)
    --| 행위: 검증 (x 는 검증)
    act := fun w (x, i) => (∃ e : Entity, ((«검증» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 건설기술 진흥법 · L001807.A44_2.P3.I4 · 규범 N6 (power)
def A44_2.N6 : NormB (Entity × Entity) :=
  { src := "L001807.A44_2.P3.I4"
    kind := .power
    --| 주체: 국가건설기준센터 (x 는 국가건설기준센터)
    subject := fun w (x, i) => («국가건설기준센터» w x)
    --| 조건: 건설기준 (x 는 건설기준 (건설공사의 설계·시공·관리 기준))
    cond := fun w (x, i) => («건설기준» w i)
    --| 행위: 정보화체계구축 (e 는 개체 x 가 대상 y 의 정보화체계를 구축하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«정보화체계구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 건설기술 진흥법 · L001807.A44_2.P3.I5 · 규범 N7 (power)
def A44_2.N7 : NormB (Entity × Entity) :=
  { src := "L001807.A44_2.P3.I5"
    kind := .power
    --| 주체: 국가건설기준센터 (x 는 국가건설기준센터)
    subject := fun w (x, i) => («국가건설기준센터» w x)
    --| 조건: 건설기준 (x 는 건설기준 (건설공사의 설계·시공·관리 기준))
    cond := fun w (x, i) => («건설기준» w i)
    --| 행위: 교육홍보 (e 는 개체 x 가 대상 y 에 대해 교육 및 홍보하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«교육홍보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 건설기술 진흥법 · L001807.A44_2.P3.I6 · 규범 N8 (power)
def A44_2.N8 : NormB (Entity) :=
  { src := "L001807.A44_2.P3.I6"
    kind := .power
    --| 주체: 국가건설기준센터 (x 는 국가건설기준센터)
    subject := fun w x => («국가건설기준센터» w x)
    --| 조건: 제도정책동향 (x 는 주요 국가 건설기준의 제도·정책 동향)
    cond := fun w x => (∃ i : Entity, («제도정책동향» w i))
    --| 행위: 동향조사분석 (e 는 개체 x 가 대상 y 의 동향을 조사·분석하는 행위)
    act := fun w x => (∃ i : Entity, (∃ e : Entity, ((«동향조사분석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 건설기술 진흥법 · L001807.A44_2.P3.I7 · 규범 N9 (power)
def A44_2.N9 : NormB (Entity) :=
  { src := "L001807.A44_2.P3.I7"
    kind := .power
    --| 주체: 국가건설기준센터 (x 는 국가건설기준센터)
    subject := fun w x => («국가건설기준센터» w x)
    --| 조건: 건설기준발전 (x 는 건설기준 발전)
    cond := fun w x => (∃ i : Entity, («건설기준발전» w i))
    --| 행위: 국제협력추진 (x 는 건설기술 개발의 국제협력 및 해외진출을 촉진하기 위하여 필요한 경우의 사업 추진 조건을 가진 사업)
    act := fun w x => (∃ i : Entity, (∃ e : Entity, ((«국제협력추진» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 건설기술 진흥법 · L001807.A44_2.P3.I8 · 규범 N10 (power)
--| 내용은 대통령령에 위임
def A44_2.N10 : NormB (Entity) :=
  { src := "L001807.A44_2.P3.I8"
    kind := .power
    --| 주체: 국가건설기준센터 (x 는 국가건설기준센터)
    subject := fun w x => («국가건설기준센터» w x)
    --| 조건: 대통령령사항
    cond := fun w x => (∃ i : Entity, («대통령령사항» w i))
    --| 행위: -
    act := fun w x => (∃ i : Entity, (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 건설기술 진흥법 · L001807.A44_2.P4 · 규범 N11 (power)
def A44_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A44_2.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, c) => («국토교통부장관» w x)
    --| 조건: 국가건설기준센터 (x 는 국가건설기준센터), 전문기관
    cond := fun w (x, i, c) => ((«국가건설기준센터» w i) ∧ («전문기관» w c))
    --| 행위: 위탁 (x 가 사건 e 에서 업무 c 를 다른 자에게 위탁한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 건설기술 진흥법 · L001807.A44_2.P5 · 규범 N12 (power)
def A44_2.N12 : NormB (Entity × Entity) :=
  { src := "L001807.A44_2.P5"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 예산범위 (x 는 예산의 범위)
    cond := fun w (x, c) => («예산범위» w c)
    --| 행위: 출연 (사건 e 에서 x 가 y 에게 사업비를 출연함)
    act := fun w (x, c) => (∃ e : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 건설기술 진흥법 · L001807.A45.P1 · 규범 N1 (permission)
def A45.N1 : NormB (Entity) :=
  { src := "L001807.A45.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: 건설공사 (x 는 「건설산업기본법」상 건설공사)
    cond := fun w x => ((«건설공사» w x) ∨ True)
    --| 행위: 공사비산정기준 (x 는 건설공사 공사비 산정기준)
    act := fun w x => (∃ c : Entity, ((«공사비산정기준» w c) ∧ («정함» w x c))) }

--| 건설기술 진흥법 · L001807.A45.P2 · 규범 N2 (permission)
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A45.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 공사비산정기준 (x 는 건설공사 공사비 산정기준)
    cond := fun w (x, y, c) => («공사비산정기준» w c)
    --| 행위: 공사비관리기관 (x 는 공사비 산정기준의 관리기관으로 고시된 기관)
    act := fun w (x, y, c) => (∃ e : Entity, ((«공사비관리기관» w y) ∧ («수행/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 건설기술 진흥법 · L001807.A45.P2 · 규범 N3 (permission)
def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A45.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 공사비관리기관 (x 는 공사비 산정기준의 관리기관으로 고시된 기관)
    cond := fun w (x, y, e) => («공사비관리기관» w y)
    --| 행위: 출연 (사건 e 에서 x 가 y 에게 사업비를 출연함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 건설기술 진흥법 · L001807.A45_2.P1 · 규범 N1 (obligation)
--| exc: 불가항력 등 정당한 사유 시 조정 검토 (단서는 별도 norm 으로 보지 않음)
def A45_2.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A45_2.P1"
    kind := .obligation
    --| 주체: 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장)
    subject := fun w (x, i) => («발주청» w x)
    --| 조건: 건설공사 (x 는 「건설산업기본법」상 건설공사)
    cond := fun w (x, i) => («건설공사» w i)
    --| 행위: 공사기간산정 (x 가 건설공사 i 의 적정 공사기간을 산정함)
    act := fun w (x, i) => (∃ e : Entity, ((«공사기간산정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 건설기술 진흥법 · L001807.A45_2.P2 · 규범 N2 (permission)
def A45_2.N2 : NormB (Entity × Entity) :=
  { src := "L001807.A45_2.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 대통령령 (x 는 대통령령), 위임 (x 는 위임계약)
    cond := fun w (x, c) => (∃ d : Entity, ((«대통령령» w d) ∧ («위임/2» w d c)))
    --| 행위: 공사기간산정기준고시
    act := fun w (x, c) => (∃ e : Entity, ((«공사기간산정기준고시» w e c) ∧ Sym.«행위자» w e x)) }

--| 건설기술 진흥법 · L001807.A45_2.P3 · 규범 N3 (permission)
--| 필요한 경우는 불확정 개념 필요한경우로 처리
def A45_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001807.A45_2.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, d, i) => («국토교통부장관» w x)
    --| 조건: 필요한경우 (시정 조치가 필요한 경우), 공사기간산정기준고시
    cond := fun w (x, y, d, i) => ((OT.evaluative "필요한 경우" "L001807.A60.P4" w x) ∧ (∃ c : Entity, («공사기간산정기준고시» w x c)))
    --| 행위: 자료요청 (x 가 발주청 y 에게 공사기간 산정 자료를 요청함)
    act := fun w (x, y, d, i) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d)) }

--| 건설기술 진흥법 · L001807.A45_2.P3 · 규범 N4 (obligation)
def A45_2.N4 : NormB (Entity × Entity) :=
  { src := "L001807.A45_2.P3"
    kind := .obligation
    --| 주체: 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장)
    subject := fun w (y, d) => («발주청» w y)
    --| 조건: 국토교통부장관 (x 는 국토교통부장관), 자료요청 (x 가 발주청 y 에게 공사기간 산정 자료를 요청함)
    cond := fun w (y, d) => (∃ x : Entity, ((«국토교통부장관» w x) ∧ (∃ e : Entity, («자료요청/4» w e x y d))))
    --| 행위: 따름 (x 가 위원회의 권고 또는 건의에 따른다)
    act := fun w (y, d) => (∃ e : Entity, ((«따름» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e d))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, d) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L001807.A18.P2" w b)) }

--| 건설기술 진흥법 · L001807.A46.P1 · 규범 N1 (obligation)
--| 대통령령 위임 절차·기준 준수가 내용의 일부
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A46.P1"
    kind := .obligation
    --| 주체: 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장)
    subject := fun w (x, i) => («발주청» w x)
    --| 조건: 건설공사 (x 는 「건설산업기본법」상 건설공사), 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장), 시행과정 (c 는 건설공사 k 의 계획·조사·설계·시공·감리·유지·관리 등 시행과정)
    cond := fun w (x, i) => (∃ c : Entity, ((«건설공사» w i) ∧ («발주청» w x) ∧ («시행과정» w c i)))
    --| 행위: 시행과정수행 (x 가 건설공사 i 의 시행과정을 안전하고 경제적·능률적으로 수행함), 절차기준
    act := fun w (x, i) => ((«시행과정수행» w x i) ∧ («절차기준» w i)) }

--| 건설기술 진흥법 · L001807.A46.P2 · 규범 N2 (power)
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A46.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i) => («국토교통부장관» w x)
    --| 조건: 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장), 건설공사 (x 는 「건설산업기본법」상 건설공사), 시행과정미수행 (건설공사 i 의 시행과정이 제1항에 따라 수행되지 아니함)
    cond := fun w (x, y, i) => ((«발주청» w y) ∧ («건설공사» w i) ∧ («시행과정미수행» w i y))
    --| 행위: 시정요구 (사건 e 로 x 가 y 에게 시정을 요구함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«시정요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 건설기술 진흥법 · L001807.A47.P1 · 규범 N1 (obligation)
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A47.P1"
    kind := .obligation
    --| 주체: 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장)
    subject := fun w (x, i) => («발주청» w x)
    --| 조건: 건설공사 (x 는 「건설산업기본법」상 건설공사)
    cond := fun w (x, i) => ((«건설공사» w i) ∧ («계획수립전» w i))
    --| 행위: 타당성조사 (x 는 계획 수립 이전 적정성 검토용 타당성 조사)
    act := fun w (x, i) => (∃ e : Entity, ((«타당성조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («적정성검토» w e))) }

--| 건설기술 진흥법 · L001807.A47.P2 · 규범 N2 (obligation)
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A47.P2"
    kind := .obligation
    --| 주체: 건설엔지니어링사업자 (x 는 건설엔지니어링사업자), 타당성용역수행 (x 는 발주청 y 가 발주한 타당성 조사 용역을 수행)
    subject := fun w (x, y, i) => ((«건설엔지니어링사업자» w x) ∧ («타당성용역수행» w x y))
    --| 조건: 수요예측자료 (x 는 국토교통부령으로 정하는 수요예측 자료 등), 용역완료 (x 용역이 완료되었다)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«수요예측자료» w i) ∧ («용역완료» w e i)))
    --| 행위: 보고 (행위 e 로 x 가 y 에게 이를 보고함), 수요예측자료 (x 는 국토교통부령으로 정하는 수요예측 자료 등)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («수요예측자료» w c) ∧ («지체없이» w e))) }

--| 건설기술 진흥법 · L001807.A47.P3 · 규범 N3 (obligation)
def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A47.P3"
    kind := .obligation
    --| 주체: 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장)
    subject := fun w (x, i, y) => («발주청» w x)
    --| 조건: 보고받은자료 (x 는 발주청 y 가 제2항에 따라 보고받은 자료), 건설공사완료 (x 건설공사가 완료되었다)
    cond := fun w (x, i, y) => ((«보고받은자료» w i x) ∧ («건설공사완료» w y i))
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, i, y) => (∃ e : Entity, ((«보관» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto18 : Entity, ((Quantity.denotes w auto18 (.period { years := 10 })) ∧ («기간/2» w e auto18))))) }

--| 건설기술 진흥법 · L001807.A47.P4 · 규범 N4 (obligation)
--| 근거는 제3항 자료
def A47.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A47.P4"
    kind := .obligation
    --| 주체: 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장)
    subject := fun w (x, y, i) => («발주청» w x)
    --| 조건: 수요예측차이과대 (x 는 수요예측과 실제 이용실적 차이가 100분의 30 이상인 건설공사)
    cond := fun w (x, y, i) => («수요예측차이과대» w i x)
    --| 행위: 조사 (사건 e 에서 x 가 y 가 품질검사를 정확히 하는지 조사함), 고의또는중과실 (x 행위에 대해 y 가 고의 또는 중과실이 있다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («고의또는중과실» w y i))) }

--| 건설기술 진흥법 · L001807.A47.P5 · 규범 N5 (power)
def A47.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A47.P5"
    kind := .power
    --| 주체: 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장)
    subject := fun w (x, y, i) => («발주청» w x)
    --| 조건: 고의또는중과실 (x 행위에 대해 y 가 고의 또는 중과실이 있다), 손해발생 (x 행위로 발주청 y 에 손해가 발생했다)
    cond := fun w (x, y, i) => ((«고의또는중과실» w y i) ∧ («손해발생» w y x))
    --| 행위: 영업정지요청 (x 는 y 에 대해 영업정지처분 등 조치를 요청), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, y, i) => (∃ e : Entity, ((«영업정지요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«시도지사» w auto19) ∧ Sym.«상대방» w e auto19)) ∧ Sym.«대상» w e y)) }

--| 건설기술 진흥법 · L001807.A48.P1 · 규범 N1 (obligation)
--| 건설사업관리 업무 수행자는 건설엔지니어링사업자·건설사업자·주택건설등록업자 중 하나 (선택지)
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A48.P1"
    kind := .obligation
    --| 주체: 설계엔지니어링사업자 (x 는 설계 업무를 수행하는 건설엔지니어링사업자)
    subject := fun w (x, i, e) => («설계엔지니어링사업자» w x)
    --| 조건: 설계도서 (건축물의 건축등에 관한 공사용 도면 등)
    cond := fun w (x, i, e) => ((«설계도서» w i) ∧ (∃ e0 : Entity, ((«작성/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i)))
    --| 행위: 건설사업관리수행자 (x 는 제39조제2항의 건설사업관리를 수행하는 건설엔지니어링사업자 또는 제49조제1항의 공사감독자), 제출 (사건 e 는 계획 제출 행위)
    act := fun w (x, i, e) => (∃ y : Entity, ((«건설사업관리수행자» w y) ∧ («제출/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 건설기술 진흥법 · L001807.A48.P2 · 규범 N2 (declaration)
def A48.N2 : NormB (Entity) :=
  { src := "L001807.A48.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 건설기술 진흥법 · L001807.A48.P2 · 규범 N3 (obligation)
def A48.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001807.A48.P2"
    kind := .obligation
    --| 주체: 건설사업자 (x 는 건설산업기본법상 건설사업자), 주택건설등록업자 (x 는 주택건설등록업자), 건설사업관리수행자 (x 는 제39조제2항의 건설사업관리를 수행하는 건설엔지니어링사업자 또는 제49조제1항의 공사감독자)
    subject := fun w (x, i, e, a) => ((«건설사업자» w x) ∨ («주택건설등록업자» w x) ∨ («건설사업관리수행자» w x))
    --| 조건: 설계도서 (건축물의 건축등에 관한 공사용 도면 등), 제출 (사건 e 는 계획 제출 행위), 시공전 (사건 a 가 사건 e 보다 먼저임 (시공 전)), 검토 (사건 e 는 제출된 계획 내용 검토 행위)
    cond := fun w (x, i, e, a) => ((«설계도서» w i) ∧ (∃ p : Entity, ((«제출/2» w p x) ∧ Sym.«대상» w p i ∧ («시공전» w a e) ∧ («검토/3» w a x i))))
    --| 행위: 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장), 보고 (행위 e 로 x 가 y 에게 이를 보고함)
    act := fun w (x, i, e, a) => (∃ b : Entity, ((«발주청» w b) ∧ (∃ r : Entity, ((«보고/1» w r) ∧ Sym.«행위자» w r x ∧ Sym.«상대방» w r b ∧ Sym.«대상» w r i)))) }

--| 건설기술 진흥법 · L001807.A48.P3 · 규범 N4 (obligation)
--| 필요한 경우에만 (불확정 개념 생략)
def A48.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001807.A48.P3"
    kind := .obligation
    --| 주체: 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장)
    subject := fun w (x, i, y, e) => («발주청» w x)
    --| 조건: 보고받은자료 (x 는 발주청 y 가 제2항에 따라 보고받은 자료), 설계도서 (건축물의 건축등에 관한 공사용 도면 등)
    cond := fun w (x, i, y, e) => (∃ r : Entity, ((«보고받은자료/1» w r) ∧ Sym.«행위자» w r y ∧ Sym.«상대방» w r x ∧ Sym.«대상» w r i ∧ («설계도서» w i)))
    --| 행위: 시정보완조치 (x 는 시정ㆍ보완 등 필요한 조치), 요구 (사건 e 에서 x 가 y 에게 조치 c 를 요구함)
    act := fun w (x, i, y, e) => (∃ c : Entity, ((«시정보완조치» w c) ∧ («요구» w e y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 건설기술 진흥법 · L001807.A48.P3 · 규범 N5 (permission)
def A48.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A48.P3"
    kind := .permission
    --| 주체: 건설엔지니어링사업자 (x 는 건설엔지니어링사업자)
    subject := fun w (y, c, e) => («건설엔지니어링사업자» w y)
    --| 조건: 시정보완조치 (x 는 시정ㆍ보완 등 필요한 조치)
    cond := fun w (y, c, e) => (∃ r : Entity, ((«요구받음» w r y c) ∧ («시정보완조치» w c)))
    --| 행위: 비용지급요청 (사건 e 에서 x 가 y 에게 조치 이행 비용 지급을 요청함)
    act := fun w (y, c, e) => (∃ x : Entity, (∃ m : Entity, ((«비용지급요청» w e m) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c))) }

--| 건설기술 진흥법 · L001807.A48.P3 · 규범 N6 (obligation)
def A48.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001807.A48.P3"
    kind := .obligation
    --| 주체: 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장)
    subject := fun w (x, y, e, c) => («발주청» w x)
    --| 조건: 비용지급요청 (사건 e 에서 x 가 y 에게 조치 이행 비용 지급을 요청함), 불가피한사유
    cond := fun w (x, y, e, c) => (∃ r : Entity, ((«비용지급요청» w r y) ∧ Sym.«행위자» w r y ∧ Sym.«상대방» w r x ∧ Sym.«대상» w r c ∧ ¬ («불가피한사유» w c)))
    --| 행위: 응함 (사건 e 에서 x 가 y 의 요청에 응함)
    act := fun w (x, y, e, c) => (∃ f : Entity, ((«응함» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f c))
    --| 면제: 불가피한사유
    exempt := fun w (x, y, e, c) => (∃ c2 : Entity, («불가피한사유» w c2)) }

--| 건설기술 진흥법 · L001807.A48.P4 · 규범 N7 (obligation)
--| '다음 각 호의 사항' 은 시공상태·시공상세도면으로 한정, 발주자 선정 건설사업관리 건설기술인 또는 공사감독자의 검토·확인 조건 포함
def A48.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A48.P4"
    kind := .obligation
    --| 주체: 건설사업자 (x 는 건설산업기본법상 건설사업자), 주택건설등록업자 (x 는 주택건설등록업자)
    subject := fun w (x, i, e) => ((«건설사업자» w x) ∨ («주택건설등록업자» w x))
    --| 조건: 건설공사 (x 는 「건설산업기본법」상 건설공사), 검토확인 (사건 e 에서 건설사업관리 건설기술인 또는 공사감독자 x 가 y 의 시공 상태를 검토·확인함), 건설기술인, 공사감독자 (y 는 공사감독자)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«건설공사» w i) ∧ (∃ v : Entity, ((«검토확인/3» w v x i) ∧ Sym.«행위자» w v y ∧ ((«건설기술인» w y) ∨ («공사감독자» w y))))))
    --| 행위: 시공 (사건 e 로 건설공사 i 가 설계도서·계약서 등 내용대로 시공된다)
    act := fun w (x, i, e) => (∃ f : Entity, ((«시공» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 건설기술 진흥법 · L001807.A48.P5 · 규범 N8 (obligation)
--| 국토교통부장관이 정하는 바에 따름 (위임 기준 참조)
def A48.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A48.P5"
    kind := .obligation
    --| 주체: 설계엔지니어링사업자 (x 는 설계 업무를 수행하는 건설엔지니어링사업자)
    subject := fun w (x, i, e) => («설계엔지니어링사업자» w x)
    --| 조건: 설계도서 (건축물의 건축등에 관한 공사용 도면 등), 구조검토 (사건 e 에서 x 가 구조물 y(가설구조물 포함)에 대해 구조검토를 함)
    cond := fun w (x, i, e) => (∃ e2 : Entity, ((«설계도서» w i) ∧ («작성/3» w e x i) ∧ («구조검토/3» w e2 x i)))
    --| 행위: 업무수행내용기록 (사건 e 에서 x 가 설계도서 작성 참여 건설기술인 업무 수행내용 y 를 기록함)
    act := fun w (x, i, e) => (∃ g : Entity, ((«업무수행내용기록» w g x) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g i)) }

--| 건설기술 진흥법 · L001807.A48.P5 · 규범 N9 (declaration)
def A48.N9 : NormB (Entity × Entity) :=
  { src := "L001807.A48.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: -
    act := fun w (x, i) => True }

--| 건설기술 진흥법 · L001807.A49.P1 · 규범 N1 (obligation)
--| 시공 내용 일치 목적 부분은 목적절로 취급; 계약서·설계도서 내용대로 시공되도록 하는 것은 목적으로 보고 별도 규범화하지 않음
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A49.P1"
    kind := .obligation
    --| 주체: 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장)
    subject := fun w (x, i, k) => («발주청» w x)
    --| 조건: 건설공사 (x 는 「건설산업기본법」상 건설공사), 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장), 건설사업관리대상 (발주청이 제39조제2항에 따라 건설사업관리를 하게 하는 건설공사)
    cond := fun w (x, i, k) => ((«건설공사» w i) ∧ («발주청» w x) ∧ ¬ («건설사업관리대상» w i))
    --| 행위: 선임 (x 가 y 를 공사감독자로 선임한다), 공사감독자 (y 는 공사감독자), 감독 (x 가 건설공사를 관리·감독하는 행위의 객체)
    act := fun w (x, i, k) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («공사감독자» w k) ∧ («감독» w k i)))
    --| 면제: 건설사업관리대상 (발주청이 제39조제2항에 따라 건설사업관리를 하게 하는 건설공사)
    exempt := fun w (x, i, k) => («건설사업관리대상» w i) }

--| 건설기술 진흥법 · L001807.A49.P2 · 규범 N2 (obligation)
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L001807.A49.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, d) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 업무내용고시 (공사감독자의 업무 내용을 정하여 고시한 상태)
    act := fun w (x, d) => (∃ e : Entity, ((«업무내용고시» w d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 건설기술 진흥법 · L001807.A49.P2 · 규범 N3 (obligation)
--| 이에 따른 = 국토교통부장관이 고시한 업무 내용에 따라
def A49.N3 : NormB (Entity × Entity) :=
  { src := "L001807.A49.P2"
    kind := .obligation
    --| 주체: 공사감독자 (y 는 공사감독자)
    subject := fun w (y, i) => («공사감독자» w y)
    --| 조건: 건설공사 (x 는 「건설산업기본법」상 건설공사), 감독 (x 가 건설공사를 관리·감독하는 행위의 객체)
    cond := fun w (y, i) => ((«건설공사» w i) ∧ («감독» w y i))
    --| 행위: 감독업무수행 (공사감독자 y 가 고시된 업무에 따라 감독 업무를 성실히 수행한다)
    act := fun w (y, i) => («감독업무수행» w y i) }

--| 건설기술 진흥법 · L001807.A50.P1 · 규범 N1 (declaration)
--| 주무관청 및 건축설계 포함 범위를 정하는 선언적 규정
def A50.N1 : NormB (Entity) :=
  { src := "L001807.A50.P1"
    kind := .declaration
    --| 주체: 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장)
    subject := fun w x => («발주청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 건설기술 진흥법 · L001807.A50.P1 · 규범 N2 (obligation)
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A50.P1"
    kind := .obligation
    --| 주체: 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장)
    subject := fun w (x, k, a) => («발주청» w x)
    --| 조건: 건설엔지니어링사업 (x 는 대통령령 규모 이상의 건설엔지니어링사업 (건축설계 용역 포함)), 대통령령규모이상, 발주 (e 는 사업 k 를 발주하는 사건)
    cond := fun w (x, k, a) => ((«건설엔지니어링사업» w k) ∧ («대통령령규모이상» w k) ∧ («발주» w a k) ∧ Sym.«행위자» w a x)
    --| 행위: 업무수행평가 (e 는 사업 k 의 업무 수행에 대한 평가 사건)
    act := fun w (x, k, a) => (∃ e : Entity, ((«업무수행평가» w e k) ∧ Sym.«행위자» w e x)) }

--| 건설기술 진흥법 · L001807.A50.P2 · 규범 N3 (obligation)
def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A50.P2"
    kind := .obligation
    --| 주체: 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장)
    subject := fun w (x, k, a) => («발주청» w x)
    --| 조건: 건설공사 (x 는 「건설산업기본법」상 건설공사), 대통령령규모이상, 발주 (e 는 사업 k 를 발주하는 사건)
    cond := fun w (x, k, a) => ((«건설공사» w k) ∧ («대통령령규모이상» w k) ∧ («발주» w a k) ∧ Sym.«행위자» w a x)
    --| 행위: 건설공사시공평가 (e 는 건설공사 k 의 시공 적정성 평가 사건)
    act := fun w (x, k, a) => (∃ e : Entity, ((«건설공사시공평가» w e k) ∧ Sym.«행위자» w e x)) }

--| 건설기술 진흥법 · L001807.A50.P3 · 규범 N4 (obligation)
def A50.N4 : NormB (Entity × Entity) :=
  { src := "L001807.A50.P3"
    kind := .obligation
    --| 주체: 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장)
    subject := fun w (x, e0) => («발주청» w x)
    --| 조건: -
    cond := fun w (x, e0) => (∃ e0 : Entity, ((«평가» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 평가결과통보 (e 는 평가 k 의 결과를 국토교통부장관에게 통보하는 사건), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e0) => (∃ e : Entity, ((«평가결과통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ m : Entity, ((«국토교통부장관» w m) ∧ Sym.«상대방» w e m)))) }

--| 건설기술 진흥법 · L001807.A50.P4 · 규범 N5 (power)
--| 공개 가능 규정은 N5 아래 별도 슬롯 표시 없음; 종합평가 및 공개는 가능규정
def A50.N5 : NormB (Entity × Entity) :=
  { src := "L001807.A50.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => («평가결과» w k)
    --| 행위: 종합평가 (e 는 평가 결과를 건설엔지니어링사업자·건설사업자별로 종합하여 종합평가를 하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«종합평가» w e k) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, k) => False }

--| 건설기술 진흥법 · L001807.A50.P5 · 규범 N6 (power)
def A50.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A50.P5"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, a, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, a, c) => («종합평가필요» w x)
    --| 행위: 현장점검 (e 는 건설공사현장 등을 직접 점검하는 사건)
    act := fun w (x, a, c) => (∃ e : Entity, ((«현장점검» w e c) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 자료제출요구 (e 는 종합평가에 필요한 자료 제출을 요구하는 사건)
    alt := fun w (x, a, c) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x)) }

--| 건설기술 진흥법 · L001807.A51.P1 · 규범 N1 (permission)
--| 대통령령에 따라 선정하는 재량
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A51.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 종합평가결과 (x 는 종합평가 결과)
    cond := fun w (x, y, e) => («종합평가결과» w y)
    --| 행위: 우수선정 (사건 e 에서 주체 x 가 개체 y 를 우수로 선정함)
    act := fun w (x, y, e) => (∃ e : Entity, («우수선정/3» w e x y)) }

--| 건설기술 진흥법 · L001807.A51.P2 · 규범 N2 (permission)
def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A51.P2"
    kind := .permission
    --| 주체: 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장)
    subject := fun w (x, y, e) => («발주청» w x)
    --| 조건: 건설엔지니어링사업 (x 는 대통령령 규모 이상의 건설엔지니어링사업 (건축설계 용역 포함)), 건설공사 (x 는 「건설산업기본법」상 건설공사)
    cond := fun w (x, y, e) => ((«건설엔지니어링사업» w y) ∨ («건설공사» w y))
    --| 행위: 우대 (사건 e 에서 발주청 x 가 개체 y 를 우대함)
    act := fun w (x, y, e) => (∃ e : Entity, («우대/3» w e x y)) }

--| 건설기술 진흥법 · L001807.A51.P3 · 규범 N3 (obligation)
def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A51.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 우수선정 (사건 e 에서 주체 x 가 개체 y 를 우수로 선정함)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«우수선정/3» w z x y) ∧ True))
    --| 행위: 선정취소 (사건 e 에서 주체 x 가 우수 선정 y 를 취소함)
    act := fun w (x, y, e) => (∃ e : Entity, («선정취소/3» w e x y))
    --| 면제: 선정사유 (c 는 개체 x 의 선정 취소 사유)
    exempt := fun w (x, y, e) => ¬ («선정사유» w y y) }

--| 건설기술 진흥법 · L001807.A52.P1 · 규범 N1 (obligation)
--| 조사·분석 및 사후평가서 작성을 하나의 의무로 묶음
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A52.P1"
    kind := .obligation
    --| 주체: 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장)
    subject := fun w (x, i) => («발주청» w x)
    --| 조건: 건설공사 (x 는 「건설산업기본법」상 건설공사), 완료 (x 는 건설공사가 완료된 상태), 대통령령으로정하는건설공사
    cond := fun w (x, i) => ((«건설공사» w i) ∧ («완료» w i) ∧ («대통령령으로정하는건설공사» w i))
    --| 행위: 사후평가 (e 는 건설공사 i 에 대한 사후평가 행위), 사후평가서 (x 는 건설공사 사후평가서)
    act := fun w (x, i) => (∃ e : Entity, ((«사후평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («사후평가서» w i))) }

--| 건설기술 진흥법 · L001807.A52.P2 · 규범 N2 (constitutive)
def A52.N2 : NormB (Entity × Entity) :=
  { src := "L001807.A52.P2"
    kind := .constitutive
    --| 주체: 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장)
    subject := fun w (x, k) => («발주청» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 사후평가위원회 (x 는 발주청에 두는 사후평가위원회)
    act := fun w (x, k) => ((«사후평가위원회» w k) ∧ Sym.«행위자» w k x) }

--| 건설기술 진흥법 · L001807.A52.P3 · 규범 N3 (obligation)
def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A52.P3"
    kind := .obligation
    --| 주체: 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장)
    subject := fun w (x, k, e) => («발주청» w x)
    --| 조건: 사후평가위원회 (x 는 발주청에 두는 사후평가위원회), 타당 (자문 의견의 내용이 타당함)
    cond := fun w (x, k, e) => ((«사후평가위원회» w k) ∧ Sym.«행위자» w k x ∧ (OT.evaluative "그 내용이 타당하면" "" w e))
    --| 행위: 조치 (e 는 자문 의견을 사후평가서에 반영하는 등 필요한 조치), 필요한 (조치가 필요한 상태)
    act := fun w (x, k, e) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "필요한 조치" "" w e))) }

--| 건설기술 진흥법 · L001807.A52.P4 · 규범 N4 (obligation)
def A52.N4 : NormB (Entity × Entity) :=
  { src := "L001807.A52.P4"
    kind := .obligation
    --| 주체: 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장)
    subject := fun w (x, i) => («발주청» w x)
    --| 조건: 사후평가서 (x 는 건설공사 사후평가서)
    cond := fun w (x, i) => ((«사후평가서» w i) ∧ Sym.«행위자» w x i)
    --| 행위: 공개 (사건 e: 벌점을 공개함)
    act := fun w (x, i) => (∃ e : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 건설기술 진흥법 · L001807.A52.P5 · 규범 N6 (obligation)
def A52.N6 : NormB (Entity × Entity) :=
  { src := "L001807.A52.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 사후평가서 (x 는 건설공사 사후평가서)
    cond := fun w (x, i) => («사후평가서» w i)
    --| 행위: 방안마련 (e 는 사후평가서 활용 방안을 마련하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«방안마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 건설기술 진흥법 · L001807.A52_2.P1.I1 · 규범 N1 (power)
--| 제1항 각 호 업무 수행 권한; 본문 '다음 각 호의 업무를 수행한다'는 각 호 OR 로 처리
def A52_2.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A52_2.P1.I1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 사후평가업무 (x 는 제52조의2제1항이 규정한 사후평가 업무)
    cond := fun w (x, e) => («사후평가업무» w e)
    --| 행위: 사후평가결과확인 (e 는 사후평가 수행결과의 적정성 확인·점검 사건)
    act := fun w (x, e) => («사후평가결과확인» w e x) }

--| 건설기술 진흥법 · L001807.A52_2.P1.I2 · 규범 N2 (power)
def A52_2.N2 : NormB (Entity × Entity) :=
  { src := "L001807.A52_2.P1.I2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 사후평가업무 (x 는 제52조의2제1항이 규정한 사후평가 업무)
    cond := fun w (x, e) => («사후평가업무» w e)
    --| 행위: 사후평가정보축적 (e 는 사후평가 관련 정보의 축적·분석 및 분석정보 보급 사건)
    act := fun w (x, e) => («사후평가정보축적» w e x) }

--| 건설기술 진흥법 · L001807.A52_2.P1.I3 · 규범 N3 (power)
def A52_2.N3 : NormB (Entity × Entity) :=
  { src := "L001807.A52_2.P1.I3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 사후평가업무 (x 는 제52조의2제1항이 규정한 사후평가 업무)
    cond := fun w (x, e) => («사후평가업무» w e)
    --| 행위: 사후평가연구 (e 는 사후평가의 기준·절차·평가기법 등에 관한 조사·연구 사건)
    act := fun w (x, e) => («사후평가연구» w e x) }

--| 건설기술 진흥법 · L001807.A52_2.P1.I4 · 규범 N4 (power)
def A52_2.N4 : NormB (Entity × Entity) :=
  { src := "L001807.A52_2.P1.I4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 사후평가업무 (x 는 제52조의2제1항이 규정한 사후평가 업무)
    cond := fun w (x, e) => («사후평가업무» w e)
    --| 행위: 사후평가교육협력 (e 는 사후평가 관련 교육·훈련·기술교류·국제협력 사건)
    act := fun w (x, e) => («사후평가교육협력» w e x) }

--| 건설기술 진흥법 · L001807.A52_2.P1.I5 · 규범 N5 (power)
--| 구체 내용은 대통령령 위임
def A52_2.N5 : NormB (Entity × Entity) :=
  { src := "L001807.A52_2.P1.I5"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 사후평가업무 (x 는 제52조의2제1항이 규정한 사후평가 업무), 기타대통령령사항
    cond := fun w (x, e) => ((«사후평가업무» w e) ∧ («기타대통령령사항» w e))
    --| 행위: -
    act := fun w (x, e) => True }

--| 건설기술 진흥법 · L001807.A52_2.P2 · 규범 N6 (permission)
--| 위탁 방법은 대통령령(제2항) 위임; 위탁 대상 사건 e 는 제1항 업무
def A52_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A52_2.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: 전문관리기관 (x 는 국토교통부장관이 지정하는 전문관리기관), 전문관리기관지정 (e 는 전문관리기관 지정 사건), 사후평가업무 (x 는 제52조의2제1항이 규정한 사후평가 업무)
    cond := fun w (x, e, y) => ((«전문관리기관» w y) ∧ («전문관리기관지정/3» w e x y) ∧ («사후평가업무» w e))
    --| 행위: 업무위탁 (x 가 업무 일부 y 를 외부 기관에 위탁함), 위탁방법
    act := fun w (x, e, y) => (∃ f : Entity, ((«업무위탁/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f e ∧ («위탁방법» w f))) }

--| 건설기술 진흥법 · L001807.A52_2.P3 · 규범 N7 (permission)
def A52_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A52_2.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: 전문관리기관 (x 는 국토교통부장관이 지정하는 전문관리기관)
    cond := fun w (x, e, y) => («전문관리기관» w y)
    --| 행위: 운영비출연 (e 는 전문관리기관 운영 비용을 예산 범위에서 출연하는 사건)
    act := fun w (x, e, y) => ((«운영비출연» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y) }

--| 건설기술 진흥법 · L001807.A53.P1 · 규범 N1 (obligation)
--| 부실 발생·우려, 고의·과실 손해 조건은 원문 표현을 cond 에 축약
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A53.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장), 인허가기관장 (x 는 인ㆍ허가기관의 장)
    subject := fun w (x, i, k) => ((«국토교통부장관» w x) ∨ («발주청» w x) ∨ («인허가기관장» w x))
    --| 조건: 성실수행자 (x 는 제1항 각 호의 어느 하나에 해당하는 자(건설사업자·주택건설등록업자·건설엔지니어링사업자·그에게 고용된 건설기술인 또는 건축사)), 부실 (x 가 건설공사·건설엔지니어링·건축설계·감리·타당성조사 등을 성실하게 수행하지 아니하여 부실공사가 발생하였거나 발생할 우려가 있거나 수요예측을 부실하게 한 상태), 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장)
    cond := fun w (x, i, k) => ((«성실수행자» w i) ∧ («부실» w i) ∧ («발주청» w k))
    --| 행위: 측정 (사건 e: 부실의 정도를 측정함, 대상 개체), 벌점 (c 는 부실 정도에 따라 x 에게 부여된 벌점), 벌점부여 (사건 a: 발주청·인허가기관장이 개체 x 에게 벌점을 줌)
    act := fun w (x, i, k) => (∃ e : Entity, ((«측정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ c : Entity, ((«벌점» w c i) ∧ («벌점부여» w c i))))) }

--| 건설기술 진흥법 · L001807.A53.P2 · 규범 N2 (obligation)
def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A53.P2"
    kind := .obligation
    --| 주체: 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장)
    subject := fun w (x, i, k) => («발주청» w x)
    --| 조건: 벌점 (c 는 부실 정도에 따라 x 에게 부여된 벌점), 벌점부여 (사건 a: 발주청·인허가기관장이 개체 x 에게 벌점을 줌), 입찰 (x 는 발주청이 실시하는 건설엔지니어링 또는 건설공사 등을 위한 입찰)
    cond := fun w (x, i, k) => (∃ c : Entity, ((«벌점» w c i) ∧ («벌점부여» w c i) ∧ («입찰» w k)))
    --| 행위: 불이익 (c 는 벌점을 받은 자가 입찰에서 받는 불이익)
    act := fun w (x, i, k) => (∃ c : Entity, (∃ e : Entity, ((«불이익» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 건설기술 진흥법 · L001807.A53.P3 · 규범 N3 (obligation)
def A53.N3 : NormB (Entity × Entity) :=
  { src := "L001807.A53.P3"
    kind := .obligation
    --| 주체: 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장), 인허가기관장 (x 는 인ㆍ허가기관의 장)
    subject := fun w (x, i) => ((«발주청» w x) ∨ («인허가기관장» w x))
    --| 조건: 벌점부여 (사건 a: 발주청·인허가기관장이 개체 x 에게 벌점을 줌)
    cond := fun w (x, i) => (∃ c : Entity, («벌점부여» w c i))
    --| 행위: 통보 (사건 e 에서 x 가 y 에 사실을 통보함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i) => (∃ c : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«국토교통부장관» w auto20) ∧ Sym.«상대방» w e auto20)) ∧ Sym.«내용» w e c))) }

--| 건설기술 진흥법 · L001807.A53.P3 · 규범 N4 (declaration)
def A53.N4 : NormB (Entity × Entity) :=
  { src := "L001807.A53.P3"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 벌점 (c 는 부실 정도에 따라 x 에게 부여된 벌점)
    cond := fun w (x, c) => («벌점» w c x)
    --| 행위: 종합관리 (사건 e: 국토교통부장관이 벌점을 종합관리함)
    act := fun w (x, c) => (∃ e : Entity, ((«종합관리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 건설기술 진흥법 · L001807.A53.P3 · 규범 N5 (obligation)
def A53.N5 : NormB (Entity × Entity) :=
  { src := "L001807.A53.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 벌점부여 (사건 a: 발주청·인허가기관장이 개체 x 에게 벌점을 줌), 성실수행자 (x 는 제1항 각 호의 어느 하나에 해당하는 자(건설사업자·주택건설등록업자·건설엔지니어링사업자·그에게 고용된 건설기술인 또는 건축사))
    cond := fun w (x, i) => (∃ c : Entity, ((«벌점부여» w c i) ∧ («성실수행자» w i)))
    --| 행위: 공개 (사건 e: 벌점을 공개함)
    act := fun w (x, i) => (∃ c : Entity, (∃ e : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 건설기술 진흥법 · L001807.A55.P1 · 규범 N1 (obligation)
--| N1 은 N2 와 병렬 분할; 승인 대상 발주자 포함
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A55.P1"
    kind := .obligation
    --| 주체: 건설사업자 (x 는 건설산업기본법상 건설사업자)
    subject := fun w (x, i) => («건설사업자» w x)
    --| 조건: 건설공사 (x 는 「건설산업기본법」상 건설공사), 품질관리계획대상공사
    cond := fun w (x, i) => ((«건설공사» w i) ∧ («품질관리계획대상공사» w i))
    --| 행위: 품질관리계획수립 (e 는 건설사업자 x 가 건설공사 i 의 품질관리계획을 수립하는 사건), 승인받음 (x 가 사건 e 로 국토교통부장관의 승인을 받음)
    act := fun w (x, i) => (∃ e : Entity, ((«품질관리계획수립/3» w e x i) ∧ (∃ e2 : Entity, («승인받음/3» w e2 x i)))) }

--| 건설기술 진흥법 · L001807.A55.P1 · 규범 N2 (obligation)
def A55.N2 : NormB (Entity × Entity) :=
  { src := "L001807.A55.P1"
    kind := .obligation
    --| 주체: 건설사업자 (x 는 건설산업기본법상 건설사업자)
    subject := fun w (x, i) => («건설사업자» w x)
    --| 조건: 건설공사 (x 는 「건설산업기본법」상 건설공사), 품질관리계획대상공사
    cond := fun w (x, i) => ((«건설공사» w i) ∧ («품질관리계획대상공사» w i))
    --| 행위: 품질계획제출 (e 는 x 가 발주자에게 품질관리계획 또는 품질시험계획을 제출하는 사건)
    act := fun w (x, i) => (∃ e : Entity, («품질계획제출/3» w e x i)) }

--| 건설기술 진흥법 · L001807.A55.P1 · 규범 N3 (obligation)
def A55.N3 : NormB (Entity × Entity) :=
  { src := "L001807.A55.P1"
    kind := .obligation
    --| 주체: 발주청이아닌발주자 (x 는 발주청이 아닌 발주자)
    subject := fun w (x, i) => («발주청이아닌발주자» w x)
    --| 조건: 품질계획작성 (i 는 품질관리계획 또는 품질시험계획이 작성된 것)
    cond := fun w (x, i) => ((«품질계획작성» w i) ∧ Sym.«행위자» w x i)
    --| 행위: 사본제출 (e 는 발주청이 아닌 발주자 x 가 인허가기관장 y 에게 품질계획 사본을 제출하는 사건)
    act := fun w (x, i) => (∃ e : Entity, («사본제출/3» w e x i)) }

--| 건설기술 진흥법 · L001807.A55.P2 · 규범 N4 (obligation)
def A55.N4 : NormB (Entity × Entity) :=
  { src := "L001807.A55.P2"
    kind := .obligation
    --| 주체: 건설사업자 (x 는 건설산업기본법상 건설사업자)
    subject := fun w (x, i) => («건설사업자» w x)
    --| 조건: 건설공사 (x 는 「건설산업기본법」상 건설공사)
    cond := fun w (x, i) => ((«건설공사» w i) ∧ Sym.«행위자» w x i)
    --| 행위: 품질시험검사 (e 는 x 가 계획에 따라 품질시험 및 검사를 하는 사건)
    act := fun w (x, i) => (∃ e : Entity, («품질시험검사/3» w e x i)) }

--| 건설기술 진흥법 · L001807.A55.P2 · 규범 N5 (obligation)
def A55.N5 : NormB (Entity × Entity) :=
  { src := "L001807.A55.P2"
    kind := .obligation
    --| 주체: 건설기술인
    subject := fun w (x, i) => («건설기술인» w x)
    --| 조건: 고용 (x 는 고용계약), 건설사업자 (x 는 건설산업기본법상 건설사업자), 품질관리업무 (x 가 수행하는 품질관리 업무)
    cond := fun w (x, i) => ((∃ auto21 : Entity, ((«건설사업자» w auto21) ∧ («고용/2» w x auto21))) ∧ («품질관리업무» w x))
    --| 행위: 품질관리업무수행 (e 는 건설기술인 x 가 계획에 따라 품질관리 업무를 수행하는 사건)
    act := fun w (x, i) => (∃ e : Entity, («품질관리업무수행/3» w e x i)) }

--| 건설기술 진흥법 · L001807.A55.P3 · 규범 N6 (obligation)
--| 주택건설등록업자에도 적용될 것으로 보나 원문은 건설사업자만 명시; 제2항 참조 행위의 주체 범위는 issue
def A55.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001807.A55.P3"
    kind := .obligation
    --| 주체: 건설사업자 (x 는 건설산업기본법상 건설사업자)
    subject := fun w (x, i, k, a) => («건설사업자» w x)
    --| 조건: 품질시험검사완료 (k 는 건설사업자 x 가 건설공사 i 의 품질시험 및 검사를 완료한 사건)
    cond := fun w (x, i, k, a) => ((«품질시험검사완료/3» w k x i) ∧ Sym.«행위자» w k x)
    --| 행위: 결과입력 (e 는 x 가 검사 결과와 증빙자료를 정보망 y 에 입력하는 사건), 7일이내 (사건 a 에서 e 까지 7일 이내)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«결과입력/3» w e x i) ∧ (Quantity.span .le ({ days := 7 }) w k e))) }

--| 건설기술 진흥법 · L001807.A55.P4 · 규범 N7 (permission)
def A55.N7 : NormB (Entity × Entity) :=
  { src := "L001807.A55.P4"
    kind := .permission
    --| 주체: 인허가기관장 (x 는 인ㆍ허가기관의 장)
    subject := fun w (x, i) => («인허가기관장» w x)
    --| 조건: 건설공사 (x 는 「건설산업기본법」상 건설공사), 품질관리계획대상공사
    cond := fun w (x, i) => ((«건설공사» w i) ∧ («품질관리계획대상공사» w i))
    --| 행위: 확인행위 (e 는 발주청 등 x 가 건설사업자의 품질관리를 확인하는 사건 (대상 y))
    act := fun w (x, i) => (∃ e : Entity, («확인행위/3» w e x i)) }

--| 건설기술 진흥법 · L001807.A56.P1 · 규범 N1 (obligation)
--| 국토교통부령으로 정하는 바에 따른 계상 방법은 위임 사항이므로 act 에서 생략. 계약체결 시점 조건을 cond 에 둠
def A56.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001807.A56.P1"
    kind := .obligation
    --| 주체: 발주자 (x 는 건설공사의 발주자)
    subject := fun w (x, i, e, c) => («발주자/2» w x i)
    --| 조건: 건설공사 (x 는 「건설산업기본법」상 건설공사), 계약체결 (e 는 개체 x 가 건설공사 계약을 체결하는 사건이다)
    cond := fun w (x, i, e, c) => ((«건설공사» w i) ∧ (∃ e0 : Entity, ((«계약체결/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i)))
    --| 행위: 계상 (발주청 x 가 보험·공제 가입 비용 c 를 건설엔지니어링 비용에 계상함), 품질관리비 (x 는 건설공사의 품질관리에 필요한 비용(품질관리비))
    act := fun w (x, i, e, c) => (∃ e c2 : Entity, ((«계상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c2 ∧ («품질관리비» w c2))) }

--| 건설기술 진흥법 · L001807.A57.P1 · 규범 N1 (obligation)
--| 승인 주체는 선택 나열(각 호의 어느 하나)
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A57.P1"
    kind := .obligation
    --| 주체: 건설사업자 (x 는 건설산업기본법상 건설사업자), 주택건설등록업자 (x 는 주택건설등록업자)
    subject := fun w (x, y, i) => ((«건설사업자» w x) ∨ («주택건설등록업자» w x))
    --| 조건: 대통령령위임자재, 공급받으려는공장선정 (x 가 y 를 자재 공급 공장으로 선정함)
    cond := fun w (x, y, i) => ((«대통령령위임자재» w i) ∧ (∃ e : Entity, ((«공급받으려는공장선정» w e y) ∧ Sym.«행위자» w e x)))
    --| 행위: 자재공급원승인 (c 는 개체 x 에 대한 자재공급원 승인), 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장), 건설사업관리수행자 (x 는 제39조제2항의 건설사업관리를 수행하는 건설엔지니어링사업자 또는 제49조제1항의 공사감독자), 공사감리자 (x 는 건축법 제25조의 공사감리자), 감리자 (x 는 주택법 제43조의 주택건설공사 감리자)
    act := fun w (x, y, i) => (∃ e c : Entity, (((«자재공급원승인» w c y) ∧ (∃ b : Entity, ((«발주청» w b) ∧ Sym.«행위자» w e b))) ∨ (∃ b : Entity, ((«건설사업관리수행자» w b) ∧ Sym.«행위자» w e b)) ∨ (∃ b : Entity, ((«공사감리자» w b) ∧ Sym.«행위자» w e b)) ∨ (∃ b : Entity, ((«감리자» w b) ∧ Sym.«행위자» w e b)))) }

--| 건설기술 진흥법 · L001807.A57.P2 · 규범 N2 (power)
--| 대통령령 위임 대상 자재의 품질 확보; 관계 중앙행정기관장과 협의 전제
def A57.N2 : NormB (Entity × Entity) :=
  { src := "L001807.A57.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 품질확보필요 (x 의 건설자재·부재 품질 확보를 위한 필요성)
    cond := fun w (x, c) => (OT.evaluative "필요한 경우에는" "" w x)
    --| 행위: 고시사항 (c 는 고시로 정하는 건설자재·부재의 생산·공급·보관 등 필요 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«고시사항/1» w c) ∧ Sym.«행위자» w e x)) }

--| 건설기술 진흥법 · L001807.A57.P3 · 규범 N3 (obligation)
def A57.N3 : NormB (Entity × Entity) :=
  { src := "L001807.A57.P3"
    kind := .obligation
    --| 주체: 생산수입판매자 (x 는 제2항 자재를 생산(채취 포함)·수입·판매하는 자), 건설사업자 (x 는 건설산업기본법상 건설사업자), 주택건설등록업자 (x 는 주택건설등록업자), 레디믹스트제조업자 (x 는 레디믹스트콘크리트 또는 아스팔트콘크리트 제조업자)
    subject := fun w (x, i) => ((«생산수입판매자» w x) ∨ («건설사업자» w x) ∨ («주택건설등록업자» w x) ∨ («레디믹스트제조업자» w x))
    --| 조건: 대통령령위임자재
    cond := fun w (x, i) => («대통령령위임자재» w i)
    --| 행위: 공급사용의무 (x 가 자재 i 를 공급하거나 사용함), 한국산업표준적합 (x 는 산업표준화법 제12조의 한국산업표준 적합 인증을 받음), 국토교통부장관적합인정 (x 는 국토교통부장관이 적합하다고 인정한 자재)
    act := fun w (x, i) => ((«공급사용의무» w x i) ∧ ((«한국산업표준적합» w i) ∨ («국토교통부장관적합인정» w i))) }

--| 건설기술 진흥법 · L001807.A57.P4 · 규범 N4 (obligation)
def A57.N4 : NormB (Entity × Entity) :=
  { src := "L001807.A57.P4"
    kind := .obligation
    --| 주체: 레디믹스트제조업자 (x 는 레디믹스트콘크리트 또는 아스팔트콘크리트 제조업자)
    subject := fun w (x, i) => («레디믹스트제조업자» w x)
    --| 조건: 반품재사용 (x 가 반품된 레디믹스트콘크리트를 재사용하려 함)
    cond := fun w (x, i) => («반품재사용» w x)
    --| 행위: 한국산업표준적합 (x 는 산업표준화법 제12조의 한국산업표준 적합 인증을 받음), 국토교통부장관적합인정 (x 는 국토교통부장관이 적합하다고 인정한 자재)
    act := fun w (x, i) => ((«한국산업표준적합» w i) ∨ («국토교통부장관적합인정» w i)) }

--| 건설기술 진흥법 · L001807.A57.P5 · 규범 N5 (permission)
def A57.N5 : NormB (Entity × Entity) :=
  { src := "L001807.A57.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 건설자재부재 (x 는 대통령령으로 정하는 건설자재·부재)
    cond := fun w (x, i) => (∃ b : Entity, ((«건설자재부재» w b) ∧ Sym.«대상» w b i))
    --| 행위: 품질적절확인 (x 가 자재 i 의 품질이 적절한지 확인함)
    act := fun w (x, i) => («품질적절확인» w x i) }

--| 건설기술 진흥법 · L001807.A57.P5 · 규범 N6 (permission)
--| s 는 관계 중앙행정기관장
def A57.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A57.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, s) => («국토교통부장관» w x)
    --| 조건: 품질적절확인 (x 가 자재 i 의 품질이 적절한지 확인함), 건설공사부적합 (x 의 건설공사 사용이 적합하지 아니하다고 인정됨)
    cond := fun w (x, i, s) => ((«품질적절확인» w x i) ∧ (OT.evaluative "적합하지 아니하다고 인정되는 경우" "" w i))
    --| 행위: 시정명령요청 (국토교통부장관이 관계 중앙행정기관장에게 필요한 조치를 요청함)
    act := fun w (x, i, s) => (∃ e : Entity, ((«시정명령요청» w e x) ∧ Sym.«대상» w e s ∧ Sym.«내용» w e i)) }

--| 건설기술 진흥법 · L001807.A58.P1 · 규범 N1 (power)
--| 등급별 인증 권한 행사 전 신청 수령
def A58.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A58.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 철강구조물 (x 는 건설공사에 사용되는 철강구조물), 철강구조물제작자 (y 는 철강구조물을 제작하는 자이며 x 의 신청 상대)
    cond := fun w (x, y) => ((«철강구조물» w y) ∧ («철강구조물제작자» w y x))
    --| 행위: 신청받다 (x 가 사건 e 에서 개체 y 의 신청을 받는다), 등급별인증 (사건 e 에서 공장 x 를 등급 y 로 인증)
    act := fun w (x, y) => (∃ e : Entity, ((«신청받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («등급별인증» w e y))) }

--| 건설기술 진흥법 · L001807.A58.P2 · 규범 N2 (power)
def A58.N2 : NormB (Entity × Entity) :=
  { src := "L001807.A58.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 공장인증 (x 는 공장인증을 받은 철강구조물공장), 철강구조물공장 (철강구조물을 제작하는 공장)
    cond := fun w (x, i) => ((«공장인증» w i) ∧ («철강구조물공장» w i))
    --| 행위: 실태조사 (사건 e 에서 공장인증 x 를 받은 철강구조물공장의 운영 실태와 사후관리 상태에 대한 조사), 공표 (사건 e 에서 결과 c 를 공표), 사후관리상태 (y 는 철강구조물공장 x 의 사후관리 상태)
    act := fun w (x, i) => (∃ e : Entity, ((«실태조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto22 : Entity, ((«사후관리상태/1» w auto22) ∧ («공표» w e auto22))))) }

--| 건설기술 진흥법 · L001807.A58.P3 · 규범 N3 (power)
def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A58.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, c) => («국토교통부장관» w x)
    --| 조건: 조사결과 (c 는 실태조사 사건 k 의 결과), 기준부적합 (조사 결과 공장인증 기준에 맞지 아니하다고 인정되는 상태)
    cond := fun w (x, k, c) => ((«조사결과» w k c) ∧ (OT.evaluative "공장인증의 기준에 맞지 아니하다고 인정" "L001807.A58.P3" w k))
    --| 행위: 시정조치 (사건 e 에서 시정에 필요한 조치 c 를 명함)
    act := fun w (x, k, c) => (∃ e : Entity, ((«시정조치» w e c) ∧ Sym.«행위자» w e x)) }

--| 건설기술 진흥법 · L001807.A58.P4 · 규범 N4 (power)
def A58.N4 : NormB (Entity × Entity) :=
  { src := "L001807.A58.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 실태조사 (사건 e 에서 공장인증 x 를 받은 철강구조물공장의 운영 실태와 사후관리 상태에 대한 조사), 관계행정기관 (x 는 관계 행정기관), 철강구조물공장운영자 (x 는 철강구조물공장을 운영하는 자 등), 국토교통부령자 (국토교통부령으로 정하는 자)
    cond := fun w (x, y) => (((«실태조사/1» w y) ∧ («관계행정기관» w y)) ∨ («철강구조물공장운영자» w y) ∨ («국토교통부령자» w y))
    --| 행위: 자료제출요청 (사건 e 에서 개체 y 에게 실태조사를 위한 자료 제출을 요청)
    act := fun w (x, y) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 건설기술 진흥법 · L001807.A58.P4 · 규범 N5 (obligation)
def A58.N5 : NormB (Entity × Entity) :=
  { src := "L001807.A58.P4"
    kind := .obligation
    --| 주체: 철강구조물공장운영자 (x 는 철강구조물공장을 운영하는 자 등)
    subject := fun w (y, e) => («철강구조물공장운영자» w y)
    --| 조건: 자료제출요청 (사건 e 에서 개체 y 에게 실태조사를 위한 자료 제출을 요청), 정당한사유 (자료 제출 요청에 협조하지 않을 정당한 사유가 있는 상태)
    cond := fun w (y, e) => ((«자료제출요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L001807.A58.P4" w y))
    --| 행위: 협조 (사건 e 에서 개체 y 가 자료 제출 요청에 협조)
    act := fun w (y, e) => (∃ f : Entity, ((«협조/1» w f) ∧ Sym.«행위자» w f y)) }

--| 건설기술 진흥법 · L001807.A59.P1 · 규범 N1 (permission)
--| 단서(제1호 해당 시 취소하여야 함)는 별도 의무 규범으로 취급하지 않고 N1 의 act 가 제1호 조건에서 강제되는 것으로 보지 않음; 원문 단서는 issues 에 기록 필요
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A59.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 공장인증 (x 는 공장인증을 받은 철강구조물공장), 철강구조물공장 (철강구조물을 제작하는 공장), 거짓부정인증 (x 의 공장인증은 거짓이나 그 밖의 부정한 방법으로 받은 것), 시정명령 (사건 e 에서 x 가 y 에게 시정을 명함), 시정명령불이행 (x 가 시정명령에 따르지 아니한 상태), 규격부적합위해 (x 철강구조물이 규격에 맞지 아니하거나 부적합하게 제작되어 일반인에게 위해를 끼침)
    cond := fun w (x, i) => ((«공장인증» w i) ∧ («철강구조물공장» w i) ∧ ((«거짓부정인증» w i) ∨ (∃ y : Entity, (((«시정명령/1» w y) ∧ («시정명령불이행» w i y)) ∨ («규격부적합위해» w i)))))
    --| 행위: 공장인증취소 (사건 e 는 개체 x 의 공장인증을 취소함)
    act := fun w (x, i) => (∃ e : Entity, ((«공장인증취소/1» w e) ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 건설기술 진흥법 · L001807.A60.P1 · 규범 N1 (permission)
--| 대행 위임 대상 기관 범위는 대통령령 위임
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A60.P1"
    kind := .permission
    --| 주체: 발주자 (x 는 건설공사의 발주자), 건설사업자 (x 는 건설산업기본법상 건설사업자), 주택건설등록업자 (x 는 주택건설등록업자)
    subject := fun w (x, y) => ((«발주자» w x) ∨ («건설사업자» w x) ∨ («주택건설등록업자» w x))
    --| 조건: 건설엔지니어링사업자 (x 는 건설엔지니어링사업자), 국립공립시험기관
    cond := fun w (x, y) => ((«건설엔지니어링사업자» w y) ∧ («국립공립시험기관» w y))
    --| 행위: 품질검사대행 (사건 e 에서 x 가 y 로 하여금 품질검사 등을 대행하게 함)
    act := fun w (x, y) => (∃ e : Entity, ((«품질검사대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 건설기술 진흥법 · L001807.A60.P1 · 규범 N2 (obligation)
--| 종합정보망을 통한 의뢰 방식 요구
def A60.N2 : NormB (Entity × Entity) :=
  { src := "L001807.A60.P1"
    kind := .obligation
    --| 주체: 발주자 (x 는 건설공사의 발주자), 건설사업자 (x 는 건설산업기본법상 건설사업자), 주택건설등록업자 (x 는 주택건설등록업자)
    subject := fun w (x, e) => ((«발주자» w x) ∨ («건설사업자» w x) ∨ («주택건설등록업자» w x))
    --| 조건: 대행의뢰 (사건 e 에서 x 가 y 에게 품질검사 대행을 의뢰함)
    cond := fun w (x, e) => (∃ d : Entity, ((«대행의뢰/1» w d) ∧ Sym.«행위자» w d x))
    --| 행위: 대행의뢰 (사건 e 에서 x 가 y 에게 품질검사 대행을 의뢰함)
    act := fun w (x, e) => (∃ g : Entity, ((«대행의뢰/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g e)) }

--| 건설기술 진흥법 · L001807.A60.P2 · 규범 N3 (obligation)
--| 봉인·확인 주체는 발주자 또는 건설사업관리 엔지니어링사업자
def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A60.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y) => («품질검사대행의뢰받은자» w x)
    --| 조건: 봉인확인재료 (x 는 발주자 또는 건설사업관리 건설엔지니어링사업자의 봉인 또는 확인을 거친 재료)
    cond := fun w (x, i, y) => ((«봉인확인재료» w i) ∧ Sym.«대상» w i y)
    --| 행위: 품질검사 (사건 e 에서 x 가 재료 y 의 품질검사를 함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«품질검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 건설기술 진흥법 · L001807.A60.P3 · 규범 N4 (obligation)
--| 열람 가능하도록 입력
def A60.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001807.A60.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a, e, c) => («품질검사대행의뢰받은자» w x)
    --| 조건: 품질검사완료 (사건 a 에서 x 가 재료 y 에 대한 품질검사를 완료함)
    cond := fun w (x, a, e, c) => ((«품질검사완료» w a c) ∧ Sym.«행위자» w a x)
    --| 행위: 성적서입력 (사건 e 에서 x 가 품질검사 성적서 및 내용 y 를 종합정보망에 입력함), 7일이내 (사건 a 에서 e 까지 7일 이내)
    act := fun w (x, a, e, c) => (∃ e : Entity, ((«성적서입력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Quantity.span .le ({ days := 7 }) w a e))) }

--| 건설기술 진흥법 · L001807.A60.P4 · 규범 N6 (power)
--| 조사 결과 필요 시 시정 명령 등 조치
def A60.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A60.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 건설엔지니어링사업자 (x 는 건설엔지니어링사업자), 품질검사대행 (사건 e 에서 x 가 y 로 하여금 품질검사 등을 대행하게 함), 필요한경우 (시정 조치가 필요한 경우)
    cond := fun w (x, y, e) => ((«건설엔지니어링사업자» w y) ∧ («품질검사대행/1» w y) ∧ (OT.evaluative "필요한 경우" "L001807.A60.P4" w e))
    --| 행위: 시정명령 (사건 e 에서 x 가 y 에게 시정을 명함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 건설기술 진흥법 · L001807.A60.P4 · 규범 N7 (power)
def A60.N7 : NormB (Entity × Entity) :=
  { src := "L001807.A60.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 필요하다고인정 (조사 결과 공표가 필요하다고 인정됨)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정하면" "L001807.A60.P4" w e)
    --| 행위: 조사결과공표 (사건 e 에서 x 가 조사 결과 y 를 공표함)
    act := fun w (x, e) => (∃ e : Entity, ((«조사결과공표/1» w e) ∧ Sym.«행위자» w e x)) }

--| 건설기술 진흥법 · L001807.A61.P1 · 규범 N1 (permission)
--| 조사·평가 목적 조건은 act 의 내용으로 봄
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A61.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 공공기관 (x 는 공공기관의 운영에 관한 법률에 따른 공공기관)
    cond := fun w (x, y, e) => («공공기관» w y)
    --| 행위: 지정 (x 가 사건 e 의 대상 개체 y 를 지정함 (이 법에 따른 지정)), 평가기관 (x 는 제61조에 따라 국토교통부장관이 지정한 평가기관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («평가기관» w y))) }

--| 건설기술 진흥법 · L001807.A61.P2 · 규범 N2 (permission)
--| 예산 범위 조건 생략
def A61.N2 : NormB (Entity × Entity) :=
  { src := "L001807.A61.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 평가기관 (x 는 제61조에 따라 국토교통부장관이 지정한 평가기관)
    cond := fun w (x, e) => (∃ y : Entity, («평가기관» w y))
    --| 행위: 경비지원 (사건 e 가 평가기관에 경비를 지원하는 행위)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y))) }

--| 건설기술 진흥법 · L001807.A61.P3 · 규범 N3 (permission)
def A61.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A61.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 평가기관 (x 는 제61조에 따라 국토교통부장관이 지정한 평가기관)
    cond := fun w (x, y, e) => («평가기관» w y)
    --| 행위: 운영실태조사 (사건 e 가 평가기관 x 에 대한 운영 실태조사)
    act := fun w (x, y, e) => (∃ e : Entity, ((«운영실태조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 건설기술 진흥법 · L001807.A61.P3 · 규범 N4 (permission)
def A61.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001807.A61.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, a, e) => («국토교통부장관» w x)
    --| 조건: 평가기관 (x 는 제61조에 따라 국토교통부장관이 지정한 평가기관), 운영실태조사 (사건 e 가 평가기관 x 에 대한 운영 실태조사), 필요인정 (x 가 y 를 위해 필요하다고 인정하는 것)
    cond := fun w (x, y, a, e) => ((«평가기관» w y) ∧ («운영실태조사» w a y) ∧ Sym.«행위자» w a x ∧ (OT.evaluative "필요하다고 인정하는 경우" "L001807.A68.P1" w a))
    --| 행위: 시정명령 (사건 e 에서 x 가 y 에게 시정을 명함)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 건설기술 진흥법 · L001807.A61.P3 · 규범 N5 (permission)
def A61.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A61.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, a, e) => («국토교통부장관» w x)
    --| 조건: 운영실태조사 (사건 e 가 평가기관 x 에 대한 운영 실태조사), 필요인정 (x 가 y 를 위해 필요하다고 인정하는 것)
    cond := fun w (x, a, e) => (∃ y : Entity, ((«운영실태조사» w a y) ∧ Sym.«행위자» w a x ∧ (OT.evaluative "필요하다고 인정하는 경우" "L001807.A68.P1" w a)))
    --| 행위: 공표 (사건 e 에서 결과 c 를 공표)
    act := fun w (x, a, e) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 건설기술 진흥법 · L001807.A61.P4 · 규범 N6 (obligation)
def A61.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A61.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 평가기관 (x 는 제61조에 따라 국토교통부장관이 지정한 평가기관), 부정조사평가 (x 가 사건 e 에서 부정한 방법으로 조사·평가를 한 것)
    cond := fun w (x, y, e) => ((«평가기관» w y) ∧ («부정조사평가» w y e))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y, e) => (∃ f : Entity, ((«취소» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 건설기술 진흥법 · L001807.A61.P4 · 규범 N7 (permission)
def A61.N7 : NormB (Entity × Entity) :=
  { src := "L001807.A61.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 평가기관 (x 는 제61조에 따라 국토교통부장관이 지정한 평가기관), 시정명령불이행 (x 가 시정명령에 따르지 아니한 상태)
    cond := fun w (x, y) => (∃ e : Entity, ((«평가기관» w y) ∧ («시정명령불이행» w y e)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y) => (∃ f : Entity, ((«취소» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 건설기술 진흥법 · L001807.A61.P5 · 규범 N8 (permission)
def A61.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001807.A61.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, a, e) => («국토교통부장관» w x)
    --| 조건: 평가기관 (x 는 제61조에 따라 국토교통부장관이 지정한 평가기관), 운영실태조사 (사건 e 가 평가기관 x 에 대한 운영 실태조사)
    cond := fun w (x, y, a, e) => ((«평가기관» w y) ∧ («운영실태조사» w a y) ∧ Sym.«행위자» w a x)
    --| 행위: 자료제출요청 (사건 e 에서 개체 y 에게 실태조사를 위한 자료 제출을 요청)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 건설기술 진흥법 · L001807.A61.P5 · 규범 N9 (obligation)
def A61.N9 : NormB (Entity × Entity) :=
  { src := "L001807.A61.P5"
    kind := .obligation
    --| 주체: 평가기관 (x 는 제61조에 따라 국토교통부장관이 지정한 평가기관)
    subject := fun w (y, e) => («평가기관» w y)
    --| 조건: 자료제출요청 (사건 e 에서 개체 y 에게 실태조사를 위한 자료 제출을 요청), 정당한사유 (자료 제출 요청에 협조하지 않을 정당한 사유가 있는 상태)
    cond := fun w (y, e) => ((«자료제출요청» w e y) ∧ ¬ (Sym.evaluative2 "정당한 사유가 없으면" "L001807.A58.P4" w y e))
    --| 행위: 협조 (사건 e 에서 개체 y 가 자료 제출 요청에 협조)
    act := fun w (y, e) => (∃ f : Entity, ((«협조/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e)) }

--| 건설기술 진흥법 · L001807.A61.P6 · 규범 N10 (declaration)
--| 위임 규정, 규칙판정 delegation
def A61.N10 : NormB (Unit) :=
  { src := "L001807.A61.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 건설기술 진흥법 · L001807.A62.P1 · 규범 N1 (obligation)
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A62.P1"
    kind := .obligation
    --| 주체: 안전관리계획수립대상 (x 는 대통령령으로 정하는 건설공사를 시행하는 건설사업자 또는 주택건설등록업자)
    subject := fun w (x, i) => («안전관리계획수립대상» w x)
    --| 조건: 건설공사 (x 는 「건설산업기본법」상 건설공사), 시행 (x 는 건설사업관리를 시행하는 사건)
    cond := fun w (x, i) => ((«건설공사» w i) ∧ («시행/2» w x i))
    --| 행위: 안전관리계획수립 (x 는 안전관리계획을 수립하는 건설사업자 또는 주택건설등록업자)
    act := fun w (x, i) => (∃ e : Entity, ((«안전관리계획수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 건설기술 진흥법 · L001807.A62.P1 · 규범 N2 (obligation)
--| 착공 전 제출 및 승인 (병렬 2/2)
def A62.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001807.A62.P1"
    kind := .obligation
    --| 주체: 안전관리계획수립대상 (x 는 대통령령으로 정하는 건설공사를 시행하는 건설사업자 또는 주택건설등록업자)
    subject := fun w (x, i, y, e) => («안전관리계획수립대상» w x)
    --| 조건: 건설공사 (x 는 「건설산업기본법」상 건설공사), 시행 (x 는 건설사업관리를 시행하는 사건), 발주자 (x 는 건설공사의 발주자)
    cond := fun w (x, i, y, e) => ((«건설공사» w i) ∧ («시행/2» w x i) ∧ («착공전» w e) ∧ («발주자/2» w y i))
    --| 행위: 안전관리계획승인 (사건 e 는 발주자에게 안전관리계획을 제출하여 승인받는 행위)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«안전관리계획승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 건설기술 진흥법 · L001807.A62.P1 · 규범 N3 (obligation)
def A62.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A62.P1"
    kind := .obligation
    --| 주체: 발주청아님 (x 는 발주청이 아닌 발주자)
    subject := fun w (x, i, y) => («발주청아님» w y)
    --| 조건: 건설공사 (x 는 「건설산업기본법」상 건설공사), 발주자 (x 는 건설공사의 발주자)
    cond := fun w (x, i, y) => ((«건설공사» w i) ∧ («발주자/2» w y i))
    --| 행위: 안전관리계획승인 (사건 e 는 발주자에게 안전관리계획을 제출하여 승인받는 행위), 인허가기관장 (x 는 인ㆍ허가기관의 장)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«안전관리계획승인/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto23 : Entity, ((«인허가기관장» w auto23) ∧ Sym.«상대방» w e auto23)) ∧ Sym.«내용» w e c)) }

--| 건설기술 진흥법 · L001807.A62.P2 · 규범 N4 (obligation)
def A62.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A62.P2"
    kind := .obligation
    --| 주체: 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장)
    subject := fun w (x, i, a) => («발주청» w x)
    --| 조건: 건설공사 (x 는 「건설산업기본법」상 건설공사)
    cond := fun w (x, i, a) => ((«건설공사» w i) ∧ («안전관리계획제출받음» w x i))
    --| 행위: 검토결과통보 (사건 e 는 검토 결과를 건설사업자 또는 주택건설등록업자에게 통보하는 행위)
    act := fun w (x, i, a) => (∃ e : Entity, ((«검토결과통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 건설기술 진흥법 · L001807.A62.P3 · 규범 N5 (obligation)
def A62.N5 : NormB (Entity × Entity) :=
  { src := "L001807.A62.P3"
    kind := .obligation
    --| 주체: 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장)
    subject := fun w (x, i) => («발주청» w x)
    --| 조건: 건설공사 (x 는 「건설산업기본법」상 건설공사), 승인 (e 는 국토교통부장관이 기준 c 의 설정을 승인하는 사건)
    cond := fun w (x, i) => ((«건설공사» w i) ∧ («승인» w x i))
    --| 행위: 제출 (사건 e 는 계획 제출 행위), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«국토교통부장관» w auto24) ∧ Sym.«상대방» w e auto24)) ∧ Sym.«대상» w e i)) }

--| 건설기술 진흥법 · L001807.A62.P4 · 규범 N6 (obligation)
def A62.N6 : NormB (Entity × Entity) :=
  { src := "L001807.A62.P4"
    kind := .obligation
    --| 주체: 건설사업자 (x 는 건설산업기본법상 건설사업자)
    subject := fun w (x, i) => («건설사업자» w x)
    --| 조건: 건설공사 (x 는 「건설산업기본법」상 건설공사), 시행 (x 는 건설사업관리를 시행하는 사건)
    cond := fun w (x, i) => ((«건설공사» w i) ∧ («시행/2» w x i))
    --| 행위: 안전점검 (사건 e 는 주체 x 가 건설공사 i 에 대해 안전관리계획에 따라 안전점검을 실시하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«안전점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 건설기술 진흥법 · L001807.A62.P4 · 규범 N7 (obligation)
--| 대통령령 위임 포함, 규칙 판정 delegation 으로 보류
def A62.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A62.P4"
    kind := .obligation
    --| 주체: 발주자 (x 는 건설공사의 발주자)
    subject := fun w (x, i, y) => («발주자» w x)
    --| 조건: 건설공사 (x 는 「건설산업기본법」상 건설공사), 발주자 (x 는 건설공사의 발주자), 안전점검대상
    cond := fun w (x, i, y) => ((«건설공사» w i) ∧ («발주자/2» w x i) ∧ («안전점검대상» w i))
    --| 행위: 지정 (x 가 사건 e 의 대상 개체 y 를 지정함 (이 법에 따른 지정))
    act := fun w (x, i, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y)) }

--| 건설기술 진흥법 · L001807.A62.P5 · 규범 N8 (obligation)
def A62.N8 : NormB (Entity × Entity) :=
  { src := "L001807.A62.P5"
    kind := .obligation
    --| 주체: 건설사업자 (x 는 건설산업기본법상 건설사업자)
    subject := fun w (x, i) => («건설사업자» w x)
    --| 조건: 건설공사 (x 는 「건설산업기본법」상 건설공사)
    cond := fun w (x, i) => ((«건설공사» w i) ∧ («안전점검실시» w x i))
    --| 행위: 제출 (사건 e 는 계획 제출 행위), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«국토교통부장관» w auto25) ∧ Sym.«상대방» w e auto25)) ∧ Sym.«대상» w e i)) }

--| 건설기술 진흥법 · L001807.A62.P7 · 규범 N10 (obligation)
def A62.N10 : NormB (Entity × Entity) :=
  { src := "L001807.A62.P7"
    kind := .obligation
    --| 주체: 건설사업자 (x 는 건설산업기본법상 건설사업자)
    subject := fun w (x, i) => («건설사업자» w x)
    --| 조건: 건설공사 (x 는 「건설산업기본법」상 건설공사), 안전관리계획수립 (x 는 안전관리계획을 수립하는 건설사업자 또는 주택건설등록업자)
    cond := fun w (x, i) => ((«건설공사» w i) ∧ («안전관리계획수립/2» w x i) ∧ («준공» w i))
    --| 행위: 제출 (사건 e 는 계획 제출 행위), 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장)
    act := fun w (x, i) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto26 : Entity, ((«발주청» w auto26) ∧ Sym.«상대방» w e auto26)) ∧ (∃ auto27 : Entity, ((«종합보고서» w auto27) ∧ Sym.«대상» w e auto27)))) }

--| 건설기술 진흥법 · L001807.A62.P8 · 규범 N11 (obligation)
--| 대통령령 위임 포함
def A62.N11 : NormB (Entity × Entity) :=
  { src := "L001807.A62.P8"
    kind := .obligation
    --| 주체: 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장)
    subject := fun w (x, i) => («발주청» w x)
    --| 조건: 건설공사 (x 는 「건설산업기본법」상 건설공사)
    cond := fun w (x, i) => ((«건설공사» w i) ∧ («종합보고서받음» w x i))
    --| 행위: 제출 (사건 e 는 계획 제출 행위), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«국토교통부장관» w auto28) ∧ Sym.«상대방» w e auto28)) ∧ (∃ auto29 : Entity, ((«종합보고서» w auto29) ∧ Sym.«대상» w e auto29)))) }

--| 건설기술 진흥법 · L001807.A62.P9 · 규범 N12 (obligation)
--| 대통령령 위임, 병렬 보존ㆍ관리 중 보존 측
def A62.N12 : NormB (Entity × Entity) :=
  { src := "L001807.A62.P9"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 건설공사 (x 는 「건설산업기본법」상 건설공사)
    cond := fun w (x, i) => ((«건설공사» w i) ∧ («종합보고서받음» w x i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«보존» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto30 : Entity, ((«종합보고서» w auto30) ∧ Sym.«대상» w e auto30)))) }

--| 건설기술 진흥법 · L001807.A62.P10 · 규범 N13 (permission)
--| 대통령령 위임 포함
def A62.N13 : NormB (Entity × Entity) :=
  { src := "L001807.A62.P10"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 건설공사 (x 는 「건설산업기본법」상 건설공사)
    cond := fun w (x, i) => ((«건설공사» w i) ∧ («안전확보필요» w i))
    --| 행위: 검토 (사건 e 는 제출된 계획 내용 검토 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«검토» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto31 : Entity, ((«안전관리계획검토결과» w auto31) ∧ Sym.«대상» w e auto31)))) }

--| 건설기술 진흥법 · L001807.A62.P10 · 규범 N14 (permission)
--| 발주청 또는 인허가기관장으로 하여금 시행하도록 요청
def A62.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A62.P10"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, y) => («국토교통부장관» w x)
    --| 조건: 건설공사 (x 는 「건설산업기본법」상 건설공사)
    cond := fun w (x, i, y) => ((«건설공사» w i) ∧ («적정성검토결과필요» w x i))
    --| 행위: 시정명령 (사건 e 에서 x 가 y 에게 시정을 명함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto32 : Entity, ((«시정명령/1» w auto32) ∧ Sym.«대상» w e auto32)))) }

--| 건설기술 진흥법 · L001807.A62.P11 · 규범 N15 (obligation)
--| 관계전문가(기술사) 확인; 「국가기술자격법」 인용
def A62.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A62.P11"
    kind := .obligation
    --| 주체: 건설사업자 (x 는 건설산업기본법상 건설사업자)
    subject := fun w (x, i, y) => («건설사업자» w x)
    --| 조건: -
    cond := fun w (x, i, y) => («가설구조물설치» w x i)
    --| 행위: -
    act := fun w (x, i, y) => (∃ e : Entity, ((«확인받다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto33 : Entity, ((«안전성» w auto33) ∧ Sym.«대상» w e auto33)))) }

--| 건설기술 진흥법 · L001807.A62.P12 · 규범 N16 (obligation)
def A62.N16 : NormB (Entity × Entity) :=
  { src := "L001807.A62.P12"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, g) => («관계전문가» w y)
    --| 조건: -
    cond := fun w (y, g) => («가설구조물» w g)
    --| 행위: -
    act := fun w (y, g) => (∃ e : Entity, ((«확인» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e g)) }

--| 건설기술 진흥법 · L001807.A62.P13 · 규범 N17 (obligation)
def A62.N17 : NormB (Entity) :=
  { src := "L001807.A62.P13"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고시 (사건 e 로 기준 c 를 고시함)
    act := fun w x => (∃ e c : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 건설기술 진흥법 · L001807.A62.P14 · 규범 N18 (permission)
--| 대통령령 위임 포함
def A62.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A62.P14"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, y) => («국토교통부장관» w x)
    --| 조건: 건설공사 (x 는 「건설산업기본법」상 건설공사), 건설공사참여자 (x 는 건설공사 참여자)
    cond := fun w (x, i, y) => ((«건설공사» w i) ∧ («안전확보필요» w i) ∧ («건설공사참여자» w y))
    --| 행위: 공개 (사건 e: 벌점을 공개함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («공개» w e))) }

--| 건설기술 진흥법 · L001807.A62.P15 · 규범 N19 (permission)
def A62.N19 : NormB (Entity) :=
  { src := "L001807.A62.P15"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«구축운영» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto34 : Entity, ((«정보망» w auto34) ∧ Sym.«대상» w e auto34)))) }

--| 건설기술 진흥법 · L001807.A62.P16 · 규범 N20 (declaration)
def A62.N20 : NormB (Entity) :=
  { src := "L001807.A62.P16"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 건설공사참여자 (x 는 건설공사 참여자)
    act := fun w x => (∃ e : Entity, ((«평가» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto35 : Entity, ((«건설공사참여자» w auto35) ∧ Sym.«대상» w e auto35)))) }

--| 건설기술 진흥법 · L001807.A62.P16 · 규범 N21 (permission)
def A62.N21 : NormB (Entity × Entity) :=
  { src := "L001807.A62.P16"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («정보망구축운영필요» w x)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto36 : Entity, ((«자료» w auto36) ∧ Sym.«대상» w e auto36)))) }

--| 건설기술 진흥법 · L001807.A62.P16 · 규범 N22 (obligation)
def A62.N22 : NormB (Entity) :=
  { src := "L001807.A62.P16"
    kind := .obligation
    --| 주체: -
    subject := fun w y => («요청을받은자» w y)
    --| 조건: 특별사유 (x 는 권고·건의를 따르지 않을 특별한 사유)
    cond := fun w y => ((«요청받음» w y) ∧ ¬ (OT.evaluative "특별한 사유" "L001807.A68.P3" w y))
    --| 행위: -
    act := fun w y => (∃ e : Entity, ((«따르다» w e) ∧ Sym.«행위자» w e y)) }

--| 건설기술 진흥법 · L001807.A62.P18 · 규범 N24 (obligation)
--| 대통령령 위임 포함
def A62.N24 : NormB (Entity × Entity) :=
  { src := "L001807.A62.P18"
    kind := .obligation
    --| 주체: 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장)
    subject := fun w (x, i) => («발주청» w x)
    --| 조건: 건설공사 (x 는 「건설산업기본법」상 건설공사)
    cond := fun w (x, i) => ((«건설공사» w i) ∧ («설계» w i))
    --| 행위: 검토 (사건 e 는 제출된 계획 내용 검토 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«검토» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 건설기술 진흥법 · L001807.A62.P18 · 규범 N25 (obligation)
def A62.N25 : NormB (Entity × Entity) :=
  { src := "L001807.A62.P18"
    kind := .obligation
    --| 주체: 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장)
    subject := fun w (x, i) => («발주청» w x)
    --| 조건: 건설공사 (x 는 「건설산업기본법」상 건설공사)
    cond := fun w (x, i) => ((«건설공사» w i) ∧ («설계안전성검토» w x i))
    --| 행위: 제출 (사건 e 는 계획 제출 행위), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto37 : Entity, ((«국토교통부장관» w auto37) ∧ Sym.«상대방» w e auto37)) ∧ (∃ auto38 : Entity, ((«검토결과» w auto38) ∧ Sym.«대상» w e auto38)))) }

--| 건설기술 진흥법 · L001807.A62_2.P1 · 규범 N1 (obligation)
--| '수행(x,y)' 은 '건설공사를 시행' 의 암묵적 결속; '소규모안전관리계획대상(y)' 은 정의 술어로 처리
def A62_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A62_2.P1"
    kind := .obligation
    --| 주체: 건설사업자 (x 는 건설산업기본법상 건설사업자), 주택건설등록업자 (x 는 주택건설등록업자)
    subject := fun w (x, y, k) => ((«건설사업자» w x) ∨ («주택건설등록업자» w x))
    --| 조건: 건설공사 (x 는 「건설산업기본법」상 건설공사), 소규모안전관리계획대상 (x 는 안전관리계획 수립 대상이 아닌 건설공사 중 건설사고 위험 공종이 포함된 건설공사)
    cond := fun w (x, y, k) => ((«건설공사» w y) ∧ («소규모안전관리계획대상» w y) ∧ («수행/2» w x y) ∧ («착공전» w y))
    --| 행위: 소규모안전관리계획수립 (사건 e 는 건설공사 y 의 소규모안전관리계획 수립 행위), 소규모안전관리계획 (x 는 소규모안전관리계획), 시공절차주의사항 (시공 절차 및 주의사항 등)
    act := fun w (x, y, k) => (∃ e : Entity, ((«소규모안전관리계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e k ∧ («소규모안전관리계획» w k) ∧ (OT.evaluative "시공 절차 및 주의사항 등" "L001807.A62_2.P1" w k))) }

--| 건설기술 진흥법 · L001807.A62_2.P1 · 규범 N2 (obligation)
--| '승인받다' 는 제출과 한 묶음의 의무로 처리; '수립(x,k)' 암묵 결속
def A62_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001807.A62_2.P1"
    kind := .obligation
    --| 주체: 건설사업자 (x 는 건설산업기본법상 건설사업자), 주택건설등록업자 (x 는 주택건설등록업자)
    subject := fun w (x, y, k, z) => ((«건설사업자» w x) ∨ («주택건설등록업자» w x))
    --| 조건: 소규모안전관리계획 (x 는 소규모안전관리계획), 발주자 (x 는 건설공사의 발주자)
    cond := fun w (x, y, k, z) => ((«소규모안전관리계획» w k) ∧ («수립/2» w x k) ∧ («발주자/2» w z y))
    --| 행위: 제출 (사건 e 는 계획 제출 행위), 승인받음 (x 가 사건 e 로 국토교통부장관의 승인을 받음)
    act := fun w (x, y, k, z) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e k ∧ («승인받음/1» w e))) }

--| 건설기술 진흥법 · L001807.A62_2.P1 · 규범 N3 (declaration)
--| '또한 같다' 는 N1·N2 절차를 변경에도 적용하라는 준용 선언
def A62_2.N3 : NormB (Entity × Entity) :=
  { src := "L001807.A62_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: 변경의사 (x 가 계획 변경을 하려는 의사를 가진다)
    cond := fun w (x, k) => («변경의사» w x k)
    --| 행위: -
    act := fun w (x, k) => True }

--| 건설기술 진흥법 · L001807.A62_2.P2 · 규범 N4 (obligation)
--| '건설사업자와 주택건설등록업자' 를 x 로 단순화; 두 주체 분리 필요 시 norm 확장
def A62_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A62_2.P2"
    kind := .obligation
    --| 주체: 발주자 (x 는 건설공사의 발주자), 제출받음 (x 는 y 의 소규모안전관리계획을 제출받았다)
    subject := fun w (z, x, k) => (∃ y : Entity, ((«발주자/2» w z y) ∧ («제출받음» w z k)))
    --| 조건: 소규모안전관리계획 (x 는 소규모안전관리계획)
    cond := fun w (z, x, k) => («소규모안전관리계획» w k)
    --| 행위: 검토 (사건 e 는 제출된 계획 내용 검토 행위), 통보 (사건 e 에서 x 가 y 에 사실을 통보함), 통지결과 (x 는 계획 검토 결과)
    act := fun w (z, x, k) => (∃ e : Entity, ((«검토» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e k ∧ (∃ e2 r : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 z ∧ Sym.«상대방» w e2 x ∧ Sym.«내용» w e2 r ∧ («통지결과» w r) ∧ («검토결과/2» w r k))))) }

--| 건설기술 진흥법 · L001807.A62_3.P1 · 규범 N1 (permission)
--| 비용 부담의 수준·범위는 대통령령 위임; 보조ㆍ지원 정의 원문은 지원 자체
def A62_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A62_3.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i) => («국토교통부장관» w x)
    --| 조건: 건설공사참여자 (x 는 건설공사 참여자)
    cond := fun w (x, y, i) => ((«건설사고예방목적» w x) ∧ («건설공사참여자» w y))
    --| 행위: 스마트안전비용, 보조지원 (x 가 대상 y 에게 보조ㆍ지원을 함)
    act := fun w (x, y, i) => (∃ i : Entity, ((«스마트안전비용» w i) ∧ («보조지원» w x y))) }

--| 건설기술 진흥법 · L001807.A62_3.P2 · 규범 N2 (obligation)
--| 효율적 사용을 관리ㆍ감독
def A62_3.N2 : NormB (Entity × Entity) :=
  { src := "L001807.A62_3.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 보조지원 (x 가 대상 y 에게 보조ㆍ지원을 함)
    cond := fun w (x, i) => («보조지원» w x i)
    --| 행위: 관리감독 (x 가 보조ㆍ지원 i 의 사용을 관리ㆍ감독함), 건설사고예방목적사용 (보조ㆍ지원 i 가 건설사고 예방 목적에 맞게 효율적으로 사용됨)
    act := fun w (x, i) => ((«관리감독» w x i) ∧ («건설사고예방목적사용/1» w i)) }

--| 건설기술 진흥법 · L001807.A62_3.P3 · 규범 N3 (obligation)
--| 제1호·제2호는 전부 취소, 제3호는 일부 취소 가능; 전부/일부 구분은 규범 정밀화 필요
def A62_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A62_3.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, b, i) => («국토교통부장관» w x)
    --| 조건: 보조지원 (x 가 대상 y 에게 보조ㆍ지원을 함), 부정수급 (b 가 거짓이나 그 밖의 부정한 방법으로 보조ㆍ지원 i 를 받음), 목적외사용 (보조ㆍ지원 i 가 건설사고 예방 목적에 맞게 사용되지 아니함), 안전관리위반사고 (b 가 이 법의 안전관리 의무를 위반하여 건설사고 k 를 발생시킴), 국토부령사유
    cond := fun w (x, b, i) => ((«보조지원/3» w x b i) ∧ ((«부정수급» w b i) ∨ («목적외사용» w i) ∨ (∃ k : Entity, ((«안전관리위반사고» w b k) ∧ («국토부령사유» w b k)))))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, b, i) => («취소/2» w x i)
    --| 면제: 부정수급 (b 가 거짓이나 그 밖의 부정한 방법으로 보조ㆍ지원 i 를 받음), 목적외사용 (보조ㆍ지원 i 가 건설사고 예방 목적에 맞게 사용되지 아니함), 안전관리위반사고 (b 가 이 법의 안전관리 의무를 위반하여 건설사고 k 를 발생시킴), 국토부령사유
    exempt := fun w (x, b, i) => ¬ ((«부정수급» w b i) ∨ («목적외사용» w i) ∨ (∃ k : Entity, ((«안전관리위반사고» w b k) ∧ («국토부령사유» w b k)))) }

--| 건설기술 진흥법 · L001807.A62_3.P4 · 규범 N4 (permission)
def A62_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A62_3.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, b, a) => («국토교통부장관» w x)
    --| 조건: 취소 (x 는 취소의 의사표시), 취소된날 (b 에 대한 보조ㆍ지원 취소일 a)
    cond := fun w (x, b, a) => (∃ i : Entity, ((«취소/2» w x i) ∧ («취소된날» w a b)))
    --| 행위: 보조지원제한기간, 보조지원 (x 가 대상 y 에게 보조ㆍ지원을 함)
    act := fun w (x, b, a) => (∃ t : Entity, ((«보조지원제한기간» w t b) ∧ ¬ («보조지원» w x b))) }

--| 건설기술 진흥법 · L001807.A62_3.P5 · 규범 N5 (declaration)
def A62_3.N5 : NormB (Entity × Entity) :=
  { src := "L001807.A62_3.P5"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 고시 (사건 e 로 기준 c 를 고시함), 보조지원필요사항
    act := fun w (x, i) => ((«고시» w x i) ∧ («보조지원필요사항» w i)) }

--| 건설기술 진흥법 · L001807.A63.P1 · 규범 N1 (obligation)
--| 국토교통부령 방법에 따름(위임)
def A63.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001807.A63.P1"
    kind := .obligation
    --| 주체: 건설공사발주자 (건설공사를 도급하는 자)
    subject := fun w (x, i, k, g) => («건설공사발주자» w x)
    --| 조건: 건설공사안전관리비용 (i 는 건설공사의 안전관리에 필요한 비용이다), 계약체결 (e 는 개체 x 가 건설공사 계약을 체결하는 사건이다)
    cond := fun w (x, i, k, g) => ((«건설공사안전관리비용» w i) ∧ («계약체결» w x k))
    --| 행위: 계상 (발주청 x 가 보험·공제 가입 비용 c 를 건설엔지니어링 비용에 계상함), 공사금액 (x 는 공사금액)
    act := fun w (x, i, k, g) => (∃ g : Entity, ((«계상» w x g) ∧ Sym.«대상» w g i ∧ («공사금액» w g))) }

--| 건설기술 진흥법 · L001807.A64.P1 · 규범 N1 (obligation)
--| 구성원 y 는 네 호 중 하나의 사람; 두어야 한다는 의무는 x 에게
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A64.P1"
    kind := .obligation
    --| 주체: 안전관리계획수립 (x 는 안전관리계획을 수립하는 건설사업자 또는 주택건설등록업자)
    subject := fun w (x, y) => («안전관리계획수립» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 안전관리조직 (x 는 안전관리조직), 구성원 (사람 y 는 안전관리조직 x 의 구성원), 안전총괄책임자 (x 는 해당 건설공사의 시공 및 안전에 관한 업무를 총괄하여 관리하는 자), 분야별안전관리책임자 (x 는 건설공사 각 분야별 시공 및 안전관리를 지휘하는 자), 안전관리담당자 (x 는 건설공사 현장에서 직접 시공 및 안전관리를 담당하는 자), 협의체구성원 (x 는 수급인과 하수급인으로 구성된 협의체의 구성원)
    act := fun w (x, y) => (∃ o : Entity, ((«안전관리조직» w o) ∧ («구성원» w o y) ∧ ((«안전총괄책임자» w y) ∨ («분야별안전관리책임자» w y) ∨ («안전관리담당자» w y) ∨ («협의체구성원» w y)))) }

--| 건설기술 진흥법 · L001807.A65.P1 · 규범 N1 (obligation)
--| 건설공사의 안전관리를 위하여 참여하는 공사작업자 등
def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A65.P1"
    kind := .obligation
    --| 주체: 안전관리계획수립자 (x 는 안전관리계획을 수립하는 건설사업자 또는 주택건설등록업자)
    subject := fun w (x, e, y) => («안전관리계획수립자» w x)
    --| 조건: 공사작업자 (x 는 건설공사에 참여하는 공사작업자 등)
    cond := fun w (x, e, y) => ((«공사작업자» w y) ∧ («건설공사참여» w y))
    --| 행위: 안전교육실시 (사건 e 에서 x 가 사람 y 에게 안전교육을 실시함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«안전교육실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 건설기술 진흥법 · L001807.A65_2 · 규범 N1 (prohibition)
--| 단서(재해 긴급 시 선시행·사후승인)는 alt 로 처리; 발주청발주건설공사는 vocab 에 없는 조건이므로 cond 에 포함
def A65_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A65_2"
    kind := .prohibition
    --| 주체: 건설사업자 (x 는 건설산업기본법상 건설사업자)
    subject := fun w (x, i, y) => («건설사업자» w x)
    --| 조건: 건설공사시행 (x 가 건설공사를 시행함), 긴급공사 (긴급 보수·보강 공사 등 대통령령 정하는 경우), 사전승인 (발주청 y 가 사건 c 를 사전에 승인함)
    cond := fun w (x, i, y) => ((«발주청발주건설공사» w i) ∧ («건설공사시행/2» w x i) ∧ ¬ ((OT.evaluative "긴급 보수ㆍ보강 공사 등 대통령령으로 정하는 경우" "L001807.A65_2" w i) ∧ («사전승인» w y i)))
    --| 행위: 일요일건설공사 (c 는 일요일에 시행되는 건설공사)
    act := fun w (x, i, y) => ¬ («일요일건설공사» w i)
    --| 면제: 긴급공사 (긴급 보수·보강 공사 등 대통령령 정하는 경우), 사전승인 (발주청 y 가 사건 c 를 사전에 승인함)
    exempt := fun w (x, i, y) => ((OT.evaluative "긴급 보수ㆍ보강 공사 등 대통령령으로 정하는 경우" "L001807.A65_2" w i) ∧ («사전승인» w y i))
    --| 대체 이행: 재해발생예상 (재해가 발생하거나 발생할 것으로 예상되는 상태), 건설공사시행 (x 가 건설공사를 시행함), 사후승인 (발주청 y 가 건설공사 c 를 사후에 승인함)
    alt := fun w (x, i, y) => ((OT.evaluative "재해가 발생하거나 발생할 것으로 예상되어" "L001807.A65_2" w i) ∧ («건설공사시행/2» w x i) ∧ («사후승인» w y i)) }

--| 건설기술 진흥법 · L001807.A66.P1.I1 · 규범 N1 (obligation)
def A66.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A66.P1.I1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 관계협의마련 (사건 e 에서 x 가 사항 y 를 관계 중앙행정기관장과 협의하여 마련함), 건설폐자재재활용 (x 는 건설폐자재의 재활용 사업)
    act := fun w (x, e) => (∃ e : Entity, ((«관계협의마련» w e x) ∧ («건설폐자재재활용» w x))) }

--| 건설기술 진흥법 · L001807.A66.P1.I2 · 규범 N2 (obligation)
def A66.N2 : NormB (Entity × Entity) :=
  { src := "L001807.A66.P1.I2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 관계협의마련 (사건 e 에서 x 가 사항 y 를 관계 중앙행정기관장과 협의하여 마련함), 친환경시범사업 (x 는 친환경 건설기술 보급을 위한 시범사업)
    act := fun w (x, e) => (∃ e : Entity, ((«관계협의마련» w e x) ∧ («친환경시범사업» w x))) }

--| 건설기술 진흥법 · L001807.A66.P1.I3 · 규범 N3 (obligation)
--| 대통령령 위임 부분은 vocab 의 환경친화시책 정의로 흡수
def A66.N3 : NormB (Entity × Entity) :=
  { src := "L001807.A66.P1.I3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 관계협의마련 (사건 e 에서 x 가 사항 y 를 관계 중앙행정기관장과 협의하여 마련함), 환경친화시책 (x 는 대통령령으로 정하는 환경친화적인 건설공사에 필요한 시책)
    act := fun w (x, e) => (∃ e : Entity, ((«관계협의마련» w e x) ∧ («환경친화시책» w x))) }

--| 건설기술 진흥법 · L001807.A66.P2 · 규범 N4 (obligation)
--| 최소한으로 줄일 수 있도록 노력하는 것으로 해석
def A66.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A66.P2"
    kind := .obligation
    --| 주체: 환경노력의무자
    subject := fun w (x, i, e) => («환경노력의무자» w x)
    --| 조건: 건설공사 (x 는 「건설산업기본법」상 건설공사), 환경피해 (x 는 건설공사로 인한 환경피해)
    cond := fun w (x, i, e) => ((«건설공사» w i) ∧ («환경피해» w e))
    --| 행위: 환경관리노력 (사건 e 에서 x 가 건설공사 i 의 환경관리를 위하여 노력함)
    act := fun w (x, i, e) => ((«환경관리노력» w e i) ∧ Sym.«행위자» w e x) }

--| 건설기술 진흥법 · L001807.A66.P3 · 규범 N5 (obligation)
def A66.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001807.A66.P3"
    kind := .obligation
    --| 주체: 건설공사발주자 (건설공사를 도급하는 자)
    subject := fun w (x, i, c, k) => («건설공사발주자» w x)
    --| 조건: 건설공사 (x 는 「건설산업기본법」상 건설공사), 계약체결 (e 는 개체 x 가 건설공사 계약을 체결하는 사건이다), 환경관리비 (x 는 환경 훼손 및 오염 방지 등 건설공사의 환경관리에 필요한 비용)
    cond := fun w (x, i, c, k) => ((«건설공사» w i) ∧ («계약체결» w k x) ∧ («환경관리비» w c))
    --| 행위: 계상 (발주청 x 가 보험·공제 가입 비용 c 를 건설엔지니어링 비용에 계상함), 공사금액 (x 는 공사금액), 환경관리비계상방법
    act := fun w (x, i, c, k) => ((«계상» w k c) ∧ («공사금액» w c) ∧ («환경관리비계상방법» w k)) }

--| 건설기술 진흥법 · L001807.A67.P1 · 규범 N1 (obligation)
--| 발주자 제외는 원문 명시; 상대방(발주청 및 인ㆍ허가기관의 장)은 act 에 생략
def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A67.P1"
    kind := .obligation
    --| 주체: 건설공사참여자 (x 는 건설공사 참여자), 발주자 (x 는 건설공사의 발주자)
    subject := fun w (x, i, a) => ((«건설공사참여자» w x) ∧ ¬ («발주자» w x))
    --| 조건: 건설사고, 발생알림 (행위자 x 가 사고 i 가 발생한 것을 시점 a 에 알게 됨)
    cond := fun w (x, i, a) => ((«건설사고» w i) ∧ («발생알림» w x i a))
    --| 행위: 통보 (사건 e 에서 x 가 y 에 사실을 통보함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («지체없이/2» w a e))) }

--| 건설기술 진흥법 · L001807.A67.P2.I1 · 규범 N2 (obligation)
--| 상대방 국토교통부장관은 act 에 생략
def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A67.P2.I1"
    kind := .obligation
    --| 주체: 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장), 인허가기관장 (x 는 인ㆍ허가기관의 장)
    subject := fun w (x, i, e) => ((«발주청» w x) ∨ («인허가기관장» w x))
    --| 조건: 통보받음 (x 가 사고 i 의 사실을 통보받음)
    cond := fun w (x, i, e) => («통보받음» w x i)
    --| 행위: 제출 (사건 e 는 계획 제출 행위)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«제출» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ (∃ auto39 : Entity, ((«사고발생일시장소» w auto39) ∧ Sym.«내용» w e2 auto39)) ∧ («즉시» w e2))) }

--| 건설기술 진흥법 · L001807.A67.P2.I2 · 규범 N3 (obligation)
def A67.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A67.P2.I2"
    kind := .obligation
    --| 주체: 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장), 인허가기관장 (x 는 인ㆍ허가기관의 장)
    subject := fun w (x, i, e) => ((«발주청» w x) ∨ («인허가기관장» w x))
    --| 조건: 통보받음 (x 가 사고 i 의 사실을 통보받음)
    cond := fun w (x, i, e) => («통보받음» w x i)
    --| 행위: 제출 (사건 e 는 계획 제출 행위)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«제출» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ (∃ auto40 : Entity, ((«사고발생경위» w auto40) ∧ Sym.«내용» w e2 auto40)) ∧ («즉시» w e2))) }

--| 건설기술 진흥법 · L001807.A67.P2.I3 · 규범 N4 (obligation)
def A67.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A67.P2.I3"
    kind := .obligation
    --| 주체: 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장), 인허가기관장 (x 는 인ㆍ허가기관의 장)
    subject := fun w (x, i, e) => ((«발주청» w x) ∨ («인허가기관장» w x))
    --| 조건: 통보받음 (x 가 사고 i 의 사실을 통보받음)
    cond := fun w (x, i, e) => («통보받음» w x i)
    --| 행위: 제출 (사건 e 는 계획 제출 행위), 조치사항 (c 는 호에 열거된 조치 항목 중 하나이다)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«제출» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ (∃ auto41 : Entity, ((«조치사항/1» w auto41) ∧ Sym.«내용» w e2 auto41)) ∧ («즉시» w e2))) }

--| 건설기술 진흥법 · L001807.A67.P2.I4 · 규범 N5 (obligation)
def A67.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A67.P2.I4"
    kind := .obligation
    --| 주체: 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장), 인허가기관장 (x 는 인ㆍ허가기관의 장)
    subject := fun w (x, i, e) => ((«발주청» w x) ∨ («인허가기관장» w x))
    --| 조건: 통보받음 (x 가 사고 i 의 사실을 통보받음)
    cond := fun w (x, i, e) => («통보받음» w x i)
    --| 행위: 제출 (사건 e 는 계획 제출 행위)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«제출» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ (∃ auto42 : Entity, ((«향후조치계획» w auto42) ∧ Sym.«내용» w e2 auto42)) ∧ («즉시» w e2))) }

--| 건설기술 진흥법 · L001807.A67.P3 · 규범 N6 (permission)
def A67.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A67.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장), 인허가기관장 (x 는 인ㆍ허가기관의 장)
    subject := fun w (x, k, a) => ((«국토교통부장관» w x) ∨ («발주청» w x) ∨ («인허가기관장» w x))
    --| 조건: 중대건설현장사고 (대통령령으로 정하는 중대한 건설사고)
    cond := fun w (x, k, a) => ((«중대건설현장사고» w k) ∧ («예방목적» w a k))
    --| 행위: 조사 (사건 e 에서 x 가 y 가 품질검사를 정확히 하는지 조사함)
    act := fun w (x, k, a) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto43 : Entity, ((«사고경위원인» w auto43) ∧ Sym.«내용» w e auto43)))) }

--| 건설기술 진흥법 · L001807.A67.P4 · 규범 N7 (obligation)
--| 상대방 국토교통부장관은 act 에 생략
def A67.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A67.P4"
    kind := .obligation
    --| 주체: 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장), 인허가기관장 (x 는 인ㆍ허가기관의 장)
    subject := fun w (x, k, e) => ((«발주청» w x) ∨ («인허가기관장» w x))
    --| 조건: 조사 (사건 e 에서 x 가 y 가 품질검사를 정확히 하는지 조사함)
    cond := fun w (x, k, e) => («조사» w x k)
    --| 행위: 제출 (사건 e 는 계획 제출 행위), 조사결과 (c 는 실태조사 사건 k 의 결과)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((«제출» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k ∧ (∃ auto44 : Entity, ((«조사결과/1» w auto44) ∧ Sym.«내용» w e2 auto44)))) }

--| 건설기술 진흥법 · L001807.A67.P5 · 규범 N8 (permission)
--| 건설사고조사위원회는 제68조에 따른 위원회 (위임조사 술어로 표현)
def A67.N8 : NormB (Entity × Entity) :=
  { src := "L001807.A67.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장), 인허가기관장 (x 는 인ㆍ허가기관의 장)
    subject := fun w (x, k) => ((«국토교통부장관» w x) ∨ («발주청» w x) ∨ («인허가기관장» w x))
    --| 조건: -
    cond := fun w (x, k) => («필요함» w x k)
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«위임조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto45 : Entity, ((«사고경위원인» w auto45) ∧ Sym.«내용» w e auto45)))) }

--| 건설기술 진흥법 · L001807.A68.P1 · 규범 N1 (permission)
--| 주체는 국토교통부장관·발주청·인허가기관장 세 기관 열거이나 기관(x) 로 축약
def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A68.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 발주청 (x 는 건설공사 또는 건설엔지니어링을 발주하는 기관의 장)
    subject := fun w (x, i, k) => ((«기관» w x) ∧ («발주청» w x))
    --| 조건: 중대건설현장사고 (대통령령으로 정하는 중대한 건설사고), 필요인정 (x 가 y 를 위해 필요하다고 인정하는 것)
    cond := fun w (x, i, k) => ((«중대건설현장사고» w i) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L001807.A68.P1" w x i))
    --| 행위: 사고조사위원회 (x 는 건설사고조사위원회), 구성운영 (x 가 y(건설사고조사위원회)를 구성·운영한다)
    act := fun w (x, i, k) => (∃ w' : Entity, ((«사고조사위원회» w w') ∧ («구성운영» w x w'))) }

--| 건설기술 진흥법 · L001807.A68.P2 · 규범 N2 (permission)
--| 권고 상대 y 는 관계 행정기관장
def A68.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001807.A68.P2"
    kind := .permission
    --| 주체: 사고조사위원회 (x 는 건설사고조사위원회)
    subject := fun w (w', i, y, c) => («사고조사위원회» w w')
    --| 조건: 사고조사마침 (위원회 w 가 중대건설현장사고 조사를 마쳤다)
    cond := fun w (w', i, y, c) => («사고조사마침» w w' i)
    --| 행위: 재발방지대책 (x 는 유사 건설사고 재발 방지를 위한 대책), 권고건의 (위원회 w 가 수범자 y 에게 대책 c 를 권고하거나 건의한다)
    act := fun w (w', i, y, c) => (∃ c : Entity, ((«재발방지대책» w c) ∧ («권고건의» w w' y c))) }

--| 건설기술 진흥법 · L001807.A68.P3 · 규범 N3 (obligation)
def A68.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A68.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, w', c) => («기관» w x)
    --| 조건: 특별사유 (x 는 권고·건의를 따르지 않을 특별한 사유), 권고건의 (위원회 w 가 수범자 y 에게 대책 c 를 권고하거나 건의한다)
    cond := fun w (x, w', c) => (¬ (OT.evaluative "특별한 사유" "L001807.A68.P3" w x) ∧ («권고건의» w w' x c))
    --| 행위: 따름 (x 가 위원회의 권고 또는 건의에 따른다)
    act := fun w (x, w', c) => («따름» w x c) }

--| 건설기술 진흥법 · L001807.A68.P4 · 규범 N4 (permission)
--| 출연 또는 보조 중 하나 선택 가능
def A68.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001807.A68.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y, c) => («국토교통부장관» w x)
    --| 조건: 위탁 (x 가 사건 e 에서 업무 c 를 다른 자에게 위탁한다), 공공기관 (x 는 공공기관의 운영에 관한 법률에 따른 공공기관)
    cond := fun w (x, e, y, c) => ((«위탁» w x e) ∧ («공공기관» w e))
    --| 행위: 경비출연보조 (x 가 y 공공기관에 경비 c 를 출연하거나 보조할 수 있다)
    act := fun w (x, e, y, c) => («경비출연보조» w x e c) }

--| 건설기술 진흥법 · L001807.A71 · 규범 N1 (permission)
--| 조문은 두 행위(조사ㆍ연구 시킴, 보고 시킴)를 선택적으로 허용하는 권한 규정으로 옮김; 보고 대상 업무는 국토교통부의 업무로 한정됨
def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A71"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 협회 (x 는 건설엔지니어링사업자 등의 단체인 협회이다)
    subject := fun w (x, y, e) => ((«국토교통부장관» w x) ∧ («협회» w y))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 조사연구하게함 (x 가 협회 y 에게 사건 e 로 건설엔지니어링에 대한 조사ㆍ연구를 하게 한다), 보고하게함 (x 가 협회 y 에게 사건 e 로 국토교통부 업무에 필요한 보고를 하게 한다)
    act := fun w (x, y, e) => ((«조사연구하게함» w e x y) ∨ («보고하게함» w e x y)) }

--| 건설기술 진흥법 · L001807.A72 · 규범 N1 (power)
--| N1 은 보고 요구 또는 자료 제출 명령 중 하나로 읽는 병렬 권한. 슬롯 분해상 보고 권한만 여기 두고, 자료 제출 명령은 별도 술어 자료제출명령으로 표현 가능하나 이 슬롯에서는 보고 권한으로 한정
def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A72"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 협회 (x 는 건설엔지니어링사업자 등의 단체인 협회이다), 감독필요 (x 는 공제조합의 감독을 위하여 필요한 경우에 해당한다)
    cond := fun w (x, y, e) => ((«협회» w y) ∧ (OT.evaluative "감독을 위하여 필요한 경우" "L001807.A77.P1" w x))
    --| 행위: 사항보고 (e 는 협회 업무에 관한 사항을 보고하게 하는 행위), 업무 (x 는 신고의 접수·처리 등에 관한 업무)
    act := fun w (x, y, e) => (∃ e : Entity, ((«사항보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto46 : Entity, ((«업무» w auto46) ∧ Sym.«대상» w e auto46))))
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 건설기술 진흥법 · L001807.A72 · 규범 N2 (power)
--| 소속 공무원은 국토교통부장관의 소속으로 보며 vocab 소속 술어를 추가로 쓰지 않으려면 공무원(z) 만으로 표현
def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A72"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 협회 (x 는 건설엔지니어링사업자 등의 단체인 협회이다), 감독필요 (x 는 공제조합의 감독을 위하여 필요한 경우에 해당한다)
    cond := fun w (x, y, e) => ((«협회» w y) ∧ (OT.evaluative "감독을 위하여 필요한 경우" "L001807.A77.P1" w x))
    --| 행위: 업무검사 (e 는 소속 공무원이 협회 업무를 검사하게 하는 행위), 업무 (x 는 신고의 접수·처리 등에 관한 업무), 공무원 (x 는 공무원)
    act := fun w (x, y, e) => (∃ e z : Entity, ((«업무검사/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e y ∧ (∃ auto47 : Entity, ((«업무» w auto47) ∧ Sym.«대상» w e auto47)) ∧ («공무원» w z) ∧ («소속» w z x))) }

--| 건설기술 진흥법 · L001807.A73 · 규범 N1 (constitutive)
--| 민법 중 사단법인에 관한 규정을 이 법에서 규정하지 않은 사항에 한해 협회에 적용하는 준용 관계 (mutatis)
def A73.N1 : NormB (Entity) :=
  { src := "L001807.A73"
    kind := .constitutive
    --| 주체: 협회 (x 는 건설엔지니어링사업자 등의 단체인 협회이다)
    subject := fun w x => («협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용사항 (c 는 민법 중 사단법인에 관한 규정이 협회에 준용됨을 나타내는 규정 조문 (mutatis))
    act := fun w x => (∃ c : Entity, («준용사항» w c x)) }

--| 건설기술 진흥법 · L001807.A75.P1 · 규범 N1 (declaration)
def A75.N1 : NormB (Entity) :=
  { src := "L001807.A75.P1"
    kind := .declaration
    --| 주체: 공제조합 (x 는 건설기술 진흥법상 공제조합)
    subject := fun w x => («공제조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보증사업 (x 는 조합원의 업무 수행에 따른 입찰·계약·선급금 지급·하자보수 등 모든 보증을 내용으로 하는 사업)
    act := fun w x => (∃ e : Entity, (∃ a b : Entity, ((«보증사업» w a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a))) }

--| 건설기술 진흥법 · L001807.A75.P2 · 규범 N2 (obligation)
--| 원문 '하려면'은 사업 수행의 전제 조건으로 읽음
def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A75.P2"
    kind := .obligation
    --| 주체: 공제조합 (x 는 건설기술 진흥법상 공제조합)
    subject := fun w (x, e, y) => («공제조합» w x)
    --| 조건: 보증사업 (x 는 조합원의 업무 수행에 따른 입찰·계약·선급금 지급·하자보수 등 모든 보증을 내용으로 하는 사업), 공제사업 (x 는 조합원의 손해배상책임 및 고용인 복지·업무상 재해 손실을 보장·보상하는 사업)
    cond := fun w (x, e, y) => ((«보증사업» w e) ∨ («공제사업» w e))
    --| 행위: 보증규정 (x 는 보증사업에 필요한 보증규정), 국토교통부장관 (x 는 국토교통부장관), 인가 (사건 e 는 기관 y 의 인가 행위)
    act := fun w (x, e, y) => (∃ p : Entity, ((«보증규정» w p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ g : Entity, ((«국토교통부장관» w g) ∧ («인가» w e g))))) }

--| 건설기술 진흥법 · L001807.A76.P1 · 규범 N1 (permission)
--| 소속 공무원으로 하여금 조사하게 하는 사건으로 표현
def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A76.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 공제조합 (x 는 건설기술 진흥법상 공제조합)
    subject := fun w (x, y, c) => ((«국토교통부장관» w x) ∧ («공제조합» w y))
    --| 조건: 재무건전성유지 (재무건전성 유지 등을 위하여 필요한 경우)
    cond := fun w (x, y, c) => (OT.evaluative "재무건전성 유지 등을 위하여 필요한 경우" "L001807.A76" w x)
    --| 행위: 조사 (사건 e 에서 x 가 y 가 품질검사를 정확히 하는지 조사함), 조사대상 (c 는 공제조합의 업무 상황 또는 회계 상황), 공무원 (x 는 공무원)
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («조사대상» w c y) ∧ («공무원» w z) ∧ Sym.«행위자» w e z))) }

--| 건설기술 진흥법 · L001807.A76.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 제1항 조사·검사를 할 수 있음
def A76.N2 : NormB (Entity × Entity) :=
  { src := "L001807.A76.P2"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, c) => («금융위원회» w x)
    --| 조건: 공제사업 (x 는 조합원의 손해배상책임 및 고용인 복지·업무상 재해 손실을 보장·보상하는 사업), 대통령령위임
    cond := fun w (x, c) => (∃ k : Entity, ((«공제사업» w k) ∧ («대통령령위임» w k)))
    --| 행위: 조사 (사건 e 에서 x 가 y 가 품질검사를 정확히 하는지 조사함)
    act := fun w (x, c) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 건설기술 진흥법 · L001807.A76.P3 · 규범 N3 (obligation)
def A76.N3 : NormB (Entity × Entity) :=
  { src := "L001807.A76.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 보증사업 (x 는 조합원의 업무 수행에 따른 입찰·계약·선급금 지급·하자보수 등 모든 보증을 내용으로 하는 사업), 재무건전성유지 (재무건전성 유지 등을 위하여 필요한 경우)
    cond := fun w (x, c) => ((«보증사업» w c) ∧ (OT.evaluative "재무건전성 유지 등을 위하여 필요한 경우" "L001807.A76" w x))
    --| 행위: 재무건전성기준 (x 는 재무건전성 유지 등을 위한 기준), 고시 (사건 e 로 기준 c 를 고시함)
    act := fun w (x, c) => (∃ e d : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d ∧ («재무건전성기준» w d) ∧ («고시» w e d))) }

--| 건설기술 진흥법 · L001807.A76.P4 · 규범 N4 (obligation)
--| 건전 육성 및 계약자 보호 목적
def A76.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A76.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, k) => («국토교통부장관» w x)
    --| 조건: 공제사업 (x 는 조합원의 손해배상책임 및 고용인 복지·업무상 재해 손실을 보장·보상하는 사업), 금융위원회 (x 는 금융위원회)
    cond := fun w (x, c, k) => (∃ w' : Entity, ((«공제사업» w k) ∧ («금융위원회» w w')))
    --| 행위: 감독기준 (x 는 감독에 필요한 기준), 협의 (사건 e 로 금융위원회 위원장과 협의함), 고시 (사건 e 로 기준 c 를 고시함)
    act := fun w (x, c, k) => (∃ w' : Entity, (∃ e d : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d ∧ («감독기준» w d) ∧ («협의» w e w') ∧ («고시» w e d)))) }

--| 건설기술 진흥법 · L001807.A76.P5 · 규범 N5 (obligation)
--| 제3항 및 제4항에 따른 기준 정할 때
def A76.N5 : NormB (Entity × Entity) :=
  { src := "L001807.A76.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, d) => («국토교통부장관» w x)
    --| 조건: 건전성기준 (x 는 자기자본비율·유동성비율·지급여력비율 등 건전성 보호 기준)
    cond := fun w (x, d) => («건전성기준» w d)
    --| 행위: 포함 (x 가 y 를 포함한다)
    act := fun w (x, d) => («포함/1» w d) }

--| 건설기술 진흥법 · L001807.A77.P1 · 규범 N1 (power)
--| 감독 목적의 보고·자료 제출 명령
def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A77.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 감독필요 (x 는 공제조합의 감독을 위하여 필요한 경우에 해당한다), 공제조합 (x 는 건설기술 진흥법상 공제조합)
    cond := fun w (x, y, c) => ((OT.evaluative "감독을 위하여 필요한 경우" "L001807.A77.P1" w x) ∧ («공제조합» w y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 업무사항 (c 는 공제조합 y 의 업무에 관한 사항)
    act := fun w (x, y, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («업무사항» w c y))) }

--| 건설기술 진흥법 · L001807.A77.P2.I1 · 규범 N2 (power)
--| P2 는 호 단위로 쪼개 N2–N11 로 분해; 권고·요구·명령 중 택일
def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A77.P2.I1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 기준미달 (y 는 제76조제3항·제4항의 기준에 미달하거나 미달하게 될 것이 명백하다), 공제조합 (x 는 건설기술 진흥법상 공제조합)
    cond := fun w (x, y, c) => ((«기준미달/1» w y) ∧ («공제조합» w y))
    --| 행위: 권고 (c 는 사건 e 로 국토교통부장관이 상대에게 권고한 기술개발·투자 사항), 조치사항 (c 는 호에 열거된 조치 항목 중 하나이다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («조치사항» w c y))) }

--| 건설기술 진흥법 · L001807.A77.P2.I2 · 규범 N3 (power)
--| 제2호
def A77.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A77.P2.I2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 기준미달 (y 는 제76조제3항·제4항의 기준에 미달하거나 미달하게 될 것이 명백하다), 공제조합 (x 는 건설기술 진흥법상 공제조합)
    cond := fun w (x, y, c) => ((«기준미달/1» w y) ∧ («공제조합» w y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 조치사항 (c 는 호에 열거된 조치 항목 중 하나이다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («조치사항» w c y))) }

--| 건설기술 진흥법 · L001807.A77.P2.I3 · 규범 N4 (power)
--| 제3호
def A77.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A77.P2.I3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 기준미달 (y 는 제76조제3항·제4항의 기준에 미달하거나 미달하게 될 것이 명백하다), 공제조합 (x 는 건설기술 진흥법상 공제조합)
    cond := fun w (x, y, c) => ((«기준미달/1» w y) ∧ («공제조합» w y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 조치사항 (c 는 호에 열거된 조치 항목 중 하나이다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («조치사항» w c y))) }

--| 건설기술 진흥법 · L001807.A77.P2.I4 · 규범 N5 (power)
--| 제4호
def A77.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A77.P2.I4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 기준미달 (y 는 제76조제3항·제4항의 기준에 미달하거나 미달하게 될 것이 명백하다), 공제조합 (x 는 건설기술 진흥법상 공제조합)
    cond := fun w (x, y, c) => ((«기준미달/1» w y) ∧ («공제조합» w y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 조치사항 (c 는 호에 열거된 조치 항목 중 하나이다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («조치사항» w c y))) }

--| 건설기술 진흥법 · L001807.A77.P2.I5 · 규범 N6 (power)
--| 제5호
def A77.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A77.P2.I5"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 기준미달 (y 는 제76조제3항·제4항의 기준에 미달하거나 미달하게 될 것이 명백하다), 공제조합 (x 는 건설기술 진흥법상 공제조합)
    cond := fun w (x, y, c) => ((«기준미달/1» w y) ∧ («공제조합» w y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 조치사항 (c 는 호에 열거된 조치 항목 중 하나이다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («조치사항» w c y))) }

--| 건설기술 진흥법 · L001807.A77.P2.I6 · 규범 N7 (power)
--| 제6호
def A77.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A77.P2.I6"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 기준미달 (y 는 제76조제3항·제4항의 기준에 미달하거나 미달하게 될 것이 명백하다), 공제조합 (x 는 건설기술 진흥법상 공제조합)
    cond := fun w (x, y, c) => ((«기준미달/1» w y) ∧ («공제조합» w y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 조치사항 (c 는 호에 열거된 조치 항목 중 하나이다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («조치사항» w c y))) }

--| 건설기술 진흥법 · L001807.A77.P2.I7 · 규범 N8 (power)
--| 제7호
def A77.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A77.P2.I7"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 기준미달 (y 는 제76조제3항·제4항의 기준에 미달하거나 미달하게 될 것이 명백하다), 공제조합 (x 는 건설기술 진흥법상 공제조합)
    cond := fun w (x, y, c) => ((«기준미달/1» w y) ∧ («공제조합» w y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 조치사항 (c 는 호에 열거된 조치 항목 중 하나이다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («조치사항» w c y))) }

--| 건설기술 진흥법 · L001807.A77.P2.I8 · 규범 N9 (power)
--| 제8호
def A77.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A77.P2.I8"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 기준미달 (y 는 제76조제3항·제4항의 기준에 미달하거나 미달하게 될 것이 명백하다), 공제조합 (x 는 건설기술 진흥법상 공제조합)
    cond := fun w (x, y, c) => ((«기준미달/1» w y) ∧ («공제조합» w y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 조치사항 (c 는 호에 열거된 조치 항목 중 하나이다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («조치사항» w c y))) }

--| 건설기술 진흥법 · L001807.A77.P2.I9 · 규범 N10 (power)
--| 제9호
def A77.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A77.P2.I9"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 기준미달 (y 는 제76조제3항·제4항의 기준에 미달하거나 미달하게 될 것이 명백하다), 공제조합 (x 는 건설기술 진흥법상 공제조합)
    cond := fun w (x, y, c) => ((«기준미달/1» w y) ∧ («공제조합» w y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 조치사항 (c 는 호에 열거된 조치 항목 중 하나이다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («조치사항» w c y))) }

--| 건설기술 진흥법 · L001807.A77.P2.I10 · 규범 N11 (power)
--| 제10호: 조치의 구체 내용은 대통령령에 위임
def A77.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A77.P2.I10"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 기준미달 (y 는 제76조제3항·제4항의 기준에 미달하거나 미달하게 될 것이 명백하다), 공제조합 (x 는 건설기술 진흥법상 공제조합), 재무건전성조치 (c 는 대통령령으로 정하는 재무건전성 조치이다)
    cond := fun w (x, y, c) => ((«기준미달/1» w y) ∧ («공제조합» w y) ∧ («재무건전성조치» w c y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 건설기술 진흥법 · L001807.A77.P3 · 규범 N12 (obligation)
--| 제2항 조치를 하려면 미리 고시해야 함
def A77.N12 : NormB (Entity × Entity) :=
  { src := "L001807.A77.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 조치 (e 는 자문 의견을 사후평가서에 반영하는 등 필요한 조치)
    cond := fun w (x, c) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 행위: 고시 (사건 e 로 기준 c 를 고시함)
    act := fun w (x, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 건설기술 진흥법 · L001807.A77.P4 · 규범 N13 (power)
--| 기간 판단은 대통령령 위임; 유예 가능
def A77.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A77.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 유예기간 (c 는 대통령령으로 정하는 기간이다), 유예사유 (x 는 그에 준하는 사유에 해당한다)
    cond := fun w (x, y, c) => (((«기준충족가능» w y) ∧ («유예기간» w c y)) ∨ (OT.evaluative "그에 준하는 사유가 있다고 인정되는 경우" "L001807.A77.P4" w y))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«유예» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 대체 이행: -
    alt := fun w (x, y, c) => False }

--| 건설기술 진흥법 · L001807.A78 · 규범 N1 (declaration)
--| 준용 대상 규정 간 필요한 읽기 변경 내용은 원문에 없음
def A78.N1 : NormB (Entity) :=
  { src := "L001807.A78"
    kind := .declaration
    --| 주체: 공제조합사항 (x 는 이 법에서 규정하지 아니한 공제조합에 관한 사항)
    subject := fun w x => («공제조합사항» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사단법인규정 (x 는 민법 중 사단법인에 관한 규정), 준용규정 (y 규정이 x 사항에 준용된다 (필요한 읽기 변경을 두고)), 주식회사회계규정 (x 는 상법 중 주식회사의 회계에 관한 규정)
    act := fun w x => (∃ y : Entity, ((«사단법인규정» w y) ∧ («준용규정» w x y) ∧ (∃ z : Entity, ((«주식회사회계규정» w z) ∧ («준용규정» w x z))))) }

--| 건설기술 진흥법 · L001807.A79 · 규범 N1 (obligation)
--| 각 호 중 하나 해당 시 의무; 제1호 해당자는 조례에 따라 면제 가능 (단서)
def A79.N1 : NormB (Entity) :=
  { src := "L001807.A79"
    kind := .obligation
    --| 주체: 수수료납부의무 (x 는 수수료를 내야 할 자 (각 호에 해당))
    subject := fun w x => («수수료납부의무» w x)
    --| 조건: 수수료납부의무 (x 는 수수료를 내야 할 자 (각 호에 해당))
    cond := fun w x => («수수료납부의무» w x)
    --| 행위: 수수료 (수수료)
    act := fun w x => (∃ e : Entity, ((«납부» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto48 : Entity, ((«수수료» w auto48) ∧ Sym.«대상» w e auto48))))
    --| 면제: 지방심의요청 (x 가 사건 i 에 대해 지방심의위원회에 건설기술 심의를 요청함), 수수료면제 (x 에 대해 수수료를 면제할 수 있음 (지방심의 요청자, 조례 기준))
    exempt := fun w x => (∃ i : Entity, ((«지방심의요청» w x i) ∧ («수수료면제» w x i))) }

--| 건설기술 진흥법 · L001807.A80 · 규범 N1 (power)
--| 기간을 정하여 시정을 명하는 것은 재량(may). 시정명령과 지시는 선택적 행위
def A80.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A80"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 건설사업자 (x 는 건설산업기본법상 건설사업자), 주택건설등록업자 (x 는 주택건설등록업자), 보고미이행 (y 는 제48조제2항에 따른 보고 의무를 이행하지 아니하였다 (x 는 대상자)), 품질계획미이행 (y 는 제55조제1항·제2항 품질관리계획 또는 품질시험계획을 성실히 이행하지 아니하거나 품질시험·검사를 성실하게 수행하지 아니하였다), 안전계획미이행 (y 는 제62조제1항·제4항 안전관리계획을 성실히 이행하지 아니하거나 안전점검을 성실하게 수행하지 아니하였다)
    cond := fun w (x, y) => (((«건설사업자» w y) ∨ («주택건설등록업자» w y)) ∧ ((«보고미이행» w x y) ∨ («품질계획미이행» w x y) ∨ («안전계획미이행» w x y)))
    --| 행위: 시정명령 (사건 e 에서 x 가 y 에게 시정을 명함), 지시 (x 가 y 에게 그 밖에 필요한 지시를 하는 행위)
    act := fun w (x, y) => (∃ e : Entity, (((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) ∨ (∃ e : Entity, ((«지시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 건설기술 진흥법 · L001807.A80_2.P1 · 규범 N1 (prohibition)
--| 제24조제1항 제1·2·6호 위반은 제외
def A80_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A80_2.P1"
    kind := .prohibition
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, a) => («국토교통부장관» w x)
    --| 조건: 위반행위 (x 는 제85조·제86조·제88조·제89조의 위반행위), 위반종료 (사건 k 의 위반행위가 시점 a 에 종료됨), 오년경과 (시점 a 에서 e 까지 5년이 지남), 다른행정기관업무정지요청 (사건 k 에 대해 다른 행정기관이 업무정지를 요청함)
    cond := fun w (x, k, a) => (∃ e : Entity, ((«위반행위» w k) ∧ («위반종료» w k a) ∧ (Sym.timely "5년이 지난 경우" "L001807.A80_2.P1" w a e) ∧ ¬ («다른행정기관업무정지요청» w k)))
    --| 행위: 업무정지 (x 에 대한 업무정지 처분)
    act := fun w (x, k, a) => ¬ («업무정지» w k)
    --| 면제: 다른행정기관업무정지요청 (사건 k 에 대해 다른 행정기관이 업무정지를 요청함)
    exempt := fun w (x, k, a) => («다른행정기관업무정지요청» w k) }

--| 건설기술 진흥법 · L001807.A80_2.P2 · 규범 N2 (prohibition)
--| 제31조제1항·제2항 위반; 제2항제5호라목 위반은 하자담보책임기간 종료일 기준이므로 별도 시점 필요
def A80_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A80_2.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k, a) => («시·도지사» w x)
    --| 조건: 위반행위 (x 는 제85조·제86조·제88조·제89조의 위반행위), 위반종료 (사건 k 의 위반행위가 시점 a 에 종료됨), 오년경과 (시점 a 에서 e 까지 5년이 지남), 다른행정기관등록취소요구 (사건 k 에 대해 다른 행정기관이 등록취소 또는 영업정지를 요구함)
    cond := fun w (x, k, a) => (∃ e : Entity, ((«위반행위» w k) ∧ («위반종료» w k a) ∧ (Sym.timely "5년이 지난 경우" "L001807.A80_2.P1" w a e) ∧ ¬ («다른행정기관등록취소요구» w k)))
    --| 행위: 등록취소 (x 에 대한 등록취소 처분), 영업정지 (x 에 대한 영업정지 처분)
    act := fun w (x, k, a) => (¬ («등록취소» w k) ∧ ¬ («영업정지» w k))
    --| 면제: 다른행정기관등록취소요구 (사건 k 에 대해 다른 행정기관이 등록취소 또는 영업정지를 요구함)
    exempt := fun w (x, k, a) => («다른행정기관등록취소요구» w k) }

--| 건설기술 진흥법 · L001807.A81 · 규범 N1 (prohibition)
--| 누설 또는 도용 중 누설 부분; 도용은 별도 규범 N2 로 보지 않고 같은 조문 내 선택
def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A81"
    kind := .prohibition
    --| 주체: 종사자 (x 는 이 법에 따른 건설사업관리 업무, 신기술, 외국 도입 건설기술, 건설기술인 관리에 종사하는 사람)
    subject := fun w (x, c, e) => («종사자» w x)
    --| 조건: 직무비밀 (c 는 직무상 알게 된 비밀)
    cond := fun w (x, c, e) => ((«직무비밀» w c) ∧ («알게됨» w x c))
    --| 행위: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 누설 (사건 e 에서 x 가 비밀 c 를 y 에게 누설)
    act := fun w (x, c, e) => (∃ y : Entity, ((«사람» w y) ∧ («누설» w e x c) ∧ Sym.«상대방» w e y)) }

--| 건설기술 진흥법 · L001807.A82.P1 · 규범 N1 (permission)
--| 위탁(중앙행정기관장)과 위임(시ㆍ도지사 또는 대통령령 기관장)을 하나의 허용으로 묶음; 위임/위탁 구분은 규칙 분해에 따름. 방식은 대통령령으로 정하는 바에 따름
def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A82.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («국토교통부장관» w x)
    --| 조건: 권한일부 (x 는 이 법에 따른 권한의 일부)
    cond := fun w (x, y, z) => («권한일부» w y)
    --| 행위: 권한위탁 (x 가 권한 일부 y 를 다른 기관에 위탁함), 중앙행정기관장 (x 는 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사), 국토교통부소속기관장 (x 는 대통령령으로 정하는 국토교통부 소속 기관의 장)
    act := fun w (x, y, z) => (∃ e : Entity, ((«권한위탁» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ ((«중앙행정기관장» w z) ∨ («시도지사» w z) ∨ («국토교통부소속기관장» w z)))) }

--| 건설기술 진흥법 · L001807.A82.P2 · 규범 N2 (permission)
--| 주체는 국토교통부장관 또는 시ㆍ도지사 중 각자 — 선택적(any_of), 단일 주체로 확정할 수 없음; 방식은 대통령령으로 정하는 바에 따름
def A82.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A82.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, z) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 업무일부 (x 는 이 법에 따른 업무의 일부)
    cond := fun w (x, y, z) => («업무일부» w y)
    --| 행위: 업무위탁 (x 가 업무 일부 y 를 외부 기관에 위탁함), 외부기관 (x 는 공공기관, 협회, 그 밖에 건설기술 또는 시설안전과 관련된 기관 또는 단체)
    act := fun w (x, y, z) => (∃ e : Entity, ((«업무위탁» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («외부기관» w z))) }

--| 건설기술 진흥법 · L001807.A83 · 규범 N1 (obligation)
--| 주체는 국토교통부장관 또는 시ㆍ도지사 각자 (any_of). 청문의 상대 당사자는 원문에 없음.
def A83.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001807.A83"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e, c) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 취소결정 (x 가 사건 e 로 지정 또는 등록 y 를 취소하려고 함)
    cond := fun w (x, y, e, c) => (∃ c : Entity, ((«취소결정» w c y) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y))
    --| 행위: 청문 (e 는 청문 절차 (행정절차법 상 청문) 가 행해지는 사건), 청문실시 (x 가 사건 e 를 청문으로 실시함)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«청문» w e) ∧ («청문실시» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 건설기술 진흥법 · L001807.A86.P1 · 규범 N1 (obligation)
--| 제재 조항: 처분의 내용은 sanctions 에 기술
def A86.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A86.P1"
    kind := .obligation
    --| 주체: 업무상과실죄 (x 는 업무상 과실로 제85조 죄를 범한 자 (제85조 죄는 건설기술 진흥법 제85조 각 항의 죄))
    subject := fun w (x, c) => («업무상과실죄» w x)
    --| 조건: 제85조1항죄 (x 는 제85조제1항의 죄(중대한 손괴로 사람을 다치거나 죽게 한 죄)를 범한 자 (정의 참조)), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 사람상해사망 (사건 c 가 사람을 다치게 하거나 죽음에 이르게 한 것 (c 의 대상 y 는 사람)), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호)
    cond := fun w (x, c) => ((«□죄» (.ref "L001807.A85.P1") w x) ∧ (∃ y : Entity, ((«사람» w y) ∧ («사람상해사망» w c y) ∧ («과실» w x c))))
    --| 행위: -
    act := fun w (x, c) => True }

--| 건설기술 진흥법 · L001807.A86.P2 · 규범 N2 (obligation)
--| 제재 조항: 처분의 내용은 sanctions 에 기술
def A86.N2 : NormB (Entity × Entity) :=
  { src := "L001807.A86.P2"
    kind := .obligation
    --| 주체: 업무상과실죄 (x 는 업무상 과실로 제85조 죄를 범한 자 (제85조 죄는 건설기술 진흥법 제85조 각 항의 죄))
    subject := fun w (x, c) => («업무상과실죄» w x)
    --| 조건: 제85조2항죄 (x 는 제85조제2항의 죄(사람을 위험하게 한 죄)를 범한 자 (정의 참조)), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호)
    cond := fun w (x, c) => ((«□죄» (.ref "L001807.A85.P2") w x) ∧ («과실» w x c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 건설기술 진흥법 · L001807.A89.I1 · 규범 N1 (declaration)
--| 처벌 조항 규범 — 위반 행위는 sanction 로 표현
def A89.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A89.I1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 신기술활용실적 (x 는 신기술 활용실적)
    cond := fun w (x, c) => («신기술활용실적» w c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 건설기술 진흥법 · L001807.A89.I1_2 · 규범 N2 (declaration)
def A89.N2 : NormB (Entity × Entity) :=
  { src := "L001807.A89.I1_2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 거짓증명서신청 (x 가 증명서 발급 신청 c 를 거짓으로 함)
    cond := fun w (x, c) => («거짓증명서신청» w x c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 건설기술 진흥법 · L001807.A89.I2 · 규범 N3 (declaration)
def A89.N3 : NormB (Entity × Entity) :=
  { src := "L001807.A89.I2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 거짓신고 (x 가 근무처 및 경력등 c 를 거짓으로 신고함)
    cond := fun w (x, c) => («거짓신고» w x c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 건설기술 진흥법 · L001807.A89.I4 · 규범 N5 (declaration)
def A89.N5 : NormB (Entity × Entity) :=
  { src := "L001807.A89.I4"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c) => («기관» w x)
    --| 조건: 검사거부방해기피 (x 가 검사 c 를 거부·방해·기피함)
    cond := fun w (x, c) => («검사거부방해기피» w x c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 건설기술 진흥법 · L001807.A89.I4_2 · 규범 N6 (declaration)
def A89.N6 : NormB (Entity × Entity) :=
  { src := "L001807.A89.I4_2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 실정보고불이행 (x 가 실정보고 c 를 하지 않거나 거짓으로 함), 정당한사유없음 (정당한 사유 없이)
    cond := fun w (x, c) => ((«실정보고불이행» w x c) ∧ (OT.evaluative "정당한 사유 없이" "L001807.A89.I4_2" w x))
    --| 행위: -
    act := fun w (x, c) => True }

--| 건설기술 진흥법 · L001807.A89.I4_3 · 규범 N7 (declaration)
def A89.N7 : NormB (Entity × Entity) :=
  { src := "L001807.A89.I4_3"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c) => («기관» w x)
    --| 조건: 실정보고접수거부 (x 가 실정보고 c 를 접수하지 않음), 정당한사유없음 (정당한 사유 없이)
    cond := fun w (x, c) => ((«실정보고접수거부» w x c) ∧ (OT.evaluative "정당한 사유 없이" "L001807.A89.I4_2" w x))
    --| 행위: -
    act := fun w (x, c) => True }

--| 건설기술 진흥법 · L001807.A89.I5 · 규범 N8 (declaration)
def A89.N8 : NormB (Entity × Entity) :=
  { src := "L001807.A89.I5"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 측정점검거부방해 (x 가 부실 측정 또는 현장 점검 c 를 거부·방해·기피함)
    cond := fun w (x, c) => («측정점검거부방해» w x c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 건설기술 진흥법 · L001807.A89.I5_2 · 규범 N9 (declaration)
def A89.N9 : NormB (Entity × Entity) :=
  { src := "L001807.A89.I5_2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 안전관리계획무승인착공 (x 가 안전관리계획 승인 없이 건설공사 c 를 착공함)
    cond := fun w (x, c) => («안전관리계획무승인착공» w x c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 건설기술 진흥법 · L001807.A89.I6 · 규범 N10 (declaration)
def A89.N10 : NormB (Entity × Entity) :=
  { src := "L001807.A89.I6"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 중대사고조사거부 (x 가 중대건설현장사고 조사 c 를 거부·방해·기피함)
    cond := fun w (x, c) => («중대사고조사거부» w x c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 건설기술 진흥법 · L001807.A90.P1 · 규범 N1 (obligation)
--| 행위자 역할 이름은 어휘의 행위자/2 를 그대로 쓴다; 법인 대표자·대리인·사용인 등 종업원 관계는 원문 열거를 단순화함
def A90.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A90.P1"
    kind := .obligation
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 위반행위 (x 는 제85조·제86조·제88조·제89조의 위반행위)
    cond := fun w (x, e) => ((«위반행위» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 처하다 (x 가 y 에 처해진다), 벌금 (x 는 벌금)
    act := fun w (x, e) => (∃ auto49 : Entity, ((«벌금» w auto49) ∧ («처하다» w x auto49)))
    --| 면제: 상당한주의감독 (사건 e 에 관하여 x 가 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, e) => («상당한주의감독» w x e) }

--| 건설기술 진흥법 · L001807.A90.P2 · 규범 N2 (declaration)
def A90.N2 : NormB (Entity × Entity) :=
  { src := "L001807.A90.P2"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 위반행위 (x 는 제85조·제86조·제88조·제89조의 위반행위)
    cond := fun w (x, e) => ((«위반행위» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => (∃ auto50 : Entity, ((«벌금형» w auto50) ∧ («과하다» w x auto50)))
    --| 면제: 상당한주의감독 (사건 e 에 관하여 x 가 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, e) => («상당한주의감독» w x e) }

--| 건설기술 진흥법 · L001807.A85.P1 · 형벌 (필수, 법원)
def A85.P1 : SanctionB :=
  { src := "L001807.A85.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 위반 (x 는 제28조제1항을 위반한 행위), 손괴 (사건 e 에서 x 가 시설물 y 의 주요 부분에 중대한 손괴를 일으킴), 다침 (사건 e 로 사람 y 가 다침 또는 죽음)
    trigger := fun w x => (∃ i y : Entity, (∃ e : Entity, ((«위반» w e) ∧ («손괴» w e i) ∧ («다침» w e y))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 3 })))] }

--| 건설기술 진흥법 · L001807.A85.P2 · 형벌 (재량, 법원)
def A85.P2 : SanctionB :=
  { src := "L001807.A85.P2", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 위반 (x 는 제28조제1항을 위반한 행위), 위험야기 (사건 e 로 사람 y 를 위험하게 함)
    trigger := fun w x => (∃ y : Entity, (∃ e : Entity, ((«위반» w e) ∧ («위험야기» w e y))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 10 })))] }

--| 건설기술 진흥법 · L001807.A87.P1 · 형벌 (필수, 법원)
def A87.P1 : SanctionB :=
  { src := "L001807.A87.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 건설엔지니어링사업자 (x 는 건설엔지니어링사업자)
    subject := fun w x => («건설엔지니어링사업자» w x)
    --| 부과 요건: 타당성조사 (x 는 계획 수립 이전 적정성 검토용 타당성 조사), 수요예측부실 (x 가 타당성 조사에서 y 의 수요 예측을 부실하게 함), 손해발생 (x 행위로 발주청 y 에 손해가 발생했다)
    trigger := fun w x => (∃ e i : Entity, ((«타당성조사» w i) ∧ («수요예측부실» w x i) ∧ («손해발생» w e x)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 건설기술 진흥법 · L001807.A87.P2 · 형벌 (필수, 법원)
def A87.P2 : SanctionB :=
  { src := "L001807.A87.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 건설엔지니어링사업자 (x 는 건설엔지니어링사업자)
    subject := fun w x => («건설엔지니어링사업자» w x)
    --| 부과 요건: 타당성조사 (x 는 계획 수립 이전 적정성 검토용 타당성 조사), 수요예측부실 (x 가 타당성 조사에서 y 의 수요 예측을 부실하게 함), 손해발생 (x 행위로 발주청 y 에 손해가 발생했다)
    trigger := fun w x => (∃ e i : Entity, ((«타당성조사» w i) ∧ («수요예측부실» w x i) ∧ («손해발생» w e x)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("금고", (.bound .le (.period { years := 3 })))] }

--| 건설기술 진흥법 · L001807.A87_2 · 형벌 (필수, 법원)
def A87_2 : SanctionB :=
  { src := "L001807.A87_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 이행안함 (x 는 제40조제1항에 따른 재시공·공사중지 명령이나 그 밖에 필요한 조치를 이행하지 아니한 자)
    subject := fun w x => («이행안함» w x)
    --| 부과 요건: 이행안함 (x 는 제40조제1항에 따른 재시공·공사중지 명령이나 그 밖에 필요한 조치를 이행하지 아니한 자)
    trigger := fun w x => («이행안함» w x)
    capOk := fun w x m => True
    violates := [] }

--| 건설기술 진흥법 · L001807 · 형벌 (필수, 법원)
def A88 : SanctionB :=
  { src := "L001807", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처벌 (x 는 2년 이하의 징역 또는 2천만원 이하의 벌금에 처해진다)
    subject := fun w x => (∃ b : Entity, («처벌» w b))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := [] }

--| 건설기술 진흥법 · L001807 · 형벌 (필수, 법원)
def A89.N1_2 : SanctionB :=
  { src := "L001807", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ c : Entity, (Sym.NormB.violatedBy A89.N1 w (x, c)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 건설기술 진흥법 · L001807.A42 · 간주 «공사감리 또는 감리»
def A42 : Deeming :=
  { src := "L001807.A42"
    --| 간주 대상: 시행 (x 는 건설사업관리를 시행하는 사건), 대통령령업무
    who := fun w x => (∀ e : Entity, ((«시행» w e) → (∃ x : Entity, («대통령령업무» w e))))
    scopeUids := ["L001823.A25", "L001809.A43", "L001809.A44"] }

--| 건설기술 진흥법 · L001807 · 간주 «공무원»
def A84 : Deeming :=
  { src := "L001807"
    --| 간주 대상: 공무원의제대상 (x 는 형법 제129조~132조 적용 시 공무원으로 보는 자), 형법공무원적용 (x 는 형법 제129조~제132조 적용 대상)
    who := fun w x => (∀ x : Entity, ((«공무원의제대상» w x) → («형법공무원적용» w x)))
    scopeUids := ["L001692.A129", "L001692.A132"] }

end Lawlean.Sym.L001807
