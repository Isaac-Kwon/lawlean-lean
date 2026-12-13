-- law: 디지털포용법 | 법령ID: 014819 | MST: 285197
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014819
open Lawlean Lawlean.Sym

opaque «3년» : World → Entity → Prop
opaque «5년» : World → Entity → Prop
opaque «개발생산/1» : World → Entity → Prop
opaque «개선권고/3» : World → Entity → Entity → Entity → Prop
opaque «개선권고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «개선권고받은국가기관등의장» : World → Entity → Prop
opaque «검토/3» : World → Entity → Entity → Entity → Prop
opaque «경비지원/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «과학기술정보통신장관» : World → Entity → Prop
opaque «관련지방자치단체장» : World → Entity → Prop
opaque «교육실시/1» : World → Entity → Prop
opaque «구성원/1» : World → Entity → Prop
opaque «국가기관등의장» : World → Entity → Prop
opaque «국민의견수렴방안/1» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «기본계획반영/3» : World → Entity → Entity → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «디지털역량함양/2» : World → Entity → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «매년» : World → Entity → Prop
opaque «변경» : World → Entity → Prop
opaque «사업화지원/1» : World → Entity → Prop
opaque «사회통합» : World → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «설계제작/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립목적» : World → Entity → Prop
opaque «수립절차준용» : World → Entity → Prop
opaque «시책/1» : World → Entity → Prop
opaque «시책마련/2» : World → Entity → Entity → Prop
opaque «시행사업시» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «연구개발추진자/1» : World → Entity → Prop
opaque «연구개발확산목적» : World → Entity → Entity → Prop
opaque «영향분석평가/3» : World → Entity → Entity → Entity → Prop
opaque «영향평가결과» : World → Entity → Prop
opaque «영향평가결과제출/3» : World → Entity → Entity → Entity → Prop
opaque «영향평가실시/1» : World → Entity → Prop
opaque «영향평가실시/3» : World → Entity → Entity → Entity → Prop
opaque «요청준수/1» : World → Entity → Prop
opaque «우선활용» : World → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁받음» : World → Entity → Entity → Prop
opaque «유사표시/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «인증내용표시/1» : World → Entity → Prop
opaque «인증받은것홍보/1» : World → Entity → Prop
opaque «인증사실홍보/1» : World → Entity → Prop
opaque «인증신청/1» : World → Entity → Prop
opaque «인증취소/1» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «접근성품질인증/2» : World → Entity → Entity → Prop
opaque «정함고시/1» : World → Entity → Prop
opaque «제14조사업추진/1» : World → Entity → Prop
opaque «제1항정의» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «주기» : World → Entity → Entity → Prop
opaque «지능정보서비스제품활용» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원하기위하여필요» : World → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정사업/1» : World → Entity → Prop
opaque «지정예정» : World → Entity → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «토대» : World → Entity → Prop
opaque «포상/1» : World → Entity → Prop
opaque «포용적지능정보사회구현» : World → Entity → Prop
opaque «포함/1» : World → Entity → Prop
opaque «확정/1» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «정의된용어» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «적용주체» : World → Entity → Prop

opaque «지능정보서비스접근» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «대체수단제공노력» : World → Entity → Entity → Prop

opaque «대체수단» : World → Entity → Prop

opaque «동등이용가능» : World → Entity → Entity → Prop

opaque «역기능» : World → Entity → Entity → Prop

opaque «역기능예방해소» : World → Entity → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Entity → Prop

opaque «지능정보사업자» : World → Entity → Prop

opaque «시책협력» : World → Entity → Entity → Prop

opaque «디지털포용증진시책» : World → Entity → Prop

opaque «접근가능» : World → Entity → Entity → Prop

opaque «제공개발» : World → Entity → Entity → Prop

opaque «지능정보화» : World → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «기본계획수립대상» : World → Entity → Prop

opaque «정책추진수단» : World → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «과기정통부장관» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «전략위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L014819.A8.P2", instrument := "대통령령", what := "기본계획의 경미한 사항 범위" }

opaque «의견청취» : World → Entity → Entity → Prop

opaque «사항포함» : World → Entity → Entity → Prop

opaque «기본방향» : World → Entity → Prop

opaque «디지털역량함양» : World → Entity → Prop

opaque «접근성보장» : World → Entity → Prop

opaque «취약계층접근성» : World → Entity → Prop

opaque «사이버범죄예방교육» : World → Entity → Prop

opaque «침해사고대응지원» : World → Entity → Prop

opaque «대체수단보장» : World → Entity → Prop

opaque «기술지원» : World → Entity → Prop

opaque «법제개선» : World → Entity → Prop

opaque «연구사업추진» : World → Entity → Prop

opaque «실태성과분석» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Prop

opaque «부작용예방해소» : World → Entity → Prop

opaque «국제협력» : World → Entity → Prop

opaque «재원조달운용» : World → Entity → Prop

opaque «교육상담홍보» : World → Entity → Prop

opaque «기타필요사항» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «국가기관등» : World → Entity → Prop

opaque «요청준수» : World → Entity → Entity → Prop

opaque «시행사항위임» : World → Entity → Prop
def «시행사항위임».delegated : Delegated Unit :=
  { src := "L014819.A8.P5", instrument := "대통령령", what := "기본계획의 수립·변경 등에 필요한 사항" }

opaque «시행계획수립» : World → Entity → Entity → Prop

--| 디지털포용법 · L014819.A9.P1 · 정의 «시행계획»
opaque «시행계획» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «기본지침» : World → Entity → Prop

opaque «기본지침작성» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «지능정보사회실행계획» : World → Entity → Prop

opaque «갈음» : World → Entity → Entity → Prop

opaque «점검분석» : World → Entity → Entity → Prop

opaque «시행계획필요사항» : World → Entity → Prop
def «시행계획필요사항».delegated : Delegated Unit :=
  { src := "L014819.A9.P6", instrument := "대통령령", what := "시행계획의 수립ㆍ시행 등에 필요한 사항" }

opaque «집행» : World → Entity → Prop

opaque «정책형성집행» : World → Entity → Entity → Entity → Prop

opaque «민간참여» : World → Entity → Entity → Entity → Prop

opaque «민간전문가단체» : World → Entity → Prop

opaque «국민의견수렴방안» : World → Entity → Entity → Prop

opaque «방안마련» : World → Entity → Entity → Prop

opaque «자발활동활성화» : World → Entity → Entity → Prop

opaque «필요조치마련» : World → Entity → Entity → Prop

opaque «영향평가실시» : World → Entity → Entity → Prop

opaque «영향평가결과제출» : World → Entity → Entity → Prop

opaque «신규도입개발구축» : World → Entity → Entity → Prop

opaque «중대영향계획사업» : World → Entity → Prop

opaque «사전실시대상사업» : World → Entity → Prop

opaque «개별평가대상사항» : World → Entity → Prop

opaque «고려사항» : World → Entity → Prop

opaque «전체이용자규모특성» : World → Entity → Prop

opaque «취약계층접근영향» : World → Entity → Prop

opaque «개선방안» : World → Entity → Prop

opaque «평가관련사항» : World → Entity → Prop
def «평가관련사항».delegated : Delegated Unit :=
  { src := "L014819.A12.P3.I4", instrument := "대통령령", what := "디지털포용 영향평가와 관련하여 대통령령으로 정하는 사항" }

opaque «개선권고» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «권고이행노력» : World → Entity → Entity → Prop

opaque «영향분석평가» : World → Entity → Entity → Prop

opaque «기본계획반영» : World → Entity → Entity → Prop

opaque «영향평가운영사항» : World → Entity → Prop
def «영향평가운영사항».delegated : Delegated Unit :=
  { src := "L014819.A12.P7", instrument := "대통령령", what := "실시 기준ㆍ방법ㆍ절차, 권고 절차 등 디지털포용 영향평가 운영에 필요한 사항" }

opaque «디지털포용정책» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «지정사업» : World → Entity → Entity → Prop

opaque «지능정보화기본법제12조기관» : World → Entity → Prop

opaque «지정방법» : World → Entity → Prop
def «지정방법».delegated : Delegated Unit :=
  { src := "L014819.A13.P1", instrument := "대통령령", what := "전문기관 지정의 방법과 절차" }

opaque «출연» : World → Entity → Entity → Prop

opaque «사업수행비용» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «사회구성원» : World → Entity → Prop

--| 디지털포용법 · L014819.A2.P1.I2 · 정의 «디지털역량»
opaque «디지털역량» : World → Entity → Prop

opaque «차별배제» : World → Entity → Prop

opaque «사업시행시» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «부담대상» : World → Entity → Prop

opaque «장애인» : World → Entity → Prop

opaque «특수교육대상자» : World → Entity → Prop

opaque «대통령령에서정한사람» : World → Entity → Prop
def «대통령령에서정한사람».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제3항 제1호·제2호·제7호의 사람 범위" }

opaque «수급권자» : World → Entity → Prop

opaque «북한이탈주민» : World → Entity → Prop

opaque «고령자» : World → Entity → Prop

opaque «농어업인등» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «교육» : World → Entity → Prop

opaque «요소» : World → Entity → Prop

opaque «역량» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «디지털역량센터» : World → Entity → Prop

opaque «디지털역량지원센터» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «지방자치단체의장» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «정보격차해소» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L014819.A15.P3", instrument := "대통령령", what := "디지털역량센터 지원 및 제14조 교육 업무 지원 사업" }

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L014819.A15.P4", instrument := "대통령령", what := "디지털역량센터 및 디지털역량지원센터의 지정·운영·관리·지정취소 등 필요 사항" }

opaque «지원업무» : World → Entity → Prop

opaque «과기부장관» : World → Entity → Prop

opaque «표준교재» : World → Entity → Prop

opaque «교육프로그램» : World → Entity → Prop

opaque «디지털역량교육» : World → Entity → Entity → Prop

opaque «지원대상» : World → Entity → Prop

opaque «교재» : World → Entity → Prop

opaque «지원절차» : World → Entity → Prop

opaque «민간디지털역량교육» : World → Entity → Prop

opaque «활성화» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014819.A16.P3", instrument := "대통령령", what := "제2항에 따른 지원의 대상·방법·절차 등 필요 사항" }

opaque «구축운영» : World → Entity → Entity → Prop

opaque «종합정보시스템» : World → Entity → Prop

opaque «디지털역량정보» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «시행령위임» : World → Entity → Prop
def «시행령위임».delegated : Delegated Unit :=
  { src := "L014819.A17.P2", instrument := "대통령령", what := "종합정보시스템의 구축ㆍ관리 및 활용 촉진 등 필요한 사항" }

opaque «사회참여지원조치» : World → Entity → Prop

opaque «교육대상» : World → Entity → Entity → Prop

opaque «제14조사업추진» : World → Entity → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «사항제공» : World → Entity → Entity → Prop

opaque «제공사항» : World → Entity → Prop

opaque «민간기업자발활동» : World → Entity → Prop

opaque «활성화노력» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «어려움겪음» : World → Entity → Prop

opaque «사이버범죄» : World → Entity → Prop

opaque «피해예방교육» : World → Entity → Prop

opaque «교육내용방법» : World → Entity → Prop
def «교육내용방법».delegated : Delegated Unit :=
  { src := "L014819.A18_2.P2", instrument := "대통령령", what := "사이버범죄 피해 예방 교육의 내용과 방법 등 필요 사항" }

opaque «경비지원» : World → Entity → Entity → Prop

opaque «교육기관단체» : World → Entity → Prop

opaque «보조기기» : World → Entity → Prop

opaque «호환가능» : World → Entity → Entity → Prop

