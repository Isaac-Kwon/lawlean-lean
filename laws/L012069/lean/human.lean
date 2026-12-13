-- law: 농촌융복합산업 육성 및 지원에 관한 법률 | 법령ID: 012069 | MST: 287971
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012069
open Lawlean Lawlean.Sym

opaque «거침» : World → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «계속» : World → Entity → Prop
opaque «고시하다/3» : World → Entity → Entity → Entity → Prop
opaque «공동연구추진/1» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «국가또는지방자치단체» : World → Entity → Prop
opaque «국가및지방자치단체» : World → Entity → Prop
opaque «농림축산식품부장관요구사항» : World → Entity → Prop
opaque «농촌융복합» : World → Entity → Prop
opaque «농촌융복합산업사업활성화자금조달» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «명칭위치면적» : World → Entity → Prop
opaque «발전계획» : World → Entity → Prop
opaque «발전방안사업계획» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «부담금» : World → Entity → Prop
opaque «비용일부지원/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «사업계획변경/3» : World → Entity → Entity → Entity → Prop
opaque «사업계획작성/1» : World → Entity → Prop
opaque «사업계획제출/1» : World → Entity → Prop
opaque «사업자연계방안» : World → Entity → Prop
opaque «사업자인증/1» : World → Entity → Prop
opaque «사업조정» : World → Entity → Prop
opaque «사업조정신청/1» : World → Entity → Prop
opaque «사용사건/1» : World → Entity → Prop
opaque «산업» : World → Entity → Prop
opaque «상호또는성명» : World → Entity → Prop
opaque «성장» : World → Entity → Prop
opaque «세부사업재원계획» : World → Entity → Prop
opaque «수립» : World → Entity → Prop
opaque «수립시행/1» : World → Entity → Prop
opaque «수탁비용지원/1» : World → Entity → Prop
opaque «시범사업실시/1» : World → Entity → Prop
opaque «시장ㆍ군수» : World → Entity → Prop
opaque «시책/2» : World → Entity → Entity → Prop
opaque «시행» : World → Entity → Prop
opaque «신청대상» : World → Entity → Entity → Prop
opaque «신청받다/3» : World → Entity → Entity → Entity → Prop
opaque «실시» : World → Entity → Entity → Prop
opaque «심사/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «알선/1» : World → Entity → Prop
opaque «양성/1» : World → Entity → Prop
opaque «업무위탁/1» : World → Entity → Prop
opaque «연구개발사업실시/1» : World → Entity → Prop
opaque «연구지원/1» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «유효기간내» : World → Entity → Prop
opaque «융자투자» : World → Entity → Prop
opaque «의견제출/1» : World → Entity → Prop
opaque «의견진술기회/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «인증받음/1» : World → Entity → Prop
opaque «인증서발급/1» : World → Entity → Prop
opaque «인증신청자» : World → Entity → Prop
opaque «인증취소/1» : World → Entity → Prop
opaque «인증통지/1» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료제공/1» : World → Entity → Prop
opaque «자원시설현황» : World → Entity → Prop
opaque «장려/1» : World → Entity → Prop
opaque «재신청/1» : World → Entity → Prop
opaque «정보제공/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «조세» : World → Entity → Prop
opaque «지구지정/2» : World → Entity → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원수행/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정요건충족/1» : World → Entity → Prop
opaque «지정운영» : World → Entity → Prop
opaque «지정적합고려/3» : World → Entity → Entity → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지정취소정지/1» : World → Entity → Prop
opaque «지정하다/3» : World → Entity → Entity → Entity → Prop
opaque «지정해제/1» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «통계업무대행/1» : World → Entity → Prop
opaque «통보하다/3» : World → Entity → Entity → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «판로지원사업실시/1» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «폐기물/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «표시행위/1» : World → Entity → Prop
opaque «협력사업/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의요청받은관계행정기관장» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «확정» : World → Entity → Prop

opaque «□사유» : Quantity.Value → World → Entity → Entity → Prop
opaque «승인후□미시작» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «기반마련» : World → Entity → Prop

opaque «발전도모» : World → Entity → Prop

opaque «이바지목적» : World → Entity → Prop

opaque «농촌지역» : World → Entity → Prop

opaque «기본이념» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Entity → Prop

opaque «지원방안» : World → Entity → Prop

opaque «지원방안마련» : World → Entity → Entity → Entity → Prop

opaque «시책수립시» : World → Entity → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «농촌융복합산업육성지원» : World → Entity → Prop

opaque «규제특례» : World → Entity → Prop

opaque «완화규정» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A6.P1 · 정의 «기본계획»
opaque «기본계획» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L012069.A6.P3", instrument := "대통령령", what := "기본계획의 경미한 변경 사항" }

opaque «공표» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «시도계획» : World → Entity → Prop

opaque «시군계획» : World → Entity → Prop

opaque «계획항목» : World → Entity → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «심의대상» : World → Entity → Prop

opaque «제출절차» : World → Entity → Prop
def «제출절차».delegated : Delegated Unit :=
  { src := "L012069.A7.P7", instrument := "대통령령", what := "시ㆍ도계획 및 시ㆍ군계획의 수립ㆍ시행과 제출 절차" }

opaque «주소» : World → Entity → Entity → Prop

opaque «농업인등» : World → Entity → Prop

opaque «사업자인증» : World → Entity → Entity → Prop

opaque «공동신청가능» : World → Entity → Prop
def «공동신청가능».delegated : Delegated Unit :=
  { src := "L012069.A8.P1", instrument := "대통령령", what := "지역의 대표 농촌융복합산업 육성 등 필요하다고 정하는 경우 농업인등을 포함한 공동신청" }

opaque «사업계획작성» : World → Entity → Entity → Prop

opaque «사업계획제출» : World → Entity → Entity → Prop

opaque «사업계획서양식» : World → Entity → Prop
def «사업계획서양식».delegated : Delegated Unit :=
  { src := "L012069.A8.P2", instrument := "농림축산식품부령", what := "사업계획 작성 방법 및 양식" }

opaque «사업계획포함사항» : World → Entity → Entity → Prop

opaque «추진사업명칭» : World → Entity → Prop

opaque «사업자명칭주소» : World → Entity → Prop

opaque «사업기본방향체계» : World → Entity → Prop

opaque «사업개요세부계획» : World → Entity → Prop

opaque «추진대상위치면적» : World → Entity → Prop

opaque «실시시기기간» : World → Entity → Prop

opaque «재원조달투자계획» : World → Entity → Prop

opaque «추가포함사항» : World → Entity → Prop
def «추가포함사항».delegated : Delegated Unit :=
  { src := "L012069.A8.P3.I8", instrument := "농림축산식품부령", what := "농촌융복합산업 추진에 필요한 그 밖의 사항" }

opaque «검토» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «검토평가방법» : World → Entity → Prop
def «검토평가방법».delegated : Delegated Unit :=
  { src := "L012069.A8.P4", instrument := "대통령령", what := "사업계획 검토·평가 방법" }

opaque «인증통지» : World → Entity → Entity → Prop

opaque «인증서발급» : World → Entity → Entity → Prop

opaque «인증서양식» : World → Entity → Prop
def «인증서양식».delegated : Delegated Unit :=
  { src := "L012069.A8.P4", instrument := "농림축산식품부령", what := "인증서 발급 방법" }

opaque «농촌융복합시설» : World → Entity → Prop

opaque «설치자격» : World → Entity → Entity → Prop
def «설치자격».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "농촌융복합시설을 설치할 수 있는 농촌융복합산업 사업자의 범위 (L012069.A8_2.P1)" }

opaque «사업계획작성방법» : World → Entity → Entity → Prop
def «사업계획작성방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사업계획 작성 방법 (L012069.A8_2.P2)" }

opaque «중요변경사항» : World → Entity → Prop
def «중요변경사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "승인받은 사업계획 중 변경 시 승인이 필요한 중요한 사항 (L012069.A8_2.P2)" }

opaque «사업계획» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «시장군수» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «생산관리지역» : World → Entity → Prop

opaque «허용근거» : World → Entity → Entity → Prop

opaque «제1종근린생활시설» : World → Entity → Prop

opaque «제2종근린생활시설» : World → Entity → Prop

opaque «식품접객업휴게일반음식점» : World → Entity → Prop

opaque «전시장» : World → Entity → Prop

opaque «일반생활숙박시설» : World → Entity → Prop

opaque «면적설치기준» : World → Entity → Prop
def «면적설치기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 시설의 면적 및 설치 기준" }

opaque «이행» : World → Entity → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «원상회복명령» : World → Entity → Entity → Entity → Prop

opaque «사업계획승인자» : World → Entity → Prop

opaque «사업중지» : World → Entity → Prop

opaque «부정승인» : World → Entity → Prop

opaque «사업계획상이시설» : World → Entity → Prop

opaque «원상회복사유» : World → Entity → Prop
def «원상회복사유».delegated : Delegated Unit :=
  { src := "L012069.A8_4.P1.I4", instrument := "대통령령", what := "그 밖에 원상회복을 명할 수 있는 사항" }

opaque «원상회복이행» : World → Entity → Entity → Prop

opaque «대집행» : World → Entity → Entity → Entity → Prop

opaque «허가등의제» : World → Entity → Prop

opaque «협의완료» : World → Entity → Prop

opaque «협의요청» : World → Entity → Entity → Prop

opaque «의견제출기간» : World → Entity → Prop
def «의견제출기간».delegated : Delegated Unit :=
  { src := "L012069.A9.P2", instrument := "대통령령", what := "협의 요청을 받은 날부터 의견을 제출하여야 하는 기간" }

opaque «행정기본법적용» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069 · 정의 «인증사업자»
opaque «인증사업자» : World → Entity → Entity → Prop

opaque «인증표시» : World → Entity → Entity → Prop

opaque «표시행위» : World → Entity → Entity → Prop

opaque «인증서» : World → Entity → Prop

opaque «사용사건» : World → Entity → Entity → Prop

opaque «사업화하게하다» : World → Entity → Entity → Prop

opaque «대여사건» : World → Entity → Entity → Prop

opaque «유사표시» : World → Entity → Entity → Prop

opaque «부령정함» : World → Entity → Prop
def «부령정함».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "표시의 방법·절차" }

opaque «기간» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «인증유효기간» : World → Entity → Entity → Prop

opaque «사업계획변경» : World → Entity → Entity → Prop

opaque «본질적변경» : World → Entity → Prop

opaque «인증효과유지» : World → Entity → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «갱신» : World → Entity → Entity → Prop

opaque «재신청» : World → Entity → Entity → Prop

opaque «세부사항» : World → Entity → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L012069.A11.P3", instrument := "농림축산식품부령", what := "인증 갱신에 필요한 세부적인 사항" }

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «인증» : World → Entity → Prop

opaque «인증취소» : World → Entity → Entity → Prop

opaque «인증받음» : World → Entity → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «결격사유해당» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «사업계획위반» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «통지사실» : World → Entity → Entity → Prop

opaque «취소결정» : World → Entity → Entity → Prop

opaque «통계작성» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «자료제공기관» : World → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Prop

opaque «통계업무대행» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «통계업무» : World → Entity → Prop

opaque «실태조사방법» : World → Entity → Prop
def «실태조사방법».delegated : Delegated Unit :=
  { src := "L012069.A15.P4", instrument := "대통령령", what := "실태조사의 내용·범위와 방법 및 그 밖에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Entity → Prop

opaque «농촌융복합산업사업자» : World → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «종합정보관리시스템구축운영» : World → Entity → Entity → Prop

opaque «농촌융복합산업종합정보관리시스템» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «구축범위운영절차» : World → Entity → Prop
def «구축범위운영절차».delegated : Delegated Unit :=
  { src := "L012069.A16.P2", instrument := "농림축산식품부령", what := "종합정보관리시스템의 구축 범위 및 운영 절차 등 필요한 사항" }

opaque «업무» : World → Entity → Prop

opaque «관계전문기관» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Entity → Prop

opaque «대통령령정바따라» : World → Entity → Prop
def «대통령령정바따라».delegated : Delegated Unit :=
  { src := "L012069.A16.P3", instrument := "대통령령", what := "업무를 관계 전문기관에 대행하게 하는 방법" }

opaque «지원기관지정» : World → Entity → Prop

opaque «지원센터지정» : World → Entity → Prop

opaque «지정취소정지» : World → Entity → Entity → Prop

opaque «지정취소대상» : World → Entity → Prop

opaque «정당사유무육성활동» : World → Entity → Entity → Prop

opaque «보고거짓방해» : World → Entity → Prop

opaque «지정취소정지기간» : World → Entity → Prop

opaque «지정취소절차운영» : World → Entity → Prop
def «지정취소절차운영».delegated : Delegated Unit :=
  { src := "L012069.A17.P6", instrument := "대통령령", what := "지원기관 및 지원센터의 지정 및 지정 취소 절차, 그 밖의 운영 등에 필요한 사항" }

opaque «지정일정기준» : World → Entity → Prop
def «지정일정기준».delegated : Delegated Unit :=
  { src := "L012069.A17.P1", instrument := "대통령령", what := "지원기관 지정을 위한 전담 인력 및 조직 등 일정한 기준" }

opaque «센터지정기준» : World → Entity → Prop
def «센터지정기준».delegated : Delegated Unit :=
  { src := "L012069.A17.P3", instrument := "대통령령", what := "지원센터 지정을 위한 전담 인력 및 조직 등 일정한 기준" }

opaque «취소정지방법» : World → Entity → Prop
def «취소정지방법».delegated : Delegated Unit :=
  { src := "L012069.A17.P5", instrument := "대통령령", what := "지정 취소 또는 업무 정지의 바에 따른 방법" }

opaque «연구개발사업실시» : World → Entity → Entity → Prop

opaque «공동연구추진» : World → Entity → Entity → Prop

opaque «연구지원» : World → Entity → Entity → Prop

opaque «시범사업실시» : World → Entity → Entity → Prop

opaque «연구성과» : World → Entity → Entity → Prop

opaque «기본계획수립» : World → Entity → Prop

opaque «연구개발성과이용촉진» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L012069.A18.P3", instrument := "대통령령", what := "연구 성과 촉진 시범사업 실시 방식" }

opaque «공공기관» : World → Entity → Prop

opaque «대학» : World → Entity → Prop

opaque «민간단체» : World → Entity → Prop

opaque «기업» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «양성» : World → Entity → Entity → Prop

opaque «활성화» : World → Entity → Prop

opaque «양성기관» : World → Entity → Prop

opaque «거짓부정지정» : World → Entity → Prop

opaque «교육훈련중단» : World → Entity → Entity → Prop

opaque «교육훈련불량» : World → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L012069.A19.P4", instrument := "대통령령", what := "전문인력 양성기관의 지정 기준 및 방법, 지정 취소 절차 등" }

opaque «검사» : World → Entity → Prop

opaque «창업지원» : World → Entity → Entity → Prop

opaque «창업활성화» : World → Entity → Prop

opaque «창업자금지원» : World → Entity → Entity → Prop

opaque «연구개발성과제공» : World → Entity → Entity → Prop

opaque «창업상담지원» : World → Entity → Entity → Prop

opaque «아이디어사업화지원» : World → Entity → Entity → Prop

opaque «품질검사지원» : World → Entity → Entity → Prop

opaque «공간제공» : World → Entity → Entity → Prop

opaque «위임지원사항» : World → Entity → Entity → Prop
def «위임지원사항».delegated : Delegated Unit :=
  { src := "L012069.A20.I7", instrument := "농림축산식품부장관", what := "창업지원에 관한 사항" }

opaque «지방자치단체장» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «대통령령중소기업» : World → Entity → Prop
def «대통령령중소기업».delegated : Delegated Unit :=
  { src := "L012069.A21", instrument := "대통령령", what := "농촌융복합산업 사업자와 협력할 수 있는 중소기업의 범위" }

opaque «협력» : World → Entity → Entity → Prop

opaque «장려» : World → Entity → Entity → Prop

opaque «협력사업» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «상호출자제한기업집단회사» : World → Entity → Prop

opaque «최초개발» : World → Entity → Entity → Prop

opaque «인수개시확장» : World → Entity → Entity → Prop

opaque «동일업종사업자» : World → Entity → Entity → Prop

opaque «동의비율» : World → Entity → Entity → Prop

opaque «사업조정신청» : World → Entity → Entity → Prop

opaque «중소벤처기업부장관» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "상생협력촉진법 제32조 적용 배제 비율" }

