-- law: 도서관법 | 법령ID: 000830 | MST: 286441
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000830
open Lawlean Lawlean.Sym

opaque «갖춤» : World → Entity → Entity → Prop
opaque «개발제작/3» : World → Entity → Entity → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «공립» : World → Entity → Prop
opaque «공립공공도서관설립» : World → Entity → Entity → Prop
opaque «공립공공도서관설립운영» : World → Entity → Entity → Prop
opaque «공유시스템구축공동활용/3» : World → Entity → Entity → Entity → Prop
opaque «관리운영현황공개/1» : World → Entity → Prop
opaque «관할지역/2» : World → Entity → Entity → Prop
opaque «교육문화프로그램/3» : World → Entity → Entity → Entity → Prop
opaque «교육지도/3» : World → Entity → Entity → Entity → Prop
opaque «구분등록관할/2» : World → Entity → Entity → Prop
opaque «구축/3» : World → Entity → Entity → Entity → Prop
opaque «국공립공공도서관» : World → Entity → Prop
opaque «국립중앙도서관장» : World → Entity → Prop
opaque «권리이익» : World → Entity → Prop
opaque «근거» : World → Entity → Entity → Prop
opaque «기능수행업무/3» : World → Entity → Entity → Entity → Prop
opaque «기부/1» : World → Entity → Prop
opaque «기준지침제정/3» : World → Entity → Entity → Entity → Prop
opaque «노력» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대부/1» : World → Entity → Prop
opaque «두다/1» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록공공도서관/2» : World → Entity → Entity → Prop
opaque «등록신청자» : World → Entity → Prop
opaque «등록주체» : World → Entity → Prop
opaque «등록증» : World → Entity → Prop
opaque «등록증반납/3» : World → Entity → Entity → Entity → Prop
opaque «등록증발급/3» : World → Entity → Entity → Entity → Prop
opaque «등록할수있음» : World → Entity → Entity → Prop
opaque «따르다/1» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «목적수집정리보존이용편의» : World → Entity → Prop
opaque «발급사건/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «발행제작/3» : World → Entity → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보상금보조/1» : World → Entity → Prop
opaque «보상사건/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «사용허가/1» : World → Entity → Prop
opaque «사유1호» : World → Entity → Prop
opaque «상호협력/1» : World → Entity → Prop
opaque «설립/3» : World → Entity → Entity → Entity → Prop
opaque «설립된국립공립도서관» : World → Entity → Prop
opaque «설립운영» : World → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치/3» : World → Entity → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수용자서비스제공» : World → Entity → Prop
opaque «수정증보판» : World → Entity → Prop
opaque «수집정리보존/3» : World → Entity → Entity → Entity → Prop
opaque «수집정리보존이용/3» : World → Entity → Entity → Entity → Prop
opaque «수집정리보존제작이용/3» : World → Entity → Entity → Entity → Prop
opaque «시ㆍ도교육감» : World → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «시장ㆍ군수ㆍ구청장» : World → Entity → Prop
opaque «시장군수구청장» : World → Entity → Prop
opaque «시책수립/3» : World → Entity → Entity → Entity → Prop
opaque «시책수립총괄/3» : World → Entity → Entity → Entity → Prop
opaque «신청인» : World → Entity → Entity → Prop
opaque «신청접수/3» : World → Entity → Entity → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의결과통보/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «연구개발보급/3» : World → Entity → Entity → Entity → Prop
opaque «온라인자료» : World → Entity → Prop
opaque «온라인자료제공자» : World → Entity → Entity → Prop
opaque «온라인자료제공자/1» : World → Entity → Prop
opaque «요청사건/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «위원장/2» : World → Entity → Entity → Prop
opaque «이용/3» : World → Entity → Entity → Entity → Prop
opaque «입원환자및보호자서비스제공» : World → Entity → Prop
opaque «자료공유협력/3» : World → Entity → Entity → Entity → Prop
opaque «장병서비스제공» : World → Entity → Prop
opaque «재원지원/1» : World → Entity → Prop
opaque «적용» : World → Entity → Prop
opaque «전문도서관서비스제공» : World → Entity → Prop
opaque «전문직원교육/3» : World → Entity → Entity → Entity → Prop
opaque «절차» : World → Entity → Entity → Prop
opaque «접근보장이용편의/3» : World → Entity → Entity → Entity → Prop
opaque «접수/1» : World → Entity → Prop
opaque «정당편의비용보조/3» : World → Entity → Entity → Entity → Prop
opaque «정정삭제청구/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출사건/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «조정/1» : World → Entity → Prop
opaque «지역사회도서관문화향상» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «통합관리/3» : World → Entity → Entity → Entity → Prop
opaque «특정이용자도서관서비스제공» : World → Entity → Prop
opaque «파견요청/1» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «표준제정평가검정보급/3» : World → Entity → Entity → Entity → Prop
opaque «필요도서관서비스업무/3» : World → Entity → Entity → Entity → Prop
opaque «학습독서여가서비스/3» : World → Entity → Entity → Entity → Prop
opaque «해당지역» : World → Entity → Entity → Prop
opaque «행정소송제기/1» : World → Entity → Prop
opaque «행정심판청구/1» : World → Entity → Prop
opaque «협력/3» : World → Entity → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «회의» : World → Entity → Prop
opaque «회의소집주재/3» : World → Entity → Entity → Entity → Prop
opaque «후임자위촉/1» : World → Entity → Prop

opaque «□주기» : Quantity.Value → World → Entity → Prop

opaque «기부금품법5조2항» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «알권리» : World → Entity → Prop

opaque «문화발전» : World → Entity → Prop

opaque «도서관기본사항» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «기여» : World → Entity → Entity → Prop

opaque «인식» : World → Entity → Entity → Prop

opaque «기반시설» : World → Entity → Prop

opaque «역할수행» : World → Entity → Entity → Prop

opaque «공공성공익성보장» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «설립운영주체» : World → Entity → Entity → Prop

opaque «설립목적대상» : World → Entity → Entity → Prop

opaque «주된목적» : World → Entity → Entity → Prop

opaque «소관업무관련» : World → Entity → Entity → Prop

opaque «지식정보접근권» : World → Entity → Prop

opaque «지식정보격차» : World → Entity → Prop

opaque «도서관발전» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «사서양성» : World → Entity → Prop

opaque «보장» : World → Entity → Entity → Prop

opaque «해소» : World → Entity → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «양성» : World → Entity → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «도서관자료확충사항» : World → Entity → Prop

opaque «편의시설전문인력사항» : World → Entity → Prop

opaque «재원지원» : World → Entity → Entity → Prop

opaque «보상금보조» : World → Entity → Entity → Prop

opaque «저작재산권보상금» : World → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «정당편의비용보조» : World → Entity → Entity → Prop

opaque «저작재산권자» : World → Entity → Prop

opaque «수집» : World → Entity → Entity → Prop

opaque «정리» : World → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «도서관서비스» : World → Entity → Prop

opaque «공평제공» : World → Entity → Entity → Prop

opaque «취약계층» : World → Entity → Prop

opaque «접근권보장» : World → Entity → Entity → Prop

opaque «격차해소» : World → Entity → Entity → Prop

opaque «확충» : World → Entity → Entity → Prop

opaque «공동활용체제구축» : World → Entity → Entity → Prop

opaque «문화프로그램제공» : World → Entity → Entity → Prop

opaque «시설확충» : World → Entity → Entity → Prop

opaque «이용편의제공» : World → Entity → Entity → Prop

opaque «전문인력배치» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «효율성향상» : World → Entity → Entity → Prop

opaque «공동이용활성화» : World → Entity → Entity → Prop

opaque «서비스제공» : World → Entity → Entity → Prop

opaque «문화교육시설» : World → Entity → Prop

opaque «지역사회» : World → Entity → Prop

opaque «공중이용가능» : World → Entity → Entity → Prop

opaque «대학도서관등» : World → Entity → Prop

opaque «적용대상시설» : World → Entity → Prop
def «적용대상시설».delegated : Delegated Unit :=
  { src := "L000830.A9", instrument := "대통령령", what := "도서관시설 중 이 법을 적용할 시설의 범위" }

opaque «특별규정있음» : World → Entity → Prop

opaque «본법정함» : World → Entity → Prop

opaque «도서관정책» : World → Entity → Prop

opaque «사무기구» : World → Entity → Prop

opaque «기획단» : World → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «파견» : World → Entity → Prop

opaque «파견요청» : World → Entity → Entity → Prop