opaque «위임된종류지침» : World → Entity → Prop
def «위임된종류지침».delegated : Delegated Unit :=
  { src := "L014819.A19.P1.I5", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 지능정보서비스 및 지능정보제품" }

opaque «웹사이트» : World → Entity → Prop

opaque «응용소프트웨어» : World → Entity → Prop

opaque «전자출판물» : World → Entity → Prop

opaque «설계제작» : World → Entity → Entity → Prop

opaque «정함고시» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «무인정보단말기» : World → Entity → Prop

opaque «설치운영자» : World → Entity → Prop

opaque «제조임대자» : World → Entity → Prop

opaque «정당조치» : World → Entity → Entity → Prop
def «정당조치».delegated : Delegated Unit :=
  { src := "L014819.A20.P2", instrument := "대통령령", what := "정당한 조치의 내용ㆍ방법 및 그 바에 따라 접근ㆍ이용을 동등하게 하는 조치" }

opaque «이행안함» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «보고자료요구» : World → Entity → Entity → Prop

opaque «현장조사» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L014819.A20.P5", instrument := "대통령령", what := "편의조치의 내용ㆍ방법 등 제20조 시행에 필요한 사항" }

opaque «인증기관지정» : World → Entity → Entity → Prop

opaque «지정신청» : World → Entity → Entity → Prop

opaque «제출자료» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «정지기간중업무» : World → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «인증기준위반» : World → Entity → Prop

opaque «품질인증운영자료» : World → Entity → Prop
def «품질인증운영자료».delegated : Delegated Unit :=
  { src := "L014819.A21.P4", instrument := "대통령령", what := "품질인증 운영실적 등 자료 제출 절차" }

opaque «인증운영사항» : World → Entity → Prop
def «인증운영사항».delegated : Delegated Unit :=
  { src := "L014819.A21.P6", instrument := "대통령령", what := "접근성 품질인증 기준·절차, 인증기관 지정 기준, 지정 취소·업무 정지 등 운영 사항" }

opaque «유효기간» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «인증신청» : World → Entity → Entity → Prop

opaque «인증기관» : World → Entity → Prop

opaque «인증대상자» : World → Entity → Entity → Prop

opaque «인증» : World → Entity → Prop

opaque «인증받음» : World → Entity → Entity → Prop

opaque «개발생산» : World → Entity → Entity → Prop

opaque «인증내용표시» : World → Entity → Entity → Prop

opaque «인증사실홍보» : World → Entity → Entity → Prop

opaque «대통령령에따른정함» : World → Entity → Prop
def «대통령령에따른정함».delegated : Delegated Unit :=
  { src := "L014819.A22.P2", instrument := "대통령령", what := "접근성 품질인증 내용 표시·홍보 방법" }

opaque «유사표시» : World → Entity → Entity → Prop

opaque «인증받은것홍보» : World → Entity → Entity → Prop

opaque «인증취소» : World → Entity → Entity → Prop

opaque «인증기관장» : World → Entity → Prop

opaque «거짓부정인증» : World → Entity → Entity → Prop

opaque «표시홍보방법미준수» : World → Entity → Entity → Prop

opaque «신청절차방법유효기간수수료» : World → Entity → Prop
def «신청절차방법유효기간수수료».delegated : Delegated Unit :=
  { src := "L014819.A22.P5", instrument := "대통령령", what := "신청 절차·방법, 유효기간, 수수료 부과 등 필요한 사항" }

opaque «지능정보서비스» : World → Entity → Prop

opaque «지능정보제품» : World → Entity → Prop

opaque «지원필요자» : World → Entity → Entity → Prop
def «지원필요자».delegated : Delegated Unit :=
  { src := "L014819.A24.P1.I3", instrument := "대통령령", what := "국가 또는 지방자치단체로부터 지능정보서비스 및 지능정보제품의 제공이 필요한 사람의 범위" }

opaque «지원대상선정절차» : World → Entity → Prop
def «지원대상선정절차».delegated : Delegated Unit :=
  { src := "L014819.A24.P2", instrument := "대통령령", what := "지원 대상자의 선정·지원 방법 및 절차 등에 필요한 사항" }

opaque «제공» : World → Entity → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «균형발전시책» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «초연결확충시책» : World → Entity → Prop

opaque «취약계층접근개선» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «침해사고» : World → Entity → Prop

opaque «침해사고발생» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «관련정보» : World → Entity → Entity → Prop

opaque «지원방안» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «정보통신기관» : World → Entity → Prop

opaque «전담기관» : World → Entity → Prop

opaque «전담지정» : World → Entity → Entity → Prop

opaque «전담사업» : World → Entity → Entity → Prop

opaque «고지안내상담» : World → Entity → Prop

opaque «피해접수연계» : World → Entity → Prop

opaque «교육훈련» : World → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «지정해지» : World → Entity → Entity → Prop

opaque «종료» : World → Entity → Prop

opaque «지정운영관리사항» : World → Entity → Prop
def «지정운영관리사항».delegated : Delegated Unit :=
  { src := "L014819.A25_2.P5", instrument := "대통령령", what := "전담기관의 지정ㆍ운영ㆍ관리 및 지정해지 등에 관한 필요한 사항" }

opaque «통지불능사유» : World → Entity → Entity → Prop

opaque «표준화사업» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «표준제정개정» : World → Entity → Entity → Prop

opaque «한국산업표준제정» : World → Entity → Prop

opaque «표준조사연구» : World → Entity → Entity → Prop

opaque «표준화필요사업» : World → Entity → Entity → Prop

opaque «협력체계» : World → Entity → Entity → Prop

opaque «유지강화» : World → Entity → Entity → Prop

opaque «국제표준기관» : World → Entity → Prop

opaque «사업추진필요사항» : World → Entity → Prop
def «사업추진필요사항».delegated : Delegated Unit :=
  { src := "L014819.A26.P3", instrument := "대통령령", what := "제1항에 따른 사업의 추진 및 제2항에 따른 협력체계 유지ㆍ강화에 필요한 사항" }

opaque «고시» : World → Entity → Entity → Prop

opaque «사업화지원» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «유망기술서비스» : World → Entity → Prop

opaque «사업화» : World → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L014819.A27.P4", instrument := "대통령령", what := "지정기준ㆍ방법ㆍ절차, 사업화 지원, 권고 등에 필요한 사항" }

opaque «디지털포용기술서비스» : World → Entity → Prop

opaque «디지털포용» : World → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «수탁자» : World → Entity → Prop

opaque «위탁업무범위» : World → Entity → Prop
def «위탁업무범위».delegated : Delegated Unit :=
  { src := "L014819.A28.P4", instrument := "대통령령", what := "위탁하는 업무의 범위, 위탁기관의 선정 방법 및 절차 등" }

opaque «기반구축» : World → Entity → Entity → Prop

opaque «연구개발지원» : World → Entity → Entity → Entity → Prop

opaque «연구개발추진자» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «수출진흥» : World → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «투자촉진» : World → Entity → Prop

opaque «수출시장확대» : World → Entity → Prop

opaque «수출추진자» : World → Entity → Prop

opaque «수출진흥자문자» : World → Entity → Prop

opaque «전시장운영자» : World → Entity → Prop

opaque «국제협력추진자» : World → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «물적인적지원» : World → Entity → Entity → Prop

opaque «지원방법» : World → Entity → Prop
def «지원방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "재정적 지원 또는 물적ㆍ인적 지원의 방법과 절차 (L015019)" }

opaque «조치방법» : World → Entity → Prop
def «조치방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "투자촉진과 수출시장 확대 조치의 방법 (L015019)" }

opaque «시책강구» : World → Entity → Entity → Prop

opaque «전문인력노력» : World → Entity → Prop

opaque «고용확대권고» : World → Entity → Entity → Prop

opaque «재원확보» : World → Entity → Prop

opaque «지원사업» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «디지털포용증진공로» : World → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «포상사항» : World → Entity → Prop
def «포상사항».delegated : Delegated Unit :=
  { src := "L014819.A33.P2", instrument := "대통령령", what := "제1항에 따른 포상에 필요한 사항" }

opaque «증진» : World → Entity → Prop

opaque «국제기준수립지원» : World → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «국제협력추진» : World → Entity → Prop

opaque «기술인력국제교류지원» : World → Entity → Prop

opaque «국제공동연구지원» : World → Entity → Prop

opaque «국제기구외국정부협력» : World → Entity → Prop

opaque «민간국제협력지원» : World → Entity → Prop

opaque «대통령령국제협력사항» : World → Entity → Prop
def «대통령령국제협력사항».delegated : Delegated Unit :=
  { src := "L014819.A34.P3.I5", instrument := "대통령령", what := "국제협력과 관련하여 대통령령으로 정하는 사항" }

opaque «위임» : World → Entity → Prop

opaque «과학기술정보통신부장관권한» : World → Entity → Prop

opaque «과학기술정보통신부장관업무» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «행정기관장» : World → Entity → Prop

opaque «디지털포용증진기관» : World → Entity → Prop

opaque «일부» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Prop

--| 디지털포용법 · L014819.A8.P1 · 정의 «기본계획»
def «기본계획» : World → Entity → Prop :=
  fun w x => («기본계획수립대상» w x)

--| 디지털포용법 · L014819.A12.P1 · 정의 «자체영향평가»
def «자체영향평가» : World → Entity → Prop :=
  fun w c => («영향평가실시/1» w c)

--| 디지털포용법 · L014819.A12.P2 · 정의 «개별영향평가»
def «개별영향평가» : World → Entity → Prop :=
  fun w c => («영향평가실시/1» w c)

--| 디지털포용법 · L014819.A12.P1 · 정의 «디지털포용영향평가»
def «디지털포용영향평가» : World → Entity → Prop :=
  fun w c => («영향평가실시/1» w c)

--| 디지털포용법 · L014819.A2.P1.I3 · 정의 «디지털취약계층»
def «디지털취약계층» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ ¬ True)

--| 디지털포용법 · L014819.A21.P1 · 정의 «접근성품질인증»
def «접근성품질인증» : World → Entity → Prop :=
  fun w x => («인증» w x)

--| 디지털포용법 · L014819.A1 · 규범 N1 (declaration)
--| 목적 선언, 규율 효과 없음
def A1.N1 : NormB (Entity) :=
  { src := "L014819.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (법 x 가 목적 c 를 가진다)
    act := fun w x => (∃ auto1 : Entity, ((«사회통합» w auto1) ∧ («목적» w x auto1))) }

--| 디지털포용법 · L014819.A2.P2 · 규범 N4 (declaration)
--| 제1항 외에는 「지능정보화 기본법」의 정의를 따른다는 준용 선언
def A2.N4 : NormB (Entity × Entity) :=
  { src := "L014819.A2.P2"
    kind := .declaration
    --| 주체: 적용주체 (x 는 이 법의 용어 뜻이 적용되는 주체)
    subject := fun w (x, d) => («적용주체» w x)
    --| 조건: 정의된용어 (d 는 이 법 제2조제1항에서 뜻이 정해진 용어)
    cond := fun w (x, d) => ((«정의된용어» w d) ∧ ¬ («제1항정의» w d))
    --| 행위: 따름 (x 가 용어 d 의 뜻을 「지능정보화 기본법」에서 정하는 바에 따라 정함)
    act := fun w (x, d) => («따름» w x d) }

--| 디지털포용법 · L014819.A3.P1 · 규범 N1 (obligation)
--| 원문은 '사회의 모든 구성원이 … 접근하여 이용할 수 있도록 하기 위한 시책'으로 목적 절을 시책의 내용으로 묶음
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 마련 (사건 e 로 개체 c 가 마련됨), 시책 (e 는 시책 c 를 마련하는 행위), 구성원 (y 는 사회의 구성원), 지능정보서비스접근 (x 가 지능정보서비스 및 지능정보제품에 접근·이용하는 것을 가능하게 하는 상태 (c 는 구성원))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시책/1» w c) ∧ (∀ y : Entity, ((«구성원/1» w y) → («지능정보서비스접근» w c y))))) }

--| 디지털포용법 · L014819.A3.P2 · 규범 N2 (obligation)
--| '노력하여야 한다'는 결과가 아닌 노력 의무로 옮김; 디지털역량은 제2조 제1항 제2호 정의어
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A3.P2"
    kind := .obligation
    --| 주체: 국가기관등 (x 는 국가기관등)
    subject := fun w (x, e, y) => («국가기관등» w x)
    --| 조건: 구성원 (y 는 사회의 구성원)
    cond := fun w (x, e, y) => (∀ y : Entity, ((«구성원/1» w y) → True))
    --| 행위: 노력 (행위자 x 가 사건 e 에서 차별배제 발생 방지에 노력함), 구성원 (y 는 사회의 구성원), 디지털역량함양 (c 는 디지털역량 함양 활동)
    act := fun w (x, e, y) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ (∀ y : Entity, ((«구성원/1» w y) → («디지털역량함양/2» w y y))))) }

--| 디지털포용법 · L014819.A4 · 규범 N1 (obligation)
--| 제3조 적용 배제('제3조에도 불구하고') 는 norm 범위에서 명시적 예외로 처리하지 않음; 노력의무의 내용은 원문 표현대로 대체수단 제공을 목표로 한 노력
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014819.A4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 대체수단 (c 는 지능정보기술을 이용하지 아니하고도 지능정보서비스 및 지능정보제품을 실질적으로 동등하게 이용할 수 있게 하는 수단), 구성원 (y 는 사회의 구성원), 동등이용가능 (y 가 대체수단 c 로 지능정보서비스 및 지능정보제품을 실질적으로 동등하게 이용할 수 있음), 대체수단제공노력 (x 가 사회 구성원에게 대체수단을 제공하기 위하여 노력하는 행위 사건 e 의 관계 (arity 2: 사건, 개체))
    act := fun w (x, e) => (∃ c : Entity, ((«대체수단» w c) ∧ (∀ y : Entity, ((«구성원/1» w y) → (((«동등이용가능» w y c) → True) ∧ («대체수단제공노력» w e x) ∧ Sym.«내용» w e c))))) }

--| 디지털포용법 · L014819.A5 · 규범 N1 (obligation)
--| 주체는 국가·지방자치단체 두 명의 수범자를 두는 것으로 분해; 원문 '역기능' 대상은 cond 의 역기능 술어로 표현, 대상 개체는 c
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지능정보서비스 (x 는 지능정보서비스), 지능정보제품 (x 는 지능정보제품 (디지털포용법 정의어, 원문 확인 필요)), 역기능 (c 는 지능정보서비스·지능정보제품의 역기능(경제적·사회적·문화적·윤리적·환경적)), 필요시책 (p 는 역기능 예방·해소에 필요한 시책 (필요성 판단은 주체 재량))
    cond := fun w (x, c, p) => (((«지능정보서비스» w c) ∨ («지능정보제품» w c)) ∧ («역기능» w c c) ∧ (Sym.evaluative2 "필요한 시책" "L014819.A5" w p c))
    --| 행위: 시책마련 (x 가 시책 p 를 마련한다)
    act := fun w (x, c, p) => («시책마련» w x p c) }

--| 디지털포용법 · L014819.A6.P1 · 규범 N1 (obligation)
--| '적극' 은 불확정 정도 표현으로 원문 그대로 둠
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014819.A6.P1"
    kind := .obligation
    --| 주체: 지능정보사업자 (x 는 지능정보사업자(지능정보서비스를 제공하거나 지능정보제품을 개발ㆍ생산하는 사업자))
    subject := fun w (x, c) => («지능정보사업자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시책협력 (x 가 국가·지방자치단체의 디지털포용 증진 시책에 협력하는 것), 디지털포용증진시책 (c 는 국가·지방자치단체의 디지털포용 증진을 위한 시책)
    act := fun w (x, c) => ((«시책협력» w x c) ∧ («디지털포용증진시책» w c)) }