opaque «지방자치단체» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «판로지원사업실시» : World → Entity → Entity → Prop

opaque «판로지원사업» : World → Entity → Prop

opaque «사업자판로지원» : World → Entity → Entity → Prop

opaque «판로확보지원» : World → Entity → Entity → Prop

opaque «위탁가능기관» : World → Entity → Prop
def «위탁가능기관».delegated : Delegated Unit :=
  { src := "L012069.A23.P2", instrument := "대통령령", what := "농업협동조합중앙회·지역조합 등 업무 위탁 대상 기관이나 단체 (제23조제2항)" }

opaque «업무위탁» : World → Entity → Entity → Prop

opaque «판매유통지원» : World → Entity → Prop

opaque «수탁비용지원» : World → Entity → Entity → Prop

opaque «위탁경우» : World → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «경영부담급증» : World → Entity → Entity → Prop

opaque «보증투자제도» : World → Entity → Prop

opaque «신용보증기금» : World → Entity → Prop

opaque «농식품투자모태조합» : World → Entity → Prop

opaque «홍보교육사업» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «지원시책» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «농지» : World → Entity → Prop

opaque «농산물가공처리시설» : World → Entity → Prop

opaque «판매장» : World → Entity → Prop

opaque «자체생산제품» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «판매장위치» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «시설기준가이드라인» : World → Entity → Prop
def «시설기준가이드라인».delegated : Delegated Unit :=
  { src := "L012069.A28.P1", instrument := "대통령령", what := "영업시설 시설 기준 가이드라인" }

opaque «영업시설» : World → Entity → Prop

opaque «농산물가공처리» : World → Entity → Entity → Prop

opaque «구체적기준» : World → Entity → Prop
def «구체적기준».delegated : Delegated Unit :=
  { src := "L012069.A28.P1", instrument := "조례", what := "가이드라인에 따른 구체적인 기준" }

opaque «폐기물처리기준협의회» : World → Entity → Prop

opaque «폐기물» : World → Entity → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «유휴가공시설» : World → Entity → Prop

opaque «알선» : World → Entity → Entity → Prop

opaque «우대대상» : World → Entity → Entity → Prop

opaque «소규모사업자» : World → Entity → Prop

opaque «여성또는청년사업자» : World → Entity → Prop

opaque «지원사업추진» : World → Entity → Entity → Prop

opaque «인증받은자» : World → Entity → Prop

opaque «관할지역대표농촌융복합산업» : World → Entity → Prop

opaque «지구지정신청의도» : World → Entity → Entity → Prop

opaque «지구발전계획수립» : World → Entity → Entity → Prop
def «지구발전계획수립».delegated : Delegated Unit :=
  { src := "L012069.A30.P2", instrument := "농림축산식품부령", what := "지구 발전계획을 수립 또는 변경하는 방법" }

opaque «발전계획항목» : World → Entity → Entity → Prop

opaque «걸친지구» : World → Entity → Prop

opaque «신청받다» : World → Entity → Entity → Prop

opaque «지정하다» : World → Entity → Entity → Prop

opaque «의견수렴» : World → Entity → Entity → Prop

opaque «관계행정기관협의» : World → Entity → Entity → Prop

opaque «주민전문가의견» : World → Entity → Prop

opaque «지정적합고려» : World → Entity → Entity → Prop

opaque «고려사항» : World → Entity → Prop

opaque «지역특성적합성» : World → Entity → Prop

opaque «활성화효과» : World → Entity → Prop

opaque «지방자치단체재정제도여건» : World → Entity → Prop

opaque «발전계획실행성» : World → Entity → Prop

opaque «지정시고려사항» : World → Entity → Prop
def «지정시고려사항».delegated : Delegated Unit :=
  { src := "L012069.A31.P2.I5", instrument := "대통령령", what := "지구 지정 시 고려하여야 할 사항" }

opaque «고시하다» : World → Entity → Entity → Prop

opaque «관보» : World → Entity → Prop

opaque «통보하다» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «지정내용» : World → Entity → Prop

opaque «지정필요사항» : World → Entity → Prop
def «지정필요사항».delegated : Delegated Unit :=
  { src := "L012069.A31.P4", instrument := "대통령령", what := "지구의 지정에 필요한 사항" }

opaque «지정고시» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «사항해당» : World → Entity → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Prop

opaque «제2항기간» : World → Entity → Entity → Prop
def «제2항기간».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "협의 요청을 받은 날부터 의견 제출까지의 기간" }

opaque «준용» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «지구지정» : World → Entity → Prop

opaque «조성시작» : World → Entity → Entity → Prop

opaque «개발제한» : World → Entity → Entity → Prop

opaque «지정목적달성» : World → Entity → Entity → Prop

opaque «준사유» : World → Entity → Entity → Prop

opaque «의견진술기회» : World → Entity → Entity → Prop

opaque «관할지방자치단체» : World → Entity → Entity → Prop

opaque «통지기관장» : World → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L012069.A33.P1.I4", instrument := "대통령령", what := "제1호·제2호에 준하는 사유" }

opaque «지원수행» : World → Entity → Entity → Prop

opaque «지구활성화» : World → Entity → Prop

opaque «공동이용시설설치운영» : World → Entity → Prop

opaque «공동연구품질관리» : World → Entity → Prop

opaque «공동마케팅판로» : World → Entity → Prop

opaque «세부사항고시» : World → Entity → Entity → Prop
def «세부사항고시».delegated : Delegated Unit :=
  { src := "L012069.A34.P2", instrument := "고시", what := "지구의 지원에 필요한 세부사항" }

opaque «지정요건충족» : World → Entity → Entity → Prop

opaque «지구내사업자» : World → Entity → Entity → Prop

opaque «육성센터» : World → Entity → Prop

opaque «육성센터업무» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «업무수행비용» : World → Entity → Entity → Prop

opaque «비용일부지원» : World → Entity → Entity → Entity → Prop

opaque «사업수행확인» : World → Entity → Entity → Prop

opaque «사업실적평가» : World → Entity → Entity → Entity → Prop

opaque «지정요건불충족» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Entity → Prop

opaque «지정취소필요사항» : World → Entity → Prop
def «지정취소필요사항».delegated : Delegated Unit :=
  { src := "L012069.A35.P4", instrument := "대통령령", what := "지정 취소에 필요한 사항" }

opaque «육성센터필요사항» : World → Entity → Prop
def «육성센터필요사항».delegated : Delegated Unit :=
  { src := "L012069.A35.P5", instrument := "대통령령", what := "육성센터의 지정 요건, 절차 및 운영, 평가 방법 등, 그 밖에 필요한 사항" }

opaque «조세감면» : World → Entity → Entity → Prop

opaque «부담금감면» : World → Entity → Entity → Prop

opaque «육성지구» : World → Entity → Prop

opaque «지구안사업자» : World → Entity → Entity → Prop

opaque «농촌여성청년» : World → Entity → Prop

opaque «농촌융복합산업관련지원» : World → Entity → Entity → Prop

opaque «참여촉진» : World → Entity → Entity → Prop

opaque «우선지원» : World → Entity → Entity → Entity → Prop

opaque «사업자지위승계» : World → Entity → Entity → Prop

opaque «처분효과승계» : World → Entity → Entity → Prop

opaque «진행중절차» : World → Entity → Entity → Prop

opaque «지위승계알지못함» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «사업자인증취소» : World → Entity → Prop

opaque «지원기관지정취소» : World → Entity → Prop

opaque «전문인력기관지정취소» : World → Entity → Prop

opaque «육성센터지정취소» : World → Entity → Prop

opaque «사업장폐쇄정지» : World → Entity → Prop

opaque «행정청» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «위임수령자» : World → Entity → Entity → Prop

opaque «위탁수령자» : World → Entity → Entity → Prop

opaque «위임처분» : World → Entity → Entity → Entity → Prop

opaque «위탁처분» : World → Entity → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «대리인자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «종업원» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A2.I1 · 정의 «농촌»
def «농촌» : World → Entity → Prop :=
  fun w x => («농촌지역» w x)

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A2.I5 · 정의 «농촌융복합산업지구»
def «농촌융복합산업지구» : World → Entity → Prop :=
  fun w x => («지구지정» w x)

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069 · 정의 «농촌융복합산업»
def «농촌융복합산업» : World → Entity → Prop :=
  fun w x => ((«산업» w x) ∧ («농촌융복합» w x))

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A30.P1 · 정의 «지구»
def «지구» : World → Entity → Prop :=
  fun w x => («농촌융복합산업지구» w x)

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범 효력 없음; 발전도모·이바지목적은 같은 조문의 목적 선언에 해당하므로 별도 슬롯 없이 기반마련 술어에 포함
def A1.N1 : NormB (Entity) :=
  { src := "L012069.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기반마련 (x 는 농업 고부가가치화를 위한 기반을 마련하는 법 목적 사항)
    act := fun w x => («기반마련» w x) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A3 · 규범 N1 (declaration)
--| 목적·원칙 선언 조문. 나열된 각 호가 기본이념의 내용이다.
def A3.N1 : NormB (Entity) :=
  { src := "L012069.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기본이념 (x 는 이 법의 기본이념 항목이다)
    act := fun w x => («기본이념» w x) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A4.P1 · 규범 N1 (obligation)
--| 성장은 농촌융복합산업의 지속적인 성장
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 시책수립 (e 는 주체 x 가 시책 y 를 수립하는 사건), 시책 (x 는 농촌융복합산업 성장을 위한 시책), 필요한 (시책이 성장을 위하여 필요하다는 불확정 판단)
    act := fun w (x, y, e) => (∃ e : Entity, ((«시책수립» w e x y) ∧ («시책» w y) ∧ (∃ auto1 : Entity, ((«성장» w auto1) ∧ (Sym.evaluative2 "필요한" "L012069.A4.P1" w y auto1))))) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A4.P2 · 규범 N2 (obligation)
--| 제1항의 시책 수립 시에 마련
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시책수립시 (사건 e 는 시책 수립 시점의 사건이다)
    cond := fun w (x, y, e) => (∃ s : Entity, («시책수립시» w s x))
    --| 행위: 지원방안마련 (e 는 주체 x 가 지원방안 y 를 마련하는 사건), 지원방안 (x 는 농촌융복합산업 사업자의 경영 안정을 위한 행정적ㆍ재정적 지원방안)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원방안마련» w e x y) ∧ («지원방안» w y))) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A5 · 규범 N1 (declaration)
