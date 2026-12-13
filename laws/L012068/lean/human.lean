-- law: 한옥 등 건축자산의 진흥에 관한 법률 | 법령ID: 012068 | MST: 260513
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012068
open Lawlean Lawlean.Sym

opaque «감면» : World → Entity → Prop
opaque «건축물» : World → Entity → Prop
opaque «건축위원회» : World → Entity → Prop
opaque «건축위원회심의/1» : World → Entity → Prop
opaque «건축위원회심의/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «건축허가권자» : World → Entity → Prop
opaque «건축허가신청/1» : World → Entity → Prop
opaque «건축허가신청자» : World → Entity → Prop
opaque «경비지원/1» : World → Entity → Prop
opaque «고시» : World → Entity → Prop
opaque «관련활동수행» : World → Entity → Prop
opaque «국내외홍보/1» : World → Entity → Prop
opaque «기술재정지원/1» : World → Entity → Prop
opaque «기초자료» : World → Entity → Prop
opaque «노력의무/1» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «등록되는» : World → Entity → Entity → Prop
opaque «등록취소/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «등록취소요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «발굴/1» : World → Entity → Prop
opaque «방법절차» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «부과징수/2» : World → Entity → Entity → Prop
opaque «비치관리/3» : World → Entity → Entity → Entity → Prop
opaque «설치» : World → Entity → Prop
opaque «소방협의/1» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «시책마련/1» : World → Entity → Prop
opaque «시책비용지원/1» : World → Entity → Prop
opaque «시책추진/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «양성지정/1» : World → Entity → Prop
opaque «연구조사/1» : World → Entity → Prop
opaque «열람/1» : World → Entity → Prop
opaque «열람가능» : World → Entity → Prop
opaque «완화적용/3» : World → Entity → Entity → Entity → Prop
opaque «우수기관인증/1» : World → Entity → Prop
opaque «육성/1» : World → Entity → Prop
opaque «육성/2» : World → Entity → Entity → Prop
opaque «의견수렴/1» : World → Entity → Prop
opaque «자료제출요구/3» : World → Entity → Entity → Entity → Prop
opaque «장/2» : World → Entity → Entity → Prop
opaque «전문산업육성/1» : World → Entity → Prop
opaque «정보관리제공/1» : World → Entity → Prop
opaque «제출/3» : World → Entity → Entity → Entity → Prop
opaque «지도조언권고/1» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/2» : World → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «촉진목적» : World → Entity → Prop
opaque «특례적용/1» : World → Entity → Prop
opaque «포상지원/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «행정기관» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/2» : World → Entity → Entity → Prop
opaque «효력유지/1» : World → Entity → Prop

opaque «건설후□경과» : Quantity.Value → World → Entity → Prop
opaque «등록후□경과» : Quantity.Value → World → Entity → Prop

opaque «보전활용» : World → Entity → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «건축문화진흥» : World → Entity → Prop

opaque «경쟁력강화» : World → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «지원방안마련» : World → Entity → Entity → Prop

opaque «건축자산보전» : World → Entity → Entity → Prop

opaque «건축자산관리» : World → Entity → Entity → Prop

opaque «건축자산소유관리자» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «공청회등» : World → Entity → Prop

opaque «의견수렴» : World → Entity → Entity → Prop

opaque «국가건축정책위원회» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L012068.A4.P2", instrument := "대통령령", what := "기본계획 경미한 변경사항 범위" }

opaque «포함» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «기본계획사항» : World → Entity → Prop
def «기본계획사항».delegated : Delegated Unit :=
  { src := "L012068.A4.P4", instrument := "대통령령", what := "기본계획의 수립·시행·변경 등에 필요한 사항" }

opaque «시행계획» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «광역건축위원회» : World → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «일반인» : World → Entity → Prop

opaque «구청장» : World → Entity → Prop

opaque «관할지역» : World → Entity → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L012068.A5.P4", instrument := "대통령령", what := "시행계획의 수립·시행 및 변경 등에 필요한 사항" }

opaque «조사» : World → Entity → Entity → Entity → Prop

opaque «조사사유» : World → Entity → Entity → Prop

opaque «조사결과» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «관련자료» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «소유자관리자단체» : World → Entity → Prop

opaque «국가유산청장» : World → Entity → Prop

opaque «기존조사실시» : World → Entity → Entity → Prop

opaque «조사결과활용» : World → Entity → Entity → Prop

opaque «위임된방법» : World → Entity → Prop
def «위임된방법».delegated : Delegated Unit :=
  { src := "L012068.A6.P1", instrument := "대통령령", what := "건축자산 조사 방법·절차" }

opaque «국민» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «건축자산정보체계» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «지능정보사회계획» : World → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «접근이용가능» : World → Entity → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «정보체계사항» : World → Entity → Prop
def «정보체계사항».delegated : Delegated Unit :=
  { src := "L012068.A7.P4", instrument := "대통령령", what := "정보체계의 구축ㆍ운영 등에 필요한 사항" }

opaque «전문인력양성노력» : World → Entity → Entity → Prop

opaque «건축자산유지보수진흥» : World → Entity → Prop

opaque «전문인력실태조사» : World → Entity → Entity → Prop

opaque «전문인력수급방안수립» : World → Entity → Entity → Prop

opaque «지원받을자격» : World → Entity → Entity → Prop

opaque «지원절차» : World → Entity → Prop
def «지원절차».delegated : Delegated Unit :=
  { src := "L012068.A9.P2", instrument := "대통령령", what := "지원을 받을 수 있는 사업자의 범위와 지원 절차 등에 필요한 사항" }

opaque «건축자산유지보수» : World → Entity → Prop

opaque «관련사업자» : World → Entity → Prop

opaque «소유» : World → Entity → Entity → Prop

opaque «우수건축자산등록» : World → Entity → Entity → Prop

opaque «소재지관할» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Entity → Prop

opaque «통지등록간주» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «감면가능» : World → Entity → Prop

opaque «우수건축자산» : World → Entity → Prop

opaque «조세» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «관리필요기술비용» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «조례지원기준» : World → Entity → Prop
def «조례지원기준».delegated : Delegated Unit :=
  { src := "L012068.A12.P2", instrument := "조례", what := "지원 전부 또는 일부의 방식과 범위" }

opaque «유지상태» : World → Entity → Entity → Prop

opaque «등록대장» : World → Entity → Prop

opaque «대통령령비치기준» : World → Entity → Prop
def «대통령령비치기준».delegated : Delegated Unit :=
  { src := "L012068.A12.P3", instrument := "대통령령", what := "등록대장 비치 및 관리 방식" }

opaque «확인» : World → Entity → Entity → Prop

opaque «비치관리» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «개시» : World → Entity → Entity → Prop

opaque «외관변경» : World → Entity → Entity → Prop

opaque «건축법증축등» : World → Entity → Prop

opaque «이전철거» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L012068.A13.P1.I3", instrument := "대통령령", what := "신고 대상 행위 중 그 밖에 정하는 사항" }

opaque «지도조언권고» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «조세감면» : World → Entity → Entity → Prop

opaque «보조금융자금지원» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «특례적용» : World → Entity → Entity → Prop

opaque «완화대상규정» : World → Entity → Entity → Prop
def «완화대상규정».delegated : Delegated Unit :=
  { src := "L012068.A14.P1.I1", instrument := "대통령령", what := "우수건축자산에 완화 적용할 규정 범위" }

opaque «특례계획서» : World → Entity → Prop

opaque «건축허가신청» : World → Entity → Entity → Prop

opaque «특례포함» : World → Entity → Entity → Prop

opaque «건축위원회심의» : World → Entity → Entity → Prop

opaque «소방협의» : World → Entity → Entity → Prop

opaque «건축허가신청받음» : World → Entity → Entity → Prop

opaque «통지불능사유» : World → Entity → Prop

opaque «조례사항» : World → Entity → Entity → Prop
def «조례사항».delegated : Delegated Unit :=
  { src := "L012068.A14.P2.I5", instrument := "조례", what := "지방자치단체 조례가 정하는 계획서 기재사항" }

opaque «특례적용사유» : World → Entity → Entity → Prop

opaque «성능증빙» : World → Entity → Entity → Prop

opaque «등록기준충족» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «등록취소요청» : World → Entity → Entity → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Entity → Prop

opaque «가치상실» : World → Entity → Prop

opaque «문화유산지정» : World → Entity → Entity → Prop

opaque «효력상실» : World → Entity → Prop

opaque «효력유지» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L012068.A15.P1", instrument := "대통령령", what := "취소의 기준 및 절차" }

opaque «기간» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «국가등록문화유산등록» : World → Entity → Entity → Prop

opaque «시도등록문화유산등록» : World → Entity → Entity → Prop

opaque «소유자요청» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «지정기준절차정함» : World → Entity → Prop
def «지정기준절차정함».delegated : Delegated Unit :=
  { src := "L012068.A17.P3", instrument := "대통령령", what := "건축자산 진흥구역의 지정 기준, 절차 등 필요한 사항" }

opaque «구역지정고시내용» : World → Entity → Prop

opaque «진흥구역» : World → Entity → Prop

opaque «지구단위계획수립» : World → Entity → Entity → Prop

opaque «완화적용» : World → Entity → Entity → Prop

opaque «건폐율조례» : World → Entity → Entity → Prop

opaque «완화호» : World → Entity → Entity → Prop

opaque «건축자산대상건폐율» : World → Entity → Entity → Prop

opaque «대통령령범위» : World → Entity → Entity → Prop
def «대통령령범위».delegated : Delegated Unit :=
  { src := "L012068.A21.P1", instrument := "대통령령", what := "제21조제1항 완화 범위와 제21조제2항 건폐율 범위" }

opaque «지구단위계획구역완화» : World → Entity → Prop

opaque «건축법완화» : World → Entity → Prop

opaque «건축자산진흥구역» : World → Entity → Prop

opaque «지원항목» : World → Entity → Entity → Prop

opaque «건축물신축개보수» : World → Entity → Prop

opaque «협의체» : World → Entity → Prop

opaque «건축자산진흥구역사업» : World → Entity → Prop

opaque «협의체운영지원» : World → Entity → Prop

opaque «일관성유지» : World → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop

opaque «지방자치단체조례» : World → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «지원기준» : World → Entity → Prop
def «지원기준».delegated : Delegated Unit :=
  { src := "L012068.A24.P1", instrument := "대통령령", what := "재정지원의 지원 기준 및 범위와 내용에 필요한 사항" }

opaque «기반시설지원» : World → Entity → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «홍보협조요청» : World → Entity → Entity → Prop

