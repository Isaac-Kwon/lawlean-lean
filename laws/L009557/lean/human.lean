-- law: 중소기업 인력지원 특별법 | 법령ID: 009557 | MST: 277127
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009557
open Lawlean Lawlean.Sym

opaque «각급학교» : World → Entity → Prop
opaque «강구/1» : World → Entity → Prop
opaque «고급인력확보» : World → Entity → Prop
opaque «고용기회확대» : World → Entity → Prop
opaque «공동교육훈련/1» : World → Entity → Prop
opaque «공동채용활동/1» : World → Entity → Prop
opaque «관계중앙행정기관장의의견청취» : World → Entity → Prop
opaque «교육훈련인력관리» : World → Entity → Prop
opaque «근로여건개선사업/1» : World → Entity → Prop
opaque «기간길이» : World → Entity → Entity → Prop
opaque «기간내» : World → Entity → Entity → Entity → Prop
opaque «대표자» : World → Entity → Prop
opaque «대학생현장체험학습강화» : World → Entity → Prop
opaque «듣다» : World → Entity → Prop
opaque «목적/2» : World → Entity → Entity → Prop
opaque «반영/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «발굴/3» : World → Entity → Entity → Entity → Prop
opaque «보고기한전» : World → Entity → Entity → Entity → Prop
opaque «보급확산/1» : World → Entity → Prop
opaque «사업시행/1» : World → Entity → Prop
opaque «사업참여/1» : World → Entity → Prop
opaque «사업참여자/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소속기관장» : World → Entity → Prop
opaque «수20» : World → Entity → Prop
opaque «수렴/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «신규» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «업종» : World → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «우대/1» : World → Entity → Prop
opaque «인력관리개선» : World → Entity → Prop
opaque «인력관리실태조사/1» : World → Entity → Prop
opaque «인력구성인력수요변화» : World → Entity → Prop
opaque «인력수급사업/1» : World → Entity → Prop
opaque «인식개선홍보» : World → Entity → Prop
opaque «자료협조요청/1» : World → Entity → Prop
opaque «전직지원교육일환/1» : World → Entity → Prop
opaque «정보제공» : World → Entity → Prop
opaque «조치» : World → Entity → Entity → Prop
opaque «종사/2» : World → Entity → Entity → Prop
opaque «중소기업기본법제2조제1항» : World → Entity → Prop
opaque «중소기업사업장» : World → Entity → Prop
opaque «중소기업인력수급원활화» : World → Entity → Prop
opaque «중소기업임직원/1» : World → Entity → Prop
opaque «지역별업종별직종별인력실태» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «참가실적» : World → Entity → Prop
opaque «참가자» : World → Entity → Prop
opaque «채용» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «추진/3» : World → Entity → Entity → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «취소/2» : World → Entity → Entity → Prop
opaque «취소일» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «포상/3» : World → Entity → Entity → Entity → Prop
opaque «학생» : World → Entity → Prop
opaque «학자금지원/1» : World → Entity → Prop
opaque «허가받음» : World → Entity → Entity → Prop
opaque «협조» : World → Entity → Prop
opaque «홍보/3» : World → Entity → Entity → Entity → Prop
opaque «회수» : World → Entity → Prop

opaque «□마다» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «중소기업기본법중소기업» : World → Entity → Prop

opaque «협동조합» : World → Entity → Prop

opaque «사업협동조합» : World → Entity → Prop

opaque «협동조합연합회» : World → Entity → Prop

opaque «중소기업중앙회» : World → Entity → Prop

opaque «사업계획수립» : World → Entity → Entity → Prop

opaque «사업실시» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «우수중소기업발굴홍보» : World → Entity → Prop

opaque «채용시연령15이상34이하» : World → Entity → Prop

opaque «근로자» : World → Entity → Prop

opaque «직무기여도높음» : World → Entity → Prop

opaque «중소기업인력지원적용» : World → Entity → Prop

opaque «일반유흥주점업등업종» : World → Entity → Prop
def «일반유흥주점업등업종».delegated : Delegated Unit :=
  { src := "L009557.A3", instrument := "대통령령", what := "적용 제외 업종(일반유흥 주점업 등)을 정함" }

opaque «관할» : World → Entity → Entity → Prop

opaque «인력지원» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «지역계획» : World → Entity → Prop

opaque «관할지역중소기업» : World → Entity → Entity → Prop

opaque «중소기업인력지원기본계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «지원실적» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «연도» : World → Entity → Prop

opaque «매년» : World → Entity → Prop

opaque «기본방향» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기본계획 및 시행계획의 수립·시행에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «중소벤처기업부장관» : World → Entity → Prop

opaque «공표» : World → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «자료협조요청» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009557.A7.P5", instrument := "대통령령", what := "실태조사 및 결과 공표의 방법 등 필요 사항" }

opaque «수사» : World → Entity → Prop

opaque «산학협력사업» : World → Entity → Prop

opaque «인력양성사업» : World → Entity → Prop

opaque «현장연수사업» : World → Entity → Prop

opaque «재직자능력개발사업» : World → Entity → Prop

opaque «공동교육채용사업» : World → Entity → Prop

opaque «인력양성공급사업» : World → Entity → Prop

opaque «지방협력사업» : World → Entity → Prop

opaque «지방대학협력교육사업» : World → Entity → Prop

opaque «연구인력시설공동활용사업» : World → Entity → Prop

opaque «지역맞춤인력양성사업» : World → Entity → Prop

opaque «전문인력활용협력사업» : World → Entity → Prop

opaque «대기업협력사업» : World → Entity → Prop

opaque «시설인력공동활용사업» : World → Entity → Prop

opaque «기술인력공동활용사업» : World → Entity → Prop

opaque «경쟁력인력협력사업» : World → Entity → Prop

opaque «퇴직전직인력» : World → Entity → Prop

opaque «미취업자» : World → Entity → Prop

opaque «산업현장» : World → Entity → Prop

opaque «실무교육» : World → Entity → Entity → Prop

opaque «현장연수» : World → Entity → Entity → Prop

opaque «채용알선» : World → Entity → Entity → Prop

opaque «알선사업» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «사업참여» : World → Entity → Entity → Prop

opaque «사업참여자» : World → Entity → Entity → Prop

opaque «실무교육수당» : World → Entity → Entity → Prop

opaque «필요경비» : World → Entity → Entity → Prop

opaque «사업수행자» : World → Entity → Entity → Prop

opaque «지원대상선발» : World → Entity → Entity → Prop

opaque «지원절차» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제9조제3항: 지원 대상 미취업자의 선발 및 지원 절차 등에 관하여 필요한 사항" }

opaque «형» : World → Entity → Prop

opaque «재학생» : World → Entity → Entity → Prop

opaque «인력양성» : World → Entity → Prop

opaque «맞춤형교육» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «지원경비» : World → Entity → Entity → Prop

opaque «체험» : World → Entity → Entity → Prop

opaque «사업시행» : World → Entity → Entity → Prop

opaque «실적인정» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «고용장려금지급» : World → Entity → Entity → Prop

opaque «취업촉진목적» : World → Entity → Entity → Prop

opaque «고용노동부장관» : World → Entity → Prop

opaque «지원기준» : World → Entity → Prop
def «지원기준».delegated : Delegated Unit :=
  { src := "L009557.A12.P2", instrument := "고시", what := "지원 대상, 지원 내용 및 지원 절차 등에 관하여 필요한 사항" }

opaque «강구» : World → Entity → Entity → Prop

opaque «지원방안» : World → Entity → Prop

opaque «외국전문인력» : World → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «전문연구요원» : World → Entity → Prop

opaque «산업기능요원» : World → Entity → Prop

opaque «활용실태» : World → Entity → Prop

opaque «중소기업의견» : World → Entity → Prop

opaque «제도개선협의» : World → Entity → Prop

opaque «병무청장» : World → Entity → Prop

opaque «수렴» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «겸임허가» : World → Entity → Entity → Prop

opaque «겸직허가» : World → Entity → Entity → Prop

opaque «교원연구원» : World → Entity → Prop

opaque «중소기업임직원» : World → Entity → Entity → Prop

opaque «교육공무원법허가» : World → Entity → Entity → Prop

opaque «협동연구개발허가» : World → Entity → Entity → Prop

opaque «협력연구소» : World → Entity → Prop

opaque «기업부설연구소인정» : World → Entity → Prop

opaque «연구인력활용확대» : World → Entity → Entity → Prop

opaque «전역예정자» : World → Entity → Prop

opaque «전직지원교육대상» : World → Entity → Prop

opaque «전직지원교육일환» : World → Entity → Entity → Prop

opaque «구인활동» : World → Entity → Prop

opaque «취업활동» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «인재육성형중소기업» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «인력지원사업» : World → Entity → Prop

opaque «발굴지정육성사업» : World → Entity → Prop

opaque «필요비용» : World → Entity → Prop

opaque «유효기간» : World → Entity → Entity → Prop

opaque «지정일» : World → Entity → Entity → Prop

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "L009557.A18_2.P4", instrument := "대통령령", what := "인재육성형 중소기업의 지정 기준 및 절차 등에 필요한 사항" }

opaque «폐업» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «지정기준부적합» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «지정취소의사» : World → Entity → Entity → Prop

opaque «재지정제한» : World → Entity → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L009557.A18_3.P4", instrument := "대통령령", what := "지정 취소에 필요한 사항" }

opaque «처리» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «인력구조고도화사업계획» : World → Entity → Prop

opaque «중소기업관련단체» : World → Entity → Prop

opaque «협동조합등» : World → Entity → Prop

opaque «인력관리실태조사» : World → Entity → Entity → Prop

opaque «공동채용활동» : World → Entity → Entity → Prop

opaque «근로여건개선사업» : World → Entity → Entity → Prop

opaque «공동교육훈련» : World → Entity → Entity → Prop

opaque «인력수급사업» : World → Entity → Entity → Prop

opaque «대통령령요건충족» : World → Entity → Prop
def «대통령령요건충족».delegated : Delegated Unit :=
  { src := "L009557.A19.P2", instrument := "대통령령", what := "인력고도화계획이 충족해야 할 요건" }

opaque «시행경비» : World → Entity → Entity → Prop

opaque «지원받음» : World → Entity → Entity → Prop

opaque «사업미시행» : World → Entity → Entity → Prop

opaque «지원자금» : World → Entity → Prop

opaque «직업능력개발훈련» : World → Entity → Prop

opaque «중소기업공동교육훈련시설» : World → Entity → Prop

opaque «촉진목적» : World → Entity → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Entity → Prop

opaque «지원대상절차» : World → Entity → Prop
def «지원대상절차».delegated : Delegated Unit :=
  { src := "L009557.A20_2.P2", instrument := "대통령령", what := "제1항에 따른 지원 대상, 지원 절차 등에 관하여 필요한 사항" }

opaque «원격훈련시행» : World → Entity → Prop

opaque «정보처리시스템도입» : World → Entity → Entity → Prop

opaque «원격교육과정개발» : World → Entity → Entity → Prop

opaque «교육운영비용부담» : World → Entity → Entity → Prop

opaque «생산성향상목적» : World → Entity → Prop

opaque «고용창출사업지원» : World → Entity → Entity → Prop

opaque «중소기업조치» : World → Entity → Entity → Prop

opaque «고용안정직업능력개발사업» : World → Entity → Prop

opaque «지원요건대상방법절차» : World → Entity → Prop
def «지원요건대상방법절차».delegated : Delegated Unit :=
  { src := "L009557.A21.P2", instrument := "고시", what := "제1항에 따른 지원 요건·대상·방법 및 절차 등에 관하여 필요한 사항" }

opaque «중소기업기술인력» : World → Entity → Prop

opaque «국제협력사업» : World → Entity → Entity → Prop

opaque «협력체계구축» : World → Entity → Entity → Prop

opaque «산학협력» : World → Entity → Entity → Prop

opaque «국제학술행사» : World → Entity → Entity → Prop

opaque «인력정보교류» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «공동복지시설» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «재직자» : World → Entity → Prop

opaque «중소기업밀집지역» : World → Entity → Prop

opaque «어린이집» : World → Entity → Prop

opaque «지원노력» : World → Entity → Entity → Prop

opaque «중소기업근로자» : World → Entity → Prop

opaque «문화생활지원비» : World → Entity → Prop

opaque «지원내용방법위임» : World → Entity → Prop
def «지원내용방법위임».delegated : Delegated Unit :=
  { src := "L009557.A24_2.P2", instrument := "대통령령", what := "제1항에 따른 지원 내용 및 방법 등에 관하여 필요한 사항" }

