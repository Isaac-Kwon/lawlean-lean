-- law: 녹색건축물 조성 지원법 | 법령ID: 011557 | MST: 289421
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011557
open Lawlean Lawlean.Sym

opaque «개정» : World → Entity → Entity → Prop
opaque «건축» : World → Entity → Entity → Prop
opaque «건축주/1» : World → Entity → Prop
opaque «고려우선/1» : World → Entity → Prop
opaque «고시/2» : World → Entity → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «관련규정준수» : World → Entity → Entity → Prop
opaque «관리감독/1» : World → Entity → Prop
opaque «구분지정/1» : World → Entity → Prop
opaque «국가및지방자치단체» : World → Entity → Prop
opaque «국토교통부» : World → Entity → Prop
opaque «그린리모델링사업자등록희망자» : World → Entity → Prop
opaque «기재» : World → Entity → Prop
opaque «기준정함/1» : World → Entity → Prop
opaque «녹색건축물조성관련사항» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «등록관리위탁/1» : World → Entity → Prop
opaque «등록및관리업무» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «명의업무위임/2» : World → Entity → Entity → Prop
opaque «받다» : World → Entity → Prop
opaque «발급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «변경» : World → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고받음/3» : World → Entity → Entity → Entity → Prop
opaque «사업자등록신청/1» : World → Entity → Prop
opaque «생략» : World → Entity → Prop
opaque «선정» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수5» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립시행/1» : World → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «승인받음/1» : World → Entity → Prop
opaque «시범사업실시/1» : World → Entity → Prop
opaque «시범사업지정/1» : World → Entity → Prop
opaque «시책마련/1» : World → Entity → Prop
opaque «시책추진» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «심의거침/3» : World → Entity → Entity → Entity → Prop
opaque «안내» : World → Entity → Entity → Prop
opaque «알림/1» : World → Entity → Prop
opaque «알선/1» : World → Entity → Prop
opaque «업무/1» : World → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «열람가능/1» : World → Entity → Prop
opaque «완화적용/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청개인정보자료/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁/3» : World → Entity → Entity → Entity → Prop
opaque «위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «인증취소/1» : World → Entity → Prop
opaque «인증평가업무/1» : World → Entity → Prop
opaque «일부비용» : World → Entity → Prop
opaque «임차인/1» : World → Entity → Prop
opaque «입법기관» : World → Entity → Prop
opaque «자격취득» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «재정지원/1» : World → Entity → Prop
opaque «적용제외» : World → Entity → Entity → Prop
opaque «절차» : World → Entity → Prop
opaque «정함» : World → Entity → Prop
opaque «제정» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제한/1» : World → Entity → Prop
opaque «조례제정/1» : World → Entity → Prop
opaque «중앙행정기관의장» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원받을그린리모델링» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «첨부» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «추진계획수립/1» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «취소보고/1» : World → Entity → Prop
opaque «타인명의사용/2» : World → Entity → Entity → Prop
opaque «통보/2» : World → Entity → Entity → Prop
opaque «허용기준/3» : World → Entity → Entity → Entity → Prop

opaque «□사업» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «자격취득□» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «건축물온실가스배출량감축» : World → Entity → Prop

opaque «녹색건축물확대» : World → Entity → Prop

opaque «녹색성장실현» : World → Entity → Prop

opaque «국민복리향상» : World → Entity → Prop

opaque «녹색건축물조성사항» : World → Entity → Prop
def «녹색건축물조성사항».delegated : Delegated Unit :=
  { src := "L011557", instrument := "법률", what := "녹색건축물의 조성에 필요한 사항" }

opaque «건축활동» : World → Entity → Prop

opaque «전환활동» : World → Entity → Prop

opaque «기본원칙» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «녹색건축물조성활동» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «지원방안마련» : World → Entity → Entity → Prop

opaque «공정수행노력» : World → Entity → Entity → Prop

opaque «녹색건축물조성촉진» : World → Entity → Prop

opaque «추진지원» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «녹색건축물관련법률» : World → Entity → Prop

opaque «이법목적기본원칙» : World → Entity → Prop

opaque «적합» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «건축위원회» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «경미한사항변경» : World → Entity → Prop
def «경미한사항변경».delegated : Delegated Unit :=
  { src := "L011557.A6.P5", instrument := "대통령령", what := "기본계획 중 경미한 사항" }

opaque «관할시장군수구청장» : World → Entity → Prop

opaque «기초자료» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L011557.A6.P7", instrument := "대통령령", what := "기본계획 수립 및 고시 등 절차" }

opaque «필요비용» : World → Entity → Prop

opaque «세출예산계상» : World → Entity → Entity → Entity → Prop

opaque «관리시스템구성» : World → Entity → Entity → Prop

opaque «계측제어관리운영통합» : World → Entity → Prop

opaque «최적관리방안제공» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «조성계획» : World → Entity → Prop

opaque «기본계획에따른» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «지방기후위기대응위원회» : World → Entity → Prop

opaque «지방건축위원회» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Entity → Prop

opaque «알림» : World → Entity → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «일반인» : World → Entity → Prop

opaque «사업비계상노력» : World → Entity → Entity → Prop

opaque «시도조례사항» : World → Entity → Prop
def «시도조례사항».delegated : Delegated Unit :=
  { src := "L011557.A7.P1.I6", instrument := "시ㆍ도 조례", what := "녹색건축물 조성을 지원하기 위하여 정하는 사항" }

opaque «관할지역» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «녹색건축물관련계획» : World → Entity → Prop

opaque «관계법령에따름» : World → Entity → Entity → Prop

opaque «허가등» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «건축정책기본계획» : World → Entity → Prop

opaque «지역건축기본계획» : World → Entity → Prop

opaque «기초자료확보» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «실태조사실시» : World → Entity → Entity → Prop

opaque «합동실태조사» : World → Entity → Entity → Prop

opaque «관계중앙행정기관요구» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Entity → Prop

opaque «단체기관장» : World → Entity → Prop

opaque «자료제출의무이행» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «정보체계구축» : World → Entity → Prop

opaque «정보체계» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «온실가스종합정보관리체계» : World → Entity → Prop

opaque «부합하도록» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «에너지공급관리기관» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «특별한사유없음» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «공개방법» : World → Entity → Prop

opaque «요청개인정보자료» : World → Entity → Entity → Prop

opaque «정보보유관리자» : World → Entity → Prop

opaque «개인정보보호특별사정없음» : World → Entity → Prop

opaque «국토교통부령» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «대통령령위탁기관» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «신축건축물» : World → Entity → Prop

opaque «에너지소비총량» : World → Entity → Entity → Prop

opaque «제한» : World → Entity → Entity → Prop

opaque «허용기준» : World → Entity → Entity → Prop

opaque «제시» : World → Entity → Prop

opaque «설계» : World → Entity → Prop

opaque «허용기준이하» : World → Entity → Entity → Prop

opaque «근거자료» : World → Entity → Prop

opaque «허가신청» : World → Entity → Entity → Prop

opaque «온실가스에너지목표관리» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L011557.A12.P5", instrument := "대통령령", what := "신축 건축물의 에너지 소비 총량 제한과 기존 건축물의 온실가스ㆍ에너지목표관리에 관하여 필요한 사항" }

opaque «에너지효율향상» : World → Entity → Prop

opaque «기존건축물» : World → Entity → Prop

opaque «녹색전환» : World → Entity → Entity → Prop

opaque «고시기준» : World → Entity → Prop
def «고시기준».delegated : Delegated Unit :=
  { src := "L011557.A13.P1", instrument := "고시", what := "국토교통부장관이 정하는 에너지성능 개선기준" }

opaque «종류공사범위정함» : World → Entity → Prop
def «종류공사범위정함».delegated : Delegated Unit :=
  { src := "L011557.A13.P2", instrument := "국토교통부령", what := "기존 건축물의 종류 및 공사의 범위" }

opaque «사용자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «건축물» : World → Entity → Prop

opaque «사용자관리자» : World → Entity → Entity → Prop

opaque «에너지소비량» : World → Entity → Entity → Prop

opaque «분기» : World → Entity → Prop

opaque «보고받음» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L011557.A13_2.P1", instrument := "대통령령", what := "공공건축물의 범위(d 는 대통령령 조항, x 는 건축물) 및 공개 방법" }

opaque «국토교통부령정함» : World → Entity → Prop
def «국토교통부령정함».delegated : Delegated Unit :=
  { src := "L011557.A13_2.P4", instrument := "국토교통부령", what := "보고, 공개, 표시방법 등 필요한 사항" }

opaque «장관» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «건축주» : World → Entity → Entity → Prop

opaque «외벽창설치» : World → Entity → Prop

opaque «차양설치» : World → Entity → Entity → Prop

opaque «건축설비설치» : World → Entity → Entity → Prop

opaque «대통령령건축물» : World → Entity → Prop
def «대통령령건축물».delegated : Delegated Unit :=
  { src := "L011557.A14_2.P1", instrument := "대통령령", what := "대통령령으로 정하는 건축물" }

opaque «국토교통부령재료» : World → Entity → Prop
def «국토교통부령재료».delegated : Delegated Unit :=
  { src := "L011557.A14_2.P1", instrument := "국토교통부령", what := "외벽을 유리 등으로 하는 재료" }

opaque «일사차단» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «고시가능» : World → Entity → Prop

opaque «기준정함» : World → Entity → Entity → Prop

opaque «허가권자» : World → Entity → Prop

opaque «완화적용» : World → Entity → Entity → Prop

opaque «적합건축물» : World → Entity → Prop
def «적합건축물».delegated : Delegated Unit :=
  { src := "L011557.A15.P2", instrument := "대통령령", what := "녹색건축물 조성 활성화 기준에 적합한 건축물의 기준" }

opaque «조례제정» : World → Entity → Entity → Prop

opaque «에너지성능높음» : World → Entity → Prop

opaque «제로에너지인증제» : World → Entity → Prop

opaque «운영기관» : World → Entity → Prop

opaque «인증기관» : World → Entity → Prop

opaque «인증신청자» : World → Entity → Prop

opaque «자격» : World → Entity → Prop

opaque «인증평가업무» : World → Entity → Entity → Prop

opaque «용도규모관련» : World → Entity → Entity → Prop
def «용도규모관련».delegated : Delegated Unit :=
  { src := "L011557.A17.P3", instrument := "대통령령", what := "인증 신청 대상 건축물의 용도 및 규모" }

opaque «인증등급» : World → Entity → Prop
def «인증등급».delegated : Delegated Unit :=
  { src := "L011557.A17.P6", instrument := "대통령령", what := "제로에너지건축물 인증등급" }

opaque «사용승인» : World → Entity → Prop

opaque «건축물대장» : World → Entity → Prop

opaque «공동부령사항» : World → Entity → Prop
def «공동부령사항».delegated : Delegated Unit :=
  { src := "L011557.A17.P5", instrument := "공동부령", what := "제로에너지건축물 인증제 운영 관련 사항" }

opaque «임차인» : World → Entity → Entity → Prop

opaque «평가서» : World → Entity → Prop

opaque «공개대상» : World → Entity → Prop
def «공개대상».delegated : Delegated Unit :=
  { src := "L011557.A18.P1", instrument := "대통령령", what := "연간 에너지 사용량·온실가스 배출량·인증등급 등이 표시되는 건축물의 범위" }

opaque «중개업자» : World → Entity → Prop

opaque «중개대상» : World → Entity → Entity → Prop

opaque «매입자» : World → Entity → Prop

opaque «평가서확인» : World → Entity → Entity → Prop

opaque «구체사항» : World → Entity → Prop
def «구체사항».delegated : Delegated Unit :=
  { src := "L011557.A18.P3", instrument := "국토교통부령", what := "평가서 내용·공개 기준 및 절차·활용방안·운영기관 등" }

opaque «기간» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «지정취소» : World → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L011557.A19.P2", instrument := "공동부령", what := "인증기관 지정취소 및 업무정지의 세부기준과 절차" }

opaque «문서» : World → Entity → Prop

opaque «인증취소» : World → Entity → Entity → Prop

opaque «인증대상» : World → Entity → Entity → Prop

opaque «인증기관장» : World → Entity → Prop

opaque «주요사실변경» : World → Entity → Prop

opaque «중요정보거짓» : World → Entity → Prop

opaque «인증서반납» : World → Entity → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «취소보고» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «전문인력양성고용촉진» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «양성지원대상» : World → Entity → Prop

opaque «교육훈련비용지원» : World → Entity → Entity → Prop

opaque «고용확대권고» : World → Entity → Entity → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «시책포함사항» : World → Entity → Entity → Prop

opaque «고려우선» : World → Entity → Entity → Prop

opaque «연구성과» : World → Entity → Prop

opaque «시범사업실시» : World → Entity → Entity → Prop

opaque «지원필요사항» : World → Entity → Prop
def «지원필요사항».delegated : Delegated Unit :=
  { src := "L011557.A22.P4", instrument := "국토교통부령", what := "제1항부터 제3항까지의 지원 등에 필요한 사항" }

opaque «녹색기술» : World → Entity → Prop

opaque «녹색건축물조성관련» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «녹색건축센터» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «정보체계운영» : World → Entity → Prop

opaque «녹색건축인증» : World → Entity → Prop

opaque «전문인력양성교육» : World → Entity → Prop

opaque «제로에너지시범사업» : World → Entity → Prop

opaque «촉진사업» : World → Entity → Prop

opaque «구분지정» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «지정취소기준절차» : World → Entity → Prop
def «지정취소기준절차».delegated : Delegated Unit :=
  { src := "L011557.A23.P5", instrument := "대통령령", what := "녹색건축센터의 지정 및 지정취소의 기준과 절차 등 필요한 사항" }

opaque «시범사업지정» : World → Entity → Entity → Prop

opaque «시범사업» : World → Entity → Prop

opaque «녹색건축물조성사업» : World → Entity → Prop

opaque «공공기관사업» : World → Entity → Prop

opaque «주택전환사업» : World → Entity → Prop

opaque «신규조성사업» : World → Entity → Prop

opaque «비주택전환사업» : World → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «시범사업지정절차» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «보조지원» : World → Entity → Prop

opaque «신용보증제공» : World → Entity → Entity → Prop

opaque «보증우대» : World → Entity → Prop

opaque «세감면» : World → Entity → Prop

opaque «외국인투자유치» : World → Entity → Prop

opaque «최대지원노력» : World → Entity → Prop

opaque «관련기업» : World → Entity → Entity → Prop

opaque «신용보증기금» : World → Entity → Prop

opaque «기술보증기금» : World → Entity → Prop

opaque «정하는바» : World → Entity → Prop
def «정하는바».delegated : Delegated Unit :=
  { src := "", instrument := "조세특례제한법·지방세특례제한법", what := "감면의 요건과 범위" }

opaque «금융시책» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «재원조성자금지원» : World → Entity → Prop

opaque «금융상품개발» : World → Entity → Prop

opaque «민간투자활성화» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «기존» : World → Entity → Prop

opaque «철거안함» : World → Entity → Entity → Prop

opaque «개량» : World → Entity → Entity → Prop

opaque «보조금지급» : World → Entity → Entity → Prop

opaque «융자이자감면» : World → Entity → Entity → Prop

opaque «컨설팅제공» : World → Entity → Entity → Prop

opaque «지원대상범위기준» : World → Entity → Entity → Prop

opaque «우선지원» : World → Entity → Entity → Prop

opaque «수급자소유건축물» : World → Entity → Prop

opaque «차상위계층소유건축물» : World → Entity → Prop

opaque «장애인등록소유건축물» : World → Entity → Prop