--| 디지털포용법 · L014819.A6.P2 · 규범 N2 (obligation)
--| '노력하여야 한다' 는 결과가 아닌 노력 의무. 접근가능 은 결과로 읽히지 않도록 주의; 'open_texture' 후보: 원활하게
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014819.A6.P2"
    kind := .obligation
    --| 주체: 지능정보사업자 (x 는 지능정보사업자(지능정보서비스를 제공하거나 지능정보제품을 개발ㆍ생산하는 사업자))
    subject := fun w (x, s) => («지능정보사업자» w x)
    --| 조건: 제공개발 (x 가 지능정보서비스 또는 지능정보제품 s 를 제공하거나 개발·생산하는 것)
    cond := fun w (x, s) => («제공개발» w x s)
    --| 행위: 구성원 (y 는 사회의 구성원), 접근가능 (사회의 모든 구성원이 서비스·제품 s 에 원활하게 접근하고 이용할 수 있는 상태)
    act := fun w (x, s) => (∀ y : Entity, ((«구성원/1» w y) → («접근가능» w y s))) }

--| 디지털포용법 · L014819.A7 · 규범 N1 (declaration)
--| 이 법에 규정이 없는 사항은 지능정보화 기본법에 따른다는 보충 규범
def A7.N1 : NormB (Entity) :=
  { src := "L014819.A7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 이법규정 (이 법에서 규정한 사항)
    cond := fun w x => («이법규정» w x)
    --| 행위: 지능정보화 (지능정보화 기본법에서 정의된 정보의 생산ㆍ유통 또는 활용을 기반으로 하는 것)
    act := fun w x => («지능정보화» w x)
    --| 면제: 이법규정 (이 법에서 규정한 사항)
    exempt := fun w x => («이법규정» w x) }

--| 디지털포용법 · L014819.A8.P1 · 규범 N1 (obligation)
--| 3년마다 수립 주기는 사건 속성으로 표기
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014819.A8.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, k, a) => («정부» w x)
    --| 조건: 디지털포용정책 (x 는 디지털포용 정책), 추진 (x 가 사업 e 를 추진함)
    cond := fun w (x, i, k, a) => ((«디지털포용정책» w i) ∧ («추진» w x i))
    --| 행위: 수립 (e 는 개체 y 를 수립하는 행위), 기본계획수립대상 (x 는 디지털포용 기본계획 문서)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기본계획수립대상» w c) ∧ (∃ auto2 : Entity, ((«3년» w auto2) ∧ («주기» w e auto2))))) }

--| 디지털포용법 · L014819.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014819.A8.P2"
    kind := .obligation
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, k, a) => («과기정통부장관» w x)
    --| 조건: 중앙행정기관 (x 는 관계 중앙행정기관 (대통령 소속·국무총리 소속 기관 포함)), 지방자치단체장 (x 는 지방자치단체의 장), 의견청취 (사건 e 에서 개체 y 의 의견을 들음)
    cond := fun w (x, i, k, a) => ((«중앙행정기관» w i) ∧ («지방자치단체장» w k) ∧ («의견청취» w a i) ∧ («의견청취» w a k))
    --| 행위: 수립 (e 는 개체 y 를 수립하는 행위), 기본계획수립대상 (x 는 디지털포용 기본계획 문서)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기본계획수립대상» w c))) }

--| 디지털포용법 · L014819.A8.P2 · 규범 N3 (obligation)
--| 병렬 2/2 — 심의 후 확정
def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014819.A8.P2"
    kind := .obligation
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e0, y, c) => («과기정통부장관» w x)
    --| 조건: 기본계획수립대상 (x 는 디지털포용 기본계획 문서), 전략위원회 (x 는 정보통신 전략위원회)
    cond := fun w (x, e0, y, c) => ((«기본계획수립대상» w c) ∧ («전략위원회» w y))
    --| 행위: 심의 (사건 e 에서 개체 y 가 대상 c 를 심의), 확정 (사건 e 에서 개체 y 가 대상 c 를 확정)
    act := fun w (x, e0, y, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ (∃ e2 : Entity, ((«확정/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)))) }

--| 디지털포용법 · L014819.A8.P2 · 규범 N4 (declaration)
--| 대통령령 경미사항 제외 변경 시 수립 절차를 같이 따른다는 준용 선언
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L014819.A8.P2"
    kind := .declaration
    --| 주체: 기본계획수립대상 (x 는 디지털포용 기본계획 문서)
    subject := fun w (x, c) => («기본계획수립대상» w c)
    --| 조건: 경미변경
    cond := fun w (x, c) => ((«변경» w c) ∧ ¬ («경미변경» w c))
    --| 행위: -
    act := fun w (x, c) => («수립절차준용» w c) }

--| 디지털포용법 · L014819.A8.P3.I1 · 규범 N5 (obligation)
--| 목록 항목 1호 — 기본방향
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L014819.A8.P3.I1"
    kind := .obligation
    --| 주체: 기본계획수립대상 (x 는 디지털포용 기본계획 문서)
    subject := fun w (x, c) => («기본계획수립대상» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 사항포함 (c 는 기본계획 x 에 포함되어야 하는 사항 목록의 항목), 포함 (교육 e 이 요소 y 를 포함함)
    act := fun w (x, c) => (∀ c : Entity, ((«사항포함» w c x) → (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e c)))) }

--| 디지털포용법 · L014819.A8.P3.I2 · 규범 N6 (obligation)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L014819.A8.P3.I2"
    kind := .obligation
    --| 주체: 기본계획수립대상 (x 는 디지털포용 기본계획 문서)
    subject := fun w (x, c) => («기본계획수립대상» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 사항포함 (c 는 기본계획 x 에 포함되어야 하는 사항 목록의 항목), 디지털역량함양 (c 는 디지털역량 함양 활동)
    act := fun w (x, c) => (∃ c : Entity, ((«사항포함» w c x) ∧ («디지털역량함양» w c))) }

--| 디지털포용법 · L014819.A8.P3.I3 · 규범 N7 (obligation)
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L014819.A8.P3.I3"
    kind := .obligation
    --| 주체: 기본계획수립대상 (x 는 디지털포용 기본계획 문서)
    subject := fun w (x, c) => («기본계획수립대상» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 사항포함 (c 는 기본계획 x 에 포함되어야 하는 사항 목록의 항목), 접근성보장 (c 는 지능정보서비스·제품 접근성 보장)
    act := fun w (x, c) => (∃ c : Entity, ((«사항포함» w c x) ∧ («접근성보장» w c))) }