opaque «요청받은기관장» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «조정» : World → Entity → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «사무기구설치운영사항» : World → Entity → Prop
def «사무기구설치운영사항».delegated : Delegated Unit :=
  { src := "L000830.A11.P5", instrument := "대통령령", what := "사무기구 및 기획단의 설치ㆍ운영 등에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «국가도서관위원회» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop
def «관계중앙행정기관장».delegated : Delegated Unit :=
  { src := "L000830.A12.P3.I1", instrument := "대통령령", what := "위원이 될 관계 중앙행정기관의 장의 범위" }

opaque «위촉» : World → Entity → Entity → Prop

opaque «공동위원장» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «회의소집» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Prop

opaque «궐위» : World → Entity → Prop

opaque «보임위원임기» : World → Entity → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «후임자위촉» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L000830.A12.P10", instrument := "대통령령", what := "국가도서관위원회 운영에 필요한 사항" }

opaque «해촉가능» : World → Entity → Entity → Prop

opaque «심신장애» : World → Entity → Entity → Prop

opaque «비위사실» : World → Entity → Entity → Prop

opaque «부적합» : World → Entity → Entity → Prop

opaque «직무곤란의사» : World → Entity → Entity → Prop

opaque «도서관발전종합계획» : World → Entity → Prop

opaque «국가도서관위원회위원장» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «기본방향사항» : World → Entity → Prop

opaque «추진목표방법사항» : World → Entity → Prop

opaque «추진과제협조사항» : World → Entity → Prop

opaque «감염병방역관리사항» : World → Entity → Prop

opaque «수립추진» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «교육감» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «제출방법» : World → Entity → Prop
def «제출방법».delegated : Delegated Unit :=
  { src := "L000830.A15.P2", instrument := "대통령령", what := "추진실적 제출 방법ㆍ절차" }

opaque «종합» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «평가등필요사항» : World → Entity → Prop
def «평가등필요사항».delegated : Delegated Unit :=
  { src := "L000830.A15.P4", instrument := "대통령령", what := "시행계획 수립ㆍ시행 및 추진실적 평가 등에 필요한 사항" }

opaque «재원확보» : World → Entity → Entity → Prop

opaque «종합계획추진» : World → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «출연보조» : World → Entity → Entity → Entity → Prop

opaque «문화예술진흥기금» : World → Entity → Prop

opaque «도서관발전재원» : World → Entity → Prop

opaque «광역도서관위원회» : World → Entity → Prop

opaque «심의사항광역» : World → Entity → Entity → Prop

opaque «지역도서관정책사항» : World → Entity → Prop

opaque «위원구성» : World → Entity → Entity → Prop

opaque «위원장직» : World → Entity → Prop

opaque «부위원장직» : World → Entity → Prop

opaque «위원직» : World → Entity → Prop

opaque «회의소집주재» : World → Entity → Entity → Prop

opaque «운영사항조례» : World → Entity → Prop
def «운영사항조례».delegated : Delegated Unit :=
  { src := "L000830.A17.P7", instrument := "조례", what := "광역도서관위원회의 운영에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «도서관관련단체» : World → Entity → Prop

opaque «법인설립허가» : World → Entity → Entity → Prop

opaque «경비보조» : World → Entity → Entity → Prop

opaque «분관» : World → Entity → Prop

opaque «문화체육관광부장관소속» : World → Entity → Prop

opaque «국가대표도서관» : World → Entity → Prop

opaque «분관설치» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L000830.A19.P3", instrument := "대통령령", what := "국립중앙도서관의 조직 및 운영 등에 필요한 사항" }

opaque «국회» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «도서관자료수집제공보존» : World → Entity → Entity → Prop

opaque «서지작성표준화» : World → Entity → Entity → Prop

opaque «국가문헌정보체계구축» : World → Entity → Entity → Prop

opaque «국내도서관지원협력» : World → Entity → Entity → Prop

opaque «외국도서관교류협력» : World → Entity → Entity → Prop

opaque «도서관발전조사연구» : World → Entity → Entity → Prop

opaque «독서진흥지원협력» : World → Entity → Entity → Prop

opaque «국가대표기능수행» : World → Entity → Entity → Prop

opaque «업무수행필요사항» : World → Entity → Prop
def «업무수행필요사항».delegated : Delegated Unit :=
  { src := "L000830.A20.P2", instrument := "대통령령", what := "제1항에 따른 업무수행에 필요한 사항" }

opaque «자료보존연구센터설립운영» : World → Entity → Prop
def «자료보존연구센터설립운영».delegated : Delegated Unit :=
  { src := "L000830.A20.P4", instrument := "대통령령", what := "자료보존연구센터의 설립ㆍ운영 및 업무" }

opaque «자료보존연구센터» : World → Entity → Prop

opaque «자료보존연구센터설치» : World → Entity → Entity → Prop

opaque «국회도서관등협력» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «수집제한» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «개인정보포함» : World → Entity → Entity → Prop

opaque «인지» : World → Entity → Entity → Prop

opaque «정정삭제청구» : World → Entity → Entity → Entity → Prop

opaque «처분부작위» : World → Entity → Entity → Prop

opaque «침해» : World → Entity → Entity → Prop

opaque «행정심판청구» : World → Entity → Entity → Prop

opaque «행정소송제기» : World → Entity → Entity → Prop

opaque «보상사항» : World → Entity → Prop
def «보상사항».delegated : Delegated Unit :=
  { src := "L000830.A22.P6", instrument := "대통령령", what := "온라인 자료의 선정·종류·형태, 수집 절차 및 보상 등에 필요한 사항" }

opaque «심의» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Prop

opaque «납본자료선정» : World → Entity → Prop

opaque «납본제외부수조정» : World → Entity → Prop

opaque «보상기준산정» : World → Entity → Prop

opaque «심의위원회» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «보상수령» : World → Entity → Prop

opaque «부정청구등» : World → Entity → Entity → Prop

opaque «환수조치» : World → Entity → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «도서» : World → Entity → Prop

opaque «연속간행물» : World → Entity → Prop

opaque «발행제작» : World → Entity → Entity → Prop

opaque «출판업체» : World → Entity → Prop

opaque «단체» : World → Entity → Prop

opaque «자료번호» : World → Entity → Entity → Prop

opaque «국립중앙도서관» : World → Entity → Prop

opaque «자료번호부여» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «전문기관단체» : World → Entity → Prop

opaque «상호협력» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000830.A23.P3", instrument := "대통령령", what := "자료번호 부여에 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «장애인» : World → Entity → Prop

opaque «장애인인아동청소년» : World → Entity → Prop

opaque «국립장애인도서관» : World → Entity → Prop

opaque «시책수립총괄» : World → Entity → Entity → Prop

opaque «기준지침제정» : World → Entity → Entity → Prop

opaque «수집정리보존제작이용» : World → Entity → Entity → Prop

opaque «접근보장이용편의» : World → Entity → Entity → Prop

opaque «표준제정평가검정보급» : World → Entity → Entity → Prop

opaque «공유시스템구축공동활용» : World → Entity → Entity → Prop

opaque «연구개발보급» : World → Entity → Entity → Prop

opaque «교육문화프로그램» : World → Entity → Entity → Prop

opaque «전문직원교육» : World → Entity → Entity → Prop

opaque «필요도서관서비스업무» : World → Entity → Entity → Prop

opaque «도서관자료발행제작자» : World → Entity → Entity → Prop

opaque «디지털파일자료» : World → Entity → Prop

opaque «요청사건» : World → Entity → Entity → Entity → Prop

opaque «요청받은자» : World → Entity → Entity → Prop

opaque «제출사건» : World → Entity → Entity → Entity → Prop

opaque «발급사건» : World → Entity → Entity → Entity → Prop

opaque «판매용» : World → Entity → Prop

opaque «증명서» : World → Entity → Prop

opaque «보상사건» : World → Entity → Entity → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «도서관시책» : World → Entity → Prop

opaque «광역대표도서관» : World → Entity → Prop

opaque «공립공공도서관» : World → Entity → Prop

opaque «관할지역» : World → Entity → Prop

opaque «시도» : World → Entity → Prop

opaque «중심도서관업무» : World → Entity → Entity → Prop

opaque «인력시설장서» : World → Entity → Prop

opaque «지정설립운영» : World → Entity → Entity → Prop

opaque «기준사항» : World → Entity → Prop
def «기준사항».delegated : Delegated Unit :=
  { src := "L000830.A25.P3", instrument := "대통령령", what := "광역대표도서관의 지정ㆍ설립ㆍ운영 및 인력ㆍ시설ㆍ장서 등의 기준에 필요한 사항" }

opaque «시책수립시행» : World → Entity → Entity → Prop

opaque «종합자료수집제공» : World → Entity → Entity → Prop

opaque «지역도서관지원협력» : World → Entity → Entity → Prop

opaque «운영개선조사연구» : World → Entity → Entity → Prop

opaque «자료수집지원보존관리» : World → Entity → Entity → Prop

opaque «협력네트워크구축운영» : World → Entity → Entity → Prop

opaque «국립수집협력지원» : World → Entity → Entity → Prop

opaque «기능수행필요업무» : World → Entity → Entity → Prop

opaque «지역도서관» : World → Entity → Prop

opaque «건립비지원» : World → Entity → Entity → Entity → Prop

opaque «시도설립의사» : World → Entity → Entity → Prop

opaque «사업비보조» : World → Entity → Entity → Entity → Prop

opaque «협력체계설치» : World → Entity → Entity → Prop

opaque «제출대상종류부수절차» : World → Entity → Prop
def «제출대상종류부수절차».delegated : Delegated Unit :=
  { src := "L000830.A28.P2", instrument := "대통령령", what := "제출대상 도서관자료의 종류·부수 및 제출 절차 등에 필요한 사항" }

opaque «설립육성» : World → Entity → Entity → Prop

opaque «설립지시» : World → Entity → Entity → Prop
def «설립지시».delegated : Delegated Unit :=
  { src := "L000830.A29.P1", instrument := "대통령령", what := "국ㆍ공립 공공도서관 설립ㆍ육성의 방법과 절차" }

opaque «우선설립» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «체계시스템구축» : World → Entity → Entity → Prop

opaque «운영효율편의도모» : World → Entity → Entity → Prop

opaque «사립공공설립운영» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «국립공공도서관» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «소관업무» : World → Entity → Entity → Prop

opaque «협의사항» : World → Entity → Prop
def «협의사항».delegated : Delegated Unit :=
  { src := "L000830.A30.P2", instrument := "대통령령", what := "제1항의 협의에 필요한 사항" }

opaque «공공도서관업무» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «도서관자료수집정리보존제공» : World → Entity → Entity → Prop

opaque «문화활동평생학습프로그램» : World → Entity → Entity → Prop

opaque «독서생활화계획» : World → Entity → Entity → Prop

opaque «도서관상호협력상호대차» : World → Entity → Entity → Prop

opaque «분관설립운영» : World → Entity → Entity → Prop

opaque «공공도서관기능필요업무» : World → Entity → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «운영비부담» : World → Entity → Entity → Prop

opaque «교육감설립공립도서관» : World → Entity → Prop

opaque «일반회계부담» : World → Entity → Entity → Prop

opaque «협력가능» : World → Entity → Entity → Prop

opaque «사서직» : World → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «도서관운영위원회» : World → Entity → Prop

opaque «운영효율화» : World → Entity → Entity → Prop

opaque «문화시설협조» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L000830.A34.P3", instrument := "조례", what := "도서관운영위원회의 구성 및 운영에 필요한 사항" }

opaque «형» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «등록사립도서관» : World → Entity → Prop

opaque «사용허가» : World → Entity → Entity → Prop

opaque «대부» : World → Entity → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «공공도서관» : World → Entity → Prop

opaque «설립하려는자» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Entity → Prop

opaque «사서» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «구분등록관할» : World → Entity → Entity → Entity → Prop

opaque «사립공공도서관» : World → Entity → Prop

opaque «등록신청» : World → Entity → Entity → Prop

opaque «등록변경» : World → Entity → Entity → Prop

opaque «경미한변경» : World → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «다른법령설치» : World → Entity → Prop

opaque «일정규모이하» : World → Entity → Prop

opaque «등록심의» : World → Entity → Entity → Prop

opaque «심의결과통보» : World → Entity → Entity → Entity → Prop

opaque «등록증발급» : World → Entity → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «폐관» : World → Entity → Prop

opaque «폐관신고» : World → Entity → Entity → Entity → Prop

opaque «등록증반납» : World → Entity → Entity → Prop

opaque «등록사항» : World → Entity → Prop
def «등록사항».delegated : Delegated Unit :=
  { src := "L000830.A36.P6", instrument := "대통령령", what := "등록에 필요한 사항" }

opaque «등록요건» : World → Entity → Prop
def «등록요건».delegated : Delegated Unit :=
  { src := "L000830.A36.P2", instrument := "대통령령", what := "등록 요건" }

opaque «등록변경경미사항» : World → Entity → Prop
def «등록변경경미사항».delegated : Delegated Unit :=
  { src := "L000830.A36.P2", instrument := "문화체육관광부령", what := "경미한 사항의 변경" }

opaque «폐관신고방법» : World → Entity → Prop
def «폐관신고방법».delegated : Delegated Unit :=
  { src := "L000830.A36.P5", instrument := "문화체육관광부령", what := "폐관 신고 방법" }

opaque «일정규모기준» : World → Entity → Prop
def «일정규모기준».delegated : Delegated Unit :=
  { src := "L000830.A36.P3", instrument := "대통령령", what := "일정 규모 이하의 기준" }

opaque «등록관할» : World → Entity → Entity → Entity → Prop

opaque «등록공공도서관» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «우수공공도서관» : World → Entity → Prop

opaque «지원포상» : World → Entity → Prop

opaque «평가기준절차» : World → Entity → Prop
def «평가기준절차».delegated : Delegated Unit :=
  { src := "L000830.A37.P3", instrument := "대통령령", what := "공공도서관 평가에 관한 기준·절차·방법 등" }

opaque «취소» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «공공도서관등록» : World → Entity → Prop

opaque «등록취소가능사유» : World → Entity → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «운영정지» : World → Entity → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Prop

opaque «행정청» : World → Entity → Prop

opaque «등록요건미충족» : World → Entity → Entity → Prop

opaque «변경등록미이행» : World → Entity → Entity → Prop

opaque «설립목적위반» : World → Entity → Entity → Prop

opaque «영리부정등록» : World → Entity → Entity → Prop

opaque «행정처분세부기준» : World → Entity → Prop
def «행정처분세부기준».delegated : Delegated Unit :=
  { src := "L000830.A38.P2", instrument := "대통령령", what := "제1항에 따른 행정처분의 세부기준 및 그 밖에 필요한 사항" }

opaque «대학도서관» : World → Entity → Prop

opaque «대학교육기관» : World → Entity → Prop

opaque «설치운영별도법률» : World → Entity → Prop
def «설치운영별도법률».delegated : Delegated Unit :=
  { src := "L000830.A39.P2", instrument := "법률", what := "대학도서관의 설치ㆍ운영에 관한 사항" }

opaque «법률» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «학교도서관» : World → Entity → Prop

opaque «학교» : World → Entity → Prop

opaque «수집정리보존» : World → Entity → Entity → Prop

opaque «이용서비스» : World → Entity → Entity → Prop

opaque «교육자료» : World → Entity → Prop

opaque «통합관리» : World → Entity → Entity → Prop

opaque «개발제작» : World → Entity → Entity → Prop

opaque «정보공유체제» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «교육지도» : World → Entity → Entity → Prop

opaque «학교도서관기능업무» : World → Entity → Prop

opaque «별도법률» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «수행업무» : World → Entity → Entity → Prop

opaque «학술연구활동» : World → Entity → Prop

opaque «수집정리보존이용» : World → Entity → Entity → Prop

opaque «자료공유협력» : World → Entity → Entity → Prop

opaque «기능수행업무» : World → Entity → Entity → Prop

opaque «특수환경사람» : World → Entity → Prop

opaque «학습독서여가서비스» : World → Entity → Entity → Prop

opaque «설립운영필요사항» : World → Entity → Prop
def «설립운영필요사항».delegated : Delegated Unit :=
  { src := "L000830.A41", instrument := "대통령령", what := "전문도서관 및 특수도서관의 설립ㆍ운영 등에 필요한 사항" }

opaque «도서관의날» : World → Entity → Prop

opaque «도서관주간» : World → Entity → Prop

opaque «기념행사» : World → Entity → Prop

opaque «취지적합» : World → Entity → Entity → Prop

opaque «개최» : World → Entity → Entity → Prop

opaque «기념행사사항» : World → Entity → Prop
def «기념행사사항».delegated : Delegated Unit :=
  { src := "L000830.A42.P3", instrument := "대통령령", what := "제2항에 따른 도서관의 날 기념행사에 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «사서자격증» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «사서자격요건» : World → Entity → Prop

opaque «도서관직원» : World → Entity → Prop

opaque «능력향상» : World → Entity → Entity → Prop

opaque «교육기회제공» : World → Entity → Entity → Prop

opaque «사서자격구분» : World → Entity → Prop
def «사서자격구분».delegated : Delegated Unit :=
  { src := "L000830.A43.P2", instrument := "대통령령", what := "사서 자격의 구분 및 자격요건과 양성 등 필요한 사항" }

opaque «운영정지처분» : World → Entity → Entity → Prop

opaque «사서자격취소처분» : World → Entity → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «사서교사» : World → Entity → Prop

opaque «실기교사» : World → Entity → Prop

opaque «전문직원» : World → Entity → Prop

opaque «도서관» : World → Entity → Prop

opaque «도서관운영기준» : World → Entity → Prop

opaque «적합시설» : World → Entity → Prop

opaque «도서관자료» : World → Entity → Prop

opaque «교환이관폐기제적» : World → Entity → Entity → Prop

opaque «효율보존체계관리» : World → Entity → Prop

opaque «사서배치기준» : World → Entity → Prop
def «사서배치기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 사서의 배치기준" }

opaque «시설자료기준» : World → Entity → Prop
def «시설자료기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항에 따른 도서관 시설ㆍ도서관자료의 기준" }

opaque «교환이관폐기제적기준» : World → Entity → Prop
def «교환이관폐기제적기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제3항에 따른 도서관자료의 교환ㆍ이관ㆍ폐기ㆍ제적의 기준 및 범위" }

opaque «운영에필요» : World → Entity → Prop

opaque «시책강구» : World → Entity → Entity → Prop

opaque «개인정보보호» : World → Entity → Entity → Prop

opaque «정보수집관리공개규정» : World → Entity → Entity → Prop

opaque «직원교육» : World → Entity → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «기부» : World → Entity → Entity → Prop

opaque «기부재산» : World → Entity → Prop

opaque «운영지원목적» : World → Entity → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «자발기탁» : World → Entity → Prop

opaque «국가지방설립도서관» : World → Entity → Prop

opaque «기부있음» : World → Entity → Entity → Prop

opaque «절차관리방법» : World → Entity → Prop
def «절차관리방법».delegated : Delegated Unit :=
  { src := "L000830.A47.P3", instrument := "문화체육관광부령", what := "제1항·제2항에 따른 기부 및 접수의 절차, 관리·운영 방법 등" }

opaque «이용료등» : World → Entity → Prop

opaque «이용자» : World → Entity → Prop

opaque «이용료범위» : World → Entity → Entity → Prop
def «이용료범위».delegated : Delegated Unit :=
  { src := "L000830.A48.P2", instrument := "대통령령", what := "이용자로부터 받을 수 있는 이용료 등의 범위 (ref: 제1항)" }

opaque «이용자에게받음» : World → Entity → Entity → Entity → Prop

opaque «시도지사교육감시군구청장» : World → Entity → Prop

opaque «관리운영현황» : World → Entity → Entity → Prop

opaque «관할도서관» : World → Entity → Entity → Prop

opaque «등록공공도서관보고» : World → Entity → Entity → Prop

opaque «등록취소처분» : World → Entity → Entity → Prop

opaque «처분일» : World → Entity → Entity → Prop

opaque «대통령령정하는바» : World → Entity → Entity → Prop
def «대통령령정하는바».delegated : Delegated Unit :=
  { src := "L000830.A49.P1", instrument := "대통령령", what := "보고 방법과 절차" }

opaque «관리운영현황공개» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «운영정지명령» : World → Entity → Entity → Prop

opaque «사서자격취소» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «경비지원가능» : World → Entity → Entity → Prop

opaque «위임권한» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «시도교육감» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «협회관련단체» : World → Entity → Prop

opaque «일부» : World → Entity → Entity → Prop

opaque «위임방법» : World → Entity → Entity → Prop
def «위임방법».delegated : Delegated Unit :=
  { src := "L000830.A51.P1", instrument := "대통령령", what := "권한 일부 위임의 방법·범위" }

opaque «위탁방법» : World → Entity → Entity → Prop
def «위탁방법».delegated : Delegated Unit :=
  { src := "L000830.A51.P2", instrument := "대통령령", what := "업무 일부 위탁의 방법·범위" }

opaque «필요경비» : World → Entity → Prop

opaque «위탁경비지원조건» : World → Entity → Entity → Prop

opaque «사서명칭사용» : World → Entity → Entity → Prop

opaque «동일명칭사용금지사항» : World → Entity → Prop

opaque «국제개발협력» : World → Entity → Prop

opaque «해외보급지원» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «국회소관상임위원회» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «심의위원회위원» : World → Entity → Prop

opaque «형법공무원의제» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «유사명칭사용» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료징수» : World → Entity → Entity → Prop

opaque «정가금액» : World → Entity → Nat

opaque «대통령령정바» : World → Entity → Prop
def «대통령령정바».delegated : Delegated Unit :=
  { src := "L000830.A55.P3", instrument := "대통령령", what := "과태료의 부과·징수 방법" }

--| 도서관법 · L000830.A4.P1.I1 · 정의 «국립도서관»
def «국립도서관» : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((«국가» w g) ∧ («설립운영주체» w x g)))

--| 도서관법 · L000830.A4.P1.I2 · 정의 «공립도서관»
def «공립도서관» : World → Entity → Prop :=
  fun w x => (∃ g : Entity, (((«지방자치단체» w g) ∧ («설립운영주체» w x g)) ∨ («교육감» w x)))

--| 도서관법 · L000830.A4.P1.I3 · 정의 «사립도서관»
def «사립도서관» : World → Entity → Prop :=
  fun w x => (∃ p : Entity, (((«법인» w p) ∨ («단체» w p) ∨ («개인» w p)) ∧ («설립운영주체» w x p)))

--| 도서관법 · L000830.A4.P2.I1.S1 · 정의 «작은도서관»
def «작은도서관» : World → Entity → Prop :=
  fun w x => (∃ auto1 : Entity, ((«지역사회도서관문화향상» w auto1) ∧ («주된목적» w x auto1)))

--| 도서관법 · L000830.A4.P2.I1.S2 · 정의 «특정이용자도서관»
def «특정이용자도서관» : World → Entity → Prop :=
  fun w x => (∃ auto2 : Entity, ((«특정이용자도서관서비스제공» w auto2) ∧ («주된목적» w x auto2)))

--| 도서관법 · L000830.A4.P2.I4 · 정의 «전문도서관»
def «전문도서관» : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((«소관업무관련» w x p) ∧ (∃ auto3 : Entity, ((«전문도서관서비스제공» w auto3) ∧ («주된목적» w x auto3)))))

--| 도서관법 · L000830.A4.P2.I5.S2 · 정의 «병영도서관»
def «병영도서관» : World → Entity → Prop :=
  fun w x => (∃ auto4 : Entity, ((«장병서비스제공» w auto4) ∧ («주된목적» w x auto4)))

--| 도서관법 · L000830.A4.P2.I5.S3 · 정의 «교정시설도서관»
def «교정시설도서관» : World → Entity → Prop :=
  fun w x => (∃ auto5 : Entity, ((«수용자서비스제공» w auto5) ∧ («주된목적» w x auto5)))

--| 도서관법 · L000830.A4.P2.I5.S1 · 정의 «병원도서관»
def «병원도서관» : World → Entity → Prop :=
  fun w x => (∃ auto6 : Entity, ((«입원환자및보호자서비스제공» w auto6) ∧ («주된목적» w x auto6)))

--| 도서관법 · L000830.A4.P2.I5 · 정의 «특수도서관»
def «특수도서관» : World → Entity → Prop :=
  fun w x => ((«병원도서관» w x) ∨ («병영도서관» w x) ∨ («교정시설도서관» w x))

--| 도서관법 · L000830.A23.P1 · 정의 «공공기관»
def «공공기관» : World → Entity → Prop :=
  fun w x => («기관» w x)

--| 도서관법 · L000830.A36.P1 · 정의 «설립자»
def «설립자» : World → Entity → Prop :=
  fun w x => («설립하려는자» w x)

--| 도서관법 · L000830.A1 · 규범 N1 (declaration)
--| 목적 선언 조문 (규범력 없음, 목적·원칙 선언)
def A1.N1 : NormB (Entity) :=
  { src := "L000830.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 알권리 (x 는 도서관 지식정보에 관한 국민의 알 권리), 문화발전 (x 는 국가 및 사회의 문화발전)
    act := fun w x => (∃ e : Entity, ((«목적» w e) ∧ Sym.«대상» w e x ∧ («알권리» w x) ∧ («문화발전» w x))) }

--| 도서관법 · L000830.A2 · 규범 N1 (declaration)
def A2.N1 : NormB (Entity) :=
  { src := "L000830.A2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기여 (x 는 도서관 활동을 통해 y 에 기여한다)
    act := fun w x => («기여» w x x) }

--| 도서관법 · L000830.A2 · 규범 N2 (declaration)
--| 국가 및 지방자치단체를 함께 규율하나 단일 주체 식으로 축약
def A2.N2 : NormB (Entity) :=
  { src := "L000830.A2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 역할수행 (x 는 y 에 대한 역할을 다한다)
    act := fun w x => («역할수행» w x x) }

--| 도서관법 · L000830.A2 · 규범 N3 (constitutive)
--| 기본이념 선언으로 규범적 효력은 제한적
def A2.N3 : NormB (Entity) :=
  { src := "L000830.A2"
    kind := .constitutive
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공공성공익성보장 (x 는 도서관의 공공성과 공익성을 보장한다)
    act := fun w x => («공공성공익성보장» w x x) }

--| 도서관법 · L000830.A4.P1 · 규범 N1 (declaration)
--| 설립ㆍ운영 주체에 따른 구분의 선언
def A4.N1 : NormB (Entity) :=
  { src := "L000830.A4.P1"
    kind := .declaration
    --| 주체: 도서관 (x 는 도서관 (도서관법 제3조제1호))
    subject := fun w x => («도서관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구분 (x 를 기준 y 에 따라 구분한다), 설립운영주체 (c 는 도서관 x 의 설립ㆍ운영 주체)
    act := fun w x => (∃ c : Entity, ((«구분» w x c) ∧ («설립운영주체» w x c))) }

--| 도서관법 · L000830.A4.P2 · 규범 N2 (declaration)
--| 설립목적 및 대상에 따른 구분의 선언
def A4.N2 : NormB (Entity) :=
  { src := "L000830.A4.P2"
    kind := .declaration
    --| 주체: 도서관 (x 는 도서관 (도서관법 제3조제1호))
    subject := fun w x => («도서관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구분 (x 를 기준 y 에 따라 구분한다), 설립목적대상 (c 는 도서관 x 의 설립목적 및 대상에 따른 구분 기준)
    act := fun w x => (∃ c : Entity, ((«구분» w x c) ∧ («설립목적대상» w x c))) }

--| 도서관법 · L000830.A4.P2.I1 · 규범 N4 (declaration)
--| 공공도서관이 포함하는 시설 (병렬 2/2)
def A4.N4 : NormB (Entity) :=
  { src := "L000830.A4.P2.I1"
    kind := .declaration
    --| 주체: 공공도서관 (x 는 공공도서관)
    subject := fun w x => («공공도서관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 작은도서관 (주민의 참여와 자치를 기반으로 지역사회의 생활 친화적 도서관문화 향상을 주된 목적으로 하는 도서관), 특정이용자도서관 (어린이, 장애인, 노인, 다문화가족 등에게 도서관서비스를 제공하는 것을 주된 목적으로 하는 도서관), 포함 (계획 c 에 사항 s 가 포함됨)
    act := fun w x => (∃ s : Entity, (((«작은도서관» w s) ∨ («특정이용자도서관» w s)) ∧ («포함» w x s))) }

--| 도서관법 · L000830.A5.P1 · 규범 N1 (obligation)
--| 지식정보격차 해소·도서관발전 지원·시책 강구는 같은 문장의 목적·방법으로 보고 별도 규범으로 분리하지 않음
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A5.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국민 (x 는 대한민국 국민)
    cond := fun w (x, y, e) => («국민» w y)
    --| 행위: 지식정보접근권 (x 는 국민의 지식정보 접근권), 보장 (사건 e 는 개체 c 를 보장함)
    act := fun w (x, y, e) => (∃ c : Entity, ((«지식정보접근권» w c) ∧ («보장» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 도서관법 · L000830.A5.P2 · 규범 N2 (obligation)
--| 역할수행을 위한 목적절은 조건으로 보지 않음
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A5.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사서양성 (x 는 사서 등 전문인력 양성)
    cond := fun w (x, e, c) => («사서양성» w c)
    --| 행위: 시책 (x 는 강구되어야 할 시책), 강구 (사건 e 는 시책 c 를 강구함)
    act := fun w (x, e, c) => (∃ s : Entity, ((«시책» w s) ∧ («강구» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 도서관법 · L000830.A6.P1 · 규범 N1 (obligation)
--| 규칙판정=delegation 슬롯 내 위임 참조; 나열된 호 각각을 시책 대상으로 묶음
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000830.A6.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, j) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지식정보취약계층 (x 는 지식정보 취약계층)
    cond := fun w (x, j) => (∃ y : Entity, (OT.evaluative "지식정보 취약계층" "L000830.A6.P1" w y))
    --| 행위: 도서관자료확충사항 (도서관자료의 확충ㆍ제공 및 공동 활용체계 구축에 관한 사항), 편의시설전문인력사항 (도서관 편의시설 확충과 전문인력 양성에 관한 사항), 격차해소사항 (지식정보 접근권 보장 및 지식정보격차 해소를 위한 사항), 시책수립 (사건 e 에서 x 가 대상 j 에 관한 시책을 수립·시행함)
    act := fun w (x, j) => (∀ j : Entity, (((«도서관자료확충사항» w j) ∨ («편의시설전문인력사항» w j) ∨ (OT.evaluative "지식정보 접근권 보장 및 지식정보격차 해소를 위한 사항" "L000830.A6.P1.I3" w j)) → (∃ e : Entity, («시책수립/3» w e x j)))) }

--| 도서관법 · L000830.A6.P2 · 규범 N2 (permission)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000830.A6.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지식정보취약계층 (x 는 지식정보 취약계층)
    cond := fun w (x, k) => (∃ y : Entity, (OT.evaluative "지식정보 취약계층" "L000830.A6.P1" w y))
    --| 행위: 재원지원 (사건 e 에서 x 가 사업 k 에 필요한 재원을 지원함)
    act := fun w (x, k) => (∃ e : Entity, ((«재원지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 도서관법 · L000830.A6.P3 · 규범 N3 (permission)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A6.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지식정보취약계층 (x 는 지식정보 취약계층), 이용 (사건 a 에서 개체 y 가 도서관자료 i 를 이용함)
    cond := fun w (x, i, e) => (∃ y : Entity, ((OT.evaluative "지식정보 취약계층" "L000830.A6.P1" w y) ∧ («이용/3» w e y i)))
    --| 행위: 저작재산권보상금 (x 는 저작재산권자에게 지급하여야 하는 보상금), 보상금보조 (사건 e 에서 x 가 보상금 b 의 전부 또는 일부를 보조함)
    act := fun w (x, i, e) => (∃ f b : Entity, ((«저작재산권보상금» w b) ∧ («보상금보조/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f b)) }

--| 도서관법 · L000830.A6.P4 · 규범 N4 (permission)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000830.A6.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애인 (x 는 장애인)
    cond := fun w (x, c) => (∃ y : Entity, («장애인» w y))
    --| 행위: 정당편의비용보조 (사건 e 에서 x 가 정당한 편의 제공 비용 c 를 보조함)
    act := fun w (x, c) => (∃ e : Entity, («정당편의비용보조/3» w e x c)) }

--| 도서관법 · L000830.A7.P1 · 규범 N1 (obligation)
--| 수집ㆍ정리ㆍ보존ㆍ제공은 같은 행위자 x 에 대한 병렬 나열이며 각 술어의 사건으로 나누어 적음 (N1 은 수집 대표)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000830.A7.P1"
    kind := .obligation
    --| 주체: 도서관 (x 는 도서관 (도서관법 제3조제1호))
    subject := fun w (x, c) => («도서관» w x)
    --| 조건: 도서관자료 (x 는 도서관자료 (도서관법 제3조제2호))
    cond := fun w (x, c) => («도서관자료» w c)
    --| 행위: 수집 (사건 e 가 개체 c 를 수집하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«수집» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c)) }

--| 도서관법 · L000830.A7.P2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000830.A7.P2"
    kind := .obligation
    --| 주체: 도서관 (x 는 도서관 (도서관법 제3조제1호))
    subject := fun w (x, y) => («도서관» w x)
    --| 조건: 국민 (x 는 대한민국 국민)
    cond := fun w (x, y) => («국민» w y)
    --| 행위: 조치 (사건 e 가 필요한 조치를 취하는 행위), 공평제공 (사건 e 가 여건과 무관하게 공평하게 서비스를 제공받게 하는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«조치» w e) ∧ Sym.«행위자» w e x ∧ («공평제공» w e y))) }

--| 도서관법 · L000830.A7.P3.I1 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000830.A7.P3.I1"
    kind := .obligation
    --| 주체: 도서관 (x 는 도서관 (도서관법 제3조제1호))
    subject := fun w (x, y) => («도서관» w x)
    --| 조건: 취약계층 (x 는 지식정보 취약계층)
    cond := fun w (x, y) => («취약계층» w y)
    --| 행위: 확충 (사건 e 가 개체 c 를 확충하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«확충» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 도서관법 · L000830.A7.P3.I2 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000830.A7.P3.I2"
    kind := .obligation
    --| 주체: 도서관 (x 는 도서관 (도서관법 제3조제1호))
    subject := fun w (x, y) => («도서관» w x)
    --| 조건: 취약계층 (x 는 지식정보 취약계층)
    cond := fun w (x, y) => («취약계층» w y)
    --| 행위: 문화프로그램제공 (사건 e 가 평생학습 및 문화 프로그램을 제공하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«문화프로그램제공» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 도서관법 · L000830.A7.P3.I3 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L000830.A7.P3.I3"
    kind := .obligation
    --| 주체: 도서관 (x 는 도서관 (도서관법 제3조제1호))
    subject := fun w (x, y) => («도서관» w x)
    --| 조건: 취약계층 (x 는 지식정보 취약계층)
    cond := fun w (x, y) => («취약계층» w y)
    --| 행위: 시설확충 (사건 e 가 편의시설을 확충하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«시설확충» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 도서관법 · L000830.A7.P3.I4 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L000830.A7.P3.I4"
    kind := .obligation
    --| 주체: 도서관 (x 는 도서관 (도서관법 제3조제1호))
    subject := fun w (x, y) => («도서관» w x)
    --| 조건: 취약계층 (x 는 지식정보 취약계층)
    cond := fun w (x, y) => («취약계층» w y)
    --| 행위: 협력 (사건 e 가 다른 도서관 및 관련 단체와 협력하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«협력» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 도서관법 · L000830.A7.P3.I5 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L000830.A7.P3.I5"
    kind := .obligation
    --| 주체: 도서관 (x 는 도서관 (도서관법 제3조제1호))
    subject := fun w (x, f) => («도서관» w x)
    --| 조건: 필요사항 (x 는 자료번호 부여에 필요한 사항)
    cond := fun w (x, f) => («필요사항» w f)
    --| 행위: 접근권보장 (사건 e 가 지식정보 접근권을 보장하는 행위)
    act := fun w (x, f) => (∃ e : Entity, ((«접근권보장» w e f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 도서관법 · L000830.A8.P1 · 규범 N1 (obligation)
--| 원문 '다른 도서관' 은 y 가 도서관임을 함께 요구하나 술어 생략
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000830.A8.P1"
    kind := .obligation
    --| 주체: 도서관 (x 는 도서관 (도서관법 제3조제1호))
    subject := fun w (x, k) => («도서관» w x)
    --| 조건: 도서관 (x 는 도서관 (도서관법 제3조제1호))
    cond := fun w (x, k) => («도서관» w x)
    --| 행위: 협력 (사건 e 가 다른 도서관 및 관련 단체와 협력하는 행위), 효율성향상 (x 가 도서관자료의 관리 및 이용 업무의 효율성을 높이는 목적에 기여한다 (목적 연결, 원문 '위하여')), 공동이용활성화 (x 가 도서관자료의 공동이용을 활성화하는 목적에 기여한다)
    act := fun w (x, k) => (∃ e y : Entity, ((«협력/3» w e x y) ∧ («효율성향상» w x k) ∧ («공동이용활성화» w x k))) }

--| 도서관법 · L000830.A8.P2 · 규범 N2 (obligation)
--| '기관' 은 어휘에 기관(1) 있으나 사용하지 않음; 단체 포함은 지역사회(y) 로 흡수
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000830.A8.P2"
    kind := .obligation
    --| 주체: 도서관 (x 는 도서관 (도서관법 제3조제1호))
    subject := fun w (x, k) => («도서관» w x)
    --| 조건: 도서관 (x 는 도서관 (도서관법 제3조제1호))
    cond := fun w (x, k) => («도서관» w x)
    --| 행위: 협력 (사건 e 가 다른 도서관 및 관련 단체와 협력하는 행위), 서비스제공 (x 가 공중에게 다양한 서비스를 제공하는 목적에 기여한다), 문화교육시설 (x 는 박물관ㆍ미술관ㆍ문화원ㆍ문학관ㆍ학습관 등 각종 문화ㆍ교육시설이다), 기관 (x 는 국가·지방자치단체 등의 기관), 지역사회 (x 는 지역사회 또는 관련 단체·행정기관 등 협력 상대 기관이다)
    act := fun w (x, k) => (∃ e y : Entity, ((«협력/3» w e x y) ∧ («서비스제공» w x k) ∧ ((«문화교육시설» w y) ∨ («기관» w y) ∨ («지역사회» w y)))) }

--| 도서관법 · L000830.A8.P3 · 규범 N3 (permission)
--| '공중' 은 y 로 두었으나 act 에서 미사용; 원문 '제공할 수 있다' 는 허용(permission)으로 분류
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A8.P3"
    kind := .permission
    --| 주체: 대학도서관등 (x 는 대학도서관·학교도서관·전문도서관 등이다)
    subject := fun w (x, i, y) => («대학도서관등» w x)
    --| 조건: 도서관자료 (x 는 도서관자료 (도서관법 제3조제2호)), 설립목적지장없음 (설립 목적의 수행에 지장이 없는 범위에서)
    cond := fun w (x, i, y) => ((«도서관자료» w i) ∧ (Sym.evaluative2 "설립 목적의 수행에 지장이 없는 범위에서" "L000830.A8.P3" w x i))
    --| 행위: 공중이용가능 (x 의 시설 및 도서관자료를 y(공중)가 이용할 수 있도록 함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«공중이용가능» w e x) ∧ Sym.«대상» w e i)) }

--| 도서관법 · L000830.A9 · 규범 N1 (declaration)
--| 적용 대상 범위는 대통령령에 위임되어 있어 적용 관계만 선언으로 기술함
def A9.N1 : NormB (Unit) :=
  { src := "L000830.A9"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: 도서관시설 (정보관·정보원·정보센터·자료센터·자료실·지식센터 및 이와 유사한 명칭과 기능이 있는 시설), 적용대상시설
    cond := fun w () => (∃ s : Entity, ((OT.evaluative "정보관ㆍ정보원ㆍ정보센터ㆍ자료센터ㆍ자료실ㆍ지식센터 및 이와 유사한 명칭과 기능이 있는 시설" "L000830" w s) ∧ («적용대상시설» w s)))
    --| 행위: 적용대상시설
    act := fun w () => (∀ s : Entity, ((«적용대상시설» w s) → («적용» w s))) }

--| 도서관법 · L000830.A10 · 규범 N1 (declaration)
--| 대상 x 의 범위가 '도서관에 관하여' 로 넓어 주체 개념이 약하다
def A10.N1 : NormB (Entity) :=
  { src := "L000830.A10"
    kind := .declaration
    --| 주체: 도서관 (x 는 도서관 (도서관법 제3조제1호))
    subject := fun w x => («도서관» w x)
    --| 조건: 특별규정있음 (x 에 관하여 다른 법률에 특별한 규정이 있다)
    cond := fun w x => ¬ («특별규정있음» w x)
    --| 행위: 본법정함 (x 에 관하여 이 법에서 정하는 바에 따른다)
    act := fun w x => («본법정함» w x)
    --| 면제: 특별규정있음 (x 에 관하여 다른 법률에 특별한 규정이 있다)
    exempt := fun w x => («특별규정있음» w x) }

--| 도서관법 · L000830.A11.P1 · 규범 N1 (constitutive)
--| 국무총리 소속; 수립·심의·조정 목적
def A11.N1 : NormB (Entity) :=
  { src := "L000830.A11.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 두다 (사건 e 에서 x 가 y 를 둔다), 국가도서관위원회 (x 는 국가도서관위원회)
    act := fun w x => (∃ e y : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («국가도서관위원회» w y))) }

--| 도서관법 · L000830.A11.P2.I1 · 규범 N2 (declaration)
def A11.N2 : NormB (Entity) :=
  { src := "L000830.A11.P2.I1"
    kind := .declaration
    --| 주체: 국가도서관위원회 (x 는 국가도서관위원회)
    subject := fun w x => («국가도서관위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수립 (사건 e 로 종합계획 c 를 수립함 (대상 c)), 도서관발전종합계획 (x 는 도서관 발전을 위한 도서관발전종합계획(종합계획))
    act := fun w x => (∃ e y : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («도서관발전종합계획» w y))) }

--| 도서관법 · L000830.A11.P2.I2 · 규범 N3 (declaration)
def A11.N3 : NormB (Entity) :=
  { src := "L000830.A11.P2.I2"
    kind := .declaration
    --| 주체: 국가도서관위원회 (x 는 국가도서관위원회)
    subject := fun w x => («국가도서관위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수립 (사건 e 로 종합계획 c 를 수립함 (대상 c)), 사항 (x 는 국가도서관위원회가 다루는 사항)
    act := fun w x => (∃ e y : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («사항» w y))) }

--| 도서관법 · L000830.A11.P2.I3 · 규범 N4 (declaration)
def A11.N4 : NormB (Entity) :=
  { src := "L000830.A11.P2.I3"
    kind := .declaration
    --| 주체: 국가도서관위원회 (x 는 국가도서관위원회)
    subject := fun w x => («국가도서관위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의 (사건 e 가 사항 c 를 심의하는 행위), 사항 (x 는 국가도서관위원회가 다루는 사항)
    act := fun w x => (∃ e y : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («사항» w y))) }

--| 도서관법 · L000830.A11.P2.I4 · 규범 N5 (declaration)
def A11.N5 : NormB (Entity) :=
  { src := "L000830.A11.P2.I4"
    kind := .declaration
    --| 주체: 국가도서관위원회 (x 는 국가도서관위원회)
    subject := fun w x => («국가도서관위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조정 (사건 e 는 사항 o 의 조정), 사항 (x 는 국가도서관위원회가 다루는 사항)
    act := fun w x => (∃ e y : Entity, ((«조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («사항» w y))) }

--| 도서관법 · L000830.A11.P2.I5 · 규범 N6 (declaration)
def A11.N6 : NormB (Entity) :=
  { src := "L000830.A11.P2.I5"
    kind := .declaration
    --| 주체: 국가도서관위원회 (x 는 국가도서관위원회)
    subject := fun w x => («국가도서관위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수립 (사건 e 로 종합계획 c 를 수립함 (대상 c)), 사항 (x 는 국가도서관위원회가 다루는 사항)
    act := fun w x => (∃ e y : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («사항» w y))) }

--| 도서관법 · L000830.A11.P2.I6 · 규범 N7 (declaration)
--| 대통령령 위임 항목
def A11.N7 : NormB (Entity) :=
  { src := "L000830.A11.P2.I6"
    kind := .declaration
    --| 주체: 국가도서관위원회 (x 는 국가도서관위원회)
    subject := fun w x => («국가도서관위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수립 (사건 e 로 종합계획 c 를 수립함 (대상 c)), 도서관정책 (x 는 도서관정책에 관한 사항)
    act := fun w x => (∃ e y : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («도서관정책» w y))) }

--| 도서관법 · L000830.A11.P3 · 규범 N8 (constitutive)
def A11.N8 : NormB (Entity) :=
  { src := "L000830.A11.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 두다 (사건 e 에서 x 가 y 를 둔다), 기획단 (x 는 문화체육관광부에 두는 기획단)
    act := fun w x => (∃ e y : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («기획단» w y))) }

--| 도서관법 · L000830.A11.P4 · 규범 N9 (power)
def A11.N9 : NormB (Entity × Entity) :=
  { src := "L000830.A11.P4"
    kind := .power
    --| 주체: 위원장 (x 는 국가도서관위원회의 위원장), 사무기구 (x 는 국가도서관위원회의 사무를 지원하는 사무기구)
    subject := fun w (x, y) => ((«위원장» w x) ∧ («사무기구» w y))
    --| 조건: 업무필요 (필요한 경우에는)
    cond := fun w (x, y) => (∃ e0 : Entity, (Sym.evaluative2 "필요한 경우에는" "L000830.A11.P4" w e0 y))
    --| 행위: 파견요청 (사건 e 는 파견을 요청하는 행위), 중앙행정기관 (x 는 관계 중앙행정기관), 파견 (x 는 인원의 파견)
    act := fun w (x, y) => (∃ e z w' : Entity, ((«파견요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e w' ∧ («중앙행정기관» w z) ∧ («파견» w w'))) }

--| 도서관법 · L000830.A11.P4 · 규범 N10 (obligation)
def A11.N10 : NormB (Entity × Entity) :=
  { src := "L000830.A11.P4"
    kind := .obligation
    --| 주체: 요청받은기관장 (x 는 요청을 받은 기관의 장)
    subject := fun w (x, e1) => («요청받은기관장» w x)
    --| 조건: 파견요청 (사건 e 는 파견을 요청하는 행위), 특별사유 (특별한 사유가 없으면)
    cond := fun w (x, e1) => (∃ e : Entity, ((«파견요청/1» w e) ∧ Sym.«상대방» w e x ∧ ¬ (∃ s : Entity, (OT.evaluative "특별한 사유가 없으면" "L000830.A11.P4" w s))))
    --| 행위: 따르다 (사건 e 는 요청에 따르는 행위)
    act := fun w (x, e1) => (∃ e2 : Entity, ((«따르다/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e1)) }

--| 도서관법 · L000830.A12.P1 · 규범 N1 (declaration)
--| 30명 이내 및 위원장 2명 포함 수량은 법적 수량 제한으로 보며 별도 기호로 두지 않음
def A12.N1 : NormB (Entity) :=
  { src := "L000830.A12.P1"
    kind := .declaration
    --| 주체: 국가도서관위원회 (x 는 국가도서관위원회)
    subject := fun w x => («국가도서관위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성원 (y 는 국가도서관위원회 x 의 구성원)
    act := fun w x => (∃ n : Entity, («구성원» w x n)) }

--| 도서관법 · L000830.A12.P2 · 규범 N2 (constitutive)
--| 위원장은 국무총리와 대통령 지명자가 공동으로 됨
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000830.A12.P2"
    kind := .constitutive
    --| 주체: 위원 (x 는 국가도서관위원회의 위원)
    subject := fun w (x, y) => («위원» w x)
    --| 조건: 위원장 (x 는 국가도서관위원회의 위원장)
    cond := fun w (x, y) => («위원장» w y)
    --| 행위: 위원장 (x 는 국가도서관위원회의 위원장), 공동위원장 (x 는 공동으로 위원장이 되는 사람)
    act := fun w (x, y) => (∀ p : Entity, ((«위원장» w p) → («공동위원장» w p))) }

--| 도서관법 · L000830.A12.P3 · 규범 N3 (constitutive)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L000830.A12.P3"
    kind := .constitutive
    --| 주체: 국가도서관위원회 (x 는 국가도서관위원회)
    subject := fun w (x, p) => («국가도서관위원회» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 위원 (x 는 국가도서관위원회의 위원), 구성원 (y 는 국가도서관위원회 x 의 구성원)
    act := fun w (x, p) => (∀ p : Entity, ((«위원» w p) → («구성원» w x p))) }

--| 도서관법 · L000830.A12.P4 · 규범 N4 (power)
--| 병렬 1/2
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L000830.A12.P4"
    kind := .power
    --| 주체: 위원장 (x 는 국가도서관위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 국가도서관위원회 (x 는 국가도서관위원회)
    cond := fun w (x, y) => («국가도서관위원회» w y)
    --| 행위: 대표 (x 가 국가도서관위원회 y 를 대표함)
    act := fun w (x, y) => («대표» w x y) }

--| 도서관법 · L000830.A12.P4 · 규범 N5 (power)
--| 병렬 2/2
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L000830.A12.P4"
    kind := .power
    --| 주체: 위원장 (x 는 국가도서관위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 국가도서관위원회 (x 는 국가도서관위원회)
    cond := fun w (x, y) => («국가도서관위원회» w y)
    --| 행위: 총괄 (x 가 국가도서관위원회 y 의 업무를 총괄함)
    act := fun w (x, y) => («총괄» w x y) }

--| 도서관법 · L000830.A12.P5 · 규범 N6 (power)
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L000830.A12.P5"
    kind := .power
    --| 주체: 위원장 (x 는 국가도서관위원회의 위원장)
    subject := fun w (x, m) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, m) => («회의» w m)
    --| 행위: 회의소집 (x 가 회의 y 를 소집ㆍ주재함)
    act := fun w (x, m) => («회의소집» w x m) }

--| 도서관법 · L000830.A12.P6 · 규범 N7 (constitutive)
def A12.N7 : NormB (Entity × Entity) :=
  { src := "L000830.A12.P6"
    kind := .constitutive
    --| 주체: 위원 (x 는 국가도서관위원회의 위원)
    subject := fun w (x, y) => («위원» w x)
    --| 조건: 위원장 (x 는 국가도서관위원회의 위원장), 부득이사유 (부득이한 사유로 직무를 수행할 수 없을 때)
    cond := fun w (x, y) => ((«위원장» w y) ∧ (Sym.evaluative2 "부득이한 사유로 직무를 수행할 수 없을 때" "L000830.A12.P6" w y x))
    --| 행위: 직무대행 (y 가 위원장 x 의 직무를 대행함)
    act := fun w (x, y) => («직무대행» w x y) }

--| 도서관법 · L000830.A12.P7 · 규범 N8 (permission)
--| 2년 임기, 한 차례만 연임 가능
def A12.N8 : NormB (Entity × Entity) :=
  { src := "L000830.A12.P7"
    kind := .permission
    --| 주체: 위원장 (x 는 국가도서관위원회의 위원장)
    subject := fun w (x, e) => («위원장» w x)
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지)), 임기 (기간 y 가 x 의 임기)
    cond := fun w (x, e) => ((«기간» w e) ∧ («임기» w e x))
    --| 행위: 연임 (x 가 한 차례 연임함)
    act := fun w (x, e) => («연임» w x) }

--| 도서관법 · L000830.A12.P8 · 규범 N9 (obligation)
def A12.N9 : NormB (Entity × Entity) :=
  { src := "L000830.A12.P8"
    kind := .obligation
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, y) => («국무총리» w x)
    --| 조건: 위원 (x 는 국가도서관위원회의 위원), 궐위 (x 의 직위가 비어 있음)
    cond := fun w (x, y) => ((«위원» w y) ∧ («궐위» w y))
    --| 행위: 위촉 (국무총리 x 가 사람 y 를 위원으로 위촉함)
    act := fun w (x, y) => («위촉» w x y) }

--| 도서관법 · L000830.A12.P8 · 규범 N10 (constitutive)
--| 잔여기간으로 함
def A12.N10 : NormB (Entity × Entity) :=
  { src := "L000830.A12.P8"
    kind := .constitutive
    --| 주체: 위원 (x 는 국가도서관위원회의 위원)
    subject := fun w (x, e) => («위원» w x)
    --| 조건: 위원 (x 는 국가도서관위원회의 위원), 궐위 (x 의 직위가 비어 있음)
    cond := fun w (x, e) => ((«위원» w x) ∧ («궐위» w x))
    --| 행위: 보임위원임기 (x 가 보임된 위원의 임기 기간 y)
    act := fun w (x, e) => («보임위원임기» w x e) }

--| 도서관법 · L000830.A12.P9 · 규범 N11 (power)
--| 임기 만료 후 후임자 위촉 시까지 계속 수행
def A12.N11 : NormB (Entity × Entity) :=
  { src := "L000830.A12.P9"
    kind := .power
    --| 주체: 위원장 (x 는 국가도서관위원회의 위원장)
    subject := fun w (x, j) => («위원장» w x)
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지)), 임기 (기간 y 가 x 의 임기)
    cond := fun w (x, j) => ((«기간» w j) ∧ («임기» w j x))
    --| 행위: 직무수행 (x 가 직무 y 를 수행함), 후임자위촉 (x 의 후임자가 위촉됨)
    act := fun w (x, j) => ((«직무수행» w x j) ∧ («후임자위촉/1» w x)) }

--| 도서관법 · L000830.A13 · 규범 N1 (power)
--| 제12조제3항제2호 위원을 참조로 특정; 각 호의 사유는 원문 그대로 원자로 두었으며 '인정'·'곤란' 등 불확정 표현은 그대로 남김
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000830.A13"
    kind := .power
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, y) => («국무총리» w x)
    --| 조건: 위원 (x 는 국가도서관위원회의 위원), 심신장애 (위원 y 가 심신장애로 직무를 수행할 수 없게 된 상태), 비위사실 (위원 y 에게 직무와 관련된 비위사실이 있음), 부적합 (위원 y 가 직무태만·품위손상 등으로 위원으로 적합하지 아니하다고 인정됨), 직무곤란의사 (위원 y 가 스스로 직무 수행이 곤란하다는 의사를 밝힘)
    cond := fun w (x, y) => ((«위원» w y) ∧ ((«심신장애» w x y) ∨ («비위사실» w x y) ∨ («부적합» w x y) ∨ («직무곤란의사» w x y)))
    --| 행위: 해촉가능 (x 가 위원 y 를 해촉할 수 있는 상황)
    act := fun w (x, y) => («해촉가능» w x y) }

--| 도서관법 · L000830.A14.P1 · 규범 N1 (obligation)
--| 도서관 발전을 위하여 — 목적 조건, 대상은 종합계획
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000830.A14.P1"
    kind := .obligation
    --| 주체: 국가도서관위원회위원장 (x 는 국가도서관위원회 위원장)
    subject := fun w (x, c) => («국가도서관위원회위원장» w x)
    --| 조건: 도서관발전종합계획 (x 는 도서관 발전을 위한 도서관발전종합계획(종합계획))
    cond := fun w (x, c) => («도서관발전종합계획» w c)
    --| 행위: 수립 (사건 e 로 종합계획 c 를 수립함 (대상 c)), 5년주기 (e 가 5년마다 반복되는 주기 행위임)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («□주기» (.period { years := 5 }) w e))) }

