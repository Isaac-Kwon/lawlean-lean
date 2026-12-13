-- law: 환경친화적 산업구조로의 전환촉진에 관한 법률 | 법령ID: 000323 | MST: 276645
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000323
open Lawlean Lawlean.Sym

opaque «강구» : World → Entity → Prop
opaque «개선명령/1» : World → Entity → Prop
opaque «경비지원/1» : World → Entity → Prop
opaque «관련산업» : World → Entity → Entity → Prop
opaque «구매» : World → Entity → Entity → Prop
opaque «구성/1» : World → Entity → Prop
opaque «권고» : World → Entity → Prop
opaque «기관단체사업자등» : World → Entity → Prop
opaque «노력» : World → Entity → Prop
opaque «녹색경영도입» : World → Entity → Prop
opaque «녹색제품정보자료/1» : World → Entity → Prop
opaque «대통령령으로정하는바에따른업무» : World → Entity → Prop
opaque «따르다/1» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «발굴/1» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «보조금지급/1» : World → Entity → Prop
opaque «사업/1» : World → Entity → Prop
opaque «사업자협력» : World → Entity → Prop
opaque «사업지원/3» : World → Entity → Entity → Entity → Prop
opaque «사업추진/3» : World → Entity → Entity → Entity → Prop
opaque «산업» : World → Entity → Prop
opaque «산업원료공급» : World → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시책수립/1» : World → Entity → Prop
opaque «실시» : World → Entity → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «업무정지/3» : World → Entity → Entity → Entity → Prop
opaque «역무제공» : World → Entity → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «우선구매요청/1» : World → Entity → Prop
opaque «위탁/3» : World → Entity → Entity → Entity → Prop
opaque «위탁가능/3» : World → Entity → Entity → Entity → Prop
opaque «융자/1» : World → Entity → Prop
opaque «자금출연보조/1» : World → Entity → Prop
opaque «재생이용가능상태» : World → Entity → Prop
opaque «재생자원» : World → Entity → Prop
opaque «재제조제품품질인증» : World → Entity → Prop
opaque «적극» : World → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원과제» : World → Entity → Prop
opaque «지원기관지정/1» : World → Entity → Prop
opaque «지원조치마련/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정된» : World → Entity → Prop
opaque «지정운영/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «청정생산기술적용» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «평가업무» : World → Entity → Prop
opaque «포함/1» : World → Entity → Prop
opaque «품질인증사업자가아닌자» : World → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «회수» : World → Entity → Entity → Prop

opaque «□기관» : Quantity.Value → World → Entity → Prop
opaque «□사업» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop

opaque «환경친화적산업구조구축» : World → Entity → Prop

opaque «에너지자원절약» : World → Entity → Prop

opaque «저탄소친환경산업활동» : World → Entity → Prop

opaque «환경보전» : World → Entity → Prop

opaque «지속가능발전» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «재활용가능자원» : World → Entity → Prop

opaque «재제조활동» : World → Entity → Prop

opaque «환경오염» : World → Entity → Prop

opaque «재활용» : World → Entity → Prop

opaque «금속자원» : World → Entity → Prop

opaque «재생이용가능물질» : World → Entity → Prop

opaque «산업구조전환» : World → Entity → Prop

opaque «정부정책» : World → Entity → Prop

opaque «지원방안» : World → Entity → Prop

opaque «산업구조현황전망» : World → Entity → Prop

opaque «전환목표» : World → Entity → Prop

opaque «구축방안» : World → Entity → Prop

opaque «육성방안» : World → Entity → Prop

opaque «녹색경영촉진방안» : World → Entity → Prop

opaque «국제규제대응방안» : World → Entity → Prop

opaque «순환경제전환방안» : World → Entity → Prop

opaque «국제협력사항» : World → Entity → Prop

opaque «기타필요사항» : World → Entity → Prop

opaque «기준» : World → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «목표설정» : World → Entity → Prop

opaque «관계기후에너지환경부장관» : World → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «종합시책수립» : World → Entity → Prop

opaque «종합시책시행» : World → Entity → Prop

opaque «자료요청받은기관단체장» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «관련단체장» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «요청받은기관장» : World → Entity → Prop

opaque «시행사항» : World → Entity → Prop
def «시행사항».delegated : Delegated Unit :=
  { src := "L000323.A3_2.P3", instrument := "대통령령", what := "제1항 실태조사의 시기 및 방법 등에 관하여 필요한 사항" }

opaque «통계» : World → Entity → Prop

opaque «산업환경실천과제» : World → Entity → Prop

opaque «발굴» : World → Entity → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «지원요청» : World → Entity → Entity → Prop

opaque «지원조치마련» : World → Entity → Entity → Prop

opaque «지원요청있음» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «투자사업» : World → Entity → Prop

opaque «지원재원» : World → Entity → Entity → Prop

opaque «일반회계» : World → Entity → Prop

opaque «에너지특별회계» : World → Entity → Prop

opaque «중소벤처기업창업진흥기금» : World → Entity → Prop

opaque «환경개선특별회계» : World → Entity → Prop

opaque «산업은행설비투자자금» : World → Entity → Prop

