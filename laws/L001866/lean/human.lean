-- law: 집단에너지사업법 | 법령ID: 001866 | MST: 284393
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001866
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «개발사업을_시행» : World → Entity → Entity → Prop
opaque «개시/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공고방법» : World → Entity → Prop
opaque «공급거부/1» : World → Entity → Prop
opaque «공급규정변경신고/3» : World → Entity → Entity → Entity → Prop
opaque «공급규정신고/3» : World → Entity → Entity → Entity → Prop
opaque «공급규정준수공급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «공급시설건설비용» : World → Entity → Prop
opaque «공사업무» : World → Entity → Prop
opaque «공익사업보상/1» : World → Entity → Prop
opaque «구분처리» : World → Entity → Prop
opaque «대상관계» : World → Entity → Entity → Prop
opaque «명령/1» : World → Entity → Prop
opaque «명칭/1» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «미리/1» : World → Entity → Prop
opaque «발급» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «보존» : World → Entity → Prop
opaque «사람» : World → Entity → Prop
opaque «사업/2» : World → Entity → Entity → Prop
opaque «사업개시기간내» : World → Entity → Prop
opaque «사업정지명령/1» : World → Entity → Prop
opaque «사업정지사유» : World → Entity → Prop
opaque «사업허가/1» : World → Entity → Prop
opaque «사용요청» : World → Entity → Entity → Entity → Prop
opaque «사용자/1» : World → Entity → Prop
opaque «사채발행» : World → Entity → Prop
opaque «삼년» : World → Entity → Prop
opaque «상임이사구분» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «소유자또는점유자» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수용또는사용대상» : World → Entity → Prop
opaque «승인받다/1» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «신청자» : World → Entity → Prop
opaque «안전관리» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «업무집행» : World → Entity → Prop
opaque «연장/1» : World → Entity → Prop
opaque «연장신청/1» : World → Entity → Prop
opaque «열공급거부/1» : World → Entity → Prop
opaque «열생산자» : World → Entity → Prop
opaque «요금상한초과/3» : World → Entity → Entity → Entity → Prop
opaque «이년» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «일년» : World → Entity → Prop
opaque «임면/1» : World → Entity → Prop
opaque «임용기준충족/1» : World → Entity → Prop
opaque «임직원» : World → Entity → Prop
opaque «자본금/1» : World → Entity → Prop
opaque «작성» : World → Entity → Prop
opaque «재결신청/1» : World → Entity → Prop
opaque «전기공급약관인가/3» : World → Entity → Entity → Entity → Prop
opaque «전에» : World → Entity → Entity → Prop
opaque «점검/1» : World → Entity → Prop
opaque «점검협의/2» : World → Entity → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정관변경» : World → Entity → Prop
opaque «정하다/1» : World → Entity → Prop
opaque «주거및상업지역등에집단에너지공급필요» : World → Entity → Prop
opaque «주된사무소사업소» : World → Entity → Prop
opaque «주식/1» : World → Entity → Prop
opaque «주주/1» : World → Entity → Prop
opaque «주주총회/1» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «증표제시/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지님» : World → Entity → Entity → Prop
opaque «직원임용» : World → Entity → Prop
opaque «직접열공급/1» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «처리» : World → Entity → Prop
opaque «처분/1» : World → Entity → Prop
opaque «처분완료» : World → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «초과» : World → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «취소가능/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «한도» : World → Entity → Prop
opaque «한도초과/1» : World → Entity → Prop
opaque «허가취소사유» : World → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의불능» : World → Entity → Entity → Prop
opaque «협의불성립» : World → Entity → Entity → Prop
opaque «홈페이지공고/3» : World → Entity → Entity → Entity → Prop
opaque «확인점검대상» : World → Entity → Prop
opaque «회계/1» : World → Entity → Prop
opaque «회계처리기준» : World → Entity → Prop

opaque «□마다» : Quantity.Value → World → Entity → Prop
opaque «공고기간□» : Quantity.Value → World → Entity → Prop

opaque «제292조» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «분산형전원공급» : World → Entity → Prop

opaque «집단에너지사업운영» : World → Entity → Prop

opaque «집단에너지시설안전사항» : World → Entity → Prop

opaque «기후변화대응» : World → Entity → Prop

opaque «에너지절약편익» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «중장기계획» : World → Entity → Prop

opaque «공급대상기준» : World → Entity → Prop

opaque «에너지절약목표» : World → Entity → Prop

opaque «감축목표» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001866.A3.P1", instrument := "대통령령", what := "기본계획 수립·공고의 방법과 절차" }

opaque «대기오염물질» : World → Entity → Prop

opaque «온실가스» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «주요내용» : World → Entity → Prop

opaque «미리» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «개발사업» : World → Entity → Prop

opaque «특정지역집단에너지공급희망» : World → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «해당하는지» : World → Entity → Entity → Prop

opaque «검토결과» : World → Entity → Prop

opaque «기간이내» : World → Entity → Entity → Prop
def «기간이내».delegated : Delegated Unit :=
  { src := "L001866.A5.P3", instrument := "기후에너지환경부령", what := "검토 결과 통지 기간" }

opaque «원상회복» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «열생산시설» : World → Entity → Prop

opaque «신설개설증설» : World → Entity → Entity → Prop

opaque «허가신청» : World → Entity → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «변경허가받음» : World → Entity → Entity → Prop

opaque «허가사항변경» : World → Entity → Entity → Prop

opaque «경미한변경» : World → Entity → Prop
def «경미한변경».delegated : Delegated Unit :=
  { src := "L001866.A6.P2", instrument := "대통령령", what := "경미한 사항의 변경 기준" }

opaque «허가대상기준» : World → Entity → Prop
def «허가대상기준».delegated : Delegated Unit :=
  { src := "L001866.A6.P1", instrument := "대통령령", what := "허가가 필요한 열 생산시설의 기준" }

opaque «허가면제경우» : World → Entity → Prop
def «허가면제경우».delegated : Delegated Unit :=
  { src := "L001866.A6.P3", instrument := "대통령령", what := "허가 면제 경우" }

opaque «허가요건충족» : World → Entity → Prop

opaque «집단에너지수요초과» : World → Entity → Prop

opaque «냉방증기시설필요» : World → Entity → Prop

opaque «집단에너지안정공급불능» : World → Entity → Entity → Prop

opaque «원상회복명령» : World → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «집단에너지공급확대» : World → Entity → Prop

opaque «자금지원» : World → Entity → Entity → Entity → Prop

opaque «부지확보지원» : World → Entity → Entity → Entity → Prop

opaque «우선지원» : World → Entity → Entity → Entity → Prop

opaque «친환경연료사용» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «개시» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «연장신청» : World → Entity → Entity → Prop

opaque «구역별» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «취소가능» : World → Entity → Entity → Prop

opaque «사업정지명령» : World → Entity → Entity → Prop

opaque «허가부정취득» : World → Entity → Prop

opaque «결격발생» : World → Entity → Prop

opaque «공급시설미설치미개시» : World → Entity → Prop

opaque «정당한거부» : World → Entity → Prop

opaque «개선명령불이행» : World → Entity → Prop

opaque «공중명령불이행» : World → Entity → Prop

opaque «유예기간» : World → Entity → Entity → Prop

opaque «사업정지곤란» : World → Entity → Prop

opaque «과징금» : World → Entity → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Entity → Prop

opaque «과징금위반기준» : World → Entity → Prop
def «과징금위반기준».delegated : Delegated Unit :=
  { src := "L001866.A15.P4", instrument := "기후에너지환경부령", what := "위반행위 종류, 위반 정도에 따른 과징금 금액 및 필요 사항" }

opaque «납부기한미납» : World → Entity → Entity → Prop

opaque «국세체납처분» : World → Entity → Prop

opaque «지방세체납처분» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «허가받은공급구역» : World → Entity → Prop

opaque «공급구역내» : World → Entity → Entity → Prop

opaque «공급거부» : World → Entity → Entity → Prop

opaque «수급계약체결» : World → Entity → Entity → Prop

opaque «열공급거부» : World → Entity → Entity → Prop

opaque «공급대상지역내» : World → Entity → Entity → Prop

opaque «직접열공급» : World → Entity → Entity → Prop

opaque «분담가능» : World → Entity → Entity → Prop

opaque «분담기준충족» : World → Entity → Entity → Prop

opaque «분담기준» : World → Entity → Prop
def «분담기준».delegated : Delegated Unit :=
  { src := "L001866.A16_2.P3", instrument := "부령", what := "분담금액 산정기준, 납부방법 등 그 밖에 필요한 사항" }

opaque «공급규정신고» : World → Entity → Entity → Prop

opaque «공급규정변경신고» : World → Entity → Entity → Prop

opaque «공급규정위임» : World → Entity → Prop
def «공급규정위임».delegated : Delegated Unit :=
  { src := "L001866.A17.P1", instrument := "기후에너지환경부령", what := "공급규정 신고·변경신고 방법과 절차" }

opaque «전기공급약관인가» : World → Entity → Entity → Prop

opaque «요금상한» : World → Entity → Prop
def «요금상한».delegated : Delegated Unit :=
  { src := "L001866.A17.P2", instrument := "대통령령", what := "장관이 지정·고시하는 요금 상한 기준" }

opaque «요금상한초과» : World → Entity → Entity → Prop

opaque «요지통지» : World → Entity → Entity → Entity → Prop

opaque «홈페이지공고» : World → Entity → Entity → Prop

opaque «공급규정준수공급» : World → Entity → Entity → Entity → Prop

opaque «공급규정준수» : World → Entity → Entity → Prop

opaque «신고된공급규정» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «사업연도» : World → Entity → Prop

opaque «회계처리기준적용» : World → Entity → Entity → Prop

opaque «회계» : World → Entity → Entity → Prop

opaque «다른사업운영» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «분담자» : World → Entity → Entity → Prop

opaque «기후에너지환경부령지정» : World → Entity → Prop
def «기후에너지환경부령지정».delegated : Delegated Unit :=
  { src := "L001866.A20_3.P1", instrument := "기후에너지환경부령", what := "분담자 중 적립 의무를 지는 자의 범위" }

opaque «미처분이익잉여금» : World → Entity → Entity → Prop

opaque «분담금» : World → Entity → Entity → Prop

opaque «감가상각비» : World → Entity → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «적립방법» : World → Entity → Prop
def «적립방법».delegated : Delegated Unit :=
  { src := "L001866.A20_3.P2", instrument := "기후에너지환경부령", what := "제1항에 따른 적립금의 적립방법 등 필요한 사항" }

opaque «기술기준정함» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «집단에너지시설» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «기술기준» : World → Entity → Prop

opaque «기술기준변경» : World → Entity → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «공사계획» : World → Entity → Prop

opaque «산업안전보건법적용» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «경미공사» : World → Entity → Prop

opaque «재해복구공사» : World → Entity → Prop

opaque «허가내용부합» : World → Entity → Prop

opaque «기술기준부합» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «절차위임» : World → Entity → Prop
def «절차위임».delegated : Delegated Unit :=
  { src := "L001866.A22.P5", instrument := "기후에너지환경부령", what := "승인·신고의 절차와 그 밖의 필요한 사항" }

opaque «공사위임» : World → Entity → Prop
def «공사위임».delegated : Delegated Unit :=
  { src := "L001866.A22.P1", instrument := "기후에너지환경부령", what := "승인 대상이 되는 공사의 범위" }

opaque «신고위임» : World → Entity → Prop
def «신고위임».delegated : Delegated Unit :=
  { src := "L001866.A22.P2", instrument := "기후에너지환경부령", what := "경미한 공사 범위 및 신고 방법" }

opaque «집단에너지생산시설» : World → Entity → Prop

opaque «사업자관리» : World → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «공급시설» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «설치공사» : World → Entity → Entity → Prop

opaque «공정» : World → Entity → Entity → Prop

opaque «검사합격» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «자체검사» : World → Entity → Entity → Prop

opaque «자체검사대상» : World → Entity → Prop
def «자체검사대상».delegated : Delegated Unit :=
  { src := "L001866.A23.P1", instrument := "기후에너지환경부령", what := "자체검사 후 사용할 수 있는 공급시설의 범위" }

opaque «임시사용허용» : World → Entity → Entity → Prop

opaque «정기검사» : World → Entity → Entity → Prop

opaque «검사증» : World → Entity → Prop

opaque «검사증발급» : World → Entity → Entity → Entity → Prop

opaque «자체검사기록» : World → Entity → Prop

opaque «기록제출» : World → Entity → Entity → Prop

opaque «제출기한부령» : World → Entity → Prop
def «제출기한부령».delegated : Delegated Unit :=
  { src := "L001866.A23.P5", instrument := "기후에너지환경부령", what := "자체검사 기록 제출 방법·절차" }

opaque «장소» : World → Entity → Prop

opaque «확인점검» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «설치장소» : World → Entity → Prop

opaque «점검협의» : World → Entity → Entity → Entity → Prop

opaque «증표지님» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Entity → Prop

opaque «확인점검자» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «안전관리물건» : World → Entity → Prop

opaque «공급규정» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «집단에너지» : World → Entity → Prop

opaque «사용을위한시설» : World → Entity → Entity → Prop

opaque «사용자관리» : World → Entity → Prop

opaque «점검결과» : World → Entity → Entity → Prop

opaque «점검증명서» : World → Entity → Entity → Prop

opaque «기록» : World → Entity → Entity → Prop

opaque «점검사건» : World → Entity → Entity → Prop

opaque «기술기준준수» : World → Entity → Prop

opaque «기술기준부적합» : World → Entity → Prop

opaque «개선교체» : World → Entity → Entity → Prop

opaque «사용정지제한» : World → Entity → Entity → Prop

opaque «공급중지» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Entity → Prop

opaque «안전관리규정» : World → Entity → Prop

opaque «사업개시» : World → Entity → Entity → Prop

opaque «지킴» : World → Entity → Entity → Prop

opaque «종사자» : World → Entity → Entity → Prop

opaque «기준부령» : World → Entity → Prop
def «기준부령».delegated : Delegated Unit :=
  { src := "L001866.A27.P1", instrument := "기후에너지환경부령", what := "안전관리규정의 기준" }

opaque «설립» : World → Entity → Prop

opaque «한국지역난방공사» : World → Entity → Prop

opaque «집단에너지공급» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «사채» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «정관기재» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «의결권» : World → Entity → Entity → Prop

opaque «특수관계» : World → Entity → Entity → Prop
def «특수관계».delegated : Delegated Unit :=
  { src := "L001866.A32_2.P1", instrument := "대통령령", what := "주주 1명과 특수관계에 있는 자의 범위" }

opaque «발행주식총수» : World → Entity → Prop

opaque «비율» : World → Entity → Entity → Prop

opaque «한도초과» : World → Entity → Entity → Prop

opaque «사실상지배» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «의결권행사범위» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «실질소유» : World → Entity → Entity → Prop

opaque «공사» : World → Entity → Prop

opaque «자본» : World → Entity → Prop

opaque «분할» : World → Entity → Entity → Prop

opaque «정관으로정함» : World → Entity → Entity → Prop
def «정관으로정함».delegated : Delegated Unit :=
  { src := "L001866.A33.P2", instrument := "정관", what := "발행 주식의 종류, 1주 금액, 발행 시기·총수, 주금 납입 등 기타 필요한 사항" }

opaque «명칭» : World → Entity → Entity → Prop

opaque «유사명칭» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «사장» : World → Entity → Prop

