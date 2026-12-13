-- law: 중소기업 기술혁신 촉진법 | 법령ID: 009145 | MST: 290205
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009145
open Lawlean Lawlean.Sym

opaque «감면» : World → Entity → Entity → Entity → Prop
opaque «개선권고/1» : World → Entity → Prop
opaque «결산주체» : World → Entity → Entity → Prop
opaque «경영혁신촉진» : World → Entity → Prop
opaque «과태료» : World → Entity → Prop
opaque «관계중앙행정기관의» : World → Entity → Prop
opaque «금액» : World → Entity → Prop
opaque «금융회사등» : World → Entity → Prop
opaque «기술» : World → Entity → Prop
opaque «기술혁신사업등참여자» : World → Entity → Prop
opaque «기술혁신성과물보호사업추진/1» : World → Entity → Prop
opaque «기술협력촉진목적» : World → Entity → Prop
opaque «기업부설연구소» : World → Entity → Prop
opaque «기한내납부» : World → Entity → Prop
opaque «노력» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «면제/3» : World → Entity → Entity → Entity → Prop
opaque «목적선언/1» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보증료» : World → Entity → Prop
opaque «부가금부과처분대상자» : World → Entity → Prop
opaque «부과» : World → Entity → Entity → Prop
opaque «부과/1» : World → Entity → Prop
opaque «부과처분» : World → Entity → Prop
opaque «비용일부출연/1» : World → Entity → Prop
opaque «비용출연보조/1» : World → Entity → Prop
opaque «사업추진/1» : World → Entity → Prop
opaque «소개보급/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수수료» : World → Entity → Prop
opaque «수행/3» : World → Entity → Entity → Entity → Prop
opaque «수행참여» : World → Entity → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시책수립/1» : World → Entity → Prop
opaque «시책시행/1» : World → Entity → Prop
opaque «시행기관지정가능/3» : World → Entity → Entity → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «실시/2» : World → Entity → Entity → Prop
opaque «업무비용출연가능/3» : World → Entity → Entity → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «위탁/3» : World → Entity → Entity → Entity → Prop
opaque «융자보증/1» : World → Entity → Prop
opaque «일부» : World → Entity → Prop
opaque «일부/2» : World → Entity → Entity → Prop
opaque «자료요청받은중앙행정기관의장등» : World → Entity → Prop
opaque «자료제공요청/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «전액» : World → Entity → Prop
opaque «정하는바» : World → Entity → Entity → Prop
opaque «제재부가금/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «주기» : World → Entity → Entity → Prop
opaque «중소기업기술촉진목적» : World → Entity → Prop
opaque «중소기업제품» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지원단» : World → Entity → Prop
opaque «지원단운영경비» : World → Entity → Prop
opaque «지원신청/1» : World → Entity → Prop
opaque «지원요청/1» : World → Entity → Prop
opaque «징수» : World → Entity → Entity → Entity → Prop
opaque «징수/2» : World → Entity → Entity → Prop
opaque «징수됨» : World → Entity → Prop
opaque «참여» : World → Entity → Entity → Prop
opaque «참여사유» : World → Entity → Entity → Prop
opaque «체납처분/1» : World → Entity → Prop
opaque «촉진» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «추진/3» : World → Entity → Entity → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «출연/3» : World → Entity → Entity → Entity → Prop
opaque «출연보조/1» : World → Entity → Prop
opaque «충분» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «합병절차영업양수간이합병» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «환수» : World → Entity → Entity → Prop

opaque «□시책» : Quantity.Value → World → Entity → Prop
opaque «연구개발예산□» : Quantity.Value → World → Entity → Prop

opaque «기반확충» : World → Entity → Entity → Prop

opaque «기술경쟁력강화» : World → Entity → Entity → Prop

opaque «목적선언» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «기술혁신촉진시책» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «공공연구기관» : World → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «촉진계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «정책목표및기본방향» : World → Entity → Prop

opaque «정책목표» : World → Entity → Prop

opaque «제도개선» : World → Entity → Prop

opaque «성과보호사업화» : World → Entity → Prop

opaque «협력산학» : World → Entity → Prop

opaque «기술인력» : World → Entity → Prop

opaque «기술평가금융» : World → Entity → Prop

opaque «지원계획사항» : World → Entity → Prop

opaque «비수도권활동» : World → Entity → Prop

opaque «기타필요사항» : World → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «국가과학기술자문회의» : World → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «관계중앙행정기관» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «기술혁신지원기관» : World → Entity → Prop

opaque «관련자료» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009145.A5.P5", instrument := "대통령령", what := "촉진계획의 수립 및 추진에 필요한 사항" }

opaque «취소» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «기술진흥전문기관» : World → Entity → Prop

opaque «기준충족» : World → Entity → Prop
def «기준충족».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기술진흥전문기관 지정기준(전문인력·조사연구 능력 등)을 갖춘 기관" }

opaque «부정지정» : World → Entity → Prop

opaque «기준부적합» : World → Entity → Prop

opaque «지정등필요사항» : World → Entity → Prop
def «지정등필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지정·운영·지정취소 및 업무정지 등에 필요한 사항" }

opaque «조합» : World → Entity → Prop

opaque «기술통계» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «기술경쟁력수준» : World → Entity → Prop

opaque «애로기술취약요인» : World → Entity → Prop

opaque «기술동향분석» : World → Entity → Prop

opaque «기술인력실태» : World → Entity → Prop

opaque «장비실태» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «통계법» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Entity → Prop

opaque «중소기업중앙회» : World → Entity → Prop