opaque «우선지원필요자소유건축물» : World → Entity → Prop
def «우선지원필요자소유건축물».delegated : Delegated Unit :=
  { src := "L011557.A27.P2.I4", instrument := "대통령령", what := "우선 지원이 필요한 사람으로 대통령령으로 정하는 사람이 소유한 건축물" }

opaque «지원대상» : World → Entity → Prop
def «지원대상».delegated : Delegated Unit :=
  { src := "L011557.A27.P1.I4", instrument := "대통령령", what := "그린리모델링 활성화를 위하여 대통령령으로 정하는 지원" }

opaque «통보받음» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «추진계획수립» : World → Entity → Entity → Prop

opaque «보안특별사유» : World → Entity → Prop
def «보안특별사유».delegated : Delegated Unit :=
  { src := "L011557.A27_2.P2", instrument := "대통령령", what := "보안상 특별한 사유" }

opaque «승인받음» : World → Entity → Entity → Prop

opaque «관리감독» : World → Entity → Entity → Prop

opaque «사후관리사항» : World → Entity → Prop
def «사후관리사항».delegated : Delegated Unit :=
  { src := "L011557.A27_2.P4", instrument := "국토교통부령", what := "통보·사업추진계획 수립·승인·사후관리에 필요한 사항" }

opaque «수사» : World → Entity → Prop

opaque «민간소유건축물» : World → Entity → Prop

opaque «우수사례발굴확산사업» : World → Entity → Prop

opaque «촉진홍보사업» : World → Entity → Prop

opaque «대통령령촉진사업» : World → Entity → Prop
def «대통령령촉진사업».delegated : Delegated Unit :=
  { src := "L011557.A27_3.I3", instrument := "대통령령", what := "그린리모델링의 촉진에 필요한 사업의 범위" }

opaque «정부» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «그린리모델링기금설치» : World → Entity → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «조례설치가능» : World → Entity → Prop

opaque «재원조성» : World → Entity → Entity → Prop

opaque «정부외출연기부» : World → Entity → Prop

opaque «일반회계전입» : World → Entity → Prop

opaque «기금운용수익» : World → Entity → Prop

opaque «이행강제금전입» : World → Entity → Prop

opaque «지자체조례수익» : World → Entity → Prop

opaque «운용관리사항» : World → Entity → Prop
def «운용관리사항».delegated : Delegated Unit :=
  { src := "L011557.A28.P3", instrument := "조례", what := "기금의 운용 및 관리에 필요한 사항" }

opaque «설립» : World → Entity → Entity → Prop

opaque «그린리모델링창조센터» : World → Entity → Prop

opaque «그린리모델링업무전문공공기관» : World → Entity → Prop

opaque «그린리모델링대상건축물관리» : World → Entity → Prop

opaque «기획예산처장관» : World → Entity → Prop

opaque «설립예정» : World → Entity → Prop

opaque «파견겸임요청» : World → Entity → Entity → Prop

opaque «중앙행정기관공무원» : World → Entity → Prop

opaque «지방자치단체소속공무원» : World → Entity → Prop

opaque «대통령령공공기관» : World → Entity → Prop
def «대통령령공공기관».delegated : Delegated Unit :=
  { src := "L011557.A29.P2", instrument := "대통령령", what := "파견 또는 겸임 요청 대상이 되는 공공기관의 범위" }

opaque «민간기관단체연구소» : World → Entity → Prop

opaque «기업임직원» : World → Entity → Prop

opaque «출연금지급» : World → Entity → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «센터운영비용» : World → Entity → Prop

opaque «사업계획서등» : World → Entity → Prop

opaque «사업계획예산서제출기한» : World → Entity → Prop

opaque «결산서제출기한» : World → Entity → Prop

opaque «센터설립지정운영사항» : World → Entity → Prop
def «센터설립지정운영사항».delegated : Delegated Unit :=
  { src := "L011557.A29.P6", instrument := "대통령령", what := "창조센터의 설립·지정과 운영 등 필요한 사항" }

opaque «사업자등록신청» : World → Entity → Entity → Prop

opaque «등록기준충족» : World → Entity → Prop
def «등록기준충족».delegated : Delegated Unit :=
  { src := "L011557.A30.P2", instrument := "대통령령", what := "장비, 자산 및 기술인력 등 등록기준" }

opaque «위탁받음» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Prop

opaque «등록관리위탁» : World → Entity → Entity → Prop

opaque «거짓등록» : World → Entity → Prop

opaque «미수행» : World → Entity → Entity → Prop

opaque «등록기준위반수행» : World → Entity → Prop

opaque «수행거부» : World → Entity → Prop

opaque «업무수행불능» : World → Entity → Prop

opaque «정지명령» : World → Entity → Prop

opaque «자격시험합격» : World → Entity → Entity → Prop

opaque «자격시험» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «이수» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «자격시험업무» : World → Entity → Prop

opaque «교육훈련업무» : World → Entity → Prop

opaque «경력관리업무» : World → Entity → Prop

opaque «그밖의업무» : World → Entity → Prop
def «그밖의업무».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "위탁할 수 있는 그 밖의 업무" }

opaque «국토교통부령사항» : World → Entity → Prop
def «국토교통부령사항».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "자격시험의 등급구분, 응시자격, 검정방법, 일부면제, 자격관리, 시험절차, 검정수수료, 경력관리, 교육훈련방법, 시행기관 지정기준 등 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공정하게수행» : World → Entity → Entity → Prop

opaque «자격증» : World → Entity → Prop

opaque «자격증대여» : World → Entity → Entity → Prop

opaque «명의업무위임» : World → Entity → Entity → Entity → Prop

opaque «타인자격증차용» : World → Entity → Entity → Prop

opaque «타인명의사용» : World → Entity → Entity → Entity → Prop

opaque «알선» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «시험관련사항» : World → Entity → Prop

opaque «선발인원결정사항» : World → Entity → Prop

opaque «일부면제사항» : World → Entity → Prop

opaque «자격취득관련사항» : World → Entity → Prop

opaque «자격심의위원회» : World → Entity → Prop

opaque «자격심의위원회구성운영사항» : World → Entity → Prop
def «자격심의위원회구성운영사항».delegated : Delegated Unit :=
  { src := "L011557.A34.P2", instrument := "국토교통부령", what := "자격심의위원회의 구성ㆍ기능 및 운영 등 필요한 사항" }

opaque «위임» : World → Entity → Prop

opaque «이업무» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «효율적추진목적» : World → Entity → Entity → Prop

opaque «위탁가능자» : World → Entity → Entity → Prop

opaque «공공건축물에너지관리업무» : World → Entity → Prop

opaque «대통령령기관단체» : World → Entity → Prop
def «대통령령기관단체».delegated : Delegated Unit :=
  { src := "L011557.A35.P3", instrument := "대통령령", what := "공공건축물 에너지 소비량 관리 업무를 위탁받을 기관 또는 단체" }

opaque «위탁대상기관» : World → Entity → Prop

opaque «업무수행비용» : World → Entity → Entity → Prop

opaque «출연지원가능» : World → Entity → Entity → Prop

opaque «국제협력» : World → Entity → Prop

opaque «해외진출» : World → Entity → Prop

opaque «촉진필요» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «관련기관단체» : World → Entity → Prop
def «관련기관단체».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 사업을 위탁 또는 대행받을 관련 기관이나 단체의 범위" }

opaque «사업» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Prop

opaque «조성계획보고받음» : World → Entity → Prop

opaque «국가기후위기대응위원회» : World → Entity → Prop

opaque «국가건축정책위원회» : World → Entity → Prop

opaque «국가보고서» : World → Entity → Prop

opaque «국가보고서작성» : World → Entity → Entity → Prop

opaque «기본계획정함» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «자료제출요청받음» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «인증기관지정취소» : World → Entity → Prop

opaque «녹색건축센터지정취소» : World → Entity → Prop

opaque «그린리모델링등록취소» : World → Entity → Prop

opaque «평가사자격처분» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위탁받은자» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «벌칙적용대상» : World → Entity → Prop

--| 녹색건축물 조성 지원법 · L011557 · 정의 «녹색건축물»
def «녹색건축물» : World → Entity → Prop :=
  fun w x => ((«건축물» w x) ∧ (OT.evaluative "환경에 미치는 영향을 최소화하고" "L011557.A2.I1" w x) ∧ (OT.evaluative "쾌적하고 건강한 거주환경을 제공하는" "L011557.A2.I1" w x))

--| 녹색건축물 조성 지원법 · L011557.A2.I2 · 정의 «녹색건축물조성»
def «녹색건축물조성» : World → Entity → Prop :=
  fun w x => ((«건축활동» w x) ∨ («전환활동» w x))

--| 녹색건축물 조성 지원법 · L011557.A2.I3 · 정의 «건축물에너지평가사»
def «건축물에너지평가사» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ («자격취득□» (.ref "L011557.A31") w x) ∧ (OT.evaluative "건축물의 건축·기계·전기·신재생 분야의 효율적인 에너지 관리를 위한 업무를 하는" "L011557.A2.I3" w x))

--| 녹색건축물 조성 지원법 · L011557.A2.I4 · 정의 «제로에너지건축물»
def «제로에너지건축물» : World → Entity → Prop :=
  fun w x => ((«녹색건축물» w x) ∧ (OT.evaluative "건축물에 필요한 에너지 부하를 최소화하고" "L011557.A2.I4" w x) ∧ (OT.evaluative "신에너지 및 재생에너지를 활용하여 에너지 소요량을 최소화하는" "L011557.A2.I4" w x))

--| 녹색건축물 조성 지원법 · L011557.A6_2.P2 · 정의 «건축물에너지관리시스템»
def «건축물에너지관리시스템» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«관리시스템구성» w e x) ∧ («계측제어관리운영통합» w x) ∧ («최적관리방안제공» w x)))

--| 녹색건축물 조성 지원법 · L011557.A10.P1 · 정의 «건축물에너지온실가스정보»
def «건축물에너지온실가스정보» : World → Entity → Prop :=
  fun w x => ((«정보» w x) ∧ («건축물» w x))

--| 녹색건축물 조성 지원법 · L011557.A13_2.P1 · 정의 «공공건축물»
def «공공건축물» : World → Entity → Prop :=
  fun w x => ((«건축물» w x) ∧ (∃ d : Entity, («대통령령정함» w d x)))

--| 녹색건축물 조성 지원법 · L011557.A19.P1 · 정의 «즉시취소사유»
def «즉시취소사유» : World → Entity → Prop :=
  fun w x => ((∃ auto1 : Entity, ((«수1» w auto1) ∧ («사유해당» w x auto1))) ∨ (∃ auto2 : Entity, ((«수5» w auto2) ∧ («사유해당» w x auto2))))

--| 녹색건축물 조성 지원법 · L011557.A22.P1 · 정의 «녹색건축물조성기술»
def «녹색건축물조성기술» : World → Entity → Prop :=
  fun w t => ((«녹색기술» w t) ∧ («녹색건축물조성관련» w t))

--| 녹색건축물 조성 지원법 · L011557.A2.I5 · 정의 «그린리모델링»
def «그린리모델링» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«기존» w b) ∧ («건축물» w b) ∧ («철거안함» w x b) ∧ («개량» w x b)))

--| 녹색건축물 조성 지원법 · L011557.A30.P1 · 정의 «그린리모델링사업자»
def «그린리모델링사업자» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«사업» w y) ∧ («위탁받음» w x y)))

--| 녹색건축물 조성 지원법 · L011557.A32.P4 · 정의 «금지행위»
def «금지행위» : World → Entity → Prop :=
  fun w e => (∃ x : Entity, ((«자격증대여» w e x) ∨ («명의업무위임/2» w e x) ∨ («타인자격증차용» w e x) ∨ («타인명의사용/2» w e x)))

--| 녹색건축물 조성 지원법 · L011557.A1 · 규범 N1 (constitutive)
--| 목적 조문. 법 자체가 주체이므로 x 는 이 법을 가리키는 것으로 두며 수범자가 없다. 기여·목적 문장은 declaration 에 준하나 slot 은 하나로 묶어 constitutive 로 표시
def A1.N1 : NormB (Entity) :=
  { src := "L011557.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 녹색건축물조성사항 (x 는 녹색건축물 조성에 필요한 사항)
    act := fun w x => (∃ e c : Entity, ((«정함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («녹색건축물조성사항» w c))) }

--| 녹색건축물 조성 지원법 · L011557.A3 · 규범 N1 (obligation)
--| 원칙 나열(호 1~5)은 원칙 내용 자체이며 별도 norm 이 아님. 수범자 x 는 원문에 명시되지 않은 암묵 주체.
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011557.A3"
    kind := .obligation
    --| 주체: 녹색건축물조성활동 (x 는 녹색건축물을 건축하거나 성능을 유지하거나 기존 건축물을 녹색건축물로 전환하는 활동이다)
    subject := fun w (x, e) => (∃ b : Entity, ((«녹색건축물조성활동» w b) ∧ Sym.«행위자» w e x))
    --| 조건: 기본원칙 (x 는 녹색건축물 조성의 기본원칙이다)
    cond := fun w (x, e) => (∃ c : Entity, («기본원칙» w c))
    --| 행위: 기본원칙 (x 는 녹색건축물 조성의 기본원칙이다), 추진 (x 가 사건 e 에서 원칙 c 에 따라 녹색건축물 조성을 추진한다)
    act := fun w (x, e) => (∃ c : Entity, ((«기본원칙» w c) ∧ («추진» w e c) ∧ Sym.«행위자» w e x)) }

--| 녹색건축물 조성 지원법 · L011557.A4.P1 · 규범 N1 (obligation)
--| 병렬 1/2: 시책 수립
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 녹색건축물조성촉진 (x 는 녹색건축물 조성 촉진 사항)
    cond := fun w (x, e, c) => («녹색건축물조성촉진» w c)
    --| 행위: 시책수립 (c 는 행위자 x 가 수립하는 녹색건축물 조성 촉진 시책)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시책수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 녹색건축물 조성 지원법 · L011557.A4.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 지원방안 마련
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 추진지원 (c 는 지원방안이 필요한 녹색건축물 조성 추진 활동)
    cond := fun w (x, e, c) => («추진지원» w c c)
    --| 행위: 지원방안마련 (c 는 행위자 x 가 마련하는 행정적·재정적 지원방안)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«지원방안마련» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 녹색건축물 조성 지원법 · L011557.A4.P2 · 규범 N3 (obligation)
--| 노력의무: 결과가 아닌 노력 의무로 읽음
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 공정수행노력 (c 는 행위자 x 가 노력하는 녹색건축물 조성의 공정한 수행), 공정한기준절차 (x 는 녹색건축물 조성이 따라야 하는 공정한 기준과 절차)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«공정수행노력» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "공정한 기준과 절차" "L011557.A4.P2" w c))) }

