-- law: 소방시설 설치 및 관리에 관한 법률 | 법령ID: 009503 | MST: 247269
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009503
open Lawlean Lawlean.Sym

opaque «감독필요» : World → Entity → Entity → Prop
opaque «건축허가신청/1» : World → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «검토평가/1» : World → Entity → Prop
opaque «검토평가결과» : World → Entity → Prop
opaque «고시» : World → Entity → Prop
opaque «공사사용협약품» : World → Entity → Prop
opaque «공사시공자» : World → Entity → Prop
opaque «공사현장» : World → Entity → Prop
opaque «공표» : World → Entity → Prop
opaque «관리사가되려는사람» : World → Entity → Prop
opaque «관리사시험최종합격자발표일/1» : World → Entity → Prop
opaque «구축운영/1» : World → Entity → Prop
opaque «군수품» : World → Entity → Prop
opaque «권한표시» : World → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «데이터베이스» : World → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «동의요구» : World → Entity → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «마련/3» : World → Entity → Entity → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «방염대상물품사용자» : World → Entity → Prop
opaque «방염성능검사받음/1» : World → Entity → Prop
opaque «법목적외용도/1» : World → Entity → Prop
opaque «변경사유» : World → Entity → Prop
opaque «변경승인/1» : World → Entity → Prop
opaque «변경신고/1» : World → Entity → Prop
opaque «변경인증/1» : World → Entity → Prop
opaque «보고자료명령/3» : World → Entity → Entity → Entity → Prop
opaque «보조» : World → Entity → Entity → Prop
opaque «빌려줌/1» : World → Entity → Prop
opaque «사용» : World → Entity → Entity → Prop
opaque «사용/3» : World → Entity → Entity → Entity → Prop
opaque «사용승인» : World → Entity → Prop
opaque «사전검토/1» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치/3» : World → Entity → Entity → Entity → Prop
opaque «설치하려는자» : World → Entity → Prop
opaque «소방시설공사사용/2» : World → Entity → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «수리/1» : World → Entity → Prop
opaque «수수료납부대상» : World → Entity → Prop
opaque «수정보완요청/1» : World → Entity → Prop
opaque «수정보완요청받은자» : World → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시작전» : World → Entity → Prop
opaque «시험일부생략» : World → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고처리/3» : World → Entity → Entity → Entity → Prop
opaque «신고포상/1» : World → Entity → Prop
opaque «신기술제품인정» : World → Entity → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «알선/1» : World → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «연구경비지원/1» : World → Entity → Prop
opaque «연구업무» : World → Entity → Prop
opaque «외국공인기관인정» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «요청에따름/1» : World → Entity → Prop
opaque «용어사용» : World → Entity → Entity → Prop
opaque «우수품질인증받으려함» : World → Entity → Prop
opaque «우수품질인증을받으려는자» : World → Entity → Prop
opaque «위탁수행자» : World → Entity → Prop
opaque «위탁업무/1» : World → Entity → Prop
opaque «응시» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «인증/3» : World → Entity → Entity → Entity → Prop
opaque «인허가권자» : World → Entity → Prop
opaque «일부과목» : World → Entity → Prop
opaque «임시소방시설» : World → Entity → Prop
opaque «임시소방시설미설치» : World → Entity → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «재발급/1» : World → Entity → Prop
opaque «적용대상» : World → Entity → Entity → Prop
opaque «전문연구기관» : World → Entity → Prop
opaque «전산시스템구축/1» : World → Entity → Prop
opaque «점검능력평가신청/1» : World → Entity → Prop
opaque «제공» : World → Entity → Entity → Prop
opaque «제시/3» : World → Entity → Entity → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «제품검사/2» : World → Entity → Entity → Prop
opaque «주한외국공관용» : World → Entity → Prop
opaque «중앙위원회위원» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «진열/2» : World → Entity → Entity → Prop
opaque «처리결과» : World → Entity → Prop
opaque «처리결과통지/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «취소/2» : World → Entity → Entity → Prop
opaque «취소된자» : World → Entity → Prop
opaque «취업/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «판매/2» : World → Entity → Entity → Prop
opaque «평가단구성원» : World → Entity → Prop
opaque «폐쇄차단/2» : World → Entity → Entity → Prop
opaque «형식승인취소자» : World → Entity → Prop
opaque «화재위험작업» : World → Entity → Prop
opaque «확인/1» : World → Entity → Prop
opaque «확인결과통지/1» : World → Entity → Prop
opaque «확인요청/1» : World → Entity → Prop

opaque «□정의» : Quantity.Value → World → Entity → Prop
opaque «□죄» : Quantity.Value → World → Entity → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «매년□» : Quantity.Value → World → Entity → Prop
opaque «정비주기□» : Quantity.Value → World → Entity → Prop
opaque «중지기간□» : Quantity.Value → World → Entity → Prop

opaque «형법제129조적용» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «보호» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «소방설비» : World → Entity → Prop
def «소방설비».delegated : Delegated Unit :=
  { src := "L009503.A2.P1.I1", instrument := "대통령령", what := "소방시설의 범위" }

opaque «소방관련시설» : World → Entity → Prop
def «소방관련시설».delegated : Delegated Unit :=
  { src := "L009503.A2.P1.I2", instrument := "대통령령", what := "소방 관련 시설의 범위" }

opaque «안전성능» : World → Entity → Prop

opaque «설계» : World → Entity → Prop

opaque «성능기준» : World → Entity → Prop
def «성능기준».delegated : Delegated Unit :=
  { src := "L009503.A2.P1.I6.S1", instrument := "고시", what := "화재안전 확보를 위한 안전성능 기준(소방청장)" }

opaque «소방용제품» : World → Entity → Prop
def «소방용제품».delegated : Delegated Unit :=
  { src := "L009503.A2.P1.I7", instrument := "대통령령", what := "소방용으로 사용되는 제품 또는 기기의 범위" }

opaque «해당법령» : World → Entity → Prop

opaque «정의따름» : World → Entity → Entity → Prop

opaque «정책수립» : World → Entity → Entity → Prop

opaque «정책시행» : World → Entity → Entity → Prop

opaque «기술기준개발연구» : World → Entity → Entity → Prop

opaque «전문인력양성» : World → Entity → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «국가지자체책무» : World → Entity → Prop

opaque «위험물제조소등» : World → Entity → Prop

opaque «안전관리규율» : World → Entity → Entity → Prop

opaque «설치기준규율» : World → Entity → Entity → Prop

opaque «위험물법정함» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «건축허가등» : World → Entity → Prop

opaque «건축허가권자» : World → Entity → Prop

opaque «소방기관장» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Prop

opaque «관할소방기관» : World → Entity → Entity → Prop

opaque «설계도면» : World → Entity → Prop

opaque «국가안보중요건축물» : World → Entity → Prop

opaque «설계도면확보불능» : World → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «기간내» : World → Entity → Entity → Prop
def «기간내».delegated : Delegated Unit :=
  { src := "L009503.A6.P4", instrument := "행정안전부령", what := "동의 여부 통지 기간" }

opaque «검토자료첨부» : World → Entity → Prop

opaque «완공검사증명서» : World → Entity → Prop

opaque «동의갈음» : World → Entity → Entity → Prop

opaque «동의대상건축물» : World → Entity → Prop
def «동의대상건축물».delegated : Delegated Unit :=
  { src := "L009503.A6.P7", instrument := "대통령령", what := "소방기관장 동의를 받아야 하는 건축물 등의 범위" }

opaque «인허가등» : World → Entity → Prop

opaque «확인요청» : World → Entity → Entity → Prop

opaque «확인결과통지» : World → Entity → Entity → Prop

opaque «시설법령준수» : World → Entity → Prop

opaque «시설준수검토대상» : World → Entity → Prop

opaque «설치대상» : World → Entity → Prop
def «설치대상».delegated : Delegated Unit :=
  { src := "L009503", instrument := "대통령령", what := "소방시설을 설치하여야 하는 소방대상물의 범위" }

opaque «내진대상시설» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «성능위주설계» : World → Entity → Prop

opaque «신축» : World → Entity → Prop

opaque «소방시설설치» : World → Entity → Entity → Prop

opaque «소방서장» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «건축허가신청» : World → Entity → Entity → Prop

opaque «수리» : World → Entity → Entity → Prop

opaque «이법적합» : World → Entity → Prop

opaque «사전검토» : World → Entity → Entity → Prop

opaque «건축위원회심의대상» : World → Entity → Prop

opaque «검토평가» : World → Entity → Entity → Prop

opaque «심의요청» : World → Entity → Entity → Prop

opaque «고도기술필요» : World → Entity → Prop

opaque «수정보완필요» : World → Entity → Prop

opaque «수정보완요청» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «행정안전부령위임» : World → Entity → Prop
def «행정안전부령위임».delegated : Delegated Unit :=
  { src := "L009503.A8.P7", instrument := "행정안전부령", what := "성능위주설계의 신고·변경신고·사전검토 절차ㆍ방법 및 성능위주설계 기준" }

opaque «평가단» : World → Entity → Prop

opaque «소방청» : World → Entity → Prop

opaque «소방본부» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L009503.A9.P3", instrument := "행정안전부령", what := "평가단의 구성 및 운영 등에 필요한 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «주택» : World → Entity → Prop

opaque «단독주택» : World → Entity → Prop

opaque «공동주택» : World → Entity → Prop

opaque «주택소유자» : World → Entity → Entity → Prop

opaque «설치기준» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «국가지자체» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «조례» : World → Entity → Prop

opaque «조례정함» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «차량용소화기» : World → Entity → Prop

opaque «비치» : World → Entity → Entity → Prop

opaque «자동차» : World → Entity → Prop

opaque «제작» : World → Entity → Entity → Prop

opaque «조립» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «자동차검사대상» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «자동차의구분» : World → Entity → Prop

opaque «차량용소화기설치비치기준» : World → Entity → Prop
def «차량용소화기설치비치기준».delegated : Delegated Unit :=
  { src := "L009503.A11.P2", instrument := "행정안전부령", what := "차량용 소화기의 설치 또는 비치 기준" }

opaque «국토교통부장관» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «설치관리» : World → Entity → Entity → Prop

opaque «특정소방대상물관계인» : World → Entity → Prop

opaque «소방시설» : World → Entity → Prop

opaque «화재안전기준준수» : World → Entity → Entity → Prop

opaque «장애인등사용소방시설» : World → Entity → Prop

opaque «폐쇄차단» : World → Entity → Prop

opaque «점검정비목적» : World → Entity → Prop

opaque «시정조치명령» : World → Entity → Entity → Prop

opaque «설치관리불이행» : World → Entity → Entity → Prop

opaque «행동요령지침» : World → Entity → Prop

opaque «지침고시» : World → Entity → Entity → Prop

opaque «작동정보수집분석» : World → Entity → Prop

opaque «시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «작동정보» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «시스템구축운영대상» : World → Entity → Prop
def «시스템구축운영대상».delegated : Delegated Unit :=
  { src := "L009503.A12.P7", instrument := "대통령령", what := "소방안전관리대상물 중 취약성 등을 고려한 구축·운영 대상" }

opaque «운영절차사항» : World → Entity → Prop
def «운영절차사항».delegated : Delegated Unit :=
  { src := "L009503.A12.P7", instrument := "행정안전부령", what := "운영방법 및 통보 절차 등 필요한 사항" }

opaque «특정소방대상물» : World → Entity → Prop

opaque «소방본부장서장» : World → Entity → Prop

opaque «소방청장» : World → Entity → Prop

opaque «점검정비폐쇄차단» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «규모용도수용인원이용자특성» : World → Entity → Prop

opaque «정비» : World → Entity → Entity → Prop

opaque «건축환경화재위험변화» : World → Entity → Prop

opaque «연구» : World → Entity → Entity → Prop

opaque «개선방안» : World → Entity → Prop

opaque «연구수행필요사항» : World → Entity → Prop
def «연구수행필요사항».delegated : Delegated Unit :=
  { src := "L009503.A14.P4", instrument := "행정안전부령", what := "제3항에 따른 연구의 수행 등에 필요한 사항" }

opaque «건설공사수행» : World → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «하자» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Prop

opaque «중앙위원회» : World → Entity → Prop

opaque «지방위원회» : World → Entity → Prop

opaque «화재안전기준» : World → Entity → Prop

opaque «설계감리방법» : World → Entity → Prop

opaque «하자판단기준» : World → Entity → Prop

opaque «고도기술요청» : World → Entity → Prop

opaque «기술사항» : World → Entity → Prop
def «기술사항».delegated : Delegated Unit :=
  { src := "L009503.A18.P1.I6", instrument := "대통령령", what := "소방기술 등에 관하여 정하는 사항" }

opaque «하자유무판단» : World → Entity → Prop

opaque «지방기술사항» : World → Entity → Prop
def «지방기술사항».delegated : Delegated Unit :=
  { src := "L009503.A18.P2.I2", instrument := "대통령령", what := "소방기술 등에 관하여 정하는 사항" }

