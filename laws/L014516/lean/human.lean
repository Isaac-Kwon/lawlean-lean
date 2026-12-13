-- law: 물순환 촉진 및 지원에 관한 법률 | 법령ID: 014516 | MST: 276735
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014516
open Lawlean Lawlean.Sym

opaque «계획수립/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «고시관계없음» : World → Entity → Entity → Prop
opaque «고시일» : World → Entity → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공유재산관리청» : World → Entity → Prop
opaque «과태료/1» : World → Entity → Prop
opaque «관계자» : World → Entity → Entity → Prop
opaque «구역» : World → Entity → Prop
opaque «구역변경/1» : World → Entity → Prop
opaque «구역지정/1» : World → Entity → Prop
opaque «구역해제/1» : World → Entity → Prop
opaque «구축운영/3» : World → Entity → Entity → Entity → Prop
opaque «규정» : World → Entity → Entity → Prop
opaque «기술개발비용지원/1» : World → Entity → Prop
opaque «다른용도» : World → Entity → Entity → Prop
opaque «대통령령으로» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «물순환시설사용» : World → Entity → Prop
opaque «물순환체계» : World → Entity → Prop
opaque «물순환촉진구역을관할하는지방자치단체» : World → Entity → Prop
opaque «물순환촉진사업시행필요» : World → Entity → Prop
opaque «변경/2» : World → Entity → Entity → Prop
opaque «변경의사» : World → Entity → Entity → Prop
opaque «부담» : World → Entity → Prop
opaque «비용» : World → Entity → Prop
opaque «사건전» : World → Entity → Entity → Prop
opaque «사업업무수행» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시점» : World → Entity → Entity → Prop
opaque «시행» : World → Entity → Prop
opaque «시행/2» : World → Entity → Entity → Prop
opaque «실시계획승인/2» : World → Entity → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «알림/1» : World → Entity → Prop
opaque «업무/1» : World → Entity → Prop
opaque «예산범위» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청받은자» : World → Entity → Prop
opaque «요청을받은자» : World → Entity → Prop
opaque «우선구매권유/1» : World → Entity → Prop
opaque «우선구매요청/1» : World → Entity → Prop
opaque «위치» : World → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «의견수렴/1» : World → Entity → Prop
opaque «인증» : World → Entity → Prop
opaque «인증기관» : World → Entity → Prop
opaque «인증기관지정/1» : World → Entity → Prop
opaque «인증표시/1» : World → Entity → Prop
opaque «인증필요» : World → Entity → Prop
opaque «인증하다/1» : World → Entity → Prop
opaque «인증홍보/1» : World → Entity → Prop
opaque «인허가등받음» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료제공요청/1» : World → Entity → Prop
opaque «재결신청가능» : World → Entity → Entity → Prop
opaque «재위임» : World → Entity → Prop
opaque «정립» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제출/3» : World → Entity → Entity → Entity → Prop
opaque «제품설비» : World → Entity → Prop
opaque «중앙관서장» : World → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «지역» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정변경대상/1» : World → Entity → Prop
opaque «지정해제/1» : World → Entity → Prop
opaque «참여» : World → Entity → Prop
opaque «촉진구역» : World → Entity → Prop
opaque «추진» : World → Entity → Entity → Prop
opaque «타당성검토/1» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가받은자» : World → Entity → Prop
opaque «허가변경/1» : World → Entity → Prop
opaque «협력» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «□경과» : Quantity.Value → World → Entity → Prop
opaque «□평가» : Quantity.Value → World → Entity → Prop
opaque «경과□» : Quantity.Value → World → Entity → Prop

opaque «물순환시설» : World → Entity → Prop

opaque «대통령령시설» : World → Entity → Prop
def «대통령령시설».delegated : Delegated Unit :=
  { src := "L014516.A2.I3.S8", instrument := "대통령령", what := "물순환 촉진을 위하여 필요한 시설" }

opaque «중수도» : World → Entity → Prop

opaque «물의재이용» : World → Entity → Prop

opaque «수자원» : World → Entity → Prop

opaque «유출지하수이용시설» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «지속가능물이용체계» : World → Entity → Prop

opaque «물순환촉진시책» : World → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «사회환경특성» : World → Entity → Entity → Prop

opaque «세부시책» : World → Entity → Prop

opaque «물순환촉진시책추진» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «국가물순환촉진기본방침» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «물순환촉진» : World → Entity → Prop

opaque «부합하다» : World → Entity → Entity → Prop

opaque «국가물관리기본계획» : World → Entity → Prop

opaque «포함되다» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «의의및목표» : World → Entity → Prop

opaque «중점시책» : World → Entity → Prop

opaque «기본방향원칙» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L014516.A4.P3.I4", instrument := "대통령령", what := "물순환 촉진을 위하여 필요한 사항으로서 대통령령으로 정하는 사항" }

opaque «변경가능» : World → Entity → Prop

opaque «타당성검토» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «의견수렴» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «경미한변경» : World → Entity → Prop
def «경미한변경».delegated : Delegated Unit :=
  { src := "L014516.A4.P5", instrument := "대통령령", what := "경미한 사항의 변경" }

opaque «공고» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Entity → Prop

opaque «공고방법» : World → Entity → Prop
def «공고방법».delegated : Delegated Unit :=
  { src := "L014516.A4.P6", instrument := "대통령령", what := "공고 방법" }

opaque «수립절차» : World → Entity → Prop
def «수립절차».delegated : Delegated Unit :=
  { src := "L014516.A4.P7", instrument := "대통령령", what := "국가물순환촉진기본방침의 수립 절차 등 필요한 사항" }

opaque «중앙행정기관장» : World → Entity → Prop

opaque «유역물관리위원장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «국가물관리위원회» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «제2장규정» : World → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «지정가능» : World → Entity → Entity → Prop

opaque «제안» : World → Entity → Prop

opaque «촉진사업추진» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «사회경제편익» : World → Entity → Prop

opaque «공익이익균형» : World → Entity → Prop

opaque «다툼우려없음» : World → Entity → Prop

opaque «재원투자실현가능» : World → Entity → Prop

opaque «구역지정» : World → Entity → Entity → Prop

opaque «구역변경» : World → Entity → Entity → Prop

opaque «구역해제» : World → Entity → Entity → Prop

opaque «지정사유해소» : World → Entity → Prop

opaque «중대한사항» : World → Entity → Prop
def «중대한사항».delegated : Delegated Unit :=
  { src := "L014516.A6.P4", instrument := "대통령령", what := "구역 변경 중 유역물관리위원회 심의 대상이 되는 중대한 사항" }

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «세부기준위임» : World → Entity → Prop
def «세부기준위임».delegated : Delegated Unit :=
  { src := "L014516.A6.P8", instrument := "대통령령", what := "제1항~제7항 구역 지정·변경·해제의 세부 기준 및 절차" }

opaque «물순환촉진구역» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «지정변경대상» : World → Entity → Entity → Prop

opaque «둘이상행정구역» : World → Entity → Prop

opaque «공동제안» : World → Entity → Entity → Prop

opaque «주민전문가의견» : World → Entity → Entity → Prop

opaque «지정요청» : World → Entity → Entity → Prop

opaque «제안서처리사항» : World → Entity → Prop
def «제안서처리사항».delegated : Delegated Unit :=
  { src := "L014516.A7.P3", instrument := "대통령령", what := "물순환 촉진구역 지정ㆍ변경의 제안, 제안서의 처리 등에 필요한 사항" }

opaque «계획수립» : World → Entity → Entity → Prop

opaque «추진목표기본방향» : World → Entity → Prop

opaque «사업수행계획» : World → Entity → Prop

opaque «기대효과» : World → Entity → Prop

opaque «행위제한지역» : World → Entity → Prop

opaque «수립변경» : World → Entity → Entity → Prop

opaque «수립됨» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Prop

opaque «경미한사항» : World → Entity → Prop
def «경미한사항».delegated : Delegated Unit :=
  { src := "L014516.A8.P5", instrument := "대통령령", what := "경미한 사항" }

opaque «변경있음» : World → Entity → Prop

opaque «고시공고있음» : World → Entity → Prop

opaque «계획변경대상» : World → Entity → Prop

opaque «고시공고대상» : World → Entity → Prop

opaque «물재이용계획» : World → Entity → Prop

opaque «물환경관리계획» : World → Entity → Prop

opaque «수도계획» : World → Entity → Prop

opaque «수자원계획» : World → Entity → Prop

opaque «지하수계획» : World → Entity → Prop

opaque «하수도계획» : World → Entity → Prop

opaque «하천계획» : World → Entity → Prop

opaque «효력발생» : World → Entity → Entity → Prop

opaque «사업착수» : World → Entity → Entity → Prop

opaque «사업계속» : World → Entity → Entity → Prop

opaque «허가승인필요» : World → Entity → Prop

opaque «허가승인» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «물순환촉진종합계획» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «적합» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «허가변경» : World → Entity → Entity → Prop

opaque «관할장» : World → Entity → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «고시날» : World → Entity → Entity → Prop

opaque «구역내» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L014516.A12.P3", instrument := "대통령령", what := "실태조사의 범위와 절차·방법 등에 필요한 사항" }

opaque «관계기관장» : World → Entity → Prop

opaque «추진실적평가» : World → Entity → Entity → Prop

opaque «평가결과공개» : World → Entity → Entity → Prop

