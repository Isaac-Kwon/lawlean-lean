-- law: 중소기업 사업전환 촉진에 관한 특별법 | 법령ID: 010166 | MST: 277125
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010166
open Lawlean Lawlean.Sym

opaque «가치평가체제구축/1» : World → Entity → Prop
opaque «거래주선/1» : World → Entity → Prop
opaque «검사계획통지/1» : World → Entity → Prop
opaque «경비보조/1» : World → Entity → Prop
opaque «공고사항통지/1» : World → Entity → Prop
opaque «공시기간» : World → Entity → Entity → Prop
opaque «관계» : World → Entity → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «기한» : World → Entity → Entity → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «매수청구/3» : World → Entity → Entity → Entity → Prop
opaque «변경승인/1» : World → Entity → Prop
opaque «부정지정/1» : World → Entity → Prop
opaque «사업전환과정등생김» : World → Entity → Prop
opaque «사업전환심의위원회» : World → Entity → Prop
opaque «사업전환촉진지원/1» : World → Entity → Prop
opaque «사업전환추진/1» : World → Entity → Prop
opaque «사업추진/1» : World → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «성과관리» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수립» : World → Entity → Prop
opaque «승인/2» : World → Entity → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «업무/1» : World → Entity → Prop
opaque «연계체제구축/1» : World → Entity → Prop
opaque «영업양수양도» : World → Entity → Prop
opaque «요청따름/1» : World → Entity → Prop
opaque «우선승인/2» : World → Entity → Entity → Prop
opaque «원활화필요사업/1» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위촉/2» : World → Entity → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «유통정보제공/1» : World → Entity → Prop
opaque «유통지원필요» : World → Entity → Prop
opaque «유통활성화사업/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이사회결의» : World → Entity → Prop
opaque «인수합병» : World → Entity → Prop
opaque «입지지원/1» : World → Entity → Prop
opaque «자금융자투자지원/1» : World → Entity → Prop
opaque «자료제공요청/1» : World → Entity → Prop
opaque «자료제출협조요청/1» : World → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «장관» : World → Entity → Prop
opaque «정보법무회계지원/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «제한수량» : World → Entity → Entity → Prop
opaque «조사» : World → Entity → Prop
opaque «조사결과/1» : World → Entity → Prop
opaque «주기» : World → Entity → Entity → Prop
opaque «주식/1» : World → Entity → Prop
opaque «주식교환승인/1» : World → Entity → Prop
opaque «주식매수기한/1» : World → Entity → Prop
opaque «주주/1» : World → Entity → Prop
opaque «주주총회소집통지/1» : World → Entity → Prop
opaque «주주총회전» : World → Entity → Prop
opaque «중개기반구축/1» : World → Entity → Prop
opaque «중단통지/1» : World → Entity → Prop
opaque «즉시» : World → Entity → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원차등/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지정취소된» : World → Entity → Prop
opaque «지정취소필요» : World → Entity → Entity → Prop
opaque «진흥기금활용/1» : World → Entity → Prop
opaque «차관지명/2» : World → Entity → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «추진» : World → Entity → Prop
opaque «출입검사문서교부/1» : World → Entity → Prop
opaque «통지기한» : World → Entity → Entity → Prop
opaque «통지일» : World → Entity → Entity → Prop
opaque «합병계약서공시/1» : World → Entity → Prop
opaque «합병공고/1» : World → Entity → Prop

opaque «□경우» : Quantity.Value → World → Entity → Prop
opaque «□마다» : Quantity.Value → World → Entity → Prop
opaque «□소유» : Quantity.Value → World → Entity → Entity → Prop
opaque «□전» : Quantity.Value → World → Entity → Prop
opaque «□출입» : Quantity.Value → World → Entity → Entity → Prop
opaque «합병승인총회□전부터합병후□» : Quantity.Value → Quantity.Value → World → Entity → Prop

opaque «제2호다목해당» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «경제환경변화» : World → Entity → Prop

opaque «사업전환촉진» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «업종그만둠» : World → Entity → Entity → Prop

opaque «새업종운영» : World → Entity → Entity → Prop

opaque «사업비중기준충족» : World → Entity → Entity → Prop
def «사업비중기준충족».delegated : Delegated Unit :=
  { src := "L010166.A2.I2.S2", instrument := "대통령령", what := "사업비중 기준 (제2조제1호나목·다목)" }

opaque «신사업차별화» : World → Entity → Entity → Prop

opaque «신사업분야해당» : World → Entity → Entity → Prop
def «신사업분야해당».delegated : Delegated Unit :=
  { src := "L010166.A2.I3.S6", instrument := "대통령령", what := "사업 분야 (제2조제3호바목)" }

opaque «국가» : World → Entity → Prop

opaque «적용대상» : World → Entity → Prop

opaque «경쟁력확보어려움» : World → Entity → Prop

opaque «유망업종» : World → Entity → Prop

opaque «전략업종» : World → Entity → Prop

opaque «적용기준충족» : World → Entity → Prop
def «적용기준충족».delegated : Delegated Unit :=
  { src := "L010166.A3", instrument := "대통령령", what := "업종, 규모 등에 관한 적용 기준" }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A4.P1 · 정의 «사업전환촉진계획»
opaque «사업전환촉진계획» : World → Entity → Prop

opaque «사업전환정책추진방향» : World → Entity → Prop

opaque «사업전환지원체계» : World → Entity → Prop

opaque «사업전환지원방안» : World → Entity → Prop

opaque «제도개선» : World → Entity → Prop

opaque «적용대상업종규모» : World → Entity → Prop

opaque «촉진방안» : World → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «시도지사등» : World → Entity → Prop

opaque «중소기업지원기관단체장» : World → Entity → Prop