--| 디지털포용법 · L014819.A8.P3.I4 · 규범 N8 (obligation)
def A8.N8 : NormB (Entity × Entity) :=
  { src := "L014819.A8.P3.I4"
    kind := .obligation
    --| 주체: 기본계획수립대상 (x 는 디지털포용 기본계획 문서)
    subject := fun w (x, c) => («기본계획수립대상» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 사항포함 (c 는 기본계획 x 에 포함되어야 하는 사항 목록의 항목), 취약계층접근성 (c 는 디지털취약계층 접근성 개선·사회참여 지원)
    act := fun w (x, c) => (∃ c : Entity, ((«사항포함» w c x) ∧ («취약계층접근성» w c))) }

--| 디지털포용법 · L014819.A8.P3.I4_2 · 규범 N9 (obligation)
def A8.N9 : NormB (Entity × Entity) :=
  { src := "L014819.A8.P3.I4_2"
    kind := .obligation
    --| 주체: 기본계획수립대상 (x 는 디지털포용 기본계획 문서)
    subject := fun w (x, c) => («기본계획수립대상» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 사항포함 (c 는 기본계획 x 에 포함되어야 하는 사항 목록의 항목), 사이버범죄예방교육 (c 는 디지털취약계층 대상 사이버범죄 피해 예방 교육)
    act := fun w (x, c) => (∃ c : Entity, ((«사항포함» w c x) ∧ («사이버범죄예방교육» w c))) }

--| 디지털포용법 · L014819.A8.P3.I5 · 규범 N10 (obligation)
def A8.N10 : NormB (Entity × Entity) :=
  { src := "L014819.A8.P3.I5"
    kind := .obligation
    --| 주체: 기본계획수립대상 (x 는 디지털포용 기본계획 문서)
    subject := fun w (x, c) => («기본계획수립대상» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 사항포함 (c 는 기본계획 x 에 포함되어야 하는 사항 목록의 항목), 침해사고대응지원 (c 는 침해사고 발생 시 디지털취약계층 대응 지원)
    act := fun w (x, c) => (∃ c : Entity, ((«사항포함» w c x) ∧ («침해사고대응지원» w c))) }

--| 디지털포용법 · L014819.A8.P3.I6 · 규범 N11 (obligation)
def A8.N11 : NormB (Entity × Entity) :=
  { src := "L014819.A8.P3.I6"
    kind := .obligation
    --| 주체: 기본계획수립대상 (x 는 디지털포용 기본계획 문서)
    subject := fun w (x, c) => («기본계획수립대상» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 사항포함 (c 는 기본계획 x 에 포함되어야 하는 사항 목록의 항목), 대체수단보장 (c 는 대체수단의 보장 및 제공)
    act := fun w (x, c) => (∃ c : Entity, ((«사항포함» w c x) ∧ («대체수단보장» w c))) }

--| 디지털포용법 · L014819.A8.P3.I7 · 규범 N12 (obligation)
def A8.N12 : NormB (Entity × Entity) :=
  { src := "L014819.A8.P3.I7"
    kind := .obligation
    --| 주체: 기본계획수립대상 (x 는 디지털포용 기본계획 문서)
    subject := fun w (x, c) => («기본계획수립대상» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 사항포함 (c 는 기본계획 x 에 포함되어야 하는 사항 목록의 항목), 기술지원 (c 는 디지털포용 기술·서비스·제품의 개발·보급·표준화·수출지원)
    act := fun w (x, c) => (∃ c : Entity, ((«사항포함» w c x) ∧ («기술지원» w c))) }

--| 디지털포용법 · L014819.A8.P3.I8 · 규범 N13 (obligation)
def A8.N13 : NormB (Entity × Entity) :=
  { src := "L014819.A8.P3.I8"
    kind := .obligation
    --| 주체: 기본계획수립대상 (x 는 디지털포용 기본계획 문서)
    subject := fun w (x, c) => («기본계획수립대상» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 사항포함 (c 는 기본계획 x 에 포함되어야 하는 사항 목록의 항목), 법제개선 (c 는 디지털포용 법·제도의 개선)
    act := fun w (x, c) => (∃ c : Entity, ((«사항포함» w c x) ∧ («법제개선» w c))) }

--| 디지털포용법 · L014819.A8.P3.I9 · 규범 N14 (obligation)
def A8.N14 : NormB (Entity × Entity) :=
  { src := "L014819.A8.P3.I9"
    kind := .obligation
    --| 주체: 기본계획수립대상 (x 는 디지털포용 기본계획 문서)
    subject := fun w (x, c) => («기본계획수립대상» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 사항포함 (c 는 기본계획 x 에 포함되어야 하는 사항 목록의 항목), 연구사업추진 (c 는 디지털포용 연구 및 사업 추진)
    act := fun w (x, c) => (∃ c : Entity, ((«사항포함» w c x) ∧ («연구사업추진» w c))) }

--| 디지털포용법 · L014819.A8.P3.I10 · 규범 N15 (obligation)
def A8.N15 : NormB (Entity × Entity) :=
  { src := "L014819.A8.P3.I10"
    kind := .obligation
    --| 주체: 기본계획수립대상 (x 는 디지털포용 기본계획 문서)
    subject := fun w (x, c) => («기본계획수립대상» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 사항포함 (c 는 기본계획 x 에 포함되어야 하는 사항 목록의 항목), 실태성과분석 (c 는 디지털포용 실태와 정책성과 분석)
    act := fun w (x, c) => (∃ c : Entity, ((«사항포함» w c x) ∧ («실태성과분석» w c))) }

--| 디지털포용법 · L014819.A8.P3.I11 · 규범 N16 (obligation)
def A8.N16 : NormB (Entity × Entity) :=
  { src := "L014819.A8.P3.I11"
    kind := .obligation
    --| 주체: 기본계획수립대상 (x 는 디지털포용 기본계획 문서)
    subject := fun w (x, c) => («기본계획수립대상» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 사항포함 (c 는 기본계획 x 에 포함되어야 하는 사항 목록의 항목), 전문인력양성 (c 는 디지털포용 전문인력 양성)
    act := fun w (x, c) => (∃ c : Entity, ((«사항포함» w c x) ∧ («전문인력양성» w c))) }

--| 디지털포용법 · L014819.A8.P3.I12 · 규범 N17 (obligation)
def A8.N17 : NormB (Entity × Entity) :=
  { src := "L014819.A8.P3.I12"
    kind := .obligation
    --| 주체: 기본계획수립대상 (x 는 디지털포용 기본계획 문서)
    subject := fun w (x, c) => («기본계획수립대상» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 사항포함 (c 는 기본계획 x 에 포함되어야 하는 사항 목록의 항목), 부작용예방해소 (c 는 지능정보기술 부작용의 예방·해소)
    act := fun w (x, c) => (∃ c : Entity, ((«사항포함» w c x) ∧ («부작용예방해소» w c))) }

--| 디지털포용법 · L014819.A8.P3.I13 · 규범 N18 (obligation)
def A8.N18 : NormB (Entity × Entity) :=
  { src := "L014819.A8.P3.I13"
    kind := .obligation
    --| 주체: 기본계획수립대상 (x 는 디지털포용 기본계획 문서)
    subject := fun w (x, c) => («기본계획수립대상» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 사항포함 (c 는 기본계획 x 에 포함되어야 하는 사항 목록의 항목), 국제협력 (c 는 디지털포용 국제협력)
    act := fun w (x, c) => (∃ c : Entity, ((«사항포함» w c x) ∧ («국제협력» w c))) }

--| 디지털포용법 · L014819.A8.P3.I14 · 규범 N19 (obligation)
def A8.N19 : NormB (Entity × Entity) :=
  { src := "L014819.A8.P3.I14"
    kind := .obligation
    --| 주체: 기본계획수립대상 (x 는 디지털포용 기본계획 문서)
    subject := fun w (x, c) => («기본계획수립대상» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 사항포함 (c 는 기본계획 x 에 포함되어야 하는 사항 목록의 항목), 재원조달운용 (c 는 디지털포용 시책 추진 재원의 조달·운용)
    act := fun w (x, c) => (∃ c : Entity, ((«사항포함» w c x) ∧ («재원조달운용» w c))) }

--| 디지털포용법 · L014819.A8.P3.I15 · 규범 N20 (obligation)
def A8.N20 : NormB (Entity × Entity) :=
  { src := "L014819.A8.P3.I15"
    kind := .obligation
    --| 주체: 기본계획수립대상 (x 는 디지털포용 기본계획 문서)
    subject := fun w (x, c) => («기본계획수립대상» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 사항포함 (c 는 기본계획 x 에 포함되어야 하는 사항 목록의 항목), 교육상담홍보 (c 는 디지털포용 교육·상담 및 홍보)
    act := fun w (x, c) => (∃ c : Entity, ((«사항포함» w c x) ∧ («교육상담홍보» w c))) }

--| 디지털포용법 · L014819.A8.P3.I16 · 규범 N21 (obligation)
def A8.N21 : NormB (Entity × Entity) :=
  { src := "L014819.A8.P3.I16"
    kind := .obligation
    --| 주체: 기본계획수립대상 (x 는 디지털포용 기본계획 문서)
    subject := fun w (x, c) => («기본계획수립대상» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 사항포함 (c 는 기본계획 x 에 포함되어야 하는 사항 목록의 항목), 기타필요사항 (c 는 디지털포용 증진에 필요한 그 밖의 사항)
    act := fun w (x, c) => (∃ c : Entity, ((«사항포함» w c x) ∧ («기타필요사항» w c))) }

--| 디지털포용법 · L014819.A8.P4 · 규범 N22 (permission)
def A8.N22 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A8.P4"
    kind := .permission
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, a) => («과기정통부장관» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, y, a) => ((OT.evaluative "필요한 경우" "L014819.A8.P4" w a) ∧ («수립목적» w a))
    --| 행위: 자료제출요청 (사건 e 에서 개체 y 가 국가기관등의 장에게 자료 제출을 요청), 국가기관등 (x 는 국가기관등)
    act := fun w (x, y, a) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («국가기관등» w y))) }

--| 디지털포용법 · L014819.A8.P4 · 규범 N23 (obligation)
def A8.N23 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A8.P4"
    kind := .obligation
    --| 주체: 국가기관등 (x 는 국가기관등)
    subject := fun w (x, y, e0) => («국가기관등» w y)
    --| 조건: 자료제출요청 (사건 e 에서 개체 y 가 국가기관등의 장에게 자료 제출을 요청), 특별한사유 (특별한 사유가 없으면)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((«자료제출요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L014819.A8.P4" w e0)))
    --| 행위: 요청준수 (사건 e 에서 개체 y 가 요청에 따름)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«요청준수/1» w e) ∧ Sym.«행위자» w e y)) }

--| 디지털포용법 · L014819.A9.P1 · 규범 N1 (obligation)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014819.A9.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => ((«관계중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 기본계획 (x 는 정부가 3년마다 수립하는 디지털포용 기본계획)
    cond := fun w (x, e) => (∃ b : Entity, ((«기본계획» w b) ∧ («매년» w e)))
    --| 행위: 시행계획 (디지털포용 시행계획), 시행계획수립 (x 가 사건 e 에서 시행계획을 수립한다 (인자: 사건, 주체))
    act := fun w (x, e) => (∃ p : Entity, ((«시행계획» w p) ∧ («시행계획수립» w e x) ∧ Sym.«대상» w e p)) }

--| 디지털포용법 · L014819.A9.P2 · 규범 N2 (permission)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A9.P2"
    kind := .permission
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, y) => («과기정통부장관» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, e, y) => (OT.evaluative "필요한 경우" "L014819.A8.P4" w e)
    --| 행위: 기본지침 (y 는 시행계획 수립에 필요한 기본지침), 기본지침작성 (x 가 사건 e 에서 기본지침을 작성한다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 통보 (사건 e 에서 x 가 y 에게 기본지침을 통보한다)
    act := fun w (x, e, y) => (∃ g : Entity, ((«기본지침» w g) ∧ («기본지침작성» w e x) ∧ Sym.«대상» w e g ∧ (∀ z : Entity, (((«관계중앙행정기관장» w z) ∨ («지방자치단체장» w z)) → (∃ f : Entity, ((«통보» w f x) ∧ Sym.«상대방» w f z ∧ Sym.«대상» w f g)))))) }

--| 디지털포용법 · L014819.A9.P3 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L014819.A9.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => ((«관계중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 추진실적 (y 는 전년도 시행계획의 추진 실적)
    cond := fun w (x, e) => (∃ r : Entity, («추진실적» w r))
    --| 행위: 제출 (사건 e 에서 x 가 y 를 과학기술정보통신부장관에게 제출한다), 과기정통부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, e) => (∃ r : Entity, (∃ e2 : Entity, ((«제출» w e2 x) ∧ (∃ auto3 : Entity, ((«과기정통부장관» w auto3) ∧ Sym.«상대방» w e2 auto3)) ∧ Sym.«대상» w e2 r))) }

--| 디지털포용법 · L014819.A9.P4 · 규범 N4 (permission)
--| 지능정보화 기본법 제7조제1항 참조
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L014819.A9.P4"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => ((«관계중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 지능정보사회실행계획 (y 는 지능정보화 기본법 제7조제1항 실행계획에 포함된 계획)
    cond := fun w (x, e) => (∃ q : Entity, («지능정보사회실행계획» w q))
    --| 행위: 시행계획수립 (x 가 사건 e 에서 시행계획을 수립한다 (인자: 사건, 주체))
    act := fun w (x, e) => (∃ q : Entity, ((«시행계획수립» w e x) ∧ Sym.«대상» w e q)) }

--| 디지털포용법 · L014819.A9.P4 · 규범 N5 (permission)
--| 지능정보화 기본법 제7조제2항 제출로 갈음
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A9.P4"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, e2) => ((«관계중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 제출 (사건 e 에서 x 가 y 를 과학기술정보통신부장관에게 제출한다)
    cond := fun w (x, e, e2) => («제출» w e2 x)
    --| 행위: 갈음 (사건 e 의 제출이 제3항 제출을 갈음한다)
    act := fun w (x, e, e2) => («갈음» w e e2) }

--| 디지털포용법 · L014819.A9.P5 · 규범 N6 (obligation)
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A9.P5"
    kind := .obligation
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, r) => («과기정통부장관» w x)
    --| 조건: 추진실적 (y 는 전년도 시행계획의 추진 실적)
    cond := fun w (x, e, r) => («추진실적» w r)
    --| 행위: 점검분석 (사건 e 에서 x 가 추진실적 및 시행계획을 점검ㆍ분석한다)
    act := fun w (x, e, r) => (∃ e2 : Entity, ((«점검분석» w e2 x) ∧ Sym.«대상» w e2 r)) }

--| 디지털포용법 · L014819.A10.P1 · 규범 N1 (obligation)
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014819.A10.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, k, m) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 디지털포용정책 (x 는 디지털포용 정책), 정책형성집행 (x 가 정책 i 를 형성하고 집행하는 과정 k), 민간전문가단체 (x 는 민간 전문가나 관련 단체)
    cond := fun w (x, i, k, m) => (∃ y : Entity, ((«디지털포용정책» w i) ∧ («정책형성집행» w x i k) ∧ («민간전문가단체» w y)))
    --| 행위: 방안마련 (사건 e 로 개체 m 이 마련됨), 민간참여 (사건 e 로 개체 y 가 과정 k 에 폭넓게 참여함), 국민의견수렴방안 (방안 m 은 일반 국민의 다양한 의견을 모을 수 있는 방안)
    act := fun w (x, i, k, m) => (∃ y : Entity, (∃ e : Entity, ((«방안마련» w e m) ∧ Sym.«행위자» w e x ∧ («민간참여» w e y k) ∧ («국민의견수렴방안/1» w m)))) }

--| 디지털포용법 · L014819.A10.P2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A10.P2"
    kind := .obligation
    --| 주체: 국가기관등 (x 는 국가기관등)
    subject := fun w (x, c, a) => («국가기관등» w x)
    --| 조건: 자발활동활성화 (x 가 포용적 지능정보사회 구현을 위한 민간 분야 자발적 활동 c 를 활성화하고 지원함)
    cond := fun w (x, c, a) => ((«자발활동활성화» w x c) ∧ («포용적지능정보사회구현» w c))
    --| 행위: 필요조치마련 (사건 e 로 개체 c 가 마련됨 (필요한 조치))
    act := fun w (x, c, a) => (∃ e : Entity, ((«필요조치마련» w e c) ∧ Sym.«행위자» w e x ∧ («지원하기위하여필요» w e c))) }

--| 디지털포용법 · L014819.A12.P1 · 규범 N1 (declaration)
--| 정의 슬롯 성격으로 '자체 영향평가' 약칭 부여 부분
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014819.A12.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («국가기관등의장» w x)
    --| 조건: 신규도입개발구축 (사건 e 에서 x 가 지능정보서비스 또는 제품 c 를 신규로 도입ㆍ개발ㆍ구축한다), 중대영향계획사업 (c 는 디지털포용에 중대한 영향을 미칠 수 있는 계획 또는 사업)
    cond := fun w (x, c) => ((«신규도입개발구축» w x c) ∨ («중대영향계획사업» w c))
    --| 행위: 영향평가실시 (사건 e 에서 개체 x 가 영향평가 대상 c 를 실시한다)
    act := fun w (x, c) => («영향평가실시» w x c) }

--| 디지털포용법 · L014819.A12.P1 · 규범 N2 (obligation)
--| N1 의 실시를 전제로 한 결과 제출 의무 (병렬 2/2)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A12.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («국가기관등의장» w x)
    --| 조건: 영향평가실시 (사건 e 에서 개체 x 가 영향평가 대상 c 를 실시한다)
    cond := fun w (x, e, c) => (∃ e0 : Entity, («영향평가실시/3» w e0 x c))
    --| 행위: 영향평가결과제출 (사건 e 에서 x 가 결과 c 를 과학기술정보통신부장관에게 제출한다), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, e, c) => (∃ e c2 : Entity, ((«영향평가결과제출/3» w e x c2) ∧ Sym.«대상» w e c2 ∧ (∃ auto4 : Entity, ((«과학기술정보통신부장관» w auto4) ∧ Sym.«상대방» w e auto4)))) }

--| 디지털포용법 · L014819.A12.P2 · 규범 N3 (power)
--| 관계 국가기관등의 장 y 와 협의하여 실시
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A12.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, c) => («과학기술정보통신부장관» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정하는 경우), 개별평가대상사항 (c 는 개별 영향평가 대상이 되는 사항 (제1호~제3호))
    cond := fun w (x, y, c) => ((OT.evaluative "필요하다고 인정하는 경우" "L014819.A30.P2" w x) ∧ («개별평가대상사항» w c))
    --| 행위: 영향평가실시 (사건 e 에서 개체 x 가 영향평가 대상 c 를 실시한다), 협의 (x 와 y 가 사전 협의를 거침)
    act := fun w (x, y, c) => (∃ e : Entity, ((«영향평가실시/3» w e x c) ∧ («협의» w e y)))
    --| 면제: -
    exempt := fun w (x, y, c) => False }

--| 디지털포용법 · L014819.A12.P4 · 규범 N8 (power)
--| '필요한 경우' 는 불확정 개념; 검토 대상 결과는 제1항·제2항 결과
def A12.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A12.P4"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, c) => («과학기술정보통신부장관» w x)
    --| 조건: 검토 (사건 e 에서 x 가 평가 결과 c 를 검토한다), 필요한경우 (필요한 경우)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((«검토/3» w e0 x c) ∧ (OT.evaluative "필요한 경우" "L014819.A8.P4" w e0)))
    --| 행위: 개선권고 (사건 e 에서 x 가 y 에게 개선을 권고한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«개선권고/3» w e x y) ∧ Sym.«대상» w e c)) }

--| 디지털포용법 · L014819.A12.P5 · 규범 N9 (obligation)
def A12.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A12.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e, c) => («개선권고받은국가기관등의장» w y)
    --| 조건: 개선권고 (사건 e 에서 x 가 y 에게 개선을 권고한다)
    cond := fun w (y, e, c) => (∃ x : Entity, (∃ e0 : Entity, («개선권고/4» w e0 x y c)))
    --| 행위: 권고이행노력 (사건 e 에서 x 가 권고를 이행하도록 노력한다)
    act := fun w (y, e, c) => (∃ e : Entity, ((«권고이행노력» w e y) ∧ Sym.«대상» w e c)) }

--| 디지털포용법 · L014819.A12.P6 · 규범 N10 (obligation)
def A12.N10 : NormB (Entity × Entity) :=
  { src := "L014819.A12.P6"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => (∃ r : Entity, ((«영향평가결과» w r) ∧ («토대» w r) ∧ («지능정보서비스제품활용» w c)))
    --| 행위: 영향분석평가 (사건 e 에서 x 가 활용이 취약계층 접근에 미치는 영향을 분석ㆍ평가한다), 기본계획반영 (사건 e 에서 x 가 분석ㆍ평가 결과를 기본계획에 반영한다)
    act := fun w (x, c) => (∃ e : Entity, ((«영향분석평가/3» w e x c) ∧ (∃ e2 : Entity, («기본계획반영/3» w e2 x c)))) }

--| 디지털포용법 · L014819.A13.P1 · 규범 N1 (power)
--| 지정 요건의 대통령령 위임은 지정방법 기호로 표시. 지능정보화기본법제12조기관 조건은 y 의 범위를 한정
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A13.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, j) => («과학기술정보통신부장관» w x)
    --| 조건: 디지털포용정책 (x 는 디지털포용 정책), 효율체계추진 (사업 추진이 효율적이고 체계적인지 여부), 지정방법
    cond := fun w (x, y, j) => ((«디지털포용정책» w j) ∧ (Sym.evaluative2 "효율적이고 체계적으로" "L014819.A13.P1" w x j) ∧ («지정방법» w j))
    --| 행위: 지정사업 (e 는 x 가 전문기관으로 지정되어 사업을 수행하게 하는 행위(지정)), 전문기관 (x 는 디지털포용 전문기관으로 지정된 기관·단체)
    act := fun w (x, y, j) => (∃ e : Entity, ((«지정사업/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전문기관» w y) ∧ Sym.«내용» w e j)) }

