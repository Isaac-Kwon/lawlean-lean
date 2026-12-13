-- law: 기술의 이전 및 사업화 촉진에 관한 법률 | 법령ID: 009371 | MST: 286279
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009371
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공유가능/1» : World → Entity → Prop
opaque «과벌금» : World → Entity → Entity → Prop
opaque «과징금납부» : World → Entity → Prop
opaque «관리» : World → Entity → Entity → Prop
opaque «관리의무/1» : World → Entity → Prop
opaque «구성/3» : World → Entity → Entity → Entity → Prop
opaque «금액상한» : World → Entity → Entity → Prop
opaque «기관단체» : World → Entity → Prop
opaque «기술등이전사업화» : World → Entity → Prop
opaque «기술평가기관지정/1» : World → Entity → Prop
opaque «기술평가기법개발/1» : World → Entity → Prop
opaque «기술평가기법보급/1» : World → Entity → Prop
opaque «기술평가기법지원/1» : World → Entity → Prop
opaque «기술평가기법활용촉진/1» : World → Entity → Prop
opaque «누설/3» : World → Entity → Entity → Entity → Prop
opaque «대행/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «마련» : World → Entity → Entity → Prop
opaque «반환» : World → Entity → Prop
opaque «보상/1» : World → Entity → Prop
opaque «보장/1» : World → Entity → Prop
opaque «분기별작성/1» : World → Entity → Prop
opaque «사업수행/1» : World → Entity → Prop
opaque «사업추진필요/2» : World → Entity → Entity → Prop
opaque «사업화를촉진» : World → Entity → Prop
opaque «사업화촉진/2» : World → Entity → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사용/2» : World → Entity → Entity → Prop
opaque «산업기술연구조합» : World → Entity → Prop
opaque «설립» : World → Entity → Entity → Prop
opaque «수립» : World → Entity → Prop
opaque «시책마련/1» : World → Entity → Prop
opaque «신탁계약기간종료전» : World → Entity → Prop
opaque «신탁보수받다» : World → Entity → Prop
opaque «양여/1» : World → Entity → Prop
opaque «업무보고요구/1» : World → Entity → Prop
opaque «업무위탁/1» : World → Entity → Prop
opaque «업무정지처분해야함» : World → Entity → Entity → Prop
opaque «열람비치/1» : World → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Entity → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «재원» : World → Entity → Entity → Prop
opaque «전담인력등기준충족» : World → Entity → Prop
opaque «정보제공/1» : World → Entity → Prop
opaque «정보제공업무수행/1» : World → Entity → Prop
opaque «제정/1» : World → Entity → Prop
opaque «종합» : World → Entity → Prop
opaque «중도해지수수료공제/1» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «집행계획포함/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «처분결정» : World → Entity → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «추진/3» : World → Entity → Entity → Entity → Prop
opaque «추진비용» : World → Entity → Prop
opaque «출연/3» : World → Entity → Entity → Entity → Prop
opaque «출연지원/1» : World → Entity → Prop
opaque «출자» : World → Entity → Entity → Prop
opaque «취소사유» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보의무이행/1» : World → Entity → Prop
opaque «포함» : World → Entity → Prop
opaque «현물출자/1» : World → Entity → Prop
opaque «협의회구성» : World → Entity → Prop
opaque «활성화» : World → Entity → Prop
opaque «효율적추진» : World → Entity → Entity → Prop

opaque «근무일□» : Quantity.Value → World → Entity → Prop
opaque «통보불이행□» : Quantity.Value → World → Entity → Prop

opaque «공공연구기관에서개발» : World → Entity → Prop

opaque «민간부문이전» : World → Entity → Entity → Prop

opaque «민간개발» : World → Entity → Prop

opaque «원활거래» : World → Entity → Prop

opaque «관련시책» : World → Entity → Prop

opaque «기술경쟁력강화» : World → Entity → Prop

opaque «국가경제발전» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «기술» : World → Entity → Prop

opaque «기술이전» : World → Entity → Prop

opaque «사업화» : World → Entity → Prop

opaque «기술평가» : World → Entity → Prop

opaque «공공기술» : World → Entity → Prop

opaque «공공연구기관» : World → Entity → Prop

opaque «관계중앙행정기관» : World → Entity → Prop

opaque «기술신탁관리업» : World → Entity → Prop

opaque «기술자산유동화» : World → Entity → Prop

opaque «기술지주회사» : World → Entity → Prop

opaque «공공연구자창업» : World → Entity → Prop

opaque «창업기업» : World → Entity → Prop

opaque «창업자» : World → Entity → Prop

opaque «예비창업자» : World → Entity → Prop

opaque «연구자등» : World → Entity → Prop

opaque «기술등» : World → Entity → Prop

opaque «대통령령정기관» : World → Entity → Prop
def «대통령령정기관».delegated : Delegated Unit :=
  { src := "L009371.A2.I7", instrument := "대통령령", what := "관계중앙행정기관으로 정할 기관" }

opaque «창업기간» : World → Entity → Prop
def «창업기간».delegated : Delegated Unit :=
  { src := "L009371.A2.I12", instrument := "대통령령", what := "창업기업의 기간 기준" }

opaque «관리업무» : World → Entity → Prop
def «관리업무».delegated : Delegated Unit :=
  { src := "L009371.A2.I8", instrument := "대통령령", what := "기술신탁관리업의 관리업무 범위" }

opaque «관할» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «관할구역특성고려» : World → Entity → Entity → Prop

opaque «시책근거» : World → Entity → Entity → Prop

opaque «민간이전» : World → Entity → Entity → Prop

opaque «원활이전노력» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «다른법률규정» : World → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «자본시장법적용» : World → Entity → Prop

opaque «영업행위» : World → Entity → Prop

opaque «자본시장준용규정» : World → Entity → Prop

opaque «정책목표» : World → Entity → Prop

opaque «촉진계획» : World → Entity → Prop

opaque «연구개발계획» : World → Entity → Prop

opaque «국가연구개발사업자금» : World → Entity → Prop

opaque «지원내용» : World → Entity → Entity → Prop

opaque «연간추진계획» : World → Entity → Prop

opaque «중기추진계획» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009371.A5.P6", instrument := "대통령령", what := "촉진계획의 수립 및 시행에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «기술이전사업화정보» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «등록대상기술» : World → Entity → Entity → Prop

opaque «등록유예사유» : World → Entity → Prop
def «등록유예사유».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "국가기밀 등 특별한 사유" }

opaque «등록기간» : World → Entity → Prop
def «등록기간».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "6개월 이내에서 정하는 등록 기간" }

opaque «등록방법» : World → Entity → Prop
def «등록방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기술이전·사업화 정보 등록의 구체적 방법" }

opaque «지원필요사항» : World → Entity → Prop
def «지원필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제3항에 따른 지원에 필요한 사항" }

opaque «정보제공업무수행» : World → Entity → Entity → Prop

opaque «정보제공업무지원» : World → Entity → Entity → Prop

opaque «기술진흥원» : World → Entity → Prop

opaque «기술거래기관» : World → Entity → Prop

opaque «전담조직» : World → Entity → Prop

opaque «기술평가기관» : World → Entity → Prop

opaque «관계전문기관» : World → Entity → Prop
def «관계전문기관».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "그 밖의 관계 전문기관" }

opaque «실태조사» : World → Entity → Entity → Prop

opaque «기초자료» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «비밀유지특별사유» : World → Entity → Entity → Prop
def «비밀유지특별사유».delegated : Delegated Unit :=
  { src := "L009371.A8.P2", instrument := "대통령령", what := "기업의 경영ㆍ영업상 비밀의 유지 등 특별한 사유 (x 기관, 개체 i)" }

opaque «협조» : World → Entity → Entity → Prop

opaque «자료작성범위» : World → Entity → Entity → Prop
def «자료작성범위».delegated : Delegated Unit :=
  { src := "L009371.A8.P3", instrument := "대통령령", what := "실태조사에서의 구체적인 자료작성의 범위 등" }

opaque «정부» : World → Entity → Prop

opaque «사업화지원시책» : World → Entity → Prop

opaque «사업화지원전문» : World → Entity → Prop

opaque «지정» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «사업화비용» : World → Entity → Prop

opaque «사업화우선참여» : World → Entity → Entity → Prop

opaque «촉진사업» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «전문회사» : World → Entity → Prop

opaque «사업화지원기준» : World → Entity → Prop
def «사업화지원기준».delegated : Delegated Unit :=
  { src := "L009371.A12_2.P1", instrument := "대통령령", what := "사업화 지원을 위한 전담인력 및 시설 등 지정 기준" }

opaque «사업화사업» : World → Entity → Prop

opaque «폐업등» : World → Entity → Prop

opaque «지정기준미달» : World → Entity → Prop

opaque «지정후실적미달» : World → Entity → Prop

opaque «거짓부정지정» : World → Entity → Entity → Prop

opaque «자진취소요청» : World → Entity → Entity → Prop

opaque «기업» : World → Entity → Prop

opaque «경영영업비밀» : World → Entity → Prop

opaque «특별한사유» : World → Entity → Prop
def «특별한사유».delegated : Delegated Unit :=
  { src := "L009371.A12_3.P1", instrument := "대통령령", what := "기업의 경영ㆍ영업상 비밀의 유지 등 특별한 사유" }

opaque «사업화지원실적» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «통보범위절차» : World → Entity → Prop
def «통보범위절차».delegated : Delegated Unit :=
  { src := "L009371.A12_3.P2", instrument := "대통령령", what := "제1항에 따른 통보 범위 및 절차 등에 관하여 필요한 사항" }

opaque «양성» : World → Entity → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «기술이전사업화수요» : World → Entity → Prop

opaque «지원비용» : World → Entity → Entity → Prop

opaque «국가자격제도» : World → Entity → Prop

opaque «교육과정포함» : World → Entity → Entity → Prop

opaque «전문지식보유» : World → Entity → Prop

opaque «등록희망» : World → Entity → Prop

opaque «교육이수» : World → Entity → Prop

opaque «등록된기술거래사» : World → Entity → Prop

opaque «지원업무수행» : World → Entity → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «부정업무수행» : World → Entity → Prop

opaque «명의대여» : World → Entity → Prop

opaque «기술거래지원» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «집행계획포함» : World → Entity → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «집행계획» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «대통령령기관» : World → Entity → Prop
def «대통령령기관».delegated : Delegated Unit :=
  { src := "L009371.A15.P3", instrument := "대통령령", what := "대행 기관의 지정" }