opaque «기술통계작성범위조사» : World → Entity → Prop
def «기술통계작성범위조사».delegated : Delegated Unit :=
  { src := "L009145.A8.P5", instrument := "대통령령", what := "기술통계 작성 대상의 범위와 조사 대상 등에 관한 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «통계자료» : World → Entity → Prop

opaque «중앙행정기관의장» : World → Entity → Prop

opaque «지방자치단체의장» : World → Entity → Prop

opaque «공공기관의장» : World → Entity → Prop

opaque «실태조사및통계조사» : World → Entity → Prop

opaque «방법절차사항» : World → Entity → Prop
def «방법절차사항».delegated : Delegated Unit :=
  { src := "L009145.A8_2.P3", instrument := "대통령령", what := "제1항에 따른 실태조사 및 통계조사의 방법 및 절차 등에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «중소벤처기업부장관» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «지원사업추진» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «기술혁신능력보유» : World → Entity → Prop

opaque «기술혁신사업» : World → Entity → Prop

opaque «중소벤처기업진흥공단» : World → Entity → Prop

opaque «기술보증기금» : World → Entity → Prop

opaque «출연보조» : World → Entity → Entity → Prop

opaque «융자보증» : World → Entity → Entity → Prop

opaque «대통령령위임기관» : World → Entity → Prop
def «대통령령위임기관».delegated : Delegated Unit :=
  { src := "L009145.A10.P1", instrument := "대통령령", what := "융자 또는 보증을 하게 할 기관의 지정" }

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L009145.A10.P2", instrument := "대통령령", what := "출연금·보조금의 지급·사용·관리 및 융자·보증의 대상·조건·절차·상환 방법 등에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «기술혁신사업출연금보조금» : World → Entity → Prop

opaque «지급받음» : World → Entity → Entity → Prop

opaque «중소기업자» : World → Entity → Prop

opaque «교육» : World → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «대통령령사유» : World → Entity → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L009145.A10_2.P3", instrument := "대통령령", what := "회수 곤란 사유(폐업·경영상 어려움 등)" }

opaque «회수계획» : World → Entity → Entity → Prop

opaque «회수계획수립시행필요» : World → Entity → Prop

opaque «자료협조» : World → Entity → Prop

opaque «정기점검» : World → Entity → Entity → Prop

opaque «대통령령정기점검방식» : World → Entity → Prop
def «대통령령정기점검방식».delegated : Delegated Unit :=
  { src := "L009145.A10_2.P5", instrument := "대통령령", what := "정기점검 실시 방식" }

opaque «검증» : World → Entity → Prop

opaque «평가» : World → Entity → Prop

opaque «평가실시» : World → Entity → Entity → Prop

opaque «성과검증» : World → Entity → Entity → Prop

opaque «실패사유분석» : World → Entity → Entity → Prop

opaque «평가포함» : World → Entity → Entity → Prop

opaque «현장방문조사» : World → Entity → Prop

opaque «현장방문조사실시» : World → Entity → Entity → Prop

opaque «기관단체기업장» : World → Entity → Prop

opaque «성실응답» : World → Entity → Entity → Prop

opaque «지표절차사항» : World → Entity → Prop
def «지표절차사항».delegated : Delegated Unit :=
  { src := "L009145.A10_3.P4", instrument := "대통령령", what := "평가의 지표, 대상 및 절차 등에 관한 사항" }

opaque «출연가능» : World → Entity → Entity → Prop

opaque «지원사업» : World → Entity → Prop

opaque «공동수행» : World → Entity → Entity → Prop

opaque «출연기관» : World → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «출연금관리사항» : World → Entity → Prop
def «출연금관리사항».delegated : Delegated Unit :=
  { src := "L009145.A11.P2", instrument := "대통령령", what := "출연금의 지급·사용·관리 등에 필요한 사항" }

opaque «협력센터» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «협력센터운영사항» : World → Entity → Prop
def «협력센터운영사항».delegated : Delegated Unit :=
  { src := "L009145.A11.P4", instrument := "대통령령", what := "협력센터의 설치·운영, 그 밖에 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «선도연구기관» : World → Entity → Prop

opaque «선도연구기관지정» : World → Entity → Entity → Prop

opaque «연구기관설립» : World → Entity → Prop

opaque «전문생산기술연구소설립» : World → Entity → Prop

opaque «지정유효기간» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «업무수행비용» : World → Entity → Prop

opaque «지정기준미달» : World → Entity → Prop

opaque «사업실적부재» : World → Entity → Prop

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "L009145.A11_2.P5", instrument := "대통령령", what := "선도연구기관의 지정 기준 및 절차에 관하여 필요한 사항" }

opaque «추진가능» : World → Entity → Entity → Prop

opaque «국제기술협력촉진목적» : World → Entity → Prop

opaque «국제기술협력조사» : World → Entity → Prop

opaque «기술도입교류» : World → Entity → Prop

opaque «국제행사개최» : World → Entity → Prop

opaque «공동기술개발» : World → Entity → Prop

opaque «국제협력사업위임» : World → Entity → Prop
def «국제협력사업위임».delegated : Delegated Unit :=
  { src := "L009145.A11_3.P1.I5", instrument := "대통령령", what := "중소기업 국제기술협력 촉진을 위해 필요한 사업으로서 정하는 사업" }

opaque «전문시행기관» : World → Entity → Prop

opaque «시행기관지정가능» : World → Entity → Entity → Prop

opaque «업무비용출연가능» : World → Entity → Entity → Prop

opaque «기술혁신과제» : World → Entity → Prop

opaque «사업타당성조사» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «실시기관» : World → Entity → Prop

opaque «출연금지급사용관리» : World → Entity → Prop
def «출연금지급사용관리».delegated : Delegated Unit :=
  { src := "L009145.A12.P3", instrument := "대통령령", what := "사업타당성 조사 실시기관 선정, 조사 분야, 조사 대상, 출연금의 지급·사용·관리 등" }

opaque «국가» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «국무회의» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «기술혁신지원계획» : World → Entity → Prop

opaque «기술혁신형중소기업» : World → Entity → Prop

opaque «벤처기업» : World → Entity → Prop

opaque «지원실적» : World → Entity → Prop

opaque «지원요청» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «종합» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L009145.A13.P6", instrument := "대통령령", what := "기술혁신 지원계획의 수립·시행, 연구개발예산의 산정, 지원비율 등 필요한 사항" }

opaque «지원단설치운영» : World → Entity → Entity → Prop

opaque «지원단업무» : World → Entity → Entity → Prop

opaque «사전검토업무» : World → Entity → Prop

opaque «개선업무» : World → Entity → Prop

opaque «조사연구평가업무» : World → Entity → Prop

opaque «예산비율지원실적업무» : World → Entity → Prop

opaque «실태이행점검지원업무» : World → Entity → Prop

opaque «기타지원업무» : World → Entity → Prop

opaque «파견요청» : World → Entity → Entity → Entity → Prop

opaque «운영경비지원» : World → Entity → Entity → Prop

opaque «지원단구성운영사항» : World → Entity → Prop
def «지원단구성운영사항».delegated : Delegated Unit :=
  { src := "L009145.A13_2.P5", instrument := "대통령령", what := "지원단의 구성 및 운영에 필요한 사항" }

opaque «지원계획» : World → Entity → Prop

opaque «지원단업무수행» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Prop

opaque «실태조사실시» : World → Entity → Prop

opaque «자료확인요구» : World → Entity → Entity → Prop

opaque «개선권고» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «권고결과» : World → Entity → Entity → Prop

opaque «권고사유» : World → Entity → Entity → Prop

opaque «권고수령» : World → Entity → Entity → Prop

opaque «시행기관장» : World → Entity → Prop

opaque «사업대상» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «사업화중소기업자» : World → Entity → Prop

opaque «시험제품자금» : World → Entity → Prop

opaque «성능검사시험» : World → Entity → Prop

opaque «이전기술실용화» : World → Entity → Prop

opaque «사업화촉진필요사항» : World → Entity → Prop

opaque «지원신청» : World → Entity → Entity → Prop

opaque «지원받으려함» : World → Entity → Entity → Prop

opaque «신청절차필요사항» : World → Entity → Prop

opaque «중소벤처기업부령» : World → Entity → Prop

opaque «위임정함» : World → Entity → Entity → Prop
def «위임정함».delegated : Delegated Unit :=
  { src := "L009145.A14.P3", instrument := "중소벤처기업부령", what := "지원·신청 절차 등에 관하여 필요한 사항" }

opaque «영업» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «경영기술지도» : World → Entity → Prop

opaque «중소벤처기업부장관실시» : World → Entity → Entity → Prop

opaque «기술경쟁력강화목적» : World → Entity → Prop

opaque «중소기업진흥법에따름» : World → Entity → Prop
def «중소기업진흥법에따름».delegated : Delegated Unit :=
  { src := "L009145.A16", instrument := "중소기업진흥에 관한 법률", what := "경영 및 기술 지도에 관한 사항" }

opaque «사업» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L009145.A17.P4", instrument := "대통령령", what := "수행기관 선정ㆍ지원 등에 필요한 사항" }

opaque «경개» : World → Entity → Prop

opaque «생산환경개선사업» : World → Entity → Entity → Prop

opaque «생산성향상사업» : World → Entity → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «출연대상기관» : World → Entity → Prop

opaque «정보화지원사업» : World → Entity → Prop

opaque «기반조성» : World → Entity → Prop

opaque «정보기술보급확산» : World → Entity → Prop

opaque «출연대상» : World → Entity → Prop

opaque «사용료지원대상» : World → Entity → Prop

opaque «소프트웨어사용료» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L009145.A18.P4", instrument := "대통령령", what := "제1항 지원사업 및 제3항 사용료 지원 사업에 관하여 필요한 사항" }

opaque «부합» : World → Entity → Prop

opaque «정보화표준모델» : World → Entity → Prop

opaque «표준모델부합» : World → Entity → Entity → Prop

opaque «통합정보화경영체제» : World → Entity → Prop

opaque «통합정보화경영체제지원사업» : World → Entity → Prop

opaque «지원사업추진기관» : World → Entity → Prop

opaque «지정지원사항» : World → Entity → Prop
def «지정지원사항».delegated : Delegated Unit :=
  { src := "L009145.A19.P2", instrument := "대통령령", what := "지원사업 추진 기관의 지정·지원 등에 필요한 사항" }

opaque «출연비용» : World → Entity → Entity → Prop

opaque «기술혁신성과물보호사업추진» : World → Entity → Entity → Prop

opaque «사업필요인정» : World → Entity → Entity → Prop

opaque «비용출연보조» : World → Entity → Entity → Prop

opaque «보안기술지원사업» : World → Entity → Prop

opaque «지원방법절차위임» : World → Entity → Prop
def «지원방법절차위임».delegated : Delegated Unit :=
  { src := "L009145.A19_2.P3", instrument := "대통령령", what := "지원사업의 지원방법 및 지원절차 등에 필요한 사항" }

opaque «기술인력양성공급사업» : World → Entity → Prop

opaque «추진기관» : World → Entity → Prop

opaque «선정기준절차» : World → Entity → Prop
def «선정기준절차».delegated : Delegated Unit :=
  { src := "L009145.A21.P3", instrument := "대통령령", what := "사업을 추진하는 기관의 선정 기준ㆍ절차 등" }

opaque «양성공급사항» : World → Entity → Prop
def «양성공급사항».delegated : Delegated Unit :=
  { src := "L009145.A21.P1.I8", instrument := "대통령령", what := "중소기업 기술인력 양성ㆍ공급을 위한 그 밖의 사항" }

opaque «연구인력지원사업» : World → Entity → Prop

opaque «연구인력채용지원사업» : World → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «연구인력» : World → Entity → Prop

opaque «파견» : World → Entity → Entity → Entity → Prop

opaque «연구인력지원» : World → Entity → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «지원방법기준» : World → Entity → Prop
def «지원방법기준».delegated : Delegated Unit :=
  { src := "L009145.A21_2.P4", instrument := "대통령령", what := "사업 및 자금의 지원 방법·대상·절차·기간·기준" }

opaque «기술혁신촉진» : World → Entity → Prop

opaque «소개보급» : World → Entity → Entity → Prop

opaque «전산화» : World → Entity → Entity → Prop

opaque «중소기업기술지원정보» : World → Entity → Prop

opaque «효율이용사업» : World → Entity → Prop

opaque «기술지원정보제공» : World → Entity → Entity → Prop

opaque «구축정보» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «홍보사업» : World → Entity → Prop

opaque «홍보사업방법절차» : World → Entity → Prop
def «홍보사업방법절차».delegated : Delegated Unit :=
  { src := "L009145.A23.P2", instrument := "중소벤처기업부령", what := "홍보사업의 방법·절차 등에 관하여 필요한 사항" }

opaque «중소기업기술연구회구성» : World → Entity → Entity → Prop

opaque «기술연구회» : World → Entity → Prop

opaque «공동연구» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «구성하려는» : World → Entity → Entity → Prop

opaque «구성등록지원사항» : World → Entity → Prop
def «구성등록지원사항».delegated : Delegated Unit :=
  { src := "L009145.A24.P3", instrument := "중소벤처기업부령", what := "기술연구회의 구성·등록 및 지원 등에 필요한 사항" }

opaque «기술혁신소그룹» : World → Entity → Prop

opaque «지원절차방법» : World → Entity → Prop
def «지원절차방법».delegated : Delegated Unit :=
  { src := "L009145.A24_2.P2", instrument := "중소벤처기업부령", what := "기술혁신 소그룹의 지원 절차 및 방법 등에 관하여 필요한 사항" }

opaque «시험분석» : World → Entity → Prop

opaque «시험분석지원절차» : World → Entity → Prop
def «시험분석지원절차».delegated : Delegated Unit :=
  { src := "L009145.A25.P2", instrument := "대통령령", what := "시험ㆍ분석의 지원기관 및 지원 절차와 지원 방법 등" }

opaque «연구시설장비» : World → Entity → Prop

opaque «이용알선» : World → Entity → Entity → Prop

opaque «활용사업» : World → Entity → Prop

opaque «비용일부출연» : World → Entity → Entity → Prop

opaque «비용사용자» : World → Entity → Prop

opaque «자금공급지원» : World → Entity → Prop

opaque «재정지원» : World → Entity → Prop

opaque «신용보증지원» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «세제지원» : World → Entity → Prop

opaque «기술혁신정보화지원필요» : World → Entity → Entity → Prop

opaque «조세관계법률» : World → Entity → Prop

opaque «중소기업기술거래촉진» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «사업추진사항» : World → Entity → Prop
def «사업추진사항».delegated : Delegated Unit :=
  { src := "L009145.A27_2.P4", instrument := "대통령령", what := "제1항 각 호의 사업 추진에 필요한 사항" }

opaque «사업화계정» : World → Entity → Prop

opaque «사업화계정설치» : World → Entity → Entity → Prop

opaque «사업화계정위탁» : World → Entity → Entity → Entity → Prop

opaque «사업추진비용» : World → Entity → Prop

opaque «사업화계정출연» : World → Entity → Entity → Prop

opaque «이익금» : World → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «손실금» : World → Entity → Prop

opaque «적립금» : World → Entity → Prop

opaque «보전» : World → Entity → Entity → Entity → Prop

opaque «사업화계정수입지출운용» : World → Entity → Prop
def «사업화계정수입지출운용».delegated : Delegated Unit :=
  { src := "L009145.A27_4.P5", instrument := "대통령령", what := "사업화계정의 수입·지출 및 운용과 회계·결산 등에 필요한 사항" }

opaque «재산권» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «기술료» : World → Entity → Prop

opaque «사업완료» : World → Entity → Entity → Prop

opaque «출연금액» : World → Entity → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «징수상한» : World → Entity → Entity → Prop

opaque «기술료사용» : World → Entity → Entity → Prop

opaque «출연지원사업» : World → Entity → Prop

opaque «지식재산권귀속» : World → Entity → Entity → Prop

opaque «면제사유» : World → Entity → Prop
def «면제사유».delegated : Delegated Unit :=
  { src := "L009145.A28.P3", instrument := "대통령령", what := "기술료 면제 사유 (지식재산권 미귀속 등)" }

opaque «조기상환» : World → Entity → Entity → Prop

opaque «감면사유» : World → Entity → Prop
def «감면사유».delegated : Delegated Unit :=
  { src := "L009145.A28.P4", instrument := "대통령령", what := "기술료 감면 사유 (한꺼번에 납부, 조기 상환 등)" }

opaque «징수면제감면사항» : World → Prop
def «징수면제감면사항».delegated : Delegated Unit :=
  { src := "L009145.A28.P5", instrument := "대통령령", what := "기술료의 징수·면제 및 감면 등에 필요한 사항" }

opaque «회사» : World → Entity → Prop

opaque «수수료받다» : World → Entity → Entity → Prop

opaque «사업업무수행» : World → Entity → Entity → Prop

opaque «업무수행자» : World → Entity → Prop

opaque «보증료징수» : World → Entity → Entity → Entity → Prop

opaque «보증받은기업» : World → Entity → Prop

opaque «보증금액» : World → Entity → Entity → Prop

opaque «산정징수사항» : World → Entity → Prop
def «산정징수사항».delegated : Delegated Unit :=
  { src := "L009145.A28_2.P3", instrument := "대통령령", what := "제1항 수수료 및 제2항 보증료의 산정·징수 등에 필요한 사항" }

opaque «업무» : World → Entity → Prop

opaque «기술진흥전문기관장» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «위탁대상업무» : World → Entity → Entity → Prop
def «위탁대상업무».delegated : Delegated Unit :=
  { src := "L009145.A29.P1", instrument := "대통령령", what := "위탁 대상 업무의 일부 범위" }

opaque «기관단체» : World → Entity → Prop

opaque «위탁사업» : World → Entity → Entity → Prop
def «위탁사업».delegated : Delegated Unit :=
  { src := "L009145.A29.P2", instrument := "대통령령", what := "위탁 가능한 사업의 일부 범위" }

opaque «공무원» : World → Entity → Prop

opaque «파견임직원» : World → Entity → Prop

opaque «위탁업무수행자» : World → Entity → Prop

opaque «형법129to132적용» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «참여제한» : World → Entity → Entity → Prop

opaque «참여제한사유» : World → Entity → Entity → Prop

opaque «제재부가금» : World → Entity → Entity → Prop

opaque «연구용도외사용» : World → Entity → Entity → Prop

opaque «체납처분» : World → Entity → Entity → Prop

opaque «기준위임» : World → Entity → Entity → Prop
def «기준위임».delegated : Delegated Unit :=
  { src := "L009145.A31.P4", instrument := "대통령령", what := "성실수행 인정, 감면, 평가기준, 참여제한기간, 제재부가금 금액 등" }

opaque «환수가능» : World → Entity → Entity → Prop

opaque «출연사업참여자» : World → Entity → Prop

opaque «성실수행인정» : World → Entity → Prop

opaque «환수처분» : World → Entity → Entity → Prop

opaque «환수금미납» : World → Entity → Entity → Prop

opaque «독촉지정기간경과» : World → Entity → Entity → Prop

opaque «환수금» : World → Entity → Entity → Prop

opaque «독촉» : World → Entity → Entity → Prop

opaque «국세체납처분예» : World → Entity → Entity → Prop

opaque «사업비환수기준» : World → Prop
def «사업비환수기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "환수 기준 및 절차, 연구개발 성실수행 사실 인정, 사업비 환수액 감면 기준" }

opaque «중소기업기술정보진흥원명칭사용» : World → Entity → Prop

opaque «과태료부과대상» : World → Entity → Prop

opaque «과태료부과징수방법» : World → Entity → Prop
def «과태료부과징수방법».delegated : Delegated Unit :=
  { src := "L009145.A33.P2", instrument := "대통령령", what := "과태료의 부과ㆍ징수 방법" }

--| 중소기업 기술혁신 촉진법 · L009145.A2.I1 · 정의 «중소기업»
def «중소기업» : World → Entity → Prop :=
  fun w x => («기관» w x)

--| 중소기업 기술혁신 촉진법 · L009145.A2.I3 · 정의 «기술혁신»
def «기술혁신» : World → Entity → Prop :=
  fun w x => («기관» w x)

--| 중소기업 기술혁신 촉진법 · L009145.A9.P1 · 정의 «기술혁신촉진지원사업»
def «기술혁신촉진지원사업» : World → Entity → Prop :=
  fun w x => («기관» w x)

--| 중소기업 기술혁신 촉진법 · L009145.A13.P1 · 정의 «시행기관»
def «시행기관» : World → Entity → Prop :=
  fun w x => ((«중앙행정기관» w x) ∨ ((«공공기관» w x) ∧ («연구개발예산□» (.bound .ge (.money 30000000000)) w x)))

--| 중소기업 기술혁신 촉진법 · L009145.A17.P1 · 정의 «해외규격획득지원사업»
def «해외규격획득지원사업» : World → Entity → Prop :=
  fun w x => («사업» w x)

--| 중소기업 기술혁신 촉진법 · L009145.A17.P2 · 정의 «품질향상사업»
def «품질향상사업» : World → Entity → Prop :=
  fun w x => («사업» w x)

--| 중소기업 기술혁신 촉진법 · L009145.A1 · 규범 N1 (declaration)
--| 목적 규정. 규범력 없는 선언(declaration)으로 취급
def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, c) => («법» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 목적선언 (e 는 목적을 선언하는 사건, c 는 그 목적 (국가경제 발전에 이바지))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«목적선언/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 중소기업 기술혁신 촉진법 · L009145.A3.P1 · 규범 N1 (obligation)
--| 수립과 시행을 한 사건으로 묶지 않고 act 에 두 술어를 결합함
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A3.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, e) => («정부» w x)
    --| 조건: 필요한 (필요한 (시책)), 기술혁신촉진시책 (x 는 중소기업 기술혁신을 촉진하기 위한 시책)
    cond := fun w (x, c, e) => ((OT.evaluative "필요한 (시책)" "L009145.A3" w c) ∧ («기술혁신촉진시책» w c))
    --| 행위: 시책수립 (사건 e 로 x 가 시책 c 를 수립한다), 시책시행 (사건 e 로 x 가 시책 c 를 시행한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시책시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 중소기업 기술혁신 촉진법 · L009145.A3.P2 · 규범 N2 (permission)
--| 제1항 시책은 N1 의 시책을 가리키는 것으로 해석, 관할구역 특성 고려는 ot 로 처리
def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009145.A3.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e, q) => («지방자치단체» w x)
    --| 조건: 제1항시책 (x 는 제1항에 따른 시책), 관할구역특성고려 (관할구역의 특성을 고려하여), 기술혁신촉진시책 (x 는 중소기업 기술혁신을 촉진하기 위한 시책)
    cond := fun w (x, c, e, q) => (∃ p : Entity, ((«□시책» (.ref "L009145.A3.P1") w p) ∧ (Sym.evaluative2 "관할구역의 특성을 고려하여" "L009145.A3" w x q) ∧ («기술혁신촉진시책» w c)))
    --| 행위: 시책수립 (사건 e 로 x 가 시책 c 를 수립한다), 시책시행 (사건 e 로 x 가 시책 c 를 시행한다)
    act := fun w (x, c, e, q) => (∃ e : Entity, ((«시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시책시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 중소기업 기술혁신 촉진법 · L009145.A3.P3 · 규범 N3 (obligation)
--| 중소기업의 기술혁신 촉진을 위한 노력, 대상 중소기업은 cond 에 명시하지 않음
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A3.P3"
    kind := .obligation
    --| 주체: 공공연구기관 (x 는 공공연구기관)
    subject := fun w (x, e, y) => («공공연구기관» w x)
    --| 조건: 기술혁신
    cond := fun w (x, e, y) => (∃ y : Entity, («기술혁신» w y))
    --| 행위: 적극 (적극 노력)
    act := fun w (x, e, y) => (∃ e : Entity, ((«노력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "적극 노력" "L009145.A3" w e))) }

--| 중소기업 기술혁신 촉진법 · L009145.A4 · 규범 N1 (declaration)
--| 다른 법률에 특별규정이 있으면 그 규정이 우선하고 이 법은 그 범위에서 물러난다
def A4.N1 : NormB (Entity) :=
  { src := "L009145.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특별규정 (x 는 다른 법률에 중소기업의 기술혁신 촉진에 관한 특별한 규정이 있는 경우), 이법적용 (x 에 이 법에서 정하는 바가 적용됨)
    act := fun w x => (¬ (OT.evaluative "특별한 규정이 있는" "" w x) → («이법적용» w x))
    --| 면제: 특별규정 (x 는 다른 법률에 중소기업의 기술혁신 촉진에 관한 특별한 규정이 있는 경우)
    exempt := fun w x => (OT.evaluative "특별한 규정이 있는" "" w x) }

--| 중소기업 기술혁신 촉진법 · L009145.A5.P1 · 규범 N1 (obligation)
--| 5년 단위 수립 기한; 과학기술기본계획 연계는 참조 조문 L009177.A7 에 따름
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009145.A5.P1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c) => («중소벤처기업부장관» w x)
    --| 조건: 촉진계획 (c 는 중소기업 기술혁신 촉진계획)
    cond := fun w (x, c) => («촉진계획» w c)
    --| 행위: 수립 (e 는 c 의 수립 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { years := 5 })) ∧ («주기» w e auto1))))) }

--| 중소기업 기술혁신 촉진법 · L009145.A5.P2.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009145.A5.P2.I1"
    kind := .obligation
    --| 주체: 촉진계획 (c 는 중소기업 기술혁신 촉진계획)
    subject := fun w (c, o) => («촉진계획» w c)
    --| 조건: 정책목표및기본방향 (x 는 정책목표 및 기본방향에 관한 사항)
    cond := fun w (c, o) => («정책목표및기본방향» w o)
    --| 행위: 포함 (c 에 항목 o 가 포함됨)
    act := fun w (c, o) => («포함» w c o) }

--| 중소기업 기술혁신 촉진법 · L009145.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009145.A5.P2.I2"
    kind := .obligation
    --| 주체: 촉진계획 (c 는 중소기업 기술혁신 촉진계획)
    subject := fun w (c, o) => («촉진계획» w c)
    --| 조건: 제도개선 (x 는 기술혁신 촉진을 위한 제도개선에 관한 사항)
    cond := fun w (c, o) => («제도개선» w o)
    --| 행위: 포함 (c 에 항목 o 가 포함됨)
    act := fun w (c, o) => («포함» w c o) }

--| 중소기업 기술혁신 촉진법 · L009145.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L009145.A5.P2.I3"
    kind := .obligation
    --| 주체: 촉진계획 (c 는 중소기업 기술혁신 촉진계획)
    subject := fun w (c, o) => («촉진계획» w c)
    --| 조건: 성과보호사업화 (x 는 기술혁신 성과의 보호 및 사업화 촉진에 관한 사항)
    cond := fun w (c, o) => («성과보호사업화» w o)
    --| 행위: 포함 (c 에 항목 o 가 포함됨)
    act := fun w (c, o) => («포함» w c o) }