--| 녹색건축물 조성 지원법 · L011557.A5.P1 · 규범 N1 (declaration)
--| 적용 대상 조성 활동 x 에 대한 일반 적용 선언
def A5.N1 : NormB (Entity) :=
  { src := "L011557.A5.P1"
    kind := .declaration
    --| 주체: 녹색건축물조성 (x 는 녹색건축물 조성 활동: 녹색건축물 건축, 성능 유지, 또는 기존 건축물의 녹색건축물 전환을 위한 활동)
    subject := fun w x => («녹색건축물조성» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 다른법률특별규정 (x 는 녹색건축물 조성에 관하여 이 법과 다르게 정한 다른 법률의 특별 규정)
    act := fun w x => (∀ l : Entity, ((«다른법률특별규정» w l) → («적용제외» w l x)))
    --| 면제: 다른법률특별규정 (x 는 녹색건축물 조성에 관하여 이 법과 다르게 정한 다른 법률의 특별 규정)
    exempt := fun w x => (∃ l : Entity, («다른법률특별규정» w l)) }

--| 녹색건축물 조성 지원법 · L011557.A5.P2 · 규범 N2 (obligation)
--| 입법기관 주체는 원문에 명시되지 않아 일반 주체로 둠
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011557.A5.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, l) => («입법기관» w x)
    --| 조건: 녹색건축물관련법률 (x 는 녹색건축물과 관련되는 법률)
    cond := fun w (x, l) => ((«녹색건축물관련법률» w l) ∧ ((«제정» w x l) ∨ («개정» w x l)))
    --| 행위: 적합 (법률 x 가 목적·기본원칙 y 에 맞음), 이법목적기본원칙 (x 는 이 법의 목적과 기본원칙)
    act := fun w (x, l) => (∃ auto3 : Entity, ((«이법목적기본원칙» w auto3) ∧ («적합» w l auto3))) }

--| 녹색건축물 조성 지원법 · L011557.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011557.A6.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 수립 (행위자 x 가 계획 c 를 수립한다)
    act := fun w (x, k) => (∃ e : Entity, ((«수립» w e k) ∧ Sym.«행위자» w e x)) }

--| 녹색건축물 조성 지원법 · L011557.A6.P2 · 규범 N2 (permission)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A6.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, k) => («국토교통부장관» w x)
    --| 조건: 기초자료 (x 는 기본계획 수립에 필요한 기초자료)
    cond := fun w (x, y, k) => («기초자료» w k)
    --| 행위: 자료제출요청 (사건 e 로 개체 k 에 자료 제출을 요청), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 공공기관 (x 는 공공기관)
    act := fun w (x, y, k) => (∃ e : Entity, ((«자료제출요청» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«관계중앙행정기관장» w y) ∨ («지방자치단체장» w y) ∨ («공공기관» w y)))) }

--| 녹색건축물 조성 지원법 · L011557.A6.P2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011557.A6.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 공공기관 (x 는 공공기관)
    subject := fun w (y, k) => ((«관계중앙행정기관장» w y) ∨ («지방자치단체장» w y) ∨ («공공기관» w y))
    --| 조건: 기초자료 (x 는 기본계획 수립에 필요한 기초자료), 특별한사유 (x 는 특별한 사유)
    cond := fun w (y, k) => ((«기초자료» w k) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L011557.A6.P2" w k))
    --| 행위: -
    act := fun w (y, k) => True }

--| 녹색건축물 조성 지원법 · L011557.A6.P3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A6.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, c) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획 (법 제6조 정의))
    cond := fun w (x, k, c) => («기본계획» w k)
    --| 행위: 의견청취 (사건 e 로 개체 k 의 의견을 들음), 국가기후위기대응위원회 (x 는 국가기후위기대응위원회 (대통령 소속 위원회))
    act := fun w (x, k, c) => (∃ e : Entity, ((«의견청취» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («국가기후위기대응위원회» w c))) }

--| 녹색건축물 조성 지원법 · L011557.A6.P4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A6.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, c) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획 (법 제6조 정의)), 수립 (행위자 x 가 계획 c 를 수립한다), 경미한사항변경 (x 는 대통령령으로 정하는 경미한 사항)
    cond := fun w (x, k, c) => ((«기본계획» w k) ∧ ((«수립» w x k) ∨ («변경» w x k)) ∧ ¬ («경미한사항변경» w k))
    --| 행위: 심의 (사건 e 로 개체 k 를 심의), 건축위원회 (x 는 건축위원회)
    act := fun w (x, k, c) => (∃ e : Entity, ((«심의» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («건축위원회» w c)))
    --| 면제: 경미한사항변경 (x 는 대통령령으로 정하는 경미한 사항)
    exempt := fun w (x, k, c) => («경미한사항변경» w k) }

--| 녹색건축물 조성 지원법 · L011557.A6.P5 · 규범 N6 (permission)
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A6.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, p) => («국토교통부장관» w x)
    --| 조건: 경미한사항변경 (x 는 대통령령으로 정하는 경미한 사항)
    cond := fun w (x, k, p) => («경미한사항변경» w k)
    --| 행위: -
    act := fun w (x, k, p) => (∃ e : Entity, ((«생략» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («절차» w p) ∧ («관련» w p k))) }

--| 녹색건축물 조성 지원법 · L011557.A6.P6 · 규범 N7 (declaration)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L011557.A6.P6"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획 (법 제6조 정의)), 수립 (행위자 x 가 계획 c 를 수립한다)
    cond := fun w (x, k) => ((«기본계획» w k) ∧ («수립» w x k))
    --| 행위: 고시 (e 는 고시 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«고시/2» w e k) ∧ Sym.«행위자» w e x)) }

--| 녹색건축물 조성 지원법 · L011557.A6.P6 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A6.P6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, k) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획 (법 제6조 정의)), 수립 (행위자 x 가 계획 c 를 수립한다)
    cond := fun w (x, y, k) => ((«기본계획» w k) ∧ («수립» w x k))
    --| 행위: 통보 (e 는 통보 행위), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, y, k) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y ∧ ((«관계중앙행정기관장» w y) ∨ («시도지사» w y)))) }

--| 녹색건축물 조성 지원법 · L011557.A6.P6 · 규범 N9 (obligation)
def A6.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011557.A6.P6"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (y, k, z, w') => («시도지사» w y)
    --| 조건: 기본계획 (x 는 기본계획 (법 제6조 정의))
    cond := fun w (y, k, z, w') => («기본계획» w k)
    --| 행위: 알림 (x 가 내용 c 를 y 에게 알린다), 관할시장군수구청장 (x 는 관할 시장ㆍ군수ㆍ구청장), 열람가능 (x 가 내용 c 를 일반인이 열람할 수 있게 한다), 일반인 (x 는 일반인)
    act := fun w (y, k, z, w') => (∃ e : Entity, ((«알림/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e z ∧ («관할시장군수구청장» w z) ∧ (∃ e2 : Entity, ((«열람가능/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 k ∧ Sym.«상대방» w e2 w' ∧ («일반인» w w'))))) }

--| 녹색건축물 조성 지원법 · L011557.A6_2.P1 · 규범 N1 (obligation)
--| 노력의무: 계상 완료가 아니라 노력이 의무
def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A6_2.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 기본계획 (x 는 기본계획 (법 제6조 정의)), 시행 (행위자 x 가 계획 c 를 시행한다)
    cond := fun w (x, y, c) => ((«기본계획» w y) ∧ («시행» w x y))
    --| 행위: 사업, 필요비용 (x 는 사업에 필요한 비용), 노력 (주체 x 가 행위 e 에 대하여 노력하여야 함), 세출예산계상 (사건 e 로 주체 x 가 사업 y 의 비용을 회계연도 c 에 세출예산에 계상함)
    act := fun w (x, y, c) => (∀ z : Entity, (((«사업» w z) ∧ («필요비용» w z)) → (∃ e : Entity, ((Sym.evaluative2 "노력하여야 한다" "L011557.A6_2.P1" w e x) ∧ («세출예산계상» w x z c))))) }

--| 녹색건축물 조성 지원법 · L011557.A7.P1 · 규범 N1 (obligation)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011557.A7.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 기본계획에따른 (계획 x 는 기본계획에 따라 수립된 것이다)
    cond := fun w (x, c) => («기본계획에따른» w c x)
    --| 행위: 조성계획 (x 는 시ㆍ도의 녹색건축물 조성에 관한 계획), 수립 (행위자 x 가 계획 c 를 수립한다)
    act := fun w (x, c) => (∃ c : Entity, ((«조성계획» w c) ∧ («수립» w x c) ∧ («기간□» (.period { years := 5 }) w c))) }

--| 녹색건축물 조성 지원법 · L011557.A7.P2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A7.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, y) => («시도지사» w x)
    --| 조건: 조성계획 (x 는 시ㆍ도의 녹색건축물 조성에 관한 계획), 수립 (행위자 x 가 계획 c 를 수립한다)
    cond := fun w (x, c, y) => ((«조성계획» w c) ∧ («수립» w x c))
    --| 행위: 지방기후위기대응위원회 (지방자치단체별 지방기후위기대응위원회), 지방건축위원회 (지방건축위원회), 심의거침 (x 가 계획 c 를 수립하려면 위원회 y 의 심의를 거친다)
    act := fun w (x, c, y) => (∃ y : Entity, (((«지방기후위기대응위원회» w y) ∨ («지방건축위원회» w y)) ∧ («심의거침/3» w x c y))) }

--| 녹색건축물 조성 지원법 · L011557.A7.P3 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A7.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, g) => («시도지사» w x)
    --| 조건: 조성계획 (x 는 시ㆍ도의 녹색건축물 조성에 관한 계획), 수립 (행위자 x 가 계획 c 를 수립한다)
    cond := fun w (x, c, g) => ((«조성계획» w c) ∧ («수립» w x c))
    --| 행위: 국토교통부장관 (x 는 국토교통부장관), 보고 (x 가 내용 c 를 기관 y 에게 보고한다)
    act := fun w (x, c, g) => (∃ g : Entity, ((«국토교통부장관» w g) ∧ («보고» w x c g))) }

--| 녹색건축물 조성 지원법 · L011557.A7.P3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011557.A7.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, m, p) => («시도지사» w x)
    --| 조건: 조성계획 (x 는 시ㆍ도의 녹색건축물 조성에 관한 계획), 수립 (행위자 x 가 계획 c 를 수립한다)
    cond := fun w (x, c, m, p) => ((«조성계획» w c) ∧ («수립» w x c))
    --| 행위: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 관할지역 (기관 x 가 지역 y 를 관할한다), 알림 (x 가 내용 c 를 y 에게 알린다), 일반인 (x 는 일반인), 열람가능 (x 가 내용 c 를 일반인이 열람할 수 있게 한다)
    act := fun w (x, c, m, p) => (∃ m : Entity, ((«시장군수구청장» w m) ∧ («관할지역» w m p) ∧ («알림» w x c m) ∧ (∀ q : Entity, ((«일반인» w q) → («열람가능» w c q))))) }

--| 녹색건축물 조성 지원법 · L011557.A7.P4 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L011557.A7.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 조성계획 (x 는 시ㆍ도의 녹색건축물 조성에 관한 계획)
    cond := fun w (x, c) => («조성계획» w c)
    --| 행위: 사업비계상노력 (x 가 계획 c 의 사업비를 회계연도마다 세출예산에 계상하기 위하여 노력한다)
    act := fun w (x, c) => («사업비계상노력» w x c) }

--| 녹색건축물 조성 지원법 · L011557.A8.P1 · 규범 N1 (obligation)
--| 수립과 허가 등은 분리해 읽으면 선택 조건, 여기서는 둘 중 하나로 표현. 허가 등의 대상 기본계획 결속은 암묵적
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A8.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 관계법령에따름 (사건 e 가 관계 법령에 따른 것), 녹색건축물관련계획 (x 는 녹색건축물과 관련된 계획), 수립 (행위자 x 가 계획 c 를 수립한다), 허가등 (e 는 허가 등 처분 (원문 '허가 등을 하는 경우'))
    cond := fun w (x, e, c) => ((«관계법령에따름» w e x) ∧ («녹색건축물관련계획» w c) ∧ ((«수립» w e c) ∨ («허가등» w e)))
    --| 행위: 고려 (사건 e 에서 개체 c 의 내용을 고려함), 기본계획 (x 는 기본계획 (법 제6조 정의)), 조성계획 (x 는 시ㆍ도의 녹색건축물 조성에 관한 계획)
    act := fun w (x, e, c) => (∃ g : Entity, ((«고려» w e g) ∧ ((«기본계획» w g) ∨ («조성계획» w g)) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e g)) }

--| 녹색건축물 조성 지원법 · L011557.A8.P2 · 규범 N2 (obligation)
--| 조화의 대상은 건축기본법 계획, 주체는 법 제6·7조의 계획. 조화 기준은 open texture
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011557.A8.P2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획 (법 제6조 정의)), 조성계획 (x 는 시ㆍ도의 녹색건축물 조성에 관한 계획)
    subject := fun w (x, y) => ((«기본계획» w x) ∨ («조성계획» w x))
    --| 조건: 건축정책기본계획 (x 는 건축기본법에 따른 건축정책기본계획), 지역건축기본계획 (x 는 건축기본법에 따른 지역건축기본계획)
    cond := fun w (x, y) => (∃ z : Entity, ((«건축정책기본계획» w z) ∨ («지역건축기본계획» w z)))
    --| 행위: 조화 (계획 x 가 계획 y 와 조화를 이룸 (불확정 개념)), 건축정책기본계획 (x 는 건축기본법에 따른 건축정책기본계획), 지역건축기본계획 (x 는 건축기본법에 따른 지역건축기본계획)
    act := fun w (x, y) => ((Sym.evaluative2 "조화를 이루어야 한다" "L011557.A8.P2" w x y) ∧ ((«건축정책기본계획» w y) ∨ («지역건축기본계획» w y))) }

--| 녹색건축물 조성 지원법 · L011557.A9.P1 · 규범 N1 (permission)
--| 단서는 합동조사 의무로 별도 규범화하지 않고 alt 에 표현. 주체 x 는 국토교통부장관으로 한정
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A9.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 기초자료확보 (x 는 녹색건축물 조성에 필요한 기초자료를 확보하기 위한 목적에 부합하는 것)
    cond := fun w (x, i, e) => ((«기관» w x) ∧ («기초자료확보» w i))
    --| 행위: 실태조사실시 (e 는 실태조사를 실시하는 사건, x 는 그 주체)
    act := fun w (x, i, e) => (∃ e : Entity, ((«실태조사실시» w e x) ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, e) => False
    --| 대체 이행: 합동실태조사 (e 는 관계 중앙행정기관의 장의 요구에 따라 합동으로 실시되는 실태조사), 관계중앙행정기관요구 (관계 중앙행정기관의 장의 요구가 있었음)
    alt := fun w (x, i, e) => (∃ e : Entity, ((«합동실태조사» w e x) ∧ («관계중앙행정기관요구» w x))) }

--| 녹색건축물 조성 지원법 · L011557.A9.P2 · 규범 N2 (permission)
--| 병렬 1/2. 제1항 실태조사에 필요한 자료
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A9.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i) => («국토교통부장관» w x)
    --| 조건: 단체기관장 (x 는 녹색건축물 조성과 관련된 단체 또는 기관의 장), 실태조사 (e 는 녹색건축물 조성에 관한 실태조사 행위)
    cond := fun w (x, y, i) => ((«단체기관장» w y) ∧ («실태조사» w i))
    --| 행위: 자료제출요구 (e 는 주체 x 가 상대 y 에게 실태조사에 필요한 자료 제출을 요구하는 사건)
    act := fun w (x, y, i) => (∃ e : Entity, ((«자료제출요구» w e x y) ∧ Sym.«대상» w e i)) }

--| 녹색건축물 조성 지원법 · L011557.A9.P2 · 규범 N3 (obligation)
--| 병렬 2/2. 특별한 사유가 없으면 이에 따라야 함
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L011557.A9.P2"
    kind := .obligation
    --| 주체: 단체기관장 (x 는 녹색건축물 조성과 관련된 단체 또는 기관의 장)
    subject := fun w (y, e) => («단체기관장» w y)
    --| 조건: 자료제출요구 (e 는 주체 x 가 상대 y 에게 실태조사에 필요한 자료 제출을 요구하는 사건)
    cond := fun w (y, e) => (∃ x : Entity, (∃ e0 : Entity, («자료제출요구» w e0 x y)))
    --| 행위: 자료제출의무이행 (e 는 요구받은 단체 및 기관의 장이 자료를 제출하는 사건), 특별사유 (자료 제출 요구에 따르지 않을 특별한 사유가 있음)
    act := fun w (y, e) => (∃ e : Entity, ((«자료제출의무이행» w e y) ∧ ¬ (OT.evaluative "특별한 사유" "L011557.A9.P2" w y))) }