opaque «일자리평가» : World → Entity → Entity → Prop

opaque «평가자» : World → Entity → Prop

opaque «중소기업기본법지원사업» : World → Entity → Entity → Prop

opaque «일자리평가결과» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Entity → Prop

opaque «고용촉진환경» : World → Entity → Prop

opaque «평가항목» : World → Entity → Prop
def «평가항목».delegated : Delegated Unit :=
  { src := "L009557.A25.P3", instrument := "대통령령", what := "일자리평가의 대상, 항목, 방법 및 절차 등에 필요한 사항" }

opaque «우수중소기업» : World → Entity → Prop

opaque «우수인력» : World → Entity → Prop

opaque «유입» : World → Entity → Entity → Prop

opaque «중소기업기본법상중소기업» : World → Entity → Prop

opaque «발굴» : World → Entity → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «홍보» : World → Entity → Entity → Prop

opaque «보급확산» : World → Entity → Entity → Prop

opaque «인력관리체제개선촉진» : World → Entity → Entity → Prop

opaque «혁신기술보유» : World → Entity → Prop

opaque «인력관리체제모범개선» : World → Entity → Prop

opaque «산학연협동성공» : World → Entity → Prop

opaque «중소기업관련기관» : World → Entity → Prop

opaque «공동추진» : World → Entity → Entity → Prop

opaque «발굴방법절차» : World → Entity → Prop
def «발굴방법절차».delegated : Delegated Unit :=
  { src := "L009557.A26.P4", instrument := "대통령령", what := "우수 중소기업의 발굴 방법 및 절차 등" }

opaque «촉진» : World → Entity → Entity → Prop

opaque «근로시간단축» : World → Entity → Prop

opaque «지원제공» : World → Entity → Entity → Prop

opaque «지원항목» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «성과공유유형» : World → Entity → Prop
def «성과공유유형».delegated : Delegated Unit :=
  { src := "L009557.A27_2.P1", instrument := "대통령령", what := "근로자와 성과를 공유하는 방법(성과공유 유형)" }

opaque «성과공유» : World → Entity → Prop

opaque «우대지원» : World → Entity → Prop

opaque «경비지원» : World → Entity → Prop

opaque «부정수급» : World → Entity → Entity → Prop

opaque «지원취소» : World → Entity → Prop

opaque «반환요구» : World → Entity → Prop

opaque «지원금액» : World → Entity → Nat

opaque «확인절차» : World → Entity → Prop
def «확인절차».delegated : Delegated Unit :=
  { src := "L009557.A27_2.P4", instrument := "대통령령", what := "지원 내용 및 성과공유기업 확인절차 등 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «창업» : World → Entity → Entity → Prop

opaque «신기술기반» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Entity → Prop

opaque «분야동일» : World → Entity → Entity → Prop

opaque «국가기술자격보유» : World → Entity → Prop

opaque «대한민국명장» : World → Entity → Prop

opaque «기능경기입상» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «시책실시» : World → Entity → Entity → Prop

opaque «중소기업인력지원» : World → Entity → Prop

opaque «자금공급» : World → Entity → Entity → Prop

opaque «재정지원» : World → Entity → Prop

opaque «신용보증지원» : World → Entity → Prop

opaque «세제지원» : World → Entity → Entity → Prop

opaque «조세관련법률» : World → Entity → Prop

opaque «진흥기금관리자» : World → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «지방소재중소기업» : World → Entity → Prop

opaque «인력지원사업수행» : World → Entity → Entity → Prop

opaque «소기업» : World → Entity → Prop

opaque «우대기업» : World → Entity → Prop
def «우대기업».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "소기업 중 인력지원사업에서 우대할 기업의 구분기준" }

opaque «우대» : World → Entity → Entity → Prop

opaque «직업능력개발사업» : World → Entity → Prop

opaque «학자금지원» : World → Entity → Entity → Prop

opaque «소기업근로자» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «성과보상기금» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «중소기업부담기여금» : World → Entity → Entity → Prop

opaque «공제납입금» : World → Entity → Entity → Prop

opaque «차입금» : World → Entity → Entity → Prop

opaque «운용수익금» : World → Entity → Entity → Prop

opaque «출연금» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «예산범위» : World → Entity → Prop

opaque «관리운용» : World → Entity → Entity → Prop

opaque «중소벤처기업진흥공단» : World → Entity → Prop

opaque «기금운용위원회» : World → Entity → Entity → Prop

opaque «기금운용계획안» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «회계연도개시» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «성과보상공제» : World → Entity → Entity → Prop

opaque «교육사업» : World → Entity → Prop

opaque «복지사업» : World → Entity → Prop

opaque «관련사업» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «공제규정제정» : World → Entity → Entity → Prop

--| 중소기업 인력지원 특별법 · L009557.A35_5.I1 · 정의 «공제사업»
opaque «공제사업» : World → Entity → Prop

opaque «공제규정» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «공제규정변경» : World → Entity → Entity → Prop

opaque «공제사업범위» : World → Entity → Entity → Prop
def «공제사업범위».delegated : Delegated Unit :=
  { src := "L009557.A35_6.P2", instrument := "대통령령", what := "공제사업의 범위" }

opaque «중도해지환급» : World → Entity → Entity → Prop
def «중도해지환급».delegated : Delegated Unit :=
  { src := "L009557.A35_6.P2", instrument := "대통령령", what := "공제계약 중도해지 시 환급금 처리" }

opaque «책임준비금적립» : World → Entity → Entity → Prop
def «책임준비금적립».delegated : Delegated Unit :=
  { src := "L009557.A35_6.P2", instrument := "대통령령", what := "회계기준 및 책임준비금의 적립비율" }

opaque «별도회계» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «적용가능» : World → Entity → Entity → Prop

opaque «대통령령법인» : World → Entity → Prop
def «대통령령법인».delegated : Delegated Unit :=
  { src := "L009557.A35_7", instrument := "대통령령", what := "의료법인 및 비영리법인 중 적용 대상으로 정하는 법인" }

opaque «의료법인» : World → Entity → Prop

opaque «소속근로자» : World → Entity → Entity → Prop

opaque «인력지원전담조직» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «인력지원시책» : World → Entity → Prop

opaque «설치운영사항» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고명령» : World → Entity → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Entity → Prop

opaque «보고방법» : World → Entity → Prop
def «보고방법».delegated : Delegated Unit :=
  { src := "L009557.A37.P1", instrument := "대통령령", what := "보고를 명하는 방법" }

opaque «사업수행기관» : World → Entity → Prop

opaque «출입허용» : World → Entity → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «검사행위» : World → Entity → Entity → Prop

opaque «질문행위» : World → Entity → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «증표» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop
def «권한위임».delegated : Delegated Unit :=
  { src := "L009557.A38", instrument := "대통령령", what := "권한 또는 업무의 일부를 소속 기관의 장 또는 지방자치단체의 장에게 위임하는 방법" }

opaque «위탁» : World → Entity → Entity → Prop

opaque «권한업무» : World → Entity → Prop

--| 중소기업 인력지원 특별법 · L009557.A2.I3 · 정의 «인력구조고도화사업»
def «인력구조고도화사업» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, (∃ a b : Entity, ((«사업계획수립» w a b) ∧ («사업실시» w a x) ∧ Sym.«행위자» w a c ∧ ((«중소기업관련단체» w c) ∨ («협동조합등» w c)) ∧ (∃ auto1 : Entity, ((«고급인력확보» w auto1) ∧ («목적/2» w x auto1))) ∧ (∃ auto2 : Entity, ((«인력관리개선» w auto2) ∧ («목적/2» w x auto2))) ∧ (∃ auto3 : Entity, ((«근로시간단축» w auto3) ∧ («목적/2» w x auto3))))))

--| 중소기업 인력지원 특별법 · L009557.A2.I5_2 · 정의 «중소기업청년근로자»
def «중소기업청년근로자» : World → Entity → Prop :=
  fun w x => ((«근로자» w x) ∧ (∃ e : Entity, ((«채용» w e) ∧ (∃ auto4 : Entity, ((«대표자» w auto4) ∧ Sym.«행위자» w e auto4)) ∧ Sym.«대상» w e x ∧ (OT.evaluative "사업상 필요하여" "L009557.A2.I5_2" w e) ∧ («신규» w e) ∧ («채용시연령15이상34이하» w x))))

--| 중소기업 인력지원 특별법 · L009557.A2.I6 · 정의 «중소기업핵심인력»
def «중소기업핵심인력» : World → Entity → Prop :=
  fun w x => ((«근로자» w x) ∧ (∃ b : Entity, ((«직무기여도높음» w x) ∧ («지정» w b x) ∧ (∃ auto5 : Entity, ((«지정/1» w auto5) ∧ (∃ auto6 : Entity, ((«대표자» w auto6) ∧ Sym.«행위자» w auto5 auto6)))) ∧ (OT.evaluative "장기재직이 필요하다고" "L009557.A2.I6" w x))))

--| 중소기업 인력지원 특별법 · L009557.A2.I1 · 정의 «중소기업»
def «중소기업» : World → Entity → Prop :=
  fun w x => («중소기업기본법제2조제1항» w x)

--| 중소기업 인력지원 특별법 · L009557.A10.P1 · 정의 «학교»
def «학교» : World → Entity → Prop :=
  fun w x => («각급학교» w x)

--| 중소기업 인력지원 특별법 · L009557.A11.P1 · 정의 «중소기업체험사업»
def «중소기업체험사업» : World → Entity → Prop :=
  fun w e => («사업시행/1» w e)

--| 중소기업 인력지원 특별법 · L009557.A19.P1 · 정의 «인력고도화계획»
def «인력고도화계획» : World → Entity → Prop :=
  fun w x => («인력구조고도화사업계획» w x)

--| 중소기업 인력지원 특별법 · L009557.A2.I4 · 정의 «인식개선사업»
def «인식개선사업» : World → Entity → Prop :=
  fun w x => («사업» w x)

--| 중소기업 인력지원 특별법 · L009557.A27_2.P1 · 정의 «성과공유기업»
def «성과공유기업» : World → Entity → Prop :=
  fun w x => ((«중소기업» w x) ∧ (∃ e : Entity, ((«성과공유» w e) ∧ Sym.«행위자» w e x)))

--| 중소기업 인력지원 특별법 · L009557.A35_7 · 정의 «의료법인대상»
def «의료법인대상» : World → Entity → Prop :=
  fun w y => ((«의료법인» w y) ∨ («비영리법인» w y))

--| 중소기업 인력지원 특별법 · L009557.A1 · 규범 N1 (declaration)
--| 목적 선언 조문, 규범적 효과 없음
def A1.N1 : NormB (Entity) :=
  { src := "L009557.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 (원문 '목적으로 한다'))
    act := fun w x => («목적» w x) }

--| 중소기업 인력지원 특별법 · L009557.A3 · 규범 N1 (declaration)
def A3.N1 : NormB (Entity) :=
  { src := "L009557.A3"
    kind := .declaration
    --| 주체: 중소기업
    subject := fun w x => («중소기업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중소기업인력지원적용 (x 는 중소기업의 인력지원에 관하여 이 법이 적용되는 대상이다)
    act := fun w x => («중소기업인력지원적용» w x)
    --| 면제: 일반유흥주점업등업종
    exempt := fun w x => (∃ u : Entity, ((«일반유흥주점업등업종» w u) ∧ («업종» w x u))) }

--| 중소기업 인력지원 특별법 · L009557.A4.P1 · 규범 N1 (obligation)
--| 수립 후 시행하여야 한다; 시책의 대상 중소기업을 조건으로 둠
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, s, p) => («국가» w x)
    --| 조건: 중소기업, 인력지원 (x 는 중소기업에 대한 인력지원이다)
    cond := fun w (x, s, p) => ((«중소기업» w p) ∧ («인력지원» w s))
    --| 행위: 수립 (c 는 주체 x 가 수립하는 기본계획·시행계획), 시행 (c 는 주체 x 가 시행하는 연도별 시행계획)
    act := fun w (x, s, p) => (∃ e : Entity, ((«수립» w x s) ∧ («시행» w x s))) }