--| 중소기업 기술혁신 촉진법 · L009145.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L009145.A5.P2.I4"
    kind := .obligation
    --| 주체: 촉진계획 (c 는 중소기업 기술혁신 촉진계획)
    subject := fun w (c, o) => («촉진계획» w c)
    --| 조건: 협력산학 (x 는 중소기업 간 협력, 산학협력 등에 관한 사항)
    cond := fun w (c, o) => («협력산학» w o)
    --| 행위: 포함 (c 에 항목 o 가 포함됨)
    act := fun w (c, o) => («포함» w c o) }

--| 중소기업 기술혁신 촉진법 · L009145.A5.P2.I5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L009145.A5.P2.I5"
    kind := .obligation
    --| 주체: 촉진계획 (c 는 중소기업 기술혁신 촉진계획)
    subject := fun w (c, o) => («촉진계획» w c)
    --| 조건: 기술인력 (x 는 중소기업의 기술인력 양성ㆍ활용 및 교육에 관한 사항)
    cond := fun w (c, o) => («기술인력» w o)
    --| 행위: 포함 (c 에 항목 o 가 포함됨)
    act := fun w (c, o) => («포함» w c o) }

--| 중소기업 기술혁신 촉진법 · L009145.A5.P2.I6 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L009145.A5.P2.I6"
    kind := .obligation
    --| 주체: 촉진계획 (c 는 중소기업 기술혁신 촉진계획)
    subject := fun w (c, o) => («촉진계획» w c)
    --| 조건: 기술평가금융 (x 는 기술평가 및 기술금융지원 활성화와 정보 연계ㆍ활용에 관한 사항)
    cond := fun w (c, o) => («기술평가금융» w o)
    --| 행위: 포함 (c 에 항목 o 가 포함됨)
    act := fun w (c, o) => («포함» w c o) }

--| 중소기업 기술혁신 촉진법 · L009145.A5.P2.I7 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L009145.A5.P2.I7"
    kind := .obligation
    --| 주체: 촉진계획 (c 는 중소기업 기술혁신 촉진계획)
    subject := fun w (c, o) => («촉진계획» w c)
    --| 조건: 지원계획사항 (x 는 제13조에 따른 기술혁신 지원계획 수립 등에 관한 사항)
    cond := fun w (c, o) => («지원계획사항» w o)
    --| 행위: 포함 (c 에 항목 o 가 포함됨)
    act := fun w (c, o) => («포함» w c o) }

--| 중소기업 기술혁신 촉진법 · L009145.A5.P2.I8 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L009145.A5.P2.I8"
    kind := .obligation
    --| 주체: 촉진계획 (c 는 중소기업 기술혁신 촉진계획)
    subject := fun w (c, o) => («촉진계획» w c)
    --| 조건: 비수도권활동 (x 는 비수도권 지역 중소기업의 기술혁신 활동현황 및 제도개선에 관한 사항)
    cond := fun w (c, o) => («비수도권활동» w o)
    --| 행위: 포함 (c 에 항목 o 가 포함됨)
    act := fun w (c, o) => («포함» w c o) }

--| 중소기업 기술혁신 촉진법 · L009145.A5.P2.I9 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L009145.A5.P2.I9"
    kind := .obligation
    --| 주체: 촉진계획 (c 는 중소기업 기술혁신 촉진계획)
    subject := fun w (c, o) => («촉진계획» w c)
    --| 조건: 기타필요사항 (x 는 기술혁신 촉진을 위하여 필요한 사항)
    cond := fun w (c, o) => («기타필요사항» w o)
    --| 행위: 포함 (c 에 항목 o 가 포함됨)
    act := fun w (c, o) => («포함» w c o) }

--| 중소기업 기술혁신 촉진법 · L009145.A5.P3 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A5.P3"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, c) => («중소벤처기업부장관» w x)
    --| 조건: 수립 (e 는 c 의 수립 사건)
    cond := fun w (x, e, c) => ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 심의거침 (e 는 c 에 대해 국가과학기술자문회의 심의를 거치는 사건), 국가과학기술자문회의 (x 는 국가과학기술자문회의)
    act := fun w (x, e, c) => (∃ d : Entity, ((«심의거침» w d c) ∧ Sym.«행위자» w d x ∧ (∃ auto2 : Entity, ((«국가과학기술자문회의» w auto2) ∧ Sym.«대상» w d auto2)))) }

--| 중소기업 기술혁신 촉진법 · L009145.A5.P4 · 규범 N12 (permission)
def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A5.P4"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, y) => («중소벤처기업부장관» w x)
    --| 조건: 관계중앙행정기관 (x 는 관계중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사), 기술혁신지원기관 (x 는 중소기업 기술지원 관련 기관 또는 단체의 장)
    cond := fun w (x, e, y) => ((«관계중앙행정기관» w y) ∨ («시도지사» w y) ∨ («기술혁신지원기관» w y))
    --| 행위: 자료제공요청 (e 는 관련 자료 제공을 요청하는 사건), 관련자료 (x 는 촉진계획 수립에 관련된 자료)
    act := fun w (x, e, y) => (∃ e : Entity, ((«자료제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto3 : Entity, ((«관련자료» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 중소기업 기술혁신 촉진법 · L009145.A7.P1 · 규범 N1 (permission)
--| 지정기준은 대통령령 위임
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009145.A7.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 기준충족
    cond := fun w (x, y) => ((«기관» w y) ∧ («기준충족» w y))
    --| 행위: 지정 (x 가 기관 y 를 기술진흥전문기관으로 지정하는 행위)
    act := fun w (x, y) => («지정» w x y) }

--| 중소기업 기술혁신 촉진법 · L009145.A7.P2 · 규범 N2 (declaration)
def A7.N2 : NormB (Entity) :=
  { src := "L009145.A7.P2"
    kind := .declaration
    --| 주체: 기술진흥전문기관 (x 는 이 조에 따라 지정된 중소기업 기술진흥 전문기관)
    subject := fun w x => («기술진흥전문기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 중소기업 기술혁신 촉진법 · L009145.A7.P3 · 규범 N3 (permission)
--| 예산 범위 내
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L009145.A7.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 기술진흥전문기관 (x 는 이 조에 따라 지정된 중소기업 기술진흥 전문기관)
    cond := fun w (x, y) => («기술진흥전문기관» w y)
    --| 행위: 출연 (사건 e 는 비용 출연)
    act := fun w (x, y) => («출연» w x y) }

--| 중소기업 기술혁신 촉진법 · L009145.A7.P4 · 규범 N4 (permission)
--| 제1호 해당 시 취소 의무, 제5항 청문 선행
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L009145.A7.P4"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 기술진흥전문기관 (x 는 이 조에 따라 지정된 중소기업 기술진흥 전문기관), 부정지정 (기관 y 가 거짓이나 부정한 방법으로 지정을 받음), 기준부적합 (기관 y 가 지정기준에 더 이상 적합하지 아니함)
    cond := fun w (x, y) => ((«기술진흥전문기관» w y) ∧ ((«부정지정» w y) ∨ («기준부적합» w y)))
    --| 행위: 지정취소 (x 가 기관 y 의 지정을 취소하는 처분), 기간 (x 는 기간 (시점에서 시점까지)), 업무정지 (x 가 기관 y 에게 기간 c 동안 업무의 전부 또는 일부 정지를 명하는 처분)
    act := fun w (x, y) => ((«지정취소» w x y) ∨ (∃ c : Entity, ((«기간» w c) ∧ («업무정지» w x y c))))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 중소기업 기술혁신 촉진법 · L009145.A7.P5 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L009145.A7.P5"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 기술진흥전문기관 (x 는 이 조에 따라 지정된 중소기업 기술진흥 전문기관), 지정취소 (x 가 기관 y 의 지정을 취소하는 처분), 업무정지 (x 가 기관 y 에게 기간 c 동안 업무의 전부 또는 일부 정지를 명하는 처분)
    cond := fun w (x, y) => ((«기술진흥전문기관» w y) ∧ ((«지정취소» w x y) ∨ (∃ c : Entity, («업무정지» w x y c))))
    --| 행위: 청문실시 (x 가 처분 a 에 앞서 청문을 실시하는 행위)
    act := fun w (x, y) => («청문실시» w x y) }

--| 중소기업 기술혁신 촉진법 · L009145.A8.P1 · 규범 N1 (obligation)
--| 촉진계획의 효율적 수립·추진을 목적으로 하는 조건
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A8.P1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, c) => («중소벤처기업부장관» w x)
    --| 조건: 촉진계획 (c 는 중소기업 기술혁신 촉진계획)
    cond := fun w (x, e, c) => («촉진계획» w c)
    --| 행위: 작성 (사건 e 에서 행위자가 대상을 작성함), 기술통계 (x 는 중소기업 기술통계), 목적 (사건 e 가 촉진계획의 효율적 수립·추진을 목적으로 함)
    act := fun w (x, e, c) => (∃ e c2 : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c2 ∧ («기술통계» w c2) ∧ («목적» w e c))) }

--| 중소기업 기술혁신 촉진법 · L009145.A8.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 1호
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009145.A8.P2.I1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i) => («중소벤처기업부장관» w x)
    --| 조건: 기술통계 (x 는 중소기업 기술통계)
    cond := fun w (x, i) => («기술통계» w i)
    --| 행위: 포함 (c 에 항목 o 가 포함됨), 기술경쟁력수준 (x 는 중소기업의 기술경쟁력 및 기술수준 사항)
    act := fun w (x, i) => (∃ auto4 : Entity, ((«기술경쟁력수준» w auto4) ∧ («포함» w i auto4))) }

--| 중소기업 기술혁신 촉진법 · L009145.A8.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 2호
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L009145.A8.P2.I2"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i) => («중소벤처기업부장관» w x)
    --| 조건: 기술통계 (x 는 중소기업 기술통계)
    cond := fun w (x, i) => («기술통계» w i)
    --| 행위: 포함 (c 에 항목 o 가 포함됨), 애로기술취약요인 (x 는 애로기술 및 기술 관련 취약요인 사항)
    act := fun w (x, i) => (∃ auto5 : Entity, ((«애로기술취약요인» w auto5) ∧ («포함» w i auto5))) }

--| 중소기업 기술혁신 촉진법 · L009145.A8.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 3호
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L009145.A8.P2.I3"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i) => («중소벤처기업부장관» w x)
    --| 조건: 기술통계 (x 는 중소기업 기술통계)
    cond := fun w (x, i) => («기술통계» w i)
    --| 행위: 포함 (c 에 항목 o 가 포함됨), 기술동향분석 (x 는 국내외 기술동향 분석 사항)
    act := fun w (x, i) => (∃ auto6 : Entity, ((«기술동향분석» w auto6) ∧ («포함» w i auto6))) }

--| 중소기업 기술혁신 촉진법 · L009145.A8.P2.I4 · 규범 N5 (obligation)
--| 목록 항목 4호
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L009145.A8.P2.I4"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i) => («중소벤처기업부장관» w x)
    --| 조건: 기술통계 (x 는 중소기업 기술통계)
    cond := fun w (x, i) => («기술통계» w i)
    --| 행위: 포함 (c 에 항목 o 가 포함됨), 기술인력실태 (x 는 중소기업 기술인력 실태 사항)
    act := fun w (x, i) => (∃ auto7 : Entity, ((«기술인력실태» w auto7) ∧ («포함» w i auto7))) }

--| 중소기업 기술혁신 촉진법 · L009145.A8.P2.I5 · 규범 N6 (obligation)
--| 목록 항목 5호
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L009145.A8.P2.I5"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i) => («중소벤처기업부장관» w x)
    --| 조건: 기술통계 (x 는 중소기업 기술통계)
    cond := fun w (x, i) => («기술통계» w i)
    --| 행위: 포함 (c 에 항목 o 가 포함됨), 장비실태 (x 는 시험ㆍ검사 장비 실태 사항)
    act := fun w (x, i) => (∃ auto8 : Entity, ((«장비실태» w auto8) ∧ («포함» w i auto8))) }

--| 중소기업 기술혁신 촉진법 · L009145.A8.P2.I6 · 규범 N7 (obligation)
--| 목록 항목 6호 (그 밖의 사항)
def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A8.P2.I6"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, c) => («중소벤처기업부장관» w x)
    --| 조건: 기술통계 (x 는 중소기업 기술통계), 촉진계획 (c 는 중소기업 기술혁신 촉진계획)
    cond := fun w (x, i, c) => ((«기술통계» w i) ∧ («촉진계획» w c))
    --| 행위: 포함 (c 에 항목 o 가 포함됨), 필요사항 (대통령령으로 정하는 위임 사항)
    act := fun w (x, i, c) => (∃ auto9 : Entity, ((«필요사항» w auto9) ∧ («포함» w i auto9))) }

--| 중소기업 기술혁신 촉진법 · L009145.A8.P3 · 규범 N8 (declaration)
--| 기술통계 작성에 관하여 통계법을 준용
def A8.N8 : NormB (Entity × Entity) :=
  { src := "L009145.A8.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, i) => True
    --| 조건: 기술통계 (x 는 중소기업 기술통계)
    cond := fun w (e, i) => («기술통계» w i)
    --| 행위: 준용 (사건 e 로 대상 x 에 규정 y 를 준용함), 통계법 (x 는 통계법)
    act := fun w (e, i) => (∃ e : Entity, ((«준용» w e i) ∧ (∃ auto10 : Entity, ((«통계법» w auto10) ∧ Sym.«대상» w e auto10)))) }

--| 중소기업 기술혁신 촉진법 · L009145.A8.P4 · 규범 N9 (permission)
--| 통계법 제37조 범위 및 대통령령 준수 조건부 위탁 권한
def A8.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A8.P4"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, z) => («중소벤처기업부장관» w x)
    --| 조건: 기술통계 (x 는 중소기업 기술통계), 중소기업중앙회 (x 는 중소기업협동조합법상 중소기업중앙회)
    cond := fun w (x, y, z) => ((«기술통계» w y) ∧ («중소기업중앙회» w z))
    --| 행위: 위탁가능 (장관 x 가 기술통계 작성 권한 일부 y 를 기관 z 에 위탁할 수 있음)
    act := fun w (x, y, z) => («위탁가능» w x y z)
    --| 면제: 통계법 (x 는 통계법), 통계법범위내 (x 는 통계법 제37조 범위 내의 위탁)
    exempt := fun w (x, y, z) => ¬ (∃ b : Entity, ((«통계법» w b) ∧ (OT.evaluative "통계법 제37조에서 정하는 범위 내" "L000658.A37" w b))) }

--| 중소기업 기술혁신 촉진법 · L009145.A8_2.P1 · 규범 N1 (permission)
--| 정기적 실시 요건 및 목적(촉진계획 수립·추진)은 ⊤로 두고 cond 에 명시하지 않음
def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L009145.A8_2.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e) => («중소벤처기업부장관» w x)
    --| 조건: 촉진계획 (c 는 중소기업 기술혁신 촉진계획)
    cond := fun w (x, e) => («촉진계획» w e)
    --| 행위: 실태조사 (x 는 기술혁신형 중소기업의 활동현황·자금·인력·경영·성장 장애요인·정부지원 활용 현황 등에 관한 실태조사)
    act := fun w (x, e) => (∃ e : Entity, ((«실태조사» w e) ∧ Sym.«행위자» w e x)) }

--| 중소기업 기술혁신 촉진법 · L009145.A8_2.P1 · 규범 N2 (permission)
--| 작성·관리 행위의 대상 개체 결속은 암묵
def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L009145.A8_2.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i) => («중소벤처기업부장관» w x)
    --| 조건: 기술혁신형중소기업 (x 는 제15조에 따라 중소벤처기업부장관이 선정한 기술혁신형 중소기업)
    cond := fun w (x, i) => («기술혁신형중소기업» w i)
    --| 행위: 통계자료 (x 는 기술혁신형 중소기업에 관한 통계자료)
    act := fun w (x, i) => (∃ e : Entity, ((«통계자료» w e) ∧ Sym.«행위자» w e x)) }

