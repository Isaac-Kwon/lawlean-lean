-- law: 건설근로자의 고용개선 등에 관한 법률 | 법령ID: 000120 | MST: 287803
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000120
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «게시/1» : World → Entity → Prop
opaque «결과통지/1» : World → Entity → Prop
opaque «고용/2» : World → Entity → Entity → Prop
opaque «고용하였던» : World → Entity → Entity → Prop
opaque «고지사건/1» : World → Entity → Prop
opaque «공제부금납부/1» : World → Entity → Prop
opaque «공제사업관련/1» : World → Entity → Prop
opaque «공제사업실시/2» : World → Entity → Entity → Prop
opaque «교육연수/1» : World → Entity → Prop
opaque «국토교통부에따름» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «근로일수신고/1» : World → Entity → Prop
opaque «근로자를» : World → Entity → Prop
opaque «기능등급산정/1» : World → Entity → Prop
opaque «기본계획수립변경에필요» : World → Entity → Prop
opaque «납부의무자» : World → Entity → Prop
opaque «단말기설치운영/1» : World → Entity → Prop
opaque «대상공사» : World → Entity → Entity → Prop
opaque «대통령령으로정하는일정규모이상사업장» : World → Entity → Prop
opaque «도급당사자» : World → Entity → Entity → Prop
opaque «도급받음» : World → Entity → Entity → Entity → Prop
opaque «따르다» : World → Entity → Prop
opaque «목적외사용/1» : World → Entity → Prop
opaque «반환요구에도불구하고미납» : World → Entity → Entity → Prop
opaque «방법» : World → Entity → Entity → Prop
opaque «벌금형과» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «사실확인/1» : World → Entity → Prop
opaque «사업시작일» : World → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수20» : World → Entity → Prop
opaque «수립하려는» : World → Entity → Entity → Prop
opaque «시설조치/3» : World → Entity → Entity → Entity → Prop
opaque «신고/3» : World → Entity → Entity → Entity → Prop
opaque «신고받음» : World → Entity → Prop
opaque «앱활용/1» : World → Entity → Prop
opaque «양벌대상/3» : World → Entity → Entity → Entity → Prop
opaque «연대책임» : World → Entity → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «원수급인/2» : World → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사장/1» : World → Entity → Prop
opaque «이사장선출/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이사회구성자격» : World → Entity → Entity → Prop
opaque «이사회의결/1» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «전사업/1» : World → Entity → Prop
opaque «전자카드발급/1» : World → Entity → Prop
opaque «전자카드사용/1» : World → Entity → Prop
opaque «정관변경/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «준비금/1» : World → Entity → Prop
opaque «증명요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지급받은자» : World → Entity → Entity → Prop
opaque «지급자» : World → Entity → Entity → Prop
opaque «지도/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «직접신고/1» : World → Entity → Prop
opaque «탈퇴» : World → Entity → Prop
opaque «퇴직공제» : World → Entity → Prop
opaque «퇴직공제가입/1» : World → Entity → Prop
opaque «퇴직공제금지급/2» : World → Entity → Entity → Prop
opaque «피공제자/2» : World → Entity → Entity → Prop
opaque «허가/1» : World → Entity → Prop

opaque «시효기간□» : Quantity.Value → World → Entity → Entity → Prop
opaque «회계연도종료후□» : Quantity.Value → World → Entity → Prop

opaque «고용안정지원» : World → Entity → Prop

opaque «직업능력개발지원» : World → Entity → Prop

opaque «퇴직공제금지급» : World → Entity → Prop

opaque «복지사업실시» : World → Entity → Prop

opaque «고용개선» : World → Entity → Prop

opaque «복지증진» : World → Entity → Prop

opaque «건설산업발전» : World → Entity → Prop

opaque «대통령령건설업» : World → Entity → Prop
def «대통령령건설업».delegated : Delegated Unit :=
  { src := "L000120.A2.I1", instrument := "대통령령", what := "사업주에 해당하는 건설업의 범위" }

opaque «발주도급» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «고용노동부장관» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «고용정책심의회» : World → Entity → Prop

opaque «상임위원회» : World → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L000120.A3.P3", instrument := "대통령령", what := "기본계획 중 변경 시 협의·심의를 요하는 중요한 사항" }

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «평가사항» : World → Entity → Prop

opaque «고용동향사항» : World → Entity → Prop

opaque «고용구조사항» : World → Entity → Prop

opaque «직업능력사항» : World → Entity → Prop

opaque «복지증진사항» : World → Entity → Prop

opaque «근기법준수사항» : World → Entity → Prop

opaque «고용안정사항» : World → Entity → Prop

opaque «인력수급사항» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «수립완료» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «건설근로자사항» : World → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «원활시행» : World → Entity → Prop

opaque «사업장소속» : World → Entity → Entity → Prop

opaque «고용관리책임자» : World → Entity → Entity → Prop

opaque «건설업» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «근로자» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «지정사실» : World → Entity → Prop

opaque «구체사항» : World → Entity → Prop
def «구체사항».delegated : Delegated Unit :=
  { src := "L000120.A5.P3", instrument := "대통령령", what := "고용관리 책임자의 지정ㆍ신고에 관한 구체적인 사항 및 필요한 사항" }

opaque «교육연수» : World → Entity → Entity → Prop

opaque «업무수행능력향상» : World → Entity → Prop

opaque «지도» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «원수급인사업장» : World → Entity → Entity → Prop

opaque «하수급인사업장» : World → Entity → Entity → Prop

opaque «제1항3호to5호업무» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «사항» : World → Entity → Entity → Prop

opaque «성명» : World → Entity → Entity → Prop

opaque «명칭» : World → Entity → Entity → Prop

opaque «소재지» : World → Entity → Entity → Prop

opaque «근로시간» : World → Entity → Prop

opaque «임금» : World → Entity → Prop

opaque «고용기간» : World → Entity → Prop

opaque «업무내용» : World → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «고용노동부령» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop
def «정함».delegated : Delegated Unit :=
  { src := "L000120.A6", instrument := "고용노동부령", what := "서류 발급의 방식 및 그 밖의 사항" }

opaque «고용한때» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «건설공사» : World → Entity → Prop

opaque «시행현장» : World → Entity → Entity → Prop

opaque «규모기준» : World → Entity → Prop
def «규모기준».delegated : Delegated Unit :=
  { src := "L000120.A7_2", instrument := "대통령령", what := "화장실ㆍ식당ㆍ탈의실 등 시설 설치 의무가 생기는 건설공사 규모" }

opaque «사업주» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «시설조치» : World → Entity → Entity → Prop

opaque «조치기준» : World → Entity → Prop
def «조치기준».delegated : Delegated Unit :=
  { src := "L000120.A7_2", instrument := "고용노동부령", what := "설치 또는 이용조치에 관한 기준과 그 밖에 필요한 사항" }

opaque «기능등급구분관리» : World → Entity → Prop

opaque «기능등급산정» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «확인자료» : World → Entity → Prop

opaque «기능등급기준» : World → Entity → Prop
def «기능등급기준».delegated : Delegated Unit :=
  { src := "L000120.A7_4.P1", instrument := "대통령령", what := "건설근로자를 경력, 자격, 교육훈련 등에 따라 기능별 등급으로 산정하는 기준" }

opaque «위탁기관자격» : World → Entity → Prop
def «위탁기관자격».delegated : Delegated Unit :=
  { src := "L000120.A7_4.P3", instrument := "대통령령", what := "전문 인력과 시설을 갖춘 법인으로서 위탁을 받을 수 있는 기관의 범위" }

opaque «위탁» : World → Entity → Entity → Prop

opaque «확인증발급업무» : World → Entity → Prop

opaque «기타사항» : World → Entity → Prop
def «기타사항».delegated : Delegated Unit :=
  { src := "L000120.A7_4.P4", instrument := "대통령령", what := "제1항부터 제3항까지 외에 기능등급별 구분ㆍ관리에 필요한 사항" }

opaque «발주자» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «신청있음» : World → Entity → Prop

opaque «기능등급확인증» : World → Entity → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop
def «사유해당».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "신청 사유에 해당" }

opaque «수수료» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «발급받음» : World → Entity → Entity → Prop

opaque «국토교통부령에따름» : World → Entity → Prop
def «국토교통부령에따름».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "발급·납부의 방법" }

opaque «건설업관련공제조합» : World → Entity → Prop
def «건설업관련공제조합».delegated : Delegated Unit :=
  { src := "L000120.A8", instrument := "대통령령", what := "건설업 관련 공제조합 및 사업주단체 중 기준에 해당하는 자의 범위" }

opaque «공동실시» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «공제사업실시» : World → Entity → Prop

opaque «고용노동부장관인가» : World → Entity → Entity → Prop

opaque «공제회» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «법인성» : World → Entity → Prop

opaque «재단법인규정준용» : World → Entity → Entity → Prop

opaque «정관기재사항» : World → Entity → Entity → Prop
def «정관기재사항».delegated : Delegated Unit :=
  { src := "L000120.A9.P4", instrument := "대통령령", what := "공제회 정관의 기재사항" }

opaque «정관변경» : World → Entity → Entity → Prop

opaque «이사회의결» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «이사장» : World → Entity → Entity → Prop

opaque «이사장선출» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «건설근로자» : World → Entity → Prop

opaque «경력증명서신청» : World → Entity → Entity → Prop

opaque «근로이력확인» : World → Entity → Entity → Prop

opaque «경력증명서» : World → Entity → Prop

opaque «경력증명서발급» : World → Entity → Entity → Prop

opaque «관련기관» : World → Entity → Prop
def «관련기관».delegated : Delegated Unit :=
  { src := "L000120.A9_3.P2", instrument := "대통령령", what := "경력증명서 발급을 위해 자료 조회 대상이 되는 관련 기관" }

opaque «관련자료조회요구» : World → Entity → Entity → Prop