opaque «기준충족» : World → Entity → Prop

opaque «새조성» : World → Entity → Prop

opaque «한옥» : World → Entity → Prop

opaque «한옥마을» : World → Entity → Prop

opaque «한국관광공사추진사업» : World → Entity → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «특례기준정함» : World → Entity → Entity → Prop

opaque «한옥건축» : World → Entity → Entity → Prop

opaque «관계기준» : World → Entity → Prop

opaque «대수선범위» : World → Entity → Prop

opaque «구조안전확인기준» : World → Entity → Prop

opaque «대지안공지기준» : World → Entity → Prop

opaque «일조높이기준» : World → Entity → Prop

opaque «건축면적산정기준» : World → Entity → Prop

opaque «에너지절약설계기준» : World → Entity → Prop

opaque «경계선부근기준» : World → Entity → Prop

opaque «기준고시» : World → Entity → Entity → Prop

opaque «한옥성능기준» : World → Entity → Prop

opaque «한옥마을기준» : World → Entity → Prop

opaque «그밖의필요기준» : World → Entity → Prop

opaque «지정가능» : World → Entity → Entity → Prop

opaque «한옥관련업무» : World → Entity → Prop

opaque «연구조사» : World → Entity → Entity → Prop

opaque «전문산업육성» : World → Entity → Entity → Prop

opaque «정보관리제공» : World → Entity → Entity → Prop

opaque «국내외홍보» : World → Entity → Entity → Prop

opaque «그밖의업무» : World → Entity → Entity → Prop
def «그밖의업무».delegated : Delegated Unit :=
  { src := "L012068.A28.P2.I5", instrument := "대통령령", what := "한옥의 보전 및 진흥에 관하여 대통령령으로 정하는 사항" }

opaque «운영필요사항» : World → Entity → Prop
def «운영필요사항».delegated : Delegated Unit :=
  { src := "L012068.A28.P3", instrument := "대통령령", what := "국가한옥센터의 지정 및 운영에 필요한 사항" }

opaque «양성지정» : World → Entity → Entity → Prop

opaque «우수기관인증» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «양성기관» : World → Entity → Prop

opaque «우수기관» : World → Entity → Prop

opaque «대통령령정함(양성지정)» : World → Entity → Entity → Prop
def «대통령령정함(양성지정)».delegated : Delegated Unit :=
  { src := "L012068.A29.P2", instrument := "대통령령", what := "기관 지정 방법" }

opaque «한옥관련산업» : World → Entity → Prop

opaque «보급노력» : World → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «건축물적용사업» : World → Entity → Entity → Prop

opaque «설계개발사업» : World → Entity → Prop

opaque «홍보교육사업» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L012068.A31.P1.I4", instrument := "대통령령", what := "그 밖에 정하는 사업" }

opaque «해외건축조성» : World → Entity → Entity → Prop

opaque «한옥건축양식적용» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «노력의무» : World → Entity → Entity → Prop

opaque «지역건축문화진흥» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «지역주민사업활동» : World → Entity → Prop

opaque «기술재정지원» : World → Entity → Entity → Prop

opaque «지원기준절차» : World → Entity → Prop
def «지원기준절차».delegated : Delegated Unit :=
  { src := "L012068.A32.P3", instrument := "지방자치단체의 조례", what := "제2항에 따른 지원의 기준 및 절차 등에 필요한 사항" }

opaque «시책비용지원» : World → Entity → Entity → Prop

opaque «교육홍보활성화노력» : World → Entity → Entity → Prop

opaque «대중이해참여증진목적» : World → Entity → Prop

opaque «민간단체» : World → Entity → Prop

opaque «건축문화진흥사업» : World → Entity → Prop

opaque «사업활성화목적» : World → Entity → Entity → Prop

opaque «육성» : World → Entity → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «우수사례» : World → Entity → Prop

opaque «발굴» : World → Entity → Entity → Prop

opaque «포상지원» : World → Entity → Entity → Prop

opaque «설치가능» : World → Entity → Entity → Prop

opaque «특별회계» : World → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «용도» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «건축자산지원» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «권한위임가능» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «공공기관위탁가능» : World → Entity → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가한옥센터» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «직무관련» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «국가한옥센터임직원» : World → Entity → Prop

opaque «형법벌칙» : World → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «직무비밀» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «과태료부과대상» : World → Entity → Prop

opaque «관리자» : World → Entity → Entity → Prop

opaque «등록표시위반» : World → Entity → Entity → Prop

opaque «신고위반» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Entity → Prop

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A2.I1 · 정의 «건축자산»
def «건축자산» : World → Entity → Prop :=
  fun w x => True

--| 대한민국헌법 · L001444.A2 · 정의 «국가지자체»
def «국가지자체» : World → Entity → Prop :=
  fun w x => ((«국가» w x) ∨ («지방자치단체» w x))

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A31.P1 · 정의 «한옥건축양식보급사업»
def «한옥건축양식보급사업» : World → Entity → Prop :=
  fun w x => ((«사업» w x) ∧ (∃ b : Entity, ((«건축물적용사업» w x b) ∨ («설계개발사업» w x) ∨ («홍보교육사업» w x) ∨ («대통령령사업» w x))))

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A1 · 규범 N1 (constitutive)
--| 목적 조문으로 규범력 없는 선언이므로 constitutive 로 기록하되 실질 조건은 없음
def A1.N1 : NormB (Entity) :=
  { src := "L012068.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 국가 (x 는 국가 (대한민국)), 목적달성 (e 는 이 법이 기여하는 목적 (건축문화 진흥 및 경쟁력 강화) 을 실현하는 사건)
    act := fun w e => (∃ b : Entity, ((«국가» w b) ∧ Sym.«행위자» w e b ∧ («목적달성» w e b))) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A3.P1 · 규범 N1 (obligation)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012068.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 시책수립 (x 가 대상 y(건축자산 및 건축문화의 진흥을 위한 시책)를 수립한다)
    act := fun w (x, y) => («시책수립» w x y) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A3.P1 · 규범 N2 (obligation)
--| 대상 y 는 시책의 추진에 필요한 지원방안 전체(등)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012068.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지원방안마련 (x 가 y(추진에 필요한 행정적·재정적 지원방안 등)를 마련한다)
    act := fun w (x, y) => («지원방안마련» w x y) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A3.P2 · 규범 N3 (obligation)
--| 노력의무(obligation to endeavor); 발전가능은 불확정 개념
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L012068.A3.P2"
    kind := .obligation
    --| 주체: 건축자산소유관리자 (x 는 건축자산의 소유자 또는 관리자)
    subject := fun w (x, y) => («건축자산소유관리자» w x)
    --| 조건: 건축자산 (x 는 현재와 미래에 유효한 사회적ㆍ경제적ㆍ경관적 가치를 지닌 것으로서 한옥 등 고유의 역사적ㆍ문화적 가치를 지니거나 국가의 건축문화 진흥 및 지역의 정체성 형성에 기여하고 있는 것 (문화유산·근현대문화유산·자연유산 제외)), 발전가능 (건축자산 y 의 보전·발전 가능성 (불확정))
    cond := fun w (x, y) => ((«건축자산» w y) ∧ (Sym.evaluative2 "발전시킬 수 있도록" "L012068.A3.P2" w x y))
    --| 행위: 건축자산보전 (x 가 건축자산 y 를 보전한다), 건축자산관리 (x 가 건축자산 y 의 유지 및 관리에 노력한다)
    act := fun w (x, y) => ((«건축자산보전» w x y) ∧ («건축자산관리» w x y)) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A4.P1 · 규범 N1 (obligation)
--| 5년마다 주기 조건은 시간 표현으로 생략
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012068.A4.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, a, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, a, e) => True
    --| 행위: 수립 (사건 e 는 개체 y 를 수립하는 것이다), 시행 (사건 e 는 개체 y 를 시행하는 것이다), 기본계획 (x 는 기본계획이다), 건축자산진흥 (건축자산 진흥을 위한 목적)
    act := fun w (x, a, e) => (∃ e : Entity, (((«수립» w e a) ∨ («시행» w e a)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («기본계획» w a) ∧ (OT.evaluative "건축자산의 진흥을 위하여" "L012068.A4.P1" w e))) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A4.P2 · 규범 N2 (obligation)
--| 수립·변경 절차 중 협의·의견수렴·심의 순차 적용; 단서 경미사항은 생략 가능
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012068.A4.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, a, e1) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획이다), 변경 (사건 e 에서 개체 y 를 변경한다)
    cond := fun w (x, a, e1) => ((«기본계획» w a) ∧ («변경» w e1 a))
    --| 행위: 협의 (사건 e 에서 x 가 y 와 i 에 대하여 협의한다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 의견수렴 (사건 e 에서 행위자가 의견을 수렴한다), 공청회등 (x 는 공청회 등 의견수렴 절차), 심의 (사건 e 는 개체 y 에 대한 심의이다), 국가건축정책위원회 (x 는 건축기본법상 국가건축정책위원회)
    act := fun w (x, a, e1) => (∃ y : Entity, (∃ e : Entity, ((«협의/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계중앙행정기관장» w y) ∧ Sym.«대상» w e a ∧ (∃ e2 : Entity, ((«의견수렴/1» w e2) ∧ Sym.«행위자» w e2 x ∧ («공청회등» w e2) ∧ (∃ e3 z : Entity, ((«심의» w e3 z) ∧ Sym.«행위자» w e3 x ∧ («국가건축정책위원회» w z) ∧ Sym.«대상» w e3 a)))))))
    --| 면제: 경미사항, 변경 (사건 e 에서 개체 y 를 변경한다)
    exempt := fun w (x, a, e1) => (∃ c : Entity, ((«경미사항» w c) ∧ («변경» w e1 c))) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A4.P3.I1 · 규범 N3 (obligation)
--| 목록 항목 I1–I8 공통 상위 규범; 개별 항목은 N4–N11 대응
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L012068.A4.P3.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획이다)
    subject := fun w (a, i) => («기본계획» w a)
    --| 조건: 사항 (x 는 기본계획에 포함되는 사항)
    cond := fun w (a, i) => («사항» w i)
    --| 행위: 포함 (기본계획 x 에 사항 y 가 포함됨)
    act := fun w (a, i) => («포함» w a i) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A5.P1 · 규범 N1 (obligation)
--| 5년마다 기한 조건은 기간 술어로 표현하지 않음
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012068.A5.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, k, a) => («시도지사» w x)
    --| 조건: 기본계획 (x 는 기본계획이다)
    cond := fun w (x, i, k, a) => ((«기본계획» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 수립 (사건 e 는 개체 y 를 수립하는 것이다), 시행계획 (x 는 건축자산 진흥 시행계획이다)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«수립» w e c) ∧ Sym.«행위자» w e x ∧ («시행계획» w c) ∧ Sym.«행위자» w e x)) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A5.P2 · 규범 N2 (obligation)