--| 중소기업 기술혁신 촉진법 · L009145.A8_2.P2 · 규범 N4 (permission)
--| 상대방 y 는 중앙행정기관의장·지방자치단체의장·공공기관의장 중 하나
def A8_2.N4 : NormB (Entity × Entity) :=
  { src := "L009145.A8_2.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 실태조사및통계조사 (x 는 제1항에 따른 실태조사 및 통계조사), 필요한때 (필요한 때)
    cond := fun w (x, y) => (∃ e : Entity, ((«실태조사및통계조사» w e) ∧ (OT.evaluative "필요한 때" "L009145.A8_2.P2" w e)))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 중소기업 기술혁신 촉진법 · L009145.A8_2.P2 · 규범 N5 (obligation)
--| 특별한 사유 없으면 요청에 따를 의무
def A8_2.N5 : NormB (Entity × Entity) :=
  { src := "L009145.A8_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («자료요청받은중앙행정기관의장등» w x)
    --| 조건: 특별한사유 (x 는 지원요청을 따르지 않을 수 있게 하는 특별한 사유)
    cond := fun w (x, e) => ((«요청» w e) ∧ ¬ (OT.evaluative "특별한 사유" "L009145.A13.P3" w e))
    --| 행위: 따름 (x 가 사건 e 의 권고에 따르는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e x)) }

--| 중소기업 기술혁신 촉진법 · L009145.A9.P1 · 규범 N1 (obligation)
--| 열거된 12개 호 각각이 지원사업의 내용이며, 호별 세부 술어는 제시되지 않아 하나의 추진 의무로 묶음
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A9.P1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, k) => («중소벤처기업부장관» w x)
    --| 조건: 중소기업, 촉진필요 (기술혁신을 촉진하기 위하여 필요한)
    cond := fun w (x, i, k) => ((«중소기업» w i) ∧ (Sym.evaluative2 "기술혁신을 촉진하기 위하여 필요한" "L009145.A9.P1" w k i))
    --| 행위: 지원사업추진 (c 는 중소벤처기업부장관이 추진하는 기술혁신 촉진 지원사업 (사건 a 의 내용))
    act := fun w (x, i, k) => (∃ e c : Entity, ((«지원사업추진» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i)) }

--| 중소기업 기술혁신 촉진법 · L009145.A9.P2 · 규범 N2 (obligation)
--| '미리'는 시간 불확정이 아니라 선행 순서 조건으로 처리
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A9.P2"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, a, e) => («중소벤처기업부장관» w x)
    --| 조건: 기술혁신촉진지원사업, 협의필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, a, e) => ((«기술혁신촉진지원사업» w a) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L009145.A9.P2" w x a))
    --| 행위: 관계중앙행정기관장 (x 는 관계중앙행정기관의 장), 협의 (x 가 y 와 미리 협의함), 미리 (미리)
    act := fun w (x, a, e) => (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e a ∧ (Sym.timely "미리" "L009145.A15_3.P2" w e a))))) }

--| 중소기업 기술혁신 촉진법 · L009145.A10.P1 · 규범 N1 (permission)
--| 출연·보조 또는 기관을 통한 융자·보증 중 택일 가능한 권한
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A10.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, e) => («중소벤처기업부장관» w x)
    --| 조건: 기술혁신촉진필요 (필요하다고 인정하는 경우), 기술혁신사업 (x 는 중소기업의 기술혁신사업), 기술혁신능력보유 (x 는 기술혁신능력을 보유한 중소기업자)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하다고 인정하는 경우" "L009145.A10.P1" w x) ∧ («기술혁신사업» w y) ∧ («기술혁신능력보유» w y))
    --| 행위: 출연보조 (사건 e: 개체 y 에 대한 출연 또는 보조)
    act := fun w (x, y, e) => (∃ e : Entity, ((«출연보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 대통령령위임기관, 융자보증 (사건 e: 개체 y 에 대한 융자 또는 보증)
    alt := fun w (x, y, e) => (∃ b : Entity, ((«대통령령위임기관» w b) ∧ («융자보증/1» w e) ∧ Sym.«행위자» w e b)) }

--| 중소기업 기술혁신 촉진법 · L009145.A10_2.P1 · 규범 N1 (permission)
--| z 는 중소기업자, 교육 대상
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L009145.A10_2.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 기술혁신사업출연금보조금 (x 는 제10조제1항에 따른 기술혁신사업 출연금·보조금), 지급받음 (x 가 출연금·보조금 y 를 지급받음)
    cond := fun w (x, y) => (∃ z : Entity, ((«기술혁신사업출연금보조금» w y) ∧ («지급받음» w z y)))
    --| 행위: 교육 (x 는 집행기준·정산절차 등에 관한 교육)
    act := fun w (x, y) => (∃ z : Entity, (∃ e c : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («교육» w c)))) }