opaque «발급절차등» : World → Entity → Prop
def «발급절차등».delegated : Delegated Unit :=
  { src := "L000120.A9_3.P3", instrument := "고용노동부령", what := "경력증명서 발급절차 등 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «심의의결사항» : World → Entity → Prop

opaque «사업계획예산결산» : World → Entity → Prop

opaque «임원선임해임» : World → Entity → Prop

opaque «보수사항» : World → Entity → Prop

opaque «중요규정제개정» : World → Entity → Prop

opaque «경영목표성과급» : World → Entity → Prop

opaque «경영공시사항» : World → Entity → Prop

opaque «이사회인정사항» : World → Entity → Prop

opaque «보고사항» : World → Entity → Prop

opaque «공제부금운영실적» : World → Entity → Prop

opaque «감사결과» : World → Entity → Prop

opaque «이사회보고요구사항» : World → Entity → Prop

opaque «이사구성자격» : World → Entity → Entity → Prop

opaque «구성인원상한» : World → Entity → Entity → Prop

opaque «공제회이사장» : World → Entity → Prop

opaque «고위공무원단관련공무원» : World → Entity → Prop

opaque «건설업공제조합사업주단체장» : World → Entity → Prop

opaque «추천전문가» : World → Entity → Entity → Prop

opaque «대통령령전문가» : World → Entity → Prop
def «대통령령전문가».delegated : Delegated Unit :=
  { src := "L000120.A9_4.P3.I6", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 전문가 (이사 자격)" }

opaque «이사회운영세부사항» : World → Entity → Prop
def «이사회운영세부사항».delegated : Delegated Unit :=
  { src := "L000120.A9_4.P5", instrument := "대통령령", what := "이사회의 구성, 이사의 자격, 운영에 관한 세부적인 사항" }

opaque «이사회의장호선» : World → Entity → Entity → Prop

opaque «공제회이사장자» : World → Entity → Prop

opaque «이사회구성» : World → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «예산서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «결산보고서» : World → Entity → Prop

opaque «공인회계사감사» : World → Entity → Entity → Prop

opaque «결산확정» : World → Entity → Prop

opaque «경영성과파악» : World → Entity → Prop

opaque «발생주의처리» : World → Entity → Entity → Prop

opaque «회계» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «도급» : World → Entity → Prop

opaque «수급인» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «원수급인» : World → Entity → Prop

opaque «하수급인» : World → Entity → Prop

opaque «서면계약» : World → Entity → Prop

opaque «공제부금인수» : World → Entity → Entity → Prop

opaque «공제회승인» : World → Entity → Entity → Prop

opaque «퇴직공제가입자» : World → Entity → Prop

opaque «가입요건충족» : World → Entity → Prop
def «가입요건충족».delegated : Delegated Unit :=
  { src := "L000120.A10.P2", instrument := "대통령령", what := "제2항 사업주의 가입 요건" }

opaque «가입방법절차» : World → Entity → Prop
def «가입방법절차».delegated : Delegated Unit :=
  { src := "L000120.A10.P4", instrument := "고용노동부령", what := "퇴직공제 가입방법 및 절차" }

opaque «건설업폐지» : World → Entity → Entity → Prop

opaque «공사완공» : World → Entity → Entity → Prop

opaque «관계소멸» : World → Entity → Entity → Prop

opaque «사업시작» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «도급계약당사자» : World → Entity → Prop

opaque «퇴직공제대상공사» : World → Entity → Prop

opaque «공사» : World → Entity → Prop

opaque «물량명세서» : World → Entity → Prop

opaque «도급금액산출명세서» : World → Entity → Prop

opaque «공사원가계산서» : World → Entity → Prop

opaque «직접시공» : World → Entity → Entity → Prop

opaque «퇴직공제가입비용» : World → Entity → Entity → Prop

opaque «하수급인퇴직공제가입» : World → Entity → Entity → Prop

opaque «하도급부분» : World → Entity → Entity → Prop

opaque «하도급금액산출명세서» : World → Entity → Prop

opaque «가입자» : World → Entity → Entity → Prop

opaque «퇴직공제관계» : World → Entity → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «전사업» : World → Entity → Entity → Prop

opaque «사업장별구분» : World → Entity → Entity → Prop

opaque «건설업종사» : World → Entity → Prop

opaque «근무» : World → Entity → Entity → Prop

opaque «제외사유» : World → Entity → Prop

opaque «근로시간미달» : World → Entity → Prop
def «근로시간미달».delegated : Delegated Unit :=
  { src := "L000120.A11.I1", instrument := "고용노동부령", what := "근로시간이 고용노동부령으로 정하는 기준 미만인 자" }

opaque «고용형태등고려제외» : World → Entity → Prop
def «고용형태등고려제외».delegated : Delegated Unit :=
  { src := "L000120.A11.I2", instrument := "대통령령", what := "고용형태, 고용기간 및 직종 등을 고려하여 대통령령으로 정하는 자" }

opaque «근로일수신고» : World → Entity → Entity → Prop

opaque «공제부금납부» : World → Entity → Entity → Prop

opaque «근로일수» : World → Entity → Prop

opaque «공제부금» : World → Entity → Prop

opaque «부가금» : World → Entity → Prop

opaque «신고불이행» : World → Entity → Entity → Prop

opaque «직접신고» : World → Entity → Entity → Prop

opaque «사실확인» : World → Entity → Entity → Prop

opaque «결과통지» : World → Entity → Entity → Prop

opaque «전자카드발급» : World → Entity → Entity → Prop

opaque «전자카드사용» : World → Entity → Entity → Prop

opaque «단말기설치운영» : World → Entity → Entity → Prop

opaque «앱활용» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000120.A13.P6", instrument := "대통령령", what := "공제부금 금액과 납부, 전자카드 발급·사용, 단말기 설치·운영, 앱 활용 등에 필요한 사항" }

opaque «퇴직공제금지급신청» : World → Entity → Prop

opaque «퇴직사실증명서류» : World → Entity → Prop

opaque «고용노동부령서류» : World → Entity → Prop
def «고용노동부령서류».delegated : Delegated Unit :=
  { src := "L000120.A15.P1", instrument := "고용노동부령", what := "그 밖에 고용노동부령으로 정하는 서류" }

opaque «피공제자» : World → Entity → Prop

opaque «퇴직공제금» : World → Entity → Prop

opaque «증명요구» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «거짓부정수단지급» : World → Entity → Entity → Prop

opaque «반환요구» : World → Entity → Entity → Entity → Prop

opaque «자진신고» : World → Entity → Entity → Prop

opaque «사업주거짓보고» : World → Entity → Entity → Prop

opaque «독촉» : World → Entity → Entity → Entity → Prop

opaque «기한내미납» : World → Entity → Entity → Prop

opaque «징수가능» : World → Entity → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Prop

opaque «부정지급» : World → Entity → Entity → Prop

opaque «거짓보고증명지급» : World → Entity → Entity → Prop

opaque «피공제자동의» : World → Entity → Entity → Prop

opaque «고용노동부령사유» : World → Entity → Prop
def «고용노동부령사유».delegated : Delegated Unit :=
  { src := "L000120.A18.I2", instrument := "고용노동부령", what := "공제부금을 계속 내는 것이 곤란한 사유" }

opaque «장소» : World → Entity → Prop

opaque «게시» : World → Entity → Entity → Prop

opaque «퇴직공제가입» : World → Entity → Entity → Prop

opaque «퇴직공제내용» : World → Entity → Prop

opaque «보기쉬운장소» : World → Entity → Prop

opaque «퇴직공제탈퇴» : World → Entity → Entity → Prop

opaque «자격상실» : World → Entity → Entity → Prop

opaque «가입사실» : World → Entity → Entity → Prop

opaque «적립금액» : World → Entity → Entity → Prop

opaque «고용노동부령규정» : World → Entity → Prop
def «고용노동부령규정».delegated : Delegated Unit :=
  { src := "L000120.A19.P1", instrument := "고용노동부령", what := "게시 방법·절차 (제19조제1항)" }

opaque «고용노동부령규정알림» : World → Entity → Prop
def «고용노동부령규정알림».delegated : Delegated Unit :=
  { src := "L000120.A19.P3", instrument := "고용노동부령", what := "알림 방법·절차 (제19조제3항)" }

opaque «사망» : World → Entity → Prop

opaque «사망사건» : World → Entity → Entity → Prop

opaque «유족» : World → Entity → Entity → Prop

opaque «지급신청절차» : World → Entity → Prop

opaque «고지사건» : World → Entity → Entity → Prop

opaque «고용노동부령절차» : World → Entity → Prop
def «고용노동부령절차».delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "퇴직공제금 지급신청 절차와 방법 등의 고지 방식" }

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «지급받는권리» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «대부받음» : World → Entity → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «미성년피공제자» : World → Entity → Prop

opaque «독자청구» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000120.A20.P2", instrument := "대통령령", what := "퇴직공제금 수령 위임의 방법에 관한 사항" }

opaque «권리» : World → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «퇴직공제금지급권리» : World → Entity → Prop

opaque «반환금징수권리» : World → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «소멸» : World → Entity → Entity → Prop

opaque «민법소멸시효규정» : World → Prop

opaque «정부» : World → Entity → Prop

opaque «건설관계법령정함» : World → Entity → Prop
def «건설관계법령정함».delegated : Delegated Unit :=
  { src := "L000120.A22", instrument := "건설 관계 법령", what := "우대의 방법과 기준" }

opaque «우대» : World → Entity → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «계상» : World → Entity → Entity → Prop

opaque «회계처리» : World → Entity → Entity → Prop

opaque «결산기» : World → Entity → Prop

opaque «별도회계» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «보고요구» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Prop

opaque «지시» : World → Entity → Prop

opaque «위임방식» : World → Entity → Prop
def «위임방식».delegated : Delegated Unit :=
  { src := "L000120.A23.P1", instrument := "대통령령", what := "지시·보고·자료 제출의 방식" }

opaque «관계서류제출요구» : World → Entity → Prop

opaque «공제사업관련» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Prop

opaque «기간지정» : World → Entity → Entity → Prop

opaque «필요조치명령» : World → Entity → Prop

opaque «공제사업중단» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «요청가능» : World → Entity → Prop

opaque «자료제공등» : World → Entity → Prop

opaque «요청서문서» : World → Entity → Entity → Prop

opaque «요청사항» : World → Entity → Entity → Prop

opaque «취득정보» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «수수료면제» : World → Entity → Prop

opaque «자료정보사용제공누설» : World → Entity → Prop

opaque «퇴직공제금부정지급» : World → Entity → Prop

opaque «퇴직공제금부정지급유도» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «양벌대상» : World → Entity → Entity → Prop

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A2.I1 · 정의 «정의된사업주»
def «정의된사업주» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«근로자를» w b) ∧ («고용/2» w x b) ∧ («대통령령건설업» w x) ∧ (OT.evaluative "관계 법령에 따라 면허·허가·등록 등을 받거나 한 자" "L000120.A2.I1" w x)))

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A2.I2 · 정의 «정의된건설근로자»
def «정의된건설근로자» : World → Entity → Prop :=
  fun w x => ((«근로자» w x) ∧ («건설업종사» w x))

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A2.I3 · 정의 «정의된원수급인»
def «정의된원수급인» : World → Entity → Prop :=
  fun w x => ((«사업주» w x) ∧ (∃ c : Entity, ((«공사» w c) ∧ (∃ auto1 : Entity, ((«발주자» w auto1) ∧ («도급받음» w x c auto1))))))

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A2.I4 · 정의 «정의된하수급인»
def «정의된하수급인» : World → Entity → Prop :=
  fun w x => ((«사업주» w x) ∧ (∃ c : Entity, ((«공사» w c) ∧ (∃ auto2 : Entity, ((«원수급인» w auto2) ∧ («도급받음» w x c auto2))))))

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A2.I5 · 정의 «정의된퇴직공제»
def «정의된퇴직공제» : World → Entity → Entity → Prop :=
  fun w x y => (∃ c : Entity, ((«건설근로자» w y) ∧ («피공제자/2» w y x) ∧ («공제부금납부» w c x) ∧ («퇴직공제금지급» w c)))

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A10.P1 · 정의 «당연가입자»
def «당연가입자» : World → Entity → Prop :=
  fun w x => ((«사업주» w x) ∧ (∃ w' : Entity, ((«건설공사» w w') ∧ («사업시작» w w' x) ∧ («가입자» w x w'))))

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A13.P4 · 정의 «대규모사업장사업주»
def «대규모사업장사업주» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«대통령령으로정하는일정규모이상사업장» w b) ∧ («사업주» w x) ∧ («운영» w x b)))

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A16_2 · 정의 «포상대상»
def «포상대상» : World → Entity → Prop :=
  fun w y => (∃ z : Entity, ((«부정지급» w z y) ∨ («거짓보고증명지급» w z y)))

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A1 · 규범 N1 (constitutive)
--| 목적 조항이므로 규범력 없는 선언적 내용을 constitutive 로 기록
def A1.N1 : NormB (Entity) :=
  { src := "L000120.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고용안정지원 (x 는 건설근로자의 고용안정을 지원하는 대상이다), 직업능력개발지원 (x 는 건설근로자의 직업능력 개발·향상을 지원·촉진하는 대상이다), 복지사업실시 (x 는 건설근로자 복지사업을 실시하는 행위이다), 고용개선 (x 는 건설근로자의 고용개선이다), 복지증진 (x 는 건설근로자의 복지증진이다), 건설산업발전 (x 는 건설산업의 발전이다)
    act := fun w x => ((«고용안정지원» w x) ∧ («직업능력개발지원» w x) ∧ («복지사업실시» w x) ∧ («고용개선» w x) ∧ («복지증진» w x) ∧ («건설산업발전» w x)) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A3.P1 · 규범 N1 (obligation)
--| 5년마다 수립·시행; 목적 조항은 조건으로 두지 않음
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000120.A3.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 수립 (c 는 사건 e 에서 수립된 계획), 기본계획 (x 는 건설근로자 고용개선 기본계획), 시행 (c 는 사건 e 에서 시행된 계획)
    act := fun w (x, i) => (∃ e c : Entity, ((«수립» w e c) ∧ Sym.«행위자» w e x ∧ («기본계획» w c) ∧ («시행» w e c))) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A3.P2.I1 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000120.A3.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 건설근로자 고용개선 기본계획)
    subject := fun w (x, c) => («기본계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (c 는 기본계획 x 에 포함되는 사항), 평가사항 (x 는 직전 기본계획에 대한 평가에 관한 사항)
    act := fun w (x, c) => (∃ auto3 : Entity, ((«평가사항» w auto3) ∧ («포함» w c auto3))) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A3.P2.I2 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000120.A3.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 건설근로자 고용개선 기본계획)
    subject := fun w (x, c) => («기본계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (c 는 기본계획 x 에 포함되는 사항), 고용동향사항 (x 는 건설근로자의 고용 동향에 관한 사항)
    act := fun w (x, c) => (∃ auto4 : Entity, ((«고용동향사항» w auto4) ∧ («포함» w c auto4))) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A3.P2.I3 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L000120.A3.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 건설근로자 고용개선 기본계획)
    subject := fun w (x, c) => («기본계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (c 는 기본계획 x 에 포함되는 사항), 고용구조사항 (x 는 건설근로자의 고용구조 개선에 관한 사항)
    act := fun w (x, c) => (∃ auto5 : Entity, ((«고용구조사항» w auto5) ∧ («포함» w c auto5))) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A3.P2.I4 · 규범 N5 (obligation)
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L000120.A3.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 건설근로자 고용개선 기본계획)
    subject := fun w (x, c) => («기본계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (c 는 기본계획 x 에 포함되는 사항), 직업능력사항 (x 는 건설근로자의 직업능력 개발·향상에 관한 사항)
    act := fun w (x, c) => (∃ auto6 : Entity, ((«직업능력사항» w auto6) ∧ («포함» w c auto6))) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A3.P2.I5 · 규범 N6 (obligation)
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L000120.A3.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 건설근로자 고용개선 기본계획)
    subject := fun w (x, c) => («기본계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (c 는 기본계획 x 에 포함되는 사항), 복지증진사항 (x 는 건설근로자의 복지증진에 관한 사항)
    act := fun w (x, c) => (∃ auto7 : Entity, ((«복지증진사항» w auto7) ∧ («포함» w c auto7))) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A3.P2.I6 · 규범 N7 (obligation)
def A3.N7 : NormB (Entity × Entity) :=
  { src := "L000120.A3.P2.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 건설근로자 고용개선 기본계획)
    subject := fun w (x, c) => («기본계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (c 는 기본계획 x 에 포함되는 사항), 근기법준수사항 (x 는 건설업의 근로기준법 준수에 관한 사항)
    act := fun w (x, c) => (∃ auto8 : Entity, ((«근기법준수사항» w auto8) ∧ («포함» w c auto8))) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A3.P2.I7 · 규범 N8 (obligation)
def A3.N8 : NormB (Entity × Entity) :=
  { src := "L000120.A3.P2.I7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 건설근로자 고용개선 기본계획)
    subject := fun w (x, c) => («기본계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (c 는 기본계획 x 에 포함되는 사항), 고용안정사항 (x 는 건설근로자 고용안정에 관한 사항)
    act := fun w (x, c) => (∃ auto9 : Entity, ((«고용안정사항» w auto9) ∧ («포함» w c auto9))) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A3.P2.I8 · 규범 N9 (obligation)
def A3.N9 : NormB (Entity × Entity) :=
  { src := "L000120.A3.P2.I8"
    kind := .obligation
    --| 주체: 기본계획 (x 는 건설근로자 고용개선 기본계획)
    subject := fun w (x, c) => («기본계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (c 는 기본계획 x 에 포함되는 사항), 인력수급사항 (x 는 건설업 분야 인력수급 관리에 관한 사항)
    act := fun w (x, c) => (∃ auto10 : Entity, ((«인력수급사항» w auto10) ∧ («포함» w c auto10))) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A3.P3 · 규범 N10 (obligation)
--| 협의 후 심의 순서 조건은 act 내 사건 순서로 표현되지 않음
def A3.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000120.A3.P3"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, e, y) => («고용노동부장관» w x)
    --| 조건: 기본계획 (x 는 건설근로자 고용개선 기본계획)
    cond := fun w (x, i, e, y) => ((«기본계획» w i) ∧ («수립하려는» w x i))
    --| 행위: 협의 (e 는 계획 x 에 관하여 중앙행정기관장과 한 협의 사건), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 심의 (e 는 계획 x 에 관하여 고용정책심의회가 한 심의 사건), 고용정책심의회 (x 는 고용정책기본법에 따른 고용정책심의회)
    act := fun w (x, i, e, y) => (∃ e y : Entity, ((«협의» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («중앙행정기관장» w y) ∧ (∃ f : Entity, ((«심의» w f i) ∧ Sym.«대상» w f i ∧ («고용정책심의회» w f))))) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A3.P3 · 규범 N11 (declaration)
--| N10 의 협의·심의 의무가 동일하게 적용됨을 뜻하는 준용 문장
def A3.N11 : NormB (Entity × Entity) :=
  { src := "L000120.A3.P3"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 기본계획 (x 는 건설근로자 고용개선 기본계획), 변경 (e 는 기본계획 x 의 변경 사건), 중요사항
    cond := fun w (x, i) => ((«기본계획» w i) ∧ (∃ m : Entity, ((«변경» w m i) ∧ («중요사항» w i))))
    --| 행위: -
    act := fun w (x, i) => True }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A3.P4 · 규범 N12 (obligation)
def A3.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000120.A3.P4"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, e, y) => («고용노동부장관» w x)
    --| 조건: 기본계획 (x 는 건설근로자 고용개선 기본계획), 수립완료 (e 는 기본계획 x 의 수립이 완료된 사건)
    cond := fun w (x, i, e, y) => ((«기본계획» w i) ∧ (∃ s : Entity, ((«수립완료» w s i) ∧ Sym.«행위자» w s x)))
    --| 행위: 상임위원회 (x 는 국회 소관 상임위원회), 지체없이 (지체 없이)
    act := fun w (x, i, e, y) => (∃ s : Entity, (∃ e y : Entity, (Sym.«상대방» w e y ∧ («상임위원회» w y) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L000120.A10.P1" w s e) ∧ Sym.«내용» w e i))) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A3.P5 · 규범 N13 (power)
def A3.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L000120.A3.P5"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, c) => («고용노동부장관» w x)
    --| 조건: 필요인정 (자료 요청의 필요성에 대한 장관의 판단), 자료제출 (c 는 기본계획 수립·변경에 필요한 자료)
    cond := fun w (x, y, c) => ((OT.evaluative "필요하다고 인정하면" "L000120.A3.P5" w x) ∧ («자료제출/1» w c) ∧ («기본계획수립변경에필요» w c))
    --| 행위: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («중앙행정기관장» w y) ∧ Sym.«내용» w e c)) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A4 · 규범 N1 (permission)
--| 주체 고용노동부장관은 어휘에 없는 공통 기호이므로 subject 에 그대로 두었다. 상대방 사업주는 vars 에 드러나지 않는 암묵 결속(y 와의 관계)이 있을 수 있다. 권고 대상이 되는 호 1~4 의 내용은 건설근로자사항 술어로 묶었다.
def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000120.A4"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, c, e) => («고용노동부장관» w x)
    --| 조건: 기본계획 (x 는 건설근로자 고용개선 기본계획), 원활시행 (x 는 기본계획을 원활하게 시행하기 위한 목적 조건), 필요인정 (자료 요청의 필요성에 대한 장관의 판단)
    cond := fun w (x, y, c, e) => ((«기본계획» w y) ∧ («원활시행» w x) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L000120.A3.P5" w x y))
    --| 행위: 권고 (사건 e 는 사업주 등에게 c 를 권고하는 행위), 건설근로자사항 (c 는 건설근로자에 관한 고용관리 개선·고용안정·직업능력의 개발ㆍ향상·복지증진 중 하나에 관한 사항)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («건설근로자사항» w c))) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A5.P1 · 규범 N1 (declaration)
--| 병렬 절 1/2: 처리 목적 조건 포함
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000120.A5.P1"
    kind := .declaration
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, s) => («사업주» w x)
    --| 조건: 사업장 (사업주가 운영하는 개별 사업장), 사업장소속 (x 는 사업장 y 에 속한 사업주)
    cond := fun w (x, s) => ((«사업장» w s) ∧ («사업장소속» w x s))
    --| 행위: 지정 (사건 e 에서 행위자가 대상을 고용관리 책임자로 지정)
    act := fun w (x, s) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A5.P1 · 규범 N2 (obligation)
--| 단서 예외는 대통령령 위임 규모 기준
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000120.A5.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, e, s) => («사업주» w x)
    --| 조건: 사업장소속 (x 는 사업장 y 에 속한 사업주), 고용관리책임자 (x 는 사업장 y 의 고용관리 책임자), 지정 (사건 e 에서 행위자가 대상을 고용관리 책임자로 지정)
    cond := fun w (x, e, s) => (∃ y : Entity, ((«사업장소속» w x s) ∧ («고용관리책임자» w y s) ∧ («지정/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 신고 (행위 e 가 신고이다), 고용노동부장관 (x 는 고용노동부장관)
    act := fun w (x, e, s) => (∃ f : Entity, ((«신고» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto11 : Entity, ((«고용노동부장관» w auto11) ∧ Sym.«상대방» w f auto11)) ∧ Sym.«대상» w f e))
    --| 면제: 규모이하사업장 (대통령령 위임 규모 기준 이하의 사업장)
    exempt := fun w (x, e, s) => (OT.evaluative "대통령령으로 정하는 일정 규모 이하의 사업장" "L000120.A5.P1" w s) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A5.P2 · 규범 N3 (obligation)
--| 성명 및 고용노동부령 사항 게시 방법
def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000120.A5.P2"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y, s, e) => («사업주» w x)
    --| 조건: 사업장소속 (x 는 사업장 y 에 속한 사업주), 고용관리책임자 (x 는 사업장 y 의 고용관리 책임자), 지정 (사건 e 에서 행위자가 대상을 고용관리 책임자로 지정)
    cond := fun w (x, y, s, e) => ((«사업장소속» w x s) ∧ («고용관리책임자» w y s) ∧ («지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 건설근로자 (x 는 건설업에 종사하는 근로자), 알림 (사건 e 는 알리는 행위), 지정사실 (c 는 고용관리 책임자 지정 사실), 게시 (x 가 장소 y 에 내용을 게시한다 (arity 2 로 쓰지 않고 사건 e 로 대체하므로 실제로는 사용하지 않음))
    act := fun w (x, y, s, e) => (∀ w' : Entity, ((«건설근로자» w w') → (∃ f : Entity, ((«알림» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f w' ∧ (∃ auto12 : Entity, ((«지정사실» w auto12) ∧ Sym.«내용» w f auto12)) ∧ («게시/1» w f))))) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A5.P4 · 규범 N5 (obligation)
--| 노력 의무: 정도 불확정
def A5.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000120.A5.P4"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y, s, f) => («사업주» w x)
    --| 조건: 사업장소속 (x 는 사업장 y 에 속한 사업주), 고용관리책임자 (x 는 사업장 y 의 고용관리 책임자)
    cond := fun w (x, y, s, f) => ((«사업장소속» w x s) ∧ («고용관리책임자» w y s))
    --| 행위: 교육연수 (사건 e 에서 사업주가 책임자에게 교육ㆍ연수를 시킴), 업무수행능력향상 (책임자의 업무수행능력을 향상시키는 목적)
    act := fun w (x, y, s, f) => (∃ f : Entity, ((«교육연수/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («업무수행능력향상» w f))) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A5.P5 · 규범 N6 (obligation)
--| 지도 측면. 지원 의무는 같은 조건으로 별도 norm 이 필요하나 N6 은 지도만 기록
def A5.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000120.A5.P5"
    kind := .obligation
    --| 주체: 고용관리책임자 (x 는 사업장 y 의 고용관리 책임자)
    subject := fun w (y, z, w', s) => («고용관리책임자» w y s)
    --| 조건: 원수급인사업장 (x 는 사업장 y 의 원수급인), 하수급인사업장 (x 는 사업장 y 의 하수급인), 고용관리책임자 (x 는 사업장 y 의 고용관리 책임자)
    cond := fun w (y, z, w', s) => ((«원수급인사업장» w z s) ∧ («하수급인사업장» w w' s) ∧ («고용관리책임자» w w' s))
    --| 행위: 지도 (사건 e 에서 원수급인 책임자가 하수급인 책임자 업무를 지도), 제1항3호to5호업무 (c 는 제1항제3호부터 제5호까지의 사항에 관한 업무 처리)
    act := fun w (y, z, w', s) => (∃ f : Entity, ((«지도/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«상대방» w f w' ∧ (∃ auto13 : Entity, ((«제1항3호to5호업무» w auto13) ∧ Sym.«대상» w f auto13)))) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A6.I1 · 규범 N1 (obligation)
--| 법인인 경우 대표자 성명
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000120.A6.I1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, i, e) => («사업주» w x)
    --| 조건: 건설근로자 (x 는 건설업에 종사하는 근로자), 고용한때 (사업주 x 가 근로자 i 를 고용한 때 a)
    cond := fun w (x, i, e) => ((«건설근로자» w i) ∧ («고용한때» w x i))
    --| 행위: 사항 (c 는 서류에 적을 사항 중 하나), 성명 (c 는 개체 y 의 성명), 서류 (x 는 서류)
    act := fun w (x, i, e) => (∃ c : Entity, ((«사항» w c x) ∧ («성명» w c x) ∧ («서류» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A6.I2 · 규범 N2 (obligation)
--| 법인인 경우 법인의 명칭 및 소재지 포함
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000120.A6.I2"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, i, e) => («사업주» w x)
    --| 조건: 건설근로자 (x 는 건설업에 종사하는 근로자), 고용한때 (사업주 x 가 근로자 i 를 고용한 때 a)
    cond := fun w (x, i, e) => ((«건설근로자» w i) ∧ («고용한때» w x i))
    --| 행위: 사항 (c 는 서류에 적을 사항 중 하나), 명칭 (c 는 개체 y 의 명칭), 소재지 (c 는 개체 y 의 소재지), 서류 (x 는 서류)
    act := fun w (x, i, e) => (∃ c : Entity, ((«사항» w c x) ∧ ((«명칭» w c x) ∨ («소재지» w c x)) ∧ («서류» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A6.I3 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000120.A6.I3"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, i, e) => («사업주» w x)
    --| 조건: 건설근로자 (x 는 건설업에 종사하는 근로자), 고용한때 (사업주 x 가 근로자 i 를 고용한 때 a)
    cond := fun w (x, i, e) => ((«건설근로자» w i) ∧ («고용한때» w x i))
    --| 행위: 사항 (c 는 서류에 적을 사항 중 하나), 근로시간 (c 는 근로시간), 임금 (근로의 대가), 고용기간 (c 는 고용기간), 서류 (x 는 서류)
    act := fun w (x, i, e) => (∃ c : Entity, ((«사항» w c x) ∧ ((«근로시간» w c) ∨ («임금» w c) ∨ («고용기간» w c)) ∧ («서류» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A6.I4 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000120.A6.I4"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, i, e) => («사업주» w x)
    --| 조건: 건설근로자 (x 는 건설업에 종사하는 근로자), 고용한때 (사업주 x 가 근로자 i 를 고용한 때 a)
    cond := fun w (x, i, e) => ((«건설근로자» w i) ∧ («고용한때» w x i))
    --| 행위: 사항 (c 는 서류에 적을 사항 중 하나), 업무내용 (c 는 업무의 내용), 서류 (x 는 서류)
    act := fun w (x, i, e) => (∃ c : Entity, ((«사항» w c x) ∧ («업무내용» w c) ∧ («서류» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A6.I5 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000120.A6.I5"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, i, e) => («사업주» w x)
    --| 조건: 건설근로자 (x 는 건설업에 종사하는 근로자), 고용한때 (사업주 x 가 근로자 i 를 고용한 때 a)
    cond := fun w (x, i, e) => ((«건설근로자» w i) ∧ («고용한때» w x i))
    --| 행위: 사항 (c 는 서류에 적을 사항 중 하나), 정함, 고용노동부령 (x 는 고용노동부령), 서류 (x 는 서류)
    act := fun w (x, i, e) => (∃ c : Entity, ((«사항» w c x) ∧ (∃ auto14 : Entity, ((«고용노동부령» w auto14) ∧ («정함» w c auto14))) ∧ («서류» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A7_2 · 규범 N1 (obligation)
--| 설치 또는 이용할 수 있도록 조치; 현장 s 에 설치
def A7_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000120.A7_2"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, s, p, e) => («사업주» w x)
    --| 조건: 건설공사 (x 는 건설산업기본법상 건설공사), 규모기준, 시행현장 (x 공사가 장소 y 에서 시행되는 현장)
    cond := fun w (x, s, p, e) => (∃ c : Entity, ((«건설공사» w c) ∧ («규모기준» w c) ∧ («시행현장» w c s)))
    --| 행위: 시설 (x 는 화장실ㆍ식당ㆍ탈의실 등 고용 관련 편의시설), 시설조치 (사건 e 에서 사업주 x 가 시설 y 를 설치하거나 이용할 수 있도록 조치)
    act := fun w (x, s, p, e) => (∃ y : Entity, ((«시설» w y) ∧ («시설조치/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A7_4.P1 · 규범 N1 (power)
--| 고용노동부장관과 협의 조건은 생략 가능한 절차 조건
def A7_4.N1 : NormB (Entity × Entity) :=
  { src := "L000120.A7_4.P1"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => ((«기관» w x) ∧ («국토교통부장관» w x))
    --| 조건: 건설근로자 (x 는 건설업에 종사하는 근로자), 기능등급기준
    cond := fun w (x, i) => (∃ g : Entity, ((«건설근로자» w i) ∧ («기능등급기준» w g)))
    --| 행위: 기능등급산정 (사건 e 에서 x 가 건설근로자 i 의 기능등급을 산정한다)
    act := fun w (x, i) => (∃ g : Entity, (∃ e : Entity, ((«기능등급산정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e g))) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A7_4.P2 · 규범 N2 (power)
--| y 는 관련 기관ㆍ법인ㆍ단체 등
def A7_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000120.A7_4.P2"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, i) => («기관» w x)
    --| 조건: 필요한경우 (필요한 경우에는), 건설근로자 (x 는 건설업에 종사하는 근로자)
    cond := fun w (x, y, i) => ((OT.evaluative "필요한 경우에는" "L000120.A7_4.P2" w i) ∧ («건설근로자» w i))
    --| 행위: 자료제출요청 (사건 e 에서 x 가 관련 기관ㆍ법인ㆍ단체 y 에게 확인 자료의 제출을 요청한다), 확인자료 (x 는 경력ㆍ자격ㆍ교육훈련 등의 확인에 필요한 자료)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («확인자료» w c))) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A7_4.P2 · 규범 N3 (obligation)
--| 따른다 의 내용은 요청에 응하는 것
def A7_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000120.A7_4.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (y, x, e) => («기관» w y)
    --| 조건: 자료제출요청 (사건 e 에서 x 가 관련 기관ㆍ법인ㆍ단체 y 에게 확인 자료의 제출을 요청한다), 특별사정없음 (특별한 사정이 없으면)
    cond := fun w (y, x, e) => ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L000120.A7_4.P2" w e))
    --| 행위: 자료제출요청 (사건 e 에서 x 가 관련 기관ㆍ법인ㆍ단체 y 에게 확인 자료의 제출을 요청한다), 확인자료 (x 는 경력ㆍ자격ㆍ교육훈련 등의 확인에 필요한 자료)
    act := fun w (y, x, e) => (∃ f c : Entity, ((«자료제출요청/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («확인자료» w c))) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A7_4.P3 · 규범 N4 (power)
--| 위탁 대상 기관 범위는 대통령령
def A7_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000120.A7_4.P3"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, i) => («기관» w x)
    --| 조건: 건설근로자 (x 는 건설업에 종사하는 근로자), 위탁기관자격, 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    cond := fun w (x, y, i) => ((«건설근로자» w i) ∧ («위탁기관자격» w y) ∧ («법인» w y))
    --| 행위: 위탁 (사건 e 에서 x 가 기능등급 구분ㆍ관리 업무를 기관 y 에 위탁한다), 기능등급구분관리 (x 는 건설근로자의 기능등급별 구분ㆍ관리 업무를 가리킨다), 확인증발급업무 (x 는 제7조의5에 따른 기능등급확인증 발급 업무)
    act := fun w (x, y, i) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto15 : Entity, ((«기능등급구분관리» w auto15) ∧ Sym.«대상» w e auto15)) ∧ («확인증발급업무» w e))) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A7_5.P1 · 규범 N1 (power)
--| 발급은 재량(may). 국토교통부령 위임 부분은 vocab 의 delegated 로 표시
def A7_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000120.A7_5.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, c, e) => («국토교통부장관» w x)
    --| 조건: 신청있음 (x 에 대한 신청이 있다), 건설근로자 (x 는 건설업에 종사하는 근로자), 기능등급확인증 (c 는 건설근로자 i 의 기능등급에 관한 확인증)
    cond := fun w (x, i, c, e) => ((«신청있음» w e) ∧ («건설근로자» w i) ∧ («기능등급확인증» w c i) ∧ («국토교통부에따름» w x))
    --| 행위: 신청인 (x 는 건설근로자, 사업주 또는 발주자로서 신청한 자), 발급 (사건 e 에서 기능등급확인증 c 를 상대방에게 발급)
    act := fun w (x, i, c, e) => (∃ y : Entity, ((«신청인» w y) ∧ («발급» w e c) ∧ Sym.«상대방» w e y)) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A7_5.P2 · 규범 N2 (obligation)
def A7_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000120.A7_5.P2"
    kind := .obligation
    --| 주체: 신청인 (x 는 건설근로자, 사업주 또는 발주자로서 신청한 자)
    subject := fun w (x, e, y) => («신청인» w x)
    --| 조건: 발급받음 (x 가 기능등급확인증 c 를 발급받음), 국토교통부령에따름
    cond := fun w (x, e, y) => ((«발급받음» w x y) ∧ («국토교통부령에따름» w e))
    --| 행위: 수수료납부 (사건 e 에서 수수료 y 를 납부)
    act := fun w (x, e, y) => (∃ e : Entity, ((«수수료납부» w e y) ∧ Sym.«행위자» w e x)) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A8 · 규범 N1 (obligation)
--| 대상은 건설근로자 고용안정과 복지증진을 위한 퇴직공제 등 공제사업; 공동 실시 상대방은 원문에 없음
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000120.A8"
    kind := .obligation
    --| 주체: 건설업관련공제조합 (x 는 대통령령으로 정하는 건설업 관련 공제조합 또는 사업주단체 중 대통령령 기준에 해당하는 자)
    subject := fun w (x, e) => («건설업관련공제조합» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공제사업실시 (x 는 제8조에 따라 공제사업을 실시하는 자), 공동실시 (사건 e 는 공제사업을 다른 자와 공동으로 실시하는 것)
    act := fun w (x, e) => ((«공제사업실시/2» w e x) ∧ («공동실시» w e) ∧ Sym.«행위자» w e x) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A9.P1 · 규범 N1 (obligation)
--| 고용노동부장관 인가 요건 포함
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000120.A9.P1"
    kind := .obligation
    --| 주체: 공제사업실시 (x 는 제8조에 따라 공제사업을 실시하는 자)
    subject := fun w (x, e) => («공제사업실시» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 설립 (사건 e 는 x 가 공제회 y 를 설립하는 것), 고용노동부장관인가 (사건 e 는 고용노동부장관이 x 의 설립을 인가하는 것)
    act := fun w (x, e) => (∃ e : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ («고용노동부장관인가» w e x))) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A9.P2 · 규범 N2 (constitutive)
def A9.N2 : NormB (Entity) :=
  { src := "L000120.A9.P2"
    kind := .constitutive
    --| 주체: 공제회 (x 는 건설근로자공제회(공제회))
    subject := fun w y => («공제회» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 법인성 (x 는 법인으로 취급되는 공제회)
    act := fun w y => («법인성» w y) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A9.P4 · 규범 N5 (obligation)
--| 허가 주체 고용노동부장관은 행위자 역할로 표현
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000120.A9.P4"
    kind := .obligation
    --| 주체: 공제회 (x 는 건설근로자공제회(공제회))
    subject := fun w (x, e, y) => («공제회» w x)
    --| 조건: 정관변경 (사건 e 는 공제회 x 가 정관 y 를 변경하는 것)
    cond := fun w (x, e, y) => (∃ e : Entity, ((«정관변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 이사회의결 (사건 e 는 공제회 x 의 이사회가 y 를 의결하는 것), 허가 (사건 e 는 고용노동부장관이 x 의 정관 변경 y 를 허가하는 것)
    act := fun w (x, e, y) => (∃ b : Entity, ((«이사회의결/1» w b) ∧ Sym.«행위자» w b x ∧ Sym.«대상» w b y ∧ (∃ f : Entity, ((«허가/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)))) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A9.P5 · 규범 N6 (declaration)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L000120.A9.P5"
    kind := .declaration
    --| 주체: 공제회 (x 는 건설근로자공제회(공제회))
    subject := fun w (x, y) => («공제회» w y)
    --| 조건: 이사장 (x 는 공제회 y 의 이사장)
    cond := fun w (x, y) => («이사장» w x y)
    --| 행위: 이사장선출 (사건 e 는 이사회가 x 를 공제회 y 의 이사장으로 선출하는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«이사장선출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A9_3.P1 · 규범 N1 (permission)
--| 근로이력 확인 후 발급할 수 있음
def A9_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000120.A9_3.P1"
    kind := .permission
    --| 주체: 공제회 (x 는 건설근로자공제회(공제회))
    subject := fun w (x, y, e1, e2) => («공제회» w x)
    --| 조건: 건설근로자 (x 는 건설업에 종사하는 근로자), 경력증명서신청 (사건 e 는 건설근로자 x 가 경력증명서 발급을 신청하는 사건)
    cond := fun w (x, y, e1, e2) => ((«건설근로자» w y) ∧ (∃ e1 : Entity, ((«경력증명서신청» w e1 y) ∧ Sym.«상대방» w e1 x)))
    --| 행위: 경력증명서발급 (사건 e 는 경력증명서를 발급하는 사건), 근로이력확인 (사건 e 는 근로자의 근로이력을 확인하는 사건)
    act := fun w (x, y, e1, e2) => (∃ e2 : Entity, ((«경력증명서발급» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («근로이력확인» w e2 y))) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A9_3.P2 · 규범 N2 (permission)
--| 제1항 발급을 위하여 관련기관에 조회 요구 가능
def A9_3.N2 : NormB (Entity × Entity) :=
  { src := "L000120.A9_3.P2"
    kind := .permission
    --| 주체: 공제회 (x 는 건설근로자공제회(공제회))
    subject := fun w (x, e) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 관련자료조회요구 (사건 e 는 공제회가 관련기관에 관련 자료 조회를 요구하는 사건), 관련기관
    act := fun w (x, e) => (∃ e : Entity, ((«관련자료조회요구» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«관련기관» w auto16) ∧ Sym.«대상» w e auto16)))) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A9_4.P1.I1 · 규범 N1 (constitutive)
--| 심의·의결 목적의 이사회 설치 (N1~N8 공통 선언)
def A9_4.N1 : NormB (Entity × Entity) :=
  { src := "L000120.A9_4.P1.I1"
    kind := .constitutive
    --| 주체: 공제회 (x 는 건설근로자공제회(공제회))
    subject := fun w (x, a) => («공제회» w x)
    --| 조건: 심의의결사항 (x 는 이사회가 심의·의결하는 사항 (사업계획·예산·결산 등 목록 항목)), 사업계획예산결산 (x 는 사업계획, 예산, 결산에 관한 사항)
    cond := fun w (x, a) => ((«심의의결사항» w a) ∧ («사업계획예산결산» w a))
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, a) => (∃ b : Entity, ((«이사회/1» w b) ∧ Sym.«대상» w b a)) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A9_4.P1.I2 · 규범 N2 (constitutive)
--| N1 과 동일 구조
def A9_4.N2 : NormB (Entity × Entity) :=
  { src := "L000120.A9_4.P1.I2"
    kind := .constitutive
    --| 주체: 공제회 (x 는 건설근로자공제회(공제회))
    subject := fun w (x, a) => («공제회» w x)
    --| 조건: 심의의결사항 (x 는 이사회가 심의·의결하는 사항 (사업계획·예산·결산 등 목록 항목)), 정관변경 (사건 e 는 공제회 x 가 정관 y 를 변경하는 것)
    cond := fun w (x, a) => ((«심의의결사항» w a) ∧ («정관변경/1» w a))
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, a) => (∃ b : Entity, ((«이사회/1» w b) ∧ Sym.«대상» w b a)) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A9_4.P1.I3 · 규범 N3 (constitutive)
--| N1 과 동일 구조
def A9_4.N3 : NormB (Entity × Entity) :=
  { src := "L000120.A9_4.P1.I3"
    kind := .constitutive
    --| 주체: 공제회 (x 는 건설근로자공제회(공제회))
    subject := fun w (x, a) => («공제회» w x)
    --| 조건: 심의의결사항 (x 는 이사회가 심의·의결하는 사항 (사업계획·예산·결산 등 목록 항목)), 임원선임해임 (x 는 임원의 선임 및 해임에 관한 사항)
    cond := fun w (x, a) => ((«심의의결사항» w a) ∧ («임원선임해임» w a))
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, a) => (∃ b : Entity, ((«이사회/1» w b) ∧ Sym.«대상» w b a)) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A9_4.P1.I4 · 규범 N4 (constitutive)
--| N1 과 동일 구조
def A9_4.N4 : NormB (Entity × Entity) :=
  { src := "L000120.A9_4.P1.I4"
    kind := .constitutive
    --| 주체: 공제회 (x 는 건설근로자공제회(공제회))
    subject := fun w (x, a) => («공제회» w x)
    --| 조건: 심의의결사항 (x 는 이사회가 심의·의결하는 사항 (사업계획·예산·결산 등 목록 항목)), 보수사항 (x 는 임원 및 직원의 보수에 관한 사항)
    cond := fun w (x, a) => ((«심의의결사항» w a) ∧ («보수사항» w a))
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, a) => (∃ b : Entity, ((«이사회/1» w b) ∧ Sym.«대상» w b a)) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A9_4.P1.I5 · 규범 N5 (constitutive)
--| N1 과 동일 구조
def A9_4.N5 : NormB (Entity × Entity) :=
  { src := "L000120.A9_4.P1.I5"
    kind := .constitutive
    --| 주체: 공제회 (x 는 건설근로자공제회(공제회))
    subject := fun w (x, a) => («공제회» w x)
    --| 조건: 심의의결사항 (x 는 이사회가 심의·의결하는 사항 (사업계획·예산·결산 등 목록 항목)), 중요규정제개정 (x 는 직제·회계·보수 등 중요 규정의 제정 또는 개정에 관한 사항)
    cond := fun w (x, a) => ((«심의의결사항» w a) ∧ («중요규정제개정» w a))
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, a) => (∃ b : Entity, ((«이사회/1» w b) ∧ Sym.«대상» w b a)) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A9_4.P1.I6 · 규범 N6 (constitutive)
--| N1 과 동일 구조
def A9_4.N6 : NormB (Entity × Entity) :=
  { src := "L000120.A9_4.P1.I6"
    kind := .constitutive
    --| 주체: 공제회 (x 는 건설근로자공제회(공제회))
    subject := fun w (x, a) => («공제회» w x)
    --| 조건: 심의의결사항 (x 는 이사회가 심의·의결하는 사항 (사업계획·예산·결산 등 목록 항목)), 경영목표성과급 (x 는 이사장의 경영목표와 성과급 등에 관한 사항)
    cond := fun w (x, a) => ((«심의의결사항» w a) ∧ («경영목표성과급» w a))
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, a) => (∃ b : Entity, ((«이사회/1» w b) ∧ Sym.«대상» w b a)) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A9_4.P1.I7 · 규범 N7 (constitutive)
--| N1 과 동일 구조
def A9_4.N7 : NormB (Entity × Entity) :=
  { src := "L000120.A9_4.P1.I7"
    kind := .constitutive
    --| 주체: 공제회 (x 는 건설근로자공제회(공제회))
    subject := fun w (x, a) => («공제회» w x)
    --| 조건: 심의의결사항 (x 는 이사회가 심의·의결하는 사항 (사업계획·예산·결산 등 목록 항목)), 경영공시사항 (x 는 공제회 경영공시에 관한 사항)
    cond := fun w (x, a) => ((«심의의결사항» w a) ∧ («경영공시사항» w a))
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, a) => (∃ b : Entity, ((«이사회/1» w b) ∧ Sym.«대상» w b a)) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A9_4.P1.I8 · 규범 N8 (constitutive)
--| N1 과 동일 구조; 필요 인정 주체는 이사회 자체
def A9_4.N8 : NormB (Entity × Entity) :=
  { src := "L000120.A9_4.P1.I8"
    kind := .constitutive
    --| 주체: 공제회 (x 는 건설근로자공제회(공제회))
    subject := fun w (x, a) => («공제회» w x)
    --| 조건: 심의의결사항 (x 는 이사회가 심의·의결하는 사항 (사업계획·예산·결산 등 목록 항목)), 이사회인정사항 (x 는 그 밖에 이사회가 필요하다고 인정한 사항)
    cond := fun w (x, a) => ((«심의의결사항» w a) ∧ («이사회인정사항» w a))
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, a) => (∃ b : Entity, ((«이사회/1» w b) ∧ Sym.«대상» w b a)) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A9_4.P2.I1 · 규범 N9 (obligation)
--| 이사장 보고의무
def A9_4.N9 : NormB (Entity × Entity) :=
  { src := "L000120.A9_4.P2.I1"
    kind := .obligation
    --| 주체: 이사장 (x 는 공제회 y 의 이사장)
    subject := fun w (x, a) => («이사장/1» w x)
    --| 조건: 보고사항 (x 는 이사장이 이사회에 보고해야 하는 사항), 공제부금운영실적 (x 는 공제부금의 구체적인 운영실적)
    cond := fun w (x, a) => ((«보고사항» w a) ∧ («공제부금운영실적» w a))
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, a) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«이사회/1» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«내용» w e a)) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A9_4.P2.I2 · 규범 N10 (obligation)
--| 이사장 보고의무
def A9_4.N10 : NormB (Entity × Entity) :=
  { src := "L000120.A9_4.P2.I2"
    kind := .obligation
    --| 주체: 이사장 (x 는 공제회 y 의 이사장)
    subject := fun w (x, a) => («이사장/1» w x)
    --| 조건: 보고사항 (x 는 이사장이 이사회에 보고해야 하는 사항), 감사결과 (x 는 자체 감사 및 외부감사 결과)
    cond := fun w (x, a) => ((«보고사항» w a) ∧ («감사결과» w a))
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, a) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«이사회/1» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ Sym.«내용» w e a)) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A9_4.P2.I3 · 규범 N11 (obligation)
--| 요구 주체는 이사회 (원문 '그 밖에 이사회가 이사장에게 보고하도록 요구하는 사항'); 이사장의 보고의무
def A9_4.N11 : NormB (Entity × Entity) :=
  { src := "L000120.A9_4.P2.I3"
    kind := .obligation
    --| 주체: 이사장 (x 는 공제회 y 의 이사장)
    subject := fun w (x, a) => («이사장/1» w x)
    --| 조건: 보고사항 (x 는 이사장이 이사회에 보고해야 하는 사항), 이사회보고요구사항 (x 는 이사회가 이사장에게 보고하도록 요구하는 사항)
    cond := fun w (x, a) => ((«보고사항» w a) ∧ («이사회보고요구사항» w a))
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, a) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«이사회/1» w auto19) ∧ Sym.«상대방» w e auto19)) ∧ Sym.«내용» w e a)) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A9_4.P3 · 규범 N12 (declaration)
--| 구성 원칙 선언 (20명 이내)
def A9_4.N12 : NormB (Entity × Entity) :=
  { src := "L000120.A9_4.P3"
    kind := .declaration
    --| 주체: 공제회 (x 는 건설근로자공제회(공제회))
    subject := fun w (x, y) => («공제회» w x)
    --| 조건: 구성인원상한 (x 이사회는 y 명 이내로 구성된다 (20명))
    cond := fun w (x, y) => (∃ auto20 : Entity, ((«수20» w auto20) ∧ («구성인원상한» w x auto20)))
    --| 행위: -
    act := fun w (x, y) => (∀ y : Entity, ((«이사회구성자격» w y x) → True)) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A9_4.P4 · 규범 N13 (declaration)
--| 의장은 이사 중 호선; 선언적 조항
def A9_4.N13 : NormB (Entity × Entity) :=
  { src := "L000120.A9_4.P4"
    kind := .declaration
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y) => («이사/1» w x)
    --| 조건: 이사회의장호선 (y 는 이사회 x 의 의장으로 이사 중에서 호선됨)
    cond := fun w (x, y) => («이사회의장호선» w y x)
    --| 행위: -
    act := fun w (x, y) => True }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A9_5.P1 · 규범 N1 (declaration)
--| 병렬 1/2 의 목적·원칙 선언 부분
def A9_5.N1 : NormB (Entity × Entity) :=
  { src := "L000120.A9_5.P1"
    kind := .declaration
    --| 주체: 공제회 (x 는 건설근로자공제회(공제회))
    subject := fun w (x, e) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 작성 (e 는 사람 x 가 문서 y 를 작성하는 사건), 제출 (e 는 사건 e 에서 행위자가 문서를 제출하는 사건), 의결 (e 는 이사회의 의결 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«작성» w e x) ∧ («제출» w e x) ∧ («의결» w e) ∧ Sym.«대상» w e e)) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A9_5.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 제출 후 승인을 받아야 한다는 의무
def A9_5.N2 : NormB (Entity × Entity) :=
  { src := "L000120.A9_5.P1"
    kind := .obligation
    --| 주체: 공제회 (x 는 건설근로자공제회(공제회))
    subject := fun w (x, e) => («공제회» w x)
    --| 조건: 제출 (e 는 사건 e 에서 행위자가 문서를 제출하는 사건)
    cond := fun w (x, e) => (∃ e : Entity, («제출» w e x))
    --| 행위: 승인 (e 는 승인 사건, 승인 대상 y), 고용노동부장관 (x 는 고용노동부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«승인» w e x) ∧ (∃ auto21 : Entity, ((«고용노동부장관» w auto21) ∧ Sym.«상대방» w e auto21)))) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A9_5.P2 · 규범 N3 (declaration)
--| 병렬 1/2; 공인회계사 감사를 받은 결산보고서 작성
def A9_5.N3 : NormB (Entity × Entity) :=
  { src := "L000120.A9_5.P2"
    kind := .declaration
    --| 주체: 공제회 (x 는 건설근로자공제회(공제회))
    subject := fun w (x, e) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 작성 (e 는 사람 x 가 문서 y 를 작성하는 사건), 감사 (x 는 법인·회사 y 의 감사), 회계연도종료후2개월이내 (사건 e 가 회계연도 종료 후 2개월 이내에 있음)
    act := fun w (x, e) => (∃ e : Entity, ((«작성» w e x) ∧ («감사/1» w e) ∧ («회계연도종료후□» (.bound .le (.period { months := 2 })) w e))) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A9_5.P2 · 규범 N4 (declaration)
--| 병렬 2/2; 결산 확정이 승인 결과에 따름
def A9_5.N4 : NormB (Entity × Entity) :=
  { src := "L000120.A9_5.P2"
    kind := .declaration
    --| 주체: 공제회 (x 는 건설근로자공제회(공제회))
    subject := fun w (x, e) => («공제회» w x)
    --| 조건: 작성 (e 는 사람 x 가 문서 y 를 작성하는 사건)
    cond := fun w (x, e) => (∃ e : Entity, («작성» w e x))
    --| 행위: 제출 (e 는 사건 e 에서 행위자가 문서를 제출하는 사건), 의결 (e 는 이사회의 의결 사건), 고용노동부장관 (x 는 고용노동부장관), 승인 (e 는 승인 사건, 승인 대상 y), 결산확정 (e 는 결산을 확정하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«제출» w e x) ∧ («의결» w e) ∧ (∃ auto22 : Entity, ((«고용노동부장관» w auto22) ∧ Sym.«상대방» w e auto22)) ∧ (∃ f : Entity, ((«승인» w f x) ∧ («결산확정» w e))))) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A9_5.P3 · 규범 N5 (power)
--| 처리 기준은 기업 회계 원칙, 상세 내용은 원문 불확정
def A9_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000120.A9_5.P3"
    kind := .power
    --| 주체: 공제회 (x 는 건설근로자공제회(공제회))
    subject := fun w (x, c, k) => («공제회» w x)
    --| 조건: 회계 (x 는 공제회의 회계)
    cond := fun w (x, c, k) => ((«회계» w c) ∧ («소속» w c x))
    --| 행위: 발생주의처리 (e 는 발생의 사실에 의하여 기업 회계 원칙에 따라 회계를 처리하는 사건)
    act := fun w (x, c, k) => (∃ e : Entity, («발생주의처리» w e c)) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A10.P1 · 규범 N1 (constitutive)
--| 사업시작일 시점 결합은 사업시작(x,y) 로 암묵 처리
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000120.A10.P1"
    kind := .constitutive
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y) => («사업주» w x)
    --| 조건: 건설공사 (x 는 건설산업기본법상 건설공사), 사업주 (x 는 사업주)
    cond := fun w (x, y) => ((«건설공사» w y) ∧ («사업주» w x) ∧ («대상공사» w x y))
    --| 행위: 퇴직공제가입자 (x 는 퇴직공제의 가입자)
    act := fun w (x, y) => («퇴직공제가입자» w x) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A10.P2 · 규범 N3 (permission)
def A10.N3 : NormB (Entity) :=
  { src := "L000120.A10.P2"
    kind := .permission
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w x => («사업주» w x)
    --| 조건: 가입요건충족, 퇴직공제가입자 (x 는 퇴직공제의 가입자)
    cond := fun w x => ((«가입요건충족» w x) ∧ ¬ («퇴직공제가입자» w x))
    --| 행위: 공제회승인 (공제회 z 가 사건 e 를 승인함)
    act := fun w x => (∃ e : Entity, («공제회승인» w e x)) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A10.P2 · 규범 N4 (declaration)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000120.A10.P2"
    kind := .declaration
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, e) => («사업주» w x)
    --| 조건: 공제회승인 (공제회 z 가 사건 e 를 승인함)
    cond := fun w (x, e) => («공제회승인» w e x)
    --| 행위: 퇴직공제가입자 (x 는 퇴직공제의 가입자)
    act := fun w (x, e) => («퇴직공제가입자» w x) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A10.P5 · 규범 N6 (declaration)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L000120.A10.P5"
    kind := .declaration
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y) => («사업주» w x)
    --| 조건: 건설업폐지 (x 가 건설업 y 를 폐지함), 공사완공 (x 가 행하는 건설공사 y 의 완공)
    cond := fun w (x, y) => ((«건설업폐지» w x y) ∨ (∃ z : Entity, («공사완공» w x z)))
    --| 행위: 관계소멸 (사건 e 로 관계가 소멸함)
    act := fun w (x, y) => (∃ e : Entity, («관계소멸» w e x)) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A10_3.P1 · 규범 N1 (obligation)
--| 단서: 발주자 직접시공 시 공사원가계산서로 갈음
def A10_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000120.A10_3.P1"
    kind := .obligation
    --| 주체: 도급계약당사자 (x 는 도급계약의 당사자), 퇴직공제대상공사 (c 는 제10조제1항에 따라 퇴직공제 가입 대상인 건설공사)
    subject := fun w (x, c, d) => ((«도급계약당사자» w x) ∧ («퇴직공제대상공사» w c) ∧ («도급당사자» w x c))
    --| 조건: 공사 (c 는 건설공사)
    cond := fun w (x, c, d) => ((«공사» w c) ∧ («도급당사자» w x c))
    --| 행위: 물량명세서 (d 는 건설공사의 물량명세서), 도급금액산출명세서 (d 는 도급금액 산출명세서), 퇴직공제가입비용 (금액 m 은 건설공사 c 의 퇴직공제 가입에 드는 금액이다)
    act := fun w (x, c, d) => (∃ d : Entity, (((«물량명세서» w d) ∧ («도급금액산출명세서» w d)) ∧ («퇴직공제가입비용» w d c)))
    --| 면제: 직접시공 (발주자 y 가 건설공사 c 를 직접 시공한다)
    exempt := fun w (x, c, d) => (∃ y : Entity, («직접시공» w y c))
    --| 대체 이행: 공사원가계산서 (d 는 공사원가 계산서), 퇴직공제가입비용 (금액 m 은 건설공사 c 의 퇴직공제 가입에 드는 금액이다)
    alt := fun w (x, c, d) => (∃ d : Entity, ((«공사원가계산서» w d) ∧ («퇴직공제가입비용» w d c))) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A10_3.P2 · 규범 N2 (obligation)
--| 하수급인이 가입한 경우에 한함 (제10조제1항 후단 참조)
def A10_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000120.A10_3.P2"
    kind := .obligation
    --| 주체: 원수급인 (x 는 여러 차례 도급에서의 원수급인), 하수급인퇴직공제가입 (하수급인 y 가 건설공사 c 에 대해 퇴직공제에 가입하였다)
    subject := fun w (x, c, d) => ((«원수급인/2» w x c) ∧ (∃ y : Entity, («하수급인퇴직공제가입» w y c)))
    --| 조건: 하도급부분 (c 의 하도급 부분이 하수급인 y 에게 해당한다), 하도급금액산출명세서 (d 는 하도급금액 산출명세서)
    cond := fun w (x, c, d) => (∃ y : Entity, ((«하도급부분» w c y) ∧ («하도급금액산출명세서» w d)))
    --| 행위: 퇴직공제가입비용 (금액 m 은 건설공사 c 의 퇴직공제 가입에 드는 금액이다)
    act := fun w (x, c, d) => («퇴직공제가입비용» w d c) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A10_4.P1 · 규범 N1 (obligation)
--| 사업시작일 a 는 암묵 변수 — 14일이내(a,e) 로 읽음
def A10_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000120.A10_4.P1"
    kind := .obligation
    --| 주체: 당연가입자 (x 가 제10조제1항에 따라 당연히 퇴직공제의 가입자가 된 사업주이다)
    subject := fun w (x, w', c) => («당연가입자» w x)
    --| 조건: 건설공사 (x 는 건설산업기본법상 건설공사), 사업시작 (x 의 건설공사 y 의 사업시작)
    cond := fun w (x, w', c) => ((«건설공사» w w') ∧ («사업시작» w w' x))
    --| 행위: 신고 (행위 e 가 신고이다), 공제회 (x 는 건설근로자공제회(공제회)), 퇴직공제관계 (x 와 공제회 사이의 퇴직공제 관계 c), 성립 (관계 c 의 성립), 14일이내 (시간 a 에서 행위 e 까지가 14일 이내)
    act := fun w (x, w', c) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«공제회» w auto23) ∧ Sym.«상대방» w e auto23)) ∧ Sym.«내용» w e c ∧ («퇴직공제관계» w c x) ∧ («성립» w c) ∧ (∃ auto24 : Entity, ((«사업시작일» w auto24) ∧ (Quantity.span .le ({ days := 14 }) w auto24 e))))) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A10_4.P2 · 규범 N2 (permission)
def A10_4.N2 : NormB (Entity × Entity) :=
  { src := "L000120.A10_4.P2"
    kind := .permission
    --| 주체: 사업주 (x 는 사업주), 가입자 (x 가 건설공사 w 의 퇴직공제 가입자이다)
    subject := fun w (x, s) => ((«사업주» w x) ∧ (∃ w' : Entity, («가입자» w x w')))
    --| 조건: 운영 (사업주 x 가 사업 s 를 운영한다)
    cond := fun w (x, s) => («운영» w x s)
    --| 행위: 신고 (행위 e 가 신고이다), 전사업 (사업 s 의 전부를 신고 대상으로 함), 사업장 (사업주가 운영하는 개별 사업장), 사업장별구분 (사업장 p 별로 구분하여 신고함)
    act := fun w (x, s) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ ((«전사업/1» w s) ∨ (∃ p : Entity, ((«사업장» w p) ∧ («사업장별구분» w e p))))))
    --| 대체 이행: -
    alt := fun w (x, s) => True }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A11 · 규범 N1 (constitutive)
--| 제외사유는 각 호의 두 갈래(근로시간미달, 고용형태등고려제외)의 선언적 합으로 정의
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000120.A11"
    kind := .constitutive
    --| 주체: 건설근로자 (x 는 건설업에 종사하는 근로자)
    subject := fun w (x, s, k) => («건설근로자» w x)
    --| 조건: 퇴직공제가입 (x 는 y 퇴직공제에 가입한 상태), 근무 (x 는 사업 또는 사업장 s 에 근무한다)
    cond := fun w (x, s, k) => ((«퇴직공제가입» w s k) ∧ («근무» w x s))
    --| 행위: 피공제자 (x 는 피공제자), 제외사유 (x 는 제11조 각 호의 어느 하나에 해당하여 피공제자에서 제외되는 자이다)
    act := fun w (x, s, k) => ((«피공제자/2» w x k) ↔ ¬ («제외사유» w x))
    --| 면제: 제외사유 (x 는 제11조 각 호의 어느 하나에 해당하여 피공제자에서 제외되는 자이다), 근로시간미달, 고용형태등고려제외
    exempt := fun w (x, s, k) => ((«제외사유» w x) ↔ ((«근로시간미달» w x) ∨ («고용형태등고려제외» w x))) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A13.P1 · 규범 N1 (obligation)
--| 고용노동부령 위임 절차 적용; 신고 대상 기간이 '매월'
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000120.A13.P1"
    kind := .obligation
    --| 주체: 퇴직공제가입 (x 는 y 퇴직공제에 가입한 상태)
    subject := fun w (x, i) => («퇴직공제가입/1» w x)
    --| 조건: 피공제자 (x 는 피공제자), 근로일수 (c 는 근로일수(勤勞日數))
    cond := fun w (x, i) => (∃ c y : Entity, ((«피공제자» w y) ∧ («근로일수» w c)))
    --| 행위: 근로일수신고 (x 가 사건 e 로 개체 i 의 근로일수를 공제회에 신고한다)
    act := fun w (x, i) => (∃ c y : Entity, (∃ e : Entity, ((«근로일수신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y))) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A13.P1 · 규범 N2 (obligation)
--| '이에 상응하는'은 N1 신고 근로일수에 상응하는 금액
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000120.A13.P1"
    kind := .obligation
    --| 주체: 퇴직공제가입 (x 는 y 퇴직공제에 가입한 상태)
    subject := fun w (x, i) => («퇴직공제가입/1» w x)
    --| 조건: 근로일수 (c 는 근로일수(勤勞日數))
    cond := fun w (x, i) => (∃ c : Entity, («근로일수» w c))
    --| 행위: 공제부금납부 (x 가 사건 e 로 공제부금을 공제회에 낸다), 공제부금 (c 는 공제부금)
    act := fun w (x, i) => (∃ e c : Entity, ((«공제부금납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공제부금» w c))) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A13.P2 · 규범 N3 (constitutive)
def A13.N3 : NormB (Entity) :=
  { src := "L000120.A13.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 공제부금 (c 는 공제부금)
    cond := fun w c => («공제부금» w c)
    --| 행위: 피공제자 (x 는 피공제자), 부가금 (c 는 공제회의 사업·운영 등 비용인 부가금), 공제부금 (c 는 공제부금)
    act := fun w c => (∃ d e : Entity, ((«피공제자» w d) ∧ («부가금» w e) ∧ («공제부금» w c))) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A13.P3 · 규범 N4 (permission)
--| 고용노동부령 위임 절차 적용
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000120.A13.P3"
    kind := .permission
    --| 주체: 피공제자 (x 는 피공제자)
    subject := fun w (x, i, e) => («피공제자» w x)
    --| 조건: 신고불이행 (x 가 사건 i 의 근로일수를 신고하지 아니하거나 잘못 신고한다)
    cond := fun w (x, i, e) => («신고불이행» w x i)
    --| 행위: 직접신고 (x 가 사건 e 로 공제회에 직접 신고한다)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«직접신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y))) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A13.P3 · 규범 N5 (obligation)
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000120.A13.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e, a) => True
    --| 조건: 직접신고 (x 가 사건 e 로 공제회에 직접 신고한다)
    cond := fun w (y, e, a) => ((«직접신고/1» w e) ∧ («신고받음» w a))
    --| 행위: 사실확인 (공제회 x 가 사건 e 의 사실관계를 확인한다), 결과통지 (공제회 x 가 사건 e 로 결과를 신고인과 사업주에게 알린다)
    act := fun w (y, e, a) => (∃ f c : Entity, ((«사실확인/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f c ∧ («결과통지/1» w f) ∧ Sym.«행위자» w f y)) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A13.P4 · 규범 N6 (constitutive)
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L000120.A13.P4"
    kind := .constitutive
    --| 주체: 대규모사업장사업주, 퇴직공제가입 (x 는 y 퇴직공제에 가입한 상태)
    subject := fun w (x, y) => ((«대규모사업장사업주» w x) ∧ («퇴직공제가입/1» w x))
    --| 조건: 피공제자 (x 는 피공제자)
    cond := fun w (x, y) => («피공제자» w y)
    --| 행위: 전자카드발급 (x 가 사건 e 로 피공제자 y 에게 전자카드를 발급한다)
    act := fun w (x, y) => (∃ e : Entity, ((«전자카드발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A13.P4 · 규범 N7 (obligation)
def A13.N7 : NormB (Entity) :=
  { src := "L000120.A13.P4"
    kind := .obligation
    --| 주체: 피공제자 (x 는 피공제자)
    subject := fun w y => («피공제자» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 전자카드사용 (y 가 사건 e 로 전자카드를 사용한다)
    act := fun w y => (∃ e : Entity, ((«전자카드사용/1» w e) ∧ Sym.«행위자» w e y)) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A13.P5 · 규범 N8 (obligation)
--| exempt 조건은 단말기설치곤란, alt 는 앱활용으로 대체 이행
def A13.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000120.A13.P5"
    kind := .obligation
    --| 주체: 대규모사업장사업주, 원수급인 (x 는 여러 차례 도급에서의 원수급인)
    subject := fun w (x, y, e) => ((«대규모사업장사업주» w x) ∧ («원수급인» w x))
    --| 조건: 피공제자 (x 는 피공제자)
    cond := fun w (x, y, e) => («피공제자» w y)
    --| 행위: 단말기설치운영 (x 가 사건 e 로 전자카드 단말기를 설치·운영한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«단말기설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 단말기설치곤란 (전자카드 단말기 설치가 곤란한 경우)
    exempt := fun w (x, y, e) => (OT.evaluative "전자카드 단말기 설치가 곤란한 경우" "L000120.A13.P5" w y)
    --| 대체 이행: 앱활용 (x 가 사건 e 로 이동통신단말장치용 애플리케이션을 활용한다)
    alt := fun w (x, y, e) => (∃ e : Entity, ((«앱활용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A15.P1 · 규범 N1 (obligation)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000120.A15.P1"
    kind := .obligation
    --| 주체: 퇴직공제금지급신청 (x 는 퇴직공제금을 지급받으려는 자)
    subject := fun w (x, d) => («퇴직공제금지급신청» w x)
    --| 조건: 퇴직사실증명서류 (d 는 퇴직사실을 증명하는 서류), 고용노동부령서류
    cond := fun w (x, d) => ((«퇴직사실증명서류» w d) ∨ («고용노동부령서류» w d))
    --| 행위: 제출 (e 는 사건 e 에서 행위자가 문서를 제출하는 사건), 공제회 (x 는 건설근로자공제회(공제회))
    act := fun w (x, d) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«공제회» w auto25) ∧ Sym.«상대방» w e auto25)) ∧ Sym.«내용» w e d)) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A15.P2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000120.A15.P2"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주), 피공제자 (x 는 피공제자)
    subject := fun w (x, y, c, e0) => ((«사업주» w x) ∧ («피공제자» w y))
    --| 조건: 필요증명 (c 는 퇴직공제금 지급을 위하여 필요한 증명), 증명요구 (사건 e 에서 사업주 x 가 피공제자 y 에게 필요증명을 요구함)
    cond := fun w (x, y, c, e0) => ((OT.evaluative "필요한 증명" "L000120.A15.P2" w c) ∧ («증명요구/4» w e0 y x c))
    --| 행위: -
    act := fun w (x, y, c, e0) => (∃ e : Entity, ((«따르다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A16.P1 · 규범 N1 (permission)
--| 단서: 자진신고 시 반환액은 지급받은 금액만으로 한정된다. 두 배 금액 요구 권한을 면제하는 예외로 표현
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000120.A16.P1"
    kind := .permission
    --| 주체: 공제회 (x 는 건설근로자공제회(공제회))
    subject := fun w (x, c, k) => («공제회» w x)
    --| 조건: 퇴직공제금 (m 은 퇴직공제금), 거짓부정수단지급 (c 는 사건 k 에서 거짓이나 부정한 방법으로 지급받은 퇴직공제금), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, c, k) => (∃ y : Entity, ((«퇴직공제금» w c) ∧ («거짓부정수단지급» w c k) ∧ («지급자» w k y) ∧ («사람» w y)))
    --| 행위: 반환요구 (사건 e 에서 공제회가 상대방에게 금액을 반환하도록 요구)
    act := fun w (x, c, k) => (∃ y : Entity, (∃ e : Entity, ((«반환요구» w e x y) ∧ Sym.«대상» w e c)))
    --| 면제: 자진신고 (사건 k 의 부정 지급 사실을 자진하여 신고함)
    exempt := fun w (x, c, k) => (∃ e : Entity, («자진신고» w e k)) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A16.P2 · 규범 N2 (obligation)
--| 연대책임 대상은 지급받은 자 z 와 함께 책임을 진다
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000120.A16.P2"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, c, k) => («사업주» w x)
    --| 조건: 퇴직공제금 (m 은 퇴직공제금), 사업주거짓보고 (사업주 x 가 거짓 보고나 거짓 증명으로 퇴직공제금 c 를 지급받게 함)
    cond := fun w (x, c, k) => ((«퇴직공제금» w c) ∧ («사업주거짓보고» w x c))
    --| 행위: -
    act := fun w (x, c, k) => (∃ z : Entity, ((«지급받은자» w z c) ∧ («연대책임» w x z))) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A16.P3 · 규범 N3 (permission)
--| 기한 정하기·독촉은 의무, 승인 후 징수는 권한. 본 슬롯은 독촉 행위 기준
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000120.A16.P3"
    kind := .permission
    --| 주체: 공제회 (x 는 건설근로자공제회(공제회))
    subject := fun w (x, c, y) => («공제회» w x)
    --| 조건: 퇴직공제금 (m 은 퇴직공제금)
    cond := fun w (x, c, y) => ((«퇴직공제금» w c) ∧ («반환요구에도불구하고미납» w c y) ∧ («납부의무자» w y))
    --| 행위: 독촉 (사건 e 에서 공제회가 납부의무자에게 납부를 독촉함)
    act := fun w (x, c, y) => (∃ e : Entity, ((«독촉» w e x y) ∧ Sym.«대상» w e c)) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A16_2 · 규범 N1 (permission)
--| 절차는 고용노동부령에 위임됨
def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000120.A16_2"
    kind := .permission
    --| 주체: 공제회 (x 는 건설근로자공제회(공제회))
    subject := fun w (x, y, e) => («공제회» w x)
    --| 조건: 포상대상 (제16조의2 제1호 또는 제2호에 해당하는 자), 신고 (행위 e 가 신고이다)
    cond := fun w (x, y, e) => ((«포상대상» w y) ∧ (∃ z : Entity, («신고/3» w e z y)))
    --| 행위: 포상금지급 (x 가 사건 e 로 포상금을 지급함), 고용노동부령 (x 는 고용노동부령)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«포상금지급» w e2 x) ∧ Sym.«대상» w e2 y ∧ Sym.«내용» w e2 c ∧ (∃ auto26 : Entity, ((«고용노동부령» w auto26) ∧ («방법» w e2 auto26))))) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A18 · 규범 N1 (permission)
--| '퇴직공제' 를 대상 술어로 쓰기 위해 ∃ 로 묶었으나 술어 자체는 본문상 탈퇴할 수 있음이다. 두 호 중 하나라도 성립하면 허용. 피공제자 동의와 공제부금 곤란 사유 사이 결속은 원문에 없음.
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000120.A18"
    kind := .permission
    --| 주체: 퇴직공제가입 (x 는 y 퇴직공제에 가입한 상태)
    subject := fun w (x, i) => («퇴직공제가입/1» w x)
    --| 조건: 피공제자동의 (사건 e 에서 x 가 피공제자 4분의 3 이상의 동의를 받았다), 공제부금계속곤란 (공제부금을 계속 내는 것이 곤란한 경우), 고용노동부령사유
    cond := fun w (x, i) => (∃ e : Entity, ((«피공제자동의» w e x) ∨ ((OT.evaluative "공제부금을 계속 내는 것이 곤란한 경우" "L000120.A18.I2" w x) ∧ («고용노동부령사유» w x))))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«탈퇴» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«퇴직공제» w auto27) ∧ Sym.«대상» w e auto27)))) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A19.P1 · 규범 N1 (obligation)
--| 게시 행위 술어는 사건 e 의 역할로 표현하고 규칙위임은 고용노동부령규정 으로 둠
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000120.A19.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주), 퇴직공제가입 (x 는 y 퇴직공제에 가입한 상태)
    subject := fun w (x, y, c) => ((«사업주» w x) ∧ («퇴직공제가입» w x y))
    --| 조건: 건설근로자 (x 는 건설업에 종사하는 근로자), 보기쉬운장소 (x 는 건설근로자가 보기 쉬운 장소), 퇴직공제내용 (c 는 퇴직공제의 내용)
    cond := fun w (x, y, c) => (∃ l z : Entity, ((«건설근로자» w z) ∧ («보기쉬운장소» w l) ∧ («퇴직공제내용» w c)))
    --| 행위: 고용노동부령규정
    act := fun w (x, y, c) => (∃ l : Entity, (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e l ∧ («고용노동부령규정» w e)))) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A19.P2 · 규범 N2 (obligation)
--| 방법(게시 등)은 예시적이므로 술어로 고정하지 않음
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000120.A19.P2"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주), 퇴직공제탈퇴 (x 가 제18조에 따라 퇴직공제에서 탈퇴했다 (y: 탈퇴 사실))
    subject := fun w (x, e0, y, a) => ((«사업주» w x) ∧ («퇴직공제탈퇴» w x e0))
    --| 조건: 자격상실 (y 는 피공제자 x 의 자격이 상실된 사실)
    cond := fun w (x, e0, y, a) => ((«자격상실» w x y) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a e0)
    --| 행위: 알림 (사건 e 는 알리는 행위), 지체없이 (지체 없이)
    act := fun w (x, e0, y, a) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e e0 ∧ (Sym.timely "지체 없이" "L000120.A10.P1" w a e))) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A19.P3 · 규범 N3 (obligation)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000120.A19.P3"
    kind := .obligation
    --| 주체: 공제회 (x 는 건설근로자공제회(공제회))
    subject := fun w (x, i, y) => («공제회» w x)
    --| 조건: 건설근로자 (x 는 건설업에 종사하는 근로자), 피공제자 (x 는 피공제자), 가입사실 (y 는 건설근로자 x 의 퇴직공제 가입사실), 적립금액 (y 는 피공제자 x 의 개인별 적립금액)
    cond := fun w (x, i, y) => ((«건설근로자» w i) ∧ («피공제자» w y) ∧ («가입사실» w i y) ∧ («적립금액» w y y))
    --| 행위: 알림 (사건 e 는 알리는 행위), 고용노동부령규정알림
    act := fun w (x, i, y) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («고용노동부령규정알림» w e))) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A19_2 · 규범 N1 (obligation)
--| 고지 방식은 고용노동부령에 위임됨. 유족 정의는 산업재해보상보험법 L001760.A5.I3 준용 여부 미확정
def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000120.A19_2"
    kind := .obligation
    --| 주체: 공제회 (x 는 건설근로자공제회(공제회))
    subject := fun w (x, k, y) => («공제회» w x)
    --| 조건: 피공제자 (x 는 피공제자), 사망사건 (사건 k 에서 피공제자 x 가 사망함), 유족 (y 는 피공제자 x 의 유족 (사망한 사람의 배우자 등, 산업재해보상보험법 정의 후보))
    cond := fun w (x, k, y) => (∃ z : Entity, ((«피공제자» w z) ∧ («사망사건» w k z) ∧ («유족» w y z)))
    --| 행위: 고지사건 (e 는 x 가 y 에게 내용 c 를 고지하는 사건), 지급신청절차 (c 는 퇴직공제금의 지급신청 절차와 방법 등), 고용노동부령절차
    act := fun w (x, k, y) => (∃ e c : Entity, ((«고지사건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («지급신청절차» w c) ∧ («고용노동부령절차» w c))) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A20.P1 · 규범 N1 (prohibition)
--| 단서는 담보제공에 한해 면제
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000120.A20.P1"
    kind := .prohibition
    --| 주체: 지급받는권리 (x 는 퇴직공제금을 지급받을 권리)
    subject := fun w (x, y) => («지급받는권리» w x)
    --| 조건: 퇴직공제금 (m 은 퇴직공제금)
    cond := fun w (x, y) => («퇴직공제금» w y)
    --| 행위: 양도 (x 가 y 를 양도한다), 압류 (x 가 y 를 압류한다), 담보제공 (x 가 y 를 담보로 제공한다)
    act := fun w (x, y) => ((«양도» w x y) ∨ («압류» w x y) ∨ («담보제공» w x y))
    --| 면제: 대부받음 (x 가 공제회로부터 자금을 대부받는다), 공제회 (x 는 건설근로자공제회(공제회)), 담보제공 (x 가 y 를 담보로 제공한다)
    exempt := fun w (x, y) => (∃ c : Entity, ((«대부받음» w x c) ∧ («공제회» w c) ∧ («담보제공» w x y))) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A20.P2 · 규범 N2 (permission)
--| 위임의 구체적 방법은 대통령령에 위임
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L000120.A20.P2"
    kind := .permission
    --| 주체: 퇴직공제금 (m 은 퇴직공제금)
    subject := fun w (x, y) => («퇴직공제금» w y)
    --| 조건: 대통령령정함, 퇴직공제금 (m 은 퇴직공제금)
    cond := fun w (x, y) => (∃ g : Entity, ((«대통령령정함» w g) ∧ («퇴직공제금» w y)))
    --| 행위: 위임가능 (x 가 퇴직공제금 수령을 대통령령에 따라 위임한다)
    act := fun w (x, y) => («위임가능» w x y) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A20.P3 · 규범 N3 (permission)
--| 독자적 청구 권한, 법정대리인 동의 요건 없음(원문 기준)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L000120.A20.P3"
    kind := .permission
    --| 주체: 미성년피공제자 (x 는 미성년자인 피공제자)
    subject := fun w (x, y) => («미성년피공제자» w x)
    --| 조건: 퇴직공제금 (m 은 퇴직공제금)
    cond := fun w (x, y) => («퇴직공제금» w y)
    --| 행위: 독자청구 (x 가 y 를 독자적으로 청구한다)
    act := fun w (x, y) => («독자청구» w x y) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A21.P1 · 규범 N1 (declaration)
--| 5년간 행사하지 아니하면 시효로 소멸한다는 효과를 선언적으로 기술. 소멸 자체는 소멸(x) 로 표현
def A21.N1 : NormB (Entity) :=
  { src := "L000120.A21.P1"
    kind := .declaration
    --| 주체: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    subject := fun w x => («권리» w x)
    --| 조건: 퇴직공제금지급권리 (x 는 퇴직공제금을 지급받을 권리), 반환금징수권리 (x 는 반환금을 징수할 권리)
    cond := fun w x => ((«퇴직공제금지급권리» w x) ∨ («반환금징수권리» w x))
    --| 행위: 행사 (e 는 x 가 권리를 행사하는 사건), 시효기간5년 (사건 a 로부터 5년이 지났다 (권리 x 에 대해))
    act := fun w x => (∃ e : Entity, (((«행사» w e x) ∧ ¬ («시효기간□» (.period { years := 5 }) w e x)) → True)) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A21.P2 · 규범 N2 (declaration)
--| 이 법 외에는 민법을 따른다는 준용. 참조 대상 L001706
def A21.N2 : NormB (Entity) :=
  { src := "L000120.A21.P2"
    kind := .declaration
    --| 주체: 소멸시효 (x 는 소멸시효)
    subject := fun w x => («소멸시효» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A22 · 규범 N1 (permission)
--| 우대할 수 있다는 재량 허용; 방법·기준은 건설 관계 법령에 위임
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000120.A22"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 퇴직공제가입 (x 는 y 퇴직공제에 가입한 상태), 건설관계법령정함
    cond := fun w (x, y, e) => ((«퇴직공제가입/1» w y) ∧ («건설관계법령정함» w e))
    --| 행위: 우대 (c 는 사건 e 에서 사업주 y 에 대한 시공능력 평가 또는 건설시책 시행상의 우대)
    act := fun w (x, y, e) => (∃ c : Entity, ((«우대» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A22_2 · 규범 N1 (declaration)
--| 목적 선언: 장래 퇴직공제금 충당을 위한 계상
def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L000120.A22_2"
    kind := .declaration
    --| 주체: 공제회 (x 는 건설근로자공제회(공제회))
    subject := fun w (x, y) => («공제회» w x)
    --| 조건: 결산기 (x 는 결산기이다), 퇴직공제금지급 (x 는 건설근로자에게 퇴직공제금을 지급하는 복지사업이다)
    cond := fun w (x, y) => (∃ e z : Entity, ((«결산기» w e) ∧ («퇴직공제금지급/2» w z y)))
    --| 행위: 계상 (x 가 y 를 결산기 장부에 계상한다), 준비금 (x 는 회사 y 의 준비금)
    act := fun w (x, y) => ((«계상» w x y) ∧ («준비금/1» w y)) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A22_2 · 규범 N2 (obligation)
--| 별도로 회계처리하여야 한다
def A22_2.N2 : NormB (Entity × Entity) :=
  { src := "L000120.A22_2"
    kind := .obligation
    --| 주체: 공제회 (x 는 건설근로자공제회(공제회))
    subject := fun w (x, y) => («공제회» w x)
    --| 조건: 준비금 (x 는 회사 y 의 준비금)
    cond := fun w (x, y) => («준비금» w y x)
    --| 행위: 별도회계 (x 가 y 를 다른 회계와 분리하여 처리한다), 준비금 (x 는 회사 y 의 준비금)
    act := fun w (x, y) => ((«별도회계» w x y) ∧ («준비금/1» w y)) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A23.P1 · 규범 N1 (power)
--| 상대방 i 는 발주자, 사업주, 공제회 중 하나(선택적). 대통령령 위임 방식을 따름
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000120.A23.P1"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 필요하다고인정 (x 가 필요하다고 인정하는 상태), 발주자 (x 는 건설공사를 건설사업자에게 도급하는 자), 사업주 (x 는 사업주), 공제회 (x 는 건설근로자공제회(공제회))
    cond := fun w (x, i) => (((OT.evaluative "필요하다고 인정하면" "L000120.A23.P1" w x) ∧ («발주자» w i)) ∨ («사업주» w i) ∨ («공제회» w i))
    --| 행위: 지시 (e 는 필요한 지시를 하는 행위), 위임방식
    act := fun w (x, i) => (∃ e : Entity, ((«지시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e i ∧ («위임방식» w e))) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A23.P2 · 규범 N2 (power)
--| 대상 i 는 피공제자를 고용하거나 고용하였던 사업주 및 피공제자
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000120.A23.P2"
    kind := .power
    --| 주체: 공제회 (x 는 건설근로자공제회(공제회))
    subject := fun w (x, i, p) => («공제회» w x)
    --| 조건: 피공제자 (x 는 피공제자), 고용 (x 는 고용계약)
    cond := fun w (x, i, p) => (∃ y : Entity, ((«피공제자» w i) ∧ ((«고용/2» w i y) ∨ («고용하였던» w i y))))
    --| 행위: 관계서류제출요구 (e 는 공제사업에 관한 보고나 관계 서류 제출을 요구하는 행위), 공제사업관련 (c 는 공제사업에 관한 것)
    act := fun w (x, i, p) => (∃ e c : Entity, ((«관계서류제출요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («공제사업관련/1» w c))) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A23.P3 · 규범 N3 (power)
--| 각 호의 어느 하나에 해당하는 때(선택적). 기간은 정하는 것으로 기간지정 사용
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000120.A23.P3"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, k, p) => («고용노동부장관» w x)
    --| 조건: 공제회 (x 는 건설근로자공제회(공제회)), 운영 (사업주 x 가 사업 s 를 운영한다), 공제회운영위반 (공제회 k 의 회계·업무집행이 법령·정관·규정을 위반한 상태), 운영현저부당 (공제회 운영이 현저하게 부당한 상태), 정당한이유없음 (중단에 정당한 이유가 없는 상태), 공제사업중단 (e 는 공제사업의 전부 또는 일부를 중단하는 행위)
    cond := fun w (x, k, p) => ((«공제회» w k) ∧ («운영/1» w k) ∧ ((OT.evaluative "회계 또는 업무집행이 법령, 정관, 그 밖의 공제회 규정을 위반한" "L000120.A23.P3.I1" w k) ∨ (OT.evaluative "현저하게 부당한" "L000120.A23.P3.I2" w k) ∨ ((OT.evaluative "정당한 이유 없이" "L000120.A23.P3.I3" w k) ∧ («공제사업중단» w k))))
    --| 행위: 기간지정 (e 가 기간 p 를 정하는 행위), 시정명령 (e 는 운영 및 업무의 시정을 명하는 행위), 필요조치명령 (e 는 그 밖에 필요한 조치를 명하는 행위)
    act := fun w (x, k, p) => (∃ e : Entity, ((((«기간지정» w e p) ∧ («시정명령» w e)) ∨ («필요조치명령» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A23_2.P1 · 규범 N1 (power)
def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L000120.A23_2.P1"
    kind := .power
    --| 주체: 공제회 (x 는 건설근로자공제회(공제회))
    subject := fun w (x, e) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 자료요청 (x 가 사건 e 로 자료제공등을 요청한다)
    act := fun w (x, e) => (∃ e c : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A23_2.P1 · 규범 N2 (obligation)
--| 요청받은 자 x 를 주체로 함; 정당한 사유가 없으면 요청에 따라야 한다
def A23_2.N2 : NormB (Entity × Entity) :=
  { src := "L000120.A23_2.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => («기관» w x)
    --| 조건: 정당사유부재 (정당한 사유가 없으면)
    cond := fun w (x, e) => (OT.evaluative "정당한 사유가 없으면" "L000120.A23_2.P1" w e)
    --| 행위: 자료제공등 (e 는 자료의 제공 또는 관계 전산망의 이용)
    act := fun w (x, e) => («자료제공등» w e) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A23_2.P3 · 규범 N6 (prohibition)
--| 업무 종사자; 사용·제공·누설 금지
def A23_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000120.A23_2.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c, k) => («사람» w x)
    --| 조건: 취득정보 (c 는 업무 수행 중 취득한 정보), 목적외사용 (e 는 법에서 정한 목적 외의 용도로 사용·제공·누설하는 행위)
    cond := fun w (x, c, k) => (∃ e : Entity, ((«취득정보» w c k) ∧ («목적외사용» w e c)))
    --| 행위: 목적외사용 (e 는 법에서 정한 목적 외의 용도로 사용·제공·누설하는 행위)
    act := fun w (x, c, k) => (∃ e : Entity, ((«목적외사용/1» w e) ∧ Sym.«행위자» w e x)) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A23_2.P4 · 규범 N7 (declaration)
def A23_2.N7 : NormB (Entity) :=
  { src := "L000120.A23_2.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수수료면제 (x 자료에 대하여 수수료 및 사용료 등을 면제한다)
    act := fun w x => («수수료면제» w x) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A25 · 규범 N1 (declaration)
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000120.A25"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, i) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 위반행위 (x 는 제24조의 위반행위), 양벌대상 (x 가 사업의 종업원·대리인 등 행위자 y 의 업무에 관한 위반행위를 함)
    cond := fun w (x, y, i) => ((«위반행위» w i) ∧ («양벌대상/3» w i x y))
    --| 행위: -
    act := fun w (x, y, i) => (∃ e c : Entity, ((«벌금형과» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))
    --| 면제: 사업주면책 (상당한 주의와 감독을 게을리하지 아니한 경우)
    exempt := fun w (x, y, i) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L000120.A25" w x) }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120 · 형벌 (필수, 법원)
def A24.P2 : SanctionB :=
  { src := "L000120", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 퇴직공제금부정지급 (x 는 거짓이나 부정한 방법으로 퇴직공제금을 지급받은 사람), 퇴직공제금부정지급유도 (x 는 거짓 보고·증명으로 타인이 퇴직공제금을 지급받게 한 사람)
    subject := fun w x => ((«퇴직공제금부정지급» w x) ∨ («퇴직공제금부정지급유도» w x))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 건설근로자의 고용개선 등에 관한 법률 · L000120.A10.P1 · 간주 «사업주»
def A10.P1.deem : Deeming :=
  { src := "L000120.A10.P1"
    --| 간주 대상: 하수급인 (x 는 수급인으로부터 건설공사를 하도급받은 자)
    who := fun w x => («하수급인» w x)
    scopeUids := ["L000120.A10.P1"] }

end Lawlean.Sym.L000120