--| 단서 — 다른 법률에 규제특례보다 완화된 규정이 있으면 그 법률에서 정하는 바에 따름
def A5.N1 : NormB (Entity) :=
  { src := "L012069.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 농촌융복합산업육성지원 (x 는 농촌융복합산업의 육성에 적용되는 지원 및 특례 등 사항)
    cond := fun w x => («농촌융복합산업육성지원» w x)
    --| 행위: 법률 (x 는 국회가 의결한 법률), 우선적용 (b 가 a 에 우선하여 적용된다)
    act := fun w x => (∃ z : Entity, ((«법률» w z) ∧ («우선적용» w x z)))
    --| 면제: 법률 (x 는 국회가 의결한 법률), 완화규정 (법률 y 에 규제특례보다 완화된 규정 x 가 있다), 우선적용 (b 가 a 에 우선하여 적용된다)
    exempt := fun w x => (∃ y : Entity, ((«법률» w y) ∧ («완화규정» w y x) ∧ («우선적용» w y x))) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012069.A6.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 농촌융복합산업 (x 는 농촌융복합산업 (대통령령으로 정하는 산업))
    cond := fun w (x, i) => («농촌융복합산업» w i)
    --| 행위: 수립시행 (사건 e 로 x 를 수립하고 시행함)
    act := fun w (x, i) => (∃ e : Entity, ((«수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A6.P3 · 규범 N13 (obligation)
--| 실태조사 및 관계 중앙행정기관장과의 사전 협의를 한 규범으로 묶음
def A6.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012069.A6.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, k, a) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (농촌융복합산업 육성 및 지원에 관한 기본계획), 변경 (x 가 기본계획 i 를 수립·변경함)
    cond := fun w (x, i, k, a) => ((«기본계획» w i) ∧ («변경» w x i))
    --| 행위: 실태조사 (x 는 제15조에 따른 실태조사), 협의 (사건 e 는 주체 x 가 관계 행정기관의 장과 한 협의)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((«실태조사» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«대상» w e i ∧ («협의/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a y ∧ Sym.«대상» w a i)))
    --| 면제: 경미사항
    exempt := fun w (x, i, k, a) => («경미사항» w i) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A6.P4 · 규범 N14 (obligation)
--| 관계 중앙행정기관장·시도지사에게 통보하는 부분은 동일 조항의 추가 행위로 간주
def A6.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A6.P4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, e) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (농촌융복합산업 육성 및 지원에 관한 기본계획)
    cond := fun w (x, i, e) => ((«기본계획» w i) ∧ («확정» w i))
    --| 행위: 공표 (사건 e 로 x 를 공표함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A6.P5 · 규범 N15 (power)
def A6.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A6.P5"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, i) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (농촌융복합산업 육성 및 지원에 관한 기본계획), 필요한경우 (필요한 경우에는)
    cond := fun w (x, y, i) => ((«기본계획» w i) ∧ (OT.evaluative "필요한 경우에는" "L012069.A6.P5" w x))
    --| 행위: -
    act := fun w (x, y, i) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A6.P5 · 규범 N16 (obligation)
def A6.N16 : NormB (Entity × Entity) :=
  { src := "L012069.A6.P5"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, i) => («중앙행정기관장» w y)
    --| 조건: 사정없음 (특별한 사정이 없으면)
    cond := fun w (y, i) => (OT.evaluative "특별한 사정이 없으면" "L012069.A6.P5" w i)
    --| 행위: 협조 (사건 e 로 자료 제출에 협조함)
    act := fun w (y, i) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A6.P6 · 규범 N17 (obligation)
def A6.N17 : NormB (Entity × Entity) :=
  { src := "L012069.A6.P6"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (농촌융복합산업 육성 및 지원에 관한 기본계획), 변경 (x 가 기본계획 i 를 수립·변경함)
    cond := fun w (x, i) => ((«기본계획» w i) ∧ («변경» w x i))
    --| 행위: 심의 (사건 e 가 x 에 대한 중앙 농업·농촌및식품산업정책심의회의 심의)
    act := fun w (x, i) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«대상» w e i))
    --| 면제: 경미사항
    exempt := fun w (x, i) => («경미사항» w i) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A6.P7 · 규범 N18 (obligation)
def A6.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A6.P7"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, a) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (농촌융복합산업 육성 및 지원에 관한 기본계획), 수립시행 (사건 e 로 x 를 수립하고 시행함)
    cond := fun w (x, i, a) => ((«기본계획» w i) ∧ («수립시행» w a i))
    --| 행위: 보고 (사건 e 로 x 를 국회에 보고함), 지체없이 (지체 없이)
    act := fun w (x, i, a) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L012069.A33.P2" w a e))) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A7.P1 · 규범 N1 (obligation)
--| 매년, 기본계획에 따라 수립
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012069.A7.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, k) => («시도지사» w x)
    --| 조건: 기본계획 (농촌융복합산업 육성 및 지원에 관한 기본계획), 시도계획 (x 는 시ㆍ도지사가 수립ㆍ시행하는 시ㆍ도계획)
    cond := fun w (x, k) => (∃ b : Entity, ((«기본계획» w b) ∧ («시도계획» w k)))
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A7.P2.I1 · 규범 N2 (obligation)
--| 매년, 기본계획에 따라 시행
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012069.A7.P2.I1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, k) => («시도지사» w x)
    --| 조건: 기본계획 (농촌융복합산업 육성 및 지원에 관한 기본계획), 시도계획 (x 는 시ㆍ도지사가 수립ㆍ시행하는 시ㆍ도계획)
    cond := fun w (x, k) => (∃ b : Entity, ((«기본계획» w b) ∧ («시도계획» w k)))
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«시행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A7.P2.I2 · 규범 N3 (obligation)
--| 각 호 사항이 계획에 포함되어야 함
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012069.A7.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (k, c) => True
    --| 조건: 시도계획 (x 는 시ㆍ도지사가 수립ㆍ시행하는 시ㆍ도계획), 계획항목 (c 는 계획 k 에 포함되어야 하는 사항)
    cond := fun w (k, c) => ((«시도계획» w k) ∧ («계획항목» w c k))
    --| 행위: 계획항목 (c 는 계획 k 에 포함되어야 하는 사항)
    act := fun w (k, c) => («계획항목» w c k) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A7.P2.I3 · 규범 N4 (obligation)
--| 제2호 항목
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L012069.A7.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (k, c) => True
    --| 조건: 시도계획 (x 는 시ㆍ도지사가 수립ㆍ시행하는 시ㆍ도계획), 계획항목 (c 는 계획 k 에 포함되어야 하는 사항)
    cond := fun w (k, c) => ((«시도계획» w k) ∧ («계획항목» w c k))
    --| 행위: 계획항목 (c 는 계획 k 에 포함되어야 하는 사항)
    act := fun w (k, c) => («계획항목» w c k) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A7.P2.I4 · 규범 N5 (obligation)
--| 제3호 항목
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L012069.A7.P2.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (k, c) => True
    --| 조건: 시도계획 (x 는 시ㆍ도지사가 수립ㆍ시행하는 시ㆍ도계획), 계획항목 (c 는 계획 k 에 포함되어야 하는 사항)
    cond := fun w (k, c) => ((«시도계획» w k) ∧ («계획항목» w c k))
    --| 행위: 계획항목 (c 는 계획 k 에 포함되어야 하는 사항)
    act := fun w (k, c) => («계획항목» w c k) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A7.P2.I5 · 규범 N6 (obligation)
--| 제4호 항목
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L012069.A7.P2.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (k, c) => True
    --| 조건: 시도계획 (x 는 시ㆍ도지사가 수립ㆍ시행하는 시ㆍ도계획), 계획항목 (c 는 계획 k 에 포함되어야 하는 사항)
    cond := fun w (k, c) => ((«시도계획» w k) ∧ («계획항목» w c k))
    --| 행위: 계획항목 (c 는 계획 k 에 포함되어야 하는 사항)
    act := fun w (k, c) => («계획항목» w c k) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A7.P2.I6 · 규범 N7 (obligation)
--| 제5호 항목
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L012069.A7.P2.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w (k, c) => True
    --| 조건: 시도계획 (x 는 시ㆍ도지사가 수립ㆍ시행하는 시ㆍ도계획), 계획항목 (c 는 계획 k 에 포함되어야 하는 사항)
    cond := fun w (k, c) => ((«시도계획» w k) ∧ («계획항목» w c k))
    --| 행위: 계획항목 (c 는 계획 k 에 포함되어야 하는 사항)
    act := fun w (k, c) => («계획항목» w c k) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A7.P2.I7 · 규범 N8 (obligation)
--| 제6호 항목
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L012069.A7.P2.I7"
    kind := .obligation
    --| 주체: -
    subject := fun w (k, c) => True
    --| 조건: 시도계획 (x 는 시ㆍ도지사가 수립ㆍ시행하는 시ㆍ도계획), 계획항목 (c 는 계획 k 에 포함되어야 하는 사항)
    cond := fun w (k, c) => ((«시도계획» w k) ∧ («계획항목» w c k))
    --| 행위: 계획항목 (c 는 계획 k 에 포함되어야 하는 사항)
    act := fun w (k, c) => («계획항목» w c k) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A7.P3 · 규범 N9 (obligation)
--| 제7호 항목
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L012069.A7.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (k, c) => True
    --| 조건: 시도계획 (x 는 시ㆍ도지사가 수립ㆍ시행하는 시ㆍ도계획), 계획항목 (c 는 계획 k 에 포함되어야 하는 사항)
    cond := fun w (k, c) => ((«시도계획» w k) ∧ («계획항목» w c k))
    --| 행위: 계획항목 (c 는 계획 k 에 포함되어야 하는 사항)
    act := fun w (k, c) => («계획항목» w c k) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A7.P3 · 규범 N10 (obligation)
--| 전년도 추진실적과 해당 연도 계획을 매년 제출; 방법은 대통령령
def A7.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A7.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, k, y) => («시도지사» w x)
    --| 조건: 시도계획 (x 는 시ㆍ도지사가 수립ㆍ시행하는 시ㆍ도계획), 농림축산식품부장관 (x 는 농림축산식품부장관)
    cond := fun w (x, k, y) => ((«시도계획» w k) ∧ («농림축산식품부장관» w y))
    --| 행위: -
    act := fun w (x, k, y) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y)) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A7.P4 · 규범 N11 (obligation)
def A7.N11 : NormB (Entity × Entity) :=
  { src := "L012069.A7.P4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (y, k) => («농림축산식품부장관» w y)
    --| 조건: 추진실적 (x 는 계획의 추진실적)
    cond := fun w (y, k) => («추진실적» w k)
    --| 행위: 평가 (e 는 농림축산식품부장관이 사업계획 p 를 평가하는 사건)
    act := fun w (y, k) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k)) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A7.P4 · 규범 N12 (obligation)
--| 매년, 시도계획에 따라 수립
def A7.N12 : NormB (Entity × Entity) :=
  { src := "L012069.A7.P4"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장ㆍ군수 (L012069.A7.P4))
    subject := fun w (x, k) => («시장군수» w x)
    --| 조건: 시도계획 (x 는 시ㆍ도지사가 수립ㆍ시행하는 시ㆍ도계획), 시군계획 (x 는 시장ㆍ군수가 수립하는 시ㆍ군계획)
    cond := fun w (x, k) => (∃ j : Entity, ((«시도계획» w j) ∧ («시군계획» w k)))
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A7.P4 · 규범 N13 (obligation)
def A7.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A7.P4"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장ㆍ군수 (L012069.A7.P4))
    subject := fun w (x, k, y) => («시장군수» w x)
    --| 조건: 시군계획 (x 는 시장ㆍ군수가 수립하는 시ㆍ군계획), 시도지사 (x 는 시·도지사)
    cond := fun w (x, k, y) => ((«시군계획» w k) ∧ («시도지사» w y))
    --| 행위: -
    act := fun w (x, k, y) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y)) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A7.P5 · 규범 N14 (obligation)
--| 계획 수립 시 다른 법령상 계획·사업을 종합적으로 검토
def A7.N14 : NormB (Entity × Entity) :=
  { src := "L012069.A7.P5"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장ㆍ군수 (L012069.A7.P4))
    subject := fun w (x, k) => («시장군수» w x)
    --| 조건: 시군계획 (x 는 시장ㆍ군수가 수립하는 시ㆍ군계획)
    cond := fun w (x, k) => («시군계획» w k)
    --| 행위: 검토 (e 는 농림축산식품부장관이 사업계획 p 를 검토하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A7.P7 · 규범 N16 (obligation)
--| 농업ㆍ농촌및식품산업정책심의회 심의를 거쳐야 함; 시장ㆍ군수에게도 동일 적용
def A7.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A7.P7"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, k, y) => («시도지사» w x)
    --| 조건: 시도계획 (x 는 시ㆍ도지사가 수립ㆍ시행하는 시ㆍ도계획), 심의대상 (x 는 농업ㆍ농촌및식품산업정책심의회의 심의 대상 계획)
    cond := fun w (x, k, y) => ((«시도계획» w k) ∧ («심의대상» w k))
    --| 행위: -
    act := fun w (x, k, y) => (∃ e : Entity, ((«거침» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y))
    --| 면제: 경미변경 (x 는 경미한 사항의 변경)
    exempt := fun w (x, k, y) => (OT.evaluative "대통령령으로 정하는 경미한 사항" "L012069.A7.P6" w k) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A8.P1 · 규범 N1 (permission)
--| 단서(공동신청)는 별도 규범으로 분리 가능
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012069.A8.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, p) => («농림축산식품부장관» w x)
    --| 조건: 농업인등 (x 는 농업인등), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, p) => ((«농업인등» w p) ∧ (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e p ∧ Sym.«대상» w e x)))
    --| 행위: 사업자인증 (e 는 사업자 x 를 농촌융복합산업 사업자로 인증하는 사건)
    act := fun w (x, p) => (∃ e : Entity, ((«사업자인증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 면제: -
    exempt := fun w (x, p) => False }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A8.P2 · 규범 N2 (obligation)
--| 제2항: 제1항 인증 신청자가 작성·제출
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A8.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p, s) => («인증신청자» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, p, s) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))
    --| 행위: 사업계획작성 (e 는 인증 신청자 x 가 사업계획 p 를 작성하는 사건), 사업계획서양식
    act := fun w (x, p, s) => (∃ e : Entity, ((«사업계획작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («사업계획서양식» w s))) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A8.P3.I1 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L012069.A8.P3.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («인증신청자» w x)
    --| 조건: 사업계획작성 (e 는 인증 신청자 x 가 사업계획 p 를 작성하는 사건)
    cond := fun w (x, p) => (∃ e : Entity, ((«사업계획작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 행위: 사업계획제출 (e 는 사업계획 p 를 농림축산식품부장관에게 제출하는 사건), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, p) => (∃ e : Entity, ((«사업계획제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ auto2 : Entity, ((«농림축산식품부장관» w auto2) ∧ Sym.«상대방» w e auto2)))) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A8.P3.I2 · 규범 N4 (obligation)
--| 제3항 각 호 목록 항목 I1–I8 을 포함사항 c 로 묶음
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L012069.A8.P3.I2"
    kind := .obligation
    --| 주체: 사업계획 (x 는 농촌융복합시설 설치를 위한 사업계획)
    subject := fun w (p, c) => («사업계획» w p)
    --| 조건: 사업계획포함사항 (c 는 사업계획 p 에 포함되어야 하는 항목)
    cond := fun w (p, c) => («사업계획포함사항» w c p)
    --| 행위: -
    act := fun w (p, c) => («포함» w p c) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A8.P3.I3 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L012069.A8.P3.I3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, p) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, p) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«대상» w e p))
    --| 행위: 검토 (e 는 농림축산식품부장관이 사업계획 p 를 검토하는 사건), 검토평가방법
    act := fun w (x, p) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («검토평가방법» w p))) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A8.P3.I4 · 규범 N6 (obligation)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L012069.A8.P3.I4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, p) => («농림축산식품부장관» w x)
    --| 조건: 검토 (e 는 농림축산식품부장관이 사업계획 p 를 검토하는 사건)
    cond := fun w (x, p) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 행위: 평가 (e 는 농림축산식품부장관이 사업계획 p 를 평가하는 사건)
    act := fun w (x, p) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A8.P3.I5 · 규범 N7 (obligation)