--| 중소기업 인력지원 특별법 · L009557.A4.P2 · 규범 N2 (permission)
--| 허용 규범(may): 계획을 수립하고 시행할 수 있다; 이행 강제는 없음
def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009557.A4.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, p, s) => («지방자치단체» w x)
    --| 조건: 관할지역중소기업 (x 는 지방자치단체 y 의 관할지역에 있는 중소기업이다), 중소기업, 인력지원 (x 는 중소기업에 대한 인력지원이다), 지역계획 (x 는 지역산업 특성에 적합한 계획이다)
    cond := fun w (x, y, p, s) => ((«관할지역중소기업» w p x) ∧ («중소기업» w p) ∧ («인력지원» w s) ∧ («지역계획» w s))
    --| 행위: 수립 (c 는 주체 x 가 수립하는 기본계획·시행계획), 시행 (c 는 주체 x 가 시행하는 연도별 시행계획)
    act := fun w (x, y, p, s) => ((«수립» w x s) ∧ («시행» w x s)) }

--| 중소기업 인력지원 특별법 · L009557.A5.P1 · 규범 N1 (obligation)
--| 기본계획 내용 I1~I7 은 하위 목록이며 술어로 분해하지 않음
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A5.P1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c, a) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, c, a) => True
    --| 행위: 수립 (c 는 주체 x 가 수립하는 기본계획·시행계획), 중소기업인력지원기본계획 (x 는 중소기업 인력지원 기본계획), 5년마다 (사건 a 가 5년 주기로 반복됨)
    act := fun w (x, c, a) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («중소기업인력지원기본계획» w c) ∧ («관계중앙행정기관장의의견청취» w e) ∧ («□마다» (.period { years := 5 }) w a))) }

--| 중소기업 인력지원 특별법 · L009557.A5.P2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A5.P2"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, c, a) => ((«중소벤처기업부장관» w x) ∨ («관계중앙행정기관장» w x))
    --| 조건: 중소기업인력지원기본계획 (x 는 중소기업 인력지원 기본계획)
    cond := fun w (x, c, a) => («중소기업인력지원기본계획» w c)
    --| 행위: 수립 (c 는 주체 x 가 수립하는 기본계획·시행계획), 시행계획 (x 는 연도별 시행계획), 매년 (사건 a 가 매년 반복됨)
    act := fun w (x, c, a) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시행계획» w c) ∧ («매년» w a))) }

--| 중소기업 인력지원 특별법 · L009557.A5.P3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009557.A5.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y, c, a) => («관계중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, y, c, a) => True
    --| 행위: 통보 (c 는 주체 x 가 통보하는 시행계획·지원실적), 중소벤처기업부장관 (x 는 중소벤처기업부장관), 시행계획 (x 는 연도별 시행계획), 지원실적 (x 는 전년도 지원실적)
    act := fun w (x, y, c, a) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («중소벤처기업부장관» w y) ∧ Sym.«내용» w e c ∧ ((«시행계획» w c) ∨ («지원실적» w c)))) }

--| 중소기업 인력지원 특별법 · L009557.A5.P4 · 규범 N4 (permission)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A5.P4"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, c) => («중소벤처기업부장관» w x)
    --| 조건: 필요 (x 를 필요로 하는 상태 (불확정))
    cond := fun w (x, y, c) => (OT.evaluative "필요하면" "" w x)
    --| 행위: 요청 (e 는 사건, 요청 주체는 행위자(e,·)), 자료 (x 는 기본계획 수립에 필요한 자료)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료» w c))) }

--| 중소기업 인력지원 특별법 · L009557.A7.P1 · 규범 N2 (obligation)
--| N1 의 실시 행위와 연결
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009557.A7.P1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 실태조사 (x 는 중소기업 인력 및 인식개선에 관한 실태조사)
    act := fun w (x, e) => (∃ s : Entity, ((«실태조사» w s) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s)) }

--| 중소기업 인력지원 특별법 · L009557.A7.P2.I1 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L009557.A7.P2.I1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 실태조사 (x 는 중소기업 인력 및 인식개선에 관한 실태조사)
    act := fun w (x, e) => (∃ s : Entity, ((«실태조사» w s) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s)) }

--| 중소기업 인력지원 특별법 · L009557.A7.P2.I2 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L009557.A7.P2.I2"
    kind := .obligation
    --| 주체: 실태조사 (x 는 중소기업 인력 및 인식개선에 관한 실태조사)
    subject := fun w (x, s) => («실태조사» w s)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 포함사항 (c 는 실태조사에 포함되어야 할 사항)
    act := fun w (x, s) => (∃ c : Entity, ((«포함사항» w c s) ∧ («지역별업종별직종별인력실태» w c))) }

--| 중소기업 인력지원 특별법 · L009557.A7.P2.I3 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L009557.A7.P2.I3"
    kind := .obligation
    --| 주체: 실태조사 (x 는 중소기업 인력 및 인식개선에 관한 실태조사)
    subject := fun w (x, s) => («실태조사» w s)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 포함사항 (c 는 실태조사에 포함되어야 할 사항)
    act := fun w (x, s) => (∃ c : Entity, ((«포함사항» w c s) ∧ («인력구성인력수요변화» w c))) }

--| 중소기업 인력지원 특별법 · L009557.A7.P2.I4 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L009557.A7.P2.I4"
    kind := .obligation
    --| 주체: 실태조사 (x 는 중소기업 인력 및 인식개선에 관한 실태조사)
    subject := fun w (x, s) => («실태조사» w s)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 포함사항 (c 는 실태조사에 포함되어야 할 사항)
    act := fun w (x, s) => (∃ c : Entity, ((«포함사항» w c s) ∧ («교육훈련인력관리» w c))) }

--| 중소기업 인력지원 특별법 · L009557.A7.P2.I5 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L009557.A7.P2.I5"
    kind := .obligation
    --| 주체: 실태조사 (x 는 중소기업 인력 및 인식개선에 관한 실태조사)
    subject := fun w (x, s) => («실태조사» w s)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 포함사항 (c 는 실태조사에 포함되어야 할 사항)
    act := fun w (x, s) => (∃ c : Entity, ((«포함사항» w c s) ∧ («인식개선홍보» w c))) }

--| 중소기업 인력지원 특별법 · L009557.A7.P2.I6 · 규범 N8 (obligation)
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L009557.A7.P2.I6"
    kind := .obligation
    --| 주체: 실태조사 (x 는 중소기업 인력 및 인식개선에 관한 실태조사)
    subject := fun w (x, s) => («실태조사» w s)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 포함사항 (c 는 실태조사에 포함되어야 할 사항)
    act := fun w (x, s) => (∃ c : Entity, ((«포함사항» w c s) ∧ («정보제공» w c))) }

--| 중소기업 인력지원 특별법 · L009557.A7.P2.I7 · 규범 N9 (obligation)
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L009557.A7.P2.I7"
    kind := .obligation
    --| 주체: 실태조사 (x 는 중소기업 인력 및 인식개선에 관한 실태조사)
    subject := fun w (x, s) => («실태조사» w s)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 포함사항 (c 는 실태조사에 포함되어야 할 사항)
    act := fun w (x, s) => (∃ c : Entity, ((«포함사항» w c s) ∧ («대학생현장체험학습강화» w c))) }

--| 중소기업 인력지원 특별법 · L009557.A7.P3 · 규범 N10 (obligation)
--| 실시 전 시점 조건 생략
def A7.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A7.P3"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, s, y) => («중소벤처기업부장관» w x)
    --| 조건: 실태조사 (x 는 중소기업 인력 및 인식개선에 관한 실태조사), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, s, y) => ((«실태조사» w s) ∧ («관계중앙행정기관장» w y))
    --| 행위: -
    act := fun w (x, s, y) => (∃ e : Entity, ((«듣다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s)) }

--| 중소기업 인력지원 특별법 · L009557.A7.P4 · 규범 N11 (power)
def A7.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A7.P4"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, y) => («중소벤처기업부장관» w x)
    --| 조건: 실태조사 (x 는 중소기업 인력 및 인식개선에 관한 실태조사), 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, e, y) => (∃ s : Entity, ((«실태조사» w s) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L009557.A7.P4" w x)))
    --| 행위: 자료협조요청 (e 는 실태조사를 위한 자료 제출 또는 조사 협조 요청)
    act := fun w (x, e, y) => (∃ s : Entity, (∃ e : Entity, ((«자료협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s))) }

--| 중소기업 인력지원 특별법 · L009557.A7.P4 · 규범 N12 (obligation)
--| 지방자치단체 장 포함 해석 필요
def A7.N12 : NormB (Entity × Entity) :=
  { src := "L009557.A7.P4"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, e) => («관계중앙행정기관장» w y)
    --| 조건: 자료협조요청 (e 는 실태조사를 위한 자료 제출 또는 조사 협조 요청), 특별한사유 (특별한 사유)
    cond := fun w (y, e) => ((«자료협조요청/1» w e) ∧ ¬ (OT.evaluative "특별한 사유" "L009557.A7.P4" w e))
    --| 행위: -
    act := fun w (y, e) => («협조» w y)
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L009557.A7.P4" w e) }

--| 중소기업 인력지원 특별법 · L009557.A8.P1 · 규범 N1 (permission)
--| 각 호 중 하나에 해당하는 사업을 지원 가능
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009557.A8.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p) => («정부» w x)
    --| 조건: 산학협력사업 (x 는 제8조제1항 각 호의 산학협력사업)
    cond := fun w (x, p) => ((«산학협력사업» w p) ∧ («중소기업인력수급원활화» w p))
    --| 행위: 지원 (사건 e 로 정부가 경비 c 를 지원하는 행위 (행위자·대상))
    act := fun w (x, p) => («지원/1» w p) }

--| 중소기업 인력지원 특별법 · L009557.A8.P2 · 규범 N2 (permission)
--| 지방 소재 중소기업 정의는 제8조제2항 본문
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009557.A8.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p) => («정부» w x)
    --| 조건: 지방협력사업 (x 는 지방 소재 중소기업이 참여하는 제8조제2항 각 호의 협력사업)
    cond := fun w (x, p) => («지방협력사업» w p)
    --| 행위: 지원 (사건 e 로 정부가 경비 c 를 지원하는 행위 (행위자·대상))
    act := fun w (x, p) => («지원/1» w p) }

--| 중소기업 인력지원 특별법 · L009557.A8.P3 · 규범 N3 (permission)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L009557.A8.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p) => («정부» w x)
    --| 조건: 대기업협력사업 (x 는 중소기업과 대기업이 함께 추진하는 제8조제3항 각 호의 협력사업)
    cond := fun w (x, p) => («대기업협력사업» w p)
    --| 행위: 지원 (사건 e 로 정부가 경비 c 를 지원하는 행위 (행위자·대상))
    act := fun w (x, p) => («지원/1» w p) }

--| 중소기업 인력지원 특별법 · L009557.A8.P4 · 규범 N4 (permission)
--| 중소기업이 퇴직·전직 인력을 활용하도록 지원
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L009557.A8.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 퇴직전직인력 (x 는 퇴직 및 전직(轉職) 인력)
    cond := fun w (x, y) => («퇴직전직인력» w y)
    --| 행위: 지원 (사건 e 로 정부가 경비 c 를 지원하는 행위 (행위자·대상))
    act := fun w (x, y) => («지원/1» w x) }

--| 중소기업 인력지원 특별법 · L009557.A9.P1 · 규범 N1 (permission)
--| 실무교육·현장연수를 받게 한 후 채용 알선하는 사업의 허용
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A9.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, e) => («중소벤처기업부장관» w x)
    --| 조건: 미취업자 (x 는 미취업자), 산업현장 (x 는 산업현장), 실무교육 (e 는 사건 i 로서의 실무교육), 현장연수 (e 는 사건 i 로서의 현장연수)
    cond := fun w (x, i, e) => ((«미취업자» w i) ∧ («산업현장» w e) ∧ («실무교육» w e i) ∧ («현장연수» w e i))
    --| 행위: 채용알선 (e 는 사건 i 로서의 중소기업 채용 알선), 알선사업 (x 는 제9조제1항의 인력채용 연계사업)
    act := fun w (x, i, e) => (∃ c : Entity, ((«채용알선» w c i) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i ∧ («알선사업» w c))) }

--| 중소기업 인력지원 특별법 · L009557.A9.P1 · 규범 N2 (permission)
--| 지방자치단체장의 요청 시 협의를 거쳐 참여시킬 수 있음
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A9.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, j, e) => («중소벤처기업부장관» w x)
    --| 조건: 지방자치단체장 (x 는 지방자치단체의 장), 요청 (e 는 사건, 요청 주체는 행위자(e,·)), 알선사업 (x 는 제9조제1항의 인력채용 연계사업)
    cond := fun w (x, j, e) => (∃ g : Entity, ((«지방자치단체장» w g) ∧ («요청» w e g) ∧ (∃ auto7 : Entity, ((«알선사업» w auto7) ∧ Sym.«대상» w e auto7))))
    --| 행위: 사업참여 (e 는 사건, 대상 사업 i 에 참여시킴), 협의 (e 는 사건 i 에 관한 협의)
    act := fun w (x, j, e) => (∃ p : Entity, ((«사업참여» w p j) ∧ Sym.«행위자» w p x ∧ («협의» w p j))) }