opaque «상임이사» : World → Entity → Prop

opaque «비상임이사» : World → Entity → Prop

opaque «이사정수» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «시험성적» : World → Entity → Prop

opaque «근무성적» : World → Entity → Prop

opaque «능력실증» : World → Entity → Prop

opaque «임용기준충족» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «업무행위» : World → Entity → Prop

opaque «행위권한» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L001866.A39", instrument := "정관", what := "대리인 선임의 방법·절차" }

opaque «사업자체» : World → Entity → Prop

opaque «공사사업» : World → Entity → Entity → Prop

opaque «국외사업수행» : World → Entity → Entity → Prop

opaque «하위법령위임» : World → Entity → Prop
def «하위법령위임».delegated : Delegated Unit :=
  { src := "L001866.A41.P3", instrument := "대통령령", what := "연구 및 기술개발에 대한 투자 또는 출연의 범위와 대상기관, 그 밖에 필요한 사항" }

opaque «주주총회» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «사업연도결산» : World → Entity → Entity → Prop

opaque «이익발생» : World → Entity → Prop

opaque «손실발생» : World → Entity → Prop

opaque «처리순서» : World → Entity → Entity → Prop

opaque «이월손실보전» : World → Entity → Entity → Prop

opaque «이익준비금적립» : World → Entity → Entity → Prop

opaque «사업확장적립» : World → Entity → Entity → Prop

opaque «주주배당» : World → Entity → Entity → Prop

opaque «이월이익잉여금» : World → Entity → Entity → Prop

opaque «보전» : World → Entity → Entity → Entity → Prop

opaque «이월» : World → Entity → Entity → Prop

opaque «전입» : World → Entity → Entity → Prop

opaque «이익준비금» : World → Entity → Prop

opaque «사업확장적립금» : World → Entity → Prop

opaque «주주총회의결» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001866.A42.P3", instrument := "대통령령", what := "이익준비금의 자본금 전입 방법" }

opaque «지도감독» : World → Entity → Entity → Prop

opaque «경영목표달성» : World → Entity → Prop

opaque «감독업무» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «주식회사규정» : World → Entity → Prop

opaque «공사규정외» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «공공용토지» : World → Entity → Prop

opaque «공급시설설치필요» : World → Entity → Entity → Prop

opaque «관리자» : World → Entity → Entity → Prop

opaque «효용방해안함» : World → Entity → Entity → Prop

opaque «사용허가» : World → Entity → Entity → Entity → Prop

opaque «사용거부» : World → Entity → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «공급시설사용» : World → Entity → Prop

opaque «토지등» : World → Entity → Prop

opaque «식물등» : World → Entity → Prop

opaque «수용사용가능» : World → Entity → Entity → Prop

opaque «제거변경가능» : World → Entity → Entity → Prop

opaque «일시사용가능» : World → Entity → Entity → Prop

opaque «주거용사용» : World → Entity → Prop

opaque «사용협의» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «손실» : World → Entity → Entity → Prop

opaque «공익사업준용» : World → Entity → Prop

opaque «공익사업보상» : World → Entity → Entity → Prop

opaque «공사계획승인» : World → Entity → Prop

opaque «협의성립» : World → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Prop

opaque «사업개시기간» : World → Entity → Entity → Prop

opaque «사업인정고시» : World → Entity → Prop

opaque «재결신청기한» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «전기공급» : World → Entity → Prop

opaque «사업허가» : World → Entity → Entity → Prop

opaque «발전사업허가» : World → Entity → Entity → Prop

opaque «전기설비» : World → Entity → Prop

opaque «안전관리대상» : World → Entity → Prop
def «안전관리대상».delegated : Delegated Unit :=
  { src := "L001866.A48.P2", instrument := "기후에너지환경부령", what := "집단에너지시설 중 안전관리 대상이 되는 전기설비의 범위" }

opaque «검사하다» : World → Entity → Entity → Prop

opaque «장부서류물건» : World → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «허가취소» : World → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «사업자허가» : World → Entity → Prop

opaque «검사요청» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «한국에너지공단» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «사업영위» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «변경허가» : World → Entity → Entity → Prop

opaque «사업휴폐업» : World → Entity → Entity → Prop

opaque «허가취소처분» : World → Entity → Entity → Prop

opaque «집단에너지명령» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «허가받지않은생산시설신설» : World → Entity → Prop

opaque «승인없이공사» : World → Entity → Prop

opaque «공급시설미설치또는미개시» : World → Entity → Prop

opaque «임시사용위반» : World → Entity → Prop

opaque «비밀누설또는도용» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «집단에너지공급위반» : World → Entity → Prop

opaque «개선명령» : World → Entity → Prop

opaque «건설비용적립» : World → Entity → Prop

opaque «검사거부방해기피» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «회계처리» : World → Entity → Prop

opaque «회계구분위반» : World → Entity → Prop

opaque «확인점검거부» : World → Entity → Prop

opaque «안전관리규정미신고» : World → Entity → Prop

opaque «과하다» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «상당한주의감독» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «한국에너지공단임직원» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Entity → Prop

opaque «위탁기관» : World → Entity → Prop

--| 집단에너지사업법 · L001866.A3.P1 · 정의 «기본계획»
def «기본계획» : World → Entity → Prop :=
  fun w x => («문서» w x)

--| 집단에너지사업법 · L001866.A2.I7 · 정의 «사용시설»
def «사용시설» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«집단에너지» w b) ∧ («사용을위한시설» w x b) ∧ («사용자관리» w x)))

--| 집단에너지사업법 · L001866.A32_2.P1 · 정의 «동일인»
def «동일인» : World → Entity → Prop :=
  fun w x => ((«주주/1» w x) ∨ (∃ y : Entity, ((«주주/1» w y) ∧ («특수관계» w x y))))

--| 집단에너지사업법 · L001866.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규범이 아님
def A1.N1 : NormB (Unit) :=
  { src := "L001866.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 분산형전원공급 (x 는 분산형전원으로서의 집단에너지공급), 집단에너지사업운영 (x 는 합리적으로 운영되는 집단에너지사업), 집단에너지시설안전사항 (x 는 집단에너지시설의 설치·운용 및 안전에 관한 사항), 기후변화대응 (x 는 기후변화에 관한 국제연합 기본협약에 대한 능동적 대응), 에너지절약편익 (x 는 에너지 절약과 국민생활의 편익증진)
    act := fun w () => (∃ x : Entity, ((«분산형전원공급» w x) ∧ («집단에너지사업운영» w x) ∧ («집단에너지시설안전사항» w x) ∧ («기후변화대응» w x) ∧ («에너지절약편익» w x))) }

--| 집단에너지사업법 · L001866.A3.P1 · 규범 N1 (obligation)
--| 수립 사건과 기본계획(d) 을 같은 개체로 묶음
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001866.A3.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 직위)
    subject := fun w (x, d) => («기후에너지환경부장관» w x)
    --| 조건: 대통령령위임, 5년마다 (기간 기준 5년 주기)
    cond := fun w (x, d) => ((«대통령령위임» w x) ∧ («□마다» (.period { years := 5 }) w x))
    --| 행위: 수립 (사건 e 에서 x 가 y 를 세움), 기본계획 (x 는 집단에너지공급기본계획)
    act := fun w (x, d) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («기본계획» w d))) }

--| 집단에너지사업법 · L001866.A3.P1 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A3.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 직위)
    subject := fun w (x, d, e) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 집단에너지공급기본계획), 수립 (사건 e 에서 x 가 y 를 세움), 변경 (사건 e 에서 x 가 y 를 고침)
    cond := fun w (x, d, e) => (((«기본계획» w d) ∧ (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«대상» w e d ∧ Sym.«행위자» w e x))) ∨ (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«대상» w e d ∧ Sym.«행위자» w e x)))
    --| 행위: 공고 (사건 e 에서 x 가 y 를 공개함)
    act := fun w (x, d, e) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 집단에너지사업법 · L001866.A3.P2.I1 · 규범 N3 (obligation)
--| 목록 항목 1호: 포함되어야 할 사항
def A3.N3 : NormB (Entity) :=
  { src := "L001866.A3.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 집단에너지공급기본계획)
    subject := fun w d => («기본계획» w d)
    --| 조건: -
    cond := fun w d => True
    --| 행위: 중장기계획 (x 는 집단에너지 공급에 관한 중장기계획)
    act := fun w d => («중장기계획» w d) }

--| 집단에너지사업법 · L001866.A3.P2.I2 · 규범 N4 (obligation)
--| 목록 항목 2호
def A3.N4 : NormB (Entity) :=
  { src := "L001866.A3.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 집단에너지공급기본계획)
    subject := fun w d => («기본계획» w d)
    --| 조건: -
    cond := fun w d => True
    --| 행위: 공급대상기준 (x 는 집단에너지 공급의 대상 및 기준)
    act := fun w d => («공급대상기준» w d) }

--| 집단에너지사업법 · L001866.A3.P2.I3 · 규범 N5 (obligation)
--| 목록 항목 3호; 대기오염물질·온실가스 감축목표 포함
def A3.N5 : NormB (Entity) :=
  { src := "L001866.A3.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 집단에너지공급기본계획)
    subject := fun w d => («기본계획» w d)
    --| 조건: -
    cond := fun w d => True
    --| 행위: 에너지절약목표 (x 는 에너지 절약목표), 감축목표 (x 는 대기오염물질 배출량 감소목표 또는 온실가스 감축목표)
    act := fun w d => ((«에너지절약목표» w d) ∧ («감축목표» w d)) }

--| 집단에너지사업법 · L001866.A3.P2.I4 · 규범 N6 (obligation)
--| 목록 항목 4호: 필요하다고 인정하는 사항(불확정 개념 실질 판단 주체는 장관)
def A3.N6 : NormB (Entity) :=
  { src := "L001866.A3.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 집단에너지공급기본계획)
    subject := fun w d => («기본계획» w d)
    --| 조건: -
    cond := fun w d => True
    --| 행위: 필요사항 (x 는 집단에너지 공급에 필요하다고 인정하는 사항)
    act := fun w d => («필요사항» w d) }

--| 집단에너지사업법 · L001866.A3.P3 · 규범 N7 (obligation)
--| g 는 관계 중앙행정기관의 장; 미리는 협의 사건 e 의 선행성 조건
def A3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A3.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 직위)
    subject := fun w (x, d, g) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 집단에너지공급기본계획), 수립 (사건 e 에서 x 가 y 를 세움), 변경 (사건 e 에서 x 가 y 를 고침)
    cond := fun w (x, d, g) => ((«기본계획» w d) ∧ ((«수립/1» w d) ∨ («변경/1» w d)))
    --| 행위: 협의 (사건 e 에서 x 가 y 와 미리 협의함), 미리 (사건 a 가 사건 e 보다 앞섬)
    act := fun w (x, d, g) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«대상» w e d ∧ («미리/1» w e))) }

--| 집단에너지사업법 · L001866.A5.P1 · 규범 N1 (obligation)
--| '지정하고 공고하여야 한다' 를 지정 사건과 공고 사건의 연언으로 분해
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A5.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 직위)
    subject := fun w (x, k, i) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획실시필요 (기본계획 실시에 필요하다고 인정됨), 공급타당성 (제4조 협의 결과 공급 타당성이 있음), 공급대상지역지정필요 (지정이 필요하다고 인정됨)
    cond := fun w (x, k, i) => ((OT.evaluative "기본계획을 실시하기 위하여 필요할 때" "L001866.A5.P1" w i) ∨ (OT.evaluative "집단에너지의 공급 타당성이 있을 때" "L001866.A5.P1" w i) ∨ (OT.evaluative "그 밖에 공급대상지역의 지정이 필요하다고 인정할 때" "L001866.A5.P1" w i))
    --| 행위: 지정 (사건 e 로 개체 y(공급대상지역)를 지정함), 공급대상지역 (x 는 공급대상지역), 공고 (사건 e 에서 x 가 y 를 공개함)
    act := fun w (x, k, i) => (∃ e f : Entity, ((«지정» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (OT.evaluative "공급대상지역" "L001866.A5.P1" w k) ∧ («공고» w f k) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k)) }

--| 집단에너지사업법 · L001866.A5.P1 · 규범 N2 (declaration)
--| '또한 같다' 는 N1 의 지정·공고 의무가 변경에도 적용됨을 뜻함
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001866.A5.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 직위)
    subject := fun w (x, k) => («기후에너지환경부장관» w x)
    --| 조건: 공고 (사건 e 에서 x 가 y 를 공개함)
    cond := fun w (x, k) => (∃ f : Entity, ((«공고» w f k) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k))
    --| 행위: -
    act := fun w (x, k) => True }

--| 집단에너지사업법 · L001866.A5.P2 · 규범 N3 (obligation)
--| 병렬 1/2: 지정 전 30일 이상 공고
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A5.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 직위)
    subject := fun w (x, k, a) => («기후에너지환경부장관» w x)
    --| 조건: 지정 (사건 e 로 개체 y(공급대상지역)를 지정함), 미리 (사건 a 가 사건 e 보다 앞섬)
    cond := fun w (x, k, a) => (∃ e : Entity, ((«지정» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («미리» w a e)))
    --| 행위: 공고 (사건 e 에서 x 가 y 를 공개함), 주요내용 (x 는 공급대상지역 지정에 관한 주요 내용), 공고기간30일이상 (e 의 공고 기간이 30일 이상)
    act := fun w (x, k, a) => (∃ f : Entity, ((∃ auto1 : Entity, ((«주요내용» w auto1) ∧ («공고» w f auto1))) ∧ Sym.«행위자» w f x ∧ (∃ auto2 : Entity, ((«주요내용» w auto2) ∧ Sym.«대상» w f auto2)) ∧ («공고기간□» (.bound .ge (.period { days := 30 })) w f))) }

--| 집단에너지사업법 · L001866.A5.P2 · 규범 N4 (obligation)
--| 병렬 2/2: 관계 중앙행정기관의 장과 시ㆍ도지사와 협의. 의견청취·이해관계인 조건은 note 로 남김
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A5.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 직위)
    subject := fun w (x, y, k) => («기후에너지환경부장관» w x)
    --| 조건: 지정 (사건 e 로 개체 y(공급대상지역)를 지정함), 미리 (사건 a 가 사건 e 보다 앞섬)
    cond := fun w (x, y, k) => (∃ e : Entity, ((«지정» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («미리» w e e)))
    --| 행위: 협의 (사건 e 에서 x 가 y 와 미리 협의함), 중앙행정기관 (x 는 중앙행정기관), 시도지사 (시ㆍ도지사)
    act := fun w (x, y, k) => (∃ h : Entity, ((«협의» w h x) ∧ Sym.«행위자» w h x ∧ Sym.«상대방» w h y ∧ Sym.«대상» w h k ∧ ((«중앙행정기관» w y) ∨ («시도지사» w y)))) }

--| 집단에너지사업법 · L001866.A5.P2 · 규범 N5 (declaration)
--| 단서 '대통령령으로 정하는 경미한 사항을 변경할 때에는 그러하지 아니하다' 는 exempt 로 표시
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L001866.A5.P2"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 직위)
    subject := fun w (x, k) => («기후에너지환경부장관» w x)
    --| 조건: 지정 (사건 e 로 개체 y(공급대상지역)를 지정함), 협의 (사건 e 에서 x 가 y 와 미리 협의함)
    cond := fun w (x, k) => (∃ e : Entity, ((«지정» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ h : Entity, ((«협의» w h x) ∧ Sym.«대상» w h k))))
    --| 행위: -
    act := fun w (x, k) => True
    --| 면제: 경미한변경
    exempt := fun w (x, k) => («경미한변경» w k) }