--| 디지털포용법 · L014819.A13.P2 · 규범 N2 (power)
--| 출연은 재량(may). 비용의 전부 또는 일부 — 일부 지원 가능성 포함
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014819.A13.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, c, a) => («과학기술정보통신부장관» w x)
    --| 조건: 전문기관 (x 는 디지털포용 전문기관으로 지정된 기관·단체), 사업수행비용 (c 는 사업 a 를 수행하는 데 드는 비용)
    cond := fun w (x, y, c, a) => ((«전문기관» w y) ∧ («사업수행비용» w c a) ∧ Sym.«행위자» w a y)
    --| 행위: 출연 (e 는 x 가 전문기관에 비용을 예산의 범위에서 지원하는 행위), 예산범위 (지원 금액이 예산의 한도 안에 있음)
    act := fun w (x, y, c, a) => (∃ e : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "예산의 범위에서" "L014819.A13.P2" w e))) }

--| 디지털포용법 · L014819.A14.P1 · 규범 N1 (permission)
--| 주체 국가와 지방자치단체를 하나의 규범으로 묶음; 열거 사업 제1호~제5호는 사업 p 의 내용
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014819.A14.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사회구성원 (x 는 사회구성원)
    cond := fun w (x, p) => («사회구성원» w x)
    --| 행위: 시행 (행위자 x 가 사업 p 를 시행함), 사업 (x 는 디지털역량 함양을 위하여 국가·지방자치단체가 시행하는 사업)
    act := fun w (x, p) => ((«시행» w x p) ∧ («사업» w p)) }

--| 디지털포용법 · L014819.A14.P2 · 규범 N2 (obligation)
--| 노력 의무; 결과 보장이 아닌 노력 의무
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A14.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, i, a) => ((«시행사업시» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 노력 (행위자 x 가 사건 e 에서 차별배제 발생 방지에 노력함), 차별배제 (x 는 사회구성원 간 차별과 배제)
    act := fun w (x, i, a) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ («차별배제» w i) ∧ Sym.«대상» w e i)) }

--| 디지털포용법 · L014819.A14.P3 · 규범 N3 (permission)
--| 부담대상 y 는 제3항 각 호 (대통령령 위임 포함)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L014819.A14.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 부담대상 (y 는 제3항 각 호에 해당하는 사람), 디지털역량 (x 는 디지털역량 (정의어))
    cond := fun w (x, y) => ((«부담대상» w y) ∧ («디지털역량» w y))
    --| 행위: 비용부담 (행위자 x 가 대상 y 의 디지털역량 함양 비용의 전부 또는 일부를 부담함)
    act := fun w (x, y) => («비용부담» w x y) }

--| 디지털포용법 · L014819.A14.P4 · 규범 N4 (obligation)
--| 교육 내용 요소 4개 의무 포함
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L014819.A14.P4"
    kind := .obligation
    --| 주체: 교육 (x 는 디지털역량 교육)
    subject := fun w (e, y) => («교육» w e)
    --| 조건: -
    cond := fun w (e, y) => True
    --| 행위: 포함 (교육 e 이 요소 y 를 포함함), 요소 (x 는 제4항 각 호의 요소)
    act := fun w (e, y) => ((«포함» w e y) ∧ («요소» w y)) }

--| 디지털포용법 · L014819.A15.P1 · 규범 N1 (power)
--| 지역주민 디지털역량 함양 및 정보격차해소 지원 목적
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014819.A15.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 협의 (x 와 y 가 사전 협의를 거침), 디지털역량센터 (x 는 지정될 수 있는 디지털역량센터)
    cond := fun w (x, y) => (∃ z : Entity, ((«관련지방자치단체장» w z) ∧ («협의» w x z) ∧ («디지털역량센터» w y)))
    --| 행위: 지정 (e 는 개체 y 를 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 디지털포용법 · L014819.A15.P2 · 규범 N2 (power)
--| 예산 범위 내 경비 전부 또는 일부 지원
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A15.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 디지털역량센터 (x 는 지정될 수 있는 디지털역량센터), 사업 (x 는 디지털역량 함양을 위하여 국가·지방자치단체가 시행하는 사업)
    cond := fun w (x, y, e) => ((«디지털역량센터» w y) ∧ («사업» w e))
    --| 행위: 지원 (e 는 개체 y 에 경비를 지원하는 행위)
    act := fun w (x, y, e) => (∃ f : Entity, ((«지원/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f e)) }

--| 디지털포용법 · L014819.A15.P3 · 규범 N3 (power)
--| 대통령령으로 정하는 사업 수행을 위한 지정·운영
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L014819.A15.P3"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 대통령령사업
    cond := fun w (x, y) => («대통령령사업» w y)
    --| 행위: 지정 (e 는 개체 y 를 지정하는 행위), 운영 (e 는 개체 y 를 운영하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ f : Entity, ((«운영/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)))) }

--| 디지털포용법 · L014819.A16.P1 · 규범 N1 (permission)
--| 개발·보급 행위 e 의 세부 결속은 원문에 명시되지 않음
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014819.A16.P1"
    kind := .permission
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과기부장관» w x)
    --| 조건: 국가기관등 (x 는 국가기관등), 디지털역량교육 (c 는 개체 x 의 디지털역량 교육 활동)
    cond := fun w (x, i) => ((«국가기관등» w i) ∧ («디지털역량교육» w i i))
    --| 행위: 표준교재 (x 는 표준교재), 교육프로그램 (x 는 교육프로그램)
    act := fun w (x, i) => (∃ e c : Entity, ((«표준교재» w c) ∧ («교육프로그램» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 디지털포용법 · L014819.A16.P2 · 규범 N2 (permission)
--| 지원 행위의 상대방 결속은 원문에 명시되지 않음
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L014819.A16.P2"
    kind := .permission
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과기부장관» w x)
    --| 조건: 민간디지털역량교육 (x 는 민간의 디지털역량 교육), 지원대상 (x 는 민간 디지털역량 교육 지원의 대상)
    cond := fun w (x, i) => ((«민간디지털역량교육» w i) ∧ («지원대상» w i))
    --| 행위: 교재 (x 는 교재), 활성화 (c 는 개체 x 의 민간 교육 활성화 목적의 활동)
    act := fun w (x, i) => (∃ e c : Entity, ((«교재» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («활성화» w e i))) }

--| 디지털포용법 · L014819.A17.P1 · 규범 N1 (permission)
--| 정보 i 를 체계적ㆍ효율적으로 관리하기 위한 목적 조건
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014819.A17.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 디지털역량정보 (i 는 디지털역량 함양과 관련된 정보)
    cond := fun w (x, i) => («디지털역량정보» w i)
    --| 행위: 종합정보시스템 (x 는 디지털역량 함양 종합정보시스템), 구축운영 (c 는 과학기술정보통신부장관 x 가 종합정보시스템을 구축ㆍ운영하는 것)
    act := fun w (x, i) => (∃ s : Entity, ((«종합정보시스템» w s) ∧ («구축운영» w s x))) }

--| 디지털포용법 · L014819.A18.P1 · 규범 N1 (permission)
--| 대상 y 는 디지털취약계층이며 교육 e 의 대상
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A18.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 제14조사업추진 (x 가 제14조제1항 각 호의 사업을 추진하는 상황 (조건))
    cond := fun w (x, y, e) => («제14조사업추진/1» w x)
    --| 행위: 교육 (x 는 디지털역량 교육), 교육대상 (x 는 교육 e 의 대상인 디지털취약계층)
    act := fun w (x, y, e) => (∃ e : Entity, ((«교육» w e) ∧ Sym.«행위자» w e x ∧ («교육대상» w e y))) }

--| 디지털포용법 · L014819.A18.P2.I1 · 규범 N2 (permission)
--| 제2항 제1호 항목
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014819.A18.P2.I1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 교육실시 (x 가 교육 e 를 실시)
    cond := fun w (x, c) => (∃ e : Entity, («교육실시» w x e))
    --| 행위: 사항제공 (x 가 제1항 교육 실시 시 사항 c 를 제공), 제공사항 (c 는 제2항 각 호에 열거된 제공 사항 중 하나)
    act := fun w (x, c) => (∃ e : Entity, ((«사항제공» w e c) ∧ Sym.«행위자» w e x ∧ («제공사항» w c))) }

--| 디지털포용법 · L014819.A18.P2.I2 · 규범 N3 (permission)
--| 제2항 제2호 항목
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L014819.A18.P2.I2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 교육실시 (x 가 교육 e 를 실시)
    cond := fun w (x, c) => (∃ e : Entity, («교육실시» w x e))
    --| 행위: 사항제공 (x 가 제1항 교육 실시 시 사항 c 를 제공), 제공사항 (c 는 제2항 각 호에 열거된 제공 사항 중 하나)
    act := fun w (x, c) => (∃ e : Entity, ((«사항제공» w e c) ∧ Sym.«행위자» w e x ∧ («제공사항» w c))) }

--| 디지털포용법 · L014819.A18.P2.I3 · 규범 N4 (permission)
--| 제2항 제3호 항목
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L014819.A18.P2.I3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 교육실시 (x 가 교육 e 를 실시)
    cond := fun w (x, c) => (∃ e : Entity, («교육실시» w x e))
    --| 행위: 사항제공 (x 가 제1항 교육 실시 시 사항 c 를 제공), 제공사항 (c 는 제2항 각 호에 열거된 제공 사항 중 하나)
    act := fun w (x, c) => (∃ e : Entity, ((«사항제공» w e c) ∧ Sym.«행위자» w e x ∧ («제공사항» w c))) }

--| 디지털포용법 · L014819.A18.P3 · 규범 N5 (obligation)
--| 노력의무(의무 맥락상 obligation)
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L014819.A18.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 활성화노력 (x 가 민간기업 자발적 활동의 활성화를 도모하는 노력을 함), 민간기업자발활동 (c 는 디지털취약계층 사회참여를 위한 민간 기업의 자발적 활동)
    act := fun w (x, c) => (∃ e : Entity, ((«활성화노력» w x e) ∧ («민간기업자발활동» w c) ∧ Sym.«내용» w e c)) }

--| 디지털포용법 · L014819.A18_2.P1 · 규범 N1 (permission)
--| 실시 주체 국가 (지방자치단체 동일 규범은 별도 주체로 기록)
def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A18_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 디지털취약계층, 사이버범죄 (x 는 전기통신금융사기 등 사이버범죄 (피해 예방 교육의 대상 유형))
    cond := fun w (x, y, e) => (∃ c : Entity, ((«디지털취약계층» w y) ∧ («사이버범죄» w c)))
    --| 행위: 교육실시 (x 가 교육 e 를 실시)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((«교육실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 디지털포용법 · L014819.A18_2.P3 · 규범 N3 (permission)
--| 지원 주체 국가 (지방자치단체 동일 취지 별도)
def A18_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A18_2.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, z, e) => («국가» w x)
    --| 조건: 교육기관단체 (x 는 디지털취약계층 대상 사이버범죄 피해 예방 교육을 실시하는 기관 또는 단체), 예산범위 (지원 금액이 예산의 한도 안에 있음), 필요경비 (x 는 필요하다고 인정되는 경비)
    cond := fun w (x, z, e) => ((«교육기관단체» w z) ∧ (OT.evaluative "예산의 범위에서" "L014819.A13.P2" w e) ∧ (OT.evaluative "필요한 경비" "L014819.A18_2.P3" w e))
    --| 행위: 경비지원 (사건 e 는 기관·단체 y 에 대해 예산 범위에서 경비의 전부 또는 일부를 지원하는 행위)
    act := fun w (x, z, e) => (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 디지털포용법 · L014819.A19.P1 · 규범 N1 (obligation)
--| 제1호~제4호 열거 목록은 규칙분해 대상이라 여기서는 지능정보서비스·제품 술어로 통합
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014819.A19.P1"
    kind := .obligation
    --| 주체: 국가기관등 (x 는 국가기관등)
    subject := fun w (x, e, y, s) => («국가기관등» w x)
    --| 조건: 국가기관등 (x 는 국가기관등), 제공 (x 가 y 를 상대 z 에게 제공함 (유상 또는 무상)), 지능정보서비스 (x 는 지능정보서비스), 지능정보제품 (x 는 지능정보제품 (디지털포용법 정의어, 원문 확인 필요))
    cond := fun w (x, e, y, s) => ((«국가기관등» w x) ∧ (∃ e0 s : Entity, ((«제공/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 s ∧ ((«지능정보서비스» w s) ∨ («지능정보제품» w s)))))
    --| 행위: 디지털취약계층, 접근성보장 (c 는 지능정보서비스·제품 접근성 보장), 어려움없이이용 (y 가 s 를 어려움 없이 이용할 수 있음)
    act := fun w (x, e, y, s) => (∀ y : Entity, ((«디지털취약계층» w y) → (∃ e : Entity, ((«접근성보장» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s ∧ (Sym.evaluative2 "어려움 없이 이용할 수 있도록" "L014819.A19.P1" w y s))))) }

--| 디지털포용법 · L014819.A19.P2 · 규범 N2 (obligation)
--| 노력의무 — 원문 '노력하여야 한다'에 따라 obligation 으로 표시하되 강도는 낮음
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014819.A19.P2"
    kind := .obligation
    --| 주체: 지능정보사업자 (x 는 지능정보사업자(지능정보서비스를 제공하거나 지능정보제품을 개발ㆍ생산하는 사업자))
    subject := fun w (x, e, y, s) => («지능정보사업자» w x)
    --| 조건: 지능정보사업자 (x 는 지능정보사업자(지능정보서비스를 제공하거나 지능정보제품을 개발ㆍ생산하는 사업자)), 설계제작 (행위자 x 가 대상 s 를 설계·제작함 (사건 e)), 제공 (x 가 y 를 상대 z 에게 제공함 (유상 또는 무상)), 지능정보서비스 (x 는 지능정보서비스), 지능정보제품 (x 는 지능정보제품 (디지털포용법 정의어, 원문 확인 필요))
    cond := fun w (x, e, y, s) => ((«지능정보사업자» w x) ∧ (∃ e0 s : Entity, (((«설계제작/1» w e0) ∨ («제공/1» w e0)) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 s ∧ ((«지능정보서비스» w s) ∨ («지능정보제품» w s)))))
    --| 행위: 디지털취약계층, 노력 (행위자 x 가 사건 e 에서 차별배제 발생 방지에 노력함), 쉬운접근이용 (y 가 s 에 쉽게 접근하고 이용할 수 있음)
    act := fun w (x, e, y, s) => (∀ y : Entity, ((«디지털취약계층» w y) → (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s ∧ (Sym.evaluative2 "쉽게 접근하고 이용할 수 있도록" "L014819.A19.P2" w y s))))) }

--| 디지털포용법 · L014819.A19.P3 · 규범 N3 (obligation)
--| 보조기기는 L012442 정의 참조, 호환 목적의 필요시책 추진
def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014819.A19.P3"
    kind := .obligation
    --| 주체: 국가기관등 (x 는 국가기관등)
    subject := fun w (x, e, c, b) => («국가기관등» w x)
    --| 조건: 지능정보제품 (x 는 지능정보제품 (디지털포용법 정의어, 원문 확인 필요)), 호환가능 (x 와 y 가 호환될 수 있음), 보조기기 (x 는 보조기기)
    cond := fun w (x, e, c, b) => (∃ s : Entity, ((«지능정보제품» w s) ∧ («호환가능» w s b) ∧ («보조기기» w b)))
    --| 행위: 추진 (x 가 사업 e 를 추진함), 필요시책 (p 는 역기능 예방·해소에 필요한 시책 (필요성 판단은 주체 재량))
    act := fun w (x, e, c, b) => (∃ e c : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "필요한 시책" "L014819.A5" w c))) }