--| 중소기업 인력지원 특별법 · L009557.A9.P2 · 규범 N3 (permission)
--| 「등」 이 가리키는 범위는 원문 미확정
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A9.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, e) => («중소벤처기업부장관» w x)
    --| 조건: 사업참여자 (x 는 제1항 사업에 참여하는 미취업자 i), 알선사업 (x 는 제9조제1항의 인력채용 연계사업), 사업수행자 (x 는 사업 i 를 수행하는 자)
    cond := fun w (x, i, e) => (∃ j : Entity, ((∃ auto8 : Entity, ((«알선사업» w auto8) ∧ («사업참여자» w i auto8))) ∧ (∃ auto9 : Entity, ((«알선사업» w auto9) ∧ («사업수행자» w j auto9)))))
    --| 행위: 실무교육수당 (e 는 사건, 실무교육 및 현장연수 수당 지원), 필요경비 (e 는 사건, 사업 수행자에 대한 필요 경비 등 지원)
    act := fun w (x, i, e) => (∃ j : Entity, ((∃ e : Entity, ((«실무교육수당» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) ∨ (∃ f : Entity, ((«필요경비» w f j) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f j)))) }

--| 중소기업 인력지원 특별법 · L009557.A10.P1 · 규범 N1 (permission)
--| 「초ㆍ중등교육법」·「고등교육법」 참조는 학교 정의에 흡수됨
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A10.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, s, i) => («중소벤처기업부장관» w x)
    --| 조건: 중소기업, 학교, 인력양성 (x 는 중소기업의 수요에 맞는 인력양성)
    cond := fun w (x, s, i) => ((«중소기업» w s) ∧ («학교» w i) ∧ («인력양성» w x))
    --| 행위: 맞춤형교육 (x 는 재학생 대상 맞춤형 교육)
    act := fun w (x, s, i) => (∃ e : Entity, ((«맞춤형교육» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 중소기업 인력지원 특별법 · L009557.A10.P1 · 규범 N2 (permission)
--| 지방자치단체의 장이 요청하는 경우 협의를 거쳐
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A10.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, s, y) => («중소벤처기업부장관» w x)
    --| 조건: 요청 (e 는 사건, 요청 주체는 행위자(e,·))
    cond := fun w (x, s, y) => (∃ e : Entity, ((«요청» w e y) ∧ Sym.«행위자» w e y))
    --| 행위: 사업참여 (e 는 사건, 대상 사업 i 에 참여시킴)
    act := fun w (x, s, y) => (∃ e : Entity, ((«사업참여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 중소기업 인력지원 특별법 · L009557.A10.P2 · 규범 N3 (permission)
--| 제1항 사업 참여 학교·교사·학생 대상
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A10.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, c) => («중소벤처기업부장관» w x)
    --| 조건: 사업참여자 (x 는 제1항 사업에 참여하는 미취업자 i)
    cond := fun w (x, y, c) => («사업참여자/1» w y)
    --| 행위: 지원 (사건 e 로 정부가 경비 c 를 지원하는 행위 (행위자·대상))
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 중소기업 인력지원 특별법 · L009557.A11.P1 · 규범 N1 (permission)
--| 원문 목적 조건(관심 제고·취업 촉진)은 술어 밖 open_texture
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009557.A11.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => («학생» w i)
    --| 행위: 체험 (x 가 학생 i 를 중소기업에서 기업활동을 체험하게 한다)
    act := fun w (x, i) => («체험» w x i) }

--| 중소기업 인력지원 특별법 · L009557.A11.P1 · 규범 N2 (permission)
--| 협의 절차는 act 에 포함하지 않음
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009557.A11.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, j) => («중소벤처기업부장관» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 요청 (e 는 사건, 요청 주체는 행위자(e,·))
    cond := fun w (x, j) => ((«지방자치단체» w j) ∧ («요청/1» w j))
    --| 행위: 사업참여 (e 는 사건, 대상 사업 i 에 참여시킴)
    act := fun w (x, j) => («사업참여» w x j) }

--| 중소기업 인력지원 특별법 · L009557.A11.P2 · 규범 N3 (permission)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L009557.A11.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => («참가자» w i)
    --| 행위: 지원 (사건 e 로 정부가 경비 c 를 지원하는 행위 (행위자·대상))
    act := fun w (x, i) => («지원» w x i) }

--| 중소기업 인력지원 특별법 · L009557.A11.P3 · 규범 N4 (permission)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L009557.A11.P3"
    kind := .permission
    --| 주체: 학교
    subject := fun w (x, i) => («학교» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«학생» w i) ∧ («참가실적» w i))
    --| 행위: 실적인정 (x 가 학생 i 의 참가 실적을 학점 또는 단위로 인정할 수 있다)
    act := fun w (x, i) => («실적인정» w x i) }

--| 중소기업 인력지원 특별법 · L009557.A12_2 · 규범 N1 (obligation)
--| 장기재직 촉진의 세부 내용은 원문에 없음; 고용 은 민법 L001706.A655 후보이나 본 조문에서 계약 의미로 쓰이지 않으므로 보류
def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A12_2"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, a, p) => («중소벤처기업부장관» w x)
    --| 조건: 지원방안 (x 는 중소기업 청년근로자의 고용과 핵심인력의 장기재직을 촉진하기 위한 지원방안), 촉진지원 (촉진하기 위한 지원)
    cond := fun w (x, a, p) => (∃ p : Entity, ((«지원방안» w p) ∧ (OT.evaluative "촉진하기 위한 지원" "L009557.A12_2" w p)))
    --| 행위: 강구 (x 가 사건 e 의 대상인 지원방안을 강구하는 행위 (arity 2: 행위자, 대상))
    act := fun w (x, a, p) => (∃ e : Entity, ((«강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 중소기업 인력지원 특별법 · L009557.A13 · 규범 N1 (obligation)
--| 중소기업이 필요로 하는 외국 전문인력의 활용을 지원; 활용 주체는 중소기업
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009557.A13"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i) => («중소벤처기업부장관» w x)
    --| 조건: 외국전문인력 (x 는 중소기업이 필요로 하는 외국 전문인력)
    cond := fun w (x, i) => («외국전문인력» w i)
    --| 행위: 지원 (사건 e 로 정부가 경비 c 를 지원하는 행위 (행위자·대상)), 안정적활용가능 (x 가 y 를 안정적으로 활용할 수 있는 상태 (불확정))
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "안정적으로 활용할 수 있도록" "L009557.A13" w x i))) }

--| 중소기업 인력지원 특별법 · L009557.A14 · 규범 N1 (obligation)
--| 복합 슬롯: 실태조사·의견수렴·협의요청을 하나의 의무로 묶음; 조사 대상 활용실태는 병역법 제36조제1항 참조
def A14.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009557.A14"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, j, m, e1, e2) => («중소벤처기업부장관» w x)
    --| 조건: 활용실태 (x 는 전문연구요원·산업기능요원의 활용 실태), 중소기업의견 (x 는 중소기업의 의견)
    cond := fun w (x, i, j, m, e1, e2) => ((«활용실태» w i) ∧ («중소기업의견» w j))
    --| 행위: 실태조사 (x 는 중소기업 인력 및 인식개선에 관한 실태조사), 수렴 (사건 e 로 x 가 개체 i 를 수렴한다), 요청 (e 는 사건, 요청 주체는 행위자(e,·)), 제도개선협의 (x 는 전문연구요원제도·산업기능요원제도 개선에 관한 협의), 병무청장 (x 는 병무청장)
    act := fun w (x, i, j, m, e1, e2) => (∃ y : Entity, (∃ e1 : Entity, ((«실태조사» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 i ∧ (∃ e2 : Entity, ((«수렴/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 j ∧ (∃ e3 : Entity, ((«요청/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 m ∧ («제도개선협의» w m) ∧ Sym.«상대방» w e3 y ∧ («병무청장» w y)))))))) }

--| 중소기업 인력지원 특별법 · L009557.A15.P1 · 규범 N1 (permission)
--| 제1항 각 호 주체 목록 및 공무원 단서 포함; 허가 주체는 소속 기관장
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009557.A15.P1"
    kind := .permission
    --| 주체: 교원연구원 (x 는 제1항 각 호에 해당하는 대학 교원, 국공립 연구기관 연구원, 정부출연연구기관 연구원)
    subject := fun w (x, y) => («교원연구원» w x)
    --| 조건: 중소기업임직원 (y 는 x 가 겸임·겸직할 수 있는 중소기업 대표자 또는 임직원 자리)
    cond := fun w (x, y) => ((«중소기업임직원/1» w y) ∧ («허가받음» w x y))
    --| 행위: 겸임허가 (x 가 y 에 대해 소속 기관장의 허가를 받은 상태), 겸직허가 (x 가 y 에 대해 소속 기관장의 허가를 받아 겸직하는 상태)
    act := fun w (x, y) => ((«겸임허가» w x y) ∨ («겸직허가» w x y))
    --| 면제: 공무원 (x 는 공무원), 직무능률저해우려 (공무원의 겸임·겸직이 직무상 능률을 저해할 우려가 없는 경우)
    exempt := fun w (x, y) => ((«공무원» w x) ∧ ¬ (OT.evaluative "직무상 능률을 저해할 우려가 없는" "L009557.A15.P1" w x)) }

--| 중소기업 인력지원 특별법 · L009557.A17 · 규범 N1 (permission)
--| 유급 여부는 별도 술어로 표시하지 않음
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A17"
    kind := .permission
    --| 주체: 전역예정자 (x 는 군인사법 제46조의2에 따른 전직지원교육 대상 전역 예정자), 전직지원교육대상 (x 는 군인사법상 전직지원교육 대상자)
    subject := fun w (x, i, e) => ((«전역예정자» w x) ∧ («전직지원교육대상» w x))
    --| 조건: -
    cond := fun w (x, i, e) => («중소기업사업장» w i)
    --| 행위: 현장연수 (e 는 사건 i 로서의 현장연수), 전직지원교육일환 (사건 e 가 전직지원교육의 일환임)
    act := fun w (x, i, e) => (∃ e : Entity, ((«현장연수» w e i) ∧ Sym.«행위자» w e x ∧ («전직지원교육일환/1» w e))) }

--| 중소기업 인력지원 특별법 · L009557.A18 · 규범 N1 (power)
--| 목적 '원활한 인력 확보를 위하여'는 조건으로 두지 않음; 지원 대상 및 범위는 필요한지원(·) 불확정 개념
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009557.A18"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지원 (사건 e 로 정부가 경비 c 를 지원하는 행위 (행위자·대상))
    act := fun w (x, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 중소기업 인력지원 특별법 · L009557.A18_2.P1 · 규범 N1 (permission)
def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L009557.A18_2.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 중소기업, 우수인력촉진 (지정이 중소기업의 우수인력 채용 및 육성 촉진 목적에 부합함)
    cond := fun w (x, y) => ((«중소기업» w y) ∧ (Sym.evaluative2 "우수인력 채용 및 육성을 촉진하기 위하여" "L009557.A18_2.P1" w x y))
    --| 행위: 지정 (y 는 사건 e 에서 개체 x 가 지정하는 인재육성형 중소기업 (행위자=지정권자))
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 중소기업 인력지원 특별법 · L009557.A18_2.P2 · 규범 N2 (permission)
def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A18_2.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p, y) => («정부» w x)
    --| 조건: 발굴지정육성사업 (x 는 인재육성형 중소기업의 발굴ㆍ지정ㆍ육성을 위한 사업), 인재육성형중소기업 (x 는 인재육성형 중소기업 (정의어)), 지정 (y 는 사건 e 에서 개체 x 가 지정하는 인재육성형 중소기업 (행위자=지정권자))
    cond := fun w (x, p, y) => ((«발굴지정육성사업» w p) ∨ ((«인재육성형중소기업» w y) ∧ (∃ e : Entity, («지정» w e y))))
    --| 행위: 추진 (사건 e 에서 개체 x 가 사업 y 를 추진)
    act := fun w (x, p, y) => (∃ e : Entity, ((«추진» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 중소기업 인력지원 특별법 · L009557.A18_2.P2 · 규범 N3 (permission)
def A18_2.N3 : NormB (Entity × Entity) :=
  { src := "L009557.A18_2.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 필요비용 (x 는 필요한 비용)
    cond := fun w (x, c) => («필요비용» w c)
    --| 행위: 지원 (사건 e 로 정부가 경비 c 를 지원하는 행위 (행위자·대상))
    act := fun w (x, c) => (∃ e : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 중소기업 인력지원 특별법 · L009557.A18_2.P3 · 규범 N4 (constitutive)
def A18_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A18_2.P3"
    kind := .constitutive
    --| 주체: 인재육성형중소기업 (x 는 인재육성형 중소기업 (정의어))
    subject := fun w (x, d, t) => («인재육성형중소기업» w x)
    --| 조건: 지정일 (시점 y 가 지정 x 를 받은 날)
    cond := fun w (x, d, t) => (∃ d : Entity, («지정일» w x d))
    --| 행위: 유효기간 (기간 y 가 지정 x 의 유효기간), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, d, t) => (∃ t : Entity, ((«유효기간» w x t) ∧ («기간» w t) ∧ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.period { years := 3 })) ∧ («기간길이» w t auto10))))) }

