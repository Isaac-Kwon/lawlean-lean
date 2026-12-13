-- law: 경제안보를 위한 공급망 안정화 지원 기본법 | 법령ID: 014551 | MST: 285519
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014551
open Lawlean Lawlean.Sym

opaque «결과활용/1» : World → Entity → Prop
opaque «과학기술정보통신부장관» : World → Entity → Prop
opaque «관계법률» : World → Entity → Prop
opaque «구매» : World → Entity → Entity → Prop
opaque «구성원» : World → Entity → Entity → Prop
opaque «국가계약법제7조제1항본문적용» : World → Entity → Entity → Prop
opaque «국제정세변화» : World → Entity → Prop
opaque «국회동의/1» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «기금사항/1» : World → Entity → Prop
opaque «기술개발지원/1» : World → Entity → Prop
opaque «기술공유공동활용/1» : World → Entity → Prop
opaque «긴급수급조정조치/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대통령령기관» : World → Entity → Prop
opaque «대통령령으로정한바» : World → Entity → Prop
opaque «대표» : World → Entity → Entity → Prop
opaque «따르다/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «보완» : World → Entity → Entity → Prop
opaque «보증/1» : World → Entity → Prop
opaque «복수» : World → Entity → Prop
opaque «사업지원/1» : World → Entity → Prop
opaque «사전통지/1» : World → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «선정/3» : World → Entity → Entity → Entity → Prop
opaque «선정취소/1» : World → Entity → Prop
opaque «선정취소사업자» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «손실지원/1» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수4» : World → Entity → Prop
opaque «수5» : World → Entity → Prop
opaque «수6» : World → Entity → Prop
opaque «수7» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수행위임/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «시책/2» : World → Entity → Entity → Prop
opaque «시책수립/2» : World → Entity → Entity → Prop
opaque «시책추진/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «시행계획수립/1» : World → Entity → Prop
opaque «시행계획제출/1» : World → Entity → Prop
opaque «신청받은기관장» : World → Entity → Prop
opaque «심의/3» : World → Entity → Entity → Entity → Prop
opaque «여러안정화선도사업자간공급망안정» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위기품목지정/1» : World → Entity → Prop
opaque «위기품목해제/3» : World → Entity → Entity → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위원자격/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «의견요청/3» : World → Entity → Entity → Entity → Prop
opaque «의견청취/2» : World → Entity → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «임직원» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «작성» : World → Entity → Prop
opaque «전자문서» : World → Entity → Prop
opaque «점검» : World → Entity → Prop
opaque «정보전달/1» : World → Entity → Prop
opaque «정책» : World → Entity → Prop
opaque «정하다» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조기경보시스템운영결과» : World → Entity → Prop
opaque «조기경보시스템운영관리실태» : World → Entity → Prop
opaque «조달사업법제11조제1항본문적용» : World → Entity → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조성» : World → Entity → Prop
opaque «준수/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원금미지급감액/1» : World → Entity → Prop
opaque «지원주체» : World → Entity → Prop
opaque «지원회수/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정됨» : World → Entity → Prop
opaque «지체없이» : World → Entity → Entity → Prop
opaque «직접구매/2» : World → Entity → Entity → Prop
opaque «총괄» : World → Entity → Prop
opaque «추진» : World → Entity → Prop
opaque «취득» : World → Entity → Entity → Prop
opaque «통계작성/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «한국수출입은행» : World → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «확보계획대상» : World → Entity → Entity → Prop
opaque «효율적수행» : World → Entity → Entity → Prop

opaque «공급망교란» : World → Entity → Prop

opaque «예방» : World → Entity → Entity → Prop

opaque «대응» : World → Entity → Entity → Prop

opaque «안전보장» : World → Entity → Prop

opaque «경제안전» : World → Entity → Prop

opaque «국민경제발전» : World → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Prop

opaque «근간» : World → Entity → Prop

opaque «기본방향» : World → Entity → Prop

opaque «필수물자흐름» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «공급망유지» : World → Entity → Prop

opaque «경제활동» : World → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «정책집행» : World → Entity → Prop

opaque «영향» : World → Entity → Entity → Prop

opaque «종합고려» : World → Entity → Entity → Prop

opaque «국가지자체» : World → Entity → Prop

opaque «공급망안정화시책» : World → Entity → Prop

opaque «시책협조» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «사업자단체» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «제정개정» : World → Entity → Entity → Prop

opaque «기본방향부합» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «시행계획시행» : World → Entity → Entity → Prop

opaque «시행계획제출» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «공급망안정화위원회» : World → Entity → Prop

opaque «시행계획관련사항» : World → Entity → Prop
def «시행계획관련사항».delegated : Delegated Unit :=
  { src := "L014551.A8.P2", instrument := "대통령령", what := "시행계획의 수립 및 시행에 필요한 사항" }

opaque «다른법령계획» : World → Entity → Prop

opaque «기본이됨» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «사항심의» : World → Entity → Entity → Prop

opaque «경제안보정책» : World → Entity → Prop

opaque «공급망조정» : World → Entity → Prop

opaque «기본계획사항» : World → Entity → Prop

opaque «시행계획조정» : World → Entity → Prop

opaque «경제안보품목지정사항» : World → Entity → Prop

opaque «정보공개사항» : World → Entity → Prop

opaque «위기품목지정사항» : World → Entity → Prop

opaque «긴급수급조절지정사항» : World → Entity → Prop

opaque «기금기본정책사항» : World → Entity → Prop

opaque «법정심의사항» : World → Entity → Prop

opaque «위원장필요사항» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «관계장관위원» : World → Entity → Prop

opaque «국가정보원장» : World → Entity → Prop

opaque «학식경험위촉위원» : World → Entity → Prop

opaque «회의참석» : World → Entity → Entity → Prop

opaque «전문위원회» : World → Entity → Entity → Prop

opaque «존속기간» : World → Entity → Prop

opaque «위원회운영사항» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L014551.A10.P7", instrument := "대통령령", what := "위원회 및 분야별 전문위원회의 구성·운영 등에 필요한 사항" }

opaque «관계장관위원위임» : World → Entity → Prop
def «관계장관위원위임».delegated : Delegated Unit :=
  { src := "L014551.A10.P3.I1", instrument := "대통령령", what := "관계 중앙행정기관의 장 등 위원이 되는 사람" }

opaque «학식경험위원위임» : World → Entity → Prop
def «학식경험위원위임».delegated : Delegated Unit :=
  { src := "L014551.A10.P3.I3", instrument := "대통령령", what := "학식과 경험이 풍부한 사람 등 위촉 대상자" }

opaque «중앙행정기관» : World → Entity → Prop

opaque «위원회상설» : World → Entity → Prop

opaque «경제안보품목등» : World → Entity → Prop

opaque «정책계획수립» : World → Entity → Entity → Prop

opaque «물자현황» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «사업자등» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «공급망현황조사» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop
def «전문기관».delegated : Delegated Unit :=
  { src := "L014551.A11.P3", instrument := "대통령령", what := "공급망 현황조사를 수행할 전문기관의 지정" }

opaque «수행위임» : World → Entity → Entity → Entity → Prop

opaque «결과활용» : World → Entity → Entity → Prop

opaque «자료제출방법절차» : World → Entity → Prop
def «자료제출방법절차».delegated : Delegated Unit :=
  { src := "L014551.A11.P5", instrument := "대통령령", what := "제2항에 따른 자료 제출 등의 방법 및 절차" }

opaque «통계작성» : World → Entity → Entity → Prop

opaque «통계관리» : World → Entity → Entity → Prop

opaque «경제안보품목등통계» : World → Entity → Entity → Prop

opaque «통계작성대상범위» : World → Entity → Prop
def «통계작성대상범위».delegated : Delegated Unit :=
  { src := "L014551.A12.P3", instrument := "대통령령", what := "통계 작성대상의 범위 및 조사대상 등" }

opaque «통계법준용» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «지정요청» : World → Entity → Entity → Entity → Prop

opaque «이해관계자» : World → Entity → Prop

opaque «중앙행정기관의장» : World → Entity → Prop

opaque «의견요청» : World → Entity → Entity → Prop

opaque «지정여부결정» : World → Entity → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «변경해제» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «관세청장» : World → Entity → Prop

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "L014551.A13.P7", instrument := "대통령령", what := "경제안보품목등의 지정·변경·해제의 기준·절차, 중요도 분류, 그 밖에 필요한 사항" }

opaque «의견청취방법» : World → Entity → Prop
def «의견청취방법».delegated : Delegated Unit :=
  { src := "L014551.A13.P1", instrument := "대통령령", what := "이해관계자 의견 청취의 방법 및 절차" }

opaque «공개방법» : World → Entity → Prop
def «공개방법».delegated : Delegated Unit :=
  { src := "L014551.A13.P6", instrument := "대통령령", what := "경제안보품목등 공개의 방법 및 절차" }

opaque «양자» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «국제협력시책» : World → Entity → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «양자다자협력» : World → Entity → Prop

opaque «국제공동연구개발» : World → Entity → Prop

opaque «동향조사연구» : World → Entity → Prop

opaque «인력정보교류» : World → Entity → Prop

opaque «국제학술회의» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L014551.A14.I6", instrument := "대통령령", what := "국제적 차원의 대책을 수립하고 추진하기 위하여 필요하다고 인정하는 사업" }

opaque «특정국의존도» : World → Entity → Prop
def «특정국의존도».delegated : Delegated Unit :=
  { src := "L014551.A15.P1.I1", instrument := "대통령령", what := "특정 국가 또는 지역에 대한 의존도가 대통령령으로 정하는 수준 이상임" }

opaque «물자» : World → Entity → Prop

opaque «수급동향» : World → Entity → Entity → Prop

opaque «조기경보시스템» : World → Entity → Prop

opaque «운영관리» : World → Entity → Entity → Prop

opaque «지침» : World → Entity → Prop

opaque «운영관리기관» : World → Entity → Prop

opaque «위험파악» : World → Entity → Entity → Prop

opaque «결과제출» : World → Entity → Entity → Prop

opaque «결과공유» : World → Entity → Entity → Prop

opaque «공유시기빈도방식» : World → Entity → Prop
def «공유시기빈도방식».delegated : Delegated Unit :=
  { src := "L014551.A15.P5", instrument := "대통령령", what := "운영 결과 공유 시기·빈도·방식" }

opaque «총괄점검» : World → Entity → Entity → Prop

opaque «수정보완조치» : World → Entity → Entity → Prop

opaque «지원받음» : World → Entity → Entity → Prop

opaque «회의소집» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «운영결과» : World → Entity → Prop

opaque «공급망통계» : World → Entity → Prop

opaque «다른국가협의체» : World → Entity → Prop

opaque «자료제공범위» : World → Entity → Prop
def «자료제공범위».delegated : Delegated Unit :=
  { src := "L014551.A16.P2", instrument := "대통령령", what := "제1항에 따른 자료제공의 범위, 대상 및 절차" }

opaque «과세정보» : World → Entity → Prop

opaque «조기경보운영목적» : World → Entity → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «과세정보범위» : World → Entity → Prop
def «과세정보범위».delegated : Delegated Unit :=
  { src := "L014551.A17.P2", instrument := "대통령령", what := "요청하는 과세정보의 범위, 대상, 비식별정보 처리 절차" }

opaque «문서» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «경제안보정보» : World → Entity → Prop

opaque «조기경보정보» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «신청받음» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «소관중앙행정기관장» : World → Entity → Prop

opaque «사업자자단체» : World → Entity → Prop

opaque «안정화계획» : World → Entity → Prop

opaque «계획제출» : World → Entity → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «요청받은자료» : World → Entity → Entity → Prop

opaque «성실제출» : World → Entity → Entity → Prop

opaque «공정거래위원회의견요청» : World → Entity → Entity → Prop

opaque «의견제시» : World → Entity → Entity → Prop

opaque «즉시통보» : World → Entity → Entity → Prop

opaque «선정기준» : World → Entity → Prop
def «선정기준».delegated : Delegated Unit :=
  { src := "L014551.A19.P5", instrument := "대통령령", what := "안정화 계획에 포함될 사항, 선정 기준 및 기간 등" }

opaque «의무» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «선정취소가능» : World → Entity → Prop

opaque «선도사업자선정» : World → Entity → Prop

opaque «거짓부정선정» : World → Entity → Prop

opaque «계획노력게을리» : World → Entity → Prop

opaque «자료제출의무불이행» : World → Entity → Prop

opaque «요건미충족» : World → Entity → Prop

opaque «선정취소» : World → Entity → Entity → Prop

opaque «재선정금지기간» : World → Entity → Entity → Prop
def «재선정금지기간».delegated : Delegated Unit :=
  { src := "L014551.A20.P1", instrument := "대통령령", what := "선정이 취소된 사업자·사업자단체가 다시 선정될 수 없는 기간" }

opaque «사전통지» : World → Entity → Entity → Prop

opaque «지원회수» : World → Entity → Entity → Prop

opaque «지원이행» : World → Entity → Prop

opaque «취소절차위임» : World → Entity → Prop
def «취소절차위임».delegated : Delegated Unit :=
  { src := "L014551.A20.P4", instrument := "대통령령", what := "제2항 및 제3항에 따른 선정 취소 절차 및 그 밖에 필요한 사항" }

opaque «교환» : World → Entity → Prop

opaque «협의체구성» : World → Entity → Entity → Prop

opaque «협력체계구축» : World → Entity → Entity → Prop

opaque «협력체계유지» : World → Entity → Entity → Prop

opaque «협의체» : World → Entity → Prop

opaque «정보전달» : World → Entity → Entity → Prop

opaque «시책수립» : World → Entity → Prop

opaque «지원사업» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «생산기반확충사업» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014551.A23", instrument := "대통령령", what := "생산기반 확충 사업 및 바에 관한 사항" }

opaque «재산권» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «기술개발지원사업» : World → Entity → Entity → Prop

opaque «연구개발사업» : World → Entity → Prop

opaque «지식재산권전략조사» : World → Entity → Prop

opaque «공동연구개발사업» : World → Entity → Prop

opaque «기업» : World → Entity → Prop

opaque «안정화기술개발사업» : World → Entity → Prop
def «안정화기술개발사업».delegated : Delegated Unit :=
  { src := "L014551.A24.P1.I4", instrument := "대통령령", what := "공급망 안정화를 위한 기술개발 사업의 범위" }

opaque «안정화선도사업자» : World → Entity → Prop

opaque «기술개발지원» : World → Entity → Entity → Prop

opaque «기술공유공동활용» : World → Entity → Entity → Prop

opaque «기술상용화촉진» : World → Entity → Entity → Prop

opaque «보호가치국가기술개발» : World → Entity → Prop

opaque «지식재산권보호» : World → Entity → Entity → Prop

opaque «비축» : World → Entity → Entity → Prop

opaque «비축계획» : World → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «비축기지» : World → Entity → Prop

opaque «공동비축» : World → Entity → Prop

opaque «국제통상환경예측» : World → Entity → Prop

opaque «사업지원» : World → Entity → Entity → Prop

opaque «시설확충투자» : World → Entity → Prop

opaque «효율성투자기술개발» : World → Entity → Prop

opaque «용량확충투자» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «수립운용» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «협력지원» : World → Entity → Entity → Prop

opaque «예비타당성조사추진» : World → Entity → Entity → Prop

opaque «안정화사업시행» : World → Entity → Entity → Prop

opaque «예비타당성조사» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «위기대응매뉴얼» : World → Entity → Prop

opaque «매뉴얼표준안» : World → Entity → Prop

opaque «소관분야매뉴얼» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «다른법령매뉴얼마련» : World → Entity → Entity → Prop

opaque «안정적관리» : World → Entity → Entity → Prop

opaque «실태» : World → Entity → Prop

opaque «시정보완조치» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L014551.A28.P6", instrument := "대통령령", what := "위기대응 매뉴얼의 작성ㆍ운용에 필요한 사항" }

opaque «매뉴얼표준안내용» : World → Entity → Prop
def «매뉴얼표준안내용».delegated : Delegated Unit :=
  { src := "L014551.A28.P1", instrument := "대통령령", what := "바에 따른 매뉴얼 표준안 마련 방법" }

opaque «해제» : World → Entity → Prop

opaque «공급망위험초래» : World → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «장관요청» : World → Entity → Prop

opaque «위기품목지정» : World → Entity → Entity → Prop

opaque «지정사유소멸» : World → Entity → Prop

opaque «위기품목해제» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «국무회의» : World → Entity → Prop

opaque «긴급수급조정조치» : World → Entity → Entity → Prop

opaque «해제조치» : World → Entity → Entity → Prop

opaque «국무회의심의» : World → Entity → Prop

opaque «대통령승인» : World → Entity → Prop

opaque «조치시도» : World → Entity → Prop

opaque «긴급수급조정» : World → Entity → Prop

opaque «자료제출등» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위기대책본부» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «긴급수습필요» : World → Entity → Prop