--| 디지털포용법 · L014819.A19.P4 · 규범 N4 (obligation)
--| 정하여 고시하는 대상은 종류·지침 등
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A19.P4"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, g) => («과학기술정보통신부장관» w x)
    --| 조건: 편의증진조치 (c 는 접근·이용 편의 증진을 위한 조치를 취할 필요가 있는 대상), 지능정보서비스 (x 는 지능정보서비스), 지능정보제품 (x 는 지능정보제품 (디지털포용법 정의어, 원문 확인 필요))
    cond := fun w (x, e, g) => (∃ t : Entity, ((OT.evaluative "편의 증진을 위한 조치를 취할 필요가 있는" "L014819.A19.P4" w t) ∧ ((«지능정보서비스» w t) ∨ («지능정보제품» w t))))
    --| 행위: 정함고시 (행위자 x 가 대상 g 를 정하여 고시함 (사건 e))
    act := fun w (x, e, g) => (∃ e g : Entity, ((«정함고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 디지털포용법 · L014819.A20.P1 · 규범 N1 (obligation)
--| 이용보조인력 배치 또는 실시간 음성 안내 등 예시적 열거; 전체 법문을 하나의 의무로 옮김
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014819.A20.P1"
    kind := .obligation
    --| 주체: 설치운영자 (x 는 무인정보단말기를 설치ㆍ운영하는 자)
    subject := fun w (x, i, k, a) => («설치운영자» w x)
    --| 조건: 무인정보단말기 (x 는 무인정보단말기), 설치운영자 (x 는 무인정보단말기를 설치ㆍ운영하는 자)
    cond := fun w (x, i, k, a) => ((«무인정보단말기» w i) ∧ (∃ y : Entity, ((«설치운영자» w x) ∧ Sym.«대상» w y i)))
    --| 행위: 편의조치 (c 는 사건 e 에서 디지털취약계층의 정보 접근 및 이용 편의를 증진하는 조치)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Sym.evaluative2 "정보 접근 및 이용 편의를 증진하기 위한 조치" "L014819.A20.P1" w c e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 디지털포용법 · L014819.A20.P2 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014819.A20.P2"
    kind := .obligation
    --| 주체: 제조임대자 (x 는 무인정보단말기를 제조ㆍ임대하는 자)
    subject := fun w (x, i, k, a) => («제조임대자» w x)
    --| 조건: 무인정보단말기 (x 는 무인정보단말기), 제조임대자 (x 는 무인정보단말기를 제조ㆍ임대하는 자)
    cond := fun w (x, i, k, a) => ((«무인정보단말기» w i) ∧ («제조임대자» w x))
    --| 행위: 정당조치 (c 는 대통령령에 따른 정당한 조치)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«정당조치» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 디지털포용법 · L014819.A20.P3 · 규범 N3 (power)
--| 시정명령 대상 y 는 조건의 행위자
def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014819.A20.P3"
    kind := .power
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, k, a) => («과기정통부장관» w x)
    --| 조건: 설치운영자 (x 는 무인정보단말기를 설치ㆍ운영하는 자), 제조임대자 (x 는 무인정보단말기를 제조ㆍ임대하는 자), 편의조치 (c 는 사건 e 에서 디지털취약계층의 정보 접근 및 이용 편의를 증진하는 조치), 정당조치 (c 는 대통령령에 따른 정당한 조치), 이행안함 (x 가 조치 c 를 이행하지 아니함), 정당한사유 (사건 e 가 정당한 사유 없이 이행되지 않음)
    cond := fun w (x, i, k, a) => (∃ y : Entity, (((«설치운영자» w y) ∨ («제조임대자» w y)) → (∃ e c : Entity, (((Sym.evaluative2 "정보 접근 및 이용 편의를 증진하기 위한 조치" "L014819.A20.P1" w c e) ∨ («정당조치» w c e)) ∧ («이행안함» w y c) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L014819.A20.P3" w e y)))))
    --| 행위: 시정명령 (사건 e 는 x 에 대한 시정명령)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((«시정명령» w e y) ∧ Sym.«행위자» w e x))) }

--| 디지털포용법 · L014819.A20.P4 · 규범 N4 (power)
def A20.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014819.A20.P4"
    kind := .power
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, k, a) => («과기정통부장관» w x)
    --| 조건: 시정명령필요 (시정명령을 위하여 필요한 경우)
    cond := fun w (x, i, k, a) => ((OT.evaluative "필요한 경우" "L014819.A20.P4" w a) ∧ Sym.«행위자» w a x)
    --| 행위: 보고자료요구 (사건 e 는 x 에게 보고 또는 자료 제출을 하게 하는 요구)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«보고자료요구» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, k, a) => False }

--| 디지털포용법 · L014819.A20.P4 · 규범 N5 (power)
def A20.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014819.A20.P4"
    kind := .power
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, k, a) => («과기정통부장관» w x)
    --| 조건: 시정명령필요 (시정명령을 위하여 필요한 경우)
    cond := fun w (x, i, k, a) => ((OT.evaluative "필요한 경우" "L014819.A20.P4" w a) ∧ Sym.«행위자» w a x)
    --| 행위: 현장조사 (사건 e 는 현장조사의 실시)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«현장조사» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 디지털포용법 · L014819.A21.P1 · 규범 N1 (permission)