--| 중소기업 인력지원 특별법 · L009557.A18_3.P1 · 규범 N1 (power)
--| 제1호·제2호 해당 시 취소하여야 하는 의무 부분은 alt 로 표현, 제3호는 재량
def A18_3.N1 : NormB (Entity × Entity) :=
  { src := "L009557.A18_3.P1"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i) => («중소벤처기업부장관» w x)
    --| 조건: 지정 (y 는 사건 e 에서 개체 x 가 지정하는 인재육성형 중소기업 (행위자=지정권자)), 부정지정 (x 가 거짓 또는 부정한 방법으로 지정 i 를 받음), 폐업 (x 가 사업 k 를 폐업함), 지정기준부적합 (x 가 지정기준 제18조의2제4항에 적합하지 않게 됨)
    cond := fun w (x, i) => ((«지정» w x i) ∧ ((«부정지정» w x i) ∨ («폐업» w x i) ∨ («지정기준부적합» w x i)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i) => («취소/2» w x i)
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: 부정지정 (x 가 거짓 또는 부정한 방법으로 지정 i 를 받음), 폐업 (x 가 사업 k 를 폐업함), 취소 (x 는 취소의 의사표시)
    alt := fun w (x, i) => (((«부정지정» w x i) ∨ («폐업» w x i)) → («취소/2» w x i)) }

--| 중소기업 인력지원 특별법 · L009557.A18_3.P2 · 규범 N2 (obligation)
def A18_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A18_3.P2"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, e) => («중소벤처기업부장관» w x)
    --| 조건: 지정취소의사 (x 가 지정 i 를 취소하고자 함)
    cond := fun w (x, i, e) => («지정취소의사» w x i)
    --| 행위: 청문실시 (사건 e 에서 청문을 실시함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 중소기업 인력지원 특별법 · L009557.A18_3.P3 · 규범 N3 (power)
--| 3년 범위 기간 제한은 기간 기호로 표현
def A18_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009557.A18_3.P3"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, k, t) => («중소벤처기업부장관» w x)
    --| 조건: 취소 (x 는 취소의 의사표시)
    cond := fun w (x, i, k, t) => ((«취소/2» w x i) ∧ («취소일» w k i))
    --| 행위: 지정 (y 는 사건 e 에서 개체 x 가 지정하는 인재육성형 중소기업 (행위자=지정권자))
    act := fun w (x, i, k, t) => (¬ («지정» w x i) ∧ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.period { years := 3 })) ∧ («기간내» w t k auto11)))) }

--| 중소기업 인력지원 특별법 · L009557.A19.P1.I1 · 규범 N1 (permission)
--| N1~N5는 인력고도화계획의 내용 목록; 각 호는 독립 가능한 허용 사업
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009557.A19.P1.I1"
    kind := .permission
    --| 주체: 중소기업관련단체 (x 는 중소기업 관련 단체), 협동조합등 (x 는 협동조합등)
    subject := fun w (x, e) => ((«중소기업관련단체» w x) ∨ («협동조합등» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 인력고도화계획 (x 는 중소기업 인력구조 고도화사업계획), 인력관리실태조사 (사건 e 는 개체 x 의 인력관리 실태에 대한 조사)
    act := fun w (x, e) => ((«인력고도화계획» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«인력관리실태조사/1» w auto12) ∧ Sym.«내용» w e auto12))) }

--| 중소기업 인력지원 특별법 · L009557.A19.P1.I2 · 규범 N2 (permission)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009557.A19.P1.I2"
    kind := .permission
    --| 주체: 중소기업관련단체 (x 는 중소기업 관련 단체), 협동조합등 (x 는 협동조합등)
    subject := fun w (x, e) => ((«중소기업관련단체» w x) ∨ («협동조합등» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 인력고도화계획 (x 는 중소기업 인력구조 고도화사업계획), 공동채용활동 (사건 e 는 중소기업 우수인력 확보를 지원하기 위한 공동채용활동)
    act := fun w (x, e) => ((«인력고도화계획» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«공동채용활동/1» w auto13) ∧ Sym.«내용» w e auto13))) }

--| 중소기업 인력지원 특별법 · L009557.A19.P1.I3 · 규범 N3 (permission)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L009557.A19.P1.I3"
    kind := .permission
    --| 주체: 중소기업관련단체 (x 는 중소기업 관련 단체), 협동조합등 (x 는 협동조합등)
    subject := fun w (x, e) => ((«중소기업관련단체» w x) ∨ («협동조합등» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 인력고도화계획 (x 는 중소기업 인력구조 고도화사업계획), 근로여건개선사업 (사건 e 는 우수인력 유입 촉진을 위한 근로시간 단축·근로환경 개선 사업)
    act := fun w (x, e) => ((«인력고도화계획» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«근로여건개선사업/1» w auto14) ∧ Sym.«내용» w e auto14))) }

--| 중소기업 인력지원 특별법 · L009557.A19.P1.I4 · 규범 N4 (permission)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L009557.A19.P1.I4"
    kind := .permission
    --| 주체: 중소기업관련단체 (x 는 중소기업 관련 단체), 협동조합등 (x 는 협동조합등)
    subject := fun w (x, e) => ((«중소기업관련단체» w x) ∨ («협동조합등» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 인력고도화계획 (x 는 중소기업 인력구조 고도화사업계획), 공동교육훈련 (사건 e 는 중소기업 재직자 직업능력 향상을 위한 공동교육훈련)
    act := fun w (x, e) => ((«인력고도화계획» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«공동교육훈련/1» w auto15) ∧ Sym.«내용» w e auto15))) }

--| 중소기업 인력지원 특별법 · L009557.A19.P1.I5 · 규범 N5 (permission)
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L009557.A19.P1.I5"
    kind := .permission
    --| 주체: 중소기업관련단체 (x 는 중소기업 관련 단체), 협동조합등 (x 는 협동조합등)
    subject := fun w (x, e) => ((«중소기업관련단체» w x) ∨ («협동조합등» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 인력고도화계획 (x 는 중소기업 인력구조 고도화사업계획), 인력수급사업 (사건 e 는 인력수급 원활화 및 인력구조 고도화를 위한 필요 사업)
    act := fun w (x, e) => ((«인력고도화계획» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«인력수급사업/1» w auto16) ∧ Sym.«내용» w e auto16))) }

--| 중소기업 인력지원 특별법 · L009557.A19.P2 · 규범 N6 (permission)
--| 지원 여부는 재량(may); 요건은 대통령령에 위임
def A19.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009557.A19.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, k, e) => («정부» w x)
    --| 조건: 인력구조고도화사업계획 (x 는 중소기업에 필요한 인력을 확보하기 위한 인력구조 고도화사업계획), 대통령령요건충족 (x 계획이 대통령령으로 정하는 요건을 충족함)
    cond := fun w (x, c, k, e) => ((«인력구조고도화사업계획» w k) ∧ («대통령령요건충족» w k))
    --| 행위: 경비지원 (e 는 정부가 성과공유기업이 되려는 중소기업에 컨설팅 비용 등 경비를 지원하는 사건), 시행경비 (경비 c 는 계획 x 의 시행에 드는 경비)
    act := fun w (x, c, k, e) => (∃ e : Entity, ((«경비지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («시행경비» w c k))) }

--| 중소기업 인력지원 특별법 · L009557.A20.P1 · 규범 N1 (obligation)
--| 관리 의무의 대상은 정부가 보는 시행 상태이며, 원문 '관리하여야 한다' 를 그대로 옮김
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009557.A20.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 지원받음 (x 가 정부로부터 y 의 경비 지원을 받음), 인력고도화계획 (x 는 중소기업 인력구조 고도화사업계획)
    cond := fun w (x, y) => (∃ z : Entity, ((«지원받음» w y z) ∧ («인력고도화계획» w z)))
    --| 행위: 시행 (c 는 주체 x 가 시행하는 연도별 시행계획), 인력고도화계획 (x 는 중소기업 인력구조 고도화사업계획)
    act := fun w (x, y) => (∃ p : Entity, ((«시행» w y p) ∧ («인력고도화계획» w p))) }

--| 중소기업 인력지원 특별법 · L009557.A20.P2 · 규범 N2 (permission)
--| 취소와 회수는 가능 규정; 회수는 취소의 결과로 적힌 별도 행위
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A20.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, z) => («정부» w x)
    --| 조건: 지원받음 (x 가 정부로부터 y 의 경비 지원을 받음), 사업미시행 (x 가 인력고도화계획 y 에 따른 사업을 시행하지 아니함)
    cond := fun w (x, y, z) => ((«지원받음» w y z) ∧ («사업미시행» w y z))
    --| 행위: 취소 (x 는 취소의 의사표시), 지원 (사건 e 로 정부가 경비 c 를 지원하는 행위 (행위자·대상))
    act := fun w (x, y, z) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«지원/1» w auto17) ∧ Sym.«대상» w e auto17))))
    --| 대체 이행: 지원자금 (x 는 지원된 자금)
    alt := fun w (x, y, z) => (∃ e : Entity, ((«회수» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«지원자금» w auto18) ∧ Sym.«대상» w e auto18)))) }

--| 중소기업 인력지원 특별법 · L009557.A20_2.P1 · 규범 N1 (permission)
--| 지원 대상 i 의 범위는 cond 로 제한되지 않은 채 촉진목적 판단에 의존함
def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A20_2.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 중소기업, 직업능력개발훈련 (x 는 직업능력개발훈련), 중소기업공동교육훈련시설 (x 는 중소기업 공동교육훈련시설), 촉진목적 (사건 e 가 개체 c 의 실시를 촉진하는 목적)
    cond := fun w (x, i, e) => ((«중소기업» w i) ∧ («직업능력개발훈련» w i) ∧ («중소기업공동교육훈련시설» w i) ∧ («촉진목적» w e i))
    --| 행위: 지원 (사건 e 로 정부가 경비 c 를 지원하는 행위 (행위자·대상))
    act := fun w (x, i, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 중소기업 인력지원 특별법 · L009557.A20_3 · 규범 N1 (permission)
--| 정보처리시스템 도입·원격교육과정 개발·교육운영비용을 열거한 지원 방식 중 하나 이상을 선택적으로 행할 수 있음; 지원 여부·범위는 재량
def A20_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A20_3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 중소기업, 생산성향상목적 (x 는 중소기업의 생산성 향상과 근로자의 능력 향상을 위한 목적을 가진 원격훈련 지원), 원격훈련시행 (x 는 첨단 정보통신매체를 활용한 원격훈련의 시행)
    cond := fun w (x, y, e) => ((«중소기업» w y) ∧ («생산성향상목적» w y) ∧ («원격훈련시행» w y))
    --| 행위: 지원 (사건 e 로 정부가 경비 c 를 지원하는 행위 (행위자·대상)), 정보처리시스템도입 (사건 e 는 원격훈련 시행에 필요한 정보처리시스템의 도입으로서 대상 개체 c 에 관한 것), 원격교육과정개발 (사건 e 는 원격교육과정의 개발로서 대상 개체 c 에 관한 것), 교육운영비용부담 (사건 e 는 교육운영비용의 지원으로서 대상 개체 c 에 관한 것)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ c : Entity, ((«정보처리시스템도입» w e c) ∨ («원격교육과정개발» w e c) ∨ («교육운영비용부담» w e c))))) }