--| 집단에너지사업법 · L001866.A5.P3 · 규범 N6 (permission)
--| '기후에너지환경부령으로 정하는 바에 따라' 절차는 delegated 로 표시
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L001866.A5.P3"
    kind := .permission
    --| 주체: 특정지역집단에너지공급희망 (x 는 특정지역에 집단에너지를 공급하려는 자)
    subject := fun w (x, k) => («특정지역집단에너지공급희망» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 신청 (x 는 법원에 대한 신청), 기후에너지환경부장관 (기후에너지환경부장관 직위), 공급대상지역 (x 는 공급대상지역)
    act := fun w (x, k) => (∃ e : Entity, ((«신청/2» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«기후에너지환경부장관» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«대상» w e k ∧ (OT.evaluative "공급대상지역" "L001866.A5.P1" w k))) }

--| 집단에너지사업법 · L001866.A5.P3 · 규범 N7 (obligation)
--| '기후에너지환경부령으로 정하는 기간 이내에' 는 delegated 기간 기호 기간이내로 표시
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A5.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 직위)
    subject := fun w (x, k, e) => («기후에너지환경부장관» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 해당하는지 (사건 s 의 대상 k 가 제1항 각 호 중 하나에 해당하는지)
    cond := fun w (x, k, e) => (∃ s : Entity, ((«신청/2» w s k) ∧ («해당하는지» w s k)))
    --| 행위: 검토 (x 가 사건 e 에서 y 를 검토함), 통지 (x 가 y 에게 사실을 알림), 검토결과 (x 는 검토 결과), 기간이내 (사건 e 가 기간 안에 이루어짐)
    act := fun w (x, k, e) => (∃ e : Entity, ((«검토» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ n : Entity, ((∃ auto4 : Entity, ((«신청자» w auto4) ∧ («통지» w n auto4))) ∧ Sym.«행위자» w n x ∧ (∃ auto5 : Entity, ((«신청자» w auto5) ∧ Sym.«상대방» w n auto5)) ∧ (∃ auto6 : Entity, ((«검토결과» w auto6) ∧ Sym.«대상» w n auto6)) ∧ («기간이내» w n e))))) }

--| 집단에너지사업법 · L001866.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A6.P2"
    kind := .obligation
    --| 주체: 사업자 (x 는 제9조에 따라 사업 허가를 받은 자)
    subject := fun w (x, i, a) => («사업자» w x)
    --| 조건: 허가받음 (사건 e 가 허가를 받는 행위이다), 허가사항변경 (사건 e 가 허가받은 사항을 변경하는 행위이다)
    cond := fun w (x, i, a) => ((«허가받음» w a x) ∧ («허가사항변경» w a x))
    --| 행위: 변경허가받음 (사건 e 가 변경허가를 받는 행위이다)
    act := fun w (x, i, a) => (∃ e : Entity, («변경허가받음» w e x))
    --| 면제: 경미한변경
    exempt := fun w (x, i, a) => («경미한변경» w a) }

--| 집단에너지사업법 · L001866.A6.P3 · 규범 N3 (permission)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001866.A6.P3"
    kind := .permission
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («장관» w x)
    --| 조건: 허가면제경우
    cond := fun w (x, i) => («허가면제경우» w i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 집단에너지사업법 · L001866.A6.P4 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001866.A6.P4"
    kind := .obligation
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («장관» w x)
    --| 조건: 허가신청 (사건 e 가 허가 신청 행위이다), 집단에너지수요초과 (공급대상지역의 집단에너지 수요가 공급용량을 초과함), 냉방증기시설필요 (주택 외 건축물 용도상 별도 냉방·증기시설이 필요함), 집단에너지안정공급불능 (신청자가 사업자로부터 집단에너지를 안정적으로 공급받지 못함)
    cond := fun w (x, i) => ((«허가신청» w i x) ∧ ((«집단에너지수요초과» w i) ∨ («냉방증기시설필요» w i) ∨ (∃ y : Entity, («집단에너지안정공급불능» w i y))))
    --| 행위: 허가받음 (사건 e 가 허가를 받는 행위이다)
    act := fun w (x, i) => (∃ e : Entity, («허가받음» w e i)) }

--| 집단에너지사업법 · L001866.A6.P5 · 규범 N5 (power)
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A6.P5"
    kind := .power
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, a) => («장관» w x)
    --| 조건: 신설개설증설 (사건 e 가 개체 x 의 열 생산시설 신설·개설·증설 행위이다), 열생산시설 (x 는 보일러 등 열 생산시설), 허가받음 (사건 e 가 허가를 받는 행위이다)
    cond := fun w (x, y, a) => ((«신설개설증설» w a y) ∧ («열생산시설» w y) ∧ ¬ («허가받음» w a y))
    --| 행위: 원상회복명령 (사건 e 가 개체 y 에게 원상회복을 명하는 행위이다)
    act := fun w (x, y, a) => (∃ e : Entity, («원상회복명령» w e y)) }

--| 집단에너지사업법 · L001866.A8.P1 · 규범 N1 (permission)
--| 목적 조건(공급 확대, 효율 개선, 안전 확보 등)은 원문 유지; 주체 국가·지방자치단체 각자 가능 여부 불명확; 대상관계는 암묵 결속
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A8.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사업자 (x 는 제9조에 따라 사업 허가를 받은 자), 사용자 (x 는 고용 y 의 사용자)
    cond := fun w (x, y, e) => (∃ b : Entity, (((«사업자» w b) ∨ («사용자/1» w b)) ∧ («대상관계» w y b)))
    --| 행위: 자금지원 (사건 e 에서 x 가 y 에게 자금 등을 지원한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자금지원» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 집단에너지사업법 · L001866.A8.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라 — 위임 내용은 별도 위임 사항으로 처리
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A8.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => (∃ b : Entity, («개발사업을_시행» w x b))
    --| 조건: 사업자 (x 는 제9조에 따라 사업 허가를 받은 자), 공급대상지역 (x 는 공급대상지역), 사업 (x 는 집단에너지 공급 사업)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«사업자» w c) ∧ (OT.evaluative "공급대상지역" "L001866.A5.P1" w y) ∧ («사업/2» w c y)))
    --| 행위: 부지확보지원 (사건 e 에서 x 가 사업자 y 에게 사업에 필요한 부지 확보 등의 지원을 한다)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((«부지확보지원» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e y))) }

--| 집단에너지사업법 · L001866.A8.P3 · 규범 N3 (permission)
--| 제1항에 따른 지원을 할 때 — 제1항 지원 사건을 조건으로 연결; 참조 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제2호 미해소; 연료 종류는 친환경연료사용 술어로 표현
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A8.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 자금지원 (사건 e 에서 x 가 y 에게 자금 등을 지원한다), 친환경연료사용 (x 는 천연가스·재생에너지·연료전지등·수소에너지를 연료로 사용하는 사업자)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«자금지원» w e0 x y) ∧ («친환경연료사용» w y)))
    --| 행위: 우선지원 (사건 e 에서 x 가 y 에게 우선적으로 지원한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«우선지원» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 집단에너지사업법 · L001866.A11.P1 · 규범 N1 (declaration)
--| 정한 기간의 존재만 전제, 해당 기간을 정하는 행위 자체는 N3 에서 다룸
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001866.A11.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 직위)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정하다 (사건 e 로 기간 등을 정함)
    act := fun w (x, e) => (∃ e : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 집단에너지사업법 · L001866.A11.P1 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001866.A11.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 제9조에 따라 사업 허가를 받은 자)
    subject := fun w (x, e) => («사업자» w x)
    --| 조건: 사업 (x 는 집단에너지 공급 사업)
    cond := fun w (x, e) => («사업» w e)
    --| 행위: 개시 (사건 e 로 사업 개시 행위가 이루어짐)
    act := fun w (x, e) => (∃ e : Entity, ((«개시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 집단에너지사업법 · L001866.A11.P1 · 규범 N3 (power)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A11.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 직위)
    subject := fun w (x, g, u) => («기후에너지환경부장관» w x)
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지)), 구역별 (x 는 공급구역별 또는 공급시설별 구분)
    cond := fun w (x, g, u) => ((«기간» w g) ∧ («구역별» w u))
    --| 행위: 정하다 (사건 e 로 기간 등을 정함)
    act := fun w (x, g, u) => (∃ e : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 집단에너지사업법 · L001866.A11.P2 · 규범 N4 (power)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A11.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 직위)
    subject := fun w (x, g, r) => («기후에너지환경부장관» w x)
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지)), 정당한사유 (정당한 사유), 연장신청 (사건 e 로 기간 연장 신청이 이루어짐)
    cond := fun w (x, g, r) => ((«기간» w g) ∧ (OT.evaluative "정당한 사유" "L001866.A16.P1" w r) ∧ (∃ e : Entity, ((«연장신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)))
    --| 행위: 연장 (사건 e 로 기간 연장이 이루어짐)
    act := fun w (x, g, r) => (∃ e : Entity, ((«연장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 집단에너지사업법 · L001866.A15.P1 · 규범 N1 (power)
--| 취소 또는 6개월 이내 사업정지 명령 중 택일; 사유 목록 i 는 1~6호
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A15.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 직위)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 사업자 (x 는 제9조에 따라 사업 허가를 받은 자), 사업허가 (사업자 x 가 제9조에 따라 받은 사업의 허가 또는 변경허가)
    cond := fun w (x, y, e) => ((«사업자» w y) ∧ (∃ i : Entity, ((«허가취소사유» w y i) ∧ («사업허가/1» w y))))
    --| 행위: 취소가능 (사건 e 에서 기관 x 가 사업자 y 의 허가를 취소할 수 있음)
    act := fun w (x, y, e) => (∃ e : Entity, ((«취소가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y))
    --| 대체 이행: 사업정지명령 (사건 e 에서 기관 x 가 사업자 y 에게 6개월 이내 사업 정지를 명할 수 있음)
    alt := fun w (x, y, e) => (∃ e : Entity, ((«사업정지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 집단에너지사업법 · L001866.A15.P3 · 규범 N3 (power)
--| 사업정지처분을 갈음하여 2천만원 이하 과징금
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A15.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 직위)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 사업자 (x 는 제9조에 따라 사업 허가를 받은 자), 사업정지곤란 (사업 정지가 사용자에게 심한 불편을 주거나 공익을 해칠 우려가 있음)
    cond := fun w (x, y, e) => ((«사업자» w y) ∧ («사업정지사유» w y) ∧ («사업정지곤란» w y))
    --| 행위: 과징금부과 (사건 e 에서 기관 x 가 사업자 y 에게 과징금 c 를 부과·징수함), 과징금 (c 는 x 에게 부과되는 과징금 (2천만원 이하))
    act := fun w (x, y, e) => (∃ e c : Entity, ((«과징금부과» w e x y) ∧ («과징금» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 집단에너지사업법 · L001866.A15.P5 · 규범 N5 (obligation)
--| 단서: 권한이 시·도지사에게 위임된 경우 지방세 체납처분 예에 따라 징수 (주체 시·도지사)
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A15.P5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 직위)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 과징금 (c 는 x 에게 부과되는 과징금 (2천만원 이하)), 납부기한미납 (사업자 x 가 과징금 c 를 납부기한까지 내지 않음)
    cond := fun w (x, y, c) => ((«과징금» w c y) ∧ («납부기한미납» w y c))
    --| 행위: 징수 (사건 e 에서 기관 x 가 y 에게서 c 를 징수함), 국세체납처분 (국세 체납처분의 예에 따른 징수 대상)
    act := fun w (x, y, c) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («국세체납처분» w e)))
    --| 면제: 권한위임 (권한 x 가 시·도지사에게 위임됨 (사건 e)), 시도지사 (시ㆍ도지사), 지방세체납처분 (지방세 체납처분의 예에 따른 징수 대상 (권한이 시·도지사에게 위임된 경우))
    exempt := fun w (x, y, c) => ((∃ auto7 : Entity, ((«시도지사» w auto7) ∧ («권한위임» w x auto7))) ∧ («지방세체납처분» w c)) }

--| 집단에너지사업법 · L001866.A16.P1 · 규범 N1 (prohibition)
--| 정당한사유 는 불확정 개념이므로 조건 안에 ¬ 로 둔다
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A16.P1"
    kind := .prohibition
    --| 주체: 사업자 (x 는 제9조에 따라 사업 허가를 받은 자)
    subject := fun w (x, y, e) => («사업자» w x)
    --| 조건: 허가받은공급구역 (x 는 사업자가 허가받은 공급구역), 공급구역내 (y 는 공급구역 x 안에 있다), 사용자 (x 는 고용 y 의 사용자), 정당한사유 (정당한 사유)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«허가받은공급구역» w z) ∧ («공급구역내» w y z) ∧ («사용자/1» w y) ∧ (Sym.evaluative2 "정당한 사유" "L001866.A16.P1" w x y)))
    --| 행위: 공급거부 (사건 e 에서 공급을 거부한다)
    act := fun w (x, y, e) => ¬ ((«공급거부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 집단에너지사업법 · L001866.A16.P2 · 규범 N2 (prohibition)
--| 제19조 수급계약 체결 여부는 조건에 반영
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A16.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => («열생산자» w x)
    --| 조건: 사업자 (x 는 제9조에 따라 사업 허가를 받은 자), 수급계약체결 (열생산자 x 가 사업자 y 와 제19조 수급계약을 체결했다), 사용자 (x 는 고용 y 의 사용자), 정당한사유 (정당한 사유)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«사업자» w z) ∧ («수급계약체결» w x z) ∧ («사용자/1» w y) ∧ (Sym.evaluative2 "정당한 사유" "L001866.A16.P1" w x y)))
    --| 행위: 열공급거부 (사건 e 에서 열 공급을 거부한다)
    act := fun w (x, y, e) => ¬ ((«열공급거부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 집단에너지사업법 · L001866.A16.P3 · 규범 N3 (prohibition)
--| 공급대상지역 은 정의어 L001866.A5.P1 을 가리킴
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A16.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => («열생산자» w x)
    --| 조건: 공급대상지역내 (y 는 공급대상지역 x 안에 있다), 사용자 (x 는 고용 y 의 사용자)
    cond := fun w (x, y, e) => ((«공급대상지역내» w y x) ∧ («사용자/1» w y))
    --| 행위: 직접열공급 (사건 e 에서 열을 직접 공급한다)
    act := fun w (x, y, e) => ¬ ((«직접열공급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 집단에너지사업법 · L001866.A16_2.P1 · 규범 N1 (permission)
def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L001866.A16_2.P1"
    kind := .permission
    --| 주체: 사업자 (x 는 제9조에 따라 사업 허가를 받은 자)
    subject := fun w (x, y) => («사업자» w x)
    --| 조건: 사용자 (x 는 고용 y 의 사용자)
    cond := fun w (x, y) => ((«사용자/1» w y) ∧ («공급시설건설비용» w x))
    --| 행위: 분담가능 (x 는 사업자, y 는 사용자; 사업자가 y 에게 공급시설 건설비용을 분담하게 할 수 있음)
    act := fun w (x, y) => («분담가능» w x y)
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 집단에너지사업법 · L001866.A16_2.P2.I1 · 규범 N2 (obligation)
--| 각 호 기준 1호
def A16_2.N2 : NormB (Entity × Entity) :=
  { src := "L001866.A16_2.P2.I1"
    kind := .obligation
    --| 주체: 사업자 (x 는 제9조에 따라 사업 허가를 받은 자)
    subject := fun w (x, y) => («사업자» w x)
    --| 조건: 사업자 (x 는 제9조에 따라 사업 허가를 받은 자), 사용자 (x 는 고용 y 의 사용자), 분담가능 (x 는 사업자, y 는 사용자; 사업자가 y 에게 공급시설 건설비용을 분담하게 할 수 있음)
    cond := fun w (x, y) => ((«사업자» w x) ∧ («사용자/1» w y) ∧ («분담가능» w x y))
    --| 행위: 분담기준충족 (x 사업자가 사용자 y 에게 건설비용을 분담하게 할 때 각 호의 기준(사용용도, 용도별 부과 대상 단위, 단위당 기준단가)에 따름)
    act := fun w (x, y) => («분담기준충족» w x y) }

--| 집단에너지사업법 · L001866.A16_2.P2.I2 · 규범 N3 (obligation)
--| 각 호 기준 2호
def A16_2.N3 : NormB (Entity × Entity) :=
  { src := "L001866.A16_2.P2.I2"
    kind := .obligation
    --| 주체: 사업자 (x 는 제9조에 따라 사업 허가를 받은 자)
    subject := fun w (x, y) => («사업자» w x)
    --| 조건: 사업자 (x 는 제9조에 따라 사업 허가를 받은 자), 사용자 (x 는 고용 y 의 사용자), 분담가능 (x 는 사업자, y 는 사용자; 사업자가 y 에게 공급시설 건설비용을 분담하게 할 수 있음)
    cond := fun w (x, y) => ((«사업자» w x) ∧ («사용자/1» w y) ∧ («분담가능» w x y))
    --| 행위: 분담기준충족 (x 사업자가 사용자 y 에게 건설비용을 분담하게 할 때 각 호의 기준(사용용도, 용도별 부과 대상 단위, 단위당 기준단가)에 따름)
    act := fun w (x, y) => («분담기준충족» w x y) }

--| 집단에너지사업법 · L001866.A16_2.P2.I3 · 규범 N4 (obligation)
--| 각 호 기준 3호
def A16_2.N4 : NormB (Entity × Entity) :=
  { src := "L001866.A16_2.P2.I3"
    kind := .obligation
    --| 주체: 사업자 (x 는 제9조에 따라 사업 허가를 받은 자)
    subject := fun w (x, y) => («사업자» w x)
    --| 조건: 사업자 (x 는 제9조에 따라 사업 허가를 받은 자), 사용자 (x 는 고용 y 의 사용자), 분담가능 (x 는 사업자, y 는 사용자; 사업자가 y 에게 공급시설 건설비용을 분담하게 할 수 있음)
    cond := fun w (x, y) => ((«사업자» w x) ∧ («사용자/1» w y) ∧ («분담가능» w x y))
    --| 행위: 분담기준충족 (x 사업자가 사용자 y 에게 건설비용을 분담하게 할 때 각 호의 기준(사용용도, 용도별 부과 대상 단위, 단위당 기준단가)에 따름)
    act := fun w (x, y) => («분담기준충족» w x y) }

--| 집단에너지사업법 · L001866.A17.P1 · 규범 N1 (obligation)
--| 기후에너지환경부령으로 정하는 방법에 따라 신고
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A17.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 제9조에 따라 사업 허가를 받은 자)
    subject := fun w (x, e, c) => («사업자» w x)
    --| 조건: 공급규정 (공급규정)
    cond := fun w (x, e, c) => («공급규정» w c)
    --| 행위: 공급규정신고 (사건 e 로 사업자 x 가 공급규정 c 를 신고함)
    act := fun w (x, e, c) => (∃ e : Entity, («공급규정신고/3» w e x c)) }

--| 집단에너지사업법 · L001866.A17.P1 · 규범 N2 (declaration)
--| 변경하려는 경우에도 동일한 신고 절차
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A17.P1"
    kind := .declaration
    --| 주체: 사업자 (x 는 제9조에 따라 사업 허가를 받은 자)
    subject := fun w (x, e, c) => («사업자» w x)
    --| 조건: 공급규정 (공급규정)
    cond := fun w (x, e, c) => («공급규정» w c)
    --| 행위: 공급규정변경신고 (사건 e 로 사업자 x 가 공급규정 c 를 변경신고함)
    act := fun w (x, e, c) => (∃ e : Entity, («공급규정변경신고/3» w e x c)) }

--| 집단에너지사업법 · L001866.A17.P2 · 규범 N4 (prohibition)
--| 신고 또는 변경신고 시 장관이 지정·고시한 요금 상한 초과 금지
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A17.P2"
    kind := .prohibition
    --| 주체: 사업자 (x 는 제9조에 따라 사업 허가를 받은 자)
    subject := fun w (x, e, c) => («사업자» w x)
    --| 조건: 공급규정 (공급규정), 요금상한
    cond := fun w (x, e, c) => ((«공급규정» w c) ∧ («요금상한» w c))
    --| 행위: 요금상한초과 (사건 e 에서 사업자 x 가 공급규정 c 의 요금을 지정·고시된 상한보다 높게 정함)
    act := fun w (x, e, c) => ¬ (∃ e : Entity, («요금상한초과/3» w e x c)) }

--| 집단에너지사업법 · L001866.A17.P3 · 규범 N5 (obligation)
--| 지체 없이 사용자에게 문서로 알리고 홈페이지에 공고
def A17.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001866.A17.P3"
    kind := .obligation
    --| 주체: 사업자 (x 는 제9조에 따라 사업 허가를 받은 자)
    subject := fun w (x, e, c, y) => («사업자» w x)
    --| 조건: 신고된공급규정 (x 는 신고 또는 변경신고가 이루어진 공급규정), 사용자 (x 는 고용 y 의 사용자)
    cond := fun w (x, e, c, y) => ((«신고된공급규정» w c) ∧ («사용자/1» w y))
    --| 행위: 요지통지 (사건 e 로 사업자 x 가 사용자 y 에게 공급규정 요지를 문서로 알림), 홈페이지공고 (사건 e 로 사업자 x 가 공급규정을 인터넷 홈페이지에 공고함)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«요지통지» w e x y) ∧ (∃ f : Entity, («홈페이지공고/3» w f x c)))) }