opaque «대통령령자금» : World → Entity → Prop
def «대통령령자금».delegated : Delegated Unit :=
  { src := "L000323", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 자금" }

opaque «관계기관장» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «기술» : World → Entity → Prop

opaque «개발대상» : World → Entity → Entity → Prop

opaque «지원요청기술» : World → Entity → Prop

opaque «지원대상기관» : World → Entity → Prop

opaque «지원정책» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «지원기관지정» : World → Entity → Entity → Prop

opaque «산업통상부령기관» : World → Entity → Prop
def «산업통상부령기관».delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부령", what := "지원을 할 기관의 지정" }

opaque «지정사항» : World → Entity → Prop
def «지정사항».delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부령", what := "제6조제3항제3호 그 밖의 사항" }

opaque «전문인력양성교육훈련» : World → Entity → Prop

opaque «컨설팅기법연구보급» : World → Entity → Prop

opaque «청정컨설팅육성대통령령사업» : World → Entity → Prop
def «청정컨설팅육성대통령령사업».delegated : Delegated Unit :=
  { src := "L000323.A6_2.P1.I3", instrument := "대통령령", what := "그 밖에 청정컨설팅사업을 육성하기 위한 사업" }

opaque «절차방법사항» : World → Entity → Prop
def «절차방법사항».delegated : Delegated Unit :=
  { src := "L000323.A6_2.P3", instrument := "산업통상부령", what := "제1항 사업을 하기 위한 절차·방법 그 밖에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «청정생산지원센터» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop
def «전문기관».delegated : Delegated Unit :=
  { src := "L000323.A7.P2", instrument := "대통령령", what := "사업 일부를 위탁받을 전문기관의 범위" }

opaque «연구기관» : World → Entity → Prop
def «연구기관».delegated : Delegated Unit :=
  { src := "L000323.A7.P1", instrument := "대통령령", what := "청정생산지원센터로 지정될 수 있는 연구기관의 범위" }

opaque «출연» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L000323.A7.P4", instrument := "산업통상부령", what := "청정생산지원센터의 운영에 필요한 사항" }

opaque «사업종류» : World → Entity → Prop
def «사업종류».delegated : Delegated Unit :=
  { src := "L000323.A7.P2.I5", instrument := "산업통상부령", what := "청정생산 지원과 관련한 그 밖의 사업" }

opaque «시책마련» : World → Entity → Prop

opaque «생산과정환경오염저감» : World → Entity → Prop

opaque «확산촉진» : World → Entity → Prop

opaque «위탁기관» : World → Entity → Prop

opaque «생산공정진단지도» : World → Entity → Prop

opaque «보급사업» : World → Entity → Prop

opaque «이경우» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «청정생산촉진» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «청정생산사업장» : World → Entity → Prop

opaque «지원대책» : World → Entity → Entity → Prop

opaque «전담기관» : World → Entity → Prop

opaque «업무담당» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «국제협력촉진» : World → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «사업지원» : World → Entity → Entity → Prop

opaque «기관단체사업자» : World → Entity → Prop

opaque «국제환경규제대응시책» : World → Entity → Prop

opaque «정보수집분석보급사업» : World → Entity → Prop

opaque «체제정보망구축사업» : World → Entity → Prop

opaque «교육훈련연구개발홍보사업» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L000323.A9_2.P1.I4", instrument := "대통령령", what := "그 밖에 국제 환경규제 대응시책 추진을 위한 사업" }

opaque «보조» : World → Entity → Entity → Prop

opaque «사업수행기관» : World → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «환경친화적산업구조전환» : World → Entity → Prop

opaque «필요자금» : World → Entity → Prop

opaque «보조금지급» : World → Entity → Entity → Prop

opaque «추진사업» : World → Entity → Entity → Prop

opaque «지급기준» : World → Entity → Prop
def «지급기준».delegated : Delegated Unit :=
  { src := "L000323.A12.P2", instrument := "대통령령", what := "보조금의 지급기준 및 그 밖에 필요한 사항" }

opaque «녹색경영» : World → Entity → Prop

opaque «지정됨» : World → Entity → Prop

opaque «효율적추진» : World → Entity → Entity → Prop

opaque «민간참여확대» : World → Entity → Prop

opaque «대통령령단체» : World → Entity → Prop
def «대통령령단체».delegated : Delegated Unit :=
  { src := "L000323.A13.P1", instrument := "대통령령", what := "추진본부로 지정될 단체의 범위" }

opaque «산업통상부령사업» : World → Entity → Prop
def «산업통상부령사업».delegated : Delegated Unit :=
  { src := "L000323.A13.P2.I9", instrument := "산업통상부령", what := "녹색경영 확산을 위한 그 밖의 사업" }

opaque «지역협의회» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «정보교류» : World → Entity → Prop

opaque «산업환경개선활동» : World → Entity → Prop

opaque «녹색경영촉진시책» : World → Entity → Prop

opaque «녹색경영지원사업» : World → Entity → Entity → Prop

opaque «지원사업» : World → Entity → Prop

opaque «사업자단체» : World → Entity → Prop

opaque «녹색제품정보자료» : World → Entity → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «산업통상부령위임사업» : World → Entity → Prop
def «산업통상부령위임사업».delegated : Delegated Unit :=
  { src := "L000323.A15.P2.I3", instrument := "산업통상부령", what := "녹색경영체제 구축을 지원하기 위한 사업" }

opaque «자금출연보조» : World → Entity → Entity → Prop

opaque «산업환경정보망» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «기업등» : World → Entity → Prop

opaque «포함정보» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Entity → Prop

opaque «자금지원» : World → Entity → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Entity → Prop

opaque «교육홍보사업» : World → Entity → Prop

opaque «지원시책» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Entity → Prop

opaque «녹색경영진단지도» : World → Entity → Entity → Prop

opaque «중소기업» : World → Entity → Prop

opaque «녹색경영진단지도시행방식» : World → Entity → Prop
def «녹색경영진단지도시행방식».delegated : Delegated Unit :=
  { src := "L000323.A19", instrument := "대통령령", what := "녹색경영에 관한 진단ㆍ지도의 방법과 절차" }

opaque «교환» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «산업부문순환경제촉진시책» : World → Entity → Prop

opaque «순환경제촉진사업» : World → Entity → Prop

opaque «총괄수급조사» : World → Entity → Prop

opaque «고부가가치화연구표준화» : World → Entity → Prop

opaque «교환촉진체제» : World → Entity → Prop

opaque «생태산업육성» : World → Entity → Prop

opaque «금속자원재자원화지원» : World → Entity → Prop

opaque «제품설계공정지원» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «생태산업개발촉진사업» : World → Entity → Prop

opaque «생태산업개발위임» : World → Entity → Prop
def «생태산업개발위임».delegated : Delegated Unit :=
  { src := "L000323.A20_2.P1.I6", instrument := "대통령령", what := "생태산업개발 촉진을 위하여 그 밖에 필요한 사업" }

opaque «전담기관후보» : World → Entity → Prop
def «전담기관후보».delegated : Delegated Unit :=
  { src := "L000323.A20_2.P2", instrument := "대통령령", what := "생태산업개발 촉진 업무를 담당할 전담기관으로 지정할 기관의 범위" }

opaque «사업불이행» : World → Entity → Prop

opaque «재자원화지원요건범위» : World → Entity → Prop
def «재자원화지원요건범위».delegated : Delegated Unit :=
  { src := "L000323.A20_3.P2", instrument := "대통령령", what := "제1항에 따른 금속자원 재자원화를 위한 지원의 요건 및 범위 등에 관한 구체적인 내용" }

opaque «지정요건미달» : World → Entity → Entity → Prop
def «지정요건미달».delegated : Delegated Unit :=
  { src := "L000323.A22.P8.I2", instrument := "대통령령", what := "평가기관 지정 요건에 계속하여 3개월 이상 미달" }

opaque «공장심사» : World → Entity → Prop

opaque «품질성능평가» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «다른법률품질기준» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «개선명령» : World → Entity → Entity → Prop

opaque «위탁업무불이행» : World → Entity → Entity → Prop

opaque «부정처리» : World → Entity → Entity → Prop

opaque «산업통상부령사유» : World → Entity → Prop
def «산업통상부령사유».delegated : Delegated Unit :=
  { src := "L000323.A22.P8.I4", instrument := "산업통상부령", what := "그 밖의 지정취소·업무정지 사유" }

opaque «지정취소세부기준» : World → Entity → Prop
def «지정취소세부기준».delegated : Delegated Unit :=
  { src := "L000323.A22.P9", instrument := "산업통상부령", what := "지정취소 등에 관한 세부기준, 절차 및 방법" }

opaque «우선구매요청» : World → Entity → Entity → Entity → Prop

opaque «환경설비품질인증제품» : World → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «품질인증» : World → Entity → Prop

opaque «품질인증받음» : World → Entity → Prop

opaque «허위인증» : World → Entity → Prop

opaque «기준미달» : World → Entity → Prop

opaque «사후관리불이행» : World → Entity → Prop

opaque «중대위해» : World → Entity → Entity → Prop

opaque «인증취소» : World → Entity → Entity → Prop

opaque «품질인증대상» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «위해» : World → Entity → Prop

opaque «설계» : World → Entity → Entity → Prop

opaque «생산» : World → Entity → Entity → Prop

opaque «기업» : World → Entity → Prop

opaque «제품» : World → Entity → Prop

opaque «표시사항» : World → Entity → Prop
def «표시사항».delegated : Delegated Unit :=
  { src := "L000323.A23_2.P1", instrument := "산업통상부령", what := "품질인증 표시 등 산업통상부령으로 정하는 사항" }

opaque «재제조표시기준» : World → Prop
def «재제조표시기준».delegated : Delegated Unit :=
  { src := "L000323.A23_2.P3", instrument := "산업통상부령", what := "재제조 표시의 기준 및 방법" }

opaque «보상사항고지기준» : World → Prop
def «보상사항고지기준».delegated : Delegated Unit :=
  { src := "L000323.A23_2.P4", instrument := "대통령령", what := "품질보증기간·보상방법 고지의 기준 및 방법" }

opaque «인증제품» : World → Entity → Prop

opaque «품질인증사업자» : World → Entity → Prop

opaque «인증표시» : World → Entity → Entity → Prop

opaque «사업자임홍보» : World → Entity → Entity → Prop

opaque «보상사항고지» : World → Entity → Entity → Prop

opaque «전문연구기관» : World → Entity → Prop

opaque «지정운영» : World → Entity → Entity → Prop

opaque «재제조지원» : World → Entity → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «산업통상부령» : World → Entity → Prop
def «산업통상부령».delegated : Delegated Unit :=
  { src := "L000323.A23_3", instrument := "산업통상부령", what := "전문연구기관의 범위와 지정 대상 사항" }

opaque «재제조추진» : World → Entity → Entity → Prop

opaque «재제조연구개발» : World → Entity → Prop

opaque «융자» : World → Entity → Entity → Prop

opaque «하자» : World → Entity → Entity → Prop

opaque «환경설비» : World → Entity → Prop

opaque «공제사업» : World → Entity → Entity → Prop

opaque «공제단체» : World → Entity → Prop
def «공제단체».delegated : Delegated Unit :=
  { src := "L000323.A23_5.P1", instrument := "대통령령", what := "공제사업을 할 단체의 범위" }

opaque «위험부담경감» : World → Entity → Entity → Prop

opaque «하자보증» : World → Entity → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «환경친화적산업구조전환촉진» : World → Entity → Prop

opaque «온실가스배출저감필요» : World → Entity → Prop

opaque «에너지사용계획제출대상» : World → Entity → Prop

opaque «사업계획조정보완조치» : World → Entity → Entity → Prop

opaque «온실가스배출저감조치» : World → Entity → Entity → Prop
def «온실가스배출저감조치».delegated : Delegated Unit :=
  { src := "L000323.A25", instrument := "대통령령", what := "온실가스의 배출을 저감할 수 있도록 하는 방식 및 절차" }

opaque «거짓부정방법지정» : World → Entity → Prop

opaque «장기미사업» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «녹색경영진단지도업무» : World → Entity → Prop

opaque «대통령령사업자단체» : World → Entity → Prop
def «대통령령사업자단체».delegated : Delegated Unit :=
  { src := "L000323.A28.P3", instrument := "대통령령", what := "진단ㆍ지도업무를 위탁받을 사업자단체의 범위" }

opaque «청문» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «전담기관지정취소» : World → Entity → Prop

opaque «생태산업개발전담기관지정취소» : World → Entity → Prop

opaque «생태산업단지지정취소» : World → Entity → Prop

opaque «평가기관지정취소» : World → Entity → Prop

opaque «품질인증취소» : World → Entity → Prop

opaque «청정생산지원센터지정취소» : World → Entity → Prop

opaque «부정방법사용» : World → Entity → Entity → Prop

opaque «품질인증표시» : World → Entity → Entity → Prop

opaque «품질인증사업자홍보» : World → Entity → Entity → Prop

opaque «사업자아님» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «사업자위반» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «법인대리인» : World → Entity → Prop

opaque «법인사용인» : World → Entity → Prop

opaque «법인종업원» : World → Entity → Prop

opaque «개인대리인» : World → Entity → Prop

opaque «개인사용인» : World → Entity → Prop

opaque «개인종업원» : World → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «단체임직원» : World → Entity → Prop

opaque «품질인증평가업무» : World → Entity → Prop

opaque «재제조제품» : World → Entity → Prop

opaque «재제조사업자» : World → Entity → Prop

opaque «재제조표시» : World → Entity → Entity → Prop

opaque «보상고지» : World → Entity → Entity → Entity → Prop

opaque «구매자» : World → Entity → Entity → Prop

opaque «표시기준» : World → Prop
def «표시기준».delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부령", what := "재제조 표시의 기준 및 방법" }

opaque «고지기준» : World → Prop
def «고지기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보상사항 고지의 기준 및 방법" }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A3.P1 · 정의 «종합시책»
def «종합시책» : World → Entity → Prop :=
  fun w x => («시책» w x)

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A6.P1 · 정의 «기술개발사업»
def «기술개발사업» : World → Entity → Prop :=
  fun w x => ((«사업/1» w x) ∧ (∃ auto1 : Entity, ((«기술» w auto1) ∧ («개발대상» w x auto1))))

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A6_2.P1 · 정의 «청정컨설팅사업»
def «청정컨설팅사업» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, (((«역무제공» w e x) ∧ (∃ auto2 : Entity, ((«기업등» w auto2) ∧ Sym.«대상» w e auto2)) ∧ («청정생산기술적용» w x)) ∨ («녹색경영도입» w x)))

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A2.I1 · 정의 «청정생산기술»
def «청정생산기술» : World → Entity → Prop :=
  fun w t => ((«기술» w t) ∧ («생산과정환경오염저감» w t))

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A13.P1 · 정의 «추진본부»
def «추진본부» : World → Entity → Prop :=
  fun w x => («지정됨» w x)

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A2.I13 · 정의 «금속자원재자원화»
def «금속자원재자원화» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«재생자원» w b) ∧ («재생이용가능상태» w b) ∧ («회수» w x b) ∧ («산업원료공급» w x)))

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A22.P7 · 정의 «평가기관»
def «평가기관» : World → Entity → Prop :=
  fun w x => («지정된» w x)

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A1 · 규범 N1 (constitutive)
--| 목적 선언: 이 법의 목적은 환경친화적 산업구조 구축 촉진, 에너지·자원 절약, 저탄소·친환경 산업활동 추진을 통한 환경보전과 지속가능발전 기여이다. declaration 성격이므로 규범 효력 없음
def A1.N1 : NormB (Entity) :=
  { src := "L000323.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, («목적» w e x)) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A2_2.P1 · 규범 N1 (obligation)
--| 노력의 정도는 open_texture 로 남김
def A2_2.N1 : NormB (Entity × Entity) :=
  { src := "L000323.A2_2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 전환촉진 (행위 e 가 산업구조 전환을 촉진하는 것), 저탄소친환경산업활동 (x 는 저탄소·친환경 산업활동)
    act := fun w (x, e) => (∃ c : Entity, ((«노력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "촉진되도록 노력" "L000323.A2_2.P1" w c c) ∧ («저탄소친환경산업활동» w c))) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A2_2.P2 · 규범 N2 (obligation)
def A2_2.N2 : NormB (Entity × Entity) :=
  { src := "L000323.A2_2.P2"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, e) => («사업자» w x)
    --| 조건: 정부정책 (x 는 환경친화적 산업구조 전환을 위한 정부의 정책)
    cond := fun w (x, e) => («정부정책» w e)
    --| 행위: 협력 (행위자 x 가 사업자단체 y 등과 사업 z 에 관하여 협력한다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«협력/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e ∧ («적극» w e2))) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A2_2.P2 · 규범 N3 (obligation)
--| N2 의 협력과 결속은 원문에 명시되지 않음
def A2_2.N3 : NormB (Entity × Entity) :=
  { src := "L000323.A2_2.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, f) => («정부» w x)
    --| 조건: -
    cond := fun w (x, f) => («사업자협력» w f)
    --| 행위: 지원방안 (x 는 전환에 필요한 지원 방안)
    act := fun w (x, f) => (∃ g : Entity, ((«강구» w g) ∧ Sym.«행위자» w g x ∧ Sym.«내용» w g f ∧ («지원방안» w f))) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A3.P1 · 규범 N1 (obligation)
--| 5년마다 기한; 협의 사건 세부는 암묵
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A3.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, z) => («산업통상부장관» w x)
    --| 조건: 관계중앙행정기관장 (x 는 다른 법률로 정한 관계 중앙행정기관의 장), 협의 (e 는 두 기관장이 협의하는 사건)
    cond := fun w (x, y, z) => ((«관계중앙행정기관장» w z) ∧ («협의» w x z))
    --| 행위: 수립 (사건 e 에서 x 가 종합시책 y 를 수립함), 종합시책 (x 는 제3조제1항에 따라 환경친화적 산업구조 전환을 촉진하기 위해 수립된 종합시책)
    act := fun w (x, y, z) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y ∧ («종합시책» w y))) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A3.P2.I1 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000323.A3.P2.I1"
    kind := .obligation
    --| 주체: 종합시책 (x 는 제3조제1항에 따라 환경친화적 산업구조 전환을 촉진하기 위해 수립된 종합시책)
    subject := fun w (x, y) => («종합시책» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 포함 (사건 e: 종합시책 y 에 사항 c 가 포함됨), 산업구조현황전망 (x 는 산업구조의 현황과 전망)
    act := fun w (x, y) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e y ∧ («산업구조현황전망» w y))) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A3.P2.I2 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000323.A3.P2.I2"
    kind := .obligation
    --| 주체: 종합시책 (x 는 제3조제1항에 따라 환경친화적 산업구조 전환을 촉진하기 위해 수립된 종합시책)
    subject := fun w (x, y) => («종합시책» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 포함 (사건 e: 종합시책 y 에 사항 c 가 포함됨), 전환목표 (x 는 환경친화적 산업구조 전환을 촉진하기 위한 목표)
    act := fun w (x, y) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e y ∧ («전환목표» w y))) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A3.P2.I3 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L000323.A3.P2.I3"
    kind := .obligation
    --| 주체: 종합시책 (x 는 제3조제1항에 따라 환경친화적 산업구조 전환을 촉진하기 위해 수립된 종합시책)
    subject := fun w (x, y) => («종합시책» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 포함 (사건 e: 종합시책 y 에 사항 c 가 포함됨), 구축방안 (x 는 환경친화적 산업구조의 구축 방안)
    act := fun w (x, y) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e y ∧ («구축방안» w y))) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A3.P2.I4 · 규범 N5 (obligation)
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L000323.A3.P2.I4"
    kind := .obligation
    --| 주체: 종합시책 (x 는 제3조제1항에 따라 환경친화적 산업구조 전환을 촉진하기 위해 수립된 종합시책)
    subject := fun w (x, y) => («종합시책» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 포함 (사건 e: 종합시책 y 에 사항 c 가 포함됨), 육성방안 (x 는 환경설비산업·재제조산업·제품서비스화산업의 육성 방안)
    act := fun w (x, y) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e y ∧ («육성방안» w y))) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A3.P2.I5 · 규범 N6 (obligation)
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L000323.A3.P2.I5"
    kind := .obligation
    --| 주체: 종합시책 (x 는 제3조제1항에 따라 환경친화적 산업구조 전환을 촉진하기 위해 수립된 종합시책)
    subject := fun w (x, y) => («종합시책» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 포함 (사건 e: 종합시책 y 에 사항 c 가 포함됨), 녹색경영촉진방안 (x 는 녹색경영의 촉진 방안)
    act := fun w (x, y) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e y ∧ («녹색경영촉진방안» w y))) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A3.P2.I6 · 규범 N7 (obligation)