opaque «운영필요사항» : World → Entity → Prop
def «운영필요사항».delegated : Delegated Unit :=
  { src := "L009503.A18.P3", instrument := "대통령령", what := "중앙위원회 및 지방위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque «검증» : World → Entity → Prop

opaque «화재안전기준관리» : World → Entity → Entity → Prop

opaque «제정개정운영» : World → Entity → Entity → Prop

opaque «연구개발보급» : World → Entity → Entity → Prop

opaque «검증평가» : World → Entity → Entity → Prop

opaque «정보체계구축» : World → Entity → Entity → Prop

opaque «교육홍보» : World → Entity → Entity → Prop

opaque «국외동향조사분석» : World → Entity → Entity → Prop

opaque «국제협력» : World → Entity → Entity → Prop

opaque «기타발전사항» : World → Entity → Entity → Prop
def «기타발전사항».delegated : Delegated Unit :=
  { src := "L009503.A19.I8", instrument := "대통령령", what := "화재안전기준 발전을 위하여 필요한 그 밖의 사항" }

opaque «건축물등» : World → Entity → Prop

opaque «소방시설설치대상» : World → Entity → Prop

opaque «물품» : World → Entity → Prop

opaque «실내장식용설치» : World → Entity → Entity → Prop

opaque «방염대상물품지정» : World → Entity → Prop
def «방염대상물품지정».delegated : Delegated Unit :=
  { src := "L009503.A20.P1", instrument := "대통령령", what := "방염대상물품으로 정하는 물품" }

opaque «방염성능기준» : World → Entity → Prop
def «방염성능기준».delegated : Delegated Unit :=
  { src := "L009503.A20.P1", instrument := "대통령령", what := "방염성능기준 (제3항에 따라 대통령령으로 정함)" }

opaque «방염성능검사필» : World → Entity → Prop

opaque «관계인» : World → Entity → Entity → Prop

opaque «소방본부장서» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «제거명령» : World → Entity → Entity → Entity → Prop

opaque «검사명령» : World → Entity → Entity → Entity → Prop

opaque «필요조치명령» : World → Entity → Entity → Entity → Prop

opaque «방염성능검사» : World → Entity → Prop

opaque «방염성능검사받음» : World → Entity → Entity → Prop

opaque «방염성능검사실시» : World → Entity → Entity → Prop

opaque «방염처리업등록자» : World → Entity → Prop

opaque «시료제출» : World → Entity → Entity → Prop

opaque «거짓시료» : World → Entity → Prop

opaque «방염성능검사방법기준» : World → Entity → Prop
def «방염성능검사방법기준».delegated : Delegated Unit :=
  { src := "L009503.A21.P3", instrument := "행정안전부령", what := "방염성능검사의 방법 및 검사 결과에 따른 합격 표시 등 필요 사항" }

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L009503.A21.P1", instrument := "대통령령", what := "방염대상물품 및 특정소방대상물의 범위" }

opaque «사람» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «관리사시험합격» : World → Entity → Prop

opaque «소방시설관리사» : World → Entity → Prop

opaque «관리사시험» : World → Entity → Prop

opaque «응시자격시험사항» : World → Entity → Prop
def «응시자격시험사항».delegated : Delegated Unit :=
  { src := "L009503.A25.P2", instrument := "대통령령", what := "관리사시험의 응시자격, 시험방법, 시험과목, 시험위원 및 그 밖에 필요한 사항" }

opaque «면제대상자» : World → Entity → Prop
def «면제대상자».delegated : Delegated Unit :=
  { src := "L009503.A25.P4", instrument := "대통령령", what := "소방기술사 등 관리사시험 과목 일부 면제 대상자" }

opaque «면제절차» : World → Entity → Prop
def «면제절차».delegated : Delegated Unit :=
  { src := "L009503.A25.P4", instrument := "대통령령", what := "관리사시험 과목 일부 면제의 방법" }

opaque «관리사증» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «재발급» : World → Entity → Entity → Prop

opaque «분실훼손» : World → Entity → Prop

opaque «빌려줌» : World → Entity → Entity → Prop

opaque «알선» : World → Entity → Entity → Prop

opaque «업체» : World → Entity → Prop

opaque «취업» : World → Entity → Entity → Prop

opaque «자체점검업무» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «기술인력등록관리사» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «관리사시험최종합격자발표일» : World → Entity → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «부정행위» : World → Entity → Entity → Prop

opaque «응시자» : World → Entity → Prop

opaque «시험» : World → Entity → Prop

opaque «시험정지» : World → Entity → Entity → Prop

opaque «시험무효» : World → Entity → Entity → Prop

opaque «응시자격정지» : World → Entity → Entity → Entity → Prop

opaque «처분일» : World → Entity → Entity → Prop

opaque «금고이상실형» : World → Entity → Entity → Prop

opaque «집행유예기간중» : World → Entity → Prop

opaque «자격취소» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «자격취소가능» : World → Entity → Prop

opaque «자격정지가능» : World → Entity → Prop

opaque «자격취소필수» : World → Entity → Prop

opaque «부정시험합격» : World → Entity → Entity → Prop

opaque «준수위반» : World → Entity → Prop

opaque «점검위반» : World → Entity → Prop

opaque «증대여대» : World → Entity → Entity → Prop

opaque «동시취업» : World → Entity → Prop

opaque «성실수행위반» : World → Entity → Prop

opaque «결격해당» : World → Entity → Prop

opaque «행정안전부령정함» : World → Entity → Prop
def «행정안전부령정함».delegated : Delegated Unit :=
  { src := "L009503.A28", instrument := "행정안전부령", what := "자격 취소·정지의 절차 방법" }

opaque «정지기간» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «소방시설관리업등록» : World → Entity → Prop

opaque «소방시설등점검관리» : World → Entity → Entity → Prop

opaque «소방안전관리업무대행» : World → Entity → Entity → Prop

opaque «업종» : World → Entity → Prop

opaque «등록» : World → Entity → Prop

opaque «등록기준» : World → Entity → Prop
def «등록기준».delegated : Delegated Unit :=
  { src := "L009503.A29.P2", instrument := "대통령령", what := "업종별 기술인력 등 관리업의 등록기준 및 영업범위" }

opaque «등록신청» : World → Entity → Prop
def «등록신청».delegated : Delegated Unit :=
  { src := "L009503.A29.P3", instrument := "행정안전부령", what := "관리업의 등록신청과 등록증·등록수첩의 발급·재발급 신청 및 그 밖의 등록 사항" }

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «피성년후견인자» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «실형선고» : World → Entity → Prop

opaque «집행종료» : World → Entity → Entity → Prop

opaque «집행유예선고» : World → Entity → Prop

opaque «유예기간중» : World → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «결격» : World → Entity → Prop

opaque «관리업등록» : World → Entity → Entity → Prop

opaque «등록사항» : World → Entity → Entity → Prop

opaque «행정안전부령으로정한중요사항» : World → Entity → Prop
def «행정안전부령으로정한중요사항».delegated : Delegated Unit :=
  { src := "L009503.A31", instrument := "부령", what := "등록사항 중 중요 사항의 범위" }

opaque «점검능력평가» : World → Entity → Prop

opaque «점검능력공시» : World → Entity → Prop

opaque «점검실적서류» : World → Entity → Prop

opaque «점검능력데이터베이스» : World → Entity → Prop

opaque «점검능력평가방법» : World → Entity → Prop
def «점검능력평가방법».delegated : Delegated Unit :=
  { src := "L009503.A34.P3", instrument := "행정안전부령", what := "점검능력 평가 및 공시방법, 수수료 등 필요한 사항" }

opaque «제조» : World → Entity → Entity → Prop

opaque «대통령령소방용품» : World → Entity → Prop
def «대통령령소방용품».delegated : Delegated Unit :=
  { src := "L009503.A37.P1", instrument := "대통령령", what := "형식승인 대상 소방용품의 범위" }

opaque «연구개발목적» : World → Entity → Prop

opaque «시험시설구비» : World → Entity → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «판매목적아닌수입» : World → Entity → Prop

opaque «시험시설면제사유» : World → Entity → Prop
def «시험시설면제사유».delegated : Delegated Unit :=
  { src := "L009503.A37.P2", instrument := "행정안전부령", what := "시험시설을 갖추지 아니할 수 있는 경우" }

opaque «형식승인방법절차» : World → Entity → Prop
def «형식승인방법절차».delegated : Delegated Unit :=
  { src := "L009503.A37.P4", instrument := "행정안전부령", what := "형식승인의 방법·절차 및 제품검사의 구분·방법·순서·합격표시 등" }

opaque «위반소방용품» : World → Entity → Prop

opaque «조치명령» : World → Entity → Entity → Entity → Prop

opaque «수거폐기교체조치» : World → Entity → Prop
def «수거폐기교체조치».delegated : Delegated Unit :=
  { src := "L009503.A37.P7", instrument := "행정안전부령", what := "수거·폐기·교체 등 필요한 조치" }

opaque «새로운기술제품» : World → Entity → Prop

opaque «공인기관평가» : World → Entity → Prop

opaque «특수목적소방용품» : World → Entity → Prop

opaque «일괄시험실시» : World → Entity → Entity → Prop

opaque «방법절차정함» : World → Entity → Prop
def «방법절차정함».delegated : Delegated Unit :=
  { src := "L009503.A37.P11", instrument := "행정안전부령", what := "제9항·제10항에 따른 형식승인 방법 및 절차" }

opaque «형식승인받은자» : World → Entity → Prop

opaque «형상변경» : World → Entity → Entity → Prop

opaque «변경승인» : World → Entity → Entity → Prop

opaque «형식승인» : World → Entity → Prop

opaque «제품검사대상» : World → Entity → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «필수취소사유» : World → Entity → Prop

opaque «부정수단» : World → Entity → Entity → Prop

opaque «시험시설미달» : World → Entity → Prop

opaque «형식승인취소» : World → Entity → Entity → Prop

opaque «취소일» : World → Entity → Entity → Prop

opaque «형식승인받음» : World → Entity → Entity → Prop

opaque «제품검사받음» : World → Entity → Entity → Prop

opaque «성능인증» : World → Entity → Prop

opaque «소방용품» : World → Entity → Prop

opaque «제품검사» : World → Entity → Prop

opaque «성능인증받다» : World → Entity → Entity → Prop

opaque «제품검사받다» : World → Entity → Entity → Prop

opaque «제품검사합격» : World → Entity → Prop

opaque «합격표시» : World → Entity → Prop

opaque «판매» : World → Entity → Prop

opaque «진열» : World → Entity → Prop

opaque «소방시설공사사용» : World → Entity → Prop

opaque «성능인증결합» : World → Entity → Prop

opaque «성능인증시험» : World → Entity → Prop

opaque «제조자요청» : World → Entity → Entity → Prop

opaque «행정안전부령» : World → Entity → Prop
def «행정안전부령».delegated : Delegated Unit :=
  { src := "L009503.A40.P3", instrument := "행정안전부령", what := "성능인증 대상·신청·방법·인증서 발급, 제품검사 구분·대상·절차·방법·합격표시·수수료 등" }

opaque «기술기준» : World → Entity → Prop
def «기술기준».delegated : Delegated Unit :=
  { src := "L009503.A40.P4", instrument := "고시", what := "성능인증 및 제품검사의 기술기준 등" }

opaque «성능인증방법절차» : World → Entity → Prop
def «성능인증방법절차».delegated : Delegated Unit :=
  { src := "L009503.A40.P7", instrument := "행정안전부령", what := "결합 성능인증의 방법 및 절차 등" }

opaque «일부변경» : World → Entity → Entity → Prop

opaque «변경인증» : World → Entity → Entity → Prop

opaque «형상등» : World → Entity → Prop

opaque «변경인증대상등정하다» : World → Entity → Prop
def «변경인증대상등정하다».delegated : Delegated Unit :=
  { src := "L009503.A41.P2", instrument := "행정안전부령", what := "변경인증의 대상·구분·방법 및 절차 등에 필요한 사항" }

opaque «중지명령» : World → Entity → Entity → Prop

opaque «기술기준미달» : World → Entity → Prop

opaque «표시위반» : World → Entity → Prop

opaque «중대위반» : World → Entity → Prop

opaque «동일품목» : World → Entity → Entity → Prop

opaque «재인증제한» : World → Entity → Entity → Prop

opaque «제품검사중지» : World → Entity → Entity → Prop

opaque «사유» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «인증» : World → Entity → Entity → Prop

opaque «우수품질인증» : World → Entity → Prop

opaque «우수품질인증받음» : World → Entity → Entity → Prop

opaque «형식승인대상» : World → Entity → Prop

opaque «행정안전부령으로정함» : World → Entity → Prop
def «행정안전부령으로정함».delegated : Delegated Unit :=
  { src := "L009503.A43.P2", instrument := "행정안전부령", what := "우수품질인증 신청 방법·절차" }

opaque «표시» : World → Entity → Entity → Prop

opaque «우수품질인증표시» : World → Entity → Prop

opaque «유효기간» : World → Entity → Entity → Prop
def «유효기간».delegated : Delegated Unit :=
  { src := "L009503.A43.P4", instrument := "행정안전부령", what := "우수품질인증 유효기간 (5년 범위)" }

opaque «거짓부정인증» : World → Entity → Entity → Prop

opaque «타인권리침해» : World → Entity → Entity → Prop

opaque «인증세부사항» : World → Entity → Prop
def «인증세부사항».delegated : Delegated Unit :=
  { src := "L009503.A43.P6", instrument := "행정안전부령", what := "기술기준·품질관리 평가·갱신·수수료·인증표시 등 우수품질인증에 필요한 사항" }

opaque «노력» : World → Entity → Entity → Prop

opaque «우선구매사용» : World → Entity → Entity → Prop

opaque «신축증축개축등» : World → Entity → Entity → Prop

opaque «소방용품변경신규비치» : World → Entity → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «지방자치단체기관» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «대통령령기관» : World → Entity → Prop
def «대통령령기관».delegated : Delegated Unit :=
  { src := "L009503.A44.I4", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 기관" }

opaque «건축물» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «수집검사» : World → Entity → Prop

opaque «품질관리목적» : World → Entity → Prop

opaque «중대결함» : World → Entity → Prop

opaque «판매중지등» : World → Entity → Entity → Prop

opaque «승인취소» : World → Entity → Prop

opaque «사용중판매» : World → Entity → Prop

opaque «구매자» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «공표사실» : World → Entity → Entity → Prop

opaque «제조자» : World → Entity → Entity → Prop

opaque «수입자» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «업무불수행» : World → Entity → Entity → Prop

opaque «요건미달» : World → Entity → Prop

opaque «조건위반» : World → Entity → Prop

opaque «전산시스템구축» : World → Entity → Entity → Prop

opaque «전산시스템운영» : World → Entity → Entity → Prop

opaque «체계적안전관리» : World → Entity → Entity → Prop

opaque «전산시스템» : World → Entity → Prop

opaque «포함정보» : World → Entity → Entity → Prop

opaque «자체점검결과» : World → Entity → Prop

opaque «관리활용» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «소방본부장» : World → Entity → Prop

opaque «대통령령소방대상» : World → Entity → Prop
def «대통령령소방대상».delegated : Delegated Unit :=
  { src := "L009503.A2.P1.I3", instrument := "대통령령", what := "특정소방대상물의 범위" }

opaque «취소» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «관리사자격취소정지» : World → Entity → Prop

opaque «관리업등록취소영업정지» : World → Entity → Prop

opaque «형식승인취소제품검사중지» : World → Entity → Prop

opaque «성능인증취소» : World → Entity → Prop

opaque «우수품질인증취소» : World → Entity → Prop

opaque «전문기관지정취소업무정지» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위탁받은업무» : World → Entity → Prop

opaque «위탁받은자» : World → Entity → Prop

opaque «알게된비밀» : World → Entity → Entity → Prop

opaque «법목적외용도» : World → Entity → Entity → Prop

opaque «위임권한» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «기술원» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «표준자체점검비업무» : World → Entity → Prop

opaque «연구경비지원» : World → Entity → Entity → Prop

opaque «시설기준» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «검사대상» : World → Entity → Entity → Prop

opaque «출입검사대상» : World → Entity → Prop

opaque «감독대상» : World → Entity → Prop

opaque «보고자료명령» : World → Entity → Entity → Prop

opaque «질문» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «정당업무» : World → Entity → Prop

opaque «출입검사업무» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «소방청장시도지사» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «수수료내야함» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop
def «수수료».delegated : Delegated Unit :=
  { src := "L009503.A53", instrument := "행정안전부령", what := "수수료의 금액과 납부 방법" }

opaque «방염성능검사신청» : World → Entity → Entity → Prop

opaque «관리사시험응시» : World → Entity → Entity → Prop

opaque «관리사증발급신청» : World → Entity → Entity → Prop

opaque «관리업등록신청» : World → Entity → Entity → Prop

opaque «등록증재발급신청» : World → Entity → Entity → Prop

opaque «지위승계신고» : World → Entity → Entity → Prop

opaque «점검능력평가신청» : World → Entity → Entity → Prop

opaque «형식승인신청» : World → Entity → Entity → Prop

opaque «시험시설심사신청» : World → Entity → Entity → Prop

opaque «형식승인제품검사신청» : World → Entity → Entity → Prop

opaque «형식승인변경신청» : World → Entity → Entity → Prop

opaque «성능인증신청» : World → Entity → Entity → Prop

opaque «성능인증제품검사신청» : World → Entity → Entity → Prop

opaque «성능인증변경신청» : World → Entity → Entity → Prop

opaque «우수품질인증신청» : World → Entity → Entity → Prop

opaque «전문기관지정신청» : World → Entity → Entity → Prop

opaque «신고대상행위» : World → Entity → Entity → Prop

opaque «신고처리» : World → Entity → Entity → Prop

opaque «처리결과통지» : World → Entity → Entity → Prop

opaque «신고포상» : World → Entity → Entity → Prop

opaque «신고포상금지급사항» : World → Entity → Prop
def «신고포상금지급사항».delegated : Delegated Unit :=
  { src := "L009503.A55.P4", instrument := "시ㆍ도의 조례", what := "신고포상금의 지급대상, 지급기준, 지급절차 등 필요한 사항" }

opaque «신고인» : World → Entity → Prop

opaque «행정안전부령방법절차» : World → Entity → Prop
def «행정안전부령방법절차».delegated : Delegated Unit :=
  { src := "L009503.A55.P2", instrument := "행정안전부령", what := "신고 처리결과 통지의 방법 및 절차" }

opaque «사망» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «상해에이름» : World → Entity → Entity → Prop

opaque «사망에이름» : World → Entity → Entity → Prop

opaque «처벌벌금» : World → Entity → Prop

opaque «비밀누설자» : World → Entity → Prop

opaque «방염합격위반» : World → Entity → Prop

opaque «거짓시료제출자» : World → Entity → Prop

opaque «중대위반미조치» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «종업원관계» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A2.P1.I2 · 정의 «소방시설등»
def «소방시설등» : World → Entity → Prop :=
  fun w x => ((«소방설비» w x) ∨ («소방관련시설» w x))

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A2.P1.I4 · 정의 «화재안전성능»
def «화재안전성능» : World → Entity → Prop :=
  fun w x => («안전성능» w x)

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A10.P1 · 정의 «주택용소방시설»
def «주택용소방시설» : World → Entity → Prop :=
  fun w x => ((«소방시설» w x) ∧ (∃ d : Entity, ((«대통령령» w d) ∧ («정함» w d x))))

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A12.P5 · 정의 «소방시설정보관리시스템»
def «소방시설정보관리시스템» : World → Entity → Prop :=
  fun w x => ((«시스템» w x) ∧ («작동정보수집분석» w x))

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A20.P1 · 정의 «방염대상물품»
def «방염대상물품» : World → Entity → Prop :=
  fun w x => ((«물품» w x) ∧ (∃ y : Entity, ((«특정소방대상물» w y) ∧ («실내장식용설치» w x y) ∧ («방염대상물품지정» w x))))

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A25.P1 · 정의 «관리사»
def «관리사» : World → Entity → Prop :=
  fun w x => («소방시설관리사» w x)

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A29.P1 · 정의 «관리업자»
def «관리업자» : World → Entity → Prop :=
  fun w x => (∃ r : Entity, («관리업등록» w x r))

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A44 · 정의 «우수품질인증소방용품»
def «우수품질인증소방용품» : World → Entity → Prop :=
  fun w y => ((«소방용품» w y) ∧ («우수품질인증» w y))

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범 효력 없음; 대상 기호 obj 는 법 전체 규율 대상을 대표하는 정의어 소방시설등으로 둠
def A1.N1 : NormB (Entity) :=
  { src := "L009503.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보호 (x 는 국민의 생명·신체·재산을 보호하는 목적을 가진 법 (목적 선언))
    act := fun w x => («보호» w x) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A2.P2 · 규범 N8 (declaration)
--| 제1항 제외 후 「소방기본법」 등 5개 법령의 정의에 따름; 제1항정의는 정의 집합 외부 술어
def A2.N8 : NormB (Entity) :=
  { src := "L009503.A2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («용어사용» w b x)))
    --| 조건: 제1항정의 (x 는 이 조 제1항에서 정의된 용어)
    cond := fun w x => ¬ («□정의» (.ref "L009503.A2.P1") w x)
    --| 행위: 해당법령 (x 는 「소방기본법」·「화재의 예방 및 안전관리에 관한 법률」·「소방시설공사업법」·「위험물안전관리법」·「건축법」 중 하나), 정의따름 (용어 x 의 뜻은 법령 z 의 정의에 따른다)
    act := fun w x => (∃ z : Entity, ((«해당법령» w z) ∧ («정의따름» w x z))) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A3.P1 · 규범 N1 (obligation)
--| '등을 위하여 필요한 정책'의 세부 내용은 원문 불확정
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A3.P1"
    kind := .obligation
    --| 주체: 국가지자체책무 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, e, y) => («국가지자체책무» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 정책수립 (x 가 대상 y 를 위한 정책을 수립하는 행위(사건))
    act := fun w (x, e, y) => (∃ e y : Entity, ((«정책수립» w e y) ∧ Sym.«행위자» w e x)) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A3.P2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A3.P2"
    kind := .obligation
    --| 주체: 국가지자체책무 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, e, y) => («국가지자체책무» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 정책시행 (x 가 대상 y 를 위한 정책을 시행하는 행위(사건))
    act := fun w (x, e, y) => (∃ e y : Entity, ((«정책시행» w e y) ∧ Sym.«행위자» w e x)) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A3.P3 · 규범 N3 (obligation)
--| '필요한 노력'은 원문 불확정 표현으로 open_texture 처리 필요
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A3.P3"
    kind := .obligation
    --| 주체: 국가지자체책무 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, e, y) => («국가지자체책무» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 기술기준개발연구 (x 가 새로운 소방 기술·기준의 개발 및 조사·연구를 하는 행위)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«기술기준개발연구» w e y) ∧ Sym.«행위자» w e x)) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A5 · 규범 N1 (declaration)
--| 「위험물안전관리법」을 참조 법령으로 준용하는 선언 규정
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009503.A5"
    kind := .declaration
    --| 주체: 특정소방대상물 (소방시설을 설치하여야 하는 소방대상물(대통령령)), 위험물제조소등 (x 는 위험물안전관리법에 따른 위험물 제조소등)
    subject := fun w (x, c) => ((«특정소방대상물» w x) ∧ («위험물제조소등» w x))
    --| 조건: 안전관리규율 (c 는 위험물 제조소등의 안전관리에 관한 사항이다), 설치기준규율 (c 는 위험물 제조소등에 설치하는 소방시설등의 설치기준에 관한 사항이다)
    cond := fun w (x, c) => ((«안전관리규율» w c x) ∨ («설치기준규율» w c x))
    --| 행위: 위험물법정함 (c 를 위험물안전관리법이 정하는 바에 따른다)
    act := fun w (x, c) => («위험물법정함» w c) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A6.P1 · 규범 N1 (obligation)
--| 건축허가등의 권한이 있는 행정기관이 사전에 동의를 받아야 함
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A6.P1"
    kind := .obligation
    --| 주체: 건축허가권자 (x 는 건축허가등·신고수리 권한이 있는 행정기관)
    subject := fun w (x, i, y) => («건축허가권자» w x)
    --| 조건: 건축허가등 (x 는 건축허가등(사용승인 포함)의 대상 행위)
    cond := fun w (x, i, y) => ((«건축허가등» w i) ∧ Sym.«대상» w i x)
    --| 행위: 동의 (사건 e 는 소방기관장 y 의 동의 (건축물 c 에 대한)), 소방기관장 (x 는 소방본부장 또는 소방서장), 관할소방기관 (y 는 건축물 x 의 시공지·소재지를 관할하는 소방기관)
    act := fun w (x, i, y) => (∃ e : Entity, ((«동의/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ («소방기관장» w y) ∧ («관할소방기관» w y i))) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009503.A6.P2"
    kind := .obligation
    --| 주체: 건축허가권자 (x 는 건축허가등·신고수리 권한이 있는 행정기관)
    subject := fun w (x, i, y, a) => («건축허가권자» w x)
    --| 조건: 신고수리 (x 는 증축·개축·재축·용도변경·대수선 신고)
    cond := fun w (x, i, y, a) => ((«신고수리» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 소방기관장 (x 는 소방본부장 또는 소방서장), 관할소방기관 (y 는 건축물 x 의 시공지·소재지를 관할하는 소방기관), 지체없이 (지체 없이)
    act := fun w (x, i, y, a) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («소방기관장» w y) ∧ («관할소방기관» w y i) ∧ (Sym.evaluative2 "지체 없이" "L009503.A6.P2" w a e))) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A6.P3 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A6.P3"
    kind := .obligation
    --| 주체: 건축허가권자 (x 는 건축허가등·신고수리 권한이 있는 행정기관)
    subject := fun w (x, i, y) => («건축허가권자» w x)
    --| 조건: 건축허가등 (x 는 건축허가등(사용승인 포함)의 대상 행위), 신고수리 (x 는 증축·개축·재축·용도변경·대수선 신고)
    cond := fun w (x, i, y) => ((«건축허가등» w i) ∨ («신고수리» w i))
    --| 행위: 설계도면 (x 는 건축물 내부구조를 알 수 있는 설계도면), 소방기관장 (x 는 소방본부장 또는 소방서장)
    act := fun w (x, i, y) => (∃ e : Entity, (∃ d : Entity, ((«설계도면» w d) ∧ Sym.«대상» w d i ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («소방기관장» w y) ∧ Sym.«내용» w e d)))
    --| 면제: 국가안보중요건축물 (x 는 국가안보상 중요하거나 국가기밀에 속하는 건축물), 설계도면확보불능 (x 에 대해 관계 법령에 따라 행정기관이 설계도면을 확보할 수 없음)
    exempt := fun w (x, i, y) => ((«국가안보중요건축물» w i) ∧ («설계도면확보불능» w i)) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A6.P4 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A6.P4"
    kind := .obligation
    --| 주체: 소방기관장 (x 는 소방본부장 또는 소방서장)
    subject := fun w (y, i, e) => («소방기관장» w y)
    --| 조건: -
    cond := fun w (y, i, e) => («동의요구» w i y)
    --| 행위: 검토 (사건 e 는 소방기관장 y 가 건축물 c 의 법령 준수 여부를 검토한 것), 시설준수검토대상 (x 는 이 법 또는 그 명령의 사항), 기간내
    act := fun w (y, i, e) => (∃ e c : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («시설준수검토대상» w c) ∧ («기간내» w e y))) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A6.P5 · 규범 N5 (permission)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L009503.A6.P5"
    kind := .permission
    --| 주체: 소방기관장 (x 는 소방본부장 또는 소방서장)
    subject := fun w (y, i) => («소방기관장» w y)
    --| 조건: 건축허가등 (x 는 건축허가등(사용승인 포함)의 대상 행위), 검토 (사건 e 는 소방기관장 y 가 건축물 c 의 법령 준수 여부를 검토한 것), 필요 (필요하다고 인정하는)
    cond := fun w (y, i) => (∃ e : Entity, ((«건축허가등» w i) ∧ («검토» w e y) ∧ (OT.evaluative "필요하다고 인정하는" "L009503.A6.P5" w i)))
    --| 행위: 검토자료첨부 (x 는 동의 통지에 첨부되는 검토 자료 또는 의견서)
    act := fun w (y, i) => (∃ c : Entity, ((«검토자료첨부» w c) ∧ Sym.«대상» w c i)) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A6.P6 · 규범 N6 (permission)
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A6.P6"
    kind := .permission
    --| 주체: 건축허가권자 (x 는 건축허가등·신고수리 권한이 있는 행정기관)
    subject := fun w (x, i, y) => («건축허가권자» w x)
    --| 조건: 동의 (사건 e 는 소방기관장 y 의 동의 (건축물 c 에 대한))
    cond := fun w (x, i, y) => (∃ e : Entity, ((«사용승인» w i) ∧ («동의» w e y) ∧ Sym.«대상» w e i))
    --| 행위: 완공검사증명서 (x 는 소방시설공사의 완공검사증명서), 동의갈음 (사건 e 는 완공검사증명서 발급으로 동의를 갈음함)
    act := fun w (x, i, y) => (∃ e : Entity, (∃ c : Entity, ((«완공검사증명서» w c) ∧ («동의갈음» w e c)))) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A6.P6 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L009503.A6.P6"
    kind := .obligation
    --| 주체: 건축허가권자 (x 는 건축허가등·신고수리 권한이 있는 행정기관)
    subject := fun w (x, c) => («건축허가권자» w x)
    --| 조건: 완공검사증명서 (x 는 소방시설공사의 완공검사증명서), 동의갈음 (사건 e 는 완공검사증명서 발급으로 동의를 갈음함)
    cond := fun w (x, c) => (∃ e : Entity, ((«완공검사증명서» w c) ∧ («동의갈음» w e c)))
    --| 행위: 확인 (x 가 y 를 확인함)
    act := fun w (x, c) => (∃ e : Entity, ((«확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A6.P8 · 규범 N9 (permission)
def A6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A6.P8"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, y) => («인허가권자» w x)
    --| 조건: 인허가등 (x 는 다른 법령상 인가·허가 또는 신고 (건축허가등·제2항 신고 제외))
    cond := fun w (x, i, y) => ((«인허가등» w i) ∧ Sym.«대상» w i x)
    --| 행위: 확인요청 (사건 e 는 인허가권자가 소방기관장 y 에게 시설 적합성 확인을 요청함), 소방기관장 (x 는 소방본부장 또는 소방서장)
    act := fun w (x, i, y) => (∃ e : Entity, ((«확인요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («소방기관장» w y) ∧ Sym.«대상» w e i)) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A6.P8 · 규범 N10 (obligation)
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L009503.A6.P8"
    kind := .obligation
    --| 주체: 소방기관장 (x 는 소방본부장 또는 소방서장)
    subject := fun w (y, i) => («소방기관장» w y)
    --| 조건: 확인요청 (사건 e 는 인허가권자가 소방기관장 y 에게 시설 적합성 확인을 요청함)
    cond := fun w (y, i) => (∃ e : Entity, ((«확인요청» w e y) ∧ Sym.«대상» w e i))
    --| 행위: 확인결과통지 (사건 e 는 소방기관장이 확인 결과를 통지함), 기간내
    act := fun w (y, i) => (∃ e c : Entity, ((«확인결과통지/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c ∧ («기간내» w e y))) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A7 · 규범 N1 (obligation)
--| 설치하려는 자의 자격 및 적용 대상 특정은 대통령령 위임; 내진설계기준의 구체 내용은 소방청장 고시로 위임
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s, f) => (∃ e : Entity, («설치하려는자» w x))
    --| 조건: 내진대상시설 (x 는 지진재해대책법 제14조제1항 각 호의 시설), 특정소방대상물 (소방시설을 설치하여야 하는 소방대상물(대통령령)), 소방시설 (x 는 소방시설), 설치대상
    cond := fun w (x, s, f) => ((«내진대상시설» w f) ∧ («특정소방대상물» w f) ∧ («소방시설» w s) ∧ («설치대상» w f) ∧ («적용대상» w s f))
    --| 행위: 설치 (x 가 대상 y 에 설치함), 내진설계기준충족 (설치 결과가 소방청장이 정한 내진설계기준에 맞음), 정상작동가능 (지진 발생 시 소방시설이 정상 작동할 수 있음)
    act := fun w (x, s, f) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (Sym.evaluative2 "소방청장이 정하는 내진설계기준에 맞게" "L009503" w e s) ∧ (Sym.evaluative2 "정상적으로 작동될 수 있도록" "L009503" w e s))) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A8.P1 · 규범 N1 (obligation)
--| 대통령령 규모 조건은 특정소방대상물 술어에 포함; 주체 x 는 설치하려는 자
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A8.P1"
    kind := .obligation
    --| 주체: 소방시설설치 (x 가 대상 소방시설을 설치하려 한다 (x 는 설치하려는 자, y 는 소방시설)), 특정소방대상물 (소방시설을 설치하여야 하는 소방대상물(대통령령)), 신축 (x 는 신축하는 특정소방대상물)
    subject := fun w (x, i, k) => ((«소방시설설치» w x k) ∧ («특정소방대상물» w i) ∧ («신축» w i))
    --| 조건: -
    cond := fun w (x, i, k) => True
    --| 행위: 성능위주설계 (x 는 성능위주설계를 한다 (건축물 등의 화재 위험성을 공학적으로 평가하여 설계하는 것))
    act := fun w (x, i, k) => (∃ e : Entity, ((«성능위주설계» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A8.P2 · 규범 N2 (obligation)
--| 건축허가 신청 전 신고 시점 제약은 선행 관계로 표현; y 는 관할 소방서장
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A8.P2"
    kind := .obligation
    --| 주체: 소방서장 (x 는 시공지 또는 소재지를 관할하는 소방서장)
    subject := fun w (x, i, e0) => (∃ y : Entity, («소방서장» w y))
    --| 조건: 성능위주설계 (x 는 성능위주설계를 한다 (건축물 등의 화재 위험성을 공학적으로 평가하여 설계하는 것))
    cond := fun w (x, i, e0) => ((«성능위주설계» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i)
    --| 행위: 신고 (사건 e 로 x 가 y 에 대해 성능위주설계 신고를 한다), 건축허가신청 (사건 e 로 x 가 건축허가를 신청한다 (건축법 제11조))
    act := fun w (x, i, e0) => (∃ y : Entity, (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (∃ auto1 : Entity, ((«건축허가신청/1» w auto1) ∧ («선행» w e auto1)))))) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A8.P2 · 규범 N3 (declaration)
--| 또한 같다 — 변경신고에도 신고와 동일 의무 적용을 선언하는 준용
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L009503.A8.P2"
    kind := .declaration
    --| 주체: 성능위주설계 (x 는 성능위주설계를 한다 (건축물 등의 화재 위험성을 공학적으로 평가하여 설계하는 것))
    subject := fun w (x, i) => (∃ e0 : Entity, («성능위주설계» w e0))
    --| 조건: -
    cond := fun w (x, i) => («변경사유» w i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A8.P3 · 규범 N4 (obligation)
--| 신고 내용 검토 후 이 법 적합 시 수리 의무
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L009503.A8.P3"
    kind := .obligation
    --| 주체: 소방서장 (x 는 시공지 또는 소재지를 관할하는 소방서장)
    subject := fun w (x, e0) => («소방서장» w x)
    --| 조건: 신고 (사건 e 로 x 가 y 에 대해 성능위주설계 신고를 한다), 이법적합 (x 는 이 법에 적합하다)
    cond := fun w (x, e0) => ((«신고/1» w e0) ∧ («이법적합» w e0))
    --| 행위: 수리 (사건 e 로 x 가 신고를 수리한다)
    act := fun w (x, e0) => (∃ e : Entity, ((«수리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0)) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A8.P4 · 규범 N5 (obligation)
--| 심의 신청 전 사전검토; y 는 관할 소방서장
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L009503.A8.P4"
    kind := .obligation
    --| 주체: 건축위원회심의대상 (x 는 건축법 제4조의2 건축위원회 심의를 받아야 하는 건축물)
    subject := fun w (x, i) => («건축위원회심의대상» w i)
    --| 조건: 성능위주설계 (x 는 성능위주설계를 한다 (건축물 등의 화재 위험성을 공학적으로 평가하여 설계하는 것))
    cond := fun w (x, i) => («성능위주설계» w i)
    --| 행위: 사전검토 (사건 e 로 x 가 y 의 기본설계도서 등에 대해 사전검토를 한다)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«사전검토/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i))) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A8.P5 · 규범 N6 (obligation)
--| 단서: 고도의 기술 필요 시 심의요청 가능 (N6 단서는 별도 may 규범 아님, 예외로 처리)
def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A8.P5"
    kind := .obligation
    --| 주체: 소방서장 (x 는 시공지 또는 소재지를 관할하는 소방서장)
    subject := fun w (x, i, e0) => («소방서장» w x)
    --| 조건: 신고 (사건 e 로 x 가 y 에 대해 성능위주설계 신고를 한다), 변경신고 (사건 e 로 x 가 y 에 대해 성능위주설계 변경신고를 한다), 사전검토 (사건 e 로 x 가 y 의 기본설계도서 등에 대해 사전검토를 한다)
    cond := fun w (x, i, e0) => ((«신고/1» w e0) ∨ («변경신고/1» w e0) ∨ («사전검토/1» w e0))
    --| 행위: 검토평가 (사건 e 로 성능위주설계평가단이 y 를 검토ㆍ평가한다)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«검토평가/1» w e) ∧ Sym.«대상» w e e0))
    --| 면제: 고도기술필요 (x 는 신기술ㆍ신공법 등 검토ㆍ평가에 고도의 기술이 필요한 경우)
    exempt := fun w (x, i, e0) => («고도기술필요» w e0) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A8.P6 · 규범 N7 (permission)
--| 병렬 1/2: 요청 할 수 있음
def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A8.P6"
    kind := .permission
    --| 주체: 소방서장 (x 는 시공지 또는 소재지를 관할하는 소방서장)
    subject := fun w (x, i, j) => («소방서장» w x)
    --| 조건: 수정보완필요 (x 는 성능위주설계의 수정 또는 보완이 필요하다고 인정되는 경우)
    cond := fun w (x, i, j) => (∃ e : Entity, ((«검토평가결과» w e) ∧ («수정보완필요» w i)))
    --| 행위: 수정보완요청 (사건 e 로 x 가 y 에게 성능위주설계의 수정 또는 보완을 요청한다)
    act := fun w (x, i, j) => (∃ e : Entity, ((«수정보완요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j ∧ Sym.«대상» w e i)) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A8.P6 · 규범 N8 (obligation)
--| 병렬 2/2: 정당한 사유 없으면 요청에 따라야 함
def A8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A8.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, j, e0) => («수정보완요청받은자» w j)
    --| 조건: 수정보완요청 (사건 e 로 x 가 y 에게 성능위주설계의 수정 또는 보완을 요청한다)
    cond := fun w (x, j, e0) => («수정보완요청/1» w e0)
    --| 행위: 따름 (사건 e 로 y 가 x 의 수정·보완 요청에 따른다)
    act := fun w (x, j, e0) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e j ∧ Sym.«대상» w e e0))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, j, e0) => (OT.evaluative "정당한 사유" "L009503.A8.P6" w j) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A9.P1 · 규범 N1 (constitutive)
