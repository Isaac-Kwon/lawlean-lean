-- law: 자살예방 및 생명존중문화 조성을 위한 법률 | 법령ID: 011365 | MST: 291325
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011365
open Lawlean Lawlean.Sym

opaque «개발사건/1» : World → Entity → Prop
opaque «건강장해상담지원/3» : World → Entity → Entity → Entity → Prop
opaque «경찰청장» : World → Entity → Prop
opaque «관계행정기관» : World → Entity → Prop
opaque «관계행정기관장» : World → Entity → Prop
opaque «구성/1» : World → Entity → Prop
opaque «구조조치/3» : World → Entity → Entity → Entity → Prop
opaque «국가및지방자치단체» : World → Entity → Prop
opaque «국가및지자체» : World → Entity → Prop
opaque «권익보호지원/3» : World → Entity → Entity → Entity → Prop
opaque «기본계획» : World → Entity → Prop
opaque «긴급구조신고/1» : World → Entity → Prop
opaque «노력사건/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «다음해시행계획» : World → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «동의받음/1» : World → Entity → Prop
opaque «두기/1» : World → Entity → Prop
opaque «따르다» : World → Entity → Prop
opaque «목적외» : World → Entity → Prop
opaque «목적외사용/3» : World → Entity → Entity → Entity → Prop
opaque «발견/1» : World → Entity → Prop
opaque «발견/3» : World → Entity → Entity → Entity → Prop
opaque «발표/1» : World → Entity → Prop
opaque «범정부사전예방대책/1» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «보급사건/1» : World → Entity → Prop
opaque «비용보조/1» : World → Entity → Prop
opaque «사업주» : World → Entity → Prop
opaque «사유» : World → Entity → Entity → Prop
opaque «사회문화인식개선/1» : World → Entity → Prop
opaque «생명존중문화조성/1» : World → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «설치운영/3» : World → Entity → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수행» : World → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «식별/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «안내/1» : World → Entity → Prop
opaque «업무수행» : World → Entity → Entity → Prop
opaque «업무수행지원/1» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위반» : World → Entity → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «유통/1» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자살실태조사/1» : World → Entity → Prop
opaque «자살위험노출/1» : World → Entity → Prop
opaque «자살자유족/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «재단위탁/3» : World → Entity → Entity → Entity → Prop
opaque «점검» : World → Entity → Prop
opaque «정보보호조치강구요청/1» : World → Entity → Prop
opaque «정보통신망유통» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공받음» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조정» : World → Entity → Prop
opaque «조치실시/1» : World → Entity → Prop
opaque «종사자보호노력/3» : World → Entity → Entity → Entity → Prop
opaque «지난해추진실적» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «직권신청/1» : World → Entity → Prop
opaque «직권신청/2» : World → Entity → Entity → Prop
opaque «차단/1» : World → Entity → Prop
opaque «차단삭제요청/1» : World → Entity → Prop
opaque «처우개선/3» : World → Entity → Entity → Entity → Prop
opaque «추진실적» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «평가» : World → Entity → Prop
opaque «폭력피해구제지원/3» : World → Entity → Entity → Entity → Prop
opaque «필요함» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조/3» : World → Entity → Entity → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «형사사법정보제공/3» : World → Entity → Entity → Entity → Prop
opaque «확정/1» : World → Entity → Prop
opaque «환경조성/1» : World → Entity → Prop

opaque «□자살자자료» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «생명» : World → Entity → Prop

opaque «생명존중문화» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «자살예방정책» : World → Entity → Prop

opaque «자살위험노출» : World → Entity → Entity → Prop

opaque «범정부사전예방대책» : World → Entity → Entity → Prop

opaque «사회문화인식개선» : World → Entity → Entity → Prop

opaque «중점» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «자살위험» : World → Entity → Prop

opaque «고시됨» : World → Entity → Prop
def «고시됨».delegated : Delegated Unit :=
  { src := "L011365", instrument := "보건복지부장관 고시", what := "자살위해물건으로 고시되는 물건의 지정" }

opaque «자살유발가목정보» : World → Entity → Prop

opaque «자살유발나목정보» : World → Entity → Prop

opaque «자살유발다목정보» : World → Entity → Prop

opaque «자살유발라목정보» : World → Entity → Prop

opaque «교육수료» : World → Entity → Prop
def «교육수료».delegated : Delegated Unit :=
  { src := "L011365", instrument := "보건복지부장관 인정", what := "생명지킴이 교육 과정의 인정 및 수료 기준" }

opaque «자살예방사업가목» : World → Entity → Prop

opaque «자살예방사업나목» : World → Entity → Prop

opaque «자살예방사업다목» : World → Entity → Prop

opaque «자살예방사업라목» : World → Entity → Prop

opaque «자살예방사업마목» : World → Entity → Prop

opaque «자살예방사업바목» : World → Entity → Prop

opaque «자살예방사업사목» : World → Entity → Prop

opaque «자살예방사업아목» : World → Entity → Prop
def «자살예방사업아목».delegated : Delegated Unit :=
  { src := "L011365", instrument := "보건복지부장관 판단", what := "자살예방을 위하여 보건복지부장관이 필요하다고 인정하는 사업의 지정" }

opaque «자살예방사업종사» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «도움요청권리» : World → Entity → Prop

opaque «자살위험노출판단» : World → Entity → Prop

opaque «구조조치» : World → Entity → Entity → Prop

opaque «자살위험성높음» : World → Entity → Prop

opaque «위험» : World → Entity → Entity → Prop

opaque «구조대상» : World → Entity → Entity → Prop

opaque «구조» : World → Entity → Entity → Prop

opaque «적극구조정책» : World → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «사전예방» : World → Entity → Prop

opaque «위기대응» : World → Entity → Prop

opaque «사후대응» : World → Entity → Prop

opaque «각단계정책» : World → Entity → Entity → Prop

opaque «자살시도자» : World → Entity → Prop

opaque «자살자유족» : World → Entity → Entity → Prop

opaque «보호방안» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «국가지자체» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «고용계약» : World → Entity → Prop

opaque «근로자» : World → Entity → Prop

opaque «정신건강유지» : World → Entity → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «자살예방기본계획» : World → Entity → Prop

opaque «효과추진» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «기본계획안» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «연도별시행계획» : World → Entity → Prop

opaque «시행계획수립시행의무» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «이행상황» : World → Entity → Entity → Prop

opaque «시도별» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «기본계획에기초» : World → Entity → Entity → Prop

opaque «위배» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «자료제출등협조» : World → Entity → Prop

opaque «기본시행계획수립등» : World → Entity → Entity → Prop

opaque «협조요청받음» : World → Entity → Entity → Prop

opaque «협조요청에따름» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «관계공공기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «자살예방단체장» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «자살예방정책위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Entity → Prop

opaque «중장기정책목표추진방향» : World → Entity → Prop

opaque «기본계획수립사항» : World → Entity → Prop

opaque «추진실적평가사항» : World → Entity → Prop

opaque «부처간협조조정사항» : World → Entity → Prop

opaque «민관협력사항» : World → Entity → Prop

opaque «위원장부치는사항» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «실무위원회» : World → Entity → Prop

opaque «위원회구성운영사항» : World → Entity → Prop
def «위원회구성운영사항».delegated : Delegated Unit :=
  { src := "L011365.A10_2.P7", instrument := "대통령령", what := "위원회와 실무위원회의 구성 및 운영 등에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «혼인» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «자살실태» : World → Entity → Prop

opaque «자살실태조사» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «발표» : World → Entity → Entity → Prop

opaque «결과» : World → Entity → Prop

opaque «조사항목» : World → Entity → Entity → Prop

opaque «일반적특성» : World → Entity → Prop

opaque «특성» : World → Entity → Prop

opaque «자살원인동기수단» : World → Entity → Prop

opaque «위험요인» : World → Entity → Prop

opaque «언론자살보도영향» : World → Entity → Prop

opaque «서비스욕구수요» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «재단» : World → Entity → Prop

opaque «위임사항» : World → Entity → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L011365.A11.P5", instrument := "대통령령", what := "자살실태조사의 실시·결과발표·조사내용 등에 관하여 필요한 사항" }

opaque «심리부검» : World → Entity → Prop

opaque «자살자» : World → Entity → Prop

opaque «유족지인» : World → Entity → Entity → Prop

opaque «한국생명존중희망재단» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Entity → Prop

opaque «제공누설» : World → Entity → Entity → Entity → Prop

opaque «심리부검업무종사자» : World → Entity → Prop

opaque «개인정보보호시책» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «대통령령심리부검자료제출» : World → Entity → Entity → Prop
def «대통령령심리부검자료제출».delegated : Delegated Unit :=
  { src := "L011365.A11_2.P3", instrument := "대통령령", what := "자료 제출 방법" }

opaque «부령» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «자살통계» : World → Entity → Prop

opaque «전문조사연구기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «형사사법정보» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «보건복지부령» : World → Entity → Prop

opaque «지정등필요사항» : World → Entity → Entity → Prop
def «지정등필요사항».delegated : Delegated Unit :=
  { src := "L011365.A12.P3", instrument := "보건복지부령", what := "전문 조사·연구 기관의 지정 등에 필요한 사항" }

opaque «결정» : World → Entity → Prop

opaque «형사사법정보제공요청» : World → Entity → Entity → Prop

opaque «자살통계수집분석» : World → Entity → Prop

opaque «제공요청받음» : World → Entity → Entity → Prop

opaque «협의결정» : World → Entity → Entity → Prop

opaque «정보보호조치강구요청» : World → Entity → Entity → Prop

opaque «정보보호조치미이행» : World → Entity → Prop

opaque «형사사법정보제공» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «제공중지제한» : World → Entity → Entity → Prop

opaque «심리부검제공요청» : World → Entity → Entity → Prop

opaque «제공기관장» : World → Entity → Prop

opaque «심리부검수행기관장» : World → Entity → Prop

opaque «과학적연구» : World → Entity → Prop

opaque «사회보장정보시스템처리» : World → Entity → Entity → Prop

opaque «사회보장정보위임정보» : World → Entity → Prop
def «사회보장정보위임정보».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사회보장정보 중 자살예방 제공 대상 정보의 범위" }

opaque «건강보험정보» : World → Entity → Prop

opaque «건강보험정보위임정보» : World → Entity → Prop
def «건강보험정보위임정보».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "건강보험 가입자 의료서비스 이용 정보 중 제공 대상 범위" }

opaque «그밖의자살예방정보위임» : World → Entity → Prop
def «그밖의자살예방정보위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자살예방 및 사후관리 업무에 필요한 정보의 범위" }

opaque «수집정보» : World → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «정보보호관리사항» : World → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «개인정보보호법적용» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «자살예방센터» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «상담» : World → Entity → Prop

opaque «현장대응» : World → Entity → Prop

opaque «사후관리» : World → Entity → Prop

opaque «유족지원» : World → Entity → Prop

opaque «홍보교육» : World → Entity → Prop

opaque «종사인력교육» : World → Entity → Prop

opaque «장관지정업무» : World → Entity → Prop

opaque «자치단체장지정업무» : World → Entity → Prop

opaque «정신건강복지센터» : World → Entity → Prop

opaque «긴급전화» : World → Entity → Prop

opaque «신고접수» : World → Entity → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «두기» : World → Entity → Entity → Prop

opaque «비용보조» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «이경우» : World → Entity → Prop

opaque «설치운영사항» : World → Entity → Prop
def «설치운영사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자살예방센터 및 긴급전화의 설치·운영에 필요한 사항" }

opaque «위탁방법» : World → Entity → Prop
def «위탁방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대통령령으로 정하는 바에 따른 민간 위탁 방법" }

opaque «검사» : World → Entity → Prop

opaque «환경조성» : World → Entity → Entity → Prop

opaque «의료조치제공환경» : World → Entity → Prop

opaque «선별검사도구» : World → Entity → Prop

opaque «개발사건» : World → Entity → Entity → Prop

opaque «보급사건» : World → Entity → Entity → Prop

opaque «노력사건» : World → Entity → Entity → Prop

opaque «선별검사상담치료사항» : World → Entity → Prop
def «선별검사상담치료사항».delegated : Delegated Unit :=
  { src := "L011365.A14.P4", instrument := "보건복지부령", what := "제2항 선별검사 및 제3항 상담·치료에 필요한 사항" }

opaque «국민» : World → Entity → Prop

opaque «생명존중문화조성» : World → Entity → Entity → Prop

opaque «범국민사업» : World → Entity → Prop

opaque «민간단체» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «자살예방활동» : World → Entity → Prop

opaque «자살예방의날» : World → Entity → Prop

opaque «자살예방주간» : World → Entity → Prop

opaque «자살예방행사» : World → Entity → Entity → Prop

opaque «시책강구» : World → Entity → Entity → Prop

opaque «자살예방이해» : World → Entity → Entity → Prop

opaque «홍보영상» : World → Entity → Prop

opaque «홍보영상제작» : World → Entity → Entity → Prop

opaque «방송편성책임자» : World → Entity → Prop

opaque «방송사업자» : World → Entity → Prop

opaque «공익광고편성비율» : World → Entity → Prop
def «공익광고편성비율».delegated : Delegated Unit :=
  { src := "L000794.A73.P4", instrument := "대통령령", what := "비상업적 공익광고 편성비율의 범위" }

opaque «채널별송출» : World → Entity → Entity → Prop

opaque «독자홍보영상» : World → Entity → Prop

opaque «협조지원» : World → Entity → Prop

opaque «자살관련보도» : World → Entity → Prop

opaque «상담번호안내» : World → Entity → Prop

opaque «연이어» : World → Entity → Entity → Prop

opaque «정보통신망이용» : World → Entity → Prop

opaque «유통» : World → Entity → Entity → Prop

opaque «정보통신망» : World → Entity → Prop

opaque «예방협의회» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «차단» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «자살사건보도» : World → Entity → Prop

opaque «자살확산» : World → Entity → Prop

opaque «언론» : World → Entity → Prop

opaque «자살보도권고기준» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조요청이행» : World → Entity → Entity → Prop

opaque «지정권고기준준수» : World → Entity → Entity → Prop

opaque «업무책임자» : World → Entity → Prop