--| 도서관법 · L000830.A14.P2.I1 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A14.P2.I1"
    kind := .obligation
    --| 주체: 국가도서관위원회위원장 (x 는 국가도서관위원회 위원장)
    subject := fun w (x, c, s) => («국가도서관위원회위원장» w x)
    --| 조건: 도서관발전종합계획 (x 는 도서관 발전을 위한 도서관발전종합계획(종합계획)), 기본방향사항 (s 는 도서관정책의 기본방향에 관한 사항)
    cond := fun w (x, c, s) => ((«도서관발전종합계획» w c) ∧ («기본방향사항» w s))
    --| 행위: 포함 (계획 c 에 사항 s 가 포함됨)
    act := fun w (x, c, s) => («포함» w c s) }

--| 도서관법 · L000830.A14.P2.I2 · 규범 N3 (obligation)
--| 각 목(가~라) 사항을 모두 포함하는 것으로 읽음
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A14.P2.I2"
    kind := .obligation
    --| 주체: 국가도서관위원회위원장 (x 는 국가도서관위원회 위원장)
    subject := fun w (x, c, s) => («국가도서관위원회위원장» w x)
    --| 조건: 도서관발전종합계획 (x 는 도서관 발전을 위한 도서관발전종합계획(종합계획)), 추진목표방법사항 (s 는 도서관정책의 추진목표와 방법에 관한 사항(각 목 포함))
    cond := fun w (x, c, s) => ((«도서관발전종합계획» w c) ∧ («추진목표방법사항» w s))
    --| 행위: 포함 (계획 c 에 사항 s 가 포함됨)
    act := fun w (x, c, s) => («포함» w c s) }