opaque «대책본부장» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «요청내용» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L014551.A32.P6", instrument := "대통령령", what := "대책본부의 구성·운영, 대책본부장의 권한 위임 등에 필요한 사항" }

opaque «기피» : World → Entity → Entity → Prop

opaque «제조자» : World → Entity → Entity → Prop

opaque «수입자» : World → Entity → Entity → Prop

opaque «판매자» : World → Entity → Entity → Prop

opaque «매점» : World → Entity → Entity → Prop

opaque «폭리목적» : World → Entity → Prop

opaque «판매기피» : World → Entity → Prop

opaque «매점매석행위» : World → Entity → Prop

opaque «관세법지원» : World → Entity → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «긴급수급조절물자» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «직접구매» : World → Entity → Entity → Entity → Prop

opaque «수의계약» : World → Entity → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Entity → Prop

opaque «대금지급» : World → Entity → Prop

opaque «손실보전» : World → Entity → Prop

opaque «재정지원사항» : World → Entity → Prop

opaque «수의계약방법» : World → Entity → Prop
def «수의계약방법».delegated : Delegated Unit :=
  { src := "L014551.A35.P2", instrument := "대통령령", what := "수의계약의 방법 및 절차" }

opaque «수입업자» : World → Entity → Prop

opaque «생산업자» : World → Entity → Prop

opaque «서비스제공자» : World → Entity → Prop

opaque «차액보조» : World → Entity → Prop

opaque «자금융자» : World → Entity → Prop

opaque «수급안정조치» : World → Entity → Prop

opaque «지원기준» : World → Entity → Prop
def «지원기준».delegated : Delegated Unit :=
  { src := "L014551.A36.P2", instrument := "대통령령", what := "제1항 지원의 기준, 방법, 절차 및 규모" }

opaque «수급» : World → Entity → Prop

opaque «손실지원» : World → Entity → Entity → Prop

opaque «긴급수급조정조치로인한손실» : World → Entity → Prop

opaque «지원금» : World → Entity → Prop

opaque «지원액산정» : World → Entity → Prop

opaque «조치의무위반» : World → Entity → Entity → Prop

opaque «손실발생확대» : World → Entity → Entity → Prop

opaque «지원금미지급감액» : World → Entity → Entity → Prop

opaque «지원금지급» : World → Entity → Entity → Prop

opaque «지원기준위임» : World → Entity → Prop
def «지원기준위임».delegated : Delegated Unit :=
  { src := "L014551.A37.P4", instrument := "대통령령", what := "지원의 대상·범위, 지원액 산정, 지급 제외·감액 기준 등 필요한 사항" }

opaque «공급망안정화기금» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «분야» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «공급망안정화기금채권» : World → Entity → Prop

opaque «차입금» : World → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «회수자금» : World → Entity → Prop

opaque «운용수익» : World → Entity → Prop

opaque «자금지원» : World → Entity → Prop

opaque «자금조달» : World → Entity → Entity → Prop

opaque «채권발행» : World → Entity → Entity → Prop

opaque «특수채증권» : World → Entity → Prop

opaque «보증» : World → Entity → Entity → Prop

opaque «정부대행기관» : World → Entity → Prop

opaque «한국은행차입» : World → Entity → Entity → Prop

opaque «국회동의» : World → Entity → Entity → Prop

opaque «발행에필요한사항» : World → Entity → Prop
def «발행에필요한사항».delegated : Delegated Unit :=
  { src := "L014551.A39.P2.I1", instrument := "대통령령", what := "채권의 발행에 필요한 사항" }

opaque «명령» : World → Entity → Prop

opaque «관리운용» : World → Entity → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «명령발령» : World → Entity → Prop

opaque «회계구분» : World → Entity → Entity → Prop

opaque «회계처리» : World → Entity → Entity → Prop

opaque «회계» : World → Entity → Prop

opaque «관리운용사항» : World → Entity → Prop
def «관리운용사항».delegated : Delegated Unit :=
  { src := "L014551.A40.P4", instrument := "대통령령", what := "기금의 관리·운용 및 회계에 필요한 사항" }

opaque «기금운용심의회» : World → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «기금사항» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «자금지원사항» : World → Entity → Prop

opaque «위원자격» : World → Entity → Entity → Prop

opaque «국회추천위원» : World → Entity → Prop