opaque «기준해당» : World → Entity → Prop
def «기준해당».delegated : Delegated Unit :=
  { src := "L011365.A19_4.P1", instrument := "대통령령", what := "일일평균 이용자의 수, 매출액 등 기준" }

opaque «신고» : World → Entity → Entity → Entity → Prop

opaque «조치실시» : World → Entity → Entity → Prop

opaque «거부정지제한» : World → Entity → Prop
def «거부정지제한».delegated : Delegated Unit :=
  { src := "L011365.A19_4.P2", instrument := "대통령령", what := "정보 처리의 거부·정지 또는 제한 등 조치" }

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «긴급구조기관» : World → Entity → Prop

opaque «긴급구조신고» : World → Entity → Entity → Entity → Prop

opaque «정보통신서비스제공자» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «식별» : World → Entity → Entity → Prop

opaque «차단삭제요청» : World → Entity → Entity → Prop

opaque «노출차단조치» : World → Entity → Entity → Prop

opaque «노출차단조치요청» : World → Entity → Prop

opaque «이용자» : World → Entity → Prop

opaque «모니터링필요사항» : World → Entity → Prop
def «모니터링필요사항».delegated : Delegated Unit :=
  { src := "L011365.A19_5.P5", instrument := "보건복지부령", what := "자살유발정보 모니터링 수행에 관하여 필요한 사항" }

opaque «신청» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «지원대상자» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «자조모임» : World → Entity → Prop

opaque «운영인력비용» : World → Entity → Entity → Prop

opaque «안내» : World → Entity → Entity → Entity → Prop

opaque «지원대책» : World → Entity → Prop

opaque «이용절차» : World → Entity → Prop

opaque «직접신청안함» : World → Entity → Entity → Prop

opaque «직권신청» : World → Entity → Entity → Entity → Prop

opaque «통령령정함» : World → Entity → Prop
def «통령령정함».delegated : Delegated Unit :=
  { src := "L011365.A20.P4", instrument := "대통령령", what := "직권 신청의 바에 따른 세부 절차" }

opaque «동의» : World → Entity → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Prop

opaque «신청간주» : World → Entity → Entity → Prop

opaque «자살예방대책실시» : World → Entity → Entity → Prop

opaque «명예평온침해» : World → Entity → Entity → Prop

opaque «자살자가족» : World → Entity → Entity → Prop

opaque «자살자시도자» : World → Entity → Prop

opaque «전문인력시책» : World → Entity → Prop

opaque «시책강구노력» : World → Entity → Entity → Prop

opaque «처우개선» : World → Entity → Entity → Prop

opaque «인권복지증진» : World → Entity → Entity → Prop

opaque «지위향상» : World → Entity → Entity → Prop

opaque «종사자보호노력» : World → Entity → Entity → Prop

opaque «종사자지원센터» : World → Entity → Prop

opaque «센터설치운영» : World → Entity → Entity → Prop

opaque «건강장해상담지원» : World → Entity → Entity → Prop

opaque «폭력피해구제지원» : World → Entity → Entity → Prop

opaque «권익보호지원» : World → Entity → Entity → Prop

opaque «재단위탁» : World → Entity → Entity → Prop

opaque «지원센터운영업무» : World → Entity → Prop

opaque «자살예방사업수행단체» : World → Entity → Prop

opaque «업무수행지원» : World → Entity → Entity → Prop

opaque «생명지킴이활동경비지원» : World → Entity → Entity → Prop

opaque «상담지원기관» : World → Entity → Prop

opaque «상담지원비용지원» : World → Entity → Entity → Prop

opaque «자살예방직무수행» : World → Entity → Entity → Prop

opaque «직무관련인지» : World → Entity → Entity → Prop

opaque «타인비밀» : World → Entity → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «비밀발표» : World → Entity → Entity → Prop

opaque «협조요청가능» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «목적외사용제공» : World → Entity → Entity → Prop

opaque «형사사법정보목적외사용제공» : World → Entity → Entity → Prop

opaque «긴급구조목적외사용» : World → Entity → Entity → Prop

opaque «동의없는제공» : World → Entity → Entity → Prop

opaque «비밀누설발표» : World → Entity → Entity → Prop

opaque «자살유발정보유통» : World → Entity → Entity → Prop

opaque «자료제공요청거부» : World → Entity → Entity → Prop

opaque «파기조치» : World → Entity → Prop

opaque «정보제공사실» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료부과기관» : World → Entity → Prop

opaque «자살시도자정보제공» : World → Entity → Prop

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365 · 정의 «자살위험자»
def «자살위험자» : World → Entity → Prop :=
  fun w x => («자살위험» w x)

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365 · 정의 «자살위해물건»
def «자살위해물건» : World → Entity → Prop :=
  fun w x => ((«물건» w x) ∧ («고시됨» w x))

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365 · 정의 «자살유발정보»
def «자살유발정보» : World → Entity → Prop :=
  fun w x => ((«자살유발가목정보» w x) ∨ («자살유발나목정보» w x) ∨ («자살유발다목정보» w x) ∨ («자살유발라목정보» w x) ∨ (OT.evaluative "명백히 자살 유발을 목적으로 하는" "L011365" w x))

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365 · 정의 «생명지킴이»
def «생명지킴이» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ («교육수료» w x))

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365 · 정의 «자살예방사업»
def «자살예방사업» : World → Entity → Prop :=
  fun w x => ((«자살예방사업가목» w x) ∨ («자살예방사업나목» w x) ∨ («자살예방사업다목» w x) ∨ («자살예방사업라목» w x) ∨ («자살예방사업마목» w x) ∨ («자살예방사업바목» w x) ∨ («자살예방사업사목» w x) ∨ («자살예방사업아목» w x))

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365 · 정의 «자살예방사업종사자»
def «자살예방사업종사자» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ («자살예방사업종사» w x))

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A11_2.P3 · 정의 «심리부검수행기관»
def «심리부검수행기관» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«심리부검» w b) ∧ («업무수행» w x b)))

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A24 · 정의 «직무수행자»
def «직무수행자» : World → Entity → Prop :=
  fun w x => (∃ i : Entity, («자살예방직무수행» w x i))

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A1 · 규범 N1 (declaration)
--| 목적 선언. 집행 규범이 아님
def A1.N1 : NormB (Entity) :=
  { src := "L011365.A1"
    kind := .declaration
    --| 주체: 이법 (x 는 이 법 (자살예방 및 생명존중문화 조성을 위한 법률))
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 개체 y 를 목적으로 하는 규정 (법의 목적 선언)), 보호 (x 가 y 를 보호한다), 생명 (x 는 국민의 소중한 생명), 생명존중문화조성 (c 는 사건 k 에서 조성되는 생명존중 사회문화 환경)
    act := fun w x => (∃ g : Entity, ((«목적» w g x) ∧ («보호» w x g) ∧ («생명» w g) ∧ («생명존중문화조성/1» w g))) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A2.P1 · 규범 N1 (obligation)
--| 특수한 환경 고려 및 다각적 차원은 불확정 개념으로 별도 취급
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L011365.A2.P1"
    kind := .obligation
    --| 주체: 자살예방정책 (x 는 자살예방정책)
    subject := fun w (x, c) => («자살예방정책» w x)
    --| 조건: 범정부사전예방대책 (c 는 범정부적 차원의 사전예방대책이다), 자살위험노출 (개인 i 는 자살 위험에 노출되어 있다)
    cond := fun w (x, c) => (∃ i : Entity, ((«범정부사전예방대책/1» w c) ∧ («자살위험노출/1» w i)))
    --| 행위: 수립 (e 는 개체 y 를 x 가 수립하는 사건), 중점 (정책 c 는 중점을 둔 대상이다)
    act := fun w (x, c) => ((«수립» w x c) ∧ («중점» w x c)) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A2.P2 · 규범 N2 (obligation)
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L011365.A2.P2"
    kind := .obligation
    --| 주체: 자살예방정책 (x 는 자살예방정책)
    subject := fun w (x, c) => («자살예방정책» w x)
    --| 조건: 사회문화인식개선 (c 는 사회문화적 인식개선에 관한 사항이다)
    cond := fun w (x, c) => («사회문화인식개선/1» w c)
    --| 행위: 수립 (e 는 개체 y 를 x 가 수립하는 사건), 중점 (정책 c 는 중점을 둔 대상이다)
    act := fun w (x, c) => ((«수립» w x c) ∧ («중점» w x c)) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A3.P1 · 규범 N1 (declaration)
def A3.N1 : NormB (Entity) :=
  { src := "L011365.A3.P1"
    kind := .declaration
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: 자살위험노출판단 (x 는 자살위험에 노출되거나 스스로 노출되었다고 판단될 경우이다)
    cond := fun w x => («자살위험노출판단» w x)
    --| 행위: 도움요청권리 (x 는 국가 및 지방자치단체에 도움을 요청할 권리가 있다)
    act := fun w x => («도움요청권리» w x) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A3.P2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011365.A3.P2"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, e) => («국민» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 협조 (e 는 요청을 받은 자가 요청에 협조하는 사건), 자살예방정책 (x 는 자살예방정책)
    act := fun w (x, e) => (∃ e : Entity, (∃ auto1 : Entity, ((«자살예방정책» w auto1) ∧ («협조/3» w e x auto1)))) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A3.P2 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A3.P2"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, i, e) => («국민» w x)
    --| 조건: 자살위험성높음 (x 는 자살을 할 위험성이 높은 자이다), 발견 (사건 a: 행위자 x 가 정보 i 를 발견한다)
    cond := fun w (x, i, e) => ((«자살위험성높음» w i) ∧ («발견/3» w e x i))
    --| 행위: 구조조치 (사건 e 에서 x 가 자살위험자 i 가 구조되도록 조치를 취한다)
    act := fun w (x, i, e) => (∃ e2 : Entity, («구조조치/3» w e2 x i)) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A4.P1 · 규범 N1 (obligation)
--| 구조 대상 결속은 암묵적
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011365.A4.P1"
    kind := .obligation
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, i) => («국가지자체» w x)
    --| 조건: 자살위험자 (x 는 자살의 위험에 노출되거나 노출될 가능성이 있다고 판단되는 자이다), 구조대상 (x 는 사건 e 의 구조 대상 개체)
    cond := fun w (x, i) => ((«자살위험자» w i) ∧ («구조대상» w i i))
    --| 행위: 적극구조정책 (x 는 자살위험자를 위험으로부터 적극 구조하기 위하여 필요한 정책), 수립 (e 는 개체 y 를 x 가 수립하는 사건)
    act := fun w (x, i) => (∃ e p : Entity, ((«적극구조정책» w p) ∧ («수립» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A4.P2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011365.A4.P2"
    kind := .obligation
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, e) => («국가지자체» w x)
    --| 조건: 사전예방 (x 는 자살의 사전예방 단계), 위기대응 (x 는 자살 발생 위기에 대한 대응 단계), 사후대응 (x 는 자살이 발생한 후 또는 미수에 그친 후의 사후대응 단계)
    cond := fun w (x, e) => (∃ d : Entity, ((«사전예방» w d) ∨ («위기대응» w d) ∨ («사후대응» w d)))
    --| 행위: 각단계정책 (x 는 사건 e 의 각 단계에 따른 정책), 수립 (e 는 개체 y 를 x 가 수립하는 사건), 시행 (e 는 개체 y 를 x 가 시행하는 사건)
    act := fun w (x, e) => (∃ p : Entity, ((«각단계정책» w p e) ∧ («수립» w e p) ∧ Sym.«행위자» w e x ∧ («시행» w e p))) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A4.P2 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L011365.A4.P2"
    kind := .obligation
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, p) => («국가지자체» w x)
    --| 조건: 정책 (x 는 정책), 각단계정책 (x 는 사건 e 의 각 단계에 따른 정책)
    cond := fun w (x, p) => ((«정책» w p) ∧ («각단계정책» w p p))
    --| 행위: 보호방안 (x 는 자살시도자 및 그 가족 또는 자살자의 유족을 보호하기 위한 방안), 포함 (e 는 개체 y 를 정책이 포함하는 사건), 자살시도자 (x 는 자살을 시도한 자), 자살자유족 (x 는 자살자 y 의 유족)
    act := fun w (x, p) => (∃ m : Entity, ((«보호방안» w m) ∧ («포함» w p m) ∧ (∀ y : Entity, (((«자살시도자» w y) ∨ (∃ d : Entity, («자살자유족» w y d))) → Sym.«대상» w m y)))) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A5.P1 · 규범 N1 (obligation)
--| 사업주는 국가·지자체의 자살예방정책에 적극 협조해야 함; 사업주 개념은 원문에 정의 없음
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011365.A5.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c, k) => («사업주» w x)
    --| 조건: -
    cond := fun w (x, e, c, k) => True
    --| 행위: 협조 (e 는 요청을 받은 자가 요청에 협조하는 사건), 자살예방정책 (x 는 자살예방정책), 국가지자체 (x 는 국가 또는 지방자치단체)
    act := fun w (x, e, c, k) => (∃ e c : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («자살예방정책» w c) ∧ («국가지자체» w c))) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A5.P2 · 규범 N2 (obligation)