--| 광역건축위원회의 심의를 거쳐야 함
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012068.A5.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, e) => («시도지사» w x)
    --| 조건: 시행계획 (x 는 건축자산 진흥 시행계획이다)
    cond := fun w (x, c, e) => ((«시행계획» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 심의 (사건 e 는 개체 y 에 대한 심의이다), 광역건축위원회 (x 는 시ㆍ도건축정책위원회(광역건축위원회)이다)
    act := fun w (x, c, e) => (∃ d : Entity, ((«심의» w d c) ∧ (∃ auto1 : Entity, ((«광역건축위원회» w auto1) ∧ Sym.«행위자» w d auto1)) ∧ Sym.«상대방» w d x)) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A5.P3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012068.A5.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, e) => («시도지사» w x)
    --| 조건: 시행계획 (x 는 건축자산 진흥 시행계획이다)
    cond := fun w (x, c, e) => ((«시행계획» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 알림 (사건 e 는 알림 행위이다), 구청장 (x 는 시장·군수·구청장 중 구청장이다), 관할지역 (x 는 y 의 관할 지역이다), 열람 (사건 e 는 개체 y 에 대한 열람 허용이다), 일반인 (x 는 일반인이다)
    act := fun w (x, c, e) => (∃ e1 e2 y : Entity, ((«알림» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ («구청장» w y) ∧ («관할지역» w y x) ∧ Sym.«대상» w e1 c ∧ (∃ e2 : Entity, ((«열람/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto2 : Entity, ((«일반인» w auto2) ∧ Sym.«상대방» w e2 auto2)) ∧ Sym.«대상» w e2 c)))) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A6.P1 · 규범 N1 (obligation)
--| 방법은 대통령령 위임 처리(규칙판정 delegation)
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012068.A6.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e, j) => («시도지사» w x)
    --| 조건: 건축자산 (x 는 현재와 미래에 유효한 사회적ㆍ경제적ㆍ경관적 가치를 지닌 것으로서 한옥 등 고유의 역사적ㆍ문화적 가치를 지니거나 국가의 건축문화 진흥 및 지역의 정체성 형성에 기여하고 있는 것 (문화유산·근현대문화유산·자연유산 제외)), 조사사유 (사건 e 를 조사하게 하는 법정 사유 (시행계획 수립·변경, 계획 포함, 진흥구역 지정))
    cond := fun w (x, i, e, j) => ((«건축자산» w i) ∧ (∃ j : Entity, ((«조사사유» w j i) ∧ Sym.«행위자» w j x)))
    --| 행위: 조사 (사건 e 에서 x 가 대상 y 의 현황·관리실태 등 필요한 사항을 조사한다), 위임된방법
    act := fun w (x, i, e, j) => (∃ e : Entity, ((«조사» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («위임된방법» w e)))
    --| 면제: 기존조사실시 (x 는 관계 행정기관 또는 전문기관이 이미 조사 y 를 실시하였다), 조사결과활용 (사건 e 에서 기존 조사 결과를 활용한다)
    exempt := fun w (x, i, e, j) => ((«기존조사실시» w x i) ∧ («조사결과활용» w e i)) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A6.P1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012068.A6.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k, e) => («시도지사» w x)
    --| 조건: 조사결과 (x 는 건축자산 기초조사의 결과), 조사 (사건 e 에서 x 가 대상 y 의 현황·관리실태 등 필요한 사항을 조사한다)
    cond := fun w (x, k, e) => ((«조사결과» w k) ∧ (∃ j : Entity, («조사» w j x k)))
    --| 행위: 제출 (사건 e 에서 x 가 y 에게 결과·자료를 제출한다), 국토교통부장관 (x 는 국토교통부장관), 국가유산청장 (x 는 국가유산청장)
    act := fun w (x, k, e) => (∃ e : Entity, ((«제출/3» w e x k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto3 : Entity, ((«국토교통부장관» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ (∃ e2 : Entity, ((«제출/3» w e2 x k) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k ∧ (∃ auto4 : Entity, ((«국가유산청장» w auto4) ∧ Sym.«상대방» w e2 auto4)))))) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A6.P2 · 규범 N3 (permission)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012068.A6.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, i, e) => (Sym.evaluative2 "필요한 경우" "L012068.A23.P1" w x i)
    --| 행위: 자료제출요구 (사건 e 에서 x 가 y 에게 자료 제출을 요구한다), 소유자관리자단체 (x 는 건축자산의 소유자·관리자 또는 관련 단체 등), 관련자료 (x 는 건축자산 조사에 관련된 자료)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«자료제출요구/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («소유자관리자단체» w y) ∧ («관련자료» w i)))) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A7.P1 · 규범 N1 (declaration)
--| 목적 선언 (병렬 1/2)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012068.A7.P1"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, a) => («시도지사» w x)
    --| 조건: 자료 (x 는 건축자산 진흥에 필요한 자료)
    cond := fun w (x, a) => («자료» w a)
    --| 행위: 활용 (e 는 사건 c 로 자료를 효율적으로 활용하는 행위)
    act := fun w (x, a) => (∃ e : Entity, ((«활용» w e x) ∧ Sym.«대상» w e a)) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A7.P1 · 규범 N2 (obligation)
--| 구축ㆍ운영 의무 (병렬 2/2)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012068.A7.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 건축자산정보체계 (x 는 시ㆍ도지사가 구축ㆍ운영하는 건축자산 정보체계(정보체계))
    cond := fun w (x, y) => («건축자산정보체계» w y)
    --| 행위: 구축운영 (e 는 정보체계를 구축ㆍ운영하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«구축운영» w e x) ∧ Sym.«대상» w e y)) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A7.P2 · 규범 N3 (obligation)
--| 구축ㆍ운영하는 경우에 한정된 조건
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012068.A7.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 건축자산정보체계 (x 는 시ㆍ도지사가 구축ㆍ운영하는 건축자산 정보체계(정보체계)), 구축운영 (e 는 정보체계를 구축ㆍ운영하는 행위)
    cond := fun w (x, y) => (∃ e0 : Entity, ((«건축자산정보체계» w y) ∧ («구축운영» w e0 x) ∧ Sym.«대상» w e0 y))
    --| 행위: 연계 (e 는 정보체계를 지능정보사회 종합계획 및 실행계획과 연계되도록 하는 행위), 지능정보사회계획 (x 는 지능정보화 기본법 제6조 및 제7조에 따른 지능정보사회 종합계획 또는 실행계획)
    act := fun w (x, y) => (∃ e z : Entity, ((«연계» w e x) ∧ Sym.«대상» w e y ∧ («지능정보사회계획» w z) ∧ Sym.«내용» w e z)) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A7.P3 · 규범 N4 (permission)
--| 비용의 일부 지원 가능
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L012068.A7.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 건축자산정보체계 (x 는 시ㆍ도지사가 구축ㆍ운영하는 건축자산 정보체계(정보체계))
    cond := fun w (x, y) => («건축자산정보체계» w y)
    --| 행위: 비용지원 (e 는 정보체계의 구축 및 관리 사업에 필요한 비용의 일부를 지원하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«비용지원» w e x) ∧ Sym.«대상» w e y)) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A8.P1 · 규범 N1 (obligation)
--| 대상 y 는 건축자산의 유지ㆍ보수 및 진흥
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012068.A8.P1"
    kind := .obligation
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y) => («국가지자체» w x)
    --| 조건: 건축자산유지보수진흥 (x 는 건축자산의 유지ㆍ보수 및 진흥)
    cond := fun w (x, y) => («건축자산유지보수진흥» w y)
    --| 행위: 전문인력양성노력 (x 가 y 를 위한 전문인력을 양성하기 위하여 노력한다)
    act := fun w (x, y) => («전문인력양성노력» w x y) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A8.P2 · 규범 N2 (declaration)
--| 병렬 1/2. 주체가 각자인지 택일인지 원문상 불명확
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L012068.A8.P2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 건축자산유지보수 (c 는 건축자산의 유지 및 보수를 촉진하기 위한 활동이다)
    cond := fun w (x, y) => («건축자산유지보수» w y)
    --| 행위: 전문인력실태조사 (x 가 y 의 전문인력 실태를 조사한다)
    act := fun w (x, y) => («전문인력실태조사» w x y) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A8.P2 · 규범 N3 (permission)
--| 병렬 2/2. 주체 선택적(any_of) 여부 불명확
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L012068.A8.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 건축자산유지보수 (c 는 건축자산의 유지 및 보수를 촉진하기 위한 활동이다)
    cond := fun w (x, y) => («건축자산유지보수» w y)
    --| 행위: 전문인력수급방안수립 (x 가 전문인력 수급에 관한 방안을 수립한다)
    act := fun w (x, y) => («전문인력수급방안수립» w x y) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A9.P1 · 규범 N1 (permission)