--| 중소기업 인력지원 특별법 · L009557.A21.P1 · 규범 N1 (permission)
--| 각 호(1호 시설투자, 2호 고시 전문인력 채용, 3호 신업종 진출, 4호 근로시간 단축)의 어느 하나를 조건으로 봄
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009557.A21.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 중소기업
    cond := fun w (x, i) => ((«중소기업» w i) ∧ («조치» w x i) ∧ («고용기회확대» w i))
    --| 행위: 지원 (사건 e 로 정부가 경비 c 를 지원하는 행위 (행위자·대상)), 고용안정직업능력개발사업 (고용보험법 제19조에 따른 고용안정·직업능력개발 사업)
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («고용안정직업능력개발사업» w e))) }

--| 중소기업 인력지원 특별법 · L009557.A23.P1 · 규범 N1 (power)
--| 각 호의 사업은 제1항 본문의 목적에 묶인 권한이며, 호별 사업을 OR 로 묶음. 'c' 는 사업의 대상 개체로 사용
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A23.P1"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, c) => («중소벤처기업부장관» w x)
    --| 조건: 중소기업기술인력 (x 는 중소기업 기술인력), 기술수준향상 (x 를 위한 기술 수준 향상 목적)
    cond := fun w (x, e, c) => ((«중소기업기술인력» w c) ∧ (OT.evaluative "기술 수준 향상을 위하여" "L009557.A23.P1" w c))
    --| 행위: 국제협력사업 (사건 e 가 개체 c 에 관한 국제협력 사업을 수행함), 협력체계구축 (사건 e 가 개체 c 에 관한 협력체계 구축임), 산학협력 (사건 e 가 개체 c 와의 산학협력임), 국제학술행사 (사건 e 가 개체 c 에 관한 국제 학술대회·박람회·회의 개최 또는 참가임), 인력정보교류 (사건 e 가 개체 c 에 관한 인력 정보 교류임), 필요국제협력 (사건 e 가 국제협력을 위하여 필요한 사업임)
    act := fun w (x, e, c) => (∃ e : Entity, ((«국제협력사업» w e c) ∨ («협력체계구축» w e c) ∨ («산학협력» w e c) ∨ («국제학술행사» w e c) ∨ («인력정보교류» w e c) ∨ (Sym.evaluative2 "국제협력을 위하여 필요한" "L009557.A23.P1.I5" w e c))) }

--| 중소기업 인력지원 특별법 · L009557.A23.P2 · 규범 N2 (power)
--| '전부 또는 일부' 는 비용지원의 범위를 열어 둔 것으로 별도 기호 없음
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A23.P2"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, y) => («중소벤처기업부장관» w x)
    --| 조건: 국제협력사업 (사건 e 가 개체 c 에 관한 국제협력 사업을 수행함), 협력체계구축 (사건 e 가 개체 c 에 관한 협력체계 구축임), 산학협력 (사건 e 가 개체 c 와의 산학협력임), 국제학술행사 (사건 e 가 개체 c 에 관한 국제 학술대회·박람회·회의 개최 또는 참가임), 인력정보교류 (사건 e 가 개체 c 에 관한 인력 정보 교류임), 필요국제협력 (사건 e 가 국제협력을 위하여 필요한 사업임), 사업참여자 (x 는 제1항 사업에 참여하는 미취업자 i)
    cond := fun w (x, e, y) => (∃ e1 : Entity, (((«국제협력사업» w e1 y) ∨ («협력체계구축» w e1 y) ∨ («산학협력» w e1 y) ∨ («국제학술행사» w e1 y) ∨ («인력정보교류» w e1 y) ∨ (Sym.evaluative2 "국제협력을 위하여 필요한" "L009557.A23.P1.I5" w e1 y)) ∧ («사업참여자» w y e1)))
    --| 행위: 비용지원 (사건 e 로 주체 x 가 상대 y 에게 사업 비용의 전부 또는 일부를 지원함)
    act := fun w (x, e, y) => (∃ e : Entity, («비용지원» w e x y)) }

--| 중소기업 인력지원 특별법 · L009557.A24 · 규범 N1 (permission)
--| 각 호(①②③)의 중소기업 공동복지시설에 한정; 호별 세부 조건은 vocab 참조
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A24"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (e, c, x) => («정부» w x)
    --| 조건: 공동복지시설 (x 는 여러 중소기업이 설치ㆍ운영하는 복지시설 (각 호 해당)), 경비 (x 는 공동복지시설의 설치 및 운영에 필요한 경비)
    cond := fun w (e, c, x) => (∃ b : Entity, ((«공동복지시설» w b) ∧ («경비» w c) ∧ Sym.«대상» w e c))
    --| 행위: 지원 (사건 e 로 정부가 경비 c 를 지원하는 행위 (행위자·대상))
    act := fun w (e, c, x) => ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 중소기업 인력지원 특별법 · L009557.A24_2.P1 · 규범 N1 (obligation)
--| 노력의무이므로 결과 보장이 아니라 노력 의무로 읽는다
def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A24_2.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 중소기업근로자 (x 는 중소기업에 근무하는 근로자), 문화생활지원비 (c 는 문화생활 향상 및 건강 증진에 필요한 비용 등)
    cond := fun w (x, y, c) => ((«중소기업근로자» w y) ∧ («문화생활지원비» w c))
    --| 행위: 지원노력 (x 가 사건 c 로 지원하도록 노력한다)
    act := fun w (x, y, c) => («지원노력» w x c) }

--| 중소기업 인력지원 특별법 · L009557.A25.P1 · 규범 N1 (permission)
--| 약칭 정의 '중소기업 일자리평가'가 평가 행위 자체를 가리킴
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A25.P1"
    kind := .permission
    --| 주체: 평가자 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, y) => («평가자» w x)
    --| 조건: 중소기업
    cond := fun w (x, e, y) => («중소기업» w y)
    --| 행위: 일자리평가 (사건 e 에서 평가자 x 가 개체 y 의 일자리 증감·고용의 질 등을 평가하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«일자리평가» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 중소기업 인력지원 특별법 · L009557.A25.P2 · 규범 N2 (permission)
--| '정부'는 원문 주체. 조건 'z 가 지원사업 대상자 선정'은 선정 행위를 조건절로 옮긴 것
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A25.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, z) => («정부» w x)
    --| 조건: 고용촉진환경 (x 는 중소기업의 고용 촉진과 인력 유입을 위한 환경조성), 중소기업기본법지원사업 (x 는 y 를 대상자로 하는 중소기업기본법에 따른 지원사업), 중소기업, 일자리평가결과 (x 는 중소기업 일자리평가의 결과)
    cond := fun w (x, y, z) => ((«고용촉진환경» w z) ∧ («중소기업기본법지원사업» w z y) ∧ («중소기업» w y) ∧ («일자리평가결과» w z))
    --| 행위: 반영 (사건 e 에서 x 가 y 를 선정하는 데 z 를 반영하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«반영/4» w e x y z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z)) }

--| 중소기업 인력지원 특별법 · L009557.A26.P1 · 규범 N1 (permission)
--| 유입 목적으로 실시 가능 (권한)
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A26.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, k) => («중소벤처기업부장관» w x)
    --| 조건: 우수인력 (x 는 우수 인력), 유입 (인력 x 가 중소기업 y 로 유입됨), 중소기업
    cond := fun w (x, i, k) => ((«우수인력» w i) ∧ («유입» w i k) ∧ («중소기업» w k))
    --| 행위: 실시 (a 는 사업 x 를 실시하는 행위), 사업 (x 는 제10조 제1항의 산학 연계 맞춤형 인력양성사업), 인식개선사업 (x 는 우수 중소기업 발굴·홍보 등 인력유입 촉진 사업)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («사업» w c) ∧ («인식개선사업» w c))) }

--| 중소기업 인력지원 특별법 · L009557.A26.P2 · 규범 N2 (obligation)
--| 각 호 중 하나에 해당하는 우수 중소기업을 발굴하여 포상·홍보 등 인식개선사업 실시
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L009557.A26.P2"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 우수중소기업 (x 는 제2항 각 호에 해당하는 우수 중소기업)
    cond := fun w (x, y) => («우수중소기업» w y)
    --| 행위: 실시 (a 는 사업 x 를 실시하는 행위), 인식개선사업 (x 는 우수 중소기업 발굴·홍보 등 인력유입 촉진 사업), 발굴 (주체 x 가 우수 중소기업 y 를 발굴함), 포상 (주체 x 가 y 를 포상함), 홍보 (주체 x 가 y 를 홍보함)
    act := fun w (x, y) => (∃ e0 e1 e2 : Entity, (∃ e c : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («인식개선사업» w c) ∧ («발굴/3» w e0 x y) ∧ ((«포상/3» w e1 x y) ∨ («홍보/3» w e2 x y))))) }

--| 중소기업 인력지원 특별법 · L009557.A26.P2 · 규범 N3 (obligation)
--| 노력의무(의무의 수준은 불확정)
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L009557.A26.P2"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c) => («중소벤처기업부장관» w x)
    --| 조건: 인력관리체제개선촉진 (우수 사례 c 가 중소기업 인력관리체제 개선을 촉진하기 위한 것)
    cond := fun w (x, c) => («인력관리체제개선촉진» w c x)
    --| 행위: 보급확산 (우수 사례 c 가 보급·확산됨)
    act := fun w (x, c) => (∃ e : Entity, ((«보급확산/1» w e) ∧ Sym.«내용» w e c ∧ Sym.«행위자» w e x)) }

--| 중소기업 인력지원 특별법 · L009557.A26.P3 · 규범 N4 (permission)
--| 협동조합등과 함께 추진하는 경우 (협동조합등은 정의어 참조)
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A26.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, k, y) => («중소벤처기업부장관» w x)
    --| 조건: 중소기업관련기관 (x 는 중소기업 관련 기관), 공동추진 (사업 y 를 기관 x 와 함께 추진함), 추진 (사건 e 에서 개체 x 가 사업 y 를 추진)
    cond := fun w (x, k, y) => (∃ a : Entity, ((«중소기업관련기관» w a) ∧ («공동추진» w a y) ∧ («추진/3» w x y a)))
    --| 행위: 경비지원 (e 는 정부가 성과공유기업이 되려는 중소기업에 컨설팅 비용 등 경비를 지원하는 사건)
    act := fun w (x, k, y) => (∃ e : Entity, ((«경비지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 중소기업 인력지원 특별법 · L009557.A27 · 규범 N1 (permission)
--| 지원 항목 I1~I3 은 열거 항목이므로 개별 norms 로 분리하지 않고 act 의 선택지로 묶음. 조문상 '다음 각 호' 는 셋 중 하나 이상 제공 가능으로 해석.
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A27"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 중소기업, 촉진 (x 가 사건 e 에서 근로시간 단축을 촉진한다)
    cond := fun w (x, i, e) => ((«중소기업» w i) ∧ («촉진» w e x))
    --| 행위: 지원제공 (사건 e 에서 x 가 c 에 해당하는 지원을 제공한다), 지원항목 (c 는 지원 항목 (경영상담·교육·홍보, 생산성 지원, 경영지원·세제지원 중 하나)), 근로시간단축 (c 는 중소기업의 근로시간 단축 (행위의 목적))
    act := fun w (x, i, e) => (∃ e c : Entity, ((«지원제공» w e x) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ ((«지원항목» w c c) ∧ ((«근로시간단축» w c) ∨ («지원항목» w c c))))) }

--| 중소기업 인력지원 특별법 · L009557.A27_2.P1 · 규범 N1 (permission)
--| 성과공유 유형은 대통령령 위임 사항
def A27_2.N1 : NormB (Entity × Entity) :=
  { src := "L009557.A27_2.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 중소기업, 성과공유유형, 성과공유 (e 는 중소기업이 근로자와 성과를 공유하는 사건)
    cond := fun w (x, e) => ((«중소기업» w e) ∧ (∃ f : Entity, ((«성과공유유형» w f) ∧ («성과공유» w e))))
    --| 행위: 우대지원 (e 는 정부가 성과공유기업을 우대하여 지원하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«우대지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 중소기업 인력지원 특별법 · L009557.A27_2.P2 · 규범 N2 (permission)
def A27_2.N2 : NormB (Entity × Entity) :=
  { src := "L009557.A27_2.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 중소기업
    cond := fun w (x, e) => («중소기업» w e)
    --| 행위: 경비지원 (e 는 정부가 성과공유기업이 되려는 중소기업에 컨설팅 비용 등 경비를 지원하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«경비지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 중소기업 인력지원 특별법 · L009557.A27_2.P3 · 규범 N3 (permission)
def A27_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A27_2.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 중소기업, 부정수급 (x 는 개체 i 에 관한 정부 지원을 거짓 또는 부정한 방법으로 받은 중소기업이다)
    cond := fun w (x, i, e) => ((«중소기업» w i) ∧ («부정수급» w i e))
    --| 행위: 지원취소 (e 는 정부가 지원을 취소하는 사건), 반환요구 (e 는 정부가 지원 금액의 반환을 요구하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지원취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«반환요구» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f i)))) }

--| 중소기업 인력지원 특별법 · L009557.A28 · 규범 N1 (permission)
--| 조문의 각 호는 선택 조건 나열이므로 cond 는 단순화된 개략 표현; 각 호의 세부 기간·자격 조건은 기간이상·국가기술자격보유 등 술어로 보존
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A28"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, b, e) => («중소벤처기업부장관» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 신기술기반 (사업이 신기술에 기반함), 창업 (x 가 y 분야에서 신기술에 기반한 창업을 함), 중소기업, 종사 (x 가 y 분야·직종에서 z 기간 동안 종사함 (기간은 별도 술어로 다룸)), 기간이상 (x 가 y 분야에서 N년 이상 종사함 (원문 기간을 그대로 둠)), 국가기술자격보유 (x 가 「국가기술자격법」 제10조에 따라 국가기술자격을 취득함)
    cond := fun w (x, b, e) => (∃ p : Entity, (((«사람» w p) ∧ («신기술기반» w b) ∧ («창업» w p b) ∧ (∃ j : Entity, ((«중소기업» w j) ∧ («종사/2» w p j) ∧ (Sym.evaluative2 "N년 이상" "L009557.A28" w p j)))) ∨ (∃ q : Entity, ((«국가기술자격보유» w q) ∧ Sym.«행위자» w q p))))
    --| 행위: 지원 (사건 e 로 정부가 경비 c 를 지원하는 행위 (행위자·대상)), 우선적 (지원 e 가 다른 지원보다 우선하여 행해짐)
    act := fun w (x, b, e) => (∃ p : Entity, (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«대상» w e b ∧ (Sym.evaluative2 "우선적으로" "L009557.A28" w e b)))) }