--| 녹색건축물 조성 지원법 · L011557.A10.P1 · 규범 N1 (obligation)
--| 개발ㆍ검증ㆍ관리 목적 조건은 act 에 미포함
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011557.A10.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정보체계구축 (x 는 건축물 에너지ㆍ온실가스 정보체계를 구축한 행위), 정보체계 (x 는 건축물 에너지ㆍ온실가스 정보체계)
    act := fun w (x, e) => (∃ e : Entity, ((«정보체계구축» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«정보체계» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 녹색건축물 조성 지원법 · L011557.A10.P2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A10.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 정보체계구축 (x 는 건축물 에너지ㆍ온실가스 정보체계를 구축한 행위)
    cond := fun w (x, e, c) => ((«정보체계구축» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 부합하도록 (c 는 b 에 부합하도록 함), 온실가스종합정보관리체계 (x 는 온실가스 종합정보관리체계)
    act := fun w (x, e, c) => (∃ e : Entity, ((∃ auto5 : Entity, ((«온실가스종합정보관리체계» w auto5) ∧ («부합하도록» w e auto5))) ∧ Sym.«행위자» w e x)) }

--| 녹색건축물 조성 지원법 · L011557.A10.P3 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A10.P3"
    kind := .obligation
    --| 주체: 에너지공급관리기관 (x 는 건축물 에너지ㆍ온실가스 정보를 제출해야 하는 에너지 공급기관 또는 관리기관)
    subject := fun w (x, i, e) => («에너지공급관리기관» w x)
    --| 조건: 건축물에너지온실가스정보
    cond := fun w (x, i, e) => («건축물에너지온실가스정보» w i)
    --| 행위: 제출 (사건 e 는 정보를 제출하는 행위), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto6 : Entity, ((«국토교통부장관» w auto6) ∧ Sym.«상대방» w e auto6)))) }

--| 녹색건축물 조성 지원법 · L011557.A10.P4 · 규범 N4 (power)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A10.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 에너지공급관리기관 (x 는 건축물 에너지ㆍ온실가스 정보를 제출해야 하는 에너지 공급기관 또는 관리기관)
    cond := fun w (x, y, e) => («에너지공급관리기관» w y)
    --| 행위: 요청 (사건 e 는 자료 제출을 요청하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 녹색건축물 조성 지원법 · L011557.A10.P4 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L011557.A10.P4"
    kind := .obligation
    --| 주체: 에너지공급관리기관 (x 는 건축물 에너지ㆍ온실가스 정보를 제출해야 하는 에너지 공급기관 또는 관리기관)
    subject := fun w (y, e) => («에너지공급관리기관» w y)
    --| 조건: 요청 (사건 e 는 자료 제출을 요청하는 행위), 특별한사유없음 (x 에 대해 특별한 사유가 없다)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ («특별한사유없음» w y)))
    --| 행위: 따름 (사건 e 는 요청에 따르는 행위)
    act := fun w (y, e) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y)) }

--| 녹색건축물 조성 지원법 · L011557.A10.P5 · 규범 N6 (power)
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A10.P5"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 건축물에너지온실가스정보
    cond := fun w (x, i, e) => («건축물에너지온실가스정보» w i)
    --| 행위: 공개 (사건 e 는 정보를 공개하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 녹색건축물 조성 지원법 · L011557.A10.P6 · 규범 N7 (power)
def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A10.P6"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 정보보유관리자 (x 는 해당 정보를 보유 또는 관리하는 자)
    cond := fun w (x, y, e) => («정보보유관리자» w y)
    --| 행위: 요청개인정보자료 (사건 e 는 정보 제공을 요청하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«요청개인정보자료/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 녹색건축물 조성 지원법 · L011557.A10.P6 · 규범 N8 (obligation)
def A10.N8 : NormB (Entity × Entity) :=
  { src := "L011557.A10.P6"
    kind := .obligation
    --| 주체: 정보보유관리자 (x 는 해당 정보를 보유 또는 관리하는 자)
    subject := fun w (y, e) => («정보보유관리자» w y)
    --| 조건: 요청개인정보자료 (사건 e 는 정보 제공을 요청하는 행위), 개인정보보호특별사정없음 (x 에 대해 개인정보의 보호, 정보 보안 등 특별한 사정이 없다)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«요청개인정보자료/1» w e0) ∧ Sym.«상대방» w e0 y ∧ («개인정보보호특별사정없음» w y)))
    --| 행위: 따름 (사건 e 는 요청에 따르는 행위)
    act := fun w (y, e) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y)) }

--| 녹색건축물 조성 지원법 · L011557.A10.P8 · 규범 N10 (power)
def A10.N10 : NormB (Entity × Entity) :=
  { src := "L011557.A10.P8"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 정보체계구축 (x 는 건축물 에너지ㆍ온실가스 정보체계를 구축한 행위)
    cond := fun w (x, e) => («정보체계구축» w x)
    --| 행위: 대통령령위탁기관 (x 는 대통령령으로 정하는 기관 또는 단체), 위탁 (사건 e 는 정보체계 운영을 위탁하는 행위), 정보체계 (x 는 건축물 에너지ㆍ온실가스 정보체계)
    act := fun w (x, e) => (∃ b : Entity, ((«대통령령위탁기관» w b) ∧ (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ (∃ auto7 : Entity, ((«정보체계» w auto7) ∧ Sym.«대상» w e auto7)))))) }

--| 녹색건축물 조성 지원법 · L011557.A12.P1 · 규범 N1 (permission)
--| 목적 조건(온실가스 감축 목표 달성을 위하여)은 cond 에 넣지 않음
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011557.A12.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 건축물 (x 는 토지에 정착하는 공작물 중 지붕과 기둥이 있는 것), 신축건축물 (x 는 신축 건축물), 기존건축물 (i 는 기존 건축물)
    cond := fun w (x, i) => ((«건축물» w i) ∧ ((«신축건축물» w i) ∨ («기존건축물» w i)))
    --| 행위: 제한 (사건 e 가 건축물 i 의 에너지 소비 총량을 제한하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 녹색건축물 조성 지원법 · L011557.A12.P2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A12.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, u, y) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, u, y) => True
    --| 행위: 제시 (사건 e 가 허용기준을 제시하는 행위), 허용기준 (c 는 건축물 용도 u 에 따른 연차 y 의 에너지 소비량 허용기준)
    act := fun w (x, u, y) => (∃ e c : Entity, ((«제시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («허용기준/3» w c u y))) }

--| 녹색건축물 조성 지원법 · L011557.A12.P3 · 규범 N3 (obligation)
--| 건축 허가 신청 전 설계 의무 — 시점 관계 미표현
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A12.P3"
    kind := .obligation
    --| 주체: 건축주 (x 는 개체 i 를 건축·리모델링하는 건축주)
    subject := fun w (x, i, c) => («건축주/1» w x)
    --| 조건: 건축물 (x 는 토지에 정착하는 공작물 중 지붕과 기둥이 있는 것), 허용기준 (c 는 건축물 용도 u 에 따른 연차 y 의 에너지 소비량 허용기준)
    cond := fun w (x, i, c) => (∃ u y : Entity, ((«건축물» w i) ∧ («건축» w x i) ∧ («허용기준/3» w c u y)))
    --| 행위: 설계 (사건 e 가 건축물을 설계하는 행위), 허용기준이하 (건축물 i 의 에너지 소비 총량이 허용기준 이하임)
    act := fun w (x, i, c) => (∃ e : Entity, ((«설계» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («허용기준이하» w i c))) }

--| 녹색건축물 조성 지원법 · L011557.A12.P3 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A12.P3"
    kind := .obligation
    --| 주체: 건축주 (x 는 개체 i 를 건축·리모델링하는 건축주)
    subject := fun w (x, e, f) => («건축주/1» w x)
    --| 조건: 허가신청 (사건 e 가 건축 허가 신청), 근거자료 (x 는 허가 신청에 관련된 근거자료)
    cond := fun w (x, e, f) => ((«허가신청» w f x) ∧ («근거자료» w e))
    --| 행위: 제출 (사건 e 는 정보를 제출하는 행위)
    act := fun w (x, e, f) => (∃ g : Entity, ((«제출/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«내용» w g e ∧ Sym.«대상» w g f)) }

--| 녹색건축물 조성 지원법 · L011557.A12.P4 · 규범 N5 (declaration)
--| 참조 법령 제26조·제27조의 목표관리 규정을 따름
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L011557.A12.P4"
    kind := .declaration
    --| 주체: 기존건축물 (i 는 기존 건축물)
    subject := fun w (x, i) => («기존건축물» w i)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 따름 (사건 e 는 요청에 따르는 행위)
    act := fun w (x, i) => («따름/1» w x) }

--| 녹색건축물 조성 지원법 · L011557.A13.P1 · 규범 N1 (obligation)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A13.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 기존건축물 (i 는 기존 건축물), 녹색전환 (e 는 기존 건축물 i 를 녹색건축물로 전환하는 행위 (사건))
    cond := fun w (x, i, e) => ((«기존건축물» w i) ∧ («녹색전환» w e i))
    --| 행위: 에너지성능기준충족 (e 가 국토교통부장관이 고시하는 기준에 적합하다)
    act := fun w (x, i, e) => (Sym.evaluative2 "국토교통부장관이 고시하는 기준에 적합" "L011557.A13.P1" w e i) }

--| 녹색건축물 조성 지원법 · L011557.A13_2.P1 · 규범 N1 (obligation)
--| 장관 특정은 국토교통부장관 술어로 처리, 보고 기한(매 분기)은 a 로 표현
def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A13_2.P1"
    kind := .obligation
    --| 주체: 사용자관리자 (x 는 건축물 i 의 사용자 또는 관리자), 공공건축물 (x 는 대통령령으로 정하는 건축물(공공부문의 건축물 에너지절약 및 온실가스 감축 대상))
    subject := fun w (x, i, a) => ((«사용자관리자» w x i) ∧ («공공건축물» w i))
    --| 조건: 분기 (a 는 매 분기 주기의 한 분기), 에너지소비량 (c 는 건축물 i 의 에너지 소비량 자료)
    cond := fun w (x, i, a) => (∃ c : Entity, ((«분기» w a) ∧ («에너지소비량» w c i)))
    --| 행위: 보고 (x 가 내용 c 를 기관 y 에게 보고한다), 장관 (x 는 국토교통부장관)
    act := fun w (x, i, a) => (∃ c : Entity, (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«장관» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i))) }

--| 녹색건축물 조성 지원법 · L011557.A13_2.P2 · 규범 N2 (obligation)
--| 공개 방법은 대통령령에 위임
def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A13_2.P2"
    kind := .obligation
    --| 주체: 장관 (x 는 국토교통부장관)
    subject := fun w (x, i, c) => («장관» w x)
    --| 조건: 보고받음 (사건 e 로 장관이 자료 c 를 보고받음), 에너지소비량 (c 는 건축물 i 의 에너지 소비량 자료), 공공건축물 (x 는 대통령령으로 정하는 건축물(공공부문의 건축물 에너지절약 및 온실가스 감축 대상))
    cond := fun w (x, i, c) => (∃ e : Entity, ((«보고받음/3» w e x c) ∧ («에너지소비량» w c i) ∧ («공공건축물» w i)))
    --| 행위: 공개 (사건 e 는 정보를 공개하는 행위), 대통령령정함
    act := fun w (x, i, c) => (∃ d : Entity, (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («대통령령정함» w d e)))) }

--| 녹색건축물 조성 지원법 · L011557.A14_2.P1 · 규범 N1 (obligation)
--| 건축주의 건축·리모델링 행위가 조건, 외벽 재료 조건은 국토교통부령 위임
def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A14_2.P1"
    kind := .obligation
    --| 주체: 건축주 (x 는 개체 i 를 건축·리모델링하는 건축주)
    subject := fun w (x, b, e) => («건축주/1» w x)
    --| 조건: 대통령령건축물, 외벽창설치 (건축물 b 의 외벽에 창을 설치하거나 외벽을 국토교통부령 재료로 하는 경우)
    cond := fun w (x, b, e) => ((«대통령령건축물» w b) ∧ («외벽창설치» w b))
    --| 행위: 차양설치 (사건 e 가 건축물 b 에 일사조절장치(차양 등)를 설치하는 행위), 고시기준, 일사차단 (일사(日射)의 차단)
    act := fun w (x, b, e) => (∃ e : Entity, ((«차양설치» w e b) ∧ Sym.«행위자» w e x ∧ («고시기준» w e) ∧ («일사차단» w e))) }

--| 녹색건축물 조성 지원법 · L011557.A14_2.P2 · 규범 N2 (obligation)
--| 에너지 소비 절감·효율적 관리 목적은 조건 정의 생략
def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A14_2.P2"
    kind := .obligation
    --| 주체: 건축주 (x 는 개체 i 를 건축·리모델링하는 건축주)
    subject := fun w (x, b, e) => («건축주/1» w x)
    --| 조건: 대통령령건축물, 건축주 (x 는 개체 i 를 건축·리모델링하는 건축주)
    cond := fun w (x, b, e) => ((«대통령령건축물» w b) ∧ («건축주/1» w x))
    --| 행위: 건축설비설치 (사건 e 가 건축물 b 에 단열재·지능형 계량기·냉난방장치·조명기구 등 건축설비를 설치하는 행위), 고시기준
    act := fun w (x, b, e) => (∃ e : Entity, ((«건축설비설치» w e b) ∧ Sym.«행위자» w e x ∧ («고시기준» w e))) }

--| 녹색건축물 조성 지원법 · L011557.A15.P1 · 규범 N1 (permission)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011557.A15.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기준정함 (e 는 주체 x 가 건축물 에너지 관리와 녹색건축물 활성화를 위하여 필요한 기준을 정하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«기준정함/1» w e) ∧ Sym.«행위자» w e x)) }

--| 녹색건축물 조성 지원법 · L011557.A15.P2 · 규범 N2 (permission)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L011557.A15.P2"
    kind := .permission
    --| 주체: 허가권자 (x 는 「건축법」 제5조제1항에 따른 허가권자)
    subject := fun w (x, b) => («허가권자» w x)
    --| 조건: 적합건축물
    cond := fun w (x, b) => (∃ b : Entity, ((«적합건축물» w b) ∧ Sym.«대상» w b x))
    --| 행위: 완화적용 (e 는 허가권자 x 가 제14조제1항 또는 제14조의2의 요건을 완화하여 적용하는 사건)
    act := fun w (x, b) => (∃ e : Entity, ((«완화적용/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 적합건축물
    exempt := fun w (x, b) => (∃ b : Entity, ((«적합건축물» w b) ∧ Sym.«대상» w b x)) }

--| 녹색건축물 조성 지원법 · L011557.A15.P3 · 규범 N3 (permission)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L011557.A15.P3"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 고시가능 (x 는 설계·시공·감리 및 유지·관리 기준을 정하여 고시할 수 있는 기준)
    cond := fun w (x, c) => ((«고시가능» w c) ∧ Sym.«대상» w c x)
    --| 행위: 조례제정 (e 는 지방자치단체 x 가 고시 범위에서 건축기준 완화 기준 및 재정지원 사항을 조례로 정하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«조례제정/1» w e) ∧ Sym.«행위자» w e x)) }

