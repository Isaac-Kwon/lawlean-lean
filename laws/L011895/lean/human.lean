-- law: 공공데이터의 제공 및 이용 활성화에 관한 법률 | 법령ID: 011895 | MST: 283737
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011895
open Lawlean Lawlean.Sym

opaque «개선필요권고/1» : World → Entity → Prop
opaque «거부결정/1» : World → Entity → Prop
opaque «거부통보/1» : World → Entity → Prop
opaque «결정기간연장/1» : World → Entity → Prop
opaque «공공기관의장/2» : World → Entity → Entity → Prop
opaque «공공데이터목록등록/1» : World → Entity → Prop
opaque «공공데이터이용/2» : World → Entity → Entity → Prop
opaque «공공데이터이용인식» : World → Entity → Prop
opaque «공공데이터제공/2» : World → Entity → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «국가기관» : World → Entity → Prop
opaque «국가와지방자치단체장» : World → Entity → Prop
opaque «기본계획시행계획수립변경» : World → Entity → Prop
opaque «누락등록요청/1» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «마련» : World → Entity → Prop
opaque «목록등록/1» : World → Entity → Prop
opaque «목록제외» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «부문계획작성지침» : World → Entity → Prop
opaque «분류관리제공/1» : World → Entity → Prop
opaque «분쟁조정사건» : World → Entity → Prop
opaque «사실조사» : World → Entity → Prop
opaque «사실조사실시/1» : World → Entity → Prop
opaque «사실조사요청/1» : World → Entity → Prop
opaque «산출» : World → Entity → Entity → Prop
opaque «생성취득관리» : World → Entity → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «소제기주체» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시정요구/1» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «실태조사권고» : World → Entity → Prop
opaque «심사/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의조정/1» : World → Entity → Prop
opaque «심의필요» : World → Entity → Prop
opaque «연장통보/1» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «요청따름/1» : World → Entity → Prop
opaque «위원장필요사항» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «의견고려» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이용수요조사/1» : World → Entity → Prop
opaque «이첩/1» : World → Entity → Prop
opaque «인공지능행정법제5조사항» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «장» : World → Entity → Prop
opaque «정책제도개선» : World → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공결정/1» : World → Entity → Prop
opaque «제공대상목록의결공표» : World → Entity → Prop
opaque «제공받기/3» : World → Entity → Entity → Entity → Prop
opaque «제공받음» : World → Entity → Prop
opaque «제공방안마련/1» : World → Entity → Prop
opaque «제공신청/1» : World → Entity → Prop
opaque «제공요청/1» : World → Entity → Prop
opaque «제공통지/1» : World → Entity → Prop
opaque «제공형태정비/1» : World → Entity → Prop
opaque «제정시행/1» : World → Entity → Prop
opaque «조정내용» : World → Entity → Prop
opaque «조정안따름» : World → Entity → Entity → Prop
opaque «조정안작성/3» : World → Entity → Entity → Entity → Prop
opaque «조정안제공/1» : World → Entity → Prop
opaque «존중» : World → Entity → Entity → Prop
opaque «종합» : World → Entity → Prop
opaque «준수여부조사/1» : World → Entity → Prop
opaque «중단» : World → Entity → Prop
opaque «중복유사서비스/2» : World → Entity → Entity → Prop
opaque «집행실적평가점검» : World → Entity → Prop
opaque «처리기간연장/1» : World → Entity → Prop
opaque «처분받은자» : World → Entity → Prop
opaque «추가가공의무/1» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «출석요구/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «특별사유있음» : World → Entity → Prop
opaque «파악» : World → Entity → Entity → Prop
opaque «평가결과/1» : World → Entity → Prop
opaque «포상/1» : World → Entity → Prop
opaque «포털구축운영/1» : World → Entity → Prop
opaque «표준준수/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «합의권고/1» : World → Entity → Prop
opaque «현장조사협조요청/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «확정» : World → Entity → Prop

opaque «□사항» : Quantity.Value → World → Entity → Prop
opaque «□정보포함» : Quantity.Value → World → Entity → Entity → Prop
opaque «□호경우» : Quantity.Value → World → Entity → Prop
opaque «권고날부터□» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A2.I1 · 정의 «공공기관»
opaque «공공기관» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «공공기관이관리» : World → Entity → Entity → Prop

opaque «전자처리자료» : World → Entity → Prop

opaque «가공가능상태» : World → Entity → Prop

opaque «행정정보» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «전자기록물» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L011895.A2.I2.S3", instrument := "대통령령", what := "공공데이터 중 전자기록물의 범위" }

opaque «그밖의자료» : World → Entity → Prop
def «그밖의자료».delegated : Delegated Unit :=
  { src := "L011895.A2.I2.S4", instrument := "대통령령", what := "그 밖에 공공데이터에 해당하는 자료 또는 정보" }

opaque «권리» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «정보통신망공개» : World → Entity → Prop

opaque «이용저해행위» : World → Entity → Entity → Prop

opaque «영리이용» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «금지» : World → Entity → Entity → Prop

opaque «제한» : World → Entity → Entity → Prop

opaque «이용조건준수» : World → Entity → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «전략위원회» : World → Entity → Prop

opaque «심의조정» : World → Entity → Entity → Prop

opaque «분과위원회» : World → Entity → Prop

opaque «분야별전문위원회» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «간사» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «전문지식경험자» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전략위원회·분과위원회·분야별 전문위원회의 구성과 운영 및 제3항제1호 대상자 범위" }

opaque «위원장공동지명» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «전문지식자» : World → Entity → Prop

opaque «관계공무원공공기관임직원» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Prop

opaque «부문계획» : World → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «작성지침» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «매년» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «거침» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L011895.A8.P2", instrument := "대통령령", what := "시행계획 중 중요한 사항의 범위" }

opaque «포함» : World → Entity → Entity → Prop

opaque «성과평가» : World → Entity → Prop

opaque «해당연도시행계획» : World → Entity → Prop

opaque «예산운용계획» : World → Entity → Prop

opaque «필요사항» : World → Entity → Entity → Prop

opaque «정책운용» : World → Entity → Prop