def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A8.P3.I5"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, p, a) => («농림축산식품부장관» w x)
    --| 조건: 평가 (e 는 농림축산식품부장관이 사업계획 p 를 평가하는 사건)
    cond := fun w (x, p, a) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 행위: 인증통지 (e 는 사업자 인증 여부를 신청자에게 통지하는 사건)
    act := fun w (x, p, a) => (∃ e : Entity, ((«인증통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a ∧ Sym.«대상» w e p)) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A8.P3.I6 · 규범 N8 (obligation)
def A8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A8.P3.I6"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, p, s) => («농림축산식품부장관» w x)
    --| 조건: 인증통지 (e 는 사업자 인증 여부를 신청자에게 통지하는 사건)
    cond := fun w (x, p, s) => (∃ e : Entity, ((«인증통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 행위: 인증서발급 (e 는 인증서를 발급하는 사건), 인증서양식
    act := fun w (x, p, s) => (∃ e : Entity, ((«인증서발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («인증서양식» w s))) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A8.P3.I7 · 규범 N9 (obligation)
def A8.N9 : NormB (Entity × Entity) :=
  { src := "L012069.A8.P3.I7"
    kind := .obligation
    --| 주체: 사업계획 (x 는 농촌융복합시설 설치를 위한 사업계획)
    subject := fun w (p, c) => («사업계획» w p)
    --| 조건: 사업계획포함사항 (c 는 사업계획 p 에 포함되어야 하는 항목), 추진사업명칭 (c 는 추진 사업의 명칭)
    cond := fun w (p, c) => ((«사업계획포함사항» w c p) ∧ («추진사업명칭» w c))
    --| 행위: -
    act := fun w (p, c) => («포함» w p c) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A8.P3.I8 · 규범 N10 (obligation)
def A8.N10 : NormB (Entity × Entity) :=
  { src := "L012069.A8.P3.I8"
    kind := .obligation
    --| 주체: 사업계획 (x 는 농촌융복합시설 설치를 위한 사업계획)
    subject := fun w (p, c) => («사업계획» w p)
    --| 조건: 사업계획포함사항 (c 는 사업계획 p 에 포함되어야 하는 항목), 사업자명칭주소 (c 는 사업자의 명칭 및 주소)
    cond := fun w (p, c) => ((«사업계획포함사항» w c p) ∧ («사업자명칭주소» w c))
    --| 행위: -
    act := fun w (p, c) => («포함» w p c) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A8.P4 · 규범 N11 (obligation)
def A8.N11 : NormB (Entity × Entity) :=
  { src := "L012069.A8.P4"
    kind := .obligation
    --| 주체: 사업계획 (x 는 농촌융복합시설 설치를 위한 사업계획)
    subject := fun w (p, c) => («사업계획» w p)
    --| 조건: 사업계획포함사항 (c 는 사업계획 p 에 포함되어야 하는 항목), 사업기본방향체계 (c 는 사업의 기본방향 및 체계)
    cond := fun w (p, c) => ((«사업계획포함사항» w c p) ∧ («사업기본방향체계» w c))
    --| 행위: -
    act := fun w (p, c) => («포함» w p c) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A8.P4 · 규범 N12 (obligation)
def A8.N12 : NormB (Entity × Entity) :=
  { src := "L012069.A8.P4"
    kind := .obligation
    --| 주체: 사업계획 (x 는 농촌융복합시설 설치를 위한 사업계획)
    subject := fun w (p, c) => («사업계획» w p)
    --| 조건: 사업계획포함사항 (c 는 사업계획 p 에 포함되어야 하는 항목), 사업개요세부계획 (c 는 사업의 개요 및 세부계획)
    cond := fun w (p, c) => ((«사업계획포함사항» w c p) ∧ («사업개요세부계획» w c))
    --| 행위: -
    act := fun w (p, c) => («포함» w p c) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A8_3.P1 · 규범 N1 (permission)
--| 제76조 제1항·제4항 적용을 배제하는 특례; 조례 위임 포함
def A8_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A8_3.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, z) => («지방자치단체» w x)
    --| 조건: 농촌융복합시설 (x 는 농촌융복합시설 (L012069.A2.I4_2 정의)), 제1종근린생활시설 (x 는 건축법 시행령 별표 1 제3호 제1종 근린생활시설), 제2종근린생활시설 (x 는 건축법 시행령 별표 1 제4호 제2종 근린생활시설), 전시장 (x 는 박물관·미술관·체험관에 한정한 전시장), 일반생활숙박시설 (x 는 일반숙박시설 및 생활숙박시설), 생산관리지역 (x 는 같은 법에 따라 지정된 생산관리지역)
    cond := fun w (x, i, z) => ((«농촌융복합시설» w i) ∧ ((«제1종근린생활시설» w i) ∨ («제2종근린생활시설» w i) ∨ («전시장» w i) ∨ («일반생활숙박시설» w i)) ∧ («생산관리지역» w z))
    --| 행위: 허용근거 (x 지역에서 시설 i 의 건축·용도변경·공작물 설치가 조례로 정하는 바에 따라 허용됨)
    act := fun w (x, i, z) => («허용근거» w z i)
    --| 면제: -
    exempt := fun w (x, i, z) => False }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A8_4.P1 · 규범 N1 (power)
--| 일정한 기간을 정하여 명함
def A8_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A8_4.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, c) => («시장ㆍ군수» w x)
    --| 조건: 사업계획승인자 (x 는 제8조의2제2항에 따른 사업계획 승인을 받은 자), 승인후1년미시작 (x 가 사업계획 승인 후 1년이 지나도 사업을 시작하지 아니함), 사업중지 (x 가 시작 후 1년 이상 사업을 중지함), 부정승인 (x 가 거짓이나 그 밖의 부정한 방법으로 승인을 받음), 사업계획상이시설 (x 가 사업계획과 다른 시설을 설치함), 원상회복사유
    cond := fun w (x, y, c) => ((«사업계획승인자» w y) ∧ ((«승인후□미시작» (.period { years := 1 }) w y) ∨ («사업중지» w y) ∨ («부정승인» w y) ∨ («사업계획상이시설» w y) ∨ («원상회복사유» w y)))
    --| 행위: 원상회복명령 (x 가 사건 e 로 y 에게 원상회복을 명함), 명령기간 (일정한 기간)
    act := fun w (x, y, c) => (∃ e : Entity, ((«원상회복명령» w e x y) ∧ (Sym.evaluative2 "일정한 기간" "L012069.A8_4.P1" w e y))) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A8_4.P2 · 규범 N2 (power)
--| 행정대집행법 L001365 에 따라 집행; 주체는 원문상 명시되지 않았으나 원상회복을 명한 시장ㆍ군수로 결속
def A8_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A8_4.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, c) => («시장ㆍ군수» w x)
    --| 조건: 원상회복명령 (x 가 사건 e 로 y 에게 원상회복을 명함), 원상회복이행 (y 가 사건 c 의 명령 기간 내에 원상회복을 이행함)
    cond := fun w (x, y, c) => (∃ c : Entity, ((«원상회복명령» w c x y) ∧ ¬ («원상회복이행» w y c)))
    --| 행위: 대집행 (x 가 사건 e 로 y 의 원상회복 의무를 대집행함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«대집행» w e x y) ∧ Sym.«내용» w e c)) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A9.P2 · 규범 N2 (obligation)
--| 기간 대통령령 위임
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A9.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («협의요청받은관계행정기관장» w x)
    --| 조건: 협의요청 (사건 e 는 개체 y 에 대한 협의 요청)
    cond := fun w (x, y, e) => («협의요청» w e x)
    --| 행위: 의견제출 (사건 e 는 관계 행정기관의 장 x 가 협의 요청 c 에 대해 낸 의견), 의견제출기한 (사건 a 는 사건 e 까지의 기간 내에 이루어짐)
    act := fun w (x, y, e) => (∃ c : Entity, ((«의견제출/1» w c) ∧ Sym.«행위자» w c x ∧ (Sym.timely "대통령령으로 정하는 기간 이내에" "L012069.A9.P2" w c e))) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A9.P3 · 규범 N3 (declaration)
def A9.N3 : NormB (Entity) :=
  { src := "L012069.A9.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 행정기본법적용 (x 는 허가등 의제의 기준 및 효과에 관하여 행정기본법 제24조부터 제26조까지에 따라 규율되는 사항)
    act := fun w x => («행정기본법적용» w x) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A10.P1 · 규범 N1 (permission)
--| 사업장·제품·포장·용기·홍보물 등 표시 대상 포함; 주체는 제8조제1항 인증을 받은 자
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A10.P1"
    kind := .permission
    --| 주체: 농촌융복합산업사업자 (농촌융복합산업을 경영하고 인증을 받은 자), 인증받음 (사업자 x 가 인증 i 를 받음)
    subject := fun w (x, e, c) => ((«농촌융복합산업사업자» w x) ∧ («인증받음/1» w x))
    --| 조건: 부령정함
    cond := fun w (x, e, c) => («부령정함» w e)
    --| 행위: 표시행위 (e 는 사건 c 의 표시를 하는 행위), 인증표시 (c 는 인증의 표시 (또는 이와 유사한 표시))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«표시행위/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («인증표시» w c x))) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A10.P2 · 규범 N2 (prohibition)
--| 금지 행위는 (1) 타인에게 상호·성명을 사용하여 사업화하게 하는 것, (2) 인증서를 빌려주는 것
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012069.A10.P2"
    kind := .prohibition
    --| 주체: 농촌융복합산업사업자 (농촌융복합산업을 경영하고 인증을 받은 자), 인증받음 (사업자 x 가 인증 i 를 받음)
    subject := fun w (x, e, i, s) => ((«농촌융복합산업사업자» w x) ∧ («인증받음/1» w x))
    --| 조건: -
    cond := fun w (x, e, i, s) => True
    --| 행위: 사용사건 (e 는 상호 또는 성명을 사용하여 사업화하게 하는 행위)
    act := fun w (x, e, i, s) => (∃ e : Entity, ((«사용사건/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«상호또는성명» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A10.P3 · 규범 N3 (prohibition)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A10.P3"
    kind := .prohibition
    --| 주체: 농촌융복합산업사업자 (농촌융복합산업을 경영하고 인증을 받은 자), 인증받음 (사업자 x 가 인증 i 를 받음)
    subject := fun w (x, e, c) => ((«농촌융복합산업사업자» w x) ∧ ¬ («인증받음/1» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 표시행위 (e 는 사건 c 의 표시를 하는 행위), 인증표시 (c 는 인증의 표시 (또는 이와 유사한 표시)), 유사표시 (c 는 인증에 따른 표시와 유사한 표시)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«표시행위/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«인증표시» w c x) ∨ («유사표시» w c x)))) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A11.P1 · 규범 N1 (constitutive)
def A11.N1 : NormB (Entity) :=
  { src := "L012069.A11.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w i => True
    --| 조건: 인증 (x 는 농촌융복합산업 사업자 인증)
    cond := fun w i => («인증» w i)
    --| 행위: 인증유효기간 (c 는 인증 x 의 유효기간(3년)), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w i => (∀ c : Entity, ((«인증유효기간» w c i) → («기간» w c))) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A11.P2 · 규범 N2 (obligation)
--| 단서: 본질적 변경 시 갱신 대신 새 신청. 효과유지 경우 유효기간 종료 전 심사 포함
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012069.A11.P2"
    kind := .obligation
    --| 주체: 인증받은자 (x 는 제8조에 따라 인증을 받은 자)
    subject := fun w (x, i, p, k) => («인증받은자» w x)
    --| 조건: 인증 (x 는 농촌융복합산업 사업자 인증), 인증받음 (사업자 x 가 인증 i 를 받음), 사업계획변경 (x 가 사업계획 p 를 변경함)
    cond := fun w (x, i, p, k) => ((«인증» w i) ∧ («인증받음» w x i) ∧ («유효기간내» w i) ∧ («사업계획변경/3» w k x p))
    --| 행위: 심사 (장관 b 가 사건 e 에서 인증 갱신을 심사함), 갱신 (사건 e 에서 인증 i 를 갱신함)
    act := fun w (x, i, p, k) => (∃ e : Entity, ((«심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («갱신» w e i)))
    --| 면제: 본질적변경 (사업계획 p 의 본질적인 내용이 변경됨)
    exempt := fun w (x, i, p, k) => («본질적변경» w p)
    --| 대체 이행: 재신청 (x 가 사건 e 에서 인증을 새로 신청함)
    alt := fun w (x, i, p, k) => (∃ e : Entity, ((«재신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A14.P1 · 규범 N1 (permission)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A14.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, a) => («농림축산식품부장관» w x)
    --| 조건: 인증 (x 는 농촌융복합산업 사업자 인증), 인증받음 (사업자 x 가 인증 i 를 받음), 사업자 (x 는 농촌융복합산업을 경영하고자 제8조에 따라 인증을 받은 자), 사유해당 (사업자 x 에게 인증 취소 사유 i 가 존재함), 결격사유해당 (x 가 제12조 각 호의 결격사유 i 에 해당함), 정당한사유 (정당한 사유), 사업계획위반 (사업자 x 의 사업 k 가 제출한 사업계획과 다름), 목적달성곤란 (현저히 달성하기 어렵다고 판단되는 경우)
    cond := fun w (x, i, a) => (∃ y : Entity, ((«인증» w i) ∧ («인증받음» w y i) ∧ («사업자» w y) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ ((«사유해당» w y i) ∨ («결격사유해당» w y i) ∨ (Sym.evaluative2 "정당한 사유" "L012069.A14.P1.I3" w y i) ∨ («사업계획위반» w y i) ∨ (Sym.evaluative2 "현저히 달성하기 어렵다고 판단되는 경우" "L012069.A14.P1.I4" w y i))))
    --| 행위: 인증취소 (기관 a 가 인증 i 를 취소함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«인증취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, a) => False }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012069.A14.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, e, a) => («농림축산식품부장관» w x)
    --| 조건: 인증 (x 는 농촌융복합산업 사업자 인증), 취소결정 (기관 a 가 인증 i 취소를 결정함)
    cond := fun w (x, i, e, a) => ((«인증» w i) ∧ («취소결정» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 통지 (기관 a 가 사건 e 로 사업자에게 통지함), 통지사실 (통지 e 의 내용 c 는 인증 취소 사실), 지체없이 (지체 없이)
    act := fun w (x, i, e, a) => (∃ y : Entity, (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통지사실» w c i) ∧ (Sym.timely "지체 없이" "L012069.A33.P2" w a e)))) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A15.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 목적 조항 성격
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012069.A15.P1"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (농촌융복합산업 육성 및 지원에 관한 기본계획)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 실태조사 (x 는 제15조에 따른 실태조사)
    act := fun w (x, i) => (∃ e : Entity, ((«실태조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A15.P1 · 규범 N2 (obligation)
--| 작성·관리 병렬 2/2
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L012069.A15.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (농촌융복합산업 육성 및 지원에 관한 기본계획)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 통계작성 (x 는 농촌융복합산업에 관한 통계 작성·관리)
    act := fun w (x, i) => (∃ e : Entity, ((«통계작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A15.P2 · 규범 N4 (power)
--| 필요하면 요청할 수 있는 권한
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A15.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, c) => («농림축산식품부장관» w x)
    --| 조건: 실태조사 (x 는 제15조에 따른 실태조사), 통계작성 (x 는 농촌융복합산업에 관한 통계 작성·관리)
    cond := fun w (x, y, c) => (∃ e : Entity, (((«실태조사» w e) ∨ («통계작성» w e)) ∧ Sym.«행위자» w e x))
    --| 행위: 자료요청 (사건 e 는 주체가 상대방 y 에게 내용 c 자료의 제공을 요청하는 것), 자료제공기관 (x 는 자료 제공을 요청받는 관계 중앙행정기관의 장·지방자치단체의 장·공공기관의 장·관련 기업·연구기관·단체·농촌융복합산업 사업자), 자료 (x 는 제공 요청되는 자료)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료제공기관» w y) ∧ («자료» w c))) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A15.P2 · 규범 N5 (obligation)
--| 특별한 사유가 없으면 제공; 특별한사유 는 원문 불확정 개념
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A15.P2"
    kind := .obligation
    --| 주체: 자료제공기관 (x 는 자료 제공을 요청받는 관계 중앙행정기관의 장·지방자치단체의 장·공공기관의 장·관련 기업·연구기관·단체·농촌융복합산업 사업자)
    subject := fun w (y, c, e0) => («자료제공기관» w y)
    --| 조건: 자료요청 (사건 e 는 주체가 상대방 y 에게 내용 c 자료의 제공을 요청하는 것), 특별한사유 (특별한 사유)
    cond := fun w (y, c, e0) => ((«자료요청» w e0 y c) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L012069.A15.P2" w b)))
    --| 행위: 자료제공 (사건 e 는 자료 제공 행위)
    act := fun w (y, c, e0) => (∃ e : Entity, ((«자료제공/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c)) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A15.P3 · 규범 N6 (power)
--| 대통령령으로 정하는 바에 따름
def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A15.P3"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, y) => («농림축산식품부장관» w x)
    --| 조건: 통계업무 (x 는 농촌융복합산업 통계 및 실태조사 업무)
    cond := fun w (x, i, y) => («통계업무» w i)
    --| 행위: 통계업무대행 (사건 e 는 통계·실태조사 업무를 전문기관에 대행하게 하는 것), 전문기관 (x 는 관계 전문기관)
    act := fun w (x, i, y) => (∃ e : Entity, ((«통계업무대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («전문기관» w y) ∧ Sym.«대상» w e i)) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A16.P1 · 규범 N1 (permission)
--| 제1항 본문은 실태조사를 기초로 시스템을 구축ㆍ운영할 수 있다 — 정보제공과 시스템 구축을 하나의 권능 슬롯에 담았다
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012069.A16.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 농촌융복합산업사업자 (농촌융복합산업을 경영하고 인증을 받은 자)
    cond := fun w (x, i) => («농촌융복합산업사업자» w i)
    --| 행위: 정보제공 (사건 e 는 주체가 상대에게 정보를 제공하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e i)) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A16.P3 · 규범 N3 (permission)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L012069.A16.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, j) => («농림축산식품부장관» w x)
    --| 조건: 농촌융복합산업종합정보관리시스템 (x 는 농촌융복합산업 종합정보관리시스템), 업무 (x 는 시스템 구축ㆍ운영에 관한 업무)
    cond := fun w (x, j) => ((«농촌융복합산업종합정보관리시스템» w j) ∧ («업무» w j))
    --| 행위: 대행 (사건 e 는 주체가 업무를 상대에게 대행하게 하는 것), 관계전문기관 (x 는 관계 전문기관), 대통령령정바따라
    act := fun w (x, j) => (∃ e b : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ Sym.«상대방» w e b ∧ («관계전문기관» w b) ∧ («대통령령정바따라» w e)))
    --| 대체 이행: -
    alt := fun w (x, j) => False }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A17.P1 · 규범 N1 (power)
--| 지정 기준은 대통령령 위임
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012069.A17.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, t) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, t) => True
    --| 행위: 지정 (e 는 주체 x 가 지구 y 를 지정하는 행위), 지원기관지정 (x 는 농림축산식품부장관이 지정한 지원기관)
    act := fun w (x, t) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ («지원기관지정» w t))) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A17.P3 · 규범 N2 (power)
--| 제2항 업무 지원 목적
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L012069.A17.P3"
    kind := .power
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, t) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, t) => True
    --| 행위: 지정 (e 는 주체 x 가 지구 y 를 지정하는 행위), 지원센터지정 (x 는 시ㆍ도지사가 지정한 지원센터)
    act := fun w (x, t) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ («지원센터지정» w t))) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A17.P4 · 규범 N3 (power)