--| 성능위주설계에 대한 전문적ㆍ기술적인 검토 및 평가를 위한 평가단을 설치하는 근거 조항
def A9.N1 : NormB (Entity) :=
  { src := "L009503.A9.P1"
    kind := .constitutive
    --| 주체: 소방청 (x 는 소방청), 소방본부 (x 는 소방본부)
    subject := fun w x => ((«소방청» w x) ∨ («소방본부» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 평가단 (x 는 성능위주설계 평가단)
    act := fun w x => (∃ e : Entity, ((«평가단» w e) ∧ Sym.«행위자» w e x)) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A9.P2 · 규범 N2 (prohibition)
--| 소속되거나 소속되었던 사람을 포괄; 목적 외 사용·제공·누설을 금지
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A9.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 평가단 (x 는 성능위주설계 평가단), 소속 (사람 y 가 평가단 x 에 소속되거나 소속되었던 관계)
    subject := fun w (x, k, c) => ((«사람» w x) ∧ (∃ e : Entity, ((«평가단» w e) ∧ («소속» w e x))))
    --| 조건: 업무수행 (x 가 평가단 y 의 업무를 수행함), 비밀 (c 는 사건 k 에서 얻어 알게 된 비밀 정보), 목적외사용 (x 가 비밀 c 를 이 법에서 정한 목적 외의 용도로 사용함)
    cond := fun w (x, k, c) => ((«업무수행» w x k) ∧ («비밀» w c k) ∧ («목적외사용» w x c))
    --| 행위: -
    act := fun w (x, k, c) => False }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A10.P1 · 규범 N1 (obligation)
--| 원문 주체 '다음 각 호의 주택의 소유자' 를 주택소유자로 풀었음. 공동주택 중 아파트·기숙사 제외 조건은 cond 에 반영 필요하나 본 식은 단순화
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009503.A10.P1"
    kind := .obligation
    --| 주체: 주택소유자 (x 는 주택 y 의 소유자), 단독주택 (x 는 건축법상 단독주택), 공동주택 (x 는 건축법상 공동주택(아파트·기숙사 제외))
    subject := fun w (x, i) => ((«주택소유자» w x i) ∧ ((«단독주택» w i) ∨ («공동주택» w i)))
    --| 조건: 주택용소방시설 (x 는 대통령령으로 정하는 소방시설인 주택용소방시설)
    cond := fun w (x, i) => («주택용소방시설» w i)
    --| 행위: 설치 (x 가 대상 y 에 설치함)
    act := fun w (x, i) => (∃ e : Entity, («설치/3» w e x i)) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A10.P2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009503.A10.P2"
    kind := .obligation
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, i) => («국가지자체» w x)
    --| 조건: 시책 (x 는 주택용소방시설 설치 및 자율적 안전관리 촉진을 위한 시책), 필요 (필요하다고 인정하는)
    cond := fun w (x, i) => (∃ s : Entity, ((«시책» w s) ∧ (OT.evaluative "필요하다고 인정하는" "L009503.A6.P5" w s)))
    --| 행위: 마련 (사건 e 에서 개체 x 가 시책 y 를 마련한다), 필요 (필요하다고 인정하는)
    act := fun w (x, i) => (∃ e s : Entity, ((«마련/3» w e x s) ∧ (OT.evaluative "필요하다고 인정하는" "L009503.A6.P5" w s))) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A11.P1 · 규범 N1 (obligation)
--| 제1호~제4호 자동차 종류는 I1~I4로 세분 가능하나 단일 술어로 처리
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009503.A11.P1"
    kind := .obligation
    --| 주체: 자동차의구분 (x 는 제3조제1항에 따른 자동차), 제작 (x 가 자동차 y 를 제작), 조립 (x 가 자동차 y 를 조립), 수입 (x 가 자동차 y 를 수입), 판매 (x 소방용품을 판매하는 행위), 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, y) => ((«자동차의구분» w y) ∧ ((«제작» w x y) ∨ («조립» w x y) ∨ («수입» w x y) ∨ («판매/2» w x y) ∨ («소유자» w x y)))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 차량용소화기 (x 는 차량용 소화기), 설치 (x 가 대상 y 에 설치함), 비치 (x 가 y 를 비치함)
    act := fun w (x, y) => (∃ z : Entity, ((«차량용소화기» w z) ∧ ((«설치» w x z) ∨ («비치» w x z)))) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A11.P3 · 규범 N3 (obligation)