--| 집단에너지사업법 · L001866.A17.P4 · 규범 N6 (obligation)
--| 신고 또는 변경신고된 공급규정에 따라 공급
def A17.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001866.A17.P4"
    kind := .obligation
    --| 주체: 사업자 (x 는 제9조에 따라 사업 허가를 받은 자)
    subject := fun w (x, e, c, k) => («사업자» w x)
    --| 조건: 신고된공급규정 (x 는 신고 또는 변경신고가 이루어진 공급규정), 집단에너지
    cond := fun w (x, e, c, k) => ((«신고된공급규정» w c) ∧ («집단에너지» w k))
    --| 행위: 공급규정준수공급 (사건 e 로 사업자 x 가 신고된 공급규정 c 에 따라 집단에너지 k 를 공급함)
    act := fun w (x, e, c, k) => (∃ e : Entity, («공급규정준수공급/4» w e x c k)) }

--| 집단에너지사업법 · L001866.A17.P5 · 규범 N7 (obligation)
--| 신고 또는 변경신고된 공급규정을 따름
def A17.N7 : NormB (Entity × Entity) :=
  { src := "L001866.A17.P5"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (y, c) => («사용자/1» w y)
    --| 조건: 신고된공급규정 (x 는 신고 또는 변경신고가 이루어진 공급규정)
    cond := fun w (y, c) => («신고된공급규정» w c)
    --| 행위: 공급규정준수 (사용자 x 가 신고 또는 변경신고된 공급규정 c 에 따름)
    act := fun w (y, c) => («공급규정준수» w y c) }

--| 집단에너지사업법 · L001866.A20_2.P1 · 규범 N1 (constitutive)
def A20_2.N1 : NormB (Entity) :=
  { src := "L001866.A20_2.P1"
    kind := .constitutive
    --| 주체: 사업자 (x 는 제9조에 따라 사업 허가를 받은 자)
    subject := fun w x => («사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업연도 (x 는 사업자의 사업연도(매년 1월 1일부터 12월 31일까지))
    act := fun w x => («사업연도» w x) }

--| 집단에너지사업법 · L001866.A20_2.P2 · 규범 N2 (declaration)
--| 주식회사 등의 외부감사에 관한 법률 제5조 참조; 금융위원회 정함
def A20_2.N2 : NormB (Entity × Entity) :=
  { src := "L001866.A20_2.P2"
    kind := .declaration
    --| 주체: 사업자 (x 는 제9조에 따라 사업 허가를 받은 자)
    subject := fun w (x, y) => («사업자» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, y) => ¬ («지방자치단체» w x)
    --| 행위: 회계처리기준적용 (사업자 x 의 회계에 금융위원회가 정한 회계처리기준이 적용됨 (y 는 기준))
    act := fun w (x, y) => (∃ y : Entity, ((«회계처리기준» w y) ∧ («회계처리기준적용» w x y))) }

--| 집단에너지사업법 · L001866.A20_2.P3 · 규범 N3 (obligation)
def A20_2.N3 : NormB (Entity × Entity) :=
  { src := "L001866.A20_2.P3"
    kind := .obligation
    --| 주체: 사업자 (x 는 제9조에 따라 사업 허가를 받은 자)
    subject := fun w (x, c) => («사업자» w x)
    --| 조건: 사업 (x 는 집단에너지 공급 사업), 다른사업운영 (x 가 제2조제2호에 따른 사업 외의 사업을 y 와 함께 운영함)
    cond := fun w (x, c) => (∃ y : Entity, ((«사업» w y) ∧ («다른사업운영» w x y)))
    --| 행위: 회계 (c 는 사업자 x 의 회계 (사업 구분 대상))
    act := fun w (x, c) => (∃ c : Entity, ((«회계» w c x) ∧ («구분처리» w c))) }

--| 집단에너지사업법 · L001866.A20_3.P1 · 규범 N1 (obligation)
--| 사업연도(i)는 법인세법 L001563.A2.I5 정의를 차용한 후보; 적립 주기 '매년'은 원문 표현 그대로 act 에 반영됨
def A20_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001866.A20_3.P1"
    kind := .obligation
    --| 주체: 분담자 (x 가 공급시설 건설비용 중 일부를 분담하게 하는 사업자 y (제16조의2)), 기후에너지환경부령지정
    subject := fun w (x, y, i, c) => ((«분담자» w x y) ∧ («기후에너지환경부령지정» w x))
    --| 조건: 사업연도 (x 는 사업자의 사업연도(매년 1월 1일부터 12월 31일까지)), 미처분이익잉여금 (c 는 사업연도 i 에 발생한 미처분 이익잉여금 중 사용자 분담금에 해당하는 금액), 분담금 (c 는 사용자 x 가 공급시설 건설비용으로 분담한 금액 (법인세법 제21조 제세공과금 제외)), 감가상각비 (c 는 분담금으로 취득한 공급시설의 감가상각비에 해당하는 금액)
    cond := fun w (x, y, i, c) => ((«사업연도» w i) ∧ («미처분이익잉여금» w c i) ∧ («분담금» w c y) ∧ («감가상각비» w c y))
    --| 행위: 적립 (x 가 금액 c 를 공급시설 건설비용으로 매년 적립함)
    act := fun w (x, y, i, c) => («적립» w x c) }

--| 집단에너지사업법 · L001866.A21 · 규범 N1 (obligation)
--| 정함과 고시가 한 의무 안에 묶여 있음
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A21"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 직위)
    subject := fun w (x, k, e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, k, e) => True
    --| 행위: 기술기준정함 (x 가 사건 e 로 기술기준을 정한다), 기술기준 (집단에너지시설의 설치 및 운용에 필요한 기술기준), 설치운용필요 (집단에너지시설의 설치 및 운용에 필요한 (불확정)), 고시 (x 가 사건 e 로 고시한다)
    act := fun w (x, k, e) => (∃ e c : Entity, ((«기술기준정함» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기술기준» w c) ∧ (Sym.evaluative2 "필요한" "L001866.A21" w c k) ∧ (∃ f : Entity, ((«고시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)))) }

--| 집단에너지사업법 · L001866.A21 · 규범 N2 (declaration)
--| 변경 시 고시 의무가 적용됨을 확인하는 선언, 고시 의무는 N1에 포함
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A21"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 직위)
    subject := fun w (x, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 기술기준 (집단에너지시설의 설치 및 운용에 필요한 기술기준), 기술기준변경 (사건 e 로 기술기준을 변경한다)
    cond := fun w (x, c, e) => (∃ c : Entity, ((«기술기준» w c) ∧ («기술기준변경» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: -
    act := fun w (x, c, e) => True }

--| 집단에너지사업법 · L001866.A22.P1 · 규범 N1 (obligation)
--| 상대방 b 는 기후에너지환경부장관; 공사 범위는 기후에너지환경부령 위임
def A22.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001866.A22.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 제9조에 따라 사업 허가를 받은 자)
    subject := fun w (x, e, k, a, b) => («사업자» w x)
    --| 조건: 공사 (한국지역난방공사), 공사계획 (x 는 공급시설 설치·변경공사의 계획), 산업안전보건법적용 (x 가 「산업안전보건법」 제42조·제43조가 정하는 경우에 해당함(예외))
    cond := fun w (x, e, k, a, b) => ((«공사» w k) ∧ («공사계획» w a) ∧ Sym.«대상» w a k ∧ ¬ («산업안전보건법적용» w k))
    --| 행위: 승인받다 (x 가 사건 e 로 y(공사계획)에 대해 기관의 승인을 받다), 기간내 (사건 e 가 기관이 정한 기간 안에 이루어짐)
    act := fun w (x, e, k, a, b) => (∃ e b : Entity, ((«승인받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«상대방» w e b ∧ (Sym.evaluative2 "기후에너지환경부장관이 정하는 기간 내에" "L001866.A22.P1" w e b)))
    --| 면제: 산업안전보건법적용 (x 가 「산업안전보건법」 제42조·제43조가 정하는 경우에 해당함(예외))
    exempt := fun w (x, e, k, a, b) => («산업안전보건법적용» w k) }

--| 집단에너지사업법 · L001866.A22.P1 · 규범 N2 (declaration)
--| 제1항을 변경할 때에도 같다
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001866.A22.P1"
    kind := .declaration
    --| 주체: 사업자 (x 는 제9조에 따라 사업 허가를 받은 자)
    subject := fun w (x, e, k, a) => («사업자» w x)
    --| 조건: 변경 (사건 e 에서 x 가 y 를 고침)
    cond := fun w (x, e, k, a) => ((«변경/1» w e) ∧ Sym.«대상» w e a)
    --| 행위: 승인받다 (x 가 사건 e 로 y(공사계획)에 대해 기관의 승인을 받다), 기간내 (사건 e 가 기관이 정한 기간 안에 이루어짐)
    act := fun w (x, e, k, a) => (∃ e b : Entity, ((«승인받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«상대방» w e b ∧ (Sym.evaluative2 "기후에너지환경부장관이 정하는 기간 내에" "L001866.A22.P1" w e b))) }

--| 집단에너지사업법 · L001866.A22.P2 · 규범 N3 (obligation)
--| 기후에너지환경부령으로 정하는 바에 따라 신고
def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001866.A22.P2"
    kind := .obligation
    --| 주체: 사업자 (x 는 제9조에 따라 사업 허가를 받은 자)
    subject := fun w (x, e, k, b) => («사업자» w x)
    --| 조건: 공사 (한국지역난방공사), 경미공사 (x 는 기후에너지환경부령으로 정한 경미한 공사), 재해복구공사 (x 는 재해복구공사 또는 긴급하게 할 필요가 있는 공사)
    cond := fun w (x, e, k, b) => ((«공사» w k) ∧ ((«경미공사» w k) ∨ («재해복구공사» w k)))
    --| 행위: 신고 (x 가 사건 e 로 y 에게 신고하다), 기후에너지환경부장관 (기후에너지환경부장관 직위)
    act := fun w (x, e, k, b) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e b ∧ («기후에너지환경부장관» w b))) }