--| '노력하여야 한다' 는 의무이나 결과 강제 아님; 고용 관계는 민법 고용계약 차용
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A5.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, y) => («사업주» w x)
    --| 조건: 고용계약 (x 는 고용계약), 근로자 (x 는 직업의 종류와 관계없이 근로의 대가로 보수를 받아 일하는 사람)
    cond := fun w (x, k, y) => (∃ y : Entity, ((«고용계약» w k) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k y ∧ («근로자» w y)))
    --| 행위: 강구노력 (x 가 조치 y 를 강구하도록 노력함), 정신건강유지 (사건 e 로 근로자 y 의 정신적 건강이 유지됨), 필요조치 (x 가 y 를 위해 필요한 조치)
    act := fun w (x, k, y) => (∃ e c : Entity, ((OT.evaluative "강구하도록 노력" "L011365.A5.P2" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («정신건강유지» w c y) ∧ (Sym.evaluative2 "필요한 조치" "L011365.A5.P2" w c y))) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A6 · 규범 N1 (declaration)
--| 다른 법률에 특별한 규정이 있는 경우 외에는 이 법이 적용된다는 보충 관계; 특별규정이 있으면 이 법은 물러난다
def A6.N1 : NormB (Entity) :=
  { src := "L011365.A6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 자살예방정책 (x 는 자살예방정책)
    cond := fun w x => («자살예방정책» w x)
    --| 행위: 이법적용 (x 에 대해 이 법에서 정하는 바에 따른다는 적용 관계가 성립함), 다른법률특별규정 (x 는 자살예방정책에 관하여 다른 법률에 특별한 규정이 있는 사항)
    act := fun w x => ((«이법적용» w x) ↔ ¬ («다른법률특별규정» w x))
    --| 면제: 다른법률특별규정 (x 는 자살예방정책에 관하여 다른 법률에 특별한 규정이 있는 사항)
    exempt := fun w x => («다른법률특별규정» w x) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A7.P1 · 규범 N1 (obligation)
--| 5년마다 수립의 기한은 별도 처리
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011365.A7.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p, g, e) => («국가» w x)
    --| 조건: 자살예방정책 (x 는 자살예방정책), 효과추진 (x 가 y 를 효과적으로 추진함)
    cond := fun w (x, p, g, e) => ((«자살예방정책» w p) ∧ («효과추진» w x p))
    --| 행위: 수립 (e 는 개체 y 를 x 가 수립하는 사건), 자살예방기본계획 (x 는 자살예방기본계획)
    act := fun w (x, p, g, e) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («자살예방기본계획» w g))) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A7.P2.I1 · 규범 N2 (obligation)
--| 각 호 항목은 N2 로 일괄 처리
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011365.A7.P2.I1"
    kind := .obligation
    --| 주체: 자살예방기본계획 (x 는 자살예방기본계획)
    subject := fun w (g, s) => («자살예방기본계획» w g)
    --| 조건: 사항 (x 는 기본계획에 포함되는 사항)
    cond := fun w (g, s) => («사항» w s)
    --| 행위: 포함 (e 는 개체 y 를 정책이 포함하는 사건)
    act := fun w (g, s) => («포함» w g s) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A7.P2.I2 · 규범 N3 (obligation)
--| 협의와 작성은 병렬 절차
def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011365.A7.P2.I2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, g, d, c) => («보건복지부장관» w x)
    --| 조건: 자살예방기본계획 (x 는 자살예방기본계획), 기본계획안 (x 는 기본계획안), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (x 가 y 와 협의함)
    cond := fun w (x, g, d, c) => ((«자살예방기본계획» w g) ∧ («기본계획안» w d) ∧ («중앙행정기관장» w c) ∧ («협의» w x c))
    --| 행위: 작성 (사건 e 로 x 가 기본계획안 y 를 작성함)
    act := fun w (x, g, d, c) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A7.P2.I3 · 규범 N4 (obligation)
--| 위원회 심의 v 는 L011365.A10_2 참조
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A7.P2.I3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, g, v) => («보건복지부장관» w x)
    --| 조건: 기본계획안 (x 는 기본계획안), 심의거침 (기본계획안 x 가 위원회 심의 y 를 거침)
    cond := fun w (x, g, v) => ((«기본계획안» w g) ∧ («심의거침» w g v))
    --| 행위: 확정 (사건 e 로 x 가 기본계획 y 를 확정함)
    act := fun w (x, g, v) => (∃ e : Entity, ((«확정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A7.P2.I4 · 규범 N5 (obligation)
--| 통보 상대방은 관계 중앙행정기관장 및 시·도지사
def A7.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011365.A7.P2.I4"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, g, e, a, y) => («보건복지부장관» w x)
    --| 조건: 자살예방기본계획 (x 는 자살예방기본계획), 확정 (사건 e 로 x 가 기본계획 y 를 확정함), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, g, e, a, y) => ((«자살예방기본계획» w g) ∧ («확정» w a g) ∧ Sym.«행위자» w a x ∧ ((«중앙행정기관장» w y) ∨ («시도지사» w y)))
    --| 행위: 통보 (사건 e 로 x 가 확정된 기본계획을 상대방에게 통보함), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, g, e, a, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e g ∧ (Sym.timely "지체 없이" "L011365.A7.P4" w a e))) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A7.P3 · 규범 N16 (declaration)
def A7.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A7.P3"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, g, d) => («보건복지부장관» w x)
    --| 조건: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (x 가 y 와 협의함)
    cond := fun w (x, g, d) => (∃ c : Entity, ((«중앙행정기관장» w c) ∧ («협의» w x c)))
    --| 행위: 작성 (사건 e 로 x 가 기본계획안 y 를 작성함)
    act := fun w (x, g, d) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A7.P3 · 규범 N17 (declaration)
def A7.N17 : NormB (Entity × Entity) :=
  { src := "L011365.A7.P3"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, g) => («보건복지부장관» w x)
    --| 조건: 심의거침 (기본계획안 x 가 위원회 심의 y 를 거침)
    cond := fun w (x, g) => («심의거침» w g g)
    --| 행위: 확정 (사건 e 로 x 가 기본계획 y 를 확정함)
    act := fun w (x, g) => (∃ e : Entity, ((«확정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A7.P4 · 규범 N18 (obligation)
def A7.N18 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011365.A7.P4"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, g, y, e) => («보건복지부장관» w x)
    --| 조건: 자살예방기본계획 (x 는 자살예방기본계획), 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, g, y, e) => ((«자살예방기본계획» w g) ∧ («시도지사» w y))
    --| 행위: 통보 (사건 e 로 x 가 확정된 기본계획을 상대방에게 통보함)
    act := fun w (x, g, y, e) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e g)) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A8.P1 · 규범 N1 (obligation)
--| 시행계획 수립과 시행을 같은 슬롯에서 병렬로 규율; 수립·시행 두 의무를 N1 로 묶음
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011365.A8.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, a) => ((«보건복지부장관» w x) ∨ («관계중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: -
    cond := fun w (x, a) => («기본계획» w a)
    --| 행위: 수립 (e 는 개체 y 를 x 가 수립하는 사건), 연도별시행계획 (x 는 매년 기본계획에 따라 수립·시행되는 자살예방시행계획), 기본계획에기초 (x 의 계획 y 는 기본계획에 기초한 것)
    act := fun w (x, a) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («연도별시행계획» w c) ∧ («기본계획에기초» w c a))) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A8.P2 · 규범 N2 (declaration)
--| 병렬 1/2; 제출 시기·방법은 대통령령에 위임
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A8.P2"
    kind := .declaration
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, y) => ((«관계중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: -
    cond := fun w (x, c, y) => ((«다음해시행계획» w c) ∧ («지난해추진실적» w y))
    --| 행위: 제출 (사건 e: 행위자 x 가 상대방 y 에게 내용 c 를 제출한다), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, c, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«보건복지부장관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«대상» w e c)) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A8.P2 · 규범 N3 (obligation)