--| 병렬 1/2; '등' 포함 내용 미상
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L009503.A11.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 자동차검사대상 (자동차 y 가 자동차검사 대상)
    cond := fun w (x, y) => ((«자동차검사대상» w y x) ∧ («자동차검사대상» w y y))
    --| 행위: 차량용소화기 (x 는 차량용 소화기), 설치 (x 가 대상 y 에 설치함), 비치 (x 가 y 를 비치함), 확인 (x 가 y 를 확인함)
    act := fun w (x, y) => (∃ z : Entity, ((«차량용소화기» w z) ∧ ((«설치» w y z) ∨ («비치» w y z)) ∧ («확인» w x y))) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A11.P3 · 규범 N4 (obligation)
--| 병렬 2/2; 결과 내용(N3 확인결과)이 y 로 결속
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A11.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («국토교통부장관» w x)
    --| 조건: 소방청장 (x 는 소방청장)
    cond := fun w (x, y, z) => («소방청장» w z)
    --| 행위: 통보 (사건 e 가 작동정보 c 를 관계인에게 통보하는 행위), 매년12월31일까지 (e 가 매년 12월 31일까지 이루어짐)
    act := fun w (x, y, z) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e y ∧ («매년□» (.bound .le (.dayOfYear 12 31)) w e))) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A12.P1 · 규범 N1 (obligation)
--| 설치관리 대상은 대통령령으로 정하는 소방시설 (위임 slot 에 따름)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009503.A12.P1"
    kind := .obligation
    --| 주체: 특정소방대상물관계인 (x 는 특정소방대상물의 관계인(소유자·관리자·점유자))
    subject := fun w (x, i) => («특정소방대상물관계인» w x)
    --| 조건: 특정소방대상물 (소방시설을 설치하여야 하는 소방대상물(대통령령)), 소방시설 (x 는 소방시설), 장애인등사용소방시설 (x 는 장애인등이 사용하는 소방시설(경보·피난구조설비))
    cond := fun w (x, i) => ((«특정소방대상물» w i) ∧ («소방시설» w i) ∧ (∃ d : Entity, ((«장애인등사용소방시설» w d) ∧ True)))
    --| 행위: 설치관리 (x 는 개체 y 를 화재안전기준에 따라 설치·관리하는 행위(사건)), 화재안전기준준수 (사건 e 가 화재안전기준에 따른 것임)
    act := fun w (x, i) => (∃ e : Entity, ((«설치관리» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («화재안전기준준수» w e i))) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A12.P1 · 규범 N2 (obligation)
--| 구체적 방법은 대통령령으로 정하는 바에 따름
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009503.A12.P1"
    kind := .obligation
    --| 주체: 특정소방대상물관계인 (x 는 특정소방대상물의 관계인(소유자·관리자·점유자))
    subject := fun w (x, i) => («특정소방대상물관계인» w x)
    --| 조건: 장애인등사용소방시설 (x 는 장애인등이 사용하는 소방시설(경보·피난구조설비))
    cond := fun w (x, i) => («장애인등사용소방시설» w i)
    --| 행위: 설치관리 (x 는 개체 y 를 화재안전기준에 따라 설치·관리하는 행위(사건)), 장애인등적합 (사건 e 가 장애인등에 적합하게 설치·관리되는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«설치관리» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "장애인등에 적합하게" "L009503.A12.P1" w e i))) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A12.P2 · 규범 N3 (power)