--| 도서관법 · L000830.A14.P2.I3 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A14.P2.I3"
    kind := .obligation
    --| 주체: 국가도서관위원회위원장 (x 는 국가도서관위원회 위원장)
    subject := fun w (x, c, s) => («국가도서관위원회위원장» w x)
    --| 조건: 도서관발전종합계획 (x 는 도서관 발전을 위한 도서관발전종합계획(종합계획)), 추진과제협조사항 (s 는 주요 추진과제 및 관계 중앙행정기관 등의 협조에 관한 사항)
    cond := fun w (x, c, s) => ((«도서관발전종합계획» w c) ∧ («추진과제협조사항» w s))
    --| 행위: 포함 (계획 c 에 사항 s 가 포함됨)
    act := fun w (x, c, s) => («포함» w c s) }

--| 도서관법 · L000830.A14.P2.I4 · 규범 N5 (obligation)
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A14.P2.I4"
    kind := .obligation
    --| 주체: 국가도서관위원회위원장 (x 는 국가도서관위원회 위원장)
    subject := fun w (x, c, s) => («국가도서관위원회위원장» w x)
    --| 조건: 도서관발전종합계획 (x 는 도서관 발전을 위한 도서관발전종합계획(종합계획)), 감염병방역관리사항 (s 는 도서관의 감염병 등에 대한 안전ㆍ위생ㆍ방역 관리에 관한 사항)
    cond := fun w (x, c, s) => ((«도서관발전종합계획» w c) ∧ («감염병방역관리사항» w s))
    --| 행위: 포함 (계획 c 에 사항 s 가 포함됨)
    act := fun w (x, c, s) => («포함» w c s) }

--| 도서관법 · L000830.A15.P1 · 규범 N1 (obligation)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000830.A15.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장, 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => ((«관계중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 종합계획 (x 는 종합계획)
    cond := fun w (x, i) => («종합계획» w i)
    --| 행위: 수립추진 (x 가 사건 e 로 시행계획 i 를 수립ㆍ추진한다), 시행계획 (x 는 연도별 시행계획)
    act := fun w (x, i) => (∃ e : Entity, ((«수립추진» w e x) ∧ («시행계획» w e) ∧ Sym.«대상» w e i)) }

--| 도서관법 · L000830.A15.P1 · 규범 N2 (permission)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000830.A15.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 필요인정 (시ㆍ도지사가 협의 필요를 인정하는 상황), 교육감 (x 는 해당 지역의 교육감)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정하는 경우" "L000830.A15.P1" w x) ∧ («교육감» w y) ∧ («해당지역» w y x))
    --| 행위: 협의 (x 가 y 와 협의한다)
    act := fun w (x, y) => («협의» w x y) }

--| 도서관법 · L000830.A15.P2 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A15.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장, 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, k) => ((«관계중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 시행계획 (x 는 연도별 시행계획), 추진실적 (x 는 해당 연도의 시행계획 및 전년도 추진실적)
    cond := fun w (x, i, k) => ((«시행계획» w i) ∧ («추진실적» w k))
    --| 행위: 제출 (x 가 사건 e 로 y 를 z 에게 제출한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«제출» w e i k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«대상» w e k)) }

--| 도서관법 · L000830.A15.P3 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L000830.A15.P3"
    kind := .obligation
    --| 주체: 국가도서관위원회위원장 (x 는 국가도서관위원회 위원장)
    subject := fun w (z, i) => («국가도서관위원회위원장» w z)
    --| 조건: 추진실적 (x 는 해당 연도의 시행계획 및 전년도 추진실적)
    cond := fun w (z, i) => («추진실적» w i)
    --| 행위: 종합 (x 가 추진실적 i 를 종합한다), 평가 (x 가 추진실적 i 를 평가한다)
    act := fun w (z, i) => ((«종합» w z i) ∧ («평가» w z i)) }

--| 도서관법 · L000830.A16.P1 · 규범 N1 (obligation)
--| 재원 확보의 구체적 방법은 원문에 없음
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A16.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, a, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 종합계획추진 (i 는 종합계획 및 시행계획의 추진)
    cond := fun w (x, a, i) => («종합계획추진» w i)
    --| 행위: 재원확보 (x 가 사건 a 에서 종합계획 및 시행계획 추진에 필요한 재원을 확보함)
    act := fun w (x, a, i) => (∃ c : Entity, ((«재원확보» w a x) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c ∧ Sym.«내용» w a i)) }

--| 도서관법 · L000830.A16.P2 · 규범 N2 (permission)
--| 허용 규정이며 출연·보조 주체는 기금으로 원문에 명시됨; 주체 x 는 수범자 연결 암묵
def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000830.A16.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c, f) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 도서관발전재원 (c 는 도서관발전을 위하여 필요한 재원), 문화예술진흥기금 (f 는 문화예술진흥법 제16조에 따른 문화예술진흥기금)
    cond := fun w (x, e, c, f) => ((«도서관발전재원» w c) ∧ («문화예술진흥기금» w f))
    --| 행위: 출연보조 (사건 e 에서 기금 f 가 재원 c 를 출연 또는 보조함)
    act := fun w (x, e, c, f) => (∃ e : Entity, ((«출연보조» w e f c) ∧ Sym.«행위자» w e f ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e x)) }

--| 도서관법 · L000830.A17.P1 · 규범 N1 (constitutive)
--| 심의 목적은 cond 로 두고 act 는 설치 사건
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000830.A17.P1"
    kind := .constitutive
    --| 주체: 시도 (x 는 시ㆍ도이다)
    subject := fun w (x, s) => («시도» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 광역도서관위원회 (x 는 광역도서관위원회)
    act := fun w (x, s) => («광역도서관위원회» w s) }

--| 도서관법 · L000830.A17.P2.I1 · 규범 N2 (power)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000830.A17.P2.I1"
    kind := .power
    --| 주체: 광역도서관위원회 (x 는 광역도서관위원회)
    subject := fun w (x, s) => («광역도서관위원회» w x)
    --| 조건: 심의사항광역 (c 는 광역도서관위원회가 심의하는 사항 s)
    cond := fun w (x, s) => («심의사항광역» w s x)
    --| 행위: 심의 (사건 e 가 사항 c 를 심의하는 행위)
    act := fun w (x, s) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 도서관법 · L000830.A17.P2.I2 · 규범 N3 (power)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L000830.A17.P2.I2"
    kind := .power
    --| 주체: 광역도서관위원회 (x 는 광역도서관위원회)
    subject := fun w (x, s) => («광역도서관위원회» w x)
    --| 조건: 심의사항광역 (c 는 광역도서관위원회가 심의하는 사항 s)
    cond := fun w (x, s) => («심의사항광역» w s x)
    --| 행위: 심의 (사건 e 가 사항 c 를 심의하는 행위)
    act := fun w (x, s) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 도서관법 · L000830.A17.P2.I3 · 규범 N4 (power)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L000830.A17.P2.I3"
    kind := .power
    --| 주체: 광역도서관위원회 (x 는 광역도서관위원회)
    subject := fun w (x, s) => («광역도서관위원회» w x)
    --| 조건: 지역도서관정책사항 (x 는 지역도서관 정책을 위하여 필요하다고 인정되는 사항), 필요인정 (시ㆍ도지사가 협의 필요를 인정하는 상황)
    cond := fun w (x, s) => ((«지역도서관정책사항» w s) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L000830.A15.P1" w s))
    --| 행위: 심의 (사건 e 가 사항 c 를 심의하는 행위)
    act := fun w (x, s) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 도서관법 · L000830.A17.P3 · 규범 N5 (declaration)
def A17.N5 : NormB (Entity) :=
  { src := "L000830.A17.P3"
    kind := .declaration
    --| 주체: 광역도서관위원회 (x 는 광역도서관위원회)
    subject := fun w x => («광역도서관위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원구성 (x 가 y 명 이내의 위원으로 구성됨)
    act := fun w x => (∃ e : Entity, ((«위원구성» w e x) ∧ Sym.«행위자» w e x)) }

--| 도서관법 · L000830.A17.P4 · 규범 N6 (constitutive)
def A17.N6 : NormB (Entity) :=
  { src := "L000830.A17.P4"
    kind := .constitutive
    --| 주체: 광역도서관위원회 (x 는 광역도서관위원회)
    subject := fun w x => («광역도서관위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장직 (x 는 광역도서관위원회의 위원장 (부시장ㆍ부지사))
    act := fun w x => («위원장직» w x) }

--| 도서관법 · L000830.A17.P4 · 규범 N7 (constitutive)
def A17.N7 : NormB (Entity) :=
  { src := "L000830.A17.P4"
    kind := .constitutive
    --| 주체: 광역도서관위원회 (x 는 광역도서관위원회)
    subject := fun w x => («광역도서관위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부위원장직 (x 는 광역도서관위원회의 부위원장 (광역대표도서관의 장))
    act := fun w x => («부위원장직» w x) }

--| 도서관법 · L000830.A17.P4 · 규범 N8 (constitutive)
def A17.N8 : NormB (Entity × Entity) :=
  { src := "L000830.A17.P4"
    kind := .constitutive
    --| 주체: 광역도서관위원회 (x 는 광역도서관위원회)
    subject := fun w (x, p) => («광역도서관위원회» w x)
    --| 조건: 위원장 (x 는 국가도서관위원회의 위원장), 위촉 (국무총리 x 가 사람 y 를 위원으로 위촉함)
    cond := fun w (x, p) => ((«위원장» w x) ∧ («위촉» w x p))
    --| 행위: 위원직 (x 는 광역도서관위원회의 위원)
    act := fun w (x, p) => («위원직» w p) }

--| 도서관법 · L000830.A17.P5 · 규범 N9 (power)
def A17.N9 : NormB (Entity × Entity) :=
  { src := "L000830.A17.P5"
    kind := .power
    --| 주체: 위원장 (x 는 국가도서관위원회의 위원장)
    subject := fun w (x, m) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, m) => True
    --| 행위: 회의소집주재 (x 가 회의 y 를 소집ㆍ주재함)
    act := fun w (x, m) => (∃ e : Entity, («회의소집주재/3» w e x m)) }

--| 도서관법 · L000830.A17.P6 · 규범 N10 (permission)
def A17.N10 : NormB (Entity × Entity) :=
  { src := "L000830.A17.P6"
    kind := .permission
    --| 주체: 위원장 (x 는 국가도서관위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 필요인정 (시ㆍ도지사가 협의 필요를 인정하는 상황)
    cond := fun w (x, y) => (OT.evaluative "필요하다고 인정하는 경우" "L000830.A15.P1" w x)
    --| 행위: 직무대행 (y 가 위원장 x 의 직무를 대행함)
    act := fun w (x, y) => («직무대행» w x y) }

--| 도서관법 · L000830.A18.P1 · 규범 N1 (power)
--| 허가 근거 조항; 허가 대상 단체는 도서관 관련 단체
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A18.P1"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: 도서관관련단체 (x 는 도서관 관련 단체), 필요한경우 (필요한 경우에)
    cond := fun w (x, e, y) => ((«도서관관련단체» w y) ∧ (OT.evaluative "필요한 경우에" "L000830.A18.P1" w e))
    --| 행위: 법인설립허가 (사건 e 는 단체 y 의 법인 설립을 허가하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«법인설립허가» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 도서관법 · L000830.A18.P2 · 규범 N2 (power)
--| 제1항에 따른 관련 단체
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A18.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 도서관관련단체 (x 는 도서관 관련 단체)
    cond := fun w (x, e, y) => («도서관관련단체» w y)
    --| 행위: 경비보조 (사건 e 는 단체 y 의 운영 경비를 보조하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«경비보조» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 도서관법 · L000830.A19.P1 · 규범 N1 (constitutive)
--| 둔다는 자동 설치 효과(constitutive)로 기록
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000830.A19.P1"
    kind := .constitutive
    --| 주체: 국가대표도서관 (x 는 국가를 대표하는 도서관)
    subject := fun w (x, e) => («국가대표도서관» w x)
    --| 조건: 문화체육관광부장관소속 (x 는 문화체육관광부장관 소속 기관), 국가대표도서관 (x 는 국가를 대표하는 도서관)
    cond := fun w (x, e) => (∃ b : Entity, ((«문화체육관광부장관소속» w b) ∧ («국가대표도서관» w x)))
    --| 행위: 문화체육관광부장관소속 (x 는 문화체육관광부장관 소속 기관), 설치 (사건 e 로 x 가 y 를 둔다)
    act := fun w (x, e) => (∃ b : Entity, ((«문화체육관광부장관소속» w b) ∧ («설치» w e x) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x)) }

--| 도서관법 · L000830.A19.P2 · 규범 N2 (permission)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A19.P2"
    kind := .permission
    --| 주체: 국가대표도서관 (x 는 국가를 대표하는 도서관)
    subject := fun w (x, y, a) => («국가대표도서관» w x)
    --| 조건: 필요 (x 가 사건 a 의 필요가 있다고 인정되는 경우), 효율업무균형발전 (x 의 분관 설치가 효율적 업무처리 및 균형발전에 기여하는 목적 관계)
    cond := fun w (x, y, a) => ((Sym.evaluative2 "필요한 경우" "L000830.A19.P2" w a x) ∧ (Sym.evaluative2 "효율적인 업무처리 및 지역 간 도서관의 균형발전을 위하여" "L000830.A19.P2" w a x) ∧ Sym.«행위자» w a x)
    --| 행위: 분관설치 (사건 e 로 국립중앙도서관 x 가 분관 y 를 둔다), 분관 (x 는 국립중앙도서관의 지역별ㆍ분야별 분관)
    act := fun w (x, y, a) => (∃ e : Entity, ((«분관설치» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («분관» w y))) }

--| 도서관법 · L000830.A20.P1.I1 · 규범 N1 (power)
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000830.A20.P1.I1"
    kind := .power
    --| 주체: 국립중앙도서관 (x 는 국립중앙도서관)
    subject := fun w (x, y) => («국립중앙도서관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 시책시행 (x 가 종합계획에 따른 관련 시책 y 를 시행함)
    act := fun w (x, y) => («시책시행» w x y) }

--| 도서관법 · L000830.A20.P1.I2 · 규범 N2 (power)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L000830.A20.P1.I2"
    kind := .power
    --| 주체: 국립중앙도서관 (x 는 국립중앙도서관)
    subject := fun w (x, y) => («국립중앙도서관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 도서관자료수집제공보존 (x 가 국내외 도서관자료 y 를 수집ㆍ제공ㆍ보존관리함)
    act := fun w (x, y) => («도서관자료수집제공보존» w x y) }

--| 도서관법 · L000830.A20.P1.I3 · 규범 N3 (power)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L000830.A20.P1.I3"
    kind := .power
    --| 주체: 국립중앙도서관 (x 는 국립중앙도서관)
    subject := fun w (x, y) => («국립중앙도서관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 서지작성표준화 (x 가 국가 서지 y 를 작성 및 표준화함)
    act := fun w (x, y) => («서지작성표준화» w x y) }

--| 도서관법 · L000830.A20.P1.I4 · 규범 N4 (power)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L000830.A20.P1.I4"
    kind := .power
    --| 주체: 국립중앙도서관 (x 는 국립중앙도서관)
    subject := fun w (x, y) => («국립중앙도서관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 국가문헌정보체계구축 (x 가 정보화를 통해 국가문헌정보체계 y 를 구축함)
    act := fun w (x, y) => («국가문헌정보체계구축» w x y) }

--| 도서관법 · L000830.A20.P1.I5 · 규범 N5 (power)
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L000830.A20.P1.I5"
    kind := .power
    --| 주체: 국립중앙도서관 (x 는 국립중앙도서관)
    subject := fun w (x, y) => («국립중앙도서관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 국내도서관지원협력 (x 가 도서관 직원 교육훈련 등으로 국내 도서관 y 에 대해 지도ㆍ지원 및 협력함)
    act := fun w (x, y) => («국내도서관지원협력» w x y) }

--| 도서관법 · L000830.A20.P1.I6 · 규범 N6 (power)
def A20.N6 : NormB (Entity × Entity) :=
  { src := "L000830.A20.P1.I6"
    kind := .power
    --| 주체: 국립중앙도서관 (x 는 국립중앙도서관)
    subject := fun w (x, y) => («국립중앙도서관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 외국도서관교류협력 (x 가 외국 도서관 y 와 교류 및 협력함)
    act := fun w (x, y) => («외국도서관교류협력» w x y) }

--| 도서관법 · L000830.A20.P1.I7 · 규범 N7 (power)
def A20.N7 : NormB (Entity × Entity) :=
  { src := "L000830.A20.P1.I7"
    kind := .power
    --| 주체: 국립중앙도서관 (x 는 국립중앙도서관)
    subject := fun w (x, y) => («국립중앙도서관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 도서관발전조사연구 (x 가 도서관 발전 y 를 위한 조사 및 연구를 함)
    act := fun w (x, y) => («도서관발전조사연구» w x y) }

--| 도서관법 · L000830.A20.P1.I8 · 규범 N8 (power)
def A20.N8 : NormB (Entity × Entity) :=
  { src := "L000830.A20.P1.I8"
    kind := .power
    --| 주체: 국립중앙도서관 (x 는 국립중앙도서관)
    subject := fun w (x, y) => («국립중앙도서관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 독서진흥지원협력 (x 가 독서문화진흥법에 따른 독서 진흥 활동 y 를 위한 지원 및 협력을 함)
    act := fun w (x, y) => («독서진흥지원협력» w x y) }

--| 도서관법 · L000830.A20.P1.I9 · 규범 N9 (power)
def A20.N9 : NormB (Entity × Entity) :=
  { src := "L000830.A20.P1.I9"
    kind := .power
    --| 주체: 국립중앙도서관 (x 는 국립중앙도서관)
    subject := fun w (x, y) => («국립중앙도서관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 국가대표기능수행 (x 가 국가를 대표하는 도서관으로서 기능 y 를 수행함)
    act := fun w (x, y) => («국가대표기능수행» w x y) }

--| 도서관법 · L000830.A20.P3 · 규범 N11 (constitutive)
def A20.N11 : NormB (Entity × Entity) :=
  { src := "L000830.A20.P3"
    kind := .constitutive
    --| 주체: 국립중앙도서관 (x 는 국립중앙도서관)
    subject := fun w (x, y) => («국립중앙도서관» w x)
    --| 조건: 업무 (x 는 제1항에 따른 자료번호 부여 업무), 수행 (x 가 업무 y 를 수행함)
    cond := fun w (x, y) => ((«업무» w y) ∧ («수행» w x y))
    --| 행위: 자료보존연구센터설치 (x 가 국립중앙도서관 y 에 자료보존연구센터를 둠)
    act := fun w (x, y) => («자료보존연구센터설치» w x y) }

--| 도서관법 · L000830.A20.P5 · 규범 N13 (obligation)
--| 효율적으로 수행하기 위한 수단 조건은 효율적수행(x,y) 로 보강 가능하나 원문 불확정 개념이므로 cond 에서 생략
def A20.N13 : NormB (Entity × Entity) :=
  { src := "L000830.A20.P5"
    kind := .obligation
    --| 주체: 국립중앙도서관 (x 는 국립중앙도서관)
    subject := fun w (x, y) => («국립중앙도서관» w x)
    --| 조건: 업무 (x 는 제1항에 따른 자료번호 부여 업무), 수행 (x 가 업무 y 를 수행함)
    cond := fun w (x, y) => ((«업무» w y) ∧ («수행» w x y))
    --| 행위: 국회도서관등협력 (x 가 국회도서관 등 y 와 협력함)
    act := fun w (x, y) => («국회도서관등협력» w x y) }

--| 도서관법 · L000830.A22.P1 · 규범 N1 (obligation)
--| 선정·수집·보존 세 행위를 각각 사건으로 묶음
def A22.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000830.A22.P1"
    kind := .obligation
    --| 주체: 국립중앙도서관 (x 는 국립중앙도서관)
    subject := fun w (x, i, e, f, g) => («국립중앙도서관» w x)
    --| 조건: 보존가치높음 (x 는 보존가치가 높다 (불확정))
    cond := fun w (x, i, e, f, g) => ((«온라인자료» w i) ∧ (OT.evaluative "보존가치가 높은" "L000830.A22.P1" w i))
    --| 행위: 선정 (사건 e 에서 x 가 대상 y 를 선정한다), 수집 (사건 e 가 개체 c 를 수집하는 행위), 보존 (사건 e 가 개체 c 를 보존하는 행위)
    act := fun w (x, i, e, f, g) => (∃ e : Entity, ((«선정» w e i) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«수집» w f i) ∧ Sym.«행위자» w f x ∧ (∃ g : Entity, ((«보존» w g i) ∧ Sym.«행위자» w g x)))))) }

--| 도서관법 · L000830.A22.P2 · 규범 N2 (permission)
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000830.A22.P2"
    kind := .permission
    --| 주체: 국립중앙도서관 (x 는 국립중앙도서관)
    subject := fun w (x, i, y, e) => («국립중앙도서관» w x)
    --| 조건: 수집제한 (자료 y 가 기술적 보호조치 등에 따라 수집이 제한되는 상태 (x 는 그 상황))
    cond := fun w (x, i, y, e) => ((«온라인자료» w i) ∧ («수집제한» w i x))
    --| 행위: 협조요청 (사건 e 로 x 가 제공자 y 에게 협조를 요청한다)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («온라인자료제공자» w y i))) }

--| 도서관법 · L000830.A22.P2 · 규범 N3 (obligation)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L000830.A22.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («온라인자료제공자/1» w y)
    --| 조건: 협조요청 (사건 e 로 x 가 제공자 y 에게 협조를 요청한다), 특별한사유 (x 는 특별한 사유 (불확정))
    cond := fun w (y, e) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L000830.A22.P2" w b))))
    --| 행위: 따름 (x 가 요청 e 에 따른다)
    act := fun w (y, e) => («따름» w y e) }

--| 도서관법 · L000830.A22.P3 · 규범 N4 (permission)
--| '정해진 절차'는 대통령령 위임
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A22.P3"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 개인정보포함 (자료 y 에 본인의 개인정보가 포함되어 있다 (x 는 본인)), 인지 (x 가 사실 y 를 알게 된다)
    cond := fun w (x, i, e) => ((«개인정보포함» w i x) ∧ («인지» w x i))
    --| 행위: 정정삭제청구 (사건 e 로 x 가 y 에 관한 정보의 정정 또는 삭제를 청구한다), 대통령령 (x 는 대통령령)
    act := fun w (x, i, e) => (∃ e : Entity, ((«정정삭제청구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«국립중앙도서관장» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«내용» w e i ∧ (∃ auto8 : Entity, ((«대통령령» w auto8) ∧ («절차» w e auto8))))) }

--| 도서관법 · L000830.A22.P4 · 규범 N5 (permission)
--| 침해 대상이 되는 권리이익 자체는 법령 밖
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L000830.A22.P4"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 처분부작위 (관장 x 의 처분 또는 부작위가 사람 y 에게 침해를 입힌다), 침해 (x 가 y 에 대한 권리·이익의 침해를 받다)
    cond := fun w (x, e) => (∃ c : Entity, ((«처분부작위» w c x) ∧ (∃ auto9 : Entity, ((«권리이익» w auto9) ∧ («침해» w x auto9)))))
    --| 행위: 행정심판청구 (사건 e 로 x 가 행정심판을 청구한다), 행정소송제기 (사건 e 로 x 가 행정소송을 제기한다)
    act := fun w (x, e) => ((∃ e : Entity, ((«행정심판청구/1» w e) ∧ Sym.«행위자» w e x)) ∨ (∃ e : Entity, ((«행정소송제기/1» w e) ∧ Sym.«행위자» w e x))) }