--| 병렬 2/2 의 평가 의무; 확정 의무는 별도 sym 로 표현 필요하면 vocab 추가. 원문은 제출 후 평가·확정을 연쇄로 기술
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A8.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e0) => («보건복지부장관» w x)
    --| 조건: 시행계획 (x 는 기본계획에 따른 시행계획)
    cond := fun w (x, y, e0) => ((«시행계획» w y) ∧ («추진실적» w e0))
    --| 행위: -
    act := fun w (x, y, e0) => (∃ e : Entity, ((«평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0)) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A9.P1 · 규범 N1 (obligation)
--| 조정 술어 미선언; 대상 관계로 처리
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011365.A9.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, p) => («보건복지부장관» w x)
    --| 조건: 기본계획에기초 (x 의 계획 y 는 기본계획에 기초한 것)
    cond := fun w (x, p) => ((«기본계획» w p) ∧ («기본계획에기초» w p x))
    --| 행위: -
    act := fun w (x, p) => (∃ e : Entity, ((«조정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A9.P1 · 규범 N2 (obligation)
--| 점검 술어 미선언
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L011365.A9.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 시행계획 (x 는 기본계획에 따른 시행계획)
    cond := fun w (x, i) => («시행계획» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«점검» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A9.P2 · 규범 N3 (permission)
--| 요구 술어 미선언; 조건의 위배 관계는 기본계획 및 중앙행정기관의 시행계획 모두에 대해 확인 필요
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A9.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, s) => («보건복지부장관» w x)
    --| 조건: 시행계획 (x 는 기본계획에 따른 시행계획), 위배 (계획 x 가 계획 y 에 위배된다), 시도별 (x 는 시ㆍ도별 시행계획), 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, i, s) => ((«시행계획» w i) ∧ (∃ auto3 : Entity, ((«기본계획» w auto3) ∧ («위배» w i auto3))) ∧ («시도별» w i) ∧ («시도지사» w s))
    --| 행위: 변경 (x 를 y 로 변경하는 행위)
    act := fun w (x, i, s) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ (∃ auto4 : Entity, ((«변경/1» w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A10.P1 · 규범 N1 (permission)
--| 상대방 y 는 관계 중앙행정기관, 지방자치단체, 관계 공공기관, 자살예방활동 관련 단체의 장 중 하나 (OR 나열)
def A10.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011365.A10.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e, k, c) => ((«보건복지부장관» w x) ∨ («관계중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 기본시행계획수립등 (사건 k 가 기본계획 또는 시행계획의 수립·시행·평가 목적임), 필요 (필요하다)
    cond := fun w (x, y, e, k, c) => ((«기본시행계획수립등» w k x) ∧ (OT.evaluative "필요하다" "L011365.A11.P3" w k))
    --| 행위: 협조요청 (사건 e 는 개체 x 에 대한 협조요청으로, 내용이 권고기준 준수), 자료제출등협조 (c 는 관련 자료 제출 등 필요한 협조)
    act := fun w (x, y, e, k, c) => (∃ e c : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료제출등협조» w c))) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A10.P2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011365.A10.P2"
    kind := .obligation
    --| 주체: 협조요청받음 (개체 x 가 사건 e 로 협조요청을 받음)
    subject := fun w (x, e) => (∃ y : Entity, («협조요청받음» w x e))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정당한사유 (정당한 사유), 협조요청에따름 (개체 x 가 사건 e 의 협조요청에 따름)
    act := fun w (x, e) => (∃ b : Entity, ((OT.evaluative "정당한 사유" "L011365.A11.P3" w b) ∨ («협조요청에따름» w x e)))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, e) => (∃ b : Entity, ((OT.evaluative "정당한 사유" "L011365.A11.P3" w b) ∧ («사유» w b x))) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A10_2.P1 · 규범 N1 (constitutive)
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L011365.A10_2.P1"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, e) => («국무총리» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 자살예방정책위원회 (x 는 국무총리 소속 자살예방정책위원회), 설치운영 (사건 e 에서 x 가 대상 y 를 설치·운영)
    act := fun w (x, e) => (∃ b : Entity, ((«자살예방정책위원회» w b) ∧ («설치운영/3» w e x b))) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A10_2.P2.I1 · 규범 N2 (power)
def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A10_2.P2.I1"
    kind := .power
    --| 주체: 자살예방정책위원회 (x 는 국무총리 소속 자살예방정책위원회)
    subject := fun w (x, e, c) => («자살예방정책위원회» w x)
    --| 조건: 중장기정책목표추진방향 (x 는 자살예방정책의 중장기 정책목표와 추진방향에 관한 사항)
    cond := fun w (x, e, c) => («중장기정책목표추진방향» w c)
    --| 행위: 심의 (사건 e 에서 주체 x 가 사항 c 를 심의함)
    act := fun w (x, e, c) => («심의» w e x c) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A10_2.P2.I2 · 규범 N3 (power)
def A10_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A10_2.P2.I2"
    kind := .power
    --| 주체: 자살예방정책위원회 (x 는 국무총리 소속 자살예방정책위원회)
    subject := fun w (x, e, c) => («자살예방정책위원회» w x)
    --| 조건: 기본계획수립사항 (x 는 기본계획의 수립에 관한 사항)
    cond := fun w (x, e, c) => («기본계획수립사항» w c)
    --| 행위: 심의 (사건 e 에서 주체 x 가 사항 c 를 심의함)
    act := fun w (x, e, c) => («심의» w e x c) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A10_2.P2.I3 · 규범 N4 (power)
def A10_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A10_2.P2.I3"
    kind := .power
    --| 주체: 자살예방정책위원회 (x 는 국무총리 소속 자살예방정책위원회)
    subject := fun w (x, e, c) => («자살예방정책위원회» w x)
    --| 조건: 추진실적평가사항 (x 는 시행계획에 따른 추진실적의 평가에 관한 사항)
    cond := fun w (x, e, c) => («추진실적평가사항» w c)
    --| 행위: 심의 (사건 e 에서 주체 x 가 사항 c 를 심의함)
    act := fun w (x, e, c) => («심의» w e x c) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A10_2.P2.I4 · 규범 N5 (power)
def A10_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A10_2.P2.I4"
    kind := .power
    --| 주체: 자살예방정책위원회 (x 는 국무총리 소속 자살예방정책위원회)
    subject := fun w (x, e, c) => («자살예방정책위원회» w x)
    --| 조건: 부처간협조조정사항 (x 는 자살예방정책의 관계 부처 간 협조·조정에 관한 사항)
    cond := fun w (x, e, c) => («부처간협조조정사항» w c)
    --| 행위: 심의 (사건 e 에서 주체 x 가 사항 c 를 심의함)
    act := fun w (x, e, c) => («심의» w e x c) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A10_2.P2.I5 · 규범 N6 (power)
def A10_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A10_2.P2.I5"
    kind := .power
    --| 주체: 자살예방정책위원회 (x 는 국무총리 소속 자살예방정책위원회)
    subject := fun w (x, e, c) => («자살예방정책위원회» w x)
    --| 조건: 민관협력사항 (x 는 자살예방정책과 관련한 민관협력에 관한 사항)
    cond := fun w (x, e, c) => («민관협력사항» w c)
    --| 행위: 심의 (사건 e 에서 주체 x 가 사항 c 를 심의함)
    act := fun w (x, e, c) => («심의» w e x c) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A10_2.P2.I6 · 규범 N7 (power)
def A10_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A10_2.P2.I6"
    kind := .power
    --| 주체: 자살예방정책위원회 (x 는 국무총리 소속 자살예방정책위원회)
    subject := fun w (x, e, c) => («자살예방정책위원회» w x)
    --| 조건: 위원장부치는사항 (x 는 위원장이 회의에 부치는 자살예방정책 사항)
    cond := fun w (x, e, c) => («위원장부치는사항» w c)
    --| 행위: 심의 (사건 e 에서 주체 x 가 사항 c 를 심의함)
    act := fun w (x, e, c) => («심의» w e x c) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A10_2.P3 · 규범 N8 (declaration)
def A10_2.N8 : NormB (Entity × Entity) :=
  { src := "L011365.A10_2.P3"
    kind := .declaration
    --| 주체: 자살예방정책위원회 (x 는 국무총리 소속 자살예방정책위원회)
    subject := fun w (x, e) => («자살예방정책위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 위원장 (x 는 위원회의 위원장(국무총리)), 위원 (x 는 위원회의 위원), 구성 (사건 e 로 개체 c 를 구성함)
    act := fun w (x, e) => (∃ p q : Entity, ((«위원장» w p) ∧ («위원» w q) ∧ («구성/1» w e) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e p ∧ Sym.«내용» w e q)) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A10_2.P4 · 규범 N9 (constitutive)
def A10_2.N9 : NormB (Entity × Entity) :=
  { src := "L011365.A10_2.P4"
    kind := .constitutive
    --| 주체: 자살예방정책위원회 (x 는 국무총리 소속 자살예방정책위원회)
    subject := fun w (x, p) => («자살예방정책위원회» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 위원장 (x 는 위원회의 위원장(국무총리)), 국무총리 (x 는 국무총리)
    act := fun w (x, p) => ((«위원장» w p) ∧ («국무총리» w p)) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A10_2.P4 · 규범 N10 (constitutive)
def A10_2.N10 : NormB (Entity × Entity) :=
  { src := "L011365.A10_2.P4"
    kind := .constitutive
    --| 주체: 자살예방정책위원회 (x 는 국무총리 소속 자살예방정책위원회)
    subject := fun w (x, y) => («자살예방정책위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원 (x 는 위원회의 위원), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 위촉 (사건 e 에서 주체 x 가 사람 y 를 위원으로 위촉함)
    act := fun w (x, y) => (∀ y : Entity, ((«위원» w y) ↔ ((«관계중앙행정기관장» w y) ∨ (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«대상» w e y))))) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A10_2.P5 · 규범 N11 (permission)
def A10_2.N11 : NormB (Entity × Entity) :=
  { src := "L011365.A10_2.P5"
    kind := .permission
    --| 주체: 자살예방정책위원회 (x 는 국무총리 소속 자살예방정책위원회)
    subject := fun w (x, e) => («자살예방정책위원회» w x)
    --| 조건: 심의 (사건 e 에서 주체 x 가 사항 c 를 심의함), 필요 (필요하다)
    cond := fun w (x, e) => (∃ s c : Entity, ((«심의» w s x c) ∧ (OT.evaluative "필요하다" "L011365.A11.P3" w s)))
    --| 행위: 자료요청 (e 는 관계 기관·법인·단체의 장에게 자료 제출 또는 의견 진술을 요청하는 사건)
    act := fun w (x, e) => (∃ e0 : Entity, ((«자료요청/1» w e0) ∧ Sym.«행위자» w e0 x ∧ (∃ auto5 : Entity, ((«관계행정기관» w auto5) ∧ Sym.«상대방» w e0 auto5)))) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A10_2.P5 · 규범 N12 (obligation)
def A10_2.N12 : NormB (Entity × Entity) :=
  { src := "L011365.A10_2.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («관계행정기관장» w x)
    --| 조건: 자료요청 (e 는 관계 기관·법인·단체의 장에게 자료 제출 또는 의견 진술을 요청하는 사건), 특별한사정 (특별한 사정이 없으면)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«자료요청/1» w e0) ∧ Sym.«대상» w e0 x ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사정이 없으면" "L011365.A10_2.P5" w b))))
    --| 행위: 협조 (e 는 요청을 받은 자가 요청에 협조하는 사건)
    act := fun w (x, e) => (∃ e1 : Entity, ((«협조/1» w e1) ∧ Sym.«행위자» w e1 x)) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A10_2.P6 · 규범 N13 (constitutive)
def A10_2.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A10_2.P6"
    kind := .constitutive
    --| 주체: 자살예방정책위원회 (x 는 국무총리 소속 자살예방정책위원회)
    subject := fun w (x, e, y) => («자살예방정책위원회» w x)
    --| 조건: 효율적수행 (효율적으로 수행하기 위하여)
    cond := fun w (x, e, y) => (OT.evaluative "효율적으로 수행하기 위하여" "L011365.A10_2.P6" w e)
    --| 행위: 실무위원회 (x 는 위원회에 두는 실무위원회), 설치운영 (사건 e 에서 x 가 대상 y 를 설치·운영)
    act := fun w (x, e, y) => ((«실무위원회» w y) ∧ («설치운영/3» w e x y)) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A11.P1 · 규범 N1 (declaration)
--| 목적 절
def A11.N1 : NormB (Entity) :=
  { src := "L011365.A11.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자살실태 (x 는 자살실태 (조사 대상이 되는 실태))
    act := fun w x => (∃ e : Entity, (∃ a : Entity, ((«자살실태» w a) ∧ Sym.«행위자» w e x))) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A11.P1 · 규범 N2 (declaration)
--| 목적 절, 5년마다 주기
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L011365.A11.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 실시 (e 는 사건 k 의 실시), 자살실태조사 (e 는 사건 k(자살실태조사)의 실시 행위)
    act := fun w (x, e) => (∃ k : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («자살실태조사/1» w k))) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A11.P1 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A11.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 자살실태조사 (e 는 사건 k(자살실태조사)의 실시 행위), 실시 (e 는 사건 k 의 실시)
    cond := fun w (x, e, k) => ((«자살실태조사/1» w k) ∧ («실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 발표 (e 는 결과 c 의 발표 사건), 결과 (x 는 자살실태조사의 결과)
    act := fun w (x, e, k) => (∃ e2 c : Entity, ((«발표/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («결과» w c) ∧ Sym.«내용» w c k)) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A11.P2.I1 · 규범 N4 (obligation)
--| 목록 항목 1호: 포함되어야 한다
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A11.P2.I1"
    kind := .obligation
    --| 주체: 자살실태조사 (e 는 사건 k(자살실태조사)의 실시 행위)
    subject := fun w (x, k, c) => («자살실태조사/1» w k)
    --| 조건: -
    cond := fun w (x, k, c) => True
    --| 행위: 조사항목 (c 는 자살실태조사에 포함되는 항목 (사항)), 일반적특성 (c 는 조사대상자의 일반적 특성 (성별·나이·학력·혼인·취업 상태 등))
    act := fun w (x, k, c) => (∃ c : Entity, ((«조사항목» w c k) ∧ («일반적특성» w c))) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A11.P2.I2 · 규범 N5 (obligation)
--| 목록 항목 2호
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A11.P2.I2"
    kind := .obligation
    --| 주체: 자살실태조사 (e 는 사건 k(자살실태조사)의 실시 행위)
    subject := fun w (x, k, c) => («자살실태조사/1» w k)
    --| 조건: -
    cond := fun w (x, k, c) => True
    --| 행위: 조사항목 (c 는 자살실태조사에 포함되는 항목 (사항)), 특성 (c 는 조사대상자의 특성 (소득·직업·건강·가족관계 등))
    act := fun w (x, k, c) => (∃ c : Entity, ((«조사항목» w c k) ∧ («특성» w c))) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A11.P2.I3 · 규범 N6 (obligation)
--| 목록 항목 3호
def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A11.P2.I3"
    kind := .obligation
    --| 주체: 자살실태조사 (e 는 사건 k(자살실태조사)의 실시 행위)
    subject := fun w (x, k, c) => («자살실태조사/1» w k)
    --| 조건: -
    cond := fun w (x, k, c) => True
    --| 행위: 조사항목 (c 는 자살실태조사에 포함되는 항목 (사항)), 자살원인동기수단 (c 는 자살자의 자살원인·동기·수단)
    act := fun w (x, k, c) => (∃ c : Entity, ((«조사항목» w c k) ∧ («자살원인동기수단» w c))) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A11.P2.I4 · 규범 N7 (obligation)
--| 목록 항목 4호
def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A11.P2.I4"
    kind := .obligation
    --| 주체: 자살실태조사 (e 는 사건 k(자살실태조사)의 실시 행위)
    subject := fun w (x, k, c) => («자살실태조사/1» w k)
    --| 조건: -
    cond := fun w (x, k, c) => True
    --| 행위: 조사항목 (c 는 자살실태조사에 포함되는 항목 (사항)), 위험요인 (c 는 조사대상자의 자살 위험요인 (자살 생각·시도 횟수 등))
    act := fun w (x, k, c) => (∃ c : Entity, ((«조사항목» w c k) ∧ («위험요인» w c))) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A11.P2.I5 · 규범 N8 (obligation)
--| 목록 항목 5호
def A11.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A11.P2.I5"
    kind := .obligation
    --| 주체: 자살실태조사 (e 는 사건 k(자살실태조사)의 실시 행위)
    subject := fun w (x, k, c) => («자살실태조사/1» w k)
    --| 조건: -
    cond := fun w (x, k, c) => True
    --| 행위: 조사항목 (c 는 자살실태조사에 포함되는 항목 (사항)), 언론자살보도영향 (c 는 언론의 자살보도가 자살에 미치는 영향)
    act := fun w (x, k, c) => (∃ c : Entity, ((«조사항목» w c k) ∧ («언론자살보도영향» w c))) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A11.P2.I6 · 규범 N9 (obligation)
--| 목록 항목 6호
def A11.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A11.P2.I6"
    kind := .obligation
    --| 주체: 자살실태조사 (e 는 사건 k(자살실태조사)의 실시 행위)
    subject := fun w (x, k, c) => («자살실태조사/1» w k)
    --| 조건: -
    cond := fun w (x, k, c) => True
    --| 행위: 조사항목 (c 는 자살실태조사에 포함되는 항목 (사항)), 서비스욕구수요 (c 는 자살예방을 위한 서비스의 욕구와 수요), 필요 (필요하다)
    act := fun w (x, k, c) => (∃ c : Entity, ((«조사항목» w c k) ∧ («서비스욕구수요» w c) ∧ (OT.evaluative "필요하다" "L011365.A11.P3" w c))) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A11.P3 · 규범 N10 (power)
--| 관계 기관·법인·단체의 장
def A11.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011365.A11.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, k, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 자살실태조사 (e 는 사건 k(자살실태조사)의 실시 행위), 기관 (x 는 국가·지방자치단체 등의 기관), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 정당 (x 는 정당)
    cond := fun w (x, e, k, y) => (((«자살실태조사/1» w k) ∧ («기관» w y)) ∨ («법인» w y) ∨ («정당» w y))
    --| 행위: 자료요청 (e 는 관계 기관·법인·단체의 장에게 자료 제출 또는 의견 진술을 요청하는 사건)
    act := fun w (x, e, k, y) => ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A11.P3 · 규범 N11 (obligation)
def A11.N11 : NormB (Entity × Entity) :=
  { src := "L011365.A11.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (y, e) => ((«기관» w y) ∨ («법인» w y))
    --| 조건: 자료요청 (e 는 관계 기관·법인·단체의 장에게 자료 제출 또는 의견 진술을 요청하는 사건), 정당한사유 (정당한 사유)
    cond := fun w (y, e) => ((«자료요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "정당한 사유" "L011365.A11.P3" w y))
    --| 행위: 협조 (e 는 요청을 받은 자가 요청에 협조하는 사건)
    act := fun w (y, e) => (∃ e2 : Entity, ((«협조/1» w e2) ∧ Sym.«행위자» w e2 y))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L011365.A11.P3" w y) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A11.P4 · 규범 N12 (power)
--| 제12조의4 재단
def A11.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A11.P4"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 자살실태조사 (e 는 사건 k(자살실태조사)의 실시 행위), 재단 (x 는 한국생명존중희망재단)
    cond := fun w (x, e, k) => (∃ r : Entity, ((«자살실태조사/1» w k) ∧ («재단» w r)))
    --| 행위: 위탁 (사건 e 에서 x 가 대상 y 를 민간에 위탁)
    act := fun w (x, e, k) => (∃ r : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e r ∧ Sym.«대상» w e k)) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A11_2.P1 · 규범 N1 (obligation)
--| N1 은 효과적 정책 수립 의무 (원문상 '~하고 ~한다' 병렬; 수립 의무로 옮김)
def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L011365.A11_2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, d) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 자살예방정책 (x 는 자살예방정책)
    cond := fun w (x, d) => («자살예방정책» w d)
    --| 행위: 수립 (e 는 개체 y 를 x 가 수립하는 사건)
    act := fun w (x, d) => («수립» w x d) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A11_2.P1 · 규범 N2 (permission)
--| 원문 '…지원을 제공하기 위하여 …분석하는 심리부검' 목적절은 cond 에 포함
def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L011365.A11_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, d) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 자살자 (x 는 자살자)
    cond := fun w (x, d) => («자살자» w d)
    --| 행위: 실시 (e 는 사건 k 의 실시)
    act := fun w (x, d) => («실시» w x d) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A11_2.P1 · 규범 N3 (obligation)
--| '이 경우' = N2 의 실시 시
def A11_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A11_2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 심리부검 (x 는 자살행위 전후 심리·행동변화를 바탕으로 자살원인을 분석하는 심리부검), 자살자 (x 는 자살자)
    cond := fun w (x, i, y) => ((«심리부검» w i) ∧ («자살자» w y))
    --| 행위: 동의 (사건 e 에서 지원대상자 y 가 직권신청에 동의함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«동의/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A11_2.P2 · 규범 N4 (permission)
def A11_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A11_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, d, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 심리부검 (x 는 자살행위 전후 심리·행동변화를 바탕으로 자살원인을 분석하는 심리부검), 한국생명존중희망재단 (x 는 한국생명존중희망재단)
    cond := fun w (x, d, y) => ((«심리부검» w d) ∧ (∃ b : Entity, («한국생명존중희망재단» w b)))
    --| 행위: 위탁 (사건 e 에서 x 가 대상 y 를 민간에 위탁), 한국생명존중희망재단 (x 는 한국생명존중희망재단)
    act := fun w (x, d, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ («한국생명존중희망재단» w y))) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A11_2.P3 · 규범 N5 (permission)
--| 수범자 상대 y 는 제1항 각 호 기관; 열거 개체 세분은 생략
def A11_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A11_2.P3"
    kind := .permission
    --| 주체: 심리부검수행기관
    subject := fun w (x, c, y) => («심리부검수행기관» w x)
    --| 조건: 자살자 (x 는 자살자), 19세미만자살자자료 (c 는 19세 미만 자살자 관련 자료 또는 정보), 대통령령심리부검자료제출
    cond := fun w (x, c, y) => ((«자살자» w y) ∧ («□자살자자료» (.bound .lt (.age 19)) w c) ∧ («대통령령심리부검자료제출» w y c))
    --| 행위: 요청 (x 가 y 에게 자료 또는 정보의 제출을 요청한다)
    act := fun w (x, c, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A11_2.P3 · 규범 N6 (obligation)
--| '정당한 사유가 없으면' 을 cond 로
def A11_2.N6 : NormB (Entity × Entity) :=
  { src := "L011365.A11_2.P3"
    kind := .obligation
    --| 주체: 요청 (x 가 y 에게 자료 또는 정보의 제출을 요청한다)
    subject := fun w (x, e) => (∃ y : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e x))
    --| 조건: 정당한사유 (정당한 사유)
    cond := fun w (x, e) => ¬ (OT.evaluative "정당한 사유" "L011365.A11.P3" w x)
    --| 행위: -
    act := fun w (x, e) => (∃ e2 : Entity, ((«따르다» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A11_2.P4 · 규범 N7 (prohibition)
--| 목적외 사용·제3자 제공·누설 금지
def A11_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A11_2.P4"
    kind := .prohibition
    --| 주체: 심리부검업무종사자 (x 는 심리부검 업무에 종사하는 자)
    subject := fun w (x, c, y) => («심리부검업무종사자» w x)
    --| 조건: 19세미만자살자자료 (c 는 19세 미만 자살자 관련 자료 또는 정보)
    cond := fun w (x, c, y) => («□자살자자료» (.bound .lt (.age 19)) w c)
    --| 행위: 사용 (x 가 정보 c 를 목적 외 용도로 사용한다), 제공누설 (x 가 정보 c 를 제3자 y 에게 제공·누설한다)
    act := fun w (x, c, y) => ¬ ((∃ auto6 : Entity, ((«목적외» w auto6) ∧ («사용» w x c auto6))) ∨ («제공누설» w x c y)) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A11_2.P5 · 규범 N9 (obligation)
def A11_2.N9 : NormB (Entity × Entity) :=
  { src := "L011365.A11_2.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, d) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 심리부검 (x 는 자살행위 전후 심리·행동변화를 바탕으로 자살원인을 분석하는 심리부검)
    cond := fun w (x, d) => («심리부검» w d)
    --| 행위: 개인정보보호시책 (x 가 심리부검 전 과정의 개인정보 보호를 위한 시책 c 를 마련한다), 마련 (x 가 시책 c 를 마련한다)
    act := fun w (x, d) => (∃ c : Entity, ((«개인정보보호시책» w x c) ∧ («마련» w x c))) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A12.P1 · 규범 N1 (permission)
--| 수집·분석·관리 목적 조건을 cond 로 축약
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A12.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, y) => («국가및지방자치단체» w x)
    --| 조건: 자살통계 (x 는 자살통계)
    cond := fun w (x, k, y) => («자살통계» w k)
    --| 행위: 지정 (사건 e 로 주체 x 가 기관 y 를 전문 조사·연구 기관으로 지정함), 전문조사연구기관 (x 는 자살통계 수집·분석·관리를 위해 지정되는 전문 조사·연구 기관)
    act := fun w (x, k, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e k ∧ («전문조사연구기관» w y))) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A12.P2 · 규범 N2 (permission)
--| 제공받음(x,i) 은 제12조의3제2항 참조에 따른 암묵적 결속
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011365.A12.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, y, e1) => («보건복지부장관» w x)
    --| 조건: 형사사법정보 (x 는 제12조의3제2항에 따라 제공받은 형사사법정보), 전문조사연구기관 (x 는 자살통계 수집·분석·관리를 위해 지정되는 전문 조사·연구 기관)
    cond := fun w (x, i, y, e1) => ((«형사사법정보» w i) ∧ («제공받음» w x i) ∧ («전문조사연구기관» w y))
    --| 행위: 제공 (사건 e 로 x 가 정보 i 를 기관 y 에 제공함)
    act := fun w (x, i, y, e1) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A12_3.P1 · 규범 N1 (power)
--| 상대방 경찰청장·해양경찰청장; 요청 범위 필요최소한 단서 생략
def A12_3.N1 : NormB (Entity × Entity) :=
  { src := "L011365.A12_3.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 자살실태조사 (e 는 사건 k(자살실태조사)의 실시 행위), 자살통계수집분석 (i 는 자살통계 수집·분석), 형사사법정보 (x 는 제12조의3제2항에 따라 제공받은 형사사법정보)
    cond := fun w (x, i) => (((«자살실태조사/1» w i) ∨ («자살통계수집분석» w i)) ∧ («형사사법정보» w i))
    --| 행위: 형사사법정보제공요청 (사건 e 에서 x 가 형사사법정보 i 의 제공을 요청함)
    act := fun w (x, i) => (∃ e : Entity, ((«형사사법정보제공요청» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A12_3.P2 · 규범 N2 (obligation)
--| 형사사법절차 전자화 촉진법 제6조제3항 적용 배제
def A12_3.N2 : NormB (Entity × Entity) :=
  { src := "L011365.A12_3.P2"
    kind := .obligation
    --| 주체: 제공기관장 (x 는 제공기관의 장)
    subject := fun w (x, e) => («제공기관장» w x)
    --| 조건: 제공요청받음 (개체 x 가 사건 e 로 형사사법정보 제공을 요청받음), 정당한사유없음 (정당한 사유가 없으면)
    cond := fun w (x, e) => (∃ e : Entity, ((«제공요청받음» w e x) ∧ (OT.evaluative "정당한 사유가 없으면" "L011365.A12_3.P2" w e)))
    --| 행위: 형사사법정보제공 (사건 e 에서 행위자가 형사사법정보 i 를 제3자에게 제공함)
    act := fun w (x, e) => (∃ f : Entity, ((«형사사법정보제공» w f x) ∧ Sym.«행위자» w f x)) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A12_3.P4 · 규범 N4 (power)
--| 상대방 보건복지부장관(전문 조사·연구 기관 포함)
def A12_3.N4 : NormB (Entity × Entity) :=
  { src := "L011365.A12_3.P4"
    kind := .power
    --| 주체: 제공기관장 (x 는 제공기관의 장)
    subject := fun w (x, i) => («제공기관장» w x)
    --| 조건: 형사사법정보 (x 는 제12조의3제2항에 따라 제공받은 형사사법정보)
    cond := fun w (x, i) => («형사사법정보» w i)
    --| 행위: 정보보호조치강구요청 (사건 e 에서 제공기관의 장이 보건복지부장관에게 정보보호조치 강구를 요청), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«정보보호조치강구요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«보건복지부장관» w auto7) ∧ Sym.«상대방» w e auto7)))) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A12_3.P5 · 규범 N5 (prohibition)
def A12_3.N5 : NormB (Entity × Entity) :=
  { src := "L011365.A12_3.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 형사사법정보 (x 는 제12조의3제2항에 따라 제공받은 형사사법정보)
    cond := fun w (x, i) => ((«형사사법정보» w i) ∧ («제공받음» w x i))
    --| 행위: 목적외사용 (사건 e 에서 행위자가 형사사법정보 i 를 목적 외 용도로 사용함), 형사사법정보제공 (사건 e 에서 행위자가 형사사법정보 i 를 제3자에게 제공함)
    act := fun w (x, i) => (∃ e : Entity, ¬ ((«목적외사용/3» w e x i) ∨ («형사사법정보제공/3» w e x i))) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A12_3.P6 · 규범 N6 (power)
--| 위반은 N5 위반을 가리킴
def A12_3.N6 : NormB (Entity × Entity) :=
  { src := "L011365.A12_3.P6"
    kind := .power
    --| 주체: 제공기관장 (x 는 제공기관의 장)
    subject := fun w (x, i) => («제공기관장» w x)
    --| 조건: 형사사법정보 (x 는 제12조의3제2항에 따라 제공받은 형사사법정보), 정보보호조치미이행 (x 가 정보보호조치를 하지 아니함)
    cond := fun w (x, i) => ((«형사사법정보» w i) ∧ ((«정보보호조치미이행» w x) ∨ («위반» w x i)))
    --| 행위: 제공중지제한 (사건 e 에서 제공기관의 장이 형사사법정보 제공을 중지 또는 제한함)
    act := fun w (x, i) => (∃ e : Entity, ((«제공중지제한» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A12_3.P7 · 규범 N7 (power)
--| 제11조의2 근거; 상대방 경찰청장·해양경찰청장
def A12_3.N7 : NormB (Entity × Entity) :=
  { src := "L011365.A12_3.P7"
    kind := .power
    --| 주체: 심리부검수행기관장 (x 는 심리부검 수행기관의 장)
    subject := fun w (x, i) => («심리부검수행기관장» w x)
    --| 조건: 심리부검 (x 는 자살행위 전후 심리·행동변화를 바탕으로 자살원인을 분석하는 심리부검), 필요 (필요하다)
    cond := fun w (x, i) => ((«심리부검» w i) ∧ (OT.evaluative "필요하다" "L011365.A11.P3" w i))
    --| 행위: 심리부검제공요청 (사건 e 에서 심리부검 수행기관의 장이 19세 미만 자살자 심리부검을 위해 형사사법정보 제공을 요청함)
    act := fun w (x, i) => (∃ e : Entity, ((«심리부검제공요청» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«경찰청장» w auto8) ∧ Sym.«상대방» w e auto8)))) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A12_5.P1 · 규범 N1 (permission)
--| 제12조의3 제공 형사사법정보와 결합·분석 목적 전제
def A12_5.N1 : NormB (Entity × Entity) :=
  { src := "L011365.A12_5.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 자살예방정책 (x 는 자살예방정책), 필요 (필요하다), 형사사법정보 (x 는 제12조의3제2항에 따라 제공받은 형사사법정보)
    cond := fun w (x, i) => ((«자살예방정책» w i) ∧ (OT.evaluative "필요하다" "L011365.A11.P3" w i) ∧ («형사사법정보» w i))
    --| 행위: 요청 (x 가 y 에게 자료 또는 정보의 제출을 요청한다), 사회보장정보위임정보 (x 는 대통령령으로 정하는 사회보장정보), 건강보험정보위임정보 (x 는 대통령령으로 정하는 건강보험 정보), 그밖의자살예방정보위임 (x 는 대통령령으로 정하는 자살예방 및 사후관리 업무 필요 정보)
    act := fun w (x, i) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«사회보장정보위임정보» w c) ∨ («건강보험정보위임정보» w c) ∨ («그밖의자살예방정보위임» w c)))) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A12_5.P2 · 규범 N2 (declaration)
def A12_5.N2 : NormB (Entity) :=
  { src := "L011365.A12_5.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 수집정보 (x 는 제1항에 따라 수집된 정보)
    cond := fun w i => («수집정보» w i)
    --| 행위: 정보보호관리사항 (x 는 수집된 정보의 보호 및 관리에 관한 사항), 이법규정 (x 는 이 법에서 정한 사항), 개인정보보호법적용 (x 는 개인정보 보호법에 따라 규율되는 사항)
    act := fun w i => ((«정보보호관리사항» w i) → ((«이법규정» w i) ∨ («개인정보보호법적용» w i))) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A13.P1.I1 · 규범 N1 (permission)
--| 항 주문 '다음 각 호의 업무를 수행하기 위하여' 가 조건, 호별 쪼개기는 목록 항목 단위
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011365.A13.P1.I1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => ((«시·도지사» w x) ∨ («시장·군수·구청장» w x))
    --| 조건: 업무 (x 는 시·도지사 등이 자살예방센터에서 수행하는 업무), 상담 (x 는 자살 관련 상담)
    cond := fun w (x, y) => ((«업무» w y) ∧ («상담» w y))
    --| 행위: 설치운영 (사건 e 에서 x 가 대상 y 를 설치·운영)
    act := fun w (x, y) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A13.P1.I2 · 규범 N2 (permission)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011365.A13.P1.I2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => ((«시·도지사» w x) ∨ («시장·군수·구청장» w x))
    --| 조건: 업무 (x 는 시·도지사 등이 자살예방센터에서 수행하는 업무), 현장대응 (x 는 자살위기 상시현장출동 및 대응)
    cond := fun w (x, y) => ((«업무» w y) ∧ («현장대응» w y))
    --| 행위: 설치운영 (사건 e 에서 x 가 대상 y 를 설치·운영)
    act := fun w (x, y) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A13.P1.I3 · 규범 N3 (permission)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L011365.A13.P1.I3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => ((«시·도지사» w x) ∨ («시장·군수·구청장» w x))
    --| 조건: 업무 (x 는 시·도지사 등이 자살예방센터에서 수행하는 업무), 사후관리 (x 는 자살시도자 사후관리)
    cond := fun w (x, y) => ((«업무» w y) ∧ («사후관리» w y))
    --| 행위: 설치운영 (사건 e 에서 x 가 대상 y 를 설치·운영)
    act := fun w (x, y) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A13.P1.I4 · 규범 N4 (permission)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L011365.A13.P1.I4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => ((«시·도지사» w x) ∨ («시장·군수·구청장» w x))
    --| 조건: 업무 (x 는 시·도지사 등이 자살예방센터에서 수행하는 업무), 유족지원 (x 는 자살자의 유족 지원 및 관리)
    cond := fun w (x, y) => ((«업무» w y) ∧ («유족지원» w y))
    --| 행위: 설치운영 (사건 e 에서 x 가 대상 y 를 설치·운영)
    act := fun w (x, y) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A13.P1.I5 · 규범 N5 (permission)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L011365.A13.P1.I5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => ((«시·도지사» w x) ∨ («시장·군수·구청장» w x))
    --| 조건: 업무 (x 는 시·도지사 등이 자살예방센터에서 수행하는 업무), 홍보교육 (x 는 자살예방 홍보 및 교육)
    cond := fun w (x, y) => ((«업무» w y) ∧ («홍보교육» w y))
    --| 행위: 설치운영 (사건 e 에서 x 가 대상 y 를 설치·운영)
    act := fun w (x, y) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A13.P1.I6 · 규범 N6 (permission)
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L011365.A13.P1.I6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => ((«시·도지사» w x) ∨ («시장·군수·구청장» w x))
    --| 조건: 업무 (x 는 시·도지사 등이 자살예방센터에서 수행하는 업무), 종사인력교육 (x 는 자살예방 관련 종사인력에 대한 교육·훈련)
    cond := fun w (x, y) => ((«업무» w y) ∧ («종사인력교육» w y))
    --| 행위: 설치운영 (사건 e 에서 x 가 대상 y 를 설치·운영)
    act := fun w (x, y) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A13.P1.I7 · 규범 N7 (permission)
--| 보건복지부장관 인정이 개념 불확정 원천
def A13.N7 : NormB (Entity × Entity) :=
  { src := "L011365.A13.P1.I7"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => ((«시·도지사» w x) ∨ («시장·군수·구청장» w x))
    --| 조건: 업무 (x 는 시·도지사 등이 자살예방센터에서 수행하는 업무), 장관지정업무 (x 는 보건복지부장관이 필요하다고 인정하는 업무)
    cond := fun w (x, y) => ((«업무» w y) ∧ («장관지정업무» w y))
    --| 행위: 설치운영 (사건 e 에서 x 가 대상 y 를 설치·운영)
    act := fun w (x, y) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A13.P1.I8 · 규범 N8 (permission)
def A13.N8 : NormB (Entity × Entity) :=
  { src := "L011365.A13.P1.I8"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => ((«시·도지사» w x) ∨ («시장·군수·구청장» w x))
    --| 조건: 업무 (x 는 시·도지사 등이 자살예방센터에서 수행하는 업무), 자치단체장지정업무 (x 는 해당 지방자치단체의 장이 필요하다고 인정하는 업무)
    cond := fun w (x, y) => ((«업무» w y) ∧ («자치단체장지정업무» w y))
    --| 행위: 설치운영 (사건 e 에서 x 가 대상 y 를 설치·운영)
    act := fun w (x, y) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A13.P2 · 규범 N9 (permission)
def A13.N9 : NormB (Entity × Entity) :=
  { src := "L011365.A13.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 자살예방센터 (x 는 자살예방센터)
    cond := fun w (x, y) => («자살예방센터» w y)
    --| 행위: 두기 (사건 e 에서 x 가 대상 y 를 정신건강복지센터에 둠), 정신건강복지센터 (x 는 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 제3조제3호의 정신건강복지센터)
    act := fun w (x, y) => (∃ e z : Entity, ((«두기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z ∧ («정신건강복지센터» w z))) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A13.P3 · 규범 N10 (permission)
--| 위탁 방법은 대통령령에 위임
def A13.N10 : NormB (Entity × Entity) :=
  { src := "L011365.A13.P3"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 자살예방센터 (x 는 자살예방센터), 위탁방법 (x 는 대통령령으로 정하는 위탁 방법)
    cond := fun w (x, y) => ((«자살예방센터» w y) ∧ («위탁방법» w y))
    --| 행위: 위탁 (사건 e 에서 x 가 대상 y 를 민간에 위탁)
    act := fun w (x, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A13.P3 · 규범 N11 (permission)
def A13.N11 : NormB (Entity × Entity) :=
  { src := "L011365.A13.P3"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 이경우 (x 는 위탁 경우 (조건)), 위탁업무 (x 는 자살예방센터의 위탁업무)
    cond := fun w (x, y) => ((«이경우» w y) ∧ («위탁업무» w y))
    --| 행위: 비용보조 (사건 e 에서 x 가 위탁업무 수행비용을 보조)
    act := fun w (x, y) => (∃ e : Entity, ((«비용보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A13.P4 · 규범 N12 (obligation)
--| 설치·운영 의무 (수시 신고접수 기능 포함)
def A13.N12 : NormB (Entity × Entity) :=
  { src := "L011365.A13.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 수시 (x 는 수시로(시간 불확정) 행해지는 신고 접수), 긴급전화 (x 는 자살예방용 긴급전화)
    cond := fun w (x, y) => ((OT.evaluative "수시로" "" w y) ∧ («긴급전화» w y))
    --| 행위: 설치운영 (사건 e 에서 x 가 대상 y 를 설치·운영)
    act := fun w (x, y) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A14.P1 · 규범 N1 (obligation)
--| 대상 환경의 원문 수식(정신건강 이상으로 인한 자살위험 노출)을 cond 에 포함
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A14.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => («국가및지자체» w x)
    --| 조건: 자살위험노출 (개인 i 는 자살 위험에 노출되어 있다)
    cond := fun w (x, e, y) => («자살위험노출/1» w y)
    --| 행위: 환경조성 (사건 e 에서 x 가 환경 y 를 조성함), 의료조치제공환경 (x 는 정신건강 이상으로 자살위험에 노출된 자에게 필요한 의료적 조치가 적절히 제공될 수 있는 환경)
    act := fun w (x, e, y) => (∃ e : Entity, ((«환경조성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («의료조치제공환경» w y))) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A14.P2 · 규범 N2 (obligation)
--| 개발과 보급을 둘 다 의무로 기술; 대상 도구 d 는 자살위험자 대상 선별검사 도구
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A14.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («국가및지자체» w x)
    --| 조건: 자살위험자 (x 는 자살의 위험에 노출되거나 노출될 가능성이 있다고 판단되는 자이다)
    cond := fun w (x, e, c) => («자살위험자» w c)
    --| 행위: 개발사건 (사건 e 에서 x 가 y 를 개발함), 선별검사도구 (x 는 자살위험자 대상 정신건강 선별검사 도구), 보급사건 (사건 e 에서 x 가 y 를 보급함)
    act := fun w (x, e, c) => (∃ d : Entity, (∃ e1 e2 : Entity, ((«개발사건/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 d ∧ («선별검사도구» w d) ∧ («개발사건/1» w e2) ∧ («보급사건/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 d))) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A14.P3 · 규범 N3 (obligation)
--| 노력 의무(의무의 강도 약함); 조치는 불확정 개념
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A14.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («국가및지자체» w x)
    --| 조건: 자살위험자 (x 는 자살의 위험에 노출되거나 노출될 가능성이 있다고 판단되는 자이다)
    cond := fun w (x, e, c) => («자살위험자» w c)
    --| 행위: 노력사건 (사건 e 에서 x 가 y 하도록 노력함), 조기발견상담치료조치 (x 는 자살위험자의 조기 발견·상담·치료를 위한 조치)
    act := fun w (x, e, c) => (∃ m : Entity, (∃ e : Entity, ((«노력사건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ (OT.evaluative "자살위험자의 조기 발견, 상담 및 치료를 위하여 필요한 조치" "L011365.A14.P3" w m) ∧ Sym.«대상» w m c))) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A15 · 규범 N1 (permission)
--| N1 은 협조와 추진을 함께 담는 문장이지만 규칙 분해 힌트에 따라 협조 절만 우선 적음. 추진 절은 N2 로 분리 필요
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A15"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 민간단체 (x 는 자살예방을 위하여 활동하는 민간단체 등), 자살예방활동 (x 는 자살예방을 위한 활동), 생명존중문화조성 (c 는 사건 k 에서 조성되는 생명존중 사회문화 환경)
    cond := fun w (x, y, k) => ((«민간단체» w y) ∧ («자살예방활동» w y) ∧ («생명존중문화조성» w k y))
    --| 행위: 협조 (e 는 요청을 받은 자가 요청에 협조하는 사건)
    act := fun w (x, y, k) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A16.P1 · 규범 N1 (constitutive)
--| 매년 9월 10일로 정함
def A16.N1 : NormB (Entity) :=
  { src := "L011365.A16.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w d => True
    --| 조건: -
    cond := fun w d => True
    --| 행위: 자살예방의날 (x 는 자살예방의 날 (매년 9월 10일))
    act := fun w d => («자살예방의날» w d) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A16.P1 · 규범 N2 (constitutive)
--| 자살예방의 날부터 1주일
def A16.N2 : NormB (Entity) :=
  { src := "L011365.A16.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w w' => True
    --| 조건: -
    cond := fun w w' => True
    --| 행위: 자살예방주간 (x 는 자살예방주간 (자살예방의 날부터 1주일))
    act := fun w w' => («자살예방주간» w w') }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A16.P2 · 규범 N3 (obligation)
--| 노력의무; 실시하도록 노력하여야 한다
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A16.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 자살예방의날 (x 는 자살예방의 날 (매년 9월 10일))
    cond := fun w (x, e, c) => (∃ d : Entity, («자살예방의날» w d))
    --| 행위: 자살예방행사 (e 는 사건 c 가 자살예방의 날 취지에 적합한 행사·교육·홍보사업을 실시하는 것), 취지적합 (행사 e 가 자살예방의 날 취지에 적합한지)
    act := fun w (x, e, c) => (∃ d : Entity, (∃ e c : Entity, ((«자살예방행사» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "자살예방의 날 취지에 적합한" "L011365.A16.P2" w e d)))) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A18.P1 · 규범 N1 (obligation)
--| 교육·홍보 활동을 통한 시책 강구
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011365.A18.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시책강구 (사건 c 에서 주체 x 가 필요한 시책을 강구함), 자살예방이해 (c 는 교육·홍보를 통하여 국민의 자살예방에 관한 이해를 돕는 목적)
    act := fun w (x, c) => ((«시책강구» w c x) ∧ («자살예방이해» w c x)) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A18.P2 · 규범 N2 (obligation)
--| 자살의 예방과 참여 독려를 위한 홍보영상 제작 후 배포
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011365.A18.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e, z) => («보건복지부장관» w x)
    --| 조건: 홍보영상 (x 는 자살예방에 대한 홍보영상), 홍보영상제작 (사건 e 에서 x 가 홍보영상 y 를 제작함)
    cond := fun w (x, y, e, z) => ((«홍보영상» w y) ∧ («홍보영상제작» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 방송편성책임자 (x 는 방송편성책임자)
    act := fun w (x, y, e, z) => (∃ e2 : Entity, (Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ Sym.«상대방» w e2 z ∧ («방송편성책임자» w z))) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A18.P3 · 규범 N3 (permission)
--| 송출 요청 (power/permission)
def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011365.A18.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e, z) => («보건복지부장관» w x)
    --| 조건: 홍보영상 (x 는 자살예방에 대한 홍보영상), 방송사업자 (x 는 방송사업자), 공익광고편성비율
    cond := fun w (x, y, e, z) => ((«홍보영상» w y) ∧ («방송사업자» w z) ∧ («공익광고편성비율» w y))
    --| 행위: 채널별송출 (사건 e 에서 홍보영상 y 를 채널별로 송출하도록 함)
    act := fun w (x, y, e, z) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («채널별송출» w e y))) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A18.P4 · 규범 N4 (permission)
--| 제2항 홍보영상 외 독자 제작·송출 허용
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L011365.A18.P4"
    kind := .permission
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w (x, y) => («방송사업자» w x)
    --| 조건: 방송사업자 (x 는 방송사업자), 홍보영상 (x 는 자살예방에 대한 홍보영상)
    cond := fun w (x, y) => ((«방송사업자» w x) ∧ («홍보영상» w y))
    --| 행위: 독자홍보영상 (x 는 방송사업자가 독자적으로 제작한 홍보영상)
    act := fun w (x, y) => ((«독자홍보영상» w y) ∧ (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A18.P4 · 규범 N5 (permission)
--| 이 경우 = 제4항 독자 홍보영상 제작·송출 시
def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A18.P4"
    kind := .permission
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w (x, e, z) => («방송사업자» w x)
    --| 조건: 독자홍보영상 (x 는 방송사업자가 독자적으로 제작한 홍보영상)
    cond := fun w (x, e, z) => (∃ y : Entity, ((«독자홍보영상» w y) ∧ Sym.«행위자» w e x))
    --| 행위: 협조지원 (x 는 보건복지부장관의 필요한 협조 및 지원), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, e, z) => (Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ (∃ auto9 : Entity, ((«협조지원» w auto9) ∧ Sym.«대상» w e auto9)) ∧ («보건복지부장관» w z)) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A18.P5 · 규범 N6 (obligation)
--| 노력의무; 연이어 송출 노력
def A18.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011365.A18.P5"
    kind := .obligation
    --| 주체: 방송사업자 (x 는 방송사업자)
    subject := fun w (x, e, e0, y) => («방송사업자» w x)
    --| 조건: 자살관련보도 (x 는 자살과 관련한 보도 또는 방송)
    cond := fun w (x, e, e0, y) => (∃ e0 : Entity, ((«자살관련보도» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 연이어 (사건 e 가 사건 e0 에 연이어 행해짐), 홍보영상 (x 는 자살예방에 대한 홍보영상), 상담번호안내 (x 는 보건복지부장관이 정하는 자살예방 상담번호 안내)
    act := fun w (x, e, e0, y) => (∃ e : Entity, ((Sym.«행위자» w e x ∧ («연이어» w e e0) ∧ (∃ y : Entity, ((«홍보영상» w y) ∧ Sym.«대상» w e y))) ∨ (∃ y : Entity, ((«상담번호안내» w y) ∧ Sym.«대상» w e y)))) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A19.P1 · 규범 N1 (prohibition)
--| 정보통신망을 통한 유통으로 한정
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A19.P1"
    kind := .prohibition
    --| 주체: 정보통신망이용 (x 는 정보통신망을 이용하는 자)
    subject := fun w (x, i, e) => («정보통신망이용» w x)
    --| 조건: 자살유발정보 (x 는 자살을 적극적으로 부추기거나 자살행위를 돕는 데 활용되는 가목 내지 마목의 정보이다)
    cond := fun w (x, i, e) => («자살유발정보» w i)
    --| 행위: 유통 (x 가 정보 i 를 정보통신망을 통하여 유통함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«유통» w x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A19.P2 · 규범 N2 (obligation)
--| 관계기관과 협력하여야 한다는 의무
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011365.A19.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c, i, e) => («보건복지부장관» w x)
    --| 조건: 관계기관 (x 는 과학기술정보통신부·교육부 등 관계 기관), 예방협의회 (c 는 자살유발정보예방협의회)
    cond := fun w (x, c, i, e) => (∃ y : Entity, ((«관계기관» w y) ∧ («예방협의회» w c)))
    --| 행위: 구성 (사건 e 로 개체 c 를 구성함), 차단 (사건 e 가 정보 i 의 차단에 해당함)
    act := fun w (x, c, i, e) => (∃ e : Entity, ((«구성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«차단/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A19_2.P1 · 규범 N1 (permission)
--| 목적절(자살 확산 방지) 은 cond 에 두지 않고 note 로 보존; 수단 '보도' 는 z 로 결속
def A19_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011365.A19_2.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, z, e) => («보건복지부장관» w x)
    --| 조건: 자살사건보도 (x 는 자살사건 보도), 자살확산 (x 는 자살의 확산), 언론 (x 는 방송·신문·잡지·인터넷신문 등 언론), 자살보도권고기준 (x 는 제7조제2항제13호의 자살보도 권고기준)
    cond := fun w (x, y, z, e) => (∃ w' : Entity, ((«자살사건보도» w z) ∧ («자살확산» w e) ∧ («언론» w y) ∧ («자살보도권고기준» w w')))
    --| 행위: 협조요청 (사건 e 는 개체 x 에 대한 협조요청으로, 내용이 권고기준 준수), 지정권고기준준수 (x 가 y 를 준수함(권고기준))
    act := fun w (x, y, z, e) => (∃ w' : Entity, (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e w' ∧ («지정권고기준준수» w y w')))) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A19_2.P2 · 규범 N2 (obligation)
--| '노력하여야 한다'는 결과 의무가 아닌 노력 의무; 적극이행노력은 open_texture
def A19_2.N2 : NormB (Entity × Entity) :=
  { src := "L011365.A19_2.P2"
    kind := .obligation
    --| 주체: 언론 (x 는 방송·신문·잡지·인터넷신문 등 언론)
    subject := fun w (x, e) => («언론» w x)
    --| 조건: 협조요청 (사건 e 는 개체 x 에 대한 협조요청으로, 내용이 권고기준 준수)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«협조요청/1» w e0) ∧ Sym.«상대방» w e0 x))
    --| 행위: 협조요청이행 (사건 e 는 협조요청의 적극 이행, 개체 x 가 행위자), 적극이행노력 (적극 이행하도록 노력)
    act := fun w (x, e) => (∃ e : Entity, ((«협조요청이행» w e x) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "적극 이행하도록 노력" "L011365.A19_2.P2" w e))) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A19_4.P1 · 규범 N1 (obligation)
--| 기준해당은 대통령령 위임 기준
def A19_4.N1 : NormB (Entity × Entity) :=
  { src := "L011365.A19_4.P1"
    kind := .obligation
    --| 주체: 정보통신서비스제공자 (x 는 정보통신서비스 제공자), 기준해당
    subject := fun w (x, y) => ((«정보통신서비스제공자» w x) ∧ («기준해당» w x))
    --| 조건: 기준해당
    cond := fun w (x, y) => («기준해당» w x)
    --| 행위: 지정 (사건 e 로 주체 x 가 기관 y 를 전문 조사·연구 기관으로 지정함), 업무책임자 (x 는 제19조의3제1항에 따른 자료제공 업무책임자), 신고 (사건 e: 행위자 x 가 상대방 y 에게 내용 c 를 신고한다), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («업무책임자» w y) ∧ (∃ f : Entity, ((«신고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto10 : Entity, ((«보건복지부장관» w auto10) ∧ Sym.«상대방» w f auto10)) ∧ Sym.«내용» w f y)))) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A19_4.P2 · 규범 N2 (declaration)
def A19_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A19_4.P2"
    kind := .declaration
    --| 주체: 정보통신서비스제공자 (x 는 정보통신서비스 제공자)
    subject := fun w (x, i, m) => («정보통신서비스제공자» w x)
    --| 조건: 정보통신망 (정보통신망), 유통 (x 가 정보 i 를 정보통신망을 통하여 유통함), 자살유발정보 (x 는 자살을 적극적으로 부추기거나 자살행위를 돕는 데 활용되는 가목 내지 마목의 정보이다)
    cond := fun w (x, i, m) => ((«정보통신망» w i) ∧ («유통/1» w i) ∧ («자살유발정보» w i))
    --| 행위: 조치실시 (사건 e: 행위자 x 가 조치 m 을 실시한다), 거부정지제한
    act := fun w (x, i, m) => (∃ e : Entity, ((«조치실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («거부정지제한» w m))) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A19_4.P2 · 규범 N3 (obligation)
def A19_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A19_4.P2"
    kind := .obligation
    --| 주체: 정보통신서비스제공자 (x 는 정보통신서비스 제공자)
    subject := fun w (x, m, r) => («정보통신서비스제공자» w x)
    --| 조건: 조치실시 (사건 e: 행위자 x 가 조치 m 을 실시한다)
    cond := fun w (x, m, r) => (∃ e : Entity, ((«조치실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m))
    --| 행위: 제출 (사건 e: 행위자 x 가 상대방 y 에게 내용 c 를 제출한다), 보건복지부장관 (x 는 보건복지부장관), 결과 (x 는 자살실태조사의 결과)
    act := fun w (x, m, r) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«보건복지부장관» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«내용» w e r ∧ («결과» w r))) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A19_4.P3 · 규범 N4 (declaration)
def A19_4.N4 : NormB (Entity × Entity) :=
  { src := "L011365.A19_4.P3"
    kind := .declaration
    --| 주체: 정보통신서비스제공자 (x 는 정보통신서비스 제공자)
    subject := fun w (x, i) => («정보통신서비스제공자» w x)
    --| 조건: 정보통신망 (정보통신망), 유통 (x 가 정보 i 를 정보통신망을 통하여 유통함), 자살유발정보 (x 는 자살을 적극적으로 부추기거나 자살행위를 돕는 데 활용되는 가목 내지 마목의 정보이다)
    cond := fun w (x, i) => ((«정보통신망» w i) ∧ («유통/1» w i) ∧ («자살유발정보» w i))
    --| 행위: 발견 (사건 a: 행위자 x 가 정보 i 를 발견한다)
    act := fun w (x, i) => (∃ a : Entity, ((«발견/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A19_4.P3 · 규범 N5 (obligation)
--| 즉시 차단; 시간 불확정 timely 미선언으로 생략
def A19_4.N5 : NormB (Entity × Entity) :=
  { src := "L011365.A19_4.P3"
    kind := .obligation
    --| 주체: 정보통신서비스제공자 (x 는 정보통신서비스 제공자)
    subject := fun w (x, i) => («정보통신서비스제공자» w x)
    --| 조건: 정보통신망 (정보통신망), 유통 (x 가 정보 i 를 정보통신망을 통하여 유통함), 자살유발정보 (x 는 자살을 적극적으로 부추기거나 자살행위를 돕는 데 활용되는 가목 내지 마목의 정보이다), 발견 (사건 a: 행위자 x 가 정보 i 를 발견한다)
    cond := fun w (x, i) => ((«정보통신망» w i) ∧ («유통/1» w i) ∧ («자살유발정보» w i) ∧ (∃ a : Entity, ((«발견/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)))
    --| 행위: 차단 (사건 e 가 정보 i 의 차단에 해당함), 긴급구조신고 (사건 e: 행위자 x 가 긴급구조기관 y 에 내용 c 의 긴급구조 신고 등 조치를 취한다), 긴급구조기관 (x 는 긴급구조기관)
    act := fun w (x, i) => (∃ e : Entity, ((«차단/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«긴급구조신고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto12 : Entity, ((«긴급구조기관» w auto12) ∧ Sym.«상대방» w f auto12)) ∧ Sym.«내용» w f i)))) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A19_5.P1.I1 · 규범 N1 (obligation)
--| 작성자 결속은 원문에 명시되지 않아 암묵적
def A19_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A19_5.P1.I1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e) => («보건복지부장관» w x)
    --| 조건: 자살유발정보 (x 는 자살을 적극적으로 부추기거나 자살행위를 돕는 데 활용되는 가목 내지 마목의 정보이다), 유통차단필요업무 (유통을 차단하기 위하여 필요하다고 인정하는 업무)
    cond := fun w (x, i, e) => ((«자살유발정보» w i) ∧ (OT.evaluative "유통을 차단하기 위하여 필요하다고 인정하는 업무" "L011365.A19_5.P1.I4" w i))
    --| 행위: 식별 (사건 e 에서 개체 c 를 식별함)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«식별/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i)) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A19_5.P1.I2 · 규범 N2 (obligation)
def A19_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A19_5.P1.I2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e) => («보건복지부장관» w x)
    --| 조건: 자살유발정보 (x 는 자살을 적극적으로 부추기거나 자살행위를 돕는 데 활용되는 가목 내지 마목의 정보이다)
    cond := fun w (x, i, e) => («자살유발정보» w i)
    --| 행위: 차단삭제요청 (사건 e 에서 정보 c 의 유통 차단·삭제를 요청함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«차단삭제요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A19_5.P1.I3 · 규범 N3 (obligation)
def A19_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A19_5.P1.I3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e) => («보건복지부장관» w x)
    --| 조건: 자살유발정보 (x 는 자살을 적극적으로 부추기거나 자살행위를 돕는 데 활용되는 가목 내지 마목의 정보이다)
    cond := fun w (x, i, e) => («자살유발정보» w i)
    --| 행위: 사후관리 (x 는 자살시도자 사후관리)
    act := fun w (x, i, e) => (∃ e : Entity, ((«사후관리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A19_5.P1.I4 · 규범 N4 (obligation)
--| '필요하다고 인정하는' 판단 기준은 open_texture
def A19_5.N4 : NormB (Entity × Entity) :=
  { src := "L011365.A19_5.P1.I4"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 유통차단필요업무 (유통을 차단하기 위하여 필요하다고 인정하는 업무)
    cond := fun w (x, e) => (OT.evaluative "유통을 차단하기 위하여 필요하다고 인정하는 업무" "L011365.A19_5.P1.I4" w e)
    --| 행위: -
    act := fun w (x, e) => (∃ e2 : Entity, ((«수행» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A19_5.P2 · 규범 N5 (permission)
def A19_5.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011365.A19_5.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, y, e) => («보건복지부장관» w x)
    --| 조건: 자살유발정보 (x 는 자살을 적극적으로 부추기거나 자살행위를 돕는 데 활용되는 가목 내지 마목의 정보이다), 명백판단 (명백하다고 판단되는 경우)
    cond := fun w (x, i, y, e) => ((«정보통신망유통» w i) ∧ («자살유발정보» w i) ∧ (OT.evaluative "명백하다고 판단되는 경우" "L011365.A19_5.P2" w i))
    --| 행위: 노출차단조치요청 (사건 e 는 노출차단조치의 요청)
    act := fun w (x, i, y, e) => (∃ e c : Entity, ((«노출차단조치요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A19_5.P2 · 규범 N6 (obligation)
def A19_5.N6 : NormB (Entity × Entity) :=
  { src := "L011365.A19_5.P2"
    kind := .obligation
    --| 주체: 정보통신서비스제공자 (x 는 정보통신서비스 제공자)
    subject := fun w (y, e) => («정보통신서비스제공자» w y)
    --| 조건: 노출차단조치요청 (사건 e 는 노출차단조치의 요청), 특별한이유 (특별한 이유)
    cond := fun w (y, e) => ((«노출차단조치요청» w e) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 이유" "L011365.A19_5.P2" w b)))
    --| 행위: 협조 (e 는 요청을 받은 자가 요청에 협조하는 사건)
    act := fun w (y, e) => (∃ e2 : Entity, ((«협조/1» w e2) ∧ Sym.«행위자» w e2 y)) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A19_5.P3 · 규범 N7 (permission)
def A19_5.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011365.A19_5.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, z, e) => («보건복지부장관» w x)
    --| 조건: 자살유발정보 (x 는 자살을 적극적으로 부추기거나 자살행위를 돕는 데 활용되는 가목 내지 마목의 정보이다), 긴급조치필요 (긴급한 조치가 필요하다고 인정하는 경우)
    cond := fun w (x, i, z, e) => ((«자살유발정보» w i) ∧ (OT.evaluative "긴급한 조치가 필요하다고 인정하는 경우" "L011365.A19_5.P3" w i))
    --| 행위: 협조요청 (사건 e 는 개체 x 에 대한 협조요청으로, 내용이 권고기준 준수)
    act := fun w (x, i, z, e) => (∃ e c : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c)) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A19_5.P4 · 규범 N8 (power)
def A19_5.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011365.A19_5.P4"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c, y, e) => («보건복지부장관» w x)
    --| 조건: 위탁가능 (위탁할 수 있다)
    cond := fun w (x, c, y, e) => (OT.evaluative "위탁할 수 있다" "L011365.A19_5.P4" w c)
    --| 행위: 위탁 (사건 e 에서 x 가 대상 y 를 민간에 위탁)
    act := fun w (x, c, y, e) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A20.P1 · 규범 N1 (permission)
--| 법률구조 등 나열 포함; 지원 대상의 세부는 대상(e,z) 에 열거
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A20.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («국가및지방자치단체» w x)
    --| 조건: 자살시도자 (x 는 자살을 시도한 자), 자살자유족 (x 는 자살자 y 의 유족), 생활안정목적 (지원이 생활안정을 위한 것임), 심각한영향 (x 가 y 에 심각한 심리적 영향을 미침)
    cond := fun w (x, y, c) => ((«자살시도자» w y) ∨ ((«자살자유족/1» w y) ∧ (OT.evaluative "생활안정을 위하여" "L011365.A20.P1" w c) ∧ (Sym.evaluative2 "심각한 심리적 영향" "L011365.A20.P1" w c y)))
    --| 행위: 지원 (사건 e 에서 행위자가 상대방에게 대상(심리상담·생계비 등)을 지원하는 행위)
    act := fun w (x, y, c) => (∃ e z : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A20.P2 · 규범 N2 (permission)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A20.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («국가및지방자치단체» w x)
    --| 조건: 자조모임 (x 는 자살자 유족 등이 참여하는 자조(自助) 모임), 운영인력비용 (x 는 y 자조모임 운영에 필요한 인력·비용)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«자조모임» w y) ∧ («운영인력비용» w z y)))
    --| 행위: 지원 (사건 e 에서 행위자가 상대방에게 대상(심리상담·생계비 등)을 지원하는 행위)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z))) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A20.P3 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A20.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, z) => («국가및지방자치단체» w x)
    --| 조건: 자살자유족 (x 는 자살자 y 의 유족), 지원대책 (x 는 자살자의 유족 지원 대책), 적극이용 (y 가 x 를 적극적으로 이용할 수 있게 됨)
    cond := fun w (x, y, z) => ((«자살자유족/1» w y) ∧ («지원대책» w z) ∧ (Sym.evaluative2 "적극적으로 이용할 수 있도록" "L011365.A20.P3" w z y))
    --| 행위: 안내 (사건 e 에서 행위자가 상대방에게 대상(지원대책·이용절차)을 안내하는 행위), 이용절차 (x 는 지원 대책의 이용 절차)
    act := fun w (x, y, z) => (∃ e w' : Entity, ((«안내/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ Sym.«내용» w e w' ∧ («이용절차» w w'))) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A20.P4 · 규범 N4 (obligation)
def A20.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011365.A20.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e, a) => («국가및지방자치단체» w x)
    --| 조건: 자살자유족 (x 는 자살자 y 의 유족), 직접신청안함 (사람 y 가 지원 대책을 직접 신청하지 않음 (x 는 국가/지자체)), 통령령정함 (대통령령으로 정하는 바에 따라)
    cond := fun w (x, y, e, a) => ((«자살자유족/1» w y) ∧ («직접신청안함» w x y) ∧ («통령령정함» w e))
    --| 행위: 직권신청 (사건 e 에서 행위자가 직권으로 신청하는 행위), 즉시제공가능 (사건 a 에서 e 까지 즉시 제공 가능 상태)
    act := fun w (x, y, e, a) => (∃ e2 : Entity, ((«직권신청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ (Sym.timely "즉시 제공될 수 있도록" "L011365.A20.P4" w a e2)))
    --| 대체 이행: -
    alt := fun w (x, y, e, a) => False }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A20.P4 · 규범 N5 (obligation)
--| 이 경우 = N4 의 직권신청 시
def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A20.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («국가및지방자치단체» w x)
    --| 조건: 직권신청 (사건 e 에서 행위자가 직권으로 신청하는 행위), 지원대상자 (x 는 사회보장급여를 필요로 하는 사람(지원대상자))
    cond := fun w (x, y, e) => ((«직권신청/2» w e x) ∧ («지원대상자» w y))
    --| 행위: 동의받음 (사건 e 에서 행위자가 y 의 동의를 받음)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«동의받음/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 e)) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A21 · 규범 N1 (obligation)
--| 자살예방대책 실시 조건을 cond 에 넣지 않음 — 원문이 실시와 결속된 의무이나 실시 사건을 vars 로 도입하지 않음
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011365.A21"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 자살자시도자 (x 는 자살자 또는 자살시도자), 명예평온침해 (사건 e 가 자살자·자살시도자 또는 그 가족의 명예 및 생활의 평온을 부당하게 침해함), 부당 (부당하게)
    act := fun w (x, e) => ¬ (∃ y : Entity, ((«자살자시도자» w y) ∧ (∃ e : Entity, ((«명예평온침해» w e y) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "부당하게" "L011365.A21" w e))))) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A22 · 규범 N1 (obligation)
--| 노력의무로 강제성 약함; 구체적 이행 판단은 open_texture
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011365.A22"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 전문인력시책 (x 는 자살예방 등에 관한 전문인력의 양성ㆍ확보 및 자질의 향상에 필요한 시책)
    cond := fun w (x, i) => («전문인력시책» w i)
    --| 행위: 시책강구노력 (x 가 시책 i 를 강구하도록 노력함)
    act := fun w (x, i) => («시책강구노력» w x i) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A22_2.P1 · 규범 N1 (declaration)
--| 병렬 1/2 선언적 표현
def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L011365.A22_2.P1"
    kind := .declaration
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y) => («국가지자체» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 처우개선 (x 가 종사자 y 의 처우를 개선함)
    act := fun w (x, y) => (∃ e : Entity, ((«처우개선/3» w e x y) ∧ Sym.«행위자» w e x)) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A22_2.P1 · 규범 N2 (obligation)
def A22_2.N2 : NormB (Entity × Entity) :=
  { src := "L011365.A22_2.P1"
    kind := .obligation
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y) => («국가지자체» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 종사자보호노력 (x 가 종사자 y 를 폭력으로부터 보호하기 위하여 적극 노력함)
    act := fun w (x, y) => (∃ e : Entity, ((«종사자보호노력/3» w e x y) ∧ Sym.«행위자» w e x)) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A22_2.P2.I1 · 규범 N3 (permission)
def A22_2.N3 : NormB (Entity × Entity) :=
  { src := "L011365.A22_2.P2.I1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 건강장해상담지원 (사건 e 에서 x 가 종사자 y 의 건강장해 치료·예방을 위한 상담·지원을 함)
    act := fun w (x, y) => (∃ e : Entity, ((«건강장해상담지원/3» w e x y) ∧ Sym.«행위자» w e x)) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A22_2.P2.I2 · 규범 N4 (permission)
def A22_2.N4 : NormB (Entity × Entity) :=
  { src := "L011365.A22_2.P2.I2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 폭력피해구제지원 (사건 e 에서 x 가 종사자 y 의 폭력 피해 구제·심리적 회복 지원을 함)
    act := fun w (x, y) => (∃ e : Entity, ((«폭력피해구제지원/3» w e x y) ∧ Sym.«행위자» w e x)) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A22_2.P2.I3 · 규범 N5 (permission)
def A22_2.N5 : NormB (Entity × Entity) :=
  { src := "L011365.A22_2.P2.I3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 권익보호지원 (사건 e 에서 x 가 종사자 y 의 권익 보호를 위한 지원 업무를 함)
    act := fun w (x, y) => (∃ e : Entity, ((«권익보호지원/3» w e x y) ∧ Sym.«행위자» w e x)) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A22_2.P3 · 규범 N6 (permission)
def A22_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A22_2.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k, y) => («보건복지부장관» w x)
    --| 조건: 지원센터운영업무 (x 는 자살예방사업 종사자 지원센터의 운영에 관한 업무)
    cond := fun w (x, k, y) => ((«필요함» w x) ∧ («지원센터운영업무» w k))
    --| 행위: 재단위탁 (사건 e 에서 x 가 업무 y 를 재단에 위탁함), 재단 (x 는 한국생명존중희망재단)
    act := fun w (x, k, y) => (∃ e : Entity, ((«재단위탁/3» w e x k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («재단» w y))) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A23.P1 · 규범 N1 (permission)
--| 가능 규정; 지원 여부·범위는 재량
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A23.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«기관» w x) ∨ («국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 자살예방사업수행단체 (x 는 자살예방사업을 수행하는 단체)
    cond := fun w (x, y, e) => («자살예방사업수행단체» w y)
    --| 행위: 업무수행지원 (사건 e 로 개체 x 의 업무수행에 필요한 지원이 제공됨)
    act := fun w (x, y, e) => (∃ e : Entity, ((«업무수행지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A23.P2 · 규범 N2 (permission)
--| 가능 규정; 지원 여부는 재량
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A23.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => ((«기관» w x) ∨ («국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 생명지킴이 (x 는 자살을 할 위험성이 높은 사람을 발견하여 자살예방센터 등 전문기관에 의뢰ㆍ연계하는 사람으로 보건복지부장관이 인정하는 교육을 수료한 사람이다)
    cond := fun w (x, c, e) => («생명지킴이» w c)
    --| 행위: 생명지킴이활동경비지원 (사건 e 로 개체 c 의 생명지킴이 활동에 필요한 경비가 지원됨)
    act := fun w (x, c, e) => (∃ e : Entity, ((«생명지킴이활동경비지원» w e c) ∧ Sym.«행위자» w e x)) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A23.P3 · 규범 N3 (permission)
--| 제12조의2제7항 참조; 예산의 범위는 불확정 개념
def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011365.A23.P3"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c, e) => ((«기관» w x) ∨ («국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 상담지원기관 (x 는 제12조의2제7항에 따라 상담 등 지원 업무를 수행하는 기관), 예산범위 (지원 금액이 예산의 범위 안에 있음 (불확정 개념))
    cond := fun w (x, y, c, e) => ((«상담지원기관» w y) ∧ (OT.evaluative "예산의 범위에서" "L011365.A23.P3" w c))
    --| 행위: 상담지원비용지원 (사건 e 로 개체 c 의 상담 등 지원 업무에 드는 비용이 예산의 범위에서 지원됨)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«상담지원비용지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A24 · 규범 N1 (prohibition)
--| 원문 '누설하거나 발표하여서는' 을 누설 또는 발표 사건 e 의 선택으로 표현; 행위자(e,x) 결속은 암묵적
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A24"
    kind := .prohibition
    --| 주체: 직무수행자 (이 법에 따라 자살예방 직무를 수행하였던 자 또는 수행하고 있는 자)
    subject := fun w (x, b, e) => («직무수행자» w x)
    --| 조건: 직무관련인지 (x 가 직무 수행과 관련하여 정보 b 를 알게 되었다), 타인비밀 (정보 b 는 타인의 비밀이다 (x 본인의 것이 아님))
    cond := fun w (x, b, e) => ((«직무관련인지» w x b) ∧ («타인비밀» w b x))
    --| 행위: 비밀누설 (x 가 사건 e 에서 비밀 b 를 누설한다), 비밀발표 (x 가 사건 e 에서 비밀 b 를 발표한다)
    act := fun w (x, b, e) => ((«비밀누설» w e b) ∨ («비밀발표» w e b)) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A24_2.P1 · 규범 N1 (permission)
--| 관계 중앙행정기관의 장 포함 주체 확장 포함; 보건복지부장관·시도지사 외 관계 중앙행정기관의 장 묶음은 subject 에 반영 필요
def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A24_2.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, y) => ((«보건복지부장관» w x) ∨ («시도지사» w x))
    --| 조건: 정책시행필요 (필요한 경우에는)
    cond := fun w (x, e, y) => (OT.evaluative "필요한 경우에는" "L011365.A24_2.P1" w x)
    --| 행위: 협조요청가능 (x 가 사건 e 에 대해 협조를 요청할 수 있는 권한), 관계기관 (x 는 과학기술정보통신부·교육부 등 관계 기관)
    act := fun w (x, e, y) => (∃ e : Entity, ((«협조요청가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («관계기관» w y) ∧ Sym.«내용» w e y)) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A24_2.P2 · 규범 N2 (obligation)
--| 제1항에 따라 협조요청을 받은 자 — 협조요청받음 술어로 연결
def A24_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011365.A24_2.P2"
    kind := .obligation
    --| 주체: 협조요청받음 (개체 x 가 사건 e 로 협조요청을 받음)
    subject := fun w (x, e, y) => («협조요청받음» w x e)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 협조 (e 는 요청을 받은 자가 요청에 협조하는 사건)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«협조/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y))
    --| 면제: 특별한사유 (특별한 사유가 없으면)
    exempt := fun w (x, e, y) => (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "L011365.A24_2.P2" w b)) }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A25.P1 · 징역 (필수, 법원)
def A25.P1 : SanctionB :=
  { src := "L011365.A25.P1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => (∃ b : Entity, ((«국가» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 목적외사용제공 (사건 e 에서 x 가 정보 c 를 목적 외 용도로 사용하거나 제3자에게 제공함), 형사사법정보목적외사용제공 (x 가 제12조의3에 따라 제공받은 형사사법정보 i 를 목적 외 용도로 사용하거나 제3자에게 제공함), 긴급구조목적외사용 (x 가 긴급구조 목적으로 받은 정보 i 를 긴급구조 외 목적에 사용함), 동의없는제공 (x 가 개인정보주체의 동의 없이 또는 긴급구조 외 목적으로 정보 i 를 제공하거나 제공받음)
    trigger := fun w x => (∃ i : Entity, ((«목적외사용제공» w x i) ∨ («형사사법정보목적외사용제공» w x i) ∨ («긴급구조목적외사용» w x i) ∨ («동의없는제공» w x i)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A25.P2 · 징역 (필수, 법원)
def A25.P2 : SanctionB :=
  { src := "L011365.A25.P2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => (∃ b : Entity, ((«국가» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 비밀누설발표 (x 가 직무 수행 관련 알게 된 타인 비밀 b 를 누설하거나 발표함)
    trigger := fun w x => (∃ c : Entity, («비밀누설발표» w x c))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A25.P3 · 징역 (필수, 법원)
def A25.P3 : SanctionB :=
  { src := "L011365.A25.P3", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => (∃ b : Entity, ((«국가» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 자살유발정보유통 (x 가 정보통신망을 통해 자살유발정보 i 를 유통함)
    trigger := fun w x => (∃ i : Entity, («자살유발정보유통» w x i))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A25.P4 · 징역 (필수, 법원)
def A25.P4 : SanctionB :=
  { src := "L011365.A25.P4", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => (∃ b : Entity, ((«국가» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 자료제공요청거부 (x 가 제19조의3제1항 자료제공요청을 거부함)
    trigger := fun w x => (∃ e : Entity, («자료제공요청거부» w x e))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365.A12_3.P8 · 간주 «보건복지부장관»
def A12_3.P8.deem : Deeming :=
  { src := "L011365.A12_3.P8"
    --| 간주 대상: 심리부검수행기관장 (x 는 심리부검 수행기관의 장)
    who := fun w x => («심리부검수행기관장» w x)
    scopeUids := ["L011365.A12_3.P1", "L011365.A12_3.P2", "L011365.A12_3.P3", "L011365.A12_3.P4", "L011365.A12_3.P5", "L011365.A12_3.P6"] }

--| 자살예방 및 생명존중문화 조성을 위한 법률 · L011365 · 간주 «신청한 것»
def A20.P4 : Deeming :=
  { src := "L011365"
    --| 간주 대상: 지원대상자 (x 는 사회보장급여를 필요로 하는 사람(지원대상자))
    who := fun w x => («지원대상자» w x)
    scopeUids := ["L011365.A20.P4"] }

end Lawlean.Sym.L011365