--| 명령 상대 관계인 y 는 특정소방대상물의 관계인; 주체는 소방본부장 또는 소방서장 중 하나(any_of)
def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009503.A12.P2"
    kind := .power
    --| 주체: 소방본부장서장 (x 는 소방본부장 또는 소방서장)
    subject := fun w (x, y, i, e) => («소방본부장서장» w x)
    --| 조건: 특정소방대상물관계인 (x 는 특정소방대상물의 관계인(소유자·관리자·점유자)), 설치관리불이행 (소방시설이 화재안전기준에 따라 설치·관리되고 있지 아니함)
    cond := fun w (x, y, i, e) => ((«특정소방대상물관계인» w y) ∧ («설치관리불이행» w i y))
    --| 행위: 시정조치명령 (사건 e 가 관계인에게 필요한 조치를 명하는 것)
    act := fun w (x, y, i, e) => (∃ c : Entity, ((«시정조치명령» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 대체 이행: -
    alt := fun w (x, y, i, e) => False }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A12.P3 · 규범 N4 (prohibition)
--| 이하 같다: 폐쇄 에 잠금 포함. 화재 시 소방기능지장 한정
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A12.P3"
    kind := .prohibition
    --| 주체: 특정소방대상물관계인 (x 는 특정소방대상물의 관계인(소유자·관리자·점유자))
    subject := fun w (x, i, e) => («특정소방대상물관계인» w x)
    --| 조건: 소방시설 (x 는 소방시설), 설치관리 (x 는 개체 y 를 화재안전기준에 따라 설치·관리하는 행위(사건))
    cond := fun w (x, i, e) => ((«소방시설» w i) ∧ («설치관리» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 폐쇄차단 (사건 e 가 폐쇄(잠금 포함)·차단 행위), 소방기능지장 (행위 e 가 화재 시 소방시설 기능·성능에 지장을 줄 수 있음)
    act := fun w (x, i, e) => (∃ a : Entity, ((«폐쇄차단» w a) ∧ Sym.«행위자» w a x ∧ (Sym.evaluative2 "소방시설의 기능과 성능에 지장을 줄 수 있는" "L009503.A12.P3" w a i)))
    --| 면제: 점검정비목적 (사건 e 가 소방시설의 점검·정비를 위하여 필요한 경우에 해당)
    exempt := fun w (x, i, e) => («점검정비목적» w e) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A12.P4 · 규범 N5 (obligation)
--| 마련하고 고시하여야 한다; 마련 행위와 고시 행위를 모두 포함
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L009503.A12.P4"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, a) => («소방청장» w x)
    --| 조건: 특정소방대상물관계인 (x 는 특정소방대상물의 관계인(소유자·관리자·점유자)), 점검정비폐쇄차단 (사건 e 가 관계인이 점검·정비를 위해 폐쇄·차단하는 행위)
    cond := fun w (x, a) => (∃ y : Entity, ((«특정소방대상물관계인» w y) ∧ («점검정비폐쇄차단» w a y)))
    --| 행위: 행동요령지침 (x 는 폐쇄·차단 시 안전 확보를 위한 행동요령 지침), 지침고시 (사건 e 가 지침을 고시하는 행위)
    act := fun w (x, a) => (∃ e m : Entity, ((«행동요령지침» w m) ∧ («지침고시» w e m) ∧ Sym.«행위자» w e x)) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A12.P5 · 규범 N6 (power)
--| 주체는 소방청장, 소방본부장 또는 소방서장(any_of)
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L009503.A12.P5"
    kind := .power
    --| 주체: 소방청장 (x 는 소방청장), 소방본부장서장 (x 는 소방본부장 또는 소방서장)
    subject := fun w (x, i) => ((«소방청장» w x) ∨ («소방본부장서장» w x))
    --| 조건: 소방시설 (x 는 소방시설)
    cond := fun w (x, i) => («소방시설» w i)
    --| 행위: 소방시설정보관리시스템 (소방시설의 작동정보를 실시간 수집·분석하는 시스템), 구축운영 (사건 e 가 소방시설정보관리시스템을 구축·운영하는 행위)
    act := fun w (x, i) => (∃ s : Entity, ((«소방시설정보관리시스템» w s) ∧ (∃ e : Entity, ((«구축운영» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A12.P6 · 규범 N7 (obligation)
--| 주체는 소방청장, 소방본부장 또는 소방서장(any_of)
def A12.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009503.A12.P6"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장), 소방본부장서장 (x 는 소방본부장 또는 소방서장)
    subject := fun w (x, c, y, e) => ((«소방청장» w x) ∨ («소방본부장서장» w x))
    --| 조건: 작동정보 (x 는 소방시설의 작동정보), 특정소방대상물관계인 (x 는 특정소방대상물의 관계인(소유자·관리자·점유자))
    cond := fun w (x, c, y, e) => ((«작동정보» w c) ∧ (∃ y : Entity, («특정소방대상물관계인» w y)))
    --| 행위: 통보 (사건 e 가 작동정보 c 를 관계인에게 통보하는 행위)
    act := fun w (x, c, y, e) => (∃ e : Entity, ((«통보» w e c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A14.P1 · 규범 N1 (obligation)
--| 원문 주체 명시 없음 — 제12조 대통령령 정하기 주체로 추정; 수범자 소방청장은 추정
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009503.A14.P1"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, i) => («소방청장» w x)
    --| 조건: 특정소방대상물 (소방시설을 설치하여야 하는 소방대상물(대통령령)), 고려 (x 가 사항 c 를 고려한다), 규모용도수용인원이용자특성 (x 는 특정소방대상물의 규모·용도·수용인원 및 이용자 특성 등)
    cond := fun w (x, i) => ((«특정소방대상물» w i) ∧ (∃ auto2 : Entity, ((«규모용도수용인원이용자특성» w auto2) ∧ («고려» w x auto2))))
    --| 행위: 정함 (대통령령 d 가 개체 x 를 정한다), 규모용도수용인원이용자특성 (x 는 특정소방대상물의 규모·용도·수용인원 및 이용자 특성 등)
    act := fun w (x, i) => (∃ e c : Entity, ((«정함» w e x) ∧ Sym.«대상» w e c ∧ («규모용도수용인원이용자특성» w c))) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L009503.A14.P2"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, c) => («소방청장» w x)
    --| 조건: 건축환경화재위험변화 (x 는 건축 환경 및 화재위험특성 변화사항)
    cond := fun w (x, c) => («건축환경화재위험변화» w c)
    --| 행위: 정비 (사건 e 에서 x 가 소방시설 규정 c 를 정비한다), 정비주기3년1회 (사건 e 가 3년에 1회 이상으로 이루어짐), 효과적반영 (정비 e 가 변화사항 c 를 효과적으로 반영하는 정도)
    act := fun w (x, c) => (∃ e : Entity, ((«정비» w e x) ∧ Sym.«대상» w e c ∧ («정비주기□» (.freq 1 { years := 3 }) w e) ∧ (Sym.evaluative2 "효과적으로 반영할 수 있도록" "L009503.A14.P2" w e c))) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A14.P3 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L009503.A14.P3"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, c) => («소방청장» w x)
    --| 조건: 건축환경화재위험변화 (x 는 건축 환경 및 화재위험특성 변화사항)
    cond := fun w (x, c) => («건축환경화재위험변화» w c)
    --| 행위: 연구 (사건 e 에서 x 가 화재위험 변화 추세 c 를 연구한다), 체계적 (연구 e 가 체계적으로 수행됨), 개선방안 (x 는 제2항 정비를 위한 개선방안), 마련 (사건 e 에서 개체 x 가 시책 y 를 마련한다)
    act := fun w (x, c) => (∃ e : Entity, ((«연구» w e x) ∧ Sym.«대상» w e c ∧ (OT.evaluative "체계적으로" "L009503.A14.P3" w e) ∧ (∃ d : Entity, ((«개선방안» w d) ∧ («마련» w e x) ∧ Sym.«내용» w e d)))) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A15.P1 · 규범 N1 (obligation)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A15.P1"
    kind := .obligation
    --| 주체: 건설공사수행 (x 는 건설산업기본법 제2조제4호의 건설공사를 하는 자(공사시공자))
    subject := fun w (x, w', a) => («건설공사수행» w x)
    --| 조건: -
    cond := fun w (x, w', a) => ((«공사현장» w w') ∧ («화재위험작업» w w') ∧ («시작전» w a))
    --| 행위: 설치 (x 가 대상 y 에 설치함)
    act := fun w (x, w', a) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«임시소방시설» w auto3) ∧ Sym.«대상» w e auto3)) ∧ Sym.«내용» w e w')) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A15.P3 · 규범 N3 (power)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A15.P3"
    kind := .power
    --| 주체: 소방본부장 (x 는 소방본부장 (소방기본법 정의)), 소방서장 (x 는 시공지 또는 소재지를 관할하는 소방서장)
    subject := fun w (h, x, i) => ((«소방본부장» w h) ∨ («소방서장» w h))
    --| 조건: -
    cond := fun w (h, x, i) => («임시소방시설미설치» w x i)
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (h, x, i) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e h ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e i)) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A15.P4 · 규범 N5 (declaration)
def A15.N5 : NormB (Entity) :=
  { src := "L009503.A15.P4"
    kind := .declaration
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w c => («소방청장» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: -
    act := fun w c => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e c ∧ (∃ auto4 : Entity, ((«임시소방시설» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A18.P1.I1 · 규범 N1 (constitutive)
def A18.N1 : NormB (Entity) :=
  { src := "L009503.A18.P1.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (x 는 중앙위원회가 심의하는 사항), 화재안전기준 (x 는 화재안전기준에 관한 사항)
    act := fun w x => ((«심의사항» w x) ↔ («화재안전기준» w x)) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A18.P1.I2 · 규범 N2 (constitutive)
def A18.N2 : NormB (Entity) :=
  { src := "L009503.A18.P1.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (x 는 중앙위원회가 심의하는 사항), 공법특수 (x 는 구조·원리상 공법이 특수한 설계 및 시공에 관한 사항)
    act := fun w x => ((«심의사항» w x) ↔ (OT.evaluative "공법이 특수한" "L009503.A18.P1.I2" w x)) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A18.P1.I3 · 규범 N3 (constitutive)
def A18.N3 : NormB (Entity) :=
  { src := "L009503.A18.P1.I3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (x 는 중앙위원회가 심의하는 사항), 설계감리방법 (x 는 소방시설의 설계 및 공사감리의 방법에 관한 사항)
    act := fun w x => ((«심의사항» w x) ↔ («설계감리방법» w x)) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A18.P1.I4 · 규범 N4 (constitutive)
def A18.N4 : NormB (Entity) :=
  { src := "L009503.A18.P1.I4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (x 는 중앙위원회가 심의하는 사항), 하자판단기준 (x 는 소방시설공사의 하자를 판단하는 기준에 관한 사항)
    act := fun w x => ((«심의사항» w x) ↔ («하자판단기준» w x)) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A18.P1.I5 · 규범 N5 (constitutive)
def A18.N5 : NormB (Entity) :=
  { src := "L009503.A18.P1.I5"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (x 는 중앙위원회가 심의하는 사항), 고도기술요청 (x 는 제8조제5항 단서에 따라 고도의 기술이 필요하여 중앙위원회에 심의를 요청한 사항)
    act := fun w x => ((«심의사항» w x) ↔ («고도기술요청» w x)) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A18.P1.I6 · 규범 N6 (constitutive)
def A18.N6 : NormB (Entity) :=
  { src := "L009503.A18.P1.I6"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (x 는 중앙위원회가 심의하는 사항), 기술사항
    act := fun w x => ((«심의사항» w x) ↔ («기술사항» w x)) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A18.P2.I1 · 규범 N7 (constitutive)
def A18.N7 : NormB (Entity) :=
  { src := "L009503.A18.P2.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (x 는 중앙위원회가 심의하는 사항), 하자유무판단 (x 는 소방시설에 하자가 있는지의 판단에 관한 사항)
    act := fun w x => ((«심의사항» w x) ↔ («하자유무판단» w x)) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A18.P2.I2 · 규범 N8 (constitutive)
def A18.N8 : NormB (Entity) :=
  { src := "L009503.A18.P2.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (x 는 중앙위원회가 심의하는 사항), 지방기술사항
    act := fun w x => ((«심의사항» w x) ↔ («지방기술사항» w x)) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A19.I1 · 규범 N1 (obligation)
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A19.I1"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, e, c) => («소방청장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 제정개정운영 (c 는 화재안전기준의 제정ㆍ개정 및 운영 업무)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«제정개정운영» w e c) ∧ Sym.«행위자» w e x)) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A19.I2 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A19.I2"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, e, c) => («소방청장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 연구개발보급 (c 는 화재안전기준의 연구ㆍ개발 및 보급 업무)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«연구개발보급» w e c) ∧ Sym.«행위자» w e x)) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A19.I3 · 규범 N3 (obligation)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A19.I3"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, e, c) => («소방청장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 검증평가 (c 는 화재안전기준의 검증 및 평가 업무)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«검증평가» w e c) ∧ Sym.«행위자» w e x)) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A19.I4 · 규범 N4 (obligation)
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A19.I4"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, e, c) => («소방청장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 정보체계구축 (c 는 화재안전기준의 정보체계 구축 업무)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«정보체계구축» w e c) ∧ Sym.«행위자» w e x)) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A19.I5 · 규범 N5 (obligation)
def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A19.I5"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, e, c) => («소방청장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 교육홍보 (c 는 화재안전기준에 대한 교육 및 홍보 업무)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«교육홍보» w e c) ∧ Sym.«행위자» w e x)) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A19.I6 · 규범 N6 (obligation)
def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A19.I6"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, e, c) => («소방청장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 국외동향조사분석 (c 는 국외 화재안전기준의 제도ㆍ정책 동향 조사ㆍ분석 업무)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«국외동향조사분석» w e c) ∧ Sym.«행위자» w e x)) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A19.I7 · 규범 N7 (obligation)
def A19.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A19.I7"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, e, c) => («소방청장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 국제협력 (c 는 화재안전기준 발전을 위한 국제협력 업무)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«국제협력» w e c) ∧ Sym.«행위자» w e x)) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A19.I8 · 규범 N8 (obligation)
--| 대통령령 위임: 내용은 하위법령에서 정해짐
def A19.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A19.I8"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, e, c) => («소방청장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 기타발전사항 (c 는 화재안전기준 발전을 위하여 대통령령으로 정하는 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«기타발전사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A20.P1 · 규범 N1 (obligation)
--| x 는 특정소방대상물의 관계인 등 설치 주체로 두었으나 원문 주체가 불명확 — 설치 주체는 암묵적 결속
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009503.A20.P1"
    kind := .obligation
    --| 주체: 특정소방대상물 (소방시설을 설치하여야 하는 소방대상물(대통령령))
    subject := fun w (x, i) => («특정소방대상물» w x)
    --| 조건: 방염대상물품 (x 는 방염대상물품 (대통령령으로 정하는 특정소방대상물에 실내장식 등의 목적으로 설치 또는 부착하는 대통령령 정 물품)), 설치 (x 가 대상 y 에 설치함)
    cond := fun w (x, i) => ((«방염대상물품» w i) ∧ («설치» w x i))
    --| 행위: 방염성능기준이상 (방염성능기준 이상)
    act := fun w (x, i) => (OT.evaluative "방염성능기준 이상" "L009503.A20.P1" w i) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A20.P2 · 규범 N2 (permission)
--| 주체 소방본부장 또는 소방서장은 any_of — 각자 또는 한 명인지 원문 불명확. 제거·검사·기타 조치는 예시적 열거로 해석
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A20.P2"
    kind := .permission
    --| 주체: 소방본부장서 (x 는 소방본부장 또는 소방서장)
    subject := fun w (x, y, i) => («소방본부장서» w x)
    --| 조건: 방염대상물품 (x 는 방염대상물품 (대통령령으로 정하는 특정소방대상물에 실내장식 등의 목적으로 설치 또는 부착하는 대통령령 정 물품)), 방염성능기준미달 (방염성능기준에 미치지 못하는), 방염성능검사필 (x 는 제21조제1항에 따른 방염성능검사를 받은 상태), 특정소방대상물 (소방시설을 설치하여야 하는 소방대상물(대통령령)), 관계인 (관계인(y,i): 소방대상물 i 의 소유자·관리자 또는 점유자 y)
    cond := fun w (x, y, i) => ((«방염대상물품» w i) ∧ ((OT.evaluative "방염성능기준에 미치지 못하는" "L009503.A20.P2" w i) ∨ ¬ («방염성능검사필» w i)) ∧ (∃ z : Entity, ((«특정소방대상물» w z) ∧ («관계인» w y z))))
    --| 행위: 제거명령 (주체 x 가 관계인 y 에게 물품 i 를 제거하도록 명함), 검사명령 (주체 x 가 관계인 y 에게 방염성능검사를 받도록 명함), 필요조치명령 (주체 x 가 관계인 y 에게 필요한 조치를 명함)
    act := fun w (x, y, i) => ((«제거명령» w x y i) ∨ («검사명령» w x y i) ∨ («필요조치명령» w x y i)) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A21.P1 · 규범 N1 (obligation)
--| 소방청장 실시 원칙; 단서는 시·도지사 실시 경우로 예외 구조화. 제20조제1항 대상 한정은 cond 에 흡수
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009503.A21.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («방염대상물품사용자» w x)
    --| 조건: 특정소방대상물 (소방시설을 설치하여야 하는 소방대상물(대통령령))
    cond := fun w (x, i) => ((«특정소방대상물» w i) ∧ («사용» w x i))
    --| 행위: 방염성능검사받음 (x 는 개체 y 에 대해 방염성능검사를 받은 상태)
    act := fun w (x, i) => (∃ e : Entity, ((«방염성능검사받음/1» w e) ∧ Sym.«대상» w e i))
    --| 면제: 대통령령정함, 방염성능검사받음 (x 는 개체 y 에 대해 방염성능검사를 받은 상태)
    exempt := fun w (x, i) => ((«대통령령정함» w i) ∧ (∃ e : Entity, ((«방염성능검사받음/1» w e) ∧ (∃ auto5 : Entity, ((«시·도지사» w auto5) ∧ Sym.«행위자» w e auto5))))) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A21.P2 · 규범 N2 (prohibition)
--| 제1항에 따른 방염성능검사 할 때에 한정; 금지는 거짓 시료 제출 행위
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A21.P2"
    kind := .prohibition
    --| 주체: 방염처리업등록자 (x 는 소방시설공사업법 제4조에 따라 방염처리업 등록을 한 자)
    subject := fun w (x, e, c) => («방염처리업등록자» w x)
    --| 조건: 방염성능검사실시 (x 는 개체 y 에 대해 방염성능검사를 실시하는 기관)
    cond := fun w (x, e, c) => (∃ e : Entity, ((«방염성능검사실시» w e x) ∧ Sym.«대상» w e c))
    --| 행위: 시료제출 (사건 e 는 시료를 검사기관에 제출하는 행위 (거짓 시료 여부 포함)), 거짓시료 (x 는 거짓 시료(試料))
    act := fun w (x, e, c) => ((«시료제출» w e c) ∧ («거짓시료» w c)) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A25.P1 · 규범 N1 (obligation)
--| 합격의 주체는 시험 응시자
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L009503.A25.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («관리사가되려는사람» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 관리사시험합격 (x 는 관리사시험에 합격한 사람)
    act := fun w (x, e) => (∃ e : Entity, ((«관리사시험합격» w e) ∧ Sym.«행위자» w e x)) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A25.P3 · 규범 N3 (prohibition)
--| 결격 판단 시점은 최종 합격자 발표일 기준
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L009503.A25.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 결격사유 (x 는 제27조의 결격사유에 해당하는 사람), 관리사시험최종합격자발표일 (사건 e 가 관리사시험 최종 합격자 발표일)
    cond := fun w (x, e) => ((«결격사유» w x) ∧ (∃ d : Entity, ((«관리사시험최종합격자발표일/1» w d) ∧ Sym.«대상» w d x)))
    --| 행위: -
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«응시» w e) ∧ Sym.«행위자» w e x)) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A25.P4 · 규범 N4 (power)
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L009503.A25.P4"
    kind := .power
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, e) => («소방청장» w x)
    --| 조건: 면제대상자
    cond := fun w (x, e) => («면제대상자» w x)
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, e) => (∃ e : Entity, ((«면제» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«일부과목» w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A25.P5 · 규범 N5 (obligation)
def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A25.P5"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, e, y) => («소방청장» w x)
    --| 조건: 관리사시험합격 (x 는 관리사시험에 합격한 사람)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«관리사시험합격» w z) ∧ Sym.«대상» w z y))
    --| 행위: 발급 (사건 e 에서 관리사증이 발급됨), 관리사증 (x 는 소방시설관리사증)
    act := fun w (x, e, y) => (∃ e : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto7 : Entity, ((«관리사증» w auto7) ∧ Sym.«내용» w e auto7)))) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A25.P6 · 규범 N6 (power)
def A25.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A25.P6"
    kind := .power
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, y) => («사람» w y)
    --| 조건: 분실훼손 (x 는 관리사증을 잃어버렸거나 못 쓰게 된 상태)
    cond := fun w (x, e, y) => («분실훼손» w y)
    --| 행위: 재발급 (사건 e 에서 관리사증이 재발급됨)
    act := fun w (x, e, y) => (∃ e : Entity, ((«재발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A25.P7 · 규범 N7 (prohibition)
def A25.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A25.P7"
    kind := .prohibition
    --| 주체: 관리사 (x 는 소방시설관리사)
    subject := fun w (x, e, y) => («관리사» w x)
    --| 조건: 관리사증 (x 는 소방시설관리사증)
    cond := fun w (x, e, y) => (∃ c : Entity, ((«관리사증» w c) ∧ («소유» w x c)))
    --| 행위: 빌려줌 (사건 e 에서 관리사증을 빌려줌)
    act := fun w (x, e, y) => (∃ c : Entity, ¬ (∃ e : Entity, ((«빌려줌/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A25.P7 · 규범 N8 (prohibition)
def A25.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A25.P7"
    kind := .prohibition
    --| 주체: 관리사 (x 는 소방시설관리사)
    subject := fun w (x, e, y) => («관리사» w x)
    --| 조건: 관리사증 (x 는 소방시설관리사증)
    cond := fun w (x, e, y) => (∃ c : Entity, ((«관리사증» w c) ∧ («소유» w x c)))
    --| 행위: 알선 (사건 e 에서 관리사증을 알선함)
    act := fun w (x, e, y) => (∃ c : Entity, ¬ (∃ e : Entity, ((«알선/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A25.P8 · 규범 N9 (prohibition)
--| 둘 이상 동시 취업 금지
def A25.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A25.P8"
    kind := .prohibition
    --| 주체: 관리사 (x 는 소방시설관리사)
    subject := fun w (x, e, y) => («관리사» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 취업 (사건 e 에서 업체에 취업함), 업체 (x 는 업체)
    act := fun w (x, e, y) => ¬ (∃ e b : Entity, ((«취업/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («업체» w b))) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A25.P9 · 규범 N10 (obligation)
def A25.N10 : NormB (Entity × Entity) :=
  { src := "L009503.A25.P9"
    kind := .obligation
    --| 주체: 기술인력등록관리사 (x 는 제22조제1항 기술자격자 또는 제29조제2항 관리업 기술인력으로 등록된 관리사)
    subject := fun w (x, e) => («기술인력등록관리사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수행 (사건 e 에서 업무를 수행함), 자체점검업무 (x 는 자체점검 업무), 성실하게 (성실하게)
    act := fun w (x, e) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«자체점검업무» w auto8) ∧ Sym.«대상» w e auto8)) ∧ (OT.evaluative "성실하게" "L009503.A25.P9" w e))) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A26 · 규범 N1 (constitutive)
--| 시험 정지 또는 무효는 택일
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009503.A26"
    kind := .constitutive
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, y, s, e) => («소방청장» w x)
    --| 조건: 응시자 (x 는 시험 응시자), 시험 (시험 개체), 부정행위 (x 가 사건 e 로 시험에서 부정한 행위를 함)
    cond := fun w (x, y, s, e) => ((«응시자» w y) ∧ («시험» w s) ∧ («부정행위» w e y) ∧ Sym.«대상» w e s)
    --| 행위: 시험정지 (사건 e 로 시험 s 를 정지함), 시험무효 (사건 e 로 시험 s 를 무효로 함)
    act := fun w (x, y, s, e) => (∃ f : Entity, (((«시험정지» w f s) ∨ («시험무효» w f s)) ∧ Sym.«행위자» w f x)) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A26 · 규범 N2 (declaration)
--| 처분일로부터 2년간 정지
def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009503.A26"
    kind := .declaration
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, y, e, g) => («소방청장» w x)
    --| 조건: 응시자 (x 는 시험 응시자), 처분 (x 는 소방청장 또는 시ㆍ도지사가 하는 처분 (각 호의 처분)), 기간2년 (g 는 2년 기간)
    cond := fun w (x, y, e, g) => ((«응시자» w y) ∧ («처분» w e) ∧ Sym.«행위자» w e x ∧ («기간□» (.period { years := 2 }) w g))
    --| 행위: 응시자격정지 (사건 e 로 응시자 y 의 시험 응시자격을 기간 g 동안 정지함), 처분일 (사건 e 가 있은 날 d)
    act := fun w (x, y, e, g) => (∃ f : Entity, ((«응시자격정지» w f y g) ∧ Sym.«행위자» w f x ∧ («처분일» w f e))) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A27 · 규범 N1 (prohibition)
--| 관리사가 될 수 없다는 규정, 결격 조건은 각 호의 연언·선언으로 전개
def A27.N1 : NormB (Entity) :=
  { src := "L009503.A27"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격 (x 는 관리업 등록의 결격사유에 해당한다)
    cond := fun w x => («결격» w x)
    --| 행위: 관리사 (x 는 소방시설관리사)
    act := fun w x => ¬ («관리사» w x) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A28 · 규범 N1 (power)
--| 행정안전부령에 따른 절차 적용
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L009503.A28"
    kind := .power
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, k) => («소방청장» w x)
    --| 조건: 관리사 (x 는 소방시설관리사), 자격취소가능 (x 의 자격을 취소할 수 있는 사유에 해당함), 자격정지가능 (x 의 자격을 정지할 수 있는 사유에 해당함)
    cond := fun w (x, k) => ((«관리사» w k) ∧ ((«자격취소가능» w k) ∨ («자격정지가능» w k)))
    --| 행위: 자격취소가능 (x 의 자격을 취소할 수 있는 사유에 해당함), 자격정지가능 (x 의 자격을 정지할 수 있는 사유에 해당함)
    act := fun w (x, k) => ((«자격취소가능» w k) ∨ («자격정지가능» w k))
    --| 면제: -
    exempt := fun w (x, k) => False }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A29.P1 · 규범 N1 (obligation)
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A29.P1"
    kind := .obligation
    --| 주체: 소방시설등점검관리 (x 가 y 를 점검 및 관리를 업으로 하는 것), 소방안전관리업무대행 (x 가 소방안전관리업무의 대행을 하는 것 (화재예방법 제25조))
    subject := fun w (x, y, z) => ((«소방시설등점검관리» w x y) ∨ («소방안전관리업무대행» w x y))
    --| 조건: 업종 (x 는 대통령령으로 정하는 업종)
    cond := fun w (x, y, z) => («업종» w z)
    --| 행위: 등록 (x 는 관리업 등록 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A30 · 규범 N1 (prohibition)
--| 주체는 '다음 각 호의 어느 하나에 해당하는 자'로 호별 결격사유가 cond 에 들어간다
def A30.N1 : NormB (Entity) :=
  { src := "L009503.A30"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: 결격 (x 는 관리업 등록의 결격사유에 해당한다)
    cond := fun w x => («결격» w x)
    --| 행위: 등록 (x 는 관리업 등록 행위)
    act := fun w x => ¬ («등록» w x) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A31 · 규범 N1 (obligation)
--| 변경신고의 방식·절차는 행정안전부령 위임
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009503.A31"
    kind := .obligation
    --| 주체: 관리업자 (x 는 관리업의 등록을 한 자)
    subject := fun w (x, c, r, e) => («관리업자» w x)
    --| 조건: 관리업등록 (x 는 r 로 관리업 등록을 하였다), 등록사항 (c 는 등록 r 의 등록사항이다), 중요사항변경 (c 가 행정안전부령으로 정한 중요 사항으로서 변경되었다), 행정안전부령으로정한중요사항
    cond := fun w (x, c, r, e) => ((«관리업등록» w x r) ∧ («등록사항» w c r) ∧ (Sym.evaluative2 "행정안전부령으로 정하는 중요 사항이 변경되었을 때" "L009503.A31" w c r) ∧ («행정안전부령으로정한중요사항» w c))
    --| 행위: 시도지사 (x 는 시ㆍ도지사), 변경신고 (사건 e 로 x 가 y 에 대해 성능위주설계 변경신고를 한다)
    act := fun w (x, c, r, e) => (∃ b : Entity, ((«시도지사» w b) ∧ («변경신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c)) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A34.P1 · 규범 N1 (obligation)
--| 관계인이 적정한 관리업자를 선정할 수 있도록 하기 위한 목적 조건
def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009503.A34.P1"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, i, k, a) => («소방청장» w x)
    --| 조건: 관리업자 (x 는 관리업의 등록을 한 자), 점검능력평가신청 (x 가 제34조제1항에 따라 점검능력 평가를 받으려 함), 적정관리업자선정 (적정한 관리업자를 선정)
    cond := fun w (x, i, k, a) => ((«관리업자» w i) ∧ («점검능력평가신청/1» w k) ∧ Sym.«행위자» w k i ∧ (OT.evaluative "적정한 관리업자를 선정" "L009503.A34.P1" w a))
    --| 행위: 점검능력공시 (x 는 소방청장이 공시한 점검능력 평가 결과)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«점검능력공시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A34.P2 · 규범 N2 (obligation)
--| 상대방 y 는 소방청장
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A34.P2"
    kind := .obligation
    --| 주체: 관리업자 (x 는 관리업의 등록을 한 자)
    subject := fun w (x, i, k) => («관리업자» w x)
    --| 조건: 점검능력평가신청 (x 가 제34조제1항에 따라 점검능력 평가를 받으려 함)
    cond := fun w (x, i, k) => ((«점검능력평가신청/1» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 점검실적서류 (x 는 소방시설등의 점검실적을 증명하는 서류 등), 행정안전부령으로정함
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e d : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d ∧ («점검실적서류» w d) ∧ («행정안전부령으로정함» w e)))) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A34.P4 · 규범 N4 (permission)
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L009503.A34.P4"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, i) => («소방청장» w x)
    --| 조건: 점검능력평가 (x 는 관리업자의 점검능력을 종합적으로 평가한 결과)
    cond := fun w (x, i) => («점검능력평가» w i)
    --| 행위: 구축운영 (사건 e 가 소방시설정보관리시스템을 구축·운영하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«데이터베이스» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A37.P1 · 규범 N1 (obligation)
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L009503.A37.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 대통령령소방용품, 제조 (x 가 소방용품 y 를 제조함), 수입 (x 가 자동차 y 를 수입), 연구개발목적 (y 가 연구개발 목적으로 제조·수입되는 소방용품)
    cond := fun w (x, y) => ((«대통령령소방용품» w y) ∧ ((«제조» w x y) ∨ («수입» w x y)) ∧ ¬ («연구개발목적» w y))
    --| 행위: 형식승인신청 (x 가 제37조제1항·제10항에 따라 소방용품의 형식승인을 받으려 함)
    act := fun w (x, y) => (∃ e : Entity, ((«형식승인신청» w e y) ∧ Sym.«행위자» w e x)) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A37.P2 · 규범 N2 (obligation)
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A37.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, i) => («사람» w x)
    --| 조건: 형식승인신청 (x 가 제37조제1항·제10항에 따라 소방용품의 형식승인을 받으려 함), 판매목적아닌수입 (x 는 판매를 목적으로 하지 않고 자신의 건축물에 설치·사용하려는 수입), 시험시설면제사유
    cond := fun w (x, y, i) => ((«형식승인신청» w x y) ∧ ¬ ((«판매목적아닌수입» w x) ∧ («시험시설면제사유» w x)))
    --| 행위: 시험시설구비 (x 가 행정안전부령 기준에 따른 시험시설을 갖춤 (y 는 시험시설)), 심사 (소방청장 y 가 x 를 심사함)
    act := fun w (x, y, i) => ((«시험시설구비» w x i) ∧ («심사» w x y)) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A37.P3 · 규범 N3 (obligation)
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L009503.A37.P3"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 형식승인받음 (자 x 가 제품 p 에 대해 형식승인을 받음)
    cond := fun w (x, y) => («형식승인받음» w x y)
    --| 행위: 제품검사받음 (자 x 가 제품 p 에 대해 제품검사를 받음), 제품검사 (x 는 소방청장의 제품검사)
    act := fun w (x, y) => (∃ e : Entity, ((«제품검사받음» w x y) ∧ («제품검사/2» w e y))) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A37.P6 · 규범 N6 (prohibition)
def A37.N6 : NormB (Entity × Entity) :=
  { src := "L009503.A37.P6"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 위반소방용품 (x 는 제6항 각 호에 해당하는 소방용품 (형식승인 미획득, 형상등 임의변경, 제품검사 미필·합격표시 미표시))
    cond := fun w (x, y) => («위반소방용품» w y)
    --| 행위: 판매 (x 소방용품을 판매하는 행위), 진열 (x 소방용품을 판매 목적으로 진열하는 행위), 소방시설공사사용 (x 소방용품을 소방시설공사에 사용하는 행위)
    act := fun w (x, y) => ((«판매/2» w x y) ∨ («진열/2» w x y) ∨ («소방시설공사사용/2» w x y)) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A37.P7 · 규범 N7 (power)
def A37.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A37.P7"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, i) => («기관» w x)
    --| 조건: 위반소방용품 (x 는 제6항 각 호에 해당하는 소방용품 (형식승인 미획득, 형상등 임의변경, 제품검사 미필·합격표시 미표시))
    cond := fun w (x, y, i) => («위반소방용품» w y)
    --| 행위: 조치명령 (주체 x 가 상대 y 에게 조치 i 를 명함), 수거폐기교체조치
    act := fun w (x, y, i) => ((«조치명령» w x y i) ∧ («수거폐기교체조치» w i)) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A37.P8 · 규범 N8 (power)
def A37.N8 : NormB (Entity × Entity) :=
  { src := "L009503.A37.P8"
    kind := .power
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, y) => («소방청장» w x)
    --| 조건: 새로운기술제품 (x 는 기술기준에서 정하지 않은 방법의 새로운 기술이 적용된 제품)
    cond := fun w (x, y) => («새로운기술제품» w y)
    --| 행위: 형식승인 (x 는 소방용품의 형식승인)
    act := fun w (x, y) => («형식승인» w y)
    --| 대체 이행: 방법절차정함
    alt := fun w (x, y) => («방법절차정함» w x) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A37.P8 · 규범 N9 (power)
def A37.N9 : NormB (Entity × Entity) :=
  { src := "L009503.A37.P8"
    kind := .power
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, y) => («소방청장» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ b : Entity, ((«외국공인기관인정» w b) ∧ («신기술제품인정» w b y)))
    --| 행위: 형식승인 (x 는 소방용품의 형식승인)
    act := fun w (x, y) => («형식승인» w y)
    --| 대체 이행: -
    alt := fun w (x, y) => (∃ t : Entity, («시험일부생략» w t y)) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A37.P9 · 규범 N10 (power)
--| 시험 일부만 적용
def A37.N10 : NormB (Entity × Entity) :=
  { src := "L009503.A37.P9"
    kind := .power
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 공인기관평가 (x 에 대해 공인기관의 평가 결과가 있음), 특수목적소방용품 (x 는 특수한 목적으로 사용되는 소방용품으로서 소방청장이 인정한 것)
    cond := fun w (x, y) => ((«공인기관평가» w y) ∧ ((«특수목적소방용품» w y) ∨ («군수품» w y) ∨ («주한외국공관용» w y) ∨ («공사사용협약품» w y)))
    --| 행위: 형식승인 (x 는 소방용품의 형식승인), 제품검사 (x 는 소방청장의 제품검사)
    act := fun w (x, y) => ((«형식승인» w y) ∧ («제품검사/2» w x y)) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A37.P10 · 규범 N11 (declaration)
def A37.N11 : NormB (Entity × Entity) :=
  { src := "L009503.A37.P10"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 성능인증결합 (x 소방용품에 성능인증 사항이 두 가지 이상 결합된 상태)
    cond := fun w (x, y) => («성능인증결합» w y)
    --| 행위: 일괄시험실시 (x 가 y 의 형식승인·성능인증 시험을 함께 실시함)
    act := fun w (x, y) => («일괄시험실시» w x y) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A37.P10 · 규범 N12 (power)
def A37.N12 : NormB (Entity × Entity) :=
  { src := "L009503.A37.P10"
    kind := .power
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, y) => («소방청장» w x)
    --| 조건: 성능인증결합 (x 소방용품에 성능인증 사항이 두 가지 이상 결합된 상태)
    cond := fun w (x, y) => («성능인증결합» w y)
    --| 행위: 형식승인 (x 는 소방용품의 형식승인)
    act := fun w (x, y) => («형식승인» w y) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A38.P1 · 규범 N1 (obligation)
--| 변경승인 주체 소방청장 — 행위 주체 관계는 사건 e 에 결속
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A38.P1"
    kind := .obligation
    --| 주체: 형식승인받은자 (x 는 제37조에 따라 형식승인을 받은 자)
    subject := fun w (x, i, c) => («형식승인받은자» w x)
    --| 조건: 소방용품 (x 는 소방용품 (소방시설등을 구성하거나 소방용으로 사용되는 제품 또는 기기)), 형상변경 (c 는 소방용품 x 의 형상등의 일부 변경)
    cond := fun w (x, i, c) => ((«소방용품» w i) ∧ («형상변경» w c i))
    --| 행위: 변경승인 (사건 e 는 소방청장이 변경을 승인하는 행위), 소방청장 (x 는 소방청장)
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((«변경승인/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c ∧ («소방청장» w y)))) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A39.P1 · 규범 N1 (power)
--| 취소 또는 6개월 이내 제품검사 중지 명령 중 택일. 제1호·제3호·제5호 해당 시 취소가 의무(필수취소사유)
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A39.P1"
    kind := .power
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, p, a) => («소방청장» w x)
    --| 조건: 소방용품 (x 는 소방용품 (소방시설등을 구성하거나 소방용으로 사용되는 제품 또는 기기)), 형식승인받음 (자 x 가 제품 p 에 대해 형식승인을 받음), 제품검사받음 (자 x 가 제품 p 에 대해 제품검사를 받음), 사유해당 (사건 a 가 취소·중지 사유 항목 j 에 해당함)
    cond := fun w (x, p, a) => ((«소방용품» w p) ∧ (∃ y : Entity, (((«형식승인받음» w y p) ∨ («제품검사받음» w y p)) ∧ (∃ j : Entity, ((«사유해당» w a j) ∧ Sym.«행위자» w a y)))))
    --| 행위: 형식승인취소 (제품 p 에 대한 형식승인 x 가 취소됨), 행정안전부령으로정함
    act := fun w (x, p, a) => (∃ e : Entity, ((«형식승인취소» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («행정안전부령으로정함» w e)))
    --| 면제: -
    exempt := fun w (x, p, a) => False
    --| 대체 이행: 중지명령 (사건 e 로 개체 i 의 제품검사 중지를 명한다), 중지기간6개월이내 (제품검사 중지 기간이 6개월 이내)
    alt := fun w (x, p, a) => (∃ e : Entity, ((«중지명령» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («중지기간□» (.bound .le (.period { months := 6 })) w e))) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A39.P2 · 규범 N2 (prohibition)
--| '취소된 날부터 2년 이내' 기간 조건은 취소일 d 와 시간 술어로 처리; 기간 내에만 금지
def A39.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009503.A39.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, p, d, a) => («형식승인취소자» w x)
    --| 조건: 형식승인취소 (제품 p 에 대한 형식승인 x 가 취소됨), 취소일 (사건 a 의 날짜 d (형식승인 취소일))
    cond := fun w (x, p, d, a) => ((«형식승인취소» w x p) ∧ («취소일» w a d))
    --| 행위: 동일품목 (i 와 j 는 동일한 품목), 형식승인받음 (자 x 가 제품 p 에 대해 형식승인을 받음)
    act := fun w (x, p, d, a) => (∀ q : Entity, ((«동일품목» w q p) → ¬ («형식승인받음» w x q))) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A40.P1 · 규범 N1 (permission)
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L009503.A40.P1"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, y) => («소방청장» w x)
    --| 조건: 제조자요청 (x(제조자 또는 수입자)가 소방청장에게 요청한 상태 (요청 상대 y)), 소방용품 (x 는 소방용품 (소방시설등을 구성하거나 소방용으로 사용되는 제품 또는 기기))
    cond := fun w (x, y) => (∃ z : Entity, ((«요청» w y) ∧ («제조자요청» w y x) ∧ («소방용품» w z)))
    --| 행위: 성능인증 (x 는 소방용품에 대한 성능인증(인증 행위 또는 인증서))
    act := fun w (x, y) => (∃ z : Entity, («성능인증» w z)) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A40.P2 · 규범 N2 (obligation)
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L009503.A40.P2"
    kind := .obligation
    --| 주체: 성능인증받다 (x 가 소방용품 y 에 대해 성능인증을 받은 상태)
    subject := fun w (x, z) => («성능인증받다» w x z)
    --| 조건: 소방용품 (x 는 소방용품 (소방시설등을 구성하거나 소방용으로 사용되는 제품 또는 기기))
    cond := fun w (x, z) => («소방용품» w z)
    --| 행위: 제품검사받다 (x 가 소방용품 y 에 대해 제품검사를 받은 상태)
    act := fun w (x, z) => («제품검사받다» w x z) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A40.P5 · 규범 N5 (prohibition)
def A40.N5 : NormB (Entity × Entity) :=
  { src := "L009503.A40.P5"
    kind := .prohibition
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, z) => («소방청장» w x)
    --| 조건: 소방용품 (x 는 소방용품 (소방시설등을 구성하거나 소방용으로 사용되는 제품 또는 기기)), 제품검사합격 (x 소방용품이 제품검사에 합격한 상태)
    cond := fun w (x, z) => ((«소방용품» w z) ∧ ¬ («제품검사합격» w z))
    --| 행위: 합격표시 (x 는 제품검사 합격 표시), 성능인증 (x 는 소방용품에 대한 성능인증(인증 행위 또는 인증서))
    act := fun w (x, z) => ((«합격표시» w z) ∨ («성능인증» w z)) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A40.P5 · 규범 N6 (prohibition)
def A40.N6 : NormB (Entity × Entity) :=
  { src := "L009503.A40.P5"
    kind := .prohibition
    --| 주체: 판매 (x 소방용품을 판매하는 행위), 진열 (x 소방용품을 판매 목적으로 진열하는 행위), 소방시설공사사용 (x 소방용품을 소방시설공사에 사용하는 행위)
    subject := fun w (x, z) => ((«판매» w x) ∨ («진열» w x) ∨ («소방시설공사사용» w x))
    --| 조건: 소방용품 (x 는 소방용품 (소방시설등을 구성하거나 소방용으로 사용되는 제품 또는 기기)), 제품검사받다 (x 가 소방용품 y 에 대해 제품검사를 받은 상태), 합격표시 (x 는 제품검사 합격 표시)
    cond := fun w (x, z) => (((«소방용품» w z) ∧ ¬ («제품검사받다» w x z)) ∨ ¬ («합격표시» w z))
    --| 행위: 판매 (x 소방용품을 판매하는 행위), 진열 (x 소방용품을 판매 목적으로 진열하는 행위), 소방시설공사사용 (x 소방용품을 소방시설공사에 사용하는 행위)
    act := fun w (x, z) => ((«판매» w z) ∨ («진열» w z) ∨ («소방시설공사사용» w z)) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A40.P6 · 규범 N7 (declaration)
def A40.N7 : NormB (Entity) :=
  { src := "L009503.A40.P6"
    kind := .declaration
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w z => (∃ x : Entity, («소방청장» w x))
    --| 조건: 소방용품 (x 는 소방용품 (소방시설등을 구성하거나 소방용으로 사용되는 제품 또는 기기)), 성능인증결합 (x 소방용품에 성능인증 사항이 두 가지 이상 결합된 상태)
    cond := fun w z => ((«소방용품» w z) ∧ («성능인증결합» w z))
    --| 행위: 성능인증시험 (x 는 성능인증 시험)
    act := fun w z => («성능인증시험» w z) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A40.P6 · 규범 N8 (permission)
def A40.N8 : NormB (Entity × Entity) :=
  { src := "L009503.A40.P6"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, z) => («소방청장» w x)
    --| 조건: 소방용품 (x 는 소방용품 (소방시설등을 구성하거나 소방용으로 사용되는 제품 또는 기기)), 성능인증결합 (x 소방용품에 성능인증 사항이 두 가지 이상 결합된 상태)
    cond := fun w (x, z) => ((«소방용품» w z) ∧ («성능인증결합» w z))
    --| 행위: 성능인증 (x 는 소방용품에 대한 성능인증(인증 행위 또는 인증서))
    act := fun w (x, z) => («성능인증» w z) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A41.P1 · 규범 N1 (obligation)
--| 제40조제1항 및 제6항에 따른 성능인증 받은 자가 대상
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L009503.A41.P1"
    kind := .obligation
    --| 주체: 성능인증받다 (x 가 소방용품 y 에 대해 성능인증을 받은 상태), 소방용품 (x 는 소방용품 (소방시설등을 구성하거나 소방용으로 사용되는 제품 또는 기기))
    subject := fun w (x, k) => ((«성능인증받다» w x k) ∧ («소방용품» w k))
    --| 조건: 형상등 (x 는 형상등), 일부변경 (x 가 소방용품 k 의 형상등 일부를 변경한다)
    cond := fun w (x, k) => (∃ m : Entity, ((«형상등» w m) ∧ («일부변경» w x k) ∧ Sym.«대상» w m k))
    --| 행위: 변경인증 (소방청장이 소방용품 k 에 대해 변경인증을 한다), 소방청장 (x 는 소방청장)
    act := fun w (x, k) => (∃ e : Entity, ((«변경인증/1» w e) ∧ (∃ auto10 : Entity, ((«소방청장» w auto10) ∧ Sym.«행위자» w e auto10)) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e k)) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A42.P1 · 규범 N1 (power)
--| 제1호·제2호·제5호는 취소 의무(별도 norm 없이 act 가 취소로 한정되는 것으로 표현 불가하므로 vocab 중대위반 참조)
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A42.P1"
    kind := .power
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, i, k) => («소방청장» w x)
    --| 조건: 성능인증 (x 는 소방용품에 대한 성능인증(인증 행위 또는 인증서)), 제품검사 (x 는 소방청장의 제품검사), 사유 (사건 k 가 사유 c 에 해당)
    cond := fun w (x, i, k) => ((«성능인증» w i) ∨ ((«제품검사» w i) ∧ («사유» w k i)))
    --| 행위: 취소 (x 는 취소의 의사표시), 중지명령 (사건 e 로 개체 i 의 제품검사 중지를 명한다)
    act := fun w (x, i, k) => ((«취소/2» w x i) ∨ («중지명령» w x i))
    --| 면제: 중대위반 (제1호·제2호·제5호 해당 사유 k)
    exempt := fun w (x, i, k) => («중대위반» w k) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A42.P2 · 규범 N2 (prohibition)
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A42.P2"
    kind := .prohibition
    --| 주체: 소방용품 (x 는 소방용품 (소방시설등을 구성하거나 소방용으로 사용되는 제품 또는 기기))
    subject := fun w (x, i, j) => ((«소방용품» w i) ∧ («취소된자» w x))
    --| 조건: 취소 (x 는 취소의 의사표시), 기간2년 (g 는 2년 기간)
    cond := fun w (x, i, j) => ((«취소/2» w x i) ∧ («기간□» (.period { years := 2 }) w x))
    --| 행위: 동일품목 (i 와 j 는 동일한 품목), 재인증제한 (x 는 i 와 동일 품목에 성능인증을 받을 수 없다)
    act := fun w (x, i, j) => ((«동일품목» w i j) → («재인증제한» w x j)) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A43.P1 · 규범 N1 (permission)
--| 인증 행위를 사건으로 표현하려면 e 를 쓸 것; 여기서는 인증(x,y) 로 단순화
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L009503.A43.P1"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, y) => («소방청장» w x)
    --| 조건: 소방용품 (x 는 소방용품 (소방시설등을 구성하거나 소방용으로 사용되는 제품 또는 기기)), 형식승인대상 (x 는 제37조 형식승인의 대상이 되는 소방용품), 품질우수인정 (x 는 소방청장이 품질이 우수하다고 인정하는 소방용품)
    cond := fun w (x, y) => ((«소방용품» w y) ∧ («형식승인대상» w y) ∧ (OT.evaluative "품질이 우수하다고 인정하는" "L009503.A43.P1" w y))
    --| 행위: 인증 (x 가 y 에 대하여 우수품질인증을 한다)
    act := fun w (x, y) => (∃ e : Entity, («인증/3» w e x y)) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A43.P2 · 규범 N2 (obligation)
--| y 는 소방청장
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A43.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («우수품질인증을받으려는자» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («우수품질인증받으려함» w x)
    --| 행위: 신청 (x 는 법원에 대한 신청), 행정안전부령으로정함
    act := fun w (x, y, e) => (∃ e c : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («행정안전부령으로정함» w e))) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A43.P3 · 규범 N3 (permission)
def A43.N3 : NormB (Entity × Entity) :=
  { src := "L009503.A43.P3"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, y) => («소방청장» w x)
    --| 조건: 우수품질인증받음 (x 가 y 에 대하여 우수품질인증을 받았다)
    cond := fun w (x, y) => («우수품질인증받음» w x y)
    --| 행위: 표시 (x 가 y 에 우수품질인증 표시를 한다)
    act := fun w (x, y) => («표시» w x y) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A43.P5 · 규범 N5 (permission)
--| 제1호 거짓부정인증은 의무취소(취소하여야 한다)이나 본 슬롯은 허용형; 단서는 별도 norm 으로 분리 필요
def A43.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A43.P5"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, y, e) => («소방청장» w x)
    --| 조건: 거짓부정인증 (x 가 거짓이나 그 밖의 부정한 방법으로 y 에 대하여 우수품질인증을 받았다), 타인권리침해 (제품 x 가 「발명진흥법」 제2조제4호 권리 y 를 침해하였다고 판단된다), 우수품질인증받음 (x 가 y 에 대하여 우수품질인증을 받았다)
    cond := fun w (x, y, e) => (((«거짓부정인증» w e y) ∨ (∃ r : Entity, («타인권리침해» w y r))) ∧ («우수품질인증받음» w y x))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y, e) => («취소/2» w x y)
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A44 · 규범 N1 (obligation)
--| 노력의무: 이행 강제 없는 努力 규범, 위반 제재 없음
def A44.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009503.A44"
    kind := .obligation
    --| 주체: 중앙행정기관 (x 는 중앙행정기관), 지방자치단체기관 (x 는 지방자치단체), 공공기관 (x 는 공공기관운영법 제4조에 따른 공공기관), 대통령령기관
    subject := fun w (x, e, y, b, a) => ((«중앙행정기관» w x) ∨ («지방자치단체기관» w x) ∨ («공공기관» w x) ∨ («대통령령기관» w x))
    --| 조건: 건축물 (x 는 건축물), 신축증축개축등 (a 는 건축물 b 의 신축·증축·개축 등 공사), 소방용품변경신규비치 (건축물 공사로 소방용품을 변경 또는 신규 비치함), 우수품질인증소방용품 (우수품질인증을 받은 소방용품)
    cond := fun w (x, e, y, b, a) => (∃ a : Entity, ((«건축물» w b) ∧ («신축증축개축등» w a b) ∧ («소방용품변경신규비치» w a y) ∧ («우수품질인증소방용품» w y)))
    --| 행위: 노력 (x 가 사건 e 를 하도록 노력하는 행위), 우선구매사용 (e 는 개체 y 를 우선 구매·사용하는 행위)
    act := fun w (x, e, y, b, a) => (∃ e : Entity, ((«노력» w x e) ∧ Sym.«행위자» w e x ∧ («우선구매사용» w e y))) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A45.P1 · 규범 N1 (permission)
--| 수집 후 검사하는 행위를 하나의 사건으로 축약
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L009503.A45.P1"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, i) => («소방청장» w x)
    --| 조건: 품질관리목적 (x 는 소방용품 품질관리를 위하여 필요하다고 인정되는 상황), 소방용품 (x 는 소방용품 (소방시설등을 구성하거나 소방용으로 사용되는 제품 또는 기기))
    cond := fun w (x, i) => ((«품질관리목적» w i) ∧ («소방용품» w i))
    --| 행위: 수집검사 (x 는 제1항의 유통 중 소방용품 수집검사)
    act := fun w (x, i) => (∃ e : Entity, ((«수집검사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A45.P2 · 규범 N2 (power)
--| 행정안전부령 위임 방식에 따름
def A45.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009503.A45.P2"
    kind := .power
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, i, y, c) => («소방청장» w x)
    --| 조건: 수집검사 (x 는 제1항의 유통 중 소방용품 수집검사), 중대결함 (x 는 행정안전부령으로 정하는 중대한 결함이 있다고 인정된 소방용품), 제조자 (y 는 소방용품 x 의 제조자), 수입자 (y 는 소방용품 x 의 수입자)
    cond := fun w (x, i, y, c) => (∃ e1 : Entity, (((«수집검사» w e1) ∧ («중대결함» w i) ∧ («제조자» w y i)) ∨ («수입자» w y i)))
    --| 행위: 판매중지등 (c 는 소방용품 x 에 대한 회수·교환·폐기 또는 판매중지 명령 내용)
    act := fun w (x, i, y, c) => (∃ e c : Entity, ((«판매중지등» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A45.P2 · 규범 N3 (power)
def A45.N3 : NormB (Entity × Entity) :=
  { src := "L009503.A45.P2"
    kind := .power
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, i) => («소방청장» w x)
    --| 조건: 수집검사 (x 는 제1항의 유통 중 소방용품 수집검사), 중대결함 (x 는 행정안전부령으로 정하는 중대한 결함이 있다고 인정된 소방용품)
    cond := fun w (x, i) => (∃ e1 : Entity, ((«수집검사» w e1) ∧ («중대결함» w i)))
    --| 행위: 승인취소 (x 는 형식승인 또는 성능인증 취소 대상)
    act := fun w (x, i) => (∃ e : Entity, ((«승인취소» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A45.P3 · 규범 N4 (obligation)
--| 행정안전부령 위임에 따름
def A45.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009503.A45.P3"
    kind := .obligation
    --| 주체: 제조자 (y 는 소방용품 x 의 제조자), 수입자 (y 는 소방용품 x 의 수입자)
    subject := fun w (x, i, y, a) => ((«제조자» w x i) ∨ («수입자» w x i))
    --| 조건: 판매중지등 (c 는 소방용품 x 에 대한 회수·교환·폐기 또는 판매중지 명령 내용), 사용중판매 (x 는 이미 판매되어 사용 중인 소방용품)
    cond := fun w (x, i, y, a) => (∃ c0 : Entity, ((«판매중지등» w c0 i) ∧ («사용중판매» w i)))
    --| 행위: 구매자 (y 는 소방용품 x 의 구매자), 필요조치 (c 는 회수 또는 교환 등 필요한 조치 내용)
    act := fun w (x, i, y, a) => (∀ y : Entity, ((«구매자» w y i) → (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («필요조치» w c i))))) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A45.P4 · 규범 N5 (obligation)
--| 행정안전부령 위임에 따름
def A45.N5 : NormB (Entity × Entity) :=
  { src := "L009503.A45.P4"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, e0) => («소방청장» w x)
    --| 조건: 승인취소 (x 는 형식승인 또는 성능인증 취소 대상), 판매중지등 (c 는 소방용품 x 에 대한 회수·교환·폐기 또는 판매중지 명령 내용)
    cond := fun w (x, e0) => (∃ c0 i : Entity, ((«승인취소» w i) ∨ («판매중지등» w c0 i)))
    --| 행위: 공표사실 (c 는 소방청 홈페이지 등에 공표되는 사실 내용)
    act := fun w (x, e0) => (∃ i : Entity, (∃ e c : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공표사실» w c i)))) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A47 · 규범 N1 (power)
--| 지정취소 또는 6개월 이내 업무정지 중 택일 (정지기간은 6개월 이내라는 기한 제약, 수치 미선언)
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A47"
    kind := .power
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, y, e) => («소방청장» w x)
    --| 조건: 전문기관 (x 는 전문기관), 부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받은 경우), 업무불수행 (x 가 지정받은 업무를 기간 k 동안 수행하지 아니함), 정당한사유없음 (x 의 업무불수행 k 에 정당한 사유가 없음), 요건미달 (x 가 제46조제1항 각 호의 요건을 갖추지 못함), 조건위반 (x 가 제46조제3항에 따른 조건을 위반함), 감독부적당 (감독 결과 x 가 법령을 위반하여 업무 수행이 부적당하다고 인정됨)
    cond := fun w (x, y, e) => ((«전문기관» w y) ∧ ((«부정지정» w y) ∨ (∃ k : Entity, ((«업무불수행» w y k) ∧ (Sym.evaluative2 "정당한 사유 없이" "L009503.A47.I2" w y k))) ∨ («요건미달» w y) ∨ («조건위반» w y) ∨ (OT.evaluative "전문기관으로서의 업무를 수행하는 것이 부적당하다고 인정되는 경우" "L009503.A47.I4" w y)))
    --| 행위: 지정취소 (사건 e 로 대상 지정 y 를 취소한다), 업무정지 (사건 e 로 업무 y 의 정지를 명한다)
    act := fun w (x, y, e) => (∃ e : Entity, (((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e : Entity, ((«업무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A48.P1 · 규범 N1 (obligation)
--| 각 호 정보 포함은 포함정보로 표현; 운영 의무는 별도 원자 없이 N1 의 act 에 병합됨
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L009503.A48.P1"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장), 소방본부장 (x 는 소방본부장 (소방기본법 정의)), 소방서장 (x 는 시공지 또는 소재지를 관할하는 소방서장)
    subject := fun w (x, s) => ((«소방청장» w x) ∨ («소방본부장» w x) ∨ («소방서장» w x))
    --| 조건: 특정소방대상물 (소방시설을 설치하여야 하는 소방대상물(대통령령)), 체계적안전관리 (개체 s 가 특정소방대상물의 체계적 안전관리에 쓰인다), 전산시스템 (x 는 전산시스템)
    cond := fun w (x, s) => (∃ p : Entity, ((«특정소방대상물» w p) ∧ («체계적안전관리» w s p) ∧ («전산시스템» w s)))
    --| 행위: 전산시스템구축 (사건 e 로 개체 s 를 구축한다), 포함정보 (정보 c 가 전산시스템 s 에 포함된다)
    act := fun w (x, s) => (∃ e : Entity, ((«전산시스템구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∃ c : Entity, ((«포함정보» w c s) ∧ Sym.«내용» w e c)))) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A48.P2 · 규범 N2 (permission)
--| 구축·운영에 필요한 자료 제출 또는 정보 제공 요청(권한)
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A48.P2"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장), 소방본부장 (x 는 소방본부장 (소방기본법 정의)), 소방서장 (x 는 시공지 또는 소재지를 관할하는 소방서장)
    subject := fun w (x, c, e) => ((«소방청장» w x) ∨ («소방본부장» w x) ∨ («소방서장» w x))
    --| 조건: 전산시스템 (x 는 전산시스템), 전산시스템운영 (사건 e 로 개체 s 를 운영한다)
    cond := fun w (x, c, e) => (∃ s : Entity, ((«전산시스템» w s) ∧ («전산시스템운영» w e s) ∧ Sym.«행위자» w e x))
    --| 행위: 관계행정기관장 (x 는 관계 행정기관의 장), 자료제출요청 (사건 e 로 자료 또는 정보 c 의 제출·제공을 요청한다)
    act := fun w (x, c, e) => (∃ y : Entity, ((«관계행정기관장» w y) ∧ (∃ e2 : Entity, ((«자료제출요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c)))) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A48.P2 · 규범 N3 (obligation)
--| 정당한 사유 없으면 요청에 따라야 함 (exempt 로 표현)
def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A48.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (y, c, e2) => («관계행정기관장» w y)
    --| 조건: 소방청장 (x 는 소방청장), 소방본부장 (x 는 소방본부장 (소방기본법 정의)), 소방서장 (x 는 시공지 또는 소재지를 관할하는 소방서장), 자료제출요청 (사건 e 로 자료 또는 정보 c 의 제출·제공을 요청한다)
    cond := fun w (y, c, e2) => (∃ x : Entity, ((«소방청장» w x) ∨ («소방본부장» w x) ∨ ((«소방서장» w x) ∧ («자료제출요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c)))
    --| 행위: 요청에따름 (사건 e 로 요청에 따라 자료 c 를 제출·제공한다)
    act := fun w (y, c, e2) => (∃ x : Entity, (∃ e3 : Entity, ((«요청에따름/1» w e3) ∧ Sym.«행위자» w e3 y ∧ Sym.«상대방» w e3 x ∧ Sym.«내용» w e3 c)))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, c, e2) => (OT.evaluative "정당한 사유" "L009503.A8.P6" w y) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A49 · 규범 N1 (obligation)
--| 각 호는 처분 종류의 열거이므로 조건을 선언적 선택(∨)으로 묶음. 주체 '소방청장 또는 시ㆍ도지사'는 각자 해당 처분을 하는 자로 해석(선택적 주체).
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L009503.A49"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k) => ((«소방청장» w x) ∨ («시도지사» w x))
    --| 조건: 처분 (x 는 소방청장 또는 시ㆍ도지사가 하는 처분 (각 호의 처분)), 관리사자격취소정지 (x 는 제28조에 따른 관리사 자격의 취소 및 정지 처분), 관리업등록취소영업정지 (x 는 제35조제1항에 따른 관리업의 등록취소 및 영업정지 처분), 형식승인취소제품검사중지 (x 는 제39조에 따른 소방용품의 형식승인 취소 및 제품검사 중지 처분), 성능인증취소 (x 는 제42조에 따른 성능인증의 취소 처분), 우수품질인증취소 (x 는 제43조제5항에 따른 우수품질인증의 취소 처분), 전문기관지정취소업무정지 (x 는 제47조에 따른 전문기관의 지정취소 및 업무정지 처분)
    cond := fun w (x, k) => ((«처분» w k) ∧ Sym.«행위자» w k x ∧ ((«관리사자격취소정지» w k) ∨ («관리업등록취소영업정지» w k) ∨ («형식승인취소제품검사중지» w k) ∨ («성능인증취소» w k) ∨ («우수품질인증취소» w k) ∨ («전문기관지정취소업무정지» w k)))
    --| 행위: 청문실시 (e 는 처분 k 에 앞서 청문을 실시하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A50.P1 · 규범 N1 (power)
--| 대통령령에 따른 위임. 위임 상대는 소속 기관장, 시ㆍ도지사, 소방본부장, 소방서장
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A50.P1"
    kind := .power
    --| 주체: 소방청장 (x 는 소방청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, y) => ((«소방청장» w x) ∨ («시도지사» w x))
    --| 조건: 위임권한 (e 는 이 법에 따른 소방청장 또는 시ㆍ도지사의 권한 중 위임되는 일부)
    cond := fun w (x, e, y) => ((«위임권한» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 소방서장 (x 는 시공지 또는 소재지를 관할하는 소방서장), 기관 (x 는 국가·지방자치단체 등의 기관)
    act := fun w (x, e, y) => (∃ b : Entity, (((«소방서장» w b) ∨ («기관» w b)) ∧ Sym.«상대방» w e b)) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A50.P2 · 규범 N2 (power)
--| 위탁 대상: 제1호 ~ 제7호 업무
def A50.N2 : NormB (Entity × Entity) :=
  { src := "L009503.A50.P2"
    kind := .power
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, j) => («소방청장» w x)
    --| 조건: 위탁업무 (e 는 소방청장이 업무 j 를 위탁하는 사건)
    cond := fun w (x, j) => («위탁업무/1» w j)
    --| 행위: 기술원 (x 는 한국소방산업기술원)
    act := fun w (x, j) => (∃ b : Entity, ((«기술원» w b) ∧ Sym.«상대방» w j b)) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A50.P2 · 규범 N3 (power)
--| 위탁 조건에서 경비 보조 가능
def A50.N3 : NormB (Entity × Entity) :=
  { src := "L009503.A50.P2"
    kind := .power
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, e) => («소방청장» w x)
    --| 조건: 기술원 (x 는 한국소방산업기술원), 위탁업무 (e 는 소방청장이 업무 j 를 위탁하는 사건)
    cond := fun w (x, e) => ((«기술원» w e) ∧ («위탁업무» w e e))
    --| 행위: -
    act := fun w (x, e) => (∃ c : Entity, ((«보조» w e c) ∧ Sym.«행위자» w e x)) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A50.P3 · 규범 N4 (power)
def A50.N4 : NormB (Entity × Entity) :=
  { src := "L009503.A50.P3"
    kind := .power
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, j) => («소방청장» w x)
    --| 조건: 위탁업무 (e 는 소방청장이 업무 j 를 위탁하는 사건), 제품검사 (x 는 소방청장의 제품검사)
    cond := fun w (x, j) => ((«위탁업무/1» w j) ∧ («제품검사» w j))
    --| 행위: 기술원 (x 는 한국소방산업기술원), 전문기관 (x 는 전문기관)
    act := fun w (x, j) => (∃ b : Entity, (((«기술원» w b) ∨ («전문기관» w b)) ∧ Sym.«상대방» w j b)) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A50.P5 · 규범 N6 (power)
--| 대통령령에 따라 소방기술 관련 법인 또는 단체에 위탁
def A50.N6 : NormB (Entity × Entity) :=
  { src := "L009503.A50.P5"
    kind := .power
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, j) => («소방청장» w x)
    --| 조건: 위탁업무 (e 는 소방청장이 업무 j 를 위탁하는 사건)
    cond := fun w (x, j) => («위탁업무/1» w j)
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w (x, j) => (∃ b : Entity, ((«법인» w b) ∨ ((«단체» w b) ∧ Sym.«상대방» w j b))) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A50.P6 · 규범 N7 (power)
--| 대통령령에 따라 화재안전 관련 전문연구기관에 위탁
def A50.N7 : NormB (Entity × Entity) :=
  { src := "L009503.A50.P6"
    kind := .power
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, j) => («소방청장» w x)
    --| 조건: 위탁업무 (e 는 소방청장이 업무 j 를 위탁하는 사건)
    cond := fun w (x, j) => ((«위탁업무/1» w j) ∧ («연구업무» w j))
    --| 행위: -
    act := fun w (x, j) => (∃ b : Entity, ((«전문연구기관» w b) ∧ Sym.«상대방» w j b)) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A50.P6 · 규범 N8 (power)
--| 이 경우 경비 지원 가능
def A50.N8 : NormB (Entity × Entity) :=
  { src := "L009503.A50.P6"
    kind := .power
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, e) => («소방청장» w x)
    --| 조건: 연구경비지원 (e 는 소방청장이 연구에 필요한 경비를 지원하는 사건)
    cond := fun w (x, e) => ((«연구경비지원/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A50.P7 · 규범 N9 (prohibition)
--| 위탁받은 업무 수행 중 알게 된 비밀의 목적 외 사용 및 제공ㆍ누설 금지
def A50.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A50.P7"
    kind := .prohibition
    --| 주체: 위탁받은업무 (x 는 제2항부터 제6항까지에 따라 위탁받은 업무), 위탁받은자 (x 는 위탁받은 업무에 종사하고 있거나 종사하였던 사람)
    subject := fun w (x, c, e) => (∃ j : Entity, ((«위탁받은업무» w j) ∧ («위탁받은자» w x)))
    --| 조건: 알게된비밀 (c 는 사람 x 가 위탁받은 업무를 수행하면서 알게 된 비밀), 법목적외용도 (u 는 이 법에서 정한 목적 외의 용도)
    cond := fun w (x, c, e) => (∃ u : Entity, ((«알게된비밀» w c x) ∧ ¬ («법목적외용도/1» w u)))
    --| 행위: 누설 (사건 e 에서 x 가 비밀 y 를 다른 사람에게 누설함)
    act := fun w (x, c, e) => (∃ u : Entity, ¬ ((«사용/3» w x c u) ∨ («제공» w x c) ∨ («누설» w x c))) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A52.P1 · 규범 N1 (permission)
--| 감독필요는 원문 '감독을 위하여 필요하면'의 불확정 조건; 대상자 z 는 관계인
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A52.P1"
    kind := .permission
    --| 주체: 소방청장시도지사 (x 는 소방청장·시·도지사·소방본부장·소방서장 중 하나)
    subject := fun w (x, y, z) => («소방청장시도지사» w x)
    --| 조건: 감독대상 (x 는 소방청장 등의 감독 대상 (각 호 해당자, 사업체, 소방대상물 등))
    cond := fun w (x, y, z) => ((«감독대상» w y) ∧ («감독필요» w x y))
    --| 행위: 보고자료명령 (사건 e 에서 기관이 관계인 y 에게 필요한 보고 또는 자료제출을 명함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«보고자료명령/3» w e x z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A52.P1 · 규범 N2 (permission)
--| 출입·검사·질문을 관계 공무원에게 시킬 수 있음; 질문 상대는 관계인
def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A52.P1"
    kind := .permission
    --| 주체: 소방청장시도지사 (x 는 소방청장·시·도지사·소방본부장·소방서장 중 하나)
    subject := fun w (x, y, z) => («소방청장시도지사» w x)
    --| 조건: 감독대상 (x 는 소방청장 등의 감독 대상 (각 호 해당자, 사업체, 소방대상물 등))
    cond := fun w (x, y, z) => ((«감독대상» w y) ∧ («감독필요» w x y))
    --| 행위: 출입 (사건 e 에서 개체 y 에 출입함), 출입검사대상 (x 는 관계 공무원이 출입·검사할 수 있는 소방대상물·사업소·사무소·사업장·서류·시설·제품)
    act := fun w (x, y, z) => (∃ e : Entity, ((«출입» w e z) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y ∧ («출입검사대상» w y))) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A52.P2 · 규범 N3 (obligation)
def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A52.P2"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 관계 공무원)
    subject := fun w (x, y, z) => («관계공무원» w x)
    --| 조건: 출입검사업무 (x 는 출입·검사 업무 (관계 공무원의 직무 수행)), 수행 (사건 e 에서 업무를 수행함)
    cond := fun w (x, y, z) => ((«출입검사업무» w z) ∧ («수행» w x z))
    --| 행위: 제시 (사건 e 에서 x 가 증표 y 를 관계인에게 내보임), 증표 (x 는 공무원의 권한을 표시하는 증표)
    act := fun w (x, y, z) => (∃ e c : Entity, ((«제시/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («증표» w c) ∧ («권한표시» w c x))) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A52.P3 · 규범 N4 (prohibition)
--| N4 는 두 금지 중 하나: 업무 방해 금지 + 비밀 누설 금지를 결합 (원문 제3항); 누설 부분은 아래 별도 기술 불가하여 단일 slot 으로 방해 금지 표현
def A52.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A52.P3"
    kind := .prohibition
    --| 주체: 관계공무원 (x 는 관계 공무원)
    subject := fun w (x, y, z) => («관계공무원» w x)
    --| 조건: 출입검사업무 (x 는 출입·검사 업무 (관계 공무원의 직무 수행)), 수행 (사건 e 에서 업무를 수행함), 방해 (사건 e 에서 x 가 관계인의 업무를 방해함), 정당업무 (x 는 관계인의 정당한 업무)
    cond := fun w (x, y, z) => (∃ p q : Entity, ((«출입검사업무» w z) ∧ («수행» w x z) ∧ («방해» w p x) ∧ («정당업무» w q)))
    --| 행위: 방해 (사건 e 에서 x 가 관계인의 업무를 방해함)
    act := fun w (x, y, z) => (∃ q : Entity, ¬ (∃ e : Entity, ((«방해» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e q))) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A53 · 규범 N1 (obligation)
--| 각 호의 신청 행위 중 하나를 하는 자가 수수료납부대상이다. 호별 요건은 vocab 의 신청 술어와 이 규범의 subject 로 연결된다.
def A53.N1 : NormB (Entity) :=
  { src := "L009503.A53"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («수수료납부대상» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수수료내야함 (x 는 행정안전부령으로 정하는 수수료를 내야 하는 자)
    act := fun w x => («수수료내야함» w x) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A55.P1 · 규범 N1 (permission)
--| 신고 상대는 소방본부장 또는 소방서장
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A55.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («누구든지» w x)
    --| 조건: 신고대상행위 (행위 c 가 제55조제1항 각 호 중 하나에 해당하는 행위)
    cond := fun w (x, y, c) => («신고대상행위» w c y)
    --| 행위: 신고 (사건 e 로 x 가 y 에 대해 성능위주설계 신고를 한다), 소방서장 (x 는 시공지 또는 소재지를 관할하는 소방서장)
    act := fun w (x, y, c) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«소방서장» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«대상» w e y)) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A55.P2 · 규범 N2 (power)
--| 신고 내용 확인 후 처리
def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A55.P2"
    kind := .power
    --| 주체: 소방본부장서장 (x 는 소방본부장 또는 소방서장)
    subject := fun w (x, e1, c) => («소방본부장서장» w x)
    --| 조건: 신고 (사건 e 로 x 가 y 에 대해 성능위주설계 신고를 한다)
    cond := fun w (x, e1, c) => (∃ e1 : Entity, ((«신고/1» w e1) ∧ Sym.«대상» w e1 c))
    --| 행위: 신고처리 (사건 e 로 소방본부장 또는 소방서장 x 가 신고 내용 c 를 확인·처리한다), 신속하게 (처리 e 가 신속하게 이루어짐)
    act := fun w (x, e1, c) => (∃ e : Entity, ((«신고처리/3» w e x c) ∧ (OT.evaluative "신속하게" "L009503.A55.P2" w e))) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A55.P2 · 규범 N3 (obligation)
--| 통지 방법·절차는 행정안전부령으로 정함 (위임)
def A55.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009503.A55.P2"
    kind := .obligation
    --| 주체: 소방본부장서장 (x 는 소방본부장 또는 소방서장)
    subject := fun w (x, e1, r, y) => («소방본부장서장» w x)
    --| 조건: 신고 (사건 e 로 x 가 y 에 대해 성능위주설계 신고를 한다)
    cond := fun w (x, e1, r, y) => (∃ e1 : Entity, ((«신고/1» w e1) ∧ Sym.«대상» w e1 r))
    --| 행위: 처리결과통지 (사건 e 로 x 가 신고자 y 에게 처리결과를 통지한다), 신고인 (x 는 제1항에 따른 신고를 한 사람)
    act := fun w (x, e1, r, y) => (∃ e y : Entity, ((«처리결과통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («신고인» w y) ∧ (∃ auto12 : Entity, ((«처리결과» w auto12) ∧ Sym.«내용» w e auto12)))) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A55.P3 · 규범 N4 (power)
def A55.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A55.P3"
    kind := .power
    --| 주체: 소방본부장서장 (x 는 소방본부장 또는 소방서장)
    subject := fun w (x, y, c) => («소방본부장서장» w x)
    --| 조건: 신고인 (x 는 제1항에 따른 신고를 한 사람)
    cond := fun w (x, y, c) => ((«신고인» w y) ∧ Sym.«대상» w c y)
    --| 행위: 신고포상 (사건 e 로 x 가 신고인 y 에게 포상금을 지급한다), 예산범위내 (지급이 예산의 범위 안에서 이루어짐)
    act := fun w (x, y, c) => (∃ e : Entity, ((«신고포상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (OT.evaluative "예산의 범위에서" "L009503.A55.P3" w e))) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A60 · 규범 N1 (declaration)
--| 행위자 벌(행위자 처벌)은 이 규범이 아니라 제56조부터 제59조의 각 규범이 맡는다
def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009503.A60"
    kind := .declaration
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 위반행위 (x 는 제56조부터 제59조까지의 어느 하나에 해당하는 위반행위), 종업원관계 (x 는 y 의 대표자, 대리인, 사용인 또는 그 밖의 종업원이다)
    subject := fun w (x, e, p) => ((«행위» w e) ∧ («위반행위» w e) ∧ («종업원관계» w x p))
    --| 조건: 업무관련 (행위 e 는 개체 y 의 업무에 관한 것이다)
    cond := fun w (x, e, p) => («업무관련» w e p)
    --| 행위: 벌금형 (해당 조문의 벌금형)
    act := fun w (x, e, p) => («벌금형» w p)
    --| 면제: 상당주의감독 (상당한 주의와 감독을 게을리하지 아니한 경우)
    exempt := fun w (x, e, p) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L009503.A60" w p) }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A56.P1 · 징역 (필수, 법원)
def A56.P1 : SanctionB :=
  { src := "L009503.A56.P1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 폐쇄차단 (사건 e 가 폐쇄(잠금 포함)·차단 행위)
    subject := fun w x => (∃ i : Entity, («폐쇄차단/2» w x i))
    --| 부과 요건: 폐쇄차단 (사건 e 가 폐쇄(잠금 포함)·차단 행위)
    trigger := fun w x => (∃ i : Entity, («폐쇄차단/2» w x i))
    capOk := fun w x m => (True → m ≤ 5)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A56.P1 · 벌금 (필수, 법원)
def A56.P1.fine : SanctionB :=
  { src := "L009503.A56.P1", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 폐쇄차단 (사건 e 가 폐쇄(잠금 포함)·차단 행위)
    subject := fun w x => (∃ i : Entity, («폐쇄차단/2» w x i))
    --| 부과 요건: 폐쇄차단 (사건 e 가 폐쇄(잠금 포함)·차단 행위)
    trigger := fun w x => (∃ i : Entity, («폐쇄차단/2» w x i))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A56.P2 · 징역 (필수, 법원)
def A56.P2.injury : SanctionB :=
  { src := "L009503.A56.P2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 제1항죄 (x 가 제56조 제1항의 죄 k 를 범함)
    subject := fun w x => (∃ k : Entity, («□죄» (.ref "L009503.A56.P1") w x k))
    --| 부과 요건: 상해에이름 (제1항의 죄 k 로 사람 p 를 상해에 이르게 함)
    trigger := fun w x => (∃ k : Entity, (∃ p : Entity, («상해에이름» w k p)))
    capOk := fun w x m => (True → m ≤ 7)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 70000000))), ("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 7 }))), ("징역", (.bound .le (.period { years := 10 })))] }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A56.P2 · 벌금 (필수, 법원)
def A56.P2.injury.fine : SanctionB :=
  { src := "L009503.A56.P2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 제1항죄 (x 가 제56조 제1항의 죄 k 를 범함)
    subject := fun w x => (∃ k : Entity, («□죄» (.ref "L009503.A56.P1") w x k))
    --| 부과 요건: 상해에이름 (제1항의 죄 k 로 사람 p 를 상해에 이르게 함)
    trigger := fun w x => (∃ k : Entity, (∃ p : Entity, («상해에이름» w k p)))
    capOk := fun w x m => (True → m ≤ 70000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 70000000))), ("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 7 }))), ("징역", (.bound .le (.period { years := 10 })))] }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A56.P2 · 징역 (필수, 법원)
def A56.P2.death : SanctionB :=
  { src := "L009503.A56.P2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 제1항죄 (x 가 제56조 제1항의 죄 k 를 범함)
    subject := fun w x => (∃ k : Entity, («□죄» (.ref "L009503.A56.P1") w x k))
    --| 부과 요건: 사망에이름 (제1항의 죄 k 로 사람 p 를 사망에 이르게 함)
    trigger := fun w x => (∃ k : Entity, (∃ p : Entity, («사망에이름» w k p)))
    capOk := fun w x m => (True → m ≤ 10)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 70000000))), ("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 7 }))), ("징역", (.bound .le (.period { years := 10 })))] }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A56.P2 · 벌금 (필수, 법원)
def A56.P2.death.fine : SanctionB :=
  { src := "L009503.A56.P2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 제1항죄 (x 가 제56조 제1항의 죄 k 를 범함)
    subject := fun w x => (∃ k : Entity, («□죄» (.ref "L009503.A56.P1") w x k))
    --| 부과 요건: 사망에이름 (제1항의 죄 k 로 사람 p 를 사망에 이르게 함)
    trigger := fun w x => (∃ k : Entity, (∃ p : Entity, («사망에이름» w k p)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 70000000))), ("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 7 }))), ("징역", (.bound .le (.period { years := 10 })))] }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A59.I1 · 벌금 (필수, 법원)
def A59.I1 : SanctionB :=
  { src := "L009503.A59.I1", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 비밀누설자 (x 는 업무 중 알게 된 비밀을 목적 외로 사용·제공·누설한 자)
    subject := fun w x => («비밀누설자» w x)
    --| 부과 요건: 비밀누설자 (x 는 업무 중 알게 된 비밀을 목적 외로 사용·제공·누설한 자)
    trigger := fun w x => («비밀누설자» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A59.I2 · 벌금 (필수, 법원)
def A59.I2 : SanctionB :=
  { src := "L009503.A59.I2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 방염합격위반 (x 는 합격하지 않은 물품에 합격표시를 하거나 합격표시를 위조·변조하여 사용한 자)
    subject := fun w x => («방염합격위반» w x)
    --| 부과 요건: 방염합격위반 (x 는 합격하지 않은 물품에 합격표시를 하거나 합격표시를 위조·변조하여 사용한 자)
    trigger := fun w x => («방염합격위반» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A59.I3 · 벌금 (필수, 법원)
def A59.I3 : SanctionB :=
  { src := "L009503.A59.I3", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 거짓시료제출자 (x 는 방염성능검사 때 거짓 시료를 제출한 자)
    subject := fun w x => («거짓시료제출자» w x)
    --| 부과 요건: 거짓시료제출자 (x 는 방염성능검사 때 거짓 시료를 제출한 자)
    trigger := fun w x => («거짓시료제출자» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A59.I4 · 벌금 (필수, 법원)
def A59.I4 : SanctionB :=
  { src := "L009503.A59.I4", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 중대위반미조치 (x 는 중대위반사항에 대한 필요한 조치를 하지 않은 관계인 또는 중대위반사항을 알리지 않은 관리업자등)
    subject := fun w x => («중대위반미조치» w x)
    --| 부과 요건: 중대위반미조치 (x 는 중대위반사항에 대한 필요한 조치를 하지 않은 관계인 또는 중대위반사항을 알리지 않은 관리업자등)
    trigger := fun w x => («중대위반미조치» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

--| 소방시설 설치 및 관리에 관한 법률 · L009503 · 간주 «임시소방시설을 설치하고 관리한 것»
def A15.P2 : Deeming :=
  { src := "L009503"
    --| 간주 대상: -
    who := fun w x => («공사시공자» w x)
    scopeUids := ["L009503.A15.P2"] }

--| 소방시설 설치 및 관리에 관한 법률 · L009503.A51 · 간주 «공무원»
def A51 : Deeming :=
  { src := "L009503.A51"
    --| 간주 대상: 공무원 (x 는 공무원), 형법제129조적용 (x 는 형법 제129조 내지 제132조의 적용에서 공무원으로 의제되는 자)
    who := fun w x => (∀ x : Entity, ((((«평가단구성원» w x) ∧ ¬ («공무원» w x)) ∨ ((«중앙위원회위원» w x) ∧ ¬ («공무원» w x)) ∨ ((«위탁수행자» w x) ∧ ¬ («공무원» w x))) → («형법제129조적용» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009503