opaque «구성세칙» : World → Entity → Prop
def «구성세칙».delegated : Delegated Unit :=
  { src := "L014551.A43.P3", instrument := "대통령령", what := "기금운용심의회의 구성과 운영에 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «연차보고서» : World → Entity → Prop

opaque «국회소관상임위원회» : World → Entity → Prop

opaque «재원조성현황» : World → Entity → Prop

opaque «지원실적» : World → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «중앙행정기관의권한» : World → Entity → Prop

opaque «중앙행정기관의업무» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «업무일부» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «다른행정기관장» : World → Entity → Prop

opaque «관계전문기관» : World → Entity → Prop

opaque «위임방식» : World → Entity → Entity → Prop
def «위임방식».delegated : Delegated Unit :=
  { src := "L014551.A44.P1", instrument := "대통령령", what := "권한 일부 위임의 방법과 절차" }

opaque «위탁방식» : World → Entity → Entity → Prop
def «위탁방식».delegated : Delegated Unit :=
  { src := "L014551.A44.P2", instrument := "대통령령", what := "업무 일부 위탁의 방법과 절차" }

opaque «다른법령근거조치» : World → Entity → Prop

opaque «공급망위기대응준용» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «제출방법» : World → Entity → Prop
def «제출방법».delegated : Delegated Unit :=
  { src := "L014551.A45", instrument := "대통령령", what := "다른 법령상 조치의 위원회 제출 방법과 바에 관한 사항" }

opaque «감사원» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «업무처리» : World → Entity → Entity → Prop

opaque «징계문책» : World → Entity → Entity → Prop

opaque «책임면제» : World → Entity → Entity → Prop

opaque «제6장업무» : World → Entity → Entity → Prop

opaque «징계문책근거» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «지장우려» : World → Entity → Entity → Prop

opaque «영업비밀» : World → Entity → Prop

opaque «부정취득사용공개» : World → Entity → Entity → Prop

opaque «손해목적유출» : World → Entity → Entity → Entity → Prop

opaque «개입인지» : World → Entity → Entity → Entity → Prop

opaque «중대과실개입» : World → Entity → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «적법경로» : World → Entity → Entity → Prop
def «적법경로».delegated : Delegated Unit :=
  { src := "L014551.A46.P2.I5", instrument := "대통령령", what := "관련 소송 등 적법한 제공 경로" }

opaque «기관지정» : World → Entity → Prop
def «기관지정».delegated : Delegated Unit :=
  { src := "L014551.A46.P1", instrument := "대통령령", what := "제1항에 따라 자료를 공개하지 않는 기관 범위" }

opaque «공무원» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «해당» : World → Entity → Prop

opaque «공급망행정공무원» : World → Entity → Prop

opaque «위탁수임자» : World → Entity → Prop

opaque «정보공개업무수행자» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «공개누설» : World → Entity → Entity → Prop

opaque «목적외이용» : World → Entity → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «공무원아님» : World → Entity → Prop

opaque «분야별전문위원» : World → Entity → Prop

opaque «기금운용심의위원» : World → Entity → Prop

opaque «관계전문기관임직원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «긴급수급조정위반» : World → Entity → Prop

opaque «징역형» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «병과» : World → Entity → Entity → Prop

opaque «매점매석행위처벌대상» : World → Entity → Prop
def «매점매석행위처벌대상».delegated : Delegated Unit :=
  { src := "L014551.A50", instrument := "대통령령", what := "대통령령으로 정하는 매점매석 행위" }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A2.I1 · 정의 «경제안보»
def «경제안보» : World → Entity → Prop :=
  fun w x => True

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A2.I4 · 정의 «경제안보품목»
def «경제안보품목» : World → Entity → Prop :=
  fun w x => True

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A2.I5 · 정의 «경제안보서비스»
def «경제안보서비스» : World → Entity → Prop :=
  fun w x => True

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A2.I2 · 정의 «공급망»
def «공급망» : World → Entity → Prop :=
  fun w x => True

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A2.I6 · 정의 «공급망위험»
def «공급망위험» : World → Entity → Prop :=
  fun w x => True

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A2.I7 · 정의 «공급망위기상황»
def «공급망위기상황» : World → Entity → Prop :=
  fun w x => True

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A2.I8 · 정의 «위기품목»
def «위기품목» : World → Entity → Prop :=
  fun w x => True

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A2.I3 · 정의 «공급망안정화»
def «공급망안정화» : World → Entity → Prop :=
  fun w x => True

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A1 · 규범 N1 (declaration)
--| 목적 선언; 규율 대상 아님
def A1.N1 : NormB (Entity) :=
  { src := "L014551.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 공급망위험 (x 는 공급망 위험)
    cond := fun w x => («공급망위험» w x)
    --| 행위: 예방 (사건 e 는 대상 위험 x 를 미리 막는 조치)
    act := fun w x => (∃ e : Entity, ((«예방» w e x) ∧ (∃ auto1 : Entity, ((«이법» w auto1) ∧ Sym.«행위자» w e auto1)))) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A3 · 규범 N1 (declaration)
--| 인식 주체는 정책으로 단순화
def A3.N1 : NormB (Entity) :=
  { src := "L014551.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («정책» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 근간 (x 는 국가 및 국민의 안정적 경제활동의 근간이다), 공급망 (x 는 공급망)
    act := fun w x => (∃ auto2 : Entity, ((«공급망» w auto2) ∧ («근간» w auto2))) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A3 · 규범 N2 (declaration)
def A3.N2 : NormB (Entity) :=
  { src := "L014551.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («정책» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 필수물자흐름 (x 는 국가 및 국민의 경제활동에 필수적인 물자·원재료·서비스의 흐름이다), 원활유지 (x 의 흐름이 원활하다는 불확정 개념)
    act := fun w x => (∀ f : Entity, ((«필수물자흐름» w f) → (OT.evaluative "원활" "L014551.A3" w f))) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A3 · 규범 N3 (constitutive)
--| 연계·도모 목적을 기본방향 선언으로 묶음
def A3.N3 : NormB (Entity) :=
  { src := "L014551.A3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («정책» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기본방향 (x 는 이 법에 따른 공급망 안정화 정책의 기본방향이다)
    act := fun w x => («기본방향» w x) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A4.P1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014551.A4.P1"
    kind := .obligation
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, a, c, d) => («국가지자체» w x)
    --| 조건: 공급망안정화 (x 는 공급망 안정화 활동), 경제활동 (c 는 국민의 경제활동), 국민 (x 는 대한민국 국민)
    cond := fun w (x, a, c, d) => ((«공급망안정화» w c) ∧ («경제활동» w d) ∧ («국민» w d))
    --| 행위: 노력 (x 가 사건 a 에서 공급망 안정화를 통해 국민 경제활동을 보호하기 위해 노력함)
    act := fun w (x, a, c, d) => (∃ e : Entity, ((«노력» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e d)) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A4.P2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A4.P2"
    kind := .obligation
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, e, c) => («국가지자체» w x)
    --| 조건: 계획 (c 는 각종 계획), 정책집행 (c 는 정책의 집행과정)
    cond := fun w (x, e, c) => ((«계획» w c) ∨ («정책집행» w c))
    --| 행위: 종합고려 (x 가 사건 e 에서 c 를 종합적으로 고려함)
    act := fun w (x, e, c) => (∃ f : Entity, ((«종합고려» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ Sym.«내용» w f c)) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A5 · 규범 N1 (obligation)
--| 주체는 세 부류의 선언(또는 관계) 으로 나뉜다. 선택 관계는 subject 의 ∨ 로 표현
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014551.A5"
    kind := .obligation
    --| 주체: 공공기관 (x 는 공공기관운영법 제4조에 따른 공공기관), 사업자 (x 는 부가가치세법 제8조제1항 등에 따라 사업자등록을 한 자), 사업자단체 (x 는 민법 제32조에 따라 설립된 사업자단체)
    subject := fun w (x, e) => ((«공공기관» w x) ∨ («사업자» w x) ∨ («사업자단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공급망안정화시책 (x 는 공급망 안정화를 위한 국가 및 지방자치단체의 시책), 시책협조 (사건 e 로 주체 x 가 시책 c 에 협조한다), 적극협조 (적극 협조하여야 한다)
    act := fun w (x, e) => (∃ c : Entity, ((«공급망안정화시책» w c) ∧ («시책협조» w e c) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "적극 협조하여야 한다" "L014551.A5" w e))) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A6.P1 · 규범 N1 (declaration)
--| 경제안보 또는 공급망에 관한 다른 법률의 특별규정이 있는 경우에는 적용하지 않음
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014551.A6.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 따름 (사건 e 에서 x 는 이 법에서 정하는 바를 따른다)
    act := fun w (x, e) => (∃ c : Entity, («따름» w e x))
    --| 면제: 특별규정 (x 는 경제안보 또는 공급망에 관하여 다른 법률에 있는 특별한 규정), 다른법률 (x 는 공급망 안정화에 관한 다른 법률)
    exempt := fun w (x, e) => (∃ y : Entity, ((«특별규정» w y) ∧ («다른법률» w y))) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A6.P2 · 규범 N2 (obligation)
--| 제정·개정 시 이 법의 목적과 기본방향에 부합하도록 함; 부합 대상은 이 법 ID L014551 으로 한정
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014551.A6.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 다른법률 (x 는 공급망 안정화에 관한 다른 법률)
    cond := fun w (x, e) => («다른법률» w x)
    --| 행위: 제정개정 (사건 e 에서 x 는 다른 법률을 제정하거나 개정한다), 기본방향부합 (x 는 이 법의 목적과 기본방향에 부합한다)
    act := fun w (x, e) => (∃ e : Entity, ((«제정개정» w e x) ∧ («기본방향부합» w e x))) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A8.P1 · 규범 N1 (obligation)
--| 기본계획 시행 목적, 매년, 소관 분야 한정은 조건 맥락
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014551.A8.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e) => («관계중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시행계획수립 (사건 e 는 x 가 기본계획을 시행하기 위해 매년 소관 분야 시행계획을 수립하는 행위), 시행계획 (x 는 공급망 안정화 시행계획)
    act := fun w (x, e) => (∃ e : Entity, ((«시행계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«시행계획» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A8.P1 · 규범 N2 (obligation)
--| 제10조 위원회에 제출
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014551.A8.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e) => («관계중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시행계획제출 (사건 e 는 x 가 시행계획을 위원회에 제출하는 행위), 시행계획 (x 는 공급망 안정화 시행계획), 위원회
    act := fun w (x, e) => (∃ e : Entity, ((«시행계획제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«시행계획» w auto4) ∧ Sym.«대상» w e auto4)) ∧ (∃ auto5 : Entity, ((«위원회» w auto5) ∧ Sym.«상대방» w e auto5)))) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A9 · 규범 N1 (constitutive)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014551.A9"
    kind := .constitutive
    --| 주체: 기본계획 (p 는 기본계획)
    subject := fun w (x, y) => («기본계획» w x)
    --| 조건: 다른법령계획 (x 는 다른 법령에 따라 수립되는 공급망 안정화에 관한 계획)
    cond := fun w (x, y) => («다른법령계획» w y)
    --| 행위: 기본이됨 (x 는 y 의 기본이 된다)
    act := fun w (x, y) => («기본이됨» w x y) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A10.P1.I1 · 규범 N1 (constitutive)
def A10.N1 : NormB (Entity) :=
  { src := "L014551.A10.P1.I1"
    kind := .constitutive
    --| 주체: 위원회
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 경제안보정책 (x 는 경제안보를 위한 공급망 안정화 정책에 관한 사항)
    act := fun w x => («경제안보정책» w x) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A10.P1.I2 · 규범 N2 (constitutive)
def A10.N2 : NormB (Entity) :=
  { src := "L014551.A10.P1.I2"
    kind := .constitutive
    --| 주체: 위원회
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공급망조정 (x 는 공급망 안정화 업무의 조정에 관한 사항)
    act := fun w x => («공급망조정» w x) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A10.P1.I3 · 규범 N3 (constitutive)
def A10.N3 : NormB (Entity) :=
  { src := "L014551.A10.P1.I3"
    kind := .constitutive
    --| 주체: 위원회
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기본계획사항 (x 는 기본계획의 수립 및 중요사항의 변경에 관한 사항)
    act := fun w x => («기본계획사항» w x) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A10.P1.I4 · 규범 N4 (constitutive)
def A10.N4 : NormB (Entity) :=
  { src := "L014551.A10.P1.I4"
    kind := .constitutive
    --| 주체: 위원회
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시행계획조정 (x 는 시행계획의 조정에 관한 사항)
    act := fun w x => («시행계획조정» w x) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A10.P1.I5 · 규범 N5 (constitutive)
def A10.N5 : NormB (Entity) :=
  { src := "L014551.A10.P1.I5"
    kind := .constitutive
    --| 주체: 위원회
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 경제안보품목지정사항 (x 는 제13조에 따른 경제안보품목등의 지정 등에 관한 사항)
    act := fun w x => («경제안보품목지정사항» w x) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A10.P1.I6 · 규범 N6 (constitutive)
def A10.N6 : NormB (Entity) :=
  { src := "L014551.A10.P1.I6"
    kind := .constitutive
    --| 주체: 위원회
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정보공개사항 (x 는 제18조에 따른 정보의 공개 등에 관한 사항)
    act := fun w x => («정보공개사항» w x) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A10.P1.I7 · 규범 N7 (constitutive)
def A10.N7 : NormB (Entity) :=
  { src := "L014551.A10.P1.I7"
    kind := .constitutive
    --| 주체: 위원회
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위기품목지정사항 (x 는 제29조에 따른 위기품목의 지정 등에 관한 사항)
    act := fun w x => («위기품목지정사항» w x) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A10.P1.I8 · 규범 N8 (constitutive)
def A10.N8 : NormB (Entity) :=
  { src := "L014551.A10.P1.I8"
    kind := .constitutive
    --| 주체: 위원회
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 긴급수급조절지정사항 (x 는 제35조에 따른 긴급수급조절물자의 지정 등에 관한 사항)
    act := fun w x => («긴급수급조절지정사항» w x) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A10.P1.I9 · 규범 N9 (constitutive)
def A10.N9 : NormB (Entity) :=
  { src := "L014551.A10.P1.I9"
    kind := .constitutive
    --| 주체: 위원회
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기금기본정책사항 (x 는 제38조에 따른 공급망안정화기금의 관리·운용 등 기본정책에 관한 사항)
    act := fun w x => («기금기본정책사항» w x) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A10.P1.I10 · 규범 N10 (constitutive)
def A10.N10 : NormB (Entity) :=
  { src := "L014551.A10.P1.I10"
    kind := .constitutive
    --| 주체: 위원회
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법정심의사항 (x 는 이 법 또는 다른 법률에서 위원회의 심의를 거치도록 한 사항)
    act := fun w x => («법정심의사항» w x) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A10.P1.I11 · 규범 N11 (constitutive)
def A10.N11 : NormB (Entity) :=
  { src := "L014551.A10.P1.I11"
    kind := .constitutive
    --| 주체: 위원회
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장필요사항 (x 는 공급망 안정화와 관련되어 위원장이 필요하다고 인정하는 사항)
    act := fun w x => («위원장필요사항» w x) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A10.P2 · 규범 N12 (declaration)
def A10.N12 : NormB (Entity) :=
  { src := "L014551.A10.P2"
    kind := .declaration
    --| 주체: 위원회
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (사람 y 는 위원회 x 의 위원이다)
    act := fun w x => (∃ n : Entity, («위원» w n x)) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A10.P3 · 규범 N13 (constitutive)
def A10.N13 : NormB (Entity) :=
  { src := "L014551.A10.P3"
    kind := .constitutive
    --| 주체: 위원회
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재정경제부장관, 위원장 (사람 y 는 위원회 x 의 위원장이다 (재정경제부장관))
    act := fun w x => (∃ y : Entity, ((«재정경제부장관» w y) ∧ («위원장» w x y))) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A10.P3 · 규범 N14 (constitutive)
def A10.N14 : NormB (Entity) :=
  { src := "L014551.A10.P3"
    kind := .constitutive
    --| 주체: 위원회
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (사람 y 는 위원회 x 의 위원이다), 관계장관위원 (x 는 관계 중앙행정기관의 장 등 대통령령으로 정하는 사람), 국가정보원장 (x 는 국가정보원장), 학식경험위촉위원 (x 는 학식과 경험이 풍부한 사람 등 대통령령으로 정하는 사람 중에서 위원장이 위촉하는 사람)
    act := fun w x => (∀ y : Entity, ((«위원» w y x) → ((«관계장관위원» w y) ∨ («국가정보원장» w y) ∨ («학식경험위촉위원» w y)))) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A10.P4 · 규범 N15 (permission)
--| 위원이 아닌 사람 필요 시 회의 참석
def A10.N15 : NormB (Entity × Entity) :=
  { src := "L014551.A10.P4"
    kind := .permission
    --| 주체: 위원장 (사람 y 는 위원회 x 의 위원장이다 (재정경제부장관))
    subject := fun w (x, y) => («위원장» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 회의참석 (사람 y 가 위원회 x 의 회의에 참석한다)
    act := fun w (x, y) => («회의참석» w x y) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A10.P5 · 규범 N16 (permission)
def A10.N16 : NormB (Entity) :=
  { src := "L014551.A10.P5"
    kind := .permission
    --| 주체: 위원회
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전문위원회 (분야별 전문위원회 y 가 위원회 x 에 둘어져 있다)
    act := fun w x => (∃ y : Entity, («전문위원회» w x y)) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A10.P6 · 규범 N17 (declaration)
def A10.N17 : NormB (Entity) :=
  { src := "L014551.A10.P6"
    kind := .declaration
    --| 주체: 위원회
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 존속기간 (x 는 이 법 시행일부터 5년간 존속하는 위원회)
    act := fun w x => («존속기간» w x) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A11.P1 · 규범 N1 (permission)
--| 조건의 i 는 경제안보품목등에 관한 정책·계획
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A11.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, c) => («정부» w x)
    --| 조건: 경제안보품목등 (x 는 경제안보품목등), 필요함 (필요한 경우), 정책계획수립 (사건 e 는 x 가 경제안보품목등에 관한 정책 또는 계획을 수립·변경하는 것)
    cond := fun w (x, i, c) => ((«경제안보품목등» w i) ∧ (OT.evaluative "필요한 경우" "L014551.A11.P1" w x) ∧ («정책계획수립» w x i))
    --| 행위: 조사 (사건 e 는 주체 x 가 대상 c 를 조사하는 것), 물자현황 (c 는 물자와 원재료등의 수급·가격 현황, 수출입 동향, 재고 현황, 거래관계, 물류 체계, 물류비 등 조사 대상)
    act := fun w (x, i, c) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («물자현황» w c))) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A11.P2 · 규범 N2 (permission)
--| 위원회 심의 선행 요건은 조건으로 묶음; 상대방 목록(지방자치단체의 장, 사업자·사업자단체, 제19조 선도사업자 등)은 사업자등(y) 으로 축약, 제19조 참조
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014551.A11.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c, b) => («정부» w x)
    --| 조건: 위원회, 심의 (위원회 w 의 심의 사건 d (지정·해제에 앞선 절차)), 사업자등 (x 는 지방자치단체의 장, 사업자·사업자단체, 공급망 안정화 선도사업자 등 자료 제출 요청 상대)
    cond := fun w (x, y, c, b) => (∃ e0 : Entity, ((«위원회» w b) ∧ («심의/3» w e0 b c) ∧ Sym.«행위자» w e0 x ∧ («사업자등» w y)))
    --| 행위: 자료제출요청 (사건 e 는 x 가 y 에게 공급망 현황조사에 필요한 자료 제출을 요청하는 것), 공급망현황조사 (x 는 공급망 현황조사 (제1항의 조사))
    act := fun w (x, y, c, b) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («공급망현황조사» w c))) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A11.P3 · 규범 N3 (permission)
--| 전문기관 지정은 대통령령에 위임
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A11.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 공급망현황조사 (x 는 공급망 현황조사 (제1항의 조사)), 필요함 (필요한 경우)
    cond := fun w (x, y, c) => ((«공급망현황조사» w c) ∧ (OT.evaluative "필요한 경우" "L014551.A11.P1" w x) ∧ («효율적수행» w x c))
    --| 행위: 수행위임 (사건 e 는 정부 x 가 전문기관 y 로 하여금 공급망 현황조사 c 의 전부 또는 일부를 수행하게 하는 것), 전문기관
    act := fun w (x, y, c) => (∃ e : Entity, ((«수행위임/4» w e x y c) ∧ («전문기관» w y))) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A11.P4 · 규범 N4 (permission)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A11.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, i) => («정부» w x)
    --| 조건: 공급망현황조사 (x 는 공급망 현황조사 (제1항의 조사))
    cond := fun w (x, c, i) => («공급망현황조사» w c)
    --| 행위: 결과활용 (사건 e 는 정부 x 가 공급망 현황조사 결과 c 를 정책 수립·평가에 활용하는 것)
    act := fun w (x, c, i) => (∃ e : Entity, ((«결과활용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e i)) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A12.P1 · 규범 N1 (permission)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A12.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 효율적수립목적 (기본계획 및 시행계획의 효율적 수립을 위한 목적 (불확정))
    cond := fun w (x, e, c) => (OT.evaluative "효율적 수립을 위하여" "L014551.A12.P1" w x)
    --| 행위: 통계작성 (x 가 대상 e 에 대한 통계를 작성하는 행위 사건 e), 경제안보품목등통계 (c 는 경제안보품목등에 대한 통계이다 (x,c))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«통계작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («경제안보품목등통계» w c x)))
    --| 대체 이행: -
    alt := fun w (x, e, c) => False }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A13.P1 · 규범 N1 (power)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014551.A13.P1"
    kind := .power
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y) => («중앙행정기관의장» w x)
    --| 조건: 필수불가결 (국민의 생활에 필수 불가결한), 경제안보품목등 (x 는 경제안보품목등)
    cond := fun w (x, y) => ((OT.evaluative "국민의 생활에 필수 불가결한" "L014551.A13.P1" w y) ∧ («경제안보품목등» w y))
    --| 행위: 지정 (x 가 y 를 긴급수급조절물자로 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A13.P1 · 규범 N2 (obligation)
--| 절차는 지정 의견청취방법 에 위임
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014551.A13.P1"
    kind := .obligation
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, z) => («중앙행정기관의장» w x)
    --| 조건: 지정 (x 가 y 를 긴급수급조절물자로 지정하는 행위)
    cond := fun w (x, z) => (∃ e : Entity, ((«지정» w e z) ∧ Sym.«행위자» w e x))
    --| 행위: 의견청취 (사건 e 에서 이해관계인 y 의 의견 c 를 들음)
    act := fun w (x, z) => (∃ e2 : Entity, ((«의견청취/2» w e2 z) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 z)) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A13.P2 · 규범 N3 (power)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A13.P2"
    kind := .power
    --| 주체: 재정경제부장관
    subject := fun w (x, y, z) => («재정경제부장관» w x)
    --| 조건: 재정경제부장관, 중앙행정기관의장 (x 는 중앙행정기관의 장)
    cond := fun w (x, y, z) => ((«재정경제부장관» w x) ∧ («중앙행정기관의장» w z))
    --| 행위: 지정요청 (사건 e 에서 x 가 z 에게 y 의 지정을 요청함), 경제안보품목등 (x 는 경제안보품목등)
    act := fun w (x, y, z) => (∃ e : Entity, ((«지정요청» w e z y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («경제안보품목등» w y))) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A13.P3 · 규범 N4 (power)
--| 적용 고려사항은 제3호·제4호에 한정
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L014551.A13.P3"
    kind := .power
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y) => («중앙행정기관의장» w x)
    --| 조건: 지정여부결정 (사건 e 에서 x 가 지정 여부를 결정함)
    cond := fun w (x, y) => (∃ e0 : Entity, ((«지정여부결정» w e0 x) ∧ Sym.«행위자» w e0 x))
    --| 행위: 의견요청 (사건 e 에서 x 가 y 에게 의견을 요청함), 국가정보원장 (x 는 국가정보원장)
    act := fun w (x, y) => (∃ e : Entity, ((«의견요청/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («국가정보원장» w y))) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A13.P3.I1 · 규범 N5 (obligation)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L014551.A13.P3.I1"
    kind := .obligation
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, c) => («중앙행정기관의장» w x)
    --| 조건: 고려사항 (c 는 항목 i 에 해당하는 지정 판단 고려사항)
    cond := fun w (x, c) => (∃ auto6 : Entity, ((«수1» w auto6) ∧ («고려사항» w c auto6)))
    --| 행위: 종합고려 (x 가 사건 e 에서 c 를 종합적으로 고려함)
    act := fun w (x, c) => (∃ e : Entity, ((«종합고려» w e c) ∧ Sym.«행위자» w e x)) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A13.P3.I2 · 규범 N6 (obligation)
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L014551.A13.P3.I2"
    kind := .obligation
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, c) => («중앙행정기관의장» w x)
    --| 조건: 고려사항 (c 는 항목 i 에 해당하는 지정 판단 고려사항)
    cond := fun w (x, c) => (∃ auto7 : Entity, ((«수2» w auto7) ∧ («고려사항» w c auto7)))
    --| 행위: 종합고려 (x 가 사건 e 에서 c 를 종합적으로 고려함)
    act := fun w (x, c) => (∃ e : Entity, ((«종합고려» w e c) ∧ Sym.«행위자» w e x)) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A13.P3.I3 · 규범 N7 (obligation)
def A13.N7 : NormB (Entity × Entity) :=
  { src := "L014551.A13.P3.I3"
    kind := .obligation
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, c) => («중앙행정기관의장» w x)
    --| 조건: 고려사항 (c 는 항목 i 에 해당하는 지정 판단 고려사항)
    cond := fun w (x, c) => (∃ auto8 : Entity, ((«수3» w auto8) ∧ («고려사항» w c auto8)))
    --| 행위: 종합고려 (x 가 사건 e 에서 c 를 종합적으로 고려함)
    act := fun w (x, c) => (∃ e : Entity, ((«종합고려» w e c) ∧ Sym.«행위자» w e x)) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A13.P3.I4 · 규범 N8 (obligation)
def A13.N8 : NormB (Entity × Entity) :=
  { src := "L014551.A13.P3.I4"
    kind := .obligation
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, c) => («중앙행정기관의장» w x)
    --| 조건: 고려사항 (c 는 항목 i 에 해당하는 지정 판단 고려사항)
    cond := fun w (x, c) => (∃ auto9 : Entity, ((«수4» w auto9) ∧ («고려사항» w c auto9)))
    --| 행위: 종합고려 (x 가 사건 e 에서 c 를 종합적으로 고려함)
    act := fun w (x, c) => (∃ e : Entity, ((«종합고려» w e c) ∧ Sym.«행위자» w e x)) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A13.P3.I5 · 규범 N9 (obligation)
def A13.N9 : NormB (Entity × Entity) :=
  { src := "L014551.A13.P3.I5"
    kind := .obligation
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, c) => («중앙행정기관의장» w x)
    --| 조건: 고려사항 (c 는 항목 i 에 해당하는 지정 판단 고려사항)
    cond := fun w (x, c) => (∃ auto10 : Entity, ((«수5» w auto10) ∧ («고려사항» w c auto10)))
    --| 행위: 종합고려 (x 가 사건 e 에서 c 를 종합적으로 고려함)
    act := fun w (x, c) => (∃ e : Entity, ((«종합고려» w e c) ∧ Sym.«행위자» w e x)) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A13.P3.I6 · 규범 N10 (obligation)
def A13.N10 : NormB (Entity × Entity) :=
  { src := "L014551.A13.P3.I6"
    kind := .obligation
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, c) => («중앙행정기관의장» w x)
    --| 조건: 고려사항 (c 는 항목 i 에 해당하는 지정 판단 고려사항)
    cond := fun w (x, c) => (∃ auto11 : Entity, ((«수6» w auto11) ∧ («고려사항» w c auto11)))
    --| 행위: 종합고려 (x 가 사건 e 에서 c 를 종합적으로 고려함)
    act := fun w (x, c) => (∃ e : Entity, ((«종합고려» w e c) ∧ Sym.«행위자» w e x)) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A13.P3.I7 · 규범 N11 (obligation)
def A13.N11 : NormB (Entity × Entity) :=
  { src := "L014551.A13.P3.I7"
    kind := .obligation
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, c) => («중앙행정기관의장» w x)
    --| 조건: 고려사항 (c 는 항목 i 에 해당하는 지정 판단 고려사항)
    cond := fun w (x, c) => (∃ auto12 : Entity, ((«수7» w auto12) ∧ («고려사항» w c auto12)))
    --| 행위: 종합고려 (x 가 사건 e 에서 c 를 종합적으로 고려함)
    act := fun w (x, c) => (∃ e : Entity, ((«종합고려» w e c) ∧ Sym.«행위자» w e x)) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A13.P4 · 규범 N12 (power)
--| 단서는 재정경제부장관 요청 지정 시 사전 협의 의무이므로 별도 norm 으로 본다
def A13.N12 : NormB (Entity × Entity) :=
  { src := "L014551.A13.P4"
    kind := .power
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y) => («중앙행정기관의장» w x)
    --| 조건: 필요인정 (필요하다고 인정하여), 경제안보품목등 (x 는 경제안보품목등)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정하여" "L014551.A36.P1.I3" w x) ∧ («경제안보품목등» w y))
    --| 행위: 변경해제 (사건 e 에서 x 가 y 의 지정을 변경하거나 해제함)
    act := fun w (x, y) => (∃ e : Entity, ((«변경해제» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 지정요청 (사건 e 에서 x 가 z 에게 y 의 지정을 요청함), 재정경제부장관
    exempt := fun w (x, y) => (∃ e0 : Entity, ((«지정요청» w e0 x y) ∧ (∃ auto13 : Entity, ((«재정경제부장관» w auto13) ∧ Sym.«행위자» w e0 auto13)) ∧ Sym.«대상» w e0 y))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A13.P5 · 규범 N13 (obligation)
def A13.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A13.P5"
    kind := .obligation
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y, z) => («중앙행정기관의장» w x)
    --| 조건: 지정 (x 가 y 를 긴급수급조절물자로 지정하는 행위)
    cond := fun w (x, y, z) => (∃ e0 : Entity, ((«지정» w e0 y) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y))
    --| 행위: 보고 (사건 e 에서 x 가 y 에게 c 를 보고함), 위원회, 통보 (사건 e 에서 x 가 y 에게 c 를 통보함), 관세청장 (x 는 관세청장)
    act := fun w (x, y, z) => (∃ e : Entity, ((∃ auto14 : Entity, ((«위원회» w auto14) ∧ («보고» w e x auto14))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ e2 : Entity, ((∃ auto15 : Entity, ((«관세청장» w auto15) ∧ («통보» w e2 x auto15))) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)))) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A13.P6 · 규범 N14 (prohibition)
--| 단서: 지장없음이면 공개방법 에 따라 공개 가능
def A13.N14 : NormB (Entity × Entity) :=
  { src := "L014551.A13.P6"
    kind := .prohibition
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y) => («중앙행정기관의장» w x)
    --| 조건: 지정 (x 가 y 를 긴급수급조절물자로 지정하는 행위)
    cond := fun w (x, y) => (∃ e0 : Entity, ((«지정» w e0 y) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y))
    --| 행위: 공개 (사건 e 에서 개체 c 를 공개함)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«공개» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 지장없음 (국가의 안전보장 및 국민경제의 발전에 지장을 줄 우려가 없다고 인정되는 경우)
    exempt := fun w (x, y) => (OT.evaluative "국가의 안전보장 및 국민경제의 발전에 지장을 줄 우려가 없다고 인정되는 경우" "L014551.A13.P6" w y)
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A13.P7 · 규범 N15 (constitutive)
--| 위임 규정으로 skip 가능
def A13.N15 : NormB (Entity) :=
  { src := "L014551.A13.P7"
    kind := .constitutive
    --| 주체: 대통령령 (x 는 대통령령)
    subject := fun w x => («대통령령» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지정기준절차
    act := fun w x => (∃ e : Entity, ((«정하다» w e x) ∧ (∃ auto16 : Entity, ((«지정기준절차» w auto16) ∧ Sym.«대상» w e auto16)))) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A14 · 규범 N1 (obligation)
--| 각 호 항목은 시책 c 의 내용을 나열하는 후속 슬롯 없이 본 슬롯에 흡수됨; 호별 세부 규범은 별도 선언 없이 시책 목록으로 처리
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A14"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 시책 (x 는 공급망 안정화를 위한 시책)
    cond := fun w (x, e, c) => («시책» w c)
    --| 행위: 시책추진 (e 는 시책 c 를 세우고 추진하는 행위)
    act := fun w (x, e, c) => ((«시책추진» w e c) ∧ Sym.«행위자» w e x) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A15.P1 · 규범 N1 (permission)
--| 조문은 조기경보시스템 운영 권한을 규정하고 위험파악은 그 목적
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014551.A15.P1"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 국가정보원장 (x 는 국가정보원장)
    subject := fun w (x, r) => ((«관계중앙행정기관장» w x) ∨ («국가정보원장» w x))
    --| 조건: 공급망위험 (x 는 공급망 위험)
    cond := fun w (x, r) => («공급망위험» w r)
    --| 행위: 위험파악 (x 가 공급망 위험 r 을 미리 파악한다)
    act := fun w (x, r) => («위험파악» w x r) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A15.P2 · 규범 N2 (permission)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L014551.A15.P2"
    kind := .permission
    --| 주체: 재정경제부장관
    subject := fun w (x, o) => («재정경제부장관» w x)
    --| 조건: 운영관리기관 (x 는 조기경보시스템을 운영·관리하는 기관)
    cond := fun w (x, o) => («운영관리기관» w o)
    --| 행위: 지원 (사건 e 로 분야 y 를 지원한다)
    act := fun w (x, o) => («지원» w x o) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A15.P3 · 규범 N3 (permission)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L014551.A15.P3"
    kind := .permission
    --| 주체: 재정경제부장관
    subject := fun w (x, g) => («재정경제부장관» w x)
    --| 조건: 지침 (g 는 조기경보시스템 운영 방법·절차 지침)
    cond := fun w (x, g) => ((«지침» w g) ∧ («국제정세변화» w g))
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (사건 e 에서 x 가 y 와 협의함)
    act := fun w (x, g) => (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ («협의» w x y) ∧ («보완» w x g))) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A15.P4 · 규범 N4 (permission)
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A15.P4"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y, d) => («관계중앙행정기관장» w x)
    --| 조건: 자료 (x 는 연차보고서 작성에 필요한 자료)
    cond := fun w (x, y, d) => («자료» w d)
    --| 행위: 자료제출요청 (사건 e 는 x 가 y 에게 공급망 현황조사에 필요한 자료 제출을 요청하는 것)
    act := fun w (x, y, d) => («자료제출요청» w x y) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A15.P5 · 규범 N6 (obligation)
def A15.N6 : NormB (Entity × Entity) :=
  { src := "L014551.A15.P5"
    kind := .obligation
    --| 주체: 운영관리기관 (x 는 조기경보시스템을 운영·관리하는 기관)
    subject := fun w (x, r) => («운영관리기관» w x)
    --| 조건: -
    cond := fun w (x, r) => («조기경보시스템운영결과» w r)
    --| 행위: 결과제출 (x 가 운영 결과 r 를 위원회에 제출한다)
    act := fun w (x, r) => («결과제출» w x r) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A15.P5 · 규범 N7 (obligation)
def A15.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A15.P5"
    kind := .obligation
    --| 주체: 위원회
    subject := fun w (y, r, o) => («위원회» w y)
    --| 조건: 결과제출 (x 가 운영 결과 r 를 위원회에 제출한다)
    cond := fun w (y, r, o) => («결과제출» w y r)
    --| 행위: 결과공유 (위원회가 운영 결과 r 을 운영관리기관과 공유한다)
    act := fun w (y, r, o) => («결과공유» w y r) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A15.P6 · 규범 N9 (permission)
def A15.N9 : NormB (Entity) :=
  { src := "L014551.A15.P6"
    kind := .permission
    --| 주체: 재정경제부장관
    subject := fun w x => («재정경제부장관» w x)
    --| 조건: -
    cond := fun w x => («조기경보시스템운영관리실태» w x)
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (사건 e 에서 x 가 y 와 협의함), 수정보완조치 (x 가 실태 s 에 대해 수정·보완 조치를 협의한다)
    act := fun w x => (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ («협의» w x y) ∧ («수정보완조치» w x y))) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A15.P6 · 규범 N10 (permission)
def A15.N10 : NormB (Entity) :=
  { src := "L014551.A15.P6"
    kind := .permission
    --| 주체: 재정경제부장관
    subject := fun w x => («재정경제부장관» w x)
    --| 조건: 관세청장 (x 는 관세청장)
    cond := fun w x => (∃ b : Entity, ((«관세청장» w b) ∧ («지원주체» w b)))
    --| 행위: 관세청장 (x 는 관세청장), 지원받음 (x 가 관세청장으로부터 지원을 받는다)
    act := fun w x => (∃ b : Entity, ((«관세청장» w b) ∧ («지원받음» w x b))) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A15.P7 · 규범 N11 (permission)
def A15.N11 : NormB (Entity × Entity) :=
  { src := "L014551.A15.P7"
    kind := .permission
    --| 주체: 재정경제부장관
    subject := fun w (x, m) => («재정경제부장관» w x)
    --| 조건: 공급망위험판단 (공급망 위험이 발생하거나 발생할 우려가 있다고 판단되는)
    cond := fun w (x, m) => (OT.evaluative "공급망 위험이 발생하거나 발생할 우려가 있다고 판단되는" "L014551.A15.P7" w x)
    --| 행위: 회의소집 (x 가 회의 m 을 소집한다)
    act := fun w (x, m) => («회의소집» w x m) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A16.P1 · 규범 N1 (permission)
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A16.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 공급망안정화필요 (공급망 안정화를 위하여 필요하다고 인정되는 경우)
    cond := fun w (x, e, c) => (OT.evaluative "공급망 안정화를 위하여 필요하다고 인정되는 경우" "L014551.A16.P1" w x)
    --| 행위: 제공 (사건 e 로 자료 c 를 다른 국가 또는 국가 간 협의체에 제공한다), 운영결과 (x 는 조기경보시스템의 운영 결과 자료), 공급망통계 (x 는 공급망과 관련된 통계 자료), 다른국가협의체 (x 는 다른 국가 또는 국가 간 협의체)
    act := fun w (x, e, c) => ((«제공» w e c) ∧ Sym.«행위자» w e x ∧ ((«운영결과» w c) ∨ («공급망통계» w c)) ∧ (∃ y : Entity, ((«다른국가협의체» w y) ∧ Sym.«상대방» w e y))) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A17.P1 · 규범 N1 (power)
--| y 는 관세청장, i 는 관세법 제116조제1항 과세정보
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014551.A17.P1"
    kind := .power
    --| 주체: 재정경제부장관, 국가정보원장 (x 는 국가정보원장), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y, e, i) => ((«재정경제부장관» w x) ∨ («국가정보원장» w x) ∨ («관계중앙행정기관장» w x))
    --| 조건: 조기경보운영목적 (사건 e 가 제15조 조기경보시스템 운영 및 공급망 위기상황 대응 목적이다), 필요범위 (사건 e 가 조기경보 운영 등 목적 달성에 필요한 범위에 그친다)
    cond := fun w (x, y, e, i) => ((«조기경보운영목적» w e x) ∧ (Sym.evaluative2 "필요한 범위에서" "L014551.A17.P1" w e x))
    --| 행위: 요청 (e 는 대책본부장 x 가 상대 y 에게 조치·파견·지원을 요청하는 행위)
    act := fun w (x, y, e, i) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A17.P1 · 규범 N2 (obligation)
--| 따르다 는 요청에 응하는 행위
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014551.A17.P1"
    kind := .obligation
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (y, e, a, x) => («관세청장» w y)
    --| 조건: 요청 (e 는 대책본부장 x 가 상대 y 에게 조치·파견·지원을 요청하는 행위), 특별한사유 (특별한 사유)
    cond := fun w (y, e, a, x) => (∃ x : Entity, ((«요청/1» w a) ∧ Sym.«상대방» w a y ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L014551.A32.P4" w b))))
    --| 행위: 따르다 (사건 e 는 요청에 따르는 행위), 신속히 (사건 a 로부터 사건 e 까지 신속하게 이행된다)
    act := fun w (y, e, a, x) => (∃ e : Entity, ((«따르다/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e a ∧ (Sym.timely "신속히" "L014551.A17.P1" w a e))) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A18.P1 · 규범 N1 (prohibition)
--| 대통령령기관은 L014674 위임; 위원회는 L014551.A10.P1
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A18.P1"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공기관 (x 는 공공기관운영법 제4조에 따른 공공기관)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x) ∨ («대통령령기관» w x))
    --| 조건: 경제안보정보 (x 는 경제안보품목등과 관련된 정보), 조기경보정보 (x 는 조기경보시스템의 운영 과정에서 알게 된 정보)
    cond := fun w (x, e, c) => (((«경제안보정보» w c) ∨ («조기경보정보» w c)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 공개 (사건 e 에서 개체 c 를 공개함), 누설 (사건 e 에서 개체 c 를 누설함)
    act := fun w (x, e, c) => ¬ ((«공개» w e c) ∨ («누설» w e c))
    --| 면제: 중대한영향우려없음 (국가안보 및 국민경제의 발전에 중대한 영향을 줄 우려가 없다고 인정되는 경우), 심의 (위원회 w 의 심의 사건 d (지정·해제에 앞선 절차)), 위원회
    exempt := fun w (x, e, c) => ((OT.evaluative "국가안보 및 국민경제의 발전에 중대한 영향을 줄 우려가 없다고 인정되는 경우" "L014551.A18.P1" w c) ∧ (∃ d : Entity, ((«심의» w d c) ∧ (∃ auto17 : Entity, ((«위원회» w auto17) ∧ Sym.«행위자» w d auto17))))) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A18.P2 · 규범 N2 (obligation)
--| 서면 또는 전자문서 중 택일 가능성 있음; 수단은 원문 '서면 또는 전자문서'
def A18.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014551.A18.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y, c, a) => («신청받은기관장» w x)
    --| 조건: 신청받음 (사건 a 에서 개체 e 가 신청을 받음), 이해관계인 (x 는 이해관계인)
    cond := fun w (x, e, y, c, a) => ((«신청받음» w a x) ∧ («이해관계인» w y))
    --| 행위: 의견청취 (사건 e 에서 이해관계인 y 의 의견 c 를 들음), 20일이내 (신청을 받은 날로부터 20일 이내에)
    act := fun w (x, e, y, c, a) => (∃ e c : Entity, ((«의견청취» w e y c) ∧ Sym.«행위자» w e x ∧ (Quantity.span .le ({ days := 20 }) w a e) ∧ (∃ auto18 : Entity, ((«전자문서» w auto18) ∧ («수단» w e auto18))))) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A19.P1 · 규범 N1 (obligation)
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A19.P1"
    kind := .obligation
    --| 주체: 사업자자단체 (x 는 사업자 또는 사업자단체 (안정화 계획 작성·제출 주체))
    subject := fun w (x, p, e) => («사업자자단체» w x)
    --| 조건: 경제안보품목등 (x 는 경제안보품목등)
    cond := fun w (x, p, e) => ((«경제안보품목등» w p) ∧ («확보계획대상» w x p))
    --| 행위: 안정화계획 (c 는 경제안보품목등의 안정적 확보·제공을 위한 안정화 계획), 계획제출 (사건 e 는 x 가 안정화 계획을 소관 중앙행정기관의 장에게 제출하는 행위)
    act := fun w (x, p, e) => (∃ c : Entity, ((«안정화계획» w c) ∧ («계획제출» w e x) ∧ Sym.«내용» w e c)) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A19.P2 · 규범 N2 (declaration)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A19.P2"
    kind := .declaration
    --| 주체: 소관중앙행정기관장 (x 는 안정화 계획을 제출받아 선정하는 소관 중앙행정기관의 장)
    subject := fun w (x, y, c) => («소관중앙행정기관장» w x)
    --| 조건: 안정화계획 (c 는 경제안보품목등의 안정적 확보·제공을 위한 안정화 계획), 기본계획이행적합 (기본계획 및 시행계획의 이행에 적합하다고 판단될 경우)
    cond := fun w (x, y, c) => ((«안정화계획» w c) ∧ (OT.evaluative "기본계획 및 시행계획의 이행에 적합하다고 판단될 경우" "L014551.A19.P2" w c))
    --| 행위: 선정 (사건 e 는 소관 중앙행정기관의 장 x 가 사업자 y 를 안정화 선도사업자로 선정하는 행위), 안정화선도사업자 (x 는 안정화 선도사업자)
    act := fun w (x, y, c) => (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto19 : Entity, ((«안정화선도사업자» w auto19) ∧ Sym.«내용» w e auto19)))) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A19.P2 · 규범 N3 (power)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A19.P2"
    kind := .power
    --| 주체: 소관중앙행정기관장 (x 는 안정화 계획을 제출받아 선정하는 소관 중앙행정기관의 장)
    subject := fun w (x, y, e) => («소관중앙행정기관장» w x)
    --| 조건: 안정화선도사업자 (x 는 안정화 선도사업자)
    cond := fun w (x, y, e) => («안정화선도사업자» w y)
    --| 행위: 지원 (사건 e 로 분야 y 를 지원한다)
    act := fun w (x, y, e) => ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A19.P2 · 규범 N4 (obligation)
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A19.P2"
    kind := .obligation
    --| 주체: 안정화선도사업자 (x 는 안정화 선도사업자)
    subject := fun w (x, c, e) => («안정화선도사업자» w x)
    --| 조건: 선정 (사건 e 는 소관 중앙행정기관의 장 x 가 사업자 y 를 안정화 선도사업자로 선정하는 행위)
    cond := fun w (x, c, e) => (∃ e0 : Entity, (∃ y : Entity, ((«선정/1» w e0) ∧ Sym.«상대방» w e0 x)))
    --| 행위: 준수 (사건 e 는 안정화 선도사업자 x 가 안정화 계획 c 를 준수하는 행위), 안정화계획 (c 는 경제안보품목등의 안정적 확보·제공을 위한 안정화 계획)
    act := fun w (x, c, e) => ((«준수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («안정화계획» w c)) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A19.P2 · 규범 N5 (obligation)
def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A19.P2"
    kind := .obligation
    --| 주체: 안정화선도사업자 (x 는 안정화 선도사업자)
    subject := fun w (x, c, e) => («안정화선도사업자» w x)
    --| 조건: 요청받은자료 (c 는 제11조제2항·제15조제4항·제31조제1항에 따라 요청받은 자료 (x 에게))
    cond := fun w (x, c, e) => («요청받은자료» w c x)
    --| 행위: 성실제출 (사건 e 는 x 가 자료 c 를 성실히 제출하는 행위)
    act := fun w (x, c, e) => ((«성실제출» w e x) ∧ Sym.«내용» w e c) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A19.P3 · 규범 N6 (power)
def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A19.P3"
    kind := .power
    --| 주체: 소관중앙행정기관장 (x 는 안정화 계획을 제출받아 선정하는 소관 중앙행정기관의 장)
    subject := fun w (x, e, c) => («소관중앙행정기관장» w x)
    --| 조건: 안정화계획 (c 는 경제안보품목등의 안정적 확보·제공을 위한 안정화 계획)
    cond := fun w (x, e, c) => («안정화계획» w c)
    --| 행위: 공정거래위원회의견요청 (사건 e 는 소관 중앙행정기관의 장 x 가 담합 가능성 등에 대해 공정거래위원회에 의견을 요청하는 행위)
    act := fun w (x, e, c) => ((«공정거래위원회의견요청» w e x) ∧ Sym.«내용» w e c) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A19.P3 · 규범 N7 (power)
def A19.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A19.P3"
    kind := .power
    --| 주체: 사업자자단체 (x 는 사업자 또는 사업자단체 (안정화 계획 작성·제출 주체))
    subject := fun w (x, e, c) => («사업자자단체» w x)
    --| 조건: 안정화계획 (c 는 경제안보품목등의 안정적 확보·제공을 위한 안정화 계획)
    cond := fun w (x, e, c) => («안정화계획» w c)
    --| 행위: 의견제시 (사건 e 는 공정거래위원회 x 가 안정화 계획 c 에 대해 의견을 제시하는 행위)
    act := fun w (x, e, c) => ((«의견제시» w e x) ∧ Sym.«내용» w e c) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A19.P4 · 규범 N8 (obligation)
def A19.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A19.P4"
    kind := .obligation
    --| 주체: 소관중앙행정기관장 (x 는 안정화 계획을 제출받아 선정하는 소관 중앙행정기관의 장)
    subject := fun w (x, k, e) => («소관중앙행정기관장» w x)
    --| 조건: 선정 (사건 e 는 소관 중앙행정기관의 장 x 가 사업자 y 를 안정화 선도사업자로 선정하는 행위)
    cond := fun w (x, k, e) => (∃ y : Entity, («선정/3» w k x y))
    --| 행위: 즉시통보 (사건 e 는 중앙행정기관의 장 x 가 선정 내용과 사유를 재정경제부장관에게 즉시 통보하는 행위), 재정경제부장관
    act := fun w (x, k, e) => ((«즉시통보» w e x) ∧ (∃ auto20 : Entity, ((«재정경제부장관» w auto20) ∧ Sym.«상대방» w e auto20))) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A19.P4 · 규범 N9 (declaration)
--| 제20조에 따른 취소 시에도 같이 통보
def A19.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A19.P4"
    kind := .declaration
    --| 주체: 소관중앙행정기관장 (x 는 안정화 계획을 제출받아 선정하는 소관 중앙행정기관의 장)
    subject := fun w (x, k, e) => («소관중앙행정기관장» w x)
    --| 조건: 선정취소 (사건 e: 소관 중앙행정기관의 장 x 가 사업자 y 의 안정화 선도사업자 선정을 취소한다)
    cond := fun w (x, k, e) => («선정취소/1» w k)
    --| 행위: 즉시통보 (사건 e 는 중앙행정기관의 장 x 가 선정 내용과 사유를 재정경제부장관에게 즉시 통보하는 행위), 재정경제부장관
    act := fun w (x, k, e) => ((«즉시통보» w e x) ∧ (∃ auto21 : Entity, ((«재정경제부장관» w auto21) ∧ Sym.«상대방» w e auto21))) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A20.P1 · 규범 N1 (permission)
--| 허용 권한 규범; 취소불가피는 불확정 개념
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A20.P1"
    kind := .permission
    --| 주체: 소관중앙행정기관장 (x 는 안정화 계획을 제출받아 선정하는 소관 중앙행정기관의 장)
    subject := fun w (x, y, k) => («소관중앙행정기관장» w x)
    --| 조건: 선도사업자선정 (x 는 제19조에 따라 안정화 선도사업자로 선정된 자), 거짓부정선정 (x 는 거짓이나 부정한 방법으로 선정된 자), 계획노력게을리 (x 는 안정화 계획에 따른 안정화 노력을 현저하게 게을리 한 자), 자료제출의무불이행 (x 는 제11조제2항, 제15조제4항, 제31조제1항에 따른 자료 제출 의무를 이행하지 아니한 자), 요건미충족 (x 는 안정화 선도사업자의 요건을 갖추지 아니하게 된 자), 취소불가피 (x 는 다른 법률 위반 등으로 취소가 불가피한 자)
    cond := fun w (x, y, k) => ((«선도사업자선정» w y) ∧ ((«거짓부정선정» w y) ∨ («계획노력게을리» w y) ∨ («자료제출의무불이행» w y) ∨ («요건미충족» w y) ∨ (OT.evaluative "그 밖에 다른 법률에서 정하는 사항을 현저히 위반하는 등 취소가 불가피한 경우" "L014551.A20.P1.I5" w y)))
    --| 행위: 선정취소 (사건 e: 소관 중앙행정기관의 장 x 가 사업자 y 의 안정화 선도사업자 선정을 취소한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«선정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A20.P1 · 규범 N2 (declaration)
--| 재선정금지 기간은 대통령령 위임; 기간 원자 t 는 재선정금지기간(t,y)로 결속
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A20.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, t) => («선정취소사업자» w y)
    --| 조건: 선정취소 (사건 e: 소관 중앙행정기관의 장 x 가 사업자 y 의 안정화 선도사업자 선정을 취소한다)
    cond := fun w (x, y, t) => (∃ e : Entity, ((«선정취소/1» w e) ∧ Sym.«대상» w e y))
    --| 행위: 선도사업자선정 (x 는 제19조에 따라 안정화 선도사업자로 선정된 자)
    act := fun w (x, y, t) => ¬ («선도사업자선정» w y) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A20.P2 · 규범 N3 (obligation)
--| 의견청취 전 미리 알리는 의무; 의견청취 의무를 같은 슬롯에 함께 적음
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A20.P2"
    kind := .obligation
    --| 주체: 소관중앙행정기관장 (x 는 안정화 계획을 제출받아 선정하는 소관 중앙행정기관의 장)
    subject := fun w (x, y, e) => («소관중앙행정기관장» w x)
    --| 조건: 선정취소 (사건 e: 소관 중앙행정기관의 장 x 가 사업자 y 의 안정화 선도사업자 선정을 취소한다)
    cond := fun w (x, y, e) => (∃ k : Entity, ((«선정취소/1» w k) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k y))
    --| 행위: 사전통지 (사건 e: 소관 중앙행정기관의 장 x 가 선도사업자 y 에게 선정 취소를 미리 알리는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«사전통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A20.P3 · 규범 N4 (permission)
--| 일부 또는 전부 회수의 범위는 재량
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A20.P3"
    kind := .permission
    --| 주체: 소관중앙행정기관장 (x 는 안정화 계획을 제출받아 선정하는 소관 중앙행정기관의 장)
    subject := fun w (x, y, m) => («소관중앙행정기관장» w x)
    --| 조건: 선정취소 (사건 e: 소관 중앙행정기관의 장 x 가 사업자 y 의 안정화 선도사업자 선정을 취소한다), 지원이행 (x 는 제19조제2항에 따른 지원이 이미 행하여진 사업자)
    cond := fun w (x, y, m) => ((«선정취소/1» w y) ∧ («지원이행» w y))
    --| 행위: 지원회수 (사건 e: 소관 중앙행정기관의 장 x 가 취소된 사업자 y 에 대해 지원액을 회수하는 행위)
    act := fun w (x, y, m) => (∃ e : Entity, ((«지원회수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A21 · 규범 N1 (permission)
--| 권고할 수 있다 — 권고 행위 허용(may)
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014551.A21"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e) => («관계중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, e) => («여러안정화선도사업자간공급망안정» w x)
    --| 행위: 권고 (사건 e 는 개체 y 에게 추가 비축을 권고하는 행위), 협의체구성 (e 는 여러 안정화 선도사업자 간 협의체를 구성하는 행위이다)
    act := fun w (x, e) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ («협의체구성» w e x))) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A21 · 규범 N2 (obligation)
--| 이 경우 협의체는 협력체계를 유지하여야 한다
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A21"
    kind := .obligation
    --| 주체: 협의체 (x 는 여러 안정화 선도사업자 간 구성된 협의체이다)
    subject := fun w (x, y, e) => («협의체» w x)
    --| 조건: 협의체 (x 는 여러 안정화 선도사업자 간 구성된 협의체이다)
    cond := fun w (x, y, e) => («협의체» w x)
    --| 행위: 정보전달 (e 는 관계 중앙행정기관의 장과 안정화 선도사업자 간 정보의 전달 행위이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«정보전달/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A22 · 규범 N1 (permission)
--| 정부는 시책을 세우고 추진할 수 있다. 각 호 사업의 세부 열거는 별도 슬롯 없이 N1 행위의 내용으로 본다
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A22"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, k) => («정부» w x)
    --| 조건: 공급망위험 (x 는 공급망 위험), 의존도완화 (해외 특정 국가 또는 지역에 대한 경제안보품목등의 의존도를 낮추는 것)
    cond := fun w (x, i, k) => ((«대통령령으로정한바» w x) ∧ («공급망위험» w k) ∧ (OT.evaluative "의존도를 완화하기 위하여" "L014551.A22" w i))
    --| 행위: 시책수립 (x 는 공급망 위험 대응 시책을 세우고 추진하는 사업), 지원사업 (c 는 사업 k 를 지원하기 위한 시책 항목)
    act := fun w (x, i, k) => (∃ c : Entity, ((«시책수립» w c) ∧ Sym.«행위자» w c x ∧ («지원사업» w c k))) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A23 · 규범 N1 (power)
--| 각 호 사업을 지원하기 위한 시책을 세우고 추진할 수 있음 (권한)
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A23"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 경제안보품목등 (x 는 경제안보품목등), 대통령령위임
    cond := fun w (x, e, c) => ((«경제안보품목등» w e) ∧ («대통령령위임» w e))
    --| 행위: 시책추진 (e 는 시책 c 를 세우고 추진하는 행위), 시책 (x 는 공급망 안정화를 위한 시책), 생산기반확충사업 (사업 e 는 경제안보품목등의 국내외 생산기반을 확충하는 사업으로서 호 중 하나)
    act := fun w (x, e, c) => ((«시책추진» w x c) ∧ («시책/2» w c e) ∧ («생산기반확충사업» w e e)) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A24.P1 · 규범 N1 (permission)
--| 대통령령 위임 조건 부분은 규칙판정으로 별도 처리
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L014551.A24.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 경제안보품목등 (x 는 경제안보품목등)
    cond := fun w (x, c) => («경제안보품목등» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«추진» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A24.P2 · 규범 N2 (permission)
--| 병렬 구조의 첫 항 (지원) — 원문상 의무가 아닌 재량적 지원
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A24.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 안정화선도사업자 (x 는 안정화 선도사업자)
    cond := fun w (x, y, c) => («안정화선도사업자» w y)
    --| 행위: 기술개발지원 (c 는 사업자 y 에 대한 기술개발 지원)
    act := fun w (x, y, c) => (∃ e : Entity, ((«기술개발지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A24.P2 · 규범 N3 (permission)
--| 병렬 구조 둘째 항 (장려)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L014551.A24.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기술공유공동활용 (c 는 사업자 간 기술 공유와 공동 활용)
    act := fun w (x, c) => (∃ e : Entity, ((«기술공유공동활용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A24.P2 · 규범 N4 (permission)
--| 병렬 구조 셋째 항, 인력 공급·세제·금융 지원·우선구매·인증 등 열거
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L014551.A24.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기술상용화촉진 (c 는 기술의 상용화 등을 촉진하기 위한 조치)
    act := fun w (x, c) => (∃ e : Entity, ((«추진» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기술상용화촉진» w c e))) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A24.P3 · 규범 N5 (obligation)
--| 지식재산권 설정 등을 통하여 보호될 수 있도록 적극 지원
def A24.N5 : NormB (Entity × Entity) :=
  { src := "L014551.A24.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 보호가치국가기술개발 (x 는 경제안보를 위하여 보호할 가치가 있는 국가기술개발사업 또는 민간기술개발 성과)
    cond := fun w (x, c) => («보호가치국가기술개발» w c)
    --| 행위: 지원 (사건 e 로 분야 y 를 지원한다), 지식재산권보호 (c 는 지식재산권의 설정 등을 통한 보호), 적극 (지원의 정도가 적극적임)
    act := fun w (x, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지식재산권보호» w c e) ∧ (OT.evaluative "적극 지원" "L014551.A24.P3" w e))) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A25.P1 · 규범 N1 (permission)
--| 대통령령 위임 및 사업 나열(호1~4)은 slot 단위에서 위임 처리
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L014551.A25.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 공급망위험 (x 는 공급망 위험), 경제안보품목 (x 는 제13조에 따라 지정된 경제안보품목)
    cond := fun w (x, i) => ((«공급망위험» w x) ∧ («경제안보품목» w i))
    --| 행위: 비축 (c 는 개체 x 가 경제안보품목 i 를 충분히 비축하는 행위), 시책 (x 는 공급망 안정화를 위한 시책), 사업 (x 는 제22조 각 호에 열거된 지원 대상 사업)
    act := fun w (x, i) => (∃ e c : Entity, ((«비축» w c x) ∧ («시책» w e) ∧ («사업» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A25.P2 · 규범 N2 (permission)
--| 권고 또는 협력 시행을 선택적으로 허용
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A25.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, i) => («정부» w x)
    --| 조건: 비축사업관리필요 (비축사업을 효율적으로 관리ㆍ운영하기 위하여 필요한 경우), 안정화선도사업자 (x 는 안정화 선도사업자), 경제안보품목 (x 는 제13조에 따라 지정된 경제안보품목)
    cond := fun w (x, y, i) => ((OT.evaluative "비축사업을 효율적으로 관리ㆍ운영하기 위하여 필요한 경우" "L014551.A25.P2" w x) ∧ («안정화선도사업자» w y) ∧ («경제안보품목» w i))
    --| 행위: 권고 (사건 e 는 개체 y 에게 추가 비축을 권고하는 행위), 협력 (사건 e 는 x 가 y 와 협력하는 행위), 시행 (사건 e 는 x 가 비축계획 c 를 시행하는 행위), 비축계획 (x 는 비축계획)
    act := fun w (x, y, i) => (∃ e : Entity, (((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i) ∨ (∃ e c : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시행/1» w c) ∧ («비축계획» w c))))) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A25.P3 · 규범 N3 (permission)
--| '등' 포함 주체 범위는 원문 그대로
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A25.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, i) => («정부» w x)
    --| 조건: 공동비축 (사건 a 는 안정화 선도사업자 등과의 공동 비축), 안정화선도사업자 (x 는 안정화 선도사업자)
    cond := fun w (x, y, i) => ((«공동비축» w i) ∧ («안정화선도사업자» w y))
    --| 행위: 지원 (사건 e 로 분야 y 를 지원한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A25.P4 · 규범 N4 (permission)
--| 효율적 운영 필요 시책
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L014551.A25.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 국제통상환경예측 (x 는 국제통상환경 및 이에 대한 예측)
    cond := fun w (x, i) => («국제통상환경예측» w i)
    --| 행위: 시책추진 (e 는 시책 c 를 세우고 추진하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«시책추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A26 · 규범 N1 (power)
--| 각 호의 사업 목록 I1–I4 는 사업지원 의 내용을 구성; 위임 부분(I4)은 대통령령사업 으로 표시
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L014551.A26"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 경제안보서비스 (x 는 제13조에 따라 지정된 경제안보서비스), 안정적제공 (안정적으로 제공)
    cond := fun w (x, c) => ((«경제안보서비스» w c) ∧ (OT.evaluative "안정적으로 제공" "L014551.A26" w c))
    --| 행위: 시책수립 (x 는 공급망 위험 대응 시책을 세우고 추진하는 사업), 사업지원 (사업 c 를 지원하는 시책 e)
    act := fun w (x, c) => (∃ e : Entity, ((«시책수립/2» w e x) ∧ Sym.«대상» w e c ∧ (∃ j : Entity, ((«사업지원/1» w j) ∧ Sym.«내용» w e j))))
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A27.P1 · 규범 N1 (permission)
--| 참조 제22조·제26조
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L014551.A27.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 안정화선도사업자 (x 는 안정화 선도사업자), 안정화사업시행 (x 가 제22조부터 제26조까지의 사업을 시행하는 것 (사건 e))
    cond := fun w (x, e) => ((«안정화선도사업자» w e) ∧ («안정화사업시행» w e x))
    --| 행위: 지원 (사건 e 로 분야 y 를 지원한다)
    act := fun w (x, e) => (∃ y : Entity, («지원» w x y)) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A27.P1 · 규범 N2 (permission)
--| 관계 법률에서 정하는 바에 따름
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L014551.A27.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, t) => («정부» w x)
    --| 조건: -
    cond := fun w (x, t) => («관계법률» w t)
    --| 행위: 감면 (x 가 조세 y 를 관계 법률에 따라 감면하는 행위)
    act := fun w (x, t) => (∃ y : Entity, («감면» w x y)) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A27.P2 · 규범 N3 (permission)
--| 제2항 기관(신용보증기금 등)에 수립·운용하게 함
def A27.N3 : NormB (Entity) :=
  { src := "L014551.A27.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수립운용 (x 가 보증·보험 또는 금융지원 제도 y 를 수립·운용하게 하는 행위)
    act := fun w x => (∃ y : Entity, («수립운용» w x y)) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A27.P3 · 규범 N4 (permission)
--| 제22조 의존도 저감 조건 포함
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L014551.A27.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 안정화선도사업자 (x 는 안정화 선도사업자)
    cond := fun w (x, y) => («안정화선도사업자» w y)
    --| 행위: 정보제공 (x 가 선도사업자 y 에게 국내외 상황 등 필요한 정보를 제공하는 행위)
    act := fun w (x, y) => («정보제공» w x y) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A27.P3 · 규범 N5 (permission)
--| 안정화 계획 정의어 L014551.A19.P1
def A27.N5 : NormB (Entity × Entity) :=
  { src := "L014551.A27.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 안정화선도사업자 (x 는 안정화 선도사업자)
    cond := fun w (x, y) => («안정화선도사업자» w y)
    --| 행위: 지원 (사건 e 로 분야 y 를 지원한다)
    act := fun w (x, y) => (∃ z : Entity, («지원» w x z)) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A27.P3 · 규범 N6 (permission)
def A27.N6 : NormB (Entity × Entity) :=
  { src := "L014551.A27.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 안정화선도사업자 (x 는 안정화 선도사업자)
    cond := fun w (x, y) => ((«안정화선도사업자» w y) ∧ («복수» w y))
    --| 행위: 협력지원 (x 가 복수의 안정화 선도사업자가 서로 협력하도록 지원하는 행위)
    act := fun w (x, y) => («협력지원» w x y) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A27.P4 · 규범 N7 (obligation)
--| 주체는 과학기술정보통신부장관 또는 기획예산처장관(선택적); 각 호 조건은 본문 참조
def A27.N7 : NormB (Entity × Entity) :=
  { src := "L014551.A27.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => (∃ b : Entity, ((«과학기술정보통신부장관» w b) ∧ («대표» w x b)))
    --| 조건: 시급성인정 (시설·설비 확충 또는 비축기지 신설 등의 시급성·필요성이 인정되는 상태), 사업계획수립 (사업목적·규모·추진방안 등 구체적 사업계획이 수립된 상태)
    cond := fun w (x, e) => ((OT.evaluative "시급성·필요성 등이 인정되는 경우" "L014551.A27.P4" w e) ∨ (OT.evaluative "구체적인 사업계획이 수립된 것으로 인정되는 경우" "L014551.A27.P4" w e))
    --| 행위: 예비타당성조사추진 (x 가 예비타당성조사가 신속히 추진되도록 노력하는 행위의 대상 y)
    act := fun w (x, e) => («예비타당성조사추진» w x e) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A28.P1 · 규범 N1 (obligation)
--| 대통령령에 따른 마련 방법은 위임 사항으로 분리
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A28.P1"
    kind := .obligation
    --| 주체: 재정경제부장관
    subject := fun w (x, m, e) => («재정경제부장관» w x)
    --| 조건: 공급망안정화 (x 는 공급망 안정화 활동), 매뉴얼표준안 (m 은 위기대응 매뉴얼 표준안)
    cond := fun w (x, m, e) => ((«공급망안정화» w x) ∧ («매뉴얼표준안» w m))
    --| 행위: 통보 (사건 e 에서 x 가 y 에게 c 를 통보함)
    act := fun w (x, m, e) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ Sym.«내용» w e c)) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A28.P2 · 규범 N2 (obligation)
--| 단서는 이 법 매뉴얼로 볼 수 있다는 면제 조항으로 처리; 운용 의무는 원문 별도 술어
def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014551.A28.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, m, i, s) => («관계중앙행정기관장» w x)
    --| 조건: 기본계획 (p 는 기본계획), 공급망위기상황 (x 는 공급망 위기상황), 경제안보품목등 (x 는 경제안보품목등), 소관분야매뉴얼 (m 은 기관 x 의 소관 분야 위기대응 매뉴얼)
    cond := fun w (x, m, i, s) => (∃ p : Entity, ((«기본계획» w p) ∧ («공급망위기상황» w s) ∧ («경제안보품목등» w i) ∧ («소관분야매뉴얼» w m x)))
    --| 행위: 안정적관리 (x 가 품목 i 를 안정적으로 관리함)
    act := fun w (x, m, i, s) => (∃ e : Entity, ((«작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («안정적관리» w x i)))
    --| 면제: 다른법령매뉴얼마련 (법령 l 에 따라 소관 분야 위기대응 매뉴얼 m 이 마련됨)
    exempt := fun w (x, m, i, s) => (∃ l : Entity, («다른법령매뉴얼마련» w l m)) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A28.P3 · 규범 N3 (obligation)
--| 작성 또는 변경한 때에 한정
def A28.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014551.A28.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, m, c, e) => («관계중앙행정기관장» w x)
    --| 조건: 소관분야매뉴얼 (m 은 기관 x 의 소관 분야 위기대응 매뉴얼), 위원회
    cond := fun w (x, m, c, e) => ((«소관분야매뉴얼» w m x) ∧ («위원회» w c))
    --| 행위: 제출 (사건 e 로 개체 c 를 위원회에 제출한다)
    act := fun w (x, m, c, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e m)) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A28.P4 · 규범 N4 (obligation)
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A28.P4"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, m, e) => («관계중앙행정기관장» w x)
    --| 조건: 소관분야매뉴얼 (m 은 기관 x 의 소관 분야 위기대응 매뉴얼)
    cond := fun w (x, m, e) => («소관분야매뉴얼» w m x)
    --| 행위: 정기적 (행위 e 가 정기적으로 이루어짐)
    act := fun w (x, m, e) => (∃ e : Entity, ((«점검» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ (OT.evaluative "정기적으로" "L014551.A28.P4" w e))) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A28.P5 · 규범 N5 (obligation)
def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A28.P5"
    kind := .obligation
    --| 주체: 재정경제부장관
    subject := fun w (x, s, e) => («재정경제부장관» w x)
    --| 조건: 실태 (s 는 위기대응 매뉴얼의 작성ㆍ운용 실태)
    cond := fun w (x, s, e) => («실태» w s)
    --| 행위: 정기적 (행위 e 가 정기적으로 이루어짐)
    act := fun w (x, s, e) => (∃ e : Entity, ((«총괄» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (OT.evaluative "정기적으로" "L014551.A28.P4" w e))) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A28.P5 · 규범 N6 (power)
--| 슬롯 N5 의 점검 의무와 함께 읽음; 필요한경우는 개방 개념이나 술어 미선언
def A28.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014551.A28.P5"
    kind := .power
    --| 주체: 재정경제부장관
    subject := fun w (x, y, t, e) => («재정경제부장관» w x)
    --| 조건: 실태 (s 는 위기대응 매뉴얼의 작성ㆍ운용 실태), 필요한경우 (필요한 경우)
    cond := fun w (x, y, t, e) => (∃ s : Entity, ((«실태» w s) ∧ (OT.evaluative "필요한 경우" "L014551.A35.P1" w x)))
    --| 행위: 권고 (사건 e 는 개체 y 에게 추가 비축을 권고하는 행위), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, y, t, e) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e t ∧ («관계중앙행정기관장» w y))) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A29.P1 · 규범 N1 (power)
def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014551.A29.P1"
    kind := .power
    --| 주체: 재정경제부장관, 중앙행정기관장, 경제안보품목 (x 는 제13조에 따라 지정된 경제안보품목), 공급망위험초래 (x 는 공급망 위험을 초래하는 품목 또는 서비스)
    subject := fun w (x, i, d, s) => ((((«재정경제부장관» w x) ∨ («중앙행정기관장» w x)) ∧ («경제안보품목» w i)) ∨ («공급망위험초래» w i))
    --| 조건: 사유발생 (사유 s 가 품목 i 에 대하여 발생함 (제1항 각 호)), 천재지변급변 (천재지변, 수출입 및 물류ㆍ유통 여건의 급변 등으로 수급이나 가격 불안이 발생하거나 발생할 우려가 있는 경우), 긴급조치필요 (국내 경제에 미치는 중대한 영향이나 피해를 줄이기 위하여 긴급한 조치가 필요한 경우), 장관요청 (재정경제부장관이 요청하는 경우), 위원회, 심의 (위원회 w 의 심의 사건 d (지정·해제에 앞선 절차))
    cond := fun w (x, i, d, s) => (∃ s : Entity, ((«사유발생» w s i) ∧ ((OT.evaluative "천재지변, 수출입 및 물류ㆍ유통 여건의 급변 등으로 수급이나 가격 불안이 발생하거나 발생할 우려가 있는 경우" "L014551.A29.P1.I1" w s) ∨ (OT.evaluative "국내 경제에 미치는 중대한 영향이나 피해를 줄이기 위하여 긴급한 조치가 필요한 경우" "L014551.A29.P1.I2" w s) ∨ («장관요청» w s)) ∧ (∃ w' : Entity, ((«위원회» w w') ∧ (∃ d : Entity, ((«심의» w d w') ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d i))))))
    --| 행위: 위기품목지정 (행위자 x 가 품목 i 를 위기품목으로 지정함 (사건 e 로 표현)), 위기대응관리필요 (위기대응을 위하여 관리가 필요한)
    act := fun w (x, i, d, s) => (∃ e : Entity, ((«위기품목지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto22 : Entity, ((OT.evaluative "위기대응을 위하여 관리가 필요한" "L014551.A29.P1" w auto22) ∧ Sym.«내용» w e auto22))))
    --| 면제: 사유발생 (사유 s 가 품목 i 에 대하여 발생함 (제1항 각 호))
    exempt := fun w (x, i, d, s) => ¬ («사유발생» w s i) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A29.P2 · 규범 N2 (obligation)
--| 조건절은 지정 사유가 없어진 경우(지정사유소멸) 로 읽음; 심의는 ∃ 로 결속
def A29.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014551.A29.P2"
    kind := .obligation
    --| 주체: 재정경제부장관, 중앙행정기관장
    subject := fun w (x, i, d, a) => ((«재정경제부장관» w x) ∨ («중앙행정기관장» w x))
    --| 조건: 위기품목 (x 는 제29조에 따라 지정된 위기품목), 지정사유소멸 (품목 i 의 위기품목 지정 사유가 없어짐), 위원회, 심의 (위원회 w 의 심의 사건 d (지정·해제에 앞선 절차))
    cond := fun w (x, i, d, a) => ((«위기품목» w i) ∧ ¬ («지정사유소멸» w i) ∧ (∃ w' : Entity, ((«위원회» w w') ∧ (∃ d : Entity, ((«심의» w d w') ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d i)))))
    --| 행위: 위기품목해제 (행위자 x 가 품목 i 의 위기품목 지정을 해제함 (사건 e)), 즉시 (즉시), 지정사유소멸 (품목 i 의 위기품목 지정 사유가 없어짐)
    act := fun w (x, i, d, a) => (∃ e : Entity, ((«위기품목해제/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "즉시" "L014551.A29.P2" w a e) ∧ («지정사유소멸» w i))) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A30.P1 · 규범 N1 (permission)
--| 정부 주체; 물가안정법 제6조 인용은 외부 규칙 참조
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A30.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 위기품목지정 (행위자 x 가 품목 i 를 위기품목으로 지정함 (사건 e 로 표현)), 대통령 (x 는 대통령)
    cond := fun w (x, i, e) => ((«위기품목지정/1» w i) ∧ («대통령» w x) ∧ («위기품목지정/1» w i))
    --| 행위: 긴급수급조정조치 (사건 e 는 정부가 물가안정법 제6조에 따라 한 긴급수급조정조치 (대상 개체 포함))
    act := fun w (x, i, e) => (∃ e : Entity, ((«긴급수급조정조치» w e i) ∧ Sym.«행위자» w e x)) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A30.P2 · 규범 N2 (obligation)
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A30.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, a) => («정부» w x)
    --| 조건: 긴급수급조정조치 (사건 e 는 정부가 물가안정법 제6조에 따라 한 긴급수급조정조치 (대상 개체 포함)), 조치사유소멸인정 (그 조치를 한 사유가 없어졌다고 인정할 때)
    cond := fun w (x, e, a) => (∃ e : Entity, ((«긴급수급조정조치/1» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "그 조치를 한 사유가 없어졌다고 인정할 때" "L014551.A30.P2" w a)))
    --| 행위: 해제조치 (사건 e 는 긴급수급조정조치의 해제)
    act := fun w (x, e, a) => (∃ f : Entity, ((«해제조치» w f e) ∧ Sym.«행위자» w f x ∧ («지체없이» w a f))) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A30.P3 · 규범 N3 (obligation)
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L014551.A30.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 조치시도 (x 는 제1항에 따른 조치를 하려는 경우)
    cond := fun w (x, e) => ((«조치시도» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 국무회의심의 (x 는 국무회의의 심의), 대통령승인 (x 는 대통령의 승인)
    act := fun w (x, e) => ((«국무회의심의» w e) ∧ («대통령승인» w e)) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A30.P3 · 규범 N4 (declaration)
--| 제2항 해제에도 제3항 절차가 같이 적용됨을 선언 (재진술)
def A30.N4 : NormB (Unit) :=
  { src := "L014551.A30.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A31.P1 · 규범 N1 (power)
--| 상대방 y 는 지방자치단체의 장, 사업자, 사업자단체, 안정화 선도사업자 등 (열거)
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A31.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 위기품목지정 (행위자 x 가 품목 i 를 위기품목으로 지정함 (사건 e 로 표현)), 긴급수급조정 (x 는 제30조제1항에 따른 긴급수급조정조치)
    cond := fun w (x, y, e) => ((«위기품목지정/1» w x) ∧ («긴급수급조정» w x))
    --| 행위: 자료제출등 (e 는 긴급수급조정과 관련한 자료 제출, 의견 진술, 협의 등의 요청)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제출등» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e x)) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A31.P1 · 규범 N2 (obligation)
--| 요청받은 자 y 에 대한 의무, 특별한 사유 있으면 면제
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L014551.A31.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 부가가치세법 제8조제1항 등에 따라 사업자등록을 한 자)
    subject := fun w (y, e) => («사업자» w y)
    --| 조건: 자료제출등 (e 는 긴급수급조정과 관련한 자료 제출, 의견 진술, 협의 등의 요청), 특별한사유 (특별한 사유)
    cond := fun w (y, e) => (∃ e : Entity, ((«자료제출등» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유" "L014551.A32.P4" w y)))
    --| 행위: 자료제출등 (e 는 긴급수급조정과 관련한 자료 제출, 의견 진술, 협의 등의 요청)
    act := fun w (y, e) => (∃ e : Entity, ((«자료제출등» w e) ∧ Sym.«상대방» w e y)) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A32.P1 · 규범 N1 (obligation)
--| 관계 중앙행정기관의 장(x) 는 설치·운영 주체
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A32.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, i, k) => («관계중앙행정기관장» w x)
    --| 조건: 위기품목지정 (행위자 x 가 품목 i 를 위기품목으로 지정함 (사건 e 로 표현)), 긴급수습필요 (x 는 위기 수습을 위하여 필요한 사항이 있는 상태)
    cond := fun w (x, i, k) => ((«위기품목지정/1» w i) ∧ («긴급수습필요» w k))
    --| 행위: 위기대책본부 (x 는 제32조에 따라 설치된 위기대책본부(대책본부)), 설치운영 (e 는 개체 x(중앙행정기관의 장)가 대책본부를 설치·운영하는 행위)
    act := fun w (x, i, k) => (∃ b : Entity, ((«위기대책본부» w b) ∧ («설치운영» w b x))) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A32.P2 · 규범 N2 (constitutive)
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L014551.A32.P2"
    kind := .constitutive
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, b) => («관계중앙행정기관장» w x)
    --| 조건: 위기대책본부 (x 는 제32조에 따라 설치된 위기대책본부(대책본부))
    cond := fun w (x, b) => («위기대책본부» w b)
    --| 행위: 대책본부장 (x 는 대책본부의 장)
    act := fun w (x, b) => («대책본부장» w x) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A32.P3 · 규범 N3 (constitutive)
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A32.P3"
    kind := .constitutive
    --| 주체: 재정경제부장관
    subject := fun w (x, b, i) => («재정경제부장관» w x)
    --| 조건: 위기대책본부 (x 는 제32조에 따라 설치된 위기대책본부(대책본부)), 범정부대응필요 (범정부 차원의 대응이 필요한 경우)
    cond := fun w (x, b, i) => ((«위기대책본부» w b) ∧ (OT.evaluative "범정부 차원의 대응이 필요한 경우" "L014551.A32.P3" w i))
    --| 행위: 대책본부장 (x 는 대책본부의 장)
    act := fun w (x, b, i) => («대책본부장» w x)
    --| 면제: 범정부대응필요 (범정부 차원의 대응이 필요한 경우)
    exempt := fun w (x, b, i) => ¬ (OT.evaluative "범정부 차원의 대응이 필요한 경우" "L014551.A32.P3" w i) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A32.P4 · 규범 N4 (power)
def A32.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014551.A32.P4"
    kind := .power
    --| 주체: 대책본부장 (x 는 대책본부의 장)
    subject := fun w (x, y, k, c) => («대책본부장» w x)
    --| 조건: 긴급수습필요 (x 는 위기 수습을 위하여 필요한 사항이 있는 상태)
    cond := fun w (x, y, k, c) => («긴급수습필요» w k)
    --| 행위: 요청 (e 는 대책본부장 x 가 상대 y 에게 조치·파견·지원을 요청하는 행위)
    act := fun w (x, y, k, c) => (∃ e : Entity, ((«요청» w e x y) ∧ Sym.«내용» w e c)) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A32.P4 · 규범 N5 (obligation)
def A32.N5 : NormB (Entity × Entity) :=
  { src := "L014551.A32.P4"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, e) => («관계중앙행정기관장» w y)
    --| 조건: 요청 (e 는 대책본부장 x 가 상대 y 에게 조치·파견·지원을 요청하는 행위)
    cond := fun w (y, e) => (∃ x : Entity, (∃ e0 : Entity, ((«요청» w e0 x y) ∧ Sym.«행위자» w e0 x)))
    --| 행위: -
    act := fun w (y, e) => True
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L014551.A32.P4" w e) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A32.P5 · 규범 N6 (power)
def A32.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014551.A32.P5"
    kind := .power
    --| 주체: 대책본부장 (x 는 대책본부의 장)
    subject := fun w (x, y, k, c) => («대책본부장» w x)
    --| 조건: 긴급수습필요 (x 는 위기 수습을 위하여 필요한 사항이 있는 상태)
    cond := fun w (x, y, k, c) => («긴급수습필요» w k)
    --| 행위: 요청 (e 는 대책본부장 x 가 상대 y 에게 조치·파견·지원을 요청하는 행위)
    act := fun w (x, y, k, c) => (∃ e : Entity, ((«요청» w e x y) ∧ Sym.«내용» w e c)) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A32.P5 · 규범 N7 (obligation)
def A32.N7 : NormB (Entity × Entity) :=
  { src := "L014551.A32.P5"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (y, e) => («지방자치단체장» w y)
    --| 조건: 요청 (e 는 대책본부장 x 가 상대 y 에게 조치·파견·지원을 요청하는 행위)
    cond := fun w (y, e) => (∃ x : Entity, (∃ e0 : Entity, («요청» w e0 x y)))
    --| 행위: -
    act := fun w (y, e) => True
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L014551.A32.P4" w e) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A33 · 규범 N1 (prohibition)
--| 폭리목적 또는 판매기피 및 물가안정해침우려 요건이 매점매석행위 판정에 포함됨
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A33"
    kind := .prohibition
    --| 주체: 위기품목 (x 는 제29조에 따라 지정된 위기품목), 제조자 (y 는 물품 x 의 제조자), 수입자 (y 는 물품 x 의 수입자), 판매자 (y 는 물품 x 의 판매자)
    subject := fun w (x, y, e) => ((«위기품목» w y) ∧ ((«제조자» w x y) ∨ («수입자» w x y) ∨ («판매자» w x y)))
    --| 조건: 위기품목 (x 는 제29조에 따라 지정된 위기품목), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 매점매석행위 (행위 e 가 매점매석 행위에 해당함)
    cond := fun w (x, y, e) => ((«위기품목» w y) ∧ («행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («매점매석행위» w e))
    --| 행위: -
    act := fun w (x, y, e) => True
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A34 · 규범 N1 (permission)
--| '수급 및 수입가격의 안정을 위하여' 는 목적 조건, '관세법에 따라' 는 관세법 준거; 지원 내용은 원문 불확정
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L014551.A34"
    kind := .permission
    --| 주체: 재정경제부장관
    subject := fun w (x, i) => («재정경제부장관» w x)
    --| 조건: 위기품목 (x 는 제29조에 따라 지정된 위기품목), 위기품목지정 (행위자 x 가 품목 i 를 위기품목으로 지정함 (사건 e 로 표현))
    cond := fun w (x, i) => ((«위기품목» w i) ∧ («위기품목지정» w x i))
    --| 행위: 지원 (사건 e 로 분야 y 를 지원한다), 필요지원 (수급 안정을 위해 필요하다고 인정되는 지원), 수급안정 (수급 및 수입가격의 안정을 위한 상태), 관세법지원
    act := fun w (x, i) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "필요한 지원" "L014551.A34" w c i) ∧ (Sym.evaluative2 "수급 및 수입가격의 안정" "L014551.A34" w c i) ∧ («관세법지원» w c i x))) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A35.P1 · 규범 N1 (permission)
--| 위원회 심의 전제 포함; 지정 대상은 제29조 지정 위기품목
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A35.P1"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, i, k) => («관계중앙행정기관장» w x)
    --| 조건: 위기품목 (x 는 제29조에 따라 지정된 위기품목), 위원회심의 (위원회의 심의를 거쳐)
    cond := fun w (x, i, k) => ((«위기품목» w i) ∧ («지정됨» w i) ∧ (OT.evaluative "위원회의 심의를 거쳐" "L014551.A35.P1" w k))
    --| 행위: 지정 (x 가 y 를 긴급수급조절물자로 지정하는 행위), 긴급수급조절물자 (x 는 제35조제1항에 따라 긴급수급조절물자로 지정된 물자)
    act := fun w (x, i, k) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto23 : Entity, ((«긴급수급조절물자» w auto23) ∧ Sym.«내용» w e auto23)))) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A35.P1 · 규범 N2 (permission)
--| 조달사업법 제11조제1항 본문에 대한 특칙
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L014551.A35.P1"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y) => («관계중앙행정기관장» w x)
    --| 조건: 긴급수급조절물자 (x 는 제35조제1항에 따라 긴급수급조절물자로 지정된 물자), 필요한경우 (필요한 경우)
    cond := fun w (x, y) => ((«긴급수급조절물자» w y) ∧ (OT.evaluative "필요한 경우" "L014551.A35.P1" w y))
    --| 행위: 직접구매 (x 가 y 를 조달사업법 제11조제1항 본문에 의하지 않고 직접 구매하는 행위)
    act := fun w (x, y) => («직접구매/2» w x y)
    --| 면제: -
    exempt := fun w (x, y) => («조달사업법제11조제1항본문적용» w x y) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A35.P2 · 규범 N3 (permission)
--| 대통령령으로 정하는 바에 따름
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L014551.A35.P2"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y) => («관계중앙행정기관장» w x)
    --| 조건: 직접구매 (x 가 y 를 조달사업법 제11조제1항 본문에 의하지 않고 직접 구매하는 행위), 긴급수급조절물자 (x 는 제35조제1항에 따라 긴급수급조절물자로 지정된 물자)
    cond := fun w (x, y) => ((«직접구매/2» w x y) ∧ («긴급수급조절물자» w y))
    --| 행위: 수의계약 (x 가 y 와 국가를 당사자로 하는 계약에 관한 법률 제7조제1항 본문에 의하지 않고 수의계약을 하는 행위)
    act := fun w (x, y) => («수의계약» w x y)
    --| 면제: -
    exempt := fun w (x, y) => («국가계약법제7조제1항본문적용» w x y) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A35.P3 · 규범 N4 (permission)
--| 구매 주체 z 와 y 의 결속은 암묵적; 세 호 중 하나를 c 로 택함
def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A35.P3"
    kind := .permission
    --| 주체: 재정경제부장관
    subject := fun w (x, y, c) => («재정경제부장관» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 긴급수급조절물자 (x 는 제35조제1항에 따라 긴급수급조절물자로 지정된 물자), 대금지급 (c 는 긴급수급조절물자의 대금 지급 사항), 손실보전 (c 는 긴급수급조절물자 구매와 관련된 손실 보전 사항), 재정지원사항 (c 는 재정경제부장관이 필요하다고 인정하는 재정지원 사항)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«관계중앙행정기관장» w z) ∧ («구매» w z y) ∧ («긴급수급조절물자» w y) ∧ ((«대금지급» w c) ∨ («손실보전» w c) ∨ («재정지원사항» w c))))
    --| 행위: 재정지원 (x 가 y 에 대하여 c 사항에 대한 재정지원을 하는 행위)
    act := fun w (x, y, c) => («재정지원» w x y c) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A36.P1 · 규범 N1 (power)
--| 각 호는 선택적 OR 로 해석. I3 의 대통령령 위임 사항은 vocab 의 delegated 로 처리
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A36.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 위기품목 (x 는 제29조에 따라 지정된 위기품목), 수입업자 (x 는 위기품목의 수입업자), 생산업자 (x 는 위기품목의 생산업자), 서비스제공자 (x 는 위기품목의 서비스 제공자)
    cond := fun w (x, y, e) => ((«위기품목» w y) ∧ ((«수입업자» w y) ∨ («생산업자» w y) ∨ («서비스제공자» w y)))
    --| 행위: 지원 (사건 e 로 분야 y 를 지원한다), 차액보조 (e 는 위기품목 수입가격과 판매가격 차액의 전부 또는 일부 보조), 자금융자 (e 는 위기품목 구매ㆍ생산자금의 융자 또는 융자알선), 수급안정조치 (e 는 위기품목의 수급ㆍ가격 안정을 위한 정부 조치)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«차액보조» w e) ∨ («자금융자» w e) ∨ («수급안정조치» w e))))
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A37.P1 · 규범 N1 (permission)
--| 제30조 긴급수급조정조치 결합
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A37.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, e) => («정부» w x)
    --| 조건: 긴급수급조정조치로인한손실 (c 는 제30조에 따른 긴급수급조정조치로 인하여 발생한 손실)
    cond := fun w (x, c, e) => («긴급수급조정조치로인한손실» w c)
    --| 행위: 손실지원 (정부 x 가 긴급수급조정조치로 인한 손실 c 에 대해 지원함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«손실지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A37.P2 · 규범 N2 (obligation)
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A37.P2"
    kind := .obligation
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y, e) => («중앙행정기관의장» w x)
    --| 조건: 지원금 (c 는 손실 지원으로 지급되는 지원금)
    cond := fun w (x, y, e) => («지원금» w y)
    --| 행위: 협의 (사건 e 에서 x 가 y 와 협의함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협의/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A37.P3 · 규범 N3 (permission)
--| 지급 제외 또는 감액 가능, 행위 주체 누구인지 원문상 손실을 입은 자와 정부 사이 결속 암묵적
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A37.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, e) => («정부» w x)
    --| 조건: 조치의무위반 (x 가 이 법 또는 관련 법령에 따른 조치의무 c 를 위반함), 손실발생확대 (x 의 행위 e 가 손실을 발생시키거나 확대시킴), 지원액산정 (c 는 지원액의 산정 사건)
    cond := fun w (x, c, e) => ((«조치의무위반» w x c) ∧ («손실발생확대» w x e) ∧ («지원액산정» w e))
    --| 행위: 지원금미지급감액 (사건 e 에서 지원금을 지급하지 않거나 감액하여 지급함)
    act := fun w (x, c, e) => (∃ f : Entity, ((«지원금미지급감액/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A38.P1 · 규범 N1 (declaration)
--| 목적 선언(최소화, 발전, 이바지)이라 규범 효과 없음
def A38.N1 : NormB (Entity) :=
  { src := "L014551.A38.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A38.P1 · 규범 N2 (constitutive)
--| 기금 설치 및 약칭 '기금' 정의
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L014551.A38.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => («한국수출입은행» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공급망안정화기금 (x 는 공급망안정화기금), 설치 (사건 e 로 개체 y 를 설치한다)
    act := fun w (x, e) => ((«공급망안정화기금» w e) ∧ («설치» w e x)) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A38.P2 · 규범 N3 (power)
--| 다음 각 호의 분야 지원, 분야 목록은 I1~I5
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L014551.A38.P2"
    kind := .power
    --| 주체: 공급망안정화기금 (x 는 공급망안정화기금)
    subject := fun w (x, y) => («공급망안정화기금» w x)
    --| 조건: 분야 (x 는 기금이 지원하는 분야)
    cond := fun w (x, y) => («분야» w y)
    --| 행위: 지원 (사건 e 로 분야 y 를 지원한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A39.P1 · 규범 N1 (declaration)
def A39.N1 : NormB (Entity) :=
  { src := "L014551.A39.P1"
    kind := .declaration
    --| 주체: 기금 (x 는 공급망안정화기금)
    subject := fun w x => («기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«조성» w e) ∧ Sym.«대상» w e x)) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A39.P2 · 규범 N2 (permission)
--| '기금의 부담으로' 발행; 자금지원 목적에 한정
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A39.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, a) => («한국수출입은행» w x)
    --| 조건: 자금지원 (x 는 제41조에서 정한 대상 및 용도에 사용하기 위한 지원)
    cond := fun w (x, c, a) => ((«자금지원» w a) ∧ («필요» w x a))
    --| 행위: 공급망안정화기금채권 (x 는 공급망안정화기금채권 (채권)), 채권발행 (사건 e 는 채권을 발행하는 행위 (x 는 한국수출입은행))
    act := fun w (x, c, a) => (∃ e : Entity, (∃ c : Entity, ((«공급망안정화기금채권» w c) ∧ («채권발행» w e x) ∧ Sym.«대상» w e c))) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A39.P3 · 규범 N5 (permission)
def A39.N5 : NormB (Entity × Entity) :=
  { src := "L014551.A39.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 공급망안정화기금채권 (x 는 공급망안정화기금채권 (채권))
    cond := fun w (x, c) => («공급망안정화기금채권» w c)
    --| 행위: 보증 (사건 e 는 채권 원리금 상환에 대한 보증 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«보증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A39.P3 · 규범 N6 (obligation)
--| '미리' 는 시간 선행 관계로 표현; 국가재정법 제92조는 참조 규정
def A39.N6 : NormB (Entity × Entity) :=
  { src := "L014551.A39.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 보증 (사건 e 는 채권 원리금 상환에 대한 보증 행위)
    cond := fun w (x, e) => (∃ e : Entity, ((«보증/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 국회동의 (사건 e 는 국회의 동의를 받는 행위)
    act := fun w (x, e) => (∃ e2 : Entity, ((«국회동의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ («선행» w e2 e))) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A40.P1 · 규범 N1 (declaration)
def A40.N1 : NormB (Entity) :=
  { src := "L014551.A40.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 기금 (x 는 공급망안정화기금)
    cond := fun w e => («기금» w e)
    --| 행위: 관리운용 (c 는 사건 e 의 관리·운용 행위의 객체(기금))
    act := fun w e => (∃ a : Entity, ((«한국수출입은행» w a) ∧ Sym.«행위자» w e a ∧ («관리운용» w e e))) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A40.P2 · 규범 N2 (declaration)
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L014551.A40.P2"
    kind := .declaration
    --| 주체: 재정경제부장관
    subject := fun w (x, y) => («재정경제부장관» w x)
    --| 조건: 사무 (x 는 기금 관리·운용에 관한 사무)
    cond := fun w (x, y) => ((«한국수출입은행» w y) ∧ («사무» w y))
    --| 행위: 감독 (사건 e 로 개체 y(사무)를 감독한다)
    act := fun w (x, y) => («감독» w x y) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A40.P2 · 규범 N3 (power)
--| 필요성은 원문 '이에 필요한' 으로 조건 처리
def A40.N3 : NormB (Entity × Entity) :=
  { src := "L014551.A40.P2"
    kind := .power
    --| 주체: 재정경제부장관
    subject := fun w (x, e) => («재정경제부장관» w x)
    --| 조건: 사무 (x 는 기금 관리·운용에 관한 사무), 감독 (사건 e 로 개체 y(사무)를 감독한다)
    cond := fun w (x, e) => (∃ y : Entity, ((«한국수출입은행» w y) ∧ («사무» w y) ∧ («감독» w x y)))
    --| 행위: 명령발령 (e 는 필요한 명령을 하는 행위)
    act := fun w (x, e) => ((«명령발령» w e) ∧ Sym.«행위자» w e x) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A40.P3 · 규범 N4 (obligation)
def A40.N4 : NormB (Entity × Entity) :=
  { src := "L014551.A40.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («한국수출입은행» w x)
    --| 조건: 기금 (x 는 공급망안정화기금)
    cond := fun w (x, e) => («기금» w e)
    --| 행위: 회계구분 (사건 e 로 기금 회계를 다른 회계와 구분한다), 회계처리 (사건 e 로 기금 회계를 처리한다)
    act := fun w (x, e) => (∃ c : Entity, ((«회계구분» w e c) ∧ Sym.«행위자» w e x ∧ («회계처리» w e c))) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A43.P1.I1 · 규범 N1 (constitutive)
def A43.N1 : NormB (Entity) :=
  { src := "L014551.A43.P1.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 기금운용심의회가 심의하는 사항), 기금사항 (사항 c 는 기금의 관리·운용에 관한 사항으로 기금운용심의회 심의 대상)
    act := fun w x => (∃ e : Entity, ((«심의사항» w e x) ∧ («기금사항/1» w x))) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A43.P1.I2 · 규범 N2 (constitutive)
def A43.N2 : NormB (Entity) :=
  { src := "L014551.A43.P1.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 기금운용심의회가 심의하는 사항)
    act := fun w x => (∃ e : Entity, («심의사항» w e x)) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A43.P1.I3 · 규범 N3 (constitutive)
def A43.N3 : NormB (Entity) :=
  { src := "L014551.A43.P1.I3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 기금운용심의회가 심의하는 사항), 자금지원사항 (c 는 제42조에 따른 자금지원에 관한 사항)
    act := fun w x => (∃ e : Entity, ((«심의사항» w e x) ∧ («자금지원사항» w x))) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A43.P1.I4 · 규범 N4 (constitutive)
def A43.N4 : NormB (Entity) :=
  { src := "L014551.A43.P1.I4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 기금운용심의회가 심의하는 사항)
    act := fun w x => (∃ e : Entity, («심의사항» w e x)) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A43.P1.I5 · 규범 N5 (constitutive)
def A43.N5 : NormB (Entity) :=
  { src := "L014551.A43.P1.I5"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 기금운용심의회가 심의하는 사항)
    act := fun w x => (∃ e : Entity, («심의사항» w e x)) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A43.P2 · 규범 N6 (declaration)
def A43.N6 : NormB (Entity) :=
  { src := "L014551.A43.P2"
    kind := .declaration
    --| 주체: 기금운용심의회 (x 는 공급망안정화기금운용심의회)
    subject := fun w x => («기금운용심의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원자격 (y 는 금융·경제 또는 산업에 관하여 풍부한 경험이 있거나 탁월한 지식을 가진 사람), 위원 (사람 y 는 위원회 x 의 위원이다)
    act := fun w x => (∃ y : Entity, ((«위원자격/1» w y) ∧ («위원/1» w y) ∧ («구성원» w y x))) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A43_2.P1 · 규범 N1 (obligation)
def A43_2.N1 : NormB (Entity × Entity) :=
  { src := "L014551.A43_2.P1"
    kind := .obligation
    --| 주체: 재정경제부장관
    subject := fun w (x, d) => («재정경제부장관» w x)
    --| 조건: 연차보고서 (x 는 기금의 지원실적에 대한 연차보고서)
    cond := fun w (x, d) => («연차보고서» w d)
    --| 행위: 제출 (사건 e 로 개체 c 를 위원회에 제출한다), 정기국회개회 (e 는 정기국회 개회 (시간 한정))
    act := fun w (x, d) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (OT.evaluative "정기국회 개회 전까지" "" w e))) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A43_2.P2.I1 · 규범 N2 (obligation)
def A43_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A43_2.P2.I1"
    kind := .obligation
    --| 주체: 연차보고서 (x 는 기금의 지원실적에 대한 연차보고서)
    subject := fun w (x, d, c) => («연차보고서» w d)
    --| 조건: 재원조성현황 (x 는 기금의 재원조성 현황)
    cond := fun w (x, d, c) => («재원조성현황» w c)
    --| 행위: 포함 (보고서 x 에 내용 c 가 포함됨)
    act := fun w (x, d, c) => («포함» w d c) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A43_2.P2.I2 · 규범 N3 (obligation)
def A43_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A43_2.P2.I2"
    kind := .obligation
    --| 주체: 연차보고서 (x 는 기금의 지원실적에 대한 연차보고서)
    subject := fun w (x, d, c) => («연차보고서» w d)
    --| 조건: 지원실적 (x 는 기금의 지원실적)
    cond := fun w (x, d, c) => («지원실적» w c)
    --| 행위: 포함 (보고서 x 에 내용 c 가 포함됨)
    act := fun w (x, d, c) => («포함» w d c) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A43_2.P2.I3 · 규범 N4 (obligation)
def A43_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A43_2.P2.I3"
    kind := .obligation
    --| 주체: 연차보고서 (x 는 기금의 지원실적에 대한 연차보고서)
    subject := fun w (x, d, c) => («연차보고서» w d)
    --| 조건: 평가결과 (x 는 지원실적에 대한 평가결과)
    cond := fun w (x, d, c) => («평가결과» w c)
    --| 행위: 포함 (보고서 x 에 내용 c 가 포함됨)
    act := fun w (x, d, c) => («포함» w d c) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A43_2.P2.I4 · 규범 N5 (obligation)
def A43_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A43_2.P2.I4"
    kind := .obligation
    --| 주체: 연차보고서 (x 는 기금의 지원실적에 대한 연차보고서)
    subject := fun w (x, d, c) => («연차보고서» w d)
    --| 조건: 대통령령위임사항
    cond := fun w (x, d, c) => («대통령령위임사항» w c)
    --| 행위: 포함 (보고서 x 에 내용 c 가 포함됨)
    act := fun w (x, d, c) => («포함» w d c) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A43_2.P3 · 규범 N6 (permission)
def A43_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A43_2.P3"
    kind := .permission
    --| 주체: 재정경제부장관
    subject := fun w (x, e, y) => («재정경제부장관» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, e, y) => («관계중앙행정기관장» w y)
    --| 행위: 요청 (e 는 대책본부장 x 가 상대 y 에게 조치·파견·지원을 요청하는 행위), 자료 (x 는 연차보고서 작성에 필요한 자료)
    act := fun w (x, e, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto24 : Entity, ((«자료» w auto24) ∧ Sym.«대상» w e auto24)))) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A43_2.P3 · 규범 N7 (obligation)
def A43_2.N7 : NormB (Entity × Entity) :=
  { src := "L014551.A43_2.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, e) => («관계중앙행정기관장» w y)
    --| 조건: 요청 (e 는 대책본부장 x 가 상대 y 에게 조치·파견·지원을 요청하는 행위)
    cond := fun w (y, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e y))
    --| 행위: 따름 (사건 e 에서 x 는 이 법에서 정하는 바를 따른다)
    act := fun w (y, e) => (∃ e2 : Entity, ((«따름/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 e))
    --| 면제: 정당한사유 (x 는 정당한 사유가 있는 사정)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "" w y) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A44.P1 · 규범 N1 (permission)
--| 위임과 위탁이 선택적으로 가능함
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A44.P1"
    kind := .permission
    --| 주체: 중앙행정기관의권한 (x 는 이 법에 따른 중앙행정기관의 장의 권한), 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y, p) => ((«중앙행정기관의권한» w p) ∧ («중앙행정기관의장» w x))
    --| 조건: 권한일부 (x 는 권한의 일부)
    cond := fun w (x, y, p) => («권한일부» w p)
    --| 행위: 위임 (x 는 위임계약), 소속기관장 (x 는 중앙행정기관 장의 소속 기관의 장), 위임방식 (e 는 대통령령으로 정하는 바에 따른 권한 위임)
    act := fun w (x, y, p) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ («소속기관장» w y) ∧ («위임방식» w e p)))
    --| 대체 이행: 다른행정기관장 (x 는 다른 행정기관의 장)
    alt := fun w (x, y, p) => (∃ e z : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e p ∧ («다른행정기관장» w z))) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A44.P2 · 규범 N2 (permission)
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L014551.A44.P2"
    kind := .permission
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, q) => («중앙행정기관의장» w x)
    --| 조건: 중앙행정기관의업무 (x 는 이 법에 따른 중앙행정기관의 장의 업무), 업무일부 (x 는 업무의 일부)
    cond := fun w (x, q) => ((«중앙행정기관의업무» w q) ∧ («업무일부» w q))
    --| 행위: 관계전문기관 (x 는 관계 전문기관), 위탁방식 (e 는 대통령령으로 정하는 바에 따른 업무 위탁)
    act := fun w (x, q) => (∃ e z : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e q ∧ («관계전문기관» w z) ∧ («위탁방식» w e q))) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A45 · 규범 N1 (obligation)
--| 제출방법 위임 부분은 delegated 로 표시, 시행 관계는 암묵적 결속
def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014551.A45"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, k, e, c) => («관계중앙행정기관장» w x)
    --| 조건: 다른법령근거조치 (x 는 다른 법령에 따라 긴급조치, 위기대응 관련 조직의 구성 등을 시행하는 조치), 공급망위기대응준용 (x 는 제5장에서 규정된 공급망 위기 대응에 준하는 조치), 시행 (사건 e 는 x 가 비축계획 c 를 시행하는 행위)
    cond := fun w (x, k, e, c) => (∃ k : Entity, ((«다른법령근거조치» w k) ∧ («공급망위기대응준용» w k) ∧ («시행» w x k)))
    --| 행위: 제출 (사건 e 로 개체 c 를 위원회에 제출한다), 위원회, 제출방법
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«위원회» w auto25) ∧ Sym.«상대방» w e auto25)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w c k ∧ («제출방법» w c))) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A45_2 · 규범 N1 (declaration)
--| 감사원법·한국수출입은행법 등 금융 관계 법령의 징계 근거 포함; 조건 주체(임직원) 결속은 암묵적
def A45_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014551.A45_2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, k, e) => ((«한국수출입은행» w x) ∨ («임직원» w x))
    --| 조건: 제6장업무 (x 가 제6장에 따른 업무 i), 업무처리 (x 가 사건 e 로 제6장 업무를 적극적으로 처리함), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 중과실없음 (중대한 과실 없이)
    cond := fun w (x, i, k, e) => ((«제6장업무» w x i) ∧ («업무처리» w e x) ∧ Sym.«대상» w e i ∧ ¬ («고의» w x i) ∧ (OT.evaluative "중대한 과실 없이" "L014551.A45_2" w x))
    --| 행위: 책임면제 (x 가 사건 e 의 결과에 대한 책임을 면제받음), 징계문책 (사건 e 는 x 에 대한 징계·문책 또는 그 요구)
    act := fun w (x, i, k, e) => ((«책임면제» w x k) ∧ (∀ e : Entity, ((«징계문책» w e x) → False))) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A46.P1 · 규범 N1 (constitutive)
--| 원문 '보호하여야 할 필요' 는 보호필요 불확정 개념으로 cond 에 포함하지 않음
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L014551.A46.P1"
    kind := .constitutive
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 공공기관 (x 는 공공기관운영법 제4조에 따른 공공기관), 기관지정
    subject := fun w (x, c) => ((«정부» w x) ∨ («공공기관» w x) ∨ («기관지정» w x))
    --| 조건: 자료 (x 는 연차보고서 작성에 필요한 자료), 지장우려 (자료 c 가 대상 d(국가의 안전보장·국민경제의 발전)에 지장을 줄 우려가 있다), 영업비밀 (x 는 영업비밀 등 기업의 경영활동에 관한 자료)
    cond := fun w (x, c) => (((«자료» w c) ∧ (∃ d : Entity, («지장우려» w c d))) ∨ («영업비밀» w c))
    --| 행위: 공개 (사건 e 에서 개체 c 를 공개함)
    act := fun w (x, c) => ¬ («공개» w x c) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A46.P2 · 규범 N2 (prohibition)
--| 제2항 본문 금지 행위는 호 목록의 합으로 처리
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A46.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, k) => («누구든지» w x)
    --| 조건: 정보 (x 는 제11조제2항·제15조제4항·제31조제1항에 따라 취득한 정보)
    cond := fun w (x, i, k) => ((«정보» w i) ∧ («취득» w x i))
    --| 행위: 부정취득사용공개 (행위자 x 가 정보 i 를 부정한 방법으로 취득·사용·공개하는 행위 (공개는 비밀 유지하며 특정인에게 알리는 것 포함)), 손해목적유출 (행위자 x 가 정보 i 를 부정한 이익 또는 관련 기업·대상기관에 손해를 가할 목적으로 유출하거나 그 유출물을 사용·공개·제3자 사용하게 하는 행위), 개입인지 (행위자 x 가 제1호 또는 제2호 행위가 개입된 사실을 알고 정보 i 를 취득·사용·공개), 중대과실개입 (행위자 x 가 제1호 또는 제2호 행위가 개입된 사실을 중대한 과실로 알지 못하고 정보 i 를 취득·사용·공개), 목적외사용 (x 가 대통령령으로 정하는 적법한 경로로 제공받은 정보를 제공받은 목적 외의 용도로 사용·공개)
    act := fun w (x, i, k) => ¬ ((«부정취득사용공개» w x i) ∨ («손해목적유출» w x i k) ∨ («개입인지» w x i k) ∨ («중대과실개입» w x i k) ∨ («목적외사용» w x i)) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A47 · 규범 N1 (prohibition)
--| 해당(x) 는 I1~I3 중 하나. 공개·누설과 목적외 이용을 하나의 금지 슬롯으로 묶음
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L014551.A47"
    kind := .prohibition
    --| 주체: 해당 (x 는 각 호의 어느 하나에 해당하는 자)
    subject := fun w (x, c) => («해당» w x)
    --| 조건: 비밀 (c 는 직무상 알게 된 비밀), 직무상알게됨 (x 가 비밀 c 를 직무상 알게 된 관계)
    cond := fun w (x, c) => ((«비밀» w c) ∧ («직무상알게됨» w x c))
    --| 행위: 공개누설 (x 가 비밀 c 를 외부에 공개 또는 누설하는 행위의 주체 관계), 목적외이용 (x 가 비밀 c 를 이 법의 시행을 위한 목적 외의 용도에 이용하는 행위의 주체 관계)
    act := fun w (x, c) => ¬ ((«공개누설» w x c) ∨ («목적외이용» w x c)) }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A49.P1 · 형벌 (필수, 법원)
def A49.P1 : SanctionB :=
  { src := "L014551.A49.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 긴급수급조정위반 (x 는 제30조제1항에 따른 긴급수급조정조치를 위반한 자)
    subject := fun w x => («긴급수급조정위반» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A30.N1 w (x, i, k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A50 · 형벌 (필수, 법원)
def A50 : SanctionB :=
  { src := "L014551.A50", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 매점매석행위 (행위 e 가 매점매석 행위에 해당함)
    subject := fun w x => (∃ e : Entity, ((«매점매석행위» w e) ∧ Sym.«행위자» w e x))
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A33.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A39.P2.I2 · 간주 «특수채증권»
def A39.P2.I2 : Deeming :=
  { src := "L014551.A39.P2.I2"
    --| 간주 대상: 공급망안정화기금채권 (x 는 공급망안정화기금채권 (채권))
    who := fun w x => («공급망안정화기금채권» w x)
    scopeUids := ["L010513.A4.P3"] }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551.A39.P4 · 간주 «정부대행기관»
def A39.P4 : Deeming :=
  { src := "L014551.A39.P4"
    --| 간주 대상: -
    who := fun w x => («한국수출입은행» w x)
    scopeUids := ["L001550.A77.P2"] }

--| 경제안보를 위한 공급망 안정화 지원 기본법 · L014551 · 간주 «공무원»
def A48 : Deeming :=
  { src := "L014551"
    --| 간주 대상: 위원회위원 (x 는 위원회의 위원), 공무원아님 (x 는 공무원이 아닌 사람), 분야별전문위원 (x 는 제10조제5항에 따른 분야별 전문위원회의 위원), 기금운용심의위원 (x 는 기금운용심의회의 위원), 관계전문기관임직원 (x 는 제44조제2항에 따라 위탁받은 업무에 종사하는 관계 전문기관의 임직원)
    who := fun w x => (((«위원회위원» w x) ∧ («공무원아님» w x)) ∨ ((«분야별전문위원» w x) ∧ («공무원아님» w x)) ∨ ((«기금운용심의위원» w x) ∧ («공무원아님» w x)) ∨ («관계전문기관임직원» w x))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014551