--| 중소기업 기술혁신 촉진법 · L009145.A10_2.P2 · 규범 N2 (permission)
def A10_2.N2 : NormB (Entity × Entity) :=
  { src := "L009145.A10_2.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 기술혁신사업출연금보조금 (x 는 제10조제1항에 따른 기술혁신사업 출연금·보조금), 집행정산관리필요 (사건 a 에서 출연금 i 의 집행 또는 정산 관리 필요를 인정)
    cond := fun w (x, y) => (∃ a : Entity, ((«기술혁신사업출연금보조금» w y) ∧ (Sym.evaluative2 "집행 또는 정산의 관리가 필요하다고 인정하는 경우" "L009145.A10_2.P2" w a y)))
    --| 행위: 조치 (x 는 지급방식 조정·현장방문점검 등 조치)
    act := fun w (x, y) => (∃ e c : Entity, ((«조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («조치» w c))) }

--| 중소기업 기술혁신 촉진법 · L009145.A10_2.P4 · 규범 N4 (permission)
def A10_2.N4 : NormB (Entity × Entity) :=
  { src := "L009145.A10_2.P4"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, w') => («중소벤처기업부장관» w x)
    --| 조건: 회수계획수립시행필요 (x 는 제3항 회수계획의 수립·시행에 필요한 경우)
    cond := fun w (x, w') => (∃ a : Entity, («회수계획수립시행필요» w a))
    --| 행위: 자료협조 (x 는 관련 자료 제출 또는 협조)
    act := fun w (x, w') => (∃ e c : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«내용» w e c ∧ («자료협조» w c))) }

--| 중소기업 기술혁신 촉진법 · L009145.A10_2.P5 · 규범 N5 (permission)
def A10_2.N5 : NormB (Entity × Entity) :=
  { src := "L009145.A10_2.P5"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 기술혁신사업출연금보조금 (x 는 제10조제1항에 따른 기술혁신사업 출연금·보조금), 대통령령정기점검방식
    cond := fun w (x, y) => ((«기술혁신사업출연금보조금» w y) ∧ («대통령령정기점검방식» w y))
    --| 행위: 정기점검 (사건 e 에서 기술혁신사업 수행기간 중 정기점검 실시)
    act := fun w (x, y) => (∃ e : Entity, ((«정기점검» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 중소기업 기술혁신 촉진법 · L009145.A10_3.P1 · 규범 N1 (obligation)
--| 목적(투자효율성 제고·성과 활용 촉진) 은 조건으로 두지 않음
def A10_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A10_3.P1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, e) => («중소벤처기업부장관» w x)
    --| 조건: 기술혁신촉진지원사업
    cond := fun w (x, i, e) => («기술혁신촉진지원사업» w i)
    --| 행위: 평가실시 (사건 e 는 개체 y 에 대한 평가의 실시)
    act := fun w (x, i, e) => (∃ e : Entity, ((«평가실시» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 중소기업 기술혁신 촉진법 · L009145.A10_3.P2 · 규범 N2 (obligation)
--| 제1항 평가에 두 항목이 포함되어야 한다는 의무
def A10_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A10_3.P2"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, i) => («중소벤처기업부장관» w x)
    --| 조건: 평가실시 (사건 e 는 개체 y 에 대한 평가의 실시)
    cond := fun w (x, e, i) => (∃ e0 : Entity, ((«평가실시» w e0 i) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i))
    --| 행위: 성과검증 (사건 e 는 사업 y 에 대한 성과 검증), 실패사유분석 (사건 e 는 사업 y 에 대한 실패사유 분석), 평가포함 (사건 e 의 평가에 개체 y 가 포함됨)
    act := fun w (x, e, i) => (∃ e1 e2 : Entity, ((«성과검증» w e1 i) ∧ («실패사유분석» w e2 i) ∧ («평가포함» w e e1) ∧ («평가포함» w e e2))) }

--| 중소기업 기술혁신 촉진법 · L009145.A10_3.P3 · 규범 N3 (permission)
--| 조건은 제2항의 성과 검증·실패사유 분석 등을 위하여 필요한 경우
def A10_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A10_3.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, e) => («중소벤처기업부장관» w x)
    --| 조건: 필요 (x 는 필요하다고 인정되는 경우), 기술혁신촉진지원사업
    cond := fun w (x, i, e) => ((OT.evaluative "필요한 경우" "L009145.A10_3.P3" w i) ∧ («기술혁신촉진지원사업» w i))
    --| 행위: 현장방문조사실시 (사건 e 는 개체 y 에 대한 현장방문조사 실시)
    act := fun w (x, i, e) => (∃ e : Entity, ((«현장방문조사실시» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 중소기업 기술혁신 촉진법 · L009145.A10_3.P3 · 규범 N4 (obligation)
--| 수행참여(x,i) 는 원문 '수행하거나 참여한' 을 옮긴 암묵 결속
def A10_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A10_3.P3"
    kind := .obligation
    --| 주체: 기관단체기업장 (x 는 사업을 수행하거나 참여한 기관·단체 또는 기업의 장)
    subject := fun w (x, e, i) => («기관단체기업장» w x)
    --| 조건: 기술혁신촉진지원사업
    cond := fun w (x, e, i) => ((«기술혁신촉진지원사업» w i) ∧ («수행참여» w x i))
    --| 행위: 성실응답 (사건 e 는 개체 y 에 대한 성실한 응답), 현장방문조사 (x 는 현장방문조사)
    act := fun w (x, e, i) => (∃ e : Entity, ((«성실응답» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«현장방문조사» w auto11) ∧ Sym.«대상» w e auto11)))) }

--| 중소기업 기술혁신 촉진법 · L009145.A11.P1 · 규범 N1 (permission)
--| 공동수행 대상 지원사업 및 기술지도사업에 출연
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A11.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, y) => («중소벤처기업부장관» w x)
    --| 조건: 중소기업, 기술혁신촉진 (x 는 중소기업의 기술혁신 촉진)
    cond := fun w (x, e, y) => ((«중소기업» w y) ∧ («기술혁신촉진» w x))
    --| 행위: 출연가능 (사건 e 를 중소벤처기업부장관이 할 수 있음)
    act := fun w (x, e, y) => (∃ e : Entity, ((«출연가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 중소기업 기술혁신 촉진법 · L009145.A11.P3 · 규범 N3 (permission)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A11.P3"
    kind := .permission
    --| 주체: 출연기관 (x 는 제1항 각 호의 학교·기관·단체)
    subject := fun w (x, e, y) => («출연기관» w x)
    --| 조건: 지원사업 (x 는 산학협력 지원사업 또는 기술지도사업), 공동수행 (x 가 y 와 공동으로 지원사업을 수행함)
    cond := fun w (x, e, y) => ((«지원사업» w y) ∧ («공동수행» w x y))
    --| 행위: 설치운영 (사건 e 로 개체 y 를 설치·운영함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«설치운영» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y)) }

--| 중소기업 기술혁신 촉진법 · L009145.A11_2.P1 · 규범 N1 (power)
--| 지정 대상은 연구기관설립 또는 전문생산기술연구소설립에 해당하는 기관 y 로 제한되나, cond 에는 협의필요만 둠
def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L009145.A11_2.P1"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 협의필요 (관계 중앙행정기관의 장과 협의하여), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y) => ((Sym.evaluative2 "관계 중앙행정기관의 장과 협의하여" "L009145.A11_2.P1" w x y) ∧ («기관» w y))
    --| 행위: 선도연구기관지정 (사건 e 로 행위자가 기관 y 를 선도연구기관으로 지정함)
    act := fun w (x, y) => (∃ e : Entity, ((«선도연구기관지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 중소기업 기술혁신 촉진법 · L009145.A11_2.P2 · 규범 N2 (constitutive)
def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L009145.A11_2.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, y) => True
    --| 조건: 선도연구기관지정 (사건 e 로 행위자가 기관 y 를 선도연구기관으로 지정함)
    cond := fun w (e, y) => («선도연구기관지정» w e y)
    --| 행위: 지정유효기간 (사건 e 에서 지정 y 의 유효기간이 지정받은 날부터 5년으로 정해짐)
    act := fun w (e, y) => («지정유효기간» w e y) }

--| 중소기업 기술혁신 촉진법 · L009145.A11_2.P3 · 규범 N3 (power)
def A11_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A11_2.P3"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, k) => («중소벤처기업부장관» w x)
    --| 조건: 선도연구기관 (x 는 중소기업 지원 선도연구기관)
    cond := fun w (x, y, k) => («선도연구기관» w y)
    --| 행위: 비용지원 (사건 e 로 행위자가 선도연구기관 y 의 업무 비용의 전부 또는 일부를 지원함), 업무수행비용 (x 는 선도연구기관이 제3항 각 호 업무를 수행하는 데 드는 비용)
    act := fun w (x, y, k) => (∃ e : Entity, ((«비용지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («업무수행비용» w k)))
    --| 대체 이행: -
    alt := fun w (x, y, k) => False }

--| 중소기업 기술혁신 촉진법 · L009145.A11_2.P4 · 규범 N4 (power)
def A11_2.N4 : NormB (Entity × Entity) :=
  { src := "L009145.A11_2.P4"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 선도연구기관 (x 는 중소기업 지원 선도연구기관), 부정지정 (기관 y 가 거짓이나 부정한 방법으로 지정을 받음), 지정기준미달 (x 는 지정기준에 미달하게 된 경우), 사업실적부재 (x 는 정당한 사유 없이 1년 이상 사업실적이 없는 경우), 인정될때 (사유가 있다고 인정될 때)
    cond := fun w (x, y) => ((«선도연구기관» w y) ∧ ((«부정지정» w y) ∨ («지정기준미달» w y) ∨ («사업실적부재» w y)) ∧ (Sym.evaluative2 "사유가 있다고 인정될 때" "L009145.A11_2.P4" w x y))
    --| 행위: 지정취소 (x 가 기관 y 의 지정을 취소하는 처분)
    act := fun w (x, y) => (∃ e : Entity, ((«지정취소» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 부정지정 (기관 y 가 거짓이나 부정한 방법으로 지정을 받음), 지정기준미달 (x 는 지정기준에 미달하게 된 경우), 사업실적부재 (x 는 정당한 사유 없이 1년 이상 사업실적이 없는 경우)
    exempt := fun w (x, y) => ¬ ((«부정지정» w y) ∨ («지정기준미달» w y) ∨ («사업실적부재» w y)) }

--| 중소기업 기술혁신 촉진법 · L009145.A11_2.P5 · 규범 N5 (obligation)
--| 원문 제4항 단서: 제1호에 해당하는 경우에는 취소하여야 한다 (N4 의 의무 강화)
def A11_2.N5 : NormB (Entity × Entity) :=
  { src := "L009145.A11_2.P5"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 선도연구기관 (x 는 중소기업 지원 선도연구기관), 부정지정 (기관 y 가 거짓이나 부정한 방법으로 지정을 받음)
    cond := fun w (x, y) => ((«선도연구기관» w y) ∧ («부정지정» w y))
    --| 행위: 지정취소 (x 가 기관 y 의 지정을 취소하는 처분)
    act := fun w (x, y) => (∃ e : Entity, ((«지정취소» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 중소기업 기술혁신 촉진법 · L009145.A11_3.P1 · 규범 N1 (permission)
--| 사업 항목 I1~I5 는 vocab 의 원시 술어로 표현, 위임 항목은 delegated
def A11_3.N1 : NormB (Entity × Entity) :=
  { src := "L009145.A11_3.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => («기술협력촉진목적» w c)
    --| 행위: 추진가능 (사건 e 로 장관 x 가 사업 c 를 추진할 수 있음)
    act := fun w (x, c) => (∃ e : Entity, ((«추진가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 중소기업 기술혁신 촉진법 · L009145.A11_3.P2 · 규범 N2 (permission)
--| 제1항 사업 수행 기관을 지정(전문시행기관)하는 것도 같은 조문 내 권한이므로 N2 는 출연 권한 중심, 지정 권한은 cond 에 포함
def A11_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A11_3.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, y) => («중소벤처기업부장관» w x)
    --| 조건: 전문시행기관 (x 는 제1항 사업을 전문적으로 시행할 기관), 시행기관지정가능 (사건 e 로 장관 x 가 기관 y 를 전문시행기관으로 지정할 수 있음)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«전문시행기관» w y) ∧ («시행기관지정가능/3» w e x y)))
    --| 행위: 업무비용출연가능 (사건 e 로 장관 x 가 업무수행 비용 일부를 기관 y 에 출연할 수 있음)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«업무비용출연가능/3» w e x y) ∧ Sym.«내용» w e c ∧ («일부» w c))) }

--| 중소기업 기술혁신 촉진법 · L009145.A12.P1 · 규범 N1 (permission)
--| 성공가능성 높이기 위한 목적 조건을 ot 로 둠
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A12.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, e) => («중소벤처기업부장관» w x)
    --| 조건: 중소기업, 기술혁신과제 (x 는 중소기업의 기술혁신 과제), 성공가능성 (기술혁신 과제의 성공가능성)
    cond := fun w (x, i, e) => ((«중소기업» w i) ∧ («기술혁신과제» w i) ∧ (OT.evaluative "성공가능성을 높이기 위하여" "L009145.A12.P1" w i))
    --| 행위: 사업타당성조사 (사건 e 는 사업타당성 조사 (e 의 대상이 되는 과제))
    act := fun w (x, i, e) => (∃ e : Entity, ((«사업타당성조사» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 중소기업 기술혁신 촉진법 · L009145.A12.P2 · 규범 N2 (permission)
--| 제1항에 따른 조사를 전제
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A12.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, k, e) => («중소벤처기업부장관» w x)
    --| 조건: 실시기관 (x 는 사업타당성 조사를 실시하는 기관 또는 단체), 사업타당성조사 (사건 e 는 사업타당성 조사 (e 의 대상이 되는 과제))
    cond := fun w (x, k, e) => (∃ b : Entity, ((«실시기관» w b) ∧ («사업타당성조사» w k b) ∧ Sym.«행위자» w k b))
    --| 행위: 출연 (사건 e 는 비용 출연)
    act := fun w (x, k, e) => (∃ b : Entity, (∃ e : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e k))) }

--| 중소기업 기술혁신 촉진법 · L009145.A13.P1 · 규범 N1 (obligation)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009145.A13.P1"
    kind := .obligation
    --| 주체: 시행기관 (x 는 중앙행정기관 또는 직전 3개 연도 평균 연구개발예산 300억원 이상인 공공기관으로서 이 조문의 시행기관)
    subject := fun w (x, i) => («시행기관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 수립 (e 는 c 의 수립 사건), 기술혁신지원계획 (x 는 중소기업의 기술혁신을 지원하기 위한 계획)
    act := fun w (x, i) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기술혁신지원계획» w i))) }

--| 중소기업 기술혁신 촉진법 · L009145.A13.P2 · 규범 N2 (permission)
--| 출연·보조·계약 등 방식 포함
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A13.P2"
    kind := .permission
    --| 주체: 시행기관 (x 는 중앙행정기관 또는 직전 3개 연도 평균 연구개발예산 300억원 이상인 공공기관으로서 이 조문의 시행기관)
    subject := fun w (x, y, i) => («시행기관» w x)
    --| 조건: 기술혁신사업 (x 는 중소기업의 기술혁신사업), 수행 (x 가 사건 e 로 사업 a 를 수행하게 한다(위탁)), 중소기업
    cond := fun w (x, y, i) => ((«기술혁신사업» w i) ∧ («수행» w y i) ∧ («중소기업» w y))
    --| 행위: 지원 (사건 e 는 개체 y 에 대한 지원)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 중소기업 기술혁신 촉진법 · L009145.A13.P2 · 규범 N3 (permission)
--| 우선적 지원
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A13.P2"
    kind := .permission
    --| 주체: 시행기관 (x 는 중앙행정기관 또는 직전 3개 연도 평균 연구개발예산 300억원 이상인 공공기관으로서 이 조문의 시행기관)
    subject := fun w (x, y, i) => («시행기관» w x)
    --| 조건: 기술혁신사업 (x 는 중소기업의 기술혁신사업), 수행 (x 가 사건 e 로 사업 a 를 수행하게 한다(위탁)), 기술혁신형중소기업 (x 는 제15조에 따라 중소벤처기업부장관이 선정한 기술혁신형 중소기업), 벤처기업 (x 는 벤처기업육성에 관한 특별법에 따른 벤처기업)
    cond := fun w (x, y, i) => ((«기술혁신사업» w i) ∧ («수행» w y i) ∧ ((«기술혁신형중소기업» w y) ∨ («벤처기업» w y)))
    --| 행위: 지원 (사건 e 는 개체 y 에 대한 지원)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 중소기업 기술혁신 촉진법 · L009145.A13.P3 · 규범 N4 (permission)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L009145.A13.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 시행기관 (x 는 중앙행정기관 또는 직전 3개 연도 평균 연구개발예산 300억원 이상인 공공기관으로서 이 조문의 시행기관)
    cond := fun w (x, y) => («시행기관» w y)
    --| 행위: 지원요청 (사건 e 에서 중소벤처기업부장관이 시행기관의 장에게 지원을 요청)
    act := fun w (x, y) => (∃ e : Entity, ((«지원요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 중소기업 기술혁신 촉진법 · L009145.A13.P3 · 규범 N5 (obligation)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L009145.A13.P3"
    kind := .obligation
    --| 주체: 시행기관 (x 는 중앙행정기관 또는 직전 3개 연도 평균 연구개발예산 300억원 이상인 공공기관으로서 이 조문의 시행기관)
    subject := fun w (x, e) => («시행기관» w x)
    --| 조건: 지원요청 (사건 e 에서 중소벤처기업부장관이 시행기관의 장에게 지원을 요청), 특별한사유 (x 는 지원요청을 따르지 않을 수 있게 하는 특별한 사유)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«지원요청/1» w e0) ∧ Sym.«상대방» w e0 x ∧ ¬ (OT.evaluative "특별한 사유" "L009145.A13.P3" w e0)))
    --| 행위: 지원 (사건 e 는 개체 y 에 대한 지원)
    act := fun w (x, e) => (∃ e1 : Entity, ((«지원/1» w e1) ∧ Sym.«행위자» w e1 x))
    --| 면제: 특별한사유 (x 는 지원요청을 따르지 않을 수 있게 하는 특별한 사유)
    exempt := fun w (x, e) => (∃ r : Entity, (OT.evaluative "특별한 사유" "L009145.A13.P3" w r)) }

--| 중소기업 기술혁신 촉진법 · L009145.A13.P4 · 규범 N6 (obligation)
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L009145.A13.P4"
    kind := .obligation
    --| 주체: 시행기관 (x 는 중앙행정기관 또는 직전 3개 연도 평균 연구개발예산 300억원 이상인 공공기관으로서 이 조문의 시행기관)
    subject := fun w (x, j) => («시행기관» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 통보 (사건 e 에서 시행기관의 장이 지원계획·지원실적을 중소벤처기업부장관에게 매년 2월 말일까지 통보), 지원실적 (x 는 전년도의 기술혁신 지원실적)
    act := fun w (x, j) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j ∧ Sym.«대상» w e j ∧ («지원실적» w j))) }

--| 중소기업 기술혁신 촉진법 · L009145.A13.P5 · 규범 N7 (declaration)
def A13.N7 : NormB (Entity × Entity) :=
  { src := "L009145.A13.P5"
    kind := .declaration
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, j) => («중소벤처기업부장관» w x)
    --| 조건: 지원실적 (x 는 전년도의 기술혁신 지원실적)
    cond := fun w (x, j) => («지원실적» w j)
    --| 행위: 보고 (사건 e 에서 종합 결과를 국가과학기술자문회의와 국무회의에 보고)
    act := fun w (x, j) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 중소기업 기술혁신 촉진법 · L009145.A13.P5 · 규범 N8 (obligation)
def A13.N8 : NormB (Entity × Entity) :=
  { src := "L009145.A13.P5"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, j) => («중소벤처기업부장관» w x)
    --| 조건: 지원실적 (x 는 전년도의 기술혁신 지원실적)
    cond := fun w (x, j) => («지원실적» w j)
    --| 행위: 제출 (사건 e 에서 종합 결과를 국회 소관 상임위원회에 제출)
    act := fun w (x, j) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 중소기업 기술혁신 촉진법 · L009145.A13_2.P1 · 규범 N1 (permission)
--| 기술혁신 지원계획의 원활한 수립·시행 지원 목적
def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L009145.A13_2.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지원단설치운영 (x 가 지원단 y 를 설치·운영함)
    act := fun w (x, y) => (∃ e : Entity, ((«지원단설치운영» w e y) ∧ Sym.«행위자» w e x)) }

--| 중소기업 기술혁신 촉진법 · L009145.A13_2.P2.I1 · 규범 N2 (power)
def A13_2.N2 : NormB (Entity) :=
  { src := "L009145.A13_2.P2.I1"
    kind := .power
    --| 주체: -
    subject := fun w g => («지원단» w g)
    --| 조건: -
    cond := fun w g => True
    --| 행위: 사전검토업무 (x 는 시행기관 지원계획의 사전검토에 관한 업무)
    act := fun w g => («사전검토업무» w g) }

--| 중소기업 기술혁신 촉진법 · L009145.A13_2.P2.I2 · 규범 N3 (power)
def A13_2.N3 : NormB (Entity) :=
  { src := "L009145.A13_2.P2.I2"
    kind := .power
    --| 주체: -
    subject := fun w g => («지원단» w g)
    --| 조건: -
    cond := fun w g => True
    --| 행위: 개선업무 (x 는 지원계획 수립·운영의 개선에 관한 업무)
    act := fun w g => («개선업무» w g) }

--| 중소기업 기술혁신 촉진법 · L009145.A13_2.P2.I3 · 규범 N4 (power)
def A13_2.N4 : NormB (Entity) :=
  { src := "L009145.A13_2.P2.I3"
    kind := .power
    --| 주체: -
    subject := fun w g => («지원단» w g)
    --| 조건: -
    cond := fun w g => True
    --| 행위: 조사연구평가업무 (x 는 지원계획과 관련한 전문적 조사·연구·평가에 관한 업무)
    act := fun w g => («조사연구평가업무» w g) }

--| 중소기업 기술혁신 촉진법 · L009145.A13_2.P2.I4 · 규범 N5 (power)
def A13_2.N5 : NormB (Entity) :=
  { src := "L009145.A13_2.P2.I4"
    kind := .power
    --| 주체: -
    subject := fun w g => («지원단» w g)
    --| 조건: -
    cond := fun w g => True
    --| 행위: 예산비율지원실적업무 (x 는 제13조제3항에 따른 기술개발예산 지원비율 산정 및 지원실적 확인 업무)
    act := fun w g => («예산비율지원실적업무» w g) }

--| 중소기업 기술혁신 촉진법 · L009145.A13_2.P2.I5 · 규범 N6 (power)
def A13_2.N6 : NormB (Entity) :=
  { src := "L009145.A13_2.P2.I5"
    kind := .power
    --| 주체: -
    subject := fun w g => («지원단» w g)
    --| 조건: -
    cond := fun w g => True
    --| 행위: 실태이행점검지원업무 (x 는 제13조의3제1항에 따른 실태조사·이행점검 지원 업무)
    act := fun w g => («실태이행점검지원업무» w g) }

--| 중소기업 기술혁신 촉진법 · L009145.A13_2.P2.I6 · 규범 N7 (power)
def A13_2.N7 : NormB (Entity) :=
  { src := "L009145.A13_2.P2.I6"
    kind := .power
    --| 주체: -
    subject := fun w g => («지원단» w g)
    --| 조건: -
    cond := fun w g => True
    --| 행위: 기타지원업무 (x 는 지원계획 수립·시행을 지원하기 위하여 필요한 업무)
    act := fun w g => («기타지원업무» w g) }

--| 중소기업 기술혁신 촉진법 · L009145.A13_2.P3 · 규범 N8 (permission)
--| y 는 시행기관장 또는 기술진흥전문기관장
def A13_2.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009145.A13_2.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, z, s) => («중소벤처기업부장관» w x)
    --| 조건: 지원단업무수행 (x 가 지원단의 원활한 업무수행을 위한 경우), 필요 (x 는 필요하다고 인정되는 경우)
    cond := fun w (x, y, z, s) => ((«지원단업무수행» w s) ∧ (OT.evaluative "필요한 경우" "L009145.A10_3.P3" w s))
    --| 행위: 파견요청 (사건 e 에서 행위자가 기관장 y 에게 임직원 z 의 파견을 요청함)
    act := fun w (x, y, z, s) => (∃ e : Entity, ((«파견요청» w e y z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 중소기업 기술혁신 촉진법 · L009145.A13_2.P4 · 규범 N9 (permission)
def A13_2.N9 : NormB (Entity × Entity) :=
  { src := "L009145.A13_2.P4"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, g) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, g) => («지원단운영경비» w g)
    --| 행위: 운영경비지원 (사건 e 에서 행위자가 지원단 운영경비를 예산 범위에서 지원함)
    act := fun w (x, g) => (∃ e : Entity, ((«운영경비지원» w e g) ∧ Sym.«행위자» w e x)) }

--| 중소기업 기술혁신 촉진법 · L009145.A13_3.P1 · 규범 N1 (permission)
--| 실태조사 또는 이행점검 중 택일 가능한 허용
def A13_3.N1 : NormB (Entity × Entity) :=
  { src := "L009145.A13_3.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i) => («중소벤처기업부장관» w x)
    --| 조건: 사업대상 (c 는 시행기관이 실시하는 기술혁신 지원사업)
    cond := fun w (x, i) => («사업대상» w i x)
    --| 행위: 실태조사실시 (x 가 시행기관의 기술혁신 지원사업에 관하여 실태조사를 하는 행위), 점검 (x 가 기술혁신 지원계획의 이행 여부에 대하여 점검을 하는 행위)
    act := fun w (x, i) => ((«실태조사실시» w x) ∨ (∃ e : Entity, ((«점검» w e) ∧ Sym.«행위자» w e x))) }

--| 중소기업 기술혁신 촉진법 · L009145.A13_3.P1 · 규범 N2 (permission)
--| N1 의 점검이 있는 경우의 부수 허용; 결속 관계 미확정
def A13_3.N2 : NormB (Entity × Entity) :=
  { src := "L009145.A13_3.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 공무원 (x 는 공무원), 점검 (x 가 기술혁신 지원계획의 이행 여부에 대하여 점검을 하는 행위)
    cond := fun w (x, y) => ((«공무원» w y) ∧ (∃ e : Entity, ((«점검» w e) ∧ Sym.«행위자» w e x)))
    --| 행위: 자료확인요구 (x 가 y(소속 공무원)에게 시행기관의 지원계획 관련 자료를 확인하게 하는 행위)
    act := fun w (x, y) => («자료확인요구» w x y) }

--| 중소기업 기술혁신 촉진법 · L009145.A13_3.P2 · 규범 N3 (permission)
--| 제1항 결과에 한정한 결속은 암묵적
def A13_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A13_3.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, k) => («중소벤처기업부장관» w x)
    --| 조건: 개선필요 (개선이 필요하다고 인정하는 사항), 실태조사실시 (x 가 시행기관의 기술혁신 지원사업에 관하여 실태조사를 하는 행위), 점검 (x 가 기술혁신 지원계획의 이행 여부에 대하여 점검을 하는 행위)
    cond := fun w (x, y, k) => ((OT.evaluative "개선이 필요하다고 인정하는 사항" "L009145.A13_3.P2" w k) ∧ (∃ e : Entity, ((«실태조사실시» w x) ∨ («점검» w e))))
    --| 행위: 개선권고 (x 가 y(시행기관의 장)에게 개선을 권고하는 행위), 시행기관장 (x 는 시행기관의 장)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«개선권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («시행기관장» w y))) }