--| 집단에너지사업법 · L001866.A23.P1 · 규범 N1 (obligation)
--| 기후에너지환경부령 위임 및 자체검사 단서 포함; 사용 주체 x 는 암묵적 결속
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001866.A23.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 제9조에 따라 사업 허가를 받은 자)
    subject := fun w (x, e, c, k) => («사업자» w x)
    --| 조건: 공급시설 (x 는 집단에너지의 생산·수송·분배를 위한 사업자 관리 시설), 설치공사 (e 는 시설 x 의 설치공사 또는 변경공사), 공정 (c 는 공사 e 의 공정 단위)
    cond := fun w (x, e, c, k) => ((«공급시설» w k) ∧ («설치공사» w e k) ∧ Sym.«행위자» w e x ∧ («공정» w c e))
    --| 행위: 검사합격 (e 는 공정 c 에 대한 장관의 검사 합격), 사용 (e 는 시설 x 를 사용하는 행위)
    act := fun w (x, e, c, k) => (∃ f : Entity, ((«검사합격» w f c) ∧ Sym.«행위자» w f x ∧ («사용» w e k)))
    --| 면제: 자체검사대상, 자체검사 (e 는 시설 x 에 대한 사업자의 자체검사)
    exempt := fun w (x, e, c, k) => ((«자체검사대상» w k) ∧ (∃ f : Entity, ((«자체검사» w f k) ∧ Sym.«행위자» w f x))) }

--| 집단에너지사업법 · L001866.A23.P2 · 규범 N2 (permission)
--| 사용기간·방법을 정하여 임시사용 허용; 제1항 배제 특칙
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001866.A23.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 직위)
    subject := fun w (x, k) => («기후에너지환경부장관» w x)
    --| 조건: 공급시설 (x 는 집단에너지의 생산·수송·분배를 위한 사업자 관리 시설), 안전지장없음 (안전에 지장이 없고), 임시사용필요 (공급시설을 임시로 사용할 필요가 있다고 인정할 때)
    cond := fun w (x, k) => ((«공급시설» w k) ∧ (OT.evaluative "안전에 지장이 없고" "L001866.A23.P2" w k) ∧ (OT.evaluative "공급시설을 임시로 사용할 필요가 있다고 인정할 때" "L001866.A23.P2" w k))
    --| 행위: 임시사용허용 (e 는 시설 x 를 임시로 사용하게 하는 장관의 허용 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«임시사용허용» w e k) ∧ Sym.«행위자» w e x)) }

--| 집단에너지사업법 · L001866.A23.P3 · 규범 N3 (obligation)
--| 기후에너지환경부령 위임 포함; 정기적 검사 받을 의무
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A23.P3"
    kind := .obligation
    --| 주체: 사업자 (x 는 제9조에 따라 사업 허가를 받은 자)
    subject := fun w (x, k, e) => («사업자» w x)
    --| 조건: 공급시설 (x 는 집단에너지의 생산·수송·분배를 위한 사업자 관리 시설)
    cond := fun w (x, k, e) => ((«공급시설» w k) ∧ Sym.«행위자» w e x)
    --| 행위: 정기검사 (e 는 공급시설 x 에 대한 정기 검사)
    act := fun w (x, k, e) => (∃ f : Entity, ((«정기검사» w f k) ∧ Sym.«행위자» w f x)) }

--| 집단에너지사업법 · L001866.A23.P4 · 규범 N4 (obligation)
--| 제1항 또는 제3항 검사 합격 필요; 제3항 참조 포함
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A23.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 직위)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 검사합격 (e 는 공정 c 에 대한 장관의 검사 합격), 사업자 (x 는 제9조에 따라 사업 허가를 받은 자)
    cond := fun w (x, y, c) => (∃ f : Entity, ((«검사합격» w f c) ∧ Sym.«행위자» w f y ∧ («사업자» w y)))
    --| 행위: 검사증발급 (e 는 장관이 사업자 y 에게 검사증 c 를 발급하는 행위), 지체없이 (지체 없이)
    act := fun w (x, y, c) => (∃ f : Entity, (∃ e : Entity, ((«검사증발급» w e c y) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L001866.A23.P4" w f e)))) }

--| 집단에너지사업법 · L001866.A23.P5 · 규범 N5 (obligation)
--| 기후에너지환경부령으로 정하는 방식·절차 위임 (제출기한부령)
def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A23.P5"
    kind := .obligation
    --| 주체: 사업자 (x 는 제9조에 따라 사업 허가를 받은 자)
    subject := fun w (x, e, c) => («사업자» w x)
    --| 조건: 자체검사기록 (x 는 자체검사 기록), 자체검사 (e 는 시설 x 에 대한 사업자의 자체검사)
    cond := fun w (x, e, c) => ((«자체검사기록» w c) ∧ (∃ f : Entity, ((«자체검사» w f c) ∧ Sym.«행위자» w f x)))
    --| 행위: 기록제출 (e 는 사업자가 장관에게 기록 c 를 제출하는 행위), 기후에너지환경부장관 (기후에너지환경부장관 직위)
    act := fun w (x, e, c) => (∃ g : Entity, ((«기록제출» w g c) ∧ Sym.«행위자» w g x ∧ (∃ auto8 : Entity, ((«기후에너지환경부장관» w auto8) ∧ Sym.«상대방» w g auto8)))) }

--| 집단에너지사업법 · L001866.A24.P1 · 규범 N1 (power)
--| 사유가 각 호 중 하나에 해당할 때에 한하여 소속 공무원에게 사업장 출입 및 확인점검을 하게 할 수 있다
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A24.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 직위)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 사업장 (x 는 사업자의 사업장), 점검사유 (기관이 확인점검의 필요를 인정하는 사유)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«확인점검대상» w y) ∧ («사업장» w y) ∧ (Sym.evaluative2 "필요한 경우" "L001866.A24.P1" w x y)))
    --| 행위: 확인점검 (x 가 사건 e 에서 물건 또는 시설을 확인점검한다), 안전관리물건 (x 는 안전관리와 관련된 물건), 공무원 (x 는 공무원), 출입 (x 가 사건 e 에서 사업장 또는 설치장소에 출입한다)
    act := fun w (x, i, e) => (∃ e z : Entity, ((«확인점검» w e z) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e i ∧ («안전관리물건» w i) ∧ («공무원» w z) ∧ («출입» w e x) ∧ Sym.«상대방» w e z)) }

--| 집단에너지사업법 · L001866.A24.P2 · 규범 N2 (power)
--| 주거용 사용 시에는 점검일시 및 기간에 관하여 미리 거주자와 협의하여야 함 (예외 단서 부분을 exempt 로 기재)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A24.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 직위)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 사용시설, 점검사유 (기관이 확인점검의 필요를 인정하는 사유)
    cond := fun w (x, i, e) => ((«사용시설» w i) ∧ (Sym.evaluative2 "필요한 경우" "L001866.A24.P1" w x i))
    --| 행위: 확인점검 (x 가 사건 e 에서 물건 또는 시설을 확인점검한다), 공무원 (x 는 공무원), 출입 (x 가 사건 e 에서 사업장 또는 설치장소에 출입한다), 설치장소 (x 는 사용시설의 설치장소)
    act := fun w (x, i, e) => (∃ e z : Entity, ((«확인점검» w e i) ∧ Sym.«행위자» w e z ∧ («공무원» w z) ∧ (∃ auto9 : Entity, ((«설치장소» w auto9) ∧ («출입» w e auto9))) ∧ Sym.«대상» w e i))
    --| 면제: 주거용사용 (토지등이 주거용으로 사용되고 있음), 설치장소 (x 는 사용시설의 설치장소), 점검협의 (x 가 y 의 거주자와 점검 일시 및 기간에 관하여 미리 협의한다)
    exempt := fun w (x, i, e) => ((∃ auto10 : Entity, ((«설치장소» w auto10) ∧ («주거용사용» w auto10))) ∧ ¬ (∃ auto11 : Entity, ((«설치장소» w auto11) ∧ («점검협의/2» w x auto11)))) }

--| 집단에너지사업법 · L001866.A24.P3 · 규범 N3 (power)
--| 허가 없이 열 생산시설을 신설·개설·증설했는지 확인하기 위한 필요한 경우에 한함
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A24.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 직위)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 열생산시설 (x 는 보일러 등 열 생산시설), 허가받음 (사건 e 가 허가를 받는 행위이다), 변경허가받음 (사건 e 가 변경허가를 받는 행위이다), 신설개설증설 (사건 e 가 개체 x 의 열 생산시설 신설·개설·증설 행위이다)
    cond := fun w (x, i, e) => ((«열생산시설» w i) ∧ ¬ ((«허가받음» w e i) ∨ («변경허가받음» w e i)) ∧ («신설개설증설» w e i))
    --| 행위: 확인점검 (x 가 사건 e 에서 물건 또는 시설을 확인점검한다), 공무원 (x 는 공무원), 출입 (x 가 사건 e 에서 사업장 또는 설치장소에 출입한다), 사업장 (x 는 사업자의 사업장), 안전관리물건 (x 는 안전관리와 관련된 물건)
    act := fun w (x, i, e) => (∃ e z : Entity, ((«확인점검» w e z) ∧ Sym.«행위자» w e z ∧ («공무원» w z) ∧ (∃ auto12 : Entity, ((«사업장» w auto12) ∧ («출입» w e auto12))) ∧ Sym.«대상» w e i ∧ («안전관리물건» w i))) }

--| 집단에너지사업법 · L001866.A24.P4 · 규범 N4 (obligation)
--| 확인점검을 하는 자는 관계인에게 증표를 내보여야 함
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A24.P4"
    kind := .obligation
    --| 주체: 확인점검자 (x 는 제1항부터 제3항에 따라 확인점검을 하는 자)
    subject := fun w (x, c, y) => («확인점검자» w x)
    --| 조건: 권한증표 (x 는 공무원의 권한을 표시하는 증표)
    cond := fun w (x, c, y) => ((«권한증표» w c) ∧ («지님» w x c))
    --| 행위: 관계인 (관계인), 증표제시 (x 가 사건 e 에서 관계인 y 에게 증표 c 를 내보인다)
    act := fun w (x, c, y) => (∃ e : Entity, (∀ y : Entity, ((«관계인» w y) → («증표제시/4» w e x c y)))) }

--| 집단에너지사업법 · L001866.A25.P1 · 규범 N1 (obligation)
--| 점검 방법은 기후에너지환경부령에 위임(규칙판정=delegation)
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001866.A25.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 제9조에 따라 사업 허가를 받은 자)
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: 사용시설
    cond := fun w (x, i) => («사용시설» w i)
    --| 행위: 점검 (x 가 사건 e 에서 사용시설 i 를 점검한다), 기술기준부합 (공급시설 x 가 기술기준에 맞다)
    act := fun w (x, i) => (∃ e : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto13 : Entity, ((«기술기준부합» w auto13) ∧ Sym.«내용» w e auto13)))) }

--| 집단에너지사업법 · L001866.A25.P2 · 규범 N2 (obligation)
--| 발급 형식은 기후에너지환경부령 위임(규칙판정=delegation)
def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001866.A25.P2"
    kind := .obligation
    --| 주체: 사업자 (x 는 제9조에 따라 사업 허가를 받은 자)
    subject := fun w (x, i, k, u) => («사업자» w x)
    --| 조건: 사용시설, 점검사건 (사건 k 는 사용시설 i 에 대한 제1항의 점검이다), 사용자 (x 는 고용 y 의 사용자)
    cond := fun w (x, i, k, u) => ((«사용시설» w i) ∧ («점검사건» w k i) ∧ Sym.«행위자» w k x ∧ («사용자» w u i))
    --| 행위: 점검결과 (c 는 사건 e 의 점검 결과), 점검증명서 (c 는 사건 e 에서 발급된 점검증명서)
    act := fun w (x, i, k, u) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e u ∧ Sym.«내용» w e c ∧ («점검결과» w c k) ∧ (∃ d : Entity, ((«점검증명서» w d k) ∧ («발급» w d) ∧ Sym.«행위자» w d x)))) }

--| 집단에너지사업법 · L001866.A25.P3 · 규범 N3 (obligation)
--| 작성·보존 방식은 기후에너지환경부령 위임(규칙판정=delegation)
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A25.P3"
    kind := .obligation
    --| 주체: 사업자 (x 는 제9조에 따라 사업 허가를 받은 자)
    subject := fun w (x, i, k) => («사업자» w x)
    --| 조건: 사용시설, 점검사건 (사건 k 는 사용시설 i 에 대한 제1항의 점검이다)
    cond := fun w (x, i, k) => ((«사용시설» w i) ∧ («점검사건» w k i) ∧ Sym.«행위자» w k x)
    --| 행위: 기록 (c 는 사건 e 에서 작성·보존되는 점검 기록)
    act := fun w (x, i, k) => (∃ c : Entity, ((«기록» w c k) ∧ («작성» w c) ∧ («보존» w c) ∧ Sym.«행위자» w k x)) }

--| 집단에너지사업법 · L001866.A26.P1 · 규범 N1 (obligation)
--| 사업자 x 가 시설 i 를 기술기준에 맞도록 유지
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001866.A26.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 제9조에 따라 사업 허가를 받은 자)
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: 집단에너지시설 (집단에너지의 생산ㆍ수송ㆍ분배 또는 사용을 위한 시설로서 공급시설과 사용시설)
    cond := fun w (x, i) => («집단에너지시설» w i)
    --| 행위: 기술기준준수 (x 는 집단에너지시설 i 를 기술기준에 맞도록 한 상태이다)
    act := fun w (x, i) => («기술기준준수» w x) }

