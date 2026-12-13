-- law: 목재의 지속가능한 이용에 관한 법률 | 법령ID: 011620 | MST: 286915
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011620
open Lawlean Lawlean.Sym

opaque «가점부여/1» : World → Entity → Prop
opaque «갖춤/1» : World → Entity → Prop
opaque «개발/1» : World → Entity → Prop
opaque «거부방해기피/1» : World → Entity → Prop
opaque «검사결과부정» : World → Entity → Entity → Prop
opaque «검사결과이의자» : World → Entity → Prop
opaque «검사기관의뢰/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «검사실시/1» : World → Entity → Prop
opaque «결과» : World → Entity → Entity → Prop
opaque «경비지원/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «과징금납부» : World → Entity → Prop
opaque «과징금부과받음» : World → Entity → Prop
opaque «국가및지방자치단체장» : World → Entity → Prop
opaque «규격고시/1» : World → Entity → Prop
opaque «규격품질검사/1» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기술» : World → Entity → Prop
opaque «기후변화» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대상자» : World → Entity → Prop
opaque «대통령령정함» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «매년» : World → Entity → Prop
opaque «목구조기술자» : World → Entity → Prop
opaque «목재교육프로그램을운영또는개발보급하려는자» : World → Entity → Prop
opaque «목재등급평가사가되려» : World → Entity → Prop
opaque «목재산업국제협력촉진» : World → Entity → Prop
opaque «목재산업단지» : World → Entity → Prop
opaque «목재생산업을경영하려는자» : World → Entity → Prop
opaque «목재제품생산자또는수입자» : World → Entity → Prop
opaque «목재제품통관판매유통보관자» : World → Entity → Prop
opaque «목재제품품질관리미이용바이오매스증명업무종사공무원» : World → Entity → Prop
opaque «목재취지기념행사/1» : World → Entity → Prop
opaque «무단변경/1» : World → Entity → Prop
opaque «미리/1» : World → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «발급받음» : World → Entity → Entity → Prop
opaque «발급취소/1» : World → Entity → Prop
opaque «벌채사업» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고명령/1» : World → Entity → Prop
opaque «보관/1» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «부정인증/1» : World → Entity → Prop
opaque «부정허가/1» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사전통지/1» : World → Entity → Prop
opaque «산림청장또는지방자치단체장» : World → Entity → Prop
opaque «산림청장보조/1» : World → Entity → Prop
opaque «생산/1» : World → Entity → Prop
opaque «생산수입자» : World → Entity → Entity → Prop
opaque «생산판매제한명령/1» : World → Entity → Prop
opaque «서류확인/3» : World → Entity → Entity → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «센터업무/1» : World → Entity → Prop
opaque «센터장» : World → Entity → Prop
opaque «센터지정/1» : World → Entity → Prop
opaque «수집하려는자» : World → Entity → Prop
opaque «수집허가자» : World → Entity → Prop
opaque «시장군수구청장이나지방산림청장» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고수리/2» : World → Entity → Entity → Prop
opaque «신고접수/1» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «안전성우수지정/1» : World → Entity → Prop
opaque «안전성위해지정/1» : World → Entity → Prop
opaque «양» : World → Entity → Prop
opaque «양성과정미개설» : World → Entity → Prop
opaque «양성기관미운영» : World → Entity → Prop
opaque «연접시도» : World → Entity → Prop
opaque «영업정지명령/1» : World → Entity → Prop
opaque «요구받은» : World → Entity → Prop
opaque «위반» : World → Entity → Entity → Prop
opaque «위반사유» : World → Entity → Prop
opaque «위촉/3» : World → Entity → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «유통질서» : World → Entity → Prop
opaque «융자/1» : World → Entity → Prop
opaque «이의신청/1» : World → Entity → Prop
opaque «이의신청/3» : World → Entity → Entity → Entity → Prop
opaque «인증/1» : World → Entity → Prop
opaque «인증기준미달» : World → Entity → Prop
opaque «인증기준적합/1» : World → Entity → Prop
opaque «인증내용변경/1» : World → Entity → Prop
opaque «인증을받은자» : World → Entity → Prop
opaque «인증취소» : World → Entity → Prop
opaque «인증표시받은목재제품» : World → Entity → Prop
opaque «인증표시위반» : World → Entity → Prop
opaque «자격등록/1» : World → Entity → Prop
opaque «자격정지/3» : World → Entity → Entity → Entity → Prop
opaque «자격증» : World → Entity → Prop
opaque «자격취득/2» : World → Entity → Entity → Prop
opaque «자격취소/3» : World → Entity → Entity → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «재검사/3» : World → Entity → Entity → Entity → Prop
opaque «재평가/1» : World → Entity → Prop
opaque «접수/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «제재유통사업» : World → Entity → Prop
opaque «조사검사/1» : World → Entity → Prop
opaque «준수» : World → Entity → Entity → Prop
opaque «증명받으려는자» : World → Entity → Prop
opaque «증명발급업무» : World → Entity → Prop
opaque «증명신청/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지속통지기한/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정/3» : World → Entity → Entity → Entity → Prop
opaque «지정기준미적합» : World → Entity → Prop
opaque «지정취소된자» : World → Entity → Prop
opaque «집행유예선고» : World → Entity → Entity → Prop
opaque «채용요건부여/1» : World → Entity → Prop
opaque «최소화» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «측정/1» : World → Entity → Prop
opaque «측정대행하게/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통지계획/1» : World → Entity → Prop
opaque «판매/1» : World → Entity → Prop
opaque «판매자» : World → Entity → Prop
opaque «판매정지/1» : World → Entity → Prop
opaque «판정취소/1» : World → Entity → Prop
opaque «폐기명령/1» : World → Entity → Prop
opaque «표시처분/1» : World → Entity → Prop
opaque «표시하게/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «필요사항/1» : World → Entity → Prop
opaque «해당시도» : World → Entity → Prop
opaque «행정기관» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «회수명령/1» : World → Entity → Prop

opaque «□사유취소» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□전» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «사유경과□» : Quantity.Value → World → Entity → Entity → Prop

opaque «증진» : World → Entity → Entity → Prop

opaque «기능» : World → Entity → Prop

opaque «대응» : World → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «입목산물» : World → Entity → Prop

opaque «통나무» : World → Entity → Prop

opaque «제재됨» : World → Entity → Prop

opaque «가공제품» : World → Entity → Prop

opaque «대통령령비율이상» : World → Entity → Entity → Prop
def «대통령령비율이상».delegated : Delegated Unit :=
  { src := "L011620.A2.I2", instrument := "대통령령", what := "목재제품에 포함되어야 하는 목재 비율 기준" }

opaque «포함» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «산업» : World → Entity → Prop

opaque «목재문화» : World → Entity → Prop

opaque «목재문화지수» : World → Entity → Prop

opaque «목재교육» : World → Entity → Prop

opaque «이수» : World → Entity → Entity → Prop

opaque «자격취득» : World → Entity → Prop

opaque «지정됨» : World → Entity → Prop

opaque «목재의지속가능한이용» : World → Entity → Prop

opaque «목재문화체험장» : World → Entity → Prop

opaque «자격보유» : World → Entity → Prop

opaque «등급평가» : World → Entity → Prop
def «등급평가».delegated : Delegated Unit :=
  { src := "L011620.A2.I8_3", instrument := "대통령령", what := "목재제품 평가 및 등급 구분의 방법" }

opaque «저장» : World → Entity → Entity → Prop

opaque «생산지역» : World → Entity → Entity → Prop

opaque «행정구역» : World → Entity → Prop

opaque «간벌재사용비율이상» : World → Entity → Entity → Prop
def «간벌재사용비율이상».delegated : Delegated Unit :=
  { src := "L011620.A2.I11", instrument := "대통령령", what := "지역 간벌재 사용 비율 기준" }

opaque «국내생산목재산물» : World → Entity → Prop

opaque «농림축산식품부령정함» : World → Entity → Prop
def «농림축산식품부령정함».delegated : Delegated Unit :=
  { src := "L011620.A2.I12", instrument := "농림축산식품부령", what := "미이용 산림바이오매스 해당 산물의 범위" }

opaque «산림바이오매스에너지» : World → Entity → Prop

opaque «기본이념» : World → Entity → Prop

opaque «목재이용» : World → Entity → Prop

opaque «쾌적생활환경» : World → Entity → Prop

opaque «탄소저장확대» : World → Entity → Prop

opaque «필수요소» : World → Entity → Entity → Prop

opaque «미래세대계승» : World → Entity → Entity → Prop

opaque «지속가능이용실현» : World → Entity → Prop

opaque «목재문화진흥» : World → Entity → Prop

opaque «목재교육활성화» : World → Entity → Prop

opaque «목재제품공급» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «목재지속이용증진» : World → Entity → Prop

opaque «산림생태계영향» : World → Entity → Entity → Prop

opaque «미이용산림바이오매스수집이용» : World → Entity → Prop

opaque «산림바이오매스에너지보급촉진» : World → Entity → Prop

opaque «목재수확관계법령준수» : World → Entity → Entity → Prop

opaque «유통이용가능» : World → Entity → Prop

opaque «목재제품수입유통생산판매» : World → Entity → Prop

opaque «목재의날» : World → Entity → Prop

opaque «목재취지기념행사» : World → Entity → Entity → Prop

opaque «다른법률규정» : World → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «지역종합계획» : World → Entity → Prop

opaque «지역시행계획» : World → Entity → Prop

opaque «전국시행계획» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «목재수급계획» : World → Entity → Prop

opaque «통계조사» : World → Entity → Prop

opaque «종합계획반영» : World → Entity → Entity → Prop

opaque «정보체계» : World → Entity → Prop

opaque «구축» : World → Entity → Prop

opaque «운영» : World → Entity → Prop

opaque «자료제공요구» : World → Entity → Prop

opaque «공개제공노력» : World → Entity → Prop

opaque «통계실태사항» : World → Entity → Prop
def «통계실태사항».delegated : Delegated Unit :=
  { src := "L011620.A8.P5", instrument := "대통령령", what := "통계ㆍ실태조사의 범위, 방법 및 그 밖에 필요한 사항" }

opaque «정보체계사항» : World → Entity → Prop
def «정보체계사항».delegated : Delegated Unit :=
  { src := "L011620.A8.P5", instrument := "농림축산식품부령", what := "정보체계의 구축 및 운영에 필요한 사항" }

opaque «목재이용위원회» : World → Entity → Prop

opaque «목재이용위원» : World → Entity → Prop

opaque «목재이용위원장» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «목재교육프로그램» : World → Entity → Prop

opaque «안전성우수목재제품» : World → Entity → Prop

opaque «안전성위해목재제품» : World → Entity → Prop

opaque «목재제품신기술» : World → Entity → Prop

opaque «목재제품규격품질기준» : World → Entity → Prop

opaque «목재이용업무» : World → Entity → Prop

opaque «분과위원회» : World → Entity → Prop

opaque «전문위원» : World → Entity → Prop

opaque «농림축산식품부령으로정하는사항» : World → Entity → Prop
def «농림축산식품부령으로정하는사항».delegated : Delegated Unit :=
  { src := "L011620.A9.P2.I6", instrument := "농림축산식품부령", what := "목재의 지속가능한 이용에 관한 사항 중 정할 사항" }

opaque «대통령령으로정하는바» : World → Entity → Prop
def «대통령령으로정하는바».delegated : Delegated Unit :=
  { src := "L011620.A9.P4", instrument := "대통령령", what := "분과위원회 및 전문위원 설치 방법" }

opaque «구성운영필요사항» : World → Entity → Prop
def «구성운영필요사항».delegated : Delegated Unit :=
  { src := "L011620.A9.P5", instrument := "대통령령", what := "목재이용위원회 및 분과위원회의 구성 및 운영 등 필요한 사항" }

opaque «목재이용위원회설치» : World → Entity → Entity → Prop

opaque «목재문화진흥노력» : World → Entity → Entity → Prop

opaque «목재교육활성화노력» : World → Entity → Entity → Prop

opaque «목재문화체험장조성» : World → Entity → Entity → Prop

opaque «목재문화체험장관리위탁» : World → Entity → Entity → Entity → Prop

opaque «전문성법인단체» : World → Entity → Prop
def «전문성법인단체».delegated : Delegated Unit :=
  { src := "L011620.A10.P4", instrument := "대통령령", what := "목재문화체험장 효율적 관리를 위한 전문성을 가진 법인ㆍ단체 등의 기준" }

opaque «지정» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «지정요건» : World → Entity → Prop
def «지정요건».delegated : Delegated Unit :=
  { src := "L011620.A10_2.P1", instrument := "대통령령", what := "목재교육전문가 양성기관 지정요건" }

opaque «지정요건적합» : World → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «중대사유» : World → Entity → Prop