--| 녹색건축물 조성 지원법 · L011557.A17.P1 · 규범 N1 (declaration)
def A17.N1 : NormB (Entity) :=
  { src := "L011557.A17.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 에너지성능높음 (x 는 에너지성능이 높은 건축물)
    act := fun w x => («에너지성능높음» w x) }

--| 녹색건축물 조성 지원법 · L011557.A17.P1 · 규범 N2 (declaration)
def A17.N2 : NormB (Entity) :=
  { src := "L011557.A17.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시행 (행위자 x 가 계획 c 를 시행한다), 제로에너지인증제 (x 는 제로에너지건축물 인증제)
    act := fun w x => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«제로에너지인증제» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 녹색건축물 조성 지원법 · L011557.A17.P2 · 규범 N3 (permission)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L011557.A17.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 제로에너지인증제 (x 는 제로에너지건축물 인증제)
    cond := fun w (x, y) => («제로에너지인증제» w y)
    --| 행위: 지정 (사건 e 로 대상 y 를 녹색건축센터로 지정)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 녹색건축물 조성 지원법 · L011557.A17.P2 · 규범 N4 (power)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L011557.A17.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 제로에너지인증제 (x 는 제로에너지건축물 인증제)
    cond := fun w (x, y) => («제로에너지인증제» w y)
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 녹색건축물 조성 지원법 · L011557.A17.P3 · 규범 N5 (obligation)
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A17.P3"
    kind := .obligation
    --| 주체: 인증신청자 (x 는 제로에너지건축물 인증을 받으려는 자)
    subject := fun w (x, i, y) => («인증신청자» w x)
    --| 조건: 용도규모관련, 인증기관 (x 는 제로에너지건축물 인증제의 인증기관)
    cond := fun w (x, i, y) => ((«용도규모관련» w i x) ∧ («인증기관» w y) ∧ Sym.«상대방» w y x)
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, i, y) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 녹색건축물 조성 지원법 · L011557.A17.P3 · 규범 N6 (obligation)
def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A17.P3"
    kind := .obligation
    --| 주체: 인증기관 (x 는 제로에너지건축물 인증제의 인증기관)
    subject := fun w (x, y, z) => («인증기관» w x)
    --| 조건: 인증평가업무 (c 는 인증평가 업무, a 는 수행 사건), 건축물에너지평가사 (x 는 건축물에너지평가사: 제31조에 따라 자격을 취득하여 건축물 에너지 관리 업무를 하는 사람)
    cond := fun w (x, y, z) => ((«인증평가업무» w y x) ∧ («건축물에너지평가사» w z) ∧ Sym.«행위자» w y z)
    --| 행위: 수행 (사건 e 로 x 가 업무 y 를 수행)
    act := fun w (x, y, z) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y)) }

--| 녹색건축물 조성 지원법 · L011557.A17.P6 · 규범 N15 (obligation)
def A17.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A17.P6"
    kind := .obligation
    --| 주체: 건축주 (x 는 개체 i 를 건축·리모델링하는 건축주)
    subject := fun w (x, i, y) => («건축주/1» w x)
    --| 조건: 대통령령건축물, 건축주 (x 는 개체 i 를 건축·리모델링하는 건축주)
    cond := fun w (x, i, y) => ((«대통령령건축물» w i) ∧ («건축주/1» w x) ∧ Sym.«대상» w x i)
    --| 행위: 인증등급
    act := fun w (x, i, y) => (∃ e : Entity, ((«받다» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«인증등급» w auto10) ∧ Sym.«대상» w e auto10)))) }

--| 녹색건축물 조성 지원법 · L011557.A17.P6 · 규범 N16 (obligation)
def A17.N16 : NormB (Entity × Entity) :=
  { src := "L011557.A17.P6"
    kind := .obligation
    --| 주체: 건축주 (x 는 개체 i 를 건축·리모델링하는 건축주)
    subject := fun w (x, i) => («건축주/1» w x)
    --| 조건: 대통령령건축물
    cond := fun w (x, i) => ((«대통령령건축물» w i) ∧ Sym.«대상» w x i)
    --| 행위: 사용승인
    act := fun w (x, i) => (∃ e : Entity, ((«첨부» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«사용승인» w auto11) ∧ Sym.«대상» w e auto11)))) }

--| 녹색건축물 조성 지원법 · L011557.A17.P6 · 규범 N17 (obligation)
def A17.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A17.P6"
    kind := .obligation
    --| 주체: 허가권자 (x 는 「건축법」 제5조제1항에 따른 허가권자)
    subject := fun w (x, i, a) => («허가권자» w x)
    --| 조건: 사용승인
    cond := fun w (x, i, a) => ((«사용승인» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 건축물대장, 지체없이 (지체 없이)
    act := fun w (x, i, a) => (∃ e : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«건축물대장» w auto12) ∧ Sym.«대상» w e auto12)) ∧ (Sym.evaluative2 "지체 없이" "L011557.A19.P1" w a e))) }

--| 녹색건축물 조성 지원법 · L011557.A18.P1 · 규범 N1 (obligation)
--| 제10조제5항 방법 및 제17조 인증등급 표시는 내용 조건으로만 기록
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A18.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 공개대상, 평가서 (x 는 건축물 에너지 평가서)
    cond := fun w (x, i, e) => ((«공개대상» w i) ∧ («평가서» w e) ∧ Sym.«대상» w e i)
    --| 행위: 공개 (사건 e 는 정보를 공개하는 행위), 공개방법 (x 는 제5항 각 호의 공개 방법)
    act := fun w (x, i, e) => (∃ s : Entity, ((«공개/1» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s e ∧ (∃ auto13 : Entity, ((«공개방법» w auto13) ∧ Sym.«내용» w s auto13)))) }

--| 녹색건축물 조성 지원법 · L011557.A18.P2 · 규범 N2 (permission)
--| 안내 주체가 매입자/임차인 중 누구인지 원문 불명확: 안내 상대방 y 를 매입자 또는 임차인으로 선택적 처리. 제1항 참조 대상 해석은 공개대상 조건으로 반영
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A18.P2"
    kind := .permission
    --| 주체: 중개업자 (x 는 공인중개사법에 따른 중개업자)
    subject := fun w (x, i, y) => («중개업자» w x)
    --| 조건: 건축물 (x 는 토지에 정착하는 공작물 중 지붕과 기둥이 있는 것), 중개대상 (건축물 i 는 중개업자 x 의 중개 대상), 공개대상, 매입자 (x 는 매입자 (임차인과 함께 확인 대상)), 임차인 (x 는 임대차 y 의 임차인)
    cond := fun w (x, i, y) => ((«건축물» w i) ∧ («중개대상» w i x) ∧ («공개대상» w i) ∧ ((«매입자» w y) ∨ («임차인/1» w y)))
    --| 행위: 평가서확인 (사람 y 가 건축물 i 의 에너지 평가서를 확인할 수 있음)
    act := fun w (x, i, y) => ((«평가서확인» w y i) ∧ («안내» w x y)) }

--| 녹색건축물 조성 지원법 · L011557.A19.P1 · 규범 N1 (power)
--| 2-6호 해당 시 취소 또는 업무정지 선택(재량). 기후에너지환경부장관과 협의 필요; 1호·5호는 취소 의무(N1 단서)
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A19.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 인증기관 (x 는 제로에너지건축물 인증제의 인증기관), 지정 (사건 e 로 대상 y 를 녹색건축센터로 지정), 사유해당 (x 인증기관이 사유 i(1~7호)에 해당)
    cond := fun w (x, i, e) => ((«인증기관» w i) ∧ («지정/1» w i) ∧ (∃ auto14 : Entity, ((«수1» w auto14) ∧ («사유해당» w i auto14))))
    --| 행위: 지정취소 (x 는 인증기관의 지정을 취소하는 처분)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지정취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, e) => False
    --| 대체 이행: 업무정지 (e 는 인증기관 x 에게 1년 이내 기간 업무의 전부 또는 일부 정지를 명하는 처분)
    alt := fun w (x, i, e) => (∃ e : Entity, ((«업무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 녹색건축물 조성 지원법 · L011557.A20.P1 · 규범 N1 (obligation)
--| 인증서반납·허가취소의 주체는 건축주 등 (I3·I4)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A20.P1"
    kind := .obligation
    --| 주체: 인증기관장 (x 는 지정된 인증기관의 장)
    subject := fun w (x, i, c) => («인증기관장» w x)
    --| 조건: 인증대상 (i 는 인증을 받은 건축물 x 의 인증), 주요사실변경 (인증의 근거나 전제가 되는 주요한 사실이 변경되었다 (c)), 중요정보거짓 (인증 신청 및 심사 중 제공된 중요 정보나 문서가 거짓으로 밝혀졌다 (c)), 인증서반납 (건축주 등 x 가 인증 i 의 인증서를 인증기관에 반납하였다), 허가취소 (인증 i 를 받은 건축물의 건축허가 등이 취소되었다 (x 는 건축주 등))
    cond := fun w (x, i, c) => ((«인증대상» w i x) ∧ ((«주요사실변경» w c) ∨ («중요정보거짓» w c) ∨ (∃ y : Entity, ((«인증서반납» w y i) ∨ (∃ z : Entity, («허가취소» w z i))))))
    --| 행위: 인증취소 (사건 e 로 개체 x 의 인증 i 를 취소한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«인증취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 녹색건축물 조성 지원법 · L011557.A20.P2 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A20.P2"
    kind := .obligation
    --| 주체: 인증기관장 (x 는 지정된 인증기관의 장)
    subject := fun w (x, e, c) => («인증기관장» w x)
    --| 조건: 인증취소 (사건 e 로 개체 x 의 인증 i 를 취소한다)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«인증취소/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 취소보고 (사건 e 로 인증기관장 x 가 인증 취소 내용 c 를 국토교통부장관에게 보고한다), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((«취소보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («국토교통부장관» w y) ∧ Sym.«내용» w e c))) }

--| 녹색건축물 조성 지원법 · L011557.A21.P1 · 규범 N1 (obligation)
--| 대상은 전문인력의 양성 및 고용 촉진
def A21.N1 : NormB (Entity) :=
  { src := "L011557.A21.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책마련 (e 는 주체 x 가 시책 c 를 마련하는 사건), 전문인력양성고용촉진 (x 는 녹색건축물 관련 전문인력의 양성 및 고용 촉진)
    act := fun w x => (∃ e c : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («전문인력양성고용촉진» w c))) }

--| 녹색건축물 조성 지원법 · L011557.A21.P2 · 규범 N2 (permission)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A21.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 양성지원대상 (x 는 녹색건축물 전문인력의 양성을 위한 사업)
    cond := fun w (x, y, e) => («양성지원대상» w y)
    --| 행위: 교육훈련비용지원 (e 는 주체 x 가 사업 y 에 교육 및 훈련 비용의 전부 또는 일부를 지원하는 사건), 예산범위 (예산의 범위에서)
    act := fun w (x, y, e) => (∃ e : Entity, ((«교육훈련비용지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "예산의 범위에서" "" w e x))) }

--| 녹색건축물 조성 지원법 · L011557.A21.P3 · 규범 N3 (permission)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A21.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 사업시행자 (x 는 녹색건축물 조성 관련 사업시행자)
    cond := fun w (x, y, e) => («사업시행자» w y)
    --| 행위: 고용확대권고 (e 는 주체 x 가 상대 y 에게 전문인력 고용 확대를 권고하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, («고용확대권고» w e x y)) }

--| 녹색건축물 조성 지원법 · L011557.A22.P1 · 규범 N1 (permission)
--| 포함사항 열거는 시책 내용 범위, 전부 포함 강제 아님
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A22.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 녹색건축물조성기술 (녹색건축물 조성을 위한 녹색기술), 촉진 (사건 e 가 대상 c 의 연구개발ㆍ사업화를 촉진하는 목적)
    cond := fun w (x, e, c) => ((«녹색건축물조성기술» w c) ∧ (Sym.evaluative2 "촉진하기 위하여" "L011557.A22.P1" w e c))
    --| 행위: 수립시행 (x 가 사업 시책 c 를 수립ㆍ시행한다 (사건 e)), 시책포함사항 (c 는 시책에 포함되는 사항 (정보수집ㆍ평가기법ㆍ금융지원ㆍ건축자재 개발 등))
    act := fun w (x, e, c) => (∃ e : Entity, ((«수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∀ s : Entity, ((«시책포함사항» w s c) → («시책포함사항» w s c))))) }

--| 녹색건축물 조성 지원법 · L011557.A22.P2 · 규범 N2 (obligation)
--| 시책 추진 조건은 기후위기 기본법 제56조 시책을 참조
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A22.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 시급효과고려 (정책시행의 시급성과 효과성을 고려한 상태)
    cond := fun w (x, e, c) => (∃ e : Entity, ((«시책추진» w e) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "정책시행의 시급성과 효과성" "L011557.A22.P2" w e c)))
    --| 행위: 고려우선 (x 가 사항 c 를 정책시행 시 우선적으로 고려한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«고려우선/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«녹색건축물조성관련사항» w auto15) ∧ Sym.«대상» w e auto15)))) }

--| 녹색건축물 조성 지원법 · L011557.A22.P3 · 규범 N3 (permission)
--| 판단 주체는 국토교통부장관으로 봄
def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011557.A22.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c, r) => («국토교통부장관» w x)
    --| 조건: 연구성과 (x 는 제1항에 따라 개발된 연구성과), 필요판단 (x 가 시범사업 실시의 필요를 판단한 상태)
    cond := fun w (x, e, c, r) => ((«연구성과» w r) ∧ (Sym.evaluative2 "필요하다고 판단하는 경우" "L011557.A22.P3" w x e))
    --| 행위: 시범사업실시 (x 가 시범사업 c 를 실시한다)
    act := fun w (x, e, c, r) => (∃ e : Entity, ((«시범사업실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 녹색건축물 조성 지원법 · L011557.A23.P1 · 규범 N1 (permission)
--| 대통령령 위임 조건 부분은 전문기관 술어에 흡수
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L011557.A23.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 전문기관 (x 는 대통령령으로 정하는 전문기관)
    cond := fun w (x, y) => («전문기관» w y)
    --| 행위: 지정 (사건 e 로 대상 y 를 녹색건축센터로 지정)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 녹색건축물 조성 지원법 · L011557.A23.P2.I1 · 규범 N2 (power)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L011557.A23.P2.I1"
    kind := .power
    --| 주체: 녹색건축센터 (x 는 녹색건축센터로 지정된 기관)
    subject := fun w (x, c) => («녹색건축센터» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 수행 (사건 e 로 x 가 업무 y 를 수행), 정보체계운영 (x 는 제10조제1항의 건축물 에너지ㆍ온실가스 정보체계 운영 업무)
    act := fun w (x, c) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («정보체계운영» w c))) }

--| 녹색건축물 조성 지원법 · L011557.A23.P2.I2 · 규범 N3 (power)
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L011557.A23.P2.I2"
    kind := .power
    --| 주체: 녹색건축센터 (x 는 녹색건축센터로 지정된 기관)
    subject := fun w (x, c) => («녹색건축센터» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 수행 (사건 e 로 x 가 업무 y 를 수행), 녹색건축인증 (x 는 녹색건축의 인증 업무)
    act := fun w (x, c) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («녹색건축인증» w c))) }