opaque «출연» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «관리필요사항» : World → Entity → Prop
def «관리필요사항».delegated : Delegated Unit :=
  { src := "L009371.A15.P4", instrument := "대통령령", what := "촉진사업의 관리 등에 필요한 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «출연지원» : World → Entity → Entity → Prop

opaque «출연지원자» : World → Entity → Prop

opaque «국가지방자치단체» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «비영리법인민법» : World → Entity → Prop

opaque «사업자단체» : World → Entity → Prop

opaque «관련법인단체» : World → Entity → Prop
def «관련법인단체».delegated : Delegated Unit :=
  { src := "L009371.A15_2.P2.I5", instrument := "대통령령", what := "기술이전ㆍ사업화 관련 법인 또는 단체로서 대통령령으로 정하는 자의 범위" }

opaque «출연지원사항» : World → Prop
def «출연지원사항».delegated : Delegated Unit :=
  { src := "L009371.A15_2.P3", instrument := "대통령령", what := "제2항에 따른 비용의 출연 또는 지원에 필요한 사항" }

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L009371.A15_2.P1.I13", instrument := "대통령령", what := "기술이전ㆍ사업화 촉진을 위하여 필요한 사업으로서 대통령령으로 정하는 사업" }

opaque «연계체제» : World → Entity → Prop

opaque «중개알선» : World → Entity → Prop

opaque «기술평가정보사업» : World → Entity → Prop

opaque «기술투자» : World → Entity → Prop

opaque «기술거래사지원» : World → Entity → Prop

opaque «기술평가개발» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Prop

opaque «통계연구» : World → Entity → Prop

opaque «기술신탁관리» : World → Entity → Prop

opaque «기술매입개발» : World → Entity → Prop

opaque «기술자산유동화사업» : World → Entity → Prop

opaque «기부채납사업» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «국제협력시책» : World → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «국제협력사업» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «사업추진필요» : World → Entity → Prop

opaque «외교부장관» : World → Entity → Prop

opaque «사업대통령령» : World → Entity → Prop
def «사업대통령령».delegated : Delegated Unit :=
  { src := "L009371.A16.P2.I6", instrument := "대통령령", what := "기술이전ㆍ사업화에 관한 국제협력을 촉진하기 위한 사업" }

opaque «이경우» : World → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «공동추진» : World → Entity → Entity → Prop

opaque «촉진사업항목» : World → Entity → Prop

opaque «지역기관» : World → Entity → Prop

opaque «협의회» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «기업기술이전촉진» : World → Entity → Prop

opaque «사업화촉진기술보호육성» : World → Entity → Prop

opaque «전용단지조성» : World → Entity → Prop

opaque «기술보호육성사업» : World → Entity → Prop

opaque «기술보유기업» : World → Entity → Entity → Prop

opaque «기술보호육성사업기준» : World → Entity → Entity → Prop
def «기술보호육성사업기준».delegated : Delegated Unit :=
  { src := "L009371.A18.P2", instrument := "대통령령", what := "기술보호ㆍ육성사업의 대상ㆍ방법 등 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «공공기술이전» : World → Entity → Entity → Prop

opaque «민간부문» : World → Entity → Prop

opaque «절차방법» : World → Entity → Prop

opaque «연구자» : World → Entity → Entity → Prop

opaque «기술료» : World → Entity → Entity → Prop

opaque «기술이전기여자» : World → Entity → Prop
def «기술이전기여자».delegated : Delegated Unit :=
  { src := "L009371.A19.P2", instrument := "대통령령", what := "기술이전에 기여한 사람의 범위" }

opaque «기술료배분» : World → Entity → Entity → Entity → Prop

opaque «연구소기업» : World → Entity → Prop

opaque «사업화추진자» : World → Entity → Entity → Prop

opaque «사업화지원» : World → Entity → Entity → Entity → Prop

opaque «공공기술사업화» : World → Entity → Prop

opaque «기타대통령령자» : World → Entity → Prop
def «기타대통령령자».delegated : Delegated Unit :=
  { src := "L009371.A19.P3.I5", instrument := "대통령령", what := "제19조제3항제5호의 그 밖에 대통령령으로 정하는 자" }

opaque «기술료배분기준» : World → Entity → Prop
def «기술료배분기준».delegated : Delegated Unit :=
  { src := "L009371.A19.P4", instrument := "대통령령", what := "기술료의 적정 배분에 관한 기준·방법과 그 밖에 필요한 사항" }

opaque «매매» : World → Entity → Prop

opaque «기술공급자» : World → Entity → Entity → Prop

opaque «기술수요자» : World → Entity → Entity → Prop

opaque «기술거래행위» : World → Entity → Prop

opaque «기술시장» : World → Entity → Prop

opaque «활성화방안» : World → Entity → Prop

opaque «지원방안» : World → Entity → Prop

opaque «민간기술이전사업화» : World → Entity → Prop

opaque «공공연구기관장» : World → Entity → Prop

opaque «규정» : World → Entity → Prop

opaque «제정» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop
def «포함사항».delegated : Delegated Unit :=
  { src := "L009371.A21.P2", instrument := "대통령령", what := "제1항에 따른 규정에 포함되어야 하는 사항" }

opaque «기부채납» : World → Entity → Entity → Prop

opaque «기부채납대상» : World → Entity → Prop

opaque «기부채납자격» : World → Entity → Prop

opaque «관리처분» : World → Entity → Entity → Prop

opaque «보상» : World → Entity → Entity → Prop

opaque «기술료수익발생» : World → Entity → Prop

opaque «보상기준정함» : World → Entity → Prop
def «보상기준정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기술등 관리ㆍ처분 및 보상의 기준ㆍ방법 등" }

opaque «주식회사» : World → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «보유인력기준충족» : World → Entity → Prop
def «보유인력기준충족».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보유인력과 보유시설의 기준" }

opaque «발행주식총수» : World → Entity → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «기술지주회사요건» : World → Entity → Prop

opaque «보유비율초과» : World → Entity → Entity → Prop

opaque «자회사» : World → Entity → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «위탁받음» : World → Entity → Entity → Prop

opaque «출자회사설립» : World → Entity → Entity → Prop

opaque «출자회사주식인수» : World → Entity → Entity → Prop

opaque «출자회사» : World → Entity → Prop

opaque «기술보육» : World → Entity → Entity → Prop

opaque «창업보육» : World → Entity → Entity → Prop

opaque «경영자문» : World → Entity → Entity → Prop

opaque «투자» : World → Entity → Entity → Prop

opaque «투자유치» : World → Entity → Entity → Prop

opaque «집합투자기구결성운용» : World → Entity → Entity → Prop

opaque «제3자위탁업무» : World → Entity → Entity → Prop

opaque «부수사업» : World → Entity → Entity → Prop

opaque «등록취소가능» : World → Entity → Prop

opaque «등록취소의무» : World → Entity → Prop

opaque «부정등록» : World → Entity → Prop

opaque «등록요건미충족» : World → Entity → Prop

opaque «법정외업무» : World → Entity → Prop

opaque «배당수익금» : World → Entity → Entity → Prop

opaque «고유목적사업» : World → Entity → Entity → Prop

opaque «재투자» : World → Entity → Entity → Prop

opaque «기술이전사업화추진» : World → Entity → Entity → Prop

opaque «세부사항정함» : World → Entity → Prop
def «세부사항정함».delegated : Delegated Unit :=
  { src := "L009371.A21_7.P2", instrument := "대통령령", what := "기술지주회사 운영에 관한 세부사항 및 필요사항" }

opaque «재산권» : World → Entity → Prop

opaque «연구개발성과» : World → Entity → Prop

opaque «권리화» : World → Entity → Entity → Prop

opaque «이전» : World → Entity → Entity → Prop

opaque «지식재산권» : World → Entity → Prop

opaque «확보유지관리» : World → Entity → Entity → Prop

opaque «비용일부» : World → Entity → Prop

opaque «등록기술자» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «주권» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «감정인» : World → Entity → Entity → Prop

opaque «현물출자» : World → Entity → Entity → Prop

opaque «기술평가받음» : World → Entity → Entity → Prop

opaque «평가내용» : World → Entity → Prop

opaque «기술평가담당» : World → Entity → Prop

opaque «주권상장법인» : World → Entity → Prop

opaque «합병가액산정» : World → Entity → Entity → Prop

opaque «공인감정인감정» : World → Entity → Entity → Prop

opaque «감정인취급» : World → Entity → Prop

opaque «사업화촉진» : World → Entity → Prop

opaque «사업화대상기술» : World → Entity → Prop

opaque «기술적용» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «배정예산» : World → Entity → Entity → Prop

opaque «예산절감» : World → Entity → Entity → Entity → Prop

opaque «절감액» : World → Entity → Entity → Prop

opaque «장려금» : World → Entity → Prop

opaque «예산절감자» : World → Entity → Entity → Prop

opaque «지급기준방법» : World → Entity → Prop
def «지급기준방법».delegated : Delegated Unit :=
  { src := "L009371.A25.P2", instrument := "대통령령", what := "장려금의 지급 기준 및 방법 등 세부 사항" }

opaque «공공기술활용창업» : World → Entity → Entity → Prop

opaque «창업지원항목» : World → Entity → Entity → Prop

--| 중소기업기본법 · L001477.A2.P1 · 정의 «중소기업»
opaque «중소기업» : World → Entity → Prop

opaque «중견기업» : World → Entity → Prop

opaque «금융지원기반» : World → Entity → Entity → Prop

opaque «사업화조기달성» : World → Entity → Entity → Prop

opaque «기술자산유동화촉진사업» : World → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Entity → Prop

opaque «보전» : World → Entity → Prop

opaque «기술평가비용지출» : World → Entity → Prop

opaque «기금» : World → Entity → Prop
def «기금».delegated : Delegated Unit :=
  { src := "L009371.A27.P1.I2", instrument := "대통령령", what := "과학기술진흥·중소기업육성 등과 관련된 기금 중 대통령령으로 정하는 기금의 범위" }

opaque «용도» : World → Entity → Prop
def «용도».delegated : Delegated Unit :=
  { src := "L009371.A27.P2.I3", instrument := "대통령령", what := "촉진사업 실시를 위해 대통령령으로 정하는 용도" }

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L009371.A27.P3", instrument := "대통령령", what := "촉진사업 실시에 필요한 사항(제1항·제2항 외)" }

opaque «관계중앙행정기관의장» : World → Entity → Prop

opaque «기술담보대출» : World → Entity → Prop

opaque «기술담보대출촉진사업» : World → Entity → Prop

opaque «손실보전» : World → Entity → Entity → Prop

opaque «손실» : World → Entity → Prop

opaque «사업실시사항» : World → Entity → Prop
def «사업실시사항».delegated : Delegated Unit :=
  { src := "L009371.A28.P2", instrument := "대통령령", what := "기술담보대출 촉진사업의 실시에 필요한 사항" }

opaque «재정지원» : World → Entity → Entity → Prop

opaque «참여기업» : World → Entity → Entity → Prop

opaque «재정지원금사용관리사항» : World → Entity → Prop
def «재정지원금사용관리사항».delegated : Delegated Unit :=
  { src := "L009371.A29.P2", instrument := "대통령령", what := "재정지원금의 사용 및 관리 등에 필요한 사항" }

opaque «조건» : World → Entity → Entity → Prop

opaque «기술이전사업화» : World → Entity → Prop

opaque «추진필요» : World → Entity → Entity → Prop

opaque «참여기관» : World → Entity → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «대부» : World → Entity → Entity → Prop

opaque «양여» : World → Entity → Entity → Prop

opaque «사용수익허용» : World → Entity → Entity → Prop

opaque «조건절차위임» : World → Entity → Prop
def «조건절차위임».delegated : Delegated Unit :=
  { src := "L009371.A30.P2", instrument := "대통령령", what := "대부ㆍ양여 및 사용ㆍ수익의 조건과 절차 등" }

opaque «면제» : World → Entity → Prop

opaque «실시권자» : World → Entity → Prop

opaque «실시료» : World → Entity → Entity → Prop

opaque «면제대상» : World → Entity → Entity → Prop

opaque «연구개발자» : World → Entity → Entity → Prop

opaque «투자자» : World → Entity → Entity → Prop

opaque «연구개발과제» : World → Entity → Entity → Prop

opaque «연구기기설비» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L009371.A31.P1", instrument := "대통령령", what := "양여·면제의 방법과 절차" }

opaque «국유재산법적용배제» : World → Entity → Prop

opaque «물품관리법적용배제» : World → Entity → Prop

opaque «기술평가기관인력육성» : World → Entity → Entity → Prop

opaque «기술평가활성화시책» : World → Entity → Entity → Prop

opaque «연구개발사업» : World → Entity → Prop

opaque «성과이전사업화» : World → Entity → Prop

opaque «경제적효과» : World → Entity → Entity → Prop

opaque «경제성평가» : World → Entity → Entity → Prop

opaque «촉진목적» : World → Entity → Entity → Prop

opaque «기술평가시장조성» : World → Entity → Prop

opaque «기술진흥원등» : World → Entity → Prop

opaque «기술평가기법» : World → Entity → Prop

opaque «기술평가기법개발» : World → Entity → Entity → Prop

opaque «기술평가기법지원» : World → Entity → Entity → Prop

opaque «기술평가기법보급» : World → Entity → Entity → Prop

opaque «기술평가기법활용촉진» : World → Entity → Entity → Prop

opaque «개발된기법» : World → Entity → Prop

opaque «금융회사» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «기술평가기관지정» : World → Entity → Entity → Prop

opaque «기술평가사업» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «통보의무이행» : World → Entity → Entity → Prop

opaque «공유가능» : World → Entity → Entity → Prop

opaque «관리의무» : World → Entity → Entity → Prop

opaque «필요사항정함» : World → Entity → Entity → Prop
def «필요사항정함».delegated : Delegated Unit :=
  { src := "L009371.A35.P6", instrument := "대통령령", what := "지정절차·지정취소절차·통보범위·정보관리방안" }

opaque «전담인력등기준» : World → Entity → Prop
def «전담인력등기준».delegated : Delegated Unit :=
  { src := "L009371.A35.P1", instrument := "대통령령", what := "기술평가를 위한 전담인력 및 관리조직 등 지정 기준" }

opaque «지정취소의무사유» : World → Entity → Prop

opaque «기술평가정보» : World → Entity → Prop

opaque «통보받음» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «기술신탁관리업을하려는자» : World → Entity → Prop

opaque «인가받음» : World → Entity → Prop

opaque «허가신청» : World → Entity → Entity → Prop

opaque «허가거부사유» : World → Entity → Entity → Prop

opaque «요건미비» : World → Entity → Prop

opaque «임원결격» : World → Entity → Prop

opaque «주소없음» : World → Entity → Prop

opaque «금융위원장협의» : World → Entity → Entity → Prop

opaque «의견회신» : World → Entity → Entity → Prop

opaque «허가통지» : World → Entity → Entity → Prop

opaque «처리기간연장» : World → Entity → Entity → Prop

opaque «수수료수령» : World → Entity → Entity → Prop

opaque «수수료승인» : World → Entity → Entity → Prop

opaque «승인조건부여» : World → Entity → Entity → Prop

opaque «허가처리지연» : World → Entity → Prop

opaque «허가위임» : World → Entity → Prop
def «허가위임».delegated : Delegated Unit :=
  { src := "L009371.A35_2.P1", instrument := "대통령령", what := "허가를 받는 방법(절차)" }

opaque «수수료사항위임» : World → Entity → Prop
def «수수료사항위임».delegated : Delegated Unit :=
  { src := "L009371.A35_2.P8", instrument := "산업통상부령", what := "수수료의 기준, 지급방식 및 승인절차 등" }

opaque «금융위원회위원장» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «신탁» : World → Entity → Entity → Prop

opaque «보장» : World → Entity → Entity → Prop

opaque «신탁계약기간종료» : World → Entity → Prop

opaque «운용실적» : World → Entity → Entity → Prop

opaque «이익» : World → Entity → Entity → Prop

opaque «수익자» : World → Entity → Prop

opaque «위탁자» : World → Entity → Prop

opaque «신탁계약해지» : World → Entity → Entity → Prop

opaque «중도해지수수료» : World → Entity → Entity → Prop

opaque «중도해지수수료공제» : World → Entity → Entity → Prop

opaque «신탁보수» : World → Entity → Entity → Prop

opaque «신탁계약정함» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «신탁사무» : World → Entity → Prop

opaque «제3자» : World → Entity → Prop

opaque «수익자동의» : World → Entity → Entity → Prop

opaque «신탁목적타당» : World → Entity → Entity → Prop

opaque «신탁사무일부» : World → Entity → Prop
def «신탁사무일부».delegated : Delegated Unit :=
  { src := "L009371.A35_4.P1", instrument := "대통령령", what := "위탁 가능한 신탁사무의 일부 범위" }

opaque «사무수행적합» : World → Entity → Entity → Prop

opaque «자격요구» : World → Entity → Prop

opaque «자격보유» : World → Entity → Entity → Prop

opaque «신탁목적달성감독» : World → Entity → Entity → Prop

opaque «선임관리책임» : World → Entity → Entity → Prop

opaque «기술등목록» : World → Entity → Prop

opaque «분기별작성» : World → Entity → Entity → Prop

opaque «목록대통령령방법» : World → Entity → Prop
def «목록대통령령방법».delegated : Delegated Unit :=
  { src := "L009371.A35_5.P1", instrument := "대통령령", what := "기술등 목록의 작성 방법" }

opaque «열람비치» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «기술이전계약정보» : World → Entity → Prop
def «기술이전계약정보».delegated : Delegated Unit :=
  { src := "L009371.A35_5.P2", instrument := "대통령령", what := "기술이전계약 체결에 필요한 정보의 범위" }

opaque «이용자» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A35_2.P6 · 정의 «기술위탁자등»
opaque «기술위탁자등» : World → Entity → Prop

opaque «사업실적자료» : World → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Entity → Prop

opaque «시정명령등» : World → Entity → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «기술신탁관리기관» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «결격사유발생» : World → Entity → Entity → Prop

opaque «임원교체» : World → Entity → Entity → Entity → Prop

opaque «영업계속» : World → Entity → Entity → Prop

opaque «취소원함» : World → Entity → Prop

opaque «업폐업» : World → Entity → Prop

opaque «실적부재» : World → Entity → Entity → Prop

opaque «요건미달» : World → Entity → Prop

opaque «승인범위초과수수료» : World → Entity → Entity → Prop

opaque «목록비치공고위반» : World → Entity → Entity → Prop

opaque «자료보고위반» : World → Entity → Entity → Prop

opaque «명령불이행» : World → Entity → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «행정처분세부기준» : World → Entity → Prop
def «행정처분세부기준».delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부령", what := "행정처분의 세부기준 (위반행위의 종류와 위반 정도 등 고려)" }

opaque «허가취소방식» : World → Entity → Prop
def «허가취소방식».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "허가취소·업무정지의 방식 (대통령령으로 정하는 바에 따라)" }

opaque «업무정지기간» : World → Entity → Nat

opaque «기한» : World → Entity → Entity → Prop

opaque «업무정지처분» : World → Entity → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «과징금부과처분» : World → Entity → Entity → Prop

opaque «납부기한» : World → Entity → Entity → Prop

opaque «과징금미납» : World → Entity → Entity → Prop

opaque «국세체납처분» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «과징금금액» : World → Entity → Entity → Nat

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L009371.A35_8.P3", instrument := "대통령령", what := "과징금의 금액과 그 밖에 필요한 사항" }

opaque «사업참여자» : World → Entity → Prop

opaque «업무보고요구» : World → Entity → Entity → Entity → Prop

opaque «성실이행» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «기술이전참여» : World → Entity → Prop

opaque «참여중인지» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «알게됨» : World → Entity → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «업무위탁» : World → Entity → Entity → Prop

opaque «기술진흥원장» : World → Entity → Prop

opaque «기술거래기관장» : World → Entity → Prop

opaque «기술평가기관장» : World → Entity → Prop

opaque «위탁업무일부» : World → Entity → Prop

opaque «위탁방법» : World → Entity → Prop
def «위탁방법».delegated : Delegated Unit :=
  { src := "L009371.A39", instrument := "대통령령", what := "업무 위탁의 방법과 절차" }

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Prop

opaque «형법적용» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «상당주의감독» : World → Entity → Entity → Prop

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A12.P1 · 정의 «사업화전문회사»
def «사업화전문회사» : World → Entity → Prop :=
  fun w x => ((«회사» w x) ∧ (∃ z : Entity, ((«사업화지원전문» w z) ∧ («수행» w x z) ∧ («지정» w x))))

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A20.P1 · 정의 «민간기술»
def «민간기술» : World → Entity → Prop :=
  fun w x => ((«기술» w x) ∧ ¬ («공공기술» w x))

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A37 · 정의 «청문대상처분»
def «청문대상처분» : World → Entity → Prop :=
  fun w x => (∃ j : Entity, ((«처분» w x) ∧ («관계중앙행정기관» w j)))

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A1 · 규범 N1 (constitutive)
--| 목적 조문: 규범 효력보다 목적 선언에 가까움
def A1.N1 : NormB (Entity) :=
  { src := "L009371.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w p => True
    --| 조건: -
    cond := fun w p => True
    --| 행위: 목적 (사건 e 는 법의 목적으로 규정된 것), 공공연구기관에서개발 (x 는 공공연구기관에서 개발된 기술), 사업화촉진 (x 는 사업화를 촉진하기 위한 정부의 활동 목적)
    act := fun w p => (∃ e : Entity, ((«목적» w e p) ∧ («공공연구기관에서개발» w p) ∧ («사업화촉진» w e))) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A3.P1 · 규범 N1 (obligation)
--| 이 법의 목적 달성 취지의 시책 수립ㆍ시행
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009371.A3.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수립시행 (사건 e 로 개체 x 가 시책을 수립ㆍ시행한다), 기술이전사업화 (x 는 기술이전ㆍ사업화(기술의 이전 및 사업화)를 하는 것), 시책 (x 는 기술이전ㆍ사업화를 촉진하기 위한 시책)
    act := fun w (x, e) => (∃ e c : Entity, ((«수립시행» w e x) ∧ Sym.«대상» w e c ∧ («기술이전사업화» w c) ∧ («시책» w c))) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A3.P2 · 규범 N2 (obligation)
--| 제1항의 시책을 참조하여 관할구역 특성을 고려한 지역 시책
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A3.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => («지방자치단체» w x)
    --| 조건: 시책 (x 는 기술이전ㆍ사업화를 촉진하기 위한 시책)
    cond := fun w (x, e, c) => (∃ s : Entity, ((«시책» w s) ∧ Sym.«대상» w e s))
    --| 행위: 관할구역특성고려 (사건 e 로 지방자치단체 x 가 관할구역의 특성을 고려한다), 시책근거 (사건 e 가 제1항의 시책에 따른다), 기술이전사업화 (x 는 기술이전ㆍ사업화(기술의 이전 및 사업화)를 하는 것), 시책 (x 는 기술이전ㆍ사업화를 촉진하기 위한 시책)
    act := fun w (x, e, c) => (∃ s : Entity, (∃ e2 : Entity, ((«관할구역특성고려» w e2 x) ∧ («시책근거» w e2 s) ∧ (∃ c : Entity, ((«기술이전사업화» w c) ∧ («시책» w c) ∧ Sym.«대상» w e2 c))))) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A3.P3 · 규범 N3 (obligation)
--| 노력의무(obligation)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L009371.A3.P3"
    kind := .obligation
    --| 주체: 공공연구기관 (x 는 공공연구기관 (국공립 연구기관 등 이 법의 열거 기관))
    subject := fun w (x, e) => («공공연구기관» w x)
    --| 조건: 공공기술 (x 는 공공기술 (소유권 등이 공공연구기관에 귀속된 기술))
    cond := fun w (x, e) => (∃ z : Entity, («공공기술» w z))
    --| 행위: 원활이전노력 (사건 e 로 공공연구기관 x 가 원활한 이전을 위해 노력한다), 민간이전 (사건 e 로 공공기술이 민간부문에 이전된다)
    act := fun w (x, e) => (∃ z : Entity, (∃ e2 : Entity, ((«원활이전노력» w e2 x) ∧ («민간이전» w e2 z)))) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A4.P1 · 규범 N1 (declaration)
--| 법 적용 범위 선언
def A4.N1 : NormB (Unit) :=
  { src := "L009371.A4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: 기술이전사업화 (x 는 기술이전ㆍ사업화(기술의 이전 및 사업화)를 하는 것), 다른법률규정 (x 는 기술이전ㆍ사업화에 관하여 다른 법률이 정한 규정), 이법적용 (x 는 이 법이 적용되는 대상)
    cond := fun w () => (∀ x : Entity, (((«기술이전사업화» w x) ∧ ¬ («다른법률규정» w x)) → («이법적용» w x)))
    --| 행위: -
    act := fun w () => True }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A4.P2 · 규범 N2 (constitutive)
--| 단서: 영업행위에는 자본시장법 특정 규정 준용
def A4.N2 : NormB (Entity) :=
  { src := "L009371.A4.P2"
    kind := .constitutive
    --| 주체: 기술신탁관리업 (x 는 기술신탁관리업 (기술등을 신탁받아 관리하는 업))
    subject := fun w x => («기술신탁관리업» w x)
    --| 조건: 기술신탁관리업 (x 는 기술신탁관리업 (기술등을 신탁받아 관리하는 업))
    cond := fun w x => («기술신탁관리업» w x)
    --| 행위: 자본시장법적용 (x 에 「자본시장과 금융투자업에 관한 법률」이 적용되는 대상)
    act := fun w x => ¬ («자본시장법적용» w x)
    --| 면제: 영업행위 (x 는 기술신탁관리업의 영업행위), 자본시장준용규정 (x 는 자본시장법 제102조, 제104조, 제108조제2호, 제4호부터 제7호까지, 제109조제1호부터 제6호까지, 제8호부터 제10호까지, 제113조부터 제117조까지 중 하나의 규정)
    exempt := fun w x => ((«영업행위» w x) ∧ («자본시장준용규정» w x)) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A5.P1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A5.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p, g) => («정부» w x)
    --| 조건: 정책목표 (x 는 기술이전ㆍ사업화에 관한 정책목표), 촉진계획 (x 는 기술이전ㆍ사업화 촉진계획 (촉진계획)), 포함사항
    cond := fun w (x, p, g) => ((«정책목표» w g) ∧ («촉진계획» w p) ∧ («포함사항» w g p))
    --| 행위: -
    act := fun w (x, p, g) => (∃ e : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e g)) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A5.P2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A5.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관의장 (x 는 관계중앙행정기관의 장)
    subject := fun w (x, p, y) => («관계중앙행정기관의장» w x)
    --| 조건: 연구개발계획 (x 는 관계 기관 연구개발사업에 대한 기술이전ㆍ사업화 촉진계획), 산업통상부장관 (x 는 산업통상부장관)
    cond := fun w (x, p, y) => ((«연구개발계획» w p) ∧ («산업통상부장관» w y))
    --| 행위: 통보 (사건 e 는 실적 c 를 산업통상부장관에게 통보하는 사건)
    act := fun w (x, p, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A5.P3 · 규범 N3 (permission)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009371.A5.P3"
    kind := .permission
    --| 주체: 관계중앙행정기관의장 (x 는 관계중앙행정기관의 장)
    subject := fun w (x, c) => («관계중앙행정기관의장» w x)
    --| 조건: 국가연구개발사업자금 (x 는 소관 분야 국가연구개발사업 관련 자금의 일부), 지원내용 (c 는 기술이전ㆍ사업화 촉진사업 수행에 지원하도록 하는 내용)
    cond := fun w (x, c) => (∃ f : Entity, ((«국가연구개발사업자금» w f) ∧ («지원내용» w c f)))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A5.P4 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L009371.A5.P4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p) => («산업통상부장관» w x)
    --| 조건: 연구개발계획 (x 는 관계 기관 연구개발사업에 대한 기술이전ㆍ사업화 촉진계획)
    cond := fun w (x, p) => («연구개발계획» w p)
    --| 행위: 촉진계획 (x 는 기술이전ㆍ사업화 촉진계획 (촉진계획))
    act := fun w (x, p) => (∃ e : Entity, ((«종합» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ q : Entity, ((«촉진계획» w q) ∧ («수립» w q))))) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A5.P4 · 규범 N5 (declaration)
def A5.N5 : NormB (Entity) :=
  { src := "L009371.A5.P4"
    kind := .declaration
    --| 주체: 촉진계획 (x 는 기술이전ㆍ사업화 촉진계획 (촉진계획))
    subject := fun w p => («촉진계획» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 연간추진계획 (x 는 연간 추진계획), 중기추진계획 (x 는 3년 단위 중기추진계획), 구성 (사건 e 로 개체 y 가 구성됨)
    act := fun w p => (∃ a m : Entity, ((«연간추진계획» w a) ∧ («중기추진계획» w m) ∧ («구성/3» w p a m))) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A7.P1 · 규범 N1 (obligation)
--| 체계적 제공을 위한 시책 마련 의무
def A7.N1 : NormB (Entity) :=
  { src := "L009371.A7.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책마련 (e 는 주체 x 가 정보 제공 시책을 마련하는 사건), 기술이전사업화정보 (x 는 기술, 기술인력, 설비, 기술평가에 관한 기술이전·사업화 정보)
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기술이전사업화정보» w c)))) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A7.P2 · 규범 N2 (obligation)
--| 6개월 이내 대통령령 기간 내 등록
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009371.A7.P2"
    kind := .obligation
    --| 주체: 공공연구기관 (x 는 공공연구기관 (국공립 연구기관 등 이 법의 열거 기관))
    subject := fun w (x, i) => ((«공공연구기관» w x) ∨ («기관단체» w x) ∨ («산업기술연구조합» w x))
    --| 조건: 등록대상기술 (x 가 기술 i 를 이전하려는 경우 등록 대상), 이전 (사건 e 가 기술 c 의 수요자에게로의 이전)
    cond := fun w (x, i) => ((«등록대상기술» w x i) ∧ («이전» w x i))
    --| 행위: 등록 (e 는 주체 x 가 기술 내용을 기술진흥원에 등록하는 사건), 기술진흥원 (한국산업기술진흥원)
    act := fun w (x, i) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto1 : Entity, ((«기술진흥원» w auto1) ∧ Sym.«상대방» w e auto1))))
    --| 면제: 등록유예사유
    exempt := fun w (x, i) => («등록유예사유» w i) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A7.P3 · 규범 N3 (permission)