opaque «사업전환촉진계획사항» : World → Entity → Prop
def «사업전환촉진계획사항».delegated : Delegated Unit :=
  { src := "L010166.A4.P3", instrument := "대통령령", what := "사업전환촉진계획의 수립·시행에 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «사업전환촉진계획수립심의» : World → Entity → Prop

opaque «선도기업선정심의» : World → Entity → Prop

opaque «장관회의부의사항» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «차관지명» : World → Entity → Entity → Entity → Prop

opaque «관계중앙행정기관장지명» : World → Entity → Entity → Entity → Prop

opaque «고위공무원단공무원» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L010166.A5.P5", instrument := "대통령령", what := "심의위원회의 구성과 운영에 필요한 사항" }

opaque «대통령령관계중앙행정기관장» : World → Entity → Prop
def «대통령령관계중앙행정기관장».delegated : Delegated Unit :=
  { src := "L010166.A5.P3.I1", instrument := "대통령령", what := "위원 지명 권한이 있는 관계 중앙행정기관의 장 범위" }

opaque «취소» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «중소기업지원기관» : World → Entity → Prop

opaque «중소기업사업전환지원센터» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «사업전환계획수립지원» : World → Entity → Entity → Prop

opaque «정보제공컨설팅» : World → Entity → Entity → Prop

opaque «융자주선합병연계» : World → Entity → Entity → Prop

opaque «사후관리» : World → Entity → Entity → Prop

opaque «유휴설비유통정보» : World → Entity → Entity → Prop

opaque «전문가육성» : World → Entity → Entity → Prop

opaque «선진기법보급» : World → Entity → Entity → Prop

opaque «위탁사항» : World → Entity → Entity → Prop

opaque «경비보조» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «재지정제한» : World → Entity → Entity → Prop

opaque «지정취소일» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지원센터의 설치ㆍ지정기준과 운영 및 지정취소 등에 필요한 사항" }

opaque «청문필요» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «사업전환실태» : World → Entity → Entity → Prop

opaque «자료제출협조요청» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «요청따름» : World → Entity → Entity → Prop

opaque «시행사항» : World → Entity → Prop
def «시행사항».delegated : Delegated Unit :=
  { src := "L010166.A7.P4", instrument := "대통령령", what := "실태조사의 시행 등에 필요한 사항" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «사업전환» : World → Entity → Prop

opaque «중소기업자» : World → Entity → Prop

opaque «중소벤처기업부장관» : World → Entity → Prop

opaque «승인» : World → Entity → Prop

opaque «우선승인» : World → Entity → Prop

opaque «승인기준» : World → Entity → Prop
def «승인기준».delegated : Delegated Unit :=
  { src := "L010166.A8.P3", instrument := "대통령령", what := "사업전환계획의 승인기준과 승인절차, 우선 승인 등에 필요한 사항" }

opaque «공동사업전환계획제출» : World → Entity → Entity → Prop

opaque «공동사업전환계획승인» : World → Entity → Entity → Prop

opaque «공동사업전환자격» : World → Entity → Entity → Prop

opaque «일괄승인» : World → Entity → Entity → Prop

opaque «신사업분야사업전환» : World → Entity → Prop

opaque «승인기준절차» : World → Entity → Prop
def «승인기준절차».delegated : Delegated Unit :=
  { src := "L010166.A8_2.P4", instrument := "대통령령", what := "공동사업전환계획의 승인 기준 및 절차 등에 필요한 사항" }

opaque «참여» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «공동사업전환계획» : World → Entity → Prop

opaque «이행실적» : World → Entity → Entity → Prop

opaque «이행실적조사절차» : World → Entity → Prop
def «이행실적조사절차».delegated : Delegated Unit :=
  { src := "L010166.A10.P2", instrument := "대통령령", what := "제1항에 따른 이행실적조사 절차에 관하여 필요한 사항" }

opaque «주요내용» : World → Entity → Entity → Prop

opaque «변경승인» : World → Entity → Entity → Prop

opaque «중단통지» : World → Entity → Entity → Prop

opaque «이행어려움» : World → Entity → Entity → Prop

opaque «조사결과» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Entity → Prop

opaque «절차사항위임» : World → Entity → Prop
def «절차사항위임».delegated : Delegated Unit :=
  { src := "L010166.A11.P3", instrument := "대통령령", what := "변경승인과 변경·중단 권고절차에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «자기주식» : World → Entity → Entity → Prop

opaque «주권» : World → Entity → Prop

opaque «주요주주» : World → Entity → Entity → Prop

opaque «교환가능» : World → Entity → Entity → Prop

opaque «자기주식취득» : World → Entity → Entity → Prop

opaque «취득한도» : World → Entity → Prop

opaque «계약서작성» : World → Entity → Entity → Prop

opaque «주주총회승인받음» : World → Entity → Entity → Prop

opaque «결의내용통지» : World → Entity → Entity → Entity → Prop

opaque «계약서비치» : World → Entity → Entity → Prop

opaque «주식보유» : World → Entity → Entity → Prop

opaque «취득기간준수» : World → Entity → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «주식교환» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «매수청구» : World → Entity → Entity → Prop

opaque «반대의사통지» : World → Entity → Entity → Prop

opaque «승인결의일» : World → Entity → Entity → Prop

opaque «주식매수» : World → Entity → Entity → Prop

opaque «주식처분» : World → Entity → Entity → Prop

opaque «매수가액결정» : World → Entity → Entity → Prop
def «매수가액결정».delegated : Delegated Unit :=
  { src := "L010166.A13.P3", instrument := "상법", what := "상법 제374조의2제3항~제5항 규정 준용 (주식 매수가액 결정)" }

opaque «주식교환반대» : World → Entity → Prop

opaque «주식매수청구» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «주식교환승인» : World → Entity → Entity → Prop

opaque «주식교환계약서» : World → Entity → Prop

opaque «주식교환무승인뜻» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «주식교환불가» : World → Entity → Prop

opaque «주식매수청구권적용» : World → Entity → Prop

opaque «주식교환인지» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «무주식교환무효소» : World → Entity → Prop

opaque «준용대상무효소» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «채권자알림기간» : World → Entity → Entity → Prop

opaque «합병공고» : World → Entity → Entity → Prop

opaque «공고사항통지» : World → Entity → Entity → Prop

opaque «알고있는채권자» : World → Entity → Entity → Prop

opaque «주주총회소집통지» : World → Entity → Entity → Prop

opaque «합병계약서공시» : World → Entity → Entity → Prop

opaque «합병반대의사통지» : World → Entity → Entity → Entity → Prop

opaque «주식매수청구서» : World → Entity → Entity → Entity → Prop

opaque «반대청구» : World → Entity → Entity → Prop

opaque «주식매수기한» : World → Entity → Entity → Prop

opaque «매수가액결정규정준용» : World → Entity → Entity → Prop
def «매수가액결정규정준용».delegated : Delegated Unit :=
  { src := "L010166.A18.P6", instrument := "법률", what := "상법 제374조의2제3항~제5항 준용 (매수가액 결정)" }

opaque «주주총회결의일» : World → Entity → Prop

opaque «주식회사인승인기업» : World → Entity → Prop

opaque «합병반대주주» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «주주총회» : World → Entity → Entity → Prop

opaque «의결권» : World → Entity → Entity → Prop

opaque «주식매수청구권» : World → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «의결권있는주식» : World → Entity → Entity → Prop

opaque «발행주식총수» : World → Entity → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «반대주주» : World → Entity → Entity → Prop

opaque «주식매수청구권행사» : World → Entity → Entity → Prop

opaque «주주총회승인» : World → Entity → Entity → Prop

opaque «이사회승인» : World → Entity → Entity → Prop

opaque «주주총회승인갈음» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «사업전환관련정보» : World → Entity → Prop

opaque «사업전환추진기업» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «정보제공사업» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «정보제공자료» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «사업전환촉진지원» : World → Entity → Entity → Prop

opaque «컨설팅지원사업» : World → Entity → Entity → Prop

opaque «사업비용지원» : World → Entity → Entity → Entity → Prop

opaque «사업전환추진자» : World → Entity → Prop

opaque «컨설팅실시기관» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «사업전환추진» : World → Entity → Entity → Prop

opaque «중개기반구축» : World → Entity → Entity → Prop

opaque «정보법무회계지원» : World → Entity → Entity → Prop

opaque «자금융자투자지원» : World → Entity → Entity → Prop

opaque «원활화필요사업» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «사업전환지원» : World → Entity → Entity → Prop

opaque «진흥기금활용» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «실업예방» : World → Entity → Prop

opaque «재직근로자능력개발» : World → Entity → Prop

opaque «지원방안마련» : World → Entity → Entity → Prop

opaque «지원방안» : World → Entity → Prop

opaque «고용조정지원» : World → Entity → Prop

opaque «재직근로자고용안정» : World → Entity → Prop

opaque «능력개발지원» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «직업능력개발훈련시설» : World → Entity → Prop

opaque «재취업교육» : World → Entity → Entity → Prop

opaque «근로자교육» : World → Entity → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «유휴설비» : World → Entity → Prop

opaque «유통지원사업» : World → Entity → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «유통정보제공» : World → Entity → Entity → Prop

opaque «거래주선» : World → Entity → Entity → Prop

opaque «연계체제구축» : World → Entity → Entity → Prop

opaque «입지지원» : World → Entity → Entity → Prop

opaque «가치평가체제구축» : World → Entity → Entity → Prop

opaque «유통활성화사업» : World → Entity → Entity → Prop

opaque «매매관련기관» : World → Entity → Prop

opaque «입지공급» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «농공단지입주» : World → Entity → Entity → Prop

opaque «공장용지우선입주» : World → Entity → Entity → Prop

opaque «창업보육센터입주» : World → Entity → Entity → Prop

opaque «종합지원센터입주» : World → Entity → Entity → Prop

opaque «공장신설대행» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «자회사» : World → Entity → Entity → Prop

opaque «벤처투자회사» : World → Entity → Prop

opaque «벤처투자조합» : World → Entity → Prop

opaque «투자» : World → Entity → Entity → Entity → Prop

opaque «투자지분» : World → Entity → Entity → Prop

opaque «투자지분사용» : World → Entity → Entity → Entity → Prop

opaque «세제지원» : World → Entity → Entity → Prop

opaque «조세법률정함» : World → Entity → Prop
def «조세법률정함».delegated : Delegated Unit :=
  { src := "", instrument := "조세 관련 법률", what := "세제지원의 구체적 내용과 요건은 조세 관련 법률에서 정한다" }

opaque «판로확보지원» : World → Entity → Entity → Prop

opaque «사업전환추진중소기업자» : World → Entity → Prop

opaque «유통망확보홍보판매지원» : World → Entity → Prop

opaque «전시박람회지원» : World → Entity → Prop

opaque «정보망구축지원» : World → Entity → Prop

opaque «중소기업» : World → Entity → Prop

opaque «선도기업» : World → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «지원사업» : World → Entity → Prop

opaque «성과평가» : World → Entity → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Entity → Prop

opaque «지원차등» : World → Entity → Entity → Entity → Prop

opaque «평가절차» : World → Entity → Prop
def «평가절차».delegated : Delegated Unit :=
  { src := "L010166.A29_4.P1", instrument := "대통령령", what := "성과평가의 방법·절차 및 평가 바에 따른 세부 사항" }

opaque «승인기업으로보는특례» : World → Entity → Prop

opaque «주식교환실시» : World → Entity → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «제4장적용» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «증거인멸» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «사업전환계획이행상황보고» : World → Entity → Entity → Prop

opaque «사무소사업장출입» : World → Entity → Entity → Prop

opaque «장부서류검사» : World → Entity → Entity → Prop

opaque «대통령령승인기업장부» : World → Entity → Prop
def «대통령령승인기업장부».delegated : Delegated Unit :=
  { src := "L010166.A32.P1", instrument := "대통령령", what := "검사 대상이 되는 승인기업의 장부·서류 범위" }

opaque «이행실적조사필요» : World → Entity → Prop

opaque «변경중단통지» : World → Entity → Prop

opaque «준하는사항» : World → Entity → Prop
def «준하는사항».delegated : Delegated Unit :=
  { src := "L010166.A32.P1.I3", instrument := "대통령령", what := "제1호·제2호에 준하는 사항" }

opaque «검사계획통지» : World → Entity → Entity → Prop

opaque «증표표시» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «출입검사문서교부» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «중소기업자지원센터등관계기관» : World → Entity → Prop

opaque «출입검사공무원» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «위임가능» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «다른행정기관장» : World → Entity → Prop

opaque «중소기업관련단체장» : World → Entity → Prop

opaque «위임대통령령» : World → Entity → Prop
def «위임대통령령».delegated : Delegated Unit :=
  { src := "L010166.A33.P1", instrument := "대통령령", what := "위임의 방법(바에 따라)" }

opaque «위탁대통령령» : World → Entity → Prop
def «위탁대통령령».delegated : Delegated Unit :=
  { src := "L010166.A33.P2", instrument := "대통령령", what := "위탁의 방법(바에 따라)" }

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «위탁업무수행» : World → Entity → Prop

opaque «공무원의제» : World → Entity → Prop

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A2.I2 · 정의 «사업전환행위»
def «사업전환행위» : World → Entity → Entity → Prop :=
  fun w x e => True

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A2.I3 · 정의 «신사업분야»
def «신사업분야» : World → Entity → Prop :=
  fun w d => True

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A5.P1 · 정의 «심의위원회»
def «심의위원회» : World → Entity → Prop :=
  fun w x => («사업전환심의위원회» w x)

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A6.P1 · 정의 «지원센터»
def «지원센터» : World → Entity → Prop :=
  fun w x => («중소기업사업전환지원센터» w x)

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A8.P1 · 정의 «사업전환계획»
def «사업전환계획» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x))

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A8_2.P1 · 정의 «공동사업전환»
def «공동사업전환» : World → Entity → Prop :=
  fun w i => (∃ x : Entity, ((«중소기업자» w x) ∧ («사업전환» w i) ∧ («공동사업전환자격» w x i)))

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A10.P1 · 정의 «승인기업»
def «승인기업» : World → Entity → Prop :=
  fun w x => (∃ p : Entity, (((«사업전환계획» w p) ∨ («공동사업전환계획» w p)) ∧ («승인/2» w p x)))

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A18_2.P1 · 정의 «간이합병»
def «간이합병» : World → Entity → Prop :=
  fun w x => ((«합병» w x) ∧ («주식회사» w x) ∧ («승인기업» w x))

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A23 · 정의 «인수합병등»
def «인수합병등» : World → Entity → Prop :=
  fun w x => ((«인수합병» w x) ∨ («영업양수양도» w x))

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A1 · 규범 N1 (constitutive)
--| 목적 선언 조문으로 규범적 행위 없음; 목적 내용은 목적(이법) 술어로 표기
def A1.N1 : NormB (Unit) :=
  { src := "L010166.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 목적 (x 는 이 법의 목적)
    act := fun w () => (∃ auto1 : Entity, ((«이법» w auto1) ∧ («목적» w auto1))) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A3 · 규범 N1 (declaration)
def A3.N1 : NormB (Entity) :=
  { src := "L010166.A3"
    kind := .declaration
    --| 주체: 중소기업자 (x 는 중소기업기본법 제2조에 따른 중소기업자)
    subject := fun w x => («중소기업자» w x)
    --| 조건: 중소기업자 (x 는 중소기업기본법 제2조에 따른 중소기업자), 경쟁력확보어려움 (x 는 경제환경 변화로 경쟁력 확보가 구조적으로 어려운 상태이다), 유망업종 (x 는 미래의 유망업종이다), 전략업종 (x 는 국가경쟁력을 강화시킬 수 있는 전략업종이다), 사업전환필요 (사업전환에 필요한), 적용기준충족 (x 는 업종·규모 등 대통령령으로 정하는 기준에 해당한다)
    cond := fun w x => ((«중소기업자» w x) ∧ ((«경쟁력확보어려움» w x) ∨ («유망업종» w x) ∨ («전략업종» w x)) ∧ (OT.evaluative "사업전환에 필요한" "L010166.A24.P1" w x) ∧ («적용기준충족» w x))
    --| 행위: 적용대상 (x 는 이 법의 적용 대상 중소기업자이다)
    act := fun w x => («적용대상» w x) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A4.P1 · 규범 N1 (obligation)
--| 계획 기재 사항(1~6호)은 조건이 아닌 내용 항목으로 처리; 호별 원자는 vocab 에 선언
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010166.A4.P1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, k) => («중소벤처기업부장관» w x)
    --| 조건: 중소기업자 (x 는 중소기업기본법 제2조에 따른 중소기업자), 사업전환촉진계획 (x 는 중소기업사업전환촉진계획)
    cond := fun w (x, k) => ((«중소기업자» w k) ∧ (∃ p : Entity, («사업전환촉진계획» w p)))
    --| 행위: 사업전환정책추진방향 (x 는 중소기업 사업전환정책의 추진방향에 관한 사항)
    act := fun w (x, k) => (∃ p : Entity, (∃ e : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∀ c : Entity, (((«사업전환정책추진방향» w c) → Sym.«내용» w e c) ∧ («□마다» (.period { years := 2 }) w e)))))) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A4.P2 · 규범 N2 (permission)