--| 집단에너지사업법 · L001866.A26.P1 · 규범 N2 (permission)
--| 권고 상대는 사업자 또는 사용자
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A26.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 직위)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 기후에너지환경부장관 (기후에너지환경부장관 직위), 집단에너지시설 (집단에너지의 생산ㆍ수송ㆍ분배 또는 사용을 위한 시설로서 공급시설과 사용시설), 기술기준부적합 (i 는 기술기준에 맞지 아니하는 집단에너지시설이다)
    cond := fun w (x, i, e) => ((«기후에너지환경부장관» w x) ∧ («집단에너지시설» w i) ∧ («기술기준부적합» w i))
    --| 행위: 사업자 (x 는 제9조에 따라 사업 허가를 받은 자), 개선교체 (사건 e 는 시설 i 의 개선 또는 교체를 대상으로 한다)
    act := fun w (x, i, e) => (∃ y : Entity, ((«사업자» w y) ∧ (∃ e : Entity, ((«개선교체» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 집단에너지사업법 · L001866.A26.P2 · 규범 N3 (power)
--| 개선·교체·사용정지·사용제한 명령 대상은 사업자 또는 사용자, 공급중지 명령 대상은 사업자
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A26.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 직위)
    subject := fun w (x, k, e) => («기후에너지환경부장관» w x)
    --| 조건: 기후에너지환경부장관 (기후에너지환경부장관 직위), 공중위해 (k 는 공중의 위해 상황이다), 긴급조치필요 (기관 x 가 상황 k 에 대해 긴급 조치 필요를 인정한다)
    cond := fun w (x, k, e) => ((«기후에너지환경부장관» w x) ∧ (OT.evaluative "공중의 위해" "L001866.A26.P2" w k) ∧ (Sym.evaluative2 "긴급히 조치할 필요가 있다고 인정할 때" "L001866.A26.P2" w x k))
    --| 행위: 명령 (사건 e 는 명령 행위이다), 사용정지제한 (사건 e 는 시설 i 의 사용정지 또는 사용제한을 대상으로 한다)
    act := fun w (x, k, e) => (∃ e : Entity, ((«명령/1» w e) ∧ Sym.«행위자» w e x ∧ («사용정지제한» w e k)))
    --| 대체 이행: 명령 (사건 e 는 명령 행위이다), 공급중지 (사건 e 는 집단에너지 공급의 중지를 대상으로 한다)
    alt := fun w (x, k, e) => (∃ e : Entity, ((«명령/1» w e) ∧ Sym.«행위자» w e x ∧ («공급중지» w e k))) }

--| 집단에너지사업법 · L001866.A27.P1 · 규범 N1 (obligation)
--| 기준의 세부 내용은 위임되어 cond 에 기호로만 둠
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001866.A27.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 제9조에 따라 사업 허가를 받은 자)
    subject := fun w (x, c, e, a) => («사업자» w x)
    --| 조건: 사업 (x 는 집단에너지 공급 사업), 사업개시 (사건 e 로 사업 x 를 개시함), 안전관리규정 (x 는 공급시설 안전관리를 위한 안전관리규정), 기준부령
    cond := fun w (x, c, e, a) => (∃ b : Entity, ((«사업» w b) ∧ («사업개시» w a x) ∧ («안전관리규정» w c) ∧ («기준부령» w c)))
    --| 행위: 정하다 (사건 e 로 기간 등을 정함), 신고 (x 가 사건 e 로 y 에게 신고하다)
    act := fun w (x, c, e, a) => (∃ e : Entity, ((«정하다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ f : Entity, ((«신고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c ∧ («전에» w f a))))) }

--| 집단에너지사업법 · L001866.A27.P1 · 규범 N2 (declaration)
--| '이를 변경한 경우에도 또한 같다' 는 제1항 신고 의무의 준용
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A27.P1"
    kind := .declaration
    --| 주체: 사업자 (x 는 제9조에 따라 사업 허가를 받은 자)
    subject := fun w (x, c, e) => («사업자» w x)
    --| 조건: 변경 (사건 e 에서 x 가 y 를 고침), 안전관리규정 (x 는 공급시설 안전관리를 위한 안전관리규정)
    cond := fun w (x, c, e) => ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («안전관리규정» w c))
    --| 행위: 신고 (x 가 사건 e 로 y 에게 신고하다)
    act := fun w (x, c, e) => (∃ f : Entity, ((«신고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)) }

--| 집단에너지사업법 · L001866.A27.P2 · 규범 N3 (obligation)
--| 사업자와 그 종사자 모두 수범자; 대상 규정은 제1항 규정
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A27.P2"
    kind := .obligation
    --| 주체: 사업자 (x 는 제9조에 따라 사업 허가를 받은 자), 종사자 (y 는 사업자 x 의 종사자)
    subject := fun w (x, y, c) => ((«사업자» w x) ∨ («종사자» w y x))
    --| 조건: 안전관리규정 (x 는 공급시설 안전관리를 위한 안전관리규정), 정하다 (사건 e 로 기간 등을 정함)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«안전관리규정» w c) ∧ («정하다» w e x) ∧ Sym.«내용» w e c))
    --| 행위: 지킴 (사건 e 로 y 가 안전관리규정 c 를 지킨다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지킴» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c)) }

--| 집단에너지사업법 · L001866.A29 · 규범 N1 (constitutive)
--| 목적(효율적 공급)은 declaration 성격의 수단절이며 act 의 조건으로만 기록
def A29.N1 : NormB (Entity) :=
  { src := "L001866.A29"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => («주거및상업지역등에집단에너지공급필요» w x)
    --| 행위: 설립 (x 는 한국지역난방공사를 설립한다), 한국지역난방공사 (x 는 한국지역난방공사(공사)이다)
    act := fun w x => (∃ e : Entity, ((«설립» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«한국지역난방공사» w auto14) ∧ Sym.«대상» w e auto14)))) }

--| 집단에너지사업법 · L001866.A31.P1.I1 · 규범 N1 (obligation)
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001866.A31.P1.I1"
    kind := .obligation
    --| 주체: 공사 (한국지역난방공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 정관기재 (c 는 법인 x 의 정관에 기재되어야 하는 사항)
    cond := fun w (x, c) => ((«정관기재» w c x) ∧ («목적» w c))
    --| 행위: 정관기재 (c 는 법인 x 의 정관에 기재되어야 하는 사항)
    act := fun w (x, c) => («정관기재» w c x) }

--| 집단에너지사업법 · L001866.A31.P1.I2 · 규범 N2 (obligation)
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001866.A31.P1.I2"
    kind := .obligation
    --| 주체: 공사 (한국지역난방공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 정관기재 (c 는 법인 x 의 정관에 기재되어야 하는 사항), 명칭 (명칭 n 은 기관 x 가 쓰는 이름 또는 표지)
    cond := fun w (x, c) => ((«정관기재» w c x) ∧ («명칭/1» w c))
    --| 행위: 정관기재 (c 는 법인 x 의 정관에 기재되어야 하는 사항)
    act := fun w (x, c) => («정관기재» w c x) }

--| 집단에너지사업법 · L001866.A31.P1.I3 · 규범 N3 (obligation)
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L001866.A31.P1.I3"
    kind := .obligation
    --| 주체: 공사 (한국지역난방공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 정관기재 (c 는 법인 x 의 정관에 기재되어야 하는 사항)
    cond := fun w (x, c) => ((«정관기재» w c x) ∧ («주된사무소사업소» w c))
    --| 행위: 정관기재 (c 는 법인 x 의 정관에 기재되어야 하는 사항)
    act := fun w (x, c) => («정관기재» w c x) }

--| 집단에너지사업법 · L001866.A31.P1.I4 · 규범 N4 (obligation)
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L001866.A31.P1.I4"
    kind := .obligation
    --| 주체: 공사 (한국지역난방공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 정관기재 (c 는 법인 x 의 정관에 기재되어야 하는 사항), 자본금 (x 는 회사 y 의 자본금)
    cond := fun w (x, c) => ((«정관기재» w c x) ∧ («자본금/1» w c))
    --| 행위: 정관기재 (c 는 법인 x 의 정관에 기재되어야 하는 사항)
    act := fun w (x, c) => («정관기재» w c x) }