opaque «위반사항» : World → Entity → Prop
def «위반사항».delegated : Delegated Unit :=
  { src := "L011620.A10_2.P2.I3", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사항" }

opaque «대표자» : World → Entity → Entity → Prop

opaque «필요사항정함» : World → Entity → Prop
def «필요사항정함».delegated : Delegated Unit :=
  { src := "L011620.A10_2.P4", instrument := "농림축산식품부령", what := "지정·지정취소 등에 필요한 사항" }

opaque «개발보급» : World → Entity → Entity → Prop

opaque «인증신청» : World → Entity → Entity → Prop

opaque «인증기준적합» : World → Entity → Entity → Prop

opaque «인증표시유사표시» : World → Entity → Entity → Prop

opaque «인증유효기간» : World → Entity → Entity → Prop

opaque «인증절차표시방법정함» : World → Prop
def «인증절차표시방법정함».delegated : Delegated Unit :=
  { src := "L011620.A10_3.P7", instrument := "농림축산식품부령", what := "인증의 신청절차, 표시방법 등 필요한 사항" }

opaque «인증신청금지자» : World → Entity → Prop

opaque «인증» : World → Entity → Entity → Prop

opaque «인증기준» : World → Entity → Entity → Prop

opaque «인증내용변경» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L011620.A10_4.P1", instrument := "대통령령", what := "경미한 사항" }

opaque «변경신청» : World → Entity → Prop

opaque «변경통보» : World → Entity → Prop

opaque «부정인증» : World → Entity → Entity → Prop

opaque «인증표시» : World → Entity → Entity → Prop

opaque «무단변경» : World → Entity → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «부정행위» : World → Entity → Entity → Prop

opaque «자격시험» : World → Entity → Prop

opaque «시험정지» : World → Entity → Entity → Prop

opaque «시험무효» : World → Entity → Entity → Prop

opaque «합격취소» : World → Entity → Entity → Prop

opaque «응시자격정지» : World → Entity → Entity → Prop

opaque «처분일» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «측정» : World → Entity → Entity → Prop

opaque «시군구» : World → Entity → Prop

opaque «시도지사관할» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Prop

opaque «목재문화산업진흥회» : World → Entity → Prop

opaque «측정기준등» : World → Entity → Prop
def «측정기준등».delegated : Delegated Unit :=
  { src := "L011620.A11.P4", instrument := "대통령령", what := "목재문화지수의 측정기준ㆍ측정방법 및 공표절차, 그 밖에 필요한 사항" }

opaque «개발» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «지역간벌재이용촉진» : World → Entity → Prop

opaque «지역간벌재이용촉진목적» : World → Entity → Prop

opaque «지원유형» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «목재전문기관» : World → Entity → Prop

opaque «표시» : World → Entity → Entity → Prop

opaque «표시하게» : World → Entity → Entity → Prop

opaque «측정대행» : World → Entity → Entity → Prop

opaque «측정대행하게» : World → Entity → Entity → Prop

opaque «표시방법정함» : World → Entity → Prop
def «표시방법정함».delegated : Delegated Unit :=
  { src := "L011620.A15.P3", instrument := "농림축산식품부령", what := "탄소저장량 표시방법 및 그 밖에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «진흥회» : World → Entity → Prop

opaque «법인성» : World → Entity → Prop

opaque «설립등기성립» : World → Entity → Entity → Prop

opaque «사업경비충당» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «준용민법사단» : World → Entity → Prop

opaque «조직사항» : World → Entity → Prop
def «조직사항».delegated : Delegated Unit :=
  { src := "L011620.A16.P5", instrument := "농림축산식품부령", what := "진흥회의 조직, 사업 범위, 그 밖에 필요한 사항" }

opaque «사업규정» : World → Entity → Prop
def «사업규정».delegated : Delegated Unit :=
  { src := "L011620.A16.P2.I6", instrument := "농림축산식품부령", what := "목재의 지속가능한 이용을 위하여 필요한 사업으로서 정하는 사업" }

opaque «신청» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «안전성평가» : World → Entity → Prop

opaque «생산» : World → Entity → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «사람환경피해» : World → Entity → Entity → Prop

opaque «한국임업진흥원» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «안전성우수» : World → Entity → Entity → Prop

opaque «안전성위해» : World → Entity → Entity → Prop

opaque «안전성우수지정» : World → Entity → Entity → Prop

opaque «안전성위해지정» : World → Entity → Entity → Prop

opaque «생산판매제한명령» : World → Entity → Entity → Prop

opaque «폐기명령» : World → Entity → Entity → Prop

opaque «이의» : World → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «재평가» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "안전성평가의 대상·기준·방법·유효기간, 지정기준·절차, 폐기 방법, 그 밖의 필요사항" }

opaque «신기술» : World → Entity → Prop

opaque «지정기준적합» : World → Entity → Prop
def «지정기준적합».delegated : Delegated Unit :=
  { src := "L011620.A18.P1", instrument := "대통령령", what := "목재제품 신기술 지정 기준에 적합함" }

opaque «기술분석» : World → Entity → Entity → Prop

opaque «지정절차필요사항» : World → Prop
def «지정절차필요사항».delegated : Delegated Unit :=
  { src := "L011620.A18.P4", instrument := "농림축산식품부령", what := "목재제품 신기술의 지정절차 및 그 밖에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «우선구매가능» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «국산목재제품» : World → Entity → Prop

opaque «조달계약» : World → Entity → Entity → Prop

opaque «우선구매의무» : World → Entity → Entity → Prop

opaque «판매확인요청» : World → Entity → Entity → Prop

opaque «확인발급» : World → Entity → Entity → Prop

opaque «증명서발급가능» : World → Entity → Entity → Prop

opaque «산림청장» : World → Entity → Prop

opaque «제품확인» : World → Entity → Prop

opaque «유효기간명시» : World → Entity → Entity → Prop

opaque «확인취소준용» : World → Prop

opaque «절차필요사항» : World → Prop
def «절차필요사항».delegated : Delegated Unit :=
  { src := "L011620.A19.P6", instrument := "대통령령", what := "국산목재 확인 및 취소 절차와 증명서류 발급에 필요한 사항" }

opaque «일정비율» : World → Prop
def «일정비율».delegated : Delegated Unit :=
  { src := "L011620.A19.P2", instrument := "대통령령", what := "우선구매 일정 비율" }

opaque «기준금액미만» : World → Entity → Prop
def «기준금액미만».delegated : Delegated Unit :=
  { src := "L011620.A19.P2", instrument := "대통령령", what := "국제협정 등을 고려한 금액 미만 조달계약 기준" }

opaque «법령» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «수입업자» : World → Entity → Prop

opaque «수입행위» : World → Entity → Entity → Prop

opaque «대통령령목재» : World → Entity → Prop
def «대통령령목재».delegated : Delegated Unit :=
  { src := "L011620.A19_2.P1", instrument := "대통령령", what := "판매 또는 영업상 사용 목적 수입 신고 대상 목재 또는 목재제품의 범위" }

opaque «판매영업목적» : World → Entity → Entity → Prop

opaque «신고수리여부» : World → Entity → Prop

opaque «신고수리» : World → Entity → Prop

opaque «처리기간연장» : World → Entity → Entity → Prop

opaque «신고인» : World → Entity → Entity → Prop

opaque «신고접수» : World → Entity → Entity → Prop

opaque «신고일» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «양자» : World → Entity → Entity → Prop

opaque «검사기관지정» : World → Entity → Entity → Prop

opaque «서류검사» : World → Entity → Entity → Prop

opaque «수입신고» : World → Entity → Entity → Prop

opaque «통관전» : World → Entity → Entity → Prop

opaque «검사결과확인전» : World → Entity → Entity → Prop

opaque «판매유통금지조건» : World → Entity → Entity → Prop

opaque «서류확인» : World → Entity → Entity → Prop

opaque «서류적합» : World → Entity → Prop

opaque «판매정지반송폐기명령» : World → Entity → Entity → Prop

opaque «합법벌채증명안됨» : World → Entity → Entity → Prop

opaque «대통령령기준» : World → Entity → Prop
def «대통령령기준».delegated : Delegated Unit :=
  { src := "L011620.A19_3.P1", instrument := "대통령령", what := "검사기관의 인력·조직 등 지정 기준" }

opaque «대통령령명령방법» : World → Entity → Prop
def «대통령령명령방법».delegated : Delegated Unit :=
  { src := "L011620.A19_3.P3", instrument := "대통령령", what := "판매정지·반송·폐기 명령의 방법" }

opaque «벌채허가서» : World → Entity → Prop

opaque «국제인증서류» : World → Entity → Prop
def «국제인증서류».delegated : Delegated Unit :=
  { src := "L011620.A19_3.P2.I2", instrument := "산림청장 고시", what := "합법벌채 인증 국제 통용 서류" }

opaque «양자인정서류» : World → Entity → Prop
def «양자인정서류».delegated : Delegated Unit :=
  { src := "L011620.A19_3.P2.I3", instrument := "산림청장 고시", what := "양자 협의 상호인정 서류" }

opaque «기타증명서류» : World → Entity → Prop
def «기타증명서류».delegated : Delegated Unit :=
  { src := "L011620.A19_3.P2.I4", instrument := "산림청장 고시", what := "합법벌채 증명 기타 서류" }

opaque «정부출연연구기관» : World → Entity → Prop

opaque «자격적격» : World → Entity → Prop
def «자격적격».delegated : Delegated Unit :=
  { src := "L011620.A19_4.P1", instrument := "대통령령", what := "목재등급평가사가 되기 위한 자격 요건" }

opaque «자격등록» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «정지기간업무수행» : World → Entity → Entity → Prop

opaque «검사결과거짓발급» : World → Entity → Entity → Prop

opaque «대통령령위반» : World → Entity → Entity → Prop
def «대통령령위반».delegated : Delegated Unit :=
  { src := "L011620.A19_4.P2.I4", instrument := "대통령령", what := "자격 취소·정지 사유가 되는 위반 사항" }

opaque «목재제품규격품질검사» : World → Entity → Entity → Prop

opaque «목재제품평가등급구분» : World → Entity → Entity → Prop

opaque «직무업무» : World → Entity → Entity → Prop
def «직무업무».delegated : Delegated Unit :=
  { src := "L011620.A19_5.I3", instrument := "대통령령", what := "목재등급평가사의 그 밖의 직무 업무 범위" }

opaque «규격품질검사» : World → Entity → Entity → Prop

opaque «규격품질고시목재제품» : World → Entity → Prop

opaque «규격품질기준고시» : World → Entity → Entity → Prop

opaque «대통령령목재제품» : World → Entity → Prop
def «대통령령목재제품».delegated : Delegated Unit :=
  { src := "L011620.A20.P1", instrument := "대통령령", what := "규격·품질 기준 고시 대상 목재제품의 범위" }

opaque «생산또는수입» : World → Entity → Entity → Prop

opaque «판매유통목적» : World → Entity → Entity → Prop

opaque «검사기관의뢰» : World → Entity → Entity → Entity → Prop

opaque «검사기관» : World → Entity → Prop

opaque «산업표준인증» : World → Entity → Prop

opaque «검사면제» : World → Entity → Entity → Prop

opaque «검사적합» : World → Entity → Entity → Prop

opaque «검사서류보관» : World → Entity → Entity → Prop

opaque «보관기간위임» : World → Entity → Prop
def «보관기간위임».delegated : Delegated Unit :=
  { src := "L011620.A20.P4", instrument := "대통령령", what := "규격·품질검사 결과 서류의 보관 기간" }

opaque «부적합» : World → Entity → Prop

opaque «명령방법위임» : World → Entity → Prop
def «명령방법위임».delegated : Delegated Unit :=
  { src := "L011620.A20.P5", instrument := "대통령령", what := "판매정지·반송·폐기 명령의 방법" }

opaque «통관판매유통보관목적» : World → Entity → Entity → Prop

opaque «재검사» : World → Entity → Entity → Prop

opaque «이의신청절차위임» : World → Entity → Prop
def «이의신청절차위임».delegated : Delegated Unit :=
  { src := "L011620.A20.P7", instrument := "대통령령", what := "규격·품질검사 결과 이의신청 절차" }

opaque «지정취소정지» : World → Entity → Entity → Prop

opaque «부정지정인정» : World → Entity → Prop

opaque «정지기간검사수행» : World → Entity → Prop

opaque «검사결과통지서거짓발급» : World → Entity → Prop

opaque «지정인정기준위반» : World → Entity → Prop

opaque «운영절차필요사항위임» : World → Entity → Prop
def «운영절차필요사항위임».delegated : Delegated Unit :=
  { src := "L011620.A20.P9", instrument := "대통령령", what := "검사 절차·유효기간·지정인정 기준·절차·변경취소·반송폐기 방법·표시기준 등 필요 사항" }

opaque «임산가공기사이상» : World → Entity → Prop

opaque «목재제품인증» : World → Entity → Prop

opaque «인증수행» : World → Entity → Entity → Prop

opaque «목재제품생산자» : World → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «규격품질표시» : World → Entity → Prop

opaque «품질수준» : World → Entity → Prop

opaque «소비자» : World → Entity → Prop

opaque «유지» : World → Entity → Entity → Prop

opaque «수거» : World → Entity → Entity → Prop

opaque «조사검사» : World → Entity → Entity → Prop

opaque «서류열람» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «내보임» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «통지계획» : World → Entity → Entity → Prop

opaque «구두통지» : World → Entity → Entity → Prop

opaque «판정취소» : World → Entity → Entity → Prop

opaque «표시처분» : World → Entity → Entity → Prop

opaque «판매정지» : World → Entity → Entity → Prop

opaque «회수명령» : World → Entity → Entity → Prop

opaque «기준절차» : World → Entity → Prop
def «기준절차».delegated : Delegated Unit :=
  { src := "L011620.A22.P6", instrument := "대통령령", what := "규격ㆍ품질검사 판정 취소, 표시 변경ㆍ사용정지, 판매정지처분, 회수의 기준ㆍ절차 등 필요 사항" }

opaque «공개» : World → Entity → Entity → Prop

opaque «공개사항» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «등록증» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «경영» : World → Entity → Entity → Prop

opaque «대여» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «수리» : World → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «대통령령정기준» : World → Entity → Prop
def «대통령령정기준».delegated : Delegated Unit :=
  { src := "L011620.A24.P1", instrument := "대통령령", what := "등록 기준" }

opaque «대통령령정사항» : World → Entity → Prop
def «대통령령정사항».delegated : Delegated Unit :=
  { src := "L011620.A24.P2", instrument := "대통령령", what := "신고 대상 변경 사항" }

opaque «대통령령정절차» : World → Entity → Prop
def «대통령령정절차».delegated : Delegated Unit :=
  { src := "L011620.A24.P4", instrument := "대통령령", what := "양도·합병 신고 절차" }

opaque «면제» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «파산선고받음» : World → Entity → Entity → Prop

opaque «복권됨» : World → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «징역실형선고» : World → Entity → Entity → Prop

opaque «집행종료또는면제» : World → Entity → Entity → Prop

opaque «유예기간중» : World → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «과징금부과가능» : World → Entity → Entity → Prop

opaque «과징금» : World → Entity → Nat

opaque «과징금위반정도» : World → Entity → Entity → Prop
def «과징금위반정도».delegated : Delegated Unit :=
  { src := "L011620.A26_2.P2", instrument := "대통령령", what := "위반행위의 위반 정도 등에 따른 과징금과 그 밖에 필요한 사항" }

opaque «과징금미납» : World → Entity → Entity → Prop

opaque «징수절차» : World → Entity → Entity → Prop

opaque «증거인멸» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «합법벌채증명서류» : World → Entity → Prop

opaque «장부» : World → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «갖춤» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «검사실시» : World → Entity → Entity → Prop

opaque «확인필요» : World → Entity → Prop

opaque «사전통지» : World → Entity → Entity → Prop

opaque «검사목적달성불가» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «거부방해기피» : World → Entity → Entity → Prop

opaque «목재생산업자» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «목재유통단지» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «유통품질등급별선별» : World → Entity → Entity → Prop

opaque «국내생산» : World → Entity → Prop

opaque «원목규격» : World → Entity → Entity → Prop

opaque «규격고시» : World → Entity → Entity → Prop

opaque «제한가능» : World → Entity → Entity → Prop

opaque «제한대상목재» : World → Entity → Prop
def «제한대상목재».delegated : Delegated Unit :=
  { src := "L011620.A29.P1", instrument := "대통령령", what := "제한 대상이 되는 목재 및 목재제품의 범위" }

opaque «고시» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «제한사유내용» : World → Entity → Prop

opaque «지침» : World → Entity → Prop

opaque «지침제정» : World → Entity → Entity → Prop

opaque «지도가능» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «목재산업관련기술개발촉진» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «목재산업관련기술» : World → Entity → Prop

opaque «연구개발» : World → Entity → Prop

opaque «권리확보실용화» : World → Entity → Prop

opaque «협력정보교류» : World → Entity → Prop

opaque «산업화» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «기술산업화자» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «전문인력양성기관» : World → Entity → Prop

opaque «교육훈련» : World → Entity → Prop

opaque «교육훈련실시» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Entity → Prop

opaque «기술인력등» : World → Entity → Prop

opaque «가점부여» : World → Entity → Entity → Prop

opaque «채용요건부여» : World → Entity → Entity → Prop

opaque «지정기준인정기준» : World → Entity → Prop
def «지정기준인정기준».delegated : Delegated Unit :=
  { src := "L011620.A31.P4", instrument := "대통령령", what := "전문인력 양성기관의 지정기준 및 기술인력의 인정기준" }

opaque «지정취소사유» : World → Entity → Prop
def «지정취소사유».delegated : Delegated Unit :=
  { src := "L011620.A31.P5", instrument := "대통령령", what := "지정 취소 또는 시정명령의 방법·절차" }

opaque «거짓부정지정» : World → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «양성과정개설» : World → Entity → Entity → Prop

opaque «양성기관운영» : World → Entity → Prop

opaque «지정장소외운영» : World → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «운영가능» : World → Entity → Prop

opaque «자격제도» : World → Entity → Prop

opaque «자격요건위임» : World → Entity → Prop
def «자격요건위임».delegated : Delegated Unit :=
  { src := "L011620.A32.P2", instrument := "대통령령", what := "목구조기술자 자격의 종류와 자격요건, 그 밖에 필요한 사항" }

opaque «업무» : World → Entity → Prop

opaque «목구조기술자업무위임» : World → Entity → Prop
def «목구조기술자업무위임».delegated : Delegated Unit :=
  { src := "L011620.A32.P3.I3", instrument := "대통령령", what := "목구조기술자가 수행할 그 밖의 업무" }

opaque «동시취업» : World → Entity → Entity → Prop

opaque «명의대여» : World → Entity → Entity → Prop

opaque «취소사유» : World → Entity → Entity → Prop

opaque «자격취소» : World → Entity → Prop

opaque «자격정지명령» : World → Entity → Prop

opaque «행정처분기준위임» : World → Entity → Prop
def «행정처분기준위임».delegated : Delegated Unit :=
  { src := "L011620.A32.P6", instrument := "농림축산식품부령", what := "제5항에 따른 행정처분의 세부적인 기준" }

opaque «자격관리» : World → Entity → Prop

opaque «발급사무위임» : World → Entity → Prop
def «발급사무위임».delegated : Delegated Unit :=
  { src := "L011620.A32.P8", instrument := "농림축산식품부령", what := "자격증 발급, 발급상황 보고, 그 밖에 필요한 사항" }

opaque «자격증대여» : World → Entity → Entity → Prop

opaque «목재산업정책» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «국제협력촉진» : World → Entity → Prop

opaque «사업실시» : World → Entity → Entity → Prop

opaque «국제교류공동연구» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «사업예산지원» : World → Entity → Entity → Prop

opaque «필요비용» : World → Entity → Prop

opaque «목재산업기술보급» : World → Entity → Prop

opaque «사업수행요청» : World → Entity → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «목재이용명예감시원» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «유통질서확립목적» : World → Entity → Entity → Prop

opaque «지도홍보계몽» : World → Entity → Entity → Prop

opaque «위반신고» : World → Entity → Entity → Prop

opaque «소비자단체회원직원» : World → Entity → Prop

opaque «민법비영리법인회원직원» : World → Entity → Prop

opaque «자원봉사자» : World → Entity → Prop

opaque «경비지급» : World → Entity → Entity → Prop

opaque «감시활동경비» : World → Entity → Prop

opaque «감시원자격위촉임무사항» : World → Entity → Prop
def «감시원자격위촉임무사항».delegated : Delegated Unit :=
  { src := "L011620.A36.P3", instrument := "농림축산식품부령", what := "목재이용명예감시원의 자격, 위촉방법 및 임무 등" }

opaque «산림바이오매스이용권장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «산림바이오매스공급노력» : World → Entity → Prop

opaque «지원방안강구» : World → Entity → Entity → Prop

opaque «보급사업» : World → Entity → Entity → Prop

opaque «보급사업수행자» : World → Entity → Prop

opaque «사업비보조» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «수집» : World → Entity → Entity → Prop

opaque «수집허가» : World → Entity → Entity → Prop

opaque «허가신청» : World → Entity → Entity → Prop

opaque «허가내용» : World → Entity → Entity → Prop

opaque «확인점검» : World → Entity → Entity → Prop

opaque «변경허가» : World → Entity → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «부정허가» : World → Entity → Entity → Prop

opaque «허가위반» : World → Entity → Entity → Prop

opaque «산물소실» : World → Entity → Entity → Prop

opaque «허가기준충족» : World → Entity → Entity → Prop

opaque «적정성사항» : World → Entity → Prop
def «적정성사항».delegated : Delegated Unit :=
  { src := "L011620.A36_3.P2", instrument := "농림축산식품부령", what := "수집 대상의 적정성 등 허가 타당성 판단 사항" }

opaque «허가절차» : World → Entity → Prop
def «허가절차».delegated : Delegated Unit :=
  { src := "L011620.A36_3.P1", instrument := "농림축산식품부령", what := "허가 신청의 방법과 절차" }

opaque «미이용증명» : World → Entity → Prop

opaque «증명서» : World → Entity → Prop

opaque «증명신청» : World → Entity → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «신청서적합» : World → Entity → Prop

opaque «발급취소» : World → Entity → Entity → Prop

opaque «부정발급» : World → Entity → Entity → Prop

opaque «영업정지명령» : World → Entity → Entity → Prop

opaque «센터» : World → Entity → Prop

opaque «부령위임» : World → Entity → Prop
def «부령위임».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "증명서 내용, 발급 절차·기준, 취소 기준, 영업정지 기준 등 필요한 사항" }

opaque «센터지정» : World → Entity → Entity → Prop

opaque «센터업무» : World → Entity → Entity → Prop

opaque «산림청장보조» : World → Entity → Entity → Entity → Prop

opaque «보고명령» : World → Entity → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Entity → Prop

opaque «센터지정기준절차운영사항» : World → Prop
def «센터지정기준절차운영사항».delegated : Delegated Unit :=
  { src := "L011620.A36_5.P5", instrument := "농림축산식품부령", what := "센터의 지정 기준·절차 및 운영, 보고 내용·방법, 자료 제출 등에 필요한 사항" }

opaque «시장조사분석» : World → Entity → Prop

opaque «종합모니터링품질관리» : World → Entity → Prop

opaque «미이용통계조사» : World → Entity → Prop

opaque «평가지표개발운영» : World → Entity → Prop

opaque «이용활성화사항» : World → Entity → Prop
def «이용활성화사항».delegated : Delegated Unit :=
  { src := "L011620.A36_5.P2.I5", instrument := "농림축산식품부령", what := "산림바이오매스 에너지 이용 활성화를 위하여 정하는 사항" }

opaque «지정기준» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «보고자료요구» : World → Entity → Entity → Prop

opaque «지정취소기준» : World → Entity → Prop
def «지정취소기준».delegated : Delegated Unit :=
  { src := "L011620.A36_6.P2", instrument := "농림축산식품부령", what := "센터의 지정취소 기준 및 절차 등에 필요한 사항" }

opaque «목재산업경영» : World → Entity → Prop

opaque «필요사항» : World → Entity → Entity → Prop

opaque «필요사항제출» : World → Entity → Entity → Entity → Prop

opaque «제출대상목재산업» : World → Entity → Prop
def «제출대상목재산업».delegated : Delegated Unit :=
  { src := "L011620.A37.P2", instrument := "대통령령", what := "필요사항 제출 대상 목재산업의 범위" }

opaque «지방자치단체장» : World → Entity → Prop

opaque «융자» : World → Entity → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Entity → Prop

opaque «사업비» : World → Entity → Prop

opaque «목재사업» : World → Entity → Entity → Prop

opaque «목재문화사업» : World → Entity → Entity → Prop

opaque «연구개발사업» : World → Entity → Entity → Prop

opaque «목재이용증진사업» : World → Entity → Entity → Prop
def «목재이용증진사업».delegated : Delegated Unit :=
  { src := "L011620.A38.I4", instrument := "대통령령", what := "목재이용의 증진을 위한 사업의 범위" }

opaque «청문대상처분» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «지정취소» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «사법경찰관리» : World → Entity → Prop

opaque «사법경찰관리직무수행» : World → Entity → Entity → Prop

opaque «관할지역범죄» : World → Entity → Entity → Prop

opaque «직무범위» : World → Entity → Entity → Prop
def «직무범위».delegated : Delegated Unit :=
  { src := "L011620.A40", instrument := "법률", what := "사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률에서 정하는 바에 따라 직무를 수행한다" }

opaque «고발» : World → Entity → Prop

opaque «위반자» : World → Entity → Prop

opaque «신고고발자» : World → Entity → Prop

opaque «품질기여자» : World → Entity → Prop

opaque «포상금» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «포상금기준» : World → Entity → Prop
def «포상금기준».delegated : Delegated Unit :=
  { src := "L011620.A41", instrument := "대통령령", what := "포상금 지급의 바에 따른 세부 기준" }

opaque «사기» : World → Entity → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «응시» : World → Entity → Entity → Prop

opaque «자격증발급신청» : World → Entity → Entity → Prop

opaque «안전성평가신청» : World → Entity → Entity → Prop

opaque «기술분석신청» : World → Entity → Entity → Prop

opaque «규격품질검사신청» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «농림축산식품부령» : World → Entity → Prop
def «농림축산식품부령».delegated : Delegated Unit :=
  { src := "L011620.A42", instrument := "농림축산식품부령", what := "수수료 납부 방법·절차" }

opaque «형» : World → Entity → Prop

opaque «목재이용위원회위원» : World → Entity → Prop

opaque «업무종사» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Prop

opaque «목재문화지수측정업무» : World → Entity → Prop

opaque «안전성평가업무» : World → Entity → Prop

opaque «기술분석업무» : World → Entity → Prop

opaque «확인업무» : World → Entity → Prop

opaque «수입검사업무» : World → Entity → Prop

opaque «규격품질검사업무» : World → Entity → Prop

opaque «증명서발급업무» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «처벌대상위반» : World → Entity → Prop

opaque «처벌대상위반2» : World → Entity → Prop

opaque «명령이행불이행» : World → Entity → Prop

opaque «규격품질검사미필유통» : World → Entity → Prop

opaque «판매정지반송폐기명령불이행» : World → Entity → Prop

opaque «규격품질표시위반유통» : World → Entity → Prop

opaque «규격품질검사위반시행» : World → Entity → Prop

opaque «수거조사거부» : World → Entity → Prop

opaque «표시변경사용정지불이행» : World → Entity → Prop

opaque «목재생산업등록없이경영» : World → Entity → Prop

opaque «미이용수집허가없이수집» : World → Entity → Prop

opaque «부정교육전문가양성기관지정» : World → Entity → Prop

opaque «부정교육프로그램인증» : World → Entity → Prop

opaque «부정교육전문가자격취득» : World → Entity → Prop

opaque «명의대여자» : World → Entity → Prop

opaque «명의차용알선자» : World → Entity → Prop

opaque «부정국산목재확인» : World → Entity → Prop

opaque «미표시목재제품보관» : World → Entity → Prop

opaque «표시기준위반표시» : World → Entity → Prop

opaque «상호명칭대여자» : World → Entity → Prop

opaque «영업정지명령불이행» : World → Entity → Prop

opaque «목구조기술자위반» : World → Entity → Prop

opaque «부정미이용수집허가» : World → Entity → Prop

opaque «부정증명서발급» : World → Entity → Prop

opaque «증명서위조유통» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌대상행위자» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형과함» : World → Entity → Entity → Prop

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A2.I1 · 정의 «목재»
def «목재» : World → Entity → Prop :=
  fun w x => («입목산물» w x)

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A2.I1_2 · 정의 «원목»
def «원목» : World → Entity → Prop :=
  fun w x => ((«통나무» w x) ∧ ¬ («제재됨» w x))

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A2.I2 · 정의 «목재제품»
def «목재제품» : World → Entity → Prop :=
  fun w x => ((«가공제품» w x) ∧ (∃ w' : Entity, ((«목재» w w') ∧ («포함» w x w') ∧ («대통령령비율이상» w x w'))))

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A2.I3 · 정의 «목재생산업»
def «목재생산업» : World → Entity → Prop :=
  fun w x => ((«사업» w x) ∧ ((«벌채사업» w x) ∨ («제재유통사업» w x)))

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A2.I4 · 정의 «목재산업»
def «목재산업» : World → Entity → Prop :=
  fun w x => ((«산업» w x) ∧ ((«생산/1» w x) ∨ («판매/1» w x)))

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A2.I7_3 · 정의 «목재교육전문가양성기관»
def «목재교육전문가양성기관» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∧ («지정됨» w x))

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A2.I7_2 · 정의 «목재교육전문가»
def «목재교육전문가» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ (∃ g : Entity, ((«목재교육전문가양성기관» w g) ∧ («이수» w x g) ∧ («자격취득» w x))))

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A2.I8_3 · 정의 «목재등급평가사»
def «목재등급평가사» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ («자격보유» w x) ∧ ((«규격품질검사/1» w x) ∨ («등급평가» w x)))

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A2.I9 · 정의 «탄소저장량»
def «탄소저장량» : World → Entity → Prop :=
  fun w x => ((«양» w x) ∧ (∃ p : Entity, ((«목재제품» w p) ∧ («저장» w p x))))

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A2.I10 · 정의 «지역간벌재»
def «지역간벌재» : World → Entity → Prop :=
  fun w x => ((«목재» w x) ∧ (∃ r : Entity, ((«생산지역» w x r) ∧ ((«해당시도» w r) ∨ («연접시도» w r)))))

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A2.I10 · 정의 «시도»
def «시도» : World → Entity → Prop :=
  fun w x => («행정구역» w x)

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A2.I11 · 정의 «지역간벌재이용제품»
def «지역간벌재이용제품» : World → Entity → Prop :=
  fun w x => ((«목재제품» w x) ∧ (∃ w' : Entity, («간벌재사용비율이상» w x w')))

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A2.I12 · 정의 «미이용산림바이오매스»
def «미이용산림바이오매스» : World → Entity → Prop :=
  fun w x => ((«국내생산목재산물» w x) ∧ («농림축산식품부령정함» w x))

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A4.P3 · 정의 «합법벌채»
def «합법벌채» : World → Entity → Prop :=
  fun w m => (∃ x : Entity, ((«생산» w x m) ∧ («목재수확관계법령준수» w x m)))

