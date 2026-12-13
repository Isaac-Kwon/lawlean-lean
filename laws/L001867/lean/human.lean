-- law: 에너지이용 합리화법 | 법령ID: 001867 | MST: 280035
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001867
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «강구/1» : World → Entity → Prop
opaque «거짓통보» : World → Entity → Entity → Entity → Prop
opaque «건의/1» : World → Entity → Prop
opaque «검사거부방해기피/2» : World → Entity → Entity → Prop
opaque «검사대상물건/1» : World → Entity → Prop
opaque «검사대상자» : World → Entity → Prop
opaque «검사하는공무원또는공단직원» : World → Entity → Prop
opaque «검토/3» : World → Entity → Entity → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «고시하다» : World → Entity → Entity → Prop
opaque «고시하다/1» : World → Entity → Prop
opaque «고효율시험기관» : World → Entity → Prop
opaque «공급받으려는» : World → Entity → Entity → Prop
opaque «공급자» : World → Entity → Entity → Prop
opaque «관계기관협의/1» : World → Entity → Prop
opaque «관련자료제출요청/1» : World → Entity → Prop
opaque «관리기관/2» : World → Entity → Entity → Prop
opaque «관리책임» : World → Entity → Entity → Prop
opaque «교육실시/1» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «권장/1» : World → Entity → Prop
opaque «권장/3» : World → Entity → Entity → Entity → Prop
opaque «권한표시» : World → Entity → Entity → Prop
opaque «기후에너지환경부장관이» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «단위당목표량» : World → Entity → Prop
opaque «단위면적당목표량» : World → Entity → Prop
opaque «달성필요» : World → Entity → Entity → Prop
opaque «대기전력시험기관» : World → Entity → Prop
opaque «대기전력저감기준/2» : World → Entity → Entity → Prop
opaque «대기전력저감대상제품의제조업자또는수입업자» : World → Entity → Prop
opaque «대기전력저감우수제품표시를하는제조업자또는수입업자» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «도용/1» : World → Entity → Prop
opaque «도입» : World → Entity → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록말소요청/1» : World → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «따르다/1» : World → Entity → Prop
opaque «뜻» : World → Entity → Entity → Prop
opaque «명칭사용/1» : World → Entity → Prop
opaque «발생» : World → Entity → Entity → Prop
opaque «변경» : World → Entity → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «부담» : World → Entity → Prop
opaque «사고» : World → Entity → Prop
opaque «사고통보/2» : World → Entity → Entity → Prop
opaque «사무소» : World → Entity → Prop
opaque «사업자» : World → Entity → Prop
opaque «사업장» : World → Entity → Prop
opaque «선임채용» : World → Entity → Entity → Prop
opaque «설치» : World → Entity → Entity → Prop
opaque «소각시설폐열» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수립대상» : World → Entity → Entity → Prop
opaque «수요관리투자계획/1» : World → Entity → Prop
opaque «수요관리투자계획제출/3» : World → Entity → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인/3» : World → Entity → Entity → Entity → Prop
opaque «승인요청» : World → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «신고/2» : World → Entity → Entity → Prop
opaque «신고하다/1» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «에너지관리자» : World → Entity → Prop
opaque «에너지사용계획제출/3» : World → Entity → Entity → Entity → Prop
opaque «에너지절약전문기업등록/1» : World → Entity → Prop
opaque «영업정지요청/1» : World → Entity → Prop
opaque «영향분석/1» : World → Entity → Prop
opaque «요구하다/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «우선구매/3» : World → Entity → Entity → Entity → Prop
opaque «우선지원» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «유사명칭/1» : World → Entity → Prop
opaque «융자/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이법규정» : World → Entity → Prop
opaque «이법시행필요» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이월손실금보전/1» : World → Entity → Prop
opaque «이익금적립/1» : World → Entity → Prop
opaque «이행여부조사/1» : World → Entity → Prop
opaque «인증기준적합여부» : World → Entity → Prop
opaque «인증사용정지/1» : World → Entity → Prop
opaque «인증신청불가/1» : World → Entity → Prop
opaque «인증취소/1» : World → Entity → Prop
opaque «임면/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료제출요청» : World → Entity → Prop
opaque «자문응대/1» : World → Entity → Prop
opaque «자체측정으로측정대체» : World → Entity → Entity → Prop
opaque «장려/3» : World → Entity → Entity → Entity → Prop
opaque «재위임/1» : World → Entity → Prop
opaque «적절» : World → Entity → Prop
opaque «점검/1» : World → Entity → Prop
opaque «정의밖용어» : World → Entity → Prop
opaque «정의용어» : World → Entity → Prop
opaque «정지/1» : World → Entity → Prop
opaque «제외/2» : World → Entity → Entity → Prop
opaque «제조또는수입» : World → Entity → Entity → Prop
opaque «제조수입업자/1» : World → Entity → Prop
opaque «제조판매» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출됨» : World → Entity → Prop
opaque «조사/3» : World → Entity → Entity → Entity → Prop
opaque «조정명령» : World → Entity → Prop
opaque «조정보완권고/1» : World → Entity → Prop
opaque «조정보완요청/1» : World → Entity → Prop
opaque «주된사무소» : World → Entity → Entity → Prop
opaque «준용» : World → Entity → Entity → Prop
opaque «준용대상/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정하다» : World → Entity → Entity → Prop
opaque «지정하다/1» : World → Entity → Prop
opaque «진단기관» : World → Entity → Prop
opaque «차입/1» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «출연/2» : World → Entity → Entity → Prop
opaque «측정방법/1» : World → Entity → Prop
opaque «통보받음» : World → Entity → Entity → Prop
opaque «통보하다/1» : World → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «통지사고/1» : World → Entity → Prop
opaque «투자» : World → Entity → Prop
opaque «편성» : World → Entity → Entity → Prop
opaque «폐열이용촉진필요» : World → Entity → Prop
opaque «표시예정» : World → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «활성화» : World → Entity → Prop
opaque «회계연도시작전» : World → Entity → Prop

opaque «□자» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «기한□» : Quantity.Value → World → Entity → Prop
opaque «등록취소후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «수급안정» : World → Entity → Prop

opaque «이용증진» : World → Entity → Prop

opaque «환경피해감소» : World → Entity → Prop

opaque «국민경제발전» : World → Entity → Prop

opaque «국민복지증진» : World → Entity → Prop

opaque «온난화최소화» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «경영활동체제» : World → Entity → Prop

opaque «통합관리시스템» : World → Entity → Prop

opaque «진단행위» : World → Entity → Prop

opaque «에너지법정의» : World → Entity → Prop
def «에너지법정의».delegated : Delegated Unit :=
  { src := "L001867.A2.P2", instrument := "에너지법", what := "제2조 각 호에 따른 용어의 뜻 (이 법에 정의 없는 용어)" }

opaque «책무» : World → Entity → Prop

opaque «에너지시책» : World → Entity → Prop

opaque «시책참여» : World → Entity → Entity → Prop

opaque «시책협력» : World → Entity → Entity → Prop

opaque «효율극대화» : World → Entity → Entity → Prop

opaque «온실가스감축노력» : World → Entity → Entity → Prop

opaque «효율향상기술노력» : World → Entity → Entity → Prop

opaque «일상합리이용노력» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «거치다» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «사항포함» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «효율조치» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «구체내용» : World → Entity → Prop
def «구체내용».delegated : Delegated Unit :=
  { src := "L001867.A8.P2", instrument := "대통령령", what := "제1항에 따른 효율조치의 구체적 내용" }

opaque «수요관리투자계획» : World → Entity → Entity → Prop

opaque «대통령령으로정하는에너지공급자» : World → Entity → Prop
def «대통령령으로정하는에너지공급자».delegated : Delegated Unit :=
  { src := "L001867.A9.P1", instrument := "대통령령", what := "수요관리투자계획 수립 의무를 지는 에너지공급자의 범위" }

opaque «수요관리투자계획제출» : World → Entity → Entity → Prop

opaque «수요관리투자계획수정» : World → Entity → Entity → Prop

opaque «수정사유» : World → Entity → Prop
def «수정사유».delegated : Delegated Unit :=
  { src := "L001867.A9.P2", instrument := "대통령령", what := "수정ㆍ보완 사유" }

opaque «수요관리전문기관» : World → Entity → Prop
def «수요관리전문기관».delegated : Delegated Unit :=
  { src := "L001867.A9.P3", instrument := "대통령령", what := "출연 대상 기관의 범위" }

opaque «수요관리투자촉진방안» : World → Entity → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «수요관리투자사업비» : World → Entity → Prop

opaque «영향분석» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «변경대상사항» : World → Entity → Prop
def «변경대상사항».delegated : Delegated Unit :=
  { src := "L001867.A10.P3", instrument := "대통령령", what := "에너지사용계획 중 에너지 수요예측 및 공급계획 등 변경 시 제1항·제2항 절차가 적용되는 사항" }

opaque «대행» : World → Entity → Entity → Prop

opaque «대행기관» : World → Entity → Prop

opaque «에너지사용계획절차» : World → Entity → Prop
def «에너지사용계획절차».delegated : Delegated Unit :=
  { src := "L001867.A10.P5", instrument := "대통령령", what := "에너지사용계획의 내용, 협의 및 의견청취 절차, 대행기관 요건, 그 밖에 필요한 사항" }

opaque «산정기준» : World → Entity → Prop

opaque «대행비용» : World → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «에너지사용계획» : World → Entity → Prop

opaque «수급적절» : World → Entity → Prop

opaque «합리화배출감소노력충분» : World → Entity → Prop

opaque «조정보완요청» : World → Entity → Entity → Prop

opaque «조정보완권고» : World → Entity → Entity → Prop

opaque «공공사업주관자» : World → Entity → Prop

opaque «민간사업주관자» : World → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «관련자료제출요청» : World → Entity → Entity → Prop

opaque «관련자료» : World → Entity → Prop

opaque «검토기준방법필요사항» : World → Entity → Prop
def «검토기준방법필요사항».delegated : Delegated Unit :=
  { src := "L001867.A11.P3", instrument := "기후에너지환경부령", what := "에너지사용계획의 검토기준, 검토방법, 그 밖에 필요한 사항" }

opaque «공공사업주관자요청받음» : World → Entity → Prop

opaque «악의» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «점검대상» : World → Entity → Entity → Prop

opaque «사업주관자» : World → Entity → Prop

opaque «요청권고조치» : World → Entity → Entity → Prop

opaque «실태» : World → Entity → Entity → Prop

opaque «방법규정» : World → Entity → Prop
def «방법규정».delegated : Delegated Unit :=
  { src := "L001867.A12.P2", instrument := "대통령령", what := "제1항에 따른 점검이나 실태파악의 방법과 그 밖에 필요한 사항" }

opaque «홍보방안» : World → Entity → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «에너지이용합리화» : World → Entity → Prop

opaque «온실가스감축» : World → Entity → Prop

opaque «지원사업» : World → Entity → Prop

opaque «지원내용» : World → Entity → Entity → Prop

opaque «에너지절약시설투자» : World → Entity → Prop
def «에너지절약시설투자».delegated : Delegated Unit :=
  { src := "L001867.A14.P1", instrument := "대통령령", what := "에너지절약형 시설투자 등 지원대상 사업의 범위" }

opaque «중소기업» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «목표효율기준» : World → Entity → Prop

opaque «최저효율기준» : World → Entity → Prop

opaque «효율표시사항» : World → Entity → Prop

opaque «등급기준표시» : World → Entity → Prop

opaque «사용량측정» : World → Entity → Entity → Prop

opaque «소비효율표시» : World → Entity → Entity → Prop

opaque «자체측정» : World → Entity → Prop

opaque «측정결과신고» : World → Entity → Entity → Prop

opaque «광고포함» : World → Entity → Entity → Prop

opaque «광고매체» : World → Entity → Prop
def «광고매체».delegated : Delegated Unit :=
  { src := "L001867.A15.P4", instrument := "기후에너지환경부령", what := "효율관리기자재 광고에 쓰는 광고매체" }

opaque «시험검사기관인정» : World → Entity → Prop

opaque «특정연구기관» : World → Entity → Prop

opaque «시험능력동등인정» : World → Entity → Prop

opaque «시험연구기관국가설립» : World → Entity → Prop

opaque «협의하다» : World → Entity → Entity → Prop

opaque «건축물고정기자재» : World → Entity → Prop

opaque «자동차부품» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «효율관리기자재» : World → Entity → Prop

opaque «고시내용적합» : World → Entity → Entity → Prop

opaque «최저소비효율미달» : World → Entity → Prop

opaque «최대사용량초과» : World → Entity → Prop

opaque «제조업자» : World → Entity → Entity → Prop

opaque «수입업자» : World → Entity → Entity → Prop

opaque «판매업자» : World → Entity → Entity → Prop

opaque «시정» : World → Entity → Prop

opaque «생산판매금지» : World → Entity → Prop

opaque «공표» : World → Entity → Prop

opaque «시중유통» : World → Entity → Prop

opaque «조사» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «적합» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «승용자동차등» : World → Entity → Prop
def «승용자동차등».delegated : Delegated Unit :=
  { src := "L001867.A17.P1", instrument := "기후에너지환경부령", what := "승용자동차 등 평균효율관리기자재 대상 기자재" }

opaque «대상기자재» : World → Entity → Entity → Prop

opaque «평균에너지소비효율» : World → Entity → Prop

opaque «고시됨» : World → Entity → Prop

opaque «개선명령» : World → Entity → Prop

opaque «개선기간» : World → Entity → Prop
def «개선기간».delegated : Delegated Unit :=
  { src := "L001867.A17.P2", instrument := "기후에너지환경부장관", what := "일정한 기간" }

opaque «미달» : World → Entity → Entity → Prop

opaque «자동차관리법승용자동차» : World → Entity → Prop

opaque «제출자료» : World → Entity → Prop

opaque «산정필요» : World → Entity → Prop

opaque «개선이행절차» : World → Entity → Prop
def «개선이행절차».delegated : Delegated Unit :=
  { src := "L001867.A17.P5", instrument := "기후에너지환경부령", what := "평균에너지소비효율의 산정방법, 개선기간, 개선명령의 이행절차 및 공표방법" }

opaque «이행하지않음» : World → Entity → Entity → Prop

--| 에너지이용 합리화법 · L001867.A18 · 정의 «대기전력저감대상제품»
opaque «대기전력저감대상제품» : World → Entity → Prop

opaque «적용범위» : World → Entity → Entity → Prop

opaque «측정방법» : World → Entity → Entity → Prop

opaque «저감우수제품표시» : World → Entity → Entity → Prop

opaque «관리사항» : World → Entity → Entity → Prop
def «관리사항».delegated : Delegated Unit :=
  { src := "L001867.A18.I5", instrument := "기후에너지환경부령", what := "대기전력저감대상제품의 관리에 필요한 사항" }

opaque «대기전력시험기관측정받음» : World → Entity → Entity → Prop

opaque «적합판정» : World → Entity → Entity → Prop

opaque «표시» : World → Entity → Entity → Prop

opaque «자체측정승인» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Entity → Prop

opaque «측정결과» : World → Entity → Entity → Prop

opaque «장려» : World → Entity → Entity → Prop

opaque «우선구매» : World → Entity → Entity → Prop

opaque «대기전력저감기준» : World → Entity → Prop

opaque «대기전력저감우수제품» : World → Entity → Prop

opaque «대기전력저감기준미달» : World → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «시정명령이행» : World → Entity → Entity → Prop

opaque «시정명령불이행» : World → Entity → Entity → Prop

opaque «사실공표» : World → Entity → Prop

opaque «기자재» : World → Entity → Prop

opaque «보급촉진필요» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «고효율에너지기자재» : World → Entity → Prop

opaque «인증기준적합» : World → Entity → Entity → Prop

opaque «인증표시» : World → Entity → Entity → Prop

opaque «인증받음» : World → Entity → Entity → Prop

opaque «인증신청» : World → Entity → Entity → Prop

opaque «측정받음» : World → Entity → Entity → Prop

opaque «제조수입업자» : World → Entity → Entity → Prop

opaque «구매우선» : World → Entity → Entity → Prop

opaque «시험기관지정신청» : World → Entity → Entity → Prop

opaque «시험기관요건충족» : World → Entity → Prop

opaque «시험기관지정» : World → Entity → Prop

opaque «시험설비전문인력» : World → Entity → Prop
def «시험설비전문인력».delegated : Delegated Unit :=
  { src := "L001867.A22.P7.I2", instrument := "고시", what := "고효율에너지인증대상기자재별 시험설비 및 전문인력 기준" }

opaque «인증기준» : World → Entity → Prop
def «인증기준».delegated : Delegated Unit :=
  { src := "L001867.A22.P1.I2", instrument := "고시", what := "고효율에너지인증대상기자재의 인증 기준·방법·절차" }

opaque «기자재지정기준절차» : World → Entity → Prop
def «기자재지정기준절차».delegated : Delegated Unit :=
  { src := "L001867.A22.P8", instrument := "기후에너지환경부령", what := "인증대상 제외 기자재의 기준과 절차" }

opaque «인증절차» : World → Entity → Prop
def «인증절차».delegated : Delegated Unit :=
  { src := "L001867.A22.P3", instrument := "기후에너지환경부령", what := "인증 신청의 방법" }

opaque «지정신청절차» : World → Entity → Prop
def «지정신청절차».delegated : Delegated Unit :=
  { src := "L001867.A22.P7", instrument := "기후에너지환경부령", what := "고효율시험기관 지정 신청의 방법" }

opaque «취소» : World → Entity → Prop

opaque «고효율기자재» : World → Entity → Prop

opaque «인증» : World → Entity → Prop

opaque «인증취소» : World → Entity → Entity → Prop

opaque «인증사용정지» : World → Entity → Entity → Prop

opaque «거짓부정인증» : World → Entity → Entity → Prop

opaque «인증기준미달» : World → Entity → Prop

opaque «인증신청불가» : World → Entity → Entity → Prop

opaque «인증취소기간» : World → Entity → Entity → Prop
def «인증취소기간».delegated : Delegated Unit :=
  { src := "L001867.A23.P2", instrument := "기후에너지환경부령", what := "인증 취소 후 인증을 하지 않는 기간" }

opaque «장관» : World → Entity → Prop

opaque «정지명령» : World → Entity → Prop

opaque «취소명령» : World → Entity → Prop

opaque «지정취소사유발생» : World → Entity → Prop

opaque «자체측정승인취소사유발생» : World → Entity → Prop

opaque «중대사유» : World → Entity → Prop

opaque «위탁받다» : World → Entity → Prop

opaque «등록기준» : World → Entity → Prop
def «등록기준».delegated : Delegated Unit :=
  { src := "L001867.A25.P2", instrument := "대통령령", what := "장비·자산·기술인력 등 등록기준" }

opaque «에너지절약사업대통령령» : World → Entity → Prop
def «에너지절약사업대통령령».delegated : Delegated Unit :=
  { src := "L001867.A25.P1.I3", instrument := "대통령령", what := "그 밖의 에너지절약을 위한 사업 범위" }

opaque «에너지절약전문기업등록» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «지원중단» : World → Entity → Entity → Prop

opaque «부정등록» : World → Entity → Prop

opaque «부정지원수령» : World → Entity → Prop

opaque «지원자금전용» : World → Entity → Prop

opaque «명의대여» : World → Entity → Prop

opaque «등록기준미달» : World → Entity → Prop

opaque «검사거부방해기피» : World → Entity → Prop

opaque «사업미개시» : World → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «등록신청» : World → Entity → Entity → Prop

opaque «등록기준충족» : World → Entity → Prop
def «등록기준충족».delegated : Delegated Unit :=
  { src := "L001867.A25.P2", instrument := "대통령령", what := "등록기준" }

opaque «의무» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «에너지절약전문기업» : World → Entity → Prop

opaque «공제조합» : World → Entity → Prop

opaque «에너지절약사업» : World → Entity → Prop

opaque «공제사업» : World → Entity → Prop

opaque «공제규정» : World → Entity → Prop
def «공제규정».delegated : Delegated Unit :=
  { src := "L001867.A27_2.P3", instrument := "대통령령", what := "공제규정 및 공제규정으로 정할 내용 등에 관한 사항" }

opaque «가입» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «이행보증» : World → Entity → Prop

opaque «채무보증» : World → Entity → Prop

opaque «주거래은행보증» : World → Entity → Prop

opaque «팩토링» : World → Entity → Prop

opaque «어음할인» : World → Entity → Prop

opaque «투자사업» : World → Entity → Prop

opaque «정하다» : World → Entity → Prop

opaque «대통령령시설» : World → Entity → Prop
def «대통령령시설».delegated : Delegated Unit :=
  { src := "L001867.A28.P1", instrument := "대통령령", what := "에너지절약형 시설 외에 투자 지원 대상이 되는 시설의 범위" }

opaque «기후에너지환경부령사항» : World → Entity → Prop
def «기후에너지환경부령사항».delegated : Delegated Unit :=
  { src := "L001867.A28.P2", instrument := "기후에너지환경부령", what := "자발적 협약의 목표, 이행방법의 기준과 평가에 관한 필요 사항" }

opaque «부령» : World → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «권장» : World → Entity → Entity → Prop

opaque «에너지경영시스템도입» : World → Entity → Prop

opaque «에너지사용자» : World → Entity → Prop

opaque «에너지공급자» : World → Entity → Prop

opaque «도입자» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «기후에너지환경부령» : World → Entity → Prop

opaque «필요사항정함» : World → Entity → Entity → Prop
def «필요사항정함».delegated : Delegated Unit :=
  { src := "L001867.A28_2.P2", instrument := "기후에너지환경부령", what := "에너지경영시스템의 권장 대상, 지원 기준ㆍ방법 등" }

opaque «권장대상지원기준방법» : World → Entity → Entity → Prop
def «권장대상지원기준방법».delegated : Delegated Unit :=
  { src := "L001867.A28_3.P2", instrument := "기후에너지환경부령", what := "권장 대상, 지원 기준·방법 등 필요한 사항" }

opaque «온실가스감축실적» : World → Entity → Prop

opaque «감축실적등록신청» : World → Entity → Entity → Prop

opaque «감축실적등록» : World → Entity → Entity → Prop

opaque «감축실적관리» : World → Entity → Entity → Prop

opaque «자발적협약체결기업» : World → Entity → Prop

opaque «등록관리세부사항» : World → Prop
def «등록관리세부사항».delegated : Delegated Unit :=
  { src := "L001867.A29.P2", instrument := "대통령령", what := "제1항에 따른 신청, 등록ㆍ관리 등에 관하여 필요한 사항" }

opaque «온실가스감축교육훈련» : World → Entity → Prop

opaque «교육훈련대상자» : World → Entity → Prop

opaque «기후변화협약특성화대학원» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «대통령령기준충족» : World → Entity → Prop
def «대통령령기준충족».delegated : Delegated Unit :=
  { src := "L001867.A30.P2", instrument := "대통령령", what := "기후변화협약특성화대학원 지정 기준" }

opaque «교육훈련지정절차등» : World → Entity → Prop
def «교육훈련지정절차등».delegated : Delegated Unit :=
  { src := "L001867.A30.P4", instrument := "대통령령", what := "교육훈련대상자, 교육훈련 내용, 지정절차, 지원내용 등에 필요한 사항" }

opaque «관할» : World → Entity → Entity → Prop

opaque «신고하다» : World → Entity → Entity → Entity → Prop

opaque «통보하다» : World → Entity → Entity → Entity → Prop

opaque «요구하다» : World → Entity → Entity → Entity → Prop

opaque «신고사항» : World → Entity → Entity → Prop

opaque «공급량자료» : World → Entity → Entity → Prop

opaque «공급기관» : World → Entity → Prop

opaque «공급기관지정» : World → Entity → Prop
def «공급기관지정».delegated : Delegated Unit :=
  { src := "L001867.A31.P3.I5", instrument := "대통령령", what := "그 밖의 에너지공급기관 또는 관리기관의 범위" }

opaque «신고받음» : World → Entity → Entity → Prop

opaque «효율관리기자재의제조수입업자» : World → Entity → Prop

opaque «에너지소비효율표시» : World → Entity → Entity → Prop

opaque «거짓표시» : World → Entity → Entity → Prop

opaque «에너지진단받음» : World → Entity → Entity → Prop

opaque «사고통보» : World → Entity → Entity → Entity → Prop

opaque «에너지사용계획제출» : World → Entity → Entity → Prop

opaque «개선명령이행» : World → Entity → Entity → Prop

opaque «제외» : World → Entity → Prop

opaque «에너지사용제한위반» : World → Entity → Entity → Prop