--| 집단에너지사업법 · L001866.A31.P1.I5 · 규범 N5 (obligation)
def A31.N5 : NormB (Entity × Entity) :=
  { src := "L001866.A31.P1.I5"
    kind := .obligation
    --| 주체: 공사 (한국지역난방공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 정관기재 (c 는 법인 x 의 정관에 기재되어야 하는 사항), 주식 (x 는 회사 y 의 주식)
    cond := fun w (x, c) => ((«정관기재» w c x) ∧ («주식/1» w c))
    --| 행위: 정관기재 (c 는 법인 x 의 정관에 기재되어야 하는 사항)
    act := fun w (x, c) => («정관기재» w c x) }

--| 집단에너지사업법 · L001866.A31.P1.I6 · 규범 N6 (obligation)
def A31.N6 : NormB (Entity × Entity) :=
  { src := "L001866.A31.P1.I6"
    kind := .obligation
    --| 주체: 공사 (한국지역난방공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 정관기재 (c 는 법인 x 의 정관에 기재되어야 하는 사항)
    cond := fun w (x, c) => ((«정관기재» w c x) ∧ («임직원» w c))
    --| 행위: 정관기재 (c 는 법인 x 의 정관에 기재되어야 하는 사항)
    act := fun w (x, c) => («정관기재» w c x) }

--| 집단에너지사업법 · L001866.A31.P1.I7 · 규범 N7 (obligation)
def A31.N7 : NormB (Entity × Entity) :=
  { src := "L001866.A31.P1.I7"
    kind := .obligation
    --| 주체: 공사 (한국지역난방공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 정관기재 (c 는 법인 x 의 정관에 기재되어야 하는 사항), 주주총회 (x 는 회사 y 의 주주총회)
    cond := fun w (x, c) => ((«정관기재» w c x) ∧ («주주총회/1» w c))
    --| 행위: 정관기재 (c 는 법인 x 의 정관에 기재되어야 하는 사항)
    act := fun w (x, c) => («정관기재» w c x) }

--| 집단에너지사업법 · L001866.A31.P1.I8 · 규범 N8 (obligation)
def A31.N8 : NormB (Entity × Entity) :=
  { src := "L001866.A31.P1.I8"
    kind := .obligation
    --| 주체: 공사 (한국지역난방공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 정관기재 (c 는 법인 x 의 정관에 기재되어야 하는 사항), 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, c) => ((«정관기재» w c x) ∧ («이사회/1» w c))
    --| 행위: 정관기재 (c 는 법인 x 의 정관에 기재되어야 하는 사항)
    act := fun w (x, c) => («정관기재» w c x) }

--| 집단에너지사업법 · L001866.A31.P1.I9 · 규범 N9 (obligation)
def A31.N9 : NormB (Entity × Entity) :=
  { src := "L001866.A31.P1.I9"
    kind := .obligation
    --| 주체: 공사 (한국지역난방공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 정관기재 (c 는 법인 x 의 정관에 기재되어야 하는 사항)
    cond := fun w (x, c) => ((«정관기재» w c x) ∧ («업무집행» w c))
    --| 행위: 정관기재 (c 는 법인 x 의 정관에 기재되어야 하는 사항)
    act := fun w (x, c) => («정관기재» w c x) }

--| 집단에너지사업법 · L001866.A31.P1.I10 · 규범 N10 (obligation)
def A31.N10 : NormB (Entity × Entity) :=
  { src := "L001866.A31.P1.I10"
    kind := .obligation
    --| 주체: 공사 (한국지역난방공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 정관기재 (c 는 법인 x 의 정관에 기재되어야 하는 사항), 회계 (c 는 사업자 x 의 회계 (사업 구분 대상))
    cond := fun w (x, c) => ((«정관기재» w c x) ∧ («회계/1» w c))
    --| 행위: 정관기재 (c 는 법인 x 의 정관에 기재되어야 하는 사항)
    act := fun w (x, c) => («정관기재» w c x) }

--| 집단에너지사업법 · L001866.A31.P1.I11 · 규범 N11 (obligation)
def A31.N11 : NormB (Entity × Entity) :=
  { src := "L001866.A31.P1.I11"
    kind := .obligation
    --| 주체: 공사 (한국지역난방공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 정관기재 (c 는 법인 x 의 정관에 기재되어야 하는 사항)
    cond := fun w (x, c) => ((«정관기재» w c x) ∧ («공고방법» w c))
    --| 행위: 정관기재 (c 는 법인 x 의 정관에 기재되어야 하는 사항)
    act := fun w (x, c) => («정관기재» w c x) }

--| 집단에너지사업법 · L001866.A31.P1.I12 · 규범 N12 (obligation)
def A31.N12 : NormB (Entity × Entity) :=
  { src := "L001866.A31.P1.I12"
    kind := .obligation
    --| 주체: 공사 (한국지역난방공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 정관기재 (c 는 법인 x 의 정관에 기재되어야 하는 사항)
    cond := fun w (x, c) => ((«정관기재» w c x) ∧ («사채발행» w c))
    --| 행위: 정관기재 (c 는 법인 x 의 정관에 기재되어야 하는 사항)
    act := fun w (x, c) => («정관기재» w c x) }

--| 집단에너지사업법 · L001866.A31.P1.I13 · 규범 N13 (obligation)
def A31.N13 : NormB (Entity × Entity) :=
  { src := "L001866.A31.P1.I13"
    kind := .obligation
    --| 주체: 공사 (한국지역난방공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 정관기재 (c 는 법인 x 의 정관에 기재되어야 하는 사항)
    cond := fun w (x, c) => ((«정관기재» w c x) ∧ («정관변경» w c))
    --| 행위: 정관기재 (c 는 법인 x 의 정관에 기재되어야 하는 사항)
    act := fun w (x, c) => («정관기재» w c x) }

--| 집단에너지사업법 · L001866.A31.P2 · 규범 N14 (obligation)
def A31.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A31.P2"
    kind := .obligation
    --| 주체: 공사 (한국지역난방공사)
    subject := fun w (x, e, c) => («공사» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, e, c) => ((«정관변경» w c) ∧ («정관/1» w c))
    --| 행위: 기후에너지환경부장관 (기후에너지환경부장관 직위), 인가 (기관 b 가 사건 e 로 대상 c 를 인가함)
    act := fun w (x, e, c) => (∃ e b : Entity, ((«기후에너지환경부장관» w b) ∧ («인가» w e b c) ∧ Sym.«행위자» w e x)) }

--| 집단에너지사업법 · L001866.A32_2.P1 · 규범 N1 (prohibition)
--| 초과 한정 금지; 정관 비율 c 를 넘는 경우만 적용
def A32_2.N1 : NormB (Entity × Entity) :=
  { src := "L001866.A32_2.P1"
    kind := .prohibition
    --| 주체: 동일인 (x 는 주주 1명 및 대통령령으로 정하는 특수관계에 있는 자)
    subject := fun w (x, s) => («동일인» w x)
    --| 조건: 주식 (x 는 회사 y 의 주식), 공사 (한국지역난방공사), 비율 (c 는 정관으로 정한 의결권 있는 발행주식총수 대비 비율 한도)
    cond := fun w (x, s) => (∃ c : Entity, ((∃ auto15 : Entity, ((«공사» w auto15) ∧ («주식» w s auto15))) ∧ («비율» w c x)))
    --| 행위: 사실상지배 (x 가 주식 s 를 사실상 지배한다)
    act := fun w (x, s) => ¬ ((«소유» w x s) ∨ («사실상지배» w x s))
    --| 면제: -
    exempt := fun w (x, s) => False }

--| 집단에너지사업법 · L001866.A32_2.P2 · 규범 N2 (obligation)
def A32_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001866.A32_2.P2"
    kind := .obligation
    --| 주체: 동일인 (x 는 주주 1명 및 대통령령으로 정하는 특수관계에 있는 자)
    subject := fun w (x, s, a, e) => («동일인» w x)
    --| 조건: 한도초과 (주식 s 는 제1항 한도를 초과하는 주식이다)
    cond := fun w (x, s, a, e) => ((«한도초과/1» w s) ∧ («소유» w x s))
    --| 행위: 처분 (x 가 주식 s 를 처분한다), 지체없이 (지체 없이)
    act := fun w (x, s, a, e) => (∃ e : Entity, ((«처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (Sym.timely "지체 없이" "L001866.A23.P4" w a e))) }

--| 집단에너지사업법 · L001866.A32_2.P2 · 규범 N3 (constitutive)
def A32_2.N3 : NormB (Entity × Entity) :=
  { src := "L001866.A32_2.P2"
    kind := .constitutive
    --| 주체: 동일인 (x 는 주주 1명 및 대통령령으로 정하는 특수관계에 있는 자)
    subject := fun w (x, s) => («동일인» w x)
    --| 조건: 한도초과 (주식 s 는 제1항 한도를 초과하는 주식이다)
    cond := fun w (x, s) => ((«한도초과/1» w s) ∧ («소유» w x s) ∧ ¬ («처분완료» w s))
    --| 행위: 의결권행사범위 (주식 s 의 의결권 행사 범위가 제1항 한도로 제한된다)
    act := fun w (x, s) => (∃ auto16 : Entity, ((«한도» w auto16) ∧ («의결권행사범위» w s auto16))) }

--| 집단에너지사업법 · L001866.A32_2.P3 · 규범 N4 (power)
def A32_2.N4 : NormB (Entity × Entity) :=
  { src := "L001866.A32_2.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 직위)
    subject := fun w (m, x) => («기후에너지환경부장관» w m)
    --| 조건: 동일인 (x 는 주주 1명 및 대통령령으로 정하는 특수관계에 있는 자)
    cond := fun w (m, x) => ((«동일인» w x) ∧ («초과» w x))
    --| 행위: 시정명령 (e 는 기후에너지환경부장관이 동일인 x 에게 시정을 명하는 처분이다)
    act := fun w (m, x) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e m ∧ Sym.«상대방» w e x)) }

--| 집단에너지사업법 · L001866.A32_2.P4 · 규범 N5 (constitutive)
def A32_2.N5 : NormB (Entity × Entity) :=
  { src := "L001866.A32_2.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, s) => True
    --| 조건: 동일인 (x 는 주주 1명 및 대통령령으로 정하는 특수관계에 있는 자), 주식 (x 는 회사 y 의 주식), 공사 (한국지역난방공사)
    cond := fun w (x, s) => ((«동일인» w x) ∧ (∃ auto17 : Entity, ((«공사» w auto17) ∧ («주식» w s auto17))))
    --| 행위: 실질소유 (x 가 주식 s 를 명의와 무관하게 실질적으로 소유한다)
    act := fun w (x, s) => («실질소유» w x s) }

--| 집단에너지사업법 · L001866.A33.P1 · 규범 N1 (declaration)
def A33.N1 : NormB (Entity) :=
  { src := "L001866.A33.P1"
    kind := .declaration
    --| 주체: 공사 (한국지역난방공사)
    subject := fun w x => («공사» w x)
    --| 조건: 자본 (x 는 공사의 자본(주식으로 분할되는 자본))
    cond := fun w x => («자본» w x)
    --| 행위: 분할 (e 는 자본 x 를 주식 y 로 분할하는 사건)
    act := fun w x => (∃ e : Entity, ((«분할» w e x) ∧ Sym.«대상» w e x)) }

--| 집단에너지사업법 · L001866.A34 · 규범 N1 (prohibition)
--| 금지 대상은 한국지역난방공사 또는 유사명칭을 쓰는 행위; 사용 자체를 act로 둠
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001866.A34"
    kind := .prohibition
    --| 주체: 공사 (한국지역난방공사)
    subject := fun w (x, n) => ¬ («공사» w x)
    --| 조건: 명칭 (명칭 n 은 기관 x 가 쓰는 이름 또는 표지), 사용 (e 는 시설 x 를 사용하는 행위)
    cond := fun w (x, n) => ((«명칭/1» w n) ∧ («사용» w x n))
    --| 행위: -
    act := fun w (x, n) => False }

--| 집단에너지사업법 · L001866.A35.P1 · 규범 N1 (constitutive)
--| 사장 1명 포함, 이사·감사 총 9명 이내 규모 규정
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001866.A35.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임원 (x 는 공사의 임원이다)
    act := fun w (x, y) => (∃ n : Entity, ((«임원» w n) ∧ Sym.«대상» w n x)) }

--| 집단에너지사업법 · L001866.A35.P2 · 규범 N2 (declaration)
--| 구분 방식은 정관 위임
def A35.N2 : NormB (Entity) :=
  { src := "L001866.A35.P2"
    kind := .declaration
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w x => («이사/1» w x)
    --| 조건: 정관으로정함
    cond := fun w x => (∃ auto18 : Entity, ((«상임이사구분» w auto18) ∧ («정관으로정함» w x auto18)))
    --| 행위: 상임이사 (x 는 상임이사이다), 비상임이사 (x 는 비상임이사이다)
    act := fun w x => ((«상임이사» w x) ∨ («비상임이사» w x)) }

--| 집단에너지사업법 · L001866.A35.P2 · 규범 N3 (constitutive)
--| 사장 포함 상임이사 정수는 이사정수의 100분의 50 미만
def A35.N3 : NormB (Entity) :=
  { src := "L001866.A35.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 이사정수 (x 는 이사정수이다), 상임이사 (x 는 상임이사이다)
    cond := fun w x => ((«이사정수» w x) ∧ («상임이사» w x))
    --| 행위: -
    act := fun w x => True }

--| 집단에너지사업법 · L001866.A35.P3 · 규범 N4 (constitutive)
def A35.N4 : NormB (Entity × Entity) :=
  { src := "L001866.A35.P3"
    kind := .constitutive
    --| 주체: 사장 (x 는 공사의 사장이다)
    subject := fun w (x, t) => («사장» w x)
    --| 조건: 임원 (x 는 공사의 임원이다)
    cond := fun w (x, t) => («임원» w x)
    --| 행위: 임기 (x 의 임기는 y 이다)
    act := fun w (x, t) => (∃ auto19 : Entity, ((«삼년» w auto19) ∧ («임기» w x auto19))) }

--| 집단에너지사업법 · L001866.A35.P3 · 규범 N5 (permission)
--| 병렬 2/2; 1년 단위 연임 가능
def A35.N5 : NormB (Entity × Entity) :=
  { src := "L001866.A35.P3"
    kind := .permission
    --| 주체: 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, t) => ((«이사/1» w x) ∨ («감사/1» w x))
    --| 조건: 임기 (x 의 임기는 y 이다)
    cond := fun w (x, t) => (∃ auto20 : Entity, ((«이년» w auto20) ∧ («임기» w x auto20)))
    --| 행위: 연임 (x 는 y 를 단위로 연임할 수 있다)
    act := fun w (x, t) => (∃ auto21 : Entity, ((«일년» w auto21) ∧ («연임» w x auto21))) }

--| 집단에너지사업법 · L001866.A36.P1 · 규범 N1 (declaration)
--| 정관으로 정하는 바에 따라 임면한다는 선언
def A36.N1 : NormB (Entity) :=
  { src := "L001866.A36.P1"
    kind := .declaration
    --| 주체: 사장 (x 는 공사의 사장이다)
    subject := fun w x => («사장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임면 (x 가 y 직원을 임명하거나 면직함), 정관정함
    act := fun w x => (∃ e : Entity, ((«임면/1» w e) ∧ Sym.«행위자» w e x ∧ («정관정함» w e x))) }

--| 집단에너지사업법 · L001866.A36.P2 · 규범 N2 (obligation)
--| 각 호 기준에 따라 임용해야 함
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001866.A36.P2"
    kind := .obligation
    --| 주체: 사장 (x 는 공사의 사장이다)
    subject := fun w (x, e) => («사장» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«직원임용» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 임용기준충족 (사건 e 로 직원 임용이 기준에 따라 이루어짐), 시험성적 (x 는 임용 기준 시험 성적), 근무성적 (x 는 임용 기준 근무 성적), 능력실증 (x 는 임용 기준 그 밖의 능력 실증)
    act := fun w (x, e) => ((«임용기준충족/1» w e) ∧ ((«시험성적» w e) ∨ («근무성적» w e) ∨ («능력실증» w e))) }

--| 집단에너지사업법 · L001866.A39 · 규범 N1 (power)
--| 재판상·재판 외 행위 권한을 가진 자를 선임하는 것으로 한정; 정관 위임 조건은 정관정함 으로 처리
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001866.A39"
    kind := .power
    --| 주체: 사장 (x 는 공사의 사장이다)
    subject := fun w (x, y) => («사장» w x)
    --| 조건: 직원 (x 는 공사의 직원), 업무행위 (x 는 공사의 업무에 관한 재판상 또는 재판 외의 행위), 행위권한 (x 는 y (업무행위) 를 할 수 있는 권한을 가진다), 정관정함
    cond := fun w (x, y) => ((«직원» w y) ∧ (∃ p : Entity, ((«업무행위» w p) ∧ («행위권한» w y p) ∧ («정관정함» w x y))))
    --| 행위: 선임 (x 는 y 를 대리인으로 선임한다 (사건 아님, 개체 간 관계))
    act := fun w (x, y) => («선임» w x y) }

--| 집단에너지사업법 · L001866.A41.P1 · 규범 N1 (declaration)
def A41.N1 : NormB (Entity) :=
  { src := "L001866.A41.P1"
    kind := .declaration
    --| 주체: 공사 (한국지역난방공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공사사업 (e 는 공사 x 가 수행하는 사업)
    act := fun w x => (∃ e : Entity, («공사사업» w e x)) }

--| 집단에너지사업법 · L001866.A41.P2 · 규범 N2 (permission)
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001866.A41.P2"
    kind := .permission
    --| 주체: 공사 (한국지역난방공사)
    subject := fun w (x, e) => («공사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 국외사업수행 (e 는 공사 x 가 국외에서 제1항 각 호 사업을 수행하는 사건)
    act := fun w (x, e) => («국외사업수행» w e x) }

--| 집단에너지사업법 · L001866.A42.P1 · 규범 N1 (obligation)
--| '다음 각 호의 순서대로 처리'의 세부 순서는 처리순서 술어로 개별화; 처리 자체의 법적 양태는 원문상 의무
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A42.P1"
    kind := .obligation
    --| 주체: 공사 (한국지역난방공사)
    subject := fun w (x, a, e) => («공사» w x)
    --| 조건: 사업연도결산 (e 는 사업연도 a 의 결산), 이익발생 (결산 e 에서 이익이 생김)
    cond := fun w (x, a, e) => ((«사업연도결산» w e a) ∧ («이익발생» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 주주총회의결 (사건 e 가 주주총회 의결을 거침), 처리순서 (처리 e 에서 항목 c 가 순서 n 에 해당)
    act := fun w (x, a, e) => (∃ m : Entity, ((«주주총회의결» w m e) ∧ («처리순서» w m a))) }

--| 집단에너지사업법 · L001866.A42.P2 · 규범 N2 (obligation)
--| 보전 순서: 먼저 사업확장 적립금, 부족 시 이익준비금(제1항제2호) — 순서 조건은 act 에 반영되지 않음
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A42.P2"
    kind := .obligation
    --| 주체: 공사 (한국지역난방공사)
    subject := fun w (x, a, e) => («공사» w x)
    --| 조건: 사업연도결산 (e 는 사업연도 a 의 결산), 손실발생 (결산 e 에서 손실이 생김)
    cond := fun w (x, a, e) => ((«사업연도결산» w e a) ∧ («손실발생» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 보전 (사건 e 가 손실을 적립금·준비금으로 보전), 사업확장적립금 (x 는 사업확장 적립금)
    act := fun w (x, a, e) => (∃ f : Entity, ((∃ auto22 : Entity, ((«사업확장적립금» w auto22) ∧ («보전» w f e auto22))) ∧ Sym.«행위자» w f x))
    --| 면제: -
    exempt := fun w (x, a, e) => False }

--| 집단에너지사업법 · L001866.A42.P2 · 규범 N3 (obligation)
def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A42.P2"
    kind := .obligation
    --| 주체: 공사 (한국지역난방공사)
    subject := fun w (x, a, e) => («공사» w x)
    --| 조건: 사업연도결산 (e 는 사업연도 a 의 결산), 손실발생 (결산 e 에서 손실이 생김)
    cond := fun w (x, a, e) => ((«사업연도결산» w e a) ∧ («손실발생» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 이월 (사건 e 가 남은 손실액을 다음 사업연도로 이월)
    act := fun w (x, a, e) => (∃ f : Entity, ((«이월» w f e) ∧ Sym.«행위자» w f x)) }

--| 집단에너지사업법 · L001866.A42.P3 · 규범 N4 (permission)
--| 제1항제2호 이익준비금을 대상으로 하며 방법은 대통령령에 위임
def A42.N4 : NormB (Entity × Entity) :=
  { src := "L001866.A42.P3"
    kind := .permission
    --| 주체: 공사 (한국지역난방공사)
    subject := fun w (x, b) => («공사» w x)
    --| 조건: 이익준비금 (x 는 이익준비금), 대통령령정함
    cond := fun w (x, b) => ((«이익준비금» w b) ∧ («대통령령정함» w b))
    --| 행위: 전입 (사건 e 가 이익준비금을 자본금으로 전입)
    act := fun w (x, b) => (∃ f : Entity, ((«전입» w f b) ∧ Sym.«행위자» w f x)) }

--| 집단에너지사업법 · L001866.A43 · 규범 N1 (declaration)
--| 경영목표 달성 목적 조항이며, 각 호 업무에 대한 지도ㆍ감독을 선언한 것으로 처리
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001866.A43"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 직위)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지도감독 (x 가 대상 업무 y 를 지도ㆍ감독한다)
    act := fun w (x, y) => (∀ y : Entity, ((«공사업무» w y) → («지도감독» w x y))) }

--| 집단에너지사업법 · L001866.A44 · 규범 N1 (power)
--| mutatis: 상법 주식회사 규정을 공사에 맞게 준용; 제292조 준용 제외는 exempt 로 표현
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001866.A44"
    kind := .power
    --| 주체: 공사 (한국지역난방공사)
    subject := fun w (x, y) => («공사» w x)
    --| 조건: 공사규정외 (x 는 이 법 또는 공공기관의 운영에 관한 법률에서 규정한 사항이다)
    cond := fun w (x, y) => ¬ («공사규정외» w y)
    --| 행위: 준용대상 (y 는 x 에 준용되는 규정이다), 주식회사규정 (x 는 상법 중 주식회사에 관한 규정이다)
    act := fun w (x, y) => ((«준용대상» w y x) ∧ («주식회사규정» w y))
    --| 면제: 제292조 (x 는 상법 제292조이다), 준용대상 (y 는 x 에 준용되는 규정이다)
    exempt := fun w (x, y) => (∃ z : Entity, ((«제292조» w z) ∧ («준용대상» w z x))) }

--| 집단에너지사업법 · L001866.A45.P1 · 규범 N1 (permission)
--| 허가 주체 관리자는 y 로 암묵 결속; 사건 a 의 행위자 관리자 y
def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001866.A45.P1"
    kind := .permission
    --| 주체: 사업자 (x 는 제9조에 따라 사업 허가를 받은 자)
    subject := fun w (x, i, e, a) => («사업자» w x)
    --| 조건: 공공용토지 (x 는 도로·교량·하수구·하천·제방 등 공공용 토지), 공급시설설치필요 (사업자 x 가 토지 i 의 지상·지하에 공급시설을 설치할 필요가 있다)
    cond := fun w (x, i, e, a) => ((«공공용토지» w i) ∧ («공급시설설치필요» w x i))
    --| 행위: 사용허가 (관리자 y 가 사업자 x 에게 토지 i 사용을 허가한다 (사건 a)), 효용방해안함 (사용 e 가 토지 i 의 효용을 방해하지 아니한다), 사용 (e 는 시설 x 를 사용하는 행위)
    act := fun w (x, i, e, a) => (∃ a : Entity, ((«사용허가» w a x i) ∧ («효용방해안함» w e i) ∧ («사용» w e x) ∧ Sym.«대상» w e i)) }

--| 집단에너지사업법 · L001866.A45.P2 · 규범 N2 (prohibition)
--| 사용요청(a,y,i) 는 제1항에 따른 사용 신청을 가리키는 암묵 사건
def A45.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001866.A45.P2"
    kind := .prohibition
    --| 주체: 관리자 (x 는 토지 i 의 관리자)
    subject := fun w (x, y, e, i) => («관리자» w x i)
    --| 조건: 정당한사유 (정당한 사유)
    cond := fun w (x, y, e, i) => (∃ a : Entity, ((«사용요청» w a y i) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001866.A16.P1" w x i)))
    --| 행위: 사용거부 (관리자 x 가 사업자 y 의 제1항 사용 요청을 거부하는 사건 e)
    act := fun w (x, y, e, i) => (∃ e : Entity, ((«사용거부» w e x y) ∧ Sym.«대상» w e i)) }

--| 집단에너지사업법 · L001866.A46.P1 · 규범 N1 (permission)
--| 조건 필요(x) 는 원문 '필요할 때'의 불확정 표현
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001866.A46.P1"
    kind := .permission
    --| 주체: 사업자 (x 는 제9조에 따라 사업 허가를 받은 자)
    subject := fun w (x, y) => («사업자» w x)
    --| 조건: 공급시설사용 (x 는 집단에너지 공급시설)
    cond := fun w (x, y) => ((«공급시설사용» w y) ∧ («필요» w x))
    --| 행위: 수용사용가능 (x 가 토지등 y 를 수용 또는 사용할 수 있음), 제거변경가능 (x 가 식물등 y 를 변경 또는 제거할 수 있음)
    act := fun w (x, y) => ((«수용사용가능» w x y) ∧ («제거변경가능» w x y)) }

--| 집단에너지사업법 · L001866.A46.P3 · 규범 N3 (permission)
--| 단서는 주거용 토지등에 대해 거주자와 미리 협의하라는 추가 의무로 구현
def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A46.P3"
    kind := .permission
    --| 주체: 사업자 (x 는 제9조에 따라 사업 허가를 받은 자)
    subject := fun w (x, i, k) => («사업자» w x)
    --| 조건: 긴급사태 (천재지변이나 그 밖의 긴급한 사태), 손괴우려 (공급시설이 손괴되거나 손괴될 우려), 재해우려 (누수 또는 그 밖의 재해가 일어날 우려가 있다고 인정)
    cond := fun w (x, i, k) => (∃ i : Entity, (((OT.evaluative "천재지변이나 그 밖의 긴급한 사태" "L001866.A46.P3.I1" w i) ∧ (OT.evaluative "공급시설이 손괴되거나 손괴될 우려" "L001866.A46.P3.I1" w i)) ∨ (OT.evaluative "누수 또는 그 밖의 재해가 일어날 우려가 있다고 인정" "L001866.A46.P3.I2" w i)))
    --| 행위: 일시사용가능 (x 가 토지등 y 를 일시사용할 수 있음), 제거변경가능 (x 가 식물등 y 를 변경 또는 제거할 수 있음)
    act := fun w (x, i, k) => ((«일시사용가능» w x i) ∨ («제거변경가능» w x k))
    --| 면제: 주거용사용 (토지등이 주거용으로 사용되고 있음), 사용협의 (x 가 y 의 거주자와 사용일시 및 기간에 관해 미리 협의함)
    exempt := fun w (x, i, k) => ¬ ((«주거용사용» w i) → (∃ y : Entity, («사용협의» w x y))) }

--| 집단에너지사업법 · L001866.A46.P4 · 규범 N4 (obligation)
--| 기한 '즉시'는 불확정 개념으로 처리 필요
def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A46.P4"
    kind := .obligation
    --| 주체: 사업자 (x 는 제9조에 따라 사업 허가를 받은 자)
    subject := fun w (x, y, k) => («사업자» w x)
    --| 조건: 일시사용가능 (x 가 토지등 y 를 일시사용할 수 있음), 제거변경가능 (x 가 식물등 y 를 변경 또는 제거할 수 있음)
    cond := fun w (x, y, k) => (∃ k : Entity, ((«일시사용가능» w x k) ∨ («제거변경가능» w x k)))
    --| 행위: 통지 (x 가 y 에게 사실을 알림)
    act := fun w (x, y, k) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («소유자또는점유자» w y k))) }