def A3.N7 : NormB (Entity × Entity) :=
  { src := "L000323.A3.P2.I6"
    kind := .obligation
    --| 주체: 종합시책 (x 는 제3조제1항에 따라 환경친화적 산업구조 전환을 촉진하기 위해 수립된 종합시책)
    subject := fun w (x, y) => («종합시책» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 포함 (사건 e: 종합시책 y 에 사항 c 가 포함됨), 국제규제대응방안 (x 는 국제 환경규제에 대한 대응 방안)
    act := fun w (x, y) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e y ∧ («국제규제대응방안» w y))) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A3.P2.I6_2 · 규범 N8 (obligation)
def A3.N8 : NormB (Entity × Entity) :=
  { src := "L000323.A3.P2.I6_2"
    kind := .obligation
    --| 주체: 종합시책 (x 는 제3조제1항에 따라 환경친화적 산업구조 전환을 촉진하기 위해 수립된 종합시책)
    subject := fun w (x, y) => («종합시책» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 포함 (사건 e: 종합시책 y 에 사항 c 가 포함됨), 순환경제전환방안 (x 는 산업부문의 순환경제로의 전환 촉진 방안)
    act := fun w (x, y) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e y ∧ («순환경제전환방안» w y))) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A3.P2.I6_3 · 규범 N9 (obligation)
def A3.N9 : NormB (Entity × Entity) :=
  { src := "L000323.A3.P2.I6_3"
    kind := .obligation
    --| 주체: 종합시책 (x 는 제3조제1항에 따라 환경친화적 산업구조 전환을 촉진하기 위해 수립된 종합시책)
    subject := fun w (x, y) => («종합시책» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 포함 (사건 e: 종합시책 y 에 사항 c 가 포함됨), 국제협력사항 (x 는 환경친화적 산업구조 전환 촉진을 위한 국제협력과 관련된 사항)
    act := fun w (x, y) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e y ∧ («국제협력사항» w y))) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A3.P2.I7 · 규범 N10 (obligation)
def A3.N10 : NormB (Entity × Entity) :=
  { src := "L000323.A3.P2.I7"
    kind := .obligation
    --| 주체: 종합시책 (x 는 제3조제1항에 따라 환경친화적 산업구조 전환을 촉진하기 위해 수립된 종합시책)
    subject := fun w (x, y) => («종합시책» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 포함 (사건 e: 종합시책 y 에 사항 c 가 포함됨), 기타필요사항 (x 는 환경친화적 산업구조 전환촉진과 지속가능한 산업발전을 위하여 필요한 사항)
    act := fun w (x, y) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e y ∧ («기타필요사항» w y))) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A3.P3 · 규범 N11 (permission)
--| 목표설정 조건은 제2항제2호 참조; 기후에너지환경부장관 협의 포함
def A3.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A3.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, z) => («산업통상부장관» w x)
    --| 조건: 목표설정 (x 가 제2항제2호에 따른 목표를 설정하는 사건), 관계기후에너지환경부장관 (x 는 기후에너지환경부장관), 협의 (e 는 두 기관장이 협의하는 사건)
    cond := fun w (x, y, z) => ((«목표설정» w x) ∧ («관계기후에너지환경부장관» w z) ∧ («협의» w x z))
    --| 행위: 제시 (사건 e: 기준 y 를 제시함), 기준 (x 는 업종별·품목별 환경 친화수준 등 전환 촉진 기준)
    act := fun w (x, y, z) => (∃ e : Entity, ((«제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y ∧ («기준» w y))) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A3.P4 · 규범 N12 (permission)
--| 상대방은 관계 중앙행정기관·지방자치단체·연구기관·법인·단체
def A3.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A3.P4"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, z) => («산업통상부장관» w x)
    --| 조건: 필요 (필요하면), 종합시책수립 (x 가 제1항에 따른 종합시책을 수립하는 사건)
    cond := fun w (x, y, z) => ((OT.evaluative "필요하면" "L000323.A3.P4" w x) ∧ («종합시책수립» w x))
    --| 행위: 자료 (x 는 자료)
    act := fun w (x, y, z) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e y ∧ («자료» w y))) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A3.P4 · 규범 N13 (obligation)