opaque «수요관리투자계획시행» : World → Entity → Entity → Prop

opaque «조치요청이행» : World → Entity → Entity → Prop

opaque «자료제출요청거부» : World → Entity → Entity → Prop

opaque «점검실태파악거부» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «거짓자료제출» : World → Entity → Entity → Prop

opaque «냉난방점검거부» : World → Entity → Entity → Prop

opaque «시정조치명령이행» : World → Entity → Entity → Prop

opaque «검사대상기기신고» : World → Entity → Entity → Prop

opaque «직무범위외업무수행» : World → Entity → Entity → Prop

opaque «직무대행자지정» : World → Entity → Entity → Prop

opaque «유사명칭사용» : World → Entity → Entity → Prop

opaque «교육이수» : World → Entity → Entity → Prop

opaque «교육이수시킴» : World → Entity → Entity → Entity → Prop

opaque «보고거부거짓» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001867.A78.P5", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

opaque «정당» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «지정취소사유» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «부적절진단» : World → Entity → Entity → Prop

opaque «평가부적절» : World → Entity → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «보고불이행» : World → Entity → Prop

opaque «검사방해» : World → Entity → Prop

opaque «업무실적없음» : World → Entity → Entity → Prop

opaque «정지» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «에너지손실요인» : World → Entity → Prop

opaque «에너지관리지도결과» : World → Entity → Prop

opaque «개선» : World → Entity → Entity → Prop

opaque «개선요건절차» : World → Entity → Prop
def «개선요건절차».delegated : Delegated Unit :=
  { src := "L001867.A34.P2", instrument := "대통령령", what := "제1항에 따른 개선명령의 요건 및 절차" }

opaque «에너지사용» : World → Entity → Entity → Prop

opaque «목표량고시» : World → Entity → Entity → Prop

opaque «관계기관협의» : World → Entity → Entity → Prop

opaque «융자» : World → Entity → Entity → Prop

opaque «목표달성자금» : World → Entity → Prop

opaque «붙박이가전» : World → Entity → Prop

opaque «기후에너지환경부령정함» : World → Entity → Prop
def «기후에너지환경부령정함».delegated : Delegated Unit :=
  { src := "L001867.A35_2.P1", instrument := "기후에너지환경부령", what := "붙박이에너지사용기자재의 범위 및 관리 사항" }

opaque «최저소비효율기준» : World → Entity → Prop

opaque «소비효율등급기준» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «이행여부조사» : World → Entity → Entity → Prop

opaque «건설사업자설치» : World → Entity → Entity → Prop

opaque «고시사항» : World → Entity → Entity → Prop

opaque «권고이행» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «사업장폐열» : World → Entity → Prop

opaque «타인공급폐열» : World → Entity → Prop

opaque «폐열이용노력» : World → Entity → Entity → Prop

opaque «폐열협조» : World → Entity → Entity → Prop

opaque «공동이용권고» : World → Entity → Entity → Entity → Prop

opaque «조정» : World → Entity → Entity → Prop

opaque «집단에너지사업자» : World → Entity → Prop

opaque «공급대상지역폐열» : World → Entity → Entity → Prop

opaque «지정됨» : World → Entity → Entity → Prop

opaque «제한온도» : World → Entity → Entity → Prop

opaque «제한기간» : World → Entity → Entity → Prop

opaque «업무용사용» : World → Entity → Entity → Prop

opaque «기준량이상» : World → Entity → Prop
def «기준량이상».delegated : Delegated Unit :=
  { src := "L001867.A36_2.P1.I2", instrument := "대통령령", what := "에너지다소비사업자의 에너지사용시설 중 건물의 에너지사용량 기준량 이상" }

opaque «냉난방온도유지관리» : World → Entity → Entity → Prop

opaque «점검실태파악» : World → Entity → Entity → Prop

opaque «지정기준방법» : World → Entity → Prop
def «지정기준방법».delegated : Delegated Unit :=
  { src := "L001867.A36_2.P5", instrument := "기후에너지환경부령", what := "냉난방온도 제한온도 기준, 냉난방온도제한건물 지정기준, 점검 방법 등 필요한 사항" }

opaque «건물» : World → Entity → Prop

opaque «냉난방온도제한» : World → Entity → Prop

opaque «관리기관» : World → Entity → Prop

opaque «유지관리불이행» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «시정조치» : World → Entity → Prop

opaque «열사용기자재» : World → Entity → Prop

opaque «설치시공세관업» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «시공업등록위임» : World → Entity → Prop
def «시공업등록위임».delegated : Delegated Unit :=
  { src := "L001867.A37", instrument := "기후에너지환경부령", what := "특정열사용기자재의 범위" }

opaque «과실» : World → Entity → Entity → Prop

opaque «시공업등록» : World → Entity → Prop

opaque «부실시공» : World → Entity → Entity → Prop

opaque «등록말소요청» : World → Entity → Entity → Prop

opaque «영업정지요청» : World → Entity → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «검사대상기기관리자» : World → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «퇴직» : World → Entity → Prop

opaque «일시적직무불능» : World → Entity → Entity → Prop

opaque «연기» : World → Entity → Entity → Prop

opaque «자격기준» : World → Entity → Prop
def «자격기준».delegated : Delegated Unit :=
  { src := "L001867.A40.P2", instrument := "기후에너지환경부령", what := "검사대상기기관리자의 자격기준·선임기준·직무범위" }

opaque «사람» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «검사대상기기» : World → Entity → Prop

opaque «검사대상기기설치자» : World → Entity → Prop

opaque «기기사고» : World → Entity → Entity → Prop

opaque «사망사고» : World → Entity → Prop

opaque «부상사고» : World → Entity → Prop

opaque «화재폭발사고» : World → Entity → Prop

opaque «파손사고» : World → Entity → Prop

opaque «통보사항» : World → Entity → Entity → Prop
def «통보사항».delegated : Delegated Unit :=
  { src := "L001867.A40_2.P1", instrument := "기후에너지환경부령", what := "사고의 일시·내용 등 통보 사항" }

opaque «한국에너지공단» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «통지사고» : World → Entity → Entity → Prop

--| 에너지이용 합리화법 · L001867.A38 · 정의 «시공업자»
opaque «시공업자» : World → Entity → Prop

opaque «시공업자단체» : World → Entity → Prop

opaque «시공업사항» : World → Entity → Prop

opaque «건의» : World → Entity → Entity → Prop

opaque «자문응대» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «민법사단법인규정» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «출연» : World → Entity → Prop

opaque «출연항목» : World → Entity → Entity → Prop

opaque «출연시기방법» : World → Entity → Entity → Prop
def «출연시기방법».delegated : Delegated Unit :=
  { src := "L001867.A45.P3", instrument := "대통령령", what := "제2항에 따른 출연시기, 출연방법, 그 밖에 필요한 사항" }

opaque «정관» : World → Entity → Entity → Prop

opaque «주된사무소소재지» : World → Entity → Prop

opaque «사무소소재지정관위임» : World → Entity → Prop
def «사무소소재지정관위임».delegated : Delegated Unit :=
  { src := "L001867.A47.P1", instrument := "정관", what := "공단의 주된 사무소 소재지" }

opaque «지부설치» : World → Entity → Entity → Prop

opaque «지부사항» : World → Entity → Prop

opaque «부설기관사항» : World → Entity → Prop

opaque «재산사항» : World → Entity → Prop

opaque «규약규정사항» : World → Entity → Prop

opaque «정관기재» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «설립등기완료» : World → Entity → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «설립등기사항» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «사무소지부연수원사업소» : World → Entity → Prop

opaque «임원성명주소» : World → Entity → Prop

opaque «공고방법» : World → Entity → Prop

opaque «설립등기외등기» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L001867.A49.P3", instrument := "대통령령", what := "설립등기 외의 등기에 관하여 필요한 사항" }

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «유사명칭» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «임원두기» : World → Entity → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «부이사장» : World → Entity → Prop

opaque «공단이사» : World → Entity → Prop

opaque «공단감사» : World → Entity → Prop

opaque «비상임이사» : World → Entity → Prop

opaque «정수규정» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «보좌» : World → Entity → Entity → Prop

opaque «분장» : World → Entity → Entity → Prop

opaque «감사수행» : World → Entity → Entity → Prop

opaque «정관으로정함» : World → Entity → Prop
def «정관으로정함».delegated : Delegated Unit :=
  { src := "L001867.A53.P3", instrument := "정관", what := "이사의 업무 분장 방법" }

opaque «직원» : World → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «정관규정» : World → Entity → Entity → Prop
def «정관규정».delegated : Delegated Unit :=
  { src := "L001867.A56", instrument := "정관", what := "직원 임면의 방법과 절차" }

opaque «사업» : World → Entity → Prop

opaque «수익자» : World → Entity → Entity → Prop

opaque «차입» : World → Entity → Entity → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «공단사업» : World → Entity → Entity → Prop

opaque «차입원» : World → Entity → Prop

opaque «예산안» : World → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «예산안편성» : World → Entity → Entity → Prop

opaque «예산안변경» : World → Entity → Entity → Prop

opaque «예산안승인» : World → Entity → Entity → Prop

opaque «이사회의결» : World → Entity → Entity → Prop

opaque «예산안서류» : World → Entity → Entity → Prop

opaque «통지불능사유» : World → Entity → Entity → Prop

opaque «결산이익금발생» : World → Entity → Entity → Prop

opaque «이월손실금» : World → Entity → Prop

opaque «이월손실금보전» : World → Entity → Entity → Prop

opaque «이익금적립» : World → Entity → Entity → Prop

opaque «기후에너지환경부장관정함» : World → Entity → Prop
def «기후에너지환경부장관정함».delegated : Delegated Unit :=
  { src := "L001867.A61", instrument := "기후에너지환경부장관", what := "이익금 적립의 방법·절차" }

opaque «공단임직원» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «재단법인규정준용» : World → Entity → Prop

opaque «재단법인에관한민법규정» : World → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «교육받음» : World → Entity → Entity → Prop

opaque «교육받게함» : World → Entity → Entity → Entity → Prop

opaque «교육기준위임» : World → Entity → Prop
def «교육기준위임».delegated : Delegated Unit :=
  { src := "L001867.A65.P4", instrument := "기후에너지환경부령", what := "교육담당기관·교육기간 및 교육과정, 그 밖에 교육에 관하여 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고명령» : World → Entity → Entity → Prop

opaque «출입검사» : World → Entity → Entity → Entity → Prop

opaque «검사대상물건» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «권한증표제시» : World → Entity → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Prop

opaque «고효율인증신청» : World → Entity → Prop

opaque «에너지진단수진» : World → Entity → Prop

opaque «검사대상기기검사수검» : World → Entity → Prop

opaque «수입검사수검제조업자» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «기후에너지환경부령으로정하는바» : World → Prop
def «기후에너지환경부령으로정하는바».delegated : Delegated Unit :=
  { src := "L001867.A67", instrument := "기후에너지환경부령", what := "수수료 납부의 방법과 절차" }

opaque «청문» : World → Entity → Prop

opaque «금지명령» : World → Entity → Prop

opaque «지정취소» : World → Entity → Prop

opaque «승인취소» : World → Entity → Prop

opaque «진단기관지정취소» : World → Entity → Prop

opaque «등록취소신청» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Prop

opaque «재위임가능» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Prop

opaque «위임권한» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «재위임» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «공단시공업자단체기관» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001867.A69.P1", instrument := "대통령령", what := "권한 위임의 바에 따른 세부 방법" }

opaque «위탁업무종사» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «임직원» : World → Entity → Entity → Prop

opaque «집단에너지공급협의» : World → Entity → Prop

opaque «에너지사용계획협의내용» : World → Entity → Prop

opaque «처벌» : World → Entity → Prop

opaque «에너지저장시설보유거부» : World → Entity → Prop

opaque «조정명령위반» : World → Entity → Prop

opaque «비밀누설도용» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «검사받음» : World → Entity → Entity → Prop

opaque «검사합격» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «금지명령위반» : World → Entity → Prop

opaque «선임하지아니함» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

opaque «상당주의감독» : World → Entity → Entity → Prop

opaque «과태료부과대상» : World → Entity → Prop

opaque «사업계획제출» : World → Entity → Entity → Prop

opaque «에너지진단기관미수진» : World → Entity → Prop

opaque «개선명령위반» : World → Entity → Prop

opaque «검사거부» : World → Entity → Prop

opaque «허위보고» : World → Entity → Prop

opaque «제외되는자» : World → Entity → Prop

--| 에너지이용 합리화법 · L001867.A2.P1.I1 · 정의 «에너지경영시스템»
def «에너지경영시스템» : World → Entity → Prop :=
  fun w x => («경영활동체제» w x)

--| 에너지이용 합리화법 · L001867.A2.P1.I2 · 정의 «에너지관리시스템»
def «에너지관리시스템» : World → Entity → Prop :=
  fun w x => («통합관리시스템» w x)

--| 에너지이용 합리화법 · L001867.A2.P1.I3 · 정의 «에너지진단»
def «에너지진단» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«진단행위» w e) ∧ Sym.«내용» w e x))

--| 에너지이용 합리화법 · L001867.A15.P2 · 정의 «효율관리시험기관»
def «효율관리시험기관» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«기후에너지환경부장관이» w b) ∧ («지정하다» w b x)))

--| 에너지이용 합리화법 · L001867.A17.P1 · 정의 «평균효율관리기자재»
def «평균효율관리기자재» : World → Entity → Prop :=
  fun w x => ((«효율관리기자재» w x) ∧ (∃ b : Entity, ((«승용자동차등» w b) ∧ («대상기자재» w x b))))

--| 에너지이용 합리화법 · L001867.A17.P2 · 정의 «평균에너지소비효율기준»
def «평균에너지소비효율기준» : World → Entity → Prop :=
  fun w x => ((«평균에너지소비효율» w x) ∧ («고시됨» w x))

--| 에너지이용 합리화법 · L001867.A22.P1 · 정의 «고효율인증대상기자재»
def «고효율인증대상기자재» : World → Entity → Prop :=
  fun w x => ((«기자재» w x) ∧ («보급촉진필요» w x))

--| 에너지이용 합리화법 · L001867.A28.P1 · 정의 «자발적협약»
def «자발적협약» : World → Entity → Prop :=
  fun w x => ((«에너지사용자» w x) ∨ («에너지공급자» w x))

--| 에너지이용 합리화법 · L001867.A29.P1 · 정의 «신청대상자»
def «신청대상자» : World → Entity → Prop :=
  fun w x => ((«에너지절약전문기업» w x) ∨ («자발적협약체결기업» w x))

--| 에너지이용 합리화법 · L001867.A31.P1 · 정의 «에너지다소비사업자»
def «에너지다소비사업자» : World → Entity → Prop :=
  fun w x => («사업자» w x)

--| 에너지이용 합리화법 · L001867.A35.P1 · 정의 «목표에너지원단위»
def «목표에너지원단위» : World → Entity → Prop :=
  fun w c => ((«단위당목표량» w c) ∨ («단위면적당목표량» w c))

--| 에너지이용 합리화법 · L001867.A35_2.P1 · 정의 «붙박이에너지사용기자재»
def «붙박이에너지사용기자재» : World → Entity → Prop :=
  fun w x => ((«붙박이가전» w x) ∧ («기후에너지환경부령정함» w x))

--| 에너지이용 합리화법 · L001867.A36_2.P3 · 정의 «냉난방온도제한건물»
def «냉난방온도제한건물» : World → Entity → Prop :=
  fun w x => ((«건물» w x) ∧ (∃ d : Entity, («지정» w d x)))

--| 에너지이용 합리화법 · L001867.A37 · 정의 «특정열사용기자재»
def «특정열사용기자재» : World → Entity → Prop :=
  fun w x => ((«열사용기자재» w x) ∧ (OT.evaluative "제조, 설치ㆍ시공 및 사용에서의 안전관리, 위해방지 또는 에너지이용의 효율관리가 특히 필요하다고 인정되는" "L001867.A37" w x))

--| 에너지이용 합리화법 · L001867.A45.P1 · 정의 «공단»
def «공단» : World → Entity → Prop :=
  fun w x => («한국에너지공단» w x)

--| 에너지이용 합리화법 · L001867.A65.P1 · 정의 «교육대상자»
def «교육대상자» : World → Entity → Prop :=
  fun w x => ((«검사대상기기관리자» w x) ∨ («에너지관리자» w x))

--| 에너지이용 합리화법 · L001867.A1 · 규범 N1 (declaration)
--| 목적 선언 조문. 증진·줄임·이바지는 목적 수단 관계이며 행위 규범이 아님
def A1.N1 : NormB (Entity) :=
  { src := "L001867.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (c 는 설립등기 사항 중 목적), 수급안정 (x 의 에너지 수급이 안정되도록 함), 이용증진 (x 의 에너지 합리적·효율적 이용을 증진함), 환경피해감소 (x 의 에너지소비로 인한 환경피해를 줄임), 국민경제발전 (x 가 국민경제의 건전한 발전에 이바지함), 국민복지증진 (x 가 국민복지의 증진에 이바지함), 온난화최소화 (x 가 지구온난화의 최소화에 이바지함)
    act := fun w x => ((«목적» w x) ∧ ((«수급안정» w x) ∧ («이용증진» w x) ∧ («환경피해감소» w x)) ∧ ((«국민경제발전» w x) ∨ («국민복지증진» w x) ∨ («온난화최소화» w x))) }

--| 에너지이용 합리화법 · L001867.A2.P1.I1 · 규범 N1 (declaration)
--| 정의 선언의 시작 부분; 병렬 1/2
def A2.N1 : NormB (Entity) :=
  { src := "L001867.A2.P1.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∀ d : Entity, ((«정의용어» w d) → («뜻» w d x))) }

--| 에너지이용 합리화법 · L001867.A2.P2 · 규범 N5 (declaration)
--| 제1항 외 용어는 에너지법 제2조 각 호에 따름
def A2.N5 : NormB (Entity) :=
  { src := "L001867.A2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 에너지법정의
    act := fun w x => (∀ d : Entity, ((«정의밖용어» w d) → (∃ auto1 : Entity, ((«에너지법정의» w auto1) ∧ («뜻» w d auto1))))) }

--| 에너지이용 합리화법 · L001867.A3.P1 · 규범 N1 (declaration)
--| 책무 선언, 강제 효력 없음
def A3.N1 : NormB (Entity) :=
  { src := "L001867.A3.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 책무 (x 는 책무를 진다 (정부·지방자치단체 시책 강구·시행))
    act := fun w x => («책무» w x) }

--| 에너지이용 합리화법 · L001867.A3.P2 · 규범 N2 (declaration)
--| 책무 선언
def A3.N2 : NormB (Entity) :=
  { src := "L001867.A3.P2"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => («지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 책무 (x 는 책무를 진다 (정부·지방자치단체 시책 강구·시행))
    act := fun w x => («책무» w x) }

--| 에너지이용 합리화법 · L001867.A3.P3 · 규범 N3 (obligation)
--| 병렬 1/2: 적극 참여 의무
def A3.N3 : NormB (Entity) :=
  { src := "L001867.A3.P3"
    kind := .obligation
    --| 주체: 에너지사용자 (x 는 에너지사용시설의 소유자 또는 관리자)
    subject := fun w x => («에너지사용자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 에너지시책 (x 는 국가·지방자치단체의 에너지 시책), 시책참여 (x 가 y 에 적극 참여)
    act := fun w x => (∀ y : Entity, ((«에너지시책» w y) → («시책참여» w x y))) }

--| 에너지이용 합리화법 · L001867.A3.P3 · 규범 N4 (obligation)
--| 병렬 2/2: 협력 의무
def A3.N4 : NormB (Entity) :=
  { src := "L001867.A3.P3"
    kind := .obligation
    --| 주체: 에너지사용자 (x 는 에너지사용시설의 소유자 또는 관리자)
    subject := fun w x => («에너지사용자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 에너지시책 (x 는 국가·지방자치단체의 에너지 시책), 시책협력 (x 가 y 에 협력)
    act := fun w x => (∀ y : Entity, ((«에너지시책» w y) → («시책협력» w x y))) }

--| 에너지이용 합리화법 · L001867.A3.P4 · 규범 N5 (obligation)
--| 생산·전환·수송·저장·이용에서 극대화 노력 의무
def A3.N5 : NormB (Entity) :=
  { src := "L001867.A3.P4"
    kind := .obligation
    --| 주체: 에너지사용자 (x 는 에너지사용시설의 소유자 또는 관리자)
    subject := fun w x => («에너지사용자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 효율극대화 (x 가 y 의 효율을 극대화하도록 노력)
    act := fun w x => («효율극대화» w x x) }

--| 에너지이용 합리화법 · L001867.A3.P5 · 규범 N6 (obligation)
--| 온실가스 배출 감축 노력 의무
def A3.N6 : NormB (Entity) :=
  { src := "L001867.A3.P5"
    kind := .obligation
    --| 주체: 에너지사용자 (x 는 에너지사용시설의 소유자 또는 관리자)
    subject := fun w x => («에너지사용자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 온실가스감축노력 (x 가 온실가스 배출을 줄이도록 노력)
    act := fun w x => («온실가스감축노력» w x x) }

--| 에너지이용 합리화법 · L001867.A4.P1 · 규범 N1 (obligation)
--| 에너지를 합리적으로 이용하게 하기 위하여 기본계획을 수립하여야 한다
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001867.A4.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기본계획 (x 는 에너지이용 합리화에 관한 기본계획)
    act := fun w (x, c) => (∃ e : Entity, ((«기본계획» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 에너지이용 합리화법 · L001867.A4.P2.I1 · 규범 N2 (obligation)
--| 각 호 사항이 포함되어야 함
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001867.A4.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 에너지이용 합리화에 관한 기본계획)
    subject := fun w (c, i) => («기본계획» w c)
    --| 조건: -
    cond := fun w (c, i) => True
    --| 행위: 사항포함 (기본계획 c 에 사항 i 가 포함된다)
    act := fun w (c, i) => («사항포함» w c i) }

--| 에너지이용 합리화법 · L001867.A4.P2.I2 · 규범 N3 (obligation)
--| 기본계획 수립 전 관계 행정기관의 장과 협의
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001867.A4.P2.I2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 에너지이용 합리화에 관한 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 협의 (e 는 기후에너지환경부장관이 개체 c 에 대해 관계 행정기관의 장과 협의하는 사건), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, c) => (∃ e b : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («관계행정기관장» w b) ∧ Sym.«내용» w e c)) }

--| 에너지이용 합리화법 · L001867.A4.P2.I3 · 규범 N4 (obligation)
--| 위원회 심의를 거쳐야 함
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001867.A4.P2.I3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 에너지이용 합리화에 관한 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 거치다 (e 는 주체가 심의 절차를 거치는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«거치다» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 에너지이용 합리화법 · L001867.A4.P2.I4 · 규범 N5 (permission)
--| 필요하다고 인정하는 경우 자료 제출을 요청할 수 있다
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A4.P2.I4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, b, c) => («기후에너지환경부장관» w x)
    --| 조건: 필요인정 (보급 촉진을 위해 필요하다고 인정되는 상황), 기본계획 (x 는 에너지이용 합리화에 관한 기본계획)
    cond := fun w (x, b, c) => ((OT.evaluative "필요하다고 인정되는 경우" "L001867.A20.P3" w x) ∧ («기본계획» w c))
    --| 행위: 요청 (e 는 주체가 상대방에게 자료 제출을 요청하는 사건), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, b, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («관계행정기관장» w b) ∧ Sym.«내용» w e c)) }

--| 에너지이용 합리화법 · L001867.A4.P2.I5 · 규범 N6 (obligation)
--| 각 호 목록 항목 I1
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L001867.A4.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 에너지이용 합리화에 관한 기본계획)
    subject := fun w (x, i) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 사항포함 (기본계획 c 에 사항 i 가 포함된다)
    act := fun w (x, i) => («사항포함» w x i) }

--| 에너지이용 합리화법 · L001867.A4.P2.I6 · 규범 N7 (obligation)
--| 각 호 목록 항목 I2
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L001867.A4.P2.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 에너지이용 합리화에 관한 기본계획)
    subject := fun w (x, i) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 사항포함 (기본계획 c 에 사항 i 가 포함된다)
    act := fun w (x, i) => («사항포함» w x i) }

--| 에너지이용 합리화법 · L001867.A4.P2.I7 · 규범 N8 (obligation)
--| 각 호 목록 항목 I3
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L001867.A4.P2.I7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 에너지이용 합리화에 관한 기본계획)
    subject := fun w (x, i) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 사항포함 (기본계획 c 에 사항 i 가 포함된다)
    act := fun w (x, i) => («사항포함» w x i) }