--| 집단에너지사업법 · L001866.A46.P5 · 규범 N5 (obligation)
--| 보상 방식은 공익사업법 준용
def A46.N5 : NormB (Entity × Entity) :=
  { src := "L001866.A46.P5"
    kind := .obligation
    --| 주체: 사업자 (x 는 제9조에 따라 사업 허가를 받은 자)
    subject := fun w (x, y) => («사업자» w x)
    --| 조건: 손실 (사사업자 x 의 행위로 y 에게 손실이 발생)
    cond := fun w (x, y) => («손실» w x y)
    --| 행위: 공익사업보상 (x 가 y 의 손실을 보상)
    act := fun w (x, y) => (∃ e : Entity, ((«공익사업보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 집단에너지사업법 · L001866.A47 · 규범 N1 (permission)
--| 공익사업법 제23조제1항·제28조제1항의 기한 규정을 배제하고 제11조 사업개시기간 내 신청 허용
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A47"
    kind := .permission
    --| 주체: 사업자 (x 는 제9조에 따라 사업 허가를 받은 자)
    subject := fun w (x, e, i) => («사업자» w x)
    --| 조건: 공사계획승인 (x 는 제22조에 따라 승인된 공사계획), 승인받다 (x 가 사건 e 로 y(공사계획)에 대해 기관의 승인을 받다)
    cond := fun w (x, e, i) => ((«공사계획승인» w i) ∧ («승인받다» w x i) ∧ («수용또는사용대상» w i) ∧ ((«협의불능» w x i) ∨ («협의불성립» w x i)))
    --| 행위: 재결신청 (사건 e 는 개체 x 에 관한 토지등의 수용·사용 재결신청)
    act := fun w (x, e, i) => (∃ e : Entity, ((«재결신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («사업개시기간내» w e)))
    --| 면제: 승인받다 (x 가 사건 e 로 y(공사계획)에 대해 기관의 승인을 받다)
    exempt := fun w (x, e, i) => ¬ («승인받다» w x i) }

--| 집단에너지사업법 · L001866.A48.P2 · 규범 N2 (declaration)
--| 안전관리 내용은 전기사업법에 따름 (원문 참조 지시)
def A48.N2 : NormB (Entity × Entity) :=
  { src := "L001866.A48.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, d) => True
    --| 조건: 안전관리대상
    cond := fun w (x, d) => («안전관리대상» w d)
    --| 행위: 안전관리대상
    act := fun w (x, d) => (∀ d : Entity, ((«안전관리대상» w d) → («안전관리» w d))) }

--| 집단에너지사업법 · L001866.A50.P1 · 규범 N1 (permission)
--| 기후에너지환경부장관이 소속 공무원에게 검사하게 할 수 있음
def A50.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001866.A50.P1"
    kind := .permission
    --| 주체: 장관 (x 는 기후에너지환경부장관), 공무원 (x 는 공무원)
    subject := fun w (x, z, p, y) => ((«장관» w z) ∧ («공무원» w x))
    --| 조건: 이법시행필요 (출입·검사가 이 법 시행에 필요한 범위인 상황), 사업장 (x 는 사업자의 사업장)
    cond := fun w (x, z, p, y) => ((OT.evaluative "이 법을 시행하기 위하여 필요한 범위에서" "L001866.A50.P1" w z) ∧ («사업장» w p))
    --| 행위: 출입 (x 가 사건 e 에서 사업장 또는 설치장소에 출입한다), 검사하다 (사건 e 로 개체 x 가 물건 y 를 검사함), 장부서류물건 (x 는 장부·서류나 그 밖의 물건)
    act := fun w (x, z, p, y) => (∃ e : Entity, ((«출입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («검사하다» w e y) ∧ («장부서류물건» w y))) }

--| 집단에너지사업법 · L001866.A50.P2 · 규범 N2 (obligation)
--| 관계인은 타법(공익사업법) 정의 후보, 여기서는 상대방 개체로만 사용
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001866.A50.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, c, y) => («공무원» w x)
    --| 조건: 출입 (x 가 사건 e 에서 사업장 또는 설치장소에 출입한다)
    cond := fun w (x, c, y) => (∃ e0 : Entity, ((«출입/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 증표제시 (x 가 사건 e 에서 관계인 y 에게 증표 c 를 내보인다), 권한증표 (x 는 공무원의 권한을 표시하는 증표)
    act := fun w (x, c, y) => (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («권한증표» w c))) }

--| 집단에너지사업법 · L001866.A51 · 규범 N1 (obligation)
--| 제15조제1항의 취소 사유 충족을 전제로 함; 청문 시점 '하기 전'은 시간 제약으로 별도 처리 필요
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001866.A51"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 직위)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 사업자허가 (x 는 허가를 받은 사업자의 허가 대상), 허가취소 (x 의 허가를 취소함)
    cond := fun w (x, y) => ((«사업자허가» w y) ∧ («허가취소» w y))
    --| 행위: 청문 (x 가 y 에 대해 청문을 실시함)
    act := fun w (x, y) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 집단에너지사업법 · L001866.A52 · 규범 N1 (obligation)
--| 납부 방법·금액은 기후에너지환경부령으로 위임됨
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001866.A52"
    kind := .obligation
    --| 주체: 검사요청 (x 는 제23조에 따라 검사를 받으려는 자)
    subject := fun w (x, e) => («검사요청» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수수료납부 (x 가 사건 e 로 수수료를 낸다)
    act := fun w (x, e) => (∃ f : Entity, ((«수수료납부» w x f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 집단에너지사업법 · L001866.A53 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 행사; 위임 방식은 대통령령에 위임됨
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001866.A53"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 직위)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 권한 (x 는 기후에너지환경부장관의 권한이다)
    cond := fun w (x, e) => («권한» w e)
    --| 행위: 위임가능 (사건 e 로 권한 x 의 일부가 대통령령 방식으로 시ㆍ도지사에게 위임된다), 일부 (x 는 권한 중 일부이다)
    act := fun w (x, e) => (∃ e b : Entity, ((«위임가능» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e b ∧ («일부» w b))) }

--| 집단에너지사업법 · L001866.A59 · 규범 N1 (declaration)
--| 법인 또는 개인에게 벌금형을 과하는 양벌규정; 상당한 주의와 감독을 게을리하지 않은 경우 면제
def A59.N1 : NormB (Entity) :=
  { src := "L001866.A59"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True
    --| 면제: 상당한주의감독 (x 가 위반행위 방지를 위해 해당 업무에 관하여 상당한 주의와 감독을 함)
    exempt := fun w x => (∃ y : Entity, («상당한주의감독» w x y)) }

--| 집단에너지사업법 · L001866.A56 · 형벌 (필수, 법원)
def A56.P1 : SanctionB :=
  { src := "L001866.A56", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 허가받지않은생산시설신설 (x 가 허가·변경허가 없이 열 생산시설을 신설·개설·증설한 행위를 함)
    subject := fun w x => (∃ b : Entity, ((«사람» w b) ∧ («허가받지않은생산시설신설» w b)))
    --| 부과 요건: 허가받지않은생산시설신설 (x 가 허가·변경허가 없이 열 생산시설을 신설·개설·증설한 행위를 함), 공급시설미설치또는미개시 (x 가 제11조제1항에 따라 공급시설을 설치하지 아니하거나 사업을 개시하지 아니함), 승인없이공사 (x 가 승인·변경승인 없이 공사를 함), 임시사용위반 (x 가 제23조제1항 또는 제2항을 위반하여 공급시설을 사용함), 비밀누설또는도용 (x 가 제40조를 위반하여 비밀을 누설하거나 도용함)
    trigger := fun w x => ((«허가받지않은생산시설신설» w x) ∨ («공급시설미설치또는미개시» w x) ∨ («승인없이공사» w x) ∨ («임시사용위반» w x) ∨ («비밀누설또는도용» w x))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 집단에너지사업법 · L001866.A57.I5 · 형벌 (필수, 법원)
def A57.I5 : SanctionB :=
  { src := "L001866.A57.I5", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 검사 (x 는 검사), 검사거부방해기피 (x 가 검사 c 를 거부·방해 또는 기피함)
    trigger := fun w x => (∃ c : Entity, ((«검사» w c) ∧ («검사거부방해기피» w x c)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 집단에너지사업법 · L001866.A58.I1 · 벌금 (필수, 법원)
def A58.I1 : SanctionB :=
  { src := "L001866.A58.I1", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 사업자 (x 는 제9조에 따라 사업 허가를 받은 자)
    subject := fun w x => (∃ b : Entity, ((«사업자» w b) ∧ («처리» w b)))
    --| 부과 요건: 회계처리 (x 가 회계를 처리함), 회계구분위반 (x 가 사업 외 사업을 운영하면서 회계를 구분하여 처리하지 아니함)
    trigger := fun w x => ((«회계처리» w x) ∧ («회계구분위반» w x))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

--| 집단에너지사업법 · L001866.A58.I2 · 벌금 (필수, 법원)
def A58.I2 : SanctionB :=
  { src := "L001866.A58.I2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 확인점검거부 (x 가 확인점검·점검·검사를 거부·방해·기피함)
    trigger := fun w x => («확인점검거부» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

--| 집단에너지사업법 · L001866.A58.I3 · 벌금 (필수, 법원)
def A58.I3 : SanctionB :=
  { src := "L001866.A58.I3", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 안전관리규정미신고 (x 가 안전관리규정을 신고하지 아니함)
    trigger := fun w x => («안전관리규정미신고» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

--| 집단에너지사업법 · L001866.A17.P1 · 간주 «공급규정 신고»
def A17.P1.deem : Deeming :=
  { src := "L001866.A17.P1"
    --| 간주 대상: 전기공급약관인가 (사업자 x 의 전기 공급약관에 대해 기후에너지환경부장관이 인가 또는 변경인가함 (b 는 인가 기관, c 는 약관))
    who := fun w x => (∃ c : Entity, (∃ b : Entity, («전기공급약관인가/3» w b x c)))
    scopeUids := ["L001854.A16"] }

--| 집단에너지사업법 · L001866 · 간주 «발전사업허가»
def A48.P1 : Deeming :=
  { src := "L001866"
    --| 간주 대상: 사업자 (x 는 제9조에 따라 사업 허가를 받은 자)
    who := fun w x => («사업자» w x)
    scopeUids := ["L001854.A7.P1"] }

--| 집단에너지사업법 · L001866.A61 · 간주 «공무원»
def A61 : Deeming :=
  { src := "L001866.A61"
    --| 간주 대상: 위탁기관 (b 는 「에너지이용 합리화법」에 따른 한국에너지공단 (제53조 위탁 대상)), 위탁업무종사 (x 가 기관 b 의 위탁업무(제53조)에 종사한다)
    who := fun w x => (∃ b : Entity, ((«위탁기관» w b) ∧ («위탁업무종사» w x b)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001866