--| 지원 목적은 건축자산 유지 및 보수 촉진(조건 c). 재량적 허용 규범.
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012068.A9.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 건축자산유지보수 (c 는 건축자산의 유지 및 보수를 촉진하기 위한 활동이다)
    cond := fun w (x, e, y, c) => («건축자산유지보수» w c)
    --| 행위: 지원 (사건 e 에서 x 가 대상 c 를 지원), 관련사업자 (y 는 건축자산 유지 및 보수 관련 사업자이다)
    act := fun w (x, e, y, c) => ((«지원/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («관련사업자» w y)) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A11.P1 · 규범 N1 (obligation)
--| 조건의 등록 의사를 우수건축자산등록 사건으로 근사
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012068.A11.P1"
    kind := .obligation
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, i, y) => («국가지자체» w x)
    --| 조건: 건축자산 (x 는 현재와 미래에 유효한 사회적ㆍ경제적ㆍ경관적 가치를 지닌 것으로서 한옥 등 고유의 역사적ㆍ문화적 가치를 지니거나 국가의 건축문화 진흥 및 지역의 정체성 형성에 기여하고 있는 것 (문화유산·근현대문화유산·자연유산 제외)), 소유 (x 가 건축자산 i 를 소유한다), 우수건축자산등록 (사건 e 가 건축자산 i 를 우수건축자산으로 등록하는 것)
    cond := fun w (x, i, y) => ((«건축자산» w i) ∧ («소유» w x i) ∧ (∃ e : Entity, ((«우수건축자산등록» w e i) ∧ Sym.«행위자» w e x)))
    --| 행위: 협의 (사건 e 에서 x 가 y 와 i 에 대하여 협의한다), 소재지관할 (시ㆍ도지사 y 가 건축자산 i 의 소재지를 관할한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («소재지관할» w y i))) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012068.A11.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, y) => («시도지사» w x)
    --| 조건: 건축자산 (x 는 현재와 미래에 유효한 사회적ㆍ경제적ㆍ경관적 가치를 지닌 것으로서 한옥 등 고유의 역사적ㆍ문화적 가치를 지니거나 국가의 건축문화 진흥 및 지역의 정체성 형성에 기여하고 있는 것 (문화유산·근현대문화유산·자연유산 제외)), 소재지관할 (시ㆍ도지사 y 가 건축자산 i 의 소재지를 관할한다), 협의 (사건 e 에서 x 가 y 와 i 에 대하여 협의한다)
    cond := fun w (x, i, y) => ((«건축자산» w i) ∧ («소재지관할» w x i) ∧ (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 행위: 건축위원회심의 (사건 e 로 건축물 b 의 건축 허가 전 건축위원회 심의를 거침)
    act := fun w (x, i, y) => (∃ e : Entity, ((«건축위원회심의» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A12.P1 · 규범 N1 (permission)
--| 「조세특례제한법」·「지방세특례제한법」 참조 및 법정 조건 생략
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012068.A12.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 우수건축자산 (x 는 우수건축자산)
    cond := fun w (x, i) => («우수건축자산» w i)
    --| 행위: 조세 (x 는 조세)
    act := fun w (x, i) => (∃ e c : Entity, ((«감면» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («조세» w c))) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A12.P2 · 규범 N2 (permission)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L012068.A12.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 우수건축자산 (x 는 우수건축자산), 관리필요기술비용 (c 는 우수건축자산 i 의 관리에 필요한 기술이나 소요비용)
    cond := fun w (x, i) => (∃ c : Entity, ((«우수건축자산» w i) ∧ («관리필요기술비용» w c i)))
    --| 행위: 지원 (사건 e 에서 x 가 대상 c 를 지원), 조례지원기준
    act := fun w (x, i) => (∃ c : Entity, (∃ e : Entity, ((«지원» w e x c) ∧ («조례지원기준» w c)))) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A12.P3 · 규범 N3 (obligation)
--| 유지상태 확인 및 정책 기초자료 목적은 cond 로 표시, 확인 자체는 별도 규범 아님
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012068.A12.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, r) => («시도지사» w x)
    --| 조건: 우수건축자산 (x 는 우수건축자산), 등록대장 (x 는 등록대장), 유지상태 (c 는 우수건축자산 i 의 유지 상태)
    cond := fun w (x, i, r) => (∃ c : Entity, ((«우수건축자산» w i) ∧ («등록대장» w r) ∧ («유지상태» w c i) ∧ («기초자료» w r)))
    --| 행위: 비치관리 (사건 e 에서 x 가 등록대장을 비치하고 관리), 대통령령비치기준
    act := fun w (x, i, r) => (∃ e : Entity, ((«비치관리/3» w e x r) ∧ («대통령령비치기준» w r))) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A13.P1 · 규범 N1 (obligation)
--| 행위 개시 30일 전까지 신고. 30일 기한은 식에 넣지 않음
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012068.A13.P1"
    kind := .obligation
    --| 주체: 우수건축자산 (x 는 우수건축자산), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, i, k, a) => ((«우수건축자산» w i) ∧ («행위» w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 조건: 외관변경 (행위 k 는 우수건축자산 i 의 외관을 변경하는 행위), 이전철거 (행위 k 는 우수건축자산 i 를 다른 곳으로 이전하거나 철거하는 행위), 대통령령사항
    cond := fun w (x, i, k, a) => ((∃ g : Entity, ((«외관변경» w g i) ∧ Sym.«대상» w a g)) ∨ («이전철거» w k i) ∨ (∃ c : Entity, («대통령령사항» w c k)))
    --| 행위: 신고 (사건 e 는 행위자 x 가 행위 k 에 관해 관할 시도지사에게 신고하는 것), 시도지사 (x 는 시ㆍ도지사), 개시 (행위 k 를 개시하는 것)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ g : Entity, ((«시도지사» w g) ∧ Sym.«상대방» w e g ∧ («개시» w a k))))) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A13.P2 · 규범 N2 (power)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L012068.A13.P2"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 우수건축자산 (x 는 우수건축자산)
    subject := fun w (x, i) => ((«시도지사» w x) ∧ («우수건축자산» w i))
    --| 조건: 신고 (사건 e 는 행위자 x 가 행위 k 에 관해 관할 시도지사에게 신고하는 것), 보전필요 (우수건축자산의 보전에 필요한 상태)
    cond := fun w (x, i) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«대상» w e i ∧ (OT.evaluative "보전을 위하여 필요하면" "L012068.A13.P2" w i)))
    --| 행위: 지도조언권고 (시도지사 x 가 사건 e 로 우수건축자산 i 에 대해 지도·조언·권고하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«지도조언권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A13.P3 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012068.A13.P3"
    kind := .obligation
    --| 주체: 소유 (x 가 건축자산 i 를 소유한다), 우수건축자산 (x 는 우수건축자산)
    subject := fun w (x, i, k) => ((«소유» w x i) ∧ («우수건축자산» w i))
    --| 조건: 조세감면 (사건 e 는 우수건축자산 i 에 대해 조세감면을 받는 것), 보조금융자금지원 (사건 e 는 우수건축자산 i 에 대해 보조금 또는 융자금을 지원받는 것), 특례적용 (사건 e 로 개체 x 에 대해 관계 규정을 완화하여 적용함)
    cond := fun w (x, i, k) => ((∃ e : Entity, («조세감면» w e i)) ∨ (∃ e : Entity, («보조금융자금지원» w e i)) ∨ (∃ e : Entity, («특례적용» w e i)))
    --| 행위: 허가 (사건 e 는 시도지사 x 가 행위 k 에 대해 허가하는 것), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ y : Entity, ((«시도지사» w y) ∧ Sym.«대상» w e k))))) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A13.P3 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L012068.A13.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k) => («시도지사» w x)
    --| 조건: 허가 (사건 e 는 시도지사 x 가 행위 k 에 대해 허가하는 것)
    cond := fun w (x, k) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«대상» w e k))
    --| 행위: 심의 (사건 e 는 개체 y 에 대한 심의이다)
    act := fun w (x, k) => (∃ e : Entity, ((«심의/1» w e) ∧ (∃ auto5 : Entity, ((«건축위원회» w auto5) ∧ Sym.«행위자» w e auto5)) ∧ Sym.«대상» w e k)) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A14.P1 · 규범 N1 (permission)
--| 주체 행정청 미명시 — 완화 적용 권한의 행위자는 원문상 '대통령령으로 정하는 바에 따라' 적용 가능한 기관으로 추정
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012068.A14.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, r) => («행정청» w x)
    --| 조건: 우수건축자산 (x 는 우수건축자산), 완화대상규정 (규정 r 이 완화 대상에 든다)
    cond := fun w (x, r) => ((«우수건축자산» w x) ∧ («완화대상규정» w r x))
    --| 행위: 특례적용 (사건 e 로 개체 x 에 대해 관계 규정을 완화하여 적용함)
    act := fun w (x, r) => (∃ e : Entity, ((«특례적용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r))
    --| 면제: -
    exempt := fun w (x, r) => False }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L012068.A14.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («건축허가신청자» w x)
    --| 조건: 건축허가신청 (사건 e 는 x 가 건축허가를 신청함), 특례적용 (사건 e 로 개체 x 에 대해 관계 규정을 완화하여 적용함)
    cond := fun w (x, p) => (∃ b : Entity, ((«건축허가신청» w x b) ∧ (∃ r : Entity, ((«특례적용/1» w r) ∧ Sym.«행위자» w r x))))
    --| 행위: 건축허가신청 (사건 e 는 x 가 건축허가를 신청함), 특례계획서 (x 는 특례적용계획서), 특례포함 (계획서 p 에 특례 항목 i 가 포함됨)
    act := fun w (x, p) => (∃ e : Entity, ((«건축허가신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ («특례계획서» w p) ∧ («특례포함» w p p))) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A14.P3 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012068.A14.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, b, e) => («건축허가권자» w y)
    --| 조건: 건축허가신청받음 (x 가 건축허가 신청을 받음), 건축허가신청 (사건 e 는 x 가 건축허가를 신청함)
    cond := fun w (y, b, e) => (∃ p : Entity, ((«건축허가신청받음» w y p) ∧ («건축허가신청/1» w p)))
    --| 행위: 건축위원회심의 (사건 e 로 건축물 b 의 건축 허가 전 건축위원회 심의를 거침)
    act := fun w (y, b, e) => (∃ c : Entity, ((«건축위원회심의/1» w c) ∧ Sym.«행위자» w c y ∧ Sym.«대상» w c b)) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A14.P3 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012068.A14.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, b, f) => («건축허가권자» w y)
    --| 조건: 건축허가신청받음 (x 가 건축허가 신청을 받음), 완화적용 (x 가 진흥구역 y 에 대하여 해당 규정을 완화하여 적용한다)
    cond := fun w (y, b, f) => (∃ p : Entity, ((«건축허가신청받음» w y p) ∧ (∃ auto6 : Entity, ((«수3» w auto6) ∧ («완화적용/3» w y p auto6)))))
    --| 행위: 소방협의 (사건 e 로 관할 소방기관과 협의함)
    act := fun w (y, b, f) => (∃ c : Entity, ((«소방협의/1» w c) ∧ Sym.«행위자» w c y ∧ Sym.«상대방» w c f)) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A15.P1 · 규범 N1 (permission)
--| 소유자 관계 y 는 등록 주체 (시ㆍ도지사 관할 등록)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012068.A15.P1"
    kind := .permission
    --| 주체: 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, y, z) => («소유자» w x z)
    --| 조건: 우수건축자산 (x 는 우수건축자산), 등록 (x 가 우수건축자산 y 를 등록받음 (등록 상태)), 대통령령위임
    cond := fun w (x, y, z) => ((«우수건축자산» w z) ∧ («등록» w y z) ∧ («대통령령위임» w x))
    --| 행위: 등록취소요청 (x 가 시도지사 y 에게 우수건축자산 z 등록의 취소를 요청하는 사건)
    act := fun w (x, y, z) => (∃ e : Entity, («등록취소요청/4» w e x y z)) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A15.P2 · 규범 N2 (permission)