--| 중소기업 기술혁신 촉진법 · L009145.A13_3.P3 · 규범 N4 (obligation)
--| 병렬 1/2
def A13_3.N4 : NormB (Entity × Entity) :=
  { src := "L009145.A13_3.P3"
    kind := .obligation
    --| 주체: 시행기관장 (x 는 시행기관의 장)
    subject := fun w (x, e) => («시행기관장» w x)
    --| 조건: 권고수령 (사건 a 로 x 가 권고 e 를 받은 것)
    cond := fun w (x, e) => (∃ a : Entity, ((«권고수령» w a e) ∧ Sym.«행위자» w a x))
    --| 행위: 특별한사유 (x 는 지원요청을 따르지 않을 수 있게 하는 특별한 사유), 따름 (x 가 사건 e 의 권고에 따르는 행위)
    act := fun w (x, e) => (¬ (OT.evaluative "특별한 사유" "L009145.A13.P3" w e) → (∃ f : Entity, ((«따름/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e))) }

--| 중소기업 기술혁신 촉진법 · L009145.A13_3.P3 · 규범 N5 (obligation)
--| 병렬 2/2
def A13_3.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009145.A13_3.P3"
    kind := .obligation
    --| 주체: 시행기관장 (x 는 시행기관의 장)
    subject := fun w (x, e, a, z) => («시행기관장» w x)
    --| 조건: 권고수령 (사건 a 로 x 가 권고 e 를 받은 것)
    cond := fun w (x, e, a, z) => (∃ a : Entity, ((«권고수령» w a e) ∧ Sym.«행위자» w a x))
    --| 행위: 통보 (사건 e 에서 시행기관의 장이 지원계획·지원실적을 중소벤처기업부장관에게 매년 2월 말일까지 통보), 권고결과 (c 는 권고 e 에 대한 결과), 중소벤처기업부장관 (x 는 중소벤처기업부장관), 기한내 (사건 a 에서 e 가 1개월 이내에 이루어짐)
    act := fun w (x, e, a, z) => (∃ f c : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z ∧ Sym.«내용» w f c ∧ («권고결과» w c e) ∧ («중소벤처기업부장관» w z) ∧ (Sym.timely "권고를 받은 날부터 1개월 이내" "L009145.A13_3.P3" w a f))) }

--| 중소기업 기술혁신 촉진법 · L009145.A13_3.P3 · 규범 N6 (obligation)
def A13_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A13_3.P3"
    kind := .obligation
    --| 주체: 시행기관장 (x 는 시행기관의 장)
    subject := fun w (x, e, z) => («시행기관장» w x)
    --| 조건: 권고수령 (사건 a 로 x 가 권고 e 를 받은 것), 권고이행불능 (중소벤처기업부장관의 권고를 이행할 수 없을 때)
    cond := fun w (x, e, z) => (∃ a : Entity, ((«권고수령» w a e) ∧ Sym.«행위자» w a x ∧ (OT.evaluative "중소벤처기업부장관의 권고를 이행할 수 없을 때" "L009145.A13_3.P3" w e)))
    --| 행위: 통보 (사건 e 에서 시행기관의 장이 지원계획·지원실적을 중소벤처기업부장관에게 매년 2월 말일까지 통보), 권고사유 (c 는 권고 e 를 이행할 수 없는 사유), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    act := fun w (x, e, z) => (∃ f c : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z ∧ Sym.«내용» w f c ∧ («권고사유» w c e) ∧ («중소벤처기업부장관» w z))) }

--| 중소기업 기술혁신 촉진법 · L009145.A14.P1 · 규범 N1 (permission)
--| 제1호 자금지원, 제2호 시험·분석, 제3호 이전기술 실용화, 제4호 기타 필요사항을 i 의 선택지로 묶음
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A14.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, i) => («중소벤처기업부장관» w x)
    --| 조건: 사업화중소기업자 (x 는 기술혁신 성과 등을 사업화하는 중소기업자)
    cond := fun w (x, y, i) => («사업화중소기업자» w y)
    --| 행위: 지원 (사건 e 는 개체 y 에 대한 지원)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 중소기업 기술혁신 촉진법 · L009145.A14.P2 · 규범 N2 (obligation)
--| y 는 중소벤처기업부장관
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A14.P2"
    kind := .obligation
    --| 주체: 중소기업자 (x 는 중소기업자)
    subject := fun w (x, y, i) => («중소기업자» w x)
    --| 조건: 지원받으려함 (x 가 제1항에 따른 지원 i 를 받으려 함)
    cond := fun w (x, y, i) => («지원받으려함» w x i)
    --| 행위: 지원신청 (사건 e 는 중소기업자 x 가 중소벤처기업부장관 y 에게 하는 신청)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지원신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 중소기업 기술혁신 촉진법 · L009145.A15_2 · 규범 N1 (declaration)
--| mutatis: 치환 벤처기업→기술혁신형 중소기업
def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A15_2"
    kind := .declaration
    --| 주체: 기술혁신형중소기업 (x 는 제15조에 따라 중소벤처기업부장관이 선정한 기술혁신형 중소기업)
    subject := fun w (x, i, c) => («기술혁신형중소기업» w x)
    --| 조건: 기술혁신형중소기업 (x 는 제15조에 따라 중소벤처기업부장관이 선정한 기술혁신형 중소기업)
    cond := fun w (x, i, c) => ((«기술혁신형중소기업» w x) ∧ («합병절차영업양수간이합병» w i))
    --| 행위: 준용대상 (c 는 개체 y 에 준용되는 벤처기업육성법 규정들)
    act := fun w (x, i, c) => («준용대상» w i c) }

--| 중소기업 기술혁신 촉진법 · L009145.A15_3.P1 · 규범 N1 (permission)
--| 각 호의 지원사업 나열은 지원사업 정의에 포함
def A15_3.N1 : NormB (Entity × Entity) :=
  { src := "L009145.A15_3.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, j) => («중소벤처기업부장관» w x)
    --| 조건: 중소기업
    cond := fun w (x, j) => (∃ b : Entity, ((«중소기업» w b) ∧ («경영혁신촉진» w b)))
    --| 행위: 지원사업 (x 는 산학협력 지원사업 또는 기술지도사업), 추진 (x 가 사업 y 를 추진함)
    act := fun w (x, j) => (∃ j : Entity, ((«지원사업» w j) ∧ («추진» w x j))) }

--| 중소기업 기술혁신 촉진법 · L009145.A15_3.P2 · 규범 N2 (obligation)
def A15_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009145.A15_3.P2"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, j, g, a) => («중소벤처기업부장관» w x)
    --| 조건: 지원사업 (x 는 산학협력 지원사업 또는 기술지도사업), 추진 (x 가 사업 y 를 추진함), 필요하다고인정 (필요하다고 인정하는 경우)
    cond := fun w (x, j, g, a) => ((«지원사업» w j) ∧ («추진» w x j) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L009145.A15_3.P2" w a j))
    --| 행위: 협의 (x 가 y 와 미리 협의함), 관계중앙행정기관장 (x 는 관계중앙행정기관의 장), 미리 (미리)
    act := fun w (x, j, g, a) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«대상» w e j ∧ («관계중앙행정기관장» w g) ∧ (Sym.timely "미리" "L009145.A15_3.P2" w a e))) }

--| 중소기업 기술혁신 촉진법 · L009145.A16 · 규범 N1 (declaration)
--| 위임 근거 참조 규정은 L001476 (중소기업진흥에 관한 법률)
def A16.N1 : NormB (Entity) :=
  { src := "L009145.A16"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 경영기술지도 (x 는 중소기업의 기술경쟁력 강화를 위해 실시하는 경영 및 기술 지도에 관한 사항), 기술경쟁력강화목적 (x 는 중소기업의 기술경쟁력 강화를 목적으로 하는 지도)
    cond := fun w i => ((«경영기술지도» w i) ∧ («기술경쟁력강화목적» w i))
    --| 행위: 중소기업진흥법에따름
    act := fun w i => («중소기업진흥법에따름» w i) }

--| 중소기업 기술혁신 촉진법 · L009145.A17.P1 · 규범 N1 (permission)
--| 목적: 중소기업 기술혁신 촉진; 각 호 사업 목록은 선언적 열거
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009145.A17.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i) => («중소벤처기업부장관» w x)
    --| 조건: 중소기업
    cond := fun w (x, i) => («중소기업» w i)
    --| 행위: 추진 (x 가 사업 y 를 추진함), 해외규격획득지원사업
    act := fun w (x, i) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («해외규격획득지원사업» w i))) }

--| 중소기업 기술혁신 촉진법 · L009145.A17.P2 · 규범 N2 (permission)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L009145.A17.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => («중소기업제품» w i)
    --| 행위: 추진 (x 가 사업 y 를 추진함), 품질향상사업
    act := fun w (x, i) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («품질향상사업» w i))) }

--| 중소기업 기술혁신 촉진법 · L009145.A17.P3 · 규범 N3 (permission)
--| 참조 제29조제2항 기관·단체; 해외규격획득지원사업 및 품질향상사업 추진을 위한 출연·보조
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A17.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, y) => («중소벤처기업부장관» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정하는 경우)
    cond := fun w (x, i, y) => (OT.evaluative "필요하다고 인정하는 경우" "L009145.A15_3.P2" w x)
    --| 행위: 출연보조 (사건 e: 개체 y 에 대한 출연 또는 보조), 기관 (x 는 국가·지방자치단체 등의 기관)
    act := fun w (x, i, y) => (∃ e : Entity, ((«출연보조» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («기관» w y))) }

--| 중소기업 기술혁신 촉진법 · L009145.A17_3.P1 · 규범 N1 (permission)
--| cond 의 '중소기업(x) ∨ ⊤' 은 실제 조건이 아니므로 무시하는 것이 맞음 — 수범자 제약 없음. 목적 조항('인력 유입 촉진·생산성 향상 도모하기 위하여')은 비조건 목적으로 처리하지 않음.
def A17_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A17_3.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, c) => («중소벤처기업부장관» w x)
    --| 조건: 중소기업
    cond := fun w (x, e, c) => ((«중소기업» w x) ∨ True)
    --| 행위: 사업추진 (사건 e 는 사업 c 의 추진), 생산환경개선사업 (c 는 사건 a 의 대상인 생산환경 개선 사업 (항목 I1~I3)), 생산성향상사업 (c 는 생산성 향상을 위한 사업 (항목 I4)), 필요인정사업 (c 는 중소벤처기업부장관이 필요하다고 인정하는 사업 (I5))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«사업추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«생산환경개선사업» w c x) ∨ («생산성향상사업» w c x) ∨ (Sym.evaluative2 "필요하다고 인정하는 사업" "L009145.A17_3.P1" w c x)))) }

--| 중소기업 기술혁신 촉진법 · L009145.A17_3.P2 · 규범 N2 (power)
--| 출연 대상 y 는 대학·연구기관·공공기관·중소기업 등(예시 나열)
def A17_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009145.A17_3.P2"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, c, y) => («중소벤처기업부장관» w x)
    --| 조건: 출연사업필요인정 (x 가 사업 c 추진을 위해 필요하다고 인정함), 출연대상기관 (x 는 대학·연구기관·공공기관·중소기업 등 출연 대상)
    cond := fun w (x, e, c, y) => ((Sym.evaluative2 "필요하다고 인정할 때" "L009145.A17_3.P2" w x c) ∧ («출연대상기관» w y))
    --| 행위: 출연 (사건 e 는 비용 출연)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«출연/3» w e y c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 중소기업 기술혁신 촉진법 · L009145.A18.P1 · 규범 N1 (power)
--| 추진할 수 있다 — 재량 권한
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009145.A18.P1"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, j) => («중소벤처기업부장관» w x)
    --| 조건: 중소기업
    cond := fun w (x, j) => («중소기업» w x)
    --| 행위: 추진 (x 가 사업 y 를 추진함), 정보화지원사업 (x 는 중소기업의 정보화에 관한 지원사업), 기반조성 (x 는 중소기업 정보화의 기반조성), 정보기술보급확산 (x 는 정보기술의 보급ㆍ확산)
    act := fun w (x, j) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ («정보화지원사업» w j) ∧ («기반조성» w j) ∧ («정보기술보급확산» w j))) }

--| 중소기업 기술혁신 촉진법 · L009145.A18.P2 · 규범 N2 (power)
--| 제1항 사업을 효율적으로 추진하기 위하여 필요하다고 인정할 때 — 불확정 개념
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A18.P2"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, j) => («중소벤처기업부장관» w x)
    --| 조건: 정보화지원사업 (x 는 중소기업의 정보화에 관한 지원사업), 효율추진필요 (사건 a 에서 사업 x 를 효율적으로 추진하기 위해 필요하다고 인정됨)
    cond := fun w (x, e, j) => ((«정보화지원사업» w j) ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여 필요하다고 인정할 때" "L009145.A18.P2" w e j))
    --| 행위: 출연 (사건 e 는 비용 출연), 출연대상 (x 는 대학·연구기관·공공기관·민간단체 또는 중소기업 등 출연 대상)
    act := fun w (x, e, j) => (∃ c : Entity, ((«출연» w e c) ∧ Sym.«행위자» w e x ∧ («출연대상» w c))) }

--| 중소기업 기술혁신 촉진법 · L009145.A18.P3 · 규범 N3 (power)
--| 제3항 사용료 지원 — 재량 권한
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A18.P3"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, j) => («중소벤처기업부장관» w x)
    --| 조건: 중소기업, 사용료지원대상 (x 는 재화 및 서비스의 개발ㆍ생산ㆍ판매ㆍ경영 관리 등에 필요한 소프트웨어)
    cond := fun w (x, e, j) => ((«중소기업» w x) ∧ («사용료지원대상» w j))
    --| 행위: 지원 (사건 e 는 개체 y 에 대한 지원), 소프트웨어사용료 (x 는 소프트웨어의 사용료)
    act := fun w (x, e, j) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ («소프트웨어사용료» w j))) }

--| 중소기업 기술혁신 촉진법 · L009145.A19.P1 · 규범 N1 (permission)
--| 주체 x 는 중소벤처기업부장관; 조건·act 의 술어 일부는 원문 이해를 위한 근사 표현
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009145.A19.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e) => ((«기관» w x) ∧ («중소벤처기업부장관» w x))
    --| 조건: 통합정보화경영체제 (x 는 중소기업 통합정보화경영체제)
    cond := fun w (x, e) => («통합정보화경영체제» w e)
    --| 행위: 지원사업 (x 는 산학협력 지원사업 또는 기술지도사업), 추진 (x 가 사업 y 를 추진함)
    act := fun w (x, e) => (∃ j : Entity, ((«지원사업» w j) ∧ («추진» w e j) ∧ («촉진» w e))) }

--| 중소기업 기술혁신 촉진법 · L009145.A19.P3 · 규범 N3 (permission)
--| 출연 비용 c 의 내용은 원문상 특정되지 않음
def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009145.A19.P3"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, y, c) => ((«기관» w x) ∧ («중소벤처기업부장관» w x))
    --| 조건: 지원사업추진기관 (x 는 통합정보화경영체제 지원사업을 추진하는 기관)
    cond := fun w (x, e, y, c) => («지원사업추진기관» w y)
    --| 행위: 출연비용 (사건 e 로 기관 y 에게 비용 c 를 출연)
    act := fun w (x, e, y, c) => ((«출연비용» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c) }