--| 에너지이용 합리화법 · L001867.A4.P2.I8 · 규범 N9 (obligation)
--| 각 호 목록 항목 I4
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L001867.A4.P2.I8"
    kind := .obligation
    --| 주체: 기본계획 (x 는 에너지이용 합리화에 관한 기본계획)
    subject := fun w (x, i) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 사항포함 (기본계획 c 에 사항 i 가 포함된다)
    act := fun w (x, i) => («사항포함» w x i) }

--| 에너지이용 합리화법 · L001867.A4.P2.I9 · 규범 N10 (obligation)
--| 각 호 목록 항목 I5
def A4.N10 : NormB (Entity × Entity) :=
  { src := "L001867.A4.P2.I9"
    kind := .obligation
    --| 주체: 기본계획 (x 는 에너지이용 합리화에 관한 기본계획)
    subject := fun w (x, i) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 사항포함 (기본계획 c 에 사항 i 가 포함된다)
    act := fun w (x, i) => («사항포함» w x i) }

--| 에너지이용 합리화법 · L001867.A4.P3 · 규범 N11 (obligation)
--| 각 호 목록 항목 I6
def A4.N11 : NormB (Entity × Entity) :=
  { src := "L001867.A4.P3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 에너지이용 합리화에 관한 기본계획)
    subject := fun w (x, i) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 사항포함 (기본계획 c 에 사항 i 가 포함된다)
    act := fun w (x, i) => («사항포함» w x i) }

--| 에너지이용 합리화법 · L001867.A4.P4 · 규범 N12 (obligation)
--| 각 호 목록 항목 I7
def A4.N12 : NormB (Entity × Entity) :=
  { src := "L001867.A4.P4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 에너지이용 합리화에 관한 기본계획)
    subject := fun w (x, i) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 사항포함 (기본계획 c 에 사항 i 가 포함된다)
    act := fun w (x, i) => («사항포함» w x i) }

--| 에너지이용 합리화법 · L001867.A6.P1 · 규범 N1 (obligation)
--| 에너지를 합리적으로 이용하게 하기 위하여 기본계획을 수립하여야 한다
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001867.A6.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기본계획 (x 는 에너지이용 합리화에 관한 기본계획)
    act := fun w (x, c) => (∃ e : Entity, ((«기본계획» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 에너지이용 합리화법 · L001867.A6.P2 · 규범 N2 (obligation)
--| 각 호 사항이 포함되어야 함 (호별 내용은 vocab에 개별 선언 생략, I1~I9 목록으로 취급)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001867.A6.P2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 에너지이용 합리화에 관한 기본계획)
    subject := fun w (c, i) => («기본계획» w c)
    --| 조건: -
    cond := fun w (c, i) => True
    --| 행위: 사항포함 (기본계획 c 에 사항 i 가 포함된다)
    act := fun w (c, i) => («사항포함» w c i) }

--| 에너지이용 합리화법 · L001867.A6.P3 · 규범 N3 (obligation)
--| 제1항에 따라 기본계획을 수립하려면 협의한 후 위원회의 심의를 거쳐야 한다
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001867.A6.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 에너지이용 합리화에 관한 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 협의 (e 는 기후에너지환경부장관이 개체 c 에 대해 관계 행정기관의 장과 협의하는 사건), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, c) => (∃ e b : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («관계행정기관장» w b) ∧ Sym.«내용» w e c)) }

--| 에너지이용 합리화법 · L001867.A6.P3 · 규범 N4 (obligation)
--| 위원회 심의를 거쳐야 함
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001867.A6.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 에너지이용 합리화에 관한 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 거치다 (e 는 주체가 심의 절차를 거치는 사건), 심의 (e 는 사건 k 에 대한 위원회의 심의 절차)
    act := fun w (x, c) => (∃ e : Entity, ((«거치다» w e c) ∧ Sym.«행위자» w e x ∧ («심의/1» w c))) }

--| 에너지이용 합리화법 · L001867.A6.P3 · 규범 N5 (permission)
--| 필요하다고 인정하는 경우 자료 제출을 요청할 수 있다
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A6.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, b, c) => («기후에너지환경부장관» w x)
    --| 조건: 필요인정 (보급 촉진을 위해 필요하다고 인정되는 상황), 기본계획 (x 는 에너지이용 합리화에 관한 기본계획)
    cond := fun w (x, b, c) => ((OT.evaluative "필요하다고 인정되는 경우" "L001867.A20.P3" w x) ∧ («기본계획» w c))
    --| 행위: 요청 (e 는 주체가 상대방에게 자료 제출을 요청하는 사건), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, b, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («관계행정기관장» w b) ∧ Sym.«내용» w e c)) }

--| 에너지이용 합리화법 · L001867.A8.P1 · 규범 N1 (obligation)
--| 주체 집합은 '다음 각 호의 자' 이며 각 호는 국가·지방자치단체·공공기관
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001867.A8.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공기관 (x 는 공공기관운영위원회가 지정한 공공기관)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x))
    --| 조건: 효율조치 (x 는 에너지를 효율적으로 이용하고 온실가스 배출을 줄이기 위한 조치)
    cond := fun w (x, c) => («효율조치» w c)
    --| 행위: 추진 (e 는 개체 x 가 효율조치 c 를 추진하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 에너지이용 합리화법 · L001867.A8.P1 · 규범 N2 (obligation)
--| '이 경우' 는 N1 의 추진을 가리킴
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A8.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공기관 (x 는 공공기관운영위원회가 지정한 공공기관)
    subject := fun w (x, c, k) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x))
    --| 조건: 효율조치 (x 는 에너지를 효율적으로 이용하고 온실가스 배출을 줄이기 위한 조치), 추진 (e 는 개체 x 가 효율조치 c 를 추진하는 사건)
    cond := fun w (x, c, k) => ((«효율조치» w c) ∧ Sym.«행위자» w k x ∧ («추진» w k c))
    --| 행위: 심의 (e 는 사건 k 에 대한 위원회의 심의 절차), 위원회 (x 는 이 법의 위원회)
    act := fun w (x, c, k) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«대상» w e c ∧ (∃ auto2 : Entity, ((«위원회» w auto2) ∧ Sym.«행위자» w e auto2)))) }

--| 에너지이용 합리화법 · L001867.A9.P1 · 규범 N1 (obligation)
--| 규칙판정=delegation (대통령령 위임 주체 조건)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001867.A9.P1"
    kind := .obligation
    --| 주체: 에너지공급자 (x 는 에너지를 생산ㆍ수입ㆍ전환ㆍ수송ㆍ저장 하는 자), 대통령령으로정하는에너지공급자 (대통령령으로 정하는 에너지공급자의 범위)
    subject := fun w (x, p) => ((«에너지공급자» w x) ∧ («대통령령으로정하는에너지공급자» w x))
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 수요관리투자계획 (c 는 개체 x 가 수립ㆍ시행하는 연차별 수요관리투자계획)
    act := fun w (x, p) => (∃ e c : Entity, ((«수요관리투자계획» w p x) ∧ («수요관리투자계획» w c x))) }

--| 에너지이용 합리화법 · L001867.A9.P1 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A9.P1"
    kind := .obligation
    --| 주체: 에너지공급자 (x 는 에너지를 생산ㆍ수입ㆍ전환ㆍ수송ㆍ저장 하는 자), 대통령령으로정하는에너지공급자 (대통령령으로 정하는 에너지공급자의 범위)
    subject := fun w (x, e, c) => ((«에너지공급자» w x) ∧ («대통령령으로정하는에너지공급자» w x))
    --| 조건: 수요관리투자계획 (c 는 개체 x 가 수립ㆍ시행하는 연차별 수요관리투자계획)
    cond := fun w (x, e, c) => («수요관리투자계획» w c x)
    --| 행위: 수요관리투자계획제출 (사건 e 는 계획과 시행 결과를 제출하는 행위), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, e, c) => (∃ e : Entity, ((«수요관리투자계획제출» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«산업통상부장관» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«대상» w e c)) }

--| 에너지이용 합리화법 · L001867.A9.P1 · 규범 N3 (declaration)
--| 변경 시에도 동일 적용 선언
def A9.N3 : NormB (Unit) :=
  { src := "L001867.A9.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 에너지이용 합리화법 · L001867.A9.P2 · 규범 N4 (power)
--| 규칙판정 없음; 수정사유는 대통령령 위임 사항
def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001867.A9.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c, s) => ((«기후에너지환경부장관» w x) ∨ («산업통상부장관» w x))
    --| 조건: 수정사유 (수요관리투자계획 수정 사유 (에너지수급 변화, 가격 변동, 그 밖에 대통령령으로 정하는 사유))
    cond := fun w (x, e, c, s) => («수정사유» w s)
    --| 행위: 수요관리투자계획수정 (사건 e 는 수요관리투자계획을 수정ㆍ보완하여 시행하게 하는 행위)
    act := fun w (x, e, c, s) => (∃ e : Entity, ((«수요관리투자계획수정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 에너지이용 합리화법 · L001867.A9.P3 · 규범 N5 (power)
def A9.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001867.A9.P3"
    kind := .power
    --| 주체: 에너지공급자 (x 는 에너지를 생산ㆍ수입ㆍ전환ㆍ수송ㆍ저장 하는 자)
    subject := fun w (x, e, f, b) => («에너지공급자» w x)
    --| 조건: 수요관리투자사업비 (x 는 연차별 수요관리투자사업비)
    cond := fun w (x, e, f, b) => («수요관리투자사업비» w b)
    --| 행위: 출연 (x 는 자금 충당을 위한 출연 행위), 수요관리전문기관 (대통령령으로 정하는 수요관리전문기관)
    act := fun w (x, e, f, b) => (∃ e : Entity, ((«출연/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e f ∧ Sym.«대상» w e b ∧ («수요관리전문기관» w f))) }

--| 에너지이용 합리화법 · L001867.A9.P4 · 규범 N6 (power)
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A9.P4"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c) => ((«기후에너지환경부장관» w x) ∨ («산업통상부장관» w x))
    --| 조건: 에너지공급자 (x 는 에너지를 생산ㆍ수입ㆍ전환ㆍ수송ㆍ저장 하는 자), 수요관리투자촉진방안 (사건 e 는 수요관리투자로 인한 비용과 손실을 최소화하는 방안을 수립ㆍ시행하는 행위)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«에너지공급자» w y) ∧ («수요관리투자촉진방안» w c y)))
    --| 행위: 수요관리투자촉진방안 (사건 e 는 수요관리투자로 인한 비용과 손실을 최소화하는 방안을 수립ㆍ시행하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«수요관리투자촉진방안» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 에너지이용 합리화법 · L001867.A10.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 분석은 에너지수급 및 온실가스 영향 대상
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A10.P1"
    kind := .declaration
    --| 주체: 사업주관자 (x 는 에너지사용계획을 수립·제출하는 사업주관자)
    subject := fun w (x, i, k) => («사업주관자» w x)
    --| 조건: 사업 (x 는 공단이 하는 사업), 실시 (x 가 사업 y 를 실시하는 행위), 영향분석 (e 는 사업주관자 x 가 사업 i 의 에너지수급 및 온실가스 배출 영향을 분석하는 사건)
    cond := fun w (x, i, k) => ((«사업» w i) ∧ («실시» w x i) ∧ («영향분석/1» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 영향분석 (e 는 사업주관자 x 가 사업 i 의 에너지수급 및 온실가스 배출 영향을 분석하는 사건)
    act := fun w (x, i, k) => (∃ e : Entity, ((«영향분석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 에너지이용 합리화법 · L001867.A10.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 사업 실시 또는 시설 설치 전 제출
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A10.P1"
    kind := .obligation
    --| 주체: 사업주관자 (x 는 에너지사용계획을 수립·제출하는 사업주관자)
    subject := fun w (x, c, i) => («사업주관자» w x)
    --| 조건: 사업 (x 는 공단이 하는 사업), 실시 (x 가 사업 y 를 실시하는 행위), 에너지사용계획 (x 는 에너지사용계획), 수립 (e 는 주체 x 가 계획 c 를 수립하는 사건)
    cond := fun w (x, c, i) => (∃ e : Entity, ((«사업» w i) ∧ («실시» w x i) ∧ («에너지사용계획» w c) ∧ («수립» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 제출 (e 는 행위자 x 가 개체 c 를 상대방에게 제출하는 사건), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, c, i) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto4 : Entity, ((«기후에너지환경부장관» w auto4) ∧ Sym.«상대방» w e auto4)))) }

--| 에너지이용 합리화법 · L001867.A10.P2 · 규범 N3 (obligation)
--| 병렬 1/2; 공공사업주관자와 협의
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A10.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 장관 (x 는 기후에너지환경부장관)
    subject := fun w («장관'», c, y) => («기후에너지환경부장관» w «장관'»)
    --| 조건: 에너지사용계획 (x 는 에너지사용계획), 공공사업주관자 (x 는 공공사업주관자)
    cond := fun w («장관'», c, y) => ((«에너지사용계획» w c) ∧ («제출됨» w c) ∧ («공공사업주관자» w y))
    --| 행위: 협의 (e 는 기후에너지환경부장관이 개체 c 에 대해 관계 행정기관의 장과 협의하는 사건), 장관 (x 는 기후에너지환경부장관)
    act := fun w («장관'», c, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e «장관'» ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)) }

--| 에너지이용 합리화법 · L001867.A10.P2 · 규범 N4 (permission)
--| 병렬 2/2; 민간사업주관자로부터 의견을 들을 수 있음
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A10.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 장관 (x 는 기후에너지환경부장관)
    subject := fun w («장관'», c, y) => («기후에너지환경부장관» w «장관'»)
    --| 조건: 에너지사용계획 (x 는 에너지사용계획), 민간사업주관자 (x 는 민간사업주관자)
    cond := fun w («장관'», c, y) => ((«에너지사용계획» w c) ∧ («제출됨» w c) ∧ («민간사업주관자» w y))
    --| 행위: 의견청취 (e 는 기후에너지환경부장관이 민간사업주관자로부터 에너지사용계획 c 에 관한 의견을 듣는 사건), 장관 (x 는 기후에너지환경부장관)
    act := fun w («장관'», c, y) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e «장관'» ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)) }

--| 에너지이용 합리화법 · L001867.A10.P3 · 규범 N5 (declaration)
--| 변경 시 제1항·제2항 절차 적용
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A10.P3"
    kind := .declaration
    --| 주체: 사업주관자 (x 는 에너지사용계획을 수립·제출하는 사업주관자)
    subject := fun w (x, c, d) => («사업주관자» w x)
    --| 조건: 에너지사용계획 (x 는 에너지사용계획), 변경대상사항
    cond := fun w (x, c, d) => ((«에너지사용계획» w c) ∧ («제출됨» w c) ∧ («변경대상사항» w d) ∧ («변경» w x d))
    --| 행위: 협의 (e 는 기후에너지환경부장관이 개체 c 에 대해 관계 행정기관의 장과 협의하는 사건), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, c, d) => (∃ e : Entity, ((«협의/1» w e) ∧ (∃ auto5 : Entity, ((«기후에너지환경부장관» w auto5) ∧ Sym.«행위자» w e auto5)) ∧ Sym.«대상» w e c)) }

--| 에너지이용 합리화법 · L001867.A10.P4 · 규범 N6 (permission)
--| 대행 가능
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A10.P4"
    kind := .permission
    --| 주체: 사업주관자 (x 는 에너지사용계획을 수립·제출하는 사업주관자)
    subject := fun w (x, y, c) => («사업주관자» w x)
    --| 조건: 에너지사용계획 (x 는 에너지사용계획), 대행기관 (x 는 국공립연구기관, 정부출연연구기관 등 에너지사용계획 수립 능력이 있는 자)
    cond := fun w (x, y, c) => ((«에너지사용계획» w c) ∧ («수립대상» w c x) ∧ («대행기관» w y))
    --| 행위: 대행 (e 는 사업주관자 x 가 에너지사용계획 수립을 개체 y 에게 대행하게 하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)) }

--| 에너지이용 합리화법 · L001867.A10.P6 · 규범 N8 (obligation)
--| 산정기준을 정하여 고시
def A10.N8 : NormB (Entity × Entity) :=
  { src := "L001867.A10.P6"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 장관 (x 는 기후에너지환경부장관)
    subject := fun w («장관'», k) => («기후에너지환경부장관» w «장관'»)
    --| 조건: 대행 (e 는 사업주관자 x 가 에너지사용계획 수립을 개체 y 에게 대행하게 하는 사건), 대행비용 (x 는 에너지사용계획 수립 대행에 필요한 비용)
    cond := fun w («장관'», k) => ((«대행/1» w k) ∧ («대행비용» w k))
    --| 행위: 고시 (e 는 사항 c 를 정하여 고시하는 행위), 장관 (x 는 기후에너지환경부장관), 산정기준 (x 는 에너지사용계획 수립 대행에 필요한 비용의 산정기준)
    act := fun w («장관'», k) => (∃ e c : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e «장관'» ∧ Sym.«내용» w e c ∧ («산정기준» w c))) }

--| 에너지이용 합리화법 · L001867.A11.P1 · 규범 N1 (permission)
--| 원문 '적절하지 아니하거나' 와 '노력 부족' 이 선택 조건이나 조건 원자 분해 필요; 대상 k 는 에너지사용계획
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A11.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, y) => («기후에너지환경부장관» w x)
    --| 조건: 에너지사용계획 (x 는 에너지사용계획), 인정 (필요하다고 인정되면 / 인정되면), 공공사업주관자 (x 는 공공사업주관자), 대통령령정함
    cond := fun w (x, k, y) => ((«에너지사용계획» w k) ∧ ¬ («적절» w k) ∧ (OT.evaluative "필요하다고 인정되면 / 인정되면" "L001867.A11.P1" w k) ∧ («공공사업주관자» w y) ∧ («대통령령정함» w y))
    --| 행위: 조정보완요청 (e 는 주체가 공공사업주관자 y 에게 에너지사용계획의 조정ㆍ보완을 요청하는 사건)
    act := fun w (x, k, y) => (∃ e : Entity, ((«조정보완요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 에너지이용 합리화법 · L001867.A11.P1 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A11.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, y) => («기후에너지환경부장관» w x)
    --| 조건: 에너지사용계획 (x 는 에너지사용계획), 수급적절 (x 는 에너지의 수급에 적절함), 인정 (필요하다고 인정되면 / 인정되면), 민간사업주관자 (x 는 민간사업주관자)
    cond := fun w (x, k, y) => ((«에너지사용계획» w k) ∧ ¬ («수급적절» w k) ∧ (OT.evaluative "필요하다고 인정되면 / 인정되면" "L001867.A11.P1" w k) ∧ («민간사업주관자» w y))
    --| 행위: 조정보완권고 (e 는 주체가 민간사업주관자 y 에게 에너지사용계획의 조정ㆍ보완을 권고하는 사건)
    act := fun w (x, k, y) => (∃ e : Entity, ((«조정보완권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 에너지이용 합리화법 · L001867.A11.P1 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A11.P1"
    kind := .obligation
    --| 주체: 공공사업주관자 (x 는 공공사업주관자)
    subject := fun w (y, e, k) => («공공사업주관자» w y)
    --| 조건: 공공사업주관자요청받음 (x 는 조정ㆍ보완요청을 받은 공공사업주관자), 정당한사유 (정당한 사유)
    cond := fun w (y, e, k) => ((«공공사업주관자요청받음» w y) ∧ ¬ (OT.evaluative "정당한 사유" "L001867.A33.I6" w y))
    --| 행위: 따르다 (e 는 행위자 x 가 요청 y 에 따르는 사건)
    act := fun w (y, e, k) => (∃ r : Entity, ((«따르다/1» w r) ∧ Sym.«행위자» w r y ∧ Sym.«대상» w r e)) }

--| 에너지이용 합리화법 · L001867.A11.P2 · 규범 N4 (permission)
--| 검토 사건 e 는 조건에서 도입된 것으로 처리
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A11.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, k) => («기후에너지환경부장관» w x)
    --| 조건: 에너지사용계획 (x 는 에너지사용계획), 검토 (e 는 개체 x 가 에너지사용계획 y 를 검토하는 사건), 인정 (필요하다고 인정되면 / 인정되면), 사업주관자 (x 는 에너지사용계획을 수립·제출하는 사업주관자)
    cond := fun w (x, y, k) => (∃ e : Entity, ((«에너지사용계획» w k) ∧ («검토/3» w e x k) ∧ (OT.evaluative "필요하다고 인정되면 / 인정되면" "L001867.A11.P1" w e) ∧ («사업주관자» w y)))
    --| 행위: 관련자료제출요청 (e 는 주체가 사업주관자 y 에게 관련 자료 제출을 요청하는 사건)
    act := fun w (x, y, k) => (∃ e2 : Entity, ((«관련자료제출요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 k)) }

--| 에너지이용 합리화법 · L001867.A12.P1 · 규범 N1 (power)
--| 실태 파악(점검과 선택적 병렬) 포함; 제11조제1항 조치는 참조로 결속
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A12.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 사업주관자 (x 는 에너지사용계획을 수립·제출하는 사업주관자), 요청권고조치 (c 는 사업주관자 y 가 제11조제1항에 따라 요청받거나 권고받은 조치)
    cond := fun w (x, y, c) => ((«사업주관자» w y) ∧ («요청권고조치» w c y))
    --| 행위: 점검 (x 는 개체 y 의 이행 여부나 실태를 점검한다 (N1 관련))
    act := fun w (x, y, c) => (∃ e : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 에너지이용 합리화법 · L001867.A13 · 규범 N1 (obligation)
--| '정부의 에너지정책, 기본계획 및 에너지의 효율적 사용방법등에 관한' 은 홍보방안의 내용 한정으로 처리. 기본계획은 L001867.A4.P1 정의어.
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A13"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k, c) => («정부» w x)
    --| 조건: 에너지이용합리화 (x 는 에너지이용을 합리화하는 사업이나 활동)
    cond := fun w (x, k, c) => («에너지이용합리화» w k)
    --| 행위: 강구 (사건 e 에서 행위자 x 가 방안을 마련하는 행위), 홍보방안 (c 는 사건 k 의 홍보방안 (정부의 에너지정책, 기본계획, 에너지의 효율적 사용방법등에 관한))
    act := fun w (x, k, c) => (∃ e : Entity, ((«강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («홍보방안» w c k))) }

--| 에너지이용 합리화법 · L001867.A14.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 사업 범위는 delegated 에 위임; 지원 형식(금융상ㆍ세제상 지원, 경제적 인센티브, 보조금 등)은 act 의 내용 c 로 표현
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001867.A14.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e, c) => («정부» w x)
    --| 조건: 에너지이용합리화 (x 는 에너지이용을 합리화하는 사업이나 활동), 온실가스감축 (x 는 온실가스 배출을 줄이는 사업이나 활동)
    cond := fun w (x, y, e, c) => ((«에너지이용합리화» w y) ∨ («온실가스감축» w y))
    --| 행위: 지원내용 (c 는 사건 e 로 지원하는 내용(금융상ㆍ세제상 지원, 경제적 인센티브 제공, 보조금 지급 등))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«지원내용» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 에너지이용 합리화법 · L001867.A14.P2 · 규범 N2 (permission)
--| 조건 '제1항에 따른 지원을 하는 경우' 는 N1 의 지원 사건 e0 로 표현; 우선지원(e) 은 지원 대비 우선 순위 부여
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A14.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 지원 (x 가 사건 e 의 상대(y) 에게 필요한 지원을 하는 행위), 중소기업
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«지원/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y ∧ («중소기업» w y)))
    --| 행위: -
    act := fun w (x, y, e) => (∃ e : Entity, ((«우선지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 에너지이용 합리화법 · L001867.A15.P1.I1 · 규범 N1 (obligation)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001867.A15.P1.I1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 효율관리기자재 (x 는 제15조제1항에 따라 고시된 효율관리기자재)
    cond := fun w (x, c) => («효율관리기자재» w c)
    --| 행위: 목표효율기준 (c 는 에너지의 목표소비효율 또는 목표사용량의 기준)
    act := fun w (x, c) => (∃ e : Entity, ((«고시하다» w e x) ∧ Sym.«내용» w e c ∧ («목표효율기준» w c))) }

--| 에너지이용 합리화법 · L001867.A15.P1.I2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001867.A15.P1.I2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 효율관리기자재 (x 는 제15조제1항에 따라 고시된 효율관리기자재)
    cond := fun w (x, c) => («효율관리기자재» w c)
    --| 행위: 최저효율기준 (c 는 에너지의 최저소비효율 또는 최대사용량의 기준)
    act := fun w (x, c) => (∃ e : Entity, ((«고시하다» w e x) ∧ Sym.«내용» w e c ∧ («최저효율기준» w c))) }

--| 에너지이용 합리화법 · L001867.A15.P1.I3 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001867.A15.P1.I3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 효율관리기자재 (x 는 제15조제1항에 따라 고시된 효율관리기자재)
    cond := fun w (x, c) => («효율관리기자재» w c)
    --| 행위: 효율표시사항 (c 는 에너지의 소비효율 또는 사용량의 표시 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«고시하다» w e x) ∧ Sym.«내용» w e c ∧ («효율표시사항» w c))) }