--| 등록 취소 요청 주체 c 는 소유자로 연결; 취소필요 판단 포함
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012068.A15.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, z, c) => («시도지사» w x)
    --| 조건: 우수건축자산 (x 는 우수건축자산), 등록 (x 가 우수건축자산 y 를 등록받음 (등록 상태)), 가치상실 (x 가 현재와 미래에 유효한 가치를 상실함), 등록취소요청 (x 가 시도지사 y 에게 우수건축자산 z 등록의 취소를 요청하는 사건), 대통령령위임
    cond := fun w (x, y, z, c) => ((«우수건축자산» w y) ∧ («등록» w z y) ∧ ((«가치상실» w y) ∨ (∃ e : Entity, ((«등록취소요청/4» w e c x y) ∧ («대통령령위임» w x)))) ∧ («대통령령위임» w x))
    --| 행위: 등록취소 (시도지사 x 가 우수건축자산 y 의 등록 z 를 취소하는 사건)
    act := fun w (x, y, z, c) => (∃ e : Entity, («등록취소/4» w e x y z)) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A15.P2 · 규범 N3 (obligation)
--| 조건 이 경우 = N2 취소 판단 시
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012068.A15.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, z) => («시도지사» w x)
    --| 조건: 등록취소 (시도지사 x 가 우수건축자산 y 의 등록 z 를 취소하는 사건), 취소필요 (등록을 취소할 필요가 있는 때)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«등록취소/4» w e x y z) ∨ (Sym.evaluative2 "등록을 취소할 필요가 있는 때" "L012068.A15.P2" w x y)))
    --| 행위: 건축위원회심의 (사건 e 로 건축물 b 의 건축 허가 전 건축위원회 심의를 거침)
    act := fun w (x, y, z) => (∃ e : Entity, (∃ auto7 : Entity, ((«건축위원회» w auto7) ∧ («건축위원회심의/4» w e x auto7 z)))) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A15.P3 · 규범 N4 (constitutive)
--| 단서: 제12조제1항ㆍ제2항 및 제14조 효력 유지 가능 (근거 법령 지정 시)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L012068.A15.P3"
    kind := .constitutive
    --| 주체: 우수건축자산 (x 는 우수건축자산)
    subject := fun w (x, y) => («우수건축자산» w x)
    --| 조건: 문화유산지정 (x 가 문화유산 및 자연유산으로 지정되거나 등록됨 (근거 법령별))
    cond := fun w (x, y) => (∃ b : Entity, ((«문화유산지정» w b x) ∨ (∃ b : Entity, («등록되는» w b x))))
    --| 행위: 효력상실 (x 의 등록 효력이 상실됨), 등록 (x 가 우수건축자산 y 를 등록받음 (등록 상태))
    act := fun w (x, y) => ((«효력상실» w x) ∧ («등록» w y x))
    --| 면제: 효력유지 (x 에 대해 제12조제1항ㆍ제2항 및 제14조가 효력을 유지함), 등록 (x 가 우수건축자산 y 를 등록받음 (등록 상태))
    exempt := fun w (x, y) => ((«효력유지/1» w x) ∧ («등록» w y x)) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A16 · 규범 N1 (permission)
--| 제1호 기간 경과 여부와 무관히 제2호 가치 또는 제3호 요청으로도 신청 가능한 선택적 구조로 옮김. 국가유산청장은 vocab 에서 미선언 기호로 처리 필요
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012068.A16"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 우수건축자산 (x 는 우수건축자산), 등록후20년경과 (우수건축자산으로 등록한 후 20년이 지난), 건설후50년경과 (건설ㆍ제작ㆍ형성된 후 50년이 지난), 문화유산보호가치 (문화유산으로서 보호할 가치가 있는), 소유자 (x 는 물건 y 의 소유자), 국가유산청장 (x 는 국가유산청장), 소유자요청 (x 의 소유자 또는 국가유산청장이 요청한 사실)
    cond := fun w (x, i, e) => ((«우수건축자산» w i) ∧ (((«등록후□경과» (.period { years := 20 }) w i) ∧ («건설후□경과» (.period { years := 50 }) w i)) ∨ (OT.evaluative "문화유산으로서 보호할 가치가 있는" "L012068.A16.I2" w i) ∨ (∃ y : Entity, (((«소유자» w y i) ∨ («국가유산청장» w y)) ∧ («소유자요청» w y)))))
    --| 행위: 신청 (x 는 법원에 대한 신청), 국가등록문화유산등록 (e 는 대상 c 를 국가등록문화유산으로 등록하는 신청 사건), 시도등록문화유산등록 (e 는 대상 c 를 시ㆍ도등록문화유산으로 등록하는 신청 사건)
    act := fun w (x, i, e) => ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«국가등록문화유산등록» w e i) ∨ («시도등록문화유산등록» w e i))) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A17.P1 · 규범 N1 (power)
--| 제1항 각 호(우수건축자산 중심 관리 필요 지역 / 한옥마을 등 밀집 지역)는 vocab 미정의 조건으로 cond 에 포함하지 않음
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012068.A17.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («시ㆍ도지사» w x)
    --| 조건: 지역 (x 는 건축자산 진흥구역 지정 대상 지역), 심의거침 (사건 e 로 구역 y 에 대해 건축위원회와 지방도시계획위원회의 공동 심의를 거친다)
    cond := fun w (x, y) => ((«지역» w y) ∧ (∃ e : Entity, ((«심의거침» w e y) ∧ Sym.«행위자» w e x)))
    --| 행위: 지정 (x 가 구역 y 를 건축자산 진흥구역으로 지정한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A17.P2 · 규범 N2 (obligation)
--| 지방자치단체 공보 고시
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L012068.A17.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («시ㆍ도지사» w x)
    --| 조건: 지정 (x 가 구역 y 를 건축자산 진흥구역으로 지정한다)
    cond := fun w (x, y) => (∃ e0 : Entity, ((«지정/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y)) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A17.P2 · 규범 N3 (obligation)
--| z 는 국토교통부장관 ∨ 국가유산청장; 병렬 구조이므로 한 규범으로 묶음
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012068.A17.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, z) => («시ㆍ도지사» w x)
    --| 조건: 지정 (x 가 구역 y 를 건축자산 진흥구역으로 지정한다)
    cond := fun w (x, y, z) => (∃ e0 : Entity, ((«지정/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y))
    --| 행위: -
    act := fun w (x, y, z) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y ∧ Sym.«상대방» w e z ∧ («방법절차» w e))) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A17.P3 · 규범 N4 (obligation)
--| 관계 서류를 일반인이 열람할 수 있도록 하여야 함
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012068.A17.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («시ㆍ도지사» w x)
    --| 조건: 지정 (x 가 구역 y 를 건축자산 진흥구역으로 지정한다)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«지정/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y))
    --| 행위: 일반인 (x 는 일반인이다)
    act := fun w (x, y, e) => (∀ z : Entity, ((«일반인» w z) → (∃ e : Entity, ((«열람가능» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y)))) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A21.P1 · 규범 N1 (permission)
--| 완화 범위는 대통령령 위임, 지구단위계획 방식으로 정함
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012068.A21.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, h) => («행정기관» w x)
    --| 조건: 진흥구역 (x 는 건축자산 진흥구역), 지구단위계획수립 (x 가 진흥구역 y 에 대하여 지구단위계획을 수립한다)
    cond := fun w (x, y, h) => ((«진흥구역» w y) ∧ («지구단위계획수립» w x y))
    --| 행위: 완화호 (사건 완화 중 적용되는 호 또는 법규정 c), 완화적용 (x 가 진흥구역 y 에 대하여 해당 규정을 완화하여 적용한다)
    act := fun w (x, y, h) => (∃ h : Entity, ((«완화호» w h y) ∧ («완화적용» w x y))) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A21.P2 · 규범 N2 (permission)
--| 필요성·대통령령 범위는 불확정 개념, 조례 주체는 지방자치단체
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L012068.A21.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («행정기관» w x)
    --| 조건: 진흥구역 (x 는 건축자산 진흥구역), 지구단위계획수립 (x 가 진흥구역 y 에 대하여 지구단위계획을 수립한다)
    cond := fun w (x, y) => ((«진흥구역» w y) ∧ («지구단위계획수립» w x y) ∧ («필요» w y))
    --| 행위: 건폐율조례 (x 가 진흥구역 y 의 건폐율 최대한도를 조례로 달리 정한다)
    act := fun w (x, y) => («건폐율조례» w x y) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A21.P2 · 규범 N3 (declaration)