--| 중소기업 인력지원 특별법 · L009557.A31.P1 · 규범 N1 (permission)
--| 재정지원, 신용보증지원 등 필요한 시책을 실시할 수 있다 (허용)
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L009557.A31.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 중소기업인력지원 (x 는 중소기업 인력지원 (인력 유입을 위한 지원 사업)), 자금공급 (c 는 중소기업 인력지원을 위한 자금을 원활히 공급하기 위한 시책), 시책실시 (c 는 행위자 x 가 실시하는 시책 (재정지원, 신용보증지원 등))
    cond := fun w (x, c) => (∃ y : Entity, ((«중소기업인력지원» w y) ∧ («자금공급» w c y) ∧ («시책실시» w c x)))
    --| 행위: 시책실시 (c 는 행위자 x 가 실시하는 시책 (재정지원, 신용보증지원 등))
    act := fun w (x, c) => («시책실시» w c x) }

--| 중소기업 인력지원 특별법 · L009557.A31.P2 · 규범 N2 (permission)
--| 조세 관련 법률에서 정하는 바에 따라 세제지원을 할 수 있다 (허용)
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A31.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, l) => («정부» w x)
    --| 조건: 중소기업인력지원 (x 는 중소기업 인력지원 (인력 유입을 위한 지원 사업)), 조세관련법률 (x 는 조세 관련 법률 (「조세특례제한법」, 「지방세특례제한법」 등)), 조세법정 (세제지원이 조세 관련 법률에서 정하는 바에 따라 이루어짐), 세제지원 (c 는 행위자 x 가 행하는 세제지원 (조세 관련 법률에 따른 지원))
    cond := fun w (x, c, l) => (∃ y : Entity, ((«중소기업인력지원» w y) ∧ («조세관련법률» w l) ∧ (Sym.evaluative2 "정하는 바에 따라" "L009557.A31.P2" w c l) ∧ («세제지원» w c x)))
    --| 행위: 세제지원 (c 는 행위자 x 가 행하는 세제지원 (조세 관련 법률에 따른 지원))
    act := fun w (x, c, l) => («세제지원» w c x) }

--| 중소기업 인력지원 특별법 · L009557.A32 · 규범 N1 (permission)
--| 「중소기업진흥에 관한 법률」 제63조 참조는 L001476.A63 로 해소됨
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A32"
    kind := .permission
    --| 주체: 진흥기금관리자 (x 는 「중소기업진흥에 관한 법률」 제63조에 따라 설치된 중소벤처기업창업 및 진흥기금을 관리하는 자)
    subject := fun w (x, j, c) => («진흥기금관리자» w x)
    --| 조건: 사업 (x 는 제10조 제1항의 산학 연계 맞춤형 인력양성사업), 자금 (x 는 사업의 추진에 필요한 자금), 필요 (x 를 필요로 하는 상태 (불확정))
    cond := fun w (x, j, c) => ((«사업» w j) ∧ («자금» w c) ∧ (Sym.evaluative2 "필요하면" "" w c j))
    --| 행위: 지원 (사건 e 로 정부가 경비 c 를 지원하는 행위 (행위자·대상))
    act := fun w (x, j, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ Sym.«내용» w e c)) }

--| 중소기업 인력지원 특별법 · L009557.A32_2 · 규범 N1 (declaration)
--| 우대의 구체적 방식은 조문에 없음; 선언적 규정
def A32_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A32_2"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p, y) => («정부» w x)
    --| 조건: 인력지원사업 (x 는 중소기업 인력지원 사업), 인력지원사업수행 (x 가 사업 p 를 수행함)
    cond := fun w (x, p, y) => ((«인력지원사업» w p) ∧ («인력지원사업수행» w x p))
    --| 행위: 지방소재중소기업 (x 는 지방 소재 중소기업 (약칭 정의)), 우대 (c 는 개체 y 를 우대한다)
    act := fun w (x, p, y) => (∀ y : Entity, ((«지방소재중소기업» w y) → (∃ e : Entity, ((«우대/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e p)))) }

--| 중소기업 인력지원 특별법 · L009557.A33 · 규범 N1 (declaration)
--| 우대기업의 구분은 대통령령 위임 — skip 여부는 규칙판정에 따라 delegation 으로 처리 가능
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A33"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, p) => («정부» w x)
    --| 조건: 인력지원사업 (x 는 중소기업 인력지원 사업)
    cond := fun w (x, y, p) => ((«인력지원사업» w p) ∧ Sym.«행위자» w p x)
    --| 행위: 소기업 (x 는 중소기업기본법 제2조제2항에 따른 소기업), 우대기업, 우대 (c 는 개체 y 를 우대한다)
    act := fun w (x, y, p) => (∀ y : Entity, (((«소기업» w y) ∧ («우대기업» w y)) → («우대» w p y))) }

--| 중소기업 인력지원 특별법 · L009557.A34 · 규범 N1 (declaration)
--| 우대는 정책 방향 선언. 정량 기준·구체적 이행은 하위법령 위임 가능성 있음
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A34"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y) => («정부» w x)
    --| 조건: 직업능력개발사업 (x 는 직업능력개발사업 (근로자 직업능력 개발을 위한 사업))
    cond := fun w (x, e, y) => ((«직업능력개발사업» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 우대 (c 는 개체 y 를 우대한다), 소기업 (x 는 중소기업기본법 제2조제2항에 따른 소기업)
    act := fun w (x, e, y) => (∃ e : Entity, ((«우대» w e y) ∧ («소기업» w y) ∧ Sym.«대상» w e y ∧ Sym.«행위자» w e x)) }

--| 중소기업 인력지원 특별법 · L009557.A35 · 규범 N1 (declaration)
--| 명시적 우대 선언(declaration); 우대의 구체 기준은 원문에 없음
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A35"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 학자금지원 (x 가 근로자 y 에게 학자금을 지원한다)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«학자금지원/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y))
    --| 행위: 우대 (c 는 개체 y 를 우대한다), 소기업근로자 (y 는 소기업에 근무하는 근로자 (소기업 정의 L009557.A33))
    act := fun w (x, y, e) => (∃ e : Entity, ((«우대/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto19 : Entity, ((«소기업근로자» w auto19) ∧ Sym.«내용» w e auto19)))) }

--| 중소기업 인력지원 특별법 · L009557.A35_3.P1 · 규범 N1 (declaration)
--| 재원 열거는 호(I1~I5)로 정의된 술어로 구체화
def A35_3.N1 : NormB (Entity) :=
  { src := "L009557.A35_3.P1"
    kind := .declaration
    --| 주체: 성과보상기금 (x 는 성과보상기금)
    subject := fun w b => («성과보상기금» w b)
    --| 조건: -
    cond := fun w b => True
    --| 행위: 재원 (x 는 기금 조성 재원의 하나), 조성 (재원 c 로 기금 b 를 조성함)
    act := fun w b => (∃ c : Entity, ((«재원» w c) ∧ («조성» w c b))) }

--| 중소기업 인력지원 특별법 · L009557.A35_3.P2 · 규범 N2 (permission)
--| 필요 개념은 불확정 개념으로 남김
def A35_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A35_3.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, b, e) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 필요 (x 를 필요로 하는 상태 (불확정)), 성과보상기금 (x 는 성과보상기금)
    cond := fun w (x, b, e) => ((OT.evaluative "필요하면" "" w x) ∧ («성과보상기금» w b))
    --| 행위: 출연 (사건 e 에서 주체 x 가 기금 b 에 출연함), 예산범위 (x 는 예산의 범위 안의 출연 행위)
    act := fun w (x, b, e) => (∃ e : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («예산범위» w e))) }

--| 중소기업 인력지원 특별법 · L009557.A35_4.P1 · 규범 N1 (declaration)
def A35_4.N1 : NormB (Entity) :=
  { src := "L009557.A35_4.P1"
    kind := .declaration
    --| 주체: 성과보상기금 (x 는 성과보상기금)
    subject := fun w x => («성과보상기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중소벤처기업진흥공단 (x 는 중소벤처기업진흥공단), 관리운용 (x 가 대상 e 를 관리·운용한다)
    act := fun w x => (∃ b : Entity, ((«중소벤처기업진흥공단» w b) ∧ («관리운용» w b x))) }

--| 중소기업 인력지원 특별법 · L009557.A35_4.P2 · 규범 N2 (constitutive)
def A35_4.N2 : NormB (Entity) :=
  { src := "L009557.A35_4.P2"
    kind := .constitutive
    --| 주체: 중소벤처기업진흥공단 (x 는 중소벤처기업진흥공단)
    subject := fun w b => («중소벤처기업진흥공단» w b)
    --| 조건: -
    cond := fun w b => True
    --| 행위: 기금운용위원회 (x 는 공단 y 에 둔 기금운용위원회)
    act := fun w b => (∃ g : Entity, («기금운용위원회» w g b)) }

--| 중소기업 인력지원 특별법 · L009557.A35_4.P3 · 규범 N3 (declaration)
--| 병렬 1/2 — 대통령령 위임 절차
def A35_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A35_4.P3"
    kind := .declaration
    --| 주체: 중소벤처기업진흥공단 (x 는 중소벤처기업진흥공단)
    subject := fun w (b, c, y) => («중소벤처기업진흥공단» w b)
    --| 조건: -
    cond := fun w (b, c, y) => True
    --| 행위: 기금운용계획안 (c 는 회계연도 y 의 기금운용계획안)
    act := fun w (b, c, y) => («기금운용계획안» w c y) }

--| 중소기업 인력지원 특별법 · L009557.A35_4.P3 · 규범 N4 (obligation)
--| 병렬 2/2 — 기금운용위원회 의결 후 20일 전까지 보고
def A35_4.N4 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009557.A35_4.P3"
    kind := .obligation
    --| 주체: 중소벤처기업진흥공단 (x 는 중소벤처기업진흥공단)
    subject := fun w (b, c, e, y, a, d) => («중소벤처기업진흥공단» w b)
    --| 조건: 기금운용계획안 (c 는 회계연도 y 의 기금운용계획안), 회계연도개시 (회계연도 y 의 개시 시점은 a)
    cond := fun w (b, c, e, y, a, d) => ((«기금운용계획안» w c y) ∧ («회계연도개시» w y a))
    --| 행위: 의결 (사건 e 는 기금운용위원회의 의결 (내용 c)), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    act := fun w (b, c, e, y, a, d) => (∃ e d : Entity, ((«의결» w e c) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e d ∧ («중소벤처기업부장관» w d) ∧ (∃ auto20 : Entity, ((«수20» w auto20) ∧ («보고기한전» w e a auto20))))) }