--| 농림축산식품부장관 또는 시도지사 (선택적 주체); 여기서는 농림축산식품부장관 기준으로 표기, 지원센터 대상 시 시도지사 동일 구조
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A17.P4"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, n) => («농림축산식품부장관» w x)
    --| 조건: 지원기관지정 (x 는 농림축산식품부장관이 지정한 지원기관)
    cond := fun w (x, y, n) => (∃ e : Entity, ((«지원기관지정» w y) ∧ Sym.«대상» w e n))
    --| 행위: 지원 (주체 x 가 사건 e 로 협력 사업 실시자에게 필요한 지원을 함)
    act := fun w (x, y, n) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e n))
    --| 대체 이행: -
    alt := fun w (x, y, n) => False }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A17.P5 · 규범 N4 (power)
--| 단서: 제1호 해당 시 취소 의무 — 별도 norm 으로 표현 불가이므로 N4 는 권한 규범으로 두고 취소 의무는 issues 에 적음
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A17.P5"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, k) => («농림축산식품부장관» w x)
    --| 조건: 지원기관지정 (x 는 농림축산식품부장관이 지정한 지원기관), 지원센터지정 (x 는 시ㆍ도지사가 지정한 지원센터), 지정취소대상 (x 는 제17조제5항 각 호의 취소 또는 정지 사유에 해당하는 지원기관·지원센터), 거짓부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받은 사실), 지정기준부적합 (x 가 지정기준에 적합하지 아니하게 됨)
    cond := fun w (x, y, k) => (((«지원기관지정» w y) ∨ («지원센터지정» w y)) ∧ ((«지정취소대상» w y) ∨ («거짓부정지정» w y) ∨ («지정기준부적합» w y)))
    --| 행위: 지정취소정지 (사건 e 로 지원기관 또는 지원센터 x 의 지정을 취소하거나 업무 정지를 명함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«지정취소정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, y, k) => False }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A18.P1 · 규범 N1 (permission)