opaque «수립시행사항» : World → Entity → Prop
def «수립시행사항».delegated : Delegated Unit :=
  { src := "L011895.A8.P4", instrument := "대통령령", what := "시행계획의 수립 및 시행에 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «국무회의» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «헌법재판소» : World → Entity → Prop

opaque «선거관리위원회» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Prop

opaque «개선필요권고» : World → Entity → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «우수기관» : World → Entity → Prop

opaque «공로인정임직원» : World → Entity → Prop

opaque «운영실태평가필요사항» : World → Entity → Prop
def «운영실태평가필요사항».delegated : Delegated Unit :=
  { src := "L011895.A9.P4", instrument := "대통령령", what := "운영실태 평가에 필요한 사항" }

opaque «국민» : World → Entity → Prop

opaque «정책수립목적» : World → Entity → Entity → Prop

opaque «이용조사대상» : World → Entity → Entity → Prop

opaque «이용수요조사» : World → Entity → Entity → Prop

opaque «지침» : World → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «지침고시» : World → Entity → Entity → Prop

opaque «지침준수» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «담당» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «전담조직» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «공공데이터제공책임관» : World → Entity → Prop

opaque «실무담당자» : World → Entity → Prop

opaque «공공기관의장» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «활용지원센터» : World → Entity → Prop

opaque «홈페이지» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «품질관리» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «수행업무» : World → Entity → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «활용지원센터운영» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «활성화» : World → Entity → Prop

opaque «창업지원» : World → Entity → Entity → Prop

opaque «창업» : World → Entity → Prop

opaque «창업자» : World → Entity → Prop

opaque «지원대상방법절차» : World → Entity → Prop
def «지원대상방법절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항에 따른 지원의 대상ㆍ방법 및 절차 등에 필요한 사항" }

opaque «서비스» : World → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «제공행위» : World → Entity → Entity → Prop

opaque «방침» : World → Entity → Prop

opaque «방침마련» : World → Entity → Entity → Prop

opaque «신규서비스» : World → Entity → Prop

opaque «중복투자확인» : World → Entity → Entity → Prop

opaque «개발제공전» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «주기적실시» : World → Entity → Entity → Prop

opaque «중복유사서비스» : World → Entity → Prop

opaque «실태조사결과» : World → Entity → Prop

opaque «시정필요심의의결» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Prop

opaque «권고받은공공기관» : World → Entity → Entity → Prop

opaque «권고사항» : World → Entity → Prop

opaque «이행계획» : World → Entity → Prop

opaque «이행불능사유» : World → Entity → Entity → Prop

opaque «국제동향» : World → Entity → Prop

opaque «국제협력분야» : World → Entity → Entity → Prop

opaque «국제협력» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «보유관리» : World → Entity → Entity → Prop

opaque «비공개대상정보» : World → Entity → Prop

opaque «제3자권리» : World → Entity → Entity → Prop

opaque «제외대상» : World → Entity → Prop

opaque «방안» : World → Entity → Prop

opaque «방안제시» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «조치시행» : World → Entity → Entity → Prop

opaque «제외부분제공» : World → Entity → Entity → Prop

opaque «공공데이터목록등록» : World → Entity → Entity → Prop

opaque «공공데이터목록» : World → Entity → Prop

opaque «소관» : World → Entity → Entity → Prop

opaque «등록누락» : World → Entity → Entity → Prop

opaque «누락등록요청» : World → Entity → Entity → Prop

opaque «목록정보» : World → Entity → Prop

opaque «분류관리제공» : World → Entity → Entity → Prop

opaque «등록관리시스템» : World → Entity → Prop

opaque «포털구축운영» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «제공대상» : World → Entity → Prop

opaque «제공목록» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «공공데이터포털» : World → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «목록종합사항» : World → Entity → Prop
def «목록종합사항».delegated : Delegated Unit :=
  { src := "L011895.A19.P5", instrument := "대통령령", what := "공공데이터 목록의 종합 및 공표를 위하여 필요한 사항" }

opaque «목록» : World → Entity → Prop

opaque «제외» : World → Entity → Entity → Prop

opaque «제외요청» : World → Entity → Entity → Prop

opaque «폐지» : World → Entity → Prop

opaque «생성관리시스템» : World → Entity → Entity → Prop

opaque «필요판단» : World → Entity → Entity → Prop

opaque «안건상정» : World → Entity → Entity → Prop

opaque «제외결정» : World → Entity → Entity → Prop

opaque «제외사실공표» : World → Entity → Entity → Prop

opaque «통합제공시스템» : World → Entity → Prop

opaque «구축관리» : World → Entity → Entity → Prop

opaque «활용촉진» : World → Entity → Entity → Prop

opaque «협력요청» : World → Entity → Entity → Prop

opaque «협력응함» : World → Entity → Entity → Prop

opaque «품질관리조치» : World → Entity → Entity → Prop

opaque «품질관리대상» : World → Entity → Prop

opaque «품질시책» : World → Entity → Entity → Prop

opaque «품질진단평가» : World → Entity → Entity → Prop

opaque «품질결과» : World → Entity → Entity → Prop

opaque «품질진단평가사항» : World → Entity → Prop
def «품질진단평가사항».delegated : Delegated Unit :=
  { src := "L011895.A22.P4", instrument := "대통령령", what := "공공데이터 품질 진단·평가 등에 필요한 사항" }

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «공표가능» : World → Entity → Entity → Prop

opaque «표준» : World → Entity → Prop

opaque «표준준수» : World → Entity → Entity → Prop

opaque «제정시행» : World → Entity → Entity → Prop

opaque «산업표준화법한국산업표준» : World → Entity → Prop

opaque «준수여부조사» : World → Entity → Entity → Prop

opaque «정비» : World → Entity → Entity → Prop

opaque «제공방안마련» : World → Entity → Entity → Prop

opaque «제공형태정비» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «교육훈련시책» : World → Entity → Prop

opaque «역량강화» : World → Entity → Entity → Prop

opaque «이용문화조성» : World → Entity → Prop

opaque «오용남용» : World → Entity → Entity → Prop

opaque «이용자교육» : World → Entity → Prop

opaque «교육훈련필요사항» : World → Entity → Prop
def «교육훈련필요사항».delegated : Delegated Unit :=
  { src := "L011895.A25.P3", instrument := "대통령령", what := "공공데이터 교육ㆍ훈련에 필요한 사항" }

opaque «의무» : World → Entity → Prop

opaque «공공데이터이용» : World → Entity → Prop

opaque «공표제공대상» : World → Entity → Prop

opaque «제공목록포함» : World → Entity → Prop

opaque «개발제공서비스» : World → Entity → Entity → Prop

opaque «거부사유» : World → Entity → Entity → Prop

opaque «추가가공의무» : World → Entity → Entity → Prop

opaque «시행령위임사항» : World → Entity → Prop
def «시행령위임사항».delegated : Delegated Unit :=
  { src := "L011895.A26.P4", instrument := "대통령령", what := "공공데이터 제공에 필요한 사항" }

opaque «제공받기» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «제공대상목록포함» : World → Entity → Prop

opaque «제공신청» : World → Entity → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «이첩» : World → Entity → Entity → Prop

opaque «제공요청» : World → Entity → Entity → Prop

opaque «제공결정» : World → Entity → Entity → Prop

opaque «결정기간연장» : World → Entity → Entity → Prop

opaque «연장통보» : World → Entity → Entity → Prop

opaque «제공통지» : World → Entity → Entity → Prop

opaque «목록등록» : World → Entity → Entity → Prop

opaque «거부결정» : World → Entity → Entity → Prop

opaque «거부통보» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L011895.A27.P1", instrument := "대통령령", what := "제공신청의 방법·절차" }

opaque «불법행위» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «중단가능» : World → Entity → Prop

opaque «이용요건위반» : World → Entity → Entity → Prop

opaque «업무지장우려» : World → Entity → Entity → Prop

opaque «권리침해» : World → Entity → Entity → Prop

opaque «불법행위악용» : World → Entity → Entity → Prop

opaque «부적합» : World → Entity → Entity → Prop

opaque «목록제외요청» : World → Entity → Entity → Prop

opaque «사유해소» : World → Entity → Prop

opaque «제공중단절차» : World → Entity → Prop
def «제공중단절차».delegated : Delegated Unit :=
  { src := "L011895.A28.P4", instrument := "대통령령", what := "공공데이터 제공중단의 절차·방법 등 필요한 사항" }

opaque «당사자» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «제공거부처분» : World → Entity → Entity → Prop

opaque «제공중단처분» : World → Entity → Entity → Prop

opaque «처분일» : World → Entity → Entity → Prop

opaque «분쟁조정신청» : World → Entity → Prop

opaque «분쟁조정위원회» : World → Entity → Prop

opaque «신청일» : World → Entity → Entity → Prop

opaque «사유» : World → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «조정안» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «처리기간연장» : World → Entity → Entity → Prop

opaque «연장사유통지» : World → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «신청내용» : World → Entity → Entity → Prop

opaque «처리기간» : World → Entity → Prop

opaque «의결» : World → Entity → Prop

opaque «신청인» : World → Entity → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «화해» : World → Entity → Prop

opaque «재판상화해» : World → Entity → Prop

opaque «사실조사실시» : World → Entity → Entity → Prop

opaque «사실조사요청» : World → Entity → Entity → Prop

opaque «현장조사협조요청» : World → Entity → Entity → Prop

opaque «조사범위제한» : World → Entity → Entity → Prop

opaque «출석요구» : World → Entity → Entity → Prop

opaque «합의권고» : World → Entity → Entity → Prop

opaque «조정안제공» : World → Entity → Entity → Prop

opaque «조정안작성» : World → Entity → Entity → Prop

opaque «수락여부통지» : World → Entity → Entity → Prop

opaque «제공받은날» : World → Entity → Entity → Prop

opaque «징계불이익면제» : World → Entity → Entity → Prop

opaque «손해배상책임면제» : World → Entity → Entity → Prop

opaque «조정서작성» : World → Entity → Entity → Entity → Prop

opaque «수락» : World → Entity → Entity → Prop

opaque «서명» : World → Entity → Entity → Prop

opaque «재판상화해효력» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «조정» : World → Entity → Prop

opaque «조정거부» : World → Entity → Entity → Prop

opaque «거부사유통지» : World → Entity → Prop

opaque «처리중지» : World → Entity → Entity → Prop

opaque «소제기» : World → Entity → Entity → Prop

opaque «처리절차진행» : World → Entity → Entity → Prop

opaque «처리중지통지» : World → Entity → Prop

opaque «분쟁조정» : World → Entity → Prop

opaque «조정절차» : World → Entity → Prop

opaque «분쟁조정위원회운영» : World → Entity → Prop

opaque «이법규정사항» : World → Entity → Prop

opaque «위임사항» : World → Entity → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L011895.A34.P1", instrument := "대통령령", what := "분쟁의 조정방법, 조정절차 및 조정업무의 처리 등에 필요한 사항" }

opaque «민사조정법준용» : World → Entity → Entity → Prop

opaque «이용자» : World → Entity → Prop

opaque «공공데이터제공» : World → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «비용부담가능» : World → Entity → Entity → Prop

opaque «비용범위정함» : World → Entity → Prop
def «비용범위정함».delegated : Delegated Unit :=
  { src := "L011895.A35.P2", instrument := "대통령령", what := "제1항에 따른 비용의 범위 등 필요한 사항" }

opaque «손해» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «손해발생» : World → Entity → Entity → Prop

opaque «민형사책임» : World → Entity → Entity → Prop

opaque «품질사유» : World → Entity → Prop

opaque «중대과실» : World → Entity → Entity → Prop

opaque «목록제외사유» : World → Entity → Prop

opaque «제공중단사유» : World → Entity → Prop

opaque «직무성실» : World → Entity → Entity → Prop

opaque «불이익처분» : World → Entity → Entity → Prop

opaque «제3자권리포함» : World → Entity → Entity → Prop

opaque «진정권리자손해» : World → Entity → Entity → Prop

opaque «권리포함인지» : World → Entity → Entity → Prop

opaque «관계공공기관» : World → Entity → Prop

opaque «제출요청» : World → Entity → Entity → Entity → Prop

opaque «요청따름» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «행정안전부장관업무» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «제공관련업무» : World → Entity → Entity → Prop

opaque «위임대상» : World → Entity → Entity → Prop
def «위임대상».delegated : Delegated Unit :=
  { src := "L011895.A38.P1", instrument := "대통령령", what := "행정안전부장관 업무의 위탁 방법과 절차" }

opaque «시행필요사항» : World → Entity → Prop

opaque «명칭사용위반» : World → Entity → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A2.I2 · 정의 «공공데이터»
def «공공데이터» : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((«공공기관이관리» w g x) ∧ («전자처리자료» w x)))

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A2.I3 · 정의 «기계판독가능»
def «기계판독가능» : World → Entity → Prop :=
  fun w x => («가공가능상태» w x)

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A19.P2 · 정의 «공표목록»
def «공표목록» : World → Entity → Entity → Prop :=
  fun w x y => («공표» w x y)

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A1 · 규범 N1 (declaration)
--| 목적 조항으로 규범 효력이 아닌 선언
def A1.N1 : NormB (Entity) :=
  { src := "L011895.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 (국민의 이용권 보장 및 삶의 질 향상·국민경제 발전))
    act := fun w x => («목적» w x) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯
def A2.N1 : NormB (Entity) :=
  { src := "L011895.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공공기관 (x 는 국가기관, 지방자치단체 및 지능정보화 기본법 제2조제16호의 공공기관), 지방자치단체 (x 는 지방자치단체)
    act := fun w x => (∀ x : Entity, ((«공공기관» w x) ↔ ((«국가기관» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x)))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯; 가목~라목 열거는 공공데이터 하위 유형
def A2.N2 : NormB (Entity) :=
  { src := "L011895.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공공데이터 (x 는 공공기관이 법령 등에서 정하는 목적을 위하여 생성 또는 취득하여 관리하는 광 또는 전자적으로 처리된 자료 또는 정보로서 각 목 중 하나에 해당하는 것), 전자처리자료 (x 는 광 또는 전자적 방식으로 처리된 자료 또는 정보)
    act := fun w x => (∀ x : Entity, ((«공공데이터» w x) ↔ («전자처리자료» w x))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A2.I3 · 규범 N3 (declaration)
--| 정의 슬롯
def A2.N3 : NormB (Entity) :=
  { src := "L011895.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기계판독가능 (x 는 소프트웨어로 데이터의 내용·구조를 확인하거나 가공할 수 있는 상태), 가공가능상태 (x 는 소프트웨어로 개별내용 또는 내부구조를 확인·수정·변환·추출 등 가공할 수 있는 상태)
    act := fun w x => (∀ x : Entity, ((«기계판독가능» w x) ↔ («가공가능상태» w x))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A2.I4 · 규범 N4 (declaration)
--| 정의 슬롯
def A2.N4 : NormB (Entity × Entity) :=
  { src := "L011895.A2.I4"
    kind := .declaration
    --| 주체: 공공기관 (x 는 국가기관, 지방자치단체 및 지능정보화 기본법 제2조제16호의 공공기관)
    subject := fun w (x, d) => («공공기관» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 제공 (사건 e 는 공공기관 x 가 이용자로 하여금 기계판독 가능한 공공데이터에 접근하게 하거나 다양한 방식으로 전달하는 행위), 기계판독가능 (x 는 소프트웨어로 데이터의 내용·구조를 확인하거나 가공할 수 있는 상태)
    act := fun w (x, d) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («기계판독가능» w d))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A3.P1 · 규범 N1 (obligation)
--| 누구든지 는 이용자 주체를 가리키나 규율 주체는 공공기관으로 규칙 힌트를 따름
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A3.P1"
    kind := .obligation
    --| 주체: 공공기관 (x 는 국가기관, 지방자치단체 및 지능정보화 기본법 제2조제16호의 공공기관)
    subject := fun w (x, i, a) => («공공기관» w x)
    --| 조건: 공공데이터 (x 는 공공기관이 법령 등에서 정하는 목적을 위하여 생성 또는 취득하여 관리하는 광 또는 전자적으로 처리된 자료 또는 정보로서 각 목 중 하나에 해당하는 것), 공공기관 (x 는 국가기관, 지방자치단체 및 지능정보화 기본법 제2조제16호의 공공기관)
    cond := fun w (x, i, a) => ((«공공데이터» w i) ∧ («공공기관» w x))
    --| 행위: 노력 (노력하여야 한다), 편리이용가능 (개체 i 가 편리하게 이용 가능하도록 하는 상태)
    act := fun w (x, i, a) => (∃ e : Entity, ((OT.evaluative "노력하여야 한다" "L011895.A24.P1" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "편리하게 이용할 수 있도록" "L011895.A3.P1" w e i))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A3.P1 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011895.A3.P1"
    kind := .obligation
    --| 주체: 공공기관 (x 는 국가기관, 지방자치단체 및 지능정보화 기본법 제2조제16호의 공공기관)
    subject := fun w (x, a) => («공공기관» w x)
    --| 조건: 공공기관 (x 는 국가기관, 지방자치단체 및 지능정보화 기본법 제2조제16호의 공공기관)
    cond := fun w (x, a) => («공공기관» w x)
    --| 행위: 이용권확대 (행위 a 가 이용권의 보편적 확대를 위해 필요한 조치)
    act := fun w (x, a) => (∃ e : Entity, ((OT.evaluative "이용권의 보편적 확대를 위하여 필요한" "L011895.A3.P1" w e) ∧ Sym.«행위자» w e x)) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A3.P2 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A3.P2"
    kind := .obligation
    --| 주체: 공공기관 (x 는 국가기관, 지방자치단체 및 지능정보화 기본법 제2조제16호의 공공기관)
    subject := fun w (x, i, a) => («공공기관» w x)
    --| 조건: 공공기관 (x 는 국가기관, 지방자치단체 및 지능정보화 기본법 제2조제16호의 공공기관), 공공데이터 (x 는 공공기관이 법령 등에서 정하는 목적을 위하여 생성 또는 취득하여 관리하는 광 또는 전자적으로 처리된 자료 또는 정보로서 각 목 중 하나에 해당하는 것)
    cond := fun w (x, i, a) => ((«공공기관» w x) ∧ («공공데이터» w i))
    --| 행위: 접근이용평등 (국민 y 의 공공데이터 i 접근·이용에 있어서 평등이 보장된 상태)
    act := fun w (x, i, a) => (∃ e : Entity, ((Sym.evaluative2 "접근과 이용에 있어서 평등의 원칙" "L011895.A3.P2" w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A3.P3 · 규범 N4 (prohibition)
--| 제28조제1항 각 호 경우는 exempt 로 처리
def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A3.P3"
    kind := .prohibition
    --| 주체: 공공기관 (x 는 국가기관, 지방자치단체 및 지능정보화 기본법 제2조제16호의 공공기관)
    subject := fun w (x, i, e) => («공공기관» w x)
    --| 조건: 정보통신망공개 (i 는 정보통신망을 통하여 일반에 공개된 공공데이터), 이용저해행위 (사건 e 는 이용자의 접근제한·차단 등 이용저해행위), 제28조제1항호경우 (경우 c 는 제28조제1항 각 호의 어느 하나에 해당)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«정보통신망공개» w i) ∧ («이용저해행위» w e i) ∧ ¬ («□호경우» (.ref "L011895.A28.P1") w c)))
    --| 행위: 이용저해행위 (사건 e 는 이용자의 접근제한·차단 등 이용저해행위)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((«이용저해행위» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: 제28조제1항호경우 (경우 c 는 제28조제1항 각 호의 어느 하나에 해당)
    exempt := fun w (x, i, e) => (∃ c : Entity, («□호경우» (.ref "L011895.A28.P1") w c)) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A3.P4 · 규범 N5 (prohibition)
def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A3.P4"
    kind := .prohibition
    --| 주체: 공공기관 (x 는 국가기관, 지방자치단체 및 지능정보화 기본법 제2조제16호의 공공기관)
    subject := fun w (x, i, e) => («공공기관» w x)
    --| 조건: 공공데이터 (x 는 공공기관이 법령 등에서 정하는 목적을 위하여 생성 또는 취득하여 관리하는 광 또는 전자적으로 처리된 자료 또는 정보로서 각 목 중 하나에 해당하는 것), 영리이용 (i 의 이용이 영리적 이용인 경우), 특별규정 (다른 법률에 특별한 규정이 있는 경우 c), 제28조제1항호경우 (경우 c 는 제28조제1항 각 호의 어느 하나에 해당)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«공공데이터» w i) ∧ («영리이용» w i) ∧ ¬ («특별규정» w c) ∧ ¬ («□호경우» (.ref "L011895.A28.P1") w c)))
    --| 행위: 금지 (사건 e 는 공공데이터 영리적 이용의 금지), 제한 (사건 e 는 공공데이터 영리적 이용의 제한)
    act := fun w (x, i, e) => (¬ (∃ e : Entity, ((«금지» w e i) ∧ Sym.«행위자» w e x)) ∧ ¬ (∃ e : Entity, ((«제한» w e i) ∧ Sym.«행위자» w e x))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A3.P5 · 규범 N6 (obligation)
def A3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A3.P5"
    kind := .obligation
    --| 주체: 이용자 (x 는 공공데이터의 이용자)
    subject := fun w (x, i, a) => («이용자» w x)
    --| 조건: 공공데이터이용 (x 는 공공데이터를 이용하고자 하는 자)
    cond := fun w (x, i, a) => («공공데이터이용/2» w x i)
    --| 행위: 이용조건준수 (x 가 법령이나 이용조건 등에 따른 의무를 준수함), 공익타인권리침해아님 (행위 e 가 공익이나 타인의 권리를 침해하지 않음)
    act := fun w (x, i, a) => (∃ e : Entity, ((«이용조건준수» w e x) ∧ (Sym.evaluative2 "국가안전보장 등 공익이나 타인의 권리를 침해하지 아니하도록" "L011895.A3.P5" w e x))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A3.P5 · 규범 N7 (obligation)
def A3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A3.P5"
    kind := .obligation
    --| 주체: 이용자 (x 는 공공데이터의 이용자)
    subject := fun w (x, i, a) => («이용자» w x)
    --| 조건: 공공데이터이용 (x 는 공공데이터를 이용하고자 하는 자)
    cond := fun w (x, i, a) => («공공데이터이용/2» w x i)
    --| 행위: 공공데이터이용 (x 는 공공데이터를 이용하고자 하는 자), 신의성실 (행위 e 가 신의에 따라 성실하게 이루어짐)
    act := fun w (x, i, a) => (∃ e : Entity, ((«공공데이터이용/2» w e x) ∧ (Sym.evaluative2 "신의에 따라 성실하게" "L011895.A3.P5" w e x) ∧ Sym.«대상» w e i)) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A4 · 규범 N1 (declaration)
--| 원문은 '…있는 경우를 제외하고는 이 법에서 정하는 바에 따른다'는 적용 관계 선언이며, 적용 주체(x)는 원문에 없어 범용 변수로 둠
def A4.N1 : NormB (Entity) :=
  { src := "L011895.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 다른법률특별규정 (x 는 공공데이터의 관리·제공·이용에 관하여 다른 법률에 특별한 규정이 있는 경우이다)
    cond := fun w x => ¬ («다른법률특별규정» w x)
    --| 행위: 이법규정 (x 는 이 법에서 정하는 바이다)
    act := fun w x => («이법규정» w x) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A5.P1 · 규범 N1 (constitutive)
--| 두다 행위는 N1 전체가 전략위원회 설치 선언(constitutive)
def A5.N1 : NormB (Entity) :=
  { src := "L011895.A5.P1"
    kind := .constitutive
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의조정 (e 는 정부의 주요 정책과 계획을 심의·조정하는 행위, 대상 c)
    act := fun w x => (∃ e c : Entity, ((«심의조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A5.P2 · 규범 N2 (constitutive)
def A5.N2 : NormB (Entity) :=
  { src := "L011895.A5.P2"
    kind := .constitutive
    --| 주체: 전략위원회 (x 는 공공데이터전략위원회(전략위원회))
    subject := fun w x => («전략위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (x 는 전략위원회의 위원), 위원장 (x 는 전략위원회의 위원장 (국무총리와 대통령이 지명한 위원이 공동으로 됨))
    act := fun w x => (∀ y : Entity, ((«위원» w y) → ((«위원장» w y) ∨ («위원» w y)))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A5.P3 · 규범 N3 (constitutive)
--| 국무총리와 대통령이 지명한 위원이 공동으로 됨
def A5.N3 : NormB (Entity) :=
  { src := "L011895.A5.P3"
    kind := .constitutive
    --| 주체: 위원장 (x 는 전략위원회의 위원장 (국무총리와 대통령이 지명한 위원이 공동으로 됨))
    subject := fun w x => («위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장공동지명 (x 는 국무총리와 대통령이 지명한 위원이 공동으로 되는 위원장 지위)
    act := fun w x => («위원장공동지명» w x) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A5.P3 · 규범 N4 (constitutive)
def A5.N4 : NormB (Entity) :=
  { src := "L011895.A5.P3"
    kind := .constitutive
    --| 주체: 위원 (x 는 전략위원회의 위원)
    subject := fun w x => («위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중앙행정기관장 (x 는 중앙행정기관·지방자치단체·공공기관의 장 중 대통령령으로 정하는 사람), 전문지식경험자 (x 는 공공데이터와 인공지능·데이터 기반 행정에 관한 전문지식과 경험이 풍부한 사람)
    act := fun w x => ((«중앙행정기관장» w x) ∨ («전문지식경험자» w x)) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A5.P4 · 규범 N5 (constitutive)
def A5.N5 : NormB (Entity) :=
  { src := "L011895.A5.P4"
    kind := .constitutive
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w x => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 간사 (x 는 전략위원회의 간사 (행정안전부장관))
    act := fun w x => («간사» w x) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A5.P5 · 규범 N6 (permission)
def A5.N6 : NormB (Entity) :=
  { src := "L011895.A5.P5"
    kind := .permission
    --| 주체: 위원 (x 는 전략위원회의 위원)
    subject := fun w x => («위원» w x)
    --| 조건: 위촉 (e 는 국무총리가 사람 y 를 위원으로 위촉하는 행위), 연임 (x 는 1차에 한하여 연임된 위원 임기)
    cond := fun w x => ((«위촉/1» w x) ∧ ¬ («연임» w x))
    --| 행위: 연임 (x 는 1차에 한하여 연임된 위원 임기)
    act := fun w x => («연임» w x)
    --| 면제: -
    exempt := fun w x => False }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A5.P6 · 규범 N7 (constitutive)
def A5.N7 : NormB (Entity) :=
  { src := "L011895.A5.P6"
    kind := .constitutive
    --| 주체: 전략위원회 (x 는 공공데이터전략위원회(전략위원회))
    subject := fun w x => («전략위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 분과위원회 (x 는 전략위원회에 두는 분과위원회)
    act := fun w x => («분과위원회» w x) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A5.P6 · 규범 N8 (permission)
def A5.N8 : NormB (Entity) :=
  { src := "L011895.A5.P6"
    kind := .permission
    --| 주체: 분과위원회 (x 는 전략위원회에 두는 분과위원회)
    subject := fun w x => («분과위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 분야별전문위원회 (x 는 분과위원회 소속 분야별 전문위원회)
    act := fun w x => («분야별전문위원회» w x) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A6.P1.I1 · 규범 N1 (power)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011895.A6.P1.I1"
    kind := .power
    --| 주체: 전략위원회 (x 는 공공데이터전략위원회(전략위원회))
    subject := fun w (x, e) => («전략위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의 (사건 e 는 주체 x 가 사항 c 를 심의하는 행위)
    act := fun w (x, e) => (∃ e c : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기본계획시행계획수립변경» w c))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A6.P1.I2 · 규범 N2 (power)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011895.A6.P1.I2"
    kind := .power
    --| 주체: 전략위원회 (x 는 공공데이터전략위원회(전략위원회))
    subject := fun w (x, e) => («전략위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의 (사건 e 는 주체 x 가 사항 c 를 심의하는 행위), 중요사항변경 (c 는 기본계획 중 대통령령으로 정하는 중요한 사항)
    act := fun w (x, e) => (∃ e c : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "대통령령으로 정하는 중요한 사항" "L011895.A7.P2" w c))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A6.P1.I3 · 규범 N3 (power)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011895.A6.P1.I3"
    kind := .power
    --| 주체: 전략위원회 (x 는 공공데이터전략위원회(전략위원회))
    subject := fun w (x, e) => («전략위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의 (사건 e 는 주체 x 가 사항 c 를 심의하는 행위)
    act := fun w (x, e) => (∃ e c : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («부문계획작성지침» w c))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A6.P1.I3_2 · 규범 N4 (power)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011895.A6.P1.I3_2"
    kind := .power
    --| 주체: 전략위원회 (x 는 공공데이터전략위원회(전략위원회))
    subject := fun w (x, e) => («전략위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의 (사건 e 는 주체 x 가 사항 c 를 심의하는 행위)
    act := fun w (x, e) => (∃ e c : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («실태조사권고» w c))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A6.P1.I4 · 규범 N5 (power)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L011895.A6.P1.I4"
    kind := .power
    --| 주체: 전략위원회 (x 는 공공데이터전략위원회(전략위원회))
    subject := fun w (x, e) => («전략위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의 (사건 e 는 주체 x 가 사항 c 를 심의하는 행위)
    act := fun w (x, e) => (∃ e c : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («제공대상목록의결공표» w c))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A6.P1.I5 · 규범 N6 (power)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L011895.A6.P1.I5"
    kind := .power
    --| 주체: 전략위원회 (x 는 공공데이터전략위원회(전략위원회))
    subject := fun w (x, e) => («전략위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의 (사건 e 는 주체 x 가 사항 c 를 심의하는 행위)
    act := fun w (x, e) => (∃ e c : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («목록제외» w c))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A6.P1.I6 · 규범 N7 (power)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L011895.A6.P1.I6"
    kind := .power
    --| 주체: 전략위원회 (x 는 공공데이터전략위원회(전략위원회))
    subject := fun w (x, e) => («전략위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의 (사건 e 는 주체 x 가 사항 c 를 심의하는 행위)
    act := fun w (x, e) => (∃ e c : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정책제도개선» w c))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A6.P1.I6_2 · 규범 N8 (power)
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L011895.A6.P1.I6_2"
    kind := .power
    --| 주체: 전략위원회 (x 는 공공데이터전략위원회(전략위원회))
    subject := fun w (x, e) => («전략위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의 (사건 e 는 주체 x 가 사항 c 를 심의하는 행위)
    act := fun w (x, e) => (∃ e c : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («인공지능행정법제5조사항» w c))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A6.P1.I7 · 규범 N9 (power)
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L011895.A6.P1.I7"
    kind := .power
    --| 주체: 전략위원회 (x 는 공공데이터전략위원회(전략위원회))
    subject := fun w (x, e) => («전략위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의 (사건 e 는 주체 x 가 사항 c 를 심의하는 행위)
    act := fun w (x, e) => (∃ e c : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («집행실적평가점검» w c))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A6.P1.I8 · 규범 N10 (power)
--| 위원장 인정 사항은 불확정 개념 원문 보존
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L011895.A6.P1.I8"
    kind := .power
    --| 주체: 전략위원회 (x 는 공공데이터전략위원회(전략위원회))
    subject := fun w (x, e) => («전략위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의 (사건 e 는 주체 x 가 사항 c 를 심의하는 행위)
    act := fun w (x, e) => (∃ e c : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («위원장필요사항» w c))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A6.P2 · 규범 N11 (permission)
--| 관계 공무원·공공기관 임직원·전문지식자·관련 이용자로부터 의견 청취; 필요 여부는 위원회 판단
def A6.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A6.P2"
    kind := .permission
    --| 주체: 전략위원회 (x 는 공공데이터전략위원회(전략위원회))
    subject := fun w (x, e, y) => («전략위원회» w x)
    --| 조건: -
    cond := fun w (x, e, y) => (∃ c : Entity, ((«심의필요» w x) ∧ («□사항» (.ref "L011895.A6.P1") w c)))
    --| 행위: 의견청취 (사건 e 는 x 가 사람 y 로부터 의견을 듣는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, e, y) => False }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A6.P2 · 규범 N12 (permission)
def A6.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A6.P2"
    kind := .permission
    --| 주체: 전략위원회 (x 는 공공데이터전략위원회(전략위원회))
    subject := fun w (x, e, y) => («전략위원회» w x)
    --| 조건: -
    cond := fun w (x, e, y) => (∃ c : Entity, ((«심의필요» w x) ∧ («□사항» (.ref "L011895.A6.P1") w c)))
    --| 행위: 자료제출요구 (사건 e 는 x 가 기관 y 에게 자료 제출을 요구하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A7.P1 · 규범 N1 (obligation)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011895.A7.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, b) => («정부» w x)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 수립 (x 가 사건 e 로 시행계획을 수립하는 행위), 기본계획 (x 는 공공데이터 정책의 기본계획)
    act := fun w (x, b) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («기본계획» w b))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A7.P2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A7.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, p, e0) => («행정안전부장관» w x)
    --| 조건: 기본계획 (x 는 공공데이터 정책의 기본계획), 부문계획 (x 는 국가 및 각 지방자치단체의 부문계획)
    cond := fun w (x, p, e0) => ((«기본계획» w p) ∧ («부문계획» w p))
    --| 행위: -
    act := fun w (x, p, e0) => (∃ e : Entity, ((«종합» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A7.P2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L011895.A7.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, b) => («행정안전부장관» w x)
    --| 조건: 기본계획 (x 는 공공데이터 정책의 기본계획)
    cond := fun w (x, b) => («기본계획» w b)
    --| 행위: -
    act := fun w (x, b) => (∃ e : Entity, ((«확정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A7.P2 · 규범 N4 (constitutive)
--| 변경 시 동일 절차(협의·심의·의결) 적용을 선언하는 준용 문장
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L011895.A7.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (b, c) => True
    --| 조건: 기본계획 (x 는 공공데이터 정책의 기본계획), 중요사항변경 (c 는 기본계획 중 대통령령으로 정하는 중요한 사항)
    cond := fun w (b, c) => ((«기본계획» w b) ∧ (OT.evaluative "대통령령으로 정하는 중요한 사항" "L011895.A7.P2" w c))
    --| 행위: -
    act := fun w (b, c) => True }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A7.P3.I1 · 규범 N5 (obligation)
--| 포함 의무 항목 목록의 본문 조문(세부 항목 N5–N15 별도)
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A7.P3.I1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, b, c) => («정부» w x)
    --| 조건: 기본계획 (x 는 공공데이터 정책의 기본계획)
    cond := fun w (x, b, c) => («기본계획» w b)
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 중 항목 i)
    act := fun w (x, b, c) => (∀ c : Entity, ((«기본계획포함사항» w c b) → True)) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A7.P3.I2 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A7.P3.I2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, b, c) => («정부» w x)
    --| 조건: 기본계획 (x 는 공공데이터 정책의 기본계획)
    cond := fun w (x, b, c) => («기본계획» w b)
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 중 항목 i)
    act := fun w (x, b, c) => («기본계획포함사항» w c b) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A7.P3.I3 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A7.P3.I3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, b, c) => («정부» w x)
    --| 조건: 기본계획 (x 는 공공데이터 정책의 기본계획)
    cond := fun w (x, b, c) => («기본계획» w b)
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 중 항목 i)
    act := fun w (x, b, c) => («기본계획포함사항» w c b) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A7.P3.I4 · 규범 N8 (obligation)
def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A7.P3.I4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, b, c) => («정부» w x)
    --| 조건: 기본계획 (x 는 공공데이터 정책의 기본계획)
    cond := fun w (x, b, c) => («기본계획» w b)
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 중 항목 i)
    act := fun w (x, b, c) => («기본계획포함사항» w c b) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A7.P3.I5 · 규범 N9 (obligation)
def A7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A7.P3.I5"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, b, c) => («정부» w x)
    --| 조건: 기본계획 (x 는 공공데이터 정책의 기본계획)
    cond := fun w (x, b, c) => («기본계획» w b)
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 중 항목 i)
    act := fun w (x, b, c) => («기본계획포함사항» w c b) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A7.P3.I6 · 규범 N10 (obligation)
def A7.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A7.P3.I6"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, b, c) => («정부» w x)
    --| 조건: 기본계획 (x 는 공공데이터 정책의 기본계획)
    cond := fun w (x, b, c) => («기본계획» w b)
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 중 항목 i)
    act := fun w (x, b, c) => («기본계획포함사항» w c b) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A7.P3.I7 · 규범 N11 (obligation)
def A7.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A7.P3.I7"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, b, c) => («정부» w x)
    --| 조건: 기본계획 (x 는 공공데이터 정책의 기본계획)
    cond := fun w (x, b, c) => («기본계획» w b)
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 중 항목 i)
    act := fun w (x, b, c) => («기본계획포함사항» w c b) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A7.P3.I8 · 규범 N12 (obligation)
def A7.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A7.P3.I8"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, b, c) => («정부» w x)
    --| 조건: 기본계획 (x 는 공공데이터 정책의 기본계획)
    cond := fun w (x, b, c) => («기본계획» w b)
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 중 항목 i)
    act := fun w (x, b, c) => («기본계획포함사항» w c b) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A7.P3.I9 · 규범 N13 (obligation)
def A7.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A7.P3.I9"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, b, c) => («정부» w x)
    --| 조건: 기본계획 (x 는 공공데이터 정책의 기본계획)
    cond := fun w (x, b, c) => («기본계획» w b)
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 중 항목 i)
    act := fun w (x, b, c) => («기본계획포함사항» w c b) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A7.P3.I10 · 규범 N14 (obligation)
def A7.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A7.P3.I10"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, b, c) => («정부» w x)
    --| 조건: 기본계획 (x 는 공공데이터 정책의 기본계획)
    cond := fun w (x, b, c) => («기본계획» w b)
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 중 항목 i)
    act := fun w (x, b, c) => («기본계획포함사항» w c b) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A7.P3.I11 · 규범 N15 (obligation)
def A7.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A7.P3.I11"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, b, c) => («정부» w x)
    --| 조건: 기본계획 (x 는 공공데이터 정책의 기본계획)
    cond := fun w (x, b, c) => («기본계획» w b)
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 중 항목 i)
    act := fun w (x, b, c) => («기본계획포함사항» w c b) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A7.P4 · 규범 N16 (power)
def A7.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A7.P4"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, r) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, c, r) => True
    --| 행위: 작성지침 (c 는 국가와 지방자치단체의 부문계획 작성지침)
    act := fun w (x, c, r) => (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («작성지침» w c)))
    --| 대체 이행: 통보 (x 가 사건 e 로 임명·변경 사실을 y 에게 통보함)
    alt := fun w (x, c, r) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A7.P4 · 규범 N17 (power)
def A7.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A7.P4"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, c) => («행정안전부장관» w x)
    --| 조건: 기본계획 (x 는 공공데이터 정책의 기본계획)
    cond := fun w (x, y, c) => ((«기본계획» w c) ∧ («필요» w c))
    --| 행위: 자료 (c 는 기본계획 작성을 위한 관련 자료)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («자료» w c))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A8.P1 · 규범 N1 (obligation)
--| 주체는 국가와 지방자치단체의 장; 국가장 술어는 vocab 에 별도 정의 없이 암묵적 결속
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A8.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, b) => («국가와지방자치단체장» w x)
    --| 조건: 기본계획 (x 는 공공데이터 정책의 기본계획), 따름 (사건 e 가 기본계획 b 에 따라 이루어짐), 매년 (사건 e 가 매년 이루어짐)
    cond := fun w (x, e, b) => ((«기본계획» w b) ∧ («따름» w e b) ∧ («매년» w e))
    --| 행위: 시행계획 (x 는 공공데이터 제공 및 이용 활성화에 관한 시행계획), 수립 (x 가 사건 e 로 시행계획을 수립하는 행위)
    act := fun w (x, e, b) => (∃ p : Entity, ((«시행계획» w p) ∧ («수립» w e p))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A8.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관·지방자치단체·공공기관의 장 중 대통령령으로 정하는 사람), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, p) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 시행계획 (x 는 공공데이터 제공 및 이용 활성화에 관한 시행계획)
    cond := fun w (x, e, p) => («시행계획» w p)
    --| 행위: 전략위원회 (x 는 공공데이터전략위원회(전략위원회)), 제출 (x 가 사건 e 로 시행계획을 전략위원회에 제출하는 행위)
    act := fun w (x, e, p) => (∃ c : Entity, ((«전략위원회» w c) ∧ («제출» w e p) ∧ Sym.«상대방» w e c)) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A8.P2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011895.A8.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관·지방자치단체·공공기관의 장 중 대통령령으로 정하는 사람), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, p, c) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 시행계획 (x 는 공공데이터 제공 및 이용 활성화에 관한 시행계획), 전략위원회 (x 는 공공데이터전략위원회(전략위원회))
    cond := fun w (x, e, p, c) => ((«시행계획» w p) ∧ («전략위원회» w c))
    --| 행위: 심의의결 (c 는 사건 k 에서 심의·의결된 공공데이터 목록), 거침 (사건 e 가 사건 f 의 전제로서 거쳐짐), 시행 (x 가 사건 e 로 시행계획을 시행함)
    act := fun w (x, e, p, c) => ((«심의의결» w e c) ∧ («거침» w e p) ∧ («시행» w e p))
    --| 면제: -
    exempt := fun w (x, e, p, c) => False }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A8.P2 · 규범 N4 (declaration)
--| 또한 같다: N2·N3 절차를 중요사항 변경에도 동일 적용
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A8.P2"
    kind := .declaration
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관·지방자치단체·공공기관의 장 중 대통령령으로 정하는 사람), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, p) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 변경 (x 가 사건 e 로 시행계획 중 사항을 변경함), 중요사항 (x 는 시행계획 중 대통령령으로 정하는 중요한 사항)
    cond := fun w (x, e, p) => (∃ e0 : Entity, ((«변경» w e0 p) ∧ Sym.«행위자» w e0 x ∧ («중요사항» w p)))
    --| 행위: 심의의결 (c 는 사건 k 에서 심의·의결된 공공데이터 목록), 거침 (사건 e 가 사건 f 의 전제로서 거쳐짐)
    act := fun w (x, e, p) => (∃ e1 : Entity, ((«심의의결» w e1 p) ∧ («거침» w e1 p))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A8.P3.I1 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L011895.A8.P3.I1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관·지방자치단체·공공기관의 장 중 대통령령으로 정하는 사람), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, p) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 시행계획 (x 는 공공데이터 제공 및 이용 활성화에 관한 시행계획)
    cond := fun w (x, p) => («시행계획» w p)
    --| 행위: 포함 (시행계획 b 에 사항 c 가 포함됨), 성과평가 (x 는 직전 연도의 공공데이터 제공 및 이용 성과평가)
    act := fun w (x, p) => (∃ c : Entity, ((«포함» w p c) ∧ («성과평가» w c))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A8.P3.I2 · 규범 N6 (obligation)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L011895.A8.P3.I2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관·지방자치단체·공공기관의 장 중 대통령령으로 정하는 사람), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, p) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 시행계획 (x 는 공공데이터 제공 및 이용 활성화에 관한 시행계획)
    cond := fun w (x, p) => («시행계획» w p)
    --| 행위: 포함 (시행계획 b 에 사항 c 가 포함됨), 해당연도시행계획 (x 는 기본계획에 포함된 사항의 해당 연도 시행계획)
    act := fun w (x, p) => (∃ c : Entity, ((«포함» w p c) ∧ («해당연도시행계획» w c))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A8.P3.I3 · 규범 N7 (obligation)
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L011895.A8.P3.I3"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관·지방자치단체·공공기관의 장 중 대통령령으로 정하는 사람), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, p) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 시행계획 (x 는 공공데이터 제공 및 이용 활성화에 관한 시행계획)
    cond := fun w (x, p) => («시행계획» w p)
    --| 행위: 포함 (시행계획 b 에 사항 c 가 포함됨), 예산운용계획 (x 는 해당 연도 공공데이터 관련 예산운용계획)
    act := fun w (x, p) => (∃ c : Entity, ((«포함» w p c) ∧ («예산운용계획» w c))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A8.P3.I4 · 규범 N8 (obligation)
def A8.N8 : NormB (Entity × Entity) :=
  { src := "L011895.A8.P3.I4"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관·지방자치단체·공공기관의 장 중 대통령령으로 정하는 사람), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, p) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 시행계획 (x 는 공공데이터 제공 및 이용 활성화에 관한 시행계획)
    cond := fun w (x, p) => («시행계획» w p)
    --| 행위: 포함 (시행계획 b 에 사항 c 가 포함됨), 필요사항 (c 는 목적 b 의 운용을 위하여 필요한 사항), 정책운용 (x 는 공공데이터 정책의 운용)
    act := fun w (x, p) => (∃ c : Entity, ((«포함» w p c) ∧ (∃ auto1 : Entity, ((«정책운용» w auto1) ∧ («필요사항» w c auto1))))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A9.P1 · 규범 N1 (obligation)
--| '대통령령으로 정하는 바에 따라'는 위임 조건으로 제외; 국회·법원·헌법재판소·중앙선거관리위원회 제외는 cond에 반영되지 않음(공공기관 정의에서 제외된 것으로 처리)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A9.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k, e) => («행정안전부장관» w x)
    --| 조건: 공공기관 (x 는 국가기관, 지방자치단체 및 지능정보화 기본법 제2조제16호의 공공기관)
    cond := fun w (x, k, e) => («공공기관» w k)
    --| 행위: 평가 (c 는 행정안전부장관이 매년 공공기관 k 에 대해 실시하는 제공 운영실태 평가)
    act := fun w (x, k, e) => (∃ c : Entity, ((«평가» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A9.P2 · 규범 N2 (obligation)
--| 전략위원회·국무회의 보고 후 통보·공표; 순차성은 보고 후 시점 표현으로 기록
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A9.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, e) => («행정안전부장관» w x)
    --| 조건: 평가결과 (c 는 제1항에 따른 평가결과 (사건 k 의 산출물))
    cond := fun w (x, c, e) => ((«평가결과/1» w c) ∧ («산출» w c x))
    --| 행위: 보고 (사건 e 에서 평가결과를 전략위원회와 국무회의에 보고)
    act := fun w (x, c, e) => (∃ e1 : Entity, ((«보고/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c ∧ Sym.«내용» w e1 c)) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A9.P2 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A9.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k, e) => («행정안전부장관» w x)
    --| 조건: 개선필요권고 (전략위원회가 개선이 필요하다고 권고한 사항 c (기관 k 관련))
    cond := fun w (x, k, e) => («개선필요권고/1» w k)
    --| 행위: 시정요구 (사건 e 에서 해당 공공기관에 시정요구 등 조치)
    act := fun w (x, k, e) => (∃ e1 : Entity, ((«시정요구/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 k)) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A9.P3 · 규범 N4 (permission)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A9.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, p, e) => («행정안전부장관» w x)
    --| 조건: 우수기관 (x 는 평가결과가 우수한 공공기관), 공로인정임직원 (x 는 공공데이터 제공에 이바지한 공로가 인정되는 공무원 또는 공공기관 임직원)
    cond := fun w (x, p, e) => ((«우수기관» w p) ∨ («공로인정임직원» w p))
    --| 행위: 선정 (사건 e 에서 우수 공공기관 또는 공로 인정 임직원을 선정), 포상 (사건 e 에서 선정된 대상을 포상)
    act := fun w (x, p, e) => (∃ e1 : Entity, ((«선정/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 p ∧ (∃ e2 : Entity, ((«포상/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p)))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A10 · 규범 N1 (permission)
--| 힌트의 '수단=효율적' 은 목적절로 처리; 대상은 국민·민간기업·단체
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A10"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 이용수요조사 (e 는 공공데이터 이용수요·이용현황·애로사항 등을 조사하는 사건), 정책수립목적 (c 는 정책 수립·시행 목적 (효율적 수립ㆍ시행)), 이용조사대상 (y 는 조사 대상 (국민, 민간기업, 단체))
    act := fun w (x, e, y) => (∃ e y : Entity, ((«이용수요조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («정책수립목적» w e y) ∧ («이용조사대상» w y y))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A11 · 규범 N1 (obligation)
--| 효율적 공공데이터 제공정책 시행을 위한 목적 구절은 조건으로 두지 않음; 고시 행위는 N2 와 병렬 분할
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A11"
    kind := .obligation
    --| 주체: 장관 (x 는 행정안전부장관 또는 과학기술정보통신부장관), 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, c) => ((«장관» w x) ∧ («행정안전부장관» w x))
    --| 조건: 장관 (x 는 행정안전부장관 또는 과학기술정보통신부장관), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 협의 (e 는 x 와 y 가 협의하는 사건)
    cond := fun w (x, e, c) => (∃ m : Entity, ((«장관» w m) ∧ («과학기술정보통신부장관» w m) ∧ («협의» w e x) ∧ Sym.«상대방» w e m))
    --| 행위: 지침 (x 는 공공데이터 관리에 관한 지침), 지침고시 (e 는 행정안전부장관 x 가 지침 c 를 정하여 고시하는 사건)
    act := fun w (x, e, c) => (∃ c2 : Entity, ((«지침» w c2) ∧ («지침고시» w e x) ∧ Sym.«대상» w e c2)) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A11 · 규범 N2 (obligation)
--| 공공기관의 장이 수범자이며, 주체 y 는 공공기관의 장으로 해석; 원문상 기관장과 공공기관의 연결은 암묵적
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A11"
    kind := .obligation
    --| 주체: 공공기관 (x 는 국가기관, 지방자치단체 및 지능정보화 기본법 제2조제16호의 공공기관), 장관 (x 는 행정안전부장관 또는 과학기술정보통신부장관)
    subject := fun w (x, y, c) => ((«공공기관» w y) ∧ (∃ z : Entity, ((«공공기관» w z) ∧ («장관» w z))))
    --| 조건: 지침 (x 는 공공데이터 관리에 관한 지침), 지침고시 (e 는 행정안전부장관 x 가 지침 c 를 정하여 고시하는 사건)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«지침» w c) ∧ («지침고시» w e x)))
    --| 행위: 지침준수 (x 는 지침 c 를 준수하는 행위)
    act := fun w (x, y, c) => («지침준수» w y c) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A12.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 임명 부분
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011895.A12.P1"
    kind := .declaration
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (x, y) => («공공기관의장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임명 (x 가 개체 y 를 책임관 또는 실무담당자로 임명함), 공공데이터제공책임관 (x 는 공공기관 업무를 총괄하는 책임관)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («공공데이터제공책임관» w y))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A12.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 이용자가 알기 쉽게 홈페이지로 공표
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A12.P1"
    kind := .obligation
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (x, e, y) => («공공기관의장» w x)
    --| 조건: 임명 (x 가 개체 y 를 책임관 또는 실무담당자로 임명함)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«임명/1» w z) ∧ Sym.«행위자» w z x))
    --| 행위: 공표 (x 가 사건 e 의 내용을 홈페이지를 통해 이용자가 알 수 있게 공표함), 홈페이지 (x 는 해당 기관의 인터넷 홈페이지)
    act := fun w (x, e, y) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («홈페이지» w y))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A12.P3 · 규범 N8 (obligation)
def A12.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A12.P3"
    kind := .obligation
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (x, a, e) => («공공기관의장» w x)
    --| 조건: 임명 (x 가 개체 y 를 책임관 또는 실무담당자로 임명함)
    cond := fun w (x, a, e) => (∃ c : Entity, ((«임명/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c a))
    --| 행위: 통보 (x 가 사건 e 로 임명·변경 사실을 y 에게 통보함), 행정안전부장관 (x 는 행정안전부장관), 지체없이 (사건 a 가 사건 e 보다 지체 없이 이루어짐)
    act := fun w (x, a, e) => (∃ y : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («행정안전부장관» w y) ∧ (Sym.timely "지체 없이" "L011895.A12.P3" w a e)))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A12.P4 · 규범 N9 (permission)
--| 병렬 1/2: 둘 수 있음
def A12.N9 : NormB (Entity × Entity) :=
  { src := "L011895.A12.P4"
    kind := .permission
    --| 주체: 공공기관 (x 는 국가기관, 지방자치단체 및 지능정보화 기본법 제2조제16호의 공공기관)
    subject := fun w (x, y) => («공공기관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 전담조직 (x 는 공공데이터 제공·이용 지원을 전담하는 조직 또는 인력)
    act := fun w (x, y) => (∃ e : Entity, (∃ y : Entity, ((«전담조직» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A12.P4 · 규범 N10 (obligation)
--| 병렬 2/2: 긴밀히 협조; 제13조 참조
def A12.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A12.P4"
    kind := .obligation
    --| 주체: 공공기관 (x 는 국가기관, 지방자치단체 및 지능정보화 기본법 제2조제16호의 공공기관)
    subject := fun w (x, y, e) => («공공기관» w x)
    --| 조건: 전담조직 (x 는 공공데이터 제공·이용 지원을 전담하는 조직 또는 인력)
    cond := fun w (x, y, e) => (∃ y : Entity, ((«전담조직» w y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x))
    --| 행위: 협조 (x 가 사건 e 로 활용지원센터에 긴밀히 협조함), 활용지원센터 (x 는 제13조의 공공데이터활용지원센터)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ («활용지원센터» w z)))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A13.P1 · 규범 N1 (declaration)
def A13.N1 : NormB (Entity) :=
  { src := "L011895.A13.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치운영 (x 가 y 를 설치·운영한다), 활용지원센터 (x 는 제13조의 공공데이터활용지원센터)
    act := fun w x => (∃ auto2 : Entity, ((«활용지원센터» w auto2) ∧ («설치운영» w x auto2))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A13.P2.I1 · 규범 N2 (power)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011895.A13.P2.I1"
    kind := .power
    --| 주체: 활용지원센터 (x 는 제13조의 공공데이터활용지원센터)
    subject := fun w (x, j) => («활용지원센터» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 수행업무 (x 가 업무 y 를 수행한다)
    act := fun w (x, j) => («수행업무» w x j) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A13.P2.I2 · 규범 N3 (power)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L011895.A13.P2.I2"
    kind := .power
    --| 주체: 활용지원센터 (x 는 제13조의 공공데이터활용지원센터)
    subject := fun w (x, j) => («활용지원센터» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 수행업무 (x 가 업무 y 를 수행한다)
    act := fun w (x, j) => («수행업무» w x j) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A13.P2.I3 · 규범 N4 (power)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L011895.A13.P2.I3"
    kind := .power
    --| 주체: 활용지원센터 (x 는 제13조의 공공데이터활용지원센터)
    subject := fun w (x, j) => («활용지원센터» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 수행업무 (x 가 업무 y 를 수행한다)
    act := fun w (x, j) => («수행업무» w x j) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A13.P2.I4 · 규범 N5 (power)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L011895.A13.P2.I4"
    kind := .power
    --| 주체: 활용지원센터 (x 는 제13조의 공공데이터활용지원센터)
    subject := fun w (x, j) => («활용지원센터» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 수행업무 (x 가 업무 y 를 수행한다)
    act := fun w (x, j) => («수행업무» w x j) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A13.P2.I5 · 규범 N6 (power)
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L011895.A13.P2.I5"
    kind := .power
    --| 주체: 활용지원센터 (x 는 제13조의 공공데이터활용지원센터)
    subject := fun w (x, j) => («활용지원센터» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 수행업무 (x 가 업무 y 를 수행한다)
    act := fun w (x, j) => («수행업무» w x j) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A13.P2.I6 · 규범 N7 (power)
def A13.N7 : NormB (Entity × Entity) :=
  { src := "L011895.A13.P2.I6"
    kind := .power
    --| 주체: 활용지원센터 (x 는 제13조의 공공데이터활용지원센터)
    subject := fun w (x, j) => («활용지원센터» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 수행업무 (x 가 업무 y 를 수행한다)
    act := fun w (x, j) => («수행업무» w x j) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A13.P2.I6_2 · 규범 N8 (power)
def A13.N8 : NormB (Entity × Entity) :=
  { src := "L011895.A13.P2.I6_2"
    kind := .power
    --| 주체: 활용지원센터 (x 는 제13조의 공공데이터활용지원센터)
    subject := fun w (x, j) => («활용지원센터» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 수행업무 (x 가 업무 y 를 수행한다)
    act := fun w (x, j) => («수행업무» w x j) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A13.P2.I7 · 규범 N9 (power)
def A13.N9 : NormB (Entity × Entity) :=
  { src := "L011895.A13.P2.I7"
    kind := .power
    --| 주체: 활용지원센터 (x 는 제13조의 공공데이터활용지원센터)
    subject := fun w (x, j) => («활용지원센터» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 수행업무 (x 가 업무 y 를 수행한다)
    act := fun w (x, j) => («수행업무» w x j) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A13.P2.I8 · 규범 N10 (power)
def A13.N10 : NormB (Entity × Entity) :=
  { src := "L011895.A13.P2.I8"
    kind := .power
    --| 주체: 활용지원센터 (x 는 제13조의 공공데이터활용지원센터)
    subject := fun w (x, j) => («활용지원센터» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 수행업무 (x 가 업무 y 를 수행한다)
    act := fun w (x, j) => («수행업무» w x j) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A13.P2.I9 · 규범 N11 (power)
def A13.N11 : NormB (Entity × Entity) :=
  { src := "L011895.A13.P2.I9"
    kind := .power
    --| 주체: 활용지원센터 (x 는 제13조의 공공데이터활용지원센터)
    subject := fun w (x, j) => («활용지원센터» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 수행업무 (x 가 업무 y 를 수행한다)
    act := fun w (x, j) => («수행업무» w x j) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A13.P2.I10 · 규범 N12 (power)
def A13.N12 : NormB (Entity × Entity) :=
  { src := "L011895.A13.P2.I10"
    kind := .power
    --| 주체: 활용지원센터 (x 는 제13조의 공공데이터활용지원센터)
    subject := fun w (x, j) => («활용지원센터» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 수행업무 (x 가 업무 y 를 수행한다)
    act := fun w (x, j) => («수행업무» w x j) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A13.P2.I11 · 규범 N13 (power)
def A13.N13 : NormB (Entity × Entity) :=
  { src := "L011895.A13.P2.I11"
    kind := .power
    --| 주체: 활용지원센터 (x 는 제13조의 공공데이터활용지원센터)
    subject := fun w (x, j) => («활용지원센터» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 수행업무 (x 가 업무 y 를 수행한다)
    act := fun w (x, j) => («수행업무» w x j) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A13.P2.I12 · 규범 N14 (power)
def A13.N14 : NormB (Entity × Entity) :=
  { src := "L011895.A13.P2.I12"
    kind := .power
    --| 주체: 활용지원센터 (x 는 제13조의 공공데이터활용지원센터)
    subject := fun w (x, j) => («활용지원센터» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 수행업무 (x 가 업무 y 를 수행한다)
    act := fun w (x, j) => («수행업무» w x j) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A13.P2.I13 · 규범 N15 (power)
def A13.N15 : NormB (Entity × Entity) :=
  { src := "L011895.A13.P2.I13"
    kind := .power
    --| 주체: 활용지원센터 (x 는 제13조의 공공데이터활용지원센터)
    subject := fun w (x, j) => («활용지원센터» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 수행업무 (x 가 업무 y 를 수행한다)
    act := fun w (x, j) => («수행업무» w x j) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A13.P2.I14 · 규범 N16 (power)
def A13.N16 : NormB (Entity × Entity) :=
  { src := "L011895.A13.P2.I14"
    kind := .power
    --| 주체: 활용지원센터 (x 는 제13조의 공공데이터활용지원센터)
    subject := fun w (x, j) => («활용지원센터» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 수행업무 (x 가 업무 y 를 수행한다)
    act := fun w (x, j) => («수행업무» w x j) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A13.P2.I15 · 규범 N17 (power)
def A13.N17 : NormB (Entity × Entity) :=
  { src := "L011895.A13.P2.I15"
    kind := .power
    --| 주체: 활용지원센터 (x 는 제13조의 공공데이터활용지원센터)
    subject := fun w (x, j) => («활용지원센터» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 수행업무 (x 가 업무 y 를 수행한다)
    act := fun w (x, j) => («수행업무» w x j) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A13.P2.I16 · 규범 N18 (power)
def A13.N18 : NormB (Entity × Entity) :=
  { src := "L011895.A13.P2.I16"
    kind := .power
    --| 주체: 활용지원센터 (x 는 제13조의 공공데이터활용지원센터)
    subject := fun w (x, j) => («활용지원센터» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 수행업무 (x 가 업무 y 를 수행한다)
    act := fun w (x, j) => («수행업무» w x j) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A13.P2.I17 · 규범 N19 (power)
def A13.N19 : NormB (Entity × Entity) :=
  { src := "L011895.A13.P2.I17"
    kind := .power
    --| 주체: 활용지원센터 (x 는 제13조의 공공데이터활용지원센터)
    subject := fun w (x, j) => («활용지원센터» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 수행업무 (x 가 업무 y 를 수행한다)
    act := fun w (x, j) => («수행업무» w x j) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A13.P3 · 규범 N20 (permission)
def A13.N20 : NormB (Entity × Entity) :=
  { src := "L011895.A13.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, j) => («정부» w x)
    --| 조건: 활용지원센터운영 (x 는 활용지원센터에 필요한 사항), 수행업무 (x 가 업무 y 를 수행한다)
    cond := fun w (x, j) => ((«활용지원센터운영» w j) ∨ («수행업무» w j j))
    --| 행위: 지원가능 (x 가 y 를 지원할 수 있다)
    act := fun w (x, j) => («지원가능» w x j) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A13.P4 · 규범 N21 (prohibition)
def A13.N21 : NormB (Entity × Entity) :=
  { src := "L011895.A13.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, n) => True
    --| 조건: 활용지원센터 (x 는 제13조의 공공데이터활용지원센터)
    cond := fun w (x, n) => ¬ («활용지원센터» w x)
    --| 행위: 명칭사용 (x 가 명칭 y 를 사용한다)
    act := fun w (x, n) => («명칭사용» w x n) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A13.P5 · 규범 N22 (declaration)
def A13.N22 : NormB (Entity) :=
  { src := "L011895.A13.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 활용지원센터운영 (x 는 활용지원센터에 필요한 사항)
    cond := fun w x => («활용지원센터운영» w x)
    --| 행위: 대통령령위임
    act := fun w x => («대통령령위임» w x) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A14.P1 · 규범 N1 (power)
--| 각 호(성공사례 발굴ㆍ포상ㆍ홍보, 포럼ㆍ세미나, 그 밖의 인식제고 사업)의 세부 내용은 열거만 되어 술어로 세분하지 않음
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A14.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k, a) => («정부» w x)
    --| 조건: -
    cond := fun w (x, k, a) => ((«공공데이터이용인식» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 추진 (c 는 사건 k 에서 추진된 사업 (사업 추진 행위 e)), 사업 (x 는 공공데이터 이용 활성화 관련 사업), 활성화 (x 는 공공데이터 이용 활성화)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e k ∧ («사업» w k) ∧ («활성화» w k))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A14.P2 · 규범 N2 (power)
--| 창업 촉진 행위와 지원 행위를 하나의 규범으로 합침; 창업자 성장ㆍ발전을 위한 필요 지원
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A14.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 창업 (x 는 공공데이터를 활용한 창업), 창업자 (x 는 창업자), 활성화 (x 는 공공데이터 이용 활성화)
    cond := fun w (x, i, e) => ((«창업» w i) ∧ («창업자» w e) ∧ («활성화» w e))
    --| 행위: 창업지원 (c 는 창업자 i 에 대한 지원)
    act := fun w (x, i, e) => (∃ c : Entity, ((«창업지원» w c e) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i)) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A15_2.P1 · 규범 N1 (prohibition)
--| 제공 금지는 별도 규범 N1 의 제공행위 쪽으로 보지 않음 — 원문상 개발·제공 금지가 한 항에 있으나 슬롯 하나로 개발만 옮김
def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A15_2.P1"
    kind := .prohibition
    --| 주체: 공공기관장 (x 는 공공기관의 장)
    subject := fun w (x, s, d) => («공공기관장» w x)
    --| 조건: 공공데이터 (x 는 공공기관이 법령 등에서 정하는 목적을 위하여 생성 또는 취득하여 관리하는 광 또는 전자적으로 처리된 자료 또는 정보로서 각 목 중 하나에 해당하는 것), 서비스 (x 는 서비스), 중복유사서비스 (x 는 공공기관의 중복ㆍ유사 서비스)
    cond := fun w (x, s, d) => ((«공공데이터» w d) ∧ («서비스» w s) ∧ («중복유사서비스/2» w s d))
    --| 행위: 개발 (사건 e 는 서비스 s 를 개발하는 행위)
    act := fun w (x, s, d) => (∃ e : Entity, ((«개발» w e s) ∧ Sym.«행위자» w e x)) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A15_2.P2 · 규범 N2 (declaration)
--| 방침 마련 의무의 선언적 부분
def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L011895.A15_2.P2"
    kind := .declaration
    --| 주체: 공공기관장 (x 는 공공기관의 장)
    subject := fun w (x, p) => («공공기관장» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 방침마련 (사건 e 는 방침 p 를 마련하는 행위), 방침 (x 는 중복·유사 서비스 개발·제공 방지 방침)
    act := fun w (x, p) => (∃ e : Entity, ((«방침마련» w e p) ∧ Sym.«행위자» w e x ∧ («방침» w p))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A15_2.P2 · 규범 N3 (obligation)
def A15_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A15_2.P2"
    kind := .obligation
    --| 주체: 공공기관장 (x 는 공공기관의 장)
    subject := fun w (x, s, e) => («공공기관장» w x)
    --| 조건: 신규서비스 (x 는 새로운 서비스), 개발제공전 (사건 a 가 사건 e 보다 앞선다 (새 서비스 개발·제공 이전)), 개발 (사건 e 는 서비스 s 를 개발하는 행위)
    cond := fun w (x, s, e) => (∃ a : Entity, ((«신규서비스» w s) ∧ («개발제공전» w a e) ∧ («개발» w e s) ∧ Sym.«행위자» w e x))
    --| 행위: 중복투자확인 (사건 e 는 서비스 s 의 중복·유사 투자 여부를 확인하는 행위)
    act := fun w (x, s, e) => (∃ a : Entity, ((«중복투자확인» w a s) ∧ Sym.«행위자» w a x)) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A15_3.P1 · 규범 N1 (obligation)
--| 슬롯 원문은 declaration 이나 '실시하고'의 의무 맥락으로 옮김; 병렬 1/2
def A15_3.N1 : NormB (Entity × Entity) :=
  { src := "L011895.A15_3.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, a) => («행정안전부장관» w x)
    --| 조건: 공공기관 (x 는 국가기관, 지방자치단체 및 지능정보화 기본법 제2조제16호의 공공기관), 중복유사서비스 (x 는 공공기관의 중복ㆍ유사 서비스)
    cond := fun w (x, a) => ((«공공기관» w a) ∧ («중복유사서비스» w a))
    --| 행위: 실태조사 (x 는 공공기관의 중복ㆍ유사 서비스 개발ㆍ제공에 관한 실태조사), 주기적실시 (e 는 사건 a 가 주기적으로 실시된다는 관계)
    act := fun w (x, a) => (∃ e : Entity, ((«실태조사» w e) ∧ («주기적실시» w e a) ∧ Sym.«행위자» w e x)) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A15_3.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A15_3.N2 : NormB (Entity × Entity) :=
  { src := "L011895.A15_3.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e) => («행정안전부장관» w x)
    --| 조건: 실태조사결과 (x 는 실태조사의 결과)
    cond := fun w (x, e) => («실태조사결과» w e)
    --| 행위: 전략위원회 (x 는 공공데이터전략위원회(전략위원회))
    act := fun w (x, e) => (∃ b : Entity, ((«전략위원회» w b) ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e e)) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A15_3.P2 · 규범 N3 (obligation)
def A15_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A15_3.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k, c) => («행정안전부장관» w x)
    --| 조건: 실태조사결과 (x 는 실태조사의 결과), 시정필요심의의결 (c 는 전략위원회가 결과 k 에 대해 개선 또는 시정이 필요하다고 심의ㆍ의결한 사실)
    cond := fun w (x, k, c) => ((«실태조사결과» w k) ∧ («시정필요심의의결» w c k))
    --| 행위: 공공기관 (x 는 국가기관, 지방자치단체 및 지능정보화 기본법 제2조제16호의 공공기관), 권고 (e 는 개선 또는 시정을 권고하는 사건)
    act := fun w (x, k, c) => (∃ y e : Entity, ((«공공기관» w y) ∧ («권고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A15_3.P3 · 규범 N4 (obligation)
--| 병렬 1/2
def A15_3.N4 : NormB (Entity × Entity) :=
  { src := "L011895.A15_3.P3"
    kind := .obligation
    --| 주체: 권고받은공공기관 (x 는 권고 e 를 받은 공공기관의 장)
    subject := fun w (y, e) => («권고받은공공기관» w y e)
    --| 조건: 권고 (e 는 개선 또는 시정을 권고하는 사건)
    cond := fun w (y, e) => («권고» w e)
    --| 행위: 권고사항 (x 는 권고된 사항)
    act := fun w (y, e) => (∃ r : Entity, ((«권고사항» w r) ∧ («존중» w y r))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A15_3.P3 · 규범 N5 (obligation)
--| 병렬 2/2; 상대 행정안전부장관은 x 로 결속(슬롯 N5 는 N1 의 수범자 결속을 가정)
def A15_3.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011895.A15_3.P3"
    kind := .obligation
    --| 주체: 권고받은공공기관 (x 는 권고 e 를 받은 공공기관의 장)
    subject := fun w (y, e, r, t) => («권고받은공공기관» w y e)
    --| 조건: 권고 (e 는 개선 또는 시정을 권고하는 사건), 권고사항 (x 는 권고된 사항), 권고날부터90일이내 (사건 a(권고 수령)에서 사건 e(통보) 까지 90일 이내)
    cond := fun w (y, e, r, t) => ((«권고» w e) ∧ («권고사항» w r) ∧ («권고날부터□» (.bound .le (.period { days := 90 })) w e t))
    --| 행위: 이행계획 (x 는 권고사항에 관한 이행계획), 통보 (x 가 사건 e 로 임명·변경 사실을 y 에게 통보함)
    act := fun w (y, e, r, t) => (∃ x : Entity, (∃ p t2 : Entity, ((«이행계획» w p) ∧ («통보/1» w t2) ∧ Sym.«행위자» w t2 y ∧ Sym.«상대방» w t2 x ∧ Sym.«내용» w t2 p))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A15_3.P3 · 규범 N6 (obligation)
--| '이 경우'는 N5 와 같은 이행불능 조건으로 대체 결속
def A15_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A15_3.P3"
    kind := .obligation
    --| 주체: 권고받은공공기관 (x 는 권고 e 를 받은 공공기관의 장)
    subject := fun w (y, r, c) => (∃ e : Entity, («권고받은공공기관» w y e))
    --| 조건: 권고사항 (x 는 권고된 사항), 이행불능사유 (c 는 권고사항 r 을 이행할 수 없는 사유)
    cond := fun w (y, r, c) => ((«권고사항» w r) ∧ («이행불능사유» w c r))
    --| 행위: 통보 (x 가 사건 e 로 임명·변경 사실을 y 에게 통보함)
    act := fun w (y, r, c) => (∃ t : Entity, ((«통보/1» w t) ∧ Sym.«행위자» w t y ∧ Sym.«내용» w t c)) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A16 · 규범 N1 (permission)
--| 원문은 동향을 파악하고 각 호 분야의 국제협력을 추진할 수 있다는 구조로, 파악과 추진을 하나의 허용 규범으로 옮김
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011895.A16"
    kind := .permission
    --| 주체: 공공기관 (x 는 국가기관, 지방자치단체 및 지능정보화 기본법 제2조제16호의 공공기관)
    subject := fun w (x, d) => («공공기관» w x)
    --| 조건: 국제동향 (x 는 공공데이터 제공·이용 활성화에 관한 국제적 동향)
    cond := fun w (x, d) => ((«국제동향» w d) ∧ («파악» w x d))
    --| 행위: 국제협력 (a 는 국제협력 행위)
    act := fun w (x, d) => (∃ e : Entity, ((«국제협력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A17.P1 · 규범 N1 (obligation)
--| 단서 두 호 중 하나에 해당하면 제외
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A17.P1"
    kind := .obligation
    --| 주체: 공공기관장 (x 는 공공기관의 장)
    subject := fun w (x, d, y) => («공공기관장» w x)
    --| 조건: 공공기관 (x 는 국가기관, 지방자치단체 및 지능정보화 기본법 제2조제16호의 공공기관), 공공데이터 (x 는 공공기관이 법령 등에서 정하는 목적을 위하여 생성 또는 취득하여 관리하는 광 또는 전자적으로 처리된 자료 또는 정보로서 각 목 중 하나에 해당하는 것), 보유관리 (기관 x 가 데이터 d 를 보유ㆍ관리함), 비공개대상정보 (x 는 공공기관의 정보공개에 관한 법률 제9조의 비공개대상정보), 포함 (시행계획 b 에 사항 c 가 포함됨), 제3자권리 (데이터 d 에 저작권 등 제3자의 권리 r 이 포함됨), 정당한이용허락 (권리 r 에 대해 법령에 따른 정당한 이용허락 l 을 받음)
    cond := fun w (x, d, y) => ((«공공기관» w x) ∧ («공공데이터» w d) ∧ («보유관리» w x d) ∧ ¬ (∃ c : Entity, ((«비공개대상정보» w c) ∧ («포함» w d c))) ∧ ¬ (∃ r : Entity, ((«제3자권리» w d r) ∧ ¬ (∃ l : Entity, (Sym.evaluative2 "정당한 이용허락" "" w r l)))))
    --| 행위: 국민 (x 는 대한민국 국민), 제공 (사건 e 는 공공기관 x 가 이용자로 하여금 기계판독 가능한 공공데이터에 접근하게 하거나 다양한 방식으로 전달하는 행위)
    act := fun w (x, d, y) => (∀ y : Entity, ((«국민» w y) → («제공» w x d)))
    --| 면제: 비공개대상정보 (x 는 공공기관의 정보공개에 관한 법률 제9조의 비공개대상정보), 포함 (시행계획 b 에 사항 c 가 포함됨)
    exempt := fun w (x, d, y) => (∃ c : Entity, ((«비공개대상정보» w c) ∧ («포함» w d c))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A17.P2 · 규범 N2 (obligation)
--| 제1항 각 호 해당 부분을 제외한 나머지 데이터의 제공
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L011895.A17.P2"
    kind := .obligation
    --| 주체: 공공기관장 (x 는 공공기관의 장)
    subject := fun w (x, d) => («공공기관장» w x)
    --| 조건: 공공기관 (x 는 국가기관, 지방자치단체 및 지능정보화 기본법 제2조제16호의 공공기관), 공공데이터 (x 는 공공기관이 법령 등에서 정하는 목적을 위하여 생성 또는 취득하여 관리하는 광 또는 전자적으로 처리된 자료 또는 정보로서 각 목 중 하나에 해당하는 것), 보유관리 (기관 x 가 데이터 d 를 보유ㆍ관리함), 비공개대상정보 (x 는 공공기관의 정보공개에 관한 법률 제9조의 비공개대상정보), 포함 (시행계획 b 에 사항 c 가 포함됨), 제3자권리 (데이터 d 에 저작권 등 제3자의 권리 r 이 포함됨), 정당한이용허락 (권리 r 에 대해 법령에 따른 정당한 이용허락 l 을 받음), 기술적분리가능 (데이터 d 의 제외 부분을 기술적으로 분리할 수 있음)
    cond := fun w (x, d) => ((«공공기관» w x) ∧ («공공데이터» w d) ∧ («보유관리» w x d) ∧ (∃ c : Entity, (((«비공개대상정보» w c) ∧ («포함» w d c)) ∨ (∃ r : Entity, ((«제3자권리» w d r) ∧ ¬ (∃ l : Entity, (Sym.evaluative2 "정당한 이용허락" "" w r l)))))) ∧ (OT.evaluative "기술적으로 분리할 수 있는 때" "" w d))
    --| 행위: 제외부분제공 (기관 x 가 제외 부분을 뺀 데이터 d 를 제공함)
    act := fun w (x, d) => («제외부분제공» w x d) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A17.P3 · 규범 N3 (power)
--| 제1항제2호 제3자 권리 포함으로 제외된 데이터에 한정
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A17.P3"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (y, d, m) => («행정안전부장관» w y)
    --| 조건: 제외대상 (데이터 d 는 제1항 각 호에 해당하여 제공 대상에서 제외됨), 제3자권리 (데이터 d 에 저작권 등 제3자의 권리 r 이 포함됨)
    cond := fun w (y, d, m) => ((«제외대상» w d) ∧ (∃ r : Entity, («제3자권리» w d r)))
    --| 행위: 방안제시 (행정안전부장관 y 가 방안 m 을 제시함)
    act := fun w (y, d, m) => («방안제시» w y m) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A17.P3 · 규범 N4 (obligation)
--| 조치 c 의 내용과 필요성 판단은 원문에 없어 불확정
def A17.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011895.A17.P3"
    kind := .obligation
    --| 주체: 공공기관장 (x 는 공공기관의 장)
    subject := fun w (x, d, m, c) => («공공기관장» w x)
    --| 조건: 공공기관 (x 는 국가기관, 지방자치단체 및 지능정보화 기본법 제2조제16호의 공공기관), 제외대상 (데이터 d 는 제1항 각 호에 해당하여 제공 대상에서 제외됨), 방안 (m 은 정당한 이용허락 확보를 위한 방안), 방안제시 (행정안전부장관 y 가 방안 m 을 제시함)
    cond := fun w (x, d, m, c) => (∃ y : Entity, ((«공공기관» w x) ∧ («제외대상» w d) ∧ («방안» w m) ∧ («방안제시» w y m)))
    --| 행위: 조치 (c 는 필요한 조치), 조치시행 (공공기관장 x 가 조치 c 를 취함)
    act := fun w (x, d, m, c) => (∃ c : Entity, ((«조치» w c) ∧ («조치시행» w x c))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A18.P1 · 규범 N1 (obligation)
--| 대통령령에 의한 방식 위임은 delegation 으로 별도 처리
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A18.P1"
    kind := .obligation
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (x, e, c) => («공공기관의장» w x)
    --| 조건: 소관 (목록 c 는 기관 x 의 소관이다), 공공데이터목록 (c 는 공공데이터 목록)
    cond := fun w (x, e, c) => ((«소관» w c x) ∧ («공공데이터목록» w c))
    --| 행위: 공공데이터목록등록 (사건 e 로 x 가 소관 공공데이터 목록 c 를 행정안전부장관에게 등록한다), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공공데이터목록등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«행정안전부장관» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«대상» w e c)) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A18.P2 · 규범 N2 (permission)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L011895.A18.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => («행정안전부장관» w x)
    --| 조건: 등록누락 (목록 c 에 등록 누락이 있다)
    cond := fun w (x, c) => («등록누락» w c x)
    --| 행위: 누락등록요청 (사건 e 로 x 가 누락된 목록 c 의 등록을 요청한다)
    act := fun w (x, c) => (∃ e : Entity, ((«누락등록요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A18.P3 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A18.P3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, e) => («행정안전부장관» w x)
    --| 조건: 목록정보 (c 는 등록된 공공데이터 목록에 관한 정보)
    cond := fun w (x, c, e) => («목록정보» w c)
    --| 행위: 분류관리제공 (사건 e 로 x 가 정보 c 를 이용에 용이하게 분류하여 관리·제공한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«분류관리제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A18.P4 · 규범 N4 (obligation)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L011895.A18.P4"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => («행정안전부장관» w x)
    --| 조건: 등록관리시스템 (c 는 공공데이터목록등록관리시스템)
    cond := fun w (x, c) => («등록관리시스템» w c)
    --| 행위: 포털구축운영 (사건 e 로 x 가 공공데이터 포털에 시스템 c 를 구축·운영한다)
    act := fun w (x, c) => (∃ e : Entity, ((«포털구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A19.P1 · 규범 N1 (power)
--| 제1항 권한 규정
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A19.P1"
    kind := .power
    --| 주체: 전략위원회 (x 는 공공데이터전략위원회(전략위원회))
    subject := fun w (x, k, c) => («전략위원회» w x)
    --| 조건: 공공데이터목록 (c 는 공공데이터 목록)
    cond := fun w (x, k, c) => («공공데이터목록» w k)
    --| 행위: 심의의결 (c 는 사건 k 에서 심의·의결된 공공데이터 목록), 제공대상 (x 는 제공대상이 되는 공공데이터 목록)
    act := fun w (x, k, c) => (∃ e : Entity, ((«심의의결» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («제공대상» w c))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A19.P2 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L011895.A19.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => («행정안전부장관» w x)
    --| 조건: 제공목록 (x 는 공공데이터 제공목록 및 이용요건)
    cond := fun w (x, c) => («제공목록» w c)
    --| 행위: 공표 (x 가 사건 e 의 내용을 홈페이지를 통해 이용자가 알 수 있게 공표함)
    act := fun w (x, c) => (∃ e : Entity, ((«공표» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A19.P3 · 규범 N3 (obligation)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L011895.A19.P3"
    kind := .obligation
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (x, c) => («공공기관의장» w x)
    --| 조건: 제공대상 (x 는 제공대상이 되는 공공데이터 목록), 공공데이터 (x 는 공공기관이 법령 등에서 정하는 목적을 위하여 생성 또는 취득하여 관리하는 광 또는 전자적으로 처리된 자료 또는 정보로서 각 목 중 하나에 해당하는 것)
    cond := fun w (x, c) => ((«제공대상» w c) ∧ («공공데이터» w c))
    --| 행위: 공표 (x 가 사건 e 의 내용을 홈페이지를 통해 이용자가 알 수 있게 공표함), 이용자쉽게이용 (이용자가 쉽게 이용할 수 있도록), 홈페이지 (x 는 해당 기관의 인터넷 홈페이지)
    act := fun w (x, c) => (∃ e : Entity, ((«공표» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "이용자가 쉽게 이용할 수 있도록" "L011895.A19.P3" w e c) ∧ (∃ h : Entity, ((«홈페이지» w h) ∧ Sym.«대상» w e h)))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A19.P4 · 규범 N4 (obligation)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L011895.A19.P4"
    kind := .obligation
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (x, k) => («공공기관의장» w x)
    --| 조건: 공공데이터 (x 는 공공기관이 법령 등에서 정하는 목적을 위하여 생성 또는 취득하여 관리하는 광 또는 전자적으로 처리된 자료 또는 정보로서 각 목 중 하나에 해당하는 것), 보유 (x 는 개체 y 를 보유하고 있다)
    cond := fun w (x, k) => ((«공공데이터» w k) ∧ («보유» w x k))
    --| 행위: 등록 (사건 e 는 공공데이터 포털 등록 행위이고 c 는 대상 데이터), 공공데이터포털 (x 는 제21조의 공공데이터 포털)
    act := fun w (x, k) => (∃ e p : Entity, ((«등록» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («공공데이터포털» w p) ∧ Sym.«상대방» w e p)) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A20.P1 · 규범 N1 (permission)
--| 조건 식의 개체 연결은 대략적임
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A20.P1"
    kind := .permission
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (x, y, z) => («공공기관의장/2» w x z)
    --| 조건: 공공데이터 (x 는 공공기관이 법령 등에서 정하는 목적을 위하여 생성 또는 취득하여 관리하는 광 또는 전자적으로 처리된 자료 또는 정보로서 각 목 중 하나에 해당하는 것), 행정안전부장관 (x 는 행정안전부장관), 폐지 (x 는 폐지된 정보시스템 또는 업무), 생성관리시스템 (x 는 공공데이터 y 를 생성·관리하는 정보시스템 또는 업무), 제17조정보포함 (x 는 제17조제1항 각 호의 정보를 포함함), 필요판단 (x 가 공공데이터 y 를 목록에서 제외하는 것이 필요하다고 판단)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«공공데이터» w y) ∧ («행정안전부장관» w w') ∧ ((«폐지» w y) ∨ («생성관리시스템» w y y) ∨ («□정보포함» (.ref "L011895.A17") w y y) ∨ («필요판단» w x y))))
    --| 행위: 제외요청 (사건 e 는 공공데이터 y 의 목록 제외 요청)
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((«제외요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«대상» w e y))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A20.P2 · 규범 N2 (permission)
--| [병렬 1/2] 안건 상정 후 심의·의결에 따라 제외할 수 있음
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L011895.A20.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 제외요청 (사건 e 는 공공데이터 y 의 목록 제외 요청)
    cond := fun w (x, y) => (∃ e : Entity, ((«제외요청» w e y) ∧ Sym.«대상» w e y))
    --| 행위: 안건상정 (사건 e 로 요청 y 를 전략위원회에 안건으로 상정), 심의의결 (c 는 사건 k 에서 심의·의결된 공공데이터 목록), 제외 (사건 e 로 개체 y 를 목록에서 제외)
    act := fun w (x, y) => (∃ e : Entity, ((«안건상정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ (∃ e2 : Entity, ((«심의의결» w e2 y) ∧ Sym.«행위자» w e2 x ∧ (∃ e3 : Entity, ((«제외» w e3 y) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 y)))))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A20.P2 · 규범 N3 (obligation)
--| [병렬 2/2] 이용자가 쉽게 알 수 있도록 공표
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A20.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, c) => («행정안전부장관» w x)
    --| 조건: 제외결정 (전략위원회 e 가 개체 y 를 제외하기로 결정)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«제외결정» w e y) ∧ Sym.«행위자» w e y))
    --| 행위: 공표 (x 가 사건 e 의 내용을 홈페이지를 통해 이용자가 알 수 있게 공표함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«공표» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A20.P3 · 규범 N4 (obligation)
--| 특별한 사유가 없는 한 즉시 시행
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A20.P3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, e) => («행정안전부장관» w x)
    --| 조건: 제외 (사건 e 로 개체 y 를 목록에서 제외)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«제외» w e0 y) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y))
    --| 행위: 즉시시행 (사건 a 가 사건 e 로 즉시 시행됨), 제외사실공표 (사건 e 로 제외사실 y 가 공표됨)
    act := fun w (x, y, e) => (∃ e1 : Entity, ((Sym.timely "즉시" "L011895.A20.P3" w e1 e) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 y ∧ (∃ e2 : Entity, («제외사실공표» w e2 y))))
    --| 면제: 특별사유 (x 는 특별한 사유)
    exempt := fun w (x, y, e) => (∃ s : Entity, (OT.evaluative "특별한 사유" "L011895.A20.P3" w s)) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A21.P1 · 규범 N1 (declaration)
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011895.A21.P1"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 구축관리 (사건 e 는 행위자 x 가 대상 y 를 구축·관리하는 행위이다), 통합제공시스템 (x 는 공공데이터의 효율적 제공을 위한 통합제공시스템(공공데이터 포털)이다)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«구축관리» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («통합제공시스템» w y)))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A21.P1 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L011895.A21.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 활용촉진 (사건 e 는 행위자 x 가 공공데이터 활용을 촉진하는 행위이다), 공공데이터 (x 는 공공기관이 법령 등에서 정하는 목적을 위하여 생성 또는 취득하여 관리하는 광 또는 전자적으로 처리된 자료 또는 정보로서 각 목 중 하나에 해당하는 것)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«활용촉진» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («공공데이터» w y)))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A21.P2 · 규범 N3 (permission)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A21.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, e) => («행정안전부장관» w x)
    --| 조건: 공공기관의장 (x 는 공공기관의 장)
    cond := fun w (x, y, e) => (∃ b : Entity, ((«공공기관의장» w b) ∧ Sym.«상대방» w e b))
    --| 행위: 협력요청 (사건 e 는 행위자 x 가 상대방 y 에게 공공데이터 포털 구축·운영에 필요한 협력을 요청하는 행위이다), 공공기관의장 (x 는 공공기관의 장)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협력요청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («공공기관의장» w y))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A21.P2 · 규범 N4 (obligation)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L011895.A21.P2"
    kind := .obligation
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (x, e) => («공공기관의장» w x)
    --| 조건: 협력요청 (사건 e 는 행위자 x 가 상대방 y 에게 공공데이터 포털 구축·운영에 필요한 협력을 요청하는 행위이다)
    cond := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«협력요청» w e y) ∧ Sym.«상대방» w e x)))
    --| 행위: 협력응함 (사건 e 는 요청을 받은 공공기관의 장 x 가 요청에 따라 협력하는 행위이다)
    act := fun w (x, e) => (∃ f : Entity, ((«협력응함» w f x) ∧ Sym.«행위자» w f x))
    --| 면제: 특별한사유 (x 는 요청을 따르지 않을 특별한 사유)
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유" "L011895.A37" w x) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A22.P1 · 규범 N1 (obligation)
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A22.P1"
    kind := .obligation
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (x, k, i) => («공공기관의장» w x)
    --| 조건: 공공데이터 (x 는 공공기관이 법령 등에서 정하는 목적을 위하여 생성 또는 취득하여 관리하는 광 또는 전자적으로 처리된 자료 또는 정보로서 각 목 중 하나에 해당하는 것), 품질관리대상 (x 는 공공기관이 생성 또는 취득하여 관리하는 공공데이터)
    cond := fun w (x, k, i) => ((«공공데이터» w i) ∧ («품질관리대상» w i) ∧ («생성취득관리» w x i))
    --| 행위: 품질관리조치 (c 는 사건 k 로 공공기관이 취하는 품질관리 조치), 품질수준확보 (적정한 품질수준의 확보)
    act := fun w (x, k, i) => (∃ e c : Entity, ((«품질관리조치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ (OT.evaluative "적정한 품질수준의 확보" "L011895.A22.P1" w c))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A22.P2 · 규범 N2 (obligation)
--| 행정안전부장관에 대해서도 같은 구조의 의무(P2)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L011895.A22.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k) => («과학기술정보통신부장관» w x)
    --| 조건: 공공데이터 (x 는 공공기관이 법령 등에서 정하는 목적을 위하여 생성 또는 취득하여 관리하는 광 또는 전자적으로 처리된 자료 또는 정보로서 각 목 중 하나에 해당하는 것), 품질수준확보 (적정한 품질수준의 확보)
    cond := fun w (x, k) => ((«공공데이터» w k) ∧ (OT.evaluative "적정한 품질수준의 확보" "L011895.A22.P1" w k))
    --| 행위: 품질시책 (c 는 사건 k 로 수립·추진되는 품질 진단·평가, 개선지원 등 시책)
    act := fun w (x, k) => (∃ e c : Entity, ((«품질시책» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A22.P3 · 규범 N3 (permission)
--| 제2항 참조는 ambiguous 가 아니나 과학기술정보통신부장관과의 협의를 조건으로 둠
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A22.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k, i) => («행정안전부장관» w x)
    --| 조건: 공공데이터 (x 는 공공기관이 법령 등에서 정하는 목적을 위하여 생성 또는 취득하여 관리하는 광 또는 전자적으로 처리된 자료 또는 정보로서 각 목 중 하나에 해당하는 것), 파급효과큼 (사회적·경제적 파급효과가 큰), 정기적 (정기적으로), 협의 (e 는 x 와 y 가 협의하는 사건), 제공대상 (x 는 제공대상이 되는 공공데이터 목록)
    cond := fun w (x, k, i) => (∃ e0 : Entity, ((«공공데이터» w i) ∧ (OT.evaluative "사회적·경제적 파급효과가 큰" "L011895.A22.P3" w i) ∧ (OT.evaluative "정기적으로" "L011895.A22.P3" w e0) ∧ («협의/1» w x) ∧ («제공대상» w i)))
    --| 행위: 품질진단평가 (c 는 사건 k 로 실시되는 제공대상 공공데이터 품질 진단·평가)
    act := fun w (x, k, i) => (∃ e c : Entity, ((«품질진단평가» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A23.P1 · 규범 N1 (obligation)
--| 과학기술정보통신부장관과의 협의 조건은 생략; 제정·시행을 하나의 사건으로 묶음
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L011895.A23.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, s) => («행정안전부장관» w x)
    --| 조건: 산업표준화법한국산업표준 (x 는 「산업표준화법」에 따른 한국산업표준으로 제정되어 있는 사항)
    cond := fun w (x, s) => ¬ («산업표준화법한국산업표준» w s)
    --| 행위: 제정시행 (e 는 표준 c 를 제정·시행하는 사건)
    act := fun w (x, s) => (∃ e : Entity, ((«제정시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))
    --| 면제: 산업표준화법한국산업표준 (x 는 「산업표준화법」에 따른 한국산업표준으로 제정되어 있는 사항)
    exempt := fun w (x, s) => («산업표준화법한국산업표준» w s) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A23.P2 · 규범 N2 (obligation)
--| 제1항에 따른 표준
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L011895.A23.P2"
    kind := .obligation
    --| 주체: 공공기관장 (x 는 공공기관의 장)
    subject := fun w (y, s) => («공공기관장» w y)
    --| 조건: 표준 (x 는 공공데이터의 제공형태·제공기술·분류체계 등에 관한 표준)
    cond := fun w (y, s) => («표준» w s)
    --| 행위: 표준준수 (x 가 표준 s 를 준수하는 사건)
    act := fun w (y, s) => (∃ e : Entity, ((«표준준수/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e s)) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A23.P2 · 규범 N3 (power)
--| 준수 여부 조사 후 시정 요구 가능; 조사 대상 기관 y 는 cond 에서 상대방으로 결속
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A23.P2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, e) => («행정안전부장관» w x)
    --| 조건: 공공기관장 (x 는 공공기관의 장), 준수여부조사 (e 는 행위자 x 가 공공기관 y 의 표준 준수 여부를 조사하는 사건)
    cond := fun w (x, y, e) => (∃ b : Entity, ((«공공기관장» w b) ∧ Sym.«상대방» w e b ∧ («준수여부조사/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 시정요구 (사건 e 에서 해당 공공기관에 시정요구 등 조치)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«시정요구/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 y)) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A23.P2 · 규범 N4 (obligation)
--| 시정요구를 받은 공공기관의 장; 특별한 사유가 없는 한 따라야 함
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L011895.A23.P2"
    kind := .obligation
    --| 주체: 공공기관장 (x 는 공공기관의 장)
    subject := fun w (y, e) => («공공기관장» w y)
    --| 조건: 시정요구 (사건 e 에서 해당 공공기관에 시정요구 등 조치), 특별한사유 (x 는 요청을 따르지 않을 특별한 사유)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«시정요구/1» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L011895.A37" w e0)))
    --| 행위: 따름 (사건 e 가 기본계획 b 에 따라 이루어짐)
    act := fun w (y, e) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y)) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A24.P1 · 규범 N1 (obligation)
--| 노력의무: 이행의 정도는 불확정 개념 '노력'으로 남김
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A24.P1"
    kind := .obligation
    --| 주체: 공공기관 (x 는 국가기관, 지방자치단체 및 지능정보화 기본법 제2조제16호의 공공기관)
    subject := fun w (x, d, a) => ((«공공기관» w x) ∧ («장» w x))
    --| 조건: 공공데이터 (x 는 공공기관이 법령 등에서 정하는 목적을 위하여 생성 또는 취득하여 관리하는 광 또는 전자적으로 처리된 자료 또는 정보로서 각 목 중 하나에 해당하는 것)
    cond := fun w (x, d, a) => ((«공공데이터» w d) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a d)
    --| 행위: 정비 (e 는 개체 x 를 기계판독가능 형태로 정비하는 행위), 기계판독가능 (x 는 소프트웨어로 데이터의 내용·구조를 확인하거나 가공할 수 있는 상태), 효율적이용가능 (효율적으로 이용할 수 있도록)
    act := fun w (x, d, a) => (∃ e : Entity, ((«정비» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («기계판독가능» w d) ∧ (OT.evaluative "효율적으로 이용할 수 있도록" "L011895.A24.P1" w d))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A24.P2 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L011895.A24.P2"
    kind := .obligation
    --| 주체: 공공기관 (x 는 국가기관, 지방자치단체 및 지능정보화 기본법 제2조제16호의 공공기관)
    subject := fun w (x, d) => ((«공공기관» w x) ∧ («장» w x))
    --| 조건: 공공데이터 (x 는 공공기관이 법령 등에서 정하는 목적을 위하여 생성 또는 취득하여 관리하는 광 또는 전자적으로 처리된 자료 또는 정보로서 각 목 중 하나에 해당하는 것)
    cond := fun w (x, d) => («공공데이터» w d)
    --| 행위: 제공방안마련 (e 는 이용자가 접근·이용할 수 있도록 정보기술을 활용한 제공방안을 마련하는 행위)
    act := fun w (x, d) => (∃ e : Entity, ((«제공방안마련» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A24.P3 · 규범 N3 (permission)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L011895.A24.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (y, d) => («정부» w y)
    --| 조건: 공공데이터 (x 는 공공기관이 법령 등에서 정하는 목적을 위하여 생성 또는 취득하여 관리하는 광 또는 전자적으로 처리된 자료 또는 정보로서 각 목 중 하나에 해당하는 것), 제공형태정비 (e 는 공공데이터의 제공형태 정비 및 제공방안 마련), 제공방안마련 (e 는 이용자가 접근·이용할 수 있도록 정보기술을 활용한 제공방안을 마련하는 행위)
    cond := fun w (y, d) => ((«공공데이터» w d) ∧ («제공형태정비/1» w d) ∧ («제공방안마련/1» w d))
    --| 행위: 지원 (e 는 행정적·기술적·재정적 지원 행위)
    act := fun w (y, d) => (∃ e : Entity, ((«지원» w e d) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e d)) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A25.P1 · 규범 N1 (obligation)
--| 공무원 및 공공기관 임직원의 전문성과 역량 강화 목적
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L011895.A25.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, s) => («행정안전부장관» w x)
    --| 조건: 공무원 (x 는 공무원), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, s) => (∃ y : Entity, ((«공무원» w y) ∨ («기관» w y)))
    --| 행위: 교육훈련시책 (x 는 공공데이터 관련 교육ㆍ훈련 시책), 역량강화 (사건 e 가 개체 x 의 전문성과 역량을 강화함)
    act := fun w (x, s) => (∃ y : Entity, (∃ e : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s ∧ («교육훈련시책» w s) ∧ («역량강화» w e y)))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A25.P2 · 규범 N2 (permission)
--| 공익이나 국민의 권익 보호를 위한 목적 조건 포함
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L011895.A25.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 오용남용 (x 는 공익이나 국민의 권익을 해치는 공공데이터의 오용ㆍ남용 행위 y), 이용문화조성 (x 는 건전한 공공데이터 이용문화를 조성하는 활동)
    cond := fun w (x, e) => ((«오용남용» w e x) ∧ («이용문화조성» w x))
    --| 행위: 이용자교육 (x 는 공공데이터 이용자 교육)
    act := fun w (x, e) => (∃ c : Entity, ((«실시» w c) ∧ Sym.«행위자» w c x ∧ Sym.«내용» w c e ∧ («이용자교육» w e))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A26.P1 · 규범 N1 (permission)
--| 단서(제공목록 미포함 시 제27조 별도 제공신청)는 exempt 가 아니라 별도 절차 주의 — 제27조 신청 필요 조건을 act 와 함께 기록하지 않음
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L011895.A26.P1"
    kind := .permission
    --| 주체: 공공데이터이용 (x 는 공공데이터를 이용하고자 하는 자)
    subject := fun w (x, i) => («공공데이터이용» w x)
    --| 조건: 공표제공대상 (i 는 제19조에 따라 공표된 제공대상 공공데이터)
    cond := fun w (x, i) => («공표제공대상» w i)
    --| 행위: 제공받기 (사건 e 에서 x 가 공공데이터 i 를 소관 공공기관 또는 공공데이터 포털 등에서 제공받는다)
    act := fun w (x, i) => (∃ e : Entity, («제공받기/3» w e x i))
    --| 면제: 제공목록포함 (i 는 공표된 제공대상 공공데이터 목록에 포함된 공공데이터)
    exempt := fun w (x, i) => ¬ («제공목록포함» w i) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A26.P2 · 규범 N2 (prohibition)
--| 서비스 포함을 사유로 한 거부 금지, 조건의 개체는 기관이 개발·제공하는 서비스
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A26.P2"
    kind := .prohibition
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, k, i) => («기관» w x)
    --| 조건: 개발제공서비스 (개체 y 는 기관 x 가 개발·제공하고 있거나 개발 예정인 서비스이며 공공데이터 i 를 포함한다)
    cond := fun w (x, k, i) => («개발제공서비스» w x i)
    --| 행위: 거부사유 (사건 k 는 기관 x 가 서비스 포함을 사유로 제공을 거부하는 것)
    act := fun w (x, k, i) => (∃ e : Entity, ((«거부사유» w e x) ∧ Sym.«대상» w e i)) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A26.P3 · 규범 N3 (constitutive)
--| 이용자 요청에 따른 추가 생성·가공 의무를 지지 않는다는 부정 선언
def A26.N3 : NormB (Entity) :=
  { src := "L011895.A26.P3"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 추가가공의무 (x 는 이용자 요청에 따른 추가 생성·변형·가공·요약·발췌 제공 의무를 진다(부정됨))
    act := fun w x => ¬ («추가가공의무/1» w x) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A27.P1 · 규범 N1 (obligation)
--| 처리 대상 수범자 x 의 제공대상 목록 포함 여부는 제외 조건으로 해석; 신청 상대방은 소관기관장 또는 활용지원센터
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L011895.A27.P1"
    kind := .obligation
    --| 주체: 이용자 (x 는 공공데이터의 이용자)
    subject := fun w (x, e) => («이용자» w x)
    --| 조건: 제공대상목록포함 (x 는 제공대상 공공데이터 목록에 포함된 공공데이터)
    cond := fun w (x, e) => ((«제공대상목록포함» w x) ∧ ¬ («제공대상목록포함» w x))
    --| 행위: 제공신청 (사건 e 는 이용자 x 가 공공데이터 제공을 신청함)
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((«제공신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A27.P2 · 규범 N2 (obligation)
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L011895.A27.P2"
    kind := .obligation
    --| 주체: 활용지원센터 (x 는 제13조의 공공데이터활용지원센터)
    subject := fun w (c, e) => (∃ x : Entity, («활용지원센터» w x))
    --| 조건: 제공신청 (사건 e 는 이용자 x 가 공공데이터 제공을 신청함), 신청접수 (활용지원센터 a 가 제공신청 e 를 받음)
    cond := fun w (c, e) => (∃ x : Entity, (∃ s : Entity, ((«제공신청/1» w s) ∧ («신청접수» w s x))))
    --| 행위: 이첩 (사건 e 는 제공신청을 소관 공공기관에 이첩함), 지체없이 (사건 a 가 사건 e 보다 지체 없이 이루어짐)
    act := fun w (c, e) => (∃ s x : Entity, (∃ e2 : Entity, ((«이첩/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 s ∧ (Sym.timely "지체 없이" "L011895.A12.P3" w s e2)))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A27.P3 · 규범 N3 (obligation)
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A27.P3"
    kind := .obligation
    --| 주체: 공공기관장 (x 는 공공기관의 장)
    subject := fun w (x, d, e) => («공공기관장» w x)
    --| 조건: 제공요청 (사건 e 는 공공기관 장이 제공요청을 받음)
    cond := fun w (x, d, e) => ((«제공요청/1» w d) ∧ Sym.«행위자» w d x)
    --| 행위: 제공결정 (사건 e 는 제공 여부 결정), 10일이내 (요청을 받은 날부터 10일 이내)
    act := fun w (x, d, e) => (∃ e2 : Entity, ((«제공결정/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 d ∧ (Quantity.span .le ({ days := 10 }) w d e2))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A27.P4 · 규범 N4 (permission)
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L011895.A27.P4"
    kind := .permission
    --| 주체: 공공기관장 (x 는 공공기관의 장)
    subject := fun w (x, e) => («공공기관장» w x)
    --| 조건: 부득이사유 (부득이한 사유)
    cond := fun w (x, e) => (Sym.evaluative2 "부득이한 사유" "L011895.A27.P4" w x e)
    --| 행위: 결정기간연장 (사건 e 는 제공 여부 결정기간을 연장함)
    act := fun w (x, e) => (∃ e2 : Entity, ((«결정기간연장/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A27.P4 · 규범 N5 (obligation)
def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A27.P4"
    kind := .obligation
    --| 주체: 공공기관장 (x 는 공공기관의 장)
    subject := fun w (x, e, c) => («공공기관장» w x)
    --| 조건: 결정기간연장 (사건 e 는 제공 여부 결정기간을 연장함)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«결정기간연장/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 연장통보 (사건 e 는 연장 사실과 사유를 신청인에게 통보함), 지체없이 (사건 a 가 사건 e 보다 지체 없이 이루어짐)
    act := fun w (x, e, c) => (∃ e0 y : Entity, (∃ e2 : Entity, ((«연장통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ (Sym.timely "지체 없이" "L011895.A12.P3" w e0 e2)))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A27.P5 · 규범 N6 (obligation)
def A27.N6 : NormB (Entity × Entity) :=
  { src := "L011895.A27.P5"
    kind := .obligation
    --| 주체: 공공기관장 (x 는 공공기관의 장)
    subject := fun w (x, e) => («공공기관장» w x)
    --| 조건: 제공결정 (사건 e 는 제공 여부 결정)
    cond := fun w (x, e) => (∃ d : Entity, ((«제공결정/1» w d) ∧ Sym.«행위자» w d x))
    --| 행위: 제공통지 (사건 e 는 제공 방법·절차를 신청인에게 통지함), 지체없이 (사건 a 가 사건 e 보다 지체 없이 이루어짐)
    act := fun w (x, e) => (∃ d y : Entity, (∃ e2 : Entity, ((«제공통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ (Sym.timely "지체 없이" "L011895.A12.P3" w d e2)))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A27.P5 · 규범 N7 (obligation)
def A27.N7 : NormB (Entity × Entity) :=
  { src := "L011895.A27.P5"
    kind := .obligation
    --| 주체: 공공기관장 (x 는 공공기관의 장)
    subject := fun w (x, e) => («공공기관장» w x)
    --| 조건: 제공결정 (사건 e 는 제공 여부 결정)
    cond := fun w (x, e) => (∃ d : Entity, ((«제공결정/1» w d) ∧ Sym.«행위자» w d x))
    --| 행위: 목록등록 (사건 e 는 제18조 공공데이터 목록을 등록함), 지체없이 (사건 a 가 사건 e 보다 지체 없이 이루어짐)
    act := fun w (x, e) => (∃ d y : Entity, (∃ e2 : Entity, ((«목록등록/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ (Sym.timely "지체 없이" "L011895.A12.P3" w d e2)))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A27.P6 · 규범 N8 (obligation)
def A27.N8 : NormB (Entity × Entity) :=
  { src := "L011895.A27.P6"
    kind := .obligation
    --| 주체: 공공기관장 (x 는 공공기관의 장)
    subject := fun w (x, e) => («공공기관장» w x)
    --| 조건: 거부결정 (사건 e 는 제공거부결정을 함)
    cond := fun w (x, e) => (∃ d : Entity, ((«거부결정/1» w d) ∧ Sym.«행위자» w d x))
    --| 행위: 거부통보 (사건 e 는 거부결정 내용과 사유를 통보함), 지체없이 (사건 a 가 사건 e 보다 지체 없이 이루어짐)
    act := fun w (x, e) => (∃ d y : Entity, (∃ e2 : Entity, ((«거부통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ (Sym.timely "지체 없이" "L011895.A12.P3" w d e2)))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A28.P1 · 규범 N1 (permission)
--| 제1호는 이용자 측 위반이 조건; 제4호 '분쟁조정위원회가 정하는 경우'는 부적합 술어에 위임된 판단
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A28.P1"
    kind := .permission
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (x, i, k) => (∃ b : Entity, ((«공공기관의장» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 공공데이터 (x 는 공공기관이 법령 등에서 정하는 목적을 위하여 생성 또는 취득하여 관리하는 광 또는 전자적으로 처리된 자료 또는 정보로서 각 목 중 하나에 해당하는 것), 이용요건위반 (사건 k: 이용자 x 가 제19조에 따라 공표된 이용요건을 위반함), 권리침해 (사건 k: 공공데이터 이용이 제3자 권리를 현저하게 침해함), 불법행위악용 (사건 k: 공공데이터를 범죄 등 불법행위에 악용함), 부적합 (사건 k: 공공데이터 관리·이용에 적합하지 아니하며 분쟁조정위원회가 정한 경우)
    cond := fun w (x, i, k) => ((«공공데이터» w i) ∧ ((«이용요건위반» w k i) ∨ («권리침해» w k i) ∨ («불법행위악용» w k i) ∨ («부적합» w k i)))
    --| 행위: -
    act := fun w (x, i, k) => (∃ e : Entity, ((«중단» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A28.P2 · 규범 N2 (permission)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A28.P2"
    kind := .permission
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (x, e, i) => (∃ b : Entity, ((«공공기관의장» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 목록제외요청 (사건 e: 공공기관의 장이 제20조제1항 사유로 행정안전부장관에게 목록 제외를 요청함), 심의의결전 (사건 e 가 전략위원회 심의·의결 이전에 있음)
    cond := fun w (x, e, i) => (∃ m : Entity, ((«목록제외요청» w m x) ∧ Sym.«행위자» w m x ∧ (Sym.evaluative2 "전략위원회의 심의ㆍ의결 전" "L011895.A28.P2" w e m)))
    --| 행위: -
    act := fun w (x, e, i) => (∃ e2 : Entity, ((«중단» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A28.P3 · 규범 N3 (permission)
--| 제26조 제공 요건은 제26조 규범에서 다룸
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L011895.A28.P3"
    kind := .permission
    --| 주체: 이용자 (x 는 공공데이터의 이용자)
    subject := fun w (y, i) => («이용자» w y)
    --| 조건: 공공데이터 (x 는 공공기관이 법령 등에서 정하는 목적을 위하여 생성 또는 취득하여 관리하는 광 또는 전자적으로 처리된 자료 또는 정보로서 각 목 중 하나에 해당하는 것), 사유해소 (x 의 제공중단 사유가 해소됨)
    cond := fun w (y, i) => ((«공공데이터» w i) ∧ («사유해소» w i))
    --| 행위: -
    act := fun w (y, i) => (∃ e : Entity, ((«제공받음» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A31.P1 · 규범 N1 (permission)
--| 제공거부 또는 제공중단 두 경우 포괄, 처분받은자 술어 미선언 — 제공거부처분 중심 표기
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011895.A31.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, d, a) => («처분받은자» w x)
    --| 조건: 처분 (x 는 공공데이터의 제공거부 또는 제공중단 처분), 처분일 (시점 d 는 처분 c 가 있은 날), 제공거부처분 (c 는 개체 x 에 대한 공공데이터 제공거부 처분)
    cond := fun w (x, c, d, a) => ((«처분» w c) ∧ («처분일» w d c) ∧ («제공거부처분» w c x))
    --| 행위: 분쟁조정신청 (x 는 분쟁조정위원회에 대한 분쟁조정 신청), 60일이내 (사건 a 가 시점 d 로부터 60일 이내)
    act := fun w (x, c, d, a) => (∃ a : Entity, ((«분쟁조정신청» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c ∧ (Quantity.span .le ({ days := 60 }) w a d))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A31.P2 · 규범 N2 (obligation)
def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011895.A31.P2"
    kind := .obligation
    --| 주체: 분쟁조정위원회 (x 는 분쟁조정위원회)
    subject := fun w (x, i, e, c) => («분쟁조정위원회» w x)
    --| 조건: 신청접수 (활용지원센터 a 가 제공신청 e 를 받음), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, i, e, c) => ((«신청접수» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ («당사자» w i c))
    --| 행위: 알림 (e 는 알리는 사건), 신청내용 (c 는 분쟁조정 신청 e 의 내용)
    act := fun w (x, i, e, c) => (∃ f c2 : Entity, ((«알림» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f i ∧ Sym.«내용» w f c2 ∧ («신청내용» w c2 c))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A31.P3 · 규범 N3 (obligation)
--| 단서는 처리기간 연장 면제 조건으로 표현, 조정안 작성 의무는 act 안에 결합
def A31.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011895.A31.P3"
    kind := .obligation
    --| 주체: 분쟁조정위원회 (x 는 분쟁조정위원회)
    subject := fun w (x, c, d, a) => («분쟁조정위원회» w x)
    --| 조건: 분쟁조정신청 (x 는 분쟁조정위원회에 대한 분쟁조정 신청), 신청일 (시점 d 는 분쟁조정 신청 c 를 받은 날)
    cond := fun w (x, c, d, a) => ((«분쟁조정신청» w c) ∧ («신청일» w d c))
    --| 행위: 심사 (사건 e 는 위원회가 신청 c 를 심사한 것), 30일이내 (사건 a 가 시점 d 로부터 30일 이내), 작성 (사건 e 는 위원회가 조정안 c 를 작성한 것)
    act := fun w (x, c, d, a) => (∃ a2 : Entity, ((«심사/1» w a2) ∧ Sym.«행위자» w a2 x ∧ Sym.«대상» w a2 c ∧ (Quantity.span .le ({ days := 30 }) w a2 d) ∧ (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))))
    --| 면제: 처리기간연장 (사건 e 는 위원회가 처리기간 c 를 의결로 연장한 것), 의결 (x 는 분쟁조정위원회의 의결), 부득이 (부득이한 사정이 있는 경우)
    exempt := fun w (x, c, d, a) => (∃ e : Entity, ((«처리기간연장/1» w e) ∧ Sym.«행위자» w e x ∧ («의결» w e) ∧ (OT.evaluative "부득이한 사정" "L011895.A31.P3" w c))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A31.P4 · 규범 N4 (obligation)
def A31.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011895.A31.P4"
    kind := .obligation
    --| 주체: 분쟁조정위원회 (x 는 분쟁조정위원회)
    subject := fun w (x, e, i, c) => («분쟁조정위원회» w x)
    --| 조건: 처리기간연장 (사건 e 는 위원회가 처리기간 c 를 의결로 연장한 것)
    cond := fun w (x, e, i, c) => ((«처리기간연장» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 연장사유통지 (x 는 기간연장의 사유와 그 밖의 기간연장 사항), 알림 (e 는 알리는 사건), 신청인 (y 는 분쟁조정을 신청한 자 (사건 x)), 지체없이 (사건 a 가 사건 e 보다 지체 없이 이루어짐)
    act := fun w (x, e, i, c) => (∃ f : Entity, ((«연장사유통지» w c) ∧ (∃ g : Entity, ((«알림» w g) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g i ∧ Sym.«내용» w g c ∧ («신청인» w i c) ∧ (Sym.timely "지체 없이" "L011895.A12.P3" w f g))))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A32.P1 · 규범 N1 (power)
--| 소속 공무원을 통하여 실시 가능; 공무원 위임은 act 의 수단으로 표현
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L011895.A32.P1"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k) => («행정안전부장관» w x)
    --| 조건: 분쟁조정신청 (x 는 분쟁조정위원회에 대한 분쟁조정 신청)
    cond := fun w (x, k) => («분쟁조정신청» w k)
    --| 행위: 사실조사실시 (사건 e 로 행정안전부장관이 소속 공무원 x 에게 사건 k 의 사실조사를 하게 함)
    act := fun w (x, k) => (∃ e : Entity, ((«사실조사실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A32.P2 · 규범 N2 (permission)
--| 병렬 1/2
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A32.P2"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i, k) => («공무원» w x)
    --| 조건: 사실조사실시 (사건 e 로 행정안전부장관이 소속 공무원 x 에게 사건 k 의 사실조사를 하게 함), 공공기관 (x 는 국가기관, 지방자치단체 및 지능정보화 기본법 제2조제16호의 공공기관)
    cond := fun w (x, i, k) => (∃ e0 : Entity, ((«사실조사실시» w e0 x) ∧ («공공기관» w i)))
    --| 행위: 사실조사요청 (사건 e 로 공무원 x 가 공공기관 y 에 자료 제출을 요청함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«사실조사요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e k)) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A32.P2 · 규범 N3 (permission)
--| 병렬 2/2
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A32.P2"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i, k) => («공무원» w x)
    --| 조건: 사실조사실시 (사건 e 로 행정안전부장관이 소속 공무원 x 에게 사건 k 의 사실조사를 하게 함), 공공기관 (x 는 국가기관, 지방자치단체 및 지능정보화 기본법 제2조제16호의 공공기관)
    cond := fun w (x, i, k) => (∃ e0 : Entity, ((«사실조사실시» w e0 x) ∧ («공공기관» w i) ∧ («필요» w k)))
    --| 행위: 현장조사협조요청 (사건 e 로 공무원 x 가 공공기관 y 에 현장조사를 위한 협조를 요청함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«현장조사협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A32.P3 · 규범 N4 (obligation)
--| 제3항 요청 범위는 조사범위제한(e,k)로 별도 전제
def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A32.P3"
    kind := .obligation
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (x, e, k) => («공공기관의장» w x)
    --| 조건: 사실조사요청 (사건 e 로 공무원 x 가 공공기관 y 에 자료 제출을 요청함), 현장조사협조요청 (사건 e 로 공무원 x 가 공공기관 y 에 현장조사를 위한 협조를 요청함), 특별사유없음 (특별한 사유가 없으면)
    cond := fun w (x, e, k) => (∃ r : Entity, (((«사실조사요청/1» w r) ∨ («현장조사협조요청/1» w r)) ∧ Sym.«대상» w r e ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L011895.A32.P3" w e)))
    --| 행위: 요청따름 (사건 e: 기관의 장 x 가 요청에 따라 자료를 제출)
    act := fun w (x, e, k) => (∃ f : Entity, ((«요청따름/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e))
    --| 면제: -
    exempt := fun w (x, e, k) => («특별사유있음» w e) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A32.P4 · 규범 N5 (permission)
def A32.N5 : NormB (Entity × Entity) :=
  { src := "L011895.A32.P4"
    kind := .permission
    --| 주체: 분쟁조정위원회 (x 는 분쟁조정위원회)
    subject := fun w (x, k) => («분쟁조정위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => ((«필요» w k) ∧ («분쟁조정사건» w k))
    --| 행위: 출석요구 (사건 e 로 분쟁조정위원회 x 가 y 를 출석하게 함)
    act := fun w (x, k) => (∃ e y : Entity, ((«출석요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A32.P5 · 규범 N6 (permission)
def A32.N6 : NormB (Entity × Entity) :=
  { src := "L011895.A32.P5"
    kind := .permission
    --| 주체: 분쟁조정위원회 (x 는 분쟁조정위원회)
    subject := fun w (x, k) => («분쟁조정위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => ((«필요» w k) ∧ («분쟁조정사건» w k))
    --| 행위: 합의권고 (사건 e 로 분쟁조정위원회 x 가 당사자 y 에게 협의를 통한 제공·이용 합의를 권고함)
    act := fun w (x, k) => (∃ e y : Entity, ((«합의권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A32.P6 · 규범 N7 (obligation)
--| 병렬 1/2; 지체없이 는 ot
def A32.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011895.A32.P6"
    kind := .obligation
    --| 주체: 분쟁조정위원회 (x 는 분쟁조정위원회)
    subject := fun w (x, k, a, e) => («분쟁조정위원회» w x)
    --| 조건: 조정안작성 (분쟁조정위원회 x 가 사건 k 의 조정안 c 를 작성함)
    cond := fun w (x, k, a, e) => ((«조정안작성/3» w a x k) ∧ («사실조사» w k) ∧ («의견고려» w k))
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 조정안제공 (사건 e 로 분쟁조정위원회 x 가 당사자 y 에게 조정안을 제공함), 지체없이 (사건 a 가 사건 e 보다 지체 없이 이루어짐)
    act := fun w (x, k, a, e) => (∀ y : Entity, ((«당사자» w y k) → (∃ f : Entity, ((«조정안제공/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f k ∧ (Sym.timely "지체 없이" "L011895.A12.P3" w a f))))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A32.P7 · 규범 N9 (constitutive)
--| 따르라는 의무는 N9 전제; 면책 효과
def A32.N9 : NormB (Entity × Entity) :=
  { src := "L011895.A32.P7"
    kind := .constitutive
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (x, k) => («공공기관의장» w x)
    --| 조건: 특별사유없음 (특별한 사유가 없으면)
    cond := fun w (x, k) => ((OT.evaluative "특별한 사유가 없으면" "L011895.A32.P3" w k) ∧ («조정안따름» w x k))
    --| 행위: 징계불이익면제 (공공기관장 x 가 조정안을 따른 결과 y(징계·불이익처분)를 받지 않음), 손해배상책임면제 (공공기관장 x 가 조정안을 따른 결과 손해배상 책임을 지지 않음)
    act := fun w (x, k) => ((«징계불이익면제» w x k) ∧ («손해배상책임면제» w x k)) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A32.P8 · 규범 N10 (declaration)
--| 병렬 1/2
def A32.N10 : NormB (Entity × Entity) :=
  { src := "L011895.A32.P8"
    kind := .declaration
    --| 주체: 분쟁조정위원회 (x 는 분쟁조정위원회)
    subject := fun w (x, k) => («분쟁조정위원회» w x)
    --| 조건: 수락 (당사자 x 가 조정안 c 를 수락함), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, k) => (∃ c y : Entity, ((«수락» w y c) ∧ («당사자» w y k)))
    --| 행위: 조정서작성 (분쟁조정위원회 x 가 조정안 c 에 따른 조정서 s 를 작성함)
    act := fun w (x, k) => (∃ c : Entity, (∃ s : Entity, («조정서작성» w s x c))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A32.P8 · 규범 N11 (obligation)
--| 병렬 2/2; 위원장과 각 당사자 서명
def A32.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A32.P8"
    kind := .obligation
    --| 주체: 분쟁조정위원회 (x 는 분쟁조정위원회)
    subject := fun w (x, y, s) => («분쟁조정위원회» w x)
    --| 조건: 수락 (당사자 x 가 조정안 c 를 수락함), 조정서작성 (분쟁조정위원회 x 가 조정안 c 에 따른 조정서 s 를 작성함)
    cond := fun w (x, y, s) => (∃ c : Entity, ((«수락» w y c) ∧ («조정서작성» w s x c)))
    --| 행위: 서명 (조정서 s 에 서명자 x 가 서명함(위원장·각 당사자))
    act := fun w (x, y, s) => (∃ z : Entity, ((«서명» w s z) ∧ Sym.«행위자» w z x)) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A32.P9 · 규범 N12 (declaration)
def A32.N12 : NormB (Entity) :=
  { src := "L011895.A32.P9"
    kind := .declaration
    --| 주체: -
    subject := fun w c => («조정내용» w c)
    --| 조건: 조정서작성 (분쟁조정위원회 x 가 조정안 c 에 따른 조정서 s 를 작성함)
    cond := fun w c => (∃ s x : Entity, («조정서작성» w s x c))
    --| 행위: 재판상화해효력 (조정내용 c 는 재판상 화해와 동일한 효력을 가짐)
    act := fun w c => («재판상화해효력» w c) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A33.P1 · 규범 N1 (permission)
--| 조정거부 사유 통지는 N2 에서 규율
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A33.P1"
    kind := .permission
    --| 주체: 분쟁조정위원회 (x 는 분쟁조정위원회)
    subject := fun w (x, c, e) => («분쟁조정위원회» w x)
    --| 조건: 조정 (x 는 분쟁조정위원회에서 처리하는 조정사건), 분쟁의성질상부적합 (분쟁의 성질상 분쟁조정위원회에서 조정하는 것이 적합하지 아니하다고 인정하는 경우), 부정목적신청 (부정한 목적으로 조정이 신청되었다고 인정하는 경우)
    cond := fun w (x, c, e) => ((«조정» w c) ∧ ((OT.evaluative "분쟁의 성질상 분쟁조정위원회에서 조정하는 것이 적합하지 아니하다고 인정하는 경우" "L011895.A33.P1" w c) ∨ (OT.evaluative "부정한 목적으로 조정이 신청되었다고 인정하는 경우" "L011895.A33.P1" w c)))
    --| 행위: 조정거부 (사건 e 로 분쟁조정위원회가 조정 c 를 거부한다)
    act := fun w (x, c, e) => ((«조정거부» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A33.P1 · 규범 N2 (obligation)
def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011895.A33.P1"
    kind := .obligation
    --| 주체: 분쟁조정위원회 (x 는 분쟁조정위원회)
    subject := fun w (x, c, y, e) => («분쟁조정위원회» w x)
    --| 조건: 조정거부 (사건 e 로 분쟁조정위원회가 조정 c 를 거부한다), 신청인 (y 는 분쟁조정을 신청한 자 (사건 x))
    cond := fun w (x, c, y, e) => (∃ e0 : Entity, ((«조정거부» w e0 c) ∧ Sym.«행위자» w e0 x ∧ («신청인» w y c)))
    --| 행위: 거부사유통지 (사건 e 는 조정거부 사유 등을 신청인에게 알리는 행위)
    act := fun w (x, c, y, e) => (∃ e : Entity, ((«거부사유통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A33.P2 · 규범 N3 (obligation)
--| '한 쪽 당사자'의 당사자 개념은 행정기본법 정의를 빌린 것으로 보지 않고 원문 정의 없음; 소제기주체 술어 암묵 결속
def A33.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011895.A33.P2"
    kind := .obligation
    --| 주체: 분쟁조정위원회 (x 는 분쟁조정위원회)
    subject := fun w (x, c, e, p, d) => («분쟁조정위원회» w x)
    --| 조건: 조정 (x 는 분쟁조정위원회에서 처리하는 조정사건), 처리절차진행 (x 가 조정사건 c 의 처리절차를 진행하고 있다), 소제기 (사건 e 로 한 쪽 당사자가 소를 제기한다), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, c, e, p, d) => ((«조정» w c) ∧ («처리절차진행» w x c) ∧ («소제기» w e c) ∧ («당사자» w p c) ∧ («소제기주체» w e p))
    --| 행위: 처리중지 (사건 e 로 분쟁조정위원회가 조정사건 c 의 처리를 중지한다), 처리중지통지 (사건 e 는 중지 사실을 당사자에게 알리는 행위)
    act := fun w (x, c, e, p, d) => (∃ e1 : Entity, ((«처리중지» w e1 c) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c ∧ (∃ e2 : Entity, ((«처리중지통지» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 p ∧ Sym.«대상» w e2 c)))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A34.P2 · 규범 N2 (constitutive)
--| 준용: 「민사조정법」을 이 법에 맞게 바꿔 적용; 준용 대상 규정과 필요한 읽기 변경은 원문에 명시되지 않음
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L011895.A34.P2"
    kind := .constitutive
    --| 주체: 분쟁조정위원회운영 (x 는 분쟁조정위원회의 운영 및 분쟁조정 절차에 관한 사항이다), 이법규정사항 (x 는 이 법에서 규정하지 아니한 사항이다)
    subject := fun w (x, y) => ((«분쟁조정위원회운영» w x) ∨ («이법규정사항» w x))
    --| 조건: 이법규정사항 (x 는 이 법에서 규정하지 아니한 사항이다), 분쟁조정위원회운영 (x 는 분쟁조정위원회의 운영 및 분쟁조정 절차에 관한 사항이다)
    cond := fun w (x, y) => ((«이법규정사항» w y) ∧ («분쟁조정위원회운영» w y))
    --| 행위: 민사조정법준용 (사항 y 에 대해 「민사조정법」의 해당 규정을 이 법 절차에 맞게 적용한다 (준용))
    act := fun w (x, y) => («민사조정법준용» w x y) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A35.P1 · 규범 N1 (power)
--| 상대방 y 는 이용자이며 이용자(y) 관계는 act 에 포함됨
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A35.P1"
    kind := .power
    --| 주체: 공공기관의장 (x 는 공공기관의 장), 활용지원센터 (x 는 제13조의 공공데이터활용지원센터)
    subject := fun w (x, y, c) => (∃ b : Entity, ((«공공기관의장» w x) ∨ («활용지원센터» w x)))
    --| 조건: 공공데이터제공 (사건 e 는 공공데이터의 제공), 비용 (x 는 공공데이터 제공에 드는 비용), 필요최소한 (필요최소한의)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«공공데이터제공» w e) ∧ («비용» w c) ∧ (OT.evaluative "필요최소한의" "L011895.A35.P1" w c)))
    --| 행위: 비용부담가능 (x 가 y 에게 비용을 부담시킬 수 있다)
    act := fun w (x, y, c) => (∃ f : Entity, (Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («비용부담가능» w f y))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A36.P1 · 규범 N1 (constitutive)
--| 공무원·임직원에 대한 면책 확장은 주체 결속이 암묵적임
def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011895.A36.P1"
    kind := .constitutive
    --| 주체: 공공기관 (x 는 국가기관, 지방자치단체 및 지능정보화 기본법 제2조제16호의 공공기관)
    subject := fun w (x, c, k, y) => («공공기관» w x)
    --| 조건: 공공데이터제공 (사건 e 는 공공데이터의 제공), 손해발생 (사건 k 로 이용자 또는 제3자 y 에게 손해가 발생함)
    cond := fun w (x, c, k, y) => ((«공공데이터제공/2» w c x) ∧ («손해발생» w k y))
    --| 행위: 민형사책임 (x 가 사건 k 에 대하여 민사상·형사상 책임을 짐)
    act := fun w (x, c, k, y) => ¬ («민형사책임» w x k)
    --| 면제: 품질사유 (k 가 공공데이터의 품질에 기인함), 중대과실 (x 가 행위 k 에서 고의 또는 중대한 과실이 있음)
    exempt := fun w (x, c, k, y) => ((«품질사유» w k) ∧ («중대과실» w k x))
    --| 대체 이행: 목록제외사유 (k 가 제20조에 따른 공공데이터 목록 제외에 해당함), 제공중단사유 (k 가 제28조에 따른 제공중단 또는 업무상 일시적 제공중단에 해당함)
    alt := fun w (x, c, k, y) => ((«목록제외사유» w k) ∨ («제공중단사유» w k)) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A36.P2 · 규범 N2 (constitutive)
--| 「국가공무원법」 및 그 밖의 법령 참조
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L011895.A36.P2"
    kind := .constitutive
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e) => («공무원» w x)
    --| 조건: 직무성실 (x 가 이 법에 따른 절차에 따라 성실히 직무에 임함)
    cond := fun w (x, e) => («직무성실» w e x)
    --| 행위: 불이익처분 (사건 e 로 x 에게 국가공무원법 및 그 밖의 법령에 따른 불이익처분이 행해짐)
    act := fun w (x, e) => ¬ («불이익처분» w e x) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A36.P3 · 규범 N3 (constitutive)
--| 사전 인지하고 이용한 자는 면책 대상에서 제외
def A36.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011895.A36.P3"
    kind := .constitutive
    --| 주체: 이용자 (x 는 공공데이터의 이용자)
    subject := fun w (x, c, k, y) => («이용자» w x)
    --| 조건: 제3자권리포함 (c 는 제3자의 권리가 포함된 공공데이터의 제공임), 진정권리자손해 (y 는 사건 k 로 진정한 권리자에게 발생한 손해임)
    cond := fun w (x, c, k, y) => ((«제3자권리포함» w c x) ∧ («진정권리자손해» w y k))
    --| 행위: 민형사책임 (x 가 사건 k 에 대하여 민사상·형사상 책임을 짐)
    act := fun w (x, c, k, y) => ¬ («민형사책임» w x k)
    --| 면제: 권리포함인지 (x 가 사전에 제3자의 권리가 포함된 사실을 인지함)
    exempt := fun w (x, c, k, y) => («권리포함인지» w x c) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A37 · 규범 N1 (power)
--| 국회·법원·헌법재판소·중앙선거관리위원회는 관계공공기관에서 제외
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A37"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, e) => («행정안전부장관» w x)
    --| 조건: 필요인정 (x 가 필요하다고 인정하는 경우)
    cond := fun w (x, y, e) => (OT.evaluative "필요하다고 인정하는 경우" "L011895.A37" w e)
    --| 행위: 제출요청 (사건 e: 행위자 x 가 상대방 y 에게 자료 제출을 요청), 관계공공기관 (x 는 자료 제출 요청의 상대가 되는 관계 공공기관의 장 (국회·법원·헌법재판소·중앙선거관리위원회 제외)), 자료 (c 는 기본계획 작성을 위한 관련 자료)
    act := fun w (x, y, e) => (∃ e : Entity, ((«제출요청» w e x y) ∧ («관계공공기관» w y) ∧ («자료» w e))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A37 · 규범 N2 (obligation)
--| 조건의 요청 사건 e0 은 N1 의 제출요청과 같은 사건
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L011895.A37"
    kind := .obligation
    --| 주체: 관계공공기관 (x 는 자료 제출 요청의 상대가 되는 관계 공공기관의 장 (국회·법원·헌법재판소·중앙선거관리위원회 제외))
    subject := fun w (y, e) => («관계공공기관» w y)
    --| 조건: 제출요청 (사건 e: 행위자 x 가 상대방 y 에게 자료 제출을 요청), 특별한사유 (x 는 요청을 따르지 않을 특별한 사유)
    cond := fun w (y, e) => (∃ x : Entity, (∃ e0 : Entity, ((«제출요청» w e0 x y) ∧ ¬ (OT.evaluative "특별한 사유" "L011895.A37" w e0))))
    --| 행위: 요청따름 (사건 e: 기관의 장 x 가 요청에 따라 자료를 제출)
    act := fun w (y, e) => (∃ e : Entity, («요청따름» w e y)) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A38.P1 · 규범 N1 (permission)
--| 대통령령에 따른 방식 준수가 전제 (delegation)
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A38.P1"
    kind := .permission
    --| 주체: 행정안전부장관업무 (x 는 이 법에 따른 행정안전부장관의 업무), 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, z) => ((«행정안전부장관업무» w y) ∧ («행정안전부장관» w x))
    --| 조건: 위임대상
    cond := fun w (x, y, z) => («위임대상» w x y)
    --| 행위: 위탁 (x 가 사건 e 로 업무 y 를 다른 기관에 위탁한다), 공공기관장 (x 는 공공기관의 장)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («공공기관장» w z))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A38.P2 · 규범 N2 (permission)
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011895.A38.P2"
    kind := .permission
    --| 주체: 공공기관장 (x 는 공공기관의 장)
    subject := fun w (x, y, z) => («공공기관장» w x)
    --| 조건: 제공관련업무 (업무 y 는 제17조제3항·제22조·제24조·제26조·제27조의 내용에 관한 업무)
    cond := fun w (x, y, z) => («제공관련업무» w y x)
    --| 행위: 위탁 (x 가 사건 e 로 업무 y 를 다른 기관에 위탁한다), 활용지원센터 (x 는 제13조의 공공데이터활용지원센터)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («활용지원센터» w z))) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A40.P2 · 규범 N2 (power)
--| 제1항 과태료의 부과·징수 권한 주체
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L011895.A40.P2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 과태료부과 (기관 x 가 사건 e 로 과태료를 부과·징수함)
    act := fun w (x, e) => (∃ e : Entity, («과태료부과» w x e)) }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895 · 과태료 (필수, 행정안전부장관)
def A40.P1 : SanctionB :=
  { src := "L011895", sort := "과태료", imposer := "행정안전부장관", mandatory := true
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 명칭사용위반 (x 가 활용지원센터가 아닌 기관으로서 명칭 y 를 사용함), 명칭 (x 는 공공데이터활용지원센터 또는 이와 유사한 명칭)
    subject := fun w x => (∃ y : Entity, (∃ b : Entity, ((«기관» w b) ∧ («명칭사용위반» w b y) ∧ («명칭» w y))))
    --| 부과 요건: -
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A13.N4 w (x, y)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 공공데이터의 제공 및 이용 활성화에 관한 법률 · L011895.A32.P6 · 간주 «조정거부»
def A32.P6 : Deeming :=
  { src := "L011895.A32.P6"
    --| 간주 대상: 당사자 (x 는 계약·소송 등 y 의 당사자)
    who := fun w x => («당사자/1» w x)
    scopeUids := ["L011895.A32.P6"] }

end Lawlean.Sym.L011895