--| 에너지이용 합리화법 · L001867.A15.P1.I4 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L001867.A15.P1.I4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 효율관리기자재 (x 는 제15조제1항에 따라 고시된 효율관리기자재)
    cond := fun w (x, c) => («효율관리기자재» w c)
    --| 행위: 등급기준표시 (c 는 에너지의 소비효율 등급기준 및 등급표시 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«고시하다» w e x) ∧ Sym.«내용» w e c ∧ («등급기준표시» w c))) }

--| 에너지이용 합리화법 · L001867.A15.P1.I5 · 규범 N5 (obligation)
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L001867.A15.P1.I5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 효율관리기자재 (x 는 제15조제1항에 따라 고시된 효율관리기자재)
    cond := fun w (x, c) => («효율관리기자재» w c)
    --| 행위: 측정방법 (c 는 대기전력 측정방법)
    act := fun w (x, c) => (∃ e : Entity, ((«고시하다» w e x) ∧ Sym.«내용» w e c ∧ («측정방법/1» w c))) }

--| 에너지이용 합리화법 · L001867.A15.P2 · 규범 N7 (obligation)
def A15.N7 : NormB (Entity × Entity) :=
  { src := "L001867.A15.P2"
    kind := .obligation
    --| 주체: 제조업자 (x 는 y 를 제조하는 자), 수입업자 (x 는 y 를 수입하는 자)
    subject := fun w (x, i) => (∃ b : Entity, (((«제조업자» w b i) ∨ («수입업자» w b i)) ∧ Sym.«행위자» w b x))
    --| 조건: 효율관리기자재 (x 는 제15조제1항에 따라 고시된 효율관리기자재)
    cond := fun w (x, i) => («효율관리기자재» w i)
    --| 행위: 사용량측정 (사건 e 로 기자재 c 의 에너지 사용량을 측정받는다), 효율관리시험기관, 소비효율표시 (사건 e 로 기자재 c 에 에너지소비효율등급 또는 에너지소비효율을 표시한다)
    act := fun w (x, i) => (∃ e y : Entity, ((«사용량측정» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («효율관리시험기관» w y) ∧ (∃ e2 : Entity, ((«소비효율표시» w e2 i) ∧ Sym.«행위자» w e2 x))))
    --| 면제: 자체측정승인 (x 가 제19조제2항 단서에 따라 기후에너지환경부장관의 승인을 받은 자)
    exempt := fun w (x, i) => (∃ y : Entity, ((«자체측정승인» w y) ∧ Sym.«행위자» w y x))
    --| 대체 이행: 자체측정 (효율관리시험기관 측정을 대체하는 자체측정 사건)
    alt := fun w (x, i) => (∃ e : Entity, ((«자체측정» w e) ∧ Sym.«행위자» w e x)) }

--| 에너지이용 합리화법 · L001867.A15.P5 · 규범 N10 (obligation)
def A15.N10 : NormB (Entity) :=
  { src := "L001867.A15.P5"
    kind := .obligation
    --| 주체: 효율관리시험기관
    subject := fun w y => («효율관리시험기관» w y)
    --| 조건: 시험검사기관인정
    cond := fun w y => («시험검사기관인정» w y)
    --| 행위: 시험연구기관국가설립 (x 는 국가가 설립한 시험·연구기관), 특정연구기관, 시험능력동등인정 (x 는 제1호·제2호 연구기관과 동등 이상의 시험능력이 있다고 장관이 인정한 기관)
    act := fun w y => (∃ z : Entity, ((«시험연구기관국가설립» w z) ∨ («특정연구기관» w z) ∨ («시험능력동등인정» w z))) }

--| 에너지이용 합리화법 · L001867.A16.P1 · 규범 N1 (permission)
--| 일정한 기간을 정하여 시정을 명함; 기간 개체 생략
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001867.A16.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, f, c) => («기후에너지환경부장관» w x)
    --| 조건: 효율관리기자재 (x 는 제15조제1항에 따라 고시된 효율관리기자재), 고시내용적합 (c 는 x 가 제15조제1항에 따라 고시한 내용에 적합함)
    cond := fun w (x, y, f, c) => ((«효율관리기자재» w f) ∧ («고시내용적합» w c f) ∧ ¬ («고시내용적합» w c f))
    --| 행위: 시정 (x 는 고시내용 부적합 상태의 시정 조치), 제조업자 (x 는 y 를 제조하는 자), 수입업자 (x 는 y 를 수입하는 자), 판매업자 (x 는 y 를 판매하는 자)
    act := fun w (x, y, f, c) => (∃ e : Entity, ((«시정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e f ∧ ((«제조업자» w y f) ∨ («수입업자» w y f) ∨ («판매업자» w y f)))) }

--| 에너지이용 합리화법 · L001867.A16.P2 · 규범 N2 (permission)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A16.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, f) => («기후에너지환경부장관» w x)
    --| 조건: 효율관리기자재 (x 는 제15조제1항에 따라 고시된 효율관리기자재), 최저소비효율미달 (x 는 제15조제1항제2호 최저소비효율기준에 미달함), 최대사용량초과 (x 는 제15조제1항제2호 최대사용량기준을 초과함)
    cond := fun w (x, y, f) => ((«효율관리기자재» w f) ∧ ((«최저소비효율미달» w f) ∨ («최대사용량초과» w f)))
    --| 행위: 생산판매금지 (x 는 효율관리기자재의 생산이나 판매의 금지 조치), 제조업자 (x 는 y 를 제조하는 자), 수입업자 (x 는 y 를 수입하는 자), 판매업자 (x 는 y 를 판매하는 자)
    act := fun w (x, y, f) => (∃ e : Entity, ((«생산판매금지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e f ∧ ((«제조업자» w y f) ∨ («수입업자» w y f) ∨ («판매업자» w y f)))) }

--| 에너지이용 합리화법 · L001867.A16.P3 · 규범 N3 (permission)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A16.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, f, c) => («기후에너지환경부장관» w x)
    --| 조건: 효율관리기자재 (x 는 제15조제1항에 따라 고시된 효율관리기자재), 고시내용적합 (c 는 x 가 제15조제1항에 따라 고시한 내용에 적합함)
    cond := fun w (x, f, c) => ((«효율관리기자재» w f) ∧ ¬ («고시내용적합» w c f))
    --| 행위: 공표 (x 는 부적합 사실의 공표)
    act := fun w (x, f, c) => (∃ e : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 에너지이용 합리화법 · L001867.A16.P4 · 규범 N4 (permission)
--| 조사 방법은 기후에너지환경부령에 위임
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L001867.A16.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, f) => («기후에너지환경부장관» w x)
    --| 조건: 처분 (x 는 제1항부터 제3항까지에 따른 처분), 효율관리기자재 (x 는 제15조제1항에 따라 고시된 효율관리기자재), 시중유통 (x 는 시중에 유통되는 효율관리기자재)
    cond := fun w (x, f) => ((«처분» w x) ∧ («효율관리기자재» w f) ∧ («시중유통» w f))
    --| 행위: 조사 (x 는 적합성 조사 활동), 적합 (x 는 제15조제1항에 따라 고시된 내용에 적합함), 기후에너지환경부령 (x 는 기후에너지환경부령)
    act := fun w (x, f) => (∃ e : Entity, ((«조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («적합» w f) ∧ («기후에너지환경부령» w e))) }

--| 에너지이용 합리화법 · L001867.A17.P1 · 규범 N1 (obligation)
--| 관계 행정기관의 장과 협의 조건 생략 가능
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001867.A17.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, b) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 고시 (e 는 사항 c 를 정하여 고시하는 행위), 평균에너지소비효율 (x 는 평균에너지소비효율), 평균효율관리기자재 (x 는 평균효율관리기자재)
    act := fun w (x, b) => (∃ e c : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («평균에너지소비효율» w c) ∧ Sym.«대상» w e b ∧ («평균효율관리기자재» w b))) }

--| 에너지이용 합리화법 · L001867.A17.P2 · 규범 N2 (power)
--| 제조/수입/판매자 w 의 결속은 암묵
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A17.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, t) => («기후에너지환경부장관» w x)
    --| 조건: 평균에너지소비효율기준 (x 는 평균에너지소비효율기준), 평균효율관리기자재 (x 는 평균효율관리기자재), 미달 (기자재 x 의 평균효율이 기준 y 에 미달한다)
    cond := fun w (x, y, t) => (∃ w' : Entity, ((«평균에너지소비효율기준» w y) ∧ (∃ z : Entity, ((«평균효율관리기자재» w z) ∧ («미달» w z y) ∧ («제조판매» w w' z) ∧ («자» w w')))))
    --| 행위: 개선명령 (x 는 평균에너지소비효율 개선명령), 개선기간 (x 는 개선명령에서 정한 기간)
    act := fun w (x, y, t) => (∃ w' : Entity, (∃ e : Entity, ((«개선명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«내용» w e y ∧ («개선기간» w t))))
    --| 면제: 승용자동차등 (x 는 기후에너지환경부령으로 정하는 기자재), 대상기자재 (c 는 기자재 x 가 평균효율관리기자재로 지정되는 대상), 자동차관리법승용자동차 (x 는 자동차관리법 제3조제1항에 따른 승용자동차)
    exempt := fun w (x, y, t) => (∃ z : Entity, (∃ c : Entity, ((«승용자동차등» w c) ∧ («대상기자재» w z c) ∧ («자동차관리법승용자동차» w c)))) }

--| 에너지이용 합리화법 · L001867.A17.P3 · 규범 N3 (power)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A17.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, w', i) => («기후에너지환경부장관» w x)
    --| 조건: 개선명령 (x 는 평균에너지소비효율 개선명령), 이행하지않음 (자 x 가 개선명령 y 를 이행하지 아니한다)
    cond := fun w (x, w', i) => (∃ e : Entity, ((«개선명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«대상» w e i ∧ («이행하지않음» w w' e)))
    --| 행위: 공표 (x 는 부적합 사실의 공표), 개선명령 (x 는 평균에너지소비효율 개선명령)
    act := fun w (x, w', i) => (∃ e c : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ Sym.«내용» w e c ∧ («개선명령» w c))) }

--| 에너지이용 합리화법 · L001867.A17.P4 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L001867.A17.P4"
    kind := .obligation
    --| 주체: 평균효율관리기자재 (x 는 평균효율관리기자재)
    subject := fun w (x, i) => («평균효율관리기자재» w x)
    --| 조건: -
    cond := fun w (x, i) => (∃ w' : Entity, ((«제조판매» w w' x) ∧ («자» w w')))
    --| 행위: 제출 (e 는 행위자 x 가 개체 c 를 상대방에게 제출하는 사건), 제출자료 (x 는 판매에 관한 자료 또는 효율측정에 관한 자료), 산정필요 (x 는 에너지소비효율 산정에 필요하다고 인정되는 자료)
    act := fun w (x, i) => (∃ w' : Entity, (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e w' ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («제출자료» w c) ∧ («산정필요» w c)))) }

--| 에너지이용 합리화법 · L001867.A18.I1 · 규범 N1 (obligation)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001867.A18.I1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 고시 (e 는 사항 c 를 정하여 고시하는 행위), 적용범위 (c 는 제품 x 의 각 제품별 적용범위)
    act := fun w (x, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («적용범위» w c c))) }

--| 에너지이용 합리화법 · L001867.A18.I2 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001867.A18.I2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 고시 (e 는 사항 c 를 정하여 고시하는 행위), 대기전력저감기준 (제18조제2호의 대기전력저감기준 (정의어 참조))
    act := fun w (x, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («대기전력저감기준/2» w c c))) }

--| 에너지이용 합리화법 · L001867.A18.I3 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001867.A18.I3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 고시 (e 는 사항 c 를 정하여 고시하는 행위), 측정방법 (c 는 대기전력 측정방법)
    act := fun w (x, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («측정방법» w c c))) }

--| 에너지이용 합리화법 · L001867.A18.I4 · 규범 N4 (obligation)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L001867.A18.I4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 고시 (e 는 사항 c 를 정하여 고시하는 행위), 저감우수제품표시 (c 는 대기전력저감우수제품의 표시에 관한 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («저감우수제품표시» w c c))) }

--| 에너지이용 합리화법 · L001867.A18.I5 · 규범 N5 (obligation)
--| 기후에너지환경부령으로 정하는 사항 — 하위 위임
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L001867.A18.I5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 고시 (e 는 사항 c 를 정하여 고시하는 행위), 관리사항
    act := fun w (x, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («관리사항» w c c))) }

--| 에너지이용 합리화법 · L001867.A20.P1 · 규범 N1 (obligation)
--| 단서는 자체측정으로 측정을 대체하는 예외이며 판정 자체는 면제되지 않음; 판정 요건의 정확한 범위는 원문상 불명확
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001867.A20.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («대기전력저감대상제품의제조업자또는수입업자» w x)
    --| 조건: 대기전력저감대상제품 (x 는 기후에너지환경부령으로 정하는 대기전력저감대상제품)
    cond := fun w (x, i) => ((«대기전력저감대상제품» w i) ∧ («제조또는수입» w x i) ∧ («표시예정» w x i))
    --| 행위: 대기전력시험기관측정받음 (x 가 개체 i 에 대해 대기전력시험기관의 측정을 받은 상태), 적합판정 (x 가 개체 i 가 제18조제2호 대기전력저감기준에 적합하다는 판정을 받은 상태), 대기전력저감기준 (제18조제2호의 대기전력저감기준 (정의어 참조))
    act := fun w (x, i) => (∃ e : Entity, ((«대기전력시험기관측정받음» w x i) ∧ («적합판정» w x i) ∧ («대기전력저감기준» w i)))
    --| 면제: 자체측정승인 (x 가 제19조제2항 단서에 따라 기후에너지환경부장관의 승인을 받은 자)
    exempt := fun w (x, i) => («자체측정승인» w x)
    --| 대체 이행: 자체측정승인 (x 가 제19조제2항 단서에 따라 기후에너지환경부장관의 승인을 받은 자)
    alt := fun w (x, i) => ((«자체측정승인» w x) ∧ («자체측정으로측정대체» w x i)) }

--| 에너지이용 합리화법 · L001867.A20.P2 · 규범 N2 (obligation)
--| 신고 방법은 기후에너지환경부령으로 위임
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A20.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, r) => («대기전력저감우수제품표시를하는제조업자또는수입업자» w x)
    --| 조건: 표시 (x 가 개체 i 에 대기전력저감우수제품 표시를 함), 측정결과 (개체 i 에 대한 제1항 측정 결과)
    cond := fun w (x, i, r) => ((«표시» w x i) ∧ («측정결과» w r i))
    --| 행위: 신고 (사건 e 에서 x 가 측정 결과를 장관에게 신고), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, i, r) => (∃ e : Entity, ((«신고» w e x r) ∧ (∃ c : Entity, ((«기후에너지환경부장관» w c) ∧ Sym.«상대방» w e c)))) }

--| 에너지이용 합리화법 · L001867.A20.P3 · 규범 N3 (permission)
--| 제8조제1항 각 호의 자 및 공장·사업장 등 대상 범위는 y 에 대한 존재 조건으로 암묵 처리
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A20.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, y) => («기후에너지환경부장관» w x)
    --| 조건: 필요인정 (보급 촉진을 위해 필요하다고 인정되는 상황)
    cond := fun w (x, i, y) => (OT.evaluative "필요하다고 인정되는 경우" "L001867.A20.P3" w i)
    --| 행위: 우선구매 (사건 e 에서 장관이 자에게 우수제품을 우선 구매하게 함), 장려 (사건 e 에서 장관이 대상에게 우수제품 설치·사용을 장려)
    act := fun w (x, i, y) => (∃ e : Entity, ((«우선구매/3» w e x y) ∨ (∃ e : Entity, («장려/3» w e x i)))) }

--| 에너지이용 합리화법 · L001867.A21.P1 · 규범 N1 (power)
--| 시정명령 방법은 기후에너지환경부령 위임; 기간 a 는 정해야 함
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001867.A21.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 대기전력저감우수제품 (x 는 대기전력저감우수제품), 대기전력저감기준미달 (x 는 제18조제2호의 대기전력저감기준에 미달함), 수입업자 (x 는 y 를 수입하는 자)
    cond := fun w (x, y, c, e) => ((«대기전력저감우수제품» w c) ∧ («대기전력저감기준미달» w c) ∧ («수입업자» w y c))
    --| 행위: 시정명령 (사건 e 는 개체 x 에 대한 기간 a 를 정한 시정명령)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 에너지이용 합리화법 · L001867.A21.P2 · 규범 N2 (power)
--| 조건의 제조업자 또는 수입업자는 '또는'으로 묶인 수범 범위; 제조업자 부분 생략
def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001867.A21.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 대기전력저감대상제품 (x 는 기후에너지환경부령으로 정하는 대기전력저감대상제품), 수입업자 (x 는 y 를 수입하는 자), 시정명령 (사건 e 는 개체 x 에 대한 기간 a 를 정한 시정명령), 시정명령불이행 (x 가 시정명령 e 를 이행하지 아니함)
    cond := fun w (x, y, c, e) => ((«대기전력저감대상제품» w c) ∧ («수입업자» w y c) ∧ (∃ e0 : Entity, ((«시정명령/1» w e0) ∧ Sym.«상대방» w e0 y ∧ («시정명령불이행» w y e0))))
    --| 행위: 사실공표 (사건 e 는 사실을 공표함)
    act := fun w (x, y, c, e) => («사실공표» w e) }

--| 에너지이용 합리화법 · L001867.A22.P1.I2 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity) :=
  { src := "L001867.A22.P1.I2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: 고효율인증대상기자재 (x 는 에너지이용 효율성이 높아 보급 촉진이 필요한 기자재로서 기후에너지환경부령으로 정하는 기자재)
    cond := fun w x => (∃ y : Entity, («고효율인증대상기자재» w y))
    --| 행위: 사항 (x 는 제1항 각 호에 열거된 고시 사항 중 하나)
    act := fun w x => (∃ auto6 : Entity, ((«사항» w auto6) ∧ («고시하다» w x auto6))) }

--| 에너지이용 합리화법 · L001867.A22.P1.I3 · 규범 N3 (obligation)
--| 건축물 부착·자동차부품 특칙 조건 (쉼표 목록 전체)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L001867.A22.P1.I3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 고효율인증대상기자재 (x 는 에너지이용 효율성이 높아 보급 촉진이 필요한 기자재로서 기후에너지환경부령으로 정하는 기자재), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y) => ((«고효율인증대상기자재» w y) ∧ («기관» w y))
    --| 행위: 협의 (e 는 기후에너지환경부장관이 개체 c 에 대해 관계 행정기관의 장과 협의하는 사건)
    act := fun w (x, y) => («협의/1» w x) }