--| 중소기업 인력지원 특별법 · L009557.A35_4.P3 · 규범 N5 (declaration)
--| 이를 변경하려는 때에도 또한 같다 — N3·N4 준용
def A35_4.N5 : NormB (Entity × Entity) :=
  { src := "L009557.A35_4.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, e) => True
    --| 조건: 변경 (사건 e 는 계획안 c 의 변경)
    cond := fun w (c, e) => («변경» w e c)
    --| 행위: -
    act := fun w (c, e) => True }

--| 중소기업 인력지원 특별법 · L009557.A35_4.P4 · 규범 N6 (permission)
def A35_4.N6 : NormB (Entity × Entity) :=
  { src := "L009557.A35_4.P4"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (d, c) => («중소벤처기업부장관» w d)
    --| 조건: 성과보상기금 (x 는 성과보상기금)
    cond := fun w (d, c) => («성과보상기금» w c)
    --| 행위: 지원 (사건 e 로 정부가 경비 c 를 지원하는 행위 (행위자·대상))
    act := fun w (d, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e d ∧ Sym.«대상» w e c)) }

--| 중소기업 인력지원 특별법 · L009557.A35_5 · 규범 N1 (permission)
--| 각 호는 선택지(∨)로 옮김; 제5호의 '제1호부터 제4호까지의 사업'은 제1~4호 사업 중 하나에 대한 관련사업으로 해석
def A35_5.N1 : NormB (Entity × Entity) :=
  { src := "L009557.A35_5"
    kind := .permission
    --| 주체: 성과보상기금 (x 는 성과보상기금)
    subject := fun w (x, s) => («성과보상기금» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 사업 (x 는 제10조 제1항의 산학 연계 맞춤형 인력양성사업), 사용 (x 가 y 를 사용한다 (성과보상기금이 사업에 사용)), 공제사업 (정의어 공제사업), 교육사업 (x 는 직무역량 강화 및 전수를 위한 교육사업), 복지사업 (x 는 중소기업 청년근로자 및 핵심인력에 대한 복지사업), 관리운용 (x 가 대상 e 를 관리·운용한다), 성과보상기금 (x 는 성과보상기금), 관련사업 (x 가 y(제1호부터 제4호까지의 사업)와 관련된 사업)
    act := fun w (x, s) => (∃ u : Entity, ((«사업» w u) ∧ («사용» w x u) ∧ ((«공제사업» w u) ∨ («교육사업» w u) ∨ («복지사업» w u) ∨ (∃ g : Entity, ((«관리운용» w u g) ∧ («성과보상기금» w g))) ∨ (∃ w' : Entity, (((«공제사업» w w') ∨ («교육사업» w w') ∨ («복지사업» w w') ∨ («관리운용» w w' x)) ∧ («관련사업» w u w')))))) }

--| 중소기업 인력지원 특별법 · L009557.A35_6.P1 · 규범 N1 (obligation)
def A35_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A35_6.P1"
    kind := .obligation
    --| 주체: 중소벤처기업진흥공단 (x 는 중소벤처기업진흥공단)
    subject := fun w (x, e, k) => («중소벤처기업진흥공단» w x)
    --| 조건: 공제사업 (정의어 공제사업)
    cond := fun w (x, e, k) => ((«공제사업» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 공제규정 (x 는 공제규정), 공제규정제정 (사건 e 로 개체 x(공제사업 근거 규정) 를 제정한다), 중소벤처기업부장관 (x 는 중소벤처기업부장관), 승인 (사건 e 는 개체 y(공제규정)에 대한 중소벤처기업부장관의 승인)
    act := fun w (x, e, k) => (∃ g : Entity, ((«공제규정» w g) ∧ («공제규정제정» w e g) ∧ (∃ f : Entity, ((«중소벤처기업부장관» w f) ∧ («승인» w f g))))) }

--| 중소기업 인력지원 특별법 · L009557.A35_6.P1 · 규범 N2 (declaration)
--| '또한 같다' 는 N1 의 절차(제정·승인)가 변경에도 적용됨을 뜻함
def A35_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A35_6.P1"
    kind := .declaration
    --| 주체: 중소벤처기업진흥공단 (x 는 중소벤처기업진흥공단)
    subject := fun w (x, e, g) => («중소벤처기업진흥공단» w x)
    --| 조건: 공제규정 (x 는 공제규정), 공제규정변경 (사건 e 는 공제규정 x 의 변경)
    cond := fun w (x, e, g) => ((«공제규정» w g) ∧ («공제규정변경» w e g) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e, g) => True }

--| 중소기업 인력지원 특별법 · L009557.A35_6.P2 · 규범 N3 (obligation)
--| 대통령령 위임 사항을 포함해야 함; 수범자는 공제규정 자체
def A35_6.N3 : NormB (Entity × Entity) :=
  { src := "L009557.A35_6.P2"
    kind := .obligation
    --| 주체: 공제규정 (x 는 공제규정)
    subject := fun w (x, g) => («공제규정» w g)
    --| 조건: 공제규정 (x 는 공제규정)
    cond := fun w (x, g) => («공제규정» w g)
    --| 행위: 공제사업범위, 중도해지환급, 책임준비금적립
    act := fun w (x, g) => (∃ f : Entity, ((«공제사업범위» w g f) ∧ («중도해지환급» w g f) ∧ («책임준비금적립» w g f))) }

--| 중소기업 인력지원 특별법 · L009557.A35_6.P3 · 규범 N4 (obligation)
def A35_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A35_6.P3"
    kind := .obligation
    --| 주체: 중소벤처기업진흥공단 (x 는 중소벤처기업진흥공단)
    subject := fun w (x, k, a) => («중소벤처기업진흥공단» w x)
    --| 조건: 공제사업 (정의어 공제사업)
    cond := fun w (x, k, a) => ((«공제사업» w k) ∧ Sym.«행위자» w a x)
    --| 행위: 별도회계 (x 의 공제사업 회계는 다른 회계와 구분된 별도 회계이다)
    act := fun w (x, k, a) => (∃ b : Entity, («별도회계» w b k)) }

--| 중소기업 인력지원 특별법 · L009557.A35_7 · 규범 N1 (power)
--| 적용할 수 있다 = 재량적 권한(power); 대상 법인 범위는 대통령령 위임
def A35_7.N1 : NormB (Entity × Entity) :=
  { src := "L009557.A35_7"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 의료법인, 비영리법인 (x 는 학술·종교·자선 등 영리 아닌 사업을 목적으로 하는 법인), 대통령령법인, 소속근로자 (y 는 법인 x 의 소속 근로자)
    cond := fun w (x, y) => (∃ z : Entity, (((«의료법인» w z) ∨ («비영리법인» w z)) ∧ («대통령령법인» w z) ∧ ((y = z) ∨ («소속근로자» w y z))))
    --| 행위: 적용가능 (x 는 개체 y 에 제35조의2~의6을 적용할 수 있다 (x=중소벤처기업부장관, y 는 대상 법인 또는 그 소속 근로자))
    act := fun w (x, y) => («적용가능» w x y) }

--| 중소기업 인력지원 특별법 · L009557.A36.P1 · 규범 N1 (permission)
--| 효과적 수행 목적 조건은 주관적 판단으로 open_texture 처리되지 않고 cond 에 생략
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L009557.A36.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 인력지원시책 (x 는 중소기업에 대한 인력지원 시책이다)
    cond := fun w (x, y) => («인력지원시책» w y)
    --| 행위: 설치 (사건 e 는 개체 y 를 설치하는 행위이다), 인력지원전담조직 (x 는 중소기업 인력지원 업무를 전담하는 조직(인력지원전담조직)이다)
    act := fun w (x, y) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («인력지원전담조직» w y))) }

--| 중소기업 인력지원 특별법 · L009557.A37.P1 · 규범 N1 (permission)
--| 보고방법은 대통령령 위임; 인력지원전담조직 포함은 별도 규범 해석 필요
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A37.P1"
    kind := .permission
    --| 주체: 장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, k) => («장관» w x)
    --| 조건: 필요성인정 (x 가 필요하다고 인정할 때에 해당하는 상황), 사업수행기관 (x 는 인력지원사업을 수행하는 기관 또는 단체)
    cond := fun w (x, i, k) => ((OT.evaluative "필요하다고 인정할 때" "L009557.A37.P1" w x) ∧ («사업수행기관» w i))
    --| 행위: 보고명령 (c 는 주체 x 가 상대 y 에게 명한 필요한 보고)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«보고명령» w c x i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)) }

--| 중소기업 인력지원 특별법 · L009557.A37.P1 · 규범 N2 (permission)
--| 제1항 두 번째 문장 '이 경우' 부분 (관계공무원 출입·검사·질문)은 N2 에 대한 조건 확장으로 취급
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A37.P1"
    kind := .permission
    --| 주체: 장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, y) => («장관» w x)
    --| 조건: 필요성인정 (x 가 필요하다고 인정할 때에 해당하는 상황), 사업수행기관 (x 는 인력지원사업을 수행하는 기관 또는 단체)
    cond := fun w (x, i, y) => ((OT.evaluative "필요하다고 인정할 때" "L009557.A37.P1" w x) ∧ («사업수행기관» w i))
    --| 행위: 자료제출요구 (c 는 주체 x 가 상대 y 에게 제출하게 한 자료)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«자료제출요구» w c x i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)) }

--| 중소기업 인력지원 특별법 · L009557.A37.P2 · 규범 N3 (obligation)
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L009557.A37.P2"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 관계 공무원)
    subject := fun w (x, i) => («관계공무원» w x)
    --| 조건: 검사행위 (사건 e 로 장부·서류·물건 c 를 검사함)
    cond := fun w (x, i) => (∃ c e : Entity, ((«검사행위» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 증표제시 (사건 e 로 증표 c 를 관계인 y 에게 보여 줌), 증표 (c 는 공무원 x 의 권한을 나타내는 증표)
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((«증표제시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («증표» w c x)))) }

--| 중소기업 인력지원 특별법 · L009557.A38 · 규범 N1 (permission)
--| 위임(소속 기관장·지방자치단체장)과 위탁(중소기업 관련 기관·단체)을 하나의 허용 규범의 선택지로 기술함
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009557.A38"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관), 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, y) => (∃ b : Entity, (((«중소벤처기업부장관» w b) ∧ Sym.«행위자» w e b) ∨ (∃ g : Entity, ((«고용노동부장관» w g) ∧ Sym.«행위자» w e g))))
    --| 조건: 권한업무 (x 는 중소벤처기업부장관 또는 고용노동부장관의 권한 또는 업무)
    cond := fun w (x, e, y) => («권한업무» w y)
    --| 행위: 권한위임 (e 에서 행위자 x 가 권한·업무 y 의 일부를 소속 기관장 또는 지방자치단체장에게 위임한다), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, e, y) => (∃ e c : Entity, ((«권한위임» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e c ∧ ((«소속기관장» w c) ∨ («지방자치단체장» w c))))
    --| 대체 이행: 위탁 (e 에서 행위자 x 가 권한·업무 y 의 일부를 중소기업 관련 기관·단체에 위탁한다), 중소기업관련기관 (x 는 중소기업 관련 기관)
    alt := fun w (x, e, y) => (∃ e c : Entity, ((«위탁» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e c ∧ («중소기업관련기관» w c))) }

--| 중소기업 인력지원 특별법 · L009557.A15.P2 · 간주 «겸임·겸직 허가»
def A15.P2 : Deeming :=
  { src := "L009557.A15.P2"
    --| 간주 대상: 교원연구원 (x 는 제1항 각 호에 해당하는 대학 교원, 국공립 연구기관 연구원, 정부출연연구기관 연구원)
    who := fun w x => («교원연구원» w x)
    scopeUids := ["L001616.A18.P1", "L000760.A6.P4"] }

--| 중소기업 인력지원 특별법 · L009557.A16 · 간주 «기업부설연구소인정»
def A16 : Deeming :=
  { src := "L009557.A16"
    --| 간주 대상: 협력연구소 (x 는 「산업교육진흥 및 산학협력촉진에 관한 법률」 제37조에 따른 협력연구소), 설치 (사건 e 는 개체 y 를 설치하는 행위이다)
    who := fun w x => (∃ u : Entity, ((«협력연구소» w u) ∧ («설치» w x u)))
    scopeUids := ["L009557.A16"] }

end Lawlean.Sym.L009557