--| '이에 따라야 한다' 의 대상 e 는 요청 사건
def A3.N13 : NormB (Entity × Entity) :=
  { src := "L000323.A3.P4"
    kind := .obligation
    --| 주체: 자료요청받은기관단체장 (x 는 자료 요청을 받은 기관 또는 단체의 장)
    subject := fun w (x, e) => («자료요청받은기관단체장» w x)
    --| 조건: 특별사유 (특별한 사유), 요청받음 (사건 e 에서 x 가 자료 제출 요청을 받음)
    cond := fun w (x, e) => ¬ (∃ b : Entity, ((OT.evaluative "특별한 사유" "L000323.A3.P4" w b) ∧ («요청받음» w e x)))
    --| 행위: 따르다 (사건 e: 요청받은 자가 요청에 따름)
    act := fun w (x, e) => (∃ e2 : Entity, ((«따르다/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A3.P5 · 규범 N14 (permission)
def A3.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A3.P5"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, z) => («산업통상부장관» w x)
    --| 조건: 종합시책시행 (x 가 종합시책을 시행하는 사건), 관계중앙행정기관장 (x 는 다른 법률로 정한 관계 중앙행정기관의 장)
    cond := fun w (x, y, z) => ((«종합시책시행» w x) ∧ («관계중앙행정기관장» w z))
    --| 행위: 조치 (x 는 종합시책 시행을 위한 필요한 조치)
    act := fun w (x, y, z) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e y ∧ («조치» w y))) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A3_2.P1 · 규범 N1 (permission)
def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L000323.A3_2.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 종합시책수립효과적 (효과적으로 수립ㆍ시행하기 위하여), 실태조사 (x 는 환경친화적 산업환경 통계 등 실태조사)
    cond := fun w (x, i) => ((OT.evaluative "효과적으로 수립ㆍ시행하기 위하여" "L000323.A3_2.P1" w x) ∧ («실태조사» w i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A3_2.P2 · 규범 N3 (power)
def A3_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000323.A3_2.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, y, a) => («산업통상부장관» w x)
    --| 조건: 실태조사 (x 는 환경친화적 산업환경 통계 등 실태조사), 실태조사통계작성필요 (제1항에 따른 실태조사 및 통계작성을 위하여 필요한 경우)
    cond := fun w (x, i, y, a) => ((«실태조사» w i) ∧ (Sym.evaluative2 "제1항에 따른 실태조사 및 통계작성을 위하여 필요한 경우" "L000323.A3_2.P2" w x i))
    --| 행위: 자료 (x 는 자료), 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 공공기관장 (x 는 공공기관의 운영에 관한 법률 제4조의 공공기관의 장), 관련단체장 (x 는 협회 등 관련 단체의 장)
    act := fun w (x, i, y, a) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e a ∧ («자료» w a) ∧ ((«중앙행정기관장» w y) ∨ («지방자치단체장» w y) ∨ («공공기관장» w y) ∨ («관련단체장» w y)))) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A3_2.P2 · 규범 N4 (obligation)
def A3_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A3_2.P2"
    kind := .obligation
    --| 주체: 요청받은기관장 (x 는 요청을 받은 기관 또는 단체의 장 등)
    subject := fun w (y, e, x) => («요청받은기관장» w y)
    --| 조건: 정당한사유 (정당한 사유)
    cond := fun w (y, e, x) => ¬ (OT.evaluative "정당한 사유" "L000323.A3_2.P2" w y)
    --| 행위: -
    act := fun w (y, e, x) => (∃ e2 : Entity, ((«따름» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 x)) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A4.P1 · 규범 N1 (permission)
--| 발굴하여 추진할 수 있다 — 허용 규범; 추진 부분은 별도 술어로 보지 않고 발굴 사건으로 축약
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000323.A4.P1"
    kind := .permission
    --| 주체: 사업자단체 (x 는 사업자단체)
    subject := fun w (x, c) => («사업자단체» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 발굴 (사건 e 에서 x 가 과제 c 를 발굴함), 산업환경실천과제 (x 는 종합시책을 효율적으로 추진하기 위한 산업환경 실천과제)
    act := fun w (x, c) => (∃ e : Entity, ((«발굴/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («산업환경실천과제» w c))) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A4.P3 · 규범 N2 (permission)
--| 제1항에 따라 실천과제를 발굴한 사업자단체가 지원과제를 선정하여 정부에 지원을 요청할 수 있다. 요청 부분은 별도 사건으로 기록 필요
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A4.P3"
    kind := .permission
    --| 주체: 사업자단체 (x 는 사업자단체)
    subject := fun w (x, c, e1) => («사업자단체» w x)
    --| 조건: 발굴 (사건 e 에서 x 가 과제 c 를 발굴함)
    cond := fun w (x, c, e1) => (∃ e1 : Entity, ((«발굴/1» w e1) ∧ Sym.«행위자» w e1 x))
    --| 행위: 선정 (사건 e 에서 x 가 지원과제 c 를 선정함)
    act := fun w (x, c, e1) => (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지원과제» w c))) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A4.P4 · 규범 N3 (obligation)
--| 사업자단체가 지원을 요청하면 정부가 필요한 조치를 마련하여야 한다. 요청 사건 e1 과 정부 주체 결속은 암묵적
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000323.A4.P4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e1) => («정부» w x)
    --| 조건: 지원요청있음 (x 는 사업자단체가 제3항에 따라 지원을 요청한 사건)
    cond := fun w (x, e1) => («지원요청있음» w e1)
    --| 행위: 지원조치마련 (사건 e 에서 x 가 지원에 필요한 조치 c 를 마련함)
    act := fun w (x, e1) => (∃ e c : Entity, ((«지원조치마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A5.P1 · 규범 N1 (permission)
--| 제1항 본문의 지원 가능성. 기금·회계·자금 목록은 지원재원 술어로 표현, 위임 항목은 대통령령자금
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A5.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 투자사업 (x 는 생산공정 개선·설비 변경·신설·증설 투자사업), 지원 (x 가 y 에 대해 필요한 지원을 하는 행위)
    cond := fun w (x, i, e) => ((«정부» w x) ∧ («투자사업» w i) ∧ («지원» w e i))
    --| 행위: 지원재원 (c 는 지원 재원인 기금·회계·자금 중 하나)
    act := fun w (x, i, e) => (∃ c : Entity, ((«지원재원» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A5.P2 · 규범 N2 (permission)
--| 제1항 지원을 위하여 필요한 협조; 관계기관장은 제1항제3호부터 제6호까지의 회계·자금 관장자
def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000323.A5.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, i, e) => («산업통상부장관» w x)
    --| 조건: 산업통상부장관 (x 는 산업통상부장관), 지원 (x 가 y 에 대해 필요한 지원을 하는 행위), 관계기관장 (x 는 제1항제3호부터 제6호까지의 회계나 자금을 관장하는 관계 기관의 장)
    cond := fun w (x, y, i, e) => (∃ e0 : Entity, ((«산업통상부장관» w x) ∧ («지원» w e0 i) ∧ («관계기관장» w y)))
    --| 행위: 협조 (e 는 사건 i 를 위하여 필요한 협조를 요청하는 사건)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«협조» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A6.P1 · 규범 N1 (obligation)
--| 촉진 목적 조문 포함; 기술 종류는 I1~I8 열거
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A6.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k, e) => («정부» w x)
    --| 조건: 기술개발사업 (x 는 제6조제1항의 기술개발사업 (환경친화적 산업구조 전환을 위해 청정생산기술 등 기술을 개발하기 위한 사업)), 개발대상 (사업 x 가 개발하고자 하는 기술 y), 기술 (x 는 기술)
    cond := fun w (x, k, e) => ((«기술개발사업» w k) ∧ (∃ auto3 : Entity, ((«기술» w auto3) ∧ («개발대상» w k auto3))))
    --| 행위: 추진 (c 는 개체 k 를 추진하는 사건 (행위자가 정부))
    act := fun w (x, k, e) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A6.P2 · 규범 N2 (permission)
--| 출연 또는 그 밖의 필요 지원 중 택일; 실시(y,k) 는 암묵 결속
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000323.A6.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, k, e) => («정부» w x)
    --| 조건: 지원대상기관 (x 는 제6조제2항 각 호의 기관·단체·사업자 (기술개발사업 실시 주체)), 기술개발사업 (x 는 제6조제1항의 기술개발사업 (환경친화적 산업구조 전환을 위해 청정생산기술 등 기술을 개발하기 위한 사업))
    cond := fun w (x, y, k, e) => ((«지원대상기관» w y) ∧ («기술개발사업» w k) ∧ («실시» w y k))
    --| 행위: 출연 (x 가 y 를 위해 자금을 출연하는 행위), 필요지원 (필요한 지원)
    act := fun w (x, y, k, e) => (∃ e : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ (Sym.evaluative2 "필요한 지원" "L000323.A6.P2" w e y)))
    --| 대체 이행: -
    alt := fun w (x, y, k, e) => False }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A6.P3 · 규범 N3 (power)
--| 정책 마련과 지원기관 지정을 하게 할 수 있음; 정책 종류는 I1~I3 열거
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A6.P3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, p) => («산업통상부장관» w x)
    --| 조건: 기술개발사업 (x 는 제6조제1항의 기술개발사업 (환경친화적 산업구조 전환을 위해 청정생산기술 등 기술을 개발하기 위한 사업))
    cond := fun w (x, e, p) => (∃ k : Entity, ((«기술개발사업» w k) ∧ (∃ auto4 : Entity, ((«산업» w auto4) ∧ («관련산업» w k auto4)))))
    --| 행위: 마련 (사건 e 는 정책 k 를 마련하는 행위), 지원정책 (x 는 제6조제3항 각 호에 해당하는 지원 정책), 지원기관지정 (사건 e 는 산업통상부령으로 정하는 기관 y 로 하여금 지원을 하게 하는 행위), 산업통상부령기관
    act := fun w (x, e, p) => (∃ p e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («지원정책» w p) ∧ (∃ f y : Entity, ((«지원기관지정/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («산업통상부령기관» w y))))) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A6_2.P1 · 규범 N1 (permission)
--| 각 호(전문인력 양성 교육·훈련, 컨설팅기법 연구·보급, 대통령령 사업)를 추진할 수 있다는 허용
def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A6_2.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y) => («정부» w x)
    --| 조건: 청정컨설팅사업 (x 는 기업등이 청정생산기술을 적용하거나 녹색경영을 도입·실행하는 데 필요한 조사·분석·진단·상담·정보제공·교육 등의 역무를 기업등에 제공하는 사업)
    cond := fun w (x, e, y) => («청정컨설팅사업» w y)
    --| 행위: 추진 (c 는 개체 k 를 추진하는 사건 (행위자가 정부))
    act := fun w (x, e, y) => (∃ e : Entity, ((«추진» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A7.P1 · 규범 N1 (permission)
--| 청정생산기술 보급 등 목적 하에 관계 중앙행정기관장과 협의
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000323.A7.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 연구기관, 협의 (e 는 두 기관장이 협의하는 사건)
    cond := fun w (x, y) => ((«연구기관» w y) ∧ («협의» w x y))
    --| 행위: 지정 (x 가 y 를 청정생산지원센터로 지정하는 행위)
    act := fun w (x, y) => («지정» w x y) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A7.P2 · 규범 N2 (declaration)
--| 병렬 1/2
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000323.A7.P2"
    kind := .declaration
    --| 주체: 청정생산지원센터 (x 는 산업통상부장관이 지정한 청정생산지원센터)
    subject := fun w (x, i) => («청정생산지원센터» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 사업종류, 사업 (x 가 사업 y 를 실시하는 행위)
    act := fun w (x, i) => (∀ i : Entity, ((«사업종류» w i) → («사업» w x i))) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A7.P2 · 규범 N3 (permission)
--| 병렬 2/2
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A7.P2"
    kind := .permission
    --| 주체: 청정생산지원센터 (x 는 산업통상부장관이 지정한 청정생산지원센터)
    subject := fun w (x, i, y) => («청정생산지원센터» w x)
    --| 조건: 사업 (x 가 사업 y 를 실시하는 행위), 전문기관
    cond := fun w (x, i, y) => ((«사업» w x i) ∧ («전문기관» w y))
    --| 행위: 위탁 (x 가 y 의 일부를 전문기관에 위탁하는 행위)
    act := fun w (x, i, y) => («위탁/3» w x i y) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A7.P3 · 규범 N4 (permission)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000323.A7.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 청정생산지원센터 (x 는 산업통상부장관이 지정한 청정생산지원센터), 사업 (x 가 사업 y 를 실시하는 행위)
    cond := fun w (x, y) => (∃ i : Entity, ((«청정생산지원센터» w y) ∧ («사업» w y i)))
    --| 행위: 출연 (x 가 y 를 위해 자금을 출연하는 행위), 지원 (x 가 y 에 대해 필요한 지원을 하는 행위)
    act := fun w (x, y) => ((«출연» w x y) ∧ («지원» w x y)) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A8.P1 · 규범 N1 (obligation)
--| 확산촉진은 목적절로 대상 t 에 결속
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000323.A8.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, t) => («정부» w x)
    --| 조건: 청정생산기술
    cond := fun w (x, t) => («청정생산기술» w t)
    --| 행위: 시책마련 (x 가 청정생산기술 이전·확산 촉진을 위한 시책을 마련함), 확산촉진 (청정생산기술의 이전과 개발성과의 확산을 촉진함), 필요시책 (필요한 시책)
    act := fun w (x, t) => (∃ e : Entity, ((«시책마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ («확산촉진» w t) ∧ (OT.evaluative "필요한 시책" "L000323.A8.P1" w e))) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A8.P2 · 규범 N2 (permission)
--| x 가 y 로 하여금 추진하게 함; 수단 조건(전문성)은 위탁기관 술어에 포함
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A8.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, z) => ((«산업통상부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 위탁기관 (x 는 청정생산기술 업무를 전문적으로 수행하는 기관 등 산업통상부령으로 정하는 기관), 기업 (x 는 기업이다)
    cond := fun w (x, y, z) => (∃ b : Entity, ((«위탁기관» w b) ∧ Sym.«대상» w b y ∧ («기업» w z)))
    --| 행위: 추진 (c 는 개체 k 를 추진하는 사건 (행위자가 정부)), 생산공정진단지도 (청정생산기술 활용에 관한 생산공정 진단·지도사업), 보급사업 (청정생산기술의 보급사업 등)
    act := fun w (x, y, z) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ (∃ auto5 : Entity, ((«생산공정진단지도» w auto5) ∧ Sym.«내용» w e auto5)) ∧ (∃ auto6 : Entity, ((«보급사업» w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A8.P2 · 규범 N3 (permission)
--| 출연과 그 밖의 지원은 선택 가능한 두 행위
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A8.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e) => ((«산업통상부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 위탁기관 (x 는 청정생산기술 업무를 전문적으로 수행하는 기관 등 산업통상부령으로 정하는 기관), 이경우 (산업통상부장관 등이 위탁기관으로 하여금 추진하게 한 경우)
    cond := fun w (x, y, e) => ((«위탁기관» w y) ∧ («이경우» w e))
    --| 행위: 출연 (x 가 y 를 위해 자금을 출연하는 행위), 필요자금 (x 는 사업 수행에 필요한 자금), 지원 (x 가 y 에 대해 필요한 지원을 하는 행위), 필요지원 (필요한 지원)
    act := fun w (x, y, e) => (∃ f : Entity, (((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto7 : Entity, ((«필요자금» w auto7) ∧ Sym.«내용» w e auto7))) ∨ ((«지원/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ (∃ auto8 : Entity, ((OT.evaluative "필요한 지원" "L000323.A6.P2" w auto8) ∧ Sym.«내용» w f auto8))))) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A8_2.P1 · 규범 N1 (obligation)
--| 원천적 감축 목적 구절은 목적으로 주석
def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L000323.A8_2.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 수립 (사건 e 에서 x 가 종합시책 y 를 수립함), 청정생산촉진 (x 는 청정생산을 촉진하는 사항), 시책 (x 는 청정생산사업장 구축·확산에 대한 시책)
    act := fun w (x, i) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ («청정생산촉진» w i) ∧ («시책» w i))) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A8_2.P3 · 규범 N3 (permission)
def A8_2.N3 : NormB (Entity × Entity) :=
  { src := "L000323.A8_2.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 청정생산사업장 (x 는 청정생산사업장)
    cond := fun w (x, i) => («청정생산사업장» w i)
    --| 행위: 지원 (x 가 y 에 대해 필요한 지원을 하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A8_2.P4 · 규범 N4 (permission)
def A8_2.N4 : NormB (Entity × Entity) :=
  { src := "L000323.A8_2.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 전담기관 (x 는 전담기관)
    cond := fun w (x, y) => («전담기관» w y)
    --| 행위: 지정 (x 가 y 를 청정생산지원센터로 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A8_2.P5 · 규범 N5 (power)
def A8_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A8_2.P5"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, k) => («정부» w x)
    --| 조건: 전담기관 (x 는 전담기관), 지정 (x 가 y 를 청정생산지원센터로 지정하는 행위), 부정지정 (x 는 거짓·부정한 방법으로 지정을 받은 전담기관)
    cond := fun w (x, y, k) => ((«전담기관» w y) ∧ («지정» w x y) ∧ («부정지정» w y))
    --| 행위: 지정취소 (x 가 y 의 지정을 취소하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, k) => False
    --| 대체 이행: -
    alt := fun w (x, y, k) => False }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A9.P2 · 규범 N1 (permission)
--| 호 단위 사업(조사·연구, 인력·정보 교류, 전시회·세미나, 해외시장 개척, 필요인정사업)은 열거이며 본 슬롯은 추진 권한 자체를 규율
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A9.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, y) => («산업통상부장관» w x)
    --| 조건: 국제협력촉진 (x 는 제6조·제8조·제20조·제20조의2 와 관련된 국제협력을 촉진하기 위한 사업이다)
    cond := fun w (x, e, y) => («국제협력촉진» w y)
    --| 행위: 사업추진 (사건 e 에서 x 가 사업 y 를 추진한다)
    act := fun w (x, e, y) => (∃ e : Entity, («사업추진/3» w e x y)) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A9.P3 · 규범 N2 (permission)
--| 필요한 지원의 범위는 불확정 개념; 행위자가 지원 주체, 상대방이 기관·단체·사업자 등
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A9.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, y) => («산업통상부장관» w x)
    --| 조건: 제2항사업 (x 는 제9조제2항에 따른 사업이다), 기관단체사업자 (x 는 기관·단체·사업자 등이다)
    cond := fun w (x, e, y) => ((«□사업» (.ref "L000323.A9.P2") w y) ∧ («기관단체사업자» w y))
    --| 행위: 사업지원 (사건 e 에서 x 가 사업을 하는 기관·단체·사업자 y 에게 필요한 지원을 한다), 필요지원 (필요한 지원)
    act := fun w (x, e, y) => (∃ e : Entity, ((«사업지원/3» w e x y) ∧ (OT.evaluative "필요한 지원" "L000323.A6.P2" w e))) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A9_2.P1 · 규범 N1 (power)
--| 촉진·마련 목적 조항; 주체 정부, 권능 may
def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L000323.A9_2.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 추진 (c 는 개체 k 를 추진하는 사건 (행위자가 정부)), 사업 (x 가 사업 y 를 실시하는 행위), 국제환경규제대응시책 (x 는 국제 환경규제에 대한 대응시책)
    act := fun w (x, c) => (∃ c : Entity, ((«추진» w x c) ∧ ((«사업/1» w c) ∨ («국제환경규제대응시책» w c)))) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A9_2.P2 · 규범 N2 (power)
--| 출연·보조 또는 그 밖의 지원, 권능 may
def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A9_2.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c) => («산업통상부장관» w x)
    --| 조건: 사업수행기관 (x 는 제1항에 따른 사업을 하는 기관ㆍ단체ㆍ사업자 등), 사업 (x 가 사업 y 를 실시하는 행위), 추진 (c 는 개체 k 를 추진하는 사건 (행위자가 정부))
    cond := fun w (x, y, c) => (∃ z : Entity, ((«사업수행기관» w y) ∧ («사업/1» w c) ∧ («추진» w y c)))
    --| 행위: 보조 (x 가 y 에게 필요한 자금을 출연 또는 보조한다), 지원 (x 가 y 에 대해 필요한 지원을 하는 행위)
    act := fun w (x, y, c) => ((«보조» w x y) ∨ («지원» w x y)) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A12.P1 · 규범 N1 (permission)
--| '필요한 비용을 충당하게 하기 위하여'는 목적절, 규범 내용에 포함하지 않음
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000323.A12.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, i, e) => («정부» w x)
    --| 조건: 공공기관사업자단체연구기관 (대통령령으로 정하는 공공기관ㆍ사업자단체ㆍ연구기관 등), 추진사업 (y 가 사업 i 를 추진함), 사업 (x 가 사업 y 를 실시하는 행위)
    cond := fun w (x, y, i, e) => (∃ y : Entity, ((OT.evaluative "대통령령으로 정하는 공공기관ㆍ사업자단체ㆍ연구기관 등" "L000323.A12.P1" w y) ∧ («추진사업» w y i) ∧ («사업/1» w i)))
    --| 행위: 보조금지급 (x 가 사건 e 로 보조금을 지급함 (인자: 사건, 수령자))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«보조금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A13.P1 · 규범 N1 (permission)
--| 지정 권한; 대상 단체의 범위는 대통령령에 위임
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000323.A13.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 대통령령단체
    cond := fun w (x, y) => («대통령령단체» w y)
    --| 행위: 지정됨 (x 는 지정된 상태)
    act := fun w (x, y) => («지정됨» w y) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A13.P2 · 규범 N2 (declaration)
--| 각 호의 사업 목록은 별도 슬롯에서 열거
def A13.N2 : NormB (Entity) :=
  { src := "L000323.A13.P2"
    kind := .declaration
    --| 주체: 추진본부 (x 는 녹색경영 추진본부로 지정된 단체)
    subject := fun w x => («추진본부» w x)
    --| 조건: 추진본부 (x 는 녹색경영 추진본부로 지정된 단체)
    cond := fun w x => («추진본부» w x)
    --| 행위: 사업 (x 가 사업 y 를 실시하는 행위), 추진 (c 는 개체 k 를 추진하는 사건 (행위자가 정부))
    act := fun w x => (∃ y : Entity, ((«사업/1» w y) ∧ («추진» w x y))) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A14 · 규범 N1 (permission)
--| 조문 전체가 권한 부여(may). 나머지 활동(정보교류 촉진, 공동 추진과제 발굴·지원방안 협의 등 산업환경 개선활동)은 같은 권한의 목적 나열로 한 슬롯에 묶였으므로 act 에 연언으로 적을 수 있으나, 원문이 '~할 수 있다' 한 문장이므로 N1 하나로 둔다
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A14"
    kind := .permission
    --| 주체: 추진본부 (x 는 녹색경영 추진본부로 지정된 단체)
    subject := fun w (x, e, c) => («추진본부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 구성 (사건 e 에서 행위자가 협의회 c 를 구성한다), 지역협의회 (x 는 지역별·공업단지별로 구성된 관계자 협의회)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«구성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지역협의회» w c))) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A15.P1 · 규범 N1 (obligation)
--| 촉진·확산·기법개발·지원시책 전체를 하나의 시책 원자로 축약
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000323.A15.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 녹색경영촉진시책 (x 는 녹색경영 촉진시책)
    act := fun w (x, i) => (∃ c : Entity, ((«녹색경영촉진시책» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i)) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A15.P2 · 규범 N2 (permission)
--| 각 호의 사업은 하위 원자 I1·I2·I3 로 세분 가능하나 I3 은 위임사업
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000323.A15.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지원사업 (x 는 녹색경영 지원사업)
    act := fun w (x, c) => ((«지원사업» w c) ∧ Sym.«행위자» w c x) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A15.P3 · 규범 N3 (permission)
--| 기관단체사업자등 술어 및 제6조제2항 참조는 미정의 암묵 결속
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A15.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, k) => («산업통상부장관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 지원사업 (x 는 녹색경영 지원사업)
    cond := fun w (x, i, k) => ((«기관» w i) ∧ («기관단체사업자등» w i) ∧ («지원사업» w k) ∧ Sym.«행위자» w k i)
    --| 행위: 자금출연보조 (c 는 자금을 출연 또는 보조함), 필요지원 (필요한 지원)
    act := fun w (x, i, k) => ((«자금출연보조» w k i) ∨ (Sym.evaluative2 "필요한 지원" "L000323.A6.P2" w k i)) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A15.P4 · 규범 N5 (obligation)
--| N4 의 작성·유지 의무는 N5 의 열람 의무의 전제로 병렬, N4 는 목적절
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L000323.A15.P4"
    kind := .obligation
    --| 주체: 사업자단체 (x 는 사업자단체)
    subject := fun w (x, c) => («사업자단체» w x)
    --| 조건: 녹색제품정보자료 (c 는 녹색제품에 관한 정보 및 관련 자료)
    cond := fun w (x, c) => ((«녹색제품정보자료/1» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 기업등 (x 는 기업등), 열람가능 (c 를 기업등이 열람할 수 있도록 함)
    act := fun w (x, c) => (∃ y : Entity, ((«기업등» w y) ∧ («열람가능» w c y))) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A17.P1 · 규범 N1 (obligation)
--| 포함 정보 각 호 목록은 포함정보 술어로 축약
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000323.A17.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 산업환경정보망 (x 는 산업환경정보망)
    cond := fun w (x, i) => («산업환경정보망» w i)
    --| 행위: 구축운영 (x 가 정보망 i 를 구축·운영한다), 포함정보 (정보망 i 에 정보 c 가 포함된다), 기업등 (x 는 기업등), 제공 (x 가 정보 c 를 기업 y 에게 제공한다)
    act := fun w (x, i) => ((«구축운영» w x i) ∧ (∃ c : Entity, ((«포함정보» w i c) ∧ (∀ y : Entity, ((«기업등» w y) → («제공» w x c y)))))) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A17.P2 · 규범 N2 (permission)
--| 제1항 업무의 대행
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A17.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, w', b) => («산업통상부장관» w x)
    --| 조건: 구축운영 (x 가 정보망 i 를 구축·운영한다), 산업통상부령기관
    cond := fun w (x, w', b) => ((«구축운영» w x w') ∧ («산업통상부령기관» w b))
    --| 행위: 대행 (x 가 업무 w 를 기관 b 에 대행하게 한다)
    act := fun w (x, w', b) => («대행» w x w' b) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A17.P2 · 규범 N3 (permission)
--| 대행 기관에 대한 지원
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A17.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, b, c) => («산업통상부장관» w x)
    --| 조건: 대행 (x 가 업무 w 를 기관 b 에 대행하게 한다)
    cond := fun w (x, b, c) => (∃ w' : Entity, («대행» w x w' b))
    --| 행위: 자금지원 (x 가 기관 b 에 필요한 자금 c 를 지원한다)
    act := fun w (x, b, c) => («자금지원» w x b c) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A18.P1 · 규범 N1 (permission)
--| 정부는 보급 목적으로 사업자단체·대학·연구기관 등과 협력하여 교육·홍보사업을 추진할 수 있음; 추진 자체를 별도 norm 으로 두지 않고 act 에 포함
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A18.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, z) => ((«기관» w x) ∧ («정부» w x))
    --| 조건: 사업자단체 (x 는 사업자단체), 녹색경영 (x 는 녹색경영)
    cond := fun w (x, y, z) => ((«사업자단체» w y) ∧ («녹색경영» w z))
    --| 행위: 협력 (행위자 x 가 사업자단체 y 등과 사업 z 에 관하여 협력한다)
    act := fun w (x, y, z) => («협력» w x y z) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A18.P2 · 규범 N2 (permission)
--| 우수기업 발굴·포상 등 지원시책을 마련할 수 있음
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L000323.A18.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, z) => ((«기관» w x) ∧ («정부» w x))
    --| 조건: 녹색경영 (x 는 녹색경영)
    cond := fun w (x, z) => («녹색경영» w z)
    --| 행위: 마련 (사건 e 는 정책 k 를 마련하는 행위)
    act := fun w (x, z) => («마련» w x z) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A19 · 규범 N1 (permission)
--| 대통령령 위임 사항은 delegated 기호로 표시하고 별도 규범 슬롯 없음
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A19"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 중소기업 (x 는 중소기업), 녹색경영촉진필요인정 (x 가 중소기업의 녹색경영 촉진을 위해 필요하다고 인정함)
    cond := fun w (x, y, e) => ((«중소기업» w y) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L000323.A19" w x y))
    --| 행위: 녹색경영진단지도 (x 가 사건 e 에서 중소기업에 대해 녹색경영에 관한 진단ㆍ지도를 행함), 녹색경영진단지도시행방식
    act := fun w (x, y, e) => (∃ e : Entity, ((«녹색경영진단지도» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ («녹색경영진단지도시행방식» w y))) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A20.P1 · 규범 N1 (obligation)
--| 수립과 시행 두 의무를 한 슬롯에 함께 기록
def A20.N1 : NormB (Entity) :=
  { src := "L000323.A20.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w x => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책수립 (행위자 x 가 산업부문 순환경제 촉진 시책을 수립함), 산업부문순환경제촉진시책 (x 는 산업부문의 순환경제를 촉진하기 위한 시책)
    act := fun w x => (∃ s : Entity, (∃ e : Entity, ((«시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («산업부문순환경제촉진시책» w s)))) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A20.P2 · 규범 N2 (permission)
--| 각 호 사업을 p 로 묶음; 호별 세부는 vocab 참조
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L000323.A20.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p) => («산업통상부장관» w x)
    --| 조건: 순환경제촉진사업 (x 는 산업부문 순환경제 촉진을 위한 사업)
    cond := fun w (x, p) => («순환경제촉진사업» w p)
    --| 행위: 추진 (c 는 개체 k 를 추진하는 사건 (행위자가 정부))
    act := fun w (x, p) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A20.P3 · 규범 N3 (permission)
--| '출연 또는 보조' 와 '그 밖의 필요한 지원'을 선택 가능한 행위로 표기; 자금 범위는 원문 '필요한'이 불확정 개념
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A20.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, p) => («산업통상부장관» w x)
    --| 조건: 제6조제2항기관 (x 는 제6조제2항에 따른 기관·단체·사업자 등), 사업수행 (주체 y 가 사업 z 를 수행함), 순환경제촉진사업 (x 는 산업부문 순환경제 촉진을 위한 사업)
    cond := fun w (x, y, p) => ((«□기관» (.ref "L000323.A6.P2") w y) ∧ («사업수행» w y p) ∧ («순환경제촉진사업» w p))
    --| 행위: 자금출연보조 (c 는 자금을 출연 또는 보조함), 지원 (x 가 y 에 대해 필요한 지원을 하는 행위)
    act := fun w (x, y, p) => (∃ e c : Entity, (((«자금출연보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c) ∨ ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))
    --| 면제: -
    exempt := fun w (x, y, p) => False }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A20_2.P1 · 규범 N1 (power)
--| 명시적 추진 주체 행위
def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L000323.A20_2.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 생태산업개발촉진사업 (c 는 생태산업개발 촉진을 위하여 추진되는 사업)
    cond := fun w (x, y) => («생태산업개발촉진사업» w y)
    --| 행위: 추진 (c 는 개체 k 를 추진하는 사건 (행위자가 정부))
    act := fun w (x, y) => («추진» w x y) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A20_2.P1 · 규범 N2 (power)
def A20_2.N2 : NormB (Entity × Entity) :=
  { src := "L000323.A20_2.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 추진 (c 는 개체 k 를 추진하는 사건 (행위자가 정부))
    cond := fun w (x, y) => («추진» w x y)
    --| 행위: 지원 (x 가 y 에 대해 필요한 지원을 하는 행위)
    act := fun w (x, y) => («지원» w x y)
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A20_2.P2 · 규범 N3 (power)
def A20_2.N3 : NormB (Entity × Entity) :=
  { src := "L000323.A20_2.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 전담기관후보
    cond := fun w (x, y) => («전담기관후보» w y)
    --| 행위: 업무담당 (x 가 y 업무를 담당하게 하는 행위)
    act := fun w (x, y) => («업무담당» w x y) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A20_2.P3 · 규범 N4 (power)
--| 제1호 해당 시 지정취소 의무(원문 '취소하여야 한다'), 제2호는 재량; 규칙판정상 power 로 둠
def A20_2.N4 : NormB (Entity × Entity) :=
  { src := "L000323.A20_2.P3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 전담기관 (x 는 전담기관), 부정지정 (x 는 거짓·부정한 방법으로 지정을 받은 전담기관), 사업불이행 (x 가 정당한 사유 없이 계속하여 1년 이상 사업을 하지 아니함)
    cond := fun w (x, y) => ((«전담기관» w y) ∧ ((«부정지정» w y) ∨ («사업불이행» w y)))
    --| 행위: 지정취소 (x 가 y 의 지정을 취소하는 행위), 기간 (x 는 기간 (시점에서 시점까지)), 업무정지 (x 가 y 에게 기간 내 업무정지를 명하는 행위)
    act := fun w (x, y) => ((«지정취소» w x y) ∨ (∃ z : Entity, ((«기간» w z) ∧ («업무정지/3» w x y z))))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A20_3.P1 · 규범 N1 (permission)
--| 다음 각 호의 사항(산업 육성, 기술 개발·보급, 수급 안정) 중 하나 이상에 관한 지원
def A20_3.N1 : NormB (Entity × Entity) :=
  { src := "L000323.A20_3.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 산업적중요금속자원 (x 는 산업적으로 중요한 금속자원)
    cond := fun w (x, e) => (OT.evaluative "산업적으로 중요한" "L000323.A20_3.P1" w e)
    --| 행위: 지원 (x 가 y 에 대해 필요한 지원을 하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A22.P1 · 규범 N1 (permission)
--| 제1항 단서: 다른 법률 규정 시 관계 중앙행정기관장과 협의하여야 함. 단서는 협의 의무로 처리; exempt 는 협의 미이행 시 적용 제외로 기술
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000323.A22.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p) => («산업통상부장관» w x)
    --| 조건: 환경설비 (x 는 환경오염을 제거하고 줄이기 위한 기기와 장치), 재제조제품 (x 는 재제조 제품)
    cond := fun w (x, p) => ((«환경설비» w p) ∨ («재제조제품» w p))
    --| 행위: 품질인증 (x 는 재제조 제품에 대한 품질인증), 품질성능평가 (x 는 환경설비 및 재제조 제품에 대한 품질·성능평가), 공장심사 (x 는 품질인증을 위한 공장심사)
    act := fun w (x, p) => (∃ e c : Entity, ((«품질인증» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c ∧ («품질성능평가» w c) ∧ («공장심사» w c)))
    --| 면제: 관계중앙행정기관장 (x 는 다른 법률로 정한 관계 중앙행정기관의 장), 다른법률품질기준 (법률 y 가 재제조 제품의 품질기준 및 인증을 규정하고 있다), 협의 (e 는 두 기관장이 협의하는 사건)
    exempt := fun w (x, p) => (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ («다른법률품질기준» w y p) ∧ ¬ (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A22.P2 · 규범 N2 (permission)
--| 구매(y,p) 는 「녹색제품 구매촉진에 관한 법률」 제2조제2호 참조에 따른 암묵적 결속
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A22.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p, y) => («산업통상부장관» w x)
    --| 조건: 환경설비품질인증제품 (x 는 제1항에 따라 품질인증을 받은 환경설비 또는 재제조 제품), 공공기관 (x 는 「녹색제품 구매촉진에 관한 법률」 제2조제2호의 공공기관)
    cond := fun w (x, p, y) => ((«환경설비품질인증제품» w p) ∧ («공공기관» w y) ∧ («구매» w y p))
    --| 행위: 우선구매요청 (사건 e 로 산업통상부장관이 공공기관 y 에 제품 x 의 우선 구매를 요청)
    act := fun w (x, p, y) => (∃ e : Entity, ((«우선구매요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A22.P5 · 규범 N3 (obligation)
--| 정하여 고시하여야 한다: 정함과 고시가 결합된 의무
def A22.N3 : NormB (Entity) :=
  { src := "L000323.A22.P5"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w x => («산업통상부장관» w x)
    --| 조건: 품질인증 (x 는 재제조 제품에 대한 품질인증)
    cond := fun w x => (∃ e : Entity, ((«품질인증» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 품질인증대상 (x 는 품질인증 취소 기준·절차 등 고시 대상 사항)
    act := fun w x => (∃ d : Entity, ((«품질인증대상» w d) ∧ Sym.«행위자» w d x)) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A22.P5 · 규범 N4 (declaration)
def A22.N4 : NormB (Entity) :=
  { src := "L000323.A22.P5"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w x => («산업통상부장관» w x)
    --| 조건: 재제조제품 (x 는 재제조 제품)
    cond := fun w x => («재제조제품» w x)
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 협의 (e 는 두 기관장이 협의하는 사건)
    act := fun w x => (∃ y : Entity, ((«기후에너지환경부장관» w y) ∧ («협의» w x y))) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A22.P7 · 규범 N5 (power)
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L000323.A22.P7"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 품질인증 (x 는 재제조 제품에 대한 품질인증)
    cond := fun w (x, y) => ((«품질인증» w y) ∧ («대통령령으로정하는바에따른업무» w y))
    --| 행위: 지정 (x 가 y 를 청정생산지원센터로 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A22.P7 · 규범 N6 (permission)
--| 예산의 범위에서
def A22.N6 : NormB (Entity × Entity) :=
  { src := "L000323.A22.P7"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 평가기관 (x 는 품질인증 업무를 담당하는 기관(평가기관))
    cond := fun w (x, y) => ((«평가기관» w y) ∧ («평가업무» w y))
    --| 행위: 경비지원 (사건 e 로 평가기관 y 에 평가업무 경비를 예산 범위에서 지원)
    act := fun w (x, y) => (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A22.P8 · 규범 N7 (power)
--| 제1호 해당 시 지정취소 의무(obligation) 단서; 나머지는 재량(may). 기간 1년 이내 정함: 업무정지 기간 제한
def A22.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A22.P8"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, k) => («산업통상부장관» w x)
    --| 조건: 평가기관 (x 는 품질인증 업무를 담당하는 기관(평가기관)), 지정 (x 가 y 를 청정생산지원센터로 지정하는 행위), 부정지정 (x 는 거짓·부정한 방법으로 지정을 받은 전담기관), 지정요건미달, 위탁업무불이행 (평가기관 x 가 위탁받은 업무를 정당한 사유 없이 수행하지 않았다), 부정처리 (평가기관 x 가 위탁받은 업무를 부정한 방법으로 처리했다), 산업통상부령사유
    cond := fun w (x, y, k) => ((«평가기관» w y) ∧ («지정/1» w y) ∧ ((«부정지정» w y) ∨ («지정요건미달» w y k) ∨ («위탁업무불이행» w y k) ∨ («부정처리» w y k) ∨ («산업통상부령사유» w y)))
    --| 행위: 지정취소 (x 가 y 의 지정을 취소하는 행위), 업무정지 (x 가 y 에게 기간 내 업무정지를 명하는 행위), 개선명령 (사건 e 로 평가기관 y 에 개선을 명함)
    act := fun w (x, y, k) => ((∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∨ (∃ e : Entity, ((«업무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∨ (∃ e : Entity, ((«개선명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 면제: 부정지정 (x 는 거짓·부정한 방법으로 지정을 받은 전담기관), 지정취소 (x 가 y 의 지정을 취소하는 행위)
    exempt := fun w (x, y, k) => ((«부정지정» w y) → (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 대체 이행: -
    alt := fun w (x, y, k) => True }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A22_2.P1 · 규범 N1 (permission)
--| 단서(제1호 해당 시 취소하여야 한다)는 의무로 별도 규율. 위 alt 는 제1호 의무와 중첩되므로 재검토 필요
def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A22_2.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, h) => («산업통상부장관» w x)
    --| 조건: 품질인증받음 (x 가 재제조 제품에 대한 품질인증을 받았다), 품질인증 (x 는 재제조 제품에 대한 품질인증), 허위인증 (x 가 거짓이나 그 밖의 부정한 방법으로 인증을 받았다), 기준미달 (x 의 품질인증이 제22조제5항의 기준에 미달하게 되었다), 사후관리불이행 (x 가 품질인증 재제조 제품에 대한 사후관리를 이행하지 아니하였다), 중대위해 (c 의 중대한 결함으로 사람 k 의 생명·신체·재산에 중대한 위해가 발생하였다)
    cond := fun w (x, i, h) => ((«품질인증받음» w h) ∧ («품질인증» w i) ∧ Sym.«행위자» w h i ∧ ((«허위인증» w h) ∨ («기준미달» w h) ∨ («사후관리불이행» w h) ∨ (∃ k c : Entity, («중대위해» w c k))))
    --| 행위: 인증취소 (사건 e 로 인증 i 를 취소한다)
    act := fun w (x, i, h) => (∃ e : Entity, ((«인증취소» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, i, h) => ¬ True
    --| 대체 이행: 허위인증 (x 가 거짓이나 그 밖의 부정한 방법으로 인증을 받았다), 중대위해 (c 의 중대한 결함으로 사람 k 의 생명·신체·재산에 중대한 위해가 발생하였다)
    alt := fun w (x, i, h) => ((«허위인증» w h) ∨ (∃ k c : Entity, («중대위해» w c k))) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A22_2.P2 · 규범 N2 (declaration)
def A22_2.N2 : NormB (Entity × Entity) :=
  { src := "L000323.A22_2.P2"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 품질인증대상 (x 는 품질인증 취소 기준·절차 등 고시 대상 사항)
    cond := fun w (x, c) => («품질인증대상» w c)
    --| 행위: 고시 (사건 e 로 사항 c 를 고시한다)
    act := fun w (x, c) => (∃ e : Entity, ((«고시» w e c) ∧ Sym.«행위자» w e x)) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A22_3 · 규범 N1 (obligation)
--| 원문 '설계하거나 생산하여야 한다'를 설계 또는 생산 중 하나로 옮김; 주체 결속은 설계 또는 생산 행위자로 근사
def A22_3.N1 : NormB (Entity × Entity) :=
  { src := "L000323.A22_3"
    kind := .obligation
    --| 주체: 기업 (x 는 기업이다), 품질인증대상 (x 는 품질인증 취소 기준·절차 등 고시 대상 사항), 설계 (x 가 제품 y 를 재활용·재제조 등을 통한 자원의 순환적 이용이 쉽도록 설계한다), 생산 (x 가 제품 y 를 재활용·재제조 등을 통한 자원의 순환적 이용이 쉽도록 생산한다)
    subject := fun w (x, y) => ((«기업» w x) ∧ (∃ z : Entity, ((«품질인증대상» w z) ∧ ((«설계» w x z) ∨ («생산» w x z)))))
    --| 조건: 품질인증대상 (x 는 품질인증 취소 기준·절차 등 고시 대상 사항), 제품 (x 는 제품이다)
    cond := fun w (x, y) => ((«품질인증대상» w y) ∧ («제품» w y))
    --| 행위: 설계 (x 가 제품 y 를 재활용·재제조 등을 통한 자원의 순환적 이용이 쉽도록 설계한다), 생산 (x 가 제품 y 를 재활용·재제조 등을 통한 자원의 순환적 이용이 쉽도록 생산한다), 순환적이용용이 (재활용·재제조 등을 통한 자원의 순환적 이용이 쉬운 상태 (불확정 개념))
    act := fun w (x, y) => (((«설계» w x y) ∨ («생산» w x y)) ∧ (Sym.evaluative2 "재활용ㆍ재제조 등을 통한 자원의 순환적 이용이 쉽도록" "L000323.A22_3" w x y)) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A23_2.P1 · 규범 N1 (permission)
--| 표시사항은 산업통상부령 위임
def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L000323.A23_2.P1"
    kind := .permission
    --| 주체: 품질인증사업자 (x 는 제22조에 따라 품질인증을 받은 사업자)
    subject := fun w (x, i) => («품질인증사업자» w x)
    --| 조건: 품질인증사업자 (x 는 제22조에 따라 품질인증을 받은 사업자), 인증제품 (x 는 제22조에 따라 품질인증을 받은 제품)
    cond := fun w (x, i) => ((«품질인증사업자» w x) ∧ («인증제품» w i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A23_2.P2 · 규범 N2 (prohibition)
--| 행위: 품질인증 표시 또는 사업자임 홍보 (별도 규범)
def A23_2.N2 : NormB (Entity × Entity) :=
  { src := "L000323.A23_2.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («품질인증사업자가아닌자» w x)
    --| 조건: 품질인증사업자 (x 는 제22조에 따라 품질인증을 받은 사업자)
    cond := fun w (x, i) => ¬ («품질인증사업자» w x)
    --| 행위: 인증표시 (사건 e 가 품질인증을 받은 표시 또는 이와 유사한 표시를 하는 행위 (대상 i))
    act := fun w (x, i) => (∃ e : Entity, ((«인증표시» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 품질인증사업자 (x 는 제22조에 따라 품질인증을 받은 사업자)
    exempt := fun w (x, i) => («품질인증사업자» w x)
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A23_2.P3 · 규범 N3 (obligation)
--| 구매자가 알 수 있도록 표시; 기준·방법은 산업통상부령 위임
def A23_2.N3 : NormB (Entity × Entity) :=
  { src := "L000323.A23_2.P3"
    kind := .obligation
    --| 주체: 재제조사업자 (x 는 재제조 제품을 생산하는 사업자)
    subject := fun w (x, i) => («재제조사업자» w x)
    --| 조건: 재제조제품 (x 는 재제조 제품), 생산 (x 가 제품 y 를 재활용·재제조 등을 통한 자원의 순환적 이용이 쉽도록 생산한다)
    cond := fun w (x, i) => ((«재제조제품» w i) ∧ («생산» w x i))
    --| 행위: 재제조표시 (e 는 제품 i 에 대한 재제조 표시 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«재제조표시» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A23_2.P4 · 규범 N5 (obligation)
--| 구매자 y 는 제품 i 의 구매자 — 암묵 결속
def A23_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A23_2.P4"
    kind := .obligation
    --| 주체: 재제조사업자 (x 는 재제조 제품을 생산하는 사업자)
    subject := fun w (x, i, y) => («재제조사업자» w x)
    --| 조건: 재제조제품 (x 는 재제조 제품), 생산 (x 가 제품 y 를 재활용·재제조 등을 통한 자원의 순환적 이용이 쉽도록 생산한다), 구매자 (y 는 제품 i 의 구매자)
    cond := fun w (x, i, y) => ((«재제조제품» w i) ∧ («생산» w x i) ∧ («구매자» w y i))
    --| 행위: 보상사항고지 (사건 e 가 제품 i 의 품질보증기간·보상방법 등 사항을 고지하는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«보상사항고지» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A23_3 · 규범 N1 (permission)
--| 각 호의 지원 목적을 위하여 지정하는 것; 협의 선행
def A23_3.N1 : NormB (Entity × Entity) :=
  { src := "L000323.A23_3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 협의 (e 는 두 기관장이 협의하는 사건), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    cond := fun w (x, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«기후에너지환경부장관» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ (∃ auto10 : Entity, ((«재제조제품품질인증» w auto10) ∧ Sym.«대상» w e auto10))))
    --| 행위: 지정운영 (e 는 개체 y 를 지정ㆍ운영하는 사건), 전문연구기관 (x 는 산업통상부령으로 정하는 전문연구기관)
    act := fun w (x, y) => (∃ e : Entity, ((«지정운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전문연구기관» w y))) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A23_4 · 규범 N1 (permission)
--| 보조와 융자 중 택일로 쓰였으므로 act 는 선택 가능 행위의 존재로 표현; 자금 e 는 재제조사업자 지원에 필요한 자금
def A23_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000323.A23_4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, p, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 재제조사업자 (x 는 재제조 제품을 생산하는 사업자), 재제조추진 (사건 e 는 개체 x 가 재제조를 위한 연구 및 기술개발사업 등을 추진하는 것), 재제조연구개발 (x 는 재제조를 위한 연구 및 기술개발사업 등)
    cond := fun w (x, y, p, e) => ((«재제조사업자» w y) ∧ («재제조추진» w p y) ∧ («재제조연구개발» w p))
    --| 행위: 보조 (x 가 y 에게 필요한 자금을 출연 또는 보조한다), 융자 (사건 e 는 자금 x 를 융자하는 것)
    act := fun w (x, y, p, e) => (∃ f : Entity, (((«보조/1» w f) ∨ («융자/1» w f)) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f e ∧ Sym.«내용» w f e)) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A23_5.P1 · 규범 N1 (power)
--| 단체 지정 권한은 행위자/상대방 관계로 표현 불가하여 y 를 공제단체로 한정; 정부의 허용 행위 자체의 내용은 위험부담 경감·하자 보증 목적
def A23_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A23_5.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 공제단체, 공제사업 (e 는 단체 y 가 하는 공제사업(환경설비 하자 보증 등)), 위험부담경감 (e 는 환경설비 실용화에 따른 초기 위험부담을 줄이는 목적의 사업 c), 하자보증 (e 는 환경설비 y 의 하자에 대한 보증 목적의 사업)
    act := fun w (x, e, y) => (∃ c : Entity, ((«공제단체» w y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ («공제사업» w c y) ∧ ((«위험부담경감» w c x) ∨ («하자보증» w c x)))) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A23_5.P2 · 규범 N2 (power)
--| 제1항의 단체가 하는 공제사업으로 조건을 한정; 출연 자금 m 의 구체적 금액은 원문에 없음
def A23_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A23_5.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 공제단체, 공제사업 (e 는 단체 y 가 하는 공제사업(환경설비 하자 보증 등))
    cond := fun w (x, e, c) => (∃ y : Entity, ((«공제단체» w y) ∧ («공제사업» w c y)))
    --| 행위: 출연 (x 가 y 를 위해 자금을 출연하는 행위), 자금 (x 는 출연되는 자금)
    act := fun w (x, e, c) => (∃ e : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ m : Entity, ((«자금» w m) ∧ Sym.«내용» w e m)))) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A25 · 규범 N1 (permission)
--| 권고는 강제 아님 — 불이행 제재 조문 없음; 「에너지이용 합리화법」 제8조 대상자에 한정
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A25"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, y) => («산업통상부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정하면), 에너지사용계획제출대상 (x 는 「에너지이용 합리화법」 제8조에 따라 산업통상부장관에게 에너지사용계획을 제출하여야 하는 자)
    cond := fun w (x, i, y) => ((OT.evaluative "필요하다고 인정하면" "L000323.A25" w x) ∧ («에너지사용계획제출대상» w y))
    --| 행위: 사업계획조정보완조치 (e 는 사건 c 로서 대상 사업계획의 조정 또는 보완 등 필요한 조치에 해당하는 것), 온실가스배출저감필요 (x 는 「기후변화에 관한 국제연합기본협약」 시행을 위하여 필요하다고 인정되는 온실가스 배출 저감 사항)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«권고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사업계획조정보완조치» w c i) ∧ («온실가스배출저감필요» w i))) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A27.P1 · 규범 N1 (power)
--| 제1호(거짓·부정 지정)는 지정취소 의무이고 업무정지 선택은 허용되지 않음; 단일 슬롯으로 묶어 표현
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A27.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, e) => («산업통상부장관» w x)
    --| 조건: 청정생산지원센터 (x 는 산업통상부장관이 지정한 청정생산지원센터), 전문연구기관 (x 는 산업통상부령으로 정하는 전문연구기관), 거짓부정방법지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받은 사실), 장기미사업 (x 가 정당한 사유 없이 1년 이상 계속하여 사업을 하지 아니한 상태 (기간 i)), 정당사유 (정당한 사유)
    cond := fun w (x, i, e) => (((«청정생산지원센터» w i) ∨ («전문연구기관» w i)) ∧ ((«거짓부정방법지정» w i) ∨ (∃ g : Entity, ((«장기미사업» w i g) ∧ (OT.evaluative "정당한 사유" "L000323.A27.P1.I2" w i)))))
    --| 행위: 지정취소 (x 가 y 의 지정을 취소하는 행위), 기간 (x 는 기간 (시점에서 시점까지)), 업무정지 (x 가 y 에게 기간 내 업무정지를 명하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지정취소» w e i) ∨ (∃ g : Entity, ((«기간» w g) ∧ («업무정지» w e i) ∧ Sym.«행위자» w e x))))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A28.P3 · 규범 N2 (power)
--| 대상 사업자단체 y 는 대통령령사업자단체(y)로 한정; 위임 근거 L005687
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A28.P3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, w', y) => («산업통상부장관» w x)
    --| 조건: 녹색경영진단지도업무 (x 는 제19조에 따른 중소기업 녹색경영 진단ㆍ지도 업무)
    cond := fun w (x, w', y) => («녹색경영진단지도업무» w w')
    --| 행위: 위탁가능 (x 업무를 y 에게 위탁할 수 있다)
    act := fun w (x, w', y) => ((«위탁가능/3» w x w' y) ∧ Sym.«대상» w y w') }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A28_2 · 규범 N1 (obligation)
--| 처분 e 를 하기 전에 청문 e2 가 선행해야 함(시간 순서는 원문에 명시 없음)
def A28_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A28_2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c) => («산업통상부장관» w x)
    --| 조건: 처분대상 (c 는 처분 e 의 대상 처분(지정취소 등 열거된 처분 중 하나)), 전담기관지정취소 (x 는 제8조의2제5항에 따른 전담기관 지정취소), 생태산업개발전담기관지정취소 (x 는 제20조의2제3항에 따른 생태산업개발 전담기관 지정취소 및 업무정지), 생태산업단지지정취소 (x 는 제21조제7항에 따른 생태산업단지 지정취소), 평가기관지정취소 (x 는 제22조제8항에 따른 평가기관 지정취소 및 업무정지), 품질인증취소 (x 는 제22조의2제1항에 따른 품질인증 취소), 청정생산지원센터지정취소 (x 는 제27조에 따른 청정생산지원센터 등 지정취소)
    cond := fun w (x, e, c) => (∃ c : Entity, ((«처분대상» w e c) ∧ ((«전담기관지정취소» w c) ∨ («생태산업개발전담기관지정취소» w c) ∨ («생태산업단지지정취소» w c) ∨ («평가기관지정취소» w c) ∨ («품질인증취소» w c) ∨ («청정생산지원센터지정취소» w c))))
    --| 행위: 청문 (x 는 처분 전에 행하는 청문(당사자 의견 청취 절차))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«청문» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A30.P1 · 규범 N1 (declaration)
--| 행위자 벌함 + 법인에 벌금형 과함 (선언적 병과); 단서 면제
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000323.A30.P1"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 법인대리인 (x 는 법인의 대리인), 법인사용인 (x 는 법인의 사용인), 법인종업원 (x 는 법인의 그 밖의 종업원)
    subject := fun w (e, x, y) => ((«법인대표자» w x) ∨ («법인대리인» w x) ∨ («법인사용인» w x) ∨ («법인종업원» w x))
    --| 조건: 위반행위 (x 가 대상 조문 제29조의 위반행위를 함 (사건 e)), 제29조위반 (e 가 제29조 위반행위), 업무관련 (사건 e 가 개체 y 의 업무에 관하여 이루어짐), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    cond := fun w (e, x, y) => ((«위반행위» w e x) ∧ («□위반» (.ref "L000323.A29") w e) ∧ («업무관련» w e y) ∧ («법인» w y))
    --| 행위: 벌금형부과 (사건 e 에서 대상 개체 y 에 벌금형을 과함)
    act := fun w (e, x, y) => («벌금형부과» w e y)
    --| 면제: 상당한주의감독 (법인·개인이 위반행위 방지를 위해 상당한 주의와 감독을 게을리 하지 않음 (불확정 개념))
    exempt := fun w (e, x, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리 하지 아니한" "L000323.A30.P1" w y e) }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323 · 형벌 (필수, 법원)
def A29.I1 : SanctionB :=
  { src := "L000323", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ x : Entity, True)
    --| 부과 요건: 부정방법사용 (x 가 i(품질인증 신청)에 거짓이나 그 밖의 부정한 방법을 사용함), 품질인증받음 (x 가 재제조 제품에 대한 품질인증을 받았다)
    trigger := fun w x => (∃ i : Entity, ((«부정방법사용» w x i) ∧ («품질인증받음» w x)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323 · 형벌 (필수, 법원)
def A29.I2 : SanctionB :=
  { src := "L000323", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ x : Entity, True)
    --| 부과 요건: 품질인증표시 (x 가 i(품질인증을 받은 표시 또는 이와 유사한 표시)를 함), 품질인증사업자홍보 (x 가 i(품질인증을 받은 사업자임)을 홍보함)
    trigger := fun w x => (∃ i : Entity, (((Sym.NormB.violatedBy A23_2.N1 w (x, i)) ∧ («품질인증표시» w x i)) ∨ («품질인증사업자홍보» w x i)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 환경친화적 산업구조로의 전환촉진에 관한 법률 · L000323.A31 · 간주 «공무원»
def A31 : Deeming :=
  { src := "L000323.A31"
    --| 간주 대상: 단체임직원 (x 는 제22조제7항에 따른 업무에 종사하는 단체의 임직원), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«단체임직원» w x) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000323