opaque «평가기준등정함» : World → Entity → Entity → Prop
def «평가기준등정함».delegated : Delegated Unit :=
  { src := "L014516.A13.P2", instrument := "대통령령", what := "평가의 기준, 주기, 절차 및 방법, 공개 범위 및 공개방법 등 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «시행사항» : World → Entity → Prop

opaque «관계법률» : World → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «고시되다» : World → Entity → Prop

opaque «시행중» : World → Entity → Entity → Prop

opaque «물순환시설사업» : World → Entity → Prop

opaque «확정» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «물순환촉진사업» : World → Entity → Prop

opaque «실시계획» : World → Entity → Prop

opaque «사업시행지» : World → Entity → Prop

opaque «사업계획항목» : World → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «실시계획승인» : World → Entity → Prop

opaque «사업계획절차» : World → Entity → Prop
def «사업계획절차».delegated : Delegated Unit :=
  { src := "L014516.A16.P4", instrument := "기후에너지환경부령", what := "실시계획의 작성·승인 절차·방법" }

opaque «사업계획위임사항» : World → Entity → Prop
def «사업계획위임사항».delegated : Delegated Unit :=
  { src := "L014516.A16.P1.I9", instrument := "대통령령", what := "제1항 제9호 사업시행에 필요한 사항" }

opaque «통지» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «인허가의제승인» : World → Entity → Prop

opaque «관계행정기관장협의» : World → Entity → Entity → Prop

opaque «실시계획고시» : World → Entity → Prop

opaque «관계법률인허가고시» : World → Entity → Prop

opaque «면허세수수료» : World → Entity → Prop

opaque «다른법률인허가등» : World → Entity → Prop

opaque «의제기준효과규정» : World → Entity → Prop

opaque «지방공기업» : World → Entity → Prop

opaque «지정대상기관» : World → Entity → Prop
def «지정대상기관».delegated : Delegated Unit :=
  { src := "L014516.A18.P1.I2", instrument := "대통령령", what := "공공기관 중 총괄사업관리자로 지정될 기관" }

opaque «대행업무» : World → Entity → Prop
def «대행업무».delegated : Delegated Unit :=
  { src := "L014516.A18.P2.I5", instrument := "대통령령", what := "그 밖에 대행·위탁할 업무" }

opaque «업무» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «업무협조» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «물순환촉진지원센터» : World → Entity → Prop

opaque «지정운영» : World → Entity → Entity → Prop

opaque «제도발전조사연구» : World → Entity → Entity → Prop

opaque «방침계획수립지원» : World → Entity → Entity → Prop

opaque «촉진사업지원» : World → Entity → Entity → Prop

opaque «기타업무» : World → Entity → Entity → Prop

opaque «물순환정보시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Entity → Entity → Prop

opaque «관련기관단체장» : World → Entity → Prop

opaque «사항고시» : World → Entity → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «인증대상» : World → Entity → Prop

opaque «인증하다» : World → Entity → Entity → Prop

opaque «인증기관지정» : World → Entity → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «인증표시» : World → Entity → Entity → Prop

opaque «인증홍보» : World → Entity → Entity → Prop

opaque «인증받음» : World → Entity → Entity → Prop

opaque «우선구매요청» : World → Entity → Entity → Prop

opaque «우선구매권유» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop
def «공공기관».delegated : Delegated Unit :=
  { src := "L014516.A21.P5", instrument := "대통령령", what := "대통령령으로 정하는 공공기관" }

opaque «인증기준» : World → Entity → Prop
def «인증기준».delegated : Delegated Unit :=
  { src := "L014516.A21.P4", instrument := "기후에너지환경부령", what := "인증대상 제품·설비의 인증기준, 인증기관 지정·해제 기준, 인증 절차 및 인증의 표시 방법" }

opaque «정부» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «전문인력양성기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정요건» : World → Entity → Prop

opaque «미달» : World → Entity → Entity → Prop

opaque «교육훈련» : World → Entity → Prop

opaque «지원비용» : World → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L014516.A22.P4", instrument := "대통령령", what := "전문인력 양성기관의 지정 및 지정해제의 기준 등에 관한 사항" }

opaque «물순환기술동향수요조사» : World → Entity → Prop

opaque «물순환기술연구» : World → Entity → Prop

opaque «기술협력교류» : World → Entity → Prop

opaque «기타기술연구개발사항» : World → Entity → Prop

opaque «기술개발사항» : World → Entity → Prop

opaque «기술개발비용지원» : World → Entity → Entity → Prop

opaque «물순환기술연구개발자» : World → Entity → Prop

opaque «조례정함» : World → Entity → Entity → Prop

opaque «조례» : World → Entity → Prop
def «조례».delegated : Delegated Unit :=
  { src := "L014516.A25", instrument := "조례", what := "물순환 촉진을 위한 시책의 수립ㆍ추진 등에 필요한 사항" }

opaque «보조» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «보조금» : World → Entity → Prop

opaque «승인실시계획» : World → Entity → Entity → Prop

opaque «사업비용» : World → Entity → Prop

opaque «취득비용» : World → Entity → Prop

opaque «위임비용» : World → Entity → Prop
def «위임비용».delegated : Delegated Unit :=
  { src := "L014516.A26.P1.I3", instrument := "대통령령", what := "물순환 촉진을 위하여 필요한 것으로서 정하는 비용" }

opaque «평가결과» : World → Entity → Prop

opaque «중단삭감» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Prop
def «필요조치».delegated : Delegated Unit :=
  { src := "L014516.A26.P2", instrument := "대통령령", what := "국고 보조에 관한 필요한 조치" }

opaque «공유» : World → Entity → Prop

opaque «다른중앙관서관리재산» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «관리청불분명재산» : World → Entity → Prop

opaque «도로도랑등» : World → Entity → Prop

opaque «의견제시» : World → Entity → Entity → Prop

opaque «협의받음» : World → Entity → Entity → Prop

opaque «의견없음» : World → Entity → Prop

opaque «물순환촉진구역내재산» : World → Entity → Prop

opaque «물순환촉진사업필요재산» : World → Entity → Prop

opaque «물순환촉진사업외목적» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «수용사용가능» : World → Entity → Entity → Prop

opaque «사업인정» : World → Entity → Prop

opaque «사업인정고시» : World → Entity → Prop

opaque «재결신청» : World → Entity → Prop

opaque «실시계획승인고시» : World → Entity → Prop

opaque «시행기간내» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «열람복사» : World → Entity → Prop

opaque «등본교부» : World → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «물순환사업» : World → Entity → Prop

opaque «무료» : World → Entity → Prop

opaque «토지소유주이해관계인» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «공개방법» : World → Entity → Prop

opaque «공람공고통지사항» : World → Entity → Prop

opaque «계획승인내용» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L014516.A30.P2.I3", instrument := "대통령령", what := "물순환 촉진사업의 시행에 관하여 정하는 사항" }

opaque «관계서류도면» : World → Entity → Prop

opaque «주된사무소» : World → Entity → Prop

opaque «비치» : World → Entity → Entity → Prop

opaque «권리자» : World → Entity → Prop

opaque «신상정보» : World → Entity → Prop

opaque «청구인» : World → Entity → Prop

opaque «이해관계인등» : World → Entity → Prop

opaque «변경됨» : World → Entity → Prop

opaque «승계행위» : World → Entity → Prop

opaque «신규이해관계인» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고사항» : World → Entity → Entity → Prop

opaque «제출자료» : World → Entity → Entity → Prop

opaque «검사사항» : World → Entity → Entity → Prop

opaque «시행관련» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «기후환경부장관» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «위임받은권한» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014516.A33.P1", instrument := "대통령령", what := "권한 또는 업무의 일부 위임ㆍ위탁 방법 (L014516.A33)" }

opaque «인증표시위반» : World → Entity → Entity → Prop

opaque «과태료부과대상» : World → Entity → Prop

opaque «과태료» : World → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «지자체장» : World → Entity → Prop

opaque «과태료위임사항» : World → Entity → Prop
def «과태료위임사항».delegated : Delegated Unit :=
  { src := "L014516", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법과 절차" }

--| 물순환 촉진 및 지원에 관한 법률 · L014516 · 정의 «물순환»
def «물순환» : World → Entity → Prop :=
  fun w x => («물순환체계» w x)

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A8.P1 · 정의 «종합계획»
def «종합계획» : World → Entity → Prop :=
  fun w i => («물순환촉진종합계획» w i)

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A17.P1 · 정의 «인허가등»
def «인허가등» : World → Entity → Entity → Prop :=
  fun w x i => True

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A18.P1 · 정의 «총괄사업관리자»
def «총괄사업관리자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«대상» w e x))

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A28.P1 · 정의 «관리청»
def «관리청» : World → Entity → Prop :=
  fun w y => ((«공유재산관리청» w y) ∨ («중앙관서장» w y))

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A29.P1 · 정의 «토지등»
def «토지등» : World → Entity → Prop :=
  fun w x => ((«토지» w x) ∨ («물건» w x) ∨ («권리» w x))

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A3.P1 · 규범 N1 (obligation)
--| 목적절(혜택 고루 누림)과 시책 수립·추진은 같은 의무의 내용으로 묶음
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014516.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 지속가능물이용체계 (x 는 지속가능한 물이용 체계)
    cond := fun w (x, i) => («지속가능물이용체계» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«정립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A3.P2 · 규범 N2 (obligation)
--| '수립ㆍ시행'을 하나의 의무 행위로 묶어 적음. 관할 구역 특성 고려는 조건 i 로 처리
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, g) => («물순환촉진구역을관할하는지방자치단체» w x)
    --| 조건: 물순환촉진구역 (x 는 물순환 촉진구역(제6조에 따라 지정ㆍ고시된 지역)), 관할구역 (지방자치단체 x 가 구역 y 를 관할한다), 사회환경특성 (y 는 구역 x 의 사회적ㆍ환경적 특성)
    cond := fun w (x, i, g) => ((«물순환촉진구역» w g) ∧ («관할구역» w x g) ∧ («사회환경특성» w g i))
    --| 행위: 수립 (사건 e 로 개체 c 를 수립), 세부시책 (x 는 물순환 촉진을 위한 세부 시책)
    act := fun w (x, i, g) => (∃ k : Entity, (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («세부시책» w k) ∧ («시행» w e)))) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A3.P3 · 규범 N3 (obligation)
--| '적극 참여하고 협력하여야 한다'를 참여·협력 두 행위의 연언으로 본 것이 아니라 하나의 의무로 적음
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014516.A3.P3"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, y) => («국민» w x)
    --| 조건: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 물순환촉진시책추진 (x 가 y 에 해당하는 물순환 촉진 시책을 추진한다)
    cond := fun w (x, y) => (∃ z : Entity, (((«국가» w z) ∨ («지방자치단체» w z)) ∧ («물순환촉진시책추진» w z y)))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«참여» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («협력» w e))) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A4.P1 · 규범 N1 (obligation)
--| 10년마다 수립 기한
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014516.A4.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 물순환촉진 (x 는 물순환 촉진에 해당하는 사항)
    cond := fun w (x, c) => («물순환촉진» w c)
    --| 행위: 수립 (사건 e 로 개체 c 를 수립)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A4.P2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014516.A4.P2"
    kind := .obligation
    --| 주체: 국가물순환촉진기본방침 (x 는 국가 물순환 촉진에 관한 전략과 기본방침)
    subject := fun w (c, g) => («국가물순환촉진기본방침» w c)
    --| 조건: 국가물관리기본계획 (x 는 국가물관리기본계획)
    cond := fun w (c, g) => («국가물관리기본계획» w g)
    --| 행위: 부합하다 (x 는 y 의 내용에 부합)
    act := fun w (c, g) => («부합하다» w c g) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A4.P3.I1 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L014516.A4.P3.I1"
    kind := .obligation
    --| 주체: 국가물순환촉진기본방침 (x 는 국가 물순환 촉진에 관한 전략과 기본방침)
    subject := fun w (c, s) => («국가물순환촉진기본방침» w c)
    --| 조건: 의의및목표 (x 는 물순환 촉진의 의의 및 목표)
    cond := fun w (c, s) => («의의및목표» w s)
    --| 행위: 포함되다 (x 에 사항 y 가 포함됨)
    act := fun w (c, s) => («포함되다» w c s) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A4.P3.I2 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L014516.A4.P3.I2"
    kind := .obligation
    --| 주체: 국가물순환촉진기본방침 (x 는 국가 물순환 촉진에 관한 전략과 기본방침)
    subject := fun w (c, s) => («국가물순환촉진기본방침» w c)
    --| 조건: 중점시책 (x 는 국가가 중점적으로 시행할 물순환 촉진 시책)
    cond := fun w (c, s) => («중점시책» w s)
    --| 행위: 포함되다 (x 에 사항 y 가 포함됨)
    act := fun w (c, s) => («포함되다» w c s) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A4.P3.I3 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L014516.A4.P3.I3"
    kind := .obligation
    --| 주체: 국가물순환촉진기본방침 (x 는 국가 물순환 촉진에 관한 전략과 기본방침)
    subject := fun w (c, s) => («국가물순환촉진기본방침» w c)
    --| 조건: 기본방향원칙 (x 는 제8조·제16조에 관한 기본적인 방향과 원칙)
    cond := fun w (c, s) => («기본방향원칙» w s)
    --| 행위: 포함되다 (x 에 사항 y 가 포함됨)
    act := fun w (c, s) => («포함되다» w c s) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A4.P3.I4 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L014516.A4.P3.I4"
    kind := .obligation
    --| 주체: 국가물순환촉진기본방침 (x 는 국가 물순환 촉진에 관한 전략과 기본방침)
    subject := fun w (c, s) => («국가물순환촉진기본방침» w c)
    --| 조건: 필요사항
    cond := fun w (c, s) => («필요사항» w s)
    --| 행위: 포함되다 (x 에 사항 y 가 포함됨)
    act := fun w (c, s) => («포함되다» w c s) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A4.P4 · 규범 N7 (permission)