--| 목재의 지속가능한 이용에 관한 법률 · L011620 · 정의 «목재지속이용»
def «목재지속이용» : World → Entity → Prop :=
  fun w x => («목재» w x)

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범력 없는 declaration; 증진·대응·이바지 목적은 open 하게 둠
def A1.N1 : NormB (Entity) :=
  { src := "L011620.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 증진 (x 가 기능 c 를 증진한다 (목적 선언)), 기능 (x 는 목재의 탄소저장 기능 등 기능), 대응 (x 가 기후변화에 대응함 (목적 선언)), 목적달성 (x 는 국민 삶의 질 향상과 국민경제 건전 발전에 이바지함)
    act := fun w x => ((∃ auto1 : Entity, ((«기능» w auto1) ∧ («증진» w x auto1))) ∧ (∃ auto2 : Entity, ((«기후변화» w auto2) ∧ («대응» w x auto2))) ∧ («목적달성» w x)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A3 · 규범 N1 (constitutive)
--| 조문은 기본이념 선언이며 행위자 규범이 아니므로 구성적 규정으로 처리; 인식·하다 등 세부 술어는 vocab 에 반영
def A3.N1 : NormB (Entity) :=
  { src := "L011620.A3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기본이념 (x 는 이 법의 기본이념이다)
    act := fun w x => (∃ y : Entity, ((«기본이념» w y) ∧ Sym.«대상» w x y)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A4.P1 · 규범 N1 (obligation)
--| 노력의무: 결과 달성 아닌 노력 의무
def A4.N1 : NormB (Entity) :=
  { src := "L011620.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책 (x 는 시책(정책적 조치)), 목재문화진흥 (x 는 목재문화의 진흥), 목재교육활성화 (x 는 목재교육의 활성화), 목재제품공급 (x 는 목재제품의 체계적ㆍ안정적 공급), 노력 (사건 e 가 노력의무를 이행하는 행위), 목재지속이용증진 (x 는 목재의 지속가능한 이용이 증진된 상태)
    act := fun w x => (∃ s : Entity, ((«시책» w s) ∧ («목재문화진흥» w s) ∧ («목재교육활성화» w s) ∧ («목재제품공급» w s) ∧ (∃ auto3 : Entity, ((«목재지속이용증진» w auto3) ∧ (Sym.evaluative2 "노력하여야 한다" "L011620.A28.P3" w x auto3))))) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A4.P2 · 규범 N2 (declaration)
--| 병렬 1/2 — 노력 부분
def A4.N2 : NormB (Entity) :=
  { src := "L011620.A4.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 미이용산림바이오매스수집이용 (x 는 미이용 산림바이오매스의 수집ㆍ이용 과정)
    cond := fun w x => («미이용산림바이오매스수집이용» w x)
    --| 행위: 노력 (사건 e 가 노력의무를 이행하는 행위)
    act := fun w x => (∃ auto4 : Entity, ((«최소화» w auto4) ∧ (Sym.evaluative2 "노력하여야 한다" "L011620.A28.P3" w x auto4))) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A4.P2 · 규범 N3 (obligation)
--| 병렬 2/2 — 시책 수립ㆍ시행 의무
def A4.N3 : NormB (Entity) :=
  { src := "L011620.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 산림바이오매스에너지보급촉진 (x 는 산림바이오매스 에너지의 이용ㆍ보급 촉진)
    cond := fun w x => («산림바이오매스에너지보급촉진» w x)
    --| 행위: 시책 (x 는 시책(정책적 조치)), 산림바이오매스에너지보급촉진 (x 는 산림바이오매스 에너지의 이용ㆍ보급 촉진), 수립 (사건 e 는 계획 c 의 수립), 시행 (사건 e 는 계획 c 의 시행)
    act := fun w x => (∃ s : Entity, ((«시책» w s) ∧ («산림바이오매스에너지보급촉진» w s) ∧ («수립» w x s) ∧ («시행» w x s))) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A4.P3 · 규범 N4 (obligation)
--| 합법벌채 정의는 제4조 제3항 자체 정의
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L011620.A4.P3"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, m) => («산림청장» w x)
    --| 조건: 합법벌채 (m 은 합법벌채된 목재 또는 목재제품)
    cond := fun w (x, m) => («합법벌채» w m)
    --| 행위: 시책 (x 는 시책(정책적 조치)), 유통이용가능 (x 가 유통ㆍ이용될 수 있는 상태), 수립 (사건 e 는 계획 c 의 수립), 시행 (사건 e 는 계획 c 의 시행)
    act := fun w (x, m) => (∃ s : Entity, ((«시책» w s) ∧ («유통이용가능» w m) ∧ («수립» w x s) ∧ («시행» w x s))) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A4.P4 · 규범 N5 (obligation)
--| 노력의무
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L011620.A4.P4"
    kind := .obligation
    --| 주체: 목재생산업자 (x 는 목재생산업자)
    subject := fun w (x, m) => («목재생산업자» w x)
    --| 조건: 합법벌채 (m 은 합법벌채된 목재 또는 목재제품)
    cond := fun w (x, m) => («합법벌채» w m)
    --| 행위: 노력 (사건 e 가 노력의무를 이행하는 행위), 목재제품수입유통생산판매 (x 가 수입ㆍ유통 및 생산ㆍ판매되는 상태)
    act := fun w (x, m) => ((Sym.evaluative2 "노력하여야 한다" "L011620.A28.P3" w x m) ∧ («목재제품수입유통생산판매» w m)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A4_2.P1 · 규범 N1 (declaration)
--| 목적 선언 및 날짜 지정; 목재문화 진흥·목재산업 진흥·목재교육 활성화·목재의 지속가능한 이용 촉진 목적
def A4_2.N1 : NormB (Entity) :=
  { src := "L011620.A4_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목재의날 (x 는 목재의 날 (매년 5월 23일))
    act := fun w x => («목재의날» w x) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A4_2.P2 · 규범 N2 (permission)
--| 국가와 지방자치단체 모두 주체; 개최는 재량(may)
def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L011620.A4_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 목재취지기념행사 (e 는 목재의 날의 취지에 적합한 기념행사 개최 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«목재취지기념행사/1» w e) ∧ Sym.«행위자» w e x)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A5 · 규범 N1 (declaration)
--| 다른 법률에서 따로 정하는 경우를 제외하고는 이 법에 따른다는 적용 범위 선언
def A5.N1 : NormB (Entity) :=
  { src := "L011620.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 목재지속이용 (목재의 지속가능한 이용에 관한 사항)
    cond := fun w x => («목재지속이용» w x)
    --| 행위: 다른법률규정 (목재의 지속가능한 이용에 관하여 다른 법률에서 따로 정한 경우), 이법적용 (이 법이 적용되는 사항)
    act := fun w x => (¬ («다른법률규정» w x) → («이법적용» w x))
    --| 면제: 다른법률규정 (목재의 지속가능한 이용에 관하여 다른 법률에서 따로 정한 경우)
    exempt := fun w x => («다른법률규정» w x) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A7.P1 · 규범 N1 (obligation)
--| 5년마다 기한; 제6조제6항 통보 참조
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A7.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, c) => («시도지사» w x)
    --| 조건: 통보 (사건 e 는 개체 y 에 대한 통보), 지역종합계획 (x 는 목재의 지속가능한 이용에 관한 지역종합계획)
    cond := fun w (x, e, c) => (∃ t : Entity, ((«통보/1» w t) ∧ Sym.«행위자» w t x ∧ («지역종합계획» w c)))
    --| 행위: 수립 (사건 e 는 계획 c 의 수립)
    act := fun w (x, e, c) => ((«수립» w e c) ∧ Sym.«행위자» w e x) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A7.P1 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A7.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, c) => («시도지사» w x)
    --| 조건: 통보 (사건 e 는 개체 y 에 대한 통보), 변경 (사건 e 는 계획 c 의 변경), 지역종합계획 (x 는 목재의 지속가능한 이용에 관한 지역종합계획)
    cond := fun w (x, e, c) => (∃ t : Entity, ((«통보/1» w t) ∧ Sym.«대상» w t c ∧ («변경» w t c) ∧ («지역종합계획» w c)))
    --| 행위: 반영 (사건 e 는 내용 c 의 지역종합계획 반영)
    act := fun w (x, e, c) => ((«반영» w e c) ∧ Sym.«행위자» w e x)
    --| 면제: 특별사유 (x 는 특별한 사유가 있는 상황)
    exempt := fun w (x, e, c) => (∃ s : Entity, (OT.evaluative "특별한 사유" "L011620.A7.P1" w s)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A7.P2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A7.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, c) => («시도지사» w x)
    --| 조건: 지역종합계획 (x 는 목재의 지속가능한 이용에 관한 지역종합계획), 전국시행계획 (x 는 전국시행계획), 통보 (사건 e 는 개체 y 에 대한 통보)
    cond := fun w (x, e, c) => (∃ p t : Entity, ((«지역종합계획» w p) ∧ («전국시행계획» w p) ∧ («통보/1» w t) ∧ Sym.«행위자» w t x))
    --| 행위: 수립 (사건 e 는 계획 c 의 수립), 지역시행계획 (x 는 연차별 지역시행계획)
    act := fun w (x, e, c) => ((«수립» w e c) ∧ («지역시행계획» w c) ∧ Sym.«행위자» w e x) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A7.P2 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011620.A7.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, c, m) => («시도지사» w x)
    --| 조건: 지역시행계획 (x 는 연차별 지역시행계획), 목재수급계획 (x 는 목재수급계획)
    cond := fun w (x, e, c, m) => ((«지역시행계획» w c) ∧ («목재수급계획» w m))
    --| 행위: 포함 (x 가 y 를 구성 요소로 포함)
    act := fun w (x, e, c, m) => ((«포함» w c m) ∧ Sym.«행위자» w e x) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A7.P3 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A7.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, r) => («시도지사» w x)
    --| 조건: 지역시행계획 (x 는 연차별 지역시행계획), 추진실적 (x 는 지역시행계획의 추진 실적)
    cond := fun w (x, e, r) => (∃ c : Entity, ((«지역시행계획» w c) ∧ («추진실적» w r)))
    --| 행위: 제출 (사건 e 는 실적 c 의 제출), 산림청장 (x 는 산림청장)
    act := fun w (x, e, r) => ((«제출» w e r) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«산림청장» w auto5) ∧ Sym.«상대방» w e auto5))) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A8.P1 · 규범 N1 (declaration)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011620.A8.P1"
    kind := .declaration
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 통계조사 (x 는 목재의 지속가능한 이용에 관한 통계조사 및 실태조사)
    act := fun w (x, c) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («통계조사» w c))) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A8.P1 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A8.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, k, c) => («산림청장» w x)
    --| 조건: 통계조사 (x 는 목재의 지속가능한 이용에 관한 통계조사 및 실태조사)
    cond := fun w (x, k, c) => ((«통계조사» w c) ∧ («결과» w k c))
    --| 행위: 종합계획반영 (사건 e 는 결과 c 를 종합계획과 전국시행계획에 반영하는 행위)
    act := fun w (x, k, c) => (∃ e : Entity, ((«종합계획반영» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A8.P2 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L011620.A8.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, s) => («산림청장» w x)
    --| 조건: 정보체계 (x 는 목재의 지속가능한 이용에 관한 정보체계)
    cond := fun w (x, s) => («정보체계» w s)
    --| 행위: 구축 (사건 e 는 정보체계를 구축하는 행위)
    act := fun w (x, s) => (∃ e : Entity, ((«구축» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))
    --| 대체 이행: 운영 (사건 e 는 정보체계를 운영하는 행위)
    alt := fun w (x, s) => (∃ e : Entity, ((«운영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A8.P3 · 규범 N5 (power)
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A8.P3"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => ((«필요» w x) ∧ («대상자» w y))
    --| 행위: 자료제공요구 (사건 e 는 필요한 자료 및 정보의 제공을 요구하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제공요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A8.P3 · 규범 N6 (obligation)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L011620.A8.P3"
    kind := .obligation
    --| 주체: 자료제공요구 (사건 e 는 필요한 자료 및 정보의 제공을 요구하는 행위)
    subject := fun w (y, e) => (∃ b : Entity, ((«요구받은» w b) ∧ Sym.«상대방» w e b ∧ («자료제공요구» w e)))
    --| 조건: 자료제공요구 (사건 e 는 필요한 자료 및 정보의 제공을 요구하는 행위)
    cond := fun w (y, e) => ((«자료제공요구» w e) ∧ Sym.«상대방» w e y)
    --| 행위: -
    act := fun w (y, e) => True
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L011620.A22.P3" w y) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A8.P4 · 규범 N7 (obligation)
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L011620.A8.P4"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, k) => («산림청장» w x)
    --| 조건: 통계조사 (x 는 목재의 지속가능한 이용에 관한 통계조사 및 실태조사)
    cond := fun w (x, k) => («통계조사» w k)
    --| 행위: 공개제공노력 (사건 e 는 정보를 공공기관의 정보공개에 관한 법률에 따라 국민에게 제공하도록 노력하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«공개제공노력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A9.P1 · 규범 N1 (constitutive)
def A9.N1 : NormB (Entity) :=
  { src := "L011620.A9.P1"
    kind := .constitutive
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w x => («산림청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목재이용위원회 (x 는 지속가능한 목재이용위원회), 목재이용위원회설치 (e 는 산림청장 소속으로 목재이용위원회를 두는 사건 (x=산림청장, y=목재이용위원회))
    act := fun w x => (∃ y : Entity, ((«목재이용위원회» w y) ∧ («목재이용위원회설치» w y x))) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A9.P2.I1 · 규범 N2 (power)
--| 제6조제3항 종합계획 심의 업무
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A9.P2.I1"
    kind := .power
    --| 주체: 목재이용위원회 (x 는 지속가능한 목재이용위원회)
    subject := fun w (x, e, c) => («목재이용위원회» w x)
    --| 조건: 종합계획 (x 는 종합계획)
    cond := fun w (x, e, c) => («종합계획» w c)
    --| 행위: 심의 (e 는 사건 c(종합계획)에 대한 심의)
    act := fun w (x, e, c) => ((«심의» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A9.P2.I1_2 · 규범 N3 (power)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A9.P2.I1_2"
    kind := .power
    --| 주체: 목재이용위원회 (x 는 지속가능한 목재이용위원회)
    subject := fun w (x, e, c) => («목재이용위원회» w x)
    --| 조건: 목재교육전문가양성기관 (x 는 목재교육전문가를 양성하기 위해 제10조의2 제1항에 따라 지정된 기관·시설·단체)
    cond := fun w (x, e, c) => («목재교육전문가양성기관» w c)
    --| 행위: 심사 (e 는 사건 c 에 대한 심사)
    act := fun w (x, e, c) => ((«심사» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A9.P2.I1_3 · 규범 N4 (power)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A9.P2.I1_3"
    kind := .power
    --| 주체: 목재이용위원회 (x 는 지속가능한 목재이용위원회)
    subject := fun w (x, e, c) => («목재이용위원회» w x)
    --| 조건: 목재교육프로그램 (x 는 목재교육프로그램)
    cond := fun w (x, e, c) => («목재교육프로그램» w c)
    --| 행위: 심사 (e 는 사건 c 에 대한 심사)
    act := fun w (x, e, c) => ((«심사» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A9.P2.I3 · 규범 N5 (power)
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A9.P2.I3"
    kind := .power
    --| 주체: 목재이용위원회 (x 는 지속가능한 목재이용위원회)
    subject := fun w (x, e, c) => («목재이용위원회» w x)
    --| 조건: 안전성우수목재제품 (x 는 안전성 우수 목재제품), 안전성위해목재제품 (x 는 안전성 위해 목재제품)
    cond := fun w (x, e, c) => ((«안전성우수목재제품» w c) ∨ («안전성위해목재제품» w c))
    --| 행위: 심사 (e 는 사건 c 에 대한 심사)
    act := fun w (x, e, c) => ((«심사» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A9.P2.I4 · 규범 N6 (power)
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A9.P2.I4"
    kind := .power
    --| 주체: 목재이용위원회 (x 는 지속가능한 목재이용위원회)
    subject := fun w (x, e, c) => («목재이용위원회» w x)
    --| 조건: 목재제품신기술 (x 는 목재제품 신기술)
    cond := fun w (x, e, c) => («목재제품신기술» w c)
    --| 행위: 심사 (e 는 사건 c 에 대한 심사)
    act := fun w (x, e, c) => ((«심사» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A9.P2.I5 · 규범 N7 (power)
def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A9.P2.I5"
    kind := .power
    --| 주체: 목재이용위원회 (x 는 지속가능한 목재이용위원회)
    subject := fun w (x, e, c) => («목재이용위원회» w x)
    --| 조건: 목재제품규격품질기준 (x 는 목재제품의 규격·품질 기준)
    cond := fun w (x, e, c) => («목재제품규격품질기준» w c)
    --| 행위: 심사 (e 는 사건 c 에 대한 심사)
    act := fun w (x, e, c) => ((«심사» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A9.P2.I6 · 규범 N8 (power)
--| 업무 열거 중 위임된 항목
def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A9.P2.I6"
    kind := .power
    --| 주체: 목재이용위원회 (x 는 지속가능한 목재이용위원회)
    subject := fun w (x, e, c) => («목재이용위원회» w x)
    --| 조건: 목재이용업무 (x 는 목재의 지속가능한 이용에 관한 업무), 농림축산식품부령으로정하는사항
    cond := fun w (x, e, c) => ((«목재이용업무» w c) ∧ («농림축산식품부령으로정하는사항» w c))
    --| 행위: -
    act := fun w (x, e, c) => True }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A9.P3 · 규범 N9 (declaration)
--| 위원장 1명 포함 20명 이내 구성 선언
def A9.N9 : NormB (Entity) :=
  { src := "L011620.A9.P3"
    kind := .declaration
    --| 주체: 목재이용위원회 (x 는 지속가능한 목재이용위원회)
    subject := fun w x => («목재이용위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A9.P4 · 규범 N10 (permission)
def A9.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A9.P4"
    kind := .permission
    --| 주체: 목재이용위원회 (x 는 지속가능한 목재이용위원회)
    subject := fun w (x, e, c) => («목재이용위원회» w x)
    --| 조건: 대통령령으로정하는바
    cond := fun w (x, e, c) => («대통령령으로정하는바» w c)
    --| 행위: 분과위원회 (x 는 목재이용위원회의 분과위원회), 전문위원 (x 는 목재이용위원회의 전문위원)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«분과위원회» w c) ∧ («전문위원» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: -
    alt := fun w (x, e, c) => False }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A10.P1 · 규범 N1 (obligation)
--| 국민생활에서 목재의 다양한 기능이 구현될 수 있도록 하는 목적절 포함
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011620.A10.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («국가및지방자치단체장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 목재문화진흥노력 (x 가 사건 e 에서 목재문화의 진흥에 노력한다)
    act := fun w (x, e) => (∃ e : Entity, ((«목재문화진흥노력» w e x) ∧ Sym.«행위자» w e x)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A10.P2 · 규범 N2 (obligation)
--| 목재교육프로그램 개발ㆍ보급은 활성화 노력의 예시
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011620.A10.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («국가및지방자치단체장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 목재교육활성화노력 (x 가 목재교육의 활성화에 노력한다)
    act := fun w (x, e) => (∃ e : Entity, ((«목재교육활성화노력» w e x) ∧ Sym.«행위자» w e x)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A10.P3 · 규범 N3 (power)
--| 제1항 및 제2항에 따라 조성 — 근거 조항 참조
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A10.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, e) => («국가및지방자치단체장» w x)
    --| 조건: 목재문화체험장 (x 는 목재문화 체험과 목재교육을 위해 조성된 시설·공간)
    cond := fun w (x, i, e) => («목재문화체험장» w i)
    --| 행위: 목재문화체험장조성 (x 가 목재문화체험장 y 를 조성한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«목재문화체험장조성» w e x) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A10.P4 · 규범 N4 (power)
--| 전문성 기준은 대통령령 위임
def A10.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011620.A10.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, i, e) => («국가및지방자치단체장» w x)
    --| 조건: 목재문화체험장 (x 는 목재문화 체험과 목재교육을 위해 조성된 시설·공간), 전문성법인단체
    cond := fun w (x, y, i, e) => ((«목재문화체험장» w i) ∧ («전문성법인단체» w y))
    --| 행위: 목재문화체험장관리위탁 (x 가 법인ㆍ단체 y 에 목재문화체험장 z 의 관리를 위탁한다)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«목재문화체험장관리위탁» w e x y) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A10_2.P1 · 규범 N1 (permission)
--| 목재교육을 효율적으로 실시하기 위하여(목적) 생략
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L011620.A10_2.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 목재교육관련기관 (대통령령으로 정하는 요건을 갖춘 목재교육 관련 기관, 시설 또는 단체), 지정요건
    cond := fun w (x, y) => ((OT.evaluative "대통령령으로 정하는 요건을 갖춘 목재교육 관련 기관, 시설 또는 단체" "L011620.A10_2.P1" w y) ∧ («지정요건» w y))
    --| 행위: 지정 (e 는 개체 y 를 목재교육전문가양성기관으로 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A10_2.P2 · 규범 N2 (permission)
--| exc 단서: 제1호(부정지정)에 해당하면 취소를 하여야 함 — 재량 아닌 의무, 별도 슬롯 N2의 단서 규율로 처리
def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A10_2.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, p, e0) => («산림청장» w x)
    --| 조건: 목재교육전문가양성기관 (x 는 목재교육전문가를 양성하기 위해 제10조의2 제1항에 따라 지정된 기관·시설·단체), 부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받음), 지정요건적합 (x 가 제1항에 따른 지정요건에 적합함), 위반사항
    cond := fun w (x, p, e0) => (∃ p : Entity, ((«목재교육전문가양성기관» w p) ∧ ((«부정지정» w p) ∨ ¬ («지정요건적합» w p) ∨ («위반사항» w p))))
    --| 행위: 취소 (x 는 취소의 의사표시), 시정명령 (e 는 개체 y 에 대한 시정명령)
    act := fun w (x, p, e0) => (∃ e : Entity, (((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p) ∨ (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))))
    --| 면제: 부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받음)
    exempt := fun w (x, p, e0) => ¬ («부정지정» w p)
    --| 대체 이행: -
    alt := fun w (x, p, e0) => False }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A10_2.P3 · 규범 N3 (prohibition)
--| 기간 1년(일반)/3년(중대사유 시) — 제1호 사유 시 3년 이내 금지, 법인 대표자 포함
def A10_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A10_2.P3"
    kind := .prohibition
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, g, t) => («산림청장» w x)
    --| 조건: 지정취소후 (지정이 취소된 날부터 1년 이내 / 3년 이내)
    cond := fun w (x, g, t) => ((«지정취소된자» w g) ∧ (Sym.timely "지정이 취소된 날부터 1년 이내 / 3년 이내" "L011620.A10_2.P3" w t g))
    --| 행위: 지정 (e 는 개체 y 를 목재교육전문가양성기관으로 지정하는 행위)
    act := fun w (x, g, t) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«내용» w e g))
    --| 면제: 중대사유 (제2항제1호에 따른 사유로 지정이 취소된 경우)
    exempt := fun w (x, g, t) => ((«중대사유» w g) ∧ (Quantity.denotes w t (.bound .le (.period { years := 1 })))) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A10_3.P1 · 규범 N1 (permission)
--| 목적어 목재교육은 정의어 L011620.A2.I7; 효과적 실시 목적 조건은 cond 에 두지 않음
def A10_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A10_3.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, y) => («산림청장또는지방자치단체장» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 개발보급 (사건 e 에서 행위자 x 가 목재교육프로그램 y 를 개발·보급함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«개발보급» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A10_3.P2 · 규범 N2 (permission)
--| 단서 '제5항 위반 또는 제10조의4제2항 취소' 는 exempt 로 처리; 농림축산식품부령 절차는 위임
def A10_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A10_3.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, y) => («목재교육프로그램을운영또는개발보급하려는자» w x)
    --| 조건: 목재교육프로그램 (x 는 목재교육프로그램), 인증신청금지자 (x 는 제5항 위반 또는 제10조의4제2항에 따라 인증이 취소된 자)
    cond := fun w (x, e, y) => ((«목재교육프로그램» w y) ∧ ¬ («인증신청금지자» w x))
    --| 행위: 인증신청 (사건 e 에서 x 가 목재교육프로그램 y 의 인증을 신청함), 산림청장 (x 는 산림청장)
    act := fun w (x, e, y) => (∃ e : Entity, ((«인증신청» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«산림청장» w auto6) ∧ Sym.«상대방» w e auto6))))
    --| 면제: 인증신청금지자 (x 는 제5항 위반 또는 제10조의4제2항에 따라 인증이 취소된 자)
    exempt := fun w (x, e, y) => («인증신청금지자» w x) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A10_3.P3 · 규범 N3 (obligation)
--| 목재이용위원회 심사를 거친 뒤 인증 (순서 조건)
def A10_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A10_3.P3"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, y) => («산림청장» w x)
    --| 조건: 목재교육프로그램 (x 는 목재교육프로그램), 인증기준적합 (x 가 농림축산식품부령으로 정하는 인증기준에 적합함)
    cond := fun w (x, e, y) => ((«목재교육프로그램» w y) ∧ («인증기준적합/1» w y))
    --| 행위: 인증 (c 는 인증기관이 x 를 인증한 (인증 대상 x)), 심사 (e 는 사건 c 에 대한 심사), 목재이용위원회 (x 는 지속가능한 목재이용위원회)
    act := fun w (x, e, y) => (∃ e : Entity, ((«인증» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ d : Entity, ((«심사» w d y) ∧ (∃ auto7 : Entity, ((«목재이용위원회» w auto7) ∧ Sym.«행위자» w d auto7)))))) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A10_3.P4 · 규범 N4 (permission)
--| 표시 방법은 농림축산식품부령 위임
def A10_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A10_3.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, y) => («인증을받은자» w x)
    --| 조건: 인증 (c 는 인증기관이 x 를 인증한 (인증 대상 x))
    cond := fun w (x, e, y) => ((«인증/1» w y) ∧ Sym.«행위자» w y x)
    --| 행위: 인증표시 (x 가 인증 c 에 대해 한 인증표시)
    act := fun w (x, e, y) => (∃ e : Entity, ((«인증표시» w e y) ∧ Sym.«행위자» w e x)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A10_3.P5 · 규범 N5 (prohibition)
def A10_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A10_3.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y) => («누구든지» w x)
    --| 조건: 목재교육프로그램 (x 는 목재교육프로그램), 인증 (c 는 인증기관이 x 를 인증한 (인증 대상 x))
    cond := fun w (x, e, y) => ((«목재교육프로그램» w y) ∧ ¬ («인증/1» w y))
    --| 행위: 인증표시유사표시 (사건 e 에서 x 가 인증을 받지 않은 프로그램에 인증표시 또는 이와 유사한 표시를 함)
    act := fun w (x, e, y) => ¬ (∃ e : Entity, ((«인증표시유사표시» w e y) ∧ Sym.«행위자» w e x)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A10_3.P6 · 규범 N6 (constitutive)
def A10_3.N6 : NormB (Entity) :=
  { src := "L011620.A10_3.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 인증 (c 는 인증기관이 x 를 인증한 (인증 대상 x))
    cond := fun w c => («인증/1» w c)
    --| 행위: 인증유효기간 (인증 c 의 유효기간이 인증일부터 3년)
    act := fun w c => (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.period { years := 3 })) ∧ («인증유효기간» w c auto8))) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A10_4.P1 · 규범 N1 (obligation)
def A10_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A10_4.P1"
    kind := .obligation
    --| 주체: 목재교육프로그램 (x 는 목재교육프로그램), 인증 (c 는 인증기관이 x 를 인증한 (인증 대상 x))
    subject := fun w (x, c, e) => ((«목재교육프로그램» w c) ∧ («인증» w c x))
    --| 조건: 인증 (c 는 인증기관이 x 를 인증한 (인증 대상 x)), 인증내용변경 (사건 e 로 인증 c 의 내용을 변경)
    cond := fun w (x, c, e) => ((«인증» w c x) ∧ («인증내용변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 변경신청 (x 는 산림청장에게 한 인증내용 변경 신청), 산림청장 (x 는 산림청장)
    act := fun w (x, c, e) => (∃ f : Entity, ((«변경신청» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto9 : Entity, ((«산림청장» w auto9) ∧ Sym.«상대방» w f auto9)) ∧ Sym.«내용» w f c))
    --| 면제: 경미사항
    exempt := fun w (x, c, e) => (∃ g : Entity, ((«경미사항» w g) ∧ Sym.«대상» w e g))
    --| 대체 이행: 변경통보 (x 는 산림청장에게 한 통보), 산림청장 (x 는 산림청장)
    alt := fun w (x, c, e) => (∃ f : Entity, ((«변경통보» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto10 : Entity, ((«산림청장» w auto10) ∧ Sym.«상대방» w f auto10)))) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A10_4.P2 · 규범 N2 (power)
--| 제2항 본문은 취소 가능(may), 제1호 단서는 취소 의무(obligation); 본 슬롯은 본문만
def A10_4.N2 : NormB (Entity × Entity) :=
  { src := "L011620.A10_4.P2"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (c, k) => («산림청장» w k)
    --| 조건: 목재교육프로그램 (x 는 목재교육프로그램), 인증 (c 는 인증기관이 x 를 인증한 (인증 대상 x)), 부정인증 (c 는 거짓이나 부정한 방법으로 받은 인증), 무단변경 (변경신청 또는 변경통보 없이 내용을 변경한 사건 e)
    cond := fun w (c, k) => ((«목재교육프로그램» w c) ∧ («인증» w c k) ∧ (∃ j : Entity, ((«부정인증/1» w c) ∨ («인증기준미달» w c) ∨ («인증표시위반» w c) ∨ («무단변경/1» w c))))
    --| 행위: -
    act := fun w (c, k) => (∃ e : Entity, ((«인증취소» w e) ∧ Sym.«행위자» w e k ∧ Sym.«대상» w e c)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A10_7 · 규범 N1 (power)
--| 시험 정지·무효·합격 취소 중 택일
def A10_7.N1 : NormB (Entity × Entity) :=
  { src := "L011620.A10_7"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, k) => («산림청장» w x)
    --| 조건: 자격시험 (k 는 목재교육전문가 자격시험), 부정행위 (x 가 시험 k 에서 부정한 행위를 함)
    cond := fun w (x, k) => ((«자격시험» w k) ∧ (∃ p : Entity, («부정행위» w p k)))
    --| 행위: 시험정지 (e 는 시험 k 를 정지하는 처분), 시험무효 (e 는 시험 k 를 무효로 하는 처분), 합격취소 (e 는 시험 k 의 합격을 취소하는 처분)
    act := fun w (x, k) => (∃ e : Entity, (((«시험정지» w e k) ∨ («시험무효» w e k) ∨ («합격취소» w e k)) ∧ Sym.«행위자» w e x)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A10_7 · 규범 N2 (power)
--| 처분일부터 3년간 응시자격 정지; 3년은 기간 수량으로 처분 기간에 부가
def A10_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A10_7"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, p) => («산림청장» w x)
    --| 조건: 부정행위 (x 가 시험 k 에서 부정한 행위를 함)
    cond := fun w (x, e, p) => (∃ k : Entity, ((«부정행위» w p k) ∧ Sym.«행위자» w e x))
    --| 행위: 응시자격정지 (e 는 사람 x 의 응시자격을 3년간 정지하는 처분), 처분일 (처분 e 가 있은 날 d)
    act := fun w (x, e, p) => (∃ e2 d : Entity, ((«응시자격정지» w e2 p) ∧ Sym.«행위자» w e2 x ∧ («처분일» w e d))) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A11.P1 · 규범 N1 (obligation)
--| 매년 측정 의무 및 이어지는 공표 의무는 N1 본문에 이어 공표 행위로 함께 규율됨
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A11.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, e) => («산림청장» w x)
    --| 조건: 시도 (x 는 특별시·광역시·특별자치시·도 또는 특별자치도(시·도)), 목재문화지수 (x 는 목재문화 정착·진흥 정도를 수치로 표시한 것)
    cond := fun w (x, i, e) => ((«시도» w i) ∧ («목재문화지수» w i))
    --| 행위: 측정 (사건 e 에서 행위자가 대상 개체를 측정한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«측정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («매년» w e))) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A11.P2 · 규범 N2 (obligation)
--| 관할 시ㆍ군ㆍ구 목재문화지수 측정 및 공표 의무
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A11.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, j, e) => («시도지사» w x)
    --| 조건: 시군구 (x 는 관할 시ㆍ군ㆍ구(자치구)이다), 시도지사관할 (x 시ㆍ도지사가 y 시ㆍ군ㆍ구를 관할한다), 목재문화지수 (x 는 목재문화 정착·진흥 정도를 수치로 표시한 것)
    cond := fun w (x, j, e) => ((«시군구» w j) ∧ («시도지사관할» w x j) ∧ («목재문화지수» w j))
    --| 행위: 측정 (사건 e 에서 행위자가 대상 개체를 측정한다)
    act := fun w (x, j, e) => (∃ e : Entity, ((«측정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ («매년» w e))) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A11.P3 · 규범 N3 (permission)
--| 제1항 및 제2항의 측정에 한정된 위탁 허용
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L011620.A11.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => ((«산림청장» w x) ∨ («시도지사» w x))
    --| 조건: 목재문화지수 (x 는 목재문화 정착·진흥 정도를 수치로 표시한 것)
    cond := fun w (x, e) => («목재문화지수» w x)
    --| 행위: 위탁 (사건 e: 안전성평가를 기관 y 에 위탁함), 목재문화산업진흥회 (x 는 목재문화산업진흥회이다)
    act := fun w (x, e) => (∃ e y : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («목재문화산업진흥회» w y) ∧ Sym.«대상» w e y)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A12.P1 · 규범 N1 (declaration)
--| 목적 선언(계승·발전을 위하여) 성격이 강하므로 declaration 으로 두고, 필요한 시책 개발을 행위로 본다
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011620.A12.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 전통목재문화 (x 는 계승·발전 대상인 전통 목재문화. 정의어 목재문화(L011620.A2.I5) 를 쓰되 '전통'은 불확정)
    cond := fun w (x, c) => (OT.evaluative "전통 목재문화" "L011620.A12.P1" w c)
    --| 행위: 개발 (사건 e 에서 행위자가 시책 c 를 개발함), 시책 (x 는 시책(정책적 조치))
    act := fun w (x, c) => (∃ e : Entity, ((«개발/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시책» w c))) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A12.P1 · 규범 N2 (obligation)
--| 제공 상대방은 원문에 없음
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A12.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 정보 (x 는 공공기관의 정보공개에 관한 법률상의 정보)
    cond := fun w (x, i, e) => («정보» w i)
    --| 행위: 제공 (사건 e 에서 행위자가 정보 c 를 제공함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A13.P1 · 규범 N1 (permission)
--| 탄소흡수원 증진 목적은 상위 설명이며 규범 조건에 넣지 않음
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011620.A13.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e) => ((«산림청장» w x) ∨ («지방자치단체의장» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 추진 (사건 e 에서 행위자가 대상 사항을 추진함), 지역간벌재이용촉진 (x 는 지역 간벌재의 이용을 촉진하는 시책)
    act := fun w (x, e) => (∃ e : Entity, ((«추진» w x e) ∧ («지역간벌재이용촉진» w e))) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A13.P2 · 규범 N2 (permission)
--| 각 호의 지원 내용은 지원유형 술어로 통합 표현
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011620.A13.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => ((«산림청장» w x) ∨ («시도지사» w x))
    --| 조건: 지역간벌재이용촉진목적 (x 는 지역 간벌재 이용 촉진을 목적으로 하는 지원 사건)
    cond := fun w (x, e) => («지역간벌재이용촉진목적» w e)
    --| 행위: 지원 (사건 e 가 개체 y(목재유통단지 등)의 개발을 지원하는 행위), 지원유형 (x 는 생산ㆍ유통ㆍ판매 지원, 구매 및 판로 지원, 정보 제공 및 컨설팅 지원, 우수사례 발굴ㆍ홍보ㆍ포상 중 하나에 해당하는 지원 내용)
    act := fun w (x, e) => (∃ e : Entity, ((«지원» w x e) ∧ («지원유형» w e)))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A13.P2 · 규범 N3 (power)
--| 이 경우 = N2 의 지원이 이루어지는 경우; 조례로 정함
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L011620.A13.P2"
    kind := .power
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: 지역별여건 (지역별 여건을 고려하여), 지원 (사건 e 가 개체 y(목재유통단지 등)의 개발을 지원하는 행위)
    cond := fun w (x, e) => ((OT.evaluative "지역별 여건을 고려하여" "L011620.A13.P2" w x) ∧ (∃ e : Entity, («지원» w x e)))
    --| 행위: 정하다 (x 가 사건 e 에서 지원의 구체적 내용을 지역별 여건을 고려하여 조례로 달리 정하는 행위)
    act := fun w (x, e) => (∃ e : Entity, («정하다» w x e)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A15.P1 · 규범 N1 (permission)
--| 대통령령정함은 위임 조건으로 vocab 에 별도 선언 필요
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A15.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, c) => («산림청장» w x)
    --| 조건: 목재제품 (x 는 목재 또는 목재와 다른 원료를 가공해 만든 제품으로서 대통령령 비율 이상 목재가 포함된 것)
    cond := fun w (x, e, c) => ((«목재제품» w c) ∧ («대통령령정함» w c))
    --| 행위: 표시하게 (사건 e 는 행위자가 상대에게 탄소저장량 표시를 하게 하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«표시하게/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A15.P2 · 규범 N2 (permission)
--| 대통령령정함은 위임 조건으로 vocab 에 별도 선언 필요
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A15.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, m) => («산림청장» w x)
    --| 조건: 목재전문기관 (x 는 대통령령으로 정하는 목재 전문기관)
    cond := fun w (x, e, m) => ((«목재전문기관» w m) ∧ («대통령령정함» w m))
    --| 행위: 측정대행하게 (사건 e 는 행위자가 기관에게 측정을 대행하게 하는 행위)
    act := fun w (x, e, m) => (∃ e : Entity, ((«측정대행하게/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e m ∧ Sym.«대상» w e m)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A16.P1 · 규범 N1 (constitutive)
def A16.N1 : NormB (Entity) :=
  { src := "L011620.A16.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립 (x 는 목재문화산업진흥회를 설립하는 행위의 대상 개체), 진흥회 (x 는 목재문화산업진흥회(진흥회))
    act := fun w x => ((«설립» w x) ∧ («진흥회» w x)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A16.P2 · 규범 N2 (declaration)
def A16.N2 : NormB (Entity) :=
  { src := "L011620.A16.P2"
    kind := .declaration
    --| 주체: 진흥회 (x 는 목재문화산업진흥회(진흥회))
    subject := fun w x => («진흥회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 는 사업)
    act := fun w x => (∀ y : Entity, ((«사업» w y) → Sym.«행위자» w y x)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A16.P3 · 규범 N3 (constitutive)
def A16.N3 : NormB (Entity) :=
  { src := "L011620.A16.P3"
    kind := .constitutive
    --| 주체: 진흥회 (x 는 목재문화산업진흥회(진흥회))
    subject := fun w x => («진흥회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인성 (x 는 법인으로서의 진흥회)
    act := fun w x => («법인성» w x) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A16.P3 · 규범 N4 (declaration)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L011620.A16.P3"
    kind := .declaration
    --| 주체: 진흥회 (x 는 목재문화산업진흥회(진흥회))
    subject := fun w (x, e) => («진흥회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 설립등기성립 (사건 e 로 개체 x 가 주된 사무소 소재지에 설립등기를 함으로써 성립함)
    act := fun w (x, e) => («설립등기성립» w e x) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A16.P4 · 규범 N5 (declaration)
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L011620.A16.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 사업경비충당 (경비 c 를 회비·사업비·위탁수수료 등으로 충당함)
    act := fun w (x, c) => («사업경비충당» w c x) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A16.P4 · 규범 N6 (permission)
--| '국가 또는 지방자치단체'는 원문상 주체
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L011620.A16.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (g, c) => ((«국가» w g) ∨ («지방자치단체» w g))
    --| 조건: -
    cond := fun w (g, c) => True
    --| 행위: 경비지원 (국가 또는 지방자치단체가 소요경비 일부를 예산 범위에서 지원함)
    act := fun w (g, c) => («경비지원» w c g) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A17.P1 · 규범 N1 (permission)
--| 목적 조건(사람과 환경 피해 방지 위함)은 act 의 목적으로 취급하지 않음
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011620.A17.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 목재제품 (x 는 목재 또는 목재와 다른 원료를 가공해 만든 제품으로서 대통령령 비율 이상 목재가 포함된 것), 생산 (x 가 목재제품 y 를 생산함), 판매 (x 가 목재제품 y 를 판매함), 이용 (x 가 목재제품 y 를 이용함)
    cond := fun w (x, y) => ((«목재제품» w y) ∧ ((«생산» w x y) ∨ («판매» w x y) ∨ («이용» w x y)))
    --| 행위: 안전성평가 (x 는 목재제품의 안전성평가 (사람과 환경의 물리적·화학적 피해 방지를 위한 평가))
    act := fun w (x, y) => (∃ e : Entity, ((«안전성평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A17.P2 · 규범 N2 (permission)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A17.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, b) => («산림청장» w x)
    --| 조건: 안전성평가 (x 는 목재제품의 안전성평가 (사람과 환경의 물리적·화학적 피해 방지를 위한 평가))
    cond := fun w (x, e, b) => ((«안전성평가» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 위탁 (사건 e: 안전성평가를 기관 y 에 위탁함), 한국임업진흥원 (임업 및 산촌 진흥촉진에 관한 법률에 따른 한국임업진흥원)
    act := fun w (x, e, b) => (∃ e2 b : Entity, ((«위탁» w e2 b) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e ∧ («한국임업진흥원» w b))) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A17.P3 · 규범 N3 (permission)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A17.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e) => («산림청장» w x)
    --| 조건: 목재제품 (x 는 목재 또는 목재와 다른 원료를 가공해 만든 제품으로서 대통령령 비율 이상 목재가 포함된 것), 안전성평가 (x 는 목재제품의 안전성평가 (사람과 환경의 물리적·화학적 피해 방지를 위한 평가)), 안전성우수 (평가 결과 목재제품 y 의 안전성이 우수하다고 인정됨), 심사 (e 는 사건 c 에 대한 심사)
    cond := fun w (x, y, e) => ((«목재제품» w y) ∧ («안전성평가» w e) ∧ Sym.«대상» w e y ∧ («안전성우수» w e y) ∧ («심사» w e y))
    --| 행위: 안전성우수지정 (사건 e: 목재제품 y 를 안전성 우수 목재제품으로 지정함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«안전성우수지정/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A17.P4 · 규범 N4 (declaration)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A17.P4"
    kind := .declaration
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e) => («산림청장» w x)
    --| 조건: 목재제품 (x 는 목재 또는 목재와 다른 원료를 가공해 만든 제품으로서 대통령령 비율 이상 목재가 포함된 것), 안전성평가 (x 는 목재제품의 안전성평가 (사람과 환경의 물리적·화학적 피해 방지를 위한 평가)), 안전성위해 (평가 결과 목재제품 y 에 위해요인이 있다고 인정됨)
    cond := fun w (x, y, e) => ((«목재제품» w y) ∧ («안전성평가» w e) ∧ Sym.«대상» w e y ∧ («안전성위해» w e y))
    --| 행위: 심사 (e 는 사건 c 에 대한 심사), 목재이용위원회 (x 는 지속가능한 목재이용위원회), 안전성위해지정 (사건 e: 목재제품 y 를 안전성 위해 목재제품으로 지정함)
    act := fun w (x, y, e) => (∃ e2 b : Entity, ((«심사» w e2 y) ∧ Sym.«행위자» w e2 b ∧ («목재이용위원회» w b) ∧ (∃ e3 : Entity, ((«안전성위해지정/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 y)))) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A17.P4 · 규범 N5 (permission)
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A17.P4"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e) => («산림청장» w x)
    --| 조건: 목재제품 (x 는 목재 또는 목재와 다른 원료를 가공해 만든 제품으로서 대통령령 비율 이상 목재가 포함된 것), 안전성평가 (x 는 목재제품의 안전성평가 (사람과 환경의 물리적·화학적 피해 방지를 위한 평가)), 안전성위해 (평가 결과 목재제품 y 에 위해요인이 있다고 인정됨)
    cond := fun w (x, y, e) => ((«목재제품» w y) ∧ («안전성평가» w e) ∧ Sym.«대상» w e y ∧ («안전성위해» w e y))
    --| 행위: 생산판매제한명령 (사건 e: 목재제품 y 의 생산 및 판매 제한을 명령함), 폐기명령 (사건 e: 목재제품 y 의 폐기를 명령함)
    act := fun w (x, y, e) => (∃ e2 : Entity, (((«생산판매제한명령/1» w e2) ∨ («폐기명령/1» w e2)) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y))
    --| 면제: 대통령령위임 (대통령령으로 정하는 사항)
    exempt := fun w (x, y, e) => ¬ («대통령령위임» w x) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A17.P5 · 규범 N6 (permission)
--| 이의신청 절차는 대통령령 위임, 절차 세부 미정
def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A17.P5"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, y) => («사람» w x)
    --| 조건: 안전성평가 (x 는 목재제품의 안전성평가 (사람과 환경의 물리적·화학적 피해 방지를 위한 평가)), 이의 (x 가 안전성평가 결과 y 에 대하여 이의가 있음)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«안전성평가» w e0) ∧ Sym.«대상» w e0 y ∧ («이의» w x e0)))
    --| 행위: 이의신청 (사건 e: x 가 안전성평가 결과 y 에 대해 이의신청을 함), 재평가 (사건 e: 이의신청인 x 가 다시 안전성평가를 받음 (대상 y))
    act := fun w (x, e, y) => (∃ e0 : Entity, (∃ e2 : Entity, ((«이의신청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e0 ∧ (∃ e3 : Entity, ((«재평가/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 y))))) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A18.P1 · 규범 N1 (power)
--| 대통령령 기준 적합은 위임 조건
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011620.A18.P1"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, t) => («산림청장» w x)
    --| 조건: 지정기준적합
    cond := fun w (x, t) => ((«기술» w t) ∧ («지정기준적합» w t))
    --| 행위: 지정 (e 는 개체 y 를 목재교육전문가양성기관으로 지정하는 행위)
    act := fun w (x, t) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A18.P2 · 규범 N2 (obligation)
--| 제1항 지정 요건이 되는 절차 전제
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011620.A18.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, t, e1, e2) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, t, e1, e2) => («기술» w t)
    --| 행위: 기술분석 (사건 e 는 한국임업진흥원이 기술 c 를 분석하는 행위), 한국임업진흥원 (임업 및 산촌 진흥촉진에 관한 법률에 따른 한국임업진흥원), 심사 (e 는 사건 c 에 대한 심사), 목재이용위원회 (x 는 지속가능한 목재이용위원회)
    act := fun w (x, t, e1, e2) => (∃ e1 e2 : Entity, ((«기술분석» w e1 t) ∧ (∃ auto11 : Entity, ((«한국임업진흥원» w auto11) ∧ Sym.«행위자» w e1 auto11)) ∧ («심사» w e2 t) ∧ (∃ auto12 : Entity, ((«목재이용위원회» w auto12) ∧ Sym.«행위자» w e2 auto12)) ∧ Sym.«대상» w e2 t)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A18.P3 · 규범 N3 (power)
--| 제1호 부정지정은 취소해야 하므로 별도 의무 규칙과 결합
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L011620.A18.P3"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, g) => («산림청장» w x)
    --| 조건: 지정 (e 는 개체 y 를 목재교육전문가양성기관으로 지정하는 행위), 부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받음), 지정기준적합
    cond := fun w (x, g) => ((«지정» w x g) ∧ ((«부정지정» w g) ∨ ¬ («지정기준적합» w g)))
    --| 행위: 지정취소 (x 는 지정·인증·자격·등록 등의 취소 또는 정지 처분)
    act := fun w (x, g) => («지정취소» w g)
    --| 면제: 부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받음), 지정취소 (x 는 지정·인증·자격·등록 등의 취소 또는 정지 처분)
    exempt := fun w (x, g) => ((«부정지정» w g) ∧ ¬ («지정취소» w g)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A19.P1 · 규범 N1 (permission)
--| 주체는 국가·지방자치단체 또는 공공기관으로 확장; 다른 법률에도 불구
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L011620.A19.P1"
    kind := .permission
    --| 주체: 공공기관 (x 는 공공기관)
    subject := fun w (x, i) => («공공기관» w x)
    --| 조건: 목재제품 (x 는 목재 또는 목재와 다른 원료를 가공해 만든 제품으로서 대통령령 비율 이상 목재가 포함된 것)
    cond := fun w (x, i) => («목재제품» w i)
    --| 행위: 우선구매가능 (x 가 개체 i 를 우선하여 구매할 수 있다)
    act := fun w (x, i) => («우선구매가능» w x i) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A19.P2 · 규범 N2 (obligation)
--| x 에 국가·지방자치단체 장 포함
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L011620.A19.P2"
    kind := .obligation
    --| 주체: 공공기관 (x 는 공공기관)
    subject := fun w (x, i) => («공공기관» w x)
    --| 조건: 기준금액미만, 조달계약 (사건 e 는 개체 i 에 관한 조달계약 체결)
    cond := fun w (x, i) => (∃ e : Entity, ((«기준금액미만» w i) ∧ («조달계약» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 우선구매의무 (x 는 국산목재제품 i 를 일정 비율 이상 우선 구매해야 한다)
    act := fun w (x, i) => («우선구매의무» w x i) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A19.P3 · 규범 N3 (obligation)
--| x 는 제2항에 따라 공공부문에 판매하려는 자; 판매자 술어 선언 필요
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L011620.A19.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => (∃ y : Entity, ((«판매자» w y) ∧ Sym.«행위자» w y x))
    --| 조건: 국산목재제품 (x 는 국산목재 또는 국산목재제품)
    cond := fun w (x, i) => («국산목재제품» w i)
    --| 행위: 판매확인요청 (x 는 제품 i 의 국산 여부 확인을 산림청장에게 요청해야 한다)
    act := fun w (x, i) => («판매확인요청» w x i) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A19.P4 · 규범 N4 (obligation)
--| 방법은 대통령령 위임
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L011620.A19.P4"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, k) => («산림청장» w x)
    --| 조건: 판매확인요청 (x 는 제품 i 의 국산 여부 확인을 산림청장에게 요청해야 한다)
    cond := fun w (x, k) => (∃ y : Entity, («판매확인요청» w y k))
    --| 행위: 확인발급 (산림청장은 확인 요청 k 에 대해 확인을 해 주어야 한다)
    act := fun w (x, k) => («확인발급» w x k) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A19.P4 · 규범 N5 (permission)
--| 3년 이내 대통령령 유효기간
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L011620.A19.P4"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, k) => («산림청장» w x)
    --| 조건: 확인발급 (산림청장은 확인 요청 k 에 대해 확인을 해 주어야 한다)
    cond := fun w (x, k) => («확인발급» w x k)
    --| 행위: 증명서발급가능 (산림청장은 확인 결과 증명서류를 함께 발급할 수 있다)
    act := fun w (x, k) => («증명서발급가능» w x k) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A19_2.P1 · 규범 N1 (obligation)
--| 농림축산식품부령 방식 및 산림청장 상대는 규칙판정(delegation)으로 처리
def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A19_2.P1"
    kind := .obligation
    --| 주체: 수입업자 (x 는 판매 또는 영업상 사용을 목적으로 목재 또는 목재제품을 수입하는 자)
    subject := fun w (x, i, k) => («수입업자» w x)
    --| 조건: 목재제품 (x 는 목재 또는 목재와 다른 원료를 가공해 만든 제품으로서 대통령령 비율 이상 목재가 포함된 것), 대통령령목재, 수입행위 (x 가 목재 또는 목재제품 i 를 수입하는 행위), 판매영업목적 (x 의 수입이 판매 또는 영업상 사용을 목적으로 하는 것)
    cond := fun w (x, i, k) => ((«목재제품» w i) ∧ («대통령령목재» w i) ∧ («수입행위» w x i) ∧ («판매영업목적» w x i))
    --| 행위: 신고접수 (산림청장 x 가 신고 k 를 받은 시점 t)
    act := fun w (x, i, k) => (∃ e : Entity, ((«신고접수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e i)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A19_2.P2 · 규범 N2 (obligation)
--| 신고인 y 는 신고인(y,k) 로 결속
def A19_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A19_2.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, k, e) => («산림청장» w x)
    --| 조건: 신고접수 (산림청장 x 가 신고 k 를 받은 시점 t), 신고일 (신고 k 를 받은 날 d)
    cond := fun w (x, k, e) => (∃ s : Entity, ((«신고접수/1» w s) ∧ Sym.«대상» w s k ∧ («신고일» w s e)))
    --| 행위: 통지 (사건 e 로 허가 또는 신고수리 여부 c 를 통지한다), 신고수리여부 (신고 k 에 대한 수리 여부 결정), 삼일이내 (3일 이내)
    act := fun w (x, k, e) => (∃ y : Entity, (∃ n c : Entity, ((«통지/1» w n) ∧ Sym.«행위자» w n x ∧ Sym.«상대방» w n y ∧ Sym.«내용» w n c ∧ («신고수리여부» w c) ∧ Sym.«대상» w n k ∧ (Sym.timely "3일 이내" "L011620.A19_2.P2" w e n)))) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A19_3.P1 · 규범 N1 (obligation)
--| 검사기관 지정 요건은 대통령령 위임
def A19_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A19_3.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, e) => («산림청장» w x)
    --| 조건: 수입신고 (x 가 목재제품 y 를 수입신고함), 통관전 (사건 e 가 통관절차 완료 전임 (개체 y 기준))
    cond := fun w (x, i, e) => ((«수입신고» w x i) ∧ («통관전» w e i))
    --| 행위: 검사기관지정 (산림청장이 y 를 검사기관으로 지정함), 서류검사 (사건 e 에서 검사기관 y 가 서류 c 를 검사함), 검사기관 (x 는 산림청장이 지정·고시한 규격·품질검사 기관)
    act := fun w (x, i, e) => (∃ y c : Entity, ((«검사기관지정» w x y) ∧ («서류검사» w e c) ∧ («검사기관» w y) ∧ Sym.«대상» w e i)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A19_3.P1 · 규범 N2 (permission)
--| 검사결과 확인 전 또는 보완 전에 한정
def A19_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A19_3.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, e) => («산림청장» w x)
    --| 조건: 수입신고 (x 가 목재제품 y 를 수입신고함), 검사결과확인전 (사건 e 가 검사결과 확인 전 또는 위반사항 보완 전임 (신고 y 기준))
    cond := fun w (x, i, e) => ((«수입신고» w x i) ∧ («검사결과확인전» w e i))
    --| 행위: 판매유통금지조건 (조건 c 는 목재제품 y 의 판매·유통을 금지하는 조건), 신고수리 (신고 k 가 수리된 상태)
    act := fun w (x, i, e) => (∃ c : Entity, ((«판매유통금지조건» w c i) ∧ («신고수리/2» w e i) ∧ Sym.«내용» w e c)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A19_3.P2 · 규범 N3 (obligation)
--| 제2항 각 호 중 하나 해당 여부 확인
def A19_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A19_3.P2"
    kind := .obligation
    --| 주체: 검사기관 (x 는 산림청장이 지정·고시한 규격·품질검사 기관)
    subject := fun w (x, s, e) => («검사기관» w x)
    --| 조건: 서류검사 (사건 e 에서 검사기관 y 가 서류 c 를 검사함)
    cond := fun w (x, s, e) => ((«서류검사» w e s) ∧ Sym.«대상» w e s)
    --| 행위: 서류확인 (사건 e 에서 검사기관 x 가 서류 y 가 제2항 각 호 중 하나에 해당하는지 확인함)
    act := fun w (x, s, e) => (∃ e2 : Entity, («서류확인/3» w e2 x s)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A19_3.P3 · 규범 N4 (permission)
--| 판매정지·반송·폐기 중 택일, 방법은 대통령령
def A19_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A19_3.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, e) => («산림청장» w x)
    --| 조건: 합법벌채증명안됨 (검사 결과 목재제품 y 의 합법벌채가 증명되지 아니함 (검사 y 기준))
    cond := fun w (x, i, e) => («합법벌채증명안됨» w e i)
    --| 행위: 판매정지반송폐기명령 (사건 e 에서 목재제품 y 에 대해 판매정지·반송 또는 폐기 명령을 함)
    act := fun w (x, i, e) => (∃ c : Entity, ((«판매정지반송폐기명령» w c i) ∧ Sym.«내용» w e c)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A19_4.P1 · 규범 N1 (obligation)
--| 대통령령 자격 요건과 농림축산식품부령 절차는 vocab 의 자격적격 에 위임
def A19_4.N1 : NormB (Entity) :=
  { src := "L011620.A19_4.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («목재등급평가사가되려» w x)
    --| 조건: 자격적격
    cond := fun w x => («자격적격» w x)
    --| 행위: 자격등록 (x 가 농림축산식품부령에 따라 산림청장에게 목재등급평가사로 등록함), 산림청장 (x 는 산림청장)
    act := fun w x => (∃ e : Entity, ((«자격등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«산림청장» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«대상» w e x)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A19_4.P2 · 규범 N2 (power)
--| 제1호~제3호 해당 시 취소가 의무이고 그 외는 취소 또는 6개월 이내 정지가 재량; 제4호는 대통령령 위반으로 위임 기준
def A19_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A19_4.P2"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, s) => («산림청장» w x)
    --| 조건: 자격취득 (x 가 자격을 취득)
    cond := fun w (x, y, s) => (∃ j : Entity, ((«자격취득/2» w y j) ∧ («□적용» (.ref "L011620.A19_4.P1") w y)))
    --| 행위: 부정취득 (x 가 거짓이나 그 밖의 부정한 방법으로 자격 y 를 취득함), 정지기간업무수행 (x 가 자격정지 기간 중 업무 y 를 수행함), 검사결과거짓발급 (x 가 제20조에 따른 검사결과통지서 y 를 거짓으로 발급함), 대통령령위반, 자격취소 (x 의 자격을 취소하는 처분), 자격정지 (x 는 자격정지)
    act := fun w (x, y, s) => (((«부정취득» w y s) ∨ («정지기간업무수행» w y s) ∨ («검사결과거짓발급» w y s) ∨ («대통령령위반» w y s)) → (∃ e : Entity, ((«자격취소/3» w e x y) ∨ (¬ ((«부정취득» w y s) ∨ («검사결과거짓발급» w y s) ∨ («정지기간업무수행» w y s)) ∧ (∃ e : Entity, («자격정지/3» w e x y))))))
    --| 면제: -
    exempt := fun w (x, y, s) => False }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A19_5.I1 · 규범 N1 (power)
--| 제20조제2항 참조
def A19_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A19_5.I1"
    kind := .power
    --| 주체: 목재등급평가사 (x 는 이 법상 자격을 갖춘 사람으로서 제20조 제2항 규격·품질 검사 또는 대통령령에 따른 평가로 등급을 구분하는 사람)
    subject := fun w (x, e, c) => («목재등급평가사» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 목재제품규격품질검사 (사건 e 는 목재제품 c 의 규격·품질검사 업무 수행)
    act := fun w (x, e, c) => ((«목재제품규격품질검사» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A19_5.I2 · 규범 N2 (power)
def A19_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A19_5.I2"
    kind := .power
    --| 주체: 목재등급평가사 (x 는 이 법상 자격을 갖춘 사람으로서 제20조 제2항 규격·품질 검사 또는 대통령령에 따른 평가로 등급을 구분하는 사람)
    subject := fun w (x, e, c) => («목재등급평가사» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 목재제품평가등급구분 (사건 e 는 목재제품 c 의 평가 및 등급구분 업무 수행)
    act := fun w (x, e, c) => ((«목재제품평가등급구분» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A19_5.I3 · 규범 N3 (power)
--| 대통령령 위임 업무 범위
def A19_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A19_5.I3"
    kind := .power
    --| 주체: 목재등급평가사 (x 는 이 법상 자격을 갖춘 사람으로서 제20조 제2항 규격·품질 검사 또는 대통령령에 따른 평가로 등급을 구분하는 사람)
    subject := fun w (x, e, c) => («목재등급평가사» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 품질향상소비자보호유통질서 (사건 e 가 목재제품의 품질향상·소비자보호·유통질서 확립에 필요한 업무인지 (불확정)), 직무업무
    act := fun w (x, e, c) => ((Sym.evaluative2 "목재제품의 품질향상과 소비자보호 및 유통질서 확립에 필요한" "L011620.A19_5.I3" w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («직무업무» w e c))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A20.P1 · 규범 N1 (obligation)
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011620.A20.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, g) => («산림청장» w x)
    --| 조건: 대통령령목재제품
    cond := fun w (x, g) => («대통령령목재제품» w g)
    --| 행위: 규격품질기준고시 (사건 e 로 산림청장이 목재제품 c 의 규격·품질 기준을 고시함)
    act := fun w (x, g) => (∃ e : Entity, ((«규격품질기준고시» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A20.P2 · 규범 N2 (obligation)
--| 단서(수입 목재펠릿 등 미리검사위임)는 별도 조건
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A20.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («목재제품생산자또는수입자» w x)
    --| 조건: 규격품질고시목재제품 (x 는 규격·품질 기준이 고시된 목재제품), 생산또는수입 (x 가 목재제품 y 를 생산하거나 수입함), 판매유통목적 (x 가 목재제품 y 를 판매·유통하려 함)
    cond := fun w (x, i, k) => ((«규격품질고시목재제품» w i) ∧ («생산또는수입» w x i) ∧ («판매유통목적» w x i))
    --| 행위: 규격품질검사 (행위자 e 가 목재제품 c 의 규격·품질검사를 실시함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«규격품질검사» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 검사기관의뢰 (사건 e 에서 x 가 기관 y 에 목재제품 z 의 검사를 의뢰함), 검사기관 (x 는 산림청장이 지정·고시한 규격·품질검사 기관)
    alt := fun w (x, i, k) => (∃ e : Entity, ((«검사기관의뢰/4» w e x k i) ∧ («검사기관» w k))) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A20.P3 · 규범 N3 (permission)
--| 전부 또는 일부 면제, 절차는 농림축산식품부령 위임
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L011620.A20.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => («산림청장» w x)
    --| 조건: 산업표준인증 (x 는 산업표준화법 제15조에 따른 인증을 받은 목재제품)
    cond := fun w (x, i) => («산업표준인증» w i)
    --| 행위: 검사면제 (사건 e 로 산림청장이 목재제품 c 의 규격·품질검사 전부 또는 일부를 면제함)
    act := fun w (x, i) => (∃ e : Entity, («검사면제» w e i)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A20.P4 · 규범 N4 (obligation)
--| 보관 기간은 대통령령 위임
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L011620.A20.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («목재제품생산자또는수입자» w x)
    --| 조건: 검사적합 (목재제품 x 가 검사 k 에서 규격·품질 기준에 적합한 것으로 검사받음)
    cond := fun w (x, i) => (∃ k : Entity, («검사적합» w i k))
    --| 행위: 검사서류보관 (행위자 e 가 검사 결과 서류 c 를 보관함)
    act := fun w (x, i) => (∃ e s : Entity, ((«검사서류보관» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A20.P5 · 규범 N5 (permission)
--| 명령 방법은 대통령령 위임
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L011620.A20.P5"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => («산림청장» w x)
    --| 조건: 부적합 (x 는 규격·품질 기준에 적합하지 아니한 목재제품)
    cond := fun w (x, i) => («부적합» w i)
    --| 행위: 판매정지반송폐기명령 (사건 e 에서 목재제품 y 에 대해 판매정지·반송 또는 폐기 명령을 함)
    act := fun w (x, i) => (∃ e : Entity, ((«판매정지반송폐기명령» w e i) ∧ Sym.«행위자» w e x)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A20.P6 · 규범 N6 (obligation)
--| 소비자가 쉽게 알아볼 수 있는 위치에 표시
def A20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A20.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («목재제품통관판매유통보관자» w x)
    --| 조건: 검사적합 (목재제품 x 가 검사 k 에서 규격·품질 기준에 적합한 것으로 검사받음), 통관판매유통보관목적 (x 가 검사받은 목재제품 y 를 통관·판매·유통·보관하려 함)
    cond := fun w (x, i, k) => ((«검사적합» w i k) ∧ («통관판매유통보관목적» w x i))
    --| 행위: 표시 (사건 e 는 개체 c 의 탄소저장량 표시 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«표시» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A20.P7 · 규범 N7 (permission)
--| 절차는 대통령령 위임
def A20.N7 : NormB (Entity × Entity) :=
  { src := "L011620.A20.P7"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k) => («검사결과이의자» w x)
    --| 조건: 검사기관 (x 는 산림청장이 지정·고시한 규격·품질검사 기관)
    cond := fun w (x, k) => ((«검사기관» w k) ∧ («검사결과부정» w x k))
    --| 행위: 이의신청 (사건 e: x 가 안전성평가 결과 y 에 대해 이의신청을 함), 재검사 (사건 e 에서 이의신청인 x 가 규격·품질검사를 다시 받음 (대상 y))
    act := fun w (x, k) => (∃ e : Entity, ((«이의신청/3» w e x k) ∧ (∃ e2 : Entity, («재검사/3» w e2 x k)))) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A20.P8 · 규범 N8 (permission)
--| 제1호~제3호 해당 시 취소 의무(obligation), 제4호 등은 재량 취소·정지 — 정지 기간 6개월 이내
def A20.N8 : NormB (Entity × Entity) :=
  { src := "L011620.A20.P8"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, k) => («산림청장» w x)
    --| 조건: 검사기관 (x 는 산림청장이 지정·고시한 규격·품질검사 기관), 지정인정기준위반 (x 가 지정·인정 기준을 위반함)
    cond := fun w (x, k) => ((«검사기관» w k) ∧ («지정인정기준위반» w k))
    --| 행위: 지정취소정지 (사건 e 로 산림청장이 기관등 y 의 지정·인정을 취소하거나 검사 업무 정지를 명함)
    act := fun w (x, k) => (∃ e : Entity, ((«지정취소정지» w e k) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, k) => False }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A21.P1 · 규범 N1 (permission)
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A21.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, p, e) => («산림청장» w x)
    --| 조건: 품질향상목적 (목재제품의 품질향상 및 소비자 보호를 위하여), 목재제품 (x 는 목재 또는 목재와 다른 원료를 가공해 만든 제품으로서 대통령령 비율 이상 목재가 포함된 것)
    cond := fun w (x, p, e) => ((OT.evaluative "목재제품의 품질향상 및 소비자 보호를 위하여" "L011620.A21.P1" w p) ∧ («목재제품» w p))
    --| 행위: 인증수행 (e 는 산림청장이 목재제품 y 에 대해 목재제품인증을 부여하는 사건)
    act := fun w (x, p, e) => (∃ e : Entity, ((«인증수행» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A21.P5 · 규범 N2 (permission)
def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011620.A21.P5"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, c, e) => («산림청장» w x)
    --| 조건: 생산장려필요 (품질향상과 생산 장려 등을 위하여 필요한 경우), 목재제품인증 (x 는 산업표준화법 제15조에 따른 제품인증을 받은 목재제품), 목재제품생산자 (x 는 목재제품을 생산하는 자)
    cond := fun w (x, y, c, e) => ((OT.evaluative "품질향상과 생산 장려 등을 위하여 필요한 경우" "L011620.A21.P5" w x) ∧ («목재제품인증» w y) ∧ («목재제품생산자» w y))
    --| 행위: 지원 (사건 e 가 개체 y(목재유통단지 등)의 개발을 지원하는 행위), 자금 (c 는 지원되는 자금), 예산범위 (지급 한도가 예산 범위 안임)
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자금» w c) ∧ (OT.evaluative "예산의 범위에서" "L011620.A36.P2" w e))) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A22.P1 · 규범 N1 (power)
--| N1 은 원문 1항 권한 본체(수거ㆍ조사ㆍ검사ㆍ열람 허용) 로 분할 처리 가능하며, 관계 공무원 또는 한국임업진흥원 직원에게 위임되는 부분은 원문 그대로 둠
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A22.P1"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장), 공무원 (x 는 공무원)
    subject := fun w (x, i, c) => ((«산림청장» w x) ∧ («공무원» w i))
    --| 조건: 판단필요인정 (필요하다고 인정하면), 규격품질표시 (x 는 규격ㆍ품질표시가 된 목재제품)
    cond := fun w (x, i, c) => ((OT.evaluative "필요하다고 인정하면" "L011620.A22.P1" w x) ∧ («규격품질표시» w c))
    --| 행위: 조사검사 (행위자 e 가 목재제품 c 를 규격ㆍ품질 사항에 대해 조사ㆍ검사함), 관계인 (x 는 관계인)
    act := fun w (x, i, c) => (∃ e : Entity, ((«조사검사/1» w e) ∧ Sym.«행위자» w e i ∧ Sym.«대상» w e c ∧ («관계인» w x))) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A22.P1.I1 · 규범 N2 (permission)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L011620.A22.P1.I1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c) => («산림청장» w x)
    --| 조건: 규격품질표시 (x 는 규격ㆍ품질표시가 된 목재제품)
    cond := fun w (x, c) => («규격품질표시» w c)
    --| 행위: 조사검사 (행위자 e 가 목재제품 c 를 규격ㆍ품질 사항에 대해 조사ㆍ검사함)
    act := fun w (x, c) => (∃ e : Entity, ((«조사검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A22.P1.I2 · 규범 N3 (permission)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L011620.A22.P1.I2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c) => («산림청장» w x)
    --| 조건: 규격품질표시 (x 는 규격ㆍ품질표시가 된 목재제품)
    cond := fun w (x, c) => («규격품질표시» w c)
    --| 행위: 조사검사 (행위자 e 가 목재제품 c 를 규격ㆍ품질 사항에 대해 조사ㆍ검사함)
    act := fun w (x, c) => (∃ e : Entity, ((«조사검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A22.P1.I3 · 규범 N4 (permission)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L011620.A22.P1.I3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c) => («산림청장» w x)
    --| 조건: 목재제품 (x 는 목재 또는 목재와 다른 원료를 가공해 만든 제품으로서 대통령령 비율 이상 목재가 포함된 것)
    cond := fun w (x, c) => («목재제품» w c)
    --| 행위: 조사검사 (행위자 e 가 목재제품 c 를 규격ㆍ품질 사항에 대해 조사ㆍ검사함)
    act := fun w (x, c) => (∃ e : Entity, ((«조사검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A22.P1.I4 · 규범 N5 (permission)
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L011620.A22.P1.I4"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c) => («산림청장» w x)
    --| 조건: 목재제품 (x 는 목재 또는 목재와 다른 원료를 가공해 만든 제품으로서 대통령령 비율 이상 목재가 포함된 것)
    cond := fun w (x, c) => («목재제품» w c)
    --| 행위: 조사검사 (행위자 e 가 목재제품 c 를 규격ㆍ품질 사항에 대해 조사ㆍ검사함)
    act := fun w (x, c) => (∃ e : Entity, ((«조사검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A22.P2 · 규범 N6 (obligation)
def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A22.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, e) => («산림청장» w x)
    --| 조건: 판단필요인정 (필요하다고 인정하면), 공무원 (x 는 공무원)
    cond := fun w (x, i, e) => ((OT.evaluative "필요하다고 인정하면" "L011620.A22.P1" w x) ∧ («공무원» w i))
    --| 행위: 통지계획 (행위자 e 가 조사ㆍ검사ㆍ열람 계획 c 를 상대방에게 서면 또는 전자적 방식으로 통지함), 지속통지기한 (7일 전까지)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((«통지계획/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («지속통지기한/1» w e))))
    --| 면제: 사전통지불가 (미리 통지해서는 조사ㆍ검사 또는 열람의 목적을 달성할 수 없다고 판단되는)
    exempt := fun w (x, i, e) => (∃ c : Entity, (OT.evaluative "미리 통지해서는 조사ㆍ검사 또는 열람의 목적을 달성할 수 없다고 판단되는" "L011620.A22.P2" w c)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A22.P3 · 규범 N7 (prohibition)
def A22.N7 : NormB (Entity × Entity) :=
  { src := "L011620.A22.P3"
    kind := .prohibition
    --| 주체: 관계인 (x 는 관계인)
    subject := fun w (x, i) => («관계인» w x)
    --| 조건: 공무원 (x 는 공무원), 정당한사유 (정당한 사유)
    cond := fun w (x, i) => ((«공무원» w i) ∧ (OT.evaluative "정당한 사유" "L011620.A22.P3" w x))
    --| 행위: 거부방해기피 (사건 e: 행위자가 검사를 정당한 사유 없이 거부·방해·기피함)
    act := fun w (x, i) => (∃ e : Entity, ((«거부방해기피/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A22.P4 · 규범 N8 (power)
def A22.N8 : NormB (Entity × Entity) :=
  { src := "L011620.A22.P4"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c) => («산림청장» w x)
    --| 조건: 규격품질표시 (x 는 규격ㆍ품질표시가 된 목재제품)
    cond := fun w (x, c) => ((«규격품질표시» w c) ∧ («위반사유» w c))
    --| 행위: 판정취소 (행위자 e 가 규격ㆍ품질검사 판정 c 를 취소함)
    act := fun w (x, c) => (∃ e : Entity, ((«판정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: 표시처분 (행위자 e 가 표시의 변경ㆍ사용정지 처분 c 를 함), 판매정지 (행위자 e 가 목재제품 c 의 판매정지처분을 함)
    alt := fun w (x, c) => (∃ e : Entity, (((«표시처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ (∃ e : Entity, ((«판매정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A22.P5 · 규범 N9 (power)
def A22.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A22.P5"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c, y) => («산림청장» w x)
    --| 조건: 규격품질표시 (x 는 규격ㆍ품질표시가 된 목재제품), 국민안전위해우려 (국민의 안전에 심각한 위해를 끼칠 우려가 있는)
    cond := fun w (x, c, y) => ((«규격품질표시» w c) ∧ (OT.evaluative "국민의 안전에 심각한 위해를 끼칠 우려가 있는" "L011620.A22.P5" w c) ∧ («생산수입자» w y c))
    --| 행위: 회수명령 (행위자 e 가 목재제품 c 의 회수를 명함)
    act := fun w (x, c, y) => (∃ e : Entity, ((«회수명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A23 · 규범 N2 (permission)
--| 위탁 여부는 재량(may)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A23"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, c) => («산림청장» w x)
    --| 조건: 공개사항 (x 는 제23조 각 호의 공개 대상 사항(검사기관 규격·품질검사 결과, 조사·검사 결과))
    cond := fun w (x, e, c) => («공개사항» w c)
    --| 행위: 위탁 (사건 e: 안전성평가를 기관 y 에 위탁함), 한국임업진흥원 (임업 및 산촌 진흥촉진에 관한 법률에 따른 한국임업진흥원)
    act := fun w (x, e, c) => (∃ e b : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e c ∧ («한국임업진흥원» w b))) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A24.P1 · 규범 N1 (obligation)
--| 관할 시장·군수·구청장에게 등록
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L011620.A24.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («목재생산업을경영하려는자» w x)
    --| 조건: 목재생산업 (x 는 입목·죽을 벌채·제재하거나 유통하는 사업), 경영 (x 가 y 를 경영한다), 대통령령정기준
    cond := fun w (x, i) => ((«목재생산업» w i) ∧ («경영» w x i) ∧ («대통령령정기준» w i))
    --| 행위: 등록 (x 가 y 에 대해 등록을 한다)
    act := fun w (x, i) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A24.P1 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A24.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, z) => («시장군수구청장» w x)
    --| 조건: 등록 (x 가 y 에 대해 등록을 한다), 등록증 (등록증)
    cond := fun w (x, y, z) => ((«등록» w y x) ∧ («등록증» w z) ∧ Sym.«대상» w y z)
    --| 행위: 발급 (사건 e 는 증명서 c 의 발급)
    act := fun w (x, y, z) => (∃ e : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A24.P2 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A24.P2"
    kind := .obligation
    --| 주체: 목재생산업자 (x 는 목재생산업자)
    subject := fun w (x, i, a) => («목재생산업자» w x)
    --| 조건: 목재생산업자 (x 는 목재생산업자), 대통령령정사항
    cond := fun w (x, i, a) => ((«목재생산업자» w x) ∧ («대통령령정사항» w i))
    --| 행위: 신고 (x 가 y 를 신고한다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a ∧ Sym.«대상» w e i)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A24.P3 · 규범 N4 (prohibition)
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A24.P3"
    kind := .prohibition
    --| 주체: 목재생산업자 (x 는 목재생산업자)
    subject := fun w (x, y, z) => («목재생산업자» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 상호 (x 는 상인 y 의 상호)
    cond := fun w (x, y, z) => ((«사람» w y) ∧ («상호» w z x))
    --| 행위: 사용 (x 가 y(상호·명칭)를 사용한다), 경영 (x 가 y 를 경영한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e z ∧ («경영» w e y))) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A24.P4 · 규범 N5 (obligation)
def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A24.P4"
    kind := .obligation
    --| 주체: 목재생산업자 (x 는 목재생산업자)
    subject := fun w (x, i, a) => («목재생산업자» w x)
    --| 조건: 목재생산업자 (x 는 목재생산업자), 양도 (x 가 y 를 양도한다), 대통령령정절차
    cond := fun w (x, i, a) => ((«목재생산업자» w x) ∧ («양도» w i x) ∧ («대통령령정절차» w i))
    --| 행위: 신고 (x 가 y 를 신고한다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a ∧ Sym.«대상» w e i)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A24.P5 · 규범 N6 (obligation)
def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A24.P5"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e1, y) => («시장군수구청장» w x)
    --| 조건: 신고 (x 가 y 를 신고한다), 신고인 (y 는 신고 k 의 신고인)
    cond := fun w (x, e1, y) => ((«신고/1» w e1) ∧ («신고인» w y e1))
    --| 행위: 통지 (사건 e 로 허가 또는 신고수리 여부 c 를 통지한다), 지체없이 (지체 없이)
    act := fun w (x, e1, y) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L011620.A27.P1" w e1 e))) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A25 · 규범 N1 (prohibition)
--| 주체 x 는 사람 또는 법인(법인은 임원 조건으로도 적용, N2 참조). 금지는 등록을 받는 것에 대한 것으로 act 를 ⊥ 로 두고 금지 대상은 tgt 로 표시
def A25.N1 : NormB (Entity) :=
  { src := "L011620.A25"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => ((«사람» w x) ∨ («법인» w x))
    --| 조건: 파산선고받음 (x 가 사건 k 로 파산선고를 받은 상태), 복권됨 (x 가 복권(형법 제82조)된 상태), 등록취소 (x 의 목재생산업 등록이 사건 e 로 취소된 것), 제1호사유취소 (등록취소가 제1호(파산 미복권) 사유로 된 것), 사유경과2년 (기산점 a 부터 2년이 지나지 아니함 (기간 판정)), 징역실형선고 (x 가 위반 k 로 징역형 실형을 선고받음), 집행종료또는면제 (x 에 대한 형의 집행이 끝나거나(간주 포함) 면제됨, 시점 a), 유예기간중 (x 가 집행유예 기간 중에 있음)
    cond := fun w x => (∃ k : Entity, (((«파산선고받음» w x k) ∧ ¬ («복권됨» w x)) ∨ (∃ e : Entity, ((«등록취소» w e x) ∧ ¬ («□사유취소» (.ref "L011620.A25.I1") w e) ∧ («사유경과□» (.period { years := 2 }) w e x))) ∨ (∃ k : Entity, ((«위반» w x k) ∧ (∃ a : Entity, ((«징역실형선고» w a x) ∧ («집행종료또는면제» w a x) ∧ («사유경과□» (.period { years := 2 }) w a x))))) ∨ (∃ k : Entity, ((«위반» w x k) ∧ (∃ a : Entity, ((«집행유예선고» w a x) ∧ («유예기간중» w x)))))))
    --| 행위: -
    act := fun w x => False }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A25 · 규범 N2 (declaration)
--| 법인 등록 불가의 확장 규정 (N1 과 동일 결격 사유를 임원에 적용)
def A25.N2 : NormB (Entity) :=
  { src := "L011620.A25"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 임원 (y 가 법인 x 의 임원)
    subject := fun w y => (∃ x : Entity, ((«법인» w x) ∧ («임원» w y x)))
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 임원 (y 가 법인 x 의 임원), 파산선고받음 (x 가 사건 k 로 파산선고를 받은 상태), 복권됨 (x 가 복권(형법 제82조)된 상태), 등록취소 (x 의 목재생산업 등록이 사건 e 로 취소된 것), 제1호사유취소 (등록취소가 제1호(파산 미복권) 사유로 된 것), 사유경과2년 (기산점 a 부터 2년이 지나지 아니함 (기간 판정)), 징역실형선고 (x 가 위반 k 로 징역형 실형을 선고받음), 집행종료또는면제 (x 에 대한 형의 집행이 끝나거나(간주 포함) 면제됨, 시점 a), 유예기간중 (x 가 집행유예 기간 중에 있음)
    cond := fun w y => (∃ k x : Entity, ((«법인» w x) ∧ («임원» w y x) ∧ (((«파산선고받음» w y k) ∧ ¬ («복권됨» w y)) ∨ (∃ e : Entity, ((«등록취소» w e y) ∧ ¬ («□사유취소» (.ref "L011620.A25.I1") w e) ∧ («사유경과□» (.period { years := 2 }) w e y))) ∨ (∃ k : Entity, ((«위반» w y k) ∧ (∃ a : Entity, ((«징역실형선고» w a y) ∧ («집행종료또는면제» w a y) ∧ («사유경과□» (.period { years := 2 }) w a y))))) ∨ (∃ k : Entity, ((«위반» w y k) ∧ (∃ a : Entity, ((«집행유예선고» w a y) ∧ («유예기간중» w y))))))))
    --| 행위: 등록 (x 가 y 에 대해 등록을 한다)
    act := fun w y => (∃ x : Entity, (∀ e : Entity, ((«등록» w e x) → False))) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A26_2.P1 · 규범 N1 (permission)
--| 영업정지처분을 갈음하는 허용 조치; 상한 1천만원
def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L011620.A26_2.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 영업정지불편 (영업정지가 이용자에게 큰 불편을 주는 경우), 공익침해우려 (영업정지가 공익을 해칠 우려가 있는 경우)
    cond := fun w (x, i) => ((OT.evaluative "이용자에게 큰 불편" "L011620.A26_2.P1" w i) ∨ (OT.evaluative "공익을 해칠 우려가 있는 경우" "L011620.A26_2.P1" w i))
    --| 행위: 과징금부과가능 (c 는 조건 하에서 행정청 x 가 과징금을 부과할 수 있는 상황)
    act := fun w (x, i) => («과징금부과가능» w x i) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A26_2.P3 · 규범 N3 (obligation)
def A26_2.N3 : NormB (Entity × Entity) :=
  { src := "L011620.A26_2.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«과징금부과받음» w y) ∧ ¬ («과징금납부» w y))
    --| 행위: 징수절차
    act := fun w (x, y) => («징수절차» w x y) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A27.P1 · 규범 N1 (obligation)
--| 농림축산식품부령 위임 조건 포함
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A27.P1"
    kind := .obligation
    --| 주체: 목재생산업자 (x 는 목재생산업자)
    subject := fun w (x, d, a) => («목재생산업자» w x)
    --| 조건: 농림축산식품부령
    cond := fun w (x, d, a) => (∃ b : Entity, ((«농림축산식품부령» w b) ∧ («준수» w x b)))
    --| 행위: 갖춤 (사건 e: 행위자가 개체를 갖추어 둠), 장부 (x 는 목재의 종류·유통량 등을 적은 장부), 합법벌채증명서류 (x 는 합법벌채된 목재·목재제품임을 증명하는 서류)
    act := fun w (x, d, a) => (∃ e c : Entity, ((«갖춤/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«장부» w c) ∨ («합법벌채증명서류» w c)))) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A27.P1 · 규범 N2 (obligation)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A27.P1"
    kind := .obligation
    --| 주체: 목재생산업자 (x 는 목재생산업자)
    subject := fun w (x, d, a) => («목재생산업자» w x)
    --| 조건: 합법벌채증명서류 (x 는 합법벌채된 목재·목재제품임을 증명하는 서류)
    cond := fun w (x, d, a) => (∃ e : Entity, (∃ c : Entity, ((«합법벌채증명서류» w c) ∧ Sym.«대상» w e c)))
    --| 행위: 보관 (사건 e: 행위자가 개체를 보관함), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, d, a) => (∃ c : Entity, (∃ e : Entity, ((«보관/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.period { years := 5 })) ∧ («기간/2» w e auto14)))))) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A27.P2 · 규범 N3 (permission)
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A27.P2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, d) => («시장군수구청장» w x)
    --| 조건: 확인필요 (x 는 시장·군수·구청장이 확인하기 위해 필요한 사유)
    cond := fun w (x, y, d) => («확인필요» w d)
    --| 행위: 보고 (사건 e: 행위자가 사항을 보고함), 목재생산업자 (x 는 목재생산업자)
    act := fun w (x, y, d) => (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c ∧ («목재생산업자» w y)))
    --| 대체 이행: 검사실시 (사건 e: 공무원이 시설·장비·서류 등을 검사함), 소속공무원 (y 는 x 의 소속 공무원)
    alt := fun w (x, y, d) => (∃ z : Entity, (∃ e : Entity, ((«검사실시/1» w e) ∧ Sym.«행위자» w e z ∧ («소속공무원» w z x)))) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A27.P3 · 규범 N4 (obligation)
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A27.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, k) => («시장군수구청장» w x)
    --| 조건: 검사실시 (사건 e: 공무원이 시설·장비·서류 등을 검사함)
    cond := fun w (x, y, k) => (∃ e : Entity, ((«검사실시/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 사전통지 (사건 e: 검사 일시·이유·내용을 7일 전까지 알림), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, y, k) => (∃ e c : Entity, ((«사전통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (∃ auto15 : Entity, ((«□전» (.period { days := 7 }) w auto15) ∧ («기한» w e auto15)))))
    --| 면제: 검사목적달성불가 (증거인멸 등으로 검사 목적을 달성할 수 없다고 인정됨)
    exempt := fun w (x, y, k) => (∃ e : Entity, («검사목적달성불가» w k e)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A27.P4 · 규범 N5 (obligation)
def A27.N5 : NormB (Entity × Entity) :=
  { src := "L011620.A27.P4"
    kind := .obligation
    --| 주체: 소속공무원 (y 는 x 의 소속 공무원)
    subject := fun w (z, y) => (∃ x : Entity, («소속공무원» w z x))
    --| 조건: 검사실시 (사건 e: 공무원이 시설·장비·서류 등을 검사함)
    cond := fun w (z, y) => (∃ e : Entity, ((«검사실시/1» w e) ∧ Sym.«행위자» w e z))
    --| 행위: 제시 (사건 e: 공무원이 증표를 관계인에게 보여줌), 권한증표 (x 는 공무원의 권한을 표시하는 증표), 관계인 (x 는 관계인)
    act := fun w (z, y) => (∃ e c : Entity, ((«제시/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («권한증표» w c) ∧ («관계인» w y))) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A27.P5 · 규범 N6 (prohibition)
def A27.N6 : NormB (Entity × Entity) :=
  { src := "L011620.A27.P5"
    kind := .prohibition
    --| 주체: 목재생산업자 (x 는 목재생산업자)
    subject := fun w (x, e) => («목재생산업자» w x)
    --| 조건: 검사실시 (사건 e: 공무원이 시설·장비·서류 등을 검사함)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«검사실시/1» w e0) ∧ Sym.«대상» w e e0))
    --| 행위: 거부방해기피 (사건 e: 행위자가 검사를 정당한 사유 없이 거부·방해·기피함), 정당한사유 (정당한 사유)
    act := fun w (x, e) => (∃ e0 : Entity, ¬ (∃ e : Entity, ((«거부방해기피/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0 ∧ ¬ (OT.evaluative "정당한 사유" "L011620.A22.P3" w e)))) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A28.P2 · 규범 N1 (permission)
--| 목적(효율적 이용·체계적 육성)은 open_texture 로만 남김
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L011620.A28.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 목재유통단지 (x 는 목재유통단지 또는 목재산업단지)
    cond := fun w (x, y) => ((«목재유통단지» w y) ∨ («목재산업단지» w y))
    --| 행위: 지원 (사건 e 가 개체 y(목재유통단지 등)의 개발을 지원하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A28.P3 · 규범 N2 (obligation)
--| 노력의무: 결과가 아니라 노력 이행 — 위반 판정 불가능, 제재 연결 없음
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A28.P3"
    kind := .obligation
    --| 주체: 목재생산업자 (x 는 목재생산업자)
    subject := fun w (x, e, c) => («목재생산업자» w x)
    --| 조건: 체계적유통 (목재의 체계적 유통을 위한 목적에 해당함), 농림축산식품부령정함 (x 가 농림축산식품부령으로 정한 산물에 해당)
    cond := fun w (x, e, c) => (∃ b : Entity, ((OT.evaluative "목재의 체계적 유통" "L011620.A28.P3" w b) ∧ («농림축산식품부령정함» w b)))
    --| 행위: 유통품질등급별선별 (사건 e 가 목재 c 를 품질등급별로 선별하여 생산ㆍ판매하는 행위), 노력 (사건 e 가 노력의무를 이행하는 행위)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«유통품질등급별선별» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "노력하여야 한다" "L011620.A28.P3" w e c))) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A28_2 · 규범 N1 (obligation)
--| '공정한 거래를 위하여'는 목적 조건으로 불확정 개념(공정거래)에 해당하며, 고시 대상 규격 항목(치수·품질·등급 등)은 '등'으로 열린 목록임
def A28_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011620.A28_2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e, c) => («산림청장» w x)
    --| 조건: 국내생산 (국내에서 생산된 원목), 원목 (x 는 벌채 후 제재하지 아니한 통나무), 공정거래 (공정한 거래를 위하여 (불확정 개념))
    cond := fun w (x, y, e, c) => ((«국내생산» w y) ∧ («원목» w y) ∧ (OT.evaluative "공정한 거래" "L011620" w y))
    --| 행위: 규격고시 (사건 e 는 규격을 정하여 고시하는 행위), 원목규격 (c 는 원목 y 의 치수·품질·등급 등 규격 항목)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«규격고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («원목규격» w c y))) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A29.P1 · 규범 N1 (permission)
--| 대통령령 위임 범위(제한대상목재)는 하위법령 연결 필요
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A29.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, k) => («산림청장» w x)
    --| 조건: 필요인정 (x 가 y 를 필요하다고 인정함), 수급조절 (목재 및 목재제품의 수급 조절), 유통질서확립 (유통질서 확립), 안전성확보 (안전성 확보), 제한대상목재
    cond := fun w (x, i, k) => ((Sym.evaluative2 "필요하다고 인정하는 경우" "L011620.A36_2.P3" w x i) ∧ ((OT.evaluative "목재 및 목재제품의 수급 조절" "L011620.A29.P1" w i) ∨ (OT.evaluative "유통질서 확립" "L011620.A29.P1" w i) ∨ (OT.evaluative "안전성 확보" "L011620.A29.P1" w i)) ∧ («제한대상목재» w i))
    --| 행위: 제한가능 (산림청장 x 가 대상 y(목재·목재제품의 생산·판매·유통·사용)를 제한할 수 있다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«제한가능» w x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A29.P1 · 규범 N2 (obligation)
def A29.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011620.A29.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, c, a) => («산림청장» w x)
    --| 조건: 제한가능 (산림청장 x 가 대상 y(목재·목재제품의 생산·판매·유통·사용)를 제한할 수 있다)
    cond := fun w (x, e, c, a) => (∃ i : Entity, («제한가능» w x i))
    --| 행위: 고시 (행위자 e 가 제한 사유와 내용 c 를 고시하는 사건), 제한사유내용 (x 는 제한의 사유와 내용), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (사건 e 로 산림청장이 관계 중앙행정기관의 장과 협의함), 미리 (미리)
    act := fun w (x, e, c, a) => (∃ e c : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («제한사유내용» w c) ∧ (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ («협의/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a y ∧ («미리/1» w a))))) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A29.P2 · 규범 N3 (permission)
--| 지침 정하기와 지도 가능을 한 슬롯에 함께 둠
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A29.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, c) => («산림청장» w x)
    --| 조건: 효율적안전한사용 (효율적이고 안전한 사용)
    cond := fun w (x, i, c) => (OT.evaluative "효율적이고 안전한 사용" "L011620.A29.P2" w i)
    --| 행위: 지침제정 (행위자 x 가 지침 c 를 정하는 사건 e), 지침 (x 는 목재 및 목재제품의 효율적·안전한 사용을 위한 지침), 지도가능 (산림청장 x 가 y 에 대해 지침에 따라 사용하도록 지도할 수 있다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«지침제정» w e c) ∧ Sym.«행위자» w e x ∧ («지침» w c) ∧ («지도가능» w x i))) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A30.P1.I1 · 규범 N1 (permission)
--| 규칙판정 대상 아님; 주체는 국가 및 지방자치단체
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L011620.A30.P1.I1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 목재산업관련기술개발촉진 (x 는 목재산업 관련 기술개발을 촉진하기 위한 조치), 연구개발 (x 는 목재산업 관련 기술의 연구개발)
    cond := fun w (x, e) => ((«목재산업관련기술개발촉진» w e) ∧ («연구개발» w e))
    --| 행위: 추진 (사건 e 에서 행위자가 대상 사항을 추진함)
    act := fun w (x, e) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A30.P1.I2 · 규범 N2 (permission)
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L011620.A30.P1.I2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 목재산업관련기술개발촉진 (x 는 목재산업 관련 기술개발을 촉진하기 위한 조치), 권리확보실용화 (x 는 개발된 기술의 권리확보 및 실용화)
    cond := fun w (x, e) => ((«목재산업관련기술개발촉진» w e) ∧ («권리확보실용화» w e))
    --| 행위: 추진 (사건 e 에서 행위자가 대상 사항을 추진함)
    act := fun w (x, e) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A30.P1.I3 · 규범 N3 (permission)
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L011620.A30.P1.I3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 목재산업관련기술개발촉진 (x 는 목재산업 관련 기술개발을 촉진하기 위한 조치), 협력정보교류 (x 는 목재산업 관련 기술의 협력 및 정보교류)
    cond := fun w (x, e) => ((«목재산업관련기술개발촉진» w e) ∧ («협력정보교류» w e))
    --| 행위: 추진 (사건 e 에서 행위자가 대상 사항을 추진함)
    act := fun w (x, e) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A30.P1.I4 · 규범 N4 (permission)
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L011620.A30.P1.I4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 목재산업관련기술개발촉진 (x 는 목재산업 관련 기술개발을 촉진하기 위한 조치), 필요사항 (c 는 목재의 지속가능한 이용에 필요한 사항)
    cond := fun w (x, e) => ((«목재산업관련기술개발촉진» w e) ∧ («필요사항/1» w e))
    --| 행위: 추진 (사건 e 에서 행위자가 대상 사항을 추진함)
    act := fun w (x, e) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A30.P2 · 규범 N5 (power)
--| 제1항 목재산업 관련 기술개발 촉진 목적에 따른 지원; 필요성 판단은 행정청 재량 (불확정 개념 '필요한' 원문 그대로)
def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A30.P2"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, k) => («산림청장» w x)
    --| 조건: 기술산업화자 (x 는 목재산업 관련 기술을 개발하거나 이를 산업화하는 자), 목재산업관련기술 (x 는 목재산업 관련 기술), 개발 (사건 e 에서 행위자가 시책 c 를 개발함), 산업화 (사건 e 에서 행위자가 대상 기술을 산업화함), 목재산업관련기술개발촉진 (x 는 목재산업 관련 기술개발을 촉진하기 위한 조치)
    cond := fun w (x, y, k) => (((«기술산업화자» w y) ∧ («목재산업관련기술» w k) ∧ («개발» w y k)) ∨ ((«산업화» w y k) ∧ («목재산업관련기술개발촉진» w k)))
    --| 행위: 경비지원 (국가 또는 지방자치단체가 소요경비 일부를 예산 범위에서 지원함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A31.P1 · 규범 N1 (permission)
--| 필요 판단은 원문 '필요하면' — 불확정이나 조건 술어로 두지 않음
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L011620.A31.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 전문인력 (x 는 목재의 지속가능한 이용에 필요한 전문인력)
    cond := fun w (x, y) => ((«전문인력» w y) ∧ («필요» w x))
    --| 행위: 지정 (e 는 개체 y 를 목재교육전문가양성기관으로 지정하는 행위), 교육훈련실시 (사건 e 로 행위자가 기관 y 에게 교육훈련을 실시하게 함)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («교육훈련실시» w e y))) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A31.P2 · 규범 N2 (permission)
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A31.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, c) => («산림청장» w x)
    --| 조건: 전문인력양성기관 (x 는 산림청장이 지정한 전문인력 양성기관), 지정 (e 는 개체 y 를 목재교육전문가양성기관으로 지정하는 행위), 예산범위 (지급 한도가 예산 범위 안임)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((«전문인력양성기관» w y) ∧ («지정/3» w e0 x y) ∧ (OT.evaluative "예산의 범위에서" "L011620.A36.P2" w c)))
    --| 행위: 비용지원 (사건 e 로 행위자가 상대 y 에게 비용 c 의 전부 또는 일부를 지원함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«비용지원» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A31.P3 · 규범 N3 (permission)
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L011620.A31.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 기술인력등 (x 는 교육훈련 수료 기술인력 또는 관련 국가기술자격 취득자)
    cond := fun w (x, y) => («기술인력등» w y)
    --| 행위: 가점부여 (사건 e 로 행위자가 대상 y 에 대해 임업직 공무원 채용·경력 산정 시 가점을 부여함), 채용요건부여 (사건 e 로 행위자가 산림사업법인이 기술인력등을 채용하는 요건을 갖추도록 함)
    act := fun w (x, y) => (∃ e : Entity, (((«가점부여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e : Entity, ((«채용요건부여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A31.P5 · 규범 N5 (permission)
--| 단서: 제1호 해당 시 지정취소는 의무 — 별도 규범으로 분리하지 않음
def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A31.P5"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, i) => («산림청장» w x)
    --| 조건: 전문인력양성기관 (x 는 산림청장이 지정한 전문인력 양성기관), 지정 (e 는 개체 y 를 목재교육전문가양성기관으로 지정하는 행위), 거짓부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받음), 지정기준부적합 (x 가 지정기준에 적합하지 아니하게 됨), 지정장소외운영 (x 가 지정받은 장소가 아닌 곳에서 양성과정을 운영하거나 제출 과정과 다르게 운영함)
    cond := fun w (x, y, i) => (∃ e0 : Entity, ((«전문인력양성기관» w y) ∧ («지정/3» w e0 x y) ∧ ((«거짓부정지정» w y) ∨ («지정기준부적합» w y) ∨ («양성과정미개설» w y) ∨ («양성기관미운영» w y) ∨ («지정장소외운영» w y))))
    --| 행위: 지정취소 (x 는 지정·인증·자격·등록 등의 취소 또는 정지 처분), 시정명령 (e 는 개체 y 에 대한 시정명령)
    act := fun w (x, y, i) => (∃ e : Entity, (((«지정취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))))
    --| 면제: -
    exempt := fun w (x, y, i) => False }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A32.P1 · 규범 N1 (permission)
--| 목적 조항을 조건으로 두지 않고 재량 허용만 옮김
def A32.N1 : NormB (Entity) :=
  { src := "L011620.A32.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w x => («산림청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운영가능 (x 는 목구조기술자 자격제도를 운영할 수 있다)
    act := fun w x => («운영가능» w x) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A32.P3.I1 · 규범 N3 (power)
def A32.N3 : NormB (Entity) :=
  { src := "L011620.A32.P3.I1"
    kind := .power
    --| 주체: -
    subject := fun w x => («목구조기술자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무 (x 는 목구조기술자가 수행하는 업무)
    act := fun w x => («업무» w x) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A32.P3.I2 · 규범 N4 (power)
def A32.N4 : NormB (Entity) :=
  { src := "L011620.A32.P3.I2"
    kind := .power
    --| 주체: -
    subject := fun w x => («목구조기술자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무 (x 는 목구조기술자가 수행하는 업무)
    act := fun w x => («업무» w x) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A32.P3.I3 · 규범 N5 (power)
--| 위임 슬롯과 중복되나 원문대로 업무 열거 항목으로 둠
def A32.N5 : NormB (Entity) :=
  { src := "L011620.A32.P3.I3"
    kind := .power
    --| 주체: -
    subject := fun w x => («목구조기술자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목구조기술자업무위임
    act := fun w x => («목구조기술자업무위임» w x) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A32.P4 · 규범 N6 (prohibition)
def A32.N6 : NormB (Entity × Entity) :=
  { src := "L011620.A32.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («목구조기술자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 동시취업 (x 가 사건 e 에서 둘 이상의 업체에 동시에 취업함)
    act := fun w (x, e) => (∃ e : Entity, («동시취업» w x e)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A32.P4 · 규범 N7 (prohibition)
def A32.N7 : NormB (Entity × Entity) :=
  { src := "L011620.A32.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («목구조기술자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 명의대여 (x 가 다른 사람에게 자기 명의 사용을 허락하거나 자격증을 빌려줌)
    act := fun w (x, y) => («명의대여» w x y) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A32.P5 · 규범 N8 (permission)
--| 제1·3·4호 해당 시 취소 의무(단서)는 별도 규범으로 처리 필요
def A32.N8 : NormB (Entity × Entity) :=
  { src := "L011620.A32.P5"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, k) => («산림청장» w x)
    --| 조건: 취소사유 (x 의 자격에 대해 사건 k 가 제5항 각 호 중 하나에 해당함)
    cond := fun w (x, k) => («취소사유» w k x)
    --| 행위: 자격취소 (x 의 자격을 취소하는 처분), 자격정지명령 (x 에게 3년 이내 자격정지를 명하는 처분)
    act := fun w (x, k) => ((«자격취소» w x) ∨ («자격정지명령» w x)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A32.P7 · 규범 N10 (permission)
def A32.N10 : NormB (Entity) :=
  { src := "L011620.A32.P7"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w x => («산림청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자격관리 (x 의 자격 및 경력을 관리하는 행위)
    act := fun w x => («자격관리» w x) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A32.P9 · 규범 N12 (prohibition)
def A32.N12 : NormB (Entity × Entity) :=
  { src := "L011620.A32.P9"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («목구조기술자» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ y : Entity, ((«자격증» w y) ∧ («발급받음» w x y)))
    --| 행위: 자격증대여 (x 가 y 자격증을 빌리거나 빌리는 것을 알선함)
    act := fun w (x, y) => («자격증대여» w x y) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A33.P1 · 규범 N1 (permission)
--| 정책 동향 파악·국제협력 촉진 등은 시책의 목적을 열거한 것
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L011620.A33.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 목재산업정책 (x 는 목재산업 정책 시책의 대상)
    cond := fun w (x, c) => («목재산업정책» w c)
    --| 행위: 수립시행 (사건 e 로 주체 x 가 시책 c 를 수립ㆍ시행함)
    act := fun w (x, c) => (∃ e : Entity, ((«수립시행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A33.P2 · 규범 N2 (permission)
--| 사업의 내용은 목재산업 관련 기술·인력의 국제교류 및 국제공동연구 등
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L011620.A33.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => («목재산업국제협력촉진» w c)
    --| 행위: 사업실시 (사건 e 로 주체 x 가 사업 c 를 실시함)
    act := fun w (x, c) => (∃ e : Entity, ((«사업실시» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A35.P1 · 규범 N1 (power)
--| 각 호의 사업 목록은 j 로 묶음; 허용 근거는 may
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A35.P1"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, j) => («산림청장» w x)
    --| 조건: 목재산업기술보급 (x 는 목재산업에 필요한 기술보급)
    cond := fun w (x, y, j) => («목재산업기술보급» w j)
    --| 행위: 사업수행요청 (사건 e 는 산림청장이 지방자치단체장에게 사업 c 를 수행하게 하는 사건), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, y, j) => (∃ e : Entity, ((«사업수행요청» w e j) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e j ∧ («지방자치단체장» w y))) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A35.P2 · 규범 N2 (power)
--| 효율적 수행이라는 목적·예산 범위 조건은 cond 로 보지 않고 act 에 포함
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A35.P2"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, j, c) => («산림청장» w x)
    --| 조건: 사업 (x 는 사업), 필요비용 (x 는 사업 수행에 필요한 비용)
    cond := fun w (x, j, c) => ((«사업» w j) ∧ («필요비용» w c))
    --| 행위: 사업예산지원 (e 는 사업 c 의 효율적 수행을 위해 필요한 비용을 예산 범위에서 지원하는 사건)
    act := fun w (x, j, c) => (∃ e : Entity, ((«사업예산지원» w e j) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ Sym.«내용» w e c)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A36.P1 · 규범 N1 (permission)
--| 위촉 후 지도·홍보·계몽 및 위반 사항 신고를 하게 할 수 있음(권한)
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A36.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e) => («산림청장» w x)
    --| 조건: 소비자단체회원직원 (x 는 소비자기본법 제2조제3호·제4호 단체의 회원 또는 직원), 민법비영리법인회원직원 (x 는 민법 제32조 허가 비영리법인의 회원 또는 직원), 자원봉사자 (x 는 자원봉사자), 유통질서확립목적 (사건 e 의 목적이 목재제품 공정 유통질서의 확립임)
    cond := fun w (x, y, e) => ((∃ auto16 : Entity, ((«유통질서» w auto16) ∧ («인증표시받은목재제품» w auto16))) ∧ ((«소비자단체회원직원» w y) ∨ («민법비영리법인회원직원» w y) ∨ («자원봉사자» w y)) ∧ («유통질서확립목적» w e x))
    --| 행위: 위촉 (사건 e 는 주체 x 가 대상 y 를 목재이용명예감시원으로 위촉하는 행위), 지도홍보계몽 (사건 e 는 유통 제품에 관한 지도·홍보·계몽 행위), 위반신고 (사건 e 는 위반 사항을 신고하는 행위)
    act := fun w (x, y, e) => ((«위촉/3» w e x y) ∧ (∃ f : Entity, ((«지도홍보계몽» w f y) ∧ («위반신고» w f y)))) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A36.P2 · 규범 N2 (power)
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A36.P2"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e) => («산림청장» w x)
    --| 조건: 목재이용명예감시원 (x 는 목재이용명예감시원으로 위촉된 사람), 감시활동경비 (x 는 목재이용명예감시원의 감시 활동에 필요한 경비)
    cond := fun w (x, y, e) => ((«목재이용명예감시원» w y) ∧ («감시활동경비» w y))
    --| 행위: 경비지급 (사건 e 는 감시 활동 필요 경비를 예산 범위에서 지급하는 행위), 예산범위 (지급 한도가 예산 범위 안임)
    act := fun w (x, y, e) => (∃ e : Entity, ((«경비지급» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (OT.evaluative "예산의 범위에서" "L011620.A36.P2" w e))) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A36_2.P1 · 규범 N1 (permission)
--| 국가기관ㆍ지방자치단체 및 공공기관 대상 권장; 권장 상대는 act 에 명시되지 않음
def A36_2.N1 : NormB (Entity × Entity) :=
  { src := "L011620.A36_2.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 산림바이오매스이용권장 (x 가 산림바이오매스 에너지 이용을 확대하도록 권장하는 행위)
    act := fun w (x, i) => («산림바이오매스이용권장» w x) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A36_2.P2 · 규범 N2 (obligation)
--| 주체 선택적(any_of): 각자 또는 한 명? 원문상 두 주체 모두 노력의무로 읽음
def A36_2.N2 : NormB (Entity) :=
  { src := "L011620.A36_2.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w x => ((«산림청장» w x) ∨ («시도지사» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 산림바이오매스공급노력 (x 가 산림바이오매스 에너지의 이용과 안정적인 공급을 위하여 노력하는 행위)
    act := fun w x => («산림바이오매스공급노력» w x) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A36_2.P2 · 규범 N3 (permission)
--| 주체 선택적(any_of): 각자 또는 한 명? 관계 행정기관의 장과 협의 필요
def A36_2.N3 : NormB (Entity × Entity) :=
  { src := "L011620.A36_2.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => ((«산림청장» w x) ∨ («시도지사» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지원방안강구 (x 가 관계 행정기관의 장과 협의하여 지원방안 e 를 강구하는 행위)
    act := fun w (x, e) => («지원방안강구» w x e) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A36_2.P3 · 규범 N4 (permission)
--| 농림축산식품부령으로 정하는 바에 따름(위임); 주체 선택적(any_of): 각자 또는 한 명?
def A36_2.N4 : NormB (Entity × Entity) :=
  { src := "L011620.A36_2.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => ((«산림청장» w x) ∨ («시도지사» w x))
    --| 조건: 필요인정 (x 가 y 를 필요하다고 인정함)
    cond := fun w (x, i) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L011620.A36_2.P3" w x i)
    --| 행위: 보급사업 (x 가 y 에 관한 산림바이오매스 에너지 보급사업을 하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«보급사업» w e i) ∧ Sym.«행위자» w e x)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A36_2.P4 · 규범 N5 (permission)
--| 예산의 범위에서; 주체 선택적(any_of): 각자 또는 한 명?
def A36_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A36_2.P4"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, j, y) => ((«산림청장» w x) ∨ («시도지사» w x))
    --| 조건: 보급사업수행자 (x 는 제3항에 따른 보급사업을 수행하는 자)
    cond := fun w (x, j, y) => («보급사업수행자» w y)
    --| 행위: 사업비보조 (x 가 y 에게 예산의 범위에서 사업비의 전부 또는 일부를 보조하는 행위)
    act := fun w (x, j, y) => («사업비보조» w x y) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A36_3.P1 · 규범 N1 (obligation)
--| 허가 주체는 시장·군수·구청장 또는 지방산림청장(상대방)
def A36_3.N1 : NormB (Entity × Entity) :=
  { src := "L011620.A36_3.P1"
    kind := .obligation
    --| 주체: 미이용산림바이오매스 (x 는 국내 생산 목재 중 산림 내 잔존 또는 이용 저조 산물로서 농림축산식품부령으로 정하는 것)
    subject := fun w (x, i) => ((«미이용산림바이오매스» w i) ∧ («수집하려는자» w x))
    --| 조건: 미이용산림바이오매스 (x 는 국내 생산 목재 중 산림 내 잔존 또는 이용 저조 산물로서 농림축산식품부령으로 정하는 것), 수집 (x 가 물건 i 를 수집한다)
    cond := fun w (x, i) => ((«미이용산림바이오매스» w i) ∧ («수집» w x i))
    --| 행위: 수집허가 (사건 e 로 x 가 허가 k 를 받는다), 허가절차 (x 는 농림축산식품부령으로 정하는 절차)
    act := fun w (x, i) => (∃ e k : Entity, ((«수집허가» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («허가절차» w k))) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A36_3.P2 · 규범 N2 (obligation)
def A36_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A36_3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, i) => («시장군수구청장이나지방산림청장» w x)
    --| 조건: 허가신청 (사건 e 에서 x 가 허가 k 를 신청한다), 타당성인정 (신청 k 의 타당성이 인정됨), 적정성사항 (x 는 농림축산식품부령으로 정하는 판단 사항)
    cond := fun w (x, k, i) => (∃ e : Entity, ((«허가신청» w e k) ∧ (Sym.evaluative2 "그 타당성이 인정되면" "L011620.A36_3.P2" w e k) ∧ («적정성사항» w k)))
    --| 행위: 수집허가 (사건 e 로 x 가 허가 k 를 받는다)
    act := fun w (x, k, i) => (∃ e : Entity, ((«수집허가» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A36_3.P3 · 규범 N3 (obligation)
def A36_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A36_3.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, i) => («수집허가자» w x)
    --| 조건: 수집허가 (사건 e 로 x 가 허가 k 를 받는다)
    cond := fun w (x, k, i) => (∃ e : Entity, ((«수집허가» w e k) ∧ Sym.«행위자» w e x))
    --| 행위: 수집 (x 가 물건 i 를 수집한다), 허가내용 (허가 k 의 내용 c)
    act := fun w (x, k, i) => ((«수집» w x i) ∧ («허가내용» w k i)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A36_3.P3 · 규범 N4 (permission)
def A36_3.N4 : NormB (Entity × Entity) :=
  { src := "L011620.A36_3.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («시장군수구청장이나지방산림청장» w x)
    --| 조건: 수집 (x 가 물건 i 를 수집한다)
    cond := fun w (x, i) => (∃ y : Entity, («수집» w y i))
    --| 행위: 확인점검 (사건 e 로 x 가 수집 i 를 확인점검한다)
    act := fun w (x, i) => (∃ e : Entity, ((«확인점검» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A36_3.P4 · 규범 N5 (obligation)
def A36_3.N5 : NormB (Entity × Entity) :=
  { src := "L011620.A36_3.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («수집허가자» w x)
    --| 조건: 수집허가 (사건 e 로 x 가 허가 k 를 받는다), 중요사항 (c 는 농림축산식품부령으로 정하는 중요한 사항)
    cond := fun w (x, k) => (∃ c e : Entity, ((«수집허가» w e k) ∧ Sym.«행위자» w e x ∧ («중요사항» w c k)))
    --| 행위: 변경허가 (사건 e 로 x 가 허가 k 의 변경허가를 받는다)
    act := fun w (x, k) => (∃ e : Entity, ((«변경허가» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A36_3.P4 · 규범 N6 (obligation)
def A36_3.N6 : NormB (Entity × Entity) :=
  { src := "L011620.A36_3.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («수집허가자» w x)
    --| 조건: 수집허가 (사건 e 로 x 가 허가 k 를 받는다), 중요사항 (c 는 농림축산식품부령으로 정하는 중요한 사항)
    cond := fun w (x, k) => (∃ c e : Entity, ((«수집허가» w e k) ∧ Sym.«행위자» w e x ∧ ¬ («중요사항» w c k)))
    --| 행위: 변경신고 (사건 e 로 x 가 허가 k 의 변경을 신고한다)
    act := fun w (x, k) => (∃ e : Entity, ((«변경신고» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A36_3.P5 · 규범 N7 (obligation)
def A36_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A36_3.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, y) => («시장군수구청장이나지방산림청장» w x)
    --| 조건: 허가신청 (사건 e 에서 x 가 허가 k 를 신청한다)
    cond := fun w (x, k, y) => ((«허가신청» w y k) ∧ Sym.«행위자» w y y)
    --| 행위: 통지 (사건 e 로 허가 또는 신고수리 여부 c 를 통지한다), 지체없이 (지체 없이)
    act := fun w (x, k, y) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L011620.A27.P1" w e e))) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A36_3.P7 · 규범 N9 (permission)
def A36_3.N9 : NormB (Entity × Entity) :=
  { src := "L011620.A36_3.P7"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k) => («시장군수구청장이나지방산림청장» w x)
    --| 조건: 수집허가 (사건 e 로 x 가 허가 k 를 받는다), 부정허가 (허가 k 가 거짓 또는 부정한 방법으로 받아진 것), 허가위반 (x 가 허가 k 의 사항 또는 조건을 위반함), 산물소실 (산불 병충해 등으로 산물 i 가 소실되어 수집 불가능), 허가기준충족 (x 가 허가 k 의 기준을 충족함)
    cond := fun w (x, k) => (∃ e : Entity, ((«수집허가» w e k) ∧ Sym.«행위자» w e x ∧ ((«부정허가/1» w k) ∨ («허가위반» w e k) ∨ («산물소실» w e k) ∨ ¬ («허가기준충족» w e k))))
    --| 행위: 허가취소 (사건 e 로 x 가 허가 k 를 취소한다)
    act := fun w (x, k) => (∃ e : Entity, ((«허가취소» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 부정허가 (허가 k 가 거짓 또는 부정한 방법으로 받아진 것), 허가취소 (사건 e 로 x 가 허가 k 를 취소한다)
    exempt := fun w (x, k) => (∃ e : Entity, ((«부정허가/1» w k) ∧ («허가취소» w e k)))
    --| 대체 이행: -
    alt := fun w (x, k) => False }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A36_4.P1 · 규범 N1 (obligation)
--| 수범자 x 는 증명을 받으려는 자 (주체 암묵). 상대 지방산림청장 등은 상대방 역할
def A36_4.N1 : NormB (Entity × Entity) :=
  { src := "L011620.A36_4.P1"
    kind := .obligation
    --| 주체: 미이용증명 (x 는 미이용 산림바이오매스 증명)
    subject := fun w (x, k) => ((«미이용증명» w k) ∧ («증명받으려는자» w x))
    --| 조건: 신청절차적합 (농림축산식품부령으로 정하는 바에 따라)
    cond := fun w (x, k) => (OT.evaluative "농림축산식품부령으로 정하는 바에 따라" "L011620.A36_4.P1" w x)
    --| 행위: 증명신청 (사건 e 는 개체 k 에 대한 증명서 발급 신청)
    act := fun w (x, k) => (∃ e : Entity, ((«증명신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A36_4.P2 · 규범 N2 (obligation)
--| 신청서 적합 여부는 원문 '적합' 미정의 — 불확정 개념 신청서적합
def A36_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A36_4.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, a) => («행정기관» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 접수 (사건 a 는 신청 k 의 접수), 신청서적합 (신청서 k 의 내용이 적합함)
    cond := fun w (x, k, a) => ((«신청» w k) ∧ («접수/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k ∧ («신청서적합» w k))
    --| 행위: 발급 (사건 e 는 증명서 c 의 발급), 지체없이 (지체 없이)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L011620.A27.P1" w a e))) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A36_4.P3 · 규범 N3 (power)
--| 선택 권한(or). 영업정지 기간 6개월 이내는 원문 상한
def A36_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A36_4.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, k, a) => («행정기관» w x)
    --| 조건: 발급 (사건 e 는 증명서 c 의 발급), 부정발급 (y 가 c 를 거짓 또는 부정한 방법으로 발급받음)
    cond := fun w (x, k, a) => ((«발급/1» w k) ∧ («부정발급» w a k))
    --| 행위: 발급취소 (사건 e 는 증명서 c 의 발급 취소), 영업정지명령 (사건 e 는 영업 정지 명령 (기간 c))
    act := fun w (x, k, a) => (∃ e : Entity, (((«발급취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) ∨ (∃ e2 c : Entity, ((«영업정지명령/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c))))
    --| 대체 이행: -
    alt := fun w (x, k, a) => False }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A36_4.P4 · 규범 N4 (power)
--| 주체는 any_of 로 읽힘 — 원문 선택적 주체, 각자/한 명 미명시
def A36_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A36_4.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, k, e) => («행정기관» w x)
    --| 조건: -
    cond := fun w (x, k, e) => («증명발급업무» w k)
    --| 행위: 위탁 (사건 e: 안전성평가를 기관 y 에 위탁함), 센터 (x 는 산림바이오매스에너지센터)
    act := fun w (x, k, e) => (∃ e2 : Entity, (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e e2 ∧ Sym.«대상» w e k ∧ («센터» w e2)))) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A36_5.P1 · 규범 N1 (permission)
--| 지정 대상 조건(목적·각 호)은 act 생략; 기관 또는 단체의 자격 요건은 원문 1호·2호 참조
def A36_5.N1 : NormB (Entity × Entity) :=
  { src := "L011620.A36_5.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 센터지정 (사건 e 로 산림청장 x 가 기관·단체 y 를 센터로 지정함), 기관 (x 는 국가·지방자치단체 등의 기관)
    act := fun w (x, y) => (∃ e : Entity, ((«센터지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («기관» w y))) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A36_5.P2.I1 · 규범 N2 (constitutive)
def A36_5.N2 : NormB (Entity × Entity) :=
  { src := "L011620.A36_5.P2.I1"
    kind := .constitutive
    --| 주체: 센터 (x 는 산림바이오매스에너지센터)
    subject := fun w (x, c) => («센터» w x)
    --| 조건: 시장조사분석 (x 는 국내외 산림바이오매스 에너지 시장 조사·분석 및 전망에 관한 사항)
    cond := fun w (x, c) => («시장조사분석» w c)
    --| 행위: 센터업무 (사건 e 로 센터 x 가 업무 c 를 수행함)
    act := fun w (x, c) => (∃ e : Entity, ((«센터업무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A36_5.P2.I2 · 규범 N3 (constitutive)
def A36_5.N3 : NormB (Entity × Entity) :=
  { src := "L011620.A36_5.P2.I2"
    kind := .constitutive
    --| 주체: 센터 (x 는 산림바이오매스에너지센터)
    subject := fun w (x, c) => («센터» w x)
    --| 조건: 종합모니터링품질관리 (x 는 산림바이오매스 에너지 및 이용 시설의 종합 모니터링 및 품질관리에 관한 사항)
    cond := fun w (x, c) => («종합모니터링품질관리» w c)
    --| 행위: 센터업무 (사건 e 로 센터 x 가 업무 c 를 수행함)
    act := fun w (x, c) => (∃ e : Entity, ((«센터업무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A36_5.P2.I3 · 규범 N4 (constitutive)
def A36_5.N4 : NormB (Entity × Entity) :=
  { src := "L011620.A36_5.P2.I3"
    kind := .constitutive
    --| 주체: 센터 (x 는 산림바이오매스에너지센터)
    subject := fun w (x, c) => («센터» w x)
    --| 조건: 미이용통계조사 (x 는 미이용 산림바이오매스의 수집·유통·제조·이용 관련 통계조사)
    cond := fun w (x, c) => («미이용통계조사» w c)
    --| 행위: 센터업무 (사건 e 로 센터 x 가 업무 c 를 수행함)
    act := fun w (x, c) => (∃ e : Entity, ((«센터업무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A36_5.P2.I4 · 규범 N5 (constitutive)
def A36_5.N5 : NormB (Entity × Entity) :=
  { src := "L011620.A36_5.P2.I4"
    kind := .constitutive
    --| 주체: 센터 (x 는 산림바이오매스에너지센터)
    subject := fun w (x, c) => («센터» w x)
    --| 조건: 평가지표개발운영 (x 는 지속가능한 산림바이오매스 에너지 평가지표 개발·운영에 관한 사항)
    cond := fun w (x, c) => («평가지표개발운영» w c)
    --| 행위: 센터업무 (사건 e 로 센터 x 가 업무 c 를 수행함)
    act := fun w (x, c) => (∃ e : Entity, ((«센터업무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A36_5.P2.I5 · 규범 N6 (constitutive)
def A36_5.N6 : NormB (Entity × Entity) :=
  { src := "L011620.A36_5.P2.I5"
    kind := .constitutive
    --| 주체: 센터 (x 는 산림바이오매스에너지센터)
    subject := fun w (x, c) => («센터» w x)
    --| 조건: 이용활성화사항
    cond := fun w (x, c) => («이용활성화사항» w c)
    --| 행위: 센터업무 (사건 e 로 센터 x 가 업무 c 를 수행함)
    act := fun w (x, c) => (∃ e : Entity, ((«센터업무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A36_5.P3 · 규범 N7 (permission)
def A36_5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A36_5.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, c) => («산림청장» w x)
    --| 조건: 센터 (x 는 산림바이오매스에너지센터)
    cond := fun w (x, y, c) => («센터» w y)
    --| 행위: 산림청장보조 (사건 e 로 산림청장 x 가 센터 y 에 업무 비용 c 를 예산 범위에서 보조함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«산림청장보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, y, c) => False }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A36_5.P4 · 규범 N8 (permission)
--| 보고 명령 또는 자료 제출 요구 중 택일 가능한 power
def A36_5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A36_5.P4"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, c) => («산림청장» w x)
    --| 조건: 센터 (x 는 산림바이오매스에너지센터)
    cond := fun w (x, y, c) => («센터» w y)
    --| 행위: 보고명령 (사건 e 로 산림청장 x 가 센터장 y 에게 업무 c 에 관한 보고를 명함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보고명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 대체 이행: 자료제출요구 (사건 e 로 산림청장 x 가 센터장 y 에게 자료 c 의 제출을 요구함)
    alt := fun w (x, y, c) => (∃ e c : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A36_5.P4 · 규범 N9 (obligation)
--| 정당한 사유 없으면 이에 따라야 함; '이에 따라야 한다' 는 요구 대상 행위를 함
def A36_5.N9 : NormB (Entity × Entity) :=
  { src := "L011620.A36_5.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, c) => («센터장» w y)
    --| 조건: 보고명령 (사건 e 로 산림청장 x 가 센터장 y 에게 업무 c 에 관한 보고를 명함), 자료제출요구 (사건 e 로 산림청장 x 가 센터장 y 에게 자료 c 의 제출을 요구함), 정당한사유없음 (정당한 사유가 없으면)
    cond := fun w (y, c) => (∃ e : Entity, ((«보고명령/1» w e) ∨ ((«자료제출요구/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L011620.A36_5.P4" w y))))
    --| 행위: -
    act := fun w (y, c) => (∃ e : Entity, ((«따름» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A36_6.P1 · 규범 N1 (power)
--| 단서: 제1호에 해당하면 취소하여야 함(의무). 제1호 해당 시 취소는 의무이므로 alt 로 표현; 지정기준미적합 술어는 I2 의 원문 명사구를 그대로 씀
def A36_6.N1 : NormB (Entity × Entity) :=
  { src := "L011620.A36_6.P1"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c) => («산림청장» w x)
    --| 조건: 센터 (x 는 산림바이오매스에너지센터), 제1호해당 (거짓이나 그 밖의 부정한 방법으로 지정을 받은 경우), 정당한사유 (정당한 사유), 업무수행 (센터 x 가 제36조의5제2항 각 호의 업무 i 를 수행함), 보고자료요구 (제36조의5제4항에 따른 보고 또는 자료 제출 요구 e 에 대해 센터 x 가 거부하거나 거짓으로 응함)
    cond := fun w (x, c) => ((«센터» w c) ∧ ((«□해당» (.ref "L011620.A36_6.P1.I1") w c) ∨ («지정기준미적합» w c) ∨ (¬ (OT.evaluative "정당한 사유" "L011620.A22.P3" w c) ∧ («업무수행» w c c)) ∨ («보고자료요구» w c c)))
    --| 행위: 취소 (x 는 취소의 의사표시), 시정명령 (e 는 개체 y 에 대한 시정명령)
    act := fun w (x, c) => (∃ e : Entity, (((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c))))
    --| 면제: -
    exempt := fun w (x, c) => False
    --| 대체 이행: 제1호해당 (거짓이나 그 밖의 부정한 방법으로 지정을 받은 경우), 취소 (x 는 취소의 의사표시)
    alt := fun w (x, c) => ((«□해당» (.ref "L011620.A36_6.P1.I1") w c) → (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A37.P1 · 규범 N1 (obligation)
--| 농림축산식품부령으로 정하는 바에 따름: 방식은 위임, 규범 자체는 의무
def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011620.A37.P1"
    kind := .obligation
    --| 주체: 목재산업경영 (x 는 목재산업을 경영하는 자)
    subject := fun w (x, c, e, y) => («목재산업경영» w x)
    --| 조건: 필요사항 (c 는 목재의 지속가능한 이용에 필요한 사항)
    cond := fun w (x, c, e, y) => («필요사항/1» w c)
    --| 행위: 필요사항제출 (사건 e 로 x 가 필요사항 c 를 지방자치단체의 장에게 제출), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, c, e, y) => (∃ e y : Entity, ((«필요사항제출» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («지방자치단체장» w y))) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A38 · 규범 N1 (permission)
--| 융자 또는 보조 중 하나를 할 수 있다는 허용; 대통령령 위임 사항 포함
def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011620.A38"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, y, c) => ((«산림청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 목재사업 (사업 j 는 목재 및 목재제품의 생산·판매·유통·이용·가공 또는 보관에 관한 사업이며 y 가 수행한다), 목재문화사업 (사업 j 는 목재문화의 진흥 또는 목재교육의 활성화에 관한 사업이며 y 가 수행한다), 연구개발사업 (사업 j 는 목재산업의 기반조성 및 기술혁신을 위한 연구·개발이며 y 가 수행한다), 목재이용증진사업 (사업 j 는 대통령령으로 정하는 목재이용 증진 사업이며 y 가 수행한다)
    cond := fun w (x, e, y, c) => (∃ j : Entity, ((«목재사업» w j y) ∨ («목재문화사업» w j y) ∨ («연구개발사업» w j y) ∨ («목재이용증진사업» w j y)))
    --| 행위: 융자 (사건 e 에서 행위자 x 가 상대방 y 에게 사업비 c 를 융자한다), 사업비 (x 는 사업비)
    act := fun w (x, e, y, c) => ((«융자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («사업비» w c))
    --| 대체 이행: 보조 (사건 e 에서 행위자 x 가 상대방 y 에게 사업비 c 를 보조한다)
    alt := fun w (x, e, y, c) => ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A39 · 규범 N1 (obligation)
--| 처분 전(미리)에 청문 실시 의무; 각 호는 청문대상처분의 범위를 열거
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L011620.A39"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, p) => («산림청장» w x)
    --| 조건: 청문대상처분 (x 는 산림청장이 미리 청문을 하여야 하는 처분)
    cond := fun w (x, p) => («청문대상처분» w p)
    --| 행위: 청문실시 (사건 e 는 처분 x 에 대한 사전 청문)
    act := fun w (x, p) => (∃ e : Entity, ((«청문실시» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («선행» w e p))) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A40 · 규범 N1 (power)
--| 「사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률」에서 정하는 바에 따름; 직무범위 위임
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L011620.A40"
    kind := .power
    --| 주체: -
    subject := fun w (x, k) => («목재제품품질관리미이용바이오매스증명업무종사공무원» w x)
    --| 조건: 관할지역범죄 (사건 k 가 x 의 관할 지역에서 발생한 이 법의 범죄이다)
    cond := fun w (x, k) => («관할지역범죄» w k x)
    --| 행위: 사법경찰관리직무수행 (x 가 사건 k 에 대해 사법경찰관리의 직무를 수행한다)
    act := fun w (x, k) => («사법경찰관리직무수행» w x k) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A41 · 규범 N1 (power)
--| '위반자'를 신고·고발한 자와 품질 기여자가 상대방이며, 지급할 수 있다는 것은 재량(may)이다. 구체적 y 는 act 의 상대방으로 결속.
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A41"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, m) => («산림청장» w x)
    --| 조건: 위반자 (x 는 제20조제2항·제5항, 제24조제1항·제4항, 제27조제1항을 위반한 자), 신고고발자 (x 는 위반자를 주무관청 또는 사법기관에 신고하거나 고발한 자), 품질기여자 (x 는 목재제품의 품질 향상과 유통질서 확립에 기여한 자), 포상금기준, 예산범위 (지급 한도가 예산 범위 안임)
    cond := fun w (x, e, m) => (∃ y : Entity, (((«위반자» w y) ∨ («신고고발자» w y) ∨ («품질기여자» w y)) ∧ («포상금기준» w e) ∧ (OT.evaluative "예산의 범위에서" "L011620.A36.P2" w e)))
    --| 행위: 지급 (사건 e 는 포상금 m 을 주는 지급 행위), 포상금 (m 은 포상금)
    act := fun w (x, e, m) => (∃ y : Entity, (∃ e m : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e m ∧ («포상금» w m)))) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A42 · 규범 N1 (obligation)
--| 각 호의 신청·응시 행위가 주체 조건. 납부 방법은 농림축산식품부령에 위임
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011620.A42"
    kind := .obligation
    --| 주체: 응시 (x 가 목재교육전문가 자격시험 e 에 응시한다), 자격증발급신청 (x 가 목재교육전문가 자격증 발급을 신청한다), 안전성평가신청 (x 가 안전성평가 e 를 신청한다), 기술분석신청 (x 가 기술분석 e 를 신청한다), 규격품질검사신청 (x 가 검사기관에 규격ㆍ품질검사 e 를 신청한다)
    subject := fun w (x, e, c) => ((«응시» w x e) ∨ («자격증발급신청» w x e) ∨ («안전성평가신청» w x e) ∨ («기술분석신청» w x e) ∨ («규격품질검사신청» w x e))
    --| 조건: 수수료 (c 는 이 법에 따라 납부하는 수수료)
    cond := fun w (x, e, c) => («수수료» w c)
    --| 행위: 수수료납부 (x 가 사건 e 로 수수료를 납부한다)
    act := fun w (x, e, c) => (∃ p : Entity, ((«수수료납부» w p x) ∧ Sym.«내용» w p c)) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A45.P1.I2 · 규범 N1 (prohibition)
def A45.N1 : NormB (Entity) :=
  { src := "L011620.A45.P1.I2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 명령이행불이행 (x 는 제17조제4항에 따른 생산·판매 제한 또는 폐기 명령을 이행하지 아니함)
    cond := fun w x => («명령이행불이행» w x)
    --| 행위: -
    act := fun w x => False }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A45.P1.I3 · 규범 N2 (prohibition)
def A45.N2 : NormB (Entity) :=
  { src := "L011620.A45.P1.I3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 규격품질검사미필유통 (x 는 규격·품질검사를 받지 않았거나 기준에 부적합한 목재제품을 판매·유통하거나 통관함)
    cond := fun w x => («규격품질검사미필유통» w x)
    --| 행위: -
    act := fun w x => False }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A45.P1.I4 · 규범 N3 (prohibition)
def A45.N3 : NormB (Entity) :=
  { src := "L011620.A45.P1.I4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 판매정지반송폐기명령불이행 (x 는 제19조의3제3항 또는 제20조제5항에 따른 판매정지·반송·폐기 명령을 이행하지 아니함)
    cond := fun w x => («판매정지반송폐기명령불이행» w x)
    --| 행위: -
    act := fun w x => False }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A45.P1.I5 · 규범 N4 (prohibition)
def A45.N4 : NormB (Entity) :=
  { src := "L011620.A45.P1.I5"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 규격품질표시위반유통 (x 는 규격·품질표시를 하지 않은 목재제품을 통관하거나 판매·유통함)
    cond := fun w x => («규격품질표시위반유통» w x)
    --| 행위: -
    act := fun w x => False }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A45.P1.I6 · 규범 N5 (prohibition)
def A45.N5 : NormB (Entity) :=
  { src := "L011620.A45.P1.I6"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 규격품질검사위반시행 (x 는 제20조제2항을 위반하여 규격·품질검사를 행함)
    cond := fun w x => («규격품질검사위반시행» w x)
    --| 행위: -
    act := fun w x => False }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A45.P1.I8 · 규범 N6 (prohibition)
def A45.N6 : NormB (Entity) :=
  { src := "L011620.A45.P1.I8"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 수거조사거부 (x 는 규격·품질검사를 위한 수거·조사·검사·열람을 거부·방해·기피함)
    cond := fun w x => («수거조사거부» w x)
    --| 행위: -
    act := fun w x => False }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A45.P1.I9 · 규범 N7 (prohibition)
def A45.N7 : NormB (Entity) :=
  { src := "L011620.A45.P1.I9"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 표시변경사용정지불이행 (x 는 제22조제4항에 따른 표시 변경·사용정지 또는 판매정지처분을 이행하지 아니함)
    cond := fun w x => («표시변경사용정지불이행» w x)
    --| 행위: -
    act := fun w x => False }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A45.P1.I10 · 규범 N8 (prohibition)
def A45.N8 : NormB (Entity) :=
  { src := "L011620.A45.P1.I10"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 목재생산업등록없이경영 (x 는 등록 없이 목재생산업을 경영함)
    cond := fun w x => («목재생산업등록없이경영» w x)
    --| 행위: -
    act := fun w x => False }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A45.P1.I11 · 규범 N9 (prohibition)
def A45.N9 : NormB (Entity) :=
  { src := "L011620.A45.P1.I11"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 미이용수집허가없이수집 (x 는 제36조의3제1항의 허가 없이 미이용 산림바이오매스를 수집함)
    cond := fun w x => («미이용수집허가없이수집» w x)
    --| 행위: -
    act := fun w x => False }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A45.P2.I1 · 규범 N10 (prohibition)
def A45.N10 : NormB (Entity) :=
  { src := "L011620.A45.P2.I1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 부정교육전문가양성기관지정 (x 는 거짓·부정한 방법으로 목재교육전문가 양성기관 지정을 받음)
    cond := fun w x => («부정교육전문가양성기관지정» w x)
    --| 행위: -
    act := fun w x => False }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A45.P2.I2 · 규범 N11 (prohibition)
def A45.N11 : NormB (Entity) :=
  { src := "L011620.A45.P2.I2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 부정교육프로그램인증 (x 는 거짓·부정한 방법으로 목재교육프로그램 인증을 받음)
    cond := fun w x => («부정교육프로그램인증» w x)
    --| 행위: -
    act := fun w x => False }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A45.P2.I3 · 규범 N12 (prohibition)
def A45.N12 : NormB (Entity) :=
  { src := "L011620.A45.P2.I3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 부정교육전문가자격취득 (x 는 거짓·부정한 방법으로 목재교육전문가 자격을 취득함)
    cond := fun w x => («부정교육전문가자격취득» w x)
    --| 행위: -
    act := fun w x => False }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A45.P2.I4 · 규범 N13 (prohibition)
def A45.N13 : NormB (Entity) :=
  { src := "L011620.A45.P2.I4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 명의대여자 (x 는 타인에게 목재교육전문가 명의 사용을 허락하거나 자격증을 대여함)
    cond := fun w x => («명의대여자» w x)
    --| 행위: -
    act := fun w x => False }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A45.P2.I5 · 규범 N14 (prohibition)
def A45.N14 : NormB (Entity) :=
  { src := "L011620.A45.P2.I5"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 명의차용알선자 (x 는 목재교육전문가 명의 사용·자격증 대여를 받거나 알선함)
    cond := fun w x => («명의차용알선자» w x)
    --| 행위: -
    act := fun w x => False }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A45.P2.I5_2 · 규범 N15 (prohibition)
def A45.N15 : NormB (Entity) :=
  { src := "L011620.A45.P2.I5_2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 부정국산목재확인 (x 는 거짓·부정한 방법으로 국산목재 확인을 받음)
    cond := fun w x => («부정국산목재확인» w x)
    --| 행위: -
    act := fun w x => False }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A45.P2.I6_2 · 규범 N16 (prohibition)
def A45.N16 : NormB (Entity) :=
  { src := "L011620.A45.P2.I6_2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 미표시목재제품보관 (x 는 규격·품질표시를 하지 않은 목재제품을 보관함)
    cond := fun w x => («미표시목재제품보관» w x)
    --| 행위: -
    act := fun w x => False }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A45.P2.I7 · 규범 N17 (prohibition)
def A45.N17 : NormB (Entity) :=
  { src := "L011620.A45.P2.I7"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 표시기준위반표시 (x 는 규격·품질표시 기준을 위반하거나 거짓으로 표시함)
    cond := fun w x => («표시기준위반표시» w x)
    --| 행위: -
    act := fun w x => False }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A45.P2.I8 · 규범 N18 (prohibition)
def A45.N18 : NormB (Entity) :=
  { src := "L011620.A45.P2.I8"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 상호명칭대여자 (x 는 타인에게 상호·명칭을 사용하게 하거나 등록증을 대여함)
    cond := fun w x => («상호명칭대여자» w x)
    --| 행위: -
    act := fun w x => False }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A45.P2.I9 · 규범 N19 (prohibition)
def A45.N19 : NormB (Entity) :=
  { src := "L011620.A45.P2.I9"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 영업정지명령불이행 (x 는 제26조제1항의 영업정지명령을 이행하지 아니함)
    cond := fun w x => («영업정지명령불이행» w x)
    --| 행위: -
    act := fun w x => False }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A45.P2.I10 · 규범 N20 (prohibition)
def A45.N20 : NormB (Entity) :=
  { src := "L011620.A45.P2.I10"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 목구조기술자위반 (x 는 제32조제4항 또는 제9항을 위반함)
    cond := fun w x => («목구조기술자위반» w x)
    --| 행위: -
    act := fun w x => False }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A45.P2.I11 · 규범 N21 (prohibition)
def A45.N21 : NormB (Entity) :=
  { src := "L011620.A45.P2.I11"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 부정미이용수집허가 (x 는 거짓·부정한 방법으로 미이용 산림바이오매스 수집 허가를 받음)
    cond := fun w x => («부정미이용수집허가» w x)
    --| 행위: -
    act := fun w x => False }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A45.P2.I12 · 규범 N22 (prohibition)
def A45.N22 : NormB (Entity) :=
  { src := "L011620.A45.P2.I12"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 부정증명서발급 (x 는 거짓·부정한 방법으로 증명서를 발급받음)
    cond := fun w x => («부정증명서발급» w x)
    --| 행위: -
    act := fun w x => False }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A45.P2.I13 · 규범 N23 (prohibition)
def A45.N23 : NormB (Entity) :=
  { src := "L011620.A45.P2.I13"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 증명서위조유통 (x 는 증명서를 위조하거나 위조된 증명서를 유통함)
    cond := fun w x => («증명서위조유통» w x)
    --| 행위: -
    act := fun w x => False }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A46 · 규범 N1 (declaration)
--| 양벌규정: 행위자 처벌과 별도로 법인·개인에게 벌금형을 과함; 단서는 상당한 주의·감독 시 면제
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L011620.A46"
    kind := .declaration
    --| 주체: 양벌대상행위자 (x 는 법인 또는 개인의 대표자·대리인·사용인·종업원으로서 업무 관련 위반행위자 (x,a))
    subject := fun w (x, a) => («양벌대상행위자» w x a)
    --| 조건: 위반행위 (a 는 제45조의 위반행위, 행위자 x), 업무관련 (위반행위 a 가 법인 또는 개인 x 의 업무에 관한 것)
    cond := fun w (x, a) => ((«위반행위» w a x) ∧ («업무관련» w a x))
    --| 행위: 벌금형과함 (x 에게 제45조 벌금형을 과함 (법인 또는 개인))
    act := fun w (x, a) => («벌금형과함» w x a)
    --| 면제: 상당주의감독 (x 가 위반행위 a 방지를 위해 상당한 주의와 감독을 다함)
    exempt := fun w (x, a) => (Sym.evaluative2 "상당한 주의와 감독" "L011620.A46" w x a) }

--| 목재의 지속가능한 이용에 관한 법률 · L011620 · 행정처분 (재량, 산림청장)
def A32.P5 : SanctionB :=
  { src := "L011620", sort := "행정처분", imposer := "산림청장", mandatory := false
    --| 주체: -
    subject := fun w x => («목구조기술자» w x)
    --| 부과 요건: 취소사유 (x 의 자격에 대해 사건 k 가 제5항 각 호 중 하나에 해당함)
    trigger := fun w x => (∃ k : Entity, («취소사유» w k x))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 목재의 지속가능한 이용에 관한 법률 · L011620.A19_2.P3 · 간주 «신고수리»
def A19_2.P3 : Deeming :=
  { src := "L011620.A19_2.P3"
    --| 간주 대상: 신고 (x 가 y 를 신고한다)
    who := fun w x => (∃ k : Entity, («신고/1» w k))
    scopeUids := ["L011620.A19_2"] }

--| 목재의 지속가능한 이용에 관한 법률 · L011620 · 간주 «수리»
def A24.P6 : Deeming :=
  { src := "L011620"
    --| 간주 대상: 신고 (x 가 y 를 신고한다)
    who := fun w x => («신고/1» w x)
    scopeUids := ["L011620.A24.P6"] }

--| 목재의 지속가능한 이용에 관한 법률 · L011620 · 간주 «공무원»
def A44 : Deeming :=
  { src := "L011620"
    --| 간주 대상: 목재이용위원회위원 (x 는 목재이용위원회의 위원), 공무원 (x 는 공무원), 업무종사 (x 는 업무 y 에 종사한다), 임직원 (x 는 법인 또는 단체의 임직원), 목재문화지수측정업무 (y 는 목재문화지수의 측정 업무), 안전성평가업무 (y 는 안전성평가 업무), 기술분석업무 (y 는 기술분석 업무), 확인업무 (y 는 확인 업무), 수입검사업무 (y 는 수입검사 업무), 규격품질검사업무 (y 는 검사기관의 규격·품질검사 업무), 증명서발급업무 (y 는 증명서 발급 업무)
    who := fun w x => (∀ x : Entity, (((«목재이용위원회위원» w x) ∧ ¬ («공무원» w x)) ∨ (∃ y : Entity, ((«업무종사» w x y) ∧ («임직원» w x) ∧ ((«목재문화지수측정업무» w y) ∨ («안전성평가업무» w y) ∨ («기술분석업무» w y) ∨ («확인업무» w y) ∨ («수입검사업무» w y) ∨ («규격품질검사업무» w y) ∨ («증명서발급업무» w y))))))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011620