--| 녹색건축물 조성 지원법 · L011557.A23.P2.I4 · 규범 N4 (power)
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L011557.A23.P2.I4"
    kind := .power
    --| 주체: 녹색건축센터 (x 는 녹색건축센터로 지정된 기관)
    subject := fun w (x, c) => («녹색건축센터» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 수행 (사건 e 로 x 가 업무 y 를 수행), 전문인력양성교육 (x 는 녹색건축물 관련 전문인력 양성 및 교육 업무)
    act := fun w (x, c) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («전문인력양성교육» w c))) }

--| 녹색건축물 조성 지원법 · L011557.A23.P2.I5 · 규범 N5 (power)
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L011557.A23.P2.I5"
    kind := .power
    --| 주체: 녹색건축센터 (x 는 녹색건축센터로 지정된 기관)
    subject := fun w (x, c) => («녹색건축센터» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 수행 (사건 e 로 x 가 업무 y 를 수행), 제로에너지시범사업 (x 는 제로에너지건축물 시범사업 운영 및 인증 업무)
    act := fun w (x, c) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («제로에너지시범사업» w c))) }

--| 녹색건축물 조성 지원법 · L011557.A23.P2.I6 · 규범 N6 (power)
def A23.N6 : NormB (Entity × Entity) :=
  { src := "L011557.A23.P2.I6"
    kind := .power
    --| 주체: 녹색건축센터 (x 는 녹색건축센터로 지정된 기관)
    subject := fun w (x, c) => («녹색건축센터» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 수행 (사건 e 로 x 가 업무 y 를 수행), 촉진사업 (x 는 녹색건축물 조성 촉진을 위하여 필요한 사업)
    act := fun w (x, c) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («촉진사업» w c))) }

--| 녹색건축물 조성 지원법 · L011557.A23.P3 · 규범 N7 (permission)
def A23.N7 : NormB (Entity × Entity) :=
  { src := "L011557.A23.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 녹색건축센터 (x 는 녹색건축센터로 지정된 기관)
    cond := fun w (x, y) => («녹색건축센터» w y)
    --| 행위: 구분지정 (사건 e 로 센터 y 를 업무 내용·기능에 따라 하위 센터로 구분 지정)
    act := fun w (x, y) => (∃ e : Entity, ((«구분지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 녹색건축물 조성 지원법 · L011557.A23.P4 · 규범 N8 (permission)
--| 출연 또는 지원 중 하나; alt 로 표현
def A23.N8 : NormB (Entity × Entity) :=
  { src := "L011557.A23.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 녹색건축센터 (x 는 녹색건축센터로 지정된 기관)
    cond := fun w (x, y) => («녹색건축센터» w y)
    --| 행위: 출연 (사건 e 로 센터 y 에 예산 범위에서 비용의 일부를 출연)
    act := fun w (x, y) => (∃ e : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y))
    --| 대체 이행: 지원 (사건 e 로 센터 y 에 예산 범위에서 비용의 일부를 지원)
    alt := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 녹색건축물 조성 지원법 · L011557.A24.P1 · 규범 N1 (permission)
--| 각 호의 사업 유형은 조건 원자로 이미 한정
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L011557.A24.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => ((«중앙행정기관의장» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 녹색건축물조성사업 (x 는 녹색건축물에 대한 인식 제고 또는 녹색건축물 조성 촉진을 위한 사업)
    cond := fun w (x, i) => («녹색건축물조성사업» w i)
    --| 행위: 시범사업지정 (x 가 사업 i 를 시범사업으로 지정하는 행위의 사건 e)
    act := fun w (x, i) => (∃ e : Entity, ((«시범사업지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 녹색건축물 조성 지원법 · L011557.A24.P2 · 규범 N2 (permission)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L011557.A24.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => ((«중앙행정기관의장» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 시범사업 (x 는 제24조제1항의 시범사업으로 지정된 사업)
    cond := fun w (x, y) => («시범사업» w y)
    --| 행위: 재정지원 (x 가 시범사업 y 에 재정지원 등을 통하여 지원하는 행위의 사건 e)
    act := fun w (x, y) => (∃ e : Entity, ((«재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 녹색건축물 조성 지원법 · L011557.A25.P1 · 규범 N1 (permission)
def A25.N1 : NormB (Entity) :=
  { src := "L011557.A25.P1"
    kind := .permission
    --| 주체: -
    subject := fun w x => («국가및지방자치단체» w x)
    --| 조건: 녹색건축물조성사업 (x 는 녹색건축물에 대한 인식 제고 또는 녹색건축물 조성 촉진을 위한 사업)
    cond := fun w x => («녹색건축물조성사업» w x)
    --| 행위: 보조지원 (x 는 녹색건축물 조성사업 등에 대한 보조금 지급 등 지원 행위)
    act := fun w x => («보조지원» w x) }

--| 녹색건축물 조성 지원법 · L011557.A25.P2 · 규범 N2 (permission)
--| 우선적 제공은 ot 우선적으로 로 처리
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A25.P2"
    kind := .permission
    --| 주체: 신용보증기금 (x 는 신용보증기금법에 따라 설립된 신용보증기금), 기술보증기금 (x 는 기술보증기금법에 따라 설립된 기술보증기금)
    subject := fun w (x, y, z) => ((«신용보증기금» w x) ∨ («기술보증기금» w y))
    --| 조건: 녹색건축물조성사업 (x 는 녹색건축물에 대한 인식 제고 또는 녹색건축물 조성 촉진을 위한 사업)
    cond := fun w (x, y, z) => («녹색건축물조성사업» w z)
    --| 행위: 신용보증제공 (x 는 y 에 대하여 녹색건축물 조성사업에 신용보증을 제공하는 행위), 보증우대 (x 는 보증조건 등을 우대하는 행위)
    act := fun w (x, y, z) => ((«신용보증제공» w x z) ∧ («보증우대» w y)) }

--| 녹색건축물 조성 지원법 · L011557.A25.P3 · 규범 N3 (permission)
--| 감면 요건은 조세특례제한법·지방세특례제한법 위임
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L011557.A25.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («국가및지방자치단체» w x)
    --| 조건: 관련기업 (y 는 x 녹색건축물 조성사업과 관련된 기업), 녹색건축물조성사업 (x 는 녹색건축물에 대한 인식 제고 또는 녹색건축물 조성 촉진을 위한 사업)
    cond := fun w (x, y) => (∃ z : Entity, ((«관련기업» w y z) ∧ («녹색건축물조성사업» w z)))
    --| 행위: 세감면 (x 는 관련 기업에 대하여 소득세·법인세·취득세·재산세·등록세 등을 감면하는 행위)
    act := fun w (x, y) => («세감면» w x)
    --| 대체 이행: 정하는바
    alt := fun w (x, y) => («정하는바» w x) }

--| 녹색건축물 조성 지원법 · L011557.A25.P4 · 규범 N4 (obligation)
--| 최대한은 ot 로 처리
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A25.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, z) => («국가및지방자치단체» w x)
    --| 조건: 관련기업 (y 는 x 녹색건축물 조성사업과 관련된 기업), 외국인투자유치 (x 는 관련 기업이 외국인투자를 유치하는 경우 그 사실 자체)
    cond := fun w (x, y, z) => ((«관련기업» w y z) ∧ («외국인투자유치» w y))
    --| 행위: 최대지원노력 (x 는 외국인투자 유치를 최대한 지원하기 위하여 노력하는 행위)
    act := fun w (x, y, z) => («최대지원노력» w x) }

--| 녹색건축물 조성 지원법 · L011557.A26 · 규범 N1 (obligation)
--| 원문은 수립·시행 의무가 한 문장에 있으나 슬롯이 하나이므로 수립 의무만 표현. 시행 의무는 별도 규범으로 필요
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L011557.A26"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s) => («정부» w x)
    --| 조건: 금융시책 (x 는 녹색건축물 조성을 촉진하기 위한 금융 시책)
    cond := fun w (x, s) => («금융시책» w s)
    --| 행위: 수립 (행위자 x 가 계획 c 를 수립한다), 포함 (시책 x 가 사항 y 를 포함한다), 재원조성자금지원 (x 는 녹색건축물 조성 지원 등을 위한 재원의 조성 및 자금 지원 사항), 금융상품개발 (x 는 녹색건축물 조성을 지원하는 새로운 금융상품의 개발 사항), 민간투자활성화 (x 는 녹색건축물 조성을 위한 기반시설 구축사업에 대한 민간투자 활성화 사항)
    act := fun w (x, s) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ ((∃ auto16 : Entity, ((«재원조성자금지원» w auto16) ∧ («포함» w s auto16))) ∨ (∃ auto17 : Entity, ((«금융상품개발» w auto17) ∧ («포함» w s auto17))) ∨ (∃ auto18 : Entity, ((«민간투자활성화» w auto18) ∧ («포함» w s auto18)))))) }

--| 녹색건축물 조성 지원법 · L011557.A27.P1 · 규범 N1 (permission)
--| 제1호~제4호 중 하나의 지원을 할 수 있음
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L011557.A27.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 그린리모델링 (x 는 기존 건축물을 철거하지 아니하고 에너지 관련 요소를 개량하거나 신설하여 에너지성능을 향상시키는 행위)
    cond := fun w (x, y) => (∃ g : Entity, («그린리모델링» w g))
    --| 행위: 보조금지급 (c 는 y 에 대한 보조금 지급), 융자이자감면 (c 는 y 에 대한 자금 융자 또는 이자 감면), 컨설팅제공 (c 는 y 에 대한 컨설팅 제공), 지원대상
    act := fun w (x, y) => (∃ g : Entity, (∃ c : Entity, ((«보조금지급» w c g) ∨ («융자이자감면» w c g) ∨ («컨설팅제공» w c g) ∨ («지원대상» w c)))) }

--| 녹색건축물 조성 지원법 · L011557.A27.P1 · 규범 N2 (obligation)
--| 제1항 지원 시 국토교통부장관은 그 대상·범위·기준을 고시하여야 함
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L011557.A27.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 지원 (사건 e 로 센터 y 에 예산 범위에서 비용의 일부를 지원)
    cond := fun w (x, y) => (∃ g : Entity, ((«지원받을그린리모델링» w g) ∧ («지원/1» w g)))
    --| 행위: 고시 (e 는 고시 행위), 지원대상범위기준 (c 는 지원받을 그린리모델링 y 의 구체적인 대상·범위 및 기준)
    act := fun w (x, y) => (∃ g : Entity, (∃ e c : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지원대상범위기준» w c g)))) }

--| 녹색건축물 조성 지원법 · L011557.A27.P2 · 규범 N3 (permission)
--| 제2항 각 호에 해당하는 건축물을 우선하여 지원할 수 있음
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L011557.A27.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, z) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 그린리모델링 (x 는 기존 건축물을 철거하지 아니하고 에너지 관련 요소를 개량하거나 신설하여 에너지성능을 향상시키는 행위), 지원 (사건 e 로 센터 y 에 예산 범위에서 비용의 일부를 지원), 건축물 (x 는 토지에 정착하는 공작물 중 지붕과 기둥이 있는 것), 수급자소유건축물 (x 는 국민기초생활 보장법 제2조제2호 수급자가 소유한 건축물), 차상위계층소유건축물 (x 는 차상위계층 사람이 소유한 건축물), 장애인등록소유건축물 (x 는 장애인복지법 제32조에 따라 등록된 장애인이 소유한 건축물), 우선지원필요자소유건축물
    cond := fun w (x, z) => (∃ g : Entity, ((«그린리모델링» w g) ∧ («지원» w x g) ∧ («건축물» w z) ∧ ((«수급자소유건축물» w z) ∨ («차상위계층소유건축물» w z) ∨ («장애인등록소유건축물» w z) ∨ («우선지원필요자소유건축물» w z))))
    --| 행위: 우선지원 (사건 e 로 건축물 y 를 우선하여 지원)
    act := fun w (x, z) => (∃ e : Entity, («우선지원» w e z)) }

--| 녹색건축물 조성 지원법 · L011557.A27_2.P1 · 규범 N1 (declaration)
def A27_2.N1 : NormB (Entity × Entity) :=
  { src := "L011557.A27_2.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 공공건축물 (x 는 대통령령으로 정하는 건축물(공공부문의 건축물 에너지절약 및 온실가스 감축 대상))
    cond := fun w (x, i) => ((«공공건축물» w i) ∧ («선정» w i))
    --| 행위: 공고 (사건 e 는 x 가 사실 y 를 관보에 공고하는 행위)
    act := fun w (x, i) => (∃ e : Entity, («공고» w e x)) }

--| 녹색건축물 조성 지원법 · L011557.A27_2.P1 · 규범 N2 (obligation)
def A27_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A27_2.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, y) => («국토교통부장관» w x)
    --| 조건: 공공건축물 (x 는 대통령령으로 정하는 건축물(공공부문의 건축물 에너지절약 및 온실가스 감축 대상)), 사용자관리자 (x 는 건축물 i 의 사용자 또는 관리자)
    cond := fun w (x, i, y) => ((«공공건축물» w i) ∧ («선정» w i) ∧ («사용자관리자» w y i))
    --| 행위: 통보 (e 는 통보 행위), 그린리모델링 (x 는 기존 건축물을 철거하지 아니하고 에너지 관련 요소를 개량하거나 신설하여 에너지성능을 향상시키는 행위)
    act := fun w (x, i, y) => (∃ c e : Entity, ((«통보/2» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («그린리모델링» w c))) }

--| 녹색건축물 조성 지원법 · L011557.A27_2.P2 · 규범 N3 (obligation)
def A27_2.N3 : NormB (Entity × Entity) :=
  { src := "L011557.A27_2.P2"
    kind := .obligation
    --| 주체: 통보받음 (사건 e 로 개체 y 가 그린리모델링 추진 통보를 받음)
    subject := fun w (x, i) => («통보받음» w x i)
    --| 조건: 공공건축물 (x 는 대통령령으로 정하는 건축물(공공부문의 건축물 에너지절약 및 온실가스 감축 대상)), 사용자관리자 (x 는 건축물 i 의 사용자 또는 관리자)
    cond := fun w (x, i) => ((«공공건축물» w i) ∧ («사용자관리자» w x i))
    --| 행위: 추진계획수립 (사건 e 는 x 가 건축물 i 의 그린리모델링 사업 추진계획을 수립하는 행위), 그린리모델링 (x 는 기존 건축물을 철거하지 아니하고 에너지 관련 요소를 개량하거나 신설하여 에너지성능을 향상시키는 행위)
    act := fun w (x, i) => (∃ e c : Entity, ((«추진계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («그린리모델링» w c)))
    --| 면제: 보안특별사유
    exempt := fun w (x, i) => («보안특별사유» w i) }

--| 녹색건축물 조성 지원법 · L011557.A27_2.P2 · 규범 N4 (obligation)
def A27_2.N4 : NormB (Entity × Entity) :=
  { src := "L011557.A27_2.P2"
    kind := .obligation
    --| 주체: 통보받음 (사건 e 로 개체 y 가 그린리모델링 추진 통보를 받음)
    subject := fun w (x, i) => («통보받음» w x i)
    --| 조건: 공공건축물 (x 는 대통령령으로 정하는 건축물(공공부문의 건축물 에너지절약 및 온실가스 감축 대상)), 사용자관리자 (x 는 건축물 i 의 사용자 또는 관리자)
    cond := fun w (x, i) => ((«공공건축물» w i) ∧ («사용자관리자» w x i))
    --| 행위: 승인받음 (사건 e 로 x 가 국토교통부장관의 승인을 받음), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«승인받음/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«국토교통부장관» w auto19) ∧ Sym.«상대방» w e auto19))))
    --| 면제: 보안특별사유
    exempt := fun w (x, i) => («보안특별사유» w i) }