--| y 는 관계중앙행정기관장·시도지사등·중소기업지원기관단체장 중 하나; 선택 관계는 vocab 기호로 처리
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010166.A4.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, e) => («중소벤처기업부장관» w x)
    --| 조건: 필요하다고인정 (계획 수립에 필요하다고 인정되는 경우)
    cond := fun w (x, y, e) => (OT.evaluative "필요하다고 인정되는 경우" "L010166.A4.P2" w x)
    --| 행위: 자료제공요청 (사건 e 는 개체 y 에게 자료 제공을 요청하는 것)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A5.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 1호
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010166.A5.P1.I1"
    kind := .constitutive
    --| 주체: 심의위원회 (x 는 중소벤처기업부에 두는 사업전환심의위원회)
    subject := fun w (x, c) => (∃ b : Entity, ((«심의위원회» w b) ∧ Sym.«대상» w b x))
    --| 조건: 사업전환촉진계획수립심의 (x 는 사업전환촉진계획의 수립에 관한 심의 사항)
    cond := fun w (x, c) => («사업전환촉진계획수립심의» w c)
    --| 행위: 심의사항 (e 는 심의위원회가 심의하는 사항 c)
    act := fun w (x, c) => (∃ e : Entity, ((«심의사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A5.P1.I2 · 규범 N2 (constitutive)
--| 목록 항목 2호
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010166.A5.P1.I2"
    kind := .constitutive
    --| 주체: 심의위원회 (x 는 중소벤처기업부에 두는 사업전환심의위원회)
    subject := fun w (x, c) => (∃ b : Entity, ((«심의위원회» w b) ∧ Sym.«대상» w b x))
    --| 조건: 선도기업선정심의 (x 는 제29조의3에 따른 사업전환 선도기업의 선정에 관한 심의 사항)
    cond := fun w (x, c) => («선도기업선정심의» w c)
    --| 행위: 심의사항 (e 는 심의위원회가 심의하는 사항 c)
    act := fun w (x, c) => (∃ e : Entity, ((«심의사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A5.P1.I3 · 규범 N3 (constitutive)
--| 목록 항목 3호
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010166.A5.P1.I3"
    kind := .constitutive
    --| 주체: 심의위원회 (x 는 중소벤처기업부에 두는 사업전환심의위원회)
    subject := fun w (x, c) => (∃ b : Entity, ((«심의위원회» w b) ∧ Sym.«대상» w b x))
    --| 조건: 장관회의부의사항 (x 는 중소벤처기업부장관이 회의에 부치는 사업전환 관련 사항)
    cond := fun w (x, c) => («장관회의부의사항» w c)
    --| 행위: 심의사항 (e 는 심의위원회가 심의하는 사항 c)
    act := fun w (x, c) => (∃ e : Entity, ((«심의사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A5.P2 · 규범 N4 (declaration)
--| 10명 이내라는 수량 제한은 원자로 표현하지 않음
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010166.A5.P2"
    kind := .declaration
    --| 주체: 심의위원회 (x 는 중소벤처기업부에 두는 사업전환심의위원회)
    subject := fun w (x, y) => (∃ b : Entity, ((«심의위원회» w b) ∧ Sym.«대상» w b x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 구성원 (y 는 심의위원회 x 의 위원(위원장 포함))
    act := fun w (x, y) => («구성원» w x y) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A5.P3 · 규범 N5 (constitutive)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L010166.A5.P3"
    kind := .constitutive
    --| 주체: 심의위원회 (x 는 중소벤처기업부에 두는 사업전환심의위원회)
    subject := fun w (x, y) => (∃ b : Entity, ((«심의위원회» w b) ∧ Sym.«대상» w b x))
    --| 조건: 차관지명 (장관 x 가 차관 y 를 심의위원회 위원장으로 지명함)
    cond := fun w (x, y) => («차관지명/2» w x y)
    --| 행위: 위원장 (y 는 심의위원회 x 의 위원장)
    act := fun w (x, y) => («위원장» w x y) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A5.P3 · 규범 N6 (constitutive)
--| 위원 자격 목록의 상위 구조; 세부는 목록 항목으로 표현 생략
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L010166.A5.P3"
    kind := .constitutive
    --| 주체: 심의위원회 (x 는 중소벤처기업부에 두는 사업전환심의위원회)
    subject := fun w (x, y) => (∃ b : Entity, ((«심의위원회» w b) ∧ Sym.«대상» w b x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원 (y 는 심의위원회 x 의 위원), 고위공무원단공무원 (x 는 고위공무원단에 속하는 공무원)
    act := fun w (x, y) => ((«위원» w x y) ∧ («고위공무원단공무원» w y))
    --| 대체 이행: 위촉 (장관 x 가 사람 y 를 위원으로 위촉함), 학식경험풍부 (x 는 사업전환에 관한 학식과 경험이 풍부함)
    alt := fun w (x, y) => ((«위촉/2» w x y) ∧ (OT.evaluative "사업전환에 관한 학식과 경험이 풍부한" "L010166.A5.P3.I2" w y)) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A5.P4 · 규범 N7 (constitutive)
--| 임기 2년
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L010166.A5.P4"
    kind := .constitutive
    --| 주체: 위원 (y 는 심의위원회 x 의 위원), 고위공무원단공무원 (x 는 고위공무원단에 속하는 공무원)
    subject := fun w (x, y) => ((«위원/1» w x) ∧ ¬ («고위공무원단공무원» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임기 (x 의 임기는 y 기간)
    act := fun w (x, y) => («임기» w x y) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A5.P4 · 규범 N8 (permission)
--| 한 차례만 연임 가능
def A5.N8 : NormB (Entity) :=
  { src := "L010166.A5.P4"
    kind := .permission
    --| 주체: 위원 (y 는 심의위원회 x 의 위원), 고위공무원단공무원 (x 는 고위공무원단에 속하는 공무원)
    subject := fun w x => ((«위원/1» w x) ∧ ¬ («고위공무원단공무원» w x))
    --| 조건: 임기 (x 의 임기는 y 기간)
    cond := fun w x => (∃ t : Entity, («임기» w x t))
    --| 행위: 연임 (위원 x 가 임기 만료 후 y 회 연임함)
    act := fun w x => (∃ auto2 : Entity, ((«수1» w auto2) ∧ («연임» w x auto2))) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A6.P1 · 규범 N1 (permission)
--| 설치운영 대상 지원센터의 설치ㆍ운영은 별도 규칙 N1 부분 (지정 후 설치운영 가능)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010166.A6.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 중소기업자 (x 는 중소기업기본법 제2조에 따른 중소기업자), 사업전환 (x 는 사업전환 (정의어))
    cond := fun w (x, y) => ((«중소기업자» w y) ∧ («사업전환» w y))
    --| 행위: 지정 (x 가 y 를 지원센터로 지정한다), 중소기업지원기관 (x 는 중소기업지원기관이나 단체)
    act := fun w (x, y) => (∃ c : Entity, ((«지정» w x c) ∧ («중소기업지원기관» w c))) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A6.P3 · 규범 N2 (permission)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010166.A6.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 지원센터 (중소기업사업전환지원센터), 설치운영 (x 가 y 를 설치하고 운영한다)
    cond := fun w (x, i) => ((«지원센터» w i) ∧ («설치운영/1» w i))
    --| 행위: 경비보조 (x 가 y 의 설치운영 경비 일부를 보조)
    act := fun w (x, i) => (∃ e : Entity, ((«경비보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A6.P4 · 규범 N3 (permission)
--| 제1호 해당 시 취소하여야 함(의무) 단서 포함, 별도 N3 조건으로 처리
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010166.A6.P4"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, k) => («중소벤처기업부장관» w x)
    --| 조건: 지원센터 (중소기업사업전환지원센터), 지정 (x 가 y 를 지원센터로 지정한다), 부정지정 (y 가 거짓이나 부정한 방법으로 지원센터로 지정받음), 지정기준부적합 (x 가 지정기준에 적합하지 아니하게 됨)
    cond := fun w (x, i, k) => ((«지원센터» w i) ∧ («지정» w x i) ∧ ((«부정지정/1» w i) ∨ («지정기준부적합» w i)))
    --| 행위: 지정취소 (x 가 y 의 지정을 취소)
    act := fun w (x, i, k) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A6.P5 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L010166.A6.P5"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i) => («중소벤처기업부장관» w x)
    --| 조건: 지원센터 (중소기업사업전환지원센터), 지정 (x 가 y 를 지원센터로 지정한다)
    cond := fun w (x, i) => ((«지원센터» w i) ∧ («지정» w x i) ∧ («지정취소필요» w x i))
    --| 행위: 청문 (사건 e 는 x 가 y 에 대해 실시하는 청문)
    act := fun w (x, i) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A6.P6 · 규범 N5 (prohibition)
--| 취소일부터 2년 이내 기간 조건은 재지정제한으로 표현
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L010166.A6.P6"
    kind := .prohibition
    --| 주체: 지원센터 (중소기업사업전환지원센터)
    subject := fun w (x, a) => («지원센터» w x)
    --| 조건: 지정취소일 (x 지정취소의 날 a)
    cond := fun w (x, a) => ((«지정취소일» w x a) ∧ («지정취소된» w x))
    --| 행위: 지정 (x 가 y 를 지원센터로 지정한다)
    act := fun w (x, a) => ¬ (∃ e : Entity, ((«지정» w e x) ∧ Sym.«행위자» w e x)) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A7.P1 · 규범 N1 (obligation)
--| 2년마다 정기 실시; 주기는 원문 기한으로 표현
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010166.A7.P1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, k) => («중소벤처기업부장관» w x)
    --| 조건: 사업전환촉진계획 (x 는 중소기업사업전환촉진계획)
    cond := fun w (x, i, k) => ((«사업전환촉진계획» w i) ∧ («수립» w i) ∧ («성과관리» w i))
    --| 행위: 실태조사 (e 는 사업전환에 관한 실태조사(중소기업자 대상) 사건)
    act := fun w (x, i, k) => (∃ e : Entity, ((«실태조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { years := 2 })) ∧ («주기» w e auto3))))) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A7.P1 · 규범 N2 (permission)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010166.A7.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e) => («중소벤처기업부장관» w x)
    --| 조건: 수시실태조사사유 (사업전환촉진계획 수립·성과관리 등을 위해 수시 조사가 필요하다고 인정되는 사유)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정하면" "L010166.A7.P1" w x)
    --| 행위: 실태조사 (e 는 사업전환에 관한 실태조사(중소기업자 대상) 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«실태조사/1» w e) ∧ Sym.«행위자» w e x)) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A7.P3 · 규범 N7 (permission)
def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010166.A7.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, e) => («중소벤처기업부장관» w x)
    --| 조건: 실태조사 (e 는 사업전환에 관한 실태조사(중소기업자 대상) 사건), 필요하다고인정 (계획 수립에 필요하다고 인정되는 경우)
    cond := fun w (x, y, e) => ((«실태조사/1» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "필요하다고 인정되는 경우" "L010166.A4.P2" w x))
    --| 행위: 자료제출협조요청 (e 는 관계 기관의 장에게 자료 제출 또는 조사업무 협조를 요청하는 사건), 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 중소기업지원기관 또는 단체의 장)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«자료제출협조요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («관계기관장» w y))) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A7.P3 · 규범 N8 (obligation)
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L010166.A7.P3"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 중소기업지원기관 또는 단체의 장)
    subject := fun w (y, e2) => («관계기관장» w y)
    --| 조건: 자료제출협조요청 (e 는 관계 기관의 장에게 자료 제출 또는 조사업무 협조를 요청하는 사건), 특별한사유 (요청에 따르지 않을 정당화 사유)
    cond := fun w (y, e2) => ((«자료제출협조요청/1» w e2) ∧ Sym.«상대방» w e2 y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L010166.A7.P3" w y))
    --| 행위: 요청따름 (e 는 요청을 받은 자가 그 요청에 따르는 사건)
    act := fun w (y, e2) => (∃ e3 : Entity, ((«요청따름/1» w e3) ∧ Sym.«행위자» w e3 y ∧ Sym.«대상» w e3 e2))
    --| 면제: 특별한사유 (요청에 따르지 않을 정당화 사유)
    exempt := fun w (y, e2) => (OT.evaluative "특별한 사유가 없으면" "L010166.A7.P3" w y) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A8.P1 · 규범 N1 (permission)
--| 제출하여 승인을 받을 수 있다: 제출과 승인받음을 한 조문에서 묶음
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010166.A8.P1"
    kind := .permission
    --| 주체: 중소기업자 (x 는 중소기업기본법 제2조에 따른 중소기업자), 사업전환 (x 는 사업전환 (정의어))
    subject := fun w (x, e) => ((«중소기업자» w x) ∧ («사업전환» w x))
    --| 조건: 사업전환계획 (x 는 사업전환에 관한 계획으로서 필요한 사항을 포함하여 제출된 것)
    cond := fun w (x, e) => ((«사업전환계획» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 중소벤처기업부장관 (x 는 중소벤처기업부장관), 승인 (e 는 사업전환계획에 대한 승인 행위)
    act := fun w (x, e) => (∃ b : Entity, ((«중소벤처기업부장관» w b) ∧ Sym.«상대방» w e b ∧ («승인» w e))) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A8.P2 · 규범 N2 (power)
--| 환경보호·사회적 책임·지배구조 개선 또는 신사업 분야 사업전환 목적이 조건
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010166.A8.P2"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e) => («중소벤처기업부장관» w x)
    --| 조건: 사업전환 (x 는 사업전환 (정의어))
    cond := fun w (x, e) => ((«사업전환» w e) ∧ Sym.«대상» w e e)
    --| 행위: 우선승인 (e 는 사업전환계획을 우선 승인하는 행위)
    act := fun w (x, e) => («우선승인» w e) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A8_2.P1 · 규범 N1 (permission)
--| 장관 상대방 명시: 상대방(e,장관)은 중소벤처기업부장관을 가리키는 개체로 읽음; 승인을 받을 수 있다 부분은 act 의 연결 승인으로 표현
def A8_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010166.A8_2.P1"
    kind := .permission
    --| 주체: 중소기업자 (x 는 중소기업기본법 제2조에 따른 중소기업자)
    subject := fun w (x, i, k, a) => («중소기업자» w x)
    --| 조건: 사업전환 (x 는 사업전환 (정의어)), 공동사업전환자격 (x 가 사업전환 i 를 공동사업전환으로 할 수 있는 유형(각 호)에 해당하는 상태)
    cond := fun w (x, i, k, a) => ((«사업전환» w i) ∧ («공동사업전환자격» w x i))
    --| 행위: 공동사업전환계획제출 (e 는 x 가 승인 신청을 위해 공동사업전환계획을 중소벤처기업부장관에게 제출하는 행위), 공동사업전환계획승인 (e 는 장관이 개체 k(공동사업전환계획)를 승인하는 행위)
    act := fun w (x, i, k, a) => (∃ e k : Entity, ((«공동사업전환계획제출» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«장관» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«대상» w e i ∧ (∃ a : Entity, ((«공동사업전환계획승인» w a k) ∧ (∃ auto5 : Entity, ((«장관» w auto5) ∧ Sym.«행위자» w a auto5)) ∧ Sym.«상대방» w a x)))) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A8_2.P2 · 규범 N2 (permission)
--| 처리 주체는 장관, 참여 중소기업자 사업전환을 일괄 승인 가능
def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010166.A8_2.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, k) => («중소벤처기업부장관» w x)
    --| 조건: 공동사업전환계획승인 (e 는 장관이 개체 k(공동사업전환계획)를 승인하는 행위), 참여 (x 가 공동사업전환 k 에 참여하는 중소기업자), 중소기업자 (x 는 중소기업기본법 제2조에 따른 중소기업자)
    cond := fun w (x, i, k) => (∃ e y : Entity, ((«공동사업전환계획승인» w e k) ∧ («참여» w y k) ∧ («중소기업자» w y)))
    --| 행위: 일괄승인 (e 는 장관이 공동사업전환계획 k 에 참여하는 중소기업자들의 사업전환을 일괄 승인하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«일괄승인» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k)) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A8_2.P3 · 규범 N3 (permission)
--| 신사업 분야 사업전환을 하려는 중소기업자의 계획에 우선 승인 가능
def A8_2.N3 : NormB (Entity × Entity) :=
  { src := "L010166.A8_2.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, k) => («중소벤처기업부장관» w x)
    --| 조건: 중소기업자 (x 는 중소기업기본법 제2조에 따른 중소기업자), 신사업분야사업전환 (i 는 신사업 분야로의 사업전환), 공동사업전환계획제출 (e 는 x 가 승인 신청을 위해 공동사업전환계획을 중소벤처기업부장관에게 제출하는 행위)
    cond := fun w (x, k) => (∃ e i y : Entity, ((«중소기업자» w y) ∧ («신사업분야사업전환» w i) ∧ («공동사업전환계획제출» w e k) ∧ Sym.«행위자» w e y))
    --| 행위: 우선승인 (e 는 사업전환계획을 우선 승인하는 행위)
    act := fun w (x, k) => (∃ a : Entity, ((«우선승인/2» w a k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A10.P1 · 규범 N1 (obligation)
--| 승인기업의 계획 p 로 대상을 한정; 원문 '등'은 열린 범위
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010166.A10.P1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, p, a) => («중소벤처기업부장관» w x)
    --| 조건: 승인기업 (사업전환계획 또는 공동사업전환계획의 승인을 받은 중소기업자)
    cond := fun w (x, p, a) => («승인기업» w p)
    --| 행위: 정기적 (조사 a 가 정기적으로 이루어짐)
    act := fun w (x, p, a) => (∃ a : Entity, ((«조사» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a p ∧ (Sym.evaluative2 "정기적" "L010166.A10.P1" w a a))) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A11.P1 · 규범 N1 (obligation)
--| 주체는 승인기업이며 승인자는 중소벤처기업부장관
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010166.A11.P1"
    kind := .obligation
    --| 주체: 승인기업 (사업전환계획 또는 공동사업전환계획의 승인을 받은 중소기업자)
    subject := fun w (x, p, e) => («승인기업» w x)
    --| 조건: 사업전환계획 (x 는 사업전환에 관한 계획으로서 필요한 사항을 포함하여 제출된 것), 공동사업전환계획 (공동사업전환계획 (정의어))
    cond := fun w (x, p, e) => ((«사업전환계획» w p) ∨ («공동사업전환계획» w p))
    --| 행위: 변경승인 (사건 e 는 계획 p 의 주요 내용 변경에 대한 승인), 주요내용 (c 는 계획 p 의 주요 내용)
    act := fun w (x, p, e) => (∃ e c : Entity, ((«변경승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c ∧ («주요내용» w c p))) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A11.P1 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010166.A11.P1"
    kind := .obligation
    --| 주체: 승인기업 (사업전환계획 또는 공동사업전환계획의 승인을 받은 중소기업자)
    subject := fun w (x, p, e) => («승인기업» w x)
    --| 조건: 사업전환계획 (x 는 사업전환에 관한 계획으로서 필요한 사항을 포함하여 제출된 것), 공동사업전환계획 (공동사업전환계획 (정의어))
    cond := fun w (x, p, e) => ((«사업전환계획» w p) ∨ («공동사업전환계획» w p))
    --| 행위: 중단통지 (사건 e 는 계획 p 의 중단에 대한 통지), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    act := fun w (x, p, e) => (∃ y : Entity, (∃ e : Entity, ((«중단통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ («중소벤처기업부장관» w y)))) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A11.P2 · 규범 N3 (permission)
--| 조사 결과 이행이 어렵다고 판단한 경우에 한함; 이행어려움 술어에 판단 주체 결속은 암묵적
def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010166.A11.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, p, e) => («중소벤처기업부장관» w x)
    --| 조건: 조사결과 (사건 e 는 제10조제1항에 따른 조사), 이행어려움 (계획 p 의 이행이 어렵다고 판단된 기업 x)
    cond := fun w (x, y, p, e) => (∃ e0 : Entity, ((«조사결과/1» w e0) ∧ Sym.«행위자» w e0 x ∧ («이행어려움» w p y)))
    --| 행위: 권고 (사건 e 는 장관 x 가 기업 y 에 계획 p 의 변경 또는 중단을 권고)
    act := fun w (x, y, p, e) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A12.P1 · 규범 N1 (permission)
--| 주권상장법인 제외
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010166.A12.P1"
    kind := .permission
    --| 주체: 승인기업 (사업전환계획 또는 공동사업전환계획의 승인을 받은 중소기업자)
    subject := fun w (x, c) => («승인기업» w x)
    --| 조건: 주식회사 (x 는 주식회사), 사업전환추진 (y 는 인수ㆍ합병등을 통하여 사업전환을 추진하는 중소기업자 x 의 사업)
    cond := fun w (x, c) => ((«주식회사» w x) ∧ («사업전환추진/1» w x))
    --| 행위: 교환가능 (x 가 사업전환을 위하여 자기주식 c 를 다른 주식회사 또는 그 주요주주의 주식과 교환할 수 있음)
    act := fun w (x, c) => («교환가능» w x c) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A12.P2 · 규범 N2 (permission)
--| 상법 제341조 불구속
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010166.A12.P2"
    kind := .permission
    --| 주체: 승인기업 (사업전환계획 또는 공동사업전환계획의 승인을 받은 중소기업자)
    subject := fun w (x, c) => («승인기업» w x)
    --| 조건: 교환가능 (x 가 사업전환을 위하여 자기주식 c 를 다른 주식회사 또는 그 주요주주의 주식과 교환할 수 있음)
    cond := fun w (x, c) => («교환가능» w x c)
    --| 행위: 자기주식취득 (x 가 주식교환에 필요한 자기주식 c 를 자기 계산으로 취득하는 행위)
    act := fun w (x, c) => («자기주식취득» w x c) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A12.P2 · 규범 N3 (obligation)
--| 배당 가능 이익 이내
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L010166.A12.P2"
    kind := .obligation
    --| 주체: 승인기업 (사업전환계획 또는 공동사업전환계획의 승인을 받은 중소기업자)
    subject := fun w (x, c) => («승인기업» w x)
    --| 조건: 자기주식취득 (x 가 주식교환에 필요한 자기주식 c 를 자기 계산으로 취득하는 행위)
    cond := fun w (x, c) => («자기주식취득» w x c)
    --| 행위: 취득한도 (c 는 취득금액이 배당 가능 이익 이내인 상태)
    act := fun w (x, c) => («취득한도» w c) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A12.P3 · 규범 N4 (obligation)
--| 다음 각 호의 사항 포함
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L010166.A12.P3"
    kind := .obligation
    --| 주체: 승인기업 (사업전환계획 또는 공동사업전환계획의 승인을 받은 중소기업자)
    subject := fun w (x, d) => («승인기업» w x)
    --| 조건: 교환가능 (x 가 사업전환을 위하여 자기주식 c 를 다른 주식회사 또는 그 주요주주의 주식과 교환할 수 있음)
    cond := fun w (x, d) => («교환가능» w x d)
    --| 행위: 주식교환계약서 (x 는 주식교환계약서), 계약서작성 (x 가 주식교환계약서 c 를 작성함)
    act := fun w (x, d) => (∃ c : Entity, ((«주식교환계약서» w c) ∧ («계약서작성» w x c))) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A12.P3 · 규범 N5 (obligation)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L010166.A12.P3"
    kind := .obligation
    --| 주체: 승인기업 (사업전환계획 또는 공동사업전환계획의 승인을 받은 중소기업자)
    subject := fun w (x, c) => («승인기업» w x)
    --| 조건: 계약서작성 (x 가 주식교환계약서 c 를 작성함)
    cond := fun w (x, c) => («계약서작성» w x c)
    --| 행위: 주주총회승인받음 (x 가 주주총회 y 의 승인을 받음)
    act := fun w (x, c) => («주주총회승인받음» w x c) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A12.P5 · 규범 N7 (obligation)
def A12.N7 : NormB (Entity × Entity) :=
  { src := "L010166.A12.P5"
    kind := .obligation
    --| 주체: 승인기업 (사업전환계획 또는 공동사업전환계획의 승인을 받은 중소기업자)
    subject := fun w (x, e) => («승인기업» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«이사회결의» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 주주 (x 는 회사 y 의 주주)
    act := fun w (x, e) => (∀ y : Entity, ((«주주» w y x) → (∃ f : Entity, ((«알림» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f e ∧ («즉시» w e f))))) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A12.P6 · 규범 N8 (obligation)
def A12.N8 : NormB (Entity × Entity) :=
  { src := "L010166.A12.P6"
    kind := .obligation
    --| 주체: 승인기업 (사업전환계획 또는 공동사업전환계획의 승인을 받은 중소기업자)
    subject := fun w (x, c) => («승인기업» w x)
    --| 조건: 계약서작성 (x 가 주식교환계약서 c 를 작성함)
    cond := fun w (x, c) => («계약서작성» w x c)
    --| 행위: 계약서비치 (x 가 주식교환계약서 c 를 갖추어 두고 열람 가능하게 함)
    act := fun w (x, c) => («계약서비치» w x c) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A13.P1 · 규범 N1 (permission)
--| 기한: 승인결의일부터 10일 이내 (서면 청구)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010166.A13.P1"
    kind := .permission
    --| 주체: 주주 (x 는 회사 y 의 주주)
    subject := fun w (x, i, a) => («주주/1» w x)
    --| 조건: 반대의사통지 (사건 e 는 주주 x 가 승인기업에 서면으로 주식교환 반대 의사를 통지한 것), 승인결의일 (a 는 주주총회 승인결의 일자 (기준 시점)), 주식 (x 는 회사 y 의 주식)
    cond := fun w (x, i, a) => ((«반대의사통지» w a x) ∧ («승인결의일» w a i) ∧ («주식/1» w i))
    --| 행위: 매수청구 (c 는 주주 x 가 주식 y 에 대해 행한 매수 청구)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«매수청구/3» w c x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A13.P2 · 규범 N2 (obligation)
--| 기한: 청구를 받은 날부터 2개월 이내
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010166.A13.P2"
    kind := .obligation
    --| 주체: 승인기업 (사업전환계획 또는 공동사업전환계획의 승인을 받은 중소기업자)
    subject := fun w (x, i, c) => («승인기업» w x)
    --| 조건: 매수청구 (c 는 주주 x 가 주식 y 에 대해 행한 매수 청구)
    cond := fun w (x, i, c) => (∃ y : Entity, («매수청구/3» w c y i))
    --| 행위: 주식매수 (사건 e 는 승인기업이 주식 i 를 매수한 것)
    act := fun w (x, i, c) => (∃ e : Entity, ((«주식매수» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A13.P2 · 규범 N3 (obligation)
--| 기한: 매수 후 6개월 이내 처분
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010166.A13.P2"
    kind := .obligation
    --| 주체: 승인기업 (사업전환계획 또는 공동사업전환계획의 승인을 받은 중소기업자)
    subject := fun w (x, i, e) => («승인기업» w x)
    --| 조건: 주식매수 (사건 e 는 승인기업이 주식 i 를 매수한 것)
    cond := fun w (x, i, e) => ((«주식매수» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 주식처분 (사건 e 는 승인기업이 매수한 주식 i 를 처분한 것)
    act := fun w (x, i, e) => (∃ f : Entity, ((«주식처분» w f i) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A16.P1 · 규범 N1 (power)
--| 발행주식총수의 100분의 50 이하 수량 조건은 제한수량으로 묶음
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010166.A16.P1"
    kind := .power
    --| 주체: 승인기업 (사업전환계획 또는 공동사업전환계획의 승인을 받은 중소기업자), 주식회사 (x 는 주식회사), 주식교환인지 (x 는 주식교환)
    subject := fun w (x, e, c) => ((«승인기업» w x) ∧ («주식회사» w x) ∧ («주식교환인지» w c) ∧ Sym.«행위자» w c x)
    --| 조건: 발행주식총수 (c 는 회사 y 의 발행주식총수 중 일부)
    cond := fun w (x, e, c) => (∃ s : Entity, ((«발행주식총수» w s x) ∧ («제한수량» w c s)))
    --| 행위: 주식교환승인 (e 는 이사회가 주식교환을 승인하는 사건, 대상은 교환 계약)
    act := fun w (x, e, c) => (∃ e : Entity, ((«주식교환승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: 주주총회승인 (x 회사의 주주총회 y 가 합병을 승인함)
    alt := fun w (x, e, c) => («주주총회승인» w e c) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A16.P2 · 규범 N2 (obligation)
--| 제12조제3항·제14조제2항 주주총회 승인 참조
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L010166.A16.P2"
    kind := .obligation
    --| 주체: 승인기업 (사업전환계획 또는 공동사업전환계획의 승인을 받은 중소기업자), 주식교환계약서 (x 는 주식교환계약서)
    subject := fun w (x, c) => ((«승인기업» w x) ∧ («주식교환계약서» w c))
    --| 조건: -
    cond := fun w (x, c) => («□경우» (.ref "L010166.A16.P1") w x)
    --| 행위: 주식교환무승인뜻 (x 는 y 에 관한 주주총회 승인 없이 주식교환을 할 수 있다는 뜻)
    act := fun w (x, c) => (∃ e : Entity, ((«주식교환무승인뜻» w e c) ∧ Sym.«행위자» w e x)) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A16.P3 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010166.A16.P3"
    kind := .obligation
    --| 주체: 주식회사 (x 는 주식회사), 승인기업 (사업전환계획 또는 공동사업전환계획의 승인을 받은 중소기업자)
    subject := fun w (x, c, e) => ((«주식회사» w x) ∧ («승인기업» w x))
    --| 조건: 주식교환계약서 (x 는 주식교환계약서)
    cond := fun w (x, c, e) => ((«주식교환계약서» w c) ∧ («작성» w x c) ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { weeks := 2 })) ∧ («기한내» w c auto6))))
    --| 행위: 공고 (e 는 공고 사건), 주주 (x 는 회사 y 의 주주), 통지 (e 는 통지 사건)
    act := fun w (x, c, e) => ((∃ e : Entity, ((«공고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) ∨ (∀ y : Entity, ((«주주» w y x) → (∃ e2 : Entity, ((«통지» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c))))) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A16.P4 · 규범 N4 (prohibition)
def A16.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010166.A16.P4"
    kind := .prohibition
    --| 주체: 주식회사 (x 는 주식회사), 승인기업 (사업전환계획 또는 공동사업전환계획의 승인을 받은 중소기업자)
    subject := fun w (x, y, e, k) => ((«주식회사» w x) ∧ («승인기업» w x))
    --| 조건: 발행주식총수 (c 는 회사 y 의 발행주식총수 중 일부), 주주 (x 는 회사 y 의 주주), 반대의사통지 (사건 e 는 주주 x 가 승인기업에 서면으로 주식교환 반대 의사를 통지한 것)
    cond := fun w (x, y, e, k) => (∃ s : Entity, ((«발행주식총수» w s x) ∧ («□소유» (.bound .ge (.ratio (mkRat 20 100))) w y s) ∧ («주주» w y x) ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.period { weeks := 2 })) ∧ («통지기한» w e auto7))) ∧ («반대의사통지» w e y)))
    --| 행위: 주식교환불가 (x 는 이 조에 따른 주식교환을 할 수 없는 상태)
    act := fun w (x, y, e, k) => ((«주식교환불가» w k) ∧ Sym.«대상» w k x)
    --| 면제: -
    exempt := fun w (x, y, e, k) => False }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A18.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 1주 이내·10일 이상 기간 정함 포함
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010166.A18.P1"
    kind := .declaration
    --| 주체: 주식회사 (x 는 주식회사)
    subject := fun w (x, k, a) => («주식회사» w x)
    --| 조건: 주식회사인승인기업 (x 는 주식회사인 승인기업), 합병 (x 는 회사의 합병), 사업전환 (x 는 사업전환 (정의어))
    cond := fun w (x, k, a) => (∃ b : Entity, ((«주식회사인승인기업» w b) ∧ («합병» w k) ∧ («사업전환» w k)))
    --| 행위: 합병공고 (사건 e 는 합병에 관한 다른 의견 제출을 공고하는 행위, 대상 c), 채권자알림기간 (c 는 합병 공고에 대한 이의 제출 기간 (1주 이내, 10일 이상))
    act := fun w (x, k, a) => (∃ e c : Entity, ((«합병공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («채권자알림기간» w c a))) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A18.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010166.A18.P1"
    kind := .obligation
    --| 주체: 주식회사 (x 는 주식회사)
    subject := fun w (x, k, y) => («주식회사» w x)
    --| 조건: 주식회사인승인기업 (x 는 주식회사인 승인기업), 합병 (x 는 회사의 합병), 사업전환 (x 는 사업전환 (정의어)), 알고있는채권자 (y 는 승인기업 x 가 알고 있는 채권자)
    cond := fun w (x, k, y) => (∃ b : Entity, ((«주식회사인승인기업» w b) ∧ («합병» w k) ∧ («사업전환» w k) ∧ («알고있는채권자» w y x)))
    --| 행위: 공고사항통지 (사건 e 는 알고 있는 채권자 y 에게 공고사항을 알리는 행위)
    act := fun w (x, k, y) => (∃ e c : Entity, ((«공고사항통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A18.P2 · 규범 N3 (permission)
--| 상법 제363조제1항 본문 배제 (특칙)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L010166.A18.P2"
    kind := .permission
    --| 주체: 주식회사 (x 는 주식회사)
    subject := fun w (x, e) => («주식회사» w x)
    --| 조건: 주식회사인승인기업 (x 는 주식회사인 승인기업), 주주총회소집통지 (사건 e 는 합병결의 주주총회 소집을 주주에게 통지하는 행위)
    cond := fun w (x, e) => (∃ b : Entity, ((«주식회사인승인기업» w b) ∧ («주주총회소집통지/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 주주총회소집통지 (사건 e 는 합병결의 주주총회 소집을 주주에게 통지하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«주주총회소집통지/1» w e) ∧ Sym.«내용» w e c ∧ (∃ auto8 : Entity, ((«□전» (.period { days := 7 }) w auto8) ∧ («통지일» w c auto8)))))
    --| 대체 이행: -
    alt := fun w (x, e) => True }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A18.P3 · 규범 N4 (permission)
--| 상법 제522조의2제1항 배제
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L010166.A18.P3"
    kind := .permission
    --| 주체: 주식회사 (x 는 주식회사)
    subject := fun w (x, e) => («주식회사» w x)
    --| 조건: 주식회사인승인기업 (x 는 주식회사인 승인기업), 합병계약서공시 (사건 e 는 합병계약서 등을 공시하는 행위, 공시기간 c)
    cond := fun w (x, e) => (∃ b : Entity, ((«주식회사인승인기업» w b) ∧ («합병계약서공시/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 합병계약서공시 (사건 e 는 합병계약서 등을 공시하는 행위, 공시기간 c)
    act := fun w (x, e) => (∃ c : Entity, ((«합병계약서공시/1» w e) ∧ Sym.«내용» w e c ∧ (∃ auto9 : Entity, ((«합병승인총회□전부터합병후□» (.period { days := 7 }) (.period { months := 1 }) w auto9) ∧ («공시기간» w c auto9))))) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A18.P4 · 규범 N5 (obligation)
--| 병렬 1/2; 상법 제522조의3 배제; 서면 통지
def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010166.A18.P4"
    kind := .obligation
    --| 주체: 주주 (x 는 회사 y 의 주주)
    subject := fun w (x, y, e) => («주주/1» w y)
    --| 조건: 주식회사인승인기업 (x 는 주식회사인 승인기업), 합병 (x 는 회사의 합병), 합병반대주주 (y 는 회사 x 의 합병 결의에 반대하는 주주)
    cond := fun w (x, y, e) => (∃ k : Entity, (∃ b : Entity, ((«주식회사인승인기업» w b) ∧ («합병» w k) ∧ («합병반대주주» w y x))))
    --| 행위: 합병반대의사통지 (사건 e 는 주주 x 가 승인기업 y 에 서면으로 합병 반대 의사를 통지함)
    act := fun w (x, y, e) => (∃ c : Entity, ((«합병반대의사통지» w e y x) ∧ Sym.«내용» w e c ∧ («주주총회전» w e))) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A18.P4 · 규범 N6 (obligation)
--| 병렬 2/2; 소유 주식의 종류와 수 기재
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L010166.A18.P4"
    kind := .obligation
    --| 주체: 주주 (x 는 회사 y 의 주주)
    subject := fun w (y, c) => («주주/1» w y)
    --| 조건: 합병반대주주 (y 는 회사 x 의 합병 결의에 반대하는 주주), 합병반대의사통지 (사건 e 는 주주 x 가 승인기업 y 에 서면으로 합병 반대 의사를 통지함)
    cond := fun w (y, c) => (∃ e : Entity, (∃ b : Entity, ((«합병반대주주» w y b) ∧ («합병반대의사통지» w e y b))))
    --| 행위: 주식매수청구서 (사건 e 는 주주 x 가 주식 c 의 종류와 수를 적어 매수를 청구함)
    act := fun w (y, c) => (∃ e : Entity, ((«주식매수청구서» w e y c) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A18.P5 · 규범 N7 (obligation)
--| 상법 제374조의2제2항·제530조제2항 배제
def A18.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010166.A18.P5"
    kind := .obligation
    --| 주체: 승인기업 (사업전환계획 또는 공동사업전환계획의 승인을 받은 중소기업자)
    subject := fun w (x, k, c, a) => («승인기업» w x)
    --| 조건: 주식회사인승인기업 (x 는 주식회사인 승인기업), 반대청구 (사건 k 는 승인기업 x 가 제4항 청구를 받은 것), 주주총회결의일 (a 는 합병에 관한 주주총회 결의일)
    cond := fun w (x, k, c, a) => ((«주식회사인승인기업» w x) ∧ («반대청구» w k x) ∧ («주주총회결의일» w a))
    --| 행위: 주식매수기한 (사건 e 는 승인기업 x 가 합병결의일부터 2개월 이내에 주식 c 를 매수함)
    act := fun w (x, k, c, a) => (∃ e : Entity, ((«주식매수기한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.bound .le (.period { months := 2 }))) ∧ («기한» w e a auto10))))) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A18_2.P1 · 규범 N1 (permission)
--| 제527조의2제1항 요건(존속회사의 90% 보유 또는 총주주 동의)과 결합된 특례; 원문은 '갈음할 수 있다' 이므로 permission
def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L010166.A18_2.P1"
    kind := .permission
    --| 주체: 승인기업 (사업전환계획 또는 공동사업전환계획의 승인을 받은 중소기업자), 주식회사 (x 는 주식회사)
    subject := fun w (x, i) => ((«승인기업» w x) ∧ («주식회사» w x))
    --| 조건: 주식회사 (x 는 주식회사), 합병 (x 는 회사의 합병), 간이합병 (x 는 주식회사인 승인기업이 다른 주식회사와 하는 합병으로서 존속회사가 소멸회사 의결권 있는 발행주식의 100분의 90 이상을 보유하는 합병)
    cond := fun w (x, i) => (∃ y : Entity, ((«주식회사» w y) ∧ («합병» w i) ∧ («간이합병» w i) ∧ Sym.«행위자» w i x ∧ Sym.«상대방» w i y))
    --| 행위: 주주총회승인갈음 (x 회사가 합병에서 주주총회 승인을 이사회 승인으로 갈음함)
    act := fun w (x, i) => («주주총회승인갈음» w i x) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A21.P1 · 규범 N1 (permission)
--| 제공의 상대는 중소기업자, 정의어 사업전환 기준
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010166.A21.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, c) => («중소벤처기업부장관» w x)
    --| 조건: 사업전환추진기업 (x 는 사업전환을 추진하는 중소기업자), 사업전환관련정보 (c 는 사업전환에 관한 정보 (판로·기술·진출업종 등))
    cond := fun w (x, y, c) => ((«사업전환추진기업» w y) ∧ («사업전환관련정보» w c))
    --| 행위: 정보제공 (사건 e 가 개체 x 의 정보 제공 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«정보제공» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A21.P2 · 규범 N2 (permission)
--| 각 호 중 하나를 j 로 잡는다
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L010166.A21.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, j) => («중소벤처기업부장관» w x)
    --| 조건: 사업전환관련정보 (c 는 사업전환에 관한 정보 (판로·기술·진출업종 등)), 정보제공사업 (c 는 제1항 정보 제공을 위한 사업 (각 호 중 하나))
    cond := fun w (x, j) => (∃ c : Entity, ((«사업전환관련정보» w c) ∧ («정보제공사업» w j)))
    --| 행위: 사업수행 (사건 e 가 개체 x 의 사업 수행 행위)
    act := fun w (x, j) => (∃ e : Entity, ((«사업수행» w e x) ∧ Sym.«대상» w e j)) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A21.P3 · 규범 N3 (permission)
--| 상대방 z 는 중앙행정기관장·지방자치단체장·공공기관장 중 하나
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010166.A21.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, z, c) => («중소벤처기업부장관» w x)
    --| 조건: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 공공기관장 (x 는 공공기관의 장 (다른 법령 정의어)), 정보제공자료 (c 는 제1항·제2항 정보제공을 위한 자료)
    cond := fun w (x, z, c) => (∃ y : Entity, (((«중앙행정기관장» w y) ∨ («지방자치단체장» w y) ∨ («공공기관장» w y)) ∧ («정보제공자료» w c)))
    --| 행위: 자료요청 (사건 e 가 개체 x 의 자료 요청 행위)
    act := fun w (x, z, c) => (∃ e : Entity, ((«자료요청» w e x) ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c)) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A22.P1 · 규범 N1 (permission)
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010166.A22.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 사업전환추진자 (사업전환을 추진하는 중소기업자)
    cond := fun w (x, y) => («사업전환추진자» w y)
    --| 행위: 사업전환촉진지원 (x 가 사건 e 로 중소기업자 y 에게 사업전환 촉진을 위한 컨설팅 지원을 하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«사업전환촉진지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A22.P2 · 규범 N2 (permission)
--| 제1항 컨설팅 지원을 위하여; 추진 또는 지원 중 택일
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L010166.A22.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, a) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 컨설팅지원사업 (x 가 추진하거나 지원하는 제2항 각 호의 사업 a 를 나타냄)
    act := fun w (x, a) => (∃ a : Entity, («컨설팅지원사업» w x a)) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A22.P3 · 규범 N3 (permission)
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010166.A22.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, a) => («중소벤처기업부장관» w x)
    --| 조건: 중소기업자 (x 는 중소기업기본법 제2조에 따른 중소기업자), 컨설팅실시기관 (x 는 컨설팅 실시기관 등), 컨설팅지원사업 (x 가 추진하거나 지원하는 제2항 각 호의 사업 a 를 나타냄)
    cond := fun w (x, y, a) => (((«중소기업자» w y) ∨ («컨설팅실시기관» w y)) ∧ («컨설팅지원사업» w x a))
    --| 행위: 사업비용지원 (x 가 사건 e 로 y 에게 사업 a 에 드는 비용을 지원하는 행위)
    act := fun w (x, y, a) => (∃ e : Entity, ((«사업비용지원» w e x y) ∧ Sym.«대상» w e a)) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A23 · 규범 N1 (permission)
--| 각 호의 사업을 나열; 호 단위 규범화는 별도 슬롯 없이 act 의 선택지로 표현
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010166.A23"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 사업전환추진 (y 는 인수ㆍ합병등을 통하여 사업전환을 추진하는 중소기업자 x 의 사업)
    cond := fun w (x, c) => (∃ y : Entity, («사업전환추진» w x y))
    --| 행위: 중개기반구축 (c 는 인수ㆍ합병등을 위한 중개기반의 구축 지원 사업), 정보법무회계지원 (c 는 인수ㆍ합병등에 관한 정보제공과 법무ㆍ회계 상담 지원 사업), 자금융자투자지원 (c 는 인수ㆍ합병등에 필요한 자금의 융자와 투자 지원 사업), 원활화필요사업 (c 는 인수ㆍ합병등을 원활하게 하기 위하여 필요한 사업)
    act := fun w (x, c) => (∃ e : Entity, ((«중개기반구축/1» w c) ∨ («정보법무회계지원/1» w c) ∨ («자금융자투자지원/1» w c) ∨ («원활화필요사업/1» w c))) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A24.P1 · 규범 N1 (permission)
--| 지원 형태(융자·출연 등)는 사업전환지원 술어에 포함, 사업전환에 필요한은 ot
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010166.A24.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 승인기업 (사업전환계획 또는 공동사업전환계획의 승인을 받은 중소기업자)
    cond := fun w (x, e, y) => («승인기업» w y)
    --| 행위: 사업전환지원 (사건 e 가 사업전환에 필요한 자금의 융자나 출연 등 지원 행위이고 대상이 승인기업 y 에 대한 것)
    act := fun w (x, e, y) => (∃ e : Entity, ((«사업전환지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A24.P2 · 규범 N2 (permission)
--| 제1항 지원을 위하여는 N1 과의 결속으로 암묵적; 제63조 기금은 외부 참조 L001476.A63
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L010166.A24.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 진흥기금활용 (사건 e 가 제1항 지원을 위하여 중소벤처기업창업 및 진흥기금을 활용하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«진흥기금활용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A25.P1 · 규범 N1 (obligation)
--| 「고용정책기본법」·「국민 평생 직업능력 개발법」 참조는 관련법령정함에 흡수
def A25.N1 : NormB (Entity) :=
  { src := "L010166.A25.P1"
    kind := .obligation
    --| 주체: 중소기업자 (x 는 중소기업기본법 제2조에 따른 중소기업자)
    subject := fun w x => («중소기업자» w x)
    --| 조건: 사업전환 (x 는 사업전환 (정의어)), 관련법령정함 (행위가 관련 법령이 정하는 방식에 따름)
    cond := fun w x => ((«사업전환» w x) ∧ (Sym.evaluative2 "관련 법령에서 정하는 바에 따라" "L010166.A25.P1" w x x))
    --| 행위: 노력 (x 가 e 로 능력개발·실업예방을 위해 노력함), 실업예방 (x 는 사업전환에 따른 실업 예방), 재직근로자능력개발 (x 는 재직 근로자의 능력개발)
    act := fun w x => (∃ e : Entity, ((«노력» w e x) ∧ («실업예방» w e) ∧ («재직근로자능력개발» w e))) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A25.P2 · 규범 N2 (power)
def A25.N2 : NormB (Entity) :=
  { src := "L010166.A25.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: 중소기업자 (x 는 중소기업기본법 제2조에 따른 중소기업자), 사업전환 (x 는 사업전환 (정의어))
    cond := fun w x => (∃ y : Entity, ((«중소기업자» w y) ∧ («사업전환» w y) ∧ («추진» w y)))
    --| 행위: 지원방안마련 (x 가 e 로 지원방안을 마련함), 지원방안 (x 는 지원방안)
    act := fun w x => (∃ e : Entity, ((«지원방안마련» w e x) ∧ (∃ auto11 : Entity, ((«지원방안» w auto11) ∧ Sym.«내용» w e auto11))))
    --| 면제: -
    exempt := fun w x => False
    --| 대체 이행: -
    alt := fun w x => False }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A26 · 규범 N1 (permission)
--| 각 호의 사업은 I1~I5 로 선택적 추진 가능; 원문 '추진할 수 있다'의 허용 양태
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L010166.A26"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i) => («중소벤처기업부장관» w x)
    --| 조건: 유휴설비 (x 는 사업전환과정 등에서 생기는 유휴설비)
    cond := fun w (x, i) => ((«유휴설비» w i) ∧ («사업전환과정등생김» w i) ∧ («유통지원필요» w i))
    --| 행위: 사업추진 (x 가 사건 e 를 추진함), 유통정보제공 (사건 e 로 유휴설비 유통정보를 국내외에 제공함 (I1)), 거래주선 (사건 e 로 유휴설비 거래를 주선함 (I1)), 연계체제구축 (사건 e 로 유휴설비 매매 관련 기관 사이의 연계체제를 구축함 (I2)), 입지지원 (사건 e 로 유휴설비의 집적과 판매를 위한 입지를 지원함 (I3)), 가치평가체제구축 (사건 e 로 유휴설비의 신뢰성을 높이기 위한 가치평가체제를 구축함 (I4)), 유통활성화사업 (사건 e 로 유휴설비 유통 활성화에 필요한 기타 사업을 함 (I5))
    act := fun w (x, i) => (∃ e : Entity, ((«사업추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«유통정보제공/1» w e) ∨ («거래주선/1» w e) ∨ («연계체제구축/1» w e) ∨ («입지지원/1» w e) ∨ («가치평가체제구축/1» w e) ∨ («유통활성화사업/1» w e)))) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A27.P1 · 규범 N1 (obligation)
--| 중소기업자의 사업전환 관련 입지 공급 및 절차 간소화를 위한 노력의무
def A27.N1 : NormB (Entity) :=
  { src := "L010166.A27.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 중소기업자 (x 는 중소기업기본법 제2조에 따른 중소기업자)
    cond := fun w x => («중소기업자» w x)
    --| 행위: 노력 (x 가 e 로 능력개발·실업예방을 위해 노력함), 입지공급 (x 가 공장 입지를 공급하는 행위 e (중소기업자 사업전환에 따른 공장 신설·이전·증설 등을 위한))
    act := fun w x => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ («입지공급» w e x))) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A27.P2 · 규범 N2 (permission)
--| 각 호 사업 중 하나 이상을 지원할 수 있음
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L010166.A27.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 승인기업 (사업전환계획 또는 공동사업전환계획의 승인을 받은 중소기업자)
    cond := fun w (x, y) => («승인기업» w y)
    --| 행위: 지원 (x 가 승인기업 y 에 사업을 지원하는 행위 e), 농공단지입주 (x 가 농공단지에 입주하는 사업), 공장용지우선입주 (x 가 공급하는 공장용지·지식산업센터에 승인기업을 우선 입주시키는 사업), 창업보육센터입주 (x 가 건립한 창업보육센터에 입주시키는 사업), 종합지원센터입주 (지방자치단체가 건립한 중소기업종합지원센터·전시판매장 등에 입주시키는 사업), 공장신설대행 (중소기업상담회사 등을 통해 공장의 신설·이전·증설 등을 대행하고 입지를 주선하는 사업)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«농공단지입주» w e y) ∨ («공장용지우선입주» w e y) ∨ («창업보육센터입주» w e y) ∨ («종합지원센터입주» w e y) ∨ («공장신설대행» w e y)))) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A29 · 규범 N1 (permission)
--| 조세 관련 법률 정하는 바에 따라 — 내용 위임으로 암묵적 결속
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010166.A29"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 승인기업 (사업전환계획 또는 공동사업전환계획의 승인을 받은 중소기업자), 조세법률정함 (세제지원 내용은 조세 관련 법률에 위임됨)
    cond := fun w (x, e, y) => ((«승인기업» w y) ∧ («조세법률정함» w e))
    --| 행위: 세제지원 (x 가 사건 e 로 승인기업 y 에게 세제지원을 한다 (조세 관련 법률 정하는 바에 따름))
    act := fun w (x, e, y) => (∃ e : Entity, ((«세제지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A29_2 · 규범 N1 (permission)
--| 열거 호 I1–I4 는 act 의 선언적 선택지; 사업전환·중소기업자 정의는 L010166.A2 참조
def A29_2.N1 : NormB (Entity × Entity) :=
  { src := "L010166.A29_2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 사업전환추진중소기업자 (x 는 사업전환을 추진하는 중소기업자), 사업전환 (x 는 사업전환 (정의어))
    cond := fun w (x, e) => (∃ y : Entity, ((«사업전환추진중소기업자» w y) ∧ («사업전환» w y)))
    --| 행위: 사업 (x 는 지원방안에 포함되는 사업), 판로확보지원 (사업 e 가 사업전환 추진 중소기업자 y 의 국내외 판로확보를 지원함), 유통망확보홍보판매지원 (사업 e 가 국내외 유통망 확보 및 홍보·판매를 지원하는 사업), 전시박람회지원 (사업 e 가 국내외 전시·박람회 개최 또는 참가를 지원하는 사업), 정보망구축지원 (사업 e 가 국내외 거래알선 및 상품홍보를 위한 정보망 구축을 지원하는 사업), 필요인정사업 (사업 e 가 판로확보 지원을 위하여 필요하다고 인정하는 사업 (정부 재량))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«사업» w e) ∧ Sym.«행위자» w e x ∧ («판로확보지원» w e y) ∧ ((«유통망확보홍보판매지원» w e) ∨ («전시박람회지원» w e) ∨ («정보망구축지원» w e) ∨ (OT.evaluative "필요하다고 인정하는 사업" "L010166.A29_2.I4" w e))))) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A29_3.P1 · 규범 N1 (permission)
--| 선정 재량(may)
def A29_3.N1 : NormB (Entity × Entity) :=
  { src := "L010166.A29_3.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 승인기업 (사업전환계획 또는 공동사업전환계획의 승인을 받은 중소기업자), 중소기업 (x 는 중소기업), 혁신역량우수 (x 는 우수한 혁신역량을 보유한다), 성장가능성보유 (x 는 성장 가능성을 보유한다)
    cond := fun w (x, y) => ((«승인기업» w y) ∧ («중소기업» w y) ∧ (OT.evaluative "우수한 혁신역량" "L010166.A29_3.P1" w y) ∧ (OT.evaluative "성장 가능성" "L010166.A29_3.P1" w y))
    --| 행위: 선정 (사건 e: 주체가 개체 y 를 선도기업으로 선정한다), 선도기업 (x 는 사업전환 선도기업)
    act := fun w (x, y) => (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y ∧ («선도기업» w y))) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A29_3.P2 · 규범 N2 (permission)
--| 제1항에 따른 선도기업 전제(N1 선정 결과 참조)
def A29_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010166.A29_3.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, e0) => («중소벤처기업부장관» w x)
    --| 조건: 선도기업 (x 는 사업전환 선도기업), 선정 (사건 e: 주체가 개체 y 를 선도기업으로 선정한다)
    cond := fun w (x, y, e0) => ((«선도기업» w y) ∧ (∃ e0 : Entity, ((«선정/1» w e0) ∧ Sym.«대상» w e0 y ∧ Sym.«행위자» w e0 x)))
    --| 행위: 지원 (x 가 승인기업 y 에 사업을 지원하는 행위 e), 행정적재정적기술적지원 (e 의 내용이 행정적·재정적·기술적 지원 등에 해당한다)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (OT.evaluative "행정적ㆍ재정적ㆍ기술적 지원 등" "L010166.A29_3.P2" w e))) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A29_4.P1 · 규범 N1 (power)
--| 성과평가의 세부는 대통령령에 위임됨; 평가 여부는 재량(may)
def A29_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010166.A29_4.P1"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, e) => («중소벤처기업부장관» w x)
    --| 조건: 지원사업 (x 는 사업전환 촉진을 위한 지원사업), 평가절차
    cond := fun w (x, i, e) => ((«지원사업» w i) ∧ («평가절차» w i))
    --| 행위: 성과평가 (사건 e 에서 x 가 대상 y 의 성과를 평가함 (지원사업·승인기업))
    act := fun w (x, i, e) => (∃ e : Entity, ((«성과평가» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A29_4.P2 · 규범 N2 (power)
--| 제1항 평가결과를 조건으로 함; 차등 여부·정도는 재량(may)
def A29_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010166.A29_4.P2"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, e, c) => («중소벤처기업부장관» w x)
    --| 조건: 승인기업 (사업전환계획 또는 공동사업전환계획의 승인을 받은 중소기업자), 성과평가 (사건 e 에서 x 가 대상 y 의 성과를 평가함 (지원사업·승인기업)), 평가결과 (사건 e 의 평가결과 c)
    cond := fun w (x, y, e, c) => ((«승인기업» w y) ∧ (∃ e0 c0 : Entity, ((«성과평가» w e0 x y) ∧ («평가결과» w e0 c0) ∧ (c = c0))))
    --| 행위: 지원차등 (x 가 평가결과 c 에 따라 승인기업 y 에 대한 지원을 달리 함)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«지원차등/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A30 · 규범 N1 (declaration)
--| 법령 적용 관계를 정하는 선언적 조문; 주체 x 는 해당 기업
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L010166.A30"
    kind := .declaration
    --| 주체: 승인기업으로보는특례 (x 는 승인기업이 아니게 되었더라도 제12조·제14조 주식교환을 한 경우 승인기업으로 보아 제12조제5항·제14조제4항을 적용받는 기업)
    subject := fun w (x, e) => («승인기업으로보는특례» w x)
    --| 조건: 주식교환실시 (e 는 x 가 제12조 또는 제14조에 따라 한 주식교환 사건)
    cond := fun w (x, e) => («주식교환실시» w e x)
    --| 행위: 적용 (규정 y 가 기업 x 에 대해 적용됨)
    act := fun w (x, e) => ((∃ auto12 : Entity, ((Quantity.denotes w auto12 (.ref "L010166.A12.P5")) ∧ («적용» w auto12 x))) ∧ (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.ref "L010166.A14.P4")) ∧ («적용» w auto13 x)))) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A30_2 · 규범 N1 (constitutive)
--| 특례적용 제외 규정: 제2조제2호다목 해당 승인기업에 대해 제4장 적용 배제. 제2조제2호다목의 '대통령령으로 정하는 기준'은 하위법령 위임이며 원문에 구체 내용 없음.
def A30_2.N1 : NormB (Entity) :=
  { src := "L010166.A30_2"
    kind := .constitutive
    --| 주체: 승인기업 (사업전환계획 또는 공동사업전환계획의 승인을 받은 중소기업자), 제2호다목해당 (c 는 제2조제2호다목에 해당하는 기업 여부 조건)
    subject := fun w x => ((«승인기업» w x) ∧ («제2호다목해당» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제4장적용 (x 에게 제4장 규정이 적용되는 상태)
    act := fun w x => ¬ («제4장적용» w x) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A32.P1 · 규범 N1 (permission)
--| 보고·출입·검사 권한 중 선택 가능. 검사 대상 장부 범위는 대통령령으로 위임
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010166.A32.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, i) => («중소벤처기업부장관» w x)
    --| 조건: 중소기업자지원센터등관계기관 (중소기업자, 지원센터 등 관계 기관), 이행실적조사필요 (제10조제1항 이행실적조사가 필요한 경우)
    cond := fun w (x, y, i) => (∃ b : Entity, ((«중소기업자지원센터등관계기관» w b) ∧ («관계» w b y) ∧ («이행실적조사필요» w i)))
    --| 행위: 사업전환계획이행상황보고 (x 가 y 에게 사업전환계획 이행상황 보고를 하게 함), 사무소사업장출입 (x 가 소속 공무원 y 로 하여금 사무소·사업장에 출입하게 함), 장부서류검사 (x 가 y 의 장부·서류를 검사하게 함)
    act := fun w (x, y, i) => ((«사업전환계획이행상황보고» w x y) ∨ («사무소사업장출입» w x y) ∨ («장부서류검사» w x y)) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A32.P2 · 규범 N2 (obligation)
--| 검사 7일 전까지 통지. 면제 사유: 긴급한 경우 또는 사전통지 시 검사목적 달성 불가
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010166.A32.P2"
    kind := .obligation
    --| 주체: 출입검사공무원 (제1항에 따라 출입·검사하는 공무원)
    subject := fun w (x, y, i) => («출입검사공무원» w x)
    --| 조건: 제1항출입 (b 가 i 에 따라 출입·검사를 하는 경우의 조건), 검사 (x 는 검사)
    cond := fun w (x, y, i) => (∃ b : Entity, ((«□출입» (.ref "L010166.A32.P1") w b i) ∧ («검사» w b)))
    --| 행위: 검사계획통지 (x 가 검사계획을 y 에게 통지함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«검사계획통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 긴급 (긴급한 경우), 증거인멸우려 (증거인멸 등으로 검사목적을 달성할 수 없다고 인정하는 경우)
    exempt := fun w (x, y, i) => ((OT.evaluative "긴급한 경우" "L010166.A32.P2" w i) ∨ (OT.evaluative "증거인멸 등으로 검사목적을 달성할 수 없다고 인정하는 경우" "L010166.A32.P2" w i)) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A32.P3 · 규범 N3 (obligation)
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L010166.A32.P3"
    kind := .obligation
    --| 주체: 출입검사공무원 (제1항에 따라 출입·검사하는 공무원)
    subject := fun w (x, i) => («출입검사공무원» w x)
    --| 조건: 제1항출입 (b 가 i 에 따라 출입·검사를 하는 경우의 조건), 출입검사공무원 (제1항에 따라 출입·검사하는 공무원)
    cond := fun w (x, i) => (∃ b : Entity, ((«□출입» (.ref "L010166.A32.P1") w b i) ∧ («출입검사공무원» w x)))
    --| 행위: 증표표시 (x 가 권한을 표시하는 증표 y 를 지님), 증표제시 (x 가 y 를 관계인에게 내보임), 관계인 (관계인)
    act := fun w (x, i) => ((«증표표시» w x i) ∧ (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«관계인» w auto14) ∧ Sym.«상대방» w e auto14))))) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A32.P3 · 규범 N4 (obligation)
def A32.N4 : NormB (Entity × Entity) :=
  { src := "L010166.A32.P3"
    kind := .obligation
    --| 주체: 출입검사공무원 (제1항에 따라 출입·검사하는 공무원)
    subject := fun w (x, i) => («출입검사공무원» w x)
    --| 조건: 제1항출입 (b 가 i 에 따라 출입·검사를 하는 경우의 조건), 출입검사공무원 (제1항에 따라 출입·검사하는 공무원)
    cond := fun w (x, i) => (∃ b : Entity, ((«□출입» (.ref "L010166.A32.P1") w b i) ∧ («출입검사공무원» w x)))
    --| 행위: 출입검사문서교부 (x 가 출입·검사 문서 y 를 관계인에게 내줌), 관계인 (관계인)
    act := fun w (x, i) => (∃ e d : Entity, ((«출입검사문서교부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«관계인» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ Sym.«내용» w e d)) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A33.P1 · 규범 N1 (permission)
--| 위임 방법은 대통령령에 위임됨. 상대방 z 는 소속기관장 또는 지방자치단체장
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010166.A33.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, e) => («중소벤처기업부장관» w x)
    --| 조건: 위임가능 (x 는 이 법에 따른 권한의 일부로서 위임 대상이 되는 것), 권한 (x 는 이 법에 따른 권한)
    cond := fun w (x, y, e) => ((«위임가능» w y) ∧ («권한» w y) ∧ Sym.«대상» w e y)
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)))
    --| 면제: 위임대통령령
    exempt := fun w (x, y, e) => ¬ («위임대통령령» w x) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A33.P2 · 규범 N2 (permission)
--| 위탁 방법은 대통령령에 위임됨. 상대방 z 는 다른 행정기관장 또는 중소기업관련 단체장
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010166.A33.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, e) => («중소벤처기업부장관» w x)
    --| 조건: 위탁가능 (x 는 이 법에 따른 업무의 일부로서 위탁 대상이 되는 것), 업무 (사건 e 는 지원센터 x 의 업무 열거)
    cond := fun w (x, y, e) => ((«위탁가능» w y) ∧ («업무/1» w y) ∧ Sym.«대상» w e y)
    --| 행위: -
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)))
    --| 면제: 위탁대통령령
    exempt := fun w (x, y, e) => ¬ («위탁대통령령» w x) }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166.A28 · 간주 «벤처투자 촉진에 관한 법률 제38조 및 제51조에 따라 사용한 투자지분»
def A28 : Deeming :=
  { src := "L010166.A28"
    --| 간주 대상: 투자지분 (x 는 투자 사건 e 의 투자지분 i)
    who := fun w x => (∃ e i : Entity, ((«투자지분» w i e) ∧ Sym.«행위자» w e x))
    scopeUids := ["L013679.A38", "L013679.A51"] }

--| 중소기업 사업전환 촉진에 관한 특별법 · L010166 · 간주 «공무원»
def A34 : Deeming :=
  { src := "L010166"
    --| 간주 대상: 위탁업무수행 (x 는 중소벤처기업부장관이 제33조제2항에 따라 위탁한 업무를 하는 자), 임직원 (x 는 단체나 기관의 임직원), 공무원의제 (x 는 「형법」 제127조, 제129조부터 제132조까지의 적용에서 공무원으로 본다)
    who := fun w x => (∀ x : Entity, (((«위탁업무수행» w x) ∧ («임직원» w x)) → («공무원의제» w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010166