--| 중소기업 기술혁신 촉진법 · L009145.A19_2.P1 · 규범 N1 (permission)
def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L009145.A19_2.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, k) => («중소벤처기업부장관» w x)
    --| 조건: 보안기술지원사업 (x 는 기술혁신 성과물의 보호를 위한 보안기술의 보급·확산 및 기반조성에 필요한 지원 사업)
    cond := fun w (x, k) => («보안기술지원사업» w k)
    --| 행위: 기술혁신성과물보호사업추진 (사건 e 로 x 가 사업 k(기술혁신 성과물 보호를 위한 보안기술 보급·확산·기반조성 지원)를 추진함)
    act := fun w (x, k) => (∃ e : Entity, ((«기술혁신성과물보호사업추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 중소기업 기술혁신 촉진법 · L009145.A19_2.P2 · 규범 N2 (permission)
--| y 는 대학·연구기관·공공기관·민간단체·중소기업 등 (정의어 공공기관, 중소기업 적용); 대상 k 는 제1항 사업
def A19_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A19_2.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, k, y) => («중소벤처기업부장관» w x)
    --| 조건: 보안기술지원사업 (x 는 기술혁신 성과물의 보호를 위한 보안기술의 보급·확산 및 기반조성에 필요한 지원 사업), 사업필요인정 (x 가 사업 k 를 추진하기 위해 필요하다고 인정함 (주관적 판단, 원문 '필요하다고 인정할 때'))
    cond := fun w (x, k, y) => ((«보안기술지원사업» w k) ∧ («사업필요인정» w x k))
    --| 행위: 비용출연보조 (사건 e 로 x 가 대상 y(대학·연구기관·공공기관·민간단체·중소기업 등)에 비용을 출연 또는 보조함)
    act := fun w (x, k, y) => (∃ e : Entity, ((«비용출연보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 중소기업 기술혁신 촉진법 · L009145.A21.P1 · 규범 N1 (permission)
--| 각 호 사업 목록은 열거이므로 act 는 호 중 하나를 추진하는 것으로 읽는다
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009145.A21.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, s) => («중소벤처기업부장관» w x)
    --| 조건: 기술인력양성공급사업 (x 는 제1항 각 호에 따른 중소기업 기술인력 양성ㆍ공급 사업)
    cond := fun w (x, s) => («기술인력양성공급사업» w s)
    --| 행위: 추진 (x 가 사업 y 를 추진함)
    act := fun w (x, s) => (∃ e : Entity, ((«추진» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 중소기업 기술혁신 촉진법 · L009145.A21.P2 · 규범 N2 (permission)
--| 지원과 출연은 대안 act로 읽음; 상대방이 달라 두 act 를 분리하는 것이 자연스러우나 원문은 단일 문장
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L009145.A21.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e) => («중소벤처기업부장관» w x)
    --| 조건: 기술인력양성공급사업 (x 는 제1항 각 호에 따른 중소기업 기술인력 양성ㆍ공급 사업), 추진기관 (x 는 제1항 각 호에 따른 사업을 추진하는 기관)
    cond := fun w (x, e) => (∃ s : Entity, ((«기술인력양성공급사업» w s) ∧ («추진기관» w x)))
    --| 행위: 지원 (사건 e 는 개체 y 에 대한 지원)
    act := fun w (x, e) => (∃ e : Entity, ((«지원» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x))
    --| 대체 이행: 출연 (사건 e 는 비용 출연)
    alt := fun w (x, e) => (∃ e : Entity, ((«출연» w e x) ∧ Sym.«행위자» w e x)) }

--| 중소기업 기술혁신 촉진법 · L009145.A21_2.P1 · 규범 N1 (permission)
--| 파견 주체는 연구기관이며 사업 자체가 허용됨. 파견 관계는 기록용
def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L009145.A21_2.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i) => («중소벤처기업부장관» w x)
    --| 조건: 기술혁신촉진 (x 는 중소기업의 기술혁신 촉진), 연구기관 (x 는 제1항 각 호의 연구기관)
    cond := fun w (x, i) => ((«기술혁신촉진» w i) ∧ («연구기관» w i))
    --| 행위: 연구인력지원사업 (x 는 중소벤처기업부장관이 할 수 있는 연구인력지원사업)
    act := fun w (x, i) => (∃ e : Entity, ((«연구인력지원사업» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 중소기업 기술혁신 촉진법 · L009145.A21_2.P2 · 규범 N2 (permission)
def A21_2.N2 : NormB (Entity × Entity) :=
  { src := "L009145.A21_2.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i) => («중소벤처기업부장관» w x)
    --| 조건: 기술혁신촉진 (x 는 중소기업의 기술혁신 촉진)
    cond := fun w (x, i) => ((«기술혁신촉진» w i) ∧ («기업부설연구소» w i))
    --| 행위: 연구인력채용지원사업 (x 는 중소벤처기업부장관이 할 수 있는 연구인력채용지원사업)
    act := fun w (x, i) => (∃ e : Entity, ((«연구인력채용지원사업» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 중소기업 기술혁신 촉진법 · L009145.A21_2.P3 · 규범 N3 (permission)
def A21_2.N3 : NormB (Entity × Entity) :=
  { src := "L009145.A21_2.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i) => («중소벤처기업부장관» w x)
    --| 조건: 연구인력지원사업 (x 는 중소벤처기업부장관이 할 수 있는 연구인력지원사업), 연구인력채용지원사업 (x 는 중소벤처기업부장관이 할 수 있는 연구인력채용지원사업)
    cond := fun w (x, i) => ((«연구인력지원사업» w i) ∨ («연구인력채용지원사업» w i))
    --| 행위: 지원 (사건 e 는 개체 y 에 대한 지원)
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 중소기업 기술혁신 촉진법 · L009145.A22.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 소개·보급은 목적 선언 성격
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009145.A22.P1"
    kind := .declaration
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => («기술» w c)
    --| 행위: 소개보급 (x 가 기술 c 를 중소기업에 소개·보급한다)
    act := fun w (x, c) => (∃ e : Entity, ((«소개보급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 중소기업 기술혁신 촉진법 · L009145.A22.P1 · 규범 N2 (permission)
--| 병렬 2/2: 중소기업이 효율적으로 이용할 수 있도록 하는 사업
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L009145.A22.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => («기술» w c)
    --| 행위: 추진 (x 가 사업 y 를 추진함), 효율이용사업 (x 는 중소기업이 효율적으로 이용할 수 있도록 하는 필요한 사업)
    act := fun w (x, c) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («효율이용사업» w c))) }

--| 중소기업 기술혁신 촉진법 · L009145.A22.P2 · 규범 N3 (permission)
--| 제1항에 따른 정보의 전산화를 위하여 필요한 경우
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A22.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, c) => («중소벤처기업부장관» w x)
    --| 조건: 중소기업기술지원정보 (x 는 중소기업 기술지원 정보)
    cond := fun w (x, y, c) => («중소기업기술지원정보» w c)
    --| 행위: 기술지원정보제공 (c 는 기술지원의 종류·규모·신청 절차 등 관련 정보의 제공)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («기술지원정보제공» w c c))) }

--| 중소기업 기술혁신 촉진법 · L009145.A22.P3 · 규범 N4 (permission)
--| 제1항 및 제2항에 따라 구축된 정보에 한함
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A22.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, i) => (∃ b : Entity, ((«관계중앙행정기관의» w b) ∧ («장» w b y) ∧ («시·도지사» w y)))
    --| 조건: 필요한경우 (중소기업의 기술지원을 위하여 필요한 경우), 구축정보 (x 는 제1항 및 제2항에 따라 구축된 정보)
    cond := fun w (x, y, i) => ((OT.evaluative "필요한 경우" "L009145.A22.P3" w i) ∧ («구축정보» w i))
    --| 행위: -
    act := fun w (x, y, i) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i)) }

--| 중소기업 기술혁신 촉진법 · L009145.A23.P1 · 규범 N1 (permission)
--| 목적 조성 위하여; 각 호 나열 사업 중 하나를 시행할 수 있음
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009145.A23.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 홍보사업 (x 는 제1항 각 호의 홍보사업)
    act := fun w (x, e) => (∃ e : Entity, («홍보사업» w e)) }

--| 중소기업 기술혁신 촉진법 · L009145.A24.P1 · 규범 N1 (power)
--| 원문은 중소기업이 연구기관 등과 기술연구회를 구성하는 것을 전제; 구성 주체 해석은 불명확하여 power 로 최소화
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A24.P1"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, g, a) => («중소벤처기업부장관» w x)
    --| 조건: 기술연구회 (x 는 중소기업 기술연구회), 공동연구 (x 는 공동연구)
    cond := fun w (x, g, a) => ((«중소기업기술촉진목적» w x) ∧ («기술연구회» w g) ∧ («공동연구» w a))
    --| 행위: 중소기업기술연구회구성 (사건 e 로 x 가 기술연구회 g 를 구성한다)
    act := fun w (x, g, a) => (∃ e : Entity, ((«중소기업기술연구회구성» w e g) ∧ Sym.«행위자» w e x)) }

--| 중소기업 기술혁신 촉진법 · L009145.A24.P2 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A24.P2"
    kind := .obligation
    --| 주체: 중소기업
    subject := fun w (x, g, m) => («중소기업» w x)
    --| 조건: 구성하려는 (x 가 기술연구회 g 를 구성하려 한다), 기술연구회 (x 는 중소기업 기술연구회)
    cond := fun w (x, g, m) => ((«구성하려는» w x g) ∧ («기술연구회» w g))
    --| 행위: 등록 (사건 e 로 x 가 기관 y 에게 등록한다), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    act := fun w (x, g, m) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e m ∧ («중소벤처기업부장관» w m))) }

--| 중소기업 기술혁신 촉진법 · L009145.A24_2.P1 · 규범 N1 (permission)
--| x 와 y 의 관계는 '중소기업이 전문가와 공동으로'로 주어지나 공동 결성 주체 결속은 원문에 명시되지 않음
def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A24_2.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, e) => («중소벤처기업부장관» w x)
    --| 조건: 중소기업, 기술혁신소그룹 (x 는 기술혁신 소그룹 (중소기업이 전문가와 공동으로 결성·운영하는 자발적 연구조직)), 촉진목적 (지원이 기술혁신 촉진을 위한 것인지), 필요지원 (지원이 결성·운영에 필요하다고 인정되는 정도)
    cond := fun w (x, y, e) => ((«중소기업» w y) ∧ («기술혁신소그룹» w y) ∧ (OT.evaluative "기술혁신을 촉진하기 위하여" "L009145.A24_2.P1" w e) ∧ (Sym.evaluative2 "필요한" "L009145.A24_2.P1" w e y))
    --| 행위: 지원 (사건 e 는 개체 y 에 대한 지원)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 중소기업 기술혁신 촉진법 · L009145.A25.P1 · 규범 N1 (permission)
--| 지원 필요성 판단은 행정청 재량; 의무가 아니라 허용
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L009145.A25.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 시험분석 (x 는 중소기업의 기술혁신 및 제품인증 등을 위한 시험ㆍ분석)
    cond := fun w (x, y) => («시험분석» w y)
    --| 행위: 지원 (사건 e 는 개체 y 에 대한 지원)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 중소기업 기술혁신 촉진법 · L009145.A25_2.P1 · 규범 N1 (permission)
--| 대학·연구기관·공공기관이 보유한 시설에 대한 것으로 한정 (연구시설장비 술어 결속)
def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A25_2.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, c) => («중소벤처기업부장관» w x)
    --| 조건: 중소기업기술혁신촉진 (중소기업의 기술혁신을 촉진하기 위하여)
    cond := fun w (x, e, c) => (OT.evaluative "중소기업의 기술혁신을 촉진하기 위하여" "L009145.A25_2.P1" w x)
    --| 행위: 사업추진 (사건 e 는 사업 c 의 추진), 활용사업 (x 는 연구시설·장비 이용알선 및 활용사업), 이용알선 (사건 e 가 개체 c 에 대한 이용알선 행위)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«사업추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («활용사업» w c) ∧ («이용알선» w e c))) }

--| 중소기업 기술혁신 촉진법 · L009145.A25_2.P2 · 규범 N2 (permission)
--| '제1항에 따른 사업'을 활용사업(N1 의 사업) 으로 결속한 것은 참조 해석에 따름
def A25_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009145.A25_2.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, c, j) => («중소벤처기업부장관» w x)
    --| 조건: 사업추진필요인정 (필요하다고 인정할 때), 활용사업 (x 는 연구시설·장비 이용알선 및 활용사업), 사업추진 (사건 e 는 사업 c 의 추진)
    cond := fun w (x, e, c, j) => ((OT.evaluative "필요하다고 인정할 때" "L009145.A25_2.P2" w x) ∧ (∃ j : Entity, ((«활용사업» w j) ∧ («사업추진/1» w j))))
    --| 행위: 비용일부출연 (사건 e 가 개체 c 의 비용 일부를 출연하는 행위), 비용사용자 (x 는 대학·연구기관·공공기관·중소기업 등 비용을 사용하는 자)
    act := fun w (x, e, c, j) => (∃ e c : Entity, ((«비용일부출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («비용사용자» w c))) }

--| 중소기업 기술혁신 촉진법 · L009145.A27.P1 · 규범 N1 (permission)
--| 원문 '필요한 시책' 의 필요성 판단은 행정청 재량 (open texture 로 보지 않고 권한 조문으로 취급)
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009145.A27.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 중소기업자 (x 는 중소기업자), 자금공급지원 (x 는 중소기업자의 기술혁신과 정보화 지원 관련 자금공급을 원활히 하기 위한 목적의 대상)
    cond := fun w (x, i) => ((«중소기업자» w i) ∧ («자금공급지원» w i))
    --| 행위: 시책 (x 는 정부 또는 지방자치단체가 실시하는 필요한 시책), 재정지원 (x 는 재정 지원 시책), 신용보증지원 (x 는 신용보증 지원 시책)
    act := fun w (x, i) => (∃ s : Entity, ((«시책» w s) ∧ ((«재정지원» w s) ∨ («신용보증지원» w s)) ∧ («실시/2» w x s))) }

--| 중소기업 기술혁신 촉진법 · L009145.A27.P2 · 규범 N2 (permission)
--| 참조 「조세특례제한법」(L001584), 「지방세특례제한법」(L011178) 은 ambiguous 없이 확정
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A27.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, l) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 중소기업자 (x 는 중소기업자), 기술혁신정보화지원필요 (x 가 중소기업자의 기술혁신과 정보화를 지원하기 위하여 필요한 경우 (x 는 정부 또는 지방자치단체)), 조세관계법률 (x 는 조세 관계 법률 (정하는 바))
    cond := fun w (x, i, l) => ((«중소기업자» w i) ∧ («기술혁신정보화지원필요» w x i) ∧ («조세관계법률» w l))
    --| 행위: 세제지원 (x 는 조세 관계 법률에서 정하는 바에 따른 세제 지원), 지원 (사건 e 는 개체 y 에 대한 지원)
    act := fun w (x, i, l) => (∃ s : Entity, ((«세제지원» w s) ∧ («지원/3» w x s i) ∧ («정하는바» w s l))) }

--| 중소기업 기술혁신 촉진법 · L009145.A27_2.P1 · 규범 N1 (permission)
--| 각 호의 사업 목록은 조문 열거; 호별 세부 술어는 생략
def A27_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A27_2.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, a) => («중소벤처기업부장관» w x)
    --| 조건: 중소기업기술거래촉진 (x 는 중소기업 기술거래 및 사업화 촉진 목적의 사업)
    cond := fun w (x, e, a) => («중소기업기술거래촉진» w a)
    --| 행위: 추진 (x 가 사업 y 를 추진함)
    act := fun w (x, e, a) => (∃ e : Entity, («추진/3» w e x a)) }

--| 중소기업 기술혁신 촉진법 · L009145.A27_2.P2 · 규범 N2 (permission)
--| 기술보증기금에게 수행하게 할 수 있음(위임형 허용)
def A27_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009145.A27_2.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, a, f) => («중소벤처기업부장관» w x)
    --| 조건: 기술보증기금 (x 는 기술보증기금), 중소기업기술거래촉진 (x 는 중소기업 기술거래 및 사업화 촉진 목적의 사업)
    cond := fun w (x, e, a, f) => ((«기술보증기금» w f) ∧ («중소기업기술거래촉진» w a))
    --| 행위: 수행 (x 가 사건 e 로 사업 a 를 수행하게 한다(위탁))
    act := fun w (x, e, a, f) => (∃ e : Entity, («수행/3» w e f a)) }