--| 기관 목록(1~6호) 중 하나에 수행 위임 및 지원 가능
def A7.N3 : NormB (Entity) :=
  { src := "L009371.A7.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정보제공업무수행 (e 는 정부가 기관 y 로 하여금 정보 제공 업무를 수행하게 하는 사건), 기관 (x 는 국가·지방자치단체 등의 기관)
    act := fun w x => (∃ e y : Entity, ((«정보제공업무수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («기관» w y)))
    --| 대체 이행: -
    alt := fun w x => True }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A8.P1 · 규범 N1 (permission)
--| 기초자료 확보 목적 조건을 cond 에 반영
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009371.A8.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 기초자료 (x 는 기술이전ㆍ사업화 촉진에 필요한 기초자료)
    cond := fun w (x, i) => («기초자료» w i)
    --| 행위: 실태조사 (사건 e 는 개체 i 에 관한 기술이전ㆍ사업화 실태조사)
    act := fun w (x, i) => (∃ e : Entity, ((«실태조사» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A8.P2 · 규범 N2 (permission)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A8.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, i) => («산업통상부장관» w x)
    --| 조건: 관계중앙행정기관 (x 는 관계중앙행정기관), 공공연구기관 (x 는 공공연구기관 (국공립 연구기관 등 이 법의 열거 기관))
    cond := fun w (x, y, i) => ((«관계중앙행정기관» w y) ∨ («공공연구기관» w y))
    --| 행위: 자료제출요청 (사건 e 는 개체 i 에 관한 실태조사 필요 자료의 제출 요청), 실태조사 (사건 e 는 개체 i 에 관한 기술이전ㆍ사업화 실태조사)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«자료제출요청» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («실태조사» w c i))) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A8.P2 · 규범 N3 (obligation)
--| 요청받은 기관의 장; 예외는 대통령령 위임 사유
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A8.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관 (x 는 관계중앙행정기관), 공공연구기관 (x 는 공공연구기관 (국공립 연구기관 등 이 법의 열거 기관))
    subject := fun w (y, e, i) => ((«관계중앙행정기관» w y) ∨ («공공연구기관» w y))
    --| 조건: 자료제출요청 (사건 e 는 개체 i 에 관한 실태조사 필요 자료의 제출 요청)
    cond := fun w (y, e, i) => ((«자료제출요청» w e i) ∧ Sym.«상대방» w e y)
    --| 행위: 협조 (사건 e 는 자료 제출 요청에 대한 협조 행위)
    act := fun w (y, e, i) => (∃ f : Entity, ((«협조» w f e) ∧ Sym.«행위자» w f y))
    --| 면제: 비밀유지특별사유
    exempt := fun w (y, e, i) => («비밀유지특별사유» w y i) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A12.P1 · 규범 N1 (obligation)
--| 촉진 목적의 시책 마련 의무
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009371.A12.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 사업화전문회사
    cond := fun w (x, y) => («사업화전문회사» w y)
    --| 행위: 사업화지원시책 (x 는 사업화를 촉진하기 위한 육성·지원 시책)
    act := fun w (x, y) => («사업화지원시책» w y) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A12.P2 · 규범 N2 (permission)
--| 지원 비용의 전부 또는 일부
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A12.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 사업화전문회사, 사업화비용 (x 는 사업화 지원에 드는 비용)
    cond := fun w (x, y, c) => ((«사업화전문회사» w y) ∧ («사업화비용» w c))
    --| 행위: 지원 (x 가 업무 y 수행비용을 지원함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A12.P3 · 규범 N3 (permission)
--| 우선 참여하도록 할 수 있음
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A12.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, p) => («정부» w x)
    --| 조건: 사업화전문회사, 촉진사업 (x 는 제15조제1항의 기술이전·사업화 촉진사업)
    cond := fun w (x, y, p) => ((«사업화전문회사» w y) ∧ («촉진사업» w p))
    --| 행위: 사업화우선참여 (x 가 y 에 대해 기술이전·사업화 촉진사업에 우선 참여하도록 함)
    act := fun w (x, y, p) => ((«사업화우선참여» w x y) ∧ Sym.«대상» w p y) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A12_2.P1 · 규범 N1 (power)
--| 사업 하나 이상 수행 및 지원기준 충족을 조건으로 함; 수행 술어는 암묵적 결속
def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L009371.A12_2.P1"
    kind := .power
    --| 주체: 관계중앙행정기관장 (x 는 관계중앙행정기관의 장)
    subject := fun w (x, y) => («관계중앙행정기관장» w x)
    --| 조건: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 사업화사업 (x 는 제1항 각 호의 사업 중 하나), 수행 (x 가 z 를 수행함), 사업화지원기준
    cond := fun w (x, y) => ((«회사» w y) ∧ (∃ z : Entity, ((«사업화사업» w z) ∧ («수행» w y z) ∧ («사업화지원기준» w y))))
    --| 행위: 지정 (x 는 제12조의2에 따라 지정된 상태)
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A12_2.P2 · 규범 N2 (power)
--| 제2호·제4호·제5호 해당 시 취소하여야 하는 의무와 중복되는 부분은 의무 규범에서 확정
def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A12_2.P2"
    kind := .power
    --| 주체: 관계중앙행정기관장 (x 는 관계중앙행정기관의 장)
    subject := fun w (x, y, e) => («관계중앙행정기관장» w x)
    --| 조건: 전문회사 (x 는 사업화 전문회사), 거짓부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받은 사건 e), 통보불이행3회이상 (x 가 제12조의3제1항의 통보 의무를 3회 이상 이행하지 아니함), 자진취소요청 (x 가 스스로 지정의 취소를 원하는 사건 e), 폐업등 (x 는 폐업 등으로 제1항의 사업을 할 수 없게 된 상태), 지정기준미달 (x 는 제1항에 따른 지정 기준에 미달하게 된 상태), 지정후실적미달 (x 는 지정된 후 2년간 사업화지원실적이 없는 상태)
    cond := fun w (x, y, e) => ((«전문회사» w y) ∧ ((«거짓부정지정» w e y) ∨ («통보불이행□» (.bound .ge (.count 3 "회")) w y) ∨ («자진취소요청» w e y) ∨ («폐업등» w y) ∨ («지정기준미달» w y) ∨ («지정후실적미달» w y)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«취소» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A12_3.P1 · 규범 N1 (obligation)
--| 특별한 사유는 대통령령 위임 사항
def A12_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A12_3.P1"
    kind := .obligation
    --| 주체: 사업화전문회사
    subject := fun w (x, c, e) => («사업화전문회사» w x)
    --| 조건: 사업화지원실적 (x 는 사업화 지원 실적 등), 특별한사유
    cond := fun w (x, c, e) => ((«사업화지원실적» w c) ∧ ¬ («특별한사유» w c))
    --| 행위: 산업통상부장관 (x 는 산업통상부장관), 통보 (사건 e 는 실적 c 를 산업통상부장관에게 통보하는 사건)
    act := fun w (x, c, e) => (∃ b : Entity, ((«산업통상부장관» w b) ∧ («통보» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c))
    --| 면제: 특별한사유
    exempt := fun w (x, c, e) => («특별한사유» w c) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A13.P1 · 규범 N1 (obligation)
--| 주체 정부, 인력 수요 충족을 위한 양성 의무
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009371.A13.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 기술이전사업화수요 (x 는 기술이전·사업화 및 기술평가에 필요한 인력 수요)
    cond := fun w (x, e) => («기술이전사업화수요» w e)
    --| 행위: 양성 (e 는 개체 y 를 양성하는 사건), 전문인력 (x 는 기술평가등에 관한 전문인력)
    act := fun w (x, e) => (∃ p : Entity, ((«양성» w p e) ∧ («전문인력» w e))) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A13.P2 · 규범 N2 (permission)
--| 허용적 권한(may)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L009371.A13.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 양성 (e 는 개체 y 를 양성하는 사건), 전문인력 (x 는 기술평가등에 관한 전문인력)
    cond := fun w (x, y) => (∃ e : Entity, (∃ auto2 : Entity, ((«전문인력» w auto2) ∧ («양성» w e auto2))))
    --| 행위: 지원비용 (e 는 관련 기관 y 에 교육 설비·교재·시행 등의 비용을 지원하는 사건)
    act := fun w (x, y) => (∃ e : Entity, («지원비용» w e y))
    --| 면제: -
    exempt := fun w (x, y) => ¬ True }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A13.P3 · 규범 N3 (obligation)
--| 관련 법률에 따른 도입 및 학교 교육과정 포함 시책 마련
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L009371.A13.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 양성 (e 는 개체 y 를 양성하는 사건), 전문인력 (x 는 기술평가등에 관한 전문인력)
    cond := fun w (x, e) => (∃ e : Entity, (∃ auto3 : Entity, ((«전문인력» w auto3) ∧ («양성» w e auto3))))
    --| 행위: 시책마련 (e 는 주체 x 가 정보 제공 시책을 마련하는 사건), 국가자격제도 (x 는 전문인력 양성을 위한 국가자격제도), 교육과정포함 (e 는 학교 x 가 교육과정 y 에 기술평가등 내용을 포함하는 사건)
    act := fun w (x, e) => (∃ e c : Entity, ((«시책마련» w e x) ∧ («국가자격제도» w c) ∧ («교육과정포함» w e c))) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A14.P1 · 규범 N1 (permission)
--| 산업통상부장관 상대 등록 사건
def A14.N1 : NormB (Entity) :=
  { src := "L009371.A14.P1"
    kind := .permission
    --| 주체: 전문지식보유 (x 는 기술이전ㆍ사업화에 관한 전문지식이 있는 사람)
    subject := fun w x => («전문지식보유» w x)
    --| 조건: 전문지식보유 (x 는 기술이전ㆍ사업화에 관한 전문지식이 있는 사람)
    cond := fun w x => («전문지식보유» w x)
    --| 행위: 등록 (e 는 주체 x 가 기술 내용을 기술진흥원에 등록하는 사건), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w x => (∃ e b : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e b ∧ («산업통상부장관» w b) ∧ Sym.«내용» w e x)) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A14.P2 · 규범 N2 (obligation)
--| 기준과 교육의 구체적 내용은 대통령령 위임
def A14.N2 : NormB (Entity) :=
  { src := "L009371.A14.P2"
    kind := .obligation
    --| 주체: 등록희망 (x 는 기술거래사로 등록하려는 사람)
    subject := fun w x => («등록희망» w x)
    --| 조건: 등록희망 (x 는 기술거래사로 등록하려는 사람)
    cond := fun w x => («등록희망» w x)
    --| 행위: 등록기준충족 (대통령령으로 정하는 기술거래의 경력 및 자격 등의 기준), 교육이수 (x 는 대통령령으로 정하는 교육을 받은 자)
    act := fun w x => ((OT.evaluative "대통령령으로 정하는 기술거래의 경력 및 자격 등의 기준" "L009371.A14.P2" w x) ∧ («교육이수» w x)) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A14.P3 · 규범 N3 (power)
def A14.N3 : NormB (Entity) :=
  { src := "L009371.A14.P3"
    kind := .power
    --| 주체: 등록된기술거래사 (x 는 제1항에 따라 등록한 기술거래사)
    subject := fun w x => («등록된기술거래사» w x)
    --| 조건: 등록된기술거래사 (x 는 제1항에 따라 등록한 기술거래사)
    cond := fun w x => («등록된기술거래사» w x)
    --| 행위: 지원업무수행 (e 는 x 가 기술이전ㆍ사업화 상담·자문·지도 및 중개·알선 등 거래 지원 업무를 수행하는 사건)
    act := fun w x => (∃ e : Entity, ((«지원업무수행» w e x) ∧ Sym.«행위자» w e x)) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A14.P4 · 규범 N4 (permission)
--| 제1호(부정등록)는 취소의무, 나머지는 재량; 등록취소의무 규범은 별도 슬롯이 아닌 N4 단서로 처리
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L009371.A14.P4"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (b, x) => («산업통상부장관» w b)
    --| 조건: 등록된기술거래사 (x 는 제1항에 따라 등록한 기술거래사), 부정등록 (x 가 거짓이나 그 밖의 부정한 방법으로 등록함), 부정업무수행 (x 는 거짓이나 그 밖의 부정한 방법으로 제3항 업무를 수행한 자), 명의대여 (x 는 다른 사람으로 하여금 자기의 등록 명의를 사용하게 한 자)
    cond := fun w (b, x) => ((«등록된기술거래사» w x) ∧ ((«부정등록» w x) ∨ («부정업무수행» w x) ∨ («명의대여» w x)))
    --| 행위: 등록취소 (e 는 산업통상부장관이 x 의 등록을 취소하는 사건)
    act := fun w (b, x) => (∃ e : Entity, ((«등록취소/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x))
    --| 면제: 부정등록 (x 가 거짓이나 그 밖의 부정한 방법으로 등록함)
    exempt := fun w (b, x) => ¬ («부정등록» w x)
    --| 대체 이행: 부정등록 (x 가 거짓이나 그 밖의 부정한 방법으로 등록함), 등록취소 (e 는 산업통상부장관이 x 의 등록을 취소하는 사건)
    alt := fun w (b, x) => ((«부정등록» w x) → (∃ e : Entity, ((«등록취소/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x))) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A14.P5 · 규범 N5 (permission)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L009371.A14.P5"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (b, x) => («산업통상부장관» w b)
    --| 조건: 등록된기술거래사 (x 는 제1항에 따라 등록한 기술거래사), 필요지원 (지원이 필요함(불확정))
    cond := fun w (b, x) => ((«등록된기술거래사» w x) ∧ (OT.evaluative "필요한" "L009371.A22.P1" w x))
    --| 행위: 기술거래지원 (e 는 산업통상부장관이 기술거래사 x 에게 정보 제공·교육 등 필요한 지원을 하는 사건)
    act := fun w (b, x) => (∃ e : Entity, ((«기술거래지원» w e x) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e x)) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A15.P1 · 규범 N1 (obligation)
--| 주체는 원문상 정부(x 를 정부로 볼 경우 subject 를 정부 술어로 교체 가능)
def A15.N1 : NormB (Entity) :=
  { src := "L009371.A15.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계중앙행정기관의 장)
    subject := fun w x => («관계중앙행정기관장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 추진 (e 는 사건 e 로 개체 x 가 촉진사업 y 를 추진함), 촉진사업 (x 는 제15조제1항의 기술이전·사업화 촉진사업)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«추진/3» w e x y) ∧ («촉진사업» w y) ∧ Sym.«행위자» w e x))) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A15.P2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A15.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계중앙행정기관의 장)
    subject := fun w (x, y, z) => («관계중앙행정기관장» w x)
    --| 조건: 집행계획 (x 는 소관 분야 국가 연구개발사업 자금의 집행계획)
    cond := fun w (x, y, z) => («집행계획» w z)
    --| 행위: 집행계획포함 (x 가 y 를 자금 집행계획 z 에 포함시킴), 촉진사업 (x 는 제15조제1항의 기술이전·사업화 촉진사업)
    act := fun w (x, y, z) => (∃ e : Entity, ((«집행계획포함/4» w e x y z) ∧ («촉진사업» w y))) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A15.P3 · 규범 N4 (permission)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L009371.A15.P3"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계중앙행정기관의 장)
    subject := fun w (x, y) => («관계중앙행정기관장» w x)
    --| 조건: 대행 (x 가 기관 y 로 하여금 업무 z 를 대행하게 함), 업무 (x 는 기획ㆍ관리 및 평가에 관한 업무)
    cond := fun w (x, y) => (∃ e z : Entity, ((«대행/4» w e x z y) ∧ («업무» w y)))
    --| 행위: 출연 (x 가 업무 y 수행비용을 출연함), 지원 (x 가 업무 y 수행비용을 지원함)
    act := fun w (x, y) => (∃ e : Entity, ((«출연/3» w e x y) ∨ («지원/3» w e x y))) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A15_2.P1 · 규범 N1 (power)
--| 하게 할 수 있다 — 기술진흥원으로 하여금 열거 사업을 하게 하는 권한; 열거 사업 세부는 별도 술어로 분해 필요
def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L009371.A15_2.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 촉진사업 (x 는 제15조제1항의 기술이전·사업화 촉진사업)
    cond := fun w (x, y) => ((«촉진사업» w y) ∧ («효율적추진» w x y))
    --| 행위: 사업수행 (x 가 사업 y 를 수행하는 것 (기술진흥원이 하는 사업)), 기술진흥원 (한국산업기술진흥원)
    act := fun w (x, y) => (∀ e : Entity, ((«사업수행/1» w e) → (∃ z : Entity, ((«기술진흥원» w z) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y)))) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A15_2.P2 · 규범 N2 (permission)
--| 출연지원자 기준 조건은 제2항 각 호 술어로 한정; 기술진흥원 사업추진 비용 맥락
def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A15_2.P2"
    kind := .permission
    --| 주체: 출연지원자 (x 는 제2항 각 호의 어느 하나에 해당하는 자)
    subject := fun w (x, y, a) => («출연지원자» w x)
    --| 조건: 기술진흥원 (한국산업기술진흥원), 촉진사업 (x 는 제15조제1항의 기술이전·사업화 촉진사업)
    cond := fun w (x, y, a) => ((«기술진흥원» w y) ∧ («촉진사업» w a) ∧ («추진비용» w a))
    --| 행위: 출연지원 (x 가 촉진사업 추진비용의 일부를 출연 또는 지원하는 것 (y: 사업))
    act := fun w (x, y, a) => (∃ e : Entity, ((«출연지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A16.P1 · 규범 N1 (obligation)
--| 정부ㆍ기업ㆍ대학 등은 주어 목록의 일부; 정부만 수범자로 기재
def A16.N1 : NormB (Entity) :=
  { src := "L009371.A16.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국제협력시책 (x 는 기술이전ㆍ사업화에 관한 상호 국제협력 촉진 시책), 시책마련 (e 는 주체 x 가 정보 제공 시책을 마련하는 사건)
    act := fun w x => (∃ e : Entity, (∃ c : Entity, ((«국제협력시책» w c) ∧ («시책마련» w e x) ∧ Sym.«내용» w e c))) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A16.P2 · 규범 N2 (permission)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009371.A16.P2"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계중앙행정기관의 장)
    subject := fun w (x, c) => («관계중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 사업추진 (사건 e 에서 행위자 x 가 사업 c 를 추진한다), 국제협력사업 (x 는 기술이전ㆍ사업화에 관한 국제협력을 촉진하기 위한 사업)
    act := fun w (x, c) => (∃ e : Entity, ((«사업추진» w e x) ∧ Sym.«내용» w e c ∧ («국제협력사업» w c))) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A16.P2 · 규범 N3 (permission)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A16.P2"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계중앙행정기관의 장)
    subject := fun w (x, y, e) => («관계중앙행정기관장» w x)
    --| 조건: 사업추진필요 (사업 추진에 필요한 경우), 외교부장관 (x 는 외교부장관)
    cond := fun w (x, y, e) => ((«사업추진필요» w e) ∧ («외교부장관» w y))
    --| 행위: 협조요청 (사건 e 에서 행위자 x 가 상대방 y 에게 협조를 요청한다)
    act := fun w (x, y, e) => ((«협조요청» w e x) ∧ Sym.«상대방» w e y) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A17.P1 · 규범 N1 (permission)
--| 공동으로(수단) 추진
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009371.A17.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, y) => («지방자치단체» w y)
    --| 행위: 추진 (e 는 사건 e 로 개체 x 가 촉진사업 y 를 추진함), 촉진사업 (x 는 제15조제1항의 기술이전·사업화 촉진사업), 공동추진 (x 가 y 와 공동으로 추진하는 관계)
    act := fun w (x, y) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto4 : Entity, ((«촉진사업» w auto4) ∧ Sym.«내용» w e auto4)) ∧ («공동추진» w x y))) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A17.P1 · 규범 N2 (permission)
--| 조건 이 경우는 N1 의 공동 추진을 가리킴
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A17.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 공동추진 (x 가 y 와 공동으로 추진하는 관계), 추진 (e 는 사건 e 로 개체 x 가 촉진사업 y 를 추진함)
    cond := fun w (x, y, e) => ((«지방자치단체» w y) ∧ («공동추진» w x y) ∧ («추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 지원 (x 가 업무 y 수행비용을 지원함), 비용 (x 는 지방자치단체에 필요한 비용)
    act := fun w (x, y, e) => (∃ f c : Entity, ((«지원/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («비용» w c))) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A17.P3 · 규범 N6 (permission)
--| 협의회 구성원은 지역기관(공공연구기관, 기술거래기관, 사업화 전문회사 등)
def A17.N6 : NormB (Entity × Entity) :=
  { src := "L009371.A17.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, z) => («정부» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, z) => ((«지방자치단체» w z) ∧ (∃ e : Entity, ((«협의회구성» w e) ∧ Sym.«행위자» w e z)))
    --| 행위: 지원 (x 가 업무 y 수행비용을 지원함), 협의회 (x 는 지역기관으로 구성된 협의회), 구성 (사건 e 로 개체 y 가 구성됨)
    act := fun w (x, z) => (∃ e y : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («협의회» w y) ∧ («구성» w e y))) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A18.P1 · 규범 N1 (permission)
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A18.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, i) => («정부» w x)
    --| 조건: 사업화가능기술 (기술 i 가 사업화의 가능성이 있다는 불확정 개념), 기술보유기업 (y 는 기술 i 를 보유한 기업이다)
    cond := fun w (x, y, i) => ((«사업화를촉진» w x) ∧ (OT.evaluative "사업화의 가능성이 있는" "L009371.A18.P1" w i) ∧ («기술보유기업» w y i))
    --| 행위: 기술보호육성사업 (x 는 기술보호ㆍ육성사업이다), 지원 (x 가 업무 y 수행비용을 지원함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«기술보호육성사업» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («지원» w e y))) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A19.P1 · 규범 N1 (obligation)
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A19.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, e) => («정부» w x)
    --| 조건: 공공기술 (x 는 공공기술 (소유권 등이 공공연구기관에 귀속된 기술)), 민간부문 (x 는 민간부문), 공공기술이전 (e 는 공공기술 c 를 민간부문에 이전하는 사건)
    cond := fun w (x, c, e) => (∃ y : Entity, ((«공공기술» w c) ∧ («민간부문» w y) ∧ (∃ e0 : Entity, ((«공공기술이전» w e0 c) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y))))
    --| 행위: 절차방법 (x 는 공공기술 이전의 절차와 방법), 공정질서거래 (e 는 공정하고 질서 있는 거래행위)
    act := fun w (x, c, e) => (∃ m : Entity, ((«절차방법» w m) ∧ Sym.«대상» w e m ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e m ∧ (Sym.evaluative2 "공정하고 질서 있는 거래행위" "L009371.A19.P1" w e c))) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A19.P2 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009371.A19.P2"
    kind := .obligation
    --| 주체: 공공연구기관 (x 는 공공연구기관 (국공립 연구기관 등 이 법의 열거 기관))
    subject := fun w (x, m, y, e) => («공공연구기관» w x)
    --| 조건: 기술이전 (사건 e 는 기술이전 (양도·실시권 허락 등으로 기술이 이전됨)), 기술료 (m 은 기술 c 의 이전으로 발생한 기술료)
    cond := fun w (x, m, y, e) => (∃ c : Entity, ((«기술이전» w c) ∧ («기술료» w m c)))
    --| 행위: 기술이전기여자 (x 는 기술이전에 기여한 사람으로서 대통령령으로 정하는 사람), 기술료배분 (e 는 기술료 m 의 일정 부분을 사람 y 에게 적정하게 배분하는 사건)
    act := fun w (x, m, y, e) => (∀ y : Entity, ((«기술이전기여자» w y) → (∃ e : Entity, ((«기술료배분» w e m y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)))) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A19.P3 · 규범 N3 (permission)
def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009371.A19.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, e, y) => («정부» w x)
    --| 조건: 출자회사 (x 는 기술지주회사의 출자회사), 연구소기업 (x 는 연구소기업), 기타대통령령자 (x 는 대통령령으로 정하는 자), 사업화추진자 (x 는 사건 c 의 사업화를 추진하는 자), 공공기술사업화 (c 는 공공기술의 사업화)
    cond := fun w (x, c, e, y) => (∃ z : Entity, (((«출자회사» w z) ∨ («연구소기업» w z) ∨ («기타대통령령자» w z)) ∧ («사업화추진자» w z c) ∧ («공공기술사업화» w c)))
    --| 행위: 사업화지원 (e 는 사람 x 에게 사업화 c 를 위해 인력·설비·비용 등을 지원하는 사건)
    act := fun w (x, c, e, y) => (∃ e : Entity, ((«사업화지원» w e y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A20.P1 · 규범 N1 (obligation)
--| 원활이전 은 목적 조건으로 act에 흡수됨; 매매는 기술거래행위의 방식으로 cond에 반영
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009371.A20.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p) => («정부» w x)
    --| 조건: 민간기술 (공공기술 외의 기술(이 조에서 민간기술)), 기술공급자 (x 는 기술 i 를 공급하는 자), 기술수요자 (x 는 기술 i 를 수요하는 자), 기술거래행위 (e 는 매매를 통한 기술거래 행위), 기술시장 (m 은 기술거래행위가 이루어지는 기술시장)
    cond := fun w (x, p) => (∃ d e m s t : Entity, ((«민간기술» w t) ∧ («기술공급자» w s t) ∧ («기술수요자» w d t) ∧ («기술거래행위» w e) ∧ («기술시장» w m)))
    --| 행위: 활성화방안 (p 는 기술시장을 활성화하기 위한 방안), 목적 (사건 e 는 법의 목적으로 규정된 것)
    act := fun w (x, p) => (∃ m : Entity, ((«활성화방안» w p) ∧ («마련» w x p) ∧ («목적» w p m))) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A20.P2 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L009371.A20.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p) => («정부» w x)
    --| 조건: 민간기술이전사업화 (민간기술의 이전ㆍ사업화를 촉진하는 대상 활동)
    cond := fun w (x, p) => (∃ q : Entity, («민간기술이전사업화» w q))
    --| 행위: 지원방안 (p 는 민간기술의 이전ㆍ사업화를 촉진하기 위한 금융지원 등 필요한 지원 방안), 목적 (사건 e 는 법의 목적으로 규정된 것)
    act := fun w (x, p) => (∃ q : Entity, ((«지원방안» w p) ∧ («마련» w x p) ∧ («목적» w p q))) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A21.P1 · 규범 N1 (obligation)
--| 제정과 운영을 하나의 의무 슬롯에 묶음; 두 의무가 병렬로 나열됨
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A21.P1"
    kind := .obligation
    --| 주체: 공공연구기관장 (x 는 공공연구기관의 장)
    subject := fun w (x, c, e) => («공공연구기관장» w x)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 제정 (사건 e 로 x 가 규정 c 를 제정함), 규정 (x 는 공공기술의 이전ㆍ사업화의 촉진에 관한 규정), 운영 (사건 e 로 x 가 규정 c 를 운영함)
    act := fun w (x, c, e) => (∃ e c : Entity, ((«제정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («규정» w c) ∧ («제정/1» w e) ∧ (∃ f : Entity, ((«운영/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)))) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A21_2.P1 · 규범 N1 (permission)
def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L009371.A21_2.P1"
    kind := .permission
    --| 주체: 기부채납자격 (x 는 다음 각 호에 해당하는 자 (공공연구기관, 산학협력단, 민간기업))
    subject := fun w (x, i) => («기부채납자격» w x)
    --| 조건: 기부채납대상 (x 는 기부채납 대상 기술등)
    cond := fun w (x, i) => («기부채납대상» w i)
    --| 행위: 기부채납 (행위자 x 가 기술등 i 를 국가에 기부채납함)
    act := fun w (x, i) => («기부채납» w x i) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A21_2.P2 · 규범 N2 (power)
def A21_2.N2 : NormB (Entity × Entity) :=
  { src := "L009371.A21_2.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 기부채납대상 (x 는 기부채납 대상 기술등), 현물출자 (x 가 개체 i(기술)를 기업에 현물출자함)
    cond := fun w (x, i) => ((«기부채납대상» w i) ∧ ¬ («현물출자/1» w i))
    --| 행위: 관리처분 (행위자 x 가 기부채납된 기술등 i 를 관리ㆍ처분함 (현물출자 제외))
    act := fun w (x, i) => («관리처분» w x i)
    --| 면제: 현물출자 (x 가 개체 i(기술)를 기업에 현물출자함)
    exempt := fun w (x, i) => («현물출자/1» w i) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A21_2.P3 · 규범 N3 (permission)
def A21_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A21_2.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, i) => («국가» w x)
    --| 조건: 기부채납대상 (x 는 기부채납 대상 기술등), 기술료수익발생 (기부채납된 기술등의 이전 및 사업화로 기술료 등 수익이 발생함)
    cond := fun w (x, y, i) => ((«기부채납대상» w i) ∧ («기술료수익발생» w i))
    --| 행위: 보상 (행위자 x 가 기부채납자 또는 개발자 y 에게 보상함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A21_3.P1 · 규범 N1 (permission)
--| 단독 또는 다른 공공연구기관과 함께(수단 구분 생략)
def A21_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A21_3.P1"
    kind := .permission
    --| 주체: 공공연구기관 (x 는 공공연구기관 (국공립 연구기관 등 이 법의 열거 기관))
    subject := fun w (x, y, e) => («공공연구기관» w x)
    --| 조건: 기술지주회사 (x 는 공공연구기관기술지주회사 (제21조의3에 따라 등록된 회사))
    cond := fun w (x, y, e) => («기술지주회사» w y)
    --| 행위: -
    act := fun w (x, y, e) => (∃ e : Entity, ((«설립» w e y) ∧ Sym.«행위자» w e x)) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A21_3.P2 · 규범 N2 (obligation)
--| 각 호 AND 구조; 임원 결격 부분은 임원 기준 적용
def A21_3.N2 : NormB (Entity) :=
  { src := "L009371.A21_3.P2"
    kind := .obligation
    --| 주체: 기술지주회사 (x 는 공공연구기관기술지주회사 (제21조의3에 따라 등록된 회사))
    subject := fun w y => («기술지주회사» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 주식회사 (x 는 주식회사), 결격사유해당 (x 는 국가공무원법 제33조 각 호의 결격사유에 해당함), 보유인력기준충족 (x 가 대통령령이 정한 보유인력·보유시설 기준 이상)
    act := fun w y => ((«주식회사» w y) ∧ ¬ («결격사유해당» w y) ∧ («보유인력기준충족» w y)) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A21_3.P3 · 규범 N3 (obligation)
--| 대통령령으로 정하는 바에 따라 — 위임
def A21_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A21_3.P3"
    kind := .obligation
    --| 주체: 공공연구기관 (x 는 공공연구기관 (국공립 연구기관 등 이 법의 열거 기관))
    subject := fun w (x, y, e) => («공공연구기관» w x)
    --| 조건: 기술지주회사 (x 는 공공연구기관기술지주회사 (제21조의3에 따라 등록된 회사))
    cond := fun w (x, y, e) => (∃ z : Entity, ((«기술지주회사» w z) ∧ («설립» w e z) ∧ Sym.«행위자» w e x))
    --| 행위: 등록 (e 는 주체 x 가 기술 내용을 기술진흥원에 등록하는 사건), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e2 b : Entity, ((«등록» w e2 z) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ («산업통상부장관» w b)))) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A21_3.P4 · 규범 N4 (obligation)
--| ‘100분의 30을 초과하여 보유’; 비율은 술어로 처리
def A21_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A21_3.P4"
    kind := .obligation
    --| 주체: 공공연구기관 (x 는 공공연구기관 (국공립 연구기관 등 이 법의 열거 기관))
    subject := fun w (x, y, z) => («공공연구기관» w x)
    --| 조건: 기술지주회사 (x 는 공공연구기관기술지주회사 (제21조의3에 따라 등록된 회사)), 발행주식총수 (주식 y 는 회사 x 의 발행주식)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«기술지주회사» w y) ∧ («설립» w e y) ∧ Sym.«행위자» w e x ∧ («발행주식총수» w y z)))
    --| 행위: 보유비율초과 (공공연구기관 x 가 회사 y 의 발행주식 총수의 100분의 30을 초과하여 보유함)
    act := fun w (x, y, z) => («보유비율초과» w x y) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A21_3.P4 · 규범 N5 (permission)
--| 이 경우 = 주식 보유 시
def A21_3.N5 : NormB (Entity × Entity) :=
  { src := "L009371.A21_3.P4"
    kind := .permission
    --| 주체: 공공연구기관 (x 는 공공연구기관 (국공립 연구기관 등 이 법의 열거 기관))
    subject := fun w (x, y) => («공공연구기관» w x)
    --| 조건: 보유 (x 가 기술이전ㆍ사업화 대상 y 를 보유한다), 출연금 (x 는 정부의 출연금)
    cond := fun w (x, y) => (∃ z : Entity, ((«보유» w x y) ∧ («출연금» w z)))
    --| 행위: 사용 (행위자 x 가 자금 c 를 용도 u 에 사용하는 행위)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«사용/2» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A21_3.P5 · 규범 N6 (permission)
def A21_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A21_3.P5"
    kind := .permission
    --| 주체: 공공연구기관 (x 는 공공연구기관 (국공립 연구기관 등 이 법의 열거 기관))
    subject := fun w (x, y, e) => («공공연구기관» w x)
    --| 조건: 기술등 (x 는 기술등 (기술과 그 사용에 관한 권리))
    cond := fun w (x, y, e) => («기술등» w y)
    --| 행위: 현물출자 (x 가 개체 i(기술)를 기업에 현물출자함), 이전 (사건 e 가 기술 c 의 수요자에게로의 이전), 기술지주회사 (x 는 공공연구기관기술지주회사 (제21조의3에 따라 등록된 회사))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, (((«현물출자» w e y) ∨ («이전» w e y)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («기술지주회사» w z)))) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A21_3.P7 · 규범 N8 (permission)
--| 국가·지방자치단체·공공기관 세 주체를 대표 국가로 표기; 설립 예정 법인 포함
def A21_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A21_3.P7"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 기술지주회사 (x 는 공공연구기관기술지주회사 (제21조의3에 따라 등록된 회사))
    cond := fun w (x, y, e) => («기술지주회사» w y)
    --| 행위: -
    act := fun w (x, y, e) => (∃ e : Entity, ((«출자» w e y) ∧ Sym.«행위자» w e x)) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A21_5.I1 · 규범 N1 (declaration)
--| 공공연구기관·해당 기관·출자회사 중 누가 보유·위탁하는지 선택적(any_of)
def A21_5.N1 : NormB (Entity × Entity) :=
  { src := "L009371.A21_5.I1"
    kind := .declaration
    --| 주체: 기술지주회사 (x 는 공공연구기관기술지주회사 (제21조의3에 따라 등록된 회사))
    subject := fun w (x, y) => («기술지주회사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무 (x 는 기획ㆍ관리 및 평가에 관한 업무), 보유 (x 가 기술이전ㆍ사업화 대상 y 를 보유한다), 기술이전사업화 (x 는 기술이전ㆍ사업화(기술의 이전 및 사업화)를 하는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«업무» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («보유» w x y) ∧ («기술이전사업화» w y))) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A21_5.I2 · 규범 N2 (declaration)
--| 제1호 기술이전ㆍ사업화 참조
def A21_5.N2 : NormB (Entity × Entity) :=
  { src := "L009371.A21_5.I2"
    kind := .declaration
    --| 주체: 기술지주회사 (x 는 공공연구기관기술지주회사 (제21조의3에 따라 등록된 회사))
    subject := fun w (x, y) => («기술지주회사» w x)
    --| 조건: 기술이전사업화 (x 는 기술이전ㆍ사업화(기술의 이전 및 사업화)를 하는 것)
    cond := fun w (x, y) => («기술이전사업화» w y)
    --| 행위: 업무 (x 는 기획ㆍ관리 및 평가에 관한 업무), 출자회사설립 (x 가 기술이전ㆍ사업화를 위한 출자회사 y 를 설립한다), 출자회사주식인수 (x 가 출자회사 y 의 주식을 인수한다)
    act := fun w (x, y) => (∃ e : Entity, (((«업무» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («출자회사설립» w x y)) ∨ («출자회사주식인수» w x y))) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A21_5.I3 · 규범 N3 (declaration)
def A21_5.N3 : NormB (Entity × Entity) :=
  { src := "L009371.A21_5.I3"
    kind := .declaration
    --| 주체: 기술지주회사 (x 는 공공연구기관기술지주회사 (제21조의3에 따라 등록된 회사))
    subject := fun w (x, y) => («기술지주회사» w x)
    --| 조건: 출자회사 (x 는 기술지주회사의 출자회사)
    cond := fun w (x, y) => («출자회사» w y)
    --| 행위: 업무 (x 는 기획ㆍ관리 및 평가에 관한 업무), 기술보육 (x 가 출자회사 y 에 기술보육을 한다), 창업보육 (x 가 출자회사 y 에 창업보육을 한다), 경영자문 (x 가 출자회사 y 에 기술 및 경영 자문을 한다)
    act := fun w (x, y) => (∃ e : Entity, ((«업무» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«기술보육» w x y) ∨ («창업보육» w x y) ∨ («경영자문» w x y)))) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A21_5.I4 · 규범 N4 (declaration)
--| 집합투자기구 정의는 자본시장법 차용 후보
def A21_5.N4 : NormB (Entity × Entity) :=
  { src := "L009371.A21_5.I4"
    kind := .declaration
    --| 주체: 기술지주회사 (x 는 공공연구기관기술지주회사 (제21조의3에 따라 등록된 회사))
    subject := fun w (x, y) => («기술지주회사» w x)
    --| 조건: 출자회사 (x 는 기술지주회사의 출자회사)
    cond := fun w (x, y) => («출자회사» w y)
    --| 행위: 업무 (x 는 기획ㆍ관리 및 평가에 관한 업무), 투자 (x 가 출자회사 y 에 직접 또는 집합투자기구를 통해 투자한다), 투자유치 (x 가 출자회사 y 를 위해 투자를 유치한다)
    act := fun w (x, y) => (∃ e : Entity, ((«업무» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«투자» w x y) ∨ («투자유치» w x y)))) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A21_5.I5 · 규범 N5 (declaration)
--| 목적: 출자회사 설립 또는 운영
def A21_5.N5 : NormB (Entity × Entity) :=
  { src := "L009371.A21_5.I5"
    kind := .declaration
    --| 주체: 기술지주회사 (x 는 공공연구기관기술지주회사 (제21조의3에 따라 등록된 회사))
    subject := fun w (x, y) => («기술지주회사» w x)
    --| 조건: 출자회사 (x 는 기술지주회사의 출자회사)
    cond := fun w (x, y) => («출자회사» w y)
    --| 행위: 업무 (x 는 기획ㆍ관리 및 평가에 관한 업무), 집합투자기구결성운용 (x 가 출자회사 설립·운영 목적의 집합투자기구 y 를 결성 또는 운용한다)
    act := fun w (x, y) => (∃ e : Entity, ((«업무» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («집합투자기구결성운용» w x y))) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A21_5.I6 · 규범 N6 (declaration)
def A21_5.N6 : NormB (Entity × Entity) :=
  { src := "L009371.A21_5.I6"
    kind := .declaration
    --| 주체: 기술지주회사 (x 는 공공연구기관기술지주회사 (제21조의3에 따라 등록된 회사))
    subject := fun w (x, y) => («기술지주회사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무 (x 는 기획ㆍ관리 및 평가에 관한 업무), 제3자위탁업무 (x 가 제3의 회사나 기관ㆍ단체로부터 기술이전ㆍ사업화 관련 업무를 위탁받는다), 기술이전사업화 (x 는 기술이전ㆍ사업화(기술의 이전 및 사업화)를 하는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«업무» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («제3자위탁업무» w x y) ∧ («기술이전사업화» w y))) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A21_5.I7 · 규범 N7 (declaration)
--| 제1호부터 제6호까지 참조; 대통령령 위임
def A21_5.N7 : NormB (Entity × Entity) :=
  { src := "L009371.A21_5.I7"
    kind := .declaration
    --| 주체: 기술지주회사 (x 는 공공연구기관기술지주회사 (제21조의3에 따라 등록된 회사))
    subject := fun w (x, y) => («기술지주회사» w x)
    --| 조건: 대통령령사업
    cond := fun w (x, y) => («대통령령사업» w y)
    --| 행위: 업무 (x 는 기획ㆍ관리 및 평가에 관한 업무), 부수사업 (x 가 제1호부터 제6호까지에 부수되는 사업 y 를 한다)
    act := fun w (x, y) => (∃ e : Entity, ((«업무» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («부수사업» w x y))) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A21_6 · 규범 N1 (power)
--| 각 호 중 하나에 해당하면 취소할 수 있음; 제1호 해당 시에는 의무(N1 의 단서)로 취소해야 함
def A21_6.N1 : NormB (Entity × Entity) :=
  { src := "L009371.A21_6"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 기술지주회사 (x 는 공공연구기관기술지주회사 (제21조의3에 따라 등록된 회사)), 부정등록 (x 가 거짓이나 그 밖의 부정한 방법으로 등록함), 등록요건미충족 (x 가 제21조의3제2항 등록요건 또는 같은 조 제4항에 맞지 않게 됨), 법정외업무 (x 가 제21조의5 각 호 이외의 업무를 함)
    cond := fun w (x, e) => ((«기술지주회사» w e) ∧ ((«부정등록» w e) ∨ («등록요건미충족» w e) ∨ («법정외업무» w e)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, e) => (∃ c : Entity, ((«취소» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e))
    --| 면제: 부정등록 (x 가 거짓이나 그 밖의 부정한 방법으로 등록함)
    exempt := fun w (x, e) => («부정등록» w e) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A21_7.P1 · 규범 N1 (obligation)
--| 투자 대상 기술지주회사 y 는 cond 에서 존재로 도입; 사용 행위 e 는 act 에서 존재로 도입
def A21_7.N1 : NormB (Entity × Entity) :=
  { src := "L009371.A21_7.P1"
    kind := .obligation
    --| 주체: 공공연구기관 (x 는 공공연구기관 (국공립 연구기관 등 이 법의 열거 기관))
    subject := fun w (x, c) => («공공연구기관» w x)
    --| 조건: 기술지주회사 (x 는 공공연구기관기술지주회사 (제21조의3에 따라 등록된 회사)), 투자 (x 가 출자회사 y 에 직접 또는 집합투자기구를 통해 투자한다), 배당수익금 (c 는 기술지주회사에 대한 투자로 발생한 배당금·수익금·잉여금 등 재원)
    cond := fun w (x, c) => (∃ y : Entity, ((«기술지주회사» w y) ∧ («투자» w x y) ∧ («배당수익금» w c x)))
    --| 행위: 사용 (행위자 x 가 자금 c 를 용도 u 에 사용하는 행위), 고유목적사업 (e 가 사업 c 를 공공연구기관의 고유목적사업으로 사용함), 재투자 (e 가 재원 c 를 해당 기술지주회사에 재투자함), 기술이전사업화추진 (e 가 재원 c 를 기술이전·사업화 추진에 사용함)
    act := fun w (x, c) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«고유목적사업» w e c) ∨ («재투자» w e c) ∨ («기술이전사업화추진» w e c)))) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A22.P1 · 규범 N1 (obligation)
--| 연구개발 성과가 권리화되어 기술 수요자에게 이전될 수 있도록 하는 목적 조건을 cond 에 단순화
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A22.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, a) => («정부» w x)
    --| 조건: 연구개발성과 (x 는 연구개발 성과), 권리화 (사건 e 가 성과 x 의 권리화(지식재산권 취득)), 이전 (사건 e 가 기술 c 의 수요자에게로의 이전)
    cond := fun w (x, e, a) => ((«연구개발성과» w a) ∧ («권리화» w e a) ∧ («이전» w e a))
    --| 행위: 시책 (x 는 기술이전ㆍ사업화를 촉진하기 위한 시책), 시책마련 (e 는 주체 x 가 정보 제공 시책을 마련하는 사건), 확보유지관리 (사건 e 가 지식재산권 c 의 확보·유지·관리)
    act := fun w (x, e, a) => (∃ s : Entity, ((«시책» w s) ∧ («시책마련» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («확보유지관리» w s a)))
    --| 대체 이행: -
    alt := fun w (x, e, a) => False }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A22.P1 · 규범 N2 (permission)
--| 필요지원은 불확정 개념 'necessary'
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A22.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, a) => («정부» w x)
    --| 조건: 지식재산권 (x 는 특허 등 지식재산권), 확보유지관리 (사건 e 가 지식재산권 c 의 확보·유지·관리), 필요지원 (지원이 필요함(불확정))
    cond := fun w (x, e, a) => ((«지식재산권» w a) ∧ («확보유지관리» w e a) ∧ (Sym.evaluative2 "필요한" "L009371.A22.P1" w e a))
    --| 행위: 지원 (x 가 업무 y 수행비용을 지원함)
    act := fun w (x, e, a) => (∃ e2 : Entity, ((«지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 a)) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A22.P2 · 규범 N3 (permission)
--| 제7조제2항 등록 요건은 cond 에 등록기술자로 축약
def A22.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009371.A22.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, i, e, b) => («정부» w x)
    --| 조건: 등록기술자 (x 는 제7조제2항에 따라 기술 i 를 기술진흥원에 등록한 자), 비용일부 (x 는 지식재산권 확보·유지에 필요한 비용의 일부), 확보유지관리 (사건 e 가 지식재산권 c 의 확보·유지·관리)
    cond := fun w (x, y, i, e, b) => ((«등록기술자» w y i) ∧ («비용일부» w b) ∧ («확보유지관리» w e b))
    --| 행위: 지원 (x 가 업무 y 수행비용을 지원함)
    act := fun w (x, y, i, e, b) => (∃ e2 : Entity, ((«지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 b)) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A25.P1 · 규범 N1 (permission)
--| 절감된 예산의 일정액(일부)을 장려금으로 지급하는 것으로 해석; 예산절감자는 기술을 적용한 자로 본 처리는 원문 '해당 사업을 수행하는 자'와의 결속을 가정함
def A25.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009371.A25.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, b, m, t, c, y) => («정부» w x)
    --| 조건: 사업화촉진 (x 는 사업화를 촉진하기 위한 정부의 활동 목적), 사업화대상기술 (c 는 사업화 대상 기술), 사업 (b 는 정부 예산이 배정된 사업), 기술적용 (x 가 기술 c 를 사업에 적용함), 예산절감 (x 가 기술을 적용하여 사업 b 의 예산 m 을 절감함), 배정예산 (사업 b 에 배정된 예산 m), 예산절감자 (y 는 x 가 예산을 절감한 사업의 주체)
    cond := fun w (x, b, m, t, c, y) => ((«사업화촉진» w x) ∧ («사업화대상기술» w t) ∧ («사업» w b) ∧ («기술적용» w x t) ∧ («예산절감» w x b m) ∧ («배정예산» w b m) ∧ («예산절감자» w y x))
    --| 행위: 장려금 (c 는 장려금)
    act := fun w (x, b, m, t, c, y) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e m ∧ Sym.«내용» w e c ∧ («장려금» w c))) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A25_2 · 규범 N1 (permission)
--| 지원 항목(창업 자금·인력·정보·설비·기술지도 등)은 창업지원항목(·,·)으로 별도 선언 가능하나 본 슬롯 식에는 포함하지 않음; '활성화'는 open_texture 후보
def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A25_2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 공공기술활용창업 (c 는 공공기술을 활용한 연구자등의 창업 활성화 사업이다)
    cond := fun w (x, e, c) => («공공기술활용창업» w e c)
    --| 행위: 시책마련 (e 는 주체 x 가 정보 제공 시책을 마련하는 사건)
    act := fun w (x, e, c) => (∃ s : Entity, ((«시책마련» w x s) ∧ Sym.«대상» w s c ∧ Sym.«내용» w s c)) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A26 · 규범 N1 (obligation)
--| 조기 달성 목적의 기반 마련 의무; 예외 조항 없음
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A26"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, j, c) => («정부» w x)
    --| 조건: 중소기업, 중견기업, 사업화 (x 는 사업화 (기술을 이용해 제품을 개발·생산·판매하는 것))
    cond := fun w (x, j, c) => (∃ b : Entity, (((«중소기업» w b) ∨ («중견기업» w b)) ∧ Sym.«대상» w j b ∧ («사업화» w c)))
    --| 행위: 사업화조기달성 (사업 e 가 조기에 사업화된다), 금융지원기반 (c 는 사업화를 위한 투자ㆍ융자 등 금융지원의 기반)
    act := fun w (x, j, c) => (∃ e : Entity, ((«사업화조기달성» w e c) ∧ («금융지원기반» w e c) ∧ Sym.«행위자» w e x)) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A27.P1 · 규범 N1 (permission)
--| 제1항 각 호 자금(정부예산, 대통령령 기금)으로 실시. 재원 관계는 암묵 결속
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009371.A27.P1"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계중앙행정기관의 장)
    subject := fun w (x, i) => («관계중앙행정기관장» w x)
    --| 조건: 자금 (x 는 제1항 각 호의 자금 (정부예산, 대통령령으로 정하는 기금)), 기술자산유동화촉진사업 (x 는 기술자산유동화 촉진사업)
    cond := fun w (x, i) => (∃ c : Entity, ((«자금» w c) ∧ («기술자산유동화촉진사업» w i) ∧ (∃ f : Entity, ((«자금» w f) ∧ («재원» w f i)))))
    --| 행위: 실시 (행위자 x 가 사업 i 를 실시하는 행위)
    act := fun w (x, i) => («실시» w x i) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A27.P2 · 규범 N2 (permission)
--| 용도는 보전(제1호)·비용지출(제2호)·대통령령 용도(제3호)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A27.P2"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계중앙행정기관의 장)
    subject := fun w (x, c, u) => («관계중앙행정기관장» w x)
    --| 조건: 자금 (x 는 제1항 각 호의 자금 (정부예산, 대통령령으로 정하는 기금)), 용도
    cond := fun w (x, c, u) => ((«자금» w c) ∧ («용도» w u))
    --| 행위: 사용 (행위자 x 가 자금 c 를 용도 u 에 사용하는 행위)
    act := fun w (x, c, u) => («사용» w x c u) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A28.P1 · 규범 N1 (permission)
--| 사업화 촉진 목적의 사업을 예산 범위에서 실시할 수 있음
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A28.P1"
    kind := .permission
    --| 주체: 관계중앙행정기관의장 (x 는 관계중앙행정기관의 장)
    subject := fun w (x, e, j) => («관계중앙행정기관의장» w x)
    --| 조건: 사업화촉진 (x 는 사업화를 촉진하기 위한 정부의 활동 목적), 기술담보대출 (x 는 기술을 담보로 한 대출)
    cond := fun w (x, e, j) => ((«사업화촉진/2» w e j) ∧ («기술담보대출» w j))
    --| 행위: 기술담보대출촉진사업 (x 는 기술담보대출 촉진사업), 예산범위 (예산의 범위에서)
    act := fun w (x, e, j) => (∃ e2 : Entity, ((«기술담보대출촉진사업» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 j ∧ (OT.evaluative "예산의 범위에서" "L009371.A28.P1" w e2))) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A28.P1 · 규범 N2 (permission)
--| 손실의 전부 또는 일부 보전 가능
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A28.P1"
    kind := .permission
    --| 주체: 관계중앙행정기관의장 (x 는 관계중앙행정기관의 장)
    subject := fun w (x, e, b) => («관계중앙행정기관의장» w x)
    --| 조건: 손실 (x 는 기술을 담보로 한 대출에 따른 손실), 기술담보대출 (x 는 기술을 담보로 한 대출)
    cond := fun w (x, e, b) => ((«손실» w b) ∧ («기술담보대출» w b))
    --| 행위: 손실보전 (사건 e 가 기술을 담보로 한 대출에 따른 손실을 보전하는 것 (b 는 손실 부분))
    act := fun w (x, e, b) => (∃ e2 : Entity, ((«손실보전» w e2 b) ∧ Sym.«행위자» w e2 x)) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A29.P1 · 규범 N1 (power)
--| y 는 호 1·2 에 열거된 자 중 하나; 호 열거를 exempt 가 아닌 수범 범위로 옮기는 것은 식 문법상 제한되어 구조만 표시
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L009371.A29.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 재정지원 (x 가 자에게(y) 사업비 충당을 위한 재정지원을 함)
    act := fun w (x, y) => («재정지원» w x y)
    --| 면제: 공공연구기관 (x 는 공공연구기관 (국공립 연구기관 등 이 법의 열거 기관)), 기술진흥원 (한국산업기술진흥원), 기술거래기관 (제10조에 따라 지정된 기관), 사업화전문회사, 기술평가기관 (제35조에 따른 기술평가기관), 참여기업 (x 는 기관 y 의 기술이전ㆍ사업화에 참여하는 기업)
    exempt := fun w (x, y) => ¬ (∃ z : Entity, ((«공공연구기관» w z) ∨ («기술진흥원» w z) ∨ («기술거래기관» w z) ∨ («사업화전문회사» w z) ∨ («기술평가기관» w z) ∨ («참여기업» w y z))) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A30.P1 · 규범 N1 (permission)
--| 「국유재산법」·「물품관리법」 규정 배제(overrides 대상: L001598, L001595); 상대방 y 는 참여기관
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009371.A30.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, i, e) => («정부» w x)
    --| 조건: 추진필요 (사건 a 가 기술이전ㆍ사업화 추진을 위하여 필요한 경우에 해당함), 참여기관 (y 는 x 의 기술이전ㆍ사업화에 참여하는 기관), 국유재산 (x 는 국유재산법상 국유재산)
    cond := fun w (x, y, i, e) => ((«추진필요» w e x) ∧ («참여기관» w y x) ∧ («국유재산» w i))
    --| 행위: 대부 (사건 e 가 국유재산 i 를 유상 또는 무상으로 대부하는 것), 양여 (사건 e 가 국유재산 i 를 유상 또는 무상으로 양여하는 것), 사용수익허용 (사건 e 가 국유재산 i 의 사용ㆍ수익을 하게 하는 것)
    act := fun w (x, y, i, e) => ((«대부» w e i) ∨ («양여» w e i) ∨ («사용수익허용» w e i))
    --| 면제: -
    exempt := fun w (x, y, i, e) => False }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A31.P1 · 규범 N1 (permission)
--| 면제 또는 무상 양여 중 택일 가능한 허용
def A31.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009371.A31.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k, c, y, b) => («정부» w x)
    --| 조건: 산업발전특별필요 (산업발전을 위하여 특히 필요한 경우에는), 국유재산법적용배제 (x 에 「국유재산법」의 적용을 배제하는 특칙이 적용됨), 대통령령정함, 지식재산권 (x 는 특허 등 지식재산권), 실시권자 (x 는 지식재산권의 실시권자), 면제대상 (c 는 실시권자 y 에 대해 면제되는 실시료의 전부 또는 일부), 실시료 (c 는 지식재산권 k 의 실시료)
    cond := fun w (x, k, c, y, b) => ((OT.evaluative "산업발전을 위하여 특히 필요한 경우에는" "L009371.A31.P1" w x) ∧ («국유재산법적용배제» w b) ∧ («대통령령정함» w b) ∧ («지식재산권» w k) ∧ («실시권자» w y) ∧ («면제대상» w c y) ∧ («실시료» w c k))
    --| 행위: 면제대상 (c 는 실시권자 y 에 대해 면제되는 실시료의 전부 또는 일부)
    act := fun w (x, k, c, y, b) => («면제대상» w c y) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A31.P2 · 규범 N2 (permission)
--| 원문 '연구기기ㆍ설비 및 시험제품 등'의 대상을 연구기기설비 술어로 표시
def A31.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009371.A31.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k, y, p, b) => («정부» w x)
    --| 조건: 산업발전특별필요2 (산업발전을 위하여 특별히 필요한 경우에는), 물품관리법적용배제 (x 에 「물품관리법」의 적용을 배제하는 특칙이 적용됨), 대통령령정함, 지식재산권 (x 는 특허 등 지식재산권), 연구개발과제 (p 는 지식재산권 k 의 연구개발 과제), 연구자 (x 는 기관 y 의 연구자)
    cond := fun w (x, k, y, p, b) => ((OT.evaluative "산업발전을 위하여 특별히 필요한 경우에는" "L009371.A31.P2" w x) ∧ («물품관리법적용배제» w b) ∧ («대통령령정함» w b) ∧ («지식재산권» w k) ∧ («연구개발과제» w p k) ∧ («연구자» w y p))
    --| 행위: 양여 (사건 e 가 국유재산 i 를 유상 또는 무상으로 양여하는 것)
    act := fun w (x, k, y, p, b) => (∃ e : Entity, ((«양여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y)) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A32 · 규범 N1 (obligation)
--| '기관과 인력을 육성하는 등' 의 '등' 은 열거 외 시책을 포함하는 것으로 보아 육성 대상을 기관으로 대표 표기함; 인력 육성은 같은 식으로 추가 가능
def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009371.A32"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c, t) => («정부» w x)
    --| 조건: 기술평가 (x 는 기술평가 (기술의 경제적 가치를 가액·등급·점수로 표현하는 것))
    cond := fun w (x, e, c, t) => ((«기술평가» w t) ∧ («활성화» w t))
    --| 행위: 시책마련 (e 는 주체 x 가 정보 제공 시책을 마련하는 사건), 기술평가활성화시책 (e 는 기술평가 활성화를 위한 시책을 마련하는 행위, 내용 c), 기관 (x 는 국가·지방자치단체 등의 기관), 기술평가기관인력육성 (e 는 기관 또는 인력을 육성하는 행위, 대상 x)
    act := fun w (x, e, c, t) => (∃ e c : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기술평가활성화시책» w c t) ∧ (∃ g : Entity, ((«기관» w g) ∧ («기술평가기관인력육성» w e g))))) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A33 · 규범 N1 (permission)
--| 정부 는 L001444.A66 의 정부 정의를 따른다. 경제성평가의 세부 방법은 원문에 없음.
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A33"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 연구개발사업 (x 는 연구개발사업), 성과이전사업화 (x 는 연구개발사업 성과의 이전 및 사업화)
    cond := fun w (x, i, e) => ((«연구개발사업» w i) ∧ («성과이전사업화» w i))
    --| 행위: 경제적효과 (c 는 사업 e 가 유발할 경제적 효과 등), 경제성평가 (e 는 사업 x 에 대해 경제적 효과를 평가하는 경제성평가 행위), 촉진목적 (e 의 목적이 성과 이전 및 사업화의 촉진임)
    act := fun w (x, i, e) => (∃ c : Entity, ((«경제적효과» w c i) ∧ («경제성평가» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («촉진목적» w e i))) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A34.P1 · 규범 N1 (obligation)
--| 기술진흥원등 y 는 상대방 결속 (행위 대상 개체)
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L009371.A34.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 기술평가시장조성 (x 는 객관적이고 전문적인 기술평가시장을 조성하는 대상), 기술진흥원등 (x 는 기술진흥원등 (같은 법 제23조제1항의 기관))
    cond := fun w (x, e) => (∃ y : Entity, ((«기술평가시장조성» w x) ∧ («기술진흥원등» w y)))
    --| 행위: 기술평가기법개발 (사건 e 는 기술진흥원등으로 하여금 기술평가 기법을 개발하게 하는 행위)
    act := fun w (x, e) => (∃ y z : Entity, (∃ e : Entity, ((«기술평가기법개발/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z))) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A34.P1 · 규범 N2 (permission)
--| 이 경우 = 제1항의 개발 행위에 대한 지원
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L009371.A34.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 기술평가기법개발 (사건 e 는 기술진흥원등으로 하여금 기술평가 기법을 개발하게 하는 행위)
    cond := fun w (x, e) => ((«기술평가기법개발/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 기술평가기법지원 (사건 e 는 기술평가 기법의 개발에 필요한 지원을 하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«기술평가기법지원/1» w e) ∧ Sym.«행위자» w e x)) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A34.P2 · 규범 N3 (obligation)
--| N3 보급 대상 y 는 공공연구기관·금융회사·기업 중 하나로 분기
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A34.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y) => («정부» w x)
    --| 조건: 개발된기법 (x 는 제1항에 따라 개발된 기술평가 기법), 공공연구기관 (x 는 공공연구기관 (국공립 연구기관 등 이 법의 열거 기관)), 금융회사 (x 는 금융회사), 기업 (x 는 기업)
    cond := fun w (x, e, y) => (∃ z : Entity, (((«개발된기법» w z) ∧ («공공연구기관» w y)) ∨ («금융회사» w y) ∨ («기업» w y)))
    --| 행위: 기술평가기법보급 (사건 e 는 제1항에 따라 개발된 기술평가 기법을 보급하는 행위), 기술평가기법활용촉진 (사건 e 는 기술평가 기법의 활용을 촉진하는 행위)
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((«기술평가기법보급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z ∧ (∃ f : Entity, ((«기술평가기법활용촉진/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f z))))) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A35.P1 · 규범 N1 (power)
--| 기준충족은 대통령령 위임 전담인력등기준으로 표현
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L009371.A35.P1"
    kind := .power
    --| 주체: 관계중앙행정기관장 (x 는 관계중앙행정기관의 장)
    subject := fun w (x, y) => («관계중앙행정기관장» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y) => ((«기관» w y) ∧ («전담인력등기준충족» w y))
    --| 행위: 기술평가기관지정 (x 가 y 를 기술평가기관으로 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«기술평가기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A35.P3 · 규범 N3 (power)
--| 단서의 취소의무 사유는 별도 의무로 두지 않고 예외 처리
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L009371.A35.P3"
    kind := .power
    --| 주체: 관계중앙행정기관장 (x 는 관계중앙행정기관의 장)
    subject := fun w (x, y) => («관계중앙행정기관장» w x)
    --| 조건: 기술평가기관 (제35조에 따른 기술평가기관), 기술평가실적미달 (연간 기술평가 실적이 대통령령으로 정하는 건수 이하인 경우), 지정취소의무사유 (x 에 제2호·제4호·제5호 사유가 성립함), 지정기준미달 (x 는 제1항에 따른 지정 기준에 미달하게 된 상태)
    cond := fun w (x, y) => ((«기술평가기관» w y) ∧ ((OT.evaluative "연간 기술평가 실적이 대통령령으로 정하는 건수 이하인 경우" "L009371.A35.P3.I1" w y) ∨ («지정취소의무사유» w y) ∨ («지정기준미달» w y)))
    --| 행위: 지정취소 (x 가 y 의 지정을 취소함)
    act := fun w (x, y) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 지정취소의무사유 (x 에 제2호·제4호·제5호 사유가 성립함)
    exempt := fun w (x, y) => («지정취소의무사유» w y) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A35.P4 · 규범 N4 (obligation)
--| 특별한사유는 대통령령 위임이므로 인자는 정보 c 하나로 줄임
def A35.N4 : NormB (Entity × Entity) :=
  { src := "L009371.A35.P4"
    kind := .obligation
    --| 주체: 기술평가기관 (제35조에 따른 기술평가기관)
    subject := fun w (x, c) => («기술평가기관» w x)
    --| 조건: 기술평가정보 (c 는 기술평가정보), 특별한사유
    cond := fun w (x, c) => ((«기술평가정보» w c) ∧ ¬ («특별한사유» w c))
    --| 행위: 통보의무이행 (x 가 정보 c 를 산업통상부장관에게 통보함), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«통보의무이행/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«산업통상부장관» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«내용» w e c)) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A35.P5 · 규범 N5 (permission)
def A35.N5 : NormB (Entity × Entity) :=
  { src := "L009371.A35.P5"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (y, c) => («산업통상부장관» w y)
    --| 조건: 통보받음 (c 는 산업통상부장관이 통보받은 기술평가정보)
    cond := fun w (y, c) => («통보받음» w c)
    --| 행위: 공유가능 (정보 c 가 기술평가기관 간에 공유됨)
    act := fun w (y, c) => (∃ e : Entity, ((«공유가능/1» w e) ∧ Sym.«대상» w e c)) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A35.P5 · 규범 N6 (obligation)
--| 촉진 목적은 act 에 포함되지 않은 원문 목적 조건
def A35.N6 : NormB (Entity × Entity) :=
  { src := "L009371.A35.P5"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (y, c) => («산업통상부장관» w y)
    --| 조건: 통보받음 (c 는 산업통상부장관이 통보받은 기술평가정보)
    cond := fun w (y, c) => («통보받음» w c)
    --| 행위: 관리의무 (x 가 정보 c 를 관리함)
    act := fun w (y, c) => (∃ e : Entity, ((«관리의무/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A35_2.P1 · 규범 N1 (obligation)
--| 대통령령 방식은 허가위임으로 별도
def A35_2.N1 : NormB (Entity × Entity) :=
  { src := "L009371.A35_2.P1"
    kind := .obligation
    --| 주체: 기술신탁관리업을하려는자 (x 는 기술신탁관리업을 하려는 자)
    subject := fun w (x, i) => («기술신탁관리업을하려는자» w x)
    --| 조건: 기술신탁관리업을하려는자 (x 는 기술신탁관리업을 하려는 자), 인가받음 (x 는 자본시장법 제12조에 따라 인가를 받은 자)
    cond := fun w (x, i) => ((«기술신탁관리업을하려는자» w x) ∧ ¬ («인가받음» w x))
    --| 행위: 허가신청 (사건 e 로 x 가 허가를 신청함)
    act := fun w (x, i) => (∃ e : Entity, ((«허가신청» w e x) ∧ Sym.«행위자» w e x))
    --| 면제: 인가받음 (x 는 자본시장법 제12조에 따라 인가를 받은 자)
    exempt := fun w (x, i) => («인가받음» w x) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A35_2.P2 · 규범 N2 (obligation)
--| 허가거부사유는 요건미비·임원결격·주소없음·허가취소 후 3년 이내
def A35_2.N2 : NormB (Entity × Entity) :=
  { src := "L009371.A35_2.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, s) => (∃ b : Entity, («산업통상부장관» w b))
    --| 조건: 허가신청 (사건 e 로 x 가 허가를 신청함), 허가거부사유 (사유 c 는 신청 x 에 대해 허가를 거부할 수 있는 사유(제2항 각 호)에 해당)
    cond := fun w (x, s) => (∃ a : Entity, ((«허가신청» w a s) ∧ ¬ (∃ c : Entity, («허가거부사유» w c s))))
    --| 행위: 허가통지 (사건 e 는 허가 여부 또는 허가 처리 지연사유를 통지하는 행위)
    act := fun w (x, s) => (∃ e : Entity, ((«허가통지» w e x) ∧ Sym.«대상» w e s))
    --| 대체 이행: 허가거부사유 (사유 c 는 신청 x 에 대해 허가를 거부할 수 있는 사유(제2항 각 호)에 해당)
    alt := fun w (x, s) => (∃ c : Entity, («허가거부사유» w c s)) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A35_2.P3 · 규범 N3 (obligation)
--| 허가 전 미리 협의
def A35_2.N3 : NormB (Entity × Entity) :=
  { src := "L009371.A35_2.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, s) => (∃ b : Entity, ((«산업통상부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 허가신청 (사건 e 로 x 가 허가를 신청함)
    cond := fun w (x, s) => (∃ a : Entity, («허가신청» w a s))
    --| 행위: 금융위원장협의 (사건 e 는 산업통상부장관이 허가 전에 금융위원회 위원장과 협의하는 행위)
    act := fun w (x, s) => (∃ f : Entity, ((«금융위원장협의» w f x) ∧ Sym.«대상» w f s)) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A35_2.P3 · 규범 N4 (obligation)
--| 협의 요청일부터 근무일 기준 5일 이내
def A35_2.N4 : NormB (Entity × Entity) :=
  { src := "L009371.A35_2.P3"
    kind := .obligation
    --| 주체: 금융위원회위원장 (x 는 금융위원회 위원장)
    subject := fun w (x, f) => («금융위원회위원장» w x)
    --| 조건: 금융위원장협의 (사건 e 는 산업통상부장관이 허가 전에 금융위원회 위원장과 협의하는 행위)
    cond := fun w (x, f) => (∃ e : Entity, («금융위원장협의» w e f))
    --| 행위: 의견회신 (사건 e 는 금융위원회 위원장이 협의 요청에 의견을 회신하는 행위), 근무일5일이내 (기한: 협의 요청일부터 근무일 기준 5일 이내)
    act := fun w (x, f) => (∃ g : Entity, ((«의견회신» w g x) ∧ («근무일□» (.bound .le (.period { days := 5 })) w g))) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A35_2.P4 · 규범 N5 (obligation)
--| 신청을 받은 날부터 근무일 기준 20일 이내
def A35_2.N5 : NormB (Entity × Entity) :=
  { src := "L009371.A35_2.P4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, s) => (∃ b : Entity, ((«산업통상부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 허가신청 (사건 e 로 x 가 허가를 신청함)
    cond := fun w (x, s) => (∃ a : Entity, («허가신청» w a s))
    --| 행위: 허가통지 (사건 e 는 허가 여부 또는 허가 처리 지연사유를 통지하는 행위), 근무일20일이내 (기한: 허가 신청일부터 근무일 기준 20일 이내)
    act := fun w (x, s) => (∃ e : Entity, ((«허가통지» w e x) ∧ Sym.«상대방» w e s ∧ («근무일□» (.bound .le (.period { days := 20 })) w e))) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A35_2.P5 · 규범 N7 (permission)
--| 10일 이내에서 연장
def A35_2.N7 : NormB (Entity × Entity) :=
  { src := "L009371.A35_2.P5"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, s) => (∃ b : Entity, ((«산업통상부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 허가처리지연 (x 는 허가 처리 지연사유)
    cond := fun w (x, s) => (∃ e : Entity, ((«허가처리지연» w e) ∧ Sym.«대상» w e s))
    --| 행위: 처리기간연장 (사건 e 는 허가 처리 기간을 10일 이내에서 연장하는 행위)
    act := fun w (x, s) => (∃ e2 : Entity, ((«처리기간연장» w e2 x) ∧ Sym.«대상» w e2 s)) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A35_2.P6 · 규범 N8 (permission)
def A35_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A35_2.P6"
    kind := .permission
    --| 주체: 기술신탁관리기관 (x 는 기술신탁관리기관 (허가받은 기술신탁관리업자))
    subject := fun w (x, y, e) => («기술신탁관리기관» w x)
    --| 조건: 기술신탁관리기관 (x 는 기술신탁관리기관 (허가받은 기술신탁관리업자)), 기술위탁자등
    cond := fun w (x, y, e) => ((«기술신탁관리기관» w x) ∧ («기술위탁자등» w y))
    --| 행위: 수수료수령 (사건 e 는 기술신탁관리기관이 기술위탁자등으로부터 수수료를 받는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«수수료수령» w e x) ∧ Sym.«상대방» w e y)) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A35_2.P7 · 규범 N9 (declaration)
def A35_2.N9 : NormB (Entity × Entity) :=
  { src := "L009371.A35_2.P7"
    kind := .declaration
    --| 주체: 기술신탁관리기관 (x 는 기술신탁관리기관 (허가받은 기술신탁관리업자))
    subject := fun w (x, e) => («기술신탁관리기관» w x)
    --| 조건: 기술신탁관리기관 (x 는 기술신탁관리기관 (허가받은 기술신탁관리업자))
    cond := fun w (x, e) => («기술신탁관리기관» w x)
    --| 행위: 수수료승인 (사건 e 는 기술신탁관리기관이 산업통상부장관의 승인을 받아 수수료 요율 또는 금액을 정하는 행위)
    act := fun w (x, e) => (∃ e : Entity, («수수료승인» w e x)) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A35_2.P7 · 규범 N10 (permission)
def A35_2.N10 : NormB (Entity × Entity) :=
  { src := "L009371.A35_2.P7"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => (∃ b : Entity, ((«산업통상부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 수수료승인 (사건 e 는 기술신탁관리기관이 산업통상부장관의 승인을 받아 수수료 요율 또는 금액을 정하는 행위)
    cond := fun w (x, e) => (∃ e0 : Entity, («수수료승인» w e0 x))
    --| 행위: 승인조건부여 (사건 e 는 산업통상부장관이 적용기간을 조건으로 붙여 승인하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«승인조건부여» w e x) ∧ Sym.«대상» w e x)) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A35_3.P1 · 규범 N1 (prohibition)
--| 신탁한 기술등에 대한 손실 보전·이익 보장 금지
def A35_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A35_3.P1"
    kind := .prohibition
    --| 주체: 기술신탁관리기관 (x 는 기술신탁관리기관 (허가받은 기술신탁관리업자))
    subject := fun w (x, i, k) => («기술신탁관리기관» w x)
    --| 조건: 기술등 (x 는 기술등 (기술과 그 사용에 관한 권리)), 신탁 (e 는 기술등 y 의 신탁 행위)
    cond := fun w (x, i, k) => ((«기술등» w i) ∧ («신탁» w k i) ∧ Sym.«행위자» w k x)
    --| 행위: 보장 (사건 e 는 손실의 보전 또는 이익의 보장 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«보장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A35_3.P2 · 규범 N2 (obligation)
--| 수익자 또는 위탁자에게 지급 또는 반환
def A35_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009371.A35_3.P2"
    kind := .obligation
    --| 주체: 기술신탁관리기관 (x 는 기술신탁관리기관 (허가받은 기술신탁관리업자))
    subject := fun w (x, i, a, e) => («기술신탁관리기관» w x)
    --| 조건: 기술등 (x 는 기술등 (기술과 그 사용에 관한 권리)), 신탁 (e 는 기술등 y 의 신탁 행위), 신탁계약기간종료 (x 의 신탁계약기간이 끝났다), 운용실적 (y 의 운용실적), 이익 (c 는 운용실적에 따른 이익 등)
    cond := fun w (x, i, a, e) => (∃ c r : Entity, ((«기술등» w i) ∧ («신탁» w a i) ∧ Sym.«행위자» w a x ∧ («신탁계약기간종료» w a) ∧ («운용실적» w r i) ∧ («이익» w c r)))
    --| 행위: 수익자 (x 는 수익자), 위탁자 (x 는 위탁자)
    act := fun w (x, i, a, e) => (∃ c : Entity, (∃ e : Entity, ((«반환» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∀ y : Entity, (((«수익자» w y) ∨ («위탁자» w y)) → Sym.«상대방» w e y))))) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A35_3.P3 · 규범 N3 (obligation)
--| 단서: 고시 사유에 해당하면 수수료를 빼지 아니함
def A35_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009371.A35_3.P3"
    kind := .obligation
    --| 주체: 기술신탁관리기관 (x 는 기술신탁관리기관 (허가받은 기술신탁관리업자))
    subject := fun w (x, i, a, y) => («기술신탁관리기관» w x)
    --| 조건: 기술등 (x 는 기술등 (기술과 그 사용에 관한 권리)), 위탁자 (x 는 위탁자), 신탁계약해지 (e 는 위탁자 x 의 신탁계약 중도해지 행위), 운용실적 (y 의 운용실적), 중도해지수수료 (c 는 신탁계약에서 정한 중도해지 수수료), 고시사유해당 (금융위원회가 정하여 고시하는 사유에 해당하는 경우)
    cond := fun w (x, i, a, y) => (∃ f r : Entity, ((«기술등» w i) ∧ («위탁자» w y) ∧ («신탁계약해지» w a y) ∧ Sym.«행위자» w a y ∧ Sym.«대상» w a i ∧ («신탁계약기간종료전» w a) ∧ («운용실적» w r i) ∧ («중도해지수수료» w f a) ∧ ¬ (Sym.evaluative2 "금융위원회가 정하여 고시하는 사유에 해당하는 경우" "L009371.A35_3.P3" w a i)))
    --| 행위: 중도해지수수료공제 (사건 e 에서 수수료 c 를 빼고 반환·지급)
    act := fun w (x, i, a, y) => (∃ f r : Entity, (∃ e : Entity, ((«중도해지수수료공제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e r)))
    --| 면제: 고시사유해당 (금융위원회가 정하여 고시하는 사유에 해당하는 경우)
    exempt := fun w (x, i, a, y) => (Sym.evaluative2 "금융위원회가 정하여 고시하는 사유에 해당하는 경우" "L009371.A35_3.P3" w a i)
    --| 대체 이행: -
    alt := fun w (x, i, a, y) => False }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A35_3.P4 · 규범 N4 (permission)
--| 신탁계약에서 정하는 바에 따라 신탁보수를 받을 수 있음
def A35_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A35_3.P4"
    kind := .permission
    --| 주체: 기술신탁관리기관 (x 는 기술신탁관리기관 (허가받은 기술신탁관리업자))
    subject := fun w (x, i, y) => («기술신탁관리기관» w x)
    --| 조건: 기술등 (x 는 기술등 (기술과 그 사용에 관한 권리)), 위탁자 (x 는 위탁자), 신탁계약정함 (신탁계약에서 정한 바)
    cond := fun w (x, i, y) => ((«기술등» w i) ∧ («위탁자» w y) ∧ («신탁계약정함» w y x))
    --| 행위: -
    act := fun w (x, i, y) => (∃ e : Entity, ((«신탁보수받다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A35_4.P1 · 규범 N1 (permission)
--| 신탁법 제37조제1항 특칙; 수익자 동의 사건 e 를 조건에 둠
def A35_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A35_4.P1"
    kind := .permission
    --| 주체: 기술신탁관리기관 (x 는 기술신탁관리기관 (허가받은 기술신탁관리업자))
    subject := fun w (x, u, z) => («기술신탁관리기관» w x)
    --| 조건: 신탁사무 (x 는 기술신탁관리기관이 신탁받은 사무), 신탁사무일부, 제3자 (x 는 신탁사무 위탁의 상대방인 제3자), 신탁목적타당 (사무 u 를 제3자에게 위탁하는 것이 신탁의 목적에 비추어 타당함), 수익자동의 (e 는 위탁에 대해 수익자의 동의를 받은 사건)
    cond := fun w (x, u, z) => (∃ e : Entity, ((«신탁사무» w u) ∧ («신탁사무일부» w u) ∧ («제3자» w z) ∧ («신탁목적타당» w u z) ∧ («수익자동의» w e u)))
    --| 행위: -
    act := fun w (x, u, z) => (∃ e : Entity, («위탁» w e u z)) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A35_4.P2 · 규범 N2 (obligation)
--| 자격 한정은 자격요구가 있는 경우에만 적용
def A35_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A35_4.P2"
    kind := .obligation
    --| 주체: 기술신탁관리기관 (x 는 기술신탁관리기관 (허가받은 기술신탁관리업자))
    subject := fun w (x, u, z) => («기술신탁관리기관» w x)
    --| 조건: 신탁사무 (x 는 기술신탁관리기관이 신탁받은 사무), 제3자 (x 는 신탁사무 위탁의 상대방인 제3자)
    cond := fun w (x, u, z) => (∃ e : Entity, ((«위탁» w e u z) ∧ Sym.«행위자» w e x ∧ («신탁사무» w u) ∧ («제3자» w z)))
    --| 행위: 사무수행적합 (제3자 z 가 사무 u 를 수행하기에 적합함), 자격요구 (사무 u 처리에 관계 법령상 일정한 자격이 요구됨), 자격보유 (제3자 z 가 사무 u 처리에 필요한 자격을 갖춤)
    act := fun w (x, u, z) => ((«사무수행적합» w z u) ∧ ((«자격요구» w u) → («자격보유» w z u))) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A35_4.P3 · 규범 N3 (obligation)
def A35_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A35_4.P3"
    kind := .obligation
    --| 주체: 기술신탁관리기관 (x 는 기술신탁관리기관 (허가받은 기술신탁관리업자))
    subject := fun w (x, z, e) => («기술신탁관리기관» w x)
    --| 조건: 제3자 (x 는 신탁사무 위탁의 상대방인 제3자)
    cond := fun w (x, z, e) => (∃ u : Entity, ((«위탁» w e u z) ∧ Sym.«행위자» w e x ∧ («제3자» w z)))
    --| 행위: 신탁목적달성감독 (제3자 z 에 대해 신탁 목적 달성을 위한 필요한 감독 사건 e)
    act := fun w (x, z, e) => (∃ f : Entity, ((«신탁목적달성감독» w f z) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z)) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A35_4.P4 · 규범 N4 (declaration)
--| 책임 범위를 선임·관리에 한정하는 선언
def A35_4.N4 : NormB (Entity × Entity) :=
  { src := "L009371.A35_4.P4"
    kind := .declaration
    --| 주체: 기술신탁관리기관 (x 는 기술신탁관리기관 (허가받은 기술신탁관리업자))
    subject := fun w (x, z) => («기술신탁관리기관» w x)
    --| 조건: 제3자 (x 는 신탁사무 위탁의 상대방인 제3자)
    cond := fun w (x, z) => (∃ e u : Entity, ((«위탁» w e u z) ∧ Sym.«행위자» w e x ∧ («제3자» w z)))
    --| 행위: 선임관리책임 (위탁받은 제3자 z 의 선임·관리에 대하여 책임이 있음)
    act := fun w (x, z) => («선임관리책임» w x z) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A35_5.P1 · 규범 N1 (obligation)
--| 대통령령 방법 위임 및 열람비치/공고 선택은 별도 vocab 참조
def A35_5.N1 : NormB (Entity × Entity) :=
  { src := "L009371.A35_5.P1"
    kind := .obligation
    --| 주체: 기술신탁관리기관 (x 는 기술신탁관리기관 (허가받은 기술신탁관리업자))
    subject := fun w (x, y) => («기술신탁관리기관» w x)
    --| 조건: 기술등목록 (x 는 기술등의 목록)
    cond := fun w (x, y) => ((«기술등목록» w y) ∧ («관리» w x y))
    --| 행위: 분기별작성 (사건 e 는 목록 y 를 분기별로 작성하는 행위), 열람비치 (사건 e 는 목록 y 를 일반인이 열람할 수 있도록 갖추어 두는 행위), 공고 (사건 e 는 목록 y 를 인터넷 홈페이지 등으로 공고하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«분기별작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«열람비치/1» w e) ∨ («공고/1» w e)))) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A35_5.P2 · 규범 N2 (obligation)
--| 정당한 사유 없으면 제공 의무; 이용자 요청 조건 포함
def A35_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009371.A35_5.P2"
    kind := .obligation
    --| 주체: 기술신탁관리기관 (x 는 기술신탁관리기관 (허가받은 기술신탁관리업자))
    subject := fun w (x, i, c, a) => («기술신탁관리기관» w x)
    --| 조건: 이용자 (x 는 기술신탁관리기관의 이용자), 요청 (사건 e 는 이용자 x 가 정보를 요청하는 행위), 정당한사유 (정당한 사유)
    cond := fun w (x, i, c, a) => (∃ e0 y : Entity, ((«이용자» w y) ∧ («요청» w e0 y) ∧ Sym.«행위자» w e0 y ∧ Sym.«대상» w e0 x ∧ ¬ (OT.evaluative "정당한 사유" "" w x)))
    --| 행위: 정보제공 (사건 e 는 정보 c 를 상대방에게 제공하는 행위), 기술이전계약정보, 적절한기간내 (사건 a 에서 e 까지 적절한 기간 이내)
    act := fun w (x, i, c, a) => (∃ y : Entity, (∃ e c : Entity, ((«정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («기술이전계약정보» w c) ∧ (Sym.timely "적절한 기간 이내" "L009371.A35_5.P2" w a e)))) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A35_6 · 규범 N1 (permission)
def A35_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009371.A35_6"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e, c) => («산업통상부장관» w x)
    --| 조건: 기술위탁자등
    cond := fun w (x, y, e, c) => ((«기술위탁자등» w y) ∨ («기술등이전사업화» w y))
    --| 행위: 보호 (행위자 a 가 개체 y 를 보호한다), 촉진 (행위자 a 가 기술등의 이전 및 사업화를 촉진한다)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«보호» w x y) ∨ («촉진» w x y)))
    --| 대체 이행: -
    alt := fun w (x, y, e, c) => False }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A35_7.P1 · 규범 N1 (power)
--| 제1호~제5호 중 하나면 취소의무(단서); 나머지는 취소 또는 6개월 이내 업무정지 재량. 허가취소방식은 대통령령
def A35_7.N1 : NormB (Entity × Entity) :=
  { src := "L009371.A35_7.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 기술신탁관리기관 (x 는 기술신탁관리기관 (허가받은 기술신탁관리업자)), 허가 (사건 e 로 기관 x 가 업을 하도록 허가됨)
    cond := fun w (x, e) => (∃ y : Entity, ((«기술신탁관리기관» w y) ∧ («허가» w e y) ∧ (∃ z : Entity, («취소사유» w z y))))
    --| 행위: 허가취소 (사건 e 로 기관 x 의 허가를 취소함)
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 : Entity, ((«허가취소» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)))
    --| 면제: -
    exempt := fun w (x, e) => False
    --| 대체 이행: 업무정지 (사건 e 로 기관 x 에게 6개월 이내 업무정지를 명함)
    alt := fun w (x, e) => (∃ y : Entity, (∃ e3 : Entity, ((«업무정지» w e3 y) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 y))) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A35_7.P2 · 규범 N2 (power)
--| 위임 규정 (산업통상부령으로 정함)
def A35_7.N2 : NormB (Entity × Entity) :=
  { src := "L009371.A35_7.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 행정처분세부기준
    cond := fun w (x, i) => («행정처분세부기준» w i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A35_8.P1 · 규범 N1 (power)
--| 업무정지처분을 갈음하여 부과할 수 있는 권한; 금액 상한 5천만원
def A35_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A35_8.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, e) => («산업통상부장관» w x)
    --| 조건: 기술신탁관리기관 (x 는 기술신탁관리기관 (허가받은 기술신탁관리업자)), 공익침해우려 (처분 y 를 하면 공익을 해칠 우려가 있음)
    cond := fun w (x, i, e) => ((«기술신탁관리기관» w i) ∧ («업무정지처분해야함» w x i) ∧ (Sym.evaluative2 "공익을 해칠 우려가 있을 때" "L009371.A35_8.P1" w e i))
    --| 행위: 과징금부과 (x 가 과징금 y 를 부과 또는 징수함)
    act := fun w (x, i, e) => (∃ c : Entity, ((«과징금부과» w x c) ∧ Sym.«대상» w e c ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.money 50000000)) ∧ («금액상한» w c auto6)))))
    --| 면제: -
    exempt := fun w (x, i, e) => True }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A35_8.P2 · 규범 N2 (obligation)
--| 징수 방식의 선언
def A35_8.N2 : NormB (Entity × Entity) :=
  { src := "L009371.A35_8.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, d) => («산업통상부장관» w x)
    --| 조건: 과징금부과처분 (x 가 과징금 y 부과처분을 받음)
    cond := fun w (x, d) => ((«과징금부과처분» w x d) ∧ ¬ («과징금납부» w d))
    --| 행위: 국세체납처분 (과징금 y 를 x 가 국세 체납처분의 예에 따라 징수함)
    act := fun w (x, d) => («국세체납처분» w x d) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A36 · 규범 N1 (power)
--| 보고 또는 제출 중 택일; 'may' 양태이므로 power
def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009371.A36"
    kind := .power
    --| 주체: 관계중앙행정기관장 (x 는 관계중앙행정기관의 장)
    subject := fun w (x, y, c, e) => («관계중앙행정기관장» w x)
    --| 조건: 촉진사업 (x 는 제15조제1항의 기술이전·사업화 촉진사업), 사업참여자 (x 는 기술이전ㆍ사업화 촉진사업에 참여한 자), 사업추진필요 (사업 추진에 필요한 경우)
    cond := fun w (x, y, c, e) => ((«촉진사업» w c) ∧ («사업참여자» w y) ∧ («사업추진필요/2» w x c))
    --| 행위: 업무보고요구 (사건 e: 행위자 x 가 상대방 y 에게 사업 c 에 관한 업무의 보고를 요구)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«업무보고요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))
    --| 대체 이행: 자료제출요구 (사건 e 에서 행위자 x 가 상대방 y 에게 자료 c 의 제출 또는 보고를 하게 한다)
    alt := fun w (x, y, c, e) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A36 · 규범 N2 (obligation)
--| 요구받은 자 y 를 사업 참여자로 한정하는 결속은 원문에 명시되지 않음
def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009371.A36"
    kind := .obligation
    --| 주체: 사업참여자 (x 는 기술이전ㆍ사업화 촉진사업에 참여한 자)
    subject := fun w (y, x, c, e) => («사업참여자» w y)
    --| 조건: 촉진사업 (x 는 제15조제1항의 기술이전·사업화 촉진사업), 업무보고요구 (사건 e: 행위자 x 가 상대방 y 에게 사업 c 에 관한 업무의 보고를 요구), 자료제출요구 (사건 e 에서 행위자 x 가 상대방 y 에게 자료 c 의 제출 또는 보고를 하게 한다), 정당한사유 (정당한 사유)
    cond := fun w (y, x, c, e) => ((«촉진사업» w c) ∧ (∃ e : Entity, (((«업무보고요구/1» w e) ∨ («자료제출요구/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ ¬ (OT.evaluative "정당한 사유" "" w y))))
    --| 행위: 성실이행 (y 가 요구 e 에 성실히 따름)
    act := fun w (y, x, c, e) => («성실이행» w y e)
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, x, c, e) => (OT.evaluative "정당한 사유" "" w y) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A37 · 규범 N1 (obligation)
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L009371.A37"
    kind := .obligation
    --| 주체: 관계중앙행정기관 (x 는 관계중앙행정기관)
    subject := fun w (x, p) => («관계중앙행정기관» w x)
    --| 조건: 청문대상처분 (x 는 청문을 거쳐야 하는 처분)
    cond := fun w (x, p) => ((«청문대상처분» w p) ∧ («처분결정» w x p))
    --| 행위: 청문 (c 는 처분 x 에 대한 청문)
    act := fun w (x, p) => (∃ h : Entity, ((«청문» w h p) ∧ Sym.«행위자» w h x)) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A38 · 규범 N1 (prohibition)
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A38"
    kind := .prohibition
    --| 주체: 기술이전참여 (x 는 기술이전ㆍ사업화 촉진에 참여한 자)
    subject := fun w (x, c, a) => («기술이전참여» w x)
    --| 조건: 기술이전참여 (x 는 기술이전ㆍ사업화 촉진에 참여한 자), 비밀 (c 는 공공연구기관 또는 기업의 비밀), 알게됨 (사건 a 에서 x 가 비밀 c 를 알게 됨), 참여중인지 (사건 a 에서 x 가 기술이전ㆍ사업화 촉진에 참여하면서 정보 i 를 알게 됨)
    cond := fun w (x, c, a) => ((«기술이전참여» w x) ∧ («비밀» w c) ∧ («알게됨» w a x c) ∧ («참여중인지» w a x))
    --| 행위: 누설 (사건 e 에서 x 가 비밀 c 를 누설함)
    act := fun w (x, c, a) => (∃ e : Entity, («누설/3» w e x c)) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A39 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따른 위탁 방법은 위임 조건으로 cond 에 둠
def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009371.A39"
    kind := .permission
    --| 주체: 관계중앙행정기관 (x 는 관계중앙행정기관)
    subject := fun w (x, e, c, y) => («관계중앙행정기관» w x)
    --| 조건: 위탁방법
    cond := fun w (x, e, c, y) => («위탁방법» w e)
    --| 행위: 업무위탁 (사건 e 가 업무 c 를 상대에게 위탁함), 위탁업무일부 (c 는 위탁 대상이 되는 업무의 일부), 기술진흥원장 (x 는 기술진흥원의 장), 기술거래기관장 (x 는 기술거래기관의 장), 기술평가기관장 (x 는 기술평가기관의 장)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((«업무위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («위탁업무일부» w c) ∧ (∃ y : Entity, (Sym.«상대방» w e y ∧ ((«기술진흥원장» w y) ∨ («기술거래기관장» w y) ∨ («기술평가기관장» w y)))))) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A42 · 규범 N1 (declaration)
--| 제41조제1항ㆍ제3항ㆍ제4항 위반행위에 한정. 행위자 처벌은 별도(벌하는 외에). 대리인 개념은 행정절차법 L001362.A12 암묵정의 후보
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A42"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, e) => ((«법인» w y) ∨ («기관» w y) ∨ («개인» w y))
    --| 조건: 대표자 (x 는 법인ㆍ기관ㆍ단체의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 y 의 사용인 또는 그 밖의 종업원), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 업무관련 (e 는 y 의 업무에 관한 행위이다), 위반행위 (x 는 위반행위 y 의 종류)
    cond := fun w (x, y, e) => (((«대표자» w x) ∨ («대리인» w x y) ∨ («사용인» w x y)) ∧ («행위» w e) ∧ Sym.«행위자» w e x ∧ («업무관련» w e y) ∧ («위반행위» w e x))
    --| 행위: -
    act := fun w (x, y, e) => («과벌금» w y e)
    --| 면제: 상당주의감독 (y 가 위반행위 방지를 위하여 업무에 관하여 상당한 주의와 감독을 다하였다)
    exempt := fun w (x, y, e) => («상당주의감독» w y e) }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371 · 벌금 (필수, 법원)
def A42.P1 : SanctionB :=
  { src := "L009371", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => (∃ y : Entity, ((«법인» w y) ∨ («기관» w y) ∨ («개인» w y)))
    --| 부과 요건: 위반행위 (x 는 위반행위 y 의 종류), 업무관련 (e 는 y 의 업무에 관한 행위이다)
    trigger := fun w x => (∃ e y : Entity, ((«위반행위» w e x) ∧ («업무관련» w e y)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371 · 간주 «공인된 감정인이 감정한 것»
def A23.P1 : Deeming :=
  { src := "L009371"
    --| 간주 대상: 평가내용 (e 는 기술진흥원등의 기술평가 내용), 공인감정인감정 (y 가 e 를 공인된 감정인으로서 감정함)
    who := fun w x => (∀ e : Entity, ((«평가내용» w e) → («공인감정인감정» w e e)))
    scopeUids := ["L001702.A299_2", "L001702.A422"] }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371 · 간주 «감정인»
def A23.P2 : Deeming :=
  { src := "L009371"
    --| 간주 대상: 기술평가담당 (x 는 기술진흥원등의 기술평가를 담당하는 자), 감정인취급 (x 를 상법 제625조·제630조·제635조 적용상 감정인으로 봄)
    who := fun w x => (∀ x : Entity, ((«기술평가담당» w x) → («감정인취급» w x)))
    scopeUids := ["L001702.A625", "L001702.A630", "L001702.A635"] }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371 · 간주 «기준에 따라 평가한 것»
def A23.P3 : Deeming :=
  { src := "L009371"
    --| 간주 대상: 주권상장법인 (x 는 자본시장법 제9조제15항제3호의 주권상장법인), 합병가액산정 (x 가 합병가액 등을 산정하기 위해 기술 i 를 기술진흥원등의 평가를 받음), 기술평가받음 (x 가 기술 i 에 대해 기술진흥원등의 평가를 받음)
    who := fun w x => (∀ x i : Entity, (((«주권상장법인» w x) ∧ («합병가액산정» w x i)) → («기술평가받음» w x i)))
    scopeUids := ["L010513.A165_4"] }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A35_2.P4 · 간주 «허가한 것으로 본다»
def A35_2.P4 : Deeming :=
  { src := "L009371.A35_2.P4"
    --| 간주 대상: 산업통상부장관 (x 는 산업통상부장관)
    who := fun w x => (∃ b : Entity, («산업통상부장관» w b))
    scopeUids := ["L009371.A35_2.P4"] }

--| 기술의 이전 및 사업화 촉진에 관한 법률 · L009371.A40 · 간주 «공무원»
def A40 : Deeming :=
  { src := "L009371.A40"
    --| 간주 대상: 위탁업무종사 (x 는 관계중앙행정기관의 장이 제39조에 따라 위탁한 업무에 종사하는 기술진흥원·기술거래기관·기술평가기관의 임원 또는 직원), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«위탁업무종사» w x) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009371