--| 도서관법 · L000830.A22.P5 · 규범 N6 (obligation)
--| 정당한 보상 금액 기준은 원문에 없어 open_texture
def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A22.P5"
    kind := .obligation
    --| 주체: 국립중앙도서관 (x 는 국립중앙도서관)
    subject := fun w (x, i, e) => («국립중앙도서관» w x)
    --| 조건: 판매용 (x 는 판매용인 도서관자료)
    cond := fun w (x, i, e) => ((«온라인자료» w i) ∧ («판매용» w i))
    --| 행위: 정당한보상 (사건 e 에서 x 가 y 에 대하여 정당한 보상을 함)
    act := fun w (x, i, e) => (∃ e : Entity, ((Sym.evaluative2 "정당한 보상" "L000830.A24.P4" w e i) ∧ Sym.«행위자» w e x)) }

--| 도서관법 · L000830.A22_2.P1.I1 · 규범 N1 (power)
--| 심의위원회를 둘 수 있다는 권한의 하위 절; 주체는 국립중앙도서관장
def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L000830.A22_2.P1.I1"
    kind := .power
    --| 주체: -
    subject := fun w (x, j) => («국립중앙도서관장» w x)
    --| 조건: 심의사항 (x 는 도서관자료심의위원회가 심의하는 사항 중 하나), 납본자료선정 (x 는 납본ㆍ수집 대상 자료의 선정 및 선정 기준에 관한 사항)
    cond := fun w (x, j) => ((«심의사항» w j) ∧ («납본자료선정» w j))
    --| 행위: 심의 (사건 e 가 사항 c 를 심의하는 행위)
    act := fun w (x, j) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 도서관법 · L000830.A22_2.P1.I2 · 규범 N2 (power)
--| 심의위원회를 둘 수 있다는 권한의 하위 절
def A22_2.N2 : NormB (Entity × Entity) :=
  { src := "L000830.A22_2.P1.I2"
    kind := .power
    --| 주체: -
    subject := fun w (x, j) => («국립중앙도서관장» w x)
    --| 조건: 심의사항 (x 는 도서관자료심의위원회가 심의하는 사항 중 하나), 납본제외부수조정 (x 는 납본 제외 및 부수의 조정에 관한 사항)
    cond := fun w (x, j) => ((«심의사항» w j) ∧ («납본제외부수조정» w j))
    --| 행위: 심의 (사건 e 가 사항 c 를 심의하는 행위)
    act := fun w (x, j) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 도서관법 · L000830.A22_2.P1.I3 · 규범 N3 (power)
--| 심의위원회를 둘 수 있다는 권한의 하위 절
def A22_2.N3 : NormB (Entity × Entity) :=
  { src := "L000830.A22_2.P1.I3"
    kind := .power
    --| 주체: -
    subject := fun w (x, j) => («국립중앙도서관장» w x)
    --| 조건: 심의사항 (x 는 도서관자료심의위원회가 심의하는 사항 중 하나), 보상기준산정 (x 는 보상 기준, 보상의 적정성 및 보상금액의 산정에 관한 사항)
    cond := fun w (x, j) => ((«심의사항» w j) ∧ («보상기준산정» w j))
    --| 행위: 심의 (사건 e 가 사항 c 를 심의하는 행위)
    act := fun w (x, j) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 도서관법 · L000830.A22_3 · 규범 N1 (obligation)
--| x 는 보상수령자 y 의 부정청구등에 대하여 같은 법 제8조에 따라 조치하여야 함; 대상 i 는 부정청구등 건
def A22_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A22_3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, i) => («문화체육관광부장관» w x)
    --| 조건: 보상수령 (x 는 제21조제4항 또는 제22조제5항에 따라 보상을 받은 자), 부정청구등 (x 가 i 에 관하여 부정청구등을 한 경우 (공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 제2조제6호))
    cond := fun w (x, y, i) => ((«보상수령» w y) ∧ («부정청구등» w y i))
    --| 행위: 환수조치 (x 가 i 에 대하여 같은 법 제8조에 따른 조치를 함 (제8조: 부정이익과 이자의 환수))
    act := fun w (x, y, i) => («환수조치» w x i) }

--| 도서관법 · L000830.A23.P1 · 규범 N1 (obligation)
--| 부여 주체는 국립중앙도서관, 발행제작 주체와 부여받는 주체 관계는 암묵적
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000830.A23.P1"
    kind := .obligation
    --| 주체: 공공기관 (공공기관 (다른 법령 정의 차용 후보)), 출판업체 (x 는 출판업체), 단체 (x 는 단체)
    subject := fun w (x, i) => ((«공공기관» w x) ∨ («출판업체» w x) ∨ («단체» w x))
    --| 조건: 도서 (x 는 도서(온라인 도서 포함)), 연속간행물 (x 는 연속간행물(온라인 포함)), 발행제작 (x 가 자료 i 를 발행 또는 제작함)
    cond := fun w (x, i) => ((«도서» w i) ∨ ((«연속간행물» w i) ∧ («발행제작» w x i)))
    --| 행위: 자료번호 (자료 i 에 자료번호 n 이 부여됨), 자료번호부여 (국립중앙도서관 b 가 자료 i 에 자료번호를 부여함)
    act := fun w (x, i) => (∃ n : Entity, ((«자료번호» w i n) ∧ («자료번호부여» w n i))) }

--| 도서관법 · L000830.A23.P2 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A23.P2"
    kind := .obligation
    --| 주체: 국립중앙도서관 (x 는 국립중앙도서관)
    subject := fun w (b, u, y) => («국립중앙도서관» w b)
    --| 조건: 업무 (x 는 제1항에 따른 자료번호 부여 업무), 효율적수행 (업무 u 를 효율적으로 수행함)
    cond := fun w (b, u, y) => ((«업무» w u) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여" "L000830.A23.P2" w b u))
    --| 행위: 상호협력 (b 와 전문기관 y 가 상호 협력함), 전문기관단체 (x 는 출판 등 관련 전문기관ㆍ단체)
    act := fun w (b, u, y) => (∃ e : Entity, ((«상호협력/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e y ∧ («전문기관단체» w y))) }

--| 도서관법 · L000830.A24.P1 · 규범 N1 (constitutive)
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000830.A24.P1"
    kind := .constitutive
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 지식정보취약계층 (x 는 지식정보 취약계층), 장애인 (x 는 장애인)
    cond := fun w (x, y) => ((OT.evaluative "지식정보 취약계층" "L000830.A6.P1" w y) ∧ («장애인» w y))
    --| 행위: 설치 (사건 e 로 x 가 y 를 둔다), 국립장애인도서관 (x 는 국립장애인도서관), 소속 (x 는 y 의 소속)
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto10 : Entity, ((«국립장애인도서관» w auto10) ∧ («설치» w e auto10))) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«국립장애인도서관» w auto11) ∧ («소속» w auto11 x))))) }

--| 도서관법 · L000830.A24.P2.I1 · 규범 N2 (power)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L000830.A24.P2.I1"
    kind := .power
    --| 주체: 국립장애인도서관 (x 는 국립장애인도서관)
    subject := fun w (x, y) => («국립장애인도서관» w x)
    --| 조건: 장애인 (x 는 장애인), 도서관서비스 (x 는 도서관서비스)
    cond := fun w (x, y) => ((«장애인» w y) ∧ («도서관서비스» w y))
    --| 행위: 시책수립총괄 (사건 e 에서 x 가 y 에 관한 시책을 수립·총괄함)
    act := fun w (x, y) => (∃ e : Entity, («시책수립총괄/3» w e x y)) }

--| 도서관법 · L000830.A24.P2.I2 · 규범 N3 (power)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L000830.A24.P2.I2"
    kind := .power
    --| 주체: 국립장애인도서관 (x 는 국립장애인도서관)
    subject := fun w (x, y) => («국립장애인도서관» w x)
    --| 조건: 장애인 (x 는 장애인), 도서관서비스 (x 는 도서관서비스)
    cond := fun w (x, y) => ((«장애인» w y) ∧ («도서관서비스» w y))
    --| 행위: 기준지침제정 (사건 e 에서 x 가 y 에 관한 기준 및 지침을 제정함)
    act := fun w (x, y) => (∃ e : Entity, («기준지침제정/3» w e x y)) }

--| 도서관법 · L000830.A24.P2.I3 · 규범 N4 (power)
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L000830.A24.P2.I3"
    kind := .power
    --| 주체: 국립장애인도서관 (x 는 국립장애인도서관)
    subject := fun w (x, y) => («국립장애인도서관» w x)
    --| 조건: 장애인 (x 는 장애인)
    cond := fun w (x, y) => («장애인» w y)
    --| 행위: 수집정리보존제작이용 (사건 e 에서 x 가 y 를 수집·정리·보존·제작·제작지원 및 이용서비스를 제공함)
    act := fun w (x, y) => (∃ e : Entity, («수집정리보존제작이용/3» w e x y)) }

--| 도서관법 · L000830.A24.P2.I4 · 규범 N5 (power)
def A24.N5 : NormB (Entity × Entity) :=
  { src := "L000830.A24.P2.I4"
    kind := .power
    --| 주체: 국립장애인도서관 (x 는 국립장애인도서관)
    subject := fun w (x, y) => («국립장애인도서관» w x)
    --| 조건: 장애인 (x 는 장애인)
    cond := fun w (x, y) => («장애인» w y)
    --| 행위: 접근보장이용편의 (사건 e 에서 x 가 y 의 접근을 보장하고 이용 편의를 제공함)
    act := fun w (x, y) => (∃ e : Entity, («접근보장이용편의/3» w e x y)) }

--| 도서관법 · L000830.A24.P2.I5 · 규범 N6 (power)
def A24.N6 : NormB (Entity × Entity) :=
  { src := "L000830.A24.P2.I5"
    kind := .power
    --| 주체: 국립장애인도서관 (x 는 국립장애인도서관)
    subject := fun w (x, y) => («국립장애인도서관» w x)
    --| 조건: 장애인 (x 는 장애인)
    cond := fun w (x, y) => («장애인» w y)
    --| 행위: 표준제정평가검정보급 (사건 e 에서 x 가 y 의 표준 제정·평가·검정 및 보급 등에 관한 사항을 수행함)
    act := fun w (x, y) => (∃ e : Entity, («표준제정평가검정보급/3» w e x y)) }

--| 도서관법 · L000830.A24.P2.I6 · 규범 N7 (power)
def A24.N7 : NormB (Entity × Entity) :=
  { src := "L000830.A24.P2.I6"
    kind := .power
    --| 주체: 국립장애인도서관 (x 는 국립장애인도서관)
    subject := fun w (x, y) => («국립장애인도서관» w x)
    --| 조건: 장애인 (x 는 장애인)
    cond := fun w (x, y) => («장애인» w y)
    --| 행위: 공유시스템구축공동활용 (사건 e 에서 x 가 y 의 공유 시스템을 구축하고 공동 활용함)
    act := fun w (x, y) => (∃ e : Entity, («공유시스템구축공동활용/3» w e x y)) }

--| 도서관법 · L000830.A24.P2.I7 · 규범 N8 (power)
def A24.N8 : NormB (Entity × Entity) :=
  { src := "L000830.A24.P2.I7"
    kind := .power
    --| 주체: 국립장애인도서관 (x 는 국립장애인도서관)
    subject := fun w (x, y) => («국립장애인도서관» w x)
    --| 조건: 장애인 (x 는 장애인)
    cond := fun w (x, y) => («장애인» w y)
    --| 행위: 연구개발보급 (사건 e 에서 x 가 y 를 연구·개발 및 보급함)
    act := fun w (x, y) => (∃ e : Entity, («연구개발보급/3» w e x y)) }

--| 도서관법 · L000830.A24.P2.I8 · 규범 N9 (power)
def A24.N9 : NormB (Entity × Entity) :=
  { src := "L000830.A24.P2.I8"
    kind := .power
    --| 주체: 국립장애인도서관 (x 는 국립장애인도서관)
    subject := fun w (x, y) => («국립장애인도서관» w x)
    --| 조건: 장애인인아동청소년 (x 는 장애인인 아동·청소년)
    cond := fun w (x, y) => («장애인인아동청소년» w y)
    --| 행위: 연구개발보급 (사건 e 에서 x 가 y 를 연구·개발 및 보급함)
    act := fun w (x, y) => (∃ e : Entity, («연구개발보급/3» w e x y)) }

--| 도서관법 · L000830.A24.P2.I9 · 규범 N10 (power)
def A24.N10 : NormB (Entity × Entity) :=
  { src := "L000830.A24.P2.I9"
    kind := .power
    --| 주체: 국립장애인도서관 (x 는 국립장애인도서관)
    subject := fun w (x, y) => («국립장애인도서관» w x)
    --| 조건: 장애인 (x 는 장애인)
    cond := fun w (x, y) => («장애인» w y)
    --| 행위: 교육문화프로그램 (사건 e 에서 x 가 y 를 위한 교육 및 문화 프로그램에 관한 사항을 수행함)
    act := fun w (x, y) => (∃ e : Entity, («교육문화프로그램/3» w e x y)) }

--| 도서관법 · L000830.A24.P2.I10 · 규범 N11 (power)
def A24.N11 : NormB (Entity × Entity) :=
  { src := "L000830.A24.P2.I10"
    kind := .power
    --| 주체: 국립장애인도서관 (x 는 국립장애인도서관)
    subject := fun w (x, y) => («국립장애인도서관» w x)
    --| 조건: 장애인 (x 는 장애인)
    cond := fun w (x, y) => («장애인» w y)
    --| 행위: 전문직원교육 (사건 e 에서 x 가 y 를 담당하는 전문직원을 교육함)
    act := fun w (x, y) => (∃ e : Entity, («전문직원교육/3» w e x y)) }

--| 도서관법 · L000830.A24.P2.I11 · 규범 N12 (power)
def A24.N12 : NormB (Entity × Entity) :=
  { src := "L000830.A24.P2.I11"
    kind := .power
    --| 주체: 국립장애인도서관 (x 는 국립장애인도서관)
    subject := fun w (x, y) => («국립장애인도서관» w x)
    --| 조건: 장애인 (x 는 장애인)
    cond := fun w (x, y) => («장애인» w y)
    --| 행위: 협력 (사건 e 가 다른 도서관 및 관련 단체와 협력하는 행위)
    act := fun w (x, y) => (∃ e : Entity, («협력/3» w e x y)) }

--| 도서관법 · L000830.A24.P2.I12 · 규범 N13 (power)
def A24.N13 : NormB (Entity × Entity) :=
  { src := "L000830.A24.P2.I12"
    kind := .power
    --| 주체: 국립장애인도서관 (x 는 국립장애인도서관)
    subject := fun w (x, y) => («국립장애인도서관» w x)
    --| 조건: 장애인 (x 는 장애인)
    cond := fun w (x, y) => («장애인» w y)
    --| 행위: 필요도서관서비스업무 (사건 e 에서 x 가 y 에게 필요한 도서관서비스에 관한 업무를 수행함)
    act := fun w (x, y) => (∃ e : Entity, («필요도서관서비스업무/3» w e x y)) }

--| 도서관법 · L000830.A24.P3 · 규범 N14 (power)
def A24.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A24.P3"
    kind := .power
    --| 주체: 국립장애인도서관 (x 는 국립장애인도서관)
    subject := fun w (x, y, z) => («국립장애인도서관» w x)
    --| 조건: 도서관자료발행제작자 (x 는 자료 y 를 발행 또는 제작한 자), 필요한경우 (필요한 경우에)
    cond := fun w (x, y, z) => ((«도서관자료발행제작자» w z y) ∧ (OT.evaluative "필요한 경우에" "L000830.A18.P1" w x))
    --| 행위: 요청사건 (사건 e 에서 x 가 상대 z 에게 자료 y 의 제출을 요청함)
    act := fun w (x, y, z) => (∃ e : Entity, («요청사건/4» w e x z y)) }

--| 도서관법 · L000830.A24.P3 · 규범 N15 (obligation)
def A24.N15 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000830.A24.P3"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 y 의 요청을 받은 자), 도서관자료 (x 는 도서관자료 (도서관법 제3조제2호))
    subject := fun w (x, y, z, e) => ((«요청받은자» w z x) ∧ («도서관자료» w y))
    --| 조건: 요청사건 (사건 e 에서 x 가 상대 z 에게 자료 y 의 제출을 요청함)
    cond := fun w (x, y, z, e) => («요청사건/4» w e x z y)
    --| 행위: 제출사건 (사건 e 에서 행위자 x 가 상대 y 에게 자료 z 를 제출함), 국립장애인도서관 (x 는 국립장애인도서관), 디지털파일자료 (x 는 디지털파일 형태의 도서관자료), 지체없이 (지체없이)
    act := fun w (x, y, z, e) => (∃ f : Entity, ((∃ auto12 : Entity, ((«국립장애인도서관» w auto12) ∧ («제출사건/4» w f z auto12 y))) ∧ («디지털파일자료» w y) ∧ (Sym.timely "지체없이" "L000830.A49.P1" w e f)))
    --| 면제: 정당한사유 (x 에게 정당한 사유가 있음 (대통령령으로 정함))
    exempt := fun w (x, y, z, e) => (OT.evaluative "정당한 사유" "L000830.A24.P3" w z) }

--| 도서관법 · L000830.A24.P4 · 규범 N16 (obligation)
def A24.N16 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000830.A24.P4"
    kind := .obligation
    --| 주체: 국립장애인도서관 (x 는 국립장애인도서관)
    subject := fun w (x, z, y, e) => («국립장애인도서관» w x)
    --| 조건: 제출사건 (사건 e 에서 행위자 x 가 상대 y 에게 자료 z 를 제출함), 디지털파일자료 (x 는 디지털파일 형태의 도서관자료)
    cond := fun w (x, z, y, e) => ((«제출사건/4» w e z x y) ∧ («디지털파일자료» w y))
    --| 행위: 발급사건 (사건 e 에서 행위자 x 가 상대 y 에게 대상 z 를 발급함), 증명서 (x 는 증명서), 지체없이 (지체없이)
    act := fun w (x, z, y, e) => (∃ f : Entity, ((∃ auto13 : Entity, ((«증명서» w auto13) ∧ («발급사건/4» w f x z auto13))) ∧ (Sym.timely "지체없이" "L000830.A49.P1" w e f))) }

--| 도서관법 · L000830.A24.P4 · 규범 N17 (obligation)
def A24.N17 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000830.A24.P4"
    kind := .obligation
    --| 주체: 국립장애인도서관 (x 는 국립장애인도서관)
    subject := fun w (x, z, y, e) => («국립장애인도서관» w x)
    --| 조건: 제출사건 (사건 e 에서 행위자 x 가 상대 y 에게 자료 z 를 제출함), 판매용 (x 는 판매용인 도서관자료)
    cond := fun w (x, z, y, e) => ((«제출사건/4» w e z x y) ∧ («판매용» w y))
    --| 행위: 보상사건 (사건 e 에서 행위자 x 가 상대 y 에게 대상 z 를 보상함), 정당한보상 (사건 e 에서 x 가 y 에 대하여 정당한 보상을 함)
    act := fun w (x, z, y, e) => (∃ f : Entity, ((«보상사건/4» w f x z y) ∧ (Sym.evaluative2 "정당한 보상" "L000830.A24.P4" w f y))) }