--| 녹색건축물 조성 지원법 · L011557.A27_2.P3 · 규범 N5 (obligation)
def A27_2.N5 : NormB (Entity) :=
  { src := "L011557.A27_2.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관리감독 (사건 e 는 x 가 공공건축물 그린리모델링 추진과정과 성능개선 효과를 관리·감독하는 행위)
    act := fun w x => (∃ e : Entity, ((«관리감독/1» w e) ∧ Sym.«행위자» w e x)) }

--| 녹색건축물 조성 지원법 · L011557.A27_3 · 규범 N1 (permission)
--| 목적: 민간 소유 건축물에 대한 그린리모델링 촉진; 각 호 사업을 추진할 수 있음
def A27_3.N1 : NormB (Entity × Entity) :=
  { src := "L011557.A27_3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 민간소유건축물 (x 는 민간이 소유한 건축물)
    cond := fun w (x, y) => («민간소유건축물» w y)
    --| 행위: 추진 (x 가 사건 e 에서 원칙 c 에 따라 녹색건축물 조성을 추진한다), 우수사례발굴확산사업 (x 는 그린리모델링 우수 사례의 발굴 및 확산 사업), 촉진홍보사업 (x 는 그린리모델링 촉진을 위한 홍보 사업), 대통령령촉진사업 (x 는 대통령령으로 정하는 촉진 사업)
    act := fun w (x, y) => (∃ e : Entity, ((«추진» w e x) ∧ Sym.«대상» w e y ∧ ((«우수사례발굴확산사업» w y) ∨ («촉진홍보사업» w y) ∨ («대통령령촉진사업» w y)))) }

--| 녹색건축물 조성 지원법 · L011557.A28.P1 · 규범 N1 (obligation)
--| 효율적 시행을 위한 설치 의무 — 목적절은 조건으로 두지 않음
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L011557.A28.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 그린리모델링기금설치 (x 가 그린리모델링기금 e 를 설치하는 것)
    act := fun w (x, e) => (∃ e : Entity, ((«그린리모델링기금설치» w e x) ∧ Sym.«행위자» w e x)) }

--| 녹색건축물 조성 지원법 · L011557.A28.P1 · 규범 N2 (permission)
--| 행정시장 제외; 조례 위임 조건
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L011557.A28.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e) => («시장군수구청장» w x)
    --| 조건: 조례설치가능 (x 는 조례로 정하는 바에 따라 기금을 설치할 수 있는 자)
    cond := fun w (x, e) => («조례설치가능» w x)
    --| 행위: 그린리모델링기금설치 (x 가 그린리모델링기금 e 를 설치하는 것)
    act := fun w (x, e) => (∃ e : Entity, ((«그린리모델링기금설치» w e x) ∧ Sym.«행위자» w e x)) }

--| 녹색건축물 조성 지원법 · L011557.A28.P2 · 규범 N3 (declaration)
def A28.N3 : NormB (Entity) :=
  { src := "L011557.A28.P2"
    kind := .declaration
    --| 주체: 기금 (x 는 그린리모델링기금)
    subject := fun w c => («기금» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 재원조성 (c 는 기금 x 의 재원으로 조성되는 항목)
    act := fun w c => («재원조성» w c c) }

--| 녹색건축물 조성 지원법 · L011557.A29.P1 · 규범 N1 (power)
--| 설립의 경우 기획예산처장관과 사전 협의가 단서로 붙음 (N1 내 별도 의무, 아래 vocab 협의 참조)
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A29.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («국토교통부장관» w x)
    --| 조건: 그린리모델링대상건축물관리 (x 는 그린리모델링 대상 건축물의 지원 및 관리)
    cond := fun w (x, y, z) => («그린리모델링대상건축물관리» w y)
    --| 행위: 설립 (e 는 개체 y 를 설립하는 사건), 그린리모델링창조센터 (x 는 그린리모델링 창조센터), 지정 (사건 e 로 대상 y 를 녹색건축센터로 지정), 그린리모델링업무전문공공기관 (x 는 그린리모델링 업무를 전문으로 하는 공공기관)
    act := fun w (x, y, z) => ((∃ e : Entity, ((«설립» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («그린리모델링창조센터» w z))) ∨ (∃ e : Entity, ((«지정» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («그린리모델링업무전문공공기관» w z))))
    --| 면제: -
    exempt := fun w (x, y, z) => False }

--| 녹색건축물 조성 지원법 · L011557.A29.P2 · 규범 N2 (power)
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L011557.A29.P2"
    kind := .power
    --| 주체: 그린리모델링창조센터 (x 는 그린리모델링 창조센터)
    subject := fun w (x, y) => («그린리모델링창조센터» w x)
    --| 조건: 효율적운영필요 (센터의 효율적인 운영을 위하여 필요한 경우)
    cond := fun w (x, y) => (OT.evaluative "센터의 효율적인 운영을 위하여 필요한 경우" "L011557.A29.P2" w x)
    --| 행위: 파견겸임요청 (e 는 개체 y 의 파견 또는 겸임을 요청하는 사건), 중앙행정기관공무원 (x 는 중앙행정기관 소속 공무원), 지방자치단체소속공무원 (x 는 지방자치단체 소속 공무원), 대통령령공공기관, 민간기관단체연구소 (x 는 관련 민간기관·단체 또는 연구소), 기업임직원 (x 는 기업 임직원)
    act := fun w (x, y) => (∃ e : Entity, ((«파견겸임요청» w e y) ∧ Sym.«행위자» w e x ∧ ((«중앙행정기관공무원» w y) ∨ («지방자치단체소속공무원» w y) ∨ («대통령령공공기관» w y) ∨ («민간기관단체연구소» w y) ∨ («기업임직원» w y)))) }

--| 녹색건축물 조성 지원법 · L011557.A29.P3 · 규범 N3 (power)
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L011557.A29.P3"
    kind := .power
    --| 주체: 그린리모델링창조센터 (x 는 그린리모델링 창조센터)
    subject := fun w (x, a) => («그린리모델링창조센터» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 사업, 수행 (사건 e 로 x 가 업무 y 를 수행)
    act := fun w (x, a) => (∀ a : Entity, ((«사업» w a) → (∃ e : Entity, ((«수행» w e a) ∧ Sym.«행위자» w e x)))) }

--| 녹색건축물 조성 지원법 · L011557.A29.P4 · 규범 N4 (power)
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L011557.A29.P4"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 센터운영비용 (x 는 그린리모델링 창조센터의 사업과 운영에 필요한 비용), 예산범위 (예산의 범위에서)
    cond := fun w (x, y) => ((«센터운영비용» w y) ∧ (OT.evaluative "예산의 범위에서" "" w y))
    --| 행위: 출연금지급 (e 는 개체 y 에 출연금을 지급하는 사건), 행정재정지원 (e 는 개체 y 에 행정적·재정적 지원을 하는 사건)
    act := fun w (x, y) => ((∃ e : Entity, ((«출연금지급» w e y) ∧ Sym.«행위자» w e x)) ∨ (∃ e : Entity, ((«행정재정지원» w e y) ∧ Sym.«행위자» w e x))) }

--| 녹색건축물 조성 지원법 · L011557.A29.P5 · 규범 N5 (obligation)
def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A29.P5"
    kind := .obligation
    --| 주체: 그린리모델링창조센터 (x 는 그린리모델링 창조센터)
    subject := fun w (x, d, e) => («그린리모델링창조센터» w x)
    --| 조건: 사업계획서등 (x 는 사업계획서·예산서·사업연도 결산서 등 문서)
    cond := fun w (x, d, e) => («사업계획서등» w d)
    --| 행위: 제출 (사건 e 는 정보를 제출하는 행위), 국토교통부장관 (x 는 국토교통부장관), 제출시기 (각 호의 구분에 해당하는 시기에)
    act := fun w (x, d, e) => (∃ e : Entity, ((«제출» w e d) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«국토교통부장관» w auto20) ∧ Sym.«상대방» w e auto20)) ∧ (Sym.timely "각 호의 구분에 해당하는 시기에" "L011557.A29.P5" w e d))) }

--| 녹색건축물 조성 지원법 · L011557.A30.P1 · 규범 N1 (permission)
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L011557.A30.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 그린리모델링사업자
    cond := fun w (x, y) => («그린리모델링사업자» w y)
    --| 행위: 지원 (사건 e 로 센터 y 에 예산 범위에서 비용의 일부를 지원)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 녹색건축물 조성 지원법 · L011557.A30.P2 · 규범 N2 (obligation)
--| 대통령령에 따른 등록기준 충족이 전제
def A30.N2 : NormB (Entity) :=
  { src := "L011557.A30.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («그린리모델링사업자등록희망자» w x)
    --| 조건: 등록기준충족
    cond := fun w x => («등록기준충족» w x)
    --| 행위: 사업자등록신청 (사건 e 로 x 가 국토교통부장관 y 에게 그린리모델링 사업자 등록을 신청함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w x => (∃ e : Entity, ((«사업자등록신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«국토교통부장관» w auto21) ∧ Sym.«상대방» w e auto21)))) }

--| 녹색건축물 조성 지원법 · L011557.A30.P2 · 규범 N3 (permission)
--| 위탁 상대는 그린리모델링 창조센터
def A30.N3 : NormB (Entity) :=
  { src := "L011557.A30.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등록관리위탁 (사건 e 로 x 가 그린리모델링 사업자 등록 및 관리업무를 y 에 위탁함)
    act := fun w x => (∃ e : Entity, ((«등록관리위탁/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«등록및관리업무» w auto22) ∧ Sym.«대상» w e auto22)))) }

--| 녹색건축물 조성 지원법 · L011557.A30.P3 · 규범 N4 (permission)
--| 제1호(거짓등록) 해당 시 취소 의무이나 별도 규범으로 분리하지 않고 본 슬롯에 병기
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L011557.A30.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 그린리모델링사업자, 등록 (x 가 그린리모델링 사업자로 등록된 상태), 거짓등록 (x 가 거짓이나 부정한 방법으로 등록함), 미수행 (x 가 정당한 사유 없이 등록한 날부터 기간 y 동안 업무를 수행하지 아니함), 등록기준위반수행 (x 가 등록기준 및 절차를 위반하여 업무를 수행함), 수행거부 (x 가 정당한 사유 없이 업무수행을 거부함), 업무수행불능 (x 가 그린리모델링 사업자로서 업무를 수행할 수 없게 됨)
    cond := fun w (x, y) => ((«그린리모델링사업자» w y) ∧ («등록» w y) ∧ ((«거짓등록» w y) ∨ («미수행» w y y) ∨ («등록기준위반수행» w y) ∨ («수행거부» w y) ∨ («업무수행불능» w y)))
    --| 행위: 취소 (x 는 취소의 의사표시), 정지명령 (1년 이내 기간 업무의 전부 또는 일부 정지를 명하는 처분)
    act := fun w (x, y) => (∃ e : Entity, (((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e2 : Entity, ((«정지명령» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y))))
    --| 면제: -
    exempt := fun w (x, y) => False
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 녹색건축물 조성 지원법 · L011557.A31.P1 · 규범 N1 (obligation)
--| 건축물에너지평가사가 되려는 사람
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L011557.A31.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 자격시험 (x 는 국토교통부장관이 실시하는 건축물에너지평가사 자격시험)
    cond := fun w (x, y) => («자격시험» w y)
    --| 행위: 자격시험합격 (사람 x 가 자격시험 y 에 합격함)
    act := fun w (x, y) => («자격시험합격» w x y) }

--| 녹색건축물 조성 지원법 · L011557.A31.P1 · 규범 N2 (obligation)
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A31.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => (∃ b : Entity, ((«국토교통부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 자격시험합격 (사람 x 가 자격시험 y 에 합격함)
    cond := fun w (x, y, c) => (∃ e : Entity, («자격시험합격» w y e))
    --| 행위: 발급 (사건 e 로 행위자 x 가 상대방 y 에게 대상 c 를 발급함), 자격증 (x 는 국토교통부장관이 발급한 건축물에너지평가사 자격증)
    act := fun w (x, y, c) => (∃ e : Entity, ((«발급/4» w e x y c) ∧ («자격증» w c))) }

--| 녹색건축물 조성 지원법 · L011557.A31.P2 · 규범 N3 (declaration)
def A31.N3 : NormB (Entity) :=
  { src := "L011557.A31.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격사유 (x 는 건축물에너지평가사가 될 수 없는 사유에 해당하는 사람)
    cond := fun w x => («결격사유» w x)
    --| 행위: -
    act := fun w x => ¬ («자격취득» w x) }

--| 녹색건축물 조성 지원법 · L011557.A31.P3 · 규범 N4 (obligation)
--| 자격시험에 합격한 사람
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L011557.A31.P3"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 인증평가업무 (c 는 인증평가 업무, a 는 수행 사건)
    cond := fun w (x, y) => («인증평가업무/1» w y)
    --| 행위: 이수 (사람 x 가 교육훈련 y 를 이수함)
    act := fun w (x, y) => («이수» w x y) }

--| 녹색건축물 조성 지원법 · L011557.A31.P4 · 규범 N5 (prohibition)
--| 건축물에너지평가사가 아닌 자
def A31.N5 : NormB (Entity × Entity) :=
  { src := "L011557.A31.P4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 명칭 (x 는 건축물에너지평가사 또는 이와 비슷한 명칭)
    cond := fun w (x, y) => («명칭» w y)
    --| 행위: 명칭사용 (사람 x 가 명칭 y 를 사용함)
    act := fun w (x, y) => («명칭사용» w x y) }

--| 녹색건축물 조성 지원법 · L011557.A31.P6.I1 · 규범 N7 (power)
def A31.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A31.P6.I1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => (∃ b : Entity, ((«국토교통부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 전문기관 (x 는 대통령령으로 정하는 전문기관)
    cond := fun w (x, y, z) => («전문기관» w y)
    --| 행위: 위탁 (사건 e 는 정보체계 운영을 위탁하는 행위), 자격시험업무 (x 는 건축물에너지평가사 자격시험에 관한 업무)
    act := fun w (x, y, z) => (∃ e : Entity, (∃ auto23 : Entity, ((«자격시험업무» w auto23) ∧ («위탁/4» w e x y auto23)))) }

--| 녹색건축물 조성 지원법 · L011557.A31.P6.I2 · 규범 N8 (power)
def A31.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A31.P6.I2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => (∃ b : Entity, ((«국토교통부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 전문기관 (x 는 대통령령으로 정하는 전문기관)
    cond := fun w (x, y, z) => («전문기관» w y)
    --| 행위: 위탁 (사건 e 는 정보체계 운영을 위탁하는 행위), 교육훈련업무 (x 는 건축물에너지평가사 교육훈련에 관한 업무)
    act := fun w (x, y, z) => (∃ e : Entity, (∃ auto24 : Entity, ((«교육훈련업무» w auto24) ∧ («위탁/4» w e x y auto24)))) }

--| 녹색건축물 조성 지원법 · L011557.A31.P6.I3 · 규범 N9 (power)
def A31.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A31.P6.I3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => (∃ b : Entity, ((«국토교통부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 전문기관 (x 는 대통령령으로 정하는 전문기관)
    cond := fun w (x, y, z) => («전문기관» w y)
    --| 행위: 위탁 (사건 e 는 정보체계 운영을 위탁하는 행위), 경력관리업무 (x 는 건축물에너지평가사의 경력관리 및 지원에 관한 업무)
    act := fun w (x, y, z) => (∃ e : Entity, (∃ auto25 : Entity, ((«경력관리업무» w auto25) ∧ («위탁/4» w e x y auto25)))) }

--| 녹색건축물 조성 지원법 · L011557.A31.P6.I4 · 규범 N10 (power)
def A31.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A31.P6.I4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => (∃ b : Entity, ((«국토교통부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 전문기관 (x 는 대통령령으로 정하는 전문기관), 그밖의업무
    cond := fun w (x, y, z) => ((«전문기관» w y) ∧ («그밖의업무» w z))
    --| 행위: 위탁 (사건 e 는 정보체계 운영을 위탁하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, («위탁/4» w e x y z)) }

--| 녹색건축물 조성 지원법 · L011557.A32.P1 · 규범 N1 (obligation)
--| 관련 규정은 암묵 참조
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L011557.A32.P1"
    kind := .obligation
    --| 주체: 건축물에너지평가사 (x 는 건축물에너지평가사: 제31조에 따라 자격을 취득하여 건축물 에너지 관리 업무를 하는 사람)
    subject := fun w (x, i) => («건축물에너지평가사» w x)
    --| 조건: 업무 (x 는 y 라는 업무(녹색건축센터가 수행)), 수행 (사건 e 로 x 가 업무 y 를 수행)
    cond := fun w (x, i) => ((«업무/1» w i) ∧ («수행» w x i))
    --| 행위: 공정하게수행 (x 가 업무 i 를 관련 규정에 따라 공정하게 수행함)
    act := fun w (x, i) => ((«공정하게수행» w x i) ∧ («관련규정준수» w x i)) }

--| 녹색건축물 조성 지원법 · L011557.A32.P2 · 규범 N2 (prohibition)
--| 다른 사람에게 자기 이름으로 업무 하게 하는 행위도 포함
def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011557.A32.P2"
    kind := .prohibition
    --| 주체: 건축물에너지평가사 (x 는 건축물에너지평가사: 제31조에 따라 자격을 취득하여 건축물 에너지 관리 업무를 하는 사람)
    subject := fun w (x, i, y, e) => («건축물에너지평가사» w x)
    --| 조건: 자격증 (x 는 국토교통부장관이 발급한 건축물에너지평가사 자격증), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, i, y, e) => ((«자격증» w x) ∧ («사람» w y))
    --| 행위: 자격증대여 (사건 e: 자격증 c 를 다른 사람 y 에게 빌려줌)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«자격증대여» w e x) ∧ Sym.«상대방» w e y)) }

--| 녹색건축물 조성 지원법 · L011557.A32.P3 · 규범 N3 (prohibition)
def A32.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011557.A32.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, i, e) => («누구든지» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 자격증 (x 는 국토교통부장관이 발급한 건축물에너지평가사 자격증)
    cond := fun w (x, y, i, e) => ((«사람» w y) ∧ («자격증» w y))
    --| 행위: 타인자격증차용 (사건 e: 누구든지 타인 y 의 자격증 c 를 빌림)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«타인자격증차용» w e x) ∧ Sym.«대상» w e y)) }