--| 에너지이용 합리화법 · L001867.A22.P1.I4 · 규범 N4 (obligation)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L001867.A22.P1.I4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 고효율인증대상기자재 (x 는 에너지이용 효율성이 높아 보급 촉진이 필요한 기자재로서 기후에너지환경부령으로 정하는 기자재)
    cond := fun w (x, i) => («고효율인증대상기자재» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«고시하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 에너지이용 합리화법 · L001867.A22.P1.I5 · 규범 N5 (obligation)
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L001867.A22.P1.I5"
    kind := .obligation
    --| 주체: 제조수입업자 (x 는 기자재 y 의 제조업자 또는 수입업자)
    subject := fun w (x, i) => («제조수입업자» w x i)
    --| 조건: 고효율인증대상기자재 (x 는 에너지이용 효율성이 높아 보급 촉진이 필요한 기자재로서 기후에너지환경부령으로 정하는 기자재)
    cond := fun w (x, i) => ((«고효율인증대상기자재» w i) ∧ («인증기준적합여부» w i))
    --| 행위: 인증받음 (x 가 y 에 대해 기후에너지환경부장관으로부터 인증을 받은 상태)
    act := fun w (x, i) => («인증받음» w x i)
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 에너지이용 합리화법 · L001867.A22.P2 · 규범 N6 (obligation)
def A22.N6 : NormB (Entity × Entity) :=
  { src := "L001867.A22.P2"
    kind := .obligation
    --| 주체: 제조수입업자 (x 는 기자재 y 의 제조업자 또는 수입업자)
    subject := fun w (x, i) => («제조수입업자» w x i)
    --| 조건: 고효율인증대상기자재 (x 는 에너지이용 효율성이 높아 보급 촉진이 필요한 기자재로서 기후에너지환경부령으로 정하는 기자재)
    cond := fun w (x, i) => («고효율인증대상기자재» w i)
    --| 행위: 인증신청 (사건 e 에서 x 가 기자재 y 의 인증을 장관에게 신청함)
    act := fun w (x, i) => («인증신청» w x i) }

--| 에너지이용 합리화법 · L001867.A22.P3 · 규범 N7 (obligation)
def A22.N7 : NormB (Entity × Entity) :=
  { src := "L001867.A22.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 인증신청 (사건 e 에서 x 가 기자재 y 의 인증을 장관에게 신청함), 인증기준적합 (기자재 y 가 제1항제2호 인증기준에 적합함 (상황 x 판단))
    cond := fun w (x, i) => ((«인증신청» w x i) ∧ («인증기준적합» w x i))
    --| 행위: 인증 (x 는 고효율에너지기자재의 인증)
    act := fun w (x, i) => (∃ e : Entity, ((«인증» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 에너지이용 합리화법 · L001867.A22.P4 · 규범 N8 (prohibition)
def A22.N8 : NormB (Entity × Entity) :=
  { src := "L001867.A22.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («자» w x)
    --| 조건: 인증받음 (x 가 y 에 대해 기후에너지환경부장관으로부터 인증을 받은 상태)
    cond := fun w (x, i) => ¬ («인증받음» w x i)
    --| 행위: 인증표시 (사건 e 에서 자 x 가 기자재 y 에 고효율에너지기자재 인증 표시를 함)
    act := fun w (x, i) => («인증표시» w x i) }

--| 에너지이용 합리화법 · L001867.A22.P5 · 규범 N9 (permission)
def A22.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A22.P5"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, y) => («기후에너지환경부장관» w x)
    --| 조건: 보급촉진필요인정 (보급 촉진에 필요하다고 인정되는 상황), 제8조제1항자 (제8조제1항 각 호의 자 (국가·지방자치단체·공공기관))
    cond := fun w (x, i, y) => ((OT.evaluative "보급을 촉진하기 위하여 필요하다고 인정하는 경우" "L001867.A22.P6" w x) ∧ («□자» (.ref "L001867.A8.P1") w y))
    --| 행위: 구매우선 (사건 e 에서 장관이 자 y 에게 고효율에너지기자재를 우선 구매하게 함)
    act := fun w (x, i, y) => («구매우선» w x y) }

--| 에너지이용 합리화법 · L001867.A22.P6 · 규범 N10 (permission)
def A22.N10 : NormB (Entity × Entity) :=
  { src := "L001867.A22.P6"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 보급촉진필요인정 (보급 촉진에 필요하다고 인정되는 상황)
    cond := fun w (x, y) => (OT.evaluative "보급을 촉진하기 위하여 필요하다고 인정하는 경우" "L001867.A22.P6" w x)
    --| 행위: 장려 (사건 e 에서 장관이 대상에게 우수제품 설치·사용을 장려)
    act := fun w (x, y) => («장려» w x y) }

--| 에너지이용 합리화법 · L001867.A22.P7 · 규범 N11 (obligation)
def A22.N11 : NormB (Entity × Entity) :=
  { src := "L001867.A22.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («자» w x)
    --| 조건: 시험기관요건충족 (x 가 고효율시험기관 지정 요건(국가 연구기관 등, 시험설비·전문인력)을 갖춤)
    cond := fun w (x, i) => («시험기관요건충족» w x)
    --| 행위: 시험기관지정신청 (사건 e 에서 x 가 고효율시험기관 지정을 장관에게 신청함)
    act := fun w (x, i) => («시험기관지정신청» w x i) }

--| 에너지이용 합리화법 · L001867.A22.P8 · 규범 N12 (permission)
def A22.N12 : NormB (Entity × Entity) :=
  { src := "L001867.A22.P8"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 고효율인증대상기자재 (x 는 에너지이용 효율성이 높아 보급 촉진이 필요한 기자재로서 기후에너지환경부령으로 정하는 기자재), 유지필요없음인정 (기술·보급 상황 고려 시 인증대상으로 유지할 필요가 없다고 인정되는 상태)
    cond := fun w (x, i) => ((«고효율인증대상기자재» w i) ∧ (Sym.evaluative2 "기술 수준 및 보급 정도 등을 고려하여 유지할 필요성이 없다고 인정하는" "L001867.A22.P8" w x i))
    --| 행위: 제외 (x 는 국가 또는 지방자치단체인 사업주관자)
    act := fun w (x, i) => («제외/2» w x i) }

--| 에너지이용 합리화법 · L001867.A23.P1 · 규범 N1 (obligation)
--| 제1호 조건은 거짓부정인증(c) 으로 대체 가능
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001867.A23.P1"
    kind := .obligation
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, c, e) => («장관» w x)
    --| 조건: 고효율기자재 (x 는 고효율에너지기자재), 인증 (x 는 고효율에너지기자재의 인증)
    cond := fun w (x, i, c, e) => ((«고효율기자재» w i) ∧ («인증» w c) ∧ Sym.«대상» w c i ∧ («□해당» (.ref "L001867.A23.P1.I1") w i))
    --| 행위: 인증취소 (사건 e 로 인증 c 가 취소된다)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«인증취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 에너지이용 합리화법 · L001867.A23.P1 · 규범 N2 (permission)
--| 취소 또는 사용정지명령 중 선택
def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001867.A23.P1"
    kind := .permission
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, c, e) => («장관» w x)
    --| 조건: 고효율기자재 (x 는 고효율에너지기자재), 인증 (x 는 고효율에너지기자재의 인증), 인증기준미달 (x 가 제22조제1항제2호 인증기준에 미달한다)
    cond := fun w (x, i, c, e) => ((«고효율기자재» w i) ∧ («인증» w c) ∧ Sym.«대상» w c i ∧ («인증기준미달» w i))
    --| 행위: 인증취소 (사건 e 로 인증 c 가 취소된다)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«인증취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: 인증사용정지 (사건 e 로 인증 c 의 사용이 6개월 이내 기간 동안 금지된다), 기간 (x 는 기간 (시점에서 시점까지))
    alt := fun w (x, i, c, e) => (∃ e t : Entity, ((«인증사용정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기간» w t) ∧ («기한□» (.bound .le (.period { months := 6 })) w t))) }

--| 에너지이용 합리화법 · L001867.A23.P2 · 규범 N3 (permission)
--| 인증취소기간 t 는 1년 이내이며 기후에너지환경부령으로 정함
def A23.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001867.A23.P2"
    kind := .permission
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, c, e, t) => («장관» w x)
    --| 조건: 고효율기자재 (x 는 고효율에너지기자재), 인증취소 (사건 e 로 인증 c 가 취소된다), 기간 (x 는 기간 (시점에서 시점까지)), 인증취소기간 (기간 t 는 기후에너지환경부령이 정하는 인증 불가 기간)
    cond := fun w (x, i, c, e, t) => ((«고효율기자재» w i) ∧ («인증취소/1» w c) ∧ Sym.«대상» w c i ∧ («기간» w t) ∧ («인증취소기간» w t i))
    --| 행위: 인증신청불가 (x 에 대해 인증 취소일부터 1년 범위에서 부령 기간 동안 인증을 하지 않는다)
    act := fun w (x, i, c, e, t) => ¬ (∃ e : Entity, ((«인증신청불가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 에너지이용 합리화법 · L001867.A24.P1 · 규범 N1 (power)
--| 취소 또는 6개월 이내 업무정지를 할 수 있음; 제1호·제2호 해당 시에는 취소가 의무(N1 은 재량 표지). 6개월 기한은 명시 조건으로 처리 필요
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001867.A24.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 효율관리시험기관
    cond := fun w (x, y) => ((«효율관리시험기관» w y) ∨ («대기전력시험기관» w y) ∨ («고효율시험기관» w y))
    --| 행위: 지정취소사유발생 (x 에게 제1항 각 호(지정 부정·업무정지 중 시험·거부 지연·측정방법 위반·기준 미달)의 사유가 존재), 취소 (x 는 취소의 의사표시), 정지명령 (x 는 6개월 이내 기간의 시험업무 정지 명령)
    act := fun w (x, y) => ((«지정취소사유발생» w y) → ((∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∨ (∃ e : Entity, ((«정지명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))) }

--| 에너지이용 합리화법 · L001867.A24.P2 · 규범 N2 (obligation)
--| 제1호 또는 제2호 해당 시 취소 의무
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001867.A24.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 자체측정승인 (x 가 제19조제2항 단서에 따라 기후에너지환경부장관의 승인을 받은 자), 중대사유 (x 는 제2항 제1호 또는 제2호에 해당하는 사유)
    cond := fun w (x, y) => ((«자체측정승인» w y) ∧ («중대사유» w y))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 에너지이용 합리화법 · L001867.A24.P2 · 규범 N3 (power)
--| 제3호 또는 제4호 해당 시 취소하거나 6개월 이내 자체측정업무 정지를 명할 수 있음
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001867.A24.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 자체측정승인 (x 가 제19조제2항 단서에 따라 기후에너지환경부장관의 승인을 받은 자), 중대사유 (x 는 제2항 제1호 또는 제2호에 해당하는 사유)
    cond := fun w (x, y) => ((«자체측정승인» w y) ∧ ¬ («중대사유» w y))
    --| 행위: 취소 (x 는 취소의 의사표시), 정지명령 (x 는 6개월 이내 기간의 시험업무 정지 명령)
    act := fun w (x, y) => (∃ e : Entity, (((«취소» w e) ∨ («정지명령» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 에너지이용 합리화법 · L001867.A25.P1 · 규범 N1 (power)
--| 정의어 에너지절약전문기업 및 사업 범위 세부는 vocab 참조
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001867.A25.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, j) => («정부» w x)
    --| 조건: 위탁받다 (x 는 제3자로부터 위탁을 받은 자)
    cond := fun w (x, j) => (∃ c : Entity, ((«위탁받다» w c) ∧ Sym.«행위자» w j c ∧ Sym.«대상» w j c))
    --| 행위: 지원 (x 가 사건 e 의 상대(y) 에게 필요한 지원을 하는 행위)
    act := fun w (x, j) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e j)) }

--| 에너지이용 합리화법 · L001867.A25.P2 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001867.A25.P2"
    kind := .obligation
    --| 주체: 에너지절약전문기업등록 (사건 e 로 자 x 가 에너지절약전문기업으로 등록됨)
    subject := fun w (x, u) => (∃ b : Entity, ((«에너지절약전문기업등록/1» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 등록기준 (x 는 에너지절약전문기업 등록기준)
    cond := fun w (x, u) => («등록기준» w u)
    --| 행위: 신청 (x 는 법원에 대한 신청), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, u) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«기후에너지환경부장관» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«대상» w e u)) }

--| 에너지이용 합리화법 · L001867.A26 · 규범 N1 (permission)
--| 제1호 해당 시 등록취소 의무는 별도 규율(N1 단서), 전체 단서 구조를 단일 허용 규범으로 옮김
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001867.A26"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 에너지절약전문기업 (x 는 에너지절약전문기업), 부정등록 (x 가 거짓이나 그 밖의 부정한 방법으로 제25조제1항에 따른 등록을 함), 부정지원수령 (x 가 거짓이나 그 밖의 부정한 방법으로 제14조제1항에 따른 지원을 받음), 등록취소신청 (x 는 에너지절약전문기업 등록의 취소를 신청한 경우), 명의대여 (x 가 타인에게 자기의 성명이나 상호를 사용하여 사업을 수행하게 하거나 등록증을 대여함), 등록기준미달 (x 가 제25조제2항에 따른 등록기준에 미달하게 됨), 보고불이행 (x 가 제66조제1항 보고를 하지 아니하거나 거짓으로 보고한 사실), 검사거부방해기피 (x 가 제66조제1항에 따른 검사를 거부·방해 또는 기피함), 사업미개시 (x 가 등록 후 3년 이내에 사업을 시작하지 아니하거나 3년 이상 사업수행실적이 없음)
    cond := fun w (x, e) => ((«에너지절약전문기업» w e) ∧ ((«부정등록» w e) ∨ («부정지원수령» w e) ∨ («등록취소신청» w e) ∨ («명의대여» w e) ∨ («등록기준미달» w e) ∨ («보고불이행» w e) ∨ («검사거부방해기피» w e) ∨ («사업미개시» w e)))
    --| 행위: 등록취소 (사건 e 로 개체 x 의 등록이 취소됨), 지원중단 (행위자 x 가 에너지절약전문기업 e 에 대한 이 법에 따른 지원을 중단함)
    act := fun w (x, e) => ((«등록취소» w x e) ∨ («지원중단» w x e))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 에너지이용 합리화법 · L001867.A27 · 규범 N1 (prohibition)
--| 제25조제2항 등록을 말하며 등록신청 사건 e 로 규율
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A27"
    kind := .prohibition
    --| 주체: 에너지절약전문기업 (x 는 에너지절약전문기업), 등록취소 (사건 e 로 개체 x 의 등록이 취소됨)
    subject := fun w (x, a, e) => ((«에너지절약전문기업» w x) ∧ (∃ c : Entity, («등록취소» w c x)))
    --| 조건: 등록취소후2년내 (등록취소일부터 2년이 지나지 아니하면)
    cond := fun w (x, a, e) => (∃ c : Entity, («등록취소후□» (.bound .le (.period { years := 2 })) w c a))
    --| 행위: 등록신청 (사건 e 로 x 가 등록을 신청함)
    act := fun w (x, a, e) => ¬ (∃ e : Entity, ((«등록신청» w e x) ∧ Sym.«행위자» w e x)) }

--| 에너지이용 합리화법 · L001867.A27_2.P1 · 규범 N1 (permission)
--| 에너지절약사업 및 온실가스 배출 감축사업을 원활히 수행하기 위한 목적 조건은 조건 원자로 두지 않음
def A27_2.N1 : NormB (Entity × Entity) :=
  { src := "L001867.A27_2.P1"
    kind := .permission
    --| 주체: 에너지절약전문기업 (x 는 에너지절약전문기업)
    subject := fun w (x, y) => («에너지절약전문기업» w x)
    --| 조건: 공제조합 (x 는 엔지니어링산업 진흥법 제34조에 따른 공제조합)
    cond := fun w (x, y) => («공제조합» w y)
    --| 행위: 가입 (x 가 공제조합 y 의 조합원으로 가입하는 행위)
    act := fun w (x, y) => («가입» w x y) }

--| 에너지이용 합리화법 · L001867.A27_2.P2 · 규범 N2 (permission)
--| 제1항에 따른 공제조합을 가리킴; 실시 가능한 사업은 I1~I7 중 열거된 것으로 한정
def A27_2.N2 : NormB (Entity × Entity) :=
  { src := "L001867.A27_2.P2"
    kind := .permission
    --| 주체: 공제조합 (x 는 엔지니어링산업 진흥법 제34조에 따른 공제조합)
    subject := fun w (x, k) => («공제조합» w x)
    --| 조건: 가입 (x 가 공제조합 y 의 조합원으로 가입하는 행위)
    cond := fun w (x, k) => («가입» w x x)
    --| 행위: 공제사업 (x 는 공제사업 (조합원 및 조합원에 고용된 자의 복지 향상을 위한 사업)), 실시 (x 가 사업 y 를 실시하는 행위)
    act := fun w (x, k) => (∃ j : Entity, ((«공제사업» w j) ∧ («실시» w x j))) }

--| 에너지이용 합리화법 · L001867.A28.P1 · 규범 N1 (permission)
--| 조건 식의 '행위자(y,x)' 는 약속 관계를 암묵적으로 가정한 것. 원문상 약속 상대는 정부 또는 지방자치단체이므로 x 를 정부로 제한
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A28.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 자발적협약 (x 는 에너지사용자 또는 에너지공급자로서 온실가스 배출 감축 목표와 이행방법을 자발적으로 수립하여 정부나 지방자치단체와 약속한 자), 에너지절약시설투자, 대통령령시설
    cond := fun w (x, i, e) => (∃ y : Entity, ((«자발적협약» w y) ∧ Sym.«행위자» w y x ∧ («투자» w i) ∧ Sym.«행위자» w i y ∧ ((«에너지절약시설투자» w i) ∨ («대통령령시설» w i))))
    --| 행위: 지원 (x 가 사건 e 의 상대(y) 에게 필요한 지원을 하는 행위)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 에너지이용 합리화법 · L001867.A28_2.P1 · 규범 N1 (obligation)
--| [병렬 1/2] 원문 '권장하여야 하며' 의 의무 부분; 권장 내용 i 는 에너지효율 향상을 위한 전사적 에너지경영시스템의 도입
def A28_2.N1 : NormB (Entity × Entity) :=
  { src := "L001867.A28_2.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 에너지사용자 (x 는 에너지사용시설의 소유자 또는 관리자), 에너지공급자 (x 는 에너지를 생산ㆍ수입ㆍ전환ㆍ수송ㆍ저장 하는 자)
    cond := fun w (x, i) => (∃ y : Entity, ((«에너지사용자» w y) ∨ («에너지공급자» w y)))
    --| 행위: 에너지사용자 (x 는 에너지사용시설의 소유자 또는 관리자), 에너지공급자 (x 는 에너지를 생산ㆍ수입ㆍ전환ㆍ수송ㆍ저장 하는 자), 권장 (x 가 사건 e 의 대상(y) 에게 에너지경영시스템 도입을 권장하는 행위)
    act := fun w (x, i) => (∀ y : Entity, (((«에너지사용자» w y) ∨ («에너지공급자» w y)) → (∃ e : Entity, ((«권장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)))) }

--| 에너지이용 합리화법 · L001867.A28_2.P1 · 규범 N2 (permission)
--| [병렬 2/2] '이를 도입하는 자에게 필요한 지원을 할 수 있다' 의 허용; 지원 기준은 N3 위임
def A28_2.N2 : NormB (Entity × Entity) :=
  { src := "L001867.A28_2.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 도입자 (x 는 에너지경영시스템을 도입하는 자)
    cond := fun w (x, y) => («도입자» w y)
    --| 행위: 지원 (x 가 사건 e 의 상대(y) 에게 필요한 지원을 하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 에너지이용 합리화법 · L001867.A28_3.P1 · 규범 N1 (permission)
--| 보급 활성화 목적의 권장; 목적 구문은 조건으로 처리
def A28_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A28_3.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, z) => («기후에너지환경부장관» w x)
    --| 조건: 에너지사용자 (x 는 에너지사용시설의 소유자 또는 관리자), 에너지관리시스템 (x 는 센서·계측장비 등으로 에너지사용현황을 실시간 모니터링하고 필요시 사용을 제어할 수 있는 통합관리시스템)
    cond := fun w (x, y, z) => ((«에너지사용자» w y) ∧ («에너지관리시스템» w z) ∧ («활성화» w z))
    --| 행위: 권장 (x 가 사건 e 의 대상(y) 에게 에너지경영시스템 도입을 권장하는 행위)
    act := fun w (x, y, z) => («권장/3» w x y z) }

--| 에너지이용 합리화법 · L001867.A28_3.P1 · 규범 N2 (permission)
--| 이를 도입하는 자 = y, 필요성은 불확정 개념 필요
def A28_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A28_3.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, z) => («기후에너지환경부장관» w x)
    --| 조건: 에너지관리시스템 (x 는 센서·계측장비 등으로 에너지사용현황을 실시간 모니터링하고 필요시 사용을 제어할 수 있는 통합관리시스템)
    cond := fun w (x, y, z) => (∃ z : Entity, ((«에너지관리시스템» w z) ∧ («도입» w y z)))
    --| 행위: 지원 (x 가 사건 e 의 상대(y) 에게 필요한 지원을 하는 행위)
    act := fun w (x, y, z) => («지원/3» w x y z) }

--| 에너지이용 합리화법 · L001867.A29.P1 · 규범 N1 (obligation)
--| 등록ㆍ관리를 하나의 사건으로 묶음
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A29.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 신청대상자 (감축실적 등록을 신청할 수 있는 자), 감축실적등록신청 (사건 e 로 개체 x 가 감축실적 i 의 등록을 신청함), 온실가스감축실적 (x 는 에너지이용 합리화를 통한 온실가스배출 감축실적)
    cond := fun w (x, i, e) => (∃ e0 y : Entity, ((«신청대상자» w y) ∧ («감축실적등록신청» w e0 i) ∧ Sym.«행위자» w e0 y ∧ («온실가스감축실적» w i)))
    --| 행위: 감축실적등록 (사건 e 로 감축실적 i 가 등록됨), 감축실적관리 (감축실적 i 가 등록ㆍ관리 대상으로 관리됨)
    act := fun w (x, i, e) => (∃ e1 : Entity, ((«감축실적등록» w e1 i) ∧ Sym.«행위자» w e1 x ∧ («감축실적관리» w e1 i))) }

--| 에너지이용 합리화법 · L001867.A30.P1 · 규범 N1 (power)
--| 교육훈련 실시 행위의 상대는 업무담당자
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001867.A30.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 온실가스감축필요인정 (온실가스의 배출을 줄이기 위하여 필요하다고 인정하면), 교육훈련대상자 (x 는 온실가스배출 감축 관련 업무담당자로서 교육훈련 대상이 되는 자)
    cond := fun w (x, y) => ((OT.evaluative "온실가스의 배출을 줄이기 위하여 필요하다고 인정하면" "L001867.A30.P1" w x) ∧ («교육훈련대상자» w y))
    --| 행위: 실시 (x 가 사업 y 를 실시하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 에너지이용 합리화법 · L001867.A30.P2 · 규범 N2 (power)
--| 「고등교육법」 제29조·제30조 대학원·대학원대학 정의는 외부 참조
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L001867.A30.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 대통령령기준충족
    cond := fun w (x, i) => (∃ d : Entity, ((«대통령령기준충족» w d) ∧ Sym.«대상» w i d))
    --| 행위: 지정 (사건 e 에서 행위자가 대상 x 를 기후변화협약특성화대학원으로 지정)
    act := fun w (x, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 에너지이용 합리화법 · L001867.A30.P3 · 규범 N3 (power)
--| 지정된 기후변화협약특성화대학원에 한정(N2 의 결과)
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L001867.A30.P3"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 기후변화협약특성화대학원 (x 는 기후변화협약특성화대학원으로 지정된 대학원 또는 대학원대학), 지정 (사건 e 에서 행위자가 대상 x 를 기후변화협약특성화대학원으로 지정)
    cond := fun w (x, i) => (∃ e0 : Entity, ((«기후변화협약특성화대학원» w i) ∧ («지정» w e0 x) ∧ Sym.«대상» w e0 i))
    --| 행위: 지원 (x 가 사건 e 의 상대(y) 에게 필요한 지원을 하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 에너지이용 합리화법 · L001867.A31.P1 · 규범 N1 (obligation)
--| y 는 관할 시ㆍ도지사; 기한(매년 1월 31일)과 기후에너지환경부령 절차는 act 에 포함되지 않음; 신고사항 목록은 각 호 참조
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A31.P1"
    kind := .obligation
    --| 주체: 에너지다소비사업자
    subject := fun w (x, i, k) => («에너지다소비사업자» w x)
    --| 조건: 에너지사용량기준이상 (x 의 에너지사용량이 대통령령 기준량 이상)
    cond := fun w (x, i, k) => (OT.evaluative "대통령령으로 정하는 기준량 이상" "L001867.A31.P1" w x)
    --| 행위: 신고하다 (사건 e 로 x 가 사항 c 를 기관 y 에 신고함), 신고사항 (c 는 제1항 각 호의 신고 사항 중 하나)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((«신고하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («신고사항» w i k)))) }

--| 에너지이용 합리화법 · L001867.A31.P2 · 규범 N2 (obligation)
--| y 는 기후에너지환경부장관; 기한(매년 2월 말일)은 act 에 포함되지 않음
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A31.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e0, i) => («시ㆍ도지사» w x)
    --| 조건: 신고받음 (사건 e 로 x 가 신고 c 를 받음)
    cond := fun w (x, e0, i) => (∃ e0 : Entity, ((«신고받음» w e0 x) ∧ Sym.«대상» w e0 i))
    --| 행위: 통보하다 (사건 e 로 x 가 대상 c 를 y 에게 통보함)
    act := fun w (x, e0, i) => (∃ y : Entity, (∃ e : Entity, ((«통보하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i))) }

--| 에너지이용 합리화법 · L001867.A31.P3 · 규범 N3 (permission)
--| 주체는 기후에너지환경부장관 또는 시ㆍ도지사 (선택 관계로 한 노드만 표기); y 는 공급기관 중 하나 (I1~I5); 기관 범위는 vocab 공급기관·공급기관지정 참조
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A31.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i) => («기후에너지환경부장관» w x)
    --| 조건: 확인필요 (신고 사항 확인이 필요한 상황)
    cond := fun w (x, y, i) => (OT.evaluative "확인하기 위하여 필요한 경우" "L001867.A31.P3" w i)
    --| 행위: 요구하다 (사건 e 로 x 가 y 에게 자료 c 의 제출을 요구함), 공급량자료 (c 는 에너지다소비사업자에게 공급한 에너지의 공급량 자료)
    act := fun w (x, y, i) => (∃ e : Entity, ((«요구하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («공급량자료» w i y))) }

--| 에너지이용 합리화법 · L001867.A32.P1 · 규범 N1 (prohibition)
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A32.P1"
    kind := .prohibition
    --| 주체: 효율관리기자재의제조수입업자 (x 는 효율관리기자재의 제조업자 또는 수입업자)
    subject := fun w (x, i, e) => («효율관리기자재의제조수입업자» w x)
    --| 조건: 효율관리기자재 (x 는 제15조제1항에 따라 고시된 효율관리기자재), 제조수입업자 (x 는 기자재 y 의 제조업자 또는 수입업자)
    cond := fun w (x, i, e) => ((«효율관리기자재» w i) ∧ («제조수입업자/1» w x))
    --| 행위: 에너지소비효율표시 (사건 e 로 개체 i 에 에너지소비효율등급 또는 에너지소비효율을 표시함), 거짓표시 (사건 e 의 표시 내용이 사실과 다름)
    act := fun w (x, i, e) => (¬ («에너지소비효율표시» w e i) ∨ («거짓표시» w e i)) }

--| 에너지이용 합리화법 · L001867.A32.P2 · 규범 N2 (prohibition)
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L001867.A32.P2"
    kind := .prohibition
    --| 주체: 에너지다소비사업자
    subject := fun w (x, i) => («에너지다소비사업자» w x)
    --| 조건: 에너지다소비사업자
    cond := fun w (x, i) => ((«에너지다소비사업자» w x) ∧ («사업장» w i) ∧ («소속» w i x))
    --| 행위: 에너지진단받음 (x 가 사업장 i 에 대해 에너지진단을 받음)
    act := fun w (x, i) => ¬ («에너지진단받음» w x i) }

--| 에너지이용 합리화법 · L001867.A32.P3 · 규범 N3 (prohibition)
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A32.P3"
    kind := .prohibition
    --| 주체: 검사대상기기설치자 (x 는 검사대상기기설치자)
    subject := fun w (x, k, e) => («검사대상기기설치자» w x)
    --| 조건: -
    cond := fun w (x, k, e) => ((«사고» w k) ∧ («발생» w k x))
    --| 행위: 사고통보 (사건 e 로 x 가 사고 k 의 일시·내용을 공단 y 에 통보함)
    act := fun w (x, k, e) => (¬ («사고통보» w e x k) ∨ («거짓통보» w e x k)) }

--| 에너지이용 합리화법 · L001867.A32.P4 · 규범 N4 (prohibition)
def A32.N4 : NormB (Entity × Entity) :=
  { src := "L001867.A32.P4"
    kind := .prohibition
    --| 주체: 사업주관자 (x 는 에너지사용계획을 수립·제출하는 사업주관자)
    subject := fun w (x, i) => («사업주관자» w x)
    --| 조건: 사업주관자 (x 는 에너지사용계획을 수립·제출하는 사업주관자), 사업 (x 는 공단이 하는 사업), 실시 (x 가 사업 y 를 실시하는 행위)
    cond := fun w (x, i) => ((«사업주관자» w x) ∧ («사업» w i) ∧ («실시» w x i))
    --| 행위: 에너지사용계획제출 (사건 e 로 x 가 에너지사용계획을 제출함)
    act := fun w (x, i) => (∃ e : Entity, ¬ («에너지사용계획제출/3» w e x i))
    --| 면제: 제외 (x 는 국가 또는 지방자치단체인 사업주관자)
    exempt := fun w (x, i) => («제외» w x) }