--| 도서관법 · L000830.A25.P1 · 규범 N1 (obligation)
--| 원문은 시ㆍ도가 공립 공공도서관 중에서 광역대표도서관을 지정 또는 설립하여 직접 운영하는 것을 의무로 함; 관련 서비스 체계적 지원은 목적절
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L000830.A25.P1"
    kind := .obligation
    --| 주체: 시도 (x 는 시ㆍ도이다)
    subject := fun w (x, i) => («시도» w x)
    --| 조건: 관할지역 (x 는 시ㆍ도의 관할지역이다), 도서관시책 (x 는 시ㆍ도가 관할지역에서 수립ㆍ시행하는 도서관시책이다)
    cond := fun w (x, i) => ((«관할지역» w i) ∧ («도서관시책» w i))
    --| 행위: 지정설립운영 (x 를 y 로 지정ㆍ설립ㆍ운영하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«지정설립운영» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 도서관법 · L000830.A25.P2 · 규범 N2 (obligation)
--| 적합 술어는 불확정 개념으로 open_texture 처리
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L000830.A25.P2"
    kind := .obligation
    --| 주체: 광역대표도서관 (x 는 광역대표도서관이다)
    subject := fun w (x, i) => («광역대표도서관» w x)
    --| 조건: 중심도서관업무 (x 는 y(관할지역) 의 중심도서관으로서의 업무이다)
    cond := fun w (x, i) => («중심도서관업무» w i x)
    --| 행위: 인력시설장서 (x 는 인력, 시설, 장서 등 갖추어야 할 기반 자원이다)
    act := fun w (x, i) => (∃ auto14 : Entity, ((«인력시설장서» w auto14) ∧ («갖춤» w x auto14))) }

--| 도서관법 · L000830.A26.I1 · 규범 N1 (power)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000830.A26.I1"
    kind := .power
    --| 주체: 광역대표도서관 (x 는 광역대표도서관이다)
    subject := fun w (x, e) => («광역대표도서관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책수립시행 (x 가 e 로 지역도서관 발전 및 도서관서비스 강화를 위한 시책을 수립·시행함)
    act := fun w (x, e) => ((«시책수립시행» w e x) ∧ Sym.«행위자» w e x) }

--| 도서관법 · L000830.A26.I2 · 규범 N2 (power)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L000830.A26.I2"
    kind := .power
    --| 주체: 광역대표도서관 (x 는 광역대표도서관이다)
    subject := fun w (x, e) => («광역대표도서관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 종합자료수집제공 (x 가 e 로 시·도 단위의 종합적인 도서관자료를 수집·정리·보존·제공함)
    act := fun w (x, e) => ((«종합자료수집제공» w e x) ∧ Sym.«행위자» w e x) }

--| 도서관법 · L000830.A26.I3 · 규범 N3 (power)
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L000830.A26.I3"
    kind := .power
    --| 주체: 광역대표도서관 (x 는 광역대표도서관이다)
    subject := fun w (x, e) => («광역대표도서관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지역도서관지원협력 (x 가 e 로 지역도서관 지원 및 협력사업을 수행함)
    act := fun w (x, e) => ((«지역도서관지원협력» w e x) ∧ Sym.«행위자» w e x) }

--| 도서관법 · L000830.A26.I4 · 규범 N4 (power)
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L000830.A26.I4"
    kind := .power
    --| 주체: 광역대표도서관 (x 는 광역대표도서관이다)
    subject := fun w (x, e) => («광역대표도서관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 운영개선조사연구 (x 가 e 로 지역도서관 업무 및 운영개선에 관한 조사·연구를 함)
    act := fun w (x, e) => ((«운영개선조사연구» w e x) ∧ Sym.«행위자» w e x) }

--| 도서관법 · L000830.A26.I5 · 규범 N5 (power)
def A26.N5 : NormB (Entity × Entity) :=
  { src := "L000830.A26.I5"
    kind := .power
    --| 주체: 광역대표도서관 (x 는 광역대표도서관이다)
    subject := fun w (x, e) => («광역대표도서관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 자료수집지원보존관리 (x 가 e 로 지역도서관의 자료수집 활동을 지원하고 이관받은 도서관자료를 보존관리함)
    act := fun w (x, e) => ((«자료수집지원보존관리» w e x) ∧ Sym.«행위자» w e x) }

--| 도서관법 · L000830.A26.I6 · 규범 N6 (power)
def A26.N6 : NormB (Entity × Entity) :=
  { src := "L000830.A26.I6"
    kind := .power
    --| 주체: 광역대표도서관 (x 는 광역대표도서관이다)
    subject := fun w (x, e) => («광역대표도서관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 협력네트워크구축운영 (x 가 e 로 지역도서관 협력네트워크를 구축·운영함)
    act := fun w (x, e) => ((«협력네트워크구축운영» w e x) ∧ Sym.«행위자» w e x) }

--| 도서관법 · L000830.A26.I7 · 규범 N7 (power)
def A26.N7 : NormB (Entity × Entity) :=
  { src := "L000830.A26.I7"
    kind := .power
    --| 주체: 광역대표도서관 (x 는 광역대표도서관이다)
    subject := fun w (x, e) => («광역대표도서관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 국립수집협력지원 (x 가 e 로 국립중앙도서관의 자료수집 활동 및 도서관 협력사업 등을 지원함)
    act := fun w (x, e) => ((«국립수집협력지원» w e x) ∧ Sym.«행위자» w e x) }

--| 도서관법 · L000830.A26.I8 · 규범 N8 (power)
def A26.N8 : NormB (Entity × Entity) :=
  { src := "L000830.A26.I8"
    kind := .power
    --| 주체: 광역대표도서관 (x 는 광역대표도서관이다)
    subject := fun w (x, e) => («광역대표도서관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기능수행필요업무 (x 가 e 로 광역대표도서관으로서 기능 수행에 필요한 업무를 수행함)
    act := fun w (x, e) => ((«기능수행필요업무» w e x) ∧ Sym.«행위자» w e x) }

--| 도서관법 · L000830.A27.P1 · 규범 N1 (permission)
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000830.A27.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, b, e) => («국가» w x)
    --| 조건: 시도 (x 는 시ㆍ도이다), 광역대표도서관 (x 는 광역대표도서관이다), 시도설립의사 (시ㆍ도 y 가 광역대표도서관 b 를 설립하고자 함)
    cond := fun w (x, y, b, e) => ((«시도» w y) ∧ («광역대표도서관» w b) ∧ («시도설립의사» w y b))
    --| 행위: 건립비지원 (사건 e 에서 지원자 x 가 건립비 일부를 시ㆍ도 y 에게 지원하는 행위)
    act := fun w (x, y, b, e) => (∃ e : Entity, ((«건립비지원» w e x y) ∧ Sym.«대상» w e b)) }

--| 도서관법 · L000830.A27.P2 · 규범 N2 (permission)
def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000830.A27.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, b, e) => («국가» w x)
    --| 조건: 시도 (x 는 시ㆍ도이다), 광역대표도서관 (x 는 광역대표도서관이다), 협력체계설치 (시ㆍ도 y 가 광역대표도서관 b 를 설치하여 도서관 협력체계를 운영함)
    cond := fun w (x, y, b, e) => ((«시도» w y) ∧ («광역대표도서관» w b) ∧ («협력체계설치» w y b))
    --| 행위: 사업비보조 (사건 e 에서 보조자 x 가 사업비 일부를 시ㆍ도 y 에게 보조하는 행위)
    act := fun w (x, y, b, e) => (∃ e : Entity, ((«사업비보조» w e x y) ∧ Sym.«대상» w e b)) }

--| 도서관법 · L000830.A28.P1 · 규범 N1 (obligation)
--| 관할지역 안의 광역대표도서관을 y 로 두고 관할지역(y,x) 로 표현함; 제출기한은 발행·제작 사건 e 기준 30일 이내
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A28.P1"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => («지방자치단체» w x)
    --| 조건: 도서관자료 (x 는 도서관자료 (도서관법 제3조제2호)), 발행제작 (x 가 자료 i 를 발행 또는 제작함)
    cond := fun w (x, i, e) => ((«도서관자료» w i) ∧ («발행제작/3» w e x i))
    --| 행위: 광역대표도서관 (x 는 광역대표도서관이다), 관할지역 (x 는 시ㆍ도의 관할지역이다), 제출 (x 가 사건 e 로 y 를 z 에게 제출한다), 제출기한 (사건 e 가 발행일 또는 제작일부터 30일 이내에 이루어짐)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((«광역대표도서관» w y) ∧ («관할지역/2» w y x) ∧ («제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 i ∧ (Sym.evaluative2 "30일 이내" "L000830.A28.P1" w e e2))) }

--| 도서관법 · L000830.A28.P1 · 규범 N2 (declaration)
--| 수정증보판인 경우에도 N1 과 같다는 준용 선언
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L000830.A28.P1"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => («지방자치단체» w x)
    --| 조건: 도서관자료 (x 는 도서관자료 (도서관법 제3조제2호))
    cond := fun w (x, i) => ((«도서관자료» w i) ∧ («수정증보판» w i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 도서관법 · L000830.A29.P1 · 규범 N1 (obligation)
--| 설립 방법은 대통령령 위임 (슬롯 규칙판정: delegation). 기관(x) 조건은 subject 로 처리.
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000830.A29.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 설립육성 (x 가 대상 c 를 설립하고 육성함), 공공도서관 (x 는 공공도서관)
    act := fun w (x, c) => ((«설립육성» w x c) ∧ («공공도서관» w c) ∧ («공립» w c))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 도서관법 · L000830.A29.P2 · 규범 N2 (obligation)
--| 노력의무(best-efforts). 열악재정부족은 불확정 개념.
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A29.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 열악재정부족 (생활환경이 열악하고 재정 여력이 부족한)
    cond := fun w (x, c, k) => ((«공립공공도서관설립» w x k) ∧ (OT.evaluative "생활환경이 열악하고 재정 여력이 부족한" "L000830.A29.P2" w k))
    --| 행위: 우선설립 (x 가 대상 c 를 우선적으로 설립되도록 함)
    act := fun w (x, c, k) => ((«노력» w x) ∧ («우선설립» w x k)) }

--| 도서관법 · L000830.A29.P3 · 규범 N3 (obligation)
--| 명칭 '도서관' 은 c 로 지정 (정의어 외 상수는 술어로 표현하지 않음)
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L000830.A29.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («설립된국립공립도서관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 명칭사용 (x 가 명칭 c 를 사용함)
    act := fun w (x, c) => («명칭사용» w x c) }

--| 도서관법 · L000830.A29.P4 · 규범 N4 (obligation)
def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A29.P4"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, k) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, c, k) => («공립공공도서관설립운영» w x k)
    --| 행위: 체계시스템구축 (x 가 체계적인 시스템 c 를 구축함), 운영효율편의도모 (x 가 도서관 운영의 효율성 및 편의성 c 를 도모함)
    act := fun w (x, c, k) => ((«체계시스템구축» w x c) ∧ («운영효율편의도모» w x c)) }

--| 도서관법 · L000830.A29.P5 · 규범 N5 (permission)
def A29.N5 : NormB (Entity × Entity) :=
  { src := "L000830.A29.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 사립공공설립운영 (x 가 사립 공공도서관 c 를 설립ㆍ운영함)
    act := fun w (x, c) => («사립공공설립운영» w x c) }

--| 도서관법 · L000830.A30.P1 · 규범 N1 (obligation)
--| 미리 는 open texture 로 두었음
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000830.A30.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, i, a, e) => («중앙행정기관장» w x)
    --| 조건: 국립공공도서관 (x 는 국립 공공도서관), 설립 (x 가 도서관 i 를 설립함), 소관업무 (사건 a 가 x 의 소관 업무와 관련됨)
    cond := fun w (x, i, a, e) => ((«국립공공도서관» w i) ∧ («설립» w x i) ∧ («소관업무» w a x) ∧ («설립» w a i))
    --| 행위: 문화체육관광부장관 (x 는 문화체육관광부장관), 협의 (x 가 y 와 협의한다), 미리 (사건 e 가 설립 사건 a 보다 앞선다는 시간 불확정 표현)
    act := fun w (x, i, a, e) => (∃ y : Entity, ((«문화체육관광부장관» w y) ∧ (∃ c : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "미리" "L000830.A30.P1" w e a))))) }

--| 도서관법 · L000830.A32.I1 · 규범 N1 (power)
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L000830.A32.I1"
    kind := .power
    --| 주체: 공공도서관 (x 는 공공도서관)
    subject := fun w (x, e) => («공공도서관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 업무수행 (사건 e 는 주체 x 가 업무 y 를 수행함), 도서관자료수집정리보존제공 (x 가 공중을 위한 도서관자료를 수집·정리·보존·제공함)
    act := fun w (x, e) => ((«업무수행» w e x) ∧ («도서관자료수집정리보존제공» w e x)) }

--| 도서관법 · L000830.A32.I2 · 규범 N2 (power)
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L000830.A32.I2"
    kind := .power
    --| 주체: 공공도서관 (x 는 공공도서관)
    subject := fun w (x, e) => («공공도서관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 업무수행 (사건 e 는 주체 x 가 업무 y 를 수행함), 문화활동평생학습프로그램 (x 가 공중의 문화활동·평생학습에 필요한 프로그램을 제공·장려함)
    act := fun w (x, e) => ((«업무수행» w e x) ∧ («문화활동평생학습프로그램» w e x)) }

--| 도서관법 · L000830.A32.I3 · 규범 N3 (power)
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L000830.A32.I3"
    kind := .power
    --| 주체: 공공도서관 (x 는 공공도서관)
    subject := fun w (x, e) => («공공도서관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 업무수행 (사건 e 는 주체 x 가 업무 y 를 수행함), 독서생활화계획 (x 가 독서 생활화를 위한 계획을 수립·실시함)
    act := fun w (x, e) => ((«업무수행» w e x) ∧ («독서생활화계획» w e x)) }

--| 도서관법 · L000830.A32.I4 · 규범 N4 (power)
--| 상호대차 정의는 조문 괄호 설명을 따름
def A32.N4 : NormB (Entity × Entity) :=
  { src := "L000830.A32.I4"
    kind := .power
    --| 주체: 공공도서관 (x 는 공공도서관)
    subject := fun w (x, e) => («공공도서관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 업무수행 (사건 e 는 주체 x 가 업무 y 를 수행함), 도서관상호협력상호대차 (x 가 다른 도서관과 협력하고 도서관자료를 상호대차함)
    act := fun w (x, e) => ((«업무수행» w e x) ∧ («도서관상호협력상호대차» w e x)) }

--| 도서관법 · L000830.A32.I5 · 규범 N5 (power)
def A32.N5 : NormB (Entity × Entity) :=
  { src := "L000830.A32.I5"
    kind := .power
    --| 주체: 공공도서관 (x 는 공공도서관)
    subject := fun w (x, e) => («공공도서관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 업무수행 (사건 e 는 주체 x 가 업무 y 를 수행함), 분관설립운영 (x 가 지역 특성에 따른 분관 등을 설립·운영함)
    act := fun w (x, e) => ((«업무수행» w e x) ∧ («분관설립운영» w e x)) }

--| 도서관법 · L000830.A32.I6 · 규범 N6 (power)
def A32.N6 : NormB (Entity × Entity) :=
  { src := "L000830.A32.I6"
    kind := .power
    --| 주체: 공공도서관 (x 는 공공도서관)
    subject := fun w (x, e) => («공공도서관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 업무수행 (사건 e 는 주체 x 가 업무 y 를 수행함), 공공도서관기능필요업무 (x 가 공공도서관으로서 기능 수행에 필요한 업무를 수행함)
    act := fun w (x, e) => ((«업무수행» w e x) ∧ («공공도서관기능필요업무» w e x)) }

--| 도서관법 · L000830.A33.P1 · 규범 N1 (permission)
--| 국가 및 지방자치단체를 주체로 묶음. 원문 '보조하는 등'은 예시
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L000830.A33.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => (∃ b : Entity, (((«국가» w b) ∧ (x = b)) ∨ (∃ c : Entity, ((«지방자치단체» w c) ∧ (x = c)))))
    --| 조건: -
    cond := fun w (x, i) => («국공립공공도서관» w i)
    --| 행위: 지원가능 (x 가 y 의 균형발전과 효율적 운영을 지원할 수 있다)
    act := fun w (x, i) => («지원가능» w x i) }

--| 도서관법 · L000830.A33.P2 · 규범 N2 (obligation)
--| '해당 지방자치단체' 는 공유재산 및 물품 관리법 정의 차용 후보
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L000830.A33.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => («지방자치단체» w x)
    --| 조건: 공립공공도서관 (x 는 공립 공공도서관이다)
    cond := fun w (x, i) => ((«공립공공도서관» w i) ∧ («설립운영» w x i))
    --| 행위: 운영비부담 (x 가 y 의 운영비를 부담한다)
    act := fun w (x, i) => («운영비부담» w x i) }

--| 도서관법 · L000830.A33.P3 · 규범 N3 (obligation)
--| 교육감은 지방교육자치에 관한 법률 제32조 참조 (L000898.A32)
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L000830.A33.P3"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => («지방자치단체» w x)
    --| 조건: 교육감설립공립도서관 (x 는 교육감이 설립ㆍ운영하는 공립 공공도서관)
    cond := fun w (x, i) => ((«교육감설립공립도서관» w i) ∧ («설립운영» w x i))
    --| 행위: 일반회계부담 (x 가 y 의 운영비 일부를 일반회계에서 부담한다)
    act := fun w (x, i) => («일반회계부담» w x i) }

--| 도서관법 · L000830.A33.P4 · 규범 N4 (obligation)
--| 원문 '협력하여야' 는 의무이나 협력 상대 간 관계로 옮김
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L000830.A33.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => (∃ b : Entity, (((«국가» w b) ∧ (x = b)) ∨ (∃ c : Entity, ((«지방자치단체» w c) ∧ (x = c)))))
    --| 조건: 도서관 (x 는 도서관 (도서관법 제3조제1호))
    cond := fun w (x, y) => ((«국공립공공도서관» w y) ∧ («도서관» w y))
    --| 행위: 협력가능 (x 가 y 와 도서관자료 및 업무를 협력한다)
    act := fun w (x, y) => («협력가능» w x y) }

--| 도서관법 · L000830.A34.P1 · 규범 N1 (declaration)
--| 임명 행위자는 명시되지 않음
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L000830.A34.P1"
    kind := .declaration
    --| 주체: 공립공공도서관 (x 는 공립 공공도서관이다)
    subject := fun w (x, y) => («공립공공도서관» w x)
    --| 조건: 관장 (x 는 도서관 y 의 관장이다)
    cond := fun w (x, y) => («관장» w y x)
    --| 행위: 임명 (사건 e 로 x 가 y 를 임명한다), 사서직 (x 는 사서직이다)
    act := fun w (x, y) => (∃ e : Entity, ((«임명» w e y) ∧ («사서직» w y))) }

--| 도서관법 · L000830.A34.P2 · 규범 N2 (declaration)
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L000830.A34.P2"
    kind := .declaration
    --| 주체: 공립공공도서관 (x 는 공립 공공도서관이다)
    subject := fun w (x, y) => («공립공공도서관» w x)
    --| 조건: 도서관운영위원회 (x 는 도서관운영위원회이다)
    cond := fun w (x, y) => («도서관운영위원회» w y)
    --| 행위: 운영효율화 (사건 e 로 x 가 도서관 y 의 효율적 운영을 도모한다)
    act := fun w (x, y) => (∃ e : Entity, («운영효율화» w e x)) }