--| 녹색건축물 조성 지원법 · L011557.A32.P4 · 규범 N4 (prohibition)
def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A32.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c) => («누구든지» w x)
    --| 조건: 금지행위 (제2항·제3항에서 금지된 행위 사건)
    cond := fun w (x, e, c) => («금지행위» w c)
    --| 행위: 알선 (사건 e: 누구든지 금지행위 c 를 알선함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«알선/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 녹색건축물 조성 지원법 · L011557.A34.P1.I1 · 규범 N1 (power)
--| 위원회를 둘 수 있다는 권한의 범위 중 심의 사항
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L011557.A34.P1.I1"
    kind := .power
    --| 주체: -
    subject := fun w (x, a) => («국토교통부» w x)
    --| 조건: 시험관련사항 (x 는 응시자격, 시험과목 등 시험에 관한 사항)
    cond := fun w (x, a) => («시험관련사항» w a)
    --| 행위: 심의 (사건 e 로 개체 k 를 심의)
    act := fun w (x, a) => («심의» w x a) }

--| 녹색건축물 조성 지원법 · L011557.A34.P1.I2 · 규범 N2 (power)
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L011557.A34.P1.I2"
    kind := .power
    --| 주체: -
    subject := fun w (x, a) => («국토교통부» w x)
    --| 조건: 선발인원결정사항 (x 는 시험 선발인원의 결정에 관한 사항)
    cond := fun w (x, a) => («선발인원결정사항» w a)
    --| 행위: 심의 (사건 e 로 개체 k 를 심의)
    act := fun w (x, a) => («심의» w x a) }

--| 녹색건축물 조성 지원법 · L011557.A34.P1.I3 · 규범 N3 (power)
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L011557.A34.P1.I3"
    kind := .power
    --| 주체: -
    subject := fun w (x, a) => («국토교통부» w x)
    --| 조건: 일부면제사항 (x 는 시험과목의 일부 면제 대상자에 관한 사항)
    cond := fun w (x, a) => («일부면제사항» w a)
    --| 행위: 심의 (사건 e 로 개체 k 를 심의)
    act := fun w (x, a) => («심의» w x a) }

--| 녹색건축물 조성 지원법 · L011557.A34.P1.I4 · 규범 N4 (power)
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L011557.A34.P1.I4"
    kind := .power
    --| 주체: -
    subject := fun w (x, a) => («국토교통부» w x)
    --| 조건: 자격취득관련사항 (x 는 건축물에너지평가사 자격의 취득과 관련한 사항)
    cond := fun w (x, a) => («자격취득관련사항» w a)
    --| 행위: 심의 (사건 e 로 개체 k 를 심의)
    act := fun w (x, a) => («심의» w x a) }

--| 녹색건축물 조성 지원법 · L011557.A35.P1 · 규범 N1 (permission)
--| 위임 상대: 시ㆍ도지사, 대통령령으로 정하는 바에 따름
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L011557.A35.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 이업무 (x 는 이 법에 따른 국토교통부장관의 업무)
    cond := fun w (x, y) => («이업무» w y)
    --| 행위: 위임가능 (업무 y 를 대통령령으로 정하는 바에 따라 일부 시ㆍ도지사에게 위임할 수 있음 (행위자 x))
    act := fun w (x, y) => («위임가능» w x y) }

--| 녹색건축물 조성 지원법 · L011557.A35.P2 · 규범 N2 (permission)
--| 위탁 상대 자는 제1호~제9호 중 하나
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A35.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («국토교통부장관» w x)
    --| 조건: 사업, 효율적추진목적 (행위자 x 가 사업 y 를 효율적으로 추진하기 위한 목적), 위탁가능자 (z 는 사업 y 를 위탁받을 수 있는 자 (제1호부터 제9호 중 하나))
    cond := fun w (x, y, z) => ((«사업» w y) ∧ («효율적추진목적» w x y) ∧ («위탁가능자» w y z))
    --| 행위: 위탁 (사건 e 는 정보체계 운영을 위탁하는 행위)
    act := fun w (x, y, z) => («위탁/3» w x y z) }

--| 녹색건축물 조성 지원법 · L011557.A35.P3 · 규범 N3 (permission)
--| 제13조의2 참조
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A35.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («국토교통부장관» w x)
    --| 조건: 공공건축물에너지관리업무 (x 는 제13조의2에 따른 공공건축물의 에너지 소비량 관리 업무), 대통령령기관단체
    cond := fun w (x, y, z) => ((«공공건축물에너지관리업무» w y) ∧ («대통령령기관단체» w z))
    --| 행위: 위탁 (사건 e 는 정보체계 운영을 위탁하는 행위)
    act := fun w (x, y, z) => («위탁/3» w x y z) }

--| 녹색건축물 조성 지원법 · L011557.A35.P4 · 규범 N4 (permission)
--| 제2항 및 제3항에 해당하는 기관; 위탁대상기관 술어로 대체
def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A35.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, z, c) => («국토교통부장관» w x)
    --| 조건: 위탁대상기관 (x 는 제2항 또는 제3항에 해당하는 위탁 대상 기관), 업무수행비용 (c 는 기관 z 가 업무를 수행하는 데 필요한 비용)
    cond := fun w (x, z, c) => (∃ w' : Entity, ((«위탁대상기관» w z) ∧ («업무수행비용» w c z)))
    --| 행위: 출연지원가능 (행위자 x 가 기관 z 에게 업무수행비용의 일부를 출연하거나 지원할 수 있음)
    act := fun w (x, z, c) => («출연지원가능» w x z) }

--| 녹색건축물 조성 지원법 · L011557.A36.P1 · 규범 N1 (permission)
--| 지원 대상 y 는 정보 제공·상담·교류·참가·공동연구 등 열거된 사업 전체를 포괄하는 등 표현
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A36.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: 녹색건축물조성사업 (x 는 녹색건축물에 대한 인식 제고 또는 녹색건축물 조성 촉진을 위한 사업), 촉진필요 (사건 e 가 국제협력·해외진출 촉진을 위하여 필요한 경우 e 는 그 촉진 목적의 사건), 국제협력 (x 는 녹색건축물 조성사업의 국제협력), 해외진출 (x 는 녹색건축물 조성사업의 해외진출)
    cond := fun w (x, e, y) => ((«녹색건축물조성사업» w e) ∧ («촉진필요» w e x) ∧ («국제협력» w e) ∧ («해외진출» w e))
    --| 행위: 지원 (사건 e 로 센터 y 에 예산 범위에서 비용의 일부를 지원)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지원» w e y) ∧ Sym.«행위자» w e x)) }

--| 녹색건축물 조성 지원법 · L011557.A36.P2 · 규범 N2 (power)
--| 위탁 또는 대행 가능; 관련 기관·단체는 대통령령으로 정함
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A36.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: 효율적지원 (효율적으로 지원하기 위하여)
    cond := fun w (x, e, y) => ((OT.evaluative "효율적으로 지원하기 위하여" "" w e) ∧ («□사업» (.ref "L011557.A36.P1") w e))
    --| 행위: 위탁 (사건 e 는 정보체계 운영을 위탁하는 행위), 관련기관단체, 사업
    act := fun w (x, e, y) => (∃ e y : Entity, ((«위탁» w e y) ∧ Sym.«행위자» w e x ∧ («관련기관단체» w y) ∧ (∃ auto26 : Entity, ((«사업» w auto26) ∧ Sym.«대상» w e auto26)))) }

--| 녹색건축물 조성 지원법 · L011557.A36.P2 · 규범 N3 (power)
--| 전부 또는 일부 보조 가능
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A36.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: 예산범위 (예산의 범위에서), 필요비용 (x 는 사업에 필요한 비용)
    cond := fun w (x, e, y) => ((OT.evaluative "예산의 범위에서" "" w e) ∧ («필요비용» w e))
    --| 행위: 보조 (사건 e 는 개체 y 에게 비용의 일부를 보조하는 행위)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«보조» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«일부비용» w auto27) ∧ Sym.«대상» w e auto27)))) }

--| 녹색건축물 조성 지원법 · L011557.A37 · 규범 N1 (obligation)
--| 조문의 '이를'은 기본계획·조성계획을 가리킴; 보고 상대 기관은 참조 해소 결과를 사용
def A37.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011557.A37"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c, d, f) => («국토교통부장관» w x)
    --| 조건: 기본계획수립 (x 는 기본계획을 수립하거나 조성계획을 보고받은 때), 조성계획보고받음 (x 는 조성계획을 보고받은 때)
    cond := fun w (x, e, c, d, f) => ((«기본계획수립» w x) ∨ («조성계획보고받음» w x))
    --| 행위: 보고 (x 가 내용 c 를 기관 y 에게 보고한다), 국가기후위기대응위원회 (x 는 국가기후위기대응위원회 (대통령 소속 위원회)), 국가건축정책위원회 (x 는 국가건축정책위원회 (대통령 소속 위원회))
    act := fun w (x, e, c, d, f) => (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ d : Entity, ((«국가기후위기대응위원회» w d) ∧ Sym.«상대방» w e d)) ∧ (∃ f : Entity, ((«국가건축정책위원회» w f) ∧ Sym.«상대방» w e f)))) }

--| 녹색건축물 조성 지원법 · L011557.A38.P1 · 규범 N1 (permission)
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L011557.A38.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 기본계획정함 (x 는 기본계획에서 정한 사항)
    cond := fun w (x, c) => («기본계획정함» w c)
    --| 행위: 국가보고서작성 (사건 e 로 주체 x 가 국가보고서 c 를 작성)
    act := fun w (x, c) => (∃ e : Entity, ((«국가보고서작성» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 녹색건축물 조성 지원법 · L011557.A38.P2 · 규범 N2 (permission)
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A38.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 필요국보작성 (국가보고서 작성을 위하여 필요한 상황)
    cond := fun w (x, y, c) => (OT.evaluative "필요한 경우" "L011557.A38.P2" w c)
    --| 행위: 자료제출요구 (e 는 주체 x 가 상대 y 에게 실태조사에 필요한 자료 제출을 요구하는 사건), 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장 중 하나)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («관계기관장» w y))) }

--| 녹색건축물 조성 지원법 · L011557.A38.P2 · 규범 N3 (obligation)
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L011557.A38.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장 중 하나)
    subject := fun w (y, e) => («관계기관장» w y)
    --| 조건: 자료제출요구 (e 는 주체 x 가 상대 y 에게 실태조사에 필요한 자료 제출을 요구하는 사건), 특별사유 (자료 제출 요구에 따르지 않을 특별한 사유가 있음)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«자료제출요구/1» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L011557.A9.P2" w e0)))
    --| 행위: 자료제출요청받음 (사건 e 로 개체 x 가 요청을 받음)
    act := fun w (y, e) => (∃ e : Entity, ((«자료제출요청받음» w e y) ∧ Sym.«행위자» w e y))
    --| 면제: 특별사유 (자료 제출 요구에 따르지 않을 특별한 사유가 있음)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L011557.A9.P2" w e) }

--| 녹색건축물 조성 지원법 · L011557.A39 · 규범 N1 (obligation)
--| 처분이 청문에 앞서야 한다는 시간 순서는 원문에 명시되지 않아 timely 로 두지 않음
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L011557.A39"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k) => («국토교통부장관» w x)
    --| 조건: 처분 (x 는 행정청의 처분), 인증기관지정취소 (x 는 제19조에 따른 인증기관 지정의 취소 처분), 인증취소 (사건 e 로 개체 x 의 인증 i 를 취소한다), 녹색건축센터지정취소 (x 는 제23조에 따른 녹색건축센터 지정 취소 처분), 그린리모델링등록취소 (x 는 제30조에 따른 그린리모델링 사업자 등록 취소 처분), 평가사자격처분 (x 는 제33조에 따른 건축물에너지평가사 자격 취소 또는 정지 처분)
    cond := fun w (x, k) => ((«처분» w k) ∧ ((«인증기관지정취소» w k) ∨ («인증취소/1» w k) ∨ («녹색건축센터지정취소» w k) ∨ («그린리모델링등록취소» w k) ∨ («평가사자격처분» w k)) ∧ Sym.«행위자» w x k)
    --| 행위: 청문실시 (e 는 처분 k 에 앞서 청문을 실시하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 녹색건축물 조성 지원법 · L011557.A39_2 · 간주 «공무원»
def A39_2.P1 : Deeming :=
  { src := "L011557.A39_2"
    --| 간주 대상: 위탁받은자 (x 는 제35조제2항 및 제3항에 따라 사업 또는 업무를 위탁받은 자), 임직원 (x 는 임직원), 공무원 (x 는 공무원), 벌칙적용대상 (x 는 형법 제129조부터 제132조까지의 벌칙이 적용되는 행위의 주체)
    who := fun w x => (∀ x : Entity, (((«위탁받은자» w x) ∧ («임직원» w x) ∧ ¬ («공무원» w x)) → («벌칙적용대상» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011557