--| 에너지이용 합리화법 · L001867.A32.P5 · 규범 N5 (prohibition)
def A32.N5 : NormB (Entity × Entity) :=
  { src := "L001867.A32.P5"
    kind := .prohibition
    --| 주체: 에너지다소비사업자
    subject := fun w (x, k) => («에너지다소비사업자» w x)
    --| 조건: 개선명령 (x 는 평균에너지소비효율 개선명령)
    cond := fun w (x, k) => ((«개선명령» w k) ∧ Sym.«대상» w k x)
    --| 행위: 개선명령이행 (x 가 개선명령 k 를 이행함)
    act := fun w (x, k) => ¬ («개선명령이행» w x k)
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, k) => (OT.evaluative "정당한 사유" "L001867.A33.I6" w x) }

--| 에너지이용 합리화법 · L001867.A32.P6 · 규범 N6 (prohibition)
def A32.N6 : NormB (Entity × Entity) :=
  { src := "L001867.A32.P6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («검사대상자» w x)
    --| 조건: 검사 (x 는 검사)
    cond := fun w (x, i) => ((«검사» w i) ∧ Sym.«대상» w i x)
    --| 행위: 검사거부방해기피 (x 가 제66조제1항에 따른 검사를 거부·방해 또는 기피함)
    act := fun w (x, i) => ¬ («검사거부방해기피/2» w x i) }

--| 에너지이용 합리화법 · L001867.A32.P7 · 규범 N8 (prohibition)
def A32.N8 : NormB (Entity × Entity) :=
  { src := "L001867.A32.P7"
    kind := .prohibition
    --| 주체: 에너지사용자 (x 는 에너지사용시설의 소유자 또는 관리자)
    subject := fun w (x, k) => («에너지사용자» w x)
    --| 조건: -
    cond := fun w (x, k) => ((«조정명령» w k) ∧ Sym.«대상» w k x)
    --| 행위: 에너지사용제한위반 (x 가 사건 k 의 에너지사용 제한·금지 조정·명령 등 조치를 위반함)
    act := fun w (x, k) => ¬ («에너지사용제한위반» w x k) }

--| 에너지이용 합리화법 · L001867.A32.P7 · 규범 N9 (prohibition)
def A32.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A32.P7"
    kind := .prohibition
    --| 주체: 대통령령으로정하는에너지공급자 (대통령령으로 정하는 에너지공급자의 범위)
    subject := fun w (x, k, e) => (∃ b : Entity, ((«대통령령으로정하는에너지공급자» w b) ∧ («공급자» w x b)))
    --| 조건: 수요관리투자계획 (c 는 개체 x 가 수립ㆍ시행하는 연차별 수요관리투자계획)
    cond := fun w (x, k, e) => ((«수요관리투자계획/1» w k) ∧ Sym.«대상» w k x)
    --| 행위: 수요관리투자계획제출 (사건 e 는 계획과 시행 결과를 제출하는 행위)
    act := fun w (x, k, e) => ¬ («수요관리투자계획제출/3» w e x k)
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, k, e) => (OT.evaluative "정당한 사유" "L001867.A33.I6" w x) }

--| 에너지이용 합리화법 · L001867.A32.P8 · 규범 N10 (prohibition)
def A32.N10 : NormB (Entity × Entity) :=
  { src := "L001867.A32.P8"
    kind := .prohibition
    --| 주체: 에너지공급자 (x 는 에너지를 생산ㆍ수입ㆍ전환ㆍ수송ㆍ저장 하는 자)
    subject := fun w (x, k) => («에너지공급자» w x)
    --| 조건: 수요관리투자계획 (c 는 개체 x 가 수립ㆍ시행하는 연차별 수요관리투자계획)
    cond := fun w (x, k) => ((«수요관리투자계획/1» w k) ∧ Sym.«대상» w k x)
    --| 행위: 수요관리투자계획시행 (x 가 수요관리투자계획을 수정·보완하여 시행함)
    act := fun w (x, k) => ¬ («수요관리투자계획시행» w x k) }

--| 에너지이용 합리화법 · L001867.A32.P8 · 규범 N11 (prohibition)
def A32.N11 : NormB (Entity × Entity) :=
  { src := "L001867.A32.P8"
    kind := .prohibition
    --| 주체: 공공사업주관자 (x 는 공공사업주관자)
    subject := fun w (x, k) => («공공사업주관자» w x)
    --| 조건: 사업주관자 (x 는 에너지사용계획을 수립·제출하는 사업주관자), 요청 (e 는 주체가 상대방에게 자료 제출을 요청하는 사건)
    cond := fun w (x, k) => ((«사업주관자» w x) ∧ («요청/1» w k) ∧ Sym.«대상» w k x)
    --| 행위: 조치요청이행 (x 가 사건 k 의 필요한 조치 요청을 이행함)
    act := fun w (x, k) => ¬ («조치요청이행» w x k)
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, k) => (OT.evaluative "정당한 사유" "L001867.A33.I6" w x) }

--| 에너지이용 합리화법 · L001867.A32.P9 · 규범 N12 (prohibition)
def A32.N12 : NormB (Entity × Entity) :=
  { src := "L001867.A32.P9"
    kind := .prohibition
    --| 주체: 사업주관자 (x 는 에너지사용계획을 수립·제출하는 사업주관자)
    subject := fun w (x, k) => («사업주관자» w x)
    --| 조건: -
    cond := fun w (x, k) => ((«자료제출요청» w k) ∧ Sym.«대상» w k x)
    --| 행위: 자료제출요청거부 (x 가 관련 자료 제출요청을 거부함)
    act := fun w (x, k) => ¬ («자료제출요청거부» w x k)
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, k) => (OT.evaluative "정당한 사유" "L001867.A33.I6" w x) }

--| 에너지이용 합리화법 · L001867.A33 · 규범 N1 (permission)
--| '지정취소사유'는 I1~I6 의 선언적 집합; 취소와 2년 이내 업무정지 중 택일 재량; 단서(제1호)에 따라 부정지정 시에는 N2 가 취소를 의무화
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001867.A33"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k) => («기후에너지환경부장관» w x)
    --| 조건: 지정 (사건 e 에서 행위자가 대상 x 를 기후변화협약특성화대학원으로 지정), 지정취소사유 (x 에 대해 사유 k 가 존재함 (지정 취소·업무정지 근거, I1~I6 의 선언적 집합))
    cond := fun w (x, k) => ((«진단기관» w k) ∧ («지정/1» w k) ∧ («지정취소사유» w x k))
    --| 행위: 취소 (x 는 취소의 의사표시), 정지 (사건 e 는 개체 k 의 업무를 2년 이내 기간 동안 정지시키는 행위)
    act := fun w (x, k) => (∃ e : Entity, (((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) ∨ (∃ e : Entity, ((«정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))))
    --| 면제: -
    exempt := fun w (x, k) => False
    --| 대체 이행: 정지 (사건 e 는 개체 k 의 업무를 2년 이내 기간 동안 정지시키는 행위)
    alt := fun w (x, k) => (∃ e : Entity, ((«정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 에너지이용 합리화법 · L001867.A34.P1 · 규범 N1 (power)
--| 위 cond 의 개선필요인정은 판단 불확정 개념; y 는 에너지다소비사업자(y)
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A34.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, k) => («기후에너지환경부장관» w x)
    --| 조건: 에너지관리지도결과 (x 는 에너지관리지도 결과), 에너지손실요인 (x 는 에너지가 손실되는 요인), 개선필요인정 (필요하다고 인정하면)
    cond := fun w (x, y, k) => ((«에너지관리지도결과» w k) ∧ («에너지손실요인» w k) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001867.A34.P1" w x k))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 개선 (c 는 요인 k 의 개선)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («개선» w c k)))
    --| 면제: -
    exempt := fun w (x, y, k) => False }

--| 에너지이용 합리화법 · L001867.A35.P1 · 규범 N1 (obligation)
--| 고시 행위와 협의 행위를 하나의 사건으로 묶음; 협의 상대 기관은 vocab 관계기관협의로 표현
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001867.A35.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 이용효율제고필요 (행정청이 이용효율 제고가 필요하다고 인정하는 상태)
    cond := fun w (x, c) => (OT.evaluative "에너지의 이용효율을 높이기 위하여 필요하다고 인정하면" "L001867.A35.P1" w x)
    --| 행위: 관계기관협의 (x 가 관계 행정기관 장 y 와 협의함), 목표량고시 (x 가 목표에너지원단위 c 를 정하여 고시함)
    act := fun w (x, c) => (∃ e : Entity, ((«관계기관협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («목표량고시» w e c))) }

--| 에너지이용 합리화법 · L001867.A35.P2 · 규범 N2 (power)
--| '기후에너지환경부령으로 정하는 바에 따라'는 위임 조건으로 vocab 기후에너지환경부령에 위임됨; 달성필요는 미선언 술어로 원문 '필요한'을 그대로 옮긴 것
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001867.A35.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 목표에너지원단위 (제품 단위당 또는 건축물 단위면적당 에너지사용목표량), 목표달성자금 (목표에너지원단위 달성에 필요한 자금)
    cond := fun w (x, y) => (∃ c : Entity, ((«목표에너지원단위» w c) ∧ («목표달성자금» w y) ∧ («달성필요» w y c)))
    --| 행위: 융자 (x 가 개체 y 에게 자금을 융자함), 기후에너지환경부령 (x 는 기후에너지환경부령)
    act := fun w (x, y) => (∃ e : Entity, ((«융자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («기후에너지환경부령» w e))) }

--| 에너지이용 합리화법 · L001867.A35_2.P1.I1 · 규범 N1 (obligation)
def A35_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001867.A35_2.P1.I1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 붙박이에너지사용기자재 (x 는 건설사업자가 설치하여 입주자에게 공급하는 붙박이 가전제품으로서 기후에너지환경부령으로 정하는 에너지사용기자재), 건설사업자설치 (y 는 기기 i 를 설치하여 입주자에게 공급하는 건설사업자)
    cond := fun w (x, i, c, e) => (∃ y : Entity, ((«붙박이에너지사용기자재» w i) ∧ («건설사업자설치» w y i)))
    --| 행위: 고시 (e 는 사항 c 를 정하여 고시하는 행위), 최저소비효율기준 (c 는 에너지의 최저소비효율 또는 최대사용량의 기준)
    act := fun w (x, i, c, e) => (∃ e c : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («최저소비효율기준» w c))) }

--| 에너지이용 합리화법 · L001867.A35_2.P1.I2 · 규범 N2 (obligation)
def A35_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001867.A35_2.P1.I2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 붙박이에너지사용기자재 (x 는 건설사업자가 설치하여 입주자에게 공급하는 붙박이 가전제품으로서 기후에너지환경부령으로 정하는 에너지사용기자재)
    cond := fun w (x, i, c, e) => («붙박이에너지사용기자재» w i)
    --| 행위: 고시 (e 는 사항 c 를 정하여 고시하는 행위), 소비효율등급기준 (c 는 에너지의 소비효율등급 또는 대기전력 기준)
    act := fun w (x, i, c, e) => (∃ e c : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («소비효율등급기준» w c))) }

--| 에너지이용 합리화법 · L001867.A35_2.P1.I3 · 규범 N3 (obligation)
def A35_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001867.A35_2.P1.I3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 붙박이에너지사용기자재 (x 는 건설사업자가 설치하여 입주자에게 공급하는 붙박이 가전제품으로서 기후에너지환경부령으로 정하는 에너지사용기자재)
    cond := fun w (x, i, c, e) => («붙박이에너지사용기자재» w i)
    --| 행위: 고시 (e 는 사항 c 를 정하여 고시하는 행위), 관리사항
    act := fun w (x, i, c, e) => (∃ e c : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («관리사항» w c i))) }

--| 에너지이용 합리화법 · L001867.A35_2.P2 · 규범 N4 (permission)
def A35_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001867.A35_2.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 고시 (e 는 사항 c 를 정하여 고시하는 행위), 고시사항 (c 는 기후에너지환경부장관이 고시한 사항 (i 에 대하여))
    cond := fun w (x, y, c, e) => (∃ i : Entity, (∃ e0 c0 : Entity, ((«고시/1» w e0) ∧ Sym.«내용» w e0 c0 ∧ («고시사항» w c0 i))))
    --| 행위: 권고 (사건 e 는 상대방 y 에게 조치 c 를 하도록 권고하는 행위)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 에너지이용 합리화법 · L001867.A35_2.P3 · 규범 N5 (permission)
def A35_2.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001867.A35_2.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 붙박이에너지사용기자재 (x 는 건설사업자가 설치하여 입주자에게 공급하는 붙박이 가전제품으로서 기후에너지환경부령으로 정하는 에너지사용기자재), 건설사업자설치 (y 는 기기 i 를 설치하여 입주자에게 공급하는 건설사업자), 권고 (사건 e 는 상대방 y 에게 조치 c 를 하도록 권고하는 행위)
    cond := fun w (x, y, i, c, e) => ((«붙박이에너지사용기자재» w i) ∧ («건설사업자설치» w y i) ∧ (∃ e0 : Entity, ((«권고/1» w e0) ∧ Sym.«상대방» w e0 y)))
    --| 행위: 이행여부조사 (e 는 권고 이행 여부를 조사하는 행위), 권고이행 (권고 c 가 건설사업자 y 에 의해 이행된 상태)
    act := fun w (x, y, i, c, e) => (∃ e : Entity, ((«이행여부조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («권고이행» w c y))) }

--| 에너지이용 합리화법 · L001867.A36.P1 · 규범 N1 (obligation)
--| 사업장 안에서 발생하는 폐열의 이용 노력 의무
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001867.A36.P1"
    kind := .obligation
    --| 주체: 에너지사용자 (x 는 에너지사용시설의 소유자 또는 관리자)
    subject := fun w (x, i) => («에너지사용자» w x)
    --| 조건: 사업장폐열 (x 는 사업장 안에서 발생하는 폐열)
    cond := fun w (x, i) => ((«사업장폐열» w i) ∧ («발생» w i x))
    --| 행위: 폐열이용노력 (x 는 y 를 이용하기 위하여 노력한다)
    act := fun w (x, i) => («폐열이용노력» w x i) }

--| 에너지이용 합리화법 · L001867.A36.P1 · 규범 N2 (obligation)
--| 타인이 사업장 밖에서 공급받으려는 경우 적극 협조
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A36.P1"
    kind := .obligation
    --| 주체: 에너지사용자 (x 는 에너지사용시설의 소유자 또는 관리자)
    subject := fun w (x, i, y) => («에너지사용자» w x)
    --| 조건: 타인공급폐열 (x 는 사업장 안에서 이용하지 아니하는 폐열로 타인이 사업장 밖에서 공급받으려는 것)
    cond := fun w (x, i, y) => ((«타인공급폐열» w i) ∧ («발생» w i x) ∧ («공급받으려는» w y i))
    --| 행위: 폐열협조 (x 는 y 의 타인 공급에 적극 협조한다)
    act := fun w (x, i, y) => («폐열협조» w x i) }

--| 에너지이용 합리화법 · L001867.A36.P2 · 규범 N3 (permission)
--| 단서는 조정 가능 근거; 협의부존재 시 조정 허용 — 원문상 조정 주체 불명확
def A36.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001867.A36.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i, a) => («기후에너지환경부장관» w x)
    --| 조건: 에너지사용자 (x 는 에너지사용시설의 소유자 또는 관리자)
    cond := fun w (x, y, i, a) => ((«폐열이용촉진필요» w x) ∧ («발생» w i y) ∧ («에너지사용자» w y))
    --| 행위: 공동이용권고 (장관 x 는 폐열 발생자 y 에게 폐열 공동이용·공급 등을 권고한다)
    act := fun w (x, y, i, a) => («공동이용권고» w x y i)
    --| 면제: 협의부존재 (당사자 간 폐열 공동이용·공급에 관한 협의가 이루어지지 않거나 할 수 없다), 조정 (x 가 당사자 간 폐열 공동이용·공급에 관한 조정을 한다)
    exempt := fun w (x, y, i, a) => ((Sym.evaluative2 "협의가 이루어지지 아니하거나 협의를 할 수 없는 경우" "L001867.A36.P2" w a y) ∧ («조정» w x a))
    --| 대체 이행: 조정 (x 가 당사자 간 폐열 공동이용·공급에 관한 조정을 한다)
    alt := fun w (x, y, i, a) => («조정» w x a) }

--| 에너지이용 합리화법 · L001867.A36.P3 · 규범 N4 (obligation)
--| 집단에너지공급대상지역 폐열 활용 적극 노력 의무; 지역지정 조건은 ext 참조
def A36.N4 : NormB (Entity × Entity) :=
  { src := "L001867.A36.P3"
    kind := .obligation
    --| 주체: 집단에너지사업자 (x 는 집단에너지사업법에 따른 사업자)
    subject := fun w (x, i) => («집단에너지사업자» w x)
    --| 조건: 공급대상지역폐열 (x 는 집단에너지공급대상지역으로 지정된 지역 y 에서 소각·산업시설 폐열을 활용하기 위하여 노력한다)
    cond := fun w (x, i) => ((«소각시설폐열» w i) ∧ («공급대상지역폐열» w i x))
    --| 행위: 공급대상지역폐열 (x 는 집단에너지공급대상지역으로 지정된 지역 y 에서 소각·산업시설 폐열을 활용하기 위하여 노력한다)
    act := fun w (x, i) => («공급대상지역폐열» w x i) }

--| 에너지이용 합리화법 · L001867.A36_2.P1 · 규범 N1 (permission)
--| 제한온도·제한기간 설정은 같은 항의 전제로 act 에 포함 필요 — 별도 정하다 사건 생략
def A36_2.N1 : NormB (Entity × Entity) :=
  { src := "L001867.A36_2.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정하면), 건물 (x 는 건물)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정하면" "L001867.A36_2.P1" w x) ∧ («건물» w y))
    --| 행위: 지정됨 (x 가 제1항에 따라 냉난방온도 제한 건물로 지정된 상태 (i 는 지정 사건))
    act := fun w (x, y) => (∃ e : Entity, ((«지정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지정됨» w y e))) }

--| 에너지이용 합리화법 · L001867.A36_2.P2 · 규범 N2 (obligation)
--| 제1항제1호 건물은 관리기관에, 제2호 건물은 에너지다소비사업자에게 통지 (구분 호 생략)
def A36_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A36_2.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, y) => («기후에너지환경부장관» w x)
    --| 조건: 지정됨 (x 가 제1항에 따라 냉난방온도 제한 건물로 지정된 상태 (i 는 지정 사건))
    cond := fun w (x, i, y) => («지정됨» w i y)
    --| 행위: 관리기관 (x 는 건물의 관리기관)
    act := fun w (x, i, y) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«상대방» w e y ∧ («관리기관» w y)) ∧ Sym.«내용» w e y)) }

--| 에너지이용 합리화법 · L001867.A36_2.P2 · 규범 N3 (obligation)
def A36_2.N3 : NormB (Entity × Entity) :=
  { src := "L001867.A36_2.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 지정됨 (x 가 제1항에 따라 냉난방온도 제한 건물로 지정된 상태 (i 는 지정 사건))
    cond := fun w (x, i) => (∃ y : Entity, («지정됨» w i y))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«고시하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 에너지이용 합리화법 · L001867.A36_2.P3 · 규범 N4 (obligation)
--| 관리기관 또는 에너지다소비사업자 — 주체 선택 관계 중 관리기관 기준으로 작성, 에너지다소비사업자 경우 별도 결속 생략
def A36_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A36_2.P3"
    kind := .obligation
    --| 주체: 관리기관 (x 는 건물의 관리기관), 에너지다소비사업자
    subject := fun w (x, y, i) => ((«관리기관» w x) ∨ («에너지다소비사업자» w x))
    --| 조건: 냉난방온도제한건물 (x 는 제1항 및 제2항에 따라 냉난방온도를 제한하는 건물로 지정된 건물), 관리기관 (x 는 건물의 관리기관)
    cond := fun w (x, y, i) => ((«냉난방온도제한건물» w y) ∧ («관리기관/2» w x y))
    --| 행위: 냉난방온도유지관리 (x 가 건물 y 의 냉난방온도를 제한온도에 적합하도록 유지·관리함)
    act := fun w (x, y, i) => («냉난방온도유지관리» w x y) }

--| 에너지이용 합리화법 · L001867.A36_2.P4 · 규범 N5 (permission)
def A36_2.N5 : NormB (Entity × Entity) :=
  { src := "L001867.A36_2.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 냉난방온도제한건물 (x 는 제1항 및 제2항에 따라 냉난방온도를 제한하는 건물로 지정된 건물)
    cond := fun w (x, y) => («냉난방온도제한건물» w y)
    --| 행위: 점검실태파악 (장관 x 가 건물 y 의 유지·관리 여부를 점검하거나 실태를 파악함)
    act := fun w (x, y) => («점검실태파악» w x y) }

--| 에너지이용 합리화법 · L001867.A36_3 · 규범 N1 (power)
--| 권고 또는 시정명령 중 택일로 해석되는 것으로 보았으나 원문은 '또는'으로 연결되어 선택 권한이 명시됨. 관리책임(y,i) 는 원문에 없는 결속으로 암묵적. 소유 여부 관계도 암묵적.
def A36_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001867.A36_3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 냉난방온도제한건물 (x 는 제1항 및 제2항에 따라 냉난방온도를 제한하는 건물로 지정된 건물), 관리기관 (x 는 건물의 관리기관), 에너지다소비사업자, 유지관리불이행 (x 가 건물 i 의 냉난방온도를 제한온도에 적합하게 유지ㆍ관리하지 아니함)
    cond := fun w (x, i, y, c) => ((«냉난방온도제한건물» w i) ∧ ((«관리기관» w y) ∨ («에너지다소비사업자» w y)) ∧ («관리책임» w y i) ∧ («유지관리불이행» w y i))
    --| 행위: 권고 (사건 e 는 상대방 y 에게 조치 c 를 하도록 권고하는 행위), 조치 (x 는 냉난방온도의 적합한 유지ㆍ관리에 필요한 조치)
    act := fun w (x, i, y, c) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («조치» w c)))
    --| 대체 이행: 시정명령 (사건 e 는 개체 x 에 대한 기간 a 를 정한 시정명령), 시정조치 (x 는 시정조치)
    alt := fun w (x, i, y, c) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («시정조치» w c))) }

--| 에너지이용 합리화법 · L001867.A37 · 규범 N1 (obligation)
--| 등록 근거는 건설산업기본법 제9조제1항 (L001808.A9.P1) 을 따르며, 해당 참조는 ambiguous 가능성이 있음; 시ㆍ도지사는 정의어 L001867.A6.P1
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001867.A37"
    kind := .obligation
    --| 주체: 설치시공세관업 (x 가 특정열사용기자재 y 의 설치ㆍ시공이나 세관을 업으로 하는 것)
    subject := fun w (x, y) => («설치시공세관업» w x y)
    --| 조건: 특정열사용기자재
    cond := fun w (x, y) => («특정열사용기자재» w y)
    --| 행위: 등록 (사건 e 에서 x 가 y 에 대해 건설산업기본법에 따라 등록함)
    act := fun w (x, y) => (∃ z : Entity, ((«시ㆍ도지사» w z) ∧ (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)))) }