--| 도서관법 · L000830.A34.P2 · 규범 N3 (obligation)
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L000830.A34.P2"
    kind := .obligation
    --| 주체: 공립공공도서관 (x 는 공립 공공도서관이다)
    subject := fun w (x, y) => («공립공공도서관» w x)
    --| 조건: 도서관운영위원회 (x 는 도서관운영위원회이다)
    cond := fun w (x, y) => («도서관운영위원회» w y)
    --| 행위: 설치 (사건 e 로 x 가 y 를 둔다)
    act := fun w (x, y) => (∃ e : Entity, ((«설치» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 도서관법 · L000830.A35.P1 · 규범 N1 (permission)
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L000830.A35.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 등록사립도서관 (x 는 제36조제1항에 따라 등록한 사립 공공도서관), 균형발전필요 (균형 있는 발전을 위하여 필요한)
    cond := fun w (x, y) => ((«등록사립도서관» w y) ∧ (OT.evaluative "균형 있는 발전을 위하여 필요한" "L000830.A35.P1" w y))
    --| 행위: 지원 (x 가 개체 y 에 필요한 지원을 제공함)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 도서관법 · L000830.A35.P2 · 규범 N2 (permission)
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L000830.A35.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 등록사립도서관 (x 는 제36조제1항에 따라 등록한 사립 공공도서관), 효율적운영필요 (효율적 운영에 필요한 경우)
    cond := fun w (x, y) => ((«등록사립도서관» w y) ∧ (OT.evaluative "효율적 운영에 필요한 경우" "L000830.A35.P2" w y))
    --| 행위: 지원 (x 가 개체 y 에 필요한 지원을 제공함)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 도서관법 · L000830.A35.P3 · 규범 N3 (permission)
--| 「공유재산 및 물품 관리법」 적용 배제(특별규정): 해당 법 규정은 이 규범에서 overrides 대상
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A35.P3"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => («지방자치단체» w x)
    --| 조건: 도서관 (x 는 도서관 (도서관법 제3조제1호)), 필요인정 (시ㆍ도지사가 협의 필요를 인정하는 상황), 공유재산 (x 는 공유재산)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«도서관» w w') ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L000830.A15.P1" w x w') ∧ («공유재산» w y)))
    --| 행위: 사용허가 (x 가 y 공유재산을 무상으로 사용하게 함), 대부 (x 가 y 공유재산을 대부함)
    act := fun w (x, y, z) => ((∃ e : Entity, ((«사용허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∨ (∃ e : Entity, ((«대부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 면제: -
    exempt := fun w (x, y, z) => False }

--| 도서관법 · L000830.A36.P1 · 규범 N1 (obligation)
--| 단서 규정은 면제가 아니라 사립 공공도서관의 상대기관 선택 허용
def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000830.A36.P1"
    kind := .obligation
    --| 주체: 설립하려는자 (x 는 공공도서관을 설립ㆍ운영하려는 자)
    subject := fun w (x, i, c, e) => («설립하려는자» w x)
    --| 조건: 공공도서관 (x 는 공공도서관), 설립하려는자 (x 는 공공도서관을 설립ㆍ운영하려는 자), 등록관할 (사건 e: 행위자 x 가 설립 유형 c 의 등록을 관할 기관 y 에 한다)
    cond := fun w (x, i, c, e) => ((«공공도서관» w i) ∧ («설립하려는자» w x) ∧ («등록관할» w e x c))
    --| 행위: 등록 (사건 e: 행위자 x 가 상대 y 에게 대상 c 를 등록한다), 구분등록관할 (기관 y 는 설립 유형 c 에 대해 등록을 받는 관할 기관이다)
    act := fun w (x, i, c, e) => (∃ e y : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («구분등록관할/2» w y c)))
    --| 면제: 사립공공도서관 (x 는 사립 공공도서관)
    exempt := fun w (x, i, c, e) => ((«사립공공도서관» w i) ∧ (∃ y : Entity, ((«시장군수구청장» w y) ∧ Sym.«상대방» w e y ∧ («등록할수있음» w x y)))) }

--| 도서관법 · L000830.A36.P2 · 규범 N2 (obligation)
--| 신청인 명명 및 등록요건은 대통령령 위임
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A36.P2"
    kind := .obligation
    --| 주체: 설립하려는자 (x 는 공공도서관을 설립ㆍ운영하려는 자)
    subject := fun w (x, e, k) => («설립하려는자» w x)
    --| 조건: 요건충족 (x 가 대통령령으로 정하는 요건 c 를 갖춘다)
    cond := fun w (x, e, k) => ((«등록신청자» w x) ∧ («요건충족» w e x))
    --| 행위: 등록신청 (사건 e: x 가 등록을 신청한다)
    act := fun w (x, e, k) => (∃ e : Entity, ((«등록신청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 도서관법 · L000830.A36.P2 · 규범 N3 (declaration)
--| 준용 규정
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A36.P2"
    kind := .declaration
    --| 주체: 설립하려는자 (x 는 공공도서관을 설립ㆍ운영하려는 자)
    subject := fun w (x, e, c) => («설립하려는자» w x)
    --| 조건: 등록변경 (사건 e: 등록 사항 c 를 변경한다)
    cond := fun w (x, e, c) => ((«등록변경» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 등록신청 (사건 e: x 가 등록을 신청한다)
    act := fun w (x, e, c) => («등록신청» w e x)
    --| 면제: 경미한변경 (x 는 문화체육관광부령으로 정하는 경미한 사항의 변경)
    exempt := fun w (x, e, c) => («경미한변경» w c) }

--| 도서관법 · L000830.A36.P3 · 규범 N4 (declaration)
--| 배제 특칙
def A36.N4 : NormB (Entity × Entity) :=
  { src := "L000830.A36.P3"
    kind := .declaration
    --| 주체: 설립하려는자 (x 는 공공도서관을 설립ㆍ운영하려는 자)
    subject := fun w (x, i) => («설립하려는자» w x)
    --| 조건: 다른법령설치 (x 는 다른 법령에 따라 설립 또는 설치된 공공도서관), 일정규모이하 (x 는 대통령령으로 정하는 일정 규모 이하의 공공도서관)
    cond := fun w (x, i) => ((«다른법령설치» w i) ∨ («일정규모이하» w i))
    --| 행위: -
    act := fun w (x, i) => False }

--| 도서관법 · L000830.A36.P4 · 규범 N5 (declaration)
def A36.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A36.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, k) => («등록주체» w x)
    --| 조건: 신청접수 (x 가 등록 신청 k 를 받은 사건 a)
    cond := fun w (x, e, k) => («신청접수/3» w e x k)
    --| 행위: 등록심의 (사건 e: 행위자 x 가 신청 k 에 대해 등록심의를 한다)
    act := fun w (x, e, k) => (∃ e2 c : Entity, ((«등록심의» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k)) }

--| 도서관법 · L000830.A36.P4 · 규범 N6 (obligation)
--| 기한은 신청일부터 30일 이내 (원문 기간 표현)
def A36.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000830.A36.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, k, y) => («등록주체» w x)
    --| 조건: 신청접수 (x 가 등록 신청 k 를 받은 사건 a)
    cond := fun w (x, e, k, y) => ((«신청접수/3» w e x k) ∧ («신청인» w y k))
    --| 행위: 심의결과통보 (사건 e: 행위자 x 가 신청인 y 에게 심의 결과 c 를 통보한다), 등록증발급 (사건 e: 행위자 x 가 신청인 y 에게 등록증을 발급한다)
    act := fun w (x, e, k, y) => (∃ e2 c : Entity, ((«심의결과통보/4» w e2 x y c) ∧ (∃ e3 : Entity, («등록증발급/3» w e3 x y))))
    --| 대체 이행: -
    alt := fun w (x, e, k, y) => False }

--| 도서관법 · L000830.A36.P5 · 규범 N7 (declaration)
def A36.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A36.P5"
    kind := .declaration
    --| 주체: 설립자 (공공도서관을 설립ㆍ운영하려는 자)
    subject := fun w (x, e, i) => («설립자» w x)
    --| 조건: 폐관 (x 는 등록 공공도서관을 폐관하고자 하는 것), 등록공공도서관 (x 는 등록된 공공도서관)
    cond := fun w (x, e, i) => ((«폐관» w i) ∧ («등록공공도서관/2» w i x))
    --| 행위: 폐관신고 (사건 e: 행위자 x 가 상대 y 에게 폐관을 신고한다)
    act := fun w (x, e, i) => (∃ e2 y : Entity, ((«폐관신고» w e2 x y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 도서관법 · L000830.A36.P5 · 규범 N8 (obligation)
def A36.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A36.P5"
    kind := .obligation
    --| 주체: 설립자 (공공도서관을 설립ㆍ운영하려는 자)
    subject := fun w (x, i, c) => («설립자» w x)
    --| 조건: 폐관 (x 는 등록 공공도서관을 폐관하고자 하는 것), 등록공공도서관 (x 는 등록된 공공도서관)
    cond := fun w (x, i, c) => ((«폐관» w i) ∧ («등록공공도서관/2» w i x) ∧ («등록증» w c))
    --| 행위: 등록증반납 (사건 e: 행위자 x 가 등록증 c 를 반납한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«등록증반납/3» w e x c) ∧ Sym.«행위자» w e x)) }

--| 도서관법 · L000830.A37.P1 · 규범 N1 (permission)
--| 공개 여부는 may 이므로 평가와 공개 모두 재량
def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000830.A37.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관), 시도지사 (x 는 시ㆍ도지사), 시도교육감 (x 는 시ㆍ도교육감)
    subject := fun w (x, e, y, c) => ((«문화체육관광부장관» w x) ∨ («시도지사» w x) ∨ («시도교육감» w x) ∨ («시장군수구청장» w x))
    --| 조건: 등록공공도서관 (x 는 등록된 공공도서관), 운영사항
    cond := fun w (x, e, y, c) => ((«등록공공도서관» w y) ∧ («운영사항» w y))
    --| 행위: 평가 (x 가 추진실적 i 를 평가한다), 공개 (사건 e 로 평가 결과 c 가 공개됨), 평가결과 (x 는 제1항 평가의 결과)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («공개» w e c) ∧ («평가결과» w c))) }

--| 도서관법 · L000830.A37.P2 · 규범 N2 (permission)
--| 근거 관계는 제1항 평가결과에 따른다는 암묵적 결속
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A37.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관), 시도지사 (x 는 시ㆍ도지사), 시도교육감 (x 는 시ㆍ도교육감)
    subject := fun w (x, y, e) => ((«문화체육관광부장관» w x) ∨ («시도지사» w x) ∨ («시도교육감» w x) ∨ («시장군수구청장» w x))
    --| 조건: 우수공공도서관 (x 는 평가 결과 우수한 공공도서관), 평가결과 (x 는 제1항 평가의 결과)
    cond := fun w (x, y, e) => ((«우수공공도서관» w y) ∧ (∃ r : Entity, ((«평가결과» w r) ∧ («근거» w y r))))
    --| 행위: 필요조치 (사건 e 로 개체 y 에 필요한 조치(예산 지원·포상 등)가 취해짐), 지원포상 (x 는 예산 지원 및 포상 등의 조치)
    act := fun w (x, y, e) => (∃ e : Entity, ((OT.evaluative "필요한 조치" "L000830.A37.P2" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지원포상» w e))) }

--| 도서관법 · L000830.A38.P1 · 규범 N1 (power)
--| 제1호에 해당하면 취소하여야 함(N2 참조)
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A38.P1"
    kind := .power
    --| 주체: 행정청 (x 는 문화체육관광부장관, 시ㆍ도지사, 시ㆍ도교육감 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, c) => («행정청» w x)
    --| 조건: 공공도서관등록 (x 는 제36조제1항에 따라 등록한 공공도서관), 등록취소가능사유 (사유 c 가 등록 x 에 대해 제38조제1항 각 호에 해당함)
    cond := fun w (x, y, c) => ((«공공도서관등록» w y) ∧ («등록취소가능사유» w c y))
    --| 행위: 등록취소 (행정청 x 가 등록 y 를 취소함)
    act := fun w (x, y, c) => («등록취소» w x y) }

--| 도서관법 · L000830.A38.P1 · 규범 N2 (power)
--| 단서: 제1호 해당 시 등록을 취소하여야 하므로 시정ㆍ운영정지 대신 취소가 의무
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A38.P1"
    kind := .power
    --| 주체: 행정청 (x 는 문화체육관광부장관, 시ㆍ도지사, 시ㆍ도교육감 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, c) => («행정청» w x)
    --| 조건: 공공도서관등록 (x 는 제36조제1항에 따라 등록한 공공도서관), 등록취소가능사유 (사유 c 가 등록 x 에 대해 제38조제1항 각 호에 해당함)
    cond := fun w (x, y, c) => ((«공공도서관등록» w y) ∧ («등록취소가능사유» w c y))
    --| 행위: 시정요구 (행정청 x 가 도서관 y 에 기한을 정해 시정을 요구함), 운영정지 (행정청 x 가 도서관 y 에 6개월 이내 운영정지를 명함)
    act := fun w (x, y, c) => ((«시정요구» w x y) ∨ («운영정지» w x y))
    --| 면제: 등록취소가능사유 (사유 c 가 등록 x 에 대해 제38조제1항 각 호에 해당함)
    exempt := fun w (x, y, c) => (∃ c : Entity, ((«등록취소가능사유» w c y) ∧ («사유1호» w c))) }

--| 도서관법 · L000830.A39.P1 · 규범 N1 (obligation)
--| 고등교육법 제2조 각 호 학교 목록은 참조 L000899.A2 로 해소
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L000830.A39.P1"
    kind := .obligation
    --| 주체: 대학교육기관 (x 는 고등교육법 제2조 각 호의 학교 또는 다른 법률에 따라 설립된 대학교육과정 이상의 교육기관)
    subject := fun w (x, y) => («대학교육기관» w x)
    --| 조건: 대학교육기관 (x 는 고등교육법 제2조 각 호의 학교 또는 다른 법률에 따라 설립된 대학교육과정 이상의 교육기관)
    cond := fun w (x, y) => («대학교육기관» w x)
    --| 행위: 설치 (사건 e 로 x 가 y 를 둔다), 대학도서관 (x 는 대학도서관)
    act := fun w (x, y) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («대학도서관» w y))) }

--| 도서관법 · L000830.A40.P1 · 규범 N1 (obligation)
--| x 는 초ㆍ중등교육법 제2조 각 호의 학교 (참조 L000900.A2)
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L000830.A40.P1"
    kind := .obligation
    --| 주체: 학교 (x 는 초ㆍ중등교육법 제2조 각 호의 학교)
    subject := fun w (x, i) => («학교» w x)
    --| 조건: 학교 (x 는 초ㆍ중등교육법 제2조 각 호의 학교)
    cond := fun w (x, i) => ((«학교» w x) ∧ (∃ l : Entity, («학교» w l)))
    --| 행위: 설치 (사건 e 로 x 가 y 를 둔다), 학교도서관 (x 는 학교도서관)
    act := fun w (x, i) => (∃ e : Entity, ((«설치/3» w e x i) ∧ («학교도서관» w i))) }

--| 도서관법 · L000830.A40.P2.I1 · 규범 N2 (power)
--| 목록 항목 1호
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L000830.A40.P2.I1"
    kind := .power
    --| 주체: 학교도서관 (x 는 학교도서관)
    subject := fun w (x, d) => («학교도서관» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 수행 (x 가 업무 y 를 수행함), 수집정리보존 (사건 e 에서 x 가 도서관자료 y 를 수집ㆍ정리ㆍ보존함)
    act := fun w (x, d) => (∃ e : Entity, ((«수행» w e x) ∧ Sym.«대상» w e d ∧ («수집정리보존/3» w e x d))) }

--| 도서관법 · L000830.A40.P2.I2 · 규범 N3 (power)
--| 목록 항목 2호, 교육자료는 정의 후보
def A40.N3 : NormB (Entity × Entity) :=
  { src := "L000830.A40.P2.I2"
    kind := .power
    --| 주체: 학교도서관 (x 는 학교도서관)
    subject := fun w (x, d) => («학교도서관» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 수행 (x 가 업무 y 를 수행함), 통합관리 (사건 e 에서 x 가 y 를 통합관리함), 교육자료 (x 는 학교 교육 자료 (초ㆍ중등교육법 정의 후보))
    act := fun w (x, d) => (∃ e : Entity, ((«수행» w e x) ∧ Sym.«대상» w e d ∧ («통합관리/3» w e x d) ∧ («교육자료» w d))) }

--| 도서관법 · L000830.A40.P2.I3 · 규범 N4 (power)
--| 목록 항목 3호
def A40.N4 : NormB (Entity × Entity) :=
  { src := "L000830.A40.P2.I3"
    kind := .power
    --| 주체: 학교도서관 (x 는 학교도서관)
    subject := fun w (x, d) => («학교도서관» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 수행 (x 가 업무 y 를 수행함), 개발제작 (사건 e 에서 x 가 y 를 개발ㆍ제작함)
    act := fun w (x, d) => (∃ e : Entity, ((«수행» w e x) ∧ Sym.«대상» w e d ∧ («개발제작/3» w e x d))) }

--| 도서관법 · L000830.A40.P2.I4 · 규범 N5 (power)
--| 목록 항목 4호
def A40.N5 : NormB (Entity × Entity) :=
  { src := "L000830.A40.P2.I4"
    kind := .power
    --| 주체: 학교도서관 (x 는 학교도서관)
    subject := fun w (x, d) => («학교도서관» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 수행 (x 가 업무 y 를 수행함), 구축 (사건 e 에서 x 가 y 를 구축함), 정보공유체제 (x 는 정보관리시스템과 통신망을 이용한 정보공유체제)
    act := fun w (x, d) => (∃ e : Entity, ((«수행» w e x) ∧ Sym.«대상» w e d ∧ («구축/3» w e x d) ∧ («정보공유체제» w d))) }

--| 도서관법 · L000830.A40.P2.I5 · 규범 N6 (power)
--| 목록 항목 5호
def A40.N6 : NormB (Entity × Entity) :=
  { src := "L000830.A40.P2.I5"
    kind := .power
    --| 주체: 학교도서관 (x 는 학교도서관)
    subject := fun w (x, d) => («학교도서관» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 수행 (x 가 업무 y 를 수행함), 교육지도 (사건 e 에서 x 가 y 에 대한 이용 지도ㆍ독서교육ㆍ정보 활용 교육을 수행함)
    act := fun w (x, d) => (∃ e : Entity, ((«수행» w e x) ∧ Sym.«대상» w e d ∧ («교육지도/3» w e x d))) }

--| 도서관법 · L000830.A40.P2.I6 · 규범 N7 (power)
--| 목록 항목 6호
def A40.N7 : NormB (Entity × Entity) :=
  { src := "L000830.A40.P2.I6"
    kind := .power
    --| 주체: 학교도서관 (x 는 학교도서관)
    subject := fun w (x, d) => («학교도서관» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 수행 (x 가 업무 y 를 수행함), 학교도서관기능업무 (x 는 학교도서관으로서 하여야 할 기능수행에 필요한 업무)
    act := fun w (x, d) => (∃ e : Entity, ((«수행» w e x) ∧ Sym.«대상» w e d ∧ («학교도서관기능업무» w d))) }

--| 도서관법 · L000830.A40.P3 · 규범 N8 (declaration)
--| 제3항 위임 선언
def A40.N8 : NormB (Entity) :=
  { src := "L000830.A40.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 별도법률 (x 는 학교도서관 설치ㆍ운영에 관한 별도의 법률)
    cond := fun w x => («별도법률» w x)
    --| 행위: 정하다 (사건 e 에서 x 가 y 를 정함)
    act := fun w x => (∃ e : Entity, ((«정하다» w e x) ∧ Sym.«행위자» w e x)) }

--| 도서관법 · L000830.A41.P1 · 규범 N1 (permission)
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L000830.A41.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 단체 (x 는 단체), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («법인» w x) ∨ («단체» w x) ∨ («사람» w x))
    --| 조건: 특수도서관 (특수한 환경에 처한 사람에게 도서관서비스를 제공하는 도서관)
    cond := fun w (x, i) => («특수도서관» w i)
    --| 행위: 설립 (x 가 도서관 i 를 설립함)
    act := fun w (x, i) => (∃ e : Entity, («설립/3» w e x i)) }

--| 도서관법 · L000830.A41.P2.I1 · 규범 N2 (power)
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L000830.A41.P2.I1"
    kind := .power
    --| 주체: 전문도서관 (법인ㆍ단체 또는 개인이 소관 업무와 관련하여 특정 분야 전문 도서관서비스를 제공하는 것을 주된 목적으로 하는 도서관)
    subject := fun w (x, i) => («전문도서관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 수집정리보존이용 (사건 e 에서 x 가 도서관자료 y 를 수집ㆍ정리ㆍ보존 및 이용서비스 제공함)
    act := fun w (x, i) => (∃ e : Entity, («수집정리보존이용/3» w e x i)) }

--| 도서관법 · L000830.A41.P2.I2 · 규범 N3 (power)
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L000830.A41.P2.I2"
    kind := .power
    --| 주체: 전문도서관 (법인ㆍ단체 또는 개인이 소관 업무와 관련하여 특정 분야 전문 도서관서비스를 제공하는 것을 주된 목적으로 하는 도서관)
    subject := fun w (x, i) => («전문도서관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 자료공유협력 (x 가 다른 도서관과 도서관자료를 공유하는 등 협력활동을 함)
    act := fun w (x, i) => (∃ e : Entity, («자료공유협력/3» w e x i)) }

--| 도서관법 · L000830.A41.P2.I3 · 규범 N4 (power)
def A41.N4 : NormB (Entity × Entity) :=
  { src := "L000830.A41.P2.I3"
    kind := .power
    --| 주체: 전문도서관 (법인ㆍ단체 또는 개인이 소관 업무와 관련하여 특정 분야 전문 도서관서비스를 제공하는 것을 주된 목적으로 하는 도서관)
    subject := fun w (x, i) => («전문도서관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 기능수행업무 (x 가 도서관으로서 기능 y 를 수행하는 데 필요한 업무)
    act := fun w (x, i) => (∃ e : Entity, («기능수행업무/3» w e x i)) }

--| 도서관법 · L000830.A41.P3.I1 · 규범 N5 (power)
def A41.N5 : NormB (Entity × Entity) :=
  { src := "L000830.A41.P3.I1"
    kind := .power
    --| 주체: 특수도서관 (특수한 환경에 처한 사람에게 도서관서비스를 제공하는 도서관)
    subject := fun w (x, i) => («특수도서관» w x)
    --| 조건: 특수환경사람 (x 는 병원ㆍ병영ㆍ교정시설 등 특수한 환경에 처한 사람)
    cond := fun w (x, i) => («특수환경사람» w i)
    --| 행위: 학습독서여가서비스 (사건 e 에서 x 가 y 에게 학습ㆍ독서ㆍ여가 등에 필요한 서비스를 제공함)
    act := fun w (x, i) => (∃ e : Entity, («학습독서여가서비스/3» w e x i)) }

--| 도서관법 · L000830.A41.P3.I2 · 규범 N6 (power)
def A41.N6 : NormB (Entity × Entity) :=
  { src := "L000830.A41.P3.I2"
    kind := .power
    --| 주체: 특수도서관 (특수한 환경에 처한 사람에게 도서관서비스를 제공하는 도서관)
    subject := fun w (x, i) => («특수도서관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 기능수행업무 (x 가 도서관으로서 기능 y 를 수행하는 데 필요한 업무)
    act := fun w (x, i) => (∃ e : Entity, («기능수행업무/3» w e x i)) }

--| 도서관법 · L000830.A42.P1 · 규범 N1 (declaration)
--| 4월 12일을 도서관의 날로 정하는 선언
def A42.N1 : NormB (Entity) :=
  { src := "L000830.A42.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 도서관의날 (x 는 도서관의 날)
    act := fun w x => («도서관의날» w x) }

--| 도서관법 · L000830.A42.P1 · 규범 N2 (constitutive)
def A42.N2 : NormB (Entity) :=
  { src := "L000830.A42.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: 도서관의날 (x 는 도서관의 날)
    cond := fun w x => («도서관의날» w x)
    --| 행위: 도서관주간 (x 는 도서관 주간)
    act := fun w x => («도서관주간» w x) }

--| 도서관법 · L000830.A42.P2 · 규범 N3 (power)
def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A42.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, g) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 도서관의날 (x 는 도서관의 날)
    cond := fun w (x, e, g) => («도서관의날» w g)
    --| 행위: 개최 (사건 e 는 행사 x 를 개최한다), 취지적합 (사건 e 의 행사 x 는 도서관의 날 취지에 적합하다)
    act := fun w (x, e, g) => (∃ e : Entity, ((«개최» w e g) ∧ Sym.«행위자» w e x ∧ («취지적합» w e g))) }

--| 도서관법 · L000830.A43.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 학력·경력 요건을 갖춘 사람에게 발급하는 권한·절차 서술
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L000830.A43.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, y) => True
    --| 조건: -
    cond := fun w (e, y) => True
    --| 행위: 발급 (사건 e 에서 x 가 y 에게 자격증을 발급함), 사서자격증 (x 는 사서 자격증)
    act := fun w (e, y) => (∃ e y : Entity, ((«발급» w e y) ∧ («사서자격증» w y))) }

--| 도서관법 · L000830.A43.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L000830.A43.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 사서자격증 (x 는 사서 자격증)
    cond := fun w (x, y) => («사서자격증» w y)
    --| 행위: 관리 (사건 e 에서 x 가 대상 y 를 관리함)
    act := fun w (x, y) => («관리» w x y) }