--| 중소기업 기술혁신 촉진법 · L009145.A27_4.P1 · 규범 N1 (power)
--| 설치 목적은 중소기업 기술거래·사업화 촉진과 사업화 금융지원
def A27_4.N1 : NormB (Entity × Entity) :=
  { src := "L009145.A27_4.P1"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사업화계정설치 (사건 e 에서 행위자가 기술보증기금에 사업화계정 y 를 설치함)
    act := fun w (x, y) => (∃ e : Entity, ((«사업화계정설치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 사업화계정위탁 (사건 e 에서 행위자가 사업화계정의 운용 및 관리를 y 에게 위탁함)
    alt := fun w (x, y) => (∃ e z : Entity, ((«사업화계정위탁» w e y z) ∧ Sym.«행위자» w e x)) }

--| 중소기업 기술혁신 촉진법 · L009145.A27_4.P2 · 규범 N2 (power)
--| 출연 또는 지원 가능. 주체 x 는 열거된 자 중 하나; 원문 주체 집합의 결속은 암묵적
def A27_4.N2 : NormB (Entity × Entity) :=
  { src := "L009145.A27_4.P2"
    kind := .power
    --| 주체: 중앙행정기관 (x 는 중앙행정기관), 공공기관 (x 는 중소기업제품 구매촉진 및 판로지원에 관한 법률 제2조제2호에 따른 공공기관), 고시대상자 (x 는 제27조의2·제27조의3 사업과 관련된 기업 또는 단체로서 중소벤처기업부장관이 정하여 고시하는 자)
    subject := fun w (x, c) => (∃ z : Entity, (((«중앙행정기관» w z) ∨ («공공기관» w z) ∨ («금융회사등» w z) ∨ (OT.evaluative "중소벤처기업부장관이 정하여 고시하는 자" "L009145.A27_4.P2.I4" w z)) ∧ Sym.«행위자» w x z))
    --| 조건: 사업추진비용 (c 는 제27조의2제1항 각 호 및 제27조의3제1항 각 호의 사업 추진에 필요한 비용)
    cond := fun w (x, c) => («사업추진비용» w c)
    --| 행위: 사업화계정출연 (사건 e 에서 행위자가 비용 c 의 전부 또는 일부를 사업화계정에 출연하거나 지원함)
    act := fun w (x, c) => (∃ e : Entity, ((«사업화계정출연» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 중소기업 기술혁신 촉진법 · L009145.A27_4.P3 · 규범 N3 (obligation)
--| 결산 주체는 원문에 명시되지 않아 암묵적 결속; 제27조의3 업무 관련 이익금에 한정
def A27_4.N3 : NormB (Entity × Entity) :=
  { src := "L009145.A27_4.P3"
    kind := .obligation
    --| 주체: 사업화계정 (x 는 기술보증기금에 설치된 기술혁신사업화계정(사업화계정))
    subject := fun w (x, c) => (∃ b : Entity, ((«사업화계정» w b) ∧ («결산주체» w x b)))
    --| 조건: 이익금 (c 는 사업화계정 결산에서 제27조의3 업무와 관련하여 생긴 이익금)
    cond := fun w (x, c) => («이익금» w c)
    --| 행위: 적립 (사건 e 에서 행위자가 이익금 c 를 전액 적립함)
    act := fun w (x, c) => (∃ e : Entity, ((«적립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («전액» w e))) }

--| 중소기업 기술혁신 촉진법 · L009145.A27_4.P4 · 규범 N4 (declaration)
--| 적립금 우선 보전 후 부족분을 정부가 보전; '충분' 은 원문 '부족할 때' 의 암묵적 판단
def A27_4.N4 : NormB (Entity) :=
  { src := "L009145.A27_4.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 손실금 (c 는 사업화계정 결산에서 생긴 손실금)
    cond := fun w c => («손실금» w c)
    --| 행위: 보전 (사건 e 에서 손실금 c 를 수단 s(적립금 또는 정부)로 보전함), 적립금 (c 는 제3항에 따라 적립된 적립금), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    act := fun w c => (∃ e : Entity, (((∃ auto12 : Entity, ((«적립금» w auto12) ∧ («보전» w e c auto12))) ∧ ¬ (∃ s : Entity, ((«적립금» w s) ∧ («충분» w s c)))) → (∃ auto13 : Entity, ((«정부» w auto13) ∧ («보전» w e c auto13))))) }

--| 중소기업 기술혁신 촉진법 · L009145.A28.P1 · 규범 N1 (permission)
--| 징수상한 100분의 50 은 출연금액 대비 비율
def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009145.A28.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c, y, e) => («중소벤처기업부장관» w x)
    --| 조건: 사업완료 (사건 e 로 사업 c(기술혁신사업 또는 산학협력 지원사업)가 완료됨), 사업자 (x 는 기술혁신사업 또는 산학협력 지원사업의 사업자), 출연금액 (c 는 사업 y 에 출연한 금액)
    cond := fun w (x, c, y, e) => ((«사업완료» w e c) ∧ («사업자» w y) ∧ («출연금액» w c y))
    --| 행위: 기술료 (x 는 사업자로부터 징수하는 기술료), 징수상한 (f 의 징수 상한은 출연금액 c 의 100분의 50 이내)
    act := fun w (x, c, y, e) => (∃ f : Entity, ((«기술료» w f) ∧ («징수» w x f y) ∧ («징수상한» w f c))) }

--| 중소기업 기술혁신 촉진법 · L009145.A28.P2 · 규범 N2 (obligation)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A28.P2"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, f, e) => («중소벤처기업부장관» w x)
    --| 조건: 기술료 (x 는 사업자로부터 징수하는 기술료)
    cond := fun w (x, f, e) => ((«기술료» w f) ∧ («징수됨» w f))
    --| 행위: 기술료사용 (사건 e 로 기술료 c 를 기술혁신 촉진 지원사업에 사용함), 출연지원사업 (x 는 이 법에 따라 출연하는 기술혁신 촉진 지원사업)
    act := fun w (x, f, e) => (∃ e : Entity, ((«기술료사용» w e f) ∧ Sym.«행위자» w e x ∧ («출연지원사업» w e))) }

--| 중소기업 기술혁신 촉진법 · L009145.A28.P3 · 규범 N3 (permission)
--| 면제사유는 지식재산권 미귀속 등 대통령령 사유; 원문 '등'으로 열린 목록
def A28.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009145.A28.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c, y, s) => («중소벤처기업부장관» w x)
    --| 조건: 사업완료 (사건 e 로 사업 c(기술혁신사업 또는 산학협력 지원사업)가 완료됨), 면제사유
    cond := fun w (x, c, y, s) => ((«사업완료» w s c) ∧ («면제사유» w s))
    --| 행위: 기술료 (x 는 사업자로부터 징수하는 기술료), 면제 (x 는 채무의 면제)
    act := fun w (x, c, y, s) => (∃ f : Entity, ((«기술료» w f) ∧ («면제/3» w x f y))) }

--| 중소기업 기술혁신 촉진법 · L009145.A28.P4 · 규범 N4 (permission)
--| '등'으로 열린 감면사유
def A28.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009145.A28.P4"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, f, y, e) => («중소벤처기업부장관» w x)
    --| 조건: 기술료 (x 는 사업자로부터 징수하는 기술료), 조기상환 (사업자 x 가 기술료를 한꺼번에 내거나 조기에 상환함), 감면사유
    cond := fun w (x, f, y, e) => ((«기술료» w f) ∧ («조기상환» w e y) ∧ («감면사유» w e))
    --| 행위: -
    act := fun w (x, f, y, e) => (∃ m : Entity, ((«금액» w m) ∧ («일부/2» w m f) ∧ («감면» w x m y))) }

--| 중소기업 기술혁신 촉진법 · L009145.A28_2.P1 · 규범 N1 (permission)
--| 제27조의2제2항 및 제27조의3제2항 수행자와 각 호 사업 업무 조건을 쓴 것. 사업업무수행 술어가 제27조의2제1항 또는 제27조의3제1항 중 어느 것인지 구분하지 않음
def A28_2.N1 : NormB (Entity × Entity) :=
  { src := "L009145.A28_2.P1"
    kind := .permission
    --| 주체: 업무수행자 (x 는 제27조의2제2항 또는 제27조의3제2항에 따라 업무를 수행하는 자)
    subject := fun w (x, i) => («업무수행자» w x)
    --| 조건: 사업업무수행 (x 가 개체 i 에 관한 제27조의2제1항 또는 제27조의3제1항 사업의 업무를 수행한다)
    cond := fun w (x, i) => («사업업무수행» w x i)
    --| 행위: 수수료받다 (x 가 개체 i 에 관한 사업 업무를 수행하면서 수수료를 받는다)
    act := fun w (x, i) => (∃ f : Entity, ((«수수료» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ («수수료받다» w x i))) }

--| 중소기업 기술혁신 촉진법 · L009145.A28_2.P2 · 규범 N2 (permission)
--| 보증받은 기업 y 에 유동화회사를 포함. 조건의 사업은 제27조의3제1항 각 호 사업으로 한정
def A28_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009145.A28_2.P2"
    kind := .permission
    --| 주체: 업무수행자 (x 는 제27조의2제2항 또는 제27조의3제2항에 따라 업무를 수행하는 자)
    subject := fun w (x, y, i, m) => («업무수행자» w x)
    --| 조건: 사업업무수행 (x 가 개체 i 에 관한 제27조의2제1항 또는 제27조의3제1항 사업의 업무를 수행한다), 보증받은기업 (y 는 보증을 받은 기업(유동화보증을 받은 유동화회사 포함)), 보증금액 (m 은 보증 i 의 보증금액)
    cond := fun w (x, y, i, m) => ((«사업업무수행» w x i) ∧ («보증받은기업» w y) ∧ («보증금액» w m i))
    --| 행위: 보증료징수 (x 가 y 로부터 금액 m 에 대하여 보증료를 징수한다)
    act := fun w (x, y, i, m) => (∃ f : Entity, ((«보증료» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f m ∧ («보증료징수» w x y m))) }

--| 중소기업 기술혁신 촉진법 · L009145.A29.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 위탁 — 위임 조건 포함
def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009145.A29.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, c, z) => («중소벤처기업부장관» w x)
    --| 조건: 업무 (x 는 이 법에 따른 업무), 위탁대상업무 (c 는 대통령령으로 정하는 위탁 대상 업무)
    cond := fun w (x, e, c, z) => ((«업무» w c) ∧ («위탁대상업무» w c c))
    --| 행위: 기술진흥전문기관장 (x 는 기술진흥전문기관의 장), 위탁 (e 는 사건 c 로서 x 가 y 에게 업무를 위탁함)
    act := fun w (x, e, c, z) => ((«기술진흥전문기관장» w z) ∧ («위탁/3» w e x z) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z) }

--| 중소기업 기술혁신 촉진법 · L009145.A29.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 위탁
def A29.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009145.A29.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, c, z) => («중소벤처기업부장관» w x)
    --| 조건: 사업 (x 는 지원사업 또는 품질향상사업), 위탁사업 (c 는 대통령령으로 정하는 바에 따라 위탁할 사업)
    cond := fun w (x, e, c, z) => ((«사업» w c) ∧ («위탁사업» w c c))
    --| 행위: 기관단체 (x 는 기관 또는 단체), 위탁 (e 는 사건 c 로서 x 가 y 에게 업무를 위탁함)
    act := fun w (x, e, c, z) => ((«기관단체» w z) ∧ («위탁/3» w e x z) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z) }

--| 중소기업 기술혁신 촉진법 · L009145.A31.P1 · 규범 N1 (power)
--| 기간 5년/10년 상한 (대통령령 위임 조건 아님, 기간 기준은 문장에 명시)
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A31.P1"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, e) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => ((«참여» w e y) ∧ («기술혁신사업등참여자» w y) ∧ («참여사유» w e y))
    --| 행위: 참여제한 (x 가 사업 참여를 제한당함, y 는 사유 사건)
    act := fun w (x, y, e) => («참여제한» w y e)
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 중소기업 기술혁신 촉진법 · L009145.A31.P1 · 규범 N2 (power)
--| 제1항 단서 감면은 N1 의 기간에 영향 (별도 슬롯 아님)
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A31.P1"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, e) => («중소벤처기업부장관» w x)
    --| 조건: 참여제한 (x 가 사업 참여를 제한당함, y 는 사유 사건)
    cond := fun w (x, y, e) => («참여제한» w y e)
    --| 행위: 관계중앙행정기관 (x 는 관계중앙행정기관의 장), 통보 (사건 e 에서 시행기관의 장이 지원계획·지원실적을 중소벤처기업부장관에게 매년 2월 말일까지 통보)
    act := fun w (x, y, e) => (∃ b : Entity, ((«관계중앙행정기관» w b) ∧ (∃ s : Entity, ((«통보/1» w s) ∧ Sym.«행위자» w s x ∧ Sym.«상대방» w s b ∧ Sym.«대상» w s e)))) }

--| 중소기업 기술혁신 촉진법 · L009145.A31.P2 · 규범 N3 (power)
--| 상한 5배 이내 (사용 금액 기준)
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009145.A31.P2"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, k) => («중소벤처기업부장관» w x)
    --| 조건: 연구용도외사용 (출연금 i 가 연구용도 외로 사용된 사건 k)
    cond := fun w (x, i, k) => («연구용도외사용» w k i)
    --| 행위: 제재부가금 (k 는 사건 e 에 대해 부과된 제재부가금)
    act := fun w (x, i, k) => (∃ e : Entity, ((«제재부가금/1» w e) ∧ («부과» w x e) ∧ («징수/2» w x e))) }

--| 중소기업 기술혁신 촉진법 · L009145.A31.P3 · 규범 N4 (obligation)
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L009145.A31.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («부가금부과처분대상자» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«부과처분» w c) ∧ Sym.«대상» w c x ∧ ¬ («기한내납부» w c))
    --| 행위: 체납처분 (제재부가금 c 가 기한 내 미납되어 체납처분 대상)
    act := fun w (x, c) => («체납처분/1» w c) }

--| 중소기업 기술혁신 촉진법 · L009145.A32.P1 · 규범 N1 (permission)
--| 단서: 제31조제1항제1호 해당 + 성실수행인정 이면 환수액 감면 가능 (별도 permission)
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L009145.A32.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 출연사업참여자 (x 는 제10조제1항 기술혁신사업 또는 제11조제1항 산학협력 지원사업에 참여한 자), 환수가능 (x 가 y 에 대해 이미 출연한 사업비를 환수할 수 있는 사유가 있다)
    cond := fun w (x, y) => ((«출연사업참여자» w y) ∧ («환수가능» w x y))
    --| 행위: -
    act := fun w (x, y) => (∃ c : Entity, ((«환수» w x c) ∧ Sym.«대상» w c y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 중소기업 기술혁신 촉진법 · L009145.A32.P2 · 규범 N2 (obligation)
--| 기한 내 미납 시 독촉 (declaration)
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L009145.A32.P2"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 환수처분 (x 에게 y 에 대한 사업비 환수 처분이 행해졌다), 환수금 (y 는 x 에 대한 사업비 환수금이다)
    cond := fun w (x, y) => (∃ c : Entity, ((«환수처분» w y x) ∧ («환수금» w c y)))
    --| 행위: 독촉 (x 가 y 에게 환수금 납부를 독촉한다), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, y) => (∃ c : Entity, (∃ t : Entity, ((«독촉» w x t) ∧ («기한» w t c)))) }

--| 중소기업 기술혁신 촉진법 · L009145.A32.P2 · 규범 N3 (permission)
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L009145.A32.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 환수금미납 (x 가 y 의 환수금을 기한 내에 납부하지 아니하였다), 독촉지정기간경과 (x 에게 독촉으로 지정된 기간이 경과하였다)
    cond := fun w (x, y) => ((«환수금미납» w y x) ∧ («독촉지정기간경과» w y x))
    --| 행위: 국세체납처분예 (국세 체납처분의 예에 따른 징수 절차)
    act := fun w (x, y) => (∃ c : Entity, ((«징수/2» w x c) ∧ Sym.«대상» w c y ∧ («국세체납처분예» w c x))) }

--| 중소기업 기술혁신 촉진법 · L009145.A33.P2 · 규범 N2 (power)
--| 대통령령으로 정하는 바에 따라 부과ㆍ징수
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L009145.A33.P2"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, f) => («중소벤처기업부장관» w x)
    --| 조건: 과태료부과징수방법
    cond := fun w (x, f) => ((«과태료부과징수방법» w f) ∧ («과태료» w f))
    --| 행위: -
    act := fun w (x, f) => (∃ e : Entity, ((«부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 중소기업 기술혁신 촉진법 · L009145.A30 · 간주 «공무원»
def A30 : Deeming :=
  { src := "L009145.A30"
    --| 간주 대상: 파견임직원 (x 는 시행기관 또는 기술진흥전문기관으로부터 지원단에 파견된 임직원), 위탁업무수행자 (x 는 제29조제1항 또는 제2항에 따라 위탁받은 업무를 수행하는 기관·단체의 장 및 그 소속 직원)
    who := fun w x => ((«파견임직원» w x) ∨ («위탁업무수행자» w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009145