--| 공동 실시 주체 결속은 암묵적
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012069.A18.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: 기본계획수립 (x 는 기본계획에 따라 수립된 농촌융복합산업 육성 시책), 필요판단 (필요하다고 판단하는 경우)
    cond := fun w (x, e) => ((«기본계획수립» w x) ∧ (Sym.evaluative2 "필요하다고 판단하는 경우" "L012069.A18.P3" w x x))
    --| 행위: 연구개발사업실시 (e 는 사건 x 가 농촌융복합산업 발전에 필요한 연구ㆍ개발 사업을 실시하는 것), 공공기관, 대학 (x 는 대학), 민간단체 (x 는 민간단체), 기업 (x 는 기업)
    act := fun w (x, e) => (∃ e : Entity, ((«연구개발사업실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ (∃ y : Entity, (((«공공기관» w y) ∨ («대학» w y) ∨ («민간단체» w y) ∨ («기업» w y)) ∧ Sym.«상대방» w e y)))) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A18.P2 · 규범 N2 (permission)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A18.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c) => («농림축산식품부장관» w x)
    --| 조건: 연구성과 (c 는 농촌융복합산업 연구ㆍ개발 성과 중 개체 k 에 해당하는 것)
    cond := fun w (x, e, c) => («연구성과» w c x)
    --| 행위: 공동연구추진 (e 는 사건 x 가 공공기관 등으로 하여금 공동연구를 추진하게 하는 것), 공공기관, 대학 (x 는 대학), 민간단체 (x 는 민간단체), 기업 (x 는 기업)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공동연구추진/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, (((«공공기관» w y) ∨ («대학» w y) ∨ («민간단체» w y) ∨ («기업» w y)) ∧ Sym.«상대방» w e y)))) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A18.P2 · 규범 N3 (permission)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L012069.A18.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 연구지원 (e 는 사건 x 가 연구수행에 필요한 지원을 하는 것)
    act := fun w (x, e) => (∃ e : Entity, ((«연구지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A18.P3 · 규범 N4 (permission)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L012069.A18.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: 연구개발성과이용촉진 (e 는 제1항에 따라 개발된 연구 성과의 이용ㆍ보급 및 관련 산업과의 연계를 촉진하는 것), 필요판단 (필요하다고 판단하는 경우)
    cond := fun w (x, e) => ((«연구개발성과이용촉진» w x x) ∧ (Sym.evaluative2 "필요하다고 판단하는 경우" "L012069.A18.P3" w x x))
    --| 행위: 시범사업실시 (e 는 사건 x 가 농촌융복합산업 육성에 관한 시범사업을 실시하는 것), 대통령령위임
    act := fun w (x, e) => (∃ e : Entity, ((«시범사업실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ («대통령령위임» w x))) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A19.P1 · 규범 N1 (obligation)
--| 대상 인력은 전문적·창의적 인력
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012069.A19.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 농촌융복합산업 (x 는 농촌융복합산업 (대통령령으로 정하는 산업)), 활성화 (x 는 농촌융복합산업의 활성화)
    cond := fun w (x, y) => ((«농촌융복합산업» w y) ∧ («활성화» w y))
    --| 행위: 양성 (사건 e 로 개체 y 를 양성함)
    act := fun w (x, y) => (∃ e : Entity, ((«양성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A19.P2 · 규범 N2 (power)
--| 지정은 제2항 전단의 지정 행위이며 지원 권한은 재량
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L012069.A19.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 전문인력 (x 는 농촌융복합산업의 활성화를 위한 전문적이고 창의적인 인력)
    cond := fun w (x, i) => («전문인력» w i)
    --| 행위: 지원 (주체 x 가 사건 e 로 협력 사업 실시자에게 필요한 지원을 함)
    act := fun w (x, i) => (∃ e z : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«내용» w e i)) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A19.P3 · 규범 N3 (power)
--| 단서: 제1호 해당 시 취소하여야 함. 제1호 경우는 의무(obligation)로 바뀌는 특칙이므로 alt 는 그 의무를 표시. 교육훈련중단의 정당한사유 여부는 open texture
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A19.P3"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, z, k) => («농림축산식품부장관» w x)
    --| 조건: 양성기관 (x 는 농촌융복합산업 전문인력 양성기관으로 지정된 기관), 거짓부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받은 사실), 교육훈련중단 (x 가 기간 t 동안 정당한 사유 없이 교육훈련을 하지 아니함), 교육훈련불량 (x 의 교육훈련과정 또는 내용이 극히 불량함), 지정기준부적합 (x 가 지정기준에 적합하지 아니하게 됨)
    cond := fun w (x, z, k) => ((«양성기관» w z) ∧ ((«거짓부정지정» w z) ∨ («교육훈련중단» w k z) ∨ («교육훈련불량» w z) ∨ («지정기준부적합» w z)))
    --| 행위: 지정취소 (사건 e 에서 x 가 센터 y 의 지정을 취소한다)
    act := fun w (x, z, k) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))
    --| 면제: -
    exempt := fun w (x, z, k) => False
    --| 대체 이행: 거짓부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받은 사실), 지정취소 (사건 e 에서 x 가 센터 y 의 지정을 취소한다)
    alt := fun w (x, z, k) => ((«거짓부정지정» w z) ∧ (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A20 · 규범 N1 (permission)
--| 각 호는 선택지(∨)이며, 제7호는 위임 사항을 포함
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A20"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, k) => ((«농림축산식품부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 농촌융복합산업사업자 (농촌융복합산업을 경영하고 인증을 받은 자), 창업활성화 (x 는 농촌융복합산업과 관련된 창업을 활성화하는 목적 (제시된 목적))
    cond := fun w (x, y, k) => ((«농촌융복합산업사업자» w y) ∧ («창업활성화» w k))
    --| 행위: 창업자금지원 (x 가 y 에게 창업자금을 지원·융자하는 것), 연구개발성과제공 (x 가 y 에게 농촌융복합산업 연구·개발 성과를 제공하는 것), 창업상담지원 (x 가 y 에게 창업에 필요한 법률·세무·회계 등 상담 및 경영·컨설팅을 지원하는 것), 아이디어사업화지원 (x 가 사업자 y 의 우수한 아이디어 사업화를 지원하는 것), 품질검사지원 (x 가 y 에게 생산 제품의 성분분석·품질검사 및 상용화를 지원하는 것), 공간제공 (x 가 y 에게 시제품 생산 등 창업을 위한 시설·공간을 임대·제공하는 것), 위임지원사항 (농림축산식품부장관이 정하는 그 밖의 창업지원 사항)
    act := fun w (x, y, k) => ((«창업자금지원» w x y) ∨ («연구개발성과제공» w x y) ∨ («창업상담지원» w x y) ∨ («아이디어사업화지원» w x y) ∨ («품질검사지원» w x y) ∨ («공간제공» w x y) ∨ («위임지원사항» w x y)) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A21 · 규범 N1 (declaration)
--| 장려는 권한 배분이 아닌 목적·원칙 선언
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A21"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e) => ((«농림축산식품부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 농촌융복합산업사업자 (농촌융복합산업을 경영하고 인증을 받은 자), 대통령령중소기업
    cond := fun w (x, y, e) => ((«농촌융복합산업사업자» w y) ∧ («대통령령중소기업» w y))
    --| 행위: 장려 (주체 x 가 사건 e 로 협력을 장려함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«장려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A21 · 규범 N2 (power)
--| ‘필요한’은 불확정 개념; 행위 대상 사업자는 협력사업 실시자
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A21"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, z, e) => ((«농림축산식품부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 협력사업 (x 가 사건 e 로 실시하는 협력 사업)
    cond := fun w (x, z, e) => (∃ w' : Entity, ((«협력사업/1» w w') ∧ («실시» w z w')))
    --| 행위: 지원 (주체 x 가 사건 e 로 협력 사업 실시자에게 필요한 지원을 함), 필요 (필요한 지원의 정도 (불확정))
    act := fun w (x, z, e) => (∃ w' : Entity, (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e w' ∧ (OT.evaluative "필요한" "L012069.A21" w e)))) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A22 · 규범 N1 (permission)
--| 단서(상생협력촉진법 제32조 비율 배제)는 대통령령정함으로 위임되어 별도 norm 으로 분리하지 않음; 최초개발 y 와 동의받는 주체의 결속은 원문 암묵적
def A22.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012069.A22"
    kind := .permission
    --| 주체: 사업자 (x 는 농촌융복합산업을 경영하고자 제8조에 따라 인증을 받은 자)
    subject := fun w (x, k, i, e, a) => («사업자» w x)
    --| 조건: 상호출자제한기업집단회사 (x 는 상호출자제한기업집단에 속하는 회사), 최초개발 (사업자 y 가 최초로 개발한 기술ㆍ상품ㆍ서비스 x), 사업자 (x 는 농촌융복합산업을 경영하고자 제8조에 따라 인증을 받은 자), 인수개시확장 (사건 e 로 대상 x 를 인수ㆍ개시하거나 확장함), 경영안정악영향 (경영 안정에 나쁜 영향을 미치거나 그러할 우려), 동의비율 (x 가 동의를 받아야 하는 y 의 일정 비율)
    cond := fun w (x, k, i, e, a) => (∃ y : Entity, ((«상호출자제한기업집단회사» w k) ∧ («최초개발» w i y) ∧ («사업자» w y) ∧ («인수개시확장» w e i) ∧ Sym.«행위자» w e k ∧ (Sym.evaluative2 "경영 안정에 나쁜 영향을 미치거나 그러할 우려" "L012069.A22" w e y) ∧ («동의비율» w x y)))
    --| 행위: 사업조정신청 (사건 e 로 중소벤처기업부장관에게 사업조정을 신청함), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    act := fun w (x, k, i, e, a) => (∃ e2 : Entity, ((«사업조정신청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto4 : Entity, ((«중소벤처기업부장관» w auto4) ∧ Sym.«상대방» w e2 auto4)) ∧ (∃ auto5 : Entity, ((«사업조정» w auto5) ∧ Sym.«내용» w e2 auto5))))
    --| 면제: -
    exempt := fun w (x, k, i, e, a) => False }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A23.P1 · 규범 N1 (permission)
--| 각 호 사업 목록은 실시 대상의 내용; 호 5의 필요 인정은 open texture
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012069.A23.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => ((«농림축산식품부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 농촌융복합산업사업자 (농촌융복합산업을 경영하고 인증을 받은 자), 사업자판로지원 (사건 i 가 농촌융복합산업 사업자 y 의 국내외 시장 개척과 판로 확보를 지원하는 것)
    cond := fun w (x, i) => (∃ y : Entity, ((«농촌융복합산업사업자» w y) ∧ («사업자판로지원» w i y)))
    --| 행위: 판로지원사업실시 (x 가 사건 e 로 판로지원 사업 i 를 실시한다)
    act := fun w (x, i) => (∃ e : Entity, ((«판로지원사업실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A23.P2 · 규범 N2 (permission)
--| 「농업협동조합법」 기관 목록은 위임 대상 기관 설정
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A23.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, g, y) => ((«농림축산식품부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 농촌융복합산업사업자 (농촌융복합산업을 경영하고 인증을 받은 자), 판매유통지원 (사건 e 가 농촌융복합산업 사업자의 판매 및 유통을 지원하기 위하여 필요하다고 인정하는 것), 필요인정 (x 가 사건 e 를 필요하다고 인정한다), 위탁가능기관 (x 는 대통령령으로 정하는 기관이나 단체)
    cond := fun w (x, g, y) => (∃ e z : Entity, ((«농촌융복합산업사업자» w z) ∧ («판매유통지원» w z) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L012069.A23.P2" w x e) ∧ («위탁가능기관» w y)))
    --| 행위: 업무위탁 (사건 e 로 업무 g 를 기관 y 에 위탁한다)
    act := fun w (x, g, y) => (∃ e : Entity, ((«업무위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e g)) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A23.P3 · 규범 N3 (permission)
--| 제2항 위탁 경우에 한정; 전부 또는 일부 지원 가능
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A23.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, g, y) => ((«농림축산식품부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 위탁경우 (제2항에 따라 업무를 위탁하는 경우 (사건 g)), 업무위탁 (사건 e 로 업무 g 를 기관 y 에 위탁한다)
    cond := fun w (x, g, y) => ((«위탁경우» w g) ∧ («업무위탁» w g y))
    --| 행위: 수탁비용지원 (사건 e 로 업무 g 의 수행에 필요한 비용을 수탁기관 y 에 지원한다)
    act := fun w (x, g, y) => (∃ e : Entity, ((«수탁비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e g)) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A25.P1 · 규범 N1 (permission)
--| 그 밖의 필요한 지원도 허용(별도 선택지)
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A25.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, i) => («농림축산식품부장관» w x)
    --| 조건: 농촌융복합산업사업자 (농촌융복합산업을 경영하고 인증을 받은 자), 자금 (x 는 농촌융복합산업 사업자에게 융자·투자되는 자금)
    cond := fun w (x, y, i) => ((«농촌융복합산업사업자» w y) ∧ («자금» w i))
    --| 행위: -
    act := fun w (x, y, i) => (∃ e : Entity, ((«융자투자» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A25.P2 · 규범 N2 (permission)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A25.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«농림축산식품부장관» w b) ∧ ((x = b) ∨ («지방자치단체의장» w x))))
    --| 조건: 농촌융복합산업사업자 (농촌융복합산업을 경영하고 인증을 받은 자), 경영부담급증 (사건 e 로 사업자 y 의 경영상 부담이 급증함 (원자재 공급망 위험·국제 에너지 가격 상승 등)), 예산범위 (예산의 범위에서)
    cond := fun w (x, y, e) => ((«농촌융복합산업사업자» w y) ∧ («경영부담급증» w e y) ∧ (OT.evaluative "예산의 범위에서" "L012069.A25.P2" w e))
    --| 행위: 지원 (주체 x 가 사건 e 로 협력 사업 실시자에게 필요한 지원을 함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A25.P3 · 규범 N3 (power)
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L012069.A25.P3"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 조달원활 (자금의 원활한 조달)
    cond := fun w (x, y) => ((«농촌융복합산업사업활성화자금조달» w y) ∧ (OT.evaluative "자금의 원활한 조달" "L012069.A25.P3" w y))
    --| 행위: 보증투자제도 (x 는 농촌융복합산업 사업자를 대상으로 하는 보증 또는 투자제도)
    act := fun w (x, y) => (∃ e : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«보증투자제도» w auto6) ∧ Sym.«대상» w e auto6)) ∧ Sym.«상대방» w e y)) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A26.P1 · 규범 N1 (permission)
--| 농촌융복합산업 사업자·대학·연구기관과의 협력은 목적·방식으로 act 에 포함하지 않음
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A26.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, y) => ((«농림축산식품부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 추진 (사건 e 는 주체가 개체 y 를 추진하는 행위), 홍보교육사업 (x 는 농촌융복합산업에 대한 홍보 및 교육사업)
    act := fun w (x, e, y) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («홍보교육사업» w y))) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A26.P2 · 규범 N2 (permission)
--| 경영 우수자 발굴·포상은 지원시책의 내용으로 note 에 기록
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A26.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, y) => ((«농림축산식품부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 마련 (사건 e 는 주체가 개체 y 를 마련하는 행위), 지원시책 (x 는 농촌융복합산업 경영 우수자 발굴·포상 등을 포함한 지원 시책)
    act := fun w (x, e, y) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지원시책» w y))) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A27 · 규범 N1 (permission)
--| 「농지법」상 농지 조건은 농지법 정의어 농지를 가리킴; 관계 법령에 따라는 개방적 불확정 표현
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A27"
    kind := .permission
    --| 주체: 농촌융복합산업사업자 (농촌융복합산업을 경영하고 인증을 받은 자)
    subject := fun w (x, s, y) => («농촌융복합산업사업자» w x)
    --| 조건: 농지 (x 는 농지법상 농지), 농산물가공처리시설 (x 는 농지에 설치된 농산물 가공·처리시설), 판매장위치 (판매장 y 가 농지 시설 내 일부 x 에 위치), 자체생산제품 (x 는 사업자가 자체적으로 생산한 제품)
    cond := fun w (x, s, y) => ((«농지» w s) ∧ («농산물가공처리시설» w s) ∧ («판매장위치» w y s) ∧ («자체생산제품» w y))
    --| 행위: 설치운영 (x 가 판매장 y 를 설치·운영하는 행위), 관계법령허용 (x 의 y 행위가 관계 법령에 따라 허용됨)
    act := fun w (x, s, y) => (∃ e : Entity, ((«설치운영» w x y) ∧ (Sym.evaluative2 "관계 법령에 따라" "L012069" w x y))) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A28.P1 · 규범 N1 (declaration)
--| 위임 슬롯: 내용은 delegated 기호로 표시
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L012069.A28.P1"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, f) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, f) => True
    --| 행위: 시설기준가이드라인
    act := fun w (x, f) => (∃ e : Entity, ((«시설기준가이드라인» w f) ∧ Sym.«행위자» w e x)) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A28.P1 · 규범 N2 (power)
--| 권한 규범: 조례로 정할 수 있다
def A28.N2 : NormB (Entity) :=
  { src := "L012069.A28.P1"
    kind := .power
    --| 주체: -
    subject := fun w x => («지방자치단체의장» w x)
    --| 조건: 시설기준가이드라인
    cond := fun w x => (∃ f : Entity, («시설기준가이드라인» w f))
    --| 행위: 구체적기준
    act := fun w x => (∃ e : Entity, ((«구체적기준» w e) ∧ Sym.«행위자» w e x)) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A28.P2 · 규범 N3 (declaration)
--| 목적·원칙 선언
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L012069.A28.P2"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 폐기물처리기준협의회 (x 는 폐기물 처리기준 마련을 위해 구성되는 협의회)
    act := fun w (x, k) => (∃ e : Entity, ((«폐기물처리기준협의회» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A28.P2 · 규범 N4 (obligation)
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A28.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k, a) => («농림축산식품부장관» w x)
    --| 조건: 폐기물 (c 는 농촌융복합산업 사업자의 농산물 가공·처리 시설에서 발생한 폐기물 k), 의견 (x 는 협의회를 통해 수렴되는 의견)
    cond := fun w (x, k, a) => ((«폐기물/1» w k) ∧ («의견» w a))
    --| 행위: 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, k, a) => (∃ e : Entity, ((«관계행정기관장» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e e ∧ Sym.«내용» w e a))
    --| 면제: 필요 (필요한 지원의 정도 (불확정))
    exempt := fun w (x, k, a) => ¬ (OT.evaluative "필요한" "L012069.A21" w x) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A29 · 규범 N1 (permission)
--| 정보 제공과 임대 알선·장려를 한 시책 사건으로 묶음; 장려는 소유자 또는 기업의 임대를 목적으로 하는 것으로 해석
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L012069.A29"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책 (x 는 농촌융복합산업 성장을 위한 시책), 사업자 (x 는 농촌융복합산업을 경영하고자 제8조에 따라 인증을 받은 자), 정보제공 (사건 e 는 주체가 상대에게 정보를 제공하는 것), 유휴가공시설 (x 는 유휴 가공시설), 알선 (사건 e 는 유휴 가공시설 임대를 적극적으로 알선하는 행위), 장려 (주체 x 가 사건 e 로 협력을 장려함)
    act := fun w (x, e) => (∃ c : Entity, (((«시책/2» w e c) ∧ Sym.«행위자» w e x ∧ (∀ y : Entity, ((«사업자» w y) → (∃ f : Entity, ((«정보제공/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f c ∧ («유휴가공시설» w c)))))) ∨ (∃ g : Entity, ((«알선/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g c ∧ («유휴가공시설» w c) ∧ («장려» w e c))))) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A29_2 · 규범 N1 (permission)
--| 우대할 수 있음(재량). 여성·청년 사업자는 농촌융복합산업 사업자 정의를 전제로 함
def A29_2.N1 : NormB (Entity × Entity) :=
  { src := "L012069.A29_2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 지원사업추진 (x 는 y 에 따른 지원사업 또는 홍보ㆍ교육사업을 추진하는 중이다)
    cond := fun w (x, y) => (∃ auto7 : Entity, ((«이법» w auto7) ∧ («지원사업추진» w x auto7)))
    --| 행위: 소규모사업자 (x 는 소규모 농촌융복합산업 사업자), 여성또는청년사업자 (x 는 여성 또는 청년인 농촌융복합산업 사업자), 농촌융복합산업사업자 (농촌융복합산업을 경영하고 인증을 받은 자), 우대대상 (x 는 y 를 우대할 수 있는 자 (x 는 기관, y 는 대상자))
    act := fun w (x, y) => (∃ y : Entity, (((«소규모사업자» w y) ∨ ((«여성또는청년사업자» w y) ∧ («농촌융복합산업사업자» w y))) ∧ («우대대상» w x y))) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A30.P1 · 규범 N1 (permission)
--| 상대방은 농림축산식품부장관
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A30.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 관할지역대표농촌융복합산업 (i 는 관할지역의 대표 농촌융복합산업)
    cond := fun w (x, i, e) => («관할지역대표농촌융복합산업» w i)
    --| 행위: 신청 (x 는 법원에 대한 신청), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, i, e) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto8 : Entity, ((«농림축산식품부장관» w auto8) ∧ Sym.«상대방» w e auto8)))) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A30.P2 · 규범 N3 (obligation)
--| 대통령령 경미변경의 경우 면제
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A30.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 지구지정신청의도 (x 가 지구의 지정 또는 변경을 신청하려는 상태)
    cond := fun w (x, i, e) => («지구지정신청의도» w x i)
    --| 행위: 지구발전계획수립, 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, i, e) => (∃ p : Entity, ((«발전계획» w p) ∧ («지구발전계획수립» w p x) ∧ Sym.«대상» w e p ∧ (∃ auto9 : Entity, ((«농림축산식품부장관» w auto9) ∧ Sym.«상대방» w e auto9))))
    --| 면제: 경미변경 (x 는 경미한 사항의 변경)
    exempt := fun w (x, i, e) => (OT.evaluative "대통령령으로 정하는 경미한 사항" "L012069.A7.P6" w i) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A30.P3.I1 · 규범 N4 (obligation)
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L012069.A30.P3.I1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 지구지정신청의도 (x 가 지구의 지정 또는 변경을 신청하려는 상태)
    cond := fun w (x, i) => («지구지정신청의도» w x i)
    --| 행위: 발전계획항목 (c 는 발전계획에 포함되어야 할 항목 중 하나로 i 지구에 관한 것)
    act := fun w (x, i) => (∃ auto10 : Entity, ((«명칭위치면적» w auto10) ∧ («발전계획항목» w i auto10))) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A30.P3.I2 · 규범 N5 (obligation)
def A30.N5 : NormB (Entity × Entity) :=
  { src := "L012069.A30.P3.I2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 지구지정신청의도 (x 가 지구의 지정 또는 변경을 신청하려는 상태)
    cond := fun w (x, i) => («지구지정신청의도» w x i)
    --| 행위: 발전계획항목 (c 는 발전계획에 포함되어야 할 항목 중 하나로 i 지구에 관한 것)
    act := fun w (x, i) => (∃ auto11 : Entity, ((«자원시설현황» w auto11) ∧ («발전계획항목» w i auto11))) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A30.P3.I3 · 규범 N6 (obligation)
def A30.N6 : NormB (Entity × Entity) :=
  { src := "L012069.A30.P3.I3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 지구지정신청의도 (x 가 지구의 지정 또는 변경을 신청하려는 상태)
    cond := fun w (x, i) => («지구지정신청의도» w x i)
    --| 행위: 발전계획항목 (c 는 발전계획에 포함되어야 할 항목 중 하나로 i 지구에 관한 것)
    act := fun w (x, i) => (∃ auto12 : Entity, ((«발전방안사업계획» w auto12) ∧ («발전계획항목» w i auto12))) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A30.P3.I4 · 규범 N7 (obligation)
def A30.N7 : NormB (Entity × Entity) :=
  { src := "L012069.A30.P3.I4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 지구지정신청의도 (x 가 지구의 지정 또는 변경을 신청하려는 상태)
    cond := fun w (x, i) => («지구지정신청의도» w x i)
    --| 행위: 발전계획항목 (c 는 발전계획에 포함되어야 할 항목 중 하나로 i 지구에 관한 것)
    act := fun w (x, i) => (∃ auto13 : Entity, ((«사업자연계방안» w auto13) ∧ («발전계획항목» w i auto13))) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A30.P3.I5 · 규범 N8 (obligation)
def A30.N8 : NormB (Entity × Entity) :=
  { src := "L012069.A30.P3.I5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 지구지정신청의도 (x 가 지구의 지정 또는 변경을 신청하려는 상태)
    cond := fun w (x, i) => («지구지정신청의도» w x i)
    --| 행위: 발전계획항목 (c 는 발전계획에 포함되어야 할 항목 중 하나로 i 지구에 관한 것)
    act := fun w (x, i) => (∃ auto14 : Entity, ((«세부사업재원계획» w auto14) ∧ («발전계획항목» w i auto14))) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A30.P3.I6 · 규범 N9 (obligation)
def A30.N9 : NormB (Entity × Entity) :=
  { src := "L012069.A30.P3.I6"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 지구지정신청의도 (x 가 지구의 지정 또는 변경을 신청하려는 상태)
    cond := fun w (x, i) => («지구지정신청의도» w x i)
    --| 행위: 발전계획항목 (c 는 발전계획에 포함되어야 할 항목 중 하나로 i 지구에 관한 것)
    act := fun w (x, i) => (∃ auto15 : Entity, ((«농림축산식품부장관요구사항» w auto15) ∧ («발전계획항목» w i auto15))) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A31.P1 · 규범 N1 (obligation)
--| 대통령령 위임 절차 포함
def A31.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012069.A31.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, j, e, a) => («농림축산식품부장관» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 신청받다 (x 가 사건 e 로 신청 i 를 받는다), 지구 (지구 정의)
    cond := fun w (x, i, j, e, a) => ((«신청» w i) ∧ («신청받다/3» w e x i) ∧ («지구» w j) ∧ («신청대상» w i j))
    --| 행위: 관계행정기관협의 (사건 e 로 관계 행정기관장과 협의한다), 의견수렴 (사건 e 로 주민·전문가 의견을 수렴한다), 지정하다 (x 가 지구 k 를 지정한다)
    act := fun w (x, i, j, e, a) => (∃ c : Entity, ((«관계행정기관협의» w c x) ∧ («의견수렴» w a x) ∧ («지정하다/3» w e x j)))
    --| 면제: -
    exempt := fun w (x, i, j, e, a) => False }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A31.P2.I1 · 규범 N2 (obligation)
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L012069.A31.P2.I1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 지정적합고려 (x 가 사항 c 를 지정 시 고려한다), 지역특성적합성 (x 는 지역 특성·여건과 농촌융복합산업 간 적합성)
    cond := fun w (x, c) => (∃ e : Entity, ((«지정적합고려/3» w e x c) ∧ («지역특성적합성» w c)))
    --| 행위: 지역특성적합성 (x 는 지역 특성·여건과 농촌융복합산업 간 적합성)
    act := fun w (x, c) => («지역특성적합성» w c) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A31.P2.I2 · 규범 N3 (obligation)
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L012069.A31.P2.I2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 지정적합고려 (x 가 사항 c 를 지정 시 고려한다), 활성화효과 (x 는 지구 지정이 지역 산업 활성화·지역경제에 미치는 효과)
    cond := fun w (x, c) => (∃ e : Entity, ((«지정적합고려/3» w e x c) ∧ («활성화효과» w c)))
    --| 행위: 활성화효과 (x 는 지구 지정이 지역 산업 활성화·지역경제에 미치는 효과)
    act := fun w (x, c) => («활성화효과» w c) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A31.P2.I3 · 규범 N4 (obligation)
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L012069.A31.P2.I3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 지정적합고려 (x 가 사항 c 를 지정 시 고려한다), 지방자치단체재정제도여건 (x 는 지구 지정을 신청한 지방자치단체의 재정 및 제도적 여건)
    cond := fun w (x, c) => (∃ e : Entity, ((«지정적합고려/3» w e x c) ∧ («지방자치단체재정제도여건» w c)))
    --| 행위: 지방자치단체재정제도여건 (x 는 지구 지정을 신청한 지방자치단체의 재정 및 제도적 여건)
    act := fun w (x, c) => («지방자치단체재정제도여건» w c) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A31.P2.I4 · 규범 N5 (obligation)
def A31.N5 : NormB (Entity × Entity) :=
  { src := "L012069.A31.P2.I4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 지정적합고려 (x 가 사항 c 를 지정 시 고려한다), 발전계획실행성 (x 는 발전계획의 실행 가능성 및 실효성)
    cond := fun w (x, c) => (∃ e : Entity, ((«지정적합고려/3» w e x c) ∧ («발전계획실행성» w c)))
    --| 행위: 발전계획실행성 (x 는 발전계획의 실행 가능성 및 실효성)
    act := fun w (x, c) => («발전계획실행성» w c) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A31.P2.I5 · 규범 N6 (obligation)
def A31.N6 : NormB (Entity × Entity) :=
  { src := "L012069.A31.P2.I5"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 지정적합고려 (x 가 사항 c 를 지정 시 고려한다), 지정시고려사항
    cond := fun w (x, c) => (∃ e : Entity, ((«지정적합고려/3» w e x c) ∧ («지정시고려사항» w c)))
    --| 행위: 지정시고려사항
    act := fun w (x, c) => («지정시고려사항» w c) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A31.P3 · 규범 N7 (declaration)
def A31.N7 : NormB (Entity × Entity) :=
  { src := "L012069.A31.P3"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, j) => («농림축산식품부장관» w x)
    --| 조건: 지구 (지구 정의), 지정하다 (x 가 지구 k 를 지정한다)
    cond := fun w (x, j) => (∃ e : Entity, ((«지구» w j) ∧ («지정하다/3» w e x j)))
    --| 행위: 고시하다 (x 가 사건 e 로 지구 지정 내용을 관보에 고시한다), 관보 (x 는 관보)
    act := fun w (x, j) => (∃ e : Entity, ((«고시하다/3» w e x j) ∧ («관보» w j))) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A31.P3 · 규범 N8 (obligation)
def A31.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A31.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, j, q) => («농림축산식품부장관» w x)
    --| 조건: 지구 (지구 정의), 지정하다 (x 가 지구 k 를 지정한다), 시도지사 (x 는 시·도지사)
    cond := fun w (x, j, q) => (∃ e : Entity, ((«지구» w j) ∧ («지정하다/3» w e x j) ∧ («시도지사» w q)))
    --| 행위: 통보하다 (x 가 사건 e 로 지구 지정 내용을 시·도지사에게 통보한다), 지정내용 (x 는 지구 지정 내용)
    act := fun w (x, j, q) => (∃ e : Entity, ((«통보하다/3» w e x q) ∧ Sym.«내용» w e j ∧ («지정내용» w j))) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A32.P2 · 규범 N2 (obligation)
--| 미리 협의: 지정 이전
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A32.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c, y) => («농림축산식품부장관» w x)
    --| 조건: 지구지정 (x 는 제31조에 따라 지정된 지구), 사항해당 (c 는 제1항 각 호 중 어느 하나에 해당하는 사항)
    cond := fun w (x, c, y) => ((«지구지정/2» w x y) ∧ («사항해당» w c y))
    --| 행위: 협의 (사건 e 는 주체 x 가 관계 행정기관의 장과 한 협의)
    act := fun w (x, c, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A33.P1 · 규범 N1 (power)
--| 사유 c 는 제1호 조성시작·제2호 개발제한·제3호 지정목적달성·제4호 준사유 중 하나; 재량(may)
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L012069.A33.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 지구 (지구 정의), 지구지정 (x 는 제31조에 따라 지정된 지구), 제1항사유 (사유 c 는 지구 y 에 대해 제1항 각 호 중 하나에 해당하는 사유)
    cond := fun w (x, y) => (∃ c : Entity, ((«지구» w y) ∧ («지구지정» w y) ∧ («□사유» (.ref "L012069.A33.P1") w c y)))
    --| 행위: 지정해제 (e 는 주체 x 가 지구 y 의 지정을 해제하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정해제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A33.P2 · 규범 N2 (obligation)
def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012069.A33.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e0, z) => («농림축산식품부장관» w x)
    --| 조건: 지구 (지구 정의), 지정해제 (e 는 주체 x 가 지구 y 의 지정을 해제하는 행위), 관할지방자치단체 (x 는 지구 y 의 관할 지방자치단체)
    cond := fun w (x, y, e0, z) => ((«지구» w y) ∧ (∃ e0 : Entity, ((«지정해제/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y ∧ («관할지방자치단체» w z y))))
    --| 행위: 의견진술기회 (e 는 주체 x 가 관할 지방자치단체의 장에게 의견을 진술할 기회를 주는 행위)
    act := fun w (x, y, e0, z) => (∃ e : Entity, ((«의견진술기회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A34.P1 · 규범 N1 (permission)
--| 각 호 지원 내용은 별도 vocab; 호 목록은 act 의 선택지로 본다
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L012069.A34.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∨ («시도지사» w x))
    --| 조건: 지구 (지구 정의)
    cond := fun w (x, y) => («지구» w y)
    --| 행위: 지원수행 (사건 e 로 주체 x 가 지구 y 에 지원을 한다), 지구활성화 (x 는 지구 활성화 목적)
    act := fun w (x, y) => (∃ e : Entity, ((«지원수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지구활성화» w y)))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A35.P1 · 규범 N1 (permission)
--| 지정 요건은 대통령령 위임; 지구 i 는 암묵적 결속
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A35.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, i) => («시도지사» w x)
    --| 조건: 지구내사업자 (x 는 지구 y 내의 농촌융복합산업 사업자이다), 지정요건충족 (y 가 대통령령으로 정하는 지정 요건(인력·조직 등)을 충족한다)
    cond := fun w (x, y, i) => ((«지구내사업자» w y i) ∧ («지정요건충족/1» w y))
    --| 행위: -
    act := fun w (x, y, i) => (∃ e : Entity, ((«지정운영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A35.P2 · 규범 N2 (power)
--| 병렬 1/2: 제2항 각 호 업무 수행
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L012069.A35.P2"
    kind := .power
    --| 주체: 육성센터 (x 는 지구 육성센터(시·도지사가 지정·운영하는 기관)이다)
    subject := fun w (c, g) => («육성센터» w c)
    --| 조건: 육성센터 (x 는 지구 육성센터(시·도지사가 지정·운영하는 기관)이다), 육성센터업무 (업무 g 는 제2항 각 호에 규정된 육성센터의 업무이다)
    cond := fun w (c, g) => ((«육성센터» w c) ∧ («육성센터업무» w g c))
    --| 행위: 업무수행 (사건 e 에서 센터 x 가 업무 g 를 수행한다)
    act := fun w (c, g) => («업무수행» w c g) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A35.P2 · 규범 N3 (permission)
--| 병렬 2/2: 비용의 일부 지원
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A35.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, c, k) => ((«농림축산식품부장관» w x) ∨ («시도지사» w x))
    --| 조건: 육성센터 (x 는 지구 육성센터(시·도지사가 지정·운영하는 기관)이다), 업무수행비용 (비용 c 는 센터 y 의 업무수행에 필요한 비용이다)
    cond := fun w (x, c, k) => ((«육성센터» w c) ∧ («업무수행비용» w k c))
    --| 행위: 비용일부지원 (사건 e 에서 x 가 센터 y 에 업무수행 비용 c 의 일부를 지원한다)
    act := fun w (x, c, k) => (∃ e : Entity, («비용일부지원/4» w e x c k)) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A35.P3 · 규범 N4 (permission)
--| 제2항 사업 수행 확인 목적의 매년 평가
def A35.N4 : NormB (Entity × Entity) :=
  { src := "L012069.A35.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, c) => ((«농림축산식품부장관» w x) ∨ («시도지사» w x))
    --| 조건: 육성센터 (x 는 지구 육성센터(시·도지사가 지정·운영하는 기관)이다), 사업수행확인 (사건 e 에서 x 가 센터 y 의 제2항 사업 수행 여부를 확인하기 위한 것이다)
    cond := fun w (x, c) => (∃ e : Entity, ((«육성센터» w c) ∧ («사업수행확인» w e c)))
    --| 행위: 사업실적평가 (사건 e 에서 x 가 센터 y 의 사업실적 등을 매년 평가한다)
    act := fun w (x, c) => (∃ e : Entity, («사업실적평가» w e x c)) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A35.P4 · 규범 N5 (permission)
def A35.N5 : NormB (Entity × Entity) :=
  { src := "L012069.A35.P4"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 육성센터 (x 는 지구 육성센터(시·도지사가 지정·운영하는 기관)이다), 지정요건불충족 (x 는 제1항 지정 요건에 맞지 아니하게 된 육성센터이다), 지원능력부재인정 (지원업무를 수행할 능력이 없다고 인정되는 경우)
    cond := fun w (x, c) => ((«육성센터» w c) ∧ ((«지정요건불충족» w c) ∨ (OT.evaluative "지원업무를 수행할 능력이 없다고 인정되는 경우" "L012069.A35.P4" w c)))
    --| 행위: 지정취소 (사건 e 에서 x 가 센터 y 의 지정을 취소한다)
    act := fun w (x, c) => (∃ e : Entity, («지정취소» w e x c)) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A36.P1 · 규범 N1 (permission)
--| 조세특례제한법·지방세특례제한법에서 정하는 바에 따름 (참조)
def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012069.A36.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, z, y, c) => («국가또는지방자치단체» w x)
    --| 조건: 육성지구 (x 는 농촌융복합산업지구 (육성 대상)), 지구안사업자 (y 는 지구 x 안의 농촌융복합산업 사업자)
    cond := fun w (x, z, y, c) => ((«육성지구» w z) ∧ («지구안사업자» w y z) ∧ («조세» w c))
    --| 행위: 조세감면 (c 는 주체 x 가 지구 안 농촌융복합산업 사업자에 대해 감면하는 조세 항목)
    act := fun w (x, z, y, c) => (∃ e : Entity, ((«조세감면» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A36.P2 · 규범 N2 (permission)
--| 농지법·초지법·산지관리법에서 정하는 바에 따름 (참조)
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A36.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, z, c) => («국가및지방자치단체» w x)
    --| 조건: 육성지구 (x 는 농촌융복합산업지구 (육성 대상)), 육성필요 (지구 육성을 위하여 필요한 경우 (불확정))
    cond := fun w (x, z, c) => (∃ z : Entity, ((«육성지구» w z) ∧ (OT.evaluative "필요한 경우" "L012069.A36" w z) ∧ («부담금» w c)))
    --| 행위: 부담금감면 (c 는 주체 x 가 감면하는 부담금 항목)
    act := fun w (x, z, c) => (∃ e : Entity, ((«부담금감면» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A37 · 규범 N1 (permission)
--| 촉진은 권한 부여 취지이므로 허용(may)으로 옮김
def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012069.A37"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농촌여성청년 (x 는 농촌 여성ㆍ청년)
    cond := fun w (x, e, y, c) => («농촌여성청년» w y)
    --| 행위: 참여촉진 (e 는 사건 c 로 농촌 여성ㆍ청년의 농촌융복합산업 참여를 촉진함)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((«참여촉진» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A38_3.P1 · 규범 N1 (constitutive)
--| 승계 대상은 농촌융복합시설 운영 사업자에 한정
def A38_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012069.A38_3.P1"
    kind := .constitutive
    --| 주체: 사업자 (x 는 농촌융복합산업을 경영하고자 제8조에 따라 인증을 받은 자)
    subject := fun w (e, x, y, c) => («사업자» w x)
    --| 조건: 사업자지위승계 (x 가 사업자 y 의 지위를 승계함)
    cond := fun w (e, x, y, c) => («사업자지위승계» w x y)
    --| 행위: 처분효과승계 (사건 e 로 행정제재처분 효과 c 가 승계됨)
    act := fun w (e, x, y, c) => (∃ e c : Entity, ((«처분효과승계» w e c) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A38_3.P2 · 규범 N2 (permission)
def A38_3.N2 : NormB (Entity × Entity) :=
  { src := "L012069.A38_3.P2"
    kind := .permission
    --| 주체: 행정청 (x 는 농림축산식품부장관 또는 지방자치단체의 장)
    subject := fun w (x, c) => («행정청» w x)
    --| 조건: 진행중절차 (x 에 대해 진행 중인 행정제재처분 절차 c)
    cond := fun w (x, c) => (∃ b : Entity, ((«진행중절차» w b c) ∧ Sym.«행위자» w b x))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«계속» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A38_3.P3 · 규범 N3 (declaration)
--| N1·N2 에 대한 면제(exemption) 로 해석
def A38_3.N3 : NormB (Entity × Entity) :=
  { src := "L012069.A38_3.P3"
    kind := .declaration
    --| 주체: 사업자 (x 는 농촌융복합산업을 경영하고자 제8조에 따라 인증을 받은 자)
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: 지위승계알지못함 (x 가 사업 i 를 승계할 때 처분 및 위반 사실을 알지 못하였음을 증명함)
    cond := fun w (x, i) => («지위승계알지못함» w x i)
    --| 행위: -
    act := fun w (x, i) => True
    --| 면제: 지위승계알지못함 (x 가 사업 i 를 승계할 때 처분 및 위반 사실을 알지 못하였음을 증명함)
    exempt := fun w (x, i) => («지위승계알지못함» w x i) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A39 · 규범 N1 (obligation)
--| 처분 하고자 하는 경우 — 처분 전 청문 의무
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A39"
    kind := .obligation
    --| 주체: 행정청 (x 는 농림축산식품부장관 또는 지방자치단체의 장)
    subject := fun w (x, c, e) => («행정청» w x)
    --| 조건: 처분대상 (c 는 행정청이 하고자 하는 처분의 대상), 사업자인증취소 (c 는 제14조에 따른 농촌융복합산업 사업자의 인증 취소 처분), 지원기관지정취소 (c 는 제17조제5항에 따른 지원기관·지원센터의 지정 취소 또는 업무 정지 처분), 전문인력기관지정취소 (c 는 제19조제3항에 따른 전문인력 양성기관의 지정 취소 처분), 육성센터지정취소 (c 는 제35조제4항에 따른 육성센터의 지정 취소 처분), 사업장폐쇄정지 (c 는 제38조의2에 따른 사업장 폐쇄명령 또는 사업 정지 처분)
    cond := fun w (x, c, e) => ((«처분대상» w c x) ∧ ((«사업자인증취소» w c) ∨ («지원기관지정취소» w c) ∨ («전문인력기관지정취소» w c) ∨ («육성센터지정취소» w c) ∨ («사업장폐쇄정지» w c)))
    --| 행위: 청문실시 (e 는 개체 x 가 처분 대상 c 에 대해 실시하는 청문 사건)
    act := fun w (x, c, e) => (∃ e : Entity, ((«청문실시» w e x) ∧ Sym.«대상» w e c)) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A40.P1 · 규범 N1 (power)
--| 주체가 시도지사일 때 수령자는 시장군수로 한정됨 — 수령자 조건을 subject 에 결속
def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012069.A40.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시도지사 (x 는 시·도지사), 시장군수 (x 는 시장ㆍ군수 (L012069.A7.P4))
    subject := fun w (x, e, c, y) => ((«농림축산식품부장관» w x) ∨ ((«시도지사» w x) ∧ («시장군수» w y)))
    --| 조건: 권한 (x 는 이 법에 따른 권한), 위임가능 (c 는 주체 x 가 위임할 수 있는 이 법에 따른 권한), 대통령령위임, 위임수령자 (y 는 x 로부터 권한을 위임받을 수 있는 자 (농촌진흥청장·산림청장·시도지사·시장군수))
    cond := fun w (x, e, c, y) => ((«권한» w c) ∧ («위임가능» w c x) ∧ («대통령령위임» w c) ∧ («위임수령자» w y x))
    --| 행위: 위임처분 (사건 e 는 주체 x 가 권한 c 를 y 에게 위임하는 행위)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«위임처분» w e x y) ∧ Sym.«대상» w e c)) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A40.P2 · 규범 N2 (power)
--| 위탁수령자 범위는 원문상 관련 기관·단체
def A40.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012069.A40.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시도지사 (x 는 시·도지사), 시장군수 (x 는 시장ㆍ군수 (L012069.A7.P4))
    subject := fun w (x, e, c, y) => ((«농림축산식품부장관» w x) ∨ («시도지사» w x) ∨ («시장군수» w x))
    --| 조건: 업무 (x 는 시스템 구축ㆍ운영에 관한 업무), 위탁가능 (c 는 주체 x 가 위탁할 수 있는 업무), 대통령령위임, 위탁수령자 (y 는 x 로부터 업무를 위탁받을 수 있는 관련 기관·단체)
    cond := fun w (x, e, c, y) => ((«업무» w c) ∧ («위탁가능» w c x) ∧ («대통령령위임» w c) ∧ («위탁수령자» w y x))
    --| 행위: 위탁처분 (사건 e 는 주체 x 가 업무 c 를 y 에게 위탁하는 행위)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«위탁처분» w e x y) ∧ Sym.«대상» w e c)) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069.A42 · 규범 N1 (declaration)
--| 행위자 벌하는 외에 법인 또는 개인에게도 벌금형 과함; 단서는 면제 예외
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012069.A42"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 대리인자 (x 는 법인 또는 개인의 대리인 (행정절차법 L001362.A12 정의 후보)), 사용인 (x 는 법인 또는 개인의 사용인), 종업원 (x 는 법인 또는 개인의 그 밖의 종업원)
    subject := fun w (x, e, b) => ((«법인대표자» w x) ∨ («대리인자» w x) ∨ («사용인» w x) ∨ («종업원» w x))
    --| 조건: 업무관련 (행위 e 가 업무 b 에 관하여 이루어짐), 위반행위 (e 는 제41조의 위반행위)
    cond := fun w (x, e, b) => ((«업무관련» w e b) ∧ («위반행위» w e))
    --| 행위: 벌금형부과 (법인 또는 개인 x 에게 제41조 해당 조문의 벌금형을 과함)
    act := fun w (x, e, b) => («벌금형부과» w b e)
    --| 면제: 상당주의감독 (x 가 업무 b 에 관하여 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, e, b) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L012069.A42" w b x) }

--| 농촌융복합산업 육성 및 지원에 관한 법률 · L012069 · 간주 «지정·수립·변경이 있은 것»
def A32.P1 : Deeming :=
  { src := "L012069"
    --| 간주 대상: 지정고시 (x 는 제31조에 따라 지정·고시된 지구)
    who := fun w x => («지정고시» w x)
    scopeUids := ["L002024.A3", "L001839.A8", "L001744.A52", "L000091.A22", "L011186.A23"] }

end Lawlean.Sym.L012069