--| 도서관법 · L000830.A43.P3 · 규범 N4 (declaration)
--| 병렬 1/2: 노력 의무의 목적 선언
def A43.N4 : NormB (Entity × Entity) :=
  { src := "L000830.A43.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 도서관직원 (x 는 도서관직원)
    cond := fun w (x, y) => («도서관직원» w y)
    --| 행위: 능력향상 (x 가 y 의 전문적 업무수행 능력을 향상시킴)
    act := fun w (x, y) => («능력향상» w x y) }

--| 도서관법 · L000830.A43.P3 · 규범 N5 (obligation)
--| 병렬 2/2
def A43.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A43.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 도서관직원 (x 는 도서관직원)
    cond := fun w (x, y, e) => («도서관직원» w y)
    --| 행위: 교육기회제공 (사건 e 에서 x 가 y 에게 교육기회를 제공함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«교육기회제공» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 도서관법 · L000830.A44 · 규범 N1 (obligation)
--| 제50조제1호·제2호를 하나의 조건으로 통합, 개체 y 로 일반화; 행정청은 문화체육관광부장관·시도지사·시도교육감·시장군수구청장을 포괄하는 어휘로 본다
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A44"
    kind := .obligation
    --| 주체: 행정청 (x 는 문화체육관광부장관, 시ㆍ도지사, 시ㆍ도교육감 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, y) => («행정청» w x)
    --| 조건: 등록취소처분 (사건 a 는 등록취소 처분), 운영정지처분 (행정청 x 가 도서관 y 에 6개월 이내 운영정지를 명하는 처분 (제38조제1항)), 사서자격취소처분 (x 가 사서 자격 y 를 취소하는 처분 (제44조))
    cond := fun w (x, e, y) => (∃ d : Entity, ((«등록취소처분» w x d) ∨ («운영정지처분» w x d) ∨ («사서자격취소처분» w x d)))
    --| 행위: 청문실시 (e 는 개체 y 에 대한 청문을 실시하는 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«청문실시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 도서관법 · L000830.A45.P1 · 규범 N1 (obligation)
--| 대통령령 위임 조건부; 사서교사·실기교사 포함 열거
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L000830.A45.P1"
    kind := .obligation
    --| 주체: 도서관 (x 는 도서관 (도서관법 제3조제1호))
    subject := fun w (x, y) => («도서관» w x)
    --| 조건: 운영에필요 (x 는 도서관 운영에 필요한 것), 사서 (x 는 사서)
    cond := fun w (x, y) => ((∃ auto15 : Entity, ((«사서» w auto15) ∧ («운영에필요» w auto15))) ∧ («사서» w y))
    --| 행위: 두다 (사건 e 에서 x 가 y 를 둔다)
    act := fun w (x, y) => (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 도서관법 · L000830.A45.P1 · 규범 N2 (permission)
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L000830.A45.P1"
    kind := .permission
    --| 주체: 도서관 (x 는 도서관 (도서관법 제3조제1호))
    subject := fun w (x, y) => («도서관» w x)
    --| 조건: 운영에필요 (x 는 도서관 운영에 필요한 것), 전문직원 (x 는 도서관 운영에 필요한 전산직원 등 전문직원)
    cond := fun w (x, y) => ((«운영에필요» w y) ∧ («전문직원» w y))
    --| 행위: 두다 (사건 e 에서 x 가 y 를 둔다)
    act := fun w (x, y) => (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 도서관법 · L000830.A45.P2 · 규범 N3 (obligation)
def A45.N3 : NormB (Entity × Entity) :=
  { src := "L000830.A45.P2"
    kind := .obligation
    --| 주체: 도서관 (x 는 도서관 (도서관법 제3조제1호))
    subject := fun w (x, i) => («도서관» w x)
    --| 조건: 도서관자료 (x 는 도서관자료 (도서관법 제3조제2호))
    cond := fun w (x, i) => ((«도서관자료» w i) ∧ («목적수집정리보존이용편의» w i))
    --| 행위: 적합시설 (x 는 도서관자료의 수집ㆍ정리ㆍ보존과 이용편의를 위한 적합한 시설), 도서관운영기준 (x 는 도서관 운영기준)
    act := fun w (x, i) => ((«적합시설» w x) ∧ («도서관운영기준» w x)) }

--| 도서관법 · L000830.A45.P3 · 규범 N4 (permission)
def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A45.P3"
    kind := .permission
    --| 주체: 도서관 (x 는 도서관 (도서관법 제3조제1호))
    subject := fun w (x, i, k) => («도서관» w x)
    --| 조건: 도서관자료 (x 는 도서관자료 (도서관법 제3조제2호)), 효율보존체계관리 (x 는 도서관자료의 효율적인 보존과 체계적인 관리 목적)
    cond := fun w (x, i, k) => ((«도서관자료» w i) ∧ («효율보존체계관리» w k))
    --| 행위: 교환이관폐기제적 (사건 e 는 도서관자료에 대한 교환ㆍ이관ㆍ폐기 및 제적 행위이다 (대상 자료 개체 y))
    act := fun w (x, i, k) => (∃ e : Entity, ((«교환이관폐기제적» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 도서관법 · L000830.A46 · 규범 N1 (obligation)
--| 각 호는 시책의 내용을 한정하는 열거이며, 호의 '사항'은 y 의 개인정보보호와 결합됨
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L000830.A46"
    kind := .obligation
    --| 주체: 도서관 (x 는 도서관 (도서관법 제3조제1호))
    subject := fun w (x, y) => («도서관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정보수집관리공개규정 (c 는 이용자의 정보수집·관리·공개 등에 관한 규정(제정 대상)이다), 직원교육 (c 는 도서관 직원에 대한 개인정보보호 관련 교육의 실시에 관한 사항이다), 장판단사항 (c 는 도서관장이 이용자 개인정보보호와 관련하여 필요하다고 판단한 사항이다), 시책강구 (x 가 사항 c(이용자 개인정보 보호를 위한 시책)를 강구한다)
    act := fun w (x, y) => (∀ c : Entity, (((«정보수집관리공개규정» w c y) ∨ («직원교육» w c y) ∨ (Sym.evaluative2 "도서관장이 필요하다고 판단한" "L000830.A46.I3" w c y)) → («시책강구» w x c))) }

--| 도서관법 · L000830.A47.P1 · 규범 N1 (permission)
--| 「도서관법」 제47조제1항: 누구든지 도서관의 설립·운영 지원을 위하여 금전 또는 그 밖의 재산을 도서관에 기부할 수 있다
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A47.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c) => («누구든지» w x)
    --| 조건: 도서관 (x 는 도서관 (도서관법 제3조제1호)), 운영지원목적 (사건 e 가 도서관의 설립 및 운영 지원을 위한 것)
    cond := fun w (x, e, c) => ((«도서관» w c) ∧ («운영지원목적» w e c))
    --| 행위: 도서관 (x 는 도서관 (도서관법 제3조제1호)), 기부 (x 가 사건 e 로 개체 대상을 도서관에 기부한다), 기부재산 (x 는 금전 또는 그 밖의 재산으로서 도서관에 기부된 것)
    act := fun w (x, e, c) => (∃ b : Entity, ((«도서관» w b) ∧ («기부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ («기부재산» w c))) }

--| 도서관법 · L000830.A47.P2 · 규범 N2 (permission)
--| 「기부금품의 모집 및 사용에 관한 법률」 제5조제2항 각 호 외의 부분 본문에도 불구하고(예외)
def A47.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000830.A47.P2"
    kind := .permission
    --| 주체: 국가지방설립도서관 (x 는 국가 또는 지방자치단체가 설립한 도서관)
    subject := fun w (x, y, e, c) => («국가지방설립도서관» w x)
    --| 조건: 기부있음 (도서관 x 에 제1항에 따른 기부 i 가 있었다), 기부 (x 가 사건 e 로 개체 대상을 도서관에 기부한다)
    cond := fun w (x, y, e, c) => (∃ b : Entity, ((«기부있음» w x b) ∧ («기부/1» w b)))
    --| 행위: 접수 (x 가 사건 e 로 자발적으로 기탁된 금품을 접수한다), 자발기탁 (x 는 자발적으로 기탁되는 금품)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«접수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («자발기탁» w c)))
    --| 면제: 기부금품법5조2항 (x 는 기부금품법 제5조제2항 각 호 외의 부분 본문이 규율하는 행위)
    exempt := fun w (x, y, e, c) => («기부금품법5조2항» w c) }

--| 도서관법 · L000830.A48.P1 · 규범 N1 (permission)
--| 이용자 는 외부 정의 후보(정보통신망법 정의 암묵 차용 불확실)
def A48.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000830.A48.P1"
    kind := .permission
    --| 주체: 공공도서관 (x 는 공공도서관)
    subject := fun w (x, y, c, e) => («공공도서관» w x)
    --| 조건: 이용자 (x 는 이용자 (도서관 이용자)), 이용료등 (x 는 이용료 등 (공공도서관이 이용자에게서 받는 금전적 대가))
    cond := fun w (x, y, c, e) => ((«이용자» w y) ∧ («이용료등» w c))
    --| 행위: 이용자에게받음 (행위 e 로 x 가 이용자 y 로부터 c 를 받음)
    act := fun w (x, y, c, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («이용자에게받음» w e x y))) }

--| 도서관법 · L000830.A49.P1 · 규범 N1 (obligation)
--| 기한: 다음 해 1월 20일까지; 주체 범위는 국립 공공도서관의 장과 자치단체장 모두
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A49.P1"
    kind := .obligation
    --| 주체: 국립공공도서관 (x 는 국립 공공도서관), 시도지사교육감시군구청장 (x 는 시ㆍ도지사, 시ㆍ도교육감 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, k) => ((«국립공공도서관» w x) ∨ («시도지사교육감시군구청장» w x))
    --| 조건: 등록공공도서관 (x 는 등록된 공공도서관), 관할도서관 (y 는 x 의 관할 등록 공공도서관)
    cond := fun w (x, i, k) => ((«등록공공도서관» w i) ∧ («관할도서관» w x i))
    --| 행위: 보고 (사건 e 에서 개체 y 를 보고), 문화체육관광부장관 (x 는 문화체육관광부장관), 관리운영현황 (c 는 도서관 e 의 관리ㆍ운영 현황), 대통령령정하는바
    act := fun w (x, i, k) => (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«문화체육관광부장관» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«내용» w e c ∧ («관리운영현황» w c i) ∧ («대통령령정하는바» w e x))) }

--| 도서관법 · L000830.A49.P2 · 규범 N2 (obligation)
--| 처분 주체가 여럿이므로 각자 보고; 기한 처분한 날부터 7일 이내
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L000830.A49.P2"
    kind := .obligation
    --| 주체: 시도지사교육감시군구청장 (x 는 시ㆍ도지사, 시ㆍ도교육감 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, a) => («시도지사교육감시군구청장» w x)
    --| 조건: 등록취소처분 (사건 a 는 등록취소 처분), 등록공공도서관보고 (사건 a 는 개체 y 에 대한 공공도서관 등록 또는 등록취소 처분)
    cond := fun w (x, a) => ((«등록취소처분» w a x) ∨ («등록공공도서관보고» w a x))
    --| 행위: 보고 (사건 e 에서 개체 y 를 보고), 문화체육관광부장관 (x 는 문화체육관광부장관), 처분일 (사건 a 의 처분한 날)
    act := fun w (x, a) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«문화체육관광부장관» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«대상» w e a ∧ («처분일» w a e) ∧ (Quantity.span .le ({ days := 7 }) w a e))) }

--| 도서관법 · L000830.A49.P3 · 규범 N3 (obligation)
--| 보고받은 현황을 공개
def A49.N3 : NormB (Entity × Entity) :=
  { src := "L000830.A49.P3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 관리운영현황 (c 는 도서관 e 의 관리ㆍ운영 현황)
    cond := fun w (x, i) => («관리운영현황» w i x)
    --| 행위: 관리운영현황공개 (사건 e 는 등록 공공도서관 관리ㆍ운영 현황의 공개)
    act := fun w (x, i) => (∃ e : Entity, ((«관리운영현황공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 도서관법 · L000830.A50 · 규범 N1 (obligation)
--| 제50조제1호·제2호를 하나의 조건 선언으로 통합, 호별 개체는 y 로 일반화
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A50"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y) => ((«문화체육관광부장관» w x) ∨ («시ㆍ도지사» w x) ∨ («시ㆍ도교육감» w x) ∨ («시장ㆍ군수ㆍ구청장» w x))
    --| 조건: 등록취소처분 (사건 a 는 등록취소 처분), 운영정지명령 (x 가 운영정지를 명하려는 대상 y (제38조제1항)), 사서자격취소 (x 가 사서의 자격을 취소하려는 대상 y (제44조))
    cond := fun w (x, e, y) => ((∃ d : Entity, ((«등록취소처분» w x d) ∨ («운영정지명령» w x d))) ∨ (∃ d : Entity, («사서자격취소» w x d)))
    --| 행위: 청문실시 (e 는 개체 y 에 대한 청문을 실시하는 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«청문실시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 도서관법 · L000830.A51.P1 · 규범 N1 (permission)
--| 위임 상대 y 는 시ㆍ도지사·시ㆍ도교육감·소속 기관의 장 중 하나
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A51.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: 위임권한 (x 는 이 법에 따른 문화체육관광부장관의 권한 일부)
    cond := fun w (x, e, y) => («위임권한» w e)
    --| 행위: 위임가능 (x 가 사건 e 에서 권한을 위임할 수 있는 상대 y 에게 위임 (권한의 일부)), 시도지사 (x 는 시ㆍ도지사), 시도교육감 (x 는 시ㆍ도교육감), 소속기관장 (x 는 문화체육관광부장관 소속 기관의 장), 위임방법 (대통령령으로 정하는 바에 따른 위임 방식), 대통령령 (x 는 대통령령)
    act := fun w (x, e, y) => (∃ e : Entity, ((«위임가능» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e e ∧ ((«시도지사» w y) ∨ («시도교육감» w y) ∨ («소속기관장» w y)) ∧ (∃ auto18 : Entity, ((«대통령령» w auto18) ∧ («위임방법» w e auto18))))) }

--| 도서관법 · L000830.A51.P2 · 규범 N2 (permission)
--| 위탁 상대 y 는 협회 및 관련 단체
def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A51.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: 위탁업무 (x 는 이 법에 따른 문화체육관광부장관의 업무 일부)
    cond := fun w (x, e, y) => («위탁업무» w e)
    --| 행위: 위탁가능 (x 가 업무 e 를 협회 등 y 에게 위탁할 수 있음), 협회관련단체 (x 는 협회 및 관련 단체), 위탁방법 (대통령령으로 정하는 바에 따른 위탁 방식), 대통령령 (x 는 대통령령)
    act := fun w (x, e, y) => (∃ e : Entity, ((«위탁가능» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («협회관련단체» w y) ∧ Sym.«대상» w e e ∧ (∃ auto19 : Entity, ((«대통령령» w auto19) ∧ («위탁방법» w e auto19))))) }

--| 도서관법 · L000830.A51.P2 · 규범 N3 (permission)
--| '이 경우'는 N2 의 위탁을 가리키는 것으로 해석
def A51.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000830.A51.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y, c) => («문화체육관광부장관» w x)
    --| 조건: 위탁가능 (x 가 업무 e 를 협회 등 y 에게 위탁할 수 있음), 위탁경비지원조건 (x 를 위탁하는 경우 경비 지원이 허용되는 조건 (이 경우))
    cond := fun w (x, e, y, c) => (∃ e0 : Entity, ((«위탁가능» w x e0) ∧ («위탁경비지원조건» w e0 y)))
    --| 행위: 경비지원가능 (x 가 위탁업무 수행 경비를 y 에게 지원할 수 있음), 필요경비 (x 는 위탁업무 수행에 필요한 경비), 일부 (x 권한·업무 중 y 에 해당하는 일부)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«경비지원가능» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («필요경비» w c) ∧ («일부» w c c))) }

--| 도서관법 · L000830.A52 · 규범 N1 (prohibition)
--| '이 법에 따른 사서가 아니면' 을 주체 부정으로 옮김; 사서 정의는 제43조제2항 자격요건 참조
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L000830.A52"
    kind := .prohibition
    --| 주체: 사서 (x 는 사서)
    subject := fun w (x, c) => («사서» w x)
    --| 조건: 사서 (x 는 사서), 유사명칭 (사서와 유사한 명칭인지 여부는 원문에 기준이 없어 불확정)
    cond := fun w (x, c) => (¬ («사서» w x) ∧ (OT.evaluative "사서와 유사한 명칭" "L000830.A52" w c))
    --| 행위: 사서명칭사용 (x 가 명칭 c 를 사서와 유사한 명칭으로 사용하는 행위)
    act := fun w (x, c) => («사서명칭사용» w x c) }

--| 도서관법 · L000830.A53 · 규범 N1 (permission)
--| 국제개발협력 조건은 사건 e 의 목적 관계로 읽었으며, 필요지원 판단은 open_texture 로 남김
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L000830.A53"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 국제개발협력 (x 는 국제개발협력을 위한 사업 또는 활동)
    cond := fun w (x, e) => («국제개발협력» w e)
    --| 행위: 해외보급지원 (사건 e 는 국가 x 가 도서관의 해외 보급을 위하여 행정적ㆍ재정적 지원을 하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«해외보급지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 도서관법 · L000830.A54 · 규범 N1 (obligation)
--| 확정 사건 a 와 보고 사건 e 의 시간 관계는 지체없이 술어로 표현
def A54.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000830.A54"
    kind := .obligation
    --| 주체: 국가도서관위원회 (x 는 국가도서관위원회), 위원장 (x 는 국가도서관위원회의 위원장)
    subject := fun w (x, p, r, a, e) => ((«국가도서관위원회» w x) ∧ («위원장/2» w x x))
    --| 조건: 종합계획 (x 는 종합계획), 시행계획 (x 는 연도별 시행계획), 추진실적 (x 는 해당 연도의 시행계획 및 전년도 추진실적), 확정 (사건 e 에서 개체 y 를 확정)
    cond := fun w (x, p, r, a, e) => ((«종합계획» w p) ∧ («시행계획» w p) ∧ («추진실적» w r) ∧ («확정» w a p) ∧ Sym.«행위자» w a x)
    --| 행위: 보고 (사건 e 에서 개체 y 를 보고), 국회소관상임위원회 (x 는 국회 소관 상임위원회), 지체없이 (지체없이)
    act := fun w (x, p, r, a, e) => (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («국회소관상임위원회» w c) ∧ Sym.«내용» w e p ∧ (Sym.timely "지체없이" "L000830.A49.P1" w a e))) }

--| 도서관법 · L000830.A55.P2 · 과태료 (필수, 문화체육관광부장관)
def A55.P2 : SanctionB :=
  { src := "L000830.A55.P2", sort := "과태료", imposer := "문화체육관광부장관", mandatory := true
    --| 주체: 유사명칭사용 (x 는 사서와 유사한 명칭을 사용한 자)
    subject := fun w x => («유사명칭사용» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ c : Entity, (Sym.NormB.violatedBy A52.N1 w (x, c)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 도서관법 · L000830 · 간주 «공무원»
def A54_2.P1 : Deeming :=
  { src := "L000830"
    --| 간주 대상: 심의위원회위원 (x 는 도서관법 제22조의2 심의위원회의 위원), 공무원 (x 는 공무원), 형법공무원의제 (x 는 형법 제129조부터 제132조까지의 적용에서 공무원으로 본다)
    who := fun w x => (∀ x : Entity, (((«심의위원회위원» w x) ∧ ¬ («공무원» w x)) → («형법공무원의제» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000830