--| 검토 후 변경은 재량
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L014516.A4.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 수립 (사건 e 로 개체 c 를 수립), 변경필요인정 (변경이 필요하다고 인정하는 경우)
    cond := fun w (x, c) => (∃ e : Entity, (((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («경과□» (.period { years := 5 }) w c)) ∨ (OT.evaluative "변경이 필요하다고 인정하는 경우" "L014516.A4.P4" w c)))
    --| 행위: 타당성검토 (사건 e 로 방침 c 의 타당성을 검토), 변경가능 (x 를 변경할 수 있음(재량))
    act := fun w (x, c) => (∃ e : Entity, ((«타당성검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («변경가능» w c))) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A4.P5 · 규범 N8 (obligation)
--| 단서: 경미한 사항 변경은 절차 면제
def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A4.P5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, k) => («기후에너지환경부장관» w x)
    --| 조건: 수립 (사건 e 로 개체 c 를 수립), 변경 (계획 h 를 변경함)
    cond := fun w (x, c, k) => ((«수립» w x c) ∨ («변경/2» w x c))
    --| 행위: 협의 (사건 e 로 방침 c 에 관해 협의), 의견수렴 (사건 e 로 시ㆍ도지사의 의견을 수렴), 심의 (사건 e 로 방침 c 를 국가물관리위원회가 심의)
    act := fun w (x, c, k) => (∃ e1 e2 e3 : Entity, ((«협의/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c ∧ («의견수렴/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («심의/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 c ∧ Sym.«상대방» w e3 k))
    --| 면제: 경미한변경
    exempt := fun w (x, c, k) => («경미한변경» w c) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A4.P6 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L014516.A4.P6"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 수립 (사건 e 로 개체 c 를 수립), 변경 (계획 h 를 변경함)
    cond := fun w (x, c) => ((«수립» w x c) ∨ («변경/2» w x c))
    --| 행위: 알림 (사건 e 로 내용 c 를 알림), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사), 공고 (사건 e 로 내용 c 를 공고), 공고방법
    act := fun w (x, c) => (∃ e1 e2 : Entity, ((«알림/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«내용» w e1 c ∧ (∃ auto1 : Entity, ((«중앙행정기관장» w auto1) ∧ Sym.«상대방» w e1 auto1)) ∧ («알림/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ (∃ auto2 : Entity, ((«시도지사» w auto2) ∧ Sym.«상대방» w e2 auto2)) ∧ («공고/1» w e2) ∧ («공고방법» w e2))) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A5 · 규범 N1 (declaration)
--| 우선 적용 관계의 선언. 제2장은 물순환 촉진사업 추진에 관한 사항만 해당한다
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014516.A5"
    kind := .declaration
    --| 주체: 제2장규정 (x 는 제6조부터 제18조까지, 제28조, 제29조 규정이다)
    subject := fun w (x, y) => («제2장규정» w x)
    --| 조건: 다른법률 (x 는 이 법 이외의 법률이다)
    cond := fun w (x, y) => («다른법률» w y)
    --| 행위: 우선적용 (x 규정은 y 다른 법률에 우선하여 적용된다)
    act := fun w (x, y) => («우선적용» w x y) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A6.P1 · 규범 N1 (permission)
--| 직접 지정 또는 제7조 제안 접수 후 지정
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014516.A6.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 촉진사업추진 (x 가 지역 y 에 대하여 물순환 촉진사업을 추진하려 함), 지정가능 (c 는 지역 y 를 물순환 촉진구역으로 지정할 수 있는 사유(제1항 각 호))
    cond := fun w (x, y) => ((«지역» w y) ∧ («촉진사업추진» w x y) ∧ (∃ c : Entity, («지정가능» w c y)))
    --| 행위: 구역지정 (사건 e 는 지역 y 를 물순환 촉진구역으로 지정·고시하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«구역지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A6.P2.I1 · 규범 N2 (obligation)
--| 제2항 각 호 사항을 고려하여야 함
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014516.A6.P2.I1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 구역지정 (사건 e 는 지역 y 를 물순환 촉진구역으로 지정·고시하는 행위)
    cond := fun w (x, y) => ((«구역» w y) ∧ (∃ e : Entity, ((«구역지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 행위: 요건충족 (c 가 지정 요건 항목으로 구역 y 에 대해 충족됨)
    act := fun w (x, y) => (∃ c : Entity, («요건충족» w c y)) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A6.P2.I2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014516.A6.P2.I2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 구역지정 (사건 e 는 지역 y 를 물순환 촉진구역으로 지정·고시하는 행위)
    cond := fun w (x, y) => ((«구역» w y) ∧ (∃ e : Entity, ((«구역지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 행위: 사회경제편익 (x 는 물순환 촉진사업의 사회적·경제적 편익)
    act := fun w (x, y) => («사회경제편익» w y) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A6.P2.I3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L014516.A6.P2.I3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 구역지정 (사건 e 는 지역 y 를 물순환 촉진구역으로 지정·고시하는 행위)
    cond := fun w (x, y) => ((«구역» w y) ∧ (∃ e : Entity, ((«구역지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 행위: 공익이익균형 (x 는 공공필요와 침해이익이 균형적임)
    act := fun w (x, y) => («공익이익균형» w y) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A6.P2.I4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L014516.A6.P2.I4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 구역지정 (사건 e 는 지역 y 를 물순환 촉진구역으로 지정·고시하는 행위)
    cond := fun w (x, y) => ((«구역» w y) ∧ (∃ e : Entity, ((«구역지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 행위: 다툼우려없음 (x 는 수자원 관련 다툼을 촉발시킬 우려가 없음)
    act := fun w (x, y) => («다툼우려없음» w y) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A6.P2.I5 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L014516.A6.P2.I5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 구역지정 (사건 e 는 지역 y 를 물순환 촉진구역으로 지정·고시하는 행위)
    cond := fun w (x, y) => ((«구역» w y) ∧ (∃ e : Entity, ((«구역지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 행위: 재원투자실현가능 (x 는 재원 조달 및 투자계획이 실현 가능함)
    act := fun w (x, y) => («재원투자실현가능» w y) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A6.P2.I6 · 규범 N7 (obligation)
--| 요건 내용은 위임 대상
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L014516.A6.P2.I6"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 구역지정 (사건 e 는 지역 y 를 물순환 촉진구역으로 지정·고시하는 행위)
    cond := fun w (x, y) => ((«구역» w y) ∧ (∃ e : Entity, ((«구역지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 행위: 요건충족 (c 가 지정 요건 항목으로 구역 y 에 대해 충족됨)
    act := fun w (x, y) => (∃ c : Entity, («요건충족» w c y)) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A6.P3 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L014516.A6.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 구역지정 (사건 e 는 지역 y 를 물순환 촉진구역으로 지정·고시하는 행위), 구역변경 (사건 e 는 물순환 촉진구역을 변경하는 행위)
    cond := fun w (x, y) => ((«구역» w y) ∧ (∃ e : Entity, (((«구역지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e : Entity, ((«구역변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))))
    --| 행위: 협의 (사건 e 로 방침 c 에 관해 협의), 의견수렴 (사건 e 로 시ㆍ도지사의 의견을 수렴)
    act := fun w (x, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ e2 : Entity, ((«의견수렴/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)))) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A6.P4 · 규범 N9 (obligation)
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L014516.A6.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 구역지정 (사건 e 는 지역 y 를 물순환 촉진구역으로 지정·고시하는 행위), 중대한사항, 구역변경 (사건 e 는 물순환 촉진구역을 변경하는 행위)
    cond := fun w (x, y) => ((«구역» w y) ∧ (∃ e : Entity, (((«구역지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ c : Entity, ((«중대한사항» w c) ∧ (∃ e : Entity, ((«구역변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))))))
    --| 행위: 심의 (사건 e 로 방침 c 를 국가물관리위원회가 심의)
    act := fun w (x, y) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A6.P5 · 규범 N10 (permission)
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L014516.A6.P5"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 지정사유해소 (x 는 촉진구역의 지정 사유가 해소됨), 지정해제필요 (행정청 x 가 구역 y 에 대해 해제가 필요하다고 인정함)
    cond := fun w (x, y) => ((«구역» w y) ∧ ((«지정사유해소» w y) ∨ (Sym.evaluative2 "지정의 해제가 필요하다고 인정하는 경우" "L014516.A6.P5" w x y)))
    --| 행위: 구역해제 (사건 e 는 물순환 촉진구역의 지정을 해제하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«구역해제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A6.P6 · 규범 N11 (permission)
--| 요청 상대 z: 관계 중앙행정기관장·시도지사·시장군수구청장·기관단체장
def A6.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A6.P6"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, z) => («기후에너지환경부장관» w x)
    --| 조건: 구역지정 (사건 e 는 지역 y 를 물순환 촉진구역으로 지정·고시하는 행위), 구역변경 (사건 e 는 물순환 촉진구역을 변경하는 행위), 구역해제 (사건 e 는 물순환 촉진구역의 지정을 해제하는 행위)
    cond := fun w (x, y, z) => ((«구역» w y) ∧ (∃ e : Entity, (((«구역지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e : Entity, (((«구역변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e : Entity, ((«구역해제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))))))
    --| 행위: 자료제공요청 (사건 e 는 관계 기관에 대한 자료·정보 제공 요청)
    act := fun w (x, y, z) => (∃ e : Entity, ((«자료제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A6.P6 · 규범 N12 (obligation)
def A6.N12 : NormB (Entity × Entity) :=
  { src := "L014516.A6.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, e) => (∃ b : Entity, ((«요청을받은자» w b) ∧ Sym.«상대방» w e b))
    --| 조건: 자료제공요청 (사건 e 는 관계 기관에 대한 자료·정보 제공 요청), 특별사유 (요청에 따르지 않을 특별한 사유)
    cond := fun w (z, e) => (∃ e0 : Entity, ((«자료제공요청/1» w e0) ∧ Sym.«상대방» w e0 z ∧ ¬ (OT.evaluative "특별한 사유" "L014516.A6.P6" w e0)))
    --| 행위: -
    act := fun w (z, e) => (∃ e1 : Entity, ((«제공» w e1) ∧ Sym.«행위자» w e1 z))
    --| 면제: 특별사유 (요청에 따르지 않을 특별한 사유)
    exempt := fun w (z, e) => (OT.evaluative "특별한 사유" "L014516.A6.P6" w e) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A6.P7 · 규범 N13 (obligation)
--| 고시 방법은 대통령령 위임
def A6.N13 : NormB (Entity × Entity) :=
  { src := "L014516.A6.P7"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 구역지정 (사건 e 는 지역 y 를 물순환 촉진구역으로 지정·고시하는 행위), 구역변경 (사건 e 는 물순환 촉진구역을 변경하는 행위), 구역해제 (사건 e 는 물순환 촉진구역의 지정을 해제하는 행위)
    cond := fun w (x, y) => ((«구역» w y) ∧ (∃ e : Entity, (((«구역지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e : Entity, (((«구역변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e : Entity, ((«구역해제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))))))
    --| 행위: 통지 (c 를 관계 행정기관 장에게 알리는 행위), 고시 (사건 e 는 계획 x 를 고시하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y ∧ (∃ e2 : Entity, ((«고시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 y)))) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A7.P1 · 규범 N1 (permission)
--| 주체 x 가 각자인지 한 명인지 원문 불명확; 제안 행위 자체의 허용
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A7.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, z) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 지정변경대상 (사건 e 의 대상 물순환 촉진구역 x 가 지정 또는 변경의 대상임)
    cond := fun w (x, e, z) => ((«지정변경대상/1» w z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 제안 (x 는 제7조에 따른 지정·변경 제안)
    act := fun w (x, e, z) => (∃ y : Entity, ((«기후에너지환경부장관» w y) ∧ Sym.«상대방» w e y ∧ («제안» w e))) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A7.P1 · 규범 N2 (obligation)
--| 관계(w,z) 는 원문의 관계 자치단체장 암묵 결속
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A7.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, z, e) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 지정변경대상 (사건 e 의 대상 물순환 촉진구역 x 가 지정 또는 변경의 대상임), 둘이상행정구역 (x 는 둘 이상의 특별시ㆍ광역시ㆍ특별자치시ㆍ도ㆍ특별자치도 또는 시ㆍ군ㆍ구에 걸쳐 있는 물순환 촉진구역)
    cond := fun w (x, z, e) => ((«지정변경대상/1» w z) ∧ («둘이상행정구역» w z))
    --| 행위: 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 공동제안 (사건 e 가 관계 자치단체장들이 공동으로 한 제안임)
    act := fun w (x, z, e) => (∀ w' : Entity, (((«시도지사» w w') ∨ ((«시장군수구청장» w w') ∧ («관계자» w w' z))) → (∃ e : Entity, ((«공동제안» w e z) ∧ Sym.«행위자» w e w')))) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A7.P2 · 규범 N3 (obligation)
--| 시간 관계: 의견 수렴이 지정 요청에 앞섬 (대통령령에 따른 방식)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A7.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, z, e) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 지정요청 (사건 e 는 물순환 촉진구역 지정을 요청하는 행위이고 대상 x 는 그 구역)
    cond := fun w (x, z, e) => ((«지정요청» w e z) ∧ Sym.«행위자» w e x)
    --| 행위: 주민전문가의견 (사건 e 는 주민과 관계 전문가 등으로부터 의견을 수렴하는 행위이고, 대상 c 는 그 의견)
    act := fun w (x, z, e) => (∃ e2 c : Entity, ((«주민전문가의견» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 z)) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A8.P1 · 규범 N1 (power)
--| 제6조 구역에 대한 수립 가능 권한, 단서는 침수방지시설 관련 예외
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014516.A8.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, g) => (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 구역지정 (사건 e 는 지역 y 를 물순환 촉진구역으로 지정·고시하는 행위)
    cond := fun w (x, g) => (∃ z : Entity, («구역지정» w z g))
    --| 행위: 계획수립 (사건 e 로 계획 g 를 수립함)
    act := fun w (x, g) => (∃ e : Entity, ((«계획수립» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g))
    --| 면제: -
    exempt := fun w (x, g) => False }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A8.P2.I1 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014516.A8.P2.I1"
    kind := .obligation
    --| 주체: 계획수립 (사건 e 로 계획 g 를 수립함)
    subject := fun w (g, c) => («계획수립/1» w g)
    --| 조건: 추진목표기본방향 (x 는 종합적인 추진목표 및 기본방향)
    cond := fun w (g, c) => («추진목표기본방향» w c)
    --| 행위: 포함되다 (x 에 사항 y 가 포함됨)
    act := fun w (g, c) => («포함되다» w g c) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A8.P2.I2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L014516.A8.P2.I2"
    kind := .obligation
    --| 주체: 계획수립 (사건 e 로 계획 g 를 수립함)
    subject := fun w (g, c) => («계획수립/1» w g)
    --| 조건: 사업수행계획 (x 는 총괄적인 사업수행계획)
    cond := fun w (g, c) => («사업수행계획» w c)
    --| 행위: 포함되다 (x 에 사항 y 가 포함됨)
    act := fun w (g, c) => («포함되다» w g c) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A8.P2.I3 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L014516.A8.P2.I3"
    kind := .obligation
    --| 주체: 계획수립 (사건 e 로 계획 g 를 수립함)
    subject := fun w (g, c) => («계획수립/1» w g)
    --| 조건: 기대효과 (x 는 기대효과)
    cond := fun w (g, c) => («기대효과» w c)
    --| 행위: 포함되다 (x 에 사항 y 가 포함됨)
    act := fun w (g, c) => («포함되다» w g c) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A8.P2.I4 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L014516.A8.P2.I4"
    kind := .obligation
    --| 주체: 계획수립 (사건 e 로 계획 g 를 수립함)
    subject := fun w (g, c) => («계획수립/1» w g)
    --| 조건: 행위제한지역 (x 는 제11조에 따른 행위제한이 적용되는 지역)
    cond := fun w (g, c) => («행위제한지역» w c)
    --| 행위: 포함되다 (x 에 사항 y 가 포함됨)
    act := fun w (g, c) => («포함되다» w g c) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A8.P2.I5 · 규범 N6 (obligation)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L014516.A8.P2.I5"
    kind := .obligation
    --| 주체: 계획수립 (사건 e 로 계획 g 를 수립함)
    subject := fun w (g, c) => («계획수립/1» w g)
    --| 조건: 대통령령사항
    cond := fun w (g, c) => («대통령령사항» w c)
    --| 행위: 포함되다 (x 에 사항 y 가 포함됨)
    act := fun w (g, c) => («포함되다» w g c) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A8.P3 · 규범 N7 (obligation)
--| 미리 요청; 협의 대상 기관 중 관계 중앙행정기관장·시도지사·시장군수구청장
def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A8.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, g, i) => (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 수립변경 (사건 e 로 계획 g 를 수립하거나 변경함)
    cond := fun w (x, g, i) => («수립변경» w x g)
    --| 행위: 협의 (사건 e 로 방침 c 에 관해 협의), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, g, i) => (∃ e : Entity, ((«협의» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ («시장군수구청장» w i))) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A8.P3 · 규범 N8 (obligation)
def A8.N8 : NormB (Entity × Entity) :=
  { src := "L014516.A8.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, g) => (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 수립변경 (사건 e 로 계획 g 를 수립하거나 변경함)
    cond := fun w (x, g) => («수립변경» w x g)
    --| 행위: 의견수렴 (사건 e 로 시ㆍ도지사의 의견을 수렴)
    act := fun w (x, g) => (∃ e : Entity, ((«의견수렴» w e g) ∧ Sym.«행위자» w e x)) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A8.P4 · 규범 N9 (power)
def A8.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A8.P4"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, g, a) => (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 수립됨 (계획 g 가 시점 a 에 수립됨), 5년경과 (시점 a 로부터 5년이 지남), 변경필요인정 (변경이 필요하다고 인정하는 경우)
    cond := fun w (x, g, a) => (((«수립됨» w g a) ∧ («□경과» (.period { years := 5 }) w a)) ∨ (∃ n : Entity, ((OT.evaluative "변경이 필요하다고 인정하는 경우" "L014516.A4.P4" w n) ∧ Sym.«대상» w n g)))
    --| 행위: 타당성검토 (사건 e 로 방침 c 의 타당성을 검토), 변경 (계획 h 를 변경함)
    act := fun w (x, g, a) => (∃ e : Entity, ((«타당성검토» w e g) ∧ Sym.«행위자» w e x ∧ (∃ h : Entity, ((«변경» w h) ∧ Sym.«대상» w h g)))) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A8.P5 · 규범 N10 (obligation)
--| 관계 기관과 협의 후 유역물관리위원회 심의
def A8.N10 : NormB (Entity × Entity) :=
  { src := "L014516.A8.P5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, g) => (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 수립변경 (사건 e 로 계획 g 를 수립하거나 변경함)
    cond := fun w (x, g) => («수립변경» w x g)
    --| 행위: 협의 (사건 e 로 방침 c 에 관해 협의), 심의 (사건 e 로 방침 c 를 국가물관리위원회가 심의)
    act := fun w (x, g) => (∃ e : Entity, ((«협의» w e g) ∧ Sym.«행위자» w e x ∧ (∃ e2 : Entity, ((«심의» w e2 g) ∧ Sym.«행위자» w e2 x))))
    --| 면제: 경미한사항
    exempt := fun w (x, g) => («경미한사항» w g) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A8.P6 · 규범 N11 (obligation)
--| 고시 방법은 대통령령 위임
def A8.N11 : NormB (Entity × Entity) :=
  { src := "L014516.A8.P6"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, g) => (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 수립변경 (사건 e 로 계획 g 를 수립하거나 변경함)
    cond := fun w (x, g) => («수립변경» w x g)
    --| 행위: 알림 (사건 e 로 내용 c 를 알림), 고시 (사건 e 는 계획 x 를 고시하는 행위)
    act := fun w (x, g) => (∃ e c : Entity, ((«알림» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ e2 : Entity, ((«고시» w e2 c) ∧ Sym.«행위자» w e2 x)))) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A8.P7 · 규범 N12 (declaration)
def A8.N12 : NormB (Entity × Entity) :=
  { src := "L014516.A8.P7"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, g) => (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 수립변경 (사건 e 로 계획 g 를 수립하거나 변경함)
    cond := fun w (x, g) => («수립변경» w x g)
    --| 행위: 계획변경대상 (x 는 종합계획 변경에 따라 변경되는 것으로 보는 계획 또는 대책), 변경있음 (관련 계획 또는 대책 f 에 변경이 있음)
    act := fun w (x, g) => (∀ f : Entity, ((«계획변경대상» w f) → («변경있음» w f))) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A9.P1 · 규범 N1 (declaration)
--| 효력 발생 시점은 제8조제6항 고시일 기준
def A9.N1 : NormB (Entity) :=
  { src := "L014516.A9.P1"
    kind := .declaration
    --| 주체: 물순환촉진종합계획 (x 는 물순환촉진 종합계획 (제8조))
    subject := fun w i => («물순환촉진종합계획» w i)
    --| 조건: 고시 (사건 e 는 계획 x 를 고시하는 행위)
    cond := fun w i => (∃ d e x : Entity, ((«고시» w e x) ∧ Sym.«대상» w e i ∧ («고시일» w e d)))
    --| 행위: 고시 (사건 e 는 계획 x 를 고시하는 행위), 효력발생 (e 는 종합계획 x 가 고시된 날 효력이 발생하는 사건 (인자: 사건, 계획))
    act := fun w i => (∃ d x : Entity, (∀ e : Entity, (((«고시» w e x) ∧ Sym.«대상» w e i) → (∃ e2 : Entity, ((«효력발생» w e2 i) ∧ («시점» w e2 d)))))) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A9.P2 · 규범 N2 (permission)
--| 허가승인 필요 여부에 따라 착수 요건이 달라지는 암묵적 조건 포함
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A9.P2"
    kind := .permission
    --| 주체: 사업착수 (x 가 사업이나 공사 k 에 착수한 사건 a (인자: 사건, 주체))
    subject := fun w (x, k, i) => (∃ a : Entity, ((«사업착수» w a x) ∧ Sym.«대상» w a k))
    --| 조건: 사업착수 (x 가 사업이나 공사 k 에 착수한 사건 a (인자: 사건, 주체)), 고시 (사건 e 는 계획 x 를 고시하는 행위), 허가승인필요 (사업이나 공사 k 가 다른 법률상 허가·인가·승인을 받아야 하는 경우), 허가승인 (x 가 사업이나 공사 k 에 대해 허가·인가·승인을 받은 사건 a)
    cond := fun w (x, k, i) => (∃ e : Entity, (∃ a : Entity, ((«사업착수» w a x) ∧ Sym.«대상» w a k ∧ ((«사건전» w a i) ∧ («고시» w e i)) ∧ ((«허가승인필요» w k) → (∃ b : Entity, ((«허가승인» w b x) ∧ Sym.«대상» w b k ∧ («사건전» w b a)))))))
    --| 행위: 사업계속 (x 가 사업이나 공사를 계속하는 사건 e (인자: 사건, 주체))
    act := fun w (x, k, i) => (∃ e : Entity, ((«사업계속» w e x) ∧ Sym.«대상» w e k ∧ ¬ («고시관계없음» w e i))) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A11 · 규범 N1 (obligation)
--| 허가 주체는 관할 지방자치단체의 장; 행위자 x 는 신청자, 허가 주체는 관할장으로 해석 필요
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014516.A11"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, z, a) => («지방자치단체장» w x)
    --| 조건: 물순환촉진종합계획 (x 는 물순환촉진 종합계획 (제8조)), 고시날 (계획 y 가 고시된 날 a (시점)), 구역내 (행위 e 가 물순환촉진구역 y 안에서 이루어짐), 물순환촉진구역 (x 는 물순환 촉진구역(제6조에 따라 지정ㆍ고시된 지역)), 허가대상행위 (행위 e 는 제11조의 허가 대상 행위 (대통령령으로 위임된 목록)), 적합 (행위 x 는 계획 y 에 적합하다)
    cond := fun w (x, k, z, a) => (∃ p : Entity, ((«물순환촉진종합계획» w p) ∧ («고시날» w a p) ∧ («구역내» w k z) ∧ («물순환촉진구역» w z) ∧ (Sym.evaluative2 "대통령령으로 정하는 행위" "L014516.A11" w k z) ∧ ¬ («적합» w k p)))
    --| 행위: 허가 (사건 e 는 관할 지방자치단체장이 행위 k 에 허가를 부여하는 행위)
    act := fun w (x, k, z, a) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A11 · 규범 N2 (declaration)
--| N2 는 조문상 '같다' 로 N1 의 허가 요건을 되풀이하는 선언. 기호 허가변경 으로 옮김; 규칙판정 없음
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014516.A11"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => («허가받은자» w x)
    --| 조건: 허가받다 (x 가 행위 k 에 대해 허가를 받은 상태)
    cond := fun w (x, k) => ((«허가받다» w x k) ∧ («변경의사» w x k))
    --| 행위: 허가변경 (사건 e 는 허가받은 사항 k 를 변경하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«허가변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A12.P1 · 규범 N1 (permission)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014516.A12.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 실태조사 (x 는 물순환 실태와 물순환 시설 현황 등에 대한 실태조사), 실시 (사건 e 로 개체 x 가 실태조사를 실시함)
    act := fun w (x, e) => (∃ e : Entity, ((«실태조사» w e) ∧ («실시» w e x) ∧ Sym.«대상» w e e)) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A12.P2 · 규범 N2 (permission)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A12.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 필요함 (필요한 경우)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "L014516.A12.P2" w x)
    --| 행위: 자료요청 (사건 e 로 개체 x 가 관련 자료의 제출을 요청함), 제출 (x 가 관련 자료를 제출함 (요청 대상))
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («제출» w e y))) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A12.P2 · 규범 N3 (obligation)
--| 사유없음 은 특별한 사유 부재 — 불확정 개념 open texture
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L014516.A12.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장·지방자치단체의 장·관계 법인·단체)
    subject := fun w (y, e) => («관계기관장» w y)
    --| 조건: 요청받음 (x 가 제1항 실태조사 목적 자료의 제출 요청을 받음), 사유없음 (특별한 사유가 없으면)
    cond := fun w (y, e) => ((«요청받음» w y) ∧ (OT.evaluative "특별한 사유가 없으면" "L014516.A12.P2" w y))
    --| 행위: 제출 (x 가 관련 자료를 제출함 (요청 대상))
    act := fun w (y, e) => (∃ e : Entity, («제출» w e y)) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A13.P1 · 규범 N1 (declaration)
--| 병렬 1/2 ; 평가 의무가 아닌 선언적 기술로 분류
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A13.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, e) => («기후에너지환경부장관» w x)
    --| 조건: 물순환촉진종합계획 (x 는 물순환촉진 종합계획 (제8조))
    cond := fun w (x, k, e) => («물순환촉진종합계획» w k)
    --| 행위: 추진실적평가 (사건 e 는 계획 k 의 추진실적 등에 대한 평가)
    act := fun w (x, k, e) => ((«추진실적평가» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A13.P1 · 규범 N2 (obligation)
--| 병렬 2/2 ; 결과 공개 의무
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A13.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, r) => («기후에너지환경부장관» w x)
    --| 조건: 물순환촉진종합계획 (x 는 물순환촉진 종합계획 (제8조)), 추진실적평가 (사건 e 는 계획 k 의 추진실적 등에 대한 평가)
    cond := fun w (x, k, r) => (∃ e : Entity, ((«물순환촉진종합계획» w k) ∧ («추진실적평가» w e k) ∧ Sym.«행위자» w e x))
    --| 행위: 평가결과공개 (사건 e 는 평가 결과 k 의 공개)
    act := fun w (x, k, r) => (∃ e r : Entity, ((«평가결과공개» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A14.P1 · 규범 N1 (declaration)
--| 이 법에서 규정하지 아니한 사항에 한정된 일반 준거 선언
def A14.N1 : NormB (Entity) :=
  { src := "L014516.A14.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 시행사항 (x 는 물순환 촉진사업의 시행에 관한 사항)
    cond := fun w x => («시행사항» w x)
    --| 행위: 정하다 (x 가 사항 c 에 대하여 정한다)
    act := fun w x => (∀ c : Entity, ((«정하다» w x c) → ¬ («규정» w x c))) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A16.P1 · 규범 N1 (obligation)
--| 작성 주체·내용 포함 관계는 암묵 결속; 제1항 각 호 내용은 사업계획항목으로 묶음
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A16.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 물순환 촉진사업을 시행하는 사업시행자)
    subject := fun w (x, k, a) => («사업시행자» w x)
    --| 조건: 물순환촉진구역 (x 는 물순환 촉진구역(제6조에 따라 지정ㆍ고시된 지역)), 물순환촉진사업 (x 는 물순환 촉진사업)
    cond := fun w (x, k, a) => (∃ z : Entity, ((«물순환촉진구역» w z) ∧ («물순환촉진사업» w k) ∧ («시행/2» w x k) ∧ («위치» w k z)))
    --| 행위: 요청 (사건 e 에서 행위자 x 가 상대 y 에게 업무협조를 요청한다), 장관 (x 는 기후에너지환경부장관), 승인 (e 는 기후에너지환경부장관이 x 에게 준 승인), 실시계획 (x 는 물순환 촉진사업 실시계획), 포함 (사업 i 가 종합계획 g 에 포함되었다), 사업계획항목 (c 는 사업 k 의 실시계획에 포함되어야 할 사항 (제1항 각 호))
    act := fun w (x, k, a) => (∃ e p : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«장관» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«대상» w e p ∧ («승인/1» w p) ∧ («실시계획» w p) ∧ («포함» w p k) ∧ (∀ c : Entity, ((«사업계획항목» w c k) → («포함» w p c))))) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A16.P1 · 규범 N2 (declaration)
--| N1 과 동일 절차 적용 준용 선언
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L014516.A16.P1"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 물순환 촉진사업을 시행하는 사업시행자)
    subject := fun w (x, p) => («사업시행자» w x)
    --| 조건: 실시계획 (x 는 물순환 촉진사업 실시계획), 변경 (계획 h 를 변경함)
    cond := fun w (x, p) => ((«실시계획» w p) ∧ («변경/2» w x p))
    --| 행위: -
    act := fun w (x, p) => True }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A16.P2 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A16.P2"
    kind := .obligation
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p, e) => («장관» w x)
    --| 조건: 실시계획승인 (e 는 실시계획 승인 행위), 실시계획 (x 는 물순환 촉진사업 실시계획)
    cond := fun w (x, p, e) => ((«실시계획승인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («실시계획» w p))
    --| 행위: 협의 (사건 e 로 방침 c 에 관해 협의), 관계행정기관장 (x 는 관계 행정기관의 장), 미리 (미리)
    act := fun w (x, p, e) => (∃ e2 y : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («관계행정기관장» w y) ∧ Sym.«대상» w e2 p ∧ (Sym.timely "미리" "L014516.A16.P2" w e2 e)))
    --| 면제: 경미변경 (대통령령으로 정하는 경미한 사항)
    exempt := fun w (x, p, e) => (OT.evaluative "대통령령으로 정하는 경미한 사항" "L014516.A16.P2" w p) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A16.P3 · 규범 N4 (obligation)
--| 고시 방법은 대통령령에 위임 (delegation)
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A16.P3"
    kind := .obligation
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p, e) => («장관» w x)
    --| 조건: 실시계획승인 (e 는 실시계획 승인 행위), 실시계획 (x 는 물순환 촉진사업 실시계획)
    cond := fun w (x, p, e) => ((«실시계획승인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («실시계획» w p))
    --| 행위: 통지 (c 를 관계 행정기관 장에게 알리는 행위), 관계행정기관장 (x 는 관계 행정기관의 장), 고시 (사건 e 는 계획 x 를 고시하는 행위)
    act := fun w (x, p, e) => (∃ e2 c : Entity, ((«통지» w e2) ∧ Sym.«행위자» w e2 x ∧ (∀ y : Entity, ((«관계행정기관장» w y) → (Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ Sym.«대상» w c p ∧ (∃ e3 : Entity, ((«고시/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«내용» w e3 c))))))) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A17.P1 · 규범 N1 (declaration)
--| '받은 것으로 본다' 는 간주 효과이나 원문 'deeming' 근거 부족 — declaration 으로 옮김
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A17.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, a) => («기후에너지환경부장관» w x)
    --| 조건: 인허가의제승인 (x 는 제16조제1항에 따른 실시계획 승인 또는 변경승인), 관계행정기관장협의 (사건 a 로 개체 i 에 대해 관계 행정기관의 장과 미리 협의됨), 인허가등
    cond := fun w (x, i, a) => ((«인허가의제승인» w x) ∧ («관계행정기관장협의» w a i) ∧ («인허가등» w i x))
    --| 행위: -
    act := fun w (x, i, a) => («인허가등받음» w i) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A17.P2 · 규범 N3 (declaration)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L014516.A17.P2"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i) => («기관» w x)
    --| 조건: 다른법률인허가등 (x 는 다른 법률에 따른 인ㆍ허가등)
    cond := fun w (x, i) => («다른법률인허가등» w i)
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, i) => («면제» w i) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A18.P1 · 규범 N1 (permission)
--| 촉진구역별 지정; 지정대상 ⊆ 국가·지방자치단체·공공기관(대통령령)·지방공기업
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014516.A18.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 지정대상기관, 지방공기업 (지방공기업법에 따라 설립된 지방공기업)
    cond := fun w (x, y) => ((«촉진구역» w y) ∧ ((«국가» w y) ∨ («지방자치단체» w y) ∨ («지정대상기관» w y) ∨ («지방공기업» w y)))
    --| 행위: 지정 (x 를 y 로 지정하는 행위의 결과 (기관 x 가 양성기관으로 지정됨))
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A18.P2.I1 · 규범 N2 (power)
--| P2 각 호의 업무 중 실시계획 검토 관련 업무 — 대행 또는 위탁
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A18.P2.I1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 총괄사업관리자 (물순환 촉진사업 총괄관리자로 지정된 자), 업무 (개체 y 는 사건 e 가 다루는 업무(P2 각 호 중 하나))
    cond := fun w (x, y, e) => ((«총괄사업관리자» w y) ∧ («업무» w e y))
    --| 행위: 대행 (사건 e 에서 행위자 x 가 업무 y 를 총괄사업관리자에게 대행하게 한다)
    act := fun w (x, y, e) => (∃ z : Entity, ((«대행/1» w z) ∧ Sym.«행위자» w z x ∧ Sym.«대상» w z e)) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A18.P2.I2 · 규범 N3 (power)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A18.P2.I2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 총괄사업관리자 (물순환 촉진사업 총괄관리자로 지정된 자), 업무 (개체 y 는 사건 e 가 다루는 업무(P2 각 호 중 하나))
    cond := fun w (x, y, e) => ((«총괄사업관리자» w y) ∧ («업무» w e y))
    --| 행위: 대행 (사건 e 에서 행위자 x 가 업무 y 를 총괄사업관리자에게 대행하게 한다)
    act := fun w (x, y, e) => (∃ z : Entity, ((«대행/1» w z) ∧ Sym.«행위자» w z x ∧ Sym.«대상» w z e)) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A18.P2.I3 · 규범 N4 (power)
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A18.P2.I3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 총괄사업관리자 (물순환 촉진사업 총괄관리자로 지정된 자), 업무 (개체 y 는 사건 e 가 다루는 업무(P2 각 호 중 하나))
    cond := fun w (x, y, e) => ((«총괄사업관리자» w y) ∧ («업무» w e y))
    --| 행위: 대행 (사건 e 에서 행위자 x 가 업무 y 를 총괄사업관리자에게 대행하게 한다)
    act := fun w (x, y, e) => (∃ z : Entity, ((«대행/1» w z) ∧ Sym.«행위자» w z x ∧ Sym.«대상» w z e)) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A18.P2.I4 · 규범 N5 (power)
def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A18.P2.I4"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 총괄사업관리자 (물순환 촉진사업 총괄관리자로 지정된 자), 업무 (개체 y 는 사건 e 가 다루는 업무(P2 각 호 중 하나))
    cond := fun w (x, y, e) => ((«총괄사업관리자» w y) ∧ («업무» w e y))
    --| 행위: 대행 (사건 e 에서 행위자 x 가 업무 y 를 총괄사업관리자에게 대행하게 한다)
    act := fun w (x, y, e) => (∃ z : Entity, ((«대행/1» w z) ∧ Sym.«행위자» w z x ∧ Sym.«대상» w z e)) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A18.P2.I5 · 규범 N6 (power)
--| 내용 위임
def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A18.P2.I5"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 총괄사업관리자 (물순환 촉진사업 총괄관리자로 지정된 자), 대행업무
    cond := fun w (x, y, e) => ((«총괄사업관리자» w y) ∧ («대행업무» w e))
    --| 행위: 대행 (사건 e 에서 행위자 x 가 업무 y 를 총괄사업관리자에게 대행하게 한다)
    act := fun w (x, y, e) => (∃ z : Entity, ((«대행/1» w z) ∧ Sym.«행위자» w z x ∧ Sym.«대상» w z e)) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A18.P3 · 규범 N7 (power)
--| 제2항에 따른 업무 수행 중 필요한 경우
def A18.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014516.A18.P3"
    kind := .power
    --| 주체: 총괄사업관리자 (물순환 촉진사업 총괄관리자로 지정된 자)
    subject := fun w (x, y, i, e) => («총괄사업관리자» w x)
    --| 조건: 필요한경우 (업무 수행에 있어 협조요청이 필요한 상황)
    cond := fun w (x, y, i, e) => (Sym.evaluative2 "필요한 경우에는" "L014516.A18.P3" w x e)
    --| 행위: 요청 (사건 e 에서 행위자 x 가 상대 y 에게 업무협조를 요청한다), 업무협조 (총괄사업관리자가 사업시행자에게 요청하는 협조), 사업시행자 (x 는 물순환 촉진사업을 시행하는 사업시행자)
    act := fun w (x, y, i, e) => (∃ r : Entity, ((«요청/1» w r) ∧ Sym.«행위자» w r x ∧ Sym.«상대방» w r y ∧ (∃ auto4 : Entity, ((«업무협조» w auto4) ∧ Sym.«대상» w r auto4)) ∧ («사업시행자» w y))) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A18.P3 · 규범 N8 (obligation)
def A18.N8 : NormB (Entity × Entity) :=
  { src := "L014516.A18.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, r) => («요청받은자» w y)
    --| 조건: 요청 (사건 e 에서 행위자 x 가 상대 y 에게 업무협조를 요청한다), 특별한사유 (협조 요청에 따르지 않을 정당한 사유)
    cond := fun w (y, r) => (∃ r : Entity, ((«요청/1» w r) ∧ Sym.«상대방» w r y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L014516.A18.P3" w y)))
    --| 행위: 따름 (행위자 x 가 요청 e 에 따른다)
    act := fun w (y, r) => (∃ f : Entity, ((«따름/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f r)) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A19.P1.I1 · 규범 N1 (permission)
--| ‘다음 각 호의 업무를 수행하기 위하여’ 조건을 cond 에 두고, 호별 업무를 별도 규범으로 분리
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A19.P1.I1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 물순환촉진지원센터 (x 는 물순환촉진지원센터), 업무 (개체 y 는 사건 e 가 다루는 업무(P2 각 호 중 하나))
    cond := fun w (x, y, c) => ((«물순환촉진지원센터» w y) ∧ («업무» w c y))
    --| 행위: 지정운영 (x 가 y 를 지정ㆍ운영한다), 제도발전조사연구 (c 는 물순환 촉진 관련 제도발전을 위한 조사ㆍ연구)
    act := fun w (x, y, c) => ((«지정운영» w x y) ∧ («제도발전조사연구» w c y)) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A19.P1.I2 · 규범 N2 (permission)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A19.P1.I2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 물순환촉진지원센터 (x 는 물순환촉진지원센터), 업무 (개체 y 는 사건 e 가 다루는 업무(P2 각 호 중 하나))
    cond := fun w (x, y, c) => ((«물순환촉진지원센터» w y) ∧ («업무» w c y))
    --| 행위: 지정운영 (x 가 y 를 지정ㆍ운영한다), 방침계획수립지원 (c 는 국가물순환촉진기본방침, 물순환촉진 종합계획 및 실시계획의 수립 지원)
    act := fun w (x, y, c) => ((«지정운영» w x y) ∧ («방침계획수립지원» w c y)) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A19.P1.I3 · 규범 N3 (permission)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A19.P1.I3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 물순환촉진지원센터 (x 는 물순환촉진지원센터), 업무 (개체 y 는 사건 e 가 다루는 업무(P2 각 호 중 하나))
    cond := fun w (x, y, c) => ((«물순환촉진지원센터» w y) ∧ («업무» w c y))
    --| 행위: 지정운영 (x 가 y 를 지정ㆍ운영한다), 촉진사업지원 (c 는 물순환 촉진사업의 시행 및 운영ㆍ관리 지원)
    act := fun w (x, y, c) => ((«지정운영» w x y) ∧ («촉진사업지원» w c y)) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A19.P1.I4 · 규범 N4 (permission)
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A19.P1.I4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 물순환촉진지원센터 (x 는 물순환촉진지원센터), 업무 (개체 y 는 사건 e 가 다루는 업무(P2 각 호 중 하나))
    cond := fun w (x, y, c) => ((«물순환촉진지원센터» w y) ∧ («업무» w c y))
    --| 행위: 지정운영 (x 가 y 를 지정ㆍ운영한다), 기타업무 (c 는 기후에너지환경부장관이 정하는 그 밖의 업무)
    act := fun w (x, y, c) => ((«지정운영» w x y) ∧ («기타업무» w c y)) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A19.P2 · 규범 N5 (declaration)
--| 고시 의무 여부 원문이 명확하지 않아 declaration 으로 분류
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L014516.A19.P2"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 필요사항
    cond := fun w (x, c) => («필요사항» w c)
    --| 행위: 고시 (사건 e 는 계획 x 를 고시하는 행위)
    act := fun w (x, c) => («고시» w x c) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A20.P1 · 규범 N1 (permission)
--| 구축·운영 권한 부여
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A20.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, b) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e, b) => True
    --| 행위: 물순환정보시스템 (x 는 물순환 촉진과 관련된 자료·정보의 효율적 관리와 활용을 위한 정보시스템), 구축운영 (x 가 y 를 구축·운영하는 사건 e)
    act := fun w (x, e, b) => (∃ b : Entity, ((«물순환정보시스템» w b) ∧ («구축운영/3» w e x b))) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A20.P2 · 규범 N2 (permission)
--| 구축·운영을 위한 요청 권한; 정보시스템 결속은 암묵적
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014516.A20.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 물순환정보시스템 (x 는 물순환 촉진과 관련된 자료·정보의 효율적 관리와 활용을 위한 정보시스템), 구축운영 (x 가 y 를 구축·운영하는 사건 e)
    cond := fun w (x, y, e, c) => (∃ e0 : Entity, (∃ b : Entity, ((«물순환정보시스템» w b) ∧ («구축운영/3» w e0 x b))))
    --| 행위: 자료제출요청 (사건 e: 기관 x 가 상대 y 에게 자료 c 의 제출을 요청함), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 관련기관단체장 (x 는 관련 기관·단체의 장)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«자료제출요청» w e x y c) ∧ ((«중앙행정기관장» w y) ∨ («지방자치단체장» w y) ∨ («관련기관단체장» w y)))) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A20.P2 · 규범 N3 (obligation)
--| 요청을 받은 관계 중앙행정기관의 장 등; 제출 술어 최소 선언 필요
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A20.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e, c) => («중앙행정기관장» w x)
    --| 조건: 자료제출요청 (사건 e: 기관 x 가 상대 y 에게 자료 c 의 제출을 요청함), 특별사유 (요청에 따르지 않을 특별한 사유)
    cond := fun w (x, e, c) => (∃ e0 c0 y : Entity, ((«자료제출요청» w e0 y x c0) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L014516.A6.P6" w b))))
    --| 행위: 제출 (x 가 관련 자료를 제출함 (요청 대상))
    act := fun w (x, e, c) => (∃ c0 : Entity, (∃ e : Entity, («제출/3» w e x c0)))
    --| 면제: 특별사유 (요청에 따르지 않을 특별한 사유)
    exempt := fun w (x, e, c) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L014516.A6.P6" w b)) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A20.P3 · 규범 N4 (declaration)
--| 고시 의무의 선언적 규정
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L014516.A20.P3"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 필요사항
    cond := fun w (x, e) => (∃ b : Entity, («필요사항» w b))
    --| 행위: 사항고시 (사건 e: 기관 x 가 사항 y 를 정하여 고시함)
    act := fun w (x, e) => (∃ e0 : Entity, («사항고시» w e0 x e)) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A21.P1 · 규범 N1 (permission)
--| 인증필요 판단 주체는 원문상 장관의 재량 인정
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A21.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p, k) => («기후에너지환경부장관» w x)
    --| 조건: 물순환촉진 (x 는 물순환 촉진에 해당하는 사항), 인증대상 (x 는 물순환 시설에 사용되는 제품·설비 중 품질인증이 필요하다고 인정된 것)
    cond := fun w (x, p, k) => ((«물순환촉진» w k) ∧ («물순환시설사용» w p) ∧ («인증필요» w p) ∧ («인증대상» w p))
    --| 행위: 인증하다 (사건 e 에서 행위자가 대상 제품·설비에 대하여 품질인증을 한다)
    act := fun w (x, p, k) => (∃ e : Entity, ((«인증하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e k)) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A21.P2 · 규범 N2 (permission)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L014516.A21.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, b) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, b) => (∃ c : Entity, ((«인증» w c) ∧ («인증기관» w b)))
    --| 행위: 인증기관지정 (사건 e 에서 행위자가 인증기관을 지정한다)
    act := fun w (x, b) => (∃ e : Entity, ((«인증기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A21.P2 · 규범 N3 (permission)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L014516.A21.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, b) => («기후에너지환경부장관» w x)
    --| 조건: 지정기준미달 (지정기준에 미달하게 된 경우)
    cond := fun w (x, b) => ((«인증기관» w b) ∧ (Sym.evaluative2 "지정기준에 미달하게 된 경우" "L014516.A21.P2" w x b))
    --| 행위: 지정해제 (사건 e 에서 행위자가 인증기관의 지정을 해제한다)
    act := fun w (x, b) => (∃ e : Entity, ((«지정해제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A21.P3 · 규범 N4 (permission)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L014516.A21.P3"
    kind := .permission
    --| 주체: 인증받음 (x 가 y 에 대하여 제1항에 따른 인증을 받았다)
    subject := fun w (x, p) => («인증받음» w x p)
    --| 조건: -
    cond := fun w (x, p) => («제품설비» w p)
    --| 행위: 인증표시 (사건 e 에서 행위자가 제품·설비에 인증의 표시를 한다), 인증홍보 (사건 e 에서 행위자가 인증을 받은 사실을 홍보한다)
    act := fun w (x, p) => ((∃ e : Entity, ((«인증표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) ∨ (∃ e : Entity, ((«인증홍보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A21.P5 · 규범 N6 (permission)
def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A21.P5"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p, f) => («기후에너지환경부장관» w x)
    --| 조건: 공공기관, 인증받음 (x 가 y 에 대하여 제1항에 따른 인증을 받았다)
    cond := fun w (x, p, f) => ((«공공기관» w f) ∧ («인증받음» w x p))
    --| 행위: 우선구매요청 (사건 e 에서 행위자가 상대방 공공기관에 품질인증 제품의 우선 구매를 요청한다)
    act := fun w (x, p, f) => (∃ e : Entity, ((«우선구매요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e f ∧ Sym.«대상» w e p)) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A21.P5 · 규범 N7 (permission)
def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A21.P5"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, g, p) => («기후에너지환경부장관» w x)
    --| 조건: 인증받음 (x 가 y 에 대하여 제1항에 따른 인증을 받았다)
    cond := fun w (x, g, p) => («인증받음» w g p)
    --| 행위: 우선구매권유 (사건 e 에서 행위자가 상대방 민간단체·기업에 우선 구매를 권유한다)
    act := fun w (x, g, p) => (∃ e : Entity, ((«우선구매권유/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«대상» w e p)) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A22.P1 · 규범 N1 (permission)
--| 대통령령에 따른 지정 절차는 하위법령 위임. 교육훈련 실시 명령은 별도 행위 e2로 볼 수 있으나 여기서는 지정 행위 중심.
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014516.A22.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 전문인력 (x 는 물순환 촉진과 관련된 전문인력)
    cond := fun w (x, y) => («전문인력» w y)
    --| 행위: 지정 (x 를 y 로 지정하는 행위의 결과 (기관 x 가 양성기관으로 지정됨))
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A22.P2 · 규범 N2 (permission)
--| 제1항 지정기관에 대한 지원
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A22.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 전문인력양성기관 (x 는 전문인력을 양성하기 위해 지정된 대학·연구소 등의 기관), 지정 (x 를 y 로 지정하는 행위의 결과 (기관 x 가 양성기관으로 지정됨)), 지원비용 (x 는 교육 및 훈련에 필요한 비용의 전부 또는 일부)
    cond := fun w (x, y, c) => ((«전문인력양성기관» w y) ∧ («지정» w y y) ∧ («지원비용» w c))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A22.P3 · 규범 N3 (permission)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L014516.A22.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 전문인력양성기관 (x 는 전문인력을 양성하기 위해 지정된 대학·연구소 등의 기관), 미달 (기관 x 가 지정요건 c 에 미달하게 된 상태), 지정요건 (x 는 전문인력 양성기관의 지정요건)
    cond := fun w (x, y) => ((«전문인력양성기관» w y) ∧ (∃ auto5 : Entity, ((«지정요건» w auto5) ∧ («미달» w y auto5))))
    --| 행위: 해제 (x 는 계약의 해제)
    act := fun w (x, y) => (∃ e : Entity, ((«해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A23.P1.I1 · 규범 N1 (permission)
--| 물순환 촉진과 관련된 기술의 개발을 위하여 추진
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L014516.A23.P1.I1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 기술개발사항 (x 는 제23조제1항 각 호의 기술개발 사항), 물순환기술동향수요조사 (x 는 물순환 촉진 기술 동향 및 수요조사의 대상 사항)
    cond := fun w (x, e) => ((«기술개발사항» w e) ∧ («물순환기술동향수요조사» w e))
    --| 행위: -
    act := fun w (x, e) => («추진» w x e) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A23.P1.I2 · 규범 N2 (permission)
--| 물순환 촉진과 관련된 기술의 개발을 위하여 추진
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L014516.A23.P1.I2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 기술개발사항 (x 는 제23조제1항 각 호의 기술개발 사항), 물순환기술연구 (x 는 물순환 촉진 기술의 연구 사항)
    cond := fun w (x, e) => ((«기술개발사항» w e) ∧ («물순환기술연구» w e))
    --| 행위: -
    act := fun w (x, e) => («추진» w x e) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A23.P1.I3 · 규범 N3 (permission)
--| 물순환 촉진과 관련된 기술의 개발을 위하여 추진
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L014516.A23.P1.I3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 기술개발사항 (x 는 제23조제1항 각 호의 기술개발 사항), 기술협력교류 (x 는 기관 간 기술협력 및 인력ㆍ정보 등의 교류 사항)
    cond := fun w (x, e) => ((«기술개발사항» w e) ∧ («기술협력교류» w e))
    --| 행위: -
    act := fun w (x, e) => («추진» w x e) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A23.P1.I4 · 규범 N4 (permission)
--| 물순환 촉진과 관련된 기술의 개발을 위하여 추진
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L014516.A23.P1.I4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 기술개발사항 (x 는 제23조제1항 각 호의 기술개발 사항), 기타기술연구개발사항 (x 는 그 밖에 물순환 촉진 기술의 연구ㆍ개발에 필요한 사항)
    cond := fun w (x, e) => ((«기술개발사항» w e) ∧ («기타기술연구개발사항» w e))
    --| 행위: -
    act := fun w (x, e) => («추진» w x e) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A23.P2 · 규범 N5 (permission)
--| 제1항에 따른 기술의 개발을 위하여 물순환 촉진 기술을 연구ㆍ개발하는 자에게 필요한 비용을 지원
def A23.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014516.A23.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 물순환기술연구개발자 (x 는 물순환 촉진 기술을 연구ㆍ개발하는 자), 기술개발사항 (x 는 제23조제1항 각 호의 기술개발 사항)
    cond := fun w (x, y, e, c) => ((«물순환기술연구개발자» w y) ∧ («기술개발사항» w c))
    --| 행위: 기술개발비용지원 (x 는 개발 기술을 연구ㆍ개발하는 자 y 에게 필요한 비용을 지원하는 행위)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«기술개발비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A25 · 규범 N1 (permission)
--| 위임 조문: 내용은 조례에 위임되며 주체는 지방자치단체
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A25"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => («지방자치단체» w x)
    --| 조건: 물순환촉진시책 (x 는 물순환 촉진을 위한 시책)
    cond := fun w (x, e, c) => («물순환촉진시책» w c)
    --| 행위: 조례정함 (e 는 개체 c 를 조례로 정하는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«조례정함» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A26.P1 · 규범 N1 (permission)
--| 예산범위 는 open 개념
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A26.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => («국가» w x)
    --| 조건: 사업비용 (x 는 물순환 촉진사업에 필요한 비용), 취득비용 (x 는 촉진사업을 위한 토지·물건·권리 취득에 필요한 비용), 위임비용
    cond := fun w (x, y, c) => (∃ b : Entity, ((«예산범위» w b) ∧ («비용» w c) ∧ ((«사업비용» w c) ∨ («취득비용» w c) ∨ («위임비용» w c))))
    --| 행위: 보조 (x 가 사업·업무 수행자 y 에게 비용을 보조함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보조» w x y) ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x ∧ («사업업무수행» w y))) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A26.P1 · 규범 N2 (prohibition)
--| 이 경우 는 제1항 보조 조건
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A26.P1"
    kind := .prohibition
    --| 주체: 보조금 (x 는 국고 보조금)
    subject := fun w (x, p, u) => («보조금» w x)
    --| 조건: 승인실시계획 (사건 e 로 y 실시계획이 승인됨 (제16조))
    cond := fun w (x, p, u) => (∃ a : Entity, ((«승인실시계획» w a p) ∧ («다른용도» w x u) ∧ (u ≠ p)))
    --| 행위: 사용 (x 가 보조금을 용도 y 로 사용함)
    act := fun w (x, p, u) => («사용» w x u) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A26.P2 · 규범 N3 (obligation)
--| 중단 또는 삭감 또는 그 밖의 조치 중 하나 이상 선택 (원문 'or' 선택적 이행)
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L014516.A26.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, r) => («국가» w x)
    --| 조건: 평가결과 (x 는 물순환촉진 종합계획의 평가 결과)
    cond := fun w (x, r) => ((«평가결과» w r) ∧ («□평가» (.ref "L014516.A13") w r))
    --| 행위: 중단삭감 (사건 e 로 대상 보조 c 가 중단 또는 삭감됨), 필요조치
    act := fun w (x, r) => (∃ e : Entity, (((«중단삭감» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r) ∨ (∃ e2 : Entity, ((«필요조치» w e2) ∧ Sym.«행위자» w e2 x))))
    --| 대체 이행: 필요조치
    alt := fun w (x, r) => (∃ b : Entity, ((«대통령령으로» w b) ∧ («필요조치» w b))) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A27 · 규범 N1 (permission)
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A27"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 목적달성필요 (이 법의 목적을 달성하기 위하여 필요하다고 인정할 때)
    cond := fun w (x, e, y) => (OT.evaluative "이 법의 목적을 달성하기 위하여 필요하다고 인정할 때" "L014516.A27" w x)
    --| 행위: 요청 (사건 e 에서 행위자 x 가 상대 y 에게 업무협조를 요청한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A27 · 규범 N2 (obligation)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A27"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장·지방자치단체의 장·관계 법인·단체)
    subject := fun w (y, e, x) => («관계기관장» w y)
    --| 조건: 요청 (사건 e 에서 행위자 x 가 상대 y 에게 업무협조를 요청한다), 특별사유없음 (특별한 사유가 없으면)
    cond := fun w (y, e, x) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L014516.A27" w y)))
    --| 행위: 따름 (행위자 x 가 요청 e 에 따른다)
    act := fun w (y, e, x) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A28.P1 · 규범 N1 (obligation)
--| 미리 수행; 불분명 재산 특칙은 N2 로
def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014516.A28.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, i, y) => («기후에너지환경부장관» w x)
    --| 조건: 다른중앙관서관리재산 (재산 i 는 다른 중앙관서의 장 등이 관리하는 국유재산이나 공유재산이다), 실시계획승인 (e 는 실시계획 승인 행위), 처분 (사건 e 에서 개체 x 가 재산 i 를 처분함)
    cond := fun w (x, e, i, y) => ((«다른중앙관서관리재산» w i) ∧ (∃ e2 : Entity, ((«실시계획승인/2» w e2 x) ∧ («처분» w e2 i))))
    --| 행위: 관리청 (y 는 국유재산의 중앙관서의 장 또는 공유재산의 관리청이다), 협의 (사건 e 로 방침 c 에 관해 협의)
    act := fun w (x, e, i, y) => (∃ y : Entity, ((«관리청» w y) ∧ («협의» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A28.P2 · 규범 N3 (obligation)
--| 협의받음 은 P1 협의의 상대방 결속으로 해석
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A28.P2"
    kind := .obligation
    --| 주체: 관리청 (y 는 국유재산의 중앙관서의 장 또는 공유재산의 관리청이다)
    subject := fun w (x, k, a) => («관리청» w x)
    --| 조건: 협의받음 (x 가 사건 k 에서 협의를 받았다)
    cond := fun w (x, k, a) => («협의받음» w x k)
    --| 행위: 의견제시 (사건 e 에서 행위자 x 가 협의 k 에 대해 의견을 제시한다), 20일이내 (사건 a 가 기준 시점으로부터 20일 이내에 일어남)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«의견제시» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Quantity.span .le ({ days := 20 }) w a e))) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A28.P3 · 규범 N5 (prohibition)
--| obj_class 는 재산 특성상 부적합, 대상은 재산 처분 행위
def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A28.P3"
    kind := .prohibition
    --| 주체: 물순환촉진구역내재산 (재산 i 는 물순환 촉진구역(종합계획 수립 지역) 내에 있다), 물순환촉진사업필요재산 (재산 i 는 물순환 촉진사업에 필요한 국유재산 또는 공유재산이다)
    subject := fun w (x, i, e) => ((«물순환촉진구역내재산» w i) ∧ («물순환촉진사업필요재산» w i))
    --| 조건: 처분 (사건 e 에서 개체 x 가 재산 i 를 처분함)
    cond := fun w (x, i, e) => ((«처분» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 물순환촉진사업외목적 (처분 e 의 목적이 물순환 촉진사업 외의 것이다)
    act := fun w (x, i, e) => ¬ («물순환촉진사업외목적» w e) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A29.P1 · 규범 N1 (permission)
--| 수용 또는 사용 가능
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L014516.A29.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 물순환 촉진사업을 시행하는 사업시행자)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 토지등 (토지ㆍ물건 또는 권리 (공익사업법 제3조))
    cond := fun w (x, i) => ((«물순환촉진사업시행필요» w x) ∧ («토지등» w i))
    --| 행위: 수용사용가능 (x 가 사업시행자 e 에 의해 물순환 촉진사업을 위해 수용 또는 사용될 수 있는 상태)
    act := fun w (x, i) => («수용사용가능» w i x) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A29.P2 · 규범 N2 (declaration)
--| 간주 효과의 선언적 부분
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L014516.A29.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: 실시계획승인고시 (x 는 제16조 실시계획의 승인 및 고시)
    cond := fun w (e, x) => (∃ r : Entity, ((«실시계획승인고시» w r) ∧ Sym.«행위자» w r x))
    --| 행위: 사업인정 (x 는 공익사업법 제20조 사업인정), 사업인정고시 (x 는 공익사업법 제22조 사업인정 고시)
    act := fun w (e, x) => ((«사업인정» w e) ∧ («사업인정고시» w e)) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A29.P2 · 규범 N3 (permission)
--| 공익사업법 제23조제1항·제28조제1항 적용 배제(overrides)
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L014516.A29.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 물순환 촉진사업을 시행하는 사업시행자)
    subject := fun w (e, x) => («사업시행자» w x)
    --| 조건: -
    cond := fun w (e, x) => («재결신청가능» w e x)
    --| 행위: 시행기간내 (사건 e 가 실시계획에서 정한 물순환 촉진사업 시행기간 내에 있음)
    act := fun w (e, x) => (∃ p : Entity, («시행기간내» w e p))
    --| 면제: -
    exempt := fun w (e, x) => False }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A30.P1 · 규범 N1 (permission)
--| 등본교부·청구도 같은 조항의 허용 행위; 별도 norm 으로 보지 않고 act 에 병치 가능
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L014516.A30.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 물순환 촉진사업을 시행하는 사업시행자)
    subject := fun w (x, s) => («사업시행자» w x)
    --| 조건: 물순환사업 (x 는 물순환 촉진사업), 필요 (x 는 물순환 촉진사업 시행에 필요한 것)
    cond := fun w (x, s) => ((«물순환사업» w s) ∧ (OT.evaluative "필요하면" "" w s))
    --| 행위: 열람복사 (x 는 관계 서류를 열람·복사하는 행위), 관계행정기관장 (x 는 관계 행정기관의 장), 무료 (x 는 무료로 하는 행위)
    act := fun w (x, s) => (∃ e : Entity, ((«열람복사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∃ auto6 : Entity, ((«관계행정기관장» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ («무료» w e)))
    --| 대체 이행: -
    alt := fun w (x, s) => False }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A30.P2.I1 · 규범 N2 (obligation)
--| 공개방법: 관보·공보·일간신문·인터넷
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L014516.A30.P2.I1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 물순환 촉진사업을 시행하는 사업시행자)
    subject := fun w (x, c) => («사업시행자» w x)
    --| 조건: 공람공고통지사항 (x 는 공람·공고·통지하여야 하는 사항)
    cond := fun w (x, c) => («공람공고통지사항» w c)
    --| 행위: 공개 (c 는 사건 e 로 공개되는 사항), 토지소유주이해관계인 (x 는 토지 소유주 또는 그 밖의 이해관계인)
    act := fun w (x, c) => (∃ e : Entity, ((«공개» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«토지소유주이해관계인» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«대상» w e c)) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A30.P2.I2 · 규범 N3 (obligation)
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L014516.A30.P2.I2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 물순환 촉진사업을 시행하는 사업시행자)
    subject := fun w (x, c) => («사업시행자» w x)
    --| 조건: 계획승인내용 (x 는 물순환 촉진사업 관련 계획의 수립·승인 내용)
    cond := fun w (x, c) => («계획승인내용» w c)
    --| 행위: 공개 (c 는 사건 e 로 공개되는 사항), 토지소유주이해관계인 (x 는 토지 소유주 또는 그 밖의 이해관계인)
    act := fun w (x, c) => (∃ e : Entity, ((«공개» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«토지소유주이해관계인» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«대상» w e c)) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A30.P2.I3 · 규범 N4 (obligation)
--| 위임 사항 포함
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L014516.A30.P2.I3"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 물순환 촉진사업을 시행하는 사업시행자)
    subject := fun w (x, c) => («사업시행자» w x)
    --| 조건: 대통령령사항
    cond := fun w (x, c) => («대통령령사항» w c)
    --| 행위: 공개 (c 는 사건 e 로 공개되는 사항), 토지소유주이해관계인 (x 는 토지 소유주 또는 그 밖의 이해관계인)
    act := fun w (x, c) => (∃ e : Entity, ((«공개» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«토지소유주이해관계인» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«대상» w e c)) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A30.P3 · 규범 N5 (obligation)
def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A30.P3"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 물순환 촉진사업을 시행하는 사업시행자)
    subject := fun w (x, d, k) => («사업시행자» w x)
    --| 조건: 관계서류도면 (x 는 제2항 각 호에 관한 서류 또는 도면), 주된사무소 (x 는 사업시행지역에 있는 주된 사무소)
    cond := fun w (x, d, k) => ((«관계서류도면» w d) ∧ («주된사무소» w k))
    --| 행위: 비치 (c 를 사무소 k 에 갖추어 둠)
    act := fun w (x, d, k) => («비치» w d k) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A30.P3 · 규범 N6 (obligation)
--| 권리자 요청 시 신상정보 제외하고 열람·복사를 허용하여야 한다
def A30.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A30.P3"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 물순환 촉진사업을 시행하는 사업시행자)
    subject := fun w (x, r, d) => («사업시행자» w x)
    --| 조건: 권리자 (x 는 사업 지역 건축물 등의 권리자), 신상정보 (x 는 개인의 신상정보)
    cond := fun w (x, r, d) => ((«권리자» w r) ∧ («신상정보» w d))
    --| 행위: 열람복사 (x 는 관계 서류를 열람·복사하는 행위)
    act := fun w (x, r, d) => (∃ e : Entity, ((«열람복사» w e) ∧ Sym.«행위자» w e r ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e d))
    --| 면제: 신상정보 (x 는 개인의 신상정보)
    exempt := fun w (x, r, d) => («신상정보» w d) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A30.P3 · 규범 N7 (permission)
--| 청구인 부담 가능
def A30.N7 : NormB (Entity × Entity) :=
  { src := "L014516.A30.P3"
    kind := .permission
    --| 주체: 청구인 (x 는 열람·복사를 청구한 자)
    subject := fun w (x, q) => («청구인» w x)
    --| 조건: 실비범위 (x 는 실비 범위 안의 비용)
    cond := fun w (x, q) => (OT.evaluative "실비의 범위" "" w q)
    --| 행위: -
    act := fun w (x, q) => (∃ e : Entity, ((«부담» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e q)) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A32 · 규범 N1 (power)
--| 사업시행자에게 보고를 하게 하거나 자료 제출을 명할 수 있는 권한 (병렬 1/2)
def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014516.A32"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, s, c) => («기후에너지환경부장관» w x)
    --| 조건: 물순환촉진사업 (x 는 물순환 촉진사업), 시행관련 (c 는 사업 e 의 시행과 관련됨), 필요인정 (x 의 필요성 판단 (불확정 개념))
    cond := fun w (x, e, s, c) => ((«물순환촉진사업» w e) ∧ («시행관련» w c e) ∧ (OT.evaluative "필요하다고 인정하면" "L014516.A32" w x))
    --| 행위: 보고사항 (c 는 사업시행자 s 에게 요구된 물순환 촉진사업 시행 관련 보고 내용)
    act := fun w (x, e, s, c) => (∃ e2 : Entity, (Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 s ∧ Sym.«대상» w e2 c ∧ («보고사항» w c s))) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A32 · 규범 N2 (power)
--| 자료 제출 명령 권한 (병렬 2/2, 같은 문장의 접속 분할)
def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014516.A32"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, s, c) => («기후에너지환경부장관» w x)
    --| 조건: 물순환촉진사업 (x 는 물순환 촉진사업), 제출자료 (c 는 명령으로 제출을 요구받은 자료), 필요인정 (x 의 필요성 판단 (불확정 개념))
    cond := fun w (x, e, s, c) => ((«물순환촉진사업» w e) ∧ («제출자료» w c e) ∧ (OT.evaluative "필요하다고 인정하면" "L014516.A32" w x))
    --| 행위: 제출자료 (c 는 명령으로 제출을 요구받은 자료)
    act := fun w (x, e, s, c) => (∃ e2 : Entity, (Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 s ∧ Sym.«대상» w e2 c ∧ («제출자료» w c s))) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A33.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A33.P1"
    kind := .permission
    --| 주체: 기후환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, y) => («기후환경부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 기후에너지환경부장관의 권한), 이법 (x 는 이 법 (물순환 촉진 및 지원에 관한 법률)), 소속기관장 (x 는 기후에너지환경부장관 소속 기관의 장), 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, c, y) => (((«권한» w c) ∧ («이법» w c) ∧ («소속기관장» w y)) ∨ («시도지사» w y))
    --| 행위: 위임 (x 는 위임계약), 대통령령위임
    act := fun w (x, c, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («대통령령위임» w x c))) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A33.P1 · 규범 N2 (permission)
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A33.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, y) => («시도지사» w x)
    --| 조건: 위임받은권한 (c 는 시ㆍ도지사 x 가 위임받은 권한의 일부), 승인 (e 는 기후에너지환경부장관이 x 에게 준 승인), 기후환경부장관 (x 는 기후에너지환경부장관)
    cond := fun w (x, c, y) => (∃ e : Entity, ((«위임받은권한» w x c) ∧ («승인» w e x) ∧ (∃ auto10 : Entity, ((«기후환경부장관» w auto10) ∧ Sym.«행위자» w e auto10))))
    --| 행위: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, c, y) => (∃ e : Entity, ((«재위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («시장군수구청장» w y))) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A33.P2 · 규범 N3 (permission)
--| 대통령령으로 정하는 바에 따라; 전문기관은 제2항 각 호로 열거
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A33.P2"
    kind := .permission
    --| 주체: 기후환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, y) => («기후환경부장관» w x)
    --| 조건: 업무 (개체 y 는 사건 e 가 다루는 업무(P2 각 호 중 하나)), 이법 (x 는 이 법 (물순환 촉진 및 지원에 관한 법률))
    cond := fun w (x, c, y) => ((«업무/1» w c) ∧ («이법» w c))
    --| 행위: 위탁 (사건 e 에서 행위자 x 가 업무 y 를 총괄사업관리자에게 위탁한다), 전문기관 (x 는 제33조제2항 각 호의 전문기관)
    act := fun w (x, c, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («전문기관» w y))) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A34.P1 · 규범 N1 (declaration)
--| sanction 슬롯; 아래 sanctions 에서 기술
def A34.N1 : NormB (Unit) :=
  { src := "L014516.A34.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A34.P2 · 규범 N2 (power)
--| 대통령령으로 정하는 바에 따라 부과ㆍ징수; 위임사항은 delegated 기호
def A34.N2 : NormB (Entity) :=
  { src := "L014516.A34.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 지자체장 (x 는 지방자치단체의 장)
    subject := fun w x => ((«기후에너지환경부장관» w x) ∨ («지자체장» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부과징수 (기관 x 가 과태료 a 를 부과ㆍ징수하는 사건), 과태료 (행정질서벌인 과태료), 과태료위임사항
    act := fun w x => (∃ e a : Entity, ((«부과징수» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («과태료/1» w a) ∧ («과태료위임사항» w a))) }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A8.P7 · 간주 «변경 고시·공고»
def A8.P7 : Deeming :=
  { src := "L014516.A8.P7"
    --| 간주 대상: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    who := fun w x => (∃ b : Entity, («기후에너지환경부장관» w b))
    scopeUids := ["L011209", "L000166", "L001818", "L012789", "L000262", "L001815", "L001836"] }

--| 물순환 촉진 및 지원에 관한 법률 · L014516 · 간주 «물순환 촉진사업»
def A14.P2 : Deeming :=
  { src := "L014516"
    --| 간주 대상: 물순환촉진종합계획 (x 는 물순환촉진 종합계획 (제8조)), 물순환시설사업 (x 는 물순환 시설의 설치ㆍ정비 사업이다), 포함 (사업 i 가 종합계획 g 에 포함되었다), 고시되다 (x 는 물순환촉진 종합계획으로 고시되었다), 시행중 (사업 i 가 구역 z 에서 시행 중이다), 확정 (사업 i 의 시행이 확정되었다)
    who := fun w x => (∃ z : Entity, (∃ g : Entity, ((«물순환촉진종합계획» w g) ∧ (∃ i : Entity, ((«물순환시설사업» w i) ∧ («포함» w i g) ∧ («고시되다» w g) ∧ («시행중» w i z) ∧ («확정» w i))))))
    scopeUids := ["L014516.A2.I5"] }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A28.P1 · 간주 «관리청»
def A28.P1 : Deeming :=
  { src := "L014516.A28.P1"
    --| 간주 대상: 재정경제부장관 (x 는 재정경제부장관이다)
    who := fun w x => («재정경제부장관» w x)
    scopeUids := ["L014516.A28.P1"] }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A28.P2 · 간주 «의견없음»
def A28.P2 : Deeming :=
  { src := "L014516.A28.P2"
    --| 간주 대상: 관리청 (y 는 국유재산의 중앙관서의 장 또는 공유재산의 관리청이다)
    who := fun w x => («관리청» w x)
    scopeUids := ["L014516.A28.P2"] }

--| 물순환 촉진 및 지원에 관한 법률 · L014516.A31 · 간주 «신규이해관계인등이 행한 것»
def A31 : Deeming :=
  { src := "L014516.A31"
    --| 간주 대상: 신규이해관계인 (x 는 새로 이해관계인등이 된 자)
    who := fun w x => (∃ y : Entity, («신규이해관계인» w y))
    scopeUids := ["L014516.A31"] }

end Lawlean.Sym.L014516