--| 제19조제1항 각 호의 대상 범위는 참조 조문 의존
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014819.A21.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 지능정보서비스 (x 는 지능정보서비스), 지능정보제품 (x 는 지능정보제품 (디지털포용법 정의어, 원문 확인 필요))
    cond := fun w (x, i) => ((«지능정보서비스» w i) ∨ («지능정보제품» w i))
    --| 행위: 접근성품질인증 (x 는 접근성 품질인증 (정의: L014819.A21.P1))
    act := fun w (x, i) => (∃ e c : Entity, ((«접근성품질인증/2» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 디지털포용법 · L014819.A21.P2 · 규범 N2 (permission)
--| 분야별 인증기관 지정
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L014819.A21.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 접근성품질인증 (x 는 접근성 품질인증 (정의: L014819.A21.P1))
    cond := fun w (x, y) => (∃ c : Entity, («접근성품질인증/2» w c y))
    --| 행위: 인증기관지정 (사건 e 로 y 가 인증기관으로 지정됨)
    act := fun w (x, y) => (∃ e : Entity, ((«인증기관지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 디지털포용법 · L014819.A21.P2 · 규범 N3 (constitutive)
def A21.N3 : NormB (Entity) :=
  { src := "L014819.A21.P2"
    kind := .constitutive
    --| 주체: 인증기관지정 (사건 e 로 y 가 인증기관으로 지정됨)
    subject := fun w x => (∃ e : Entity, («인증기관지정» w e x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 유효기간 (c 는 개체 x 의 유효기간 (년 단위))
    act := fun w x => (∃ auto5 : Entity, ((«5년» w auto5) ∧ («유효기간» w x auto5))) }

--| 디지털포용법 · L014819.A21.P3 · 규범 N4 (obligation)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L014819.A21.P3"
    kind := .obligation
    --| 주체: 인증기관 (x 는 제21조제2항에 따라 지정된 인증기관)
    subject := fun w (x, y) => (∃ b : Entity, ((«인증기관» w b) ∧ («지정예정» w x b)))
    --| 조건: 인증기관 (x 는 제21조제2항에 따라 지정된 인증기관)
    cond := fun w (x, y) => («인증기관» w y)
    --| 행위: 지정신청 (사건 e 에서 x 가 인증기관 지정을 신청함)
    act := fun w (x, y) => (∃ e : Entity, ((«지정신청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 디지털포용법 · L014819.A21.P4 · 규범 N5 (permission)
--| 제출 방법은 대통령령으로 위임
def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A21.P4"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, c) => («과학기술정보통신부장관» w x)
    --| 조건: 인증기관 (x 는 제21조제2항에 따라 지정된 인증기관), 품질인증운영자료
    cond := fun w (x, y, c) => ((«인증기관» w y) ∧ («품질인증운영자료» w c))
    --| 행위: 제출자료 (사건 e 에서 y 가 운영 자료를 제출함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«제출자료» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 디지털포용법 · L014819.A21.P5 · 규범 N6 (permission)
--| 부정지정·제1호·제2호에 해당하는 경우 지정 취소는 의무(단서). 단서는 별도 norm 이어야 하나 슬롯 수 제한상 여기 note 에만 기록
def A21.N6 : NormB (Entity × Entity) :=
  { src := "L014819.A21.P5"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 인증기관 (x 는 제21조제2항에 따라 지정된 인증기관), 부정지정 (x 가 거짓 또는 부정한 방법으로 인증기관 지정을 받음), 정지기간중업무 (x 가 업무정지기간 중 인증 업무를 함), 정당사유업무불이행 (x 가 정당한 사유 없이 인증 업무를 수행하지 아니함), 지정기준부적합 (x 가 인증기관 지정 기준에 적합하지 아니하게 됨), 인증기준위반 (x 가 인증 기준 또는 절차를 위반하여 인증을 함)
    cond := fun w (x, y) => ((«인증기관» w y) ∧ ((«부정지정» w y) ∨ («정지기간중업무» w y) ∨ (OT.evaluative "정당한 사유 없이 인증 업무를 수행하지 아니한" "L014819.A21.P5.I3" w y) ∨ («지정기준부적합» w y) ∨ («인증기준위반» w y)))
    --| 행위: 지정취소 (사건 e 로 인증기관 y 의 지정이 취소됨), 업무정지 (사건 e 로 인증기관 y 의 업무 전부 또는 일부가 정지됨)
    act := fun w (x, y) => ((∃ e : Entity, ((«지정취소» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∨ (∃ e : Entity, ((«업무정지» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 면제: -
    exempt := fun w (x, y) => False
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 디지털포용법 · L014819.A22.P1 · 규범 N1 (obligation)
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A22.P1"
    kind := .obligation
    --| 주체: 인증대상자 (x 가 접근성 품질인증을 받으려는 자이고 i 는 그 인증)
    subject := fun w (x, i, e) => («인증대상자» w x i)
    --| 조건: 접근성품질인증 (x 는 접근성 품질인증 (정의: L014819.A21.P1))
    cond := fun w (x, i, e) => («접근성품질인증» w i)
    --| 행위: 인증신청 (사건 e 에서 x 가 인증 i 를 인증기관에 신청한다), 인증기관 (x 는 제21조제2항에 따라 지정된 인증기관)
    act := fun w (x, i, e) => (∃ e b : Entity, ((«인증신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e b ∧ («인증기관» w b))) }

--| 디지털포용법 · L014819.A22.P2 · 규범 N2 (permission)
--| 제공·개발생산은 허용 행위의 맥락; 표시·홍보 방식은 대통령령
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A22.P2"
    kind := .permission
    --| 주체: 인증받음 (x 가 접근성 품질인증 i 를 받은 상태)
    subject := fun w (x, i, e) => («인증받음» w x i)
    --| 조건: 접근성품질인증 (x 는 접근성 품질인증 (정의: L014819.A21.P1))
    cond := fun w (x, i, e) => («접근성품질인증» w i)
    --| 행위: 제공 (x 가 y 를 상대 z 에게 제공함 (유상 또는 무상)), 개발생산 (사건 e 에서 x 가 지능정보제품 y 를 개발ㆍ생산한다)
    act := fun w (x, i, e) => (∃ e : Entity, (((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((«개발생산/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 대체 이행: 인증내용표시 (사건 e 에서 x 가 인증 내용을 표시한다), 대통령령에따른정함, 인증사실홍보 (사건 e 에서 x 가 인증을 받은 사실을 홍보한다)
    alt := fun w (x, i, e) => (∃ e : Entity, (((«인증내용표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («대통령령에따른정함» w e)) ∨ ((«인증사실홍보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 디지털포용법 · L014819.A22.P3 · 규범 N3 (prohibition)
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A22.P3"
    kind := .prohibition
    --| 주체: 접근성품질인증 (x 는 접근성 품질인증 (정의: L014819.A21.P1)), 인증받음 (x 가 접근성 품질인증 i 를 받은 상태)
    subject := fun w (x, i, e) => ((«접근성품질인증» w i) ∧ ¬ («인증받음» w x i))
    --| 조건: 접근성품질인증 (x 는 접근성 품질인증 (정의: L014819.A21.P1)), 인증받음 (x 가 접근성 품질인증 i 를 받은 상태)
    cond := fun w (x, i, e) => ((«접근성품질인증» w i) ∧ ¬ («인증받음» w x i))
    --| 행위: 유사표시 (사건 e 에서 x 가 인증 표시 또는 이와 유사한 표시를 한다), 인증받은것홍보 (사건 e 에서 x 가 인증을 받은 것으로 홍보한다)
    act := fun w (x, i, e) => (∃ e : Entity, (((«유사표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((«인증받은것홍보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 디지털포용법 · L014819.A22.P4 · 규범 N4 (power)
--| 단서: 거짓부정인증(y,i) 이면 취소의무 (의무 특칙은 note 로만 남김)
def A22.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014819.A22.P4"
    kind := .power
    --| 주체: 인증기관장 (x 는 인증기관의 장)
    subject := fun w (x, i, y, e) => («인증기관장» w x)
    --| 조건: 접근성품질인증 (x 는 접근성 품질인증 (정의: L014819.A21.P1)), 인증받음 (x 가 접근성 품질인증 i 를 받은 상태), 거짓부정인증 (x 가 거짓이나 그 밖의 부정한 방법으로 인증 i 를 받은 상태), 표시홍보방법미준수 (x 가 제2항에 따른 표시 또는 홍보 방법을 지키지 아니한 상태)
    cond := fun w (x, i, y, e) => ((«접근성품질인증» w i) ∧ («인증받음» w y i) ∧ ((«거짓부정인증» w y i) ∨ («표시홍보방법미준수» w y i)))
    --| 행위: 인증취소 (사건 e 에서 인증기관장 x 가 인증 i 를 취소한다)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«인증취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, y, e) => False }

--| 디지털포용법 · L014819.A24.P1 · 규범 N1 (permission)
--| 유상 또는 무상 제공 가능; 양태 may 는 권한(power)으로 볼 여지 있음
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A24.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애인 (장애인복지법상 장애인), 특수교육대상자 (특수교육대상자), 수급권자 (수급권자), 지원필요자 (c 는 대통령령으로 정하는 지원필요자), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y, z) => (((«장애인» w z) ∨ («특수교육대상자» w z) ∨ («수급권자» w z) ∨ («지원필요자» w z y)) ∧ («사람» w z))
    --| 행위: 제공 (x 가 y 를 상대 z 에게 제공함 (유상 또는 무상))
    act := fun w (x, y, z) => («제공» w x y z) }

--| 디지털포용법 · L014819.A25.P1 · 규범 N1 (obligation)
--| 수립ㆍ시행 두 행위 중 수립 절만 기술. 시행은 별도 규범 슬롯으로 취급하지 않음
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L014819.A25.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수립 (e 는 개체 y 를 수립하는 행위), 균형발전시책 (x 는 초연결지능정보통신망의 지역 간 격차 해소 등 지능정보사회의 균형발전을 위한 시책)
    act := fun w (x, e) => (∃ e c : Entity, ((«수립» w e c) ∧ Sym.«행위자» w e x ∧ («균형발전시책» w c))) }

--| 디지털포용법 · L014819.A25.P2 · 규범 N2 (obligation)
--| 조건의 시책마련(x,i) 은 원문 '시책을 마련하는 경우'의 암묵 결속; 원문에 '포함하여야 한다'의 목적어는 '사항'으로 시책에 포함되는 내용
def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014819.A25.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시책마련 (x 가 시책 p 를 마련한다), 초연결확충시책 (x 는 「지능정보화 기본법」 제34조제2항 및 제37조제1항에 따른 초연결지능정보통신망의 확충 등을 위한 시책)
    cond := fun w (x, i, e, c) => ((«시책마련/2» w x i) ∧ («초연결확충시책» w i))
    --| 행위: 포함 (교육 e 이 요소 y 를 포함함), 취약계층접근개선 (x 는 디지털취약계층의 정보 접근과 이용환경 개선에 관한 사항)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«포함» w e c) ∧ Sym.«행위자» w e x ∧ («취약계층접근개선» w c))) }

--| 디지털포용법 · L014819.A25_2.P1 · 규범 N1 (obligation)
--| 주체는 국가와 지방자치단체 모두; 방안 마련 목적은 관련정보 확인·대응 능력 확보
def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A25_2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 침해사고발생 (x 에 침해사고가 발생함), 디지털취약계층
    cond := fun w (x, i, k) => ((«침해사고발생» w k) ∧ («디지털취약계층» w i))
    --| 행위: 지원방안 (x 는 지원 방안), 마련 (사건 e 로 개체 c 가 마련됨)
    act := fun w (x, i, k) => (∃ e : Entity, (∃ c : Entity, ((«지원방안» w c) ∧ («마련» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 디지털포용법 · L014819.A25_2.P2 · 규범 N2 (power)
--| 대통령령에 따른 지정; 대상 기관은 제15조 센터 또는 정보통신 기관·단체
def A25_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A25_2.P2"
    kind := .power
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, j) => («과기정통부장관» w x)
    --| 조건: 침해사고 (x 는 침해사고), 디지털취약계층
    cond := fun w (x, y, j) => (∃ i k : Entity, ((«침해사고» w k) ∧ («디지털취약계층» w i)))
    --| 행위: 전담지정 (사건 e 로 개체 y 가 전담기관으로 지정됨), 전담기관 (x 는 전담기관), 전담사업 (y 는 사업 j 를 수행하는 전담기관), 고지안내상담 (x 는 맞춤형 고지ㆍ안내 및 상담 사업), 피해접수연계 (x 는 피해 신고ㆍ접수 및 서비스 지원 제공기관 연계 사업), 교육훈련 (x 는 교육ㆍ훈련 사업)
    act := fun w (x, y, j) => (∃ e : Entity, ((«전담지정» w e y) ∧ Sym.«행위자» w e x ∧ («전담기관» w y) ∧ («전담사업» w y j) ∧ ((«고지안내상담» w j) ∨ («피해접수연계» w j) ∨ («교육훈련» w j))))
    --| 면제: -
    exempt := fun w (x, y, j) => False }

--| 디지털포용법 · L014819.A25_2.P3 · 규범 N3 (power)
--| 제2항에 따라 지정된 전담기관 대상
def A25_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A25_2.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e0) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 전담기관 (x 는 전담기관), 전담사업 (y 는 사업 j 를 수행하는 전담기관)
    cond := fun w (x, y, e0) => ((«전담기관» w y) ∧ (∃ j : Entity, («전담사업» w y j)))
    --| 행위: 행정재정지원 (사건 e 로 개체 y 에 행정적ㆍ재정적 지원이 제공됨)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«행정재정지원» w e y) ∧ Sym.«행위자» w e x)) }

--| 디지털포용법 · L014819.A25_2.P4 · 규범 N4 (power)
--| 침해사고 종료 시 제2항 지정 해지 권한
def A25_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A25_2.P4"
    kind := .power
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, k) => («과기정통부장관» w x)
    --| 조건: 종료 (x 는 침해사고의 종료), 전담지정 (사건 e 로 개체 y 가 전담기관으로 지정됨)
    cond := fun w (x, y, k) => ((«종료» w k) ∧ (∃ e0 : Entity, («전담지정» w e0 y)))
    --| 행위: 지정해지 (사건 e 로 전담기관 y 의 지정이 해지됨)
    act := fun w (x, y, k) => (∃ e : Entity, ((«지정해지» w e y) ∧ Sym.«행위자» w e x)) }

--| 디지털포용법 · L014819.A26.P1 · 규범 N1 (permission)
--| 디지털포용기술ㆍ서비스 정의 및 I1~I3 사업 목록 포함; 중첩된 항(I1~I3) 각각은 sym IR 의 독립 슬롯 대신 act 내부 선택지로 표현
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L014819.A26.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 지능정보제품 (x 는 지능정보제품 (디지털포용법 정의어, 원문 확인 필요))
    cond := fun w (x, e) => («지능정보제품» w x)
    --| 행위: 표준화사업 (e 는 정부가 추진하는 디지털포용기술ㆍ서비스 표준화 사업이고 i 는 그 사업의 내용 유형 (I1 표준 제정ㆍ개정ㆍ폐지ㆍ보급, I2 국내외 표준 조사ㆍ연구개발, I3 그 밖의 필요 사업)), 추진 (x 가 사업 e 를 추진함)
    act := fun w (x, e) => (∃ e : Entity, ((«표준화사업» w e x) ∧ («추진» w x e))) }

--| 디지털포용법 · L014819.A26.P2 · 규범 N2 (obligation)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L014819.A26.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 국제표준기관 (x 는 국제표준기구 또는 국제표준기관이다)
    cond := fun w (x, e) => («국제표준기관» w e)
    --| 행위: 협력체계 (e 는 디지털포용기술ㆍ서비스 표준과 관련된 국제표준기구 또는 국제표준기관과의 협력체계이다), 유지강화 (x 가 협력체계 e 를 유지ㆍ강화하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«협력체계» w e x) ∧ («유지강화» w x e))) }

--| 디지털포용법 · L014819.A27.P1 · 규범 N1 (power)
--| 지정과 고시를 병렬 행위로 묶음; 활용 촉진 목적 절은 cond 로 보지 않음
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A27.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 디지털포용기술서비스 (디지털포용기술ㆍ서비스)
    cond := fun w (x, e, c) => («디지털포용기술서비스» w c)
    --| 행위: 지정 (e 는 개체 y 를 지정하는 행위), 고시 (x 가 대상 e 를 고시한다)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«지정/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («고시/1» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 디지털포용법 · L014819.A27.P1 · 규범 N2 (power)
--| 이를 지원 — 제1항 지정 대상에 대한 지원
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A27.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 유망기술서비스 (x 는 제1항에 따라 지정된 유망 디지털포용기술ㆍ서비스)
    cond := fun w (x, e, c) => («유망기술서비스» w c)
    --| 행위: 지원 (e 는 개체 y 에 경비를 지원하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 디지털포용법 · L014819.A27.P2 · 규범 N3 (power)
--| 사업화 정의는 기술의 이전 및 사업화 촉진에 관한 법률 제2조제3호 차용
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A27.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 유망기술서비스 (x 는 제1항에 따라 지정된 유망 디지털포용기술ㆍ서비스), 사업화 (기술의 이전 및 사업화 촉진에 관한 법률 제2조제3호의 사업화)
    cond := fun w (x, e, c) => ((«유망기술서비스» w c) ∧ («사업화» w c))
    --| 행위: 사업화지원 (x 가 유망 기술ㆍ서비스 e 의 사업화에 필요한 지원을 한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«사업화지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 디지털포용법 · L014819.A27.P3 · 규범 N4 (power)
--| 제3항 주체 표기 '과학기술정보통신장관'은 원문 그대로 둠; 우선활용(e)은 원문 '우선 활용하도록' 을 술어화
def A27.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014819.A27.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, y, c) => («과학기술정보통신장관» w x)
    --| 조건: 국가기관등 (x 는 국가기관등), 유망기술서비스 (x 는 제1항에 따라 지정된 유망 디지털포용기술ㆍ서비스)
    cond := fun w (x, e, y, c) => ((«국가기관등» w y) ∧ («유망기술서비스» w c))
    --| 행위: 권고 (x 가 국가기관등 y 에게 기술ㆍ서비스 e 를 우선 활용하도록 권고한다)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («우선활용» w e))) }

--| 디지털포용법 · L014819.A28.P1 · 규범 N1 (permission)
--| 각 호의 사업 목록(I1–I6)을 사업(k) 술어로 묶음; 연구개발확산목적 은 본문 목적 구절
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L014819.A28.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k) => («정부» w x)
    --| 조건: 디지털포용 (x 는 디지털포용 (정의어, L014819.A2.P1.I1)), 사업 (x 는 디지털역량 함양을 위하여 국가·지방자치단체가 시행하는 사업)
    cond := fun w (x, k) => (∃ d : Entity, ((«디지털포용» w d) ∧ («사업» w k) ∧ («연구개발확산목적» w k d)))
    --| 행위: 사업추진 (e 는 사업 k 를 추진하는 행위 (주체 x))
    act := fun w (x, k) => (∃ e : Entity, ((«사업추진» w e x k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 디지털포용법 · L014819.A28.P2 · 규범 N2 (permission)
--| 수탁자 y 는 제13조 전문기관 또는 관련 기관·단체 (L014819.A13 참조)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A28.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k, y) => («정부» w x)
    --| 조건: 사업 (x 는 디지털역량 함양을 위하여 국가·지방자치단체가 시행하는 사업), 효율추진필요 (효율적으로 추진하기 위하여 필요한 경우)
    cond := fun w (x, k, y) => ((«사업» w k) ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여 필요한 경우" "L014819.A28.P2" w x k))
    --| 행위: 위탁 (e 는 사업 k 를 수탁자 y 에게 위탁하는 행위), 수탁자 (x 는 제13조의 전문기관 또는 관련 기관·단체)
    act := fun w (x, k, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («수탁자» w y))) }

--| 디지털포용법 · L014819.A28.P3 · 규범 N3 (permission)
--| 비용의 전부 또는 일부 — 일부 지원 포함, 금액 하한 없음
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A28.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k, y) => («정부» w x)
    --| 조건: 예산범위 (지원 금액이 예산의 한도 안에 있음)
    cond := fun w (x, k, y) => ((«위탁받음» w y k) ∧ (OT.evaluative "예산의 범위에서" "L014819.A13.P2" w x))
    --| 행위: 지원 (e 는 개체 y 에 경비를 지원하는 행위)
    act := fun w (x, k, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 디지털포용법 · L014819.A29.P1 · 규범 N1 (obligation)
--| 노력의무: 구축 결과가 아니라 노력 자체가 규범 내용
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A29.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k, i) => («정부» w x)
    --| 조건: -
    cond := fun w (x, k, i) => True
    --| 행위: 기반구축 (c 는 사건 k 가 구축하도록 하는 제도적 기반), 재원 (c 는 인력·시설·기자재·자금·정보 중 활용 대상이 되는 것)
    act := fun w (x, k, i) => (∃ e c : Entity, ((«기반구축» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («재원» w i k))) }

--| 디지털포용법 · L014819.A29.P2 · 규범 N2 (permission)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A29.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 연구개발추진자 (y 는 디지털포용 관련 기술·서비스 연구·개발을 추진하는 자)
    cond := fun w (x, y, c) => («연구개발추진자/1» w y)
    --| 행위: 연구개발지원 (사건 e 에서 x 가 y 의 디지털포용 관련 연구·개발에 비용 c 를 지원)
    act := fun w (x, y, c) => (∃ e : Entity, ((«연구개발지원» w x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, y, c) => False
    --| 대체 이행: -
    alt := fun w (x, y, c) => False }

--| 디지털포용법 · L014819.A30.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 방법은 위임(L015019) 으로 처리
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A30.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 수출진흥 (x 는 디지털포용기술ㆍ서비스의 수출진흥), 필요한경우 (필요한 경우)
    cond := fun w (x, e, c) => ((«수출진흥» w x) ∧ (OT.evaluative "필요한 경우" "L014819.A8.P4" w x))
    --| 행위: 조치 (e 는 사건 조치, c 는 조치의 내용), 투자촉진 (x 는 투자촉진), 수출시장확대 (x 는 수출시장의 확대), 조치방법
    act := fun w (x, e, c) => (∃ e c : Entity, ((«조치» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«투자촉진» w auto6) ∧ Sym.«대상» w e auto6)) ∧ (∃ auto7 : Entity, ((«수출시장확대» w auto7) ∧ Sym.«대상» w e auto7)) ∧ («조치방법» w e))) }

--| 디지털포용법 · L014819.A30.P2 · 규범 N2 (permission)
--| 재정적 지원은 예산의 범위에서, 방법은 대통령령(L015019) 위임
def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014819.A30.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 수출진흥 (x 는 디지털포용기술ㆍ서비스의 수출진흥), 필요하다고인정 (필요하다고 인정하는 경우), 수출추진자 (x 는 디지털포용기술ㆍ서비스의 수출을 추진하는 자), 수출진흥자문자 (x 는 수출진흥을 위한 자문ㆍ지도ㆍ대외홍보ㆍ전시ㆍ연수 또는 상담알선 등을 업으로 하는 자), 전시장운영자 (x 는 국내외에서 디지털포용기술ㆍ서비스 등과 관련한 전시장을 설치ㆍ운영하거나 전시장에 출품하는 자), 국제협력추진자 (x 는 디지털포용기술ㆍ서비스 등의 수출을 위한 국제협력을 추진하는 자)
    cond := fun w (x, y, e, c) => ((«수출진흥» w x) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L014819.A30.P2" w x) ∧ ((«수출추진자» w y) ∨ («수출진흥자문자» w y) ∨ («전시장운영자» w y) ∨ («국제협력추진자» w y)))
    --| 행위: 재정지원 (e 는 사건 지원, c 는 예산의 범위에서 하는 재정적 지원), 예산범위 (지원 금액이 예산의 한도 안에 있음), 물적인적지원 (e 는 사건 지원, c 는 물적ㆍ인적 지원), 지원방법
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((((«재정지원» w e c) ∧ (OT.evaluative "예산의 범위에서" "L014819.A13.P2" w c)) ∨ («물적인적지원» w e c)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («지원방법» w e))) }

--| 디지털포용법 · L014819.A31.P1 · 규범 N1 (obligation)
--| 노력의무: 결과가 아닌 노력 의무로 해석
def A31.N1 : NormB (Entity) :=
  { src := "L014819.A31.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책강구 (x 가 사건 c 에서 디지털포용기술ㆍ서비스 발전을 위한 전문인력 양성ㆍ확보ㆍ자질향상 시책을 강구함)
    act := fun w x => (∃ e : Entity, («시책강구» w e x)) }

--| 디지털포용법 · L014819.A31.P2 · 규범 N2 (declaration)
--| 권고는 법적 구속력 없는 선언으로 분류
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A31.P2"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, y) => («과학기술정보통신부장관» w x)
    --| 조건: 지능정보사업자 (x 는 지능정보사업자(지능정보서비스를 제공하거나 지능정보제품을 개발ㆍ생산하는 사업자))
    cond := fun w (x, e, y) => («지능정보사업자» w y)
    --| 행위: 고용확대권고 (사건 e 에서 지능정보사업자 y 에게 디지털포용 전문인력의 고용 확대를 권고함)
    act := fun w (x, e, y) => ((«고용확대권고» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 디지털포용법 · L014819.A31.P2 · 규범 N3 (power)
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A31.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, y) => («과학기술정보통신부장관» w x)
    --| 조건: 지능정보사업자 (x 는 지능정보사업자(지능정보서비스를 제공하거나 지능정보제품을 개발ㆍ생산하는 사업자)), 필요 (지원이 고용 확대에 필요하다는 판단 (불확정))
    cond := fun w (x, e, y) => ((«지능정보사업자» w y) ∧ (∃ d : Entity, (Sym.evaluative2 "필요한" "L014819.A31.P2" w e d)))
    --| 행위: 지원 (e 는 개체 y 에 경비를 지원하는 행위)
    act := fun w (x, e, y) => ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)
    --| 대체 이행: -
    alt := fun w (x, e, y) => False }

--| 디지털포용법 · L014819.A32.P1 · 규범 N1 (obligation)
--| 주체는 국가와 지방자치단체 각각; 필요성은 시책추진필요 불확정 개념
def A32.N1 : NormB (Entity) :=
  { src := "L014819.A32.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재원확보 (x 가 이 법의 시책 추진에 필요한 재원을 확보한다)
    act := fun w x => (∃ e : Entity, ((«재원확보» w x) ∧ Sym.«행위자» w e x)) }

--| 디지털포용법 · L014819.A32.P2 · 규범 N2 (permission)
--| 국가 예산 또는 지방자치단체 예산을 수단으로 함
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L014819.A32.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 관련사업 (이 법에 따른 시책과 관련된 사업 (불확정 개념))
    cond := fun w (x, i) => (OT.evaluative "관련 사업" "L014819.A32.P2" w i)
    --| 행위: 지원사업 (x 가 이 법에 따른 시책을 시행하기 위하여 사업 i 를 지원한다)
    act := fun w (x, i) => (∃ e : Entity, ((«지원사업» w x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 디지털포용법 · L014819.A33.P1 · 규범 N1 (permission)
--| 선정과 포상은 독립된 두 행위이며 조문은 둘 중 하나를 할 수 있다고 읽는다. 기관ㆍ법인ㆍ단체 및 개인 등의 범위는 원문상 '등'으로 열려 있다.
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014819.A33.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 디지털포용증진공로 (x 는 디지털포용 증진에 기여한 공로가 현저한 자)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«디지털포용증진공로» w z) ∧ Sym.«대상» w e z))
    --| 행위: 선정 (e 는 개체 y 를 포상 대상으로 선정하는 행위), 디지털포용증진공로 (x 는 디지털포용 증진에 기여한 공로가 현저한 자), 포상 (e 는 개체 y 에게 포상하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, (((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («디지털포용증진공로» w y)) ∨ (∃ f : Entity, ((«포상/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)))) }

--| 디지털포용법 · L014819.A34.P1 · 규범 N1 (obligation)
def A34.N1 : NormB (Entity) :=
  { src := "L014819.A34.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노력 (행위자 x 가 사건 e 에서 차별배제 발생 방지에 노력함), 증진 (c 는 디지털포용 증진)
    act := fun w x => (∃ e c : Entity, ((«노력» w e c) ∧ Sym.«행위자» w e x ∧ («증진» w c))) }

--| 디지털포용법 · L014819.A34.P2 · 규범 N2 (power)
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L014819.A34.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지원 (e 는 개체 y 에 경비를 지원하는 행위), 국제기준수립지원 (c 는 디지털포용 관련 국제기준 수립에 대한 우리나라의 선도적 역할 수행)
    act := fun w (x, e) => (∃ c : Entity, ((«지원» w e x) ∧ Sym.«행위자» w e x ∧ («국제기준수립지원» w c) ∧ Sym.«내용» w e c)) }

--| 디지털포용법 · L014819.A34.P3.I1 · 규범 N3 (power)
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L014819.A34.P3.I1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 업무 (x 가 사건 e 로 국제협력 추진을 위한 업무를 한다), 기술인력국제교류지원 (c 는 관련 기술과 인력의 국제교류 지원)
    act := fun w (x, e) => (∃ c : Entity, ((«업무» w e x) ∧ Sym.«행위자» w e x ∧ («기술인력국제교류지원» w c) ∧ Sym.«내용» w e c)) }

--| 디지털포용법 · L014819.A34.P3.I2 · 규범 N4 (power)
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L014819.A34.P3.I2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 업무 (x 가 사건 e 로 국제협력 추진을 위한 업무를 한다), 국제공동연구지원 (c 는 국제공동연구개발사업 등의 지원)
    act := fun w (x, e) => (∃ c : Entity, ((«업무» w e x) ∧ Sym.«행위자» w e x ∧ («국제공동연구지원» w c) ∧ Sym.«내용» w e c)) }

--| 디지털포용법 · L014819.A34.P3.I3 · 규범 N5 (power)
def A34.N5 : NormB (Entity × Entity) :=
  { src := "L014819.A34.P3.I3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 업무 (x 가 사건 e 로 국제협력 추진을 위한 업무를 한다), 국제기구외국정부협력 (c 는 국제기구 및 외국정부와의 협력)
    act := fun w (x, e) => (∃ c : Entity, ((«업무» w e x) ∧ Sym.«행위자» w e x ∧ («국제기구외국정부협력» w c) ∧ Sym.«내용» w e c)) }

--| 디지털포용법 · L014819.A34.P3.I4 · 규범 N6 (power)
def A34.N6 : NormB (Entity × Entity) :=
  { src := "L014819.A34.P3.I4"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 업무 (x 가 사건 e 로 국제협력 추진을 위한 업무를 한다), 민간국제협력지원 (c 는 민간부문의 국제협력 지원)
    act := fun w (x, e) => (∃ c : Entity, ((«업무» w e x) ∧ Sym.«행위자» w e x ∧ («민간국제협력지원» w c) ∧ Sym.«내용» w e c)) }

--| 디지털포용법 · L014819.A34.P3.I5 · 규범 N7 (power)
def A34.N7 : NormB (Entity × Entity) :=
  { src := "L014819.A34.P3.I5"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 업무 (x 가 사건 e 로 국제협력 추진을 위한 업무를 한다), 대통령령국제협력사항
    act := fun w (x, e) => (∃ c : Entity, ((«업무» w e x) ∧ Sym.«행위자» w e x ∧ («대통령령국제협력사항» w c) ∧ Sym.«내용» w e c)) }

--| 디지털포용법 · L014819.A35.P1 · 규범 N1 (power)
--| 위임 상대 y 는 소속기관장·지방자치단체장, 위탁 상대 y 는 행정기관장; 'alt' 는 위탁 경로
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014819.A35.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관권한 (x 는 이 법에 따른 과학기술정보통신부장관의 권한)
    subject := fun w (x, y, e, c) => («과학기술정보통신부장관권한» w x)
    --| 조건: -
    cond := fun w (x, y, e, c) => True
    --| 행위: 위임 (x 는 위임계약), 일부 (c 는 위임·위탁 대상이 되는 권한 또는 업무의 일부 (e 의 내용)), 대통령령위임
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («일부» w c x) ∧ («대통령령위임» w e)))
    --| 대체 이행: 위탁 (e 는 사업 k 를 수탁자 y 에게 위탁하는 행위), 일부 (c 는 위임·위탁 대상이 되는 권한 또는 업무의 일부 (e 의 내용))
    alt := fun w (x, y, e, c) => (∃ e c : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («일부» w c x))) }

--| 디지털포용법 · L014819.A35.P2 · 규범 N2 (power)
def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014819.A35.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관업무 (x 는 이 법에 따른 과학기술정보통신부장관의 업무)
    subject := fun w (x, y, e, c) => («과학기술정보통신부장관업무» w x)
    --| 조건: -
    cond := fun w (x, y, e, c) => True
    --| 행위: 위탁 (e 는 사업 k 를 수탁자 y 에게 위탁하는 행위), 일부 (c 는 위임·위탁 대상이 되는 권한 또는 업무의 일부 (e 의 내용)), 대통령령위임, 디지털포용증진기관 (x 는 디지털포용 증진을 목적으로 설립된 기관이나 법인 또는 단체 등)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («일부» w c x) ∧ («대통령령위임» w e) ∧ («디지털포용증진기관» w y))) }

--| 디지털포용법 · L014819.A36 · 간주 «공무원»
def A36 : Deeming :=
  { src := "L014819.A36"
    --| 간주 대상: 기관 (x 는 국가·지방자치단체 등의 기관), 위탁업무종사 (x 는 제35조에 따라 위탁받은 업무에 종사하는 기관·단체 또는 법인의 임직원이다)
    who := fun w x => (∃ b : Entity, ((«기관» w b) ∧ («위탁업무종사» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014819