--| 에너지이용 합리화법 · L001867.A38 · 규범 N1 (power)
--| 권한 요청의 형태(요청할 수 있다). 말소·정지 중 택일로 읽음
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A38"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i) => («기후에너지환경부장관» w x)
    --| 조건: 시공업자 (L001867.A38 에서 정의된 시공업자), 부실시공 (x 가 특정열사용기자재의 설치·시공·세관을 부실하게 함 (사건 i)), 중대문제 (시설물 안전 또는 에너지효율 관리에 중대한 문제를 초래함), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호)
    cond := fun w (x, y, i) => ((«시공업자» w y) ∧ («부실시공» w y i) ∧ (OT.evaluative "시설물의 안전 또는 에너지효율 관리에 중대한 문제" "L001867.A38" w i) ∧ ((«고의» w y i) ∨ («과실» w y i)))
    --| 행위: 등록말소요청 (사건 e 에서 x 가 시ㆍ도지사 y 에게 등록 말소를 요청함), 영업정지요청 (사건 e 에서 x 가 시ㆍ도지사 y 에게 시공업 전부 또는 일부 정지를 요청함)
    act := fun w (x, y, i) => (∃ e : Entity, (((«등록말소요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) ∨ (∃ e : Entity, ((«영업정지요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 에너지이용 합리화법 · L001867.A40.P1 · 규범 N1 (obligation)
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001867.A40.P1"
    kind := .obligation
    --| 주체: 검사대상기기설치자 (x 는 검사대상기기설치자)
    subject := fun w (x, y) => («검사대상기기설치자» w x)
    --| 조건: 검사대상기기 (x 는 검사대상기기)
    cond := fun w (x, y) => («검사대상기기» w y)
    --| 행위: 검사대상기기관리자 (x 는 검사대상기기관리자), 선임 (x 가 y 를 선임함)
    act := fun w (x, y) => (∃ z : Entity, ((«검사대상기기관리자» w z) ∧ («선임» w x z))) }

--| 에너지이용 합리화법 · L001867.A40.P3 · 규범 N3 (obligation)
--| 기후에너지환경부령 방식에 따름 (위임 내용은 vocab 참조)
def A40.N3 : NormB (Entity × Entity) :=
  { src := "L001867.A40.P3"
    kind := .obligation
    --| 주체: 검사대상기기설치자 (x 는 검사대상기기설치자)
    subject := fun w (x, z) => («검사대상기기설치자» w x)
    --| 조건: 검사대상기기관리자 (x 는 검사대상기기관리자), 선임 (x 가 y 를 선임함), 해임 (x 가 y 를 해임함), 퇴직 (x 가 퇴직함)
    cond := fun w (x, z) => ((«검사대상기기관리자» w z) ∧ ((«선임» w x z) ∨ («해임» w x z) ∨ («퇴직» w z)))
    --| 행위: 신고 (사건 e 에서 x 가 측정 결과를 장관에게 신고)
    act := fun w (x, z) => («신고/2» w x z) }

--| 에너지이용 합리화법 · L001867.A40.P4 · 규범 N4 (obligation)
def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A40.P4"
    kind := .obligation
    --| 주체: 검사대상기기설치자 (x 는 검사대상기기설치자)
    subject := fun w (x, z, y) => («검사대상기기설치자» w x)
    --| 조건: 검사대상기기관리자 (x 는 검사대상기기관리자), 일시적직무불능 (x 가 사유 y 로 일시적으로 직무를 수행할 수 없음)
    cond := fun w (x, z, y) => ((«검사대상기기관리자» w z) ∧ («일시적직무불능» w z y))
    --| 행위: 직무대행자지정 (x 가 검사대상기기관리자 직무대행자를 지정함), 자격기준
    act := fun w (x, z, y) => (∃ w' : Entity, ((«직무대행자지정» w x w') ∧ («자격기준» w w'))) }

--| 에너지이용 합리화법 · L001867.A40.P5 · 규범 N5 (obligation)
--| 단서: 기후에너지환경부령 사유에 해당하고 시·도지사 승인을 받아 선임을 연기할 수 있음 — exempt 로 표시
def A40.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A40.P5"
    kind := .obligation
    --| 주체: 검사대상기기설치자 (x 는 검사대상기기설치자)
    subject := fun w (x, z, w') => («검사대상기기설치자» w x)
    --| 조건: 검사대상기기관리자 (x 는 검사대상기기관리자), 해임 (x 가 y 를 해임함), 퇴직 (x 가 퇴직함)
    cond := fun w (x, z, w') => ((«검사대상기기관리자» w z) ∧ ((«해임» w x z) ∨ («퇴직» w z)))
    --| 행위: 검사대상기기관리자 (x 는 검사대상기기관리자), 선임 (x 가 y 를 선임함)
    act := fun w (x, z, w') => (∃ w' : Entity, ((«검사대상기기관리자» w w') ∧ («선임» w x w')))
    --| 면제: 사유해당 (기후에너지환경부령으로 정하는 사유에 해당하는 경우), 연기 (x 가 y 의 선임을 연기함)
    exempt := fun w (x, z, w') => (∃ b : Entity, ((OT.evaluative "기후에너지환경부령으로 정하는 사유에 해당하는 경우" "L001867.A40.P5" w b) ∧ (∃ s : Entity, ((«시ㆍ도지사» w s) ∧ («연기» w x s))))) }

--| 에너지이용 합리화법 · L001867.A40_2.P1 · 규범 N1 (obligation)
--| 제45조 공단 지정 및 위임 사항은 통보사항 기호에 흡수. 설치 관계 설치(x,i) 는 암묵적 결속
def A40_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001867.A40_2.P1"
    kind := .obligation
    --| 주체: 검사대상기기설치자 (x 는 검사대상기기설치자)
    subject := fun w (x, i, k, a) => («검사대상기기설치자» w x)
    --| 조건: 검사대상기기 (x 는 검사대상기기), 기기사고 (사고 k 는 검사대상기기 i 로 인하여 발생한 사고), 사망사고 (사고 k 는 사람이 사망한 사고), 부상사고 (사고 k 는 사람이 부상당한 사고), 화재폭발사고 (사고 k 는 화재 또는 폭발 사고), 파손사고 (사고 k 는 기후에너지환경부령으로 정하는 파손 사고)
    cond := fun w (x, i, k, a) => ((«검사대상기기» w i) ∧ («기기사고» w k i) ∧ ((«사망사고» w k) ∨ («부상사고» w k) ∨ («화재폭발사고» w k) ∨ («파손사고» w k)) ∧ («설치» w x i))
    --| 행위: 통지사고 (사건 e 는 사고 k 에 관한 통보 사건), 한국에너지공단 (x 는 한국에너지공단), 통보사항, 지체없이 (지체 없이)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«통지사고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«한국에너지공단» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«내용» w e c ∧ («통보사항» w c k) ∧ (Sym.timely "지체 없이" "L001867.A40_2.P1" w a e))) }

--| 에너지이용 합리화법 · L001867.A40_2.P1 · 규범 N2 (obligation)
--| 보고 대상은 기후에너지환경부장관 또는 시·도지사 (택일 병렬로 읽음)
def A40_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001867.A40_2.P1"
    kind := .obligation
    --| 주체: 한국에너지공단 (x 는 한국에너지공단)
    subject := fun w (x, i, k, a) => («한국에너지공단» w x)
    --| 조건: 검사대상기기 (x 는 검사대상기기), 기기사고 (사고 k 는 검사대상기기 i 로 인하여 발생한 사고)
    cond := fun w (x, i, k, a) => ((«검사대상기기» w i) ∧ («기기사고» w k i) ∧ («통보받음» w x k))
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시·도지사), 통보사항
    act := fun w (x, i, k, a) => (∃ e c : Entity, (((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ g : Entity, ((«기후에너지환경부장관» w g) ∧ Sym.«상대방» w e g))) ∨ ((∃ s : Entity, ((«시도지사» w s) ∧ Sym.«상대방» w e s)) ∧ Sym.«내용» w e c ∧ («통보사항» w c k)))) }

--| 에너지이용 합리화법 · L001867.A40_2.P2 · 규범 N3 (permission)
def A40_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A40_2.P2"
    kind := .permission
    --| 주체: 한국에너지공단 (x 는 한국에너지공단)
    subject := fun w (x, k, a) => («한국에너지공단» w x)
    --| 조건: 재발방지필요 (사고의 재발 방지를 위하여 필요하다고 인정하면)
    cond := fun w (x, k, a) => ((«통보받음» w x k) ∧ (Sym.evaluative2 "사고의 재발 방지를 위하여 필요하다고 인정하면" "L001867.A40_2.P2" w a k))
    --| 행위: 조사 (x 는 적합성 조사 활동)
    act := fun w (x, k, a) => (∃ e : Entity, ((«조사/3» w e x k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 에너지이용 합리화법 · L001867.A42 · 규범 N1 (permission)
--| 회원 자격에 관한 허용 규정. 시공업자가 가입할 수 있음을 정하며 가입의 요건이나 절차는 원문에 없음
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001867.A42"
    kind := .permission
    --| 주체: 시공업자 (L001867.A38 에서 정의된 시공업자)
    subject := fun w (x, g) => («시공업자» w x)
    --| 조건: 시공업자단체 (시공업자단체 자체)
    cond := fun w (x, g) => («시공업자단체» w g)
    --| 행위: 가입 (x 가 공제조합 y 의 조합원으로 가입하는 행위)
    act := fun w (x, g) => («가입» w x g) }

--| 에너지이용 합리화법 · L001867.A43 · 규범 N1 (permission)
--| 정부 자문 응대와 건의 중 하나를 수행할 수 있음 (선택적 허용). 상대방 y 는 정부 기관으로 특정.
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A43"
    kind := .permission
    --| 주체: 시공업자단체 (시공업자단체 자체)
    subject := fun w (x, e, s) => («시공업자단체» w x)
    --| 조건: 시공업사항 (x 는 시공업에 관한 사항 (시공업 정의어 L001867.A37 에 관련된 사항))
    cond := fun w (x, e, s) => («시공업사항» w s)
    --| 행위: 건의 (사건 e 에서 행위자가 상대방에게 건의한다 (대상 개체: 사항)), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 자문응대 (사건 e 에서 행위자가 상대방의 자문에 응한다 (대상 개체: 사항))
    act := fun w (x, e, s) => (∃ y : Entity, (∃ e c : Entity, (((«건의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e s ∧ («정부» w y)) ∨ ((«자문응대/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e s ∧ («정부» w y))))) }

--| 에너지이용 합리화법 · L001867.A44 · 규범 N1 (declaration)
--| 준용 항목: 이 법에 규정한 것 외에는 적용. 「민법」 해당 조문 특정 불가 — 민법 사단법인 규정 집합으로 처리, 필요한 읽기 변경 없음
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001867.A44"
    kind := .declaration
    --| 주체: 시공업자단체 (시공업자단체 자체)
    subject := fun w (x, r) => («시공업자단체» w x)
    --| 조건: 준용대상 (규정 r 가 민법 사단법인 규정으로서 시공업자단체에 준용됨 (r 은 민법 사단법인 규정 개체)), 민법사단법인규정
    cond := fun w (x, r) => ((«준용대상/1» w r) ∧ («민법사단법인규정» w r) ∧ ¬ («이법규정» w r))
    --| 행위: -
    act := fun w (x, r) => («준용» w x r) }

--| 에너지이용 합리화법 · L001867.A45.P1 · 규범 N1 (constitutive)
--| 설립 주체의 정부 한정은 조문 주어에 따름
def A45.N1 : NormB (Entity) :=
  { src := "L001867.A45.P1"
    kind := .constitutive
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립 (x 를 설립한다는 행위의 객체)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«설립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 에너지이용 합리화법 · L001867.A45.P2 · 규범 N2 (permission)
--| 주체는 정부 또는 정부 외의 자
def A45.N2 : NormB (Entity) :=
  { src := "L001867.A45.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => ((«정부» w x) ∨ ¬ («정부» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 출연 (x 는 자금 충당을 위한 출연 행위), 공단 (x 는 한국에너지공단), 출연항목 (c 는 공단의 설립·운영·사업 자금 충당을 위한 출연)
    act := fun w x => (∃ e c : Entity, ((«출연» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«공단» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«내용» w e c ∧ (∃ auto10 : Entity, ((«공단» w auto10) ∧ («출연항목» w c auto10))))) }

--| 에너지이용 합리화법 · L001867.A47.P1 · 규범 N1 (declaration)
--| 정관으로 정하는 위임 규정
def A47.N1 : NormB (Entity) :=
  { src := "L001867.A47.P1"
    kind := .declaration
    --| 주체: 공단 (x 는 한국에너지공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주된사무소소재지 (x 는 공단의 주된 사무소의 소재지 (정관으로 정함))
    act := fun w x => («주된사무소소재지» w x) }

--| 에너지이용 합리화법 · L001867.A47.P2 · 규범 N2 (permission)
--| 기후에너지환경부장관의 승인을 받아 둘 수 있음
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A47.P2"
    kind := .permission
    --| 주체: 공단 (x 는 한국에너지공단)
    subject := fun w (x, e, i) => («공단» w x)
    --| 조건: 승인 (사건 e 는 기후에너지환경부장관이 재위임에 승인을 주는 행위), 필요한곳 (필요한 곳)
    cond := fun w (x, e, i) => ((«승인» w e x) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "필요한 곳" "L001867.A47.P2" w i))
    --| 행위: 지부설치 (x 는 공단이 둔 지부·연수원·사업소·부설기관 (필요한 곳))
    act := fun w (x, e, i) => («지부설치» w x i) }

--| 에너지이용 합리화법 · L001867.A48.I1 · 규범 N1 (obligation)
def A48.N1 : NormB (Entity) :=
  { src := "L001867.A48.I1"
    kind := .obligation
    --| 주체: 공단 (x 는 한국에너지공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관기재 (사건 e 는 개체 x 가 정관에 기재되도록 하는 행위(정관에 포함)), 지부사항 (x 는 지부, 연수원 및 사업소에 관한 사항)
    act := fun w x => (∃ e : Entity, ((«정관기재» w e x) ∧ Sym.«행위자» w e x ∧ («지부사항» w x))) }

--| 에너지이용 합리화법 · L001867.A48.I2 · 규범 N2 (obligation)
def A48.N2 : NormB (Entity) :=
  { src := "L001867.A48.I2"
    kind := .obligation
    --| 주체: 공단 (x 는 한국에너지공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관기재 (사건 e 는 개체 x 가 정관에 기재되도록 하는 행위(정관에 포함)), 부설기관사항 (x 는 부설기관의 운영과 관리에 관한 사항)
    act := fun w x => (∃ e : Entity, ((«정관기재» w e x) ∧ Sym.«행위자» w e x ∧ («부설기관사항» w x))) }

--| 에너지이용 합리화법 · L001867.A48.I3 · 규범 N3 (obligation)
def A48.N3 : NormB (Entity) :=
  { src := "L001867.A48.I3"
    kind := .obligation
    --| 주체: 공단 (x 는 한국에너지공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관기재 (사건 e 는 개체 x 가 정관에 기재되도록 하는 행위(정관에 포함)), 재산사항 (x 는 재산에 관한 사항)
    act := fun w x => (∃ e : Entity, ((«정관기재» w e x) ∧ Sym.«행위자» w e x ∧ («재산사항» w x))) }

--| 에너지이용 합리화법 · L001867.A48.I4 · 규범 N4 (obligation)
def A48.N4 : NormB (Entity) :=
  { src := "L001867.A48.I4"
    kind := .obligation
    --| 주체: 공단 (x 는 한국에너지공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관기재 (사건 e 는 개체 x 가 정관에 기재되도록 하는 행위(정관에 포함)), 규약규정사항 (x 는 규약ㆍ규정의 제정, 개정 및 폐지에 관한 사항)
    act := fun w x => (∃ e : Entity, ((«정관기재» w e x) ∧ Sym.«행위자» w e x ∧ («규약규정사항» w x))) }

--| 에너지이용 합리화법 · L001867.A49.P1 · 규범 N1 (declaration)
--| 성립 요건으로서의 설립등기; 주된 사무소 소재지 등기
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001867.A49.P1"
    kind := .declaration
    --| 주체: 공단 (x 는 한국에너지공단)
    subject := fun w (x, m) => («공단» w x)
    --| 조건: -
    cond := fun w (x, m) => ((«사무소» w m) ∧ («주된사무소» w m x))
    --| 행위: 설립등기완료 (x 가 사무소 y 의 소재지에서 설립등기를 마쳤다), 성립 (x 가 법인으로 성립하였다)
    act := fun w (x, m) => ((«설립등기완료» w x m) → («성립» w x)) }

--| 에너지이용 합리화법 · L001867.A50 · 규범 N1 (prohibition)
--| 사용하지 못한다 → 금지. 주체는 공단이 아닌 자
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A50"
    kind := .prohibition
    --| 주체: 공단 (x 는 한국에너지공단)
    subject := fun w (x, e, c) => ¬ («공단» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 명칭사용 (e 는 사건 행위자 x 가 대상 명칭 c 를 사용한 사건), 유사명칭 (c 는 한국에너지공단 또는 이와 유사한 명칭이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («유사명칭/1» w c))) }

--| 에너지이용 합리화법 · L001867.A51 · 규범 N1 (constitutive)
--| 이사·감사를 두는 구성 규정. 이사장·부이사장은 이사에 포함
def A51.N1 : NormB (Entity) :=
  { src := "L001867.A51"
    kind := .constitutive
    --| 주체: 공단 (x 는 한국에너지공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원두기 (c 는 공단 x 에 임원으로 두는 직위), 이사장 (x 는 공단의 이사장), 부이사장 (x 는 공단의 부이사장), 공단이사 (x 는 공단의 이사(이사장·부이사장 포함)), 공단감사 (x 는 공단의 감사)
    act := fun w x => (∃ p : Entity, ((«임원두기» w p x) ∧ («이사장» w p) ∧ («부이사장» w p) ∧ («공단이사» w p) ∧ («공단감사» w p))) }

--| 에너지이용 합리화법 · L001867.A51 · 규범 N2 (declaration)
--| 정수는 각 호에 따름 (내용은 N3~N6 슬롯)
def A51.N2 : NormB (Entity) :=
  { src := "L001867.A51"
    kind := .declaration
    --| 주체: 공단 (x 는 한국에너지공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정수규정 (c 는 공단 x 의 임원 정수에 관한 규정)
    act := fun w x => (∀ p : Entity, ((«정수규정» w p x) → True)) }

--| 에너지이용 합리화법 · L001867.A53.P1 · 규범 N1 (power)
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001867.A53.P1"
    kind := .power
    --| 주체: 이사장 (x 는 공단의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대표 (x 가 y 를 대표한다 (x=이사장, y=공단))
    act := fun w (x, y) => («대표» w x y) }

--| 에너지이용 합리화법 · L001867.A53.P1 · 규범 N2 (power)
def A53.N2 : NormB (Entity × Entity) :=
  { src := "L001867.A53.P1"
    kind := .power
    --| 주체: 이사장 (x 는 공단의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 총괄 (x 가 y 의 업무를 총괄한다)
    act := fun w (x, y) => («총괄» w x y) }

--| 에너지이용 합리화법 · L001867.A53.P2 · 규범 N3 (declaration)
def A53.N3 : NormB (Entity × Entity) :=
  { src := "L001867.A53.P2"
    kind := .declaration
    --| 주체: 부이사장 (x 는 공단의 부이사장)
    subject := fun w (x, y) => («부이사장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보좌 (x 가 y 를 보좌한다 (x=부이사장, y=이사장))
    act := fun w (x, y) => («보좌» w x y) }

--| 에너지이용 합리화법 · L001867.A53.P3 · 규범 N4 (declaration)
def A53.N4 : NormB (Entity × Entity) :=
  { src := "L001867.A53.P3"
    kind := .declaration
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y) => («이사/1» w x)
    --| 조건: 정관으로정함
    cond := fun w (x, y) => («정관으로정함» w x)
    --| 행위: 분장 (x 가 y 의 업무를 분장한다 (x=이사, 정관으로 정하는 바에 따라))
    act := fun w (x, y) => («분장» w x y) }

--| 에너지이용 합리화법 · L001867.A53.P4 · 규범 N5 (declaration)
def A53.N5 : NormB (Entity × Entity) :=
  { src := "L001867.A53.P4"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 감사수행 (x 가 y 의 업무와 회계를 감사한다 (x=감사))
    act := fun w (x, y) => («감사수행» w x y) }

--| 에너지이용 합리화법 · L001867.A56 · 규범 N1 (power)
--| 임면 방법은 정관으로 정함. 이사장은 공단의 이사장으로 가정
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L001867.A56"
    kind := .power
    --| 주체: 이사장 (x 는 공단의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 공단 (x 는 한국에너지공단), 직원 (x 는 공단의 직원), 정관규정 (직원 임면은 정관으로 정하는 바에 따른다)
    cond := fun w (x, y) => (∃ z : Entity, ((«공단» w z) ∧ («직원» w y) ∧ («소속» w y z) ∧ («정관규정» w z y)))
    --| 행위: 임면 (x 가 y 를 임명하거나 면직한다)
    act := fun w (x, y) => (∃ e : Entity, ((«임면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 에너지이용 합리화법 · L001867.A57 · 규범 N1 (declaration)
--| 공단의 사업 목록 선언; 각 호는 사업의 내용을 열거
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001867.A57"
    kind := .declaration
    --| 주체: 공단 (x 는 한국에너지공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사업 (x 는 공단이 하는 사업)
    act := fun w (x, y) => ((«사업» w y) ∧ Sym.«행위자» w y x) }

--| 에너지이용 합리화법 · L001867.A58 · 규범 N1 (permission)
--| 승인 필요 — 승인은 cond 에 두었고 행위 허용은 ◇ 로 해석
def A58.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001867.A58"
    kind := .permission
    --| 주체: 공단 (x 는 한국에너지공단)
    subject := fun w (x, j, y, c, e) => («공단» w x)
    --| 조건: 사업 (x 는 공단이 하는 사업), 수익자 (y 는 사업 j 에 따른 수익자), 필요비용 (비용 c 가 사업 j 에 필요함), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 승인 (사건 e 는 기후에너지환경부장관이 재위임에 승인을 주는 행위)
    cond := fun w (x, j, y, c, e) => ((«사업» w j) ∧ («수익자» w y j) ∧ (Sym.evaluative2 "그 사업에 필요한 비용" "L001867.A58" w c j) ∧ (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ («승인/3» w e x b))))
    --| 행위: -
    act := fun w (x, j, y, c, e) => (∃ e2 : Entity, ((«부담» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 c)) }

--| 에너지이용 합리화법 · L001867.A59 · 규범 N1 (permission)
--| 차입원 목록(정부, 기금, 금융기관, 외국정부, 국제기구)은 열거이며 '등' 없음
def A59.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001867.A59"
    kind := .permission
    --| 주체: 공단 (x 는 한국에너지공단)
    subject := fun w (x, e, y, c) => («공단» w x)
    --| 조건: 공단사업 (x 가 제57조제4호에 따른 사업(제25조제1항 각 호의 사업)을 하고 있음)
    cond := fun w (x, e, y, c) => (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.ref "L001867.A57.I4")) ∧ («공단사업» w x auto11)))
    --| 행위: 차입 (x 가 y 로부터 자금 c 를 차입하는 행위 (사건 e 의 주체 x, 상대 y, 내용 c)), 자금 (x 는 자금), 차입원 (x 는 정부, 정부가 설치한 기금, 국내외 금융기관, 외국정부 또는 국제기구 중 하나)
    act := fun w (x, e, y, c) => (∃ e y c : Entity, ((«차입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자금» w c) ∧ («차입원» w y))) }

--| 에너지이용 합리화법 · L001867.A60.P2 · 규범 N1 (obligation)
--| 예산안 편성 주체와 승인 요청 주체의 결속은 암묵적
def A60.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001867.A60.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 한국에너지공단)
    subject := fun w (x, k, e, g) => («공단» w x)
    --| 조건: 예산안 (x 는 예산안)
    cond := fun w (x, k, e, g) => ((«예산안» w k) ∧ («편성» w x k) ∧ («회계연도시작전» w k))
    --| 행위: 이사회의결 (이사회가 예산안 k 를 의결한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, k, e, g) => (∃ g : Entity, ((«이사회의결» w g k) ∧ (∃ e : Entity, ((«승인요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto12 : Entity, ((«기후에너지환경부장관» w auto12) ∧ Sym.«행위자» w e auto12)))))) }

--| 에너지이용 합리화법 · L001867.A60.P2 · 규범 N2 (declaration)
--| 동일 절차 준용 여부는 원문에 없음
def A60.N2 : NormB (Entity × Entity) :=
  { src := "L001867.A60.P2"
    kind := .declaration
    --| 주체: 공단 (x 는 한국에너지공단)
    subject := fun w (x, k) => («공단» w x)
    --| 조건: 예산안변경 (x 가 이미 승인된 예산안을 변경한다)
    cond := fun w (x, k) => («예산안변경» w x k)
    --| 행위: -
    act := fun w (x, k) => True }

--| 에너지이용 합리화법 · L001867.A61 · 규범 N1 (declaration)
--| 원문 '보전하는 데에 충당하고'는 충당 행위를 전제하는 선언적 서술로 두었다; 병렬 구조의 앞 절
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A61"
    kind := .declaration
    --| 주체: 공단 (x 는 한국에너지공단)
    subject := fun w (x, k, a) => («공단» w x)
    --| 조건: 결산이익금발생 (사건 k 가 회계연도 a 의 결산결과 이익금이 생긴 경우)
    cond := fun w (x, k, a) => ((«결산이익금발생» w k a) ∧ Sym.«행위자» w a x)
    --| 행위: 이월손실금보전 (사건 e 가 이익금 중 이월손실금을 보전하는 데 충당하는 행위)
    act := fun w (x, k, a) => (∃ e : Entity, ((«이월손실금보전/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 에너지이용 합리화법 · L001867.A61 · 규범 N2 (obligation)
--| '나머지'는 이익금에서 이월손실금 보전분을 뺀 잔여분; 적립 방법은 기후에너지환경부장관이 정함(위임)
def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A61"
    kind := .obligation
    --| 주체: 공단 (x 는 한국에너지공단)
    subject := fun w (x, k, a) => («공단» w x)
    --| 조건: 결산이익금발생 (사건 k 가 회계연도 a 의 결산결과 이익금이 생긴 경우)
    cond := fun w (x, k, a) => ((«결산이익금발생» w k a) ∧ Sym.«행위자» w a x)
    --| 행위: 이익금적립 (사건 e 가 이익금 중 나머지를 기후에너지환경부장관이 정하는 바에 따라 적립하는 행위), 기후에너지환경부장관정함
    act := fun w (x, k, a) => (∃ e : Entity, ((«이익금적립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («기후에너지환경부장관정함» w e))) }

--| 에너지이용 합리화법 · L001867.A63 · 규범 N1 (prohibition)
--| 누설과 도용을 대안(∨)으로 금지
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001867.A63"
    kind := .prohibition
    --| 주체: 공단임직원 (x 는 한국에너지공단의 임직원으로 근무하거나 근무하였던 사람), 직무상알게됨 (x 가 그 직무상 정보 i 를 알게 됨)
    subject := fun w (x, i) => ((«공단임직원» w x) ∧ («직무상알게됨» w x i))
    --| 조건: 비밀 (i 는 직무상 알게 된 비밀)
    cond := fun w (x, i) => («비밀» w i)
    --| 행위: 누설 (행위자 x 가 비밀 i 를 누설함)
    act := fun w (x, i) => (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 도용 (행위자 x 가 비밀 i 를 도용함)
    alt := fun w (x, i) => (∃ e : Entity, ((«도용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 에너지이용 합리화법 · L001867.A65.P1 · 규범 N1 (obligation)
--| 에너지관리의 효율적 수행과 특정열사용기자재의 안전관리를 위한 목적 조건은 목적절로 두었음
def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A65.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 교육대상자
    cond := fun w (x, e, y) => («교육대상자» w y)
    --| 행위: 교육실시 (x 가 사건 e 로 교육을 실시한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«교육실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 에너지이용 합리화법 · L001867.A65.P2 · 규범 N2 (obligation)
def A65.N2 : NormB (Entity × Entity) :=
  { src := "L001867.A65.P2"
    kind := .obligation
    --| 주체: 교육대상자
    subject := fun w (x, i) => («교육대상자» w x)
    --| 조건: 교육실시 (x 가 사건 e 로 교육을 실시한다)
    cond := fun w (x, i) => (∃ e : Entity, ((«교육실시/1» w e) ∧ Sym.«상대방» w e x))
    --| 행위: 교육받음 (x 가 교육 i 를 받는다)
    act := fun w (x, i) => («교육받음» w x i) }

--| 에너지이용 합리화법 · L001867.A65.P3 · 규범 N3 (obligation)
--| 선임 또는 채용하고 있는 자에 한정
def A65.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A65.P3"
    kind := .obligation
    --| 주체: 에너지다소비사업자, 시공업자 (L001867.A38 에서 정의된 시공업자), 검사대상기기설치자 (x 는 검사대상기기설치자)
    subject := fun w (x, y, i) => ((«에너지다소비사업자» w x) ∨ («시공업자» w x) ∨ («검사대상기기설치자» w x))
    --| 조건: 교육대상자
    cond := fun w (x, y, i) => ((«선임채용» w x y) ∧ («교육대상자» w y))
    --| 행위: 교육받게함 (x 가 y 로 하여금 교육 i 를 받게 한다)
    act := fun w (x, y, i) => («교육받게함» w x y i) }

--| 에너지이용 합리화법 · L001867.A66.P1 · 규범 N1 (power)
--| 주체 선택적(any_of): 장관 또는 시·도지사 각자 또는 한 명인지 원문상 불명확. 위임 부분은 기후에너지환경부령 (skip 취급 가능)
def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A66.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, c) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 검사대상물건 (c 는 장부·서류·에너지사용기자재 그 밖의 물건)
    cond := fun w (x, y, c) => ((«이법시행필요» w x) ∧ («검사대상물건/1» w c))
    --| 행위: 보고명령 (x 가 사건 e 로 y 에게 업무에 관한 보고를 명한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보고명령» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 에너지이용 합리화법 · L001867.A66.P2 · 규범 N2 (obligation)
--| 제1항 검사 주체(소속 공무원 또는 공단 직원)에 한정. 대상 y 는 관계인
def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A66.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, y) => («검사하는공무원또는공단직원» w x)
    --| 조건: 증표 (x 는 권한을 표시하는 증표)
    cond := fun w (x, c, y) => ((«증표» w c) ∧ («권한표시» w c x))
    --| 행위: 권한증표제시 (x 가 증표 c 를 지니고 관계인 y 에게 사건 e 로 내보인다)
    act := fun w (x, c, y) => (∃ e : Entity, ((«권한증표제시» w x c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 에너지이용 합리화법 · L001867.A67 · 규범 N1 (obligation)
--| 납부 방법·절차는 기후에너지환경부령 위임(delegation); 면제·대체 규정 없음
def A67.N1 : NormB (Entity) :=
  { src := "L001867.A67"
    kind := .obligation
    --| 주체: 수수료납부 (x 는 수수료를 낼 의무가 있는 자)
    subject := fun w x => («수수료납부» w x)
    --| 조건: 고효율인증신청 (x 는 제22조제3항에 따라 고효율에너지기자재 인증을 신청하려는 자), 에너지진단수진 (x 는 제32조제2항 본문에 따른 에너지진단을 받으려는 자), 검사대상기기검사수검 (x 는 제39조제1항·제2항 또는 제4항에 따라 검사대상기기의 검사를 받으려는 자), 수입검사수검제조업자 (x 는 제39조의2제1항에 따라 검사대상기기의 검사를 받으려는 제조업자)
    cond := fun w x => ((«고효율인증신청» w x) ∨ («에너지진단수진» w x) ∨ («검사대상기기검사수검» w x) ∨ («수입검사수검제조업자» w x))
    --| 행위: 수수료 (x 는 기후에너지환경부령으로 정하는 수수료)
    act := fun w x => (∃ c : Entity, («수수료» w c)) }

--| 에너지이용 합리화법 · L001867.A68 · 규범 N1 (obligation)
--| 제68조 각 호 중 제26조 등록취소는 같은 조 제3호 등록취소 신청의 경우 청문 대상에서 제외된다는 단서가 있으므로 exempt 로 표현. 면제 조건은 등록취소 중 신청에 따른 것으로 근사함
def A68.N1 : NormB (Entity × Entity) :=
  { src := "L001867.A68"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p) => («기후에너지환경부장관» w x)
    --| 조건: 처분 (x 는 제1항부터 제3항까지에 따른 처분), 금지명령 (x 는 효율관리기자재의 생산 또는 판매의 금지명령), 인증취소 (사건 e 로 인증 c 가 취소된다), 지정취소 (x 는 시험기관의 지정 취소), 승인취소 (x 는 자체측정 승인의 취소), 등록취소 (사건 e 로 개체 x 의 등록이 취소됨), 진단기관지정취소 (x 는 진단기관 지정의 취소)
    cond := fun w (x, p) => ((«처분» w p) ∧ ((«금지명령» w p) ∨ («인증취소/1» w p) ∨ («지정취소» w p) ∨ («승인취소» w p) ∨ («등록취소/1» w p) ∨ («진단기관지정취소» w p)))
    --| 행위: 청문 (x 는 청문을 하는 행위 (기후에너지환경부장관이 처분 전에 당사자 의견을 듣는 절차))
    act := fun w (x, p) => (∃ e : Entity, ((«청문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 면제: 등록취소신청 (x 는 에너지절약전문기업 등록의 취소를 신청한 경우), 등록취소 (사건 e 로 개체 x 의 등록이 취소됨)
    exempt := fun w (x, p) => (∃ r : Entity, ((«등록취소신청» w r) ∧ («등록취소/1» w r))) }

--| 에너지이용 합리화법 · L001867.A69.P1 · 규범 N1 (permission)
--| 주체가 기후에너지환경부장관 단독인지 시ㆍ도지사도 포함인지 원문상 N1 은 장관 권한 위임으로 읽힘
def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A69.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, c) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 위임가능 (x 는 대통령령에 따라 일부를 위임할 수 있는 권한)
    cond := fun w (x, y, c) => («위임가능» w c)
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, y, c) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, y, c) => False }

--| 에너지이용 합리화법 · L001867.A69.P2 · 규범 N2 (permission)
--| 승인은 조건 안에서 요구되는 선행 사건으로 둠
def A69.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001867.A69.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, z, c) => («시도지사» w x)
    --| 조건: 위임권한 (c 는 주체 x 가 시ㆍ도지사에게 위임한 권한의 일부), 승인 (사건 e 는 기후에너지환경부장관이 재위임에 승인을 주는 행위), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    cond := fun w (x, y, z, c) => ((«위임권한» w c x) ∧ (∃ e : Entity, ((«승인/1» w e) ∧ (∃ auto13 : Entity, ((«기후에너지환경부장관» w auto13) ∧ Sym.«행위자» w e auto13)))))
    --| 행위: 재위임 (사건 e 는 시ㆍ도지사가 시장ㆍ군수 또는 구청장에게 재위임하는 행위), 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장)
    act := fun w (x, y, z, c) => (∃ e : Entity, ((«재위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («시장군수구청장» w y))) }

--| 에너지이용 합리화법 · L001867.A69.P3 · 규범 N3 (permission)
--| 상대방 y 는 공단ㆍ시공업자단체 또는 대통령령으로 정하는 기관 — 대통령령 위임 포함
def A69.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001867.A69.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, z) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 업무 (x 는 제69조제3항 각 호에 열거된 업무), 위탁가능 (x 는 대통령령에 따라 위탁할 수 있는 업무)
    cond := fun w (x, y, z) => ((«업무» w z) ∧ («위탁가능» w z))
    --| 행위: 위탁 (사건 e 는 장관 또는 시ㆍ도지사가 업무를 공단 등에 위탁하는 행위), 공단시공업자단체기관 (x 는 공단ㆍ시공업자단체 또는 대통령령으로 정하는 기관)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («공단시공업자단체기관» w y))) }

--| 에너지이용 합리화법 · L001867.A77 · 규범 N1 (declaration)
--| 양벌 규정 본문: 행위자 벌함 외에 법인·개인에게도 벌금형을 과함; 단서는 면제
def A77.N1 : NormB (Entity × Entity) :=
  { src := "L001867.A77"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 위반행위 (x 는 제72조부터 제76조까지의 어느 하나에 해당하는 위반행위)
    cond := fun w (x, y) => ((«위반행위» w y) ∧ Sym.«행위자» w y x)
    --| 행위: 벌금형과 (x 를 벌하는 외에 y 에 해당 조문의 벌금형을 과한다)
    act := fun w (x, y) => («벌금형과» w x y)
    --| 면제: 상당주의감독 (x 가 위반행위 y 를 방지하기 위하여 업무에 관하여 상당한 주의와 감독을 게을리하지 아니하였다)
    exempt := fun w (x, y) => («상당주의감독» w x y) }

--| 에너지이용 합리화법 · L001867.A78.P1.I1 · 규범 N1 (obligation)
def A78.N1 : NormB (Entity) :=
  { src := "L001867.A78.P1.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: 효율관리기자재 (x 는 제15조제1항에 따라 고시된 효율관리기자재)
    cond := fun w x => («효율관리기자재» w x)
    --| 행위: 에너지소비효율표시 (사건 e 로 개체 i 에 에너지소비효율등급 또는 에너지소비효율을 표시함)
    act := fun w x => ¬ («에너지소비효율표시» w x x) }

--| 에너지이용 합리화법 · L001867.A78.P1.I2 · 규범 N2 (obligation)
def A78.N2 : NormB (Entity) :=
  { src := "L001867.A78.P1.I2"
    kind := .obligation
    --| 주체: 에너지다소비사업자
    subject := fun w x => («에너지다소비사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 에너지진단기관미수진 (x 는 제32조제2항에 따른 에너지진단을 받지 아니한 에너지다소비사업자)
    act := fun w x => ¬ («에너지진단기관미수진» w x) }

--| 에너지이용 합리화법 · L001867.A78.P1.I3 · 규범 N3 (obligation)
def A78.N3 : NormB (Entity × Entity) :=
  { src := "L001867.A78.P1.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 사고통보 (사건 e 로 x 가 사고 k 의 일시·내용을 공단 y 에 통보함)
    act := fun w (x, c) => («사고통보/2» w c x) }

--| 에너지이용 합리화법 · L001867.A78.P2.I1 · 규범 N4 (obligation)
def A78.N4 : NormB (Entity × Entity) :=
  { src := "L001867.A78.P2.I1"
    kind := .obligation
    --| 주체: 사업주관자 (x 는 에너지사용계획을 수립·제출하는 사업주관자)
    subject := fun w (x, c) => («사업주관자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 사업계획제출 (c 는 사건 e 에서 제출되는 에너지사용계획)
    act := fun w (x, c) => («사업계획제출» w c x)
    --| 면제: 국가 (x 는 국가 (대한민국))
    exempt := fun w (x, c) => (∃ b : Entity, ((«국가» w b) ∧ Sym.«행위자» w b x)) }

--| 에너지이용 합리화법 · L001867.A78.P2.I2 · 규범 N5 (obligation)
def A78.N5 : NormB (Entity) :=
  { src := "L001867.A78.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 개선명령위반 (x 는 제34조에 따른 개선명령을 정당한 사유 없이 이행하지 아니한 자)
    act := fun w x => ¬ («개선명령위반» w x) }

--| 에너지이용 합리화법 · L001867.A78.P2.I3 · 규범 N6 (obligation)
def A78.N6 : NormB (Entity) :=
  { src := "L001867.A78.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 검사거부 (x 는 제66조제1항에 따른 검사를 거부·방해 또는 기피한 자)
    act := fun w x => ¬ («검사거부» w x) }

--| 에너지이용 합리화법 · L001867.A78.P4.I1 · 규범 N8 (obligation)
def A78.N8 : NormB (Entity) :=
  { src := "L001867.A78.P4.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정당한이유 (정당한 이유)
    act := fun w x => ¬ (OT.evaluative "정당한 이유" "L001867.A72.I1" w x) }

--| 에너지이용 합리화법 · L001867.A78.P4.I2 · 규범 N9 (obligation)
def A78.N9 : NormB (Entity) :=
  { src := "L001867.A78.P4.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정당한이유 (정당한 이유)
    act := fun w x => ¬ (OT.evaluative "정당한 이유" "L001867.A72.I1" w x) }

--| 에너지이용 합리화법 · L001867.A78.P4.I3 · 규범 N10 (obligation)
def A78.N10 : NormB (Entity) :=
  { src := "L001867.A78.P4.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정당한이유 (정당한 이유)
    act := fun w x => ¬ (OT.evaluative "정당한 이유" "L001867.A72.I1" w x) }

--| 에너지이용 합리화법 · L001867.A78.P4.I4 · 규범 N11 (obligation)
def A78.N11 : NormB (Entity) :=
  { src := "L001867.A78.P4.I4"
    kind := .obligation
    --| 주체: 공공사업주관자 (x 는 공공사업주관자)
    subject := fun w x => («공공사업주관자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정당한이유 (정당한 이유)
    act := fun w x => ¬ (OT.evaluative "정당한 이유" "L001867.A72.I1" w x) }

--| 에너지이용 합리화법 · L001867.A78.P4.I5 · 규범 N12 (obligation)
def A78.N12 : NormB (Entity) :=
  { src := "L001867.A78.P4.I5"
    kind := .obligation
    --| 주체: 사업주관자 (x 는 에너지사용계획을 수립·제출하는 사업주관자)
    subject := fun w x => («사업주관자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정당한이유 (정당한 이유)
    act := fun w x => ¬ (OT.evaluative "정당한 이유" "L001867.A72.I1" w x) }

--| 에너지이용 합리화법 · L001867.A78.P4.I6 · 규범 N13 (obligation)
def A78.N13 : NormB (Entity) :=
  { src := "L001867.A78.P4.I6"
    kind := .obligation
    --| 주체: 사업주관자 (x 는 에너지사용계획을 수립·제출하는 사업주관자)
    subject := fun w x => («사업주관자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정당한이유 (정당한 이유)
    act := fun w x => ¬ (OT.evaluative "정당한 이유" "L001867.A72.I1" w x) }

--| 에너지이용 합리화법 · L001867.A78.P4.I7 · 규범 N14 (obligation)
def A78.N14 : NormB (Entity) :=
  { src := "L001867.A78.P4.I7"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 허위보고 (x 는 제66조제1항에 따른 보고를 하지 아니하거나 거짓으로 보고한 자)
    act := fun w x => ¬ («허위보고» w x) }

--| 에너지이용 합리화법 · L001867.A78.P4.I8 · 규범 N15 (obligation)
def A78.N15 : NormB (Entity) :=
  { src := "L001867.A78.P4.I8"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정당한이유 (정당한 이유)
    act := fun w x => ¬ (OT.evaluative "정당한 이유" "L001867.A72.I1" w x) }

--| 에너지이용 합리화법 · L001867.A78.P4.I9 · 규범 N16 (obligation)
def A78.N16 : NormB (Entity) :=
  { src := "L001867.A78.P4.I9"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 허위보고 (x 는 제66조제1항에 따른 보고를 하지 아니하거나 거짓으로 보고한 자)
    act := fun w x => ¬ («허위보고» w x) }

--| 에너지이용 합리화법 · L001867.A78.P4.I9_2 · 규범 N17 (obligation)
def A78.N17 : NormB (Entity) :=
  { src := "L001867.A78.P4.I9_2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정당한이유 (정당한 이유)
    act := fun w x => ¬ (OT.evaluative "정당한 이유" "L001867.A72.I1" w x) }

--| 에너지이용 합리화법 · L001867.A78.P4.I9_3 · 규범 N18 (obligation)
def A78.N18 : NormB (Entity) :=
  { src := "L001867.A78.P4.I9_3"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정당한이유 (정당한 이유)
    act := fun w x => ¬ (OT.evaluative "정당한 이유" "L001867.A72.I1" w x) }

--| 에너지이용 합리화법 · L001867.A78.P4.I9_4 · 규범 N19 (obligation)
def A78.N19 : NormB (Entity) :=
  { src := "L001867.A78.P4.I9_4"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 허위보고 (x 는 제66조제1항에 따른 보고를 하지 아니하거나 거짓으로 보고한 자)
    act := fun w x => ¬ («허위보고» w x) }

--| 에너지이용 합리화법 · L001867.A78.P4.I9_5 · 규범 N20 (obligation)
def A78.N20 : NormB (Entity) :=
  { src := "L001867.A78.P4.I9_5"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정당한이유 (정당한 이유)
    act := fun w x => ¬ (OT.evaluative "정당한 이유" "L001867.A72.I1" w x) }

--| 에너지이용 합리화법 · L001867.A78.P4.I9_6 · 규범 N21 (obligation)
def A78.N21 : NormB (Entity) :=
  { src := "L001867.A78.P4.I9_6"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정당한이유 (정당한 이유)
    act := fun w x => ¬ (OT.evaluative "정당한 이유" "L001867.A72.I1" w x) }

--| 에너지이용 합리화법 · L001867.A78.P4.I10 · 규범 N22 (prohibition)
def A78.N22 : NormB (Entity) :=
  { src := "L001867.A78.P4.I10"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정당한이유 (정당한 이유)
    act := fun w x => ¬ (OT.evaluative "정당한 이유" "L001867.A72.I1" w x) }

--| 에너지이용 합리화법 · L001867.A78.P4.I11 · 규범 N23 (obligation)
def A78.N23 : NormB (Entity) :=
  { src := "L001867.A78.P4.I11"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정당한이유 (정당한 이유)
    act := fun w x => ¬ (OT.evaluative "정당한 이유" "L001867.A72.I1" w x) }

--| 에너지이용 합리화법 · L001867.A78.P4.I12 · 규범 N24 (obligation)
def A78.N24 : NormB (Entity) :=
  { src := "L001867.A78.P4.I12"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 허위보고 (x 는 제66조제1항에 따른 보고를 하지 아니하거나 거짓으로 보고한 자)
    act := fun w x => ¬ («허위보고» w x) }

--| 에너지이용 합리화법 · L001867.A78.P5 · 규범 N25 (obligation)
def A78.N25 : NormB (Entity) :=
  { src := "L001867.A78.P5"
    kind := .obligation
    --| 주체: 과태료부과대상 (x 는 이 조 각 항 각 호에 따라 과태료 부과 대상이 되는 자)
    subject := fun w x => («과태료부과대상» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부과징수 (행위자 x 가 상대 y 에 대해 과태료를 부과·징수함)
    act := fun w x => («부과징수» w x x x) }

--| 에너지이용 합리화법 · L001867.A72.I2 · 형벌 (필수, 법원)
def A72.I2 : SanctionB :=
  { src := "L001867.A72.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 조정명령위반 (x 가 제7조제2항 조정·명령 등 조치를 위반함)
    trigger := fun w x => («조정명령위반» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 에너지이용 합리화법 · L001867.A72.I3 · 형벌 (필수, 법원)
def A72.I3 : SanctionB :=
  { src := "L001867.A72.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 공단임직원 (x 는 한국에너지공단의 임직원으로 근무하거나 근무하였던 사람)
    subject := fun w x => («공단임직원» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A63.N1 w (x, i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 에너지이용 합리화법 · L001867.A74 · 벌금 (필수, 법원)
def A74 : SanctionB :=
  { src := "L001867.A74", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 금지명령위반 (x 는 제16조제2항에 따른 생산 또는 판매 금지명령을 위반한 자)
    subject := fun w x => (∀ x : Entity, ((«금지명령위반» w x) → («금지명령위반» w x)))
    --| 부과 요건: 금지명령위반 (x 는 제16조제2항에 따른 생산 또는 판매 금지명령을 위반한 자)
    trigger := fun w x => («금지명령위반» w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000)))] }

--| 에너지이용 합리화법 · L001867.A75 · 벌금 (필수, 법원)
def A75 : SanctionB :=
  { src := "L001867.A75", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 검사대상기기 (x 는 검사대상기기), 검사대상기기설치자 (x 는 검사대상기기설치자), 선임하지아니함 (x 가 검사대상기기 i 에 대해 검사대상기기관리자를 선임하지 아니함)
    subject := fun w x => (∃ i : Entity, ((«검사대상기기» w i) ∧ («검사대상기기설치자» w x) ∧ («선임하지아니함» w x i)))
    --| 부과 요건: 검사대상기기 (x 는 검사대상기기), 선임하지아니함 (x 가 검사대상기기 i 에 대해 검사대상기기관리자를 선임하지 아니함)
    trigger := fun w x => (∃ i : Entity, ((«검사대상기기» w i) ∧ («선임하지아니함» w x i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

--| 에너지이용 합리화법 · L001867.A70 · 간주 «공무원»
def A70 : Deeming :=
  { src := "L001867.A70"
    --| 간주 대상: 기관 (x 는 국가·지방자치단체 등의 기관), 임직원 (y 는 기관 또는 단체 x 의 임직원이다), 위탁업무종사 (x 는 y 를 기후에너지환경부장관이 제69조제3항에 따라 위탁한 업무에 종사하는 임직원이다)
    who := fun w x => (∃ g : Entity, ((«기관» w g) ∧ («임직원» w g x) ∧ («위탁업무종사» w x g)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

--| 에너지이용 합리화법 · L001867.A71.P2 · 간주 «협의한 것»
def A71.P2 : Deeming :=
  { src := "L001867.A71.P2"
    --| 간주 대상: 에너지사용계획협의내용 (x 는 제10조에 따른 에너지사용계획의 협의내용 중 집단에너지공급에 관한 사항)
    who := fun w x => («에너지사용계획협의내용» w x)
    scopeUids := ["L001867.A10"] }

end Lawlean.Sym.L001867