--| 효력 범위 선언
def A21.N3 : NormB (Entity) :=
  { src := "L012068.A21.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 건폐율조례 (x 가 진흥구역 y 의 건폐율 최대한도를 조례로 달리 정한다)
    cond := fun w c => (∃ x : Entity, (∃ y : Entity, («건폐율조례» w x y)))
    --| 행위: 건축자산대상건폐율 (건폐율 최대한도 c 는 건축자산에 대하여만 적용된다)
    act := fun w c => (∃ y : Entity, («건축자산대상건폐율» w c y)) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A22 · 규범 N1 (permission)
--| 지원 내용은 각 호 (I1 기반시설 정비, I2 건축물 신축·개보수) 중 하나 이상; 지원 대상 구역은 제17조 지정 구역
def A22.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012068.A22"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e, c, g) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 건축자산진흥구역 (x 는 제17조에 따른 건축자산 진흥구역)
    cond := fun w (x, y, e, c, g) => («건축자산진흥구역» w g)
    --| 행위: 지원 (사건 e 에서 x 가 대상 c 를 지원), 기반시설정비 (x 는 도로·교통시설·상수도·하수도시설·주차장 등 기반시설 정비), 건축물신축개보수 (x 는 건축물의 신축 및 개보수)
    act := fun w (x, y, e, c, g) => (∃ e c : Entity, ((«지원» w e x c) ∧ Sym.«대상» w e g ∧ ((OT.evaluative "기반시설 정비" "L012068.A22.I1" w c) ∨ («건축물신축개보수» w c)))) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A23.P1 · 규범 N1 (permission)
--| 구성원은 지역주민ㆍ시민단체ㆍ전문가 등으로 한정하는 명시적 단서 없음
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012068.A23.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 건축자산진흥구역사업 (c 는 건축자산 진흥구역 내 사업), 필요한경우 (필요한 경우)
    cond := fun w (x, y) => ((«건축자산진흥구역사업» w y) ∧ (OT.evaluative "필요한 경우" "L012068.A23.P1" w x))
    --| 행위: 협의체 (x 는 건축자산 진흥구역 내 사업의 원활한 추진을 위하여 시ㆍ도지사가 설치할 수 있는 협의체(지역주민ㆍ시민단체ㆍ전문가 등으로 구성))
    act := fun w (x, y) => (∃ c : Entity, ((«협의체» w c) ∧ («설치» w c) ∧ Sym.«대상» w c y)) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A23.P2 · 규범 N2 (obligation)
--| 시행계획의 수립ㆍ사업 추진ㆍ사후관리 등에 참여하는 것이 전제이며 노력의무임
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L012068.A23.P2"
    kind := .obligation
    --| 주체: 협의체 (x 는 건축자산 진흥구역 내 사업의 원활한 추진을 위하여 시ㆍ도지사가 설치할 수 있는 협의체(지역주민ㆍ시민단체ㆍ전문가 등으로 구성))
    subject := fun w (x, p) => («협의체» w x)
    --| 조건: 시행계획 (x 는 건축자산 진흥 시행계획이다)
    cond := fun w (x, p) => («시행계획» w p)
    --| 행위: 일관성유지 (c 는 시행계획이 일관성을 유지하는 상태)
    act := fun w (x, p) => («일관성유지» w p) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A23.P3 · 규범 N3 (permission)
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L012068.A23.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 협의체 (x 는 건축자산 진흥구역 내 사업의 원활한 추진을 위하여 시ㆍ도지사가 설치할 수 있는 협의체(지역주민ㆍ시민단체ㆍ전문가 등으로 구성))
    cond := fun w (x, c) => («협의체» w c)
    --| 행위: 협의체운영지원 (c 는 협의체의 운영에 필요한 지원)
    act := fun w (x, c) => («협의체운영지원» w c) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A24.P1 · 규범 N1 (permission)
--| 목적 조항(촉진하기 위하여)은 조건으로 두지 않음; 촉진목적(y)은 목적 표현 명시를 위한 술어
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012068.A24.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («지방자치단체의장» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 한옥, 한옥마을 (x 는 한옥마을)
    cond := fun w (x, y, c) => (∃ b : Entity, ((«지방자치단체» w b) ∧ Sym.«행위자» w x b ∧ ((«한옥» w y) ∨ («한옥마을» w y)) ∧ («촉진목적» w y)))
    --| 행위: 재정지원 (c 는 개체 y 에 대한 기술지원·보조금 등 재정지원)
    act := fun w (x, y, c) => («재정지원» w c y) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A24.P2 · 규범 N3 (permission)
--| '한옥마을이 새로 조성되는 경우' 조건을 새조성(y)로 표기; 주체 '국가 또는 지방자치단체'는 선언수준에서 조직 역할로 처리
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012068.A24.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => (∃ b : Entity, (((«국가» w b) ∧ Sym.«행위자» w x b) ∨ («지방자치단체» w x)))
    --| 조건: 한옥마을 (x 는 한옥마을), 새조성 (x 는 새로 조성되는 한옥마을)
    cond := fun w (x, y, c) => ((«한옥마을» w y) ∧ («새조성» w y))
    --| 행위: 기반시설지원 (c 는 지역 y 의 도로·전기·상수도·하수도 등 기반시설 설치·정비 지원)
    act := fun w (x, y, c) => («기반시설지원» w c y) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A24.P3 · 규범 N4 (permission)
--| '한국관광공사 추진사업' 결속은 원문 참조(제12조제1항제1호·제2호)에 의한 연결; 우선적용 대상 사업 범위는 법령 외부 정의 의존
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012068.A24.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => (∃ b : Entity, ((«지방자치단체의장» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 기준충족 (x 는 제1항에 따른 기준을 충족하는 한옥 또는 한옥마을), 한국관광공사추진사업 (사건 e 는 한국관광공사가 제12조제1항제1호·제2호에 따라 추진하는 사업이고 대상은 y)
    cond := fun w (x, y, c) => ((«기준충족» w y) ∧ (∃ e : Entity, («한국관광공사추진사업» w e y)))
    --| 행위: 우선적용 (c 는 기준 충족 한옥·한옥마을 y 에 대한 한국관광공사 사업의 우선 적용), 홍보협조요청 (c 는 기준 충족 한옥·한옥마을 y 에 대한 안내·홍보 협조 요청)
    act := fun w (x, y, c) => ((«우선적용» w c y) ∨ («홍보협조요청» w c y)) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A26.I1 · 규범 N1 (permission)
--| 위임 근거: 대통령령으로 따로 정할 수 있음
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012068.A26.I1"
    kind := .permission
    --| 주체: 한옥건축 (건축물 x 가 한옥으로 건축됨 (c 는 그 건축 사건))
    subject := fun w (x, c, e) => ((«한옥건축» w x e) ∧ («건축물» w x))
    --| 조건: 관계기준 (c 는 건축법·녹색건축물 조성 지원법·민법 중 열거된 기준), 대수선범위 (대수선의 범위)
    cond := fun w (x, c, e) => ((«관계기준» w c) ∧ («대수선범위» w c))
    --| 행위: 대통령령 (x 는 대통령령), 특례기준정함 (x 가 c 에 해당하는 관계 법령 기준을 대통령령으로 따로 정함)
    act := fun w (x, c, e) => (∃ b : Entity, ((«대통령령» w b) ∧ («특례기준정함» w b c)))
    --| 면제: -
    exempt := fun w (x, c, e) => False }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A26.I1_2 · 규범 N2 (permission)
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012068.A26.I1_2"
    kind := .permission
    --| 주체: 한옥건축 (건축물 x 가 한옥으로 건축됨 (c 는 그 건축 사건))
    subject := fun w (x, c, e) => ((«한옥건축» w x e) ∧ («건축물» w x))
    --| 조건: 관계기준 (c 는 건축법·녹색건축물 조성 지원법·민법 중 열거된 기준), 구조안전확인기준 (구조 안전의 확인 기준)
    cond := fun w (x, c, e) => ((«관계기준» w c) ∧ («구조안전확인기준» w c))
    --| 행위: 대통령령 (x 는 대통령령), 특례기준정함 (x 가 c 에 해당하는 관계 법령 기준을 대통령령으로 따로 정함)
    act := fun w (x, c, e) => (∃ b : Entity, ((«대통령령» w b) ∧ («특례기준정함» w b c))) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A26.I2 · 규범 N3 (permission)
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012068.A26.I2"
    kind := .permission
    --| 주체: 한옥건축 (건축물 x 가 한옥으로 건축됨 (c 는 그 건축 사건))
    subject := fun w (x, c, e) => ((«한옥건축» w x e) ∧ («건축물» w x))
    --| 조건: 관계기준 (c 는 건축법·녹색건축물 조성 지원법·민법 중 열거된 기준), 대지안공지기준 (대지 안의 공지 기준)
    cond := fun w (x, c, e) => ((«관계기준» w c) ∧ («대지안공지기준» w c))
    --| 행위: 대통령령 (x 는 대통령령), 특례기준정함 (x 가 c 에 해당하는 관계 법령 기준을 대통령령으로 따로 정함)
    act := fun w (x, c, e) => (∃ b : Entity, ((«대통령령» w b) ∧ («특례기준정함» w b c))) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A26.I3 · 규범 N4 (permission)
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012068.A26.I3"
    kind := .permission
    --| 주체: 한옥건축 (건축물 x 가 한옥으로 건축됨 (c 는 그 건축 사건))
    subject := fun w (x, c, e) => ((«한옥건축» w x e) ∧ («건축물» w x))
    --| 조건: 관계기준 (c 는 건축법·녹색건축물 조성 지원법·민법 중 열거된 기준), 일조높이기준 (일조 등의 확보를 위한 건축물의 높이 기준)
    cond := fun w (x, c, e) => ((«관계기준» w c) ∧ («일조높이기준» w c))
    --| 행위: 대통령령 (x 는 대통령령), 특례기준정함 (x 가 c 에 해당하는 관계 법령 기준을 대통령령으로 따로 정함)
    act := fun w (x, c, e) => (∃ b : Entity, ((«대통령령» w b) ∧ («특례기준정함» w b c))) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A26.I4 · 규범 N5 (permission)
def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012068.A26.I4"
    kind := .permission
    --| 주체: 한옥건축 (건축물 x 가 한옥으로 건축됨 (c 는 그 건축 사건))
    subject := fun w (x, c, e) => ((«한옥건축» w x e) ∧ («건축물» w x))
    --| 조건: 관계기준 (c 는 건축법·녹색건축물 조성 지원법·민법 중 열거된 기준), 건축면적산정기준 (건축면적 및 바닥면적 산정방법)
    cond := fun w (x, c, e) => ((«관계기준» w c) ∧ («건축면적산정기준» w c))
    --| 행위: 대통령령 (x 는 대통령령), 특례기준정함 (x 가 c 에 해당하는 관계 법령 기준을 대통령령으로 따로 정함)
    act := fun w (x, c, e) => (∃ b : Entity, ((«대통령령» w b) ∧ («특례기준정함» w b c))) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A26.I5 · 규범 N6 (permission)
def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012068.A26.I5"
    kind := .permission
    --| 주체: 한옥건축 (건축물 x 가 한옥으로 건축됨 (c 는 그 건축 사건))
    subject := fun w (x, c, e) => ((«한옥건축» w x e) ∧ («건축물» w x))
    --| 조건: 관계기준 (c 는 건축법·녹색건축물 조성 지원법·민법 중 열거된 기준), 에너지절약설계기준 (건축물의 에너지 절약 설계기준)
    cond := fun w (x, c, e) => ((«관계기준» w c) ∧ («에너지절약설계기준» w c))
    --| 행위: 대통령령 (x 는 대통령령), 특례기준정함 (x 가 c 에 해당하는 관계 법령 기준을 대통령령으로 따로 정함)
    act := fun w (x, c, e) => (∃ b : Entity, ((«대통령령» w b) ∧ («특례기준정함» w b c))) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A26.I6 · 규범 N7 (permission)
def A26.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012068.A26.I6"
    kind := .permission
    --| 주체: 한옥건축 (건축물 x 가 한옥으로 건축됨 (c 는 그 건축 사건))
    subject := fun w (x, c, e) => ((«한옥건축» w x e) ∧ («건축물» w x))
    --| 조건: 관계기준 (c 는 건축법·녹색건축물 조성 지원법·민법 중 열거된 기준), 경계선부근기준 (경계선 부근의 건축 기준)
    cond := fun w (x, c, e) => ((«관계기준» w c) ∧ («경계선부근기준» w c))
    --| 행위: 대통령령 (x 는 대통령령), 특례기준정함 (x 가 c 에 해당하는 관계 법령 기준을 대통령령으로 따로 정함)
    act := fun w (x, c, e) => (∃ b : Entity, ((«대통령령» w b) ∧ («특례기준정함» w b c))) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A27.I1 · 규범 N1 (permission)
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L012068.A27.I1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 한옥성능기준 (c 는 한옥의 성능, 재료, 형태 등에 관한 사항)
    cond := fun w (x, c) => («한옥성능기준» w c)
    --| 행위: 기준고시 (x 가 사항 c 에 관한 기준을 고시하는 행위)
    act := fun w (x, c) => («기준고시» w x c) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A27.I2 · 규범 N2 (permission)
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L012068.A27.I2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 한옥마을기준 (c 는 한옥마을의 규모, 밀도, 배치 등에 관한 사항)
    cond := fun w (x, c) => («한옥마을기준» w c)
    --| 행위: 기준고시 (x 가 사항 c 에 관한 기준을 고시하는 행위)
    act := fun w (x, c) => («기준고시» w x c) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A27.I3 · 규범 N3 (permission)
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L012068.A27.I3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 그밖의필요기준 (c 는 한옥 건축 및 한옥마을 조성 사업 시행 등에 필요한 사항)
    cond := fun w (x, c) => («그밖의필요기준» w c)
    --| 행위: 기준고시 (x 가 사항 c 에 관한 기준을 고시하는 행위)
    act := fun w (x, c) => («기준고시» w x c) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A28.P1 · 규범 N1 (power)
--| 지정 가능(may) 권한; 지정 여부는 재량
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L012068.A28.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 한옥관련업무 (x 는 한옥 관련 업무를 하는 기관), 공공기관
    cond := fun w (x, y) => ((«한옥관련업무» w y) ∧ («공공기관» w y))
    --| 행위: 지정 (x 가 구역 y 를 건축자산 진흥구역으로 지정한다), 국가한옥센터 (x 는 국가한옥센터)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto8 : Entity, ((«국가한옥센터» w auto8) ∧ Sym.«내용» w e auto8)))) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A28.P2.I1 · 규범 N2 (power)
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L012068.A28.P2.I1"
    kind := .power
    --| 주체: 국가한옥센터 (x 는 국가한옥센터)
    subject := fun w (x, e) => («국가한옥센터» w x)
    --| 조건: 국가한옥센터 (x 는 국가한옥센터)
    cond := fun w (x, e) => («국가한옥센터» w x)
    --| 행위: 연구조사 (사건 e 는 주체 x 가 한옥의 보전 및 진흥정책을 연구·조사하는 행위)
    act := fun w (x, e) => ((«연구조사/1» w e) ∧ Sym.«행위자» w e x) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A28.P2.I2 · 규범 N3 (power)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L012068.A28.P2.I2"
    kind := .power
    --| 주체: 국가한옥센터 (x 는 국가한옥센터)
    subject := fun w (x, e) => («국가한옥센터» w x)
    --| 조건: 국가한옥센터 (x 는 국가한옥센터)
    cond := fun w (x, e) => («국가한옥센터» w x)
    --| 행위: 전문산업육성 (사건 e 는 주체 x 가 한옥 관련 전문산업을 육성하는 행위)
    act := fun w (x, e) => ((«전문산업육성/1» w e) ∧ Sym.«행위자» w e x) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A28.P2.I3 · 규범 N4 (power)
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L012068.A28.P2.I3"
    kind := .power
    --| 주체: 국가한옥센터 (x 는 국가한옥센터)
    subject := fun w (x, e) => («국가한옥센터» w x)
    --| 조건: 국가한옥센터 (x 는 국가한옥센터)
    cond := fun w (x, e) => («국가한옥센터» w x)
    --| 행위: 정보관리제공 (사건 e 는 주체 x 가 한옥 관련 정보를 체계적으로 관리하고 제공하는 행위)
    act := fun w (x, e) => ((«정보관리제공/1» w e) ∧ Sym.«행위자» w e x) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A28.P2.I4 · 규범 N5 (power)
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L012068.A28.P2.I4"
    kind := .power
    --| 주체: 국가한옥센터 (x 는 국가한옥센터)
    subject := fun w (x, e) => («국가한옥센터» w x)
    --| 조건: 국가한옥센터 (x 는 국가한옥센터)
    cond := fun w (x, e) => («국가한옥센터» w x)
    --| 행위: 국내외홍보 (사건 e 는 주체 x 가 한옥을 국내외에 홍보하는 행위)
    act := fun w (x, e) => ((«국내외홍보/1» w e) ∧ Sym.«행위자» w e x) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A28.P2.I5 · 규범 N6 (power)
--| 위임 내용 고유 정의 필요
def A28.N6 : NormB (Entity × Entity) :=
  { src := "L012068.A28.P2.I5"
    kind := .power
    --| 주체: 국가한옥센터 (x 는 국가한옥센터)
    subject := fun w (x, e) => («국가한옥센터» w x)
    --| 조건: 국가한옥센터 (x 는 국가한옥센터), 그밖의업무
    cond := fun w (x, e) => ((«국가한옥센터» w x) ∧ («그밖의업무» w e x))
    --| 행위: 그밖의업무
    act := fun w (x, e) => («그밖의업무» w e x) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A29.P1 · 규범 N1 (obligation)
--| 주체 국가·지방자치단체는 각자 또는 공동, 원문상 선택 불명확
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L012068.A29.P1"
    kind := .obligation
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, i) => («국가지자체» w x)
    --| 조건: 전문인력 (x 는 한옥 설계 및 시공 전문인력)
    cond := fun w (x, i) => («전문인력» w i)
    --| 행위: 노력의무 (x 는 y 에 한옥건축양식이 적용되도록 노력하여야 한다)
    act := fun w (x, i) => (∃ e : Entity, ((«노력의무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A29.P2 · 규범 N2 (power)
--| 주체가 국토교통부장관 또는 시도지사
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L012068.A29.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 양성기관 (x 는 한옥산업 전문인력 양성기관)
    cond := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((«양성기관» w z) ∧ Sym.«대상» w e z)))
    --| 행위: 양성지정 (x 가 y(연구소·대학 등 기관)를 한옥산업 전문인력 양성기관으로 지정할 수 있다)
    act := fun w (x, y) => (∃ e : Entity, ((«양성지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A29.P3 · 규범 N3 (power)
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L012068.A29.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 우수기관 (x 는 인력양성 우수기관)
    cond := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((«우수기관» w z) ∧ Sym.«대상» w e z)))
    --| 행위: 우수기관인증 (x 가 y(교육기관)를 인력양성 우수기관으로 인증할 수 있다)
    act := fun w (x, y) => (∃ e : Entity, ((«우수기관인증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A29.P4 · 규범 N4 (power)
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L012068.A29.P4"
    kind := .power
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y) => («국가지자체» w x)
    --| 조건: 양성기관 (x 는 한옥산업 전문인력 양성기관)
    cond := fun w (x, y) => («양성기관» w y)
    --| 행위: 경비지원 (x 가 y(양성기관)에 전문인력 양성 경비의 전부 또는 일부를 지원할 수 있다)
    act := fun w (x, y) => (∃ e c : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A30.P1 · 규범 N1 (obligation)
--| 목적절(활성화·확산)은 조건이 아닌 목적으로 보아 생략
def A30.N1 : NormB (Entity) :=
  { src := "L012068.A30.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 한옥관련산업 (y 는 한옥 관련 산업), 지원 (사건 e 에서 x 가 대상 c 를 지원), 육성 (사건 e: 행위자가 대상 민간단체를 육성한다)
    act := fun w x => (∃ y : Entity, ((«한옥관련산업» w y) ∧ («지원/2» w x y) ∧ («육성/2» w x y))) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A30.P2 · 규범 N2 (permission)
--| 각 호 열거 사업 전체를 사업(y) 하나로 묶음; 호별 세분화 필요
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L012068.A30.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사업 (x 는 제31조 각 호에 해당하는 사업), 한옥관련산업 (y 는 한옥 관련 산업), 육성 (사건 e: 행위자가 대상 민간단체를 육성한다)
    cond := fun w (x, y) => ((«사업» w y) ∧ (∃ z : Entity, ((«한옥관련산업» w z) ∧ («육성/2» w x z))))
    --| 행위: 지원 (사건 e 에서 x 가 대상 c 를 지원)
    act := fun w (x, y) => («지원/2» w x y) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A31.P1 · 규범 N1 (obligation)
--| 노력의무 — 행정적·재정적 지원 권한(N2)과 병렬
def A31.N1 : NormB (Entity) :=
  { src := "L012068.A31.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보급노력 (x 는 한옥건축양식의 보급을 위하여 노력하여야 한다)
    act := fun w x => («보급노력» w x) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A31.P1 · 규범 N2 (permission)
--| N1 의 '이를 위하여' 로 목적 결속 — 조건은 각 호의 사업
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L012068.A31.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 한옥건축양식보급사업
    cond := fun w (x, i) => («한옥건축양식보급사업» w i)
    --| 행위: 지원가능 (x 가 사업 i 에 행정적·재정적 지원을 할 수 있다)
    act := fun w (x, i) => («지원가능» w x i) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A31.P2 · 규범 N3 (obligation)
--| 노력의무 — 주체 '국가·지방자치단체 및 공공기관' 의 '및' 은 선택 아닌 병렬 포함
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L012068.A31.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공기관
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x))
    --| 조건: 해외건축조성 (x 가 해외에서 건축물 및 공간환경을 조성하는 경우)
    cond := fun w (x, y) => («해외건축조성» w x y)
    --| 행위: 노력의무 (x 는 y 에 한옥건축양식이 적용되도록 노력하여야 한다)
    act := fun w (x, y) => («노력의무» w x y) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A32.P1 · 규범 N1 (obligation)
--| 필요한 시책을 마련하고 추진하여야 한다 — 마련과 추진을 한 사건의 두 술어로 묶음
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L012068.A32.P1"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체), 장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => (∃ b : Entity, ((«지방자치단체» w b) ∧ («장/2» w x b)))
    --| 조건: 지역건축문화진흥 (x 는 지역의 고유한 건축문화의 진흥)
    cond := fun w (x, c) => («지역건축문화진흥» w c)
    --| 행위: 시책마련 (사건 e 에서 행위자가 대상 c 인 시책을 마련한다), 시책추진 (사건 e 에서 행위자가 대상 c 인 시책을 추진한다)
    act := fun w (x, c) => (∃ e : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시책추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A32.P2 · 규범 N2 (permission)
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012068.A32.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => (∃ b : Entity, ((«지방자치단체» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 지역주민사업활동 (x 는 지역주민의 건축문화 진흥 관련 사업 및 활동)
    cond := fun w (x, y, c) => ((«지역주민사업활동» w c) ∧ Sym.«대상» w c y)
    --| 행위: 기술재정지원 (사건 e 에서 행위자가 대상 c 에 기술적·재정적 지원을 한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«기술재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A32.P4 · 규범 N4 (permission)
def A32.N4 : NormB (Entity × Entity) :=
  { src := "L012068.A32.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => (∃ g : Entity, ((«국가» w g) ∧ Sym.«행위자» w x g))
    --| 조건: 시책마련 (사건 e 에서 행위자가 대상 c 인 시책을 마련한다)
    cond := fun w (x, c) => (∃ m : Entity, ((«시책마련/1» w m) ∧ Sym.«대상» w m c))
    --| 행위: 시책비용지원 (사건 e 에서 행위자가 대상 c (지방자치단체 시책 비용의 전부 또는 일부)를 지원한다)
    act := fun w (x, c) => (∃ e : Entity, ((«시책비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A33 · 규범 N1 (obligation)
--| 노력의무이므로 결과 달성이 아닌 노력 자체가 규범 내용임. 대상 건축자산은 정의어 L012068.A2.I1 참조
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L012068.A33"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 대중이해참여증진목적 (a 가 건축자산 가치 및 지역 건축문화에 대한 대중의 이해와 참여를 증진시키기 위한 목적임을 나타내는 술어), 교육홍보활성화노력 (x 가 사건 a 로 교육 및 홍보 등의 활성화에 노력함을 나타내는 술어)
    act := fun w (x, a) => ((«대중이해참여증진목적» w a) ∧ («교육홍보활성화노력» w x a)) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A34 · 규범 N1 (power)
--| 지원과 육성은 가능 행위(may); 두 번째 문장 육성은 별도 권한으로 분리 가능
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012068.A34"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 민간단체 (x 는 건축자산 및 지역의 고유한 건축문화의 진흥에 관한 사업 등 관련 활동을 수행하는 민간단체), 건축문화진흥사업 (x 는 건축자산 및 지역의 고유한 건축문화의 진흥에 관한 사업), 사업활성화목적 (사건 e 가 건축문화진흥사업을 활성화하기 위한 것)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«민간단체» w y) ∧ («관련활동수행» w y) ∧ («건축문화진흥사업» w c) ∧ («사업활성화목적» w e c)))
    --| 행위: 지원 (사건 e 에서 x 가 대상 c 를 지원), 사업활성화목적 (사건 e 가 건축문화진흥사업을 활성화하기 위한 것)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e2 : Entity, ((«지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («사업활성화목적» w e2 c))))
    --| 대체 이행: 육성 (사건 e: 행위자가 대상 민간단체를 육성한다)
    alt := fun w (x, y, e) => (∃ e3 : Entity, ((«육성/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 y)) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A35 · 규범 N1 (permission)
--| ‘발굴하고 …지원을 할 수 있다’ 전체가 하나의 허용; 발굴은 사례 발굴 행위, 포상 등 지원은 그에 따른 후속 행위
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012068.A35"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 우수사례 (x 는 건축자산의 보전ㆍ활용 및 지역 건축문화 진흥에 관련된 사업 또는 활동의 우수 사례이다)
    cond := fun w (x, k, e) => («우수사례» w k)
    --| 행위: 발굴 (사건 e 에서 행위자가 우수사례 대상 c 를 발굴한다), 포상지원 (사건 e 에서 행위자가 우수사례 k 에 따른 포상 등 필요한 지원을 한다), 필요한지원 (필요한 지원)
    act := fun w (x, k, e) => (∃ e : Entity, ((«발굴/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ f : Entity, ((«포상지원/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k ∧ (OT.evaluative "필요한 지원" "L012068.A35" w f))))) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A36.P1 · 규범 N1 (permission)
--| 주체 선택적(any_of): 시·도지사 또는 시장·군수·구청장 각자; 설치 목적 조건 포함
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L012068.A36.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, k) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 건축자산지원 (x 가 관할 구역 건축자산의 조성·관리 사업을 지원하는 목적 상태 (N1 의 조건))
    cond := fun w (x, k) => («건축자산지원» w x k)
    --| 행위: 설치가능 (x 는 특별회계 y 를 설치할 수 있다 (허용))
    act := fun w (x, k) => («설치가능» w x k) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A36.P2 · 규범 N2 (constitutive)
--| 각 호 재원 목록을 열거; 재원 항목 세부는 vocab 재원으로 표현
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L012068.A36.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (k, c) => True
    --| 조건: 특별회계 (x 는 건축자산특별회계이다), 재원 (c 는 특별회계 조성 재원 항목 중 하나이다)
    cond := fun w (k, c) => ((«특별회계» w k) ∧ («재원» w c k))
    --| 행위: 조성 (e 는 미래의 건축자산 x 를 조성하는 행위)
    act := fun w (k, c) => («조성» w k c) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A36.P3 · 규범 N3 (declaration)
--| 각 호 용도 목록을 열거
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L012068.A36.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (k, u) => True
    --| 조건: 특별회계 (x 는 건축자산특별회계이다), 용도 (u 는 특별회계 k 의 사용 용도 항목 중 하나이다)
    cond := fun w (k, u) => ((«특별회계» w k) ∧ («용도» w u k))
    --| 행위: 사용 (회계 k 는 용도 u 로 사용된다)
    act := fun w (k, u) => («사용» w k u) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A37.P1 · 규범 N1 (permission)
--| 대통령령 위임 조건 포함
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L012068.A37.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 권한 (x 는 이 법에 따른 국토교통부장관 또는 시ㆍ도지사의 권한), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    cond := fun w (x, y) => ((«권한» w x) ∧ («시장군수구청장» w y))
    --| 행위: 권한위임가능 (x 의 권한을 y 에게 대통령령에 따라 전부 또는 일부 위임할 수 있음)
    act := fun w (x, y) => («권한위임가능» w x y) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A37.P2 · 규범 N2 (permission)
--| 대통령령 위임 조건 포함
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L012068.A37.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => ((«국토교통부장관» w x) ∨ («장» w x))
    --| 조건: 업무 (x 는 이 법에 따른 업무)
    cond := fun w (x, y) => («업무» w y)
    --| 행위: 공공기관위탁가능 (x 의 업무를 y 공공기관에 대통령령에 따라 위탁할 수 있음)
    act := fun w (x, y) => («공공기관위탁가능» w x y) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A39 · 규범 N1 (prohibition)
--| 직에 있었던 사람도 포함하여 퇴직 후에도 적용
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012068.A39"
    kind := .prohibition
    --| 주체: 임직원 (x 는 국가한옥센터의 임직원 또는 그 직에 있었던 사람)
    subject := fun w (x, c, e) => («임직원» w x)
    --| 조건: 비밀 (x 는 직무상 알게 된 비밀), 직무관련 (사건 e 또는 정보 i 가 x 의 직무와 관련됨)
    cond := fun w (x, c, e) => ((«비밀» w c) ∧ («직무관련» w x c))
    --| 행위: 누설 (사건 e 는 비밀 c 를 제3자에게 누설하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«누설» w e c) ∧ Sym.«행위자» w e x)) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A42.P2 · 규범 N3 (power)
--| 대통령령으로 정하는 바에 따라 국토교통부장관 또는 시ㆍ도지사가 부과ㆍ징수. 주체 g 는 두 기관 중 하나 (택일 아님, 관할에 따라)
def A42.N3 : NormB (Entity × Entity) :=
  { src := "L012068.A42.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (g, y) => ((«국토교통부장관» w g) ∨ («시도지사» w g))
    --| 조건: 과태료 (x 는 과태료 (500만원 이하)), 대통령령정함
    cond := fun w (g, y) => ((«과태료» w y) ∧ («대통령령정함» w g y))
    --| 행위: 부과징수 (기관 x 가 과태료 y 를 부과ㆍ징수한다)
    act := fun w (g, y) => («부과징수/2» w g y) }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A41.I2 · 형벌 (필수, 법원)
def A41.I2 : SanctionB :=
  { src := "L012068.A41.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 국가한옥센터임직원 (x 는 국가한옥센터의 임직원), 누설 (사건 e 는 비밀 c 를 제3자에게 누설하는 행위), 직무비밀 (c 는 사람 x 가 직무상 알게 된 비밀)
    subject := fun w x => (∀ x : Entity, ((«국가한옥센터임직원» w x) → (∃ e c : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («직무비밀» w c x)))))
    --| 부과 요건: -
    trigger := fun w x => (∃ c e : Entity, (Sym.NormB.violatedBy A39.N1 w (x, c, e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A42.P1.I1 · 과태료 (필수, 국토교통부장관 또는 시ㆍ도지사)
def A42.P1.I1 : SanctionB :=
  { src := "L012068.A42.P1.I1", sort := "과태료", imposer := "국토교통부장관 또는 시ㆍ도지사", mandatory := true
    --| 주체: 관리자 (x 는 건축물 y 의 관리자), 소유자 (x 는 물건 y 의 소유자)
    subject := fun w x => (∃ y : Entity, ((«관리자» w x y) ∨ («소유자» w x y)))
    --| 부과 요건: 등록표시위반 (x 는 제10조제4항을 위반하여 등록을 받지 아니한 건축자산 y 에 등록 표시 또는 이와 유사한 표시를 한 건축물 y 의 소유자 또는 관리자)
    trigger := fun w x => (∃ y : Entity, («등록표시위반» w x y))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A42.P1.I2 · 과태료 (필수, 국토교통부장관 또는 시ㆍ도지사)
def A42.P1.I2 : SanctionB :=
  { src := "L012068.A42.P1.I2", sort := "과태료", imposer := "국토교통부장관 또는 시ㆍ도지사", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 신고위반 (x 는 제13조제1항을 위반하여 신고를 하지 아니하거나 거짓으로 신고한 자 (사건 y 의 행위자))
    trigger := fun w x => (∃ y : Entity, («신고위반» w x y))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A11.P3 · 간주 «우수건축자산으로 등록된 것»
def A11.P3 : Deeming :=
  { src := "L012068.A11.P3"
    --| 간주 대상: 국가지자체 (x 는 국가 또는 지방자치단체)
    who := fun w x => («국가지자체» w x)
    scopeUids := ["L012068.A10"] }

--| 한옥 등 건축자산의 진흥에 관한 법률 · L012068.A40 · 간주 «공무원»
def A40 : Deeming :=
  { src := "L012068.A40"
    --| 간주 대상: 국가한옥센터임직원 (x 는 국가한옥센터의 임직원)
    who := fun w x => («국가한옥센터임직원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012068
