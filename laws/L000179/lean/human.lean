-- law: 재해구호법 | 법령ID: 000179 | MST: 259439
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000179
open Lawlean Lawlean.Sym

opaque «검사행위» : World → Entity → Prop
opaque «결산상» : World → Entity → Prop
opaque «결산서제출» : World → Entity → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «교육훈련비용지원/1» : World → Entity → Prop
opaque «교육훈련실시/2» : World → Entity → Entity → Prop
opaque «구축/3» : World → Entity → Entity → Entity → Prop
opaque «구호업무협력/1» : World → Entity → Prop
opaque «구호지원기관의장» : World → Entity → Prop
opaque «납입/1» : World → Entity → Prop
opaque «납입됨» : World → Entity → Prop
opaque «내보임» : World → Entity → Prop
opaque «달성» : World → Entity → Entity → Prop
opaque «담보제공/1» : World → Entity → Prop
opaque «모집목적» : World → Entity → Entity → Prop
opaque «모집완료/1» : World → Entity → Prop
opaque «목적/1» : World → Entity → Prop
opaque «물자확보/1» : World → Entity → Prop
opaque «민간전문가» : World → Entity → Prop
opaque «반대급부없이취득» : World → Entity → Prop
opaque «배분/1» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «비용» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «수립» : World → Entity → Entity → Prop
opaque «수행» : World → Entity → Prop
opaque «수행/2» : World → Entity → Entity → Prop
opaque «시ㆍ도지사등» : World → Entity → Prop
opaque «시정정지사유» : World → Entity → Prop
opaque «실시» : World → Entity → Entity → Prop
opaque «심의의결/1» : World → Entity → Prop
opaque «양성/1» : World → Entity → Prop
opaque «양성기관지정/1» : World → Entity → Prop
opaque «연계허용/3» : World → Entity → Entity → Entity → Prop
opaque «연구개발» : World → Entity → Prop
opaque «연구개발사업/1» : World → Entity → Prop
opaque «영수증발급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «우선» : World → Entity → Prop
opaque «운영기관장» : World → Entity → Prop
opaque «운영기관장협의/1» : World → Entity → Prop
opaque «위반여부» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «응급구호/1» : World → Entity → Prop
opaque «인계/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «임대» : World → Entity → Prop
opaque «임시주거시설사용/1» : World → Entity → Prop
opaque «임직원» : World → Entity → Prop
opaque «자연재난피해구호» : World → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «재해» : World → Entity → Prop
opaque «재해구호사업/1» : World → Entity → Prop
opaque «적립/1» : World → Entity → Prop
opaque «적립/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «전국재해구호협회의장» : World → Entity → Prop
opaque «전국재해구호협회이사회» : World → Entity → Prop
opaque «전달/1» : World → Entity → Prop
opaque «정관기본재산» : World → Entity → Entity → Prop
opaque «정지» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «제출요구» : World → Entity → Prop
opaque «조직인력확보/1» : World → Entity → Prop
opaque «증표제시/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지역실정고려» : World → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «징계등사유» : World → Entity → Prop
opaque «첨부» : World → Entity → Entity → Prop
opaque «취득/1» : World → Entity → Prop
opaque «취소대상» : World → Entity → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «표시/1» : World → Entity → Prop
opaque «합동» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «현금지급/1» : World → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의응함/1» : World → Entity → Prop
opaque «확인점검/1» : World → Entity → Prop
opaque «효율추진필요» : World → Entity → Prop

opaque «□훈련» : Quantity.Value → World → Entity → Prop
opaque «기한□» : Quantity.Value → World → Entity → Prop
opaque «사후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «회계연도종료□» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «구호지원기관지정» : World → Entity → Prop
def «구호지원기관지정».delegated : Delegated Unit :=
  { src := "L000179.A2.I4.S3", instrument := "대통령령", what := "구호기관 업무를 지원하기 위한 인력ㆍ시설ㆍ장비를 갖춘 기관 또는 단체" }

opaque «모집허가받은자» : World → Entity → Prop

opaque «모집자로부터지시의뢰받음» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «구호대상» : World → Entity → Prop

opaque «재해구호대상» : World → Entity → Entity → Prop

opaque «재해피해» : World → Entity → Prop

opaque «주거손실기준해당» : World → Entity → Prop
def «주거손실기준해당».delegated : Delegated Unit :=
  { src := "L000179.A2.I1", instrument := "대통령령", what := "주거시설 손실 정도 기준" }

opaque «재해예상일시대피» : World → Entity → Prop

opaque «심리회복대상» : World → Entity → Prop
def «심리회복대상».delegated : Delegated Unit :=
  { src := "L000179.A3.I3", instrument := "대통령령", what := "제1호·제2호 외에 심리회복 지원이 필요한 사람의 범위" }

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «구호종류» : World → Entity → Prop

opaque «구호» : World → Entity → Entity → Prop

opaque «현금지급» : World → Entity → Entity → Prop

opaque «구호기관» : World → Entity → Prop

opaque «이재민» : World → Entity → Prop

opaque «구호방법기간절차» : World → Entity → Prop
def «구호방법기간절차».delegated : Delegated Unit :=
  { src := "L000179.A4.P3", instrument := "대통령령", what := "구호의 방법·기간 및 절차 등에 관하여 필요한 사항" }

opaque «구호종류위임» : World → Entity → Prop
def «구호종류위임».delegated : Delegated Unit :=
  { src := "L000179.A4.P1.I8", instrument := "대통령령", what := "그 밖의 구호 사항" }

opaque «정당» : World → Entity → Prop

opaque «임시주거시설사용» : World → Entity → Entity → Prop

opaque «주거상실» : World → Entity → Prop

opaque «임시주거후보시설» : World → Entity → Prop

opaque «상습침수지역» : World → Entity → Prop

opaque «지하층등행정공간» : World → Entity → Prop
def «지하층등행정공간».delegated : Delegated Unit :=
  { src := "L000179.A4_2.P1", instrument := "행정안전부장관", what := "제외되는 지하층 등 공간의 정의" }

opaque «구호약자» : World → Entity → Prop
def «구호약자».delegated : Delegated Unit :=
  { src := "L000179.A4_2.P1.I5", instrument := "대통령령", what := "임산부·중증장애인·노인 등 구호약자의 범위" }

opaque «대통령령시설» : World → Entity → Prop
def «대통령령시설».delegated : Delegated Unit :=
  { src := "L000179.A4_2.P1.I6", instrument := "대통령령", what := "그 밖에 임시주거시설로 쓸 수 있는 시설" }

opaque «운영기관장협의» : World → Entity → Entity → Prop

opaque «협의응함» : World → Entity → Entity → Prop

opaque «재해구호계획» : World → Entity → Prop

opaque «수립지침» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «시도지사등» : World → Entity → Prop

--| 재해구호법 · L000179.A2.I4 · 정의 «구호지원기관»
opaque «구호지원기관» : World → Entity → Prop

opaque «지역실정» : World → Entity → Prop

opaque «시군구재해구호계획» : World → Entity → Prop

opaque «시도재해구호계획» : World → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «제출받음» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L000179.A5.P5", instrument := "대통령령", what := "재해구호계획에 포함되어야 할 사항" }

opaque «물자확보» : World → Entity → Entity → Prop

opaque «조직인력확보» : World → Entity → Entity → Prop

opaque «응급구호체제» : World → Entity → Prop

opaque «재해구호물자등» : World → Entity → Prop

opaque «확보관리실태» : World → Entity → Prop

opaque «확인점검» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «재해구호물자부족» : World → Entity → Prop

opaque «지원요청» : World → Entity → Entity → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «창고설치운영» : World → Entity → Entity → Prop

opaque «확보기준사항» : World → Entity → Prop
def «확보기준사항».delegated : Delegated Unit :=
  { src := "L000179.A6.P6", instrument := "행정안전부령", what := "재해구호물자등의 종류 및 확보기준 등에 관하여 필요한 사항" }

opaque «대통령령확인점검방법» : World → Entity → Prop
def «대통령령확인점검방법».delegated : Delegated Unit :=
  { src := "L000179.A6.P2", instrument := "대통령령", what := "확인ㆍ점검의 방법 등 바에 따른 사항" }

opaque «재해발생» : World → Entity → Prop

opaque «재해진행» : World → Entity → Prop

opaque «재해상황파악» : World → Entity → Entity → Prop

opaque «응급구호» : World → Entity → Entity → Prop

opaque «재해구호내용» : World → Entity → Prop

opaque «재해상황보고» : World → Entity → Prop

opaque «구호기관보고» : World → Entity → Entity → Prop

opaque «행정안전부령기준» : World → Entity → Entity → Prop
def «행정안전부령기준».delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "응급구호의 지체 없는 실시 기준" }

opaque «이재민발생» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «재해구호물자관리» : World → Entity → Prop

opaque «재해구호상황보고» : World → Entity → Prop

opaque «재해구호정보체계» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «상호연계» : World → Entity → Prop

opaque «연계허용» : World → Entity → Entity → Prop

opaque «구호지원기관장» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지역구호센터» : World → Entity → Prop

opaque «구호활동» : World → Entity → Prop

opaque «지역재난안전대책본부» : World → Entity → Prop

opaque «본부장» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L000179.A8.P3", instrument := "행정안전부령", what := "지역구호센터의 구성 및 운영에 필요한 사항" }

opaque «구성» : World → Entity → Entity → Prop

opaque «재난» : World → Entity → Prop

opaque «대규모재난» : World → Entity → Prop

opaque «재난발생» : World → Entity → Entity → Prop

opaque «심리회복지원» : World → Entity → Prop

opaque «중앙심리지원단» : World → Entity → Prop

opaque «시도심리지원단» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «단장» : World → Entity → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «총괄조정» : World → Entity → Entity → Prop

opaque «업무연계» : World → Entity → Entity → Prop

opaque «협력네트워크구축» : World → Entity → Entity → Prop

opaque «보건의료기관총괄» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000179.A8_2.P6", instrument := "대통령령", what := "중앙·시도 심리지원단의 구성 및 운영 등에 필요한 사항" }

opaque «심리회복복지원단구성운영» : World → Entity → Prop
def «심리회복복지원단구성운영».delegated : Delegated Unit :=
  { src := "L000179.A8_2.P6", instrument := "대통령령", what := "심리지원단의 구성 및 운영" }

opaque «토지» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «타인소유토지건물» : World → Entity → Prop

opaque «조사대상» : World → Entity → Entity → Prop

opaque «특별필요인정사용» : World → Entity → Prop

opaque «공무원증표» : World → Entity → Prop

opaque «소유자등통지» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Entity → Prop

opaque «재해구호» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «재해구호수행» : World → Entity → Entity → Prop

opaque «이재민등» : World → Entity → Prop

opaque «인근거주자» : World → Entity → Entity → Prop

opaque «구호업무» : World → Entity → Prop

opaque «구호업무협력» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «재해구호기금» : World → Entity → Prop

opaque «구호비용» : World → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «운영관리사항» : World → Entity → Prop
def «운영관리사항».delegated : Delegated Unit :=
  { src := "L000179", instrument := "대통령령", what := "재해구호기금의 운영 및 관리에 필요한 사항" }

opaque «매년최저적립액» : World → Entity → Prop

opaque «특별시» : World → Entity → Prop

opaque «보통세수입결산액» : World → Entity → Prop

opaque «누적집행잔액초과» : World → Entity → Entity → Prop

opaque «재해구호기금운용» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «재해구호기술» : World → Entity → Prop

opaque «연구개발사업» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «재해구호전문인력» : World → Entity → Prop

opaque «양성» : World → Entity → Entity → Prop

opaque «양성기관지정» : World → Entity → Entity → Entity → Prop

opaque «교육훈련실시» : World → Entity → Entity → Entity → Prop

opaque «교육훈련비용지원» : World → Entity → Entity → Entity → Prop

opaque «교육훈련비용» : World → Entity → Prop

opaque «재해구호인정기관단체» : World → Entity → Prop

opaque «고등교육학교» : World → Entity → Prop

opaque «재해구호기술전문기관» : World → Entity → Prop

opaque «교육훈련내용지정기준절차» : World → Entity → Prop
def «교육훈련내용지정기준절차».delegated : Delegated Unit :=
  { src := "L000179.A16_3.P4", instrument := "대통령령", what := "교육훈련의 내용, 전문인력 양성기관의 지정 기준 및 절차 등 세부사항" }

opaque «전문인력양성기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «거짓부정지정» : World → Entity → Prop

opaque «지정기준부적합» : World → Entity → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L000179.A16_3.P4", instrument := "대통령령", what := "전문인력 양성기관의 지정 기준 및 절차 (제16조의3제4항)" }

opaque «행정처분세부기준» : World → Entity → Prop
def «행정처분세부기준».delegated : Delegated Unit :=
  { src := "L000179.A16_4.P2", instrument := "행정안전부령", what := "행정처분의 세부기준 (그 사유와 위반의 정도 고려)" }

opaque «위반정도» : World → Entity → Entity → Prop

opaque «재해구호훈련» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «훈련계획» : World → Entity → Prop

opaque «사전» : World → Entity → Entity → Prop

opaque «훈련시기절차» : World → Entity → Prop
def «훈련시기절차».delegated : Delegated Unit :=
  { src := "L000179.A16_5.P3", instrument := "대통령령", what := "재해구호 훈련의 시기·절차 등에 필요한 사항" }

opaque «지역구호센터장» : World → Entity → Prop

opaque «자발기탁» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «공개장소» : World → Entity → Prop

opaque «기부금품» : World → Entity → Prop

opaque «자연재난피해구호목적» : World → Entity → Prop

opaque «반대급부없음» : World → Entity → Prop

opaque «장부기록» : World → Entity → Entity → Prop

opaque «영수증발급» : World → Entity → Entity → Entity → Prop

opaque «기부자» : World → Entity → Entity → Prop

opaque «익명기부» : World → Entity → Prop

opaque «인계» : World → Entity → Entity → Entity → Prop

opaque «중단또는종료» : World → Entity → Entity → Prop

opaque «강요죄» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «모집행위» : World → Entity → Entity → Prop

opaque «강요» : World → Entity → Entity → Entity → Prop

opaque «타인» : World → Entity → Prop

opaque «표시» : World → Entity → Entity → Prop

opaque «모집자위한것» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «모집» : World → Entity → Entity → Prop

opaque «의연금품모집사용정보» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «정보공개법정보» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «의연금품의모집» : World → Entity → Prop

opaque «모집자» : World → Entity → Prop

opaque «모집종사자» : World → Entity → Prop

opaque «관계서류» : World → Entity → Prop

opaque «사무소» : World → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «허가취소사유» : World → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «반환명령» : World → Entity → Entity → Prop

opaque «기부자불명수령거부» : World → Entity → Prop

opaque «반환의연금납입» : World → Entity → Entity → Prop

opaque «반환의연물품전달» : World → Entity → Entity → Prop

opaque «반환완료» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «취소사유» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Prop

opaque «모집허가» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «배분위원회» : World → Entity → Prop

opaque «배분위원회심의사항» : World → Entity → Entity → Prop

opaque «사업사항» : World → Entity → Prop

opaque «운영사항» : World → Entity → Prop

opaque «사용사항» : World → Entity → Prop

opaque «배분사항» : World → Entity → Prop

opaque «의연금품모집목록» : World → Entity → Prop

opaque «목록제출» : World → Entity → Entity → Prop

opaque «기한내» : World → Entity → Entity → Prop

opaque «모집완료» : World → Entity → Entity → Prop

opaque «모집비용» : World → Entity → Prop

opaque «의연금» : World → Entity → Prop

opaque «계좌» : World → Entity → Prop

opaque «납입» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «배분» : World → Entity → Entity → Prop

opaque «의연물품» : World → Entity → Prop

opaque «전달» : World → Entity → Entity → Prop

opaque «구호금지급» : World → Entity → Prop

opaque «장비용품지원» : World → Entity → Prop

opaque «임시주거지원» : World → Entity → Prop

opaque «전국협회운영비용» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «지급기준» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000179.A26.P5", instrument := "대통령령", what := "의연금의 전국재해구호협회 운영 비용 사용 방법" }

opaque «법인» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «자수» : World → Entity → Prop

opaque «협회회계연도» : World → Entity → Prop

opaque «정부회계연도» : World → Entity → Prop

opaque «의연금회계» : World → Entity → Prop

opaque «배분계좌납입의연금» : World → Entity → Entity → Prop

opaque «운용계획» : World → Entity → Prop

opaque «결산서» : World → Entity → Prop

opaque «회계법인감사보고서» : World → Entity → Prop

opaque «회계법인» : World → Entity → Prop

opaque «수입원» : World → Entity → Entity → Prop

opaque «이자수입» : World → Entity → Prop

opaque «잉여금» : World → Entity → Prop

opaque «다음회계연도» : World → Entity → Prop

opaque «이월» : World → Entity → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «장부서류작성» : World → Entity → Entity → Prop

opaque «모집기간중» : World → Entity → Prop

opaque «모집중단완료» : World → Entity → Entity → Prop

opaque «배분완료» : World → Entity → Entity → Prop

opaque «보고서제출» : World → Entity → Entity → Entity → Prop

opaque «감사보고서첨부» : World → Entity → Entity → Prop

opaque «소규모» : World → Entity → Prop
def «소규모».delegated : Delegated Unit :=
  { src := "L000179.A28.P3", instrument := "대통령령", what := "모집된 의연금품 규모 이하 기준" }

opaque «감사인» : World → Entity → Prop

opaque «공인회계사» : World → Entity → Prop

opaque «협회» : World → Entity → Prop

opaque «재해구호사업» : World → Entity → Entity → Prop

opaque «의연금품모집배분관리» : World → Entity → Prop

opaque «구호세트재해구호물자관리» : World → Entity → Prop

opaque «재해구호홍보조사연구» : World → Entity → Prop

opaque «배분위원회운영» : World → Entity → Prop

opaque «자원봉사지원» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L000179.A31.P1.I6", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사업" }

opaque «의연금품관리사항» : World → Entity → Prop
def «의연금품관리사항».delegated : Delegated Unit :=
  { src := "L000179.A31.P2", instrument := "대통령령", what := "제31조제1항제1호에 따른 의연금품의 관리에 필요한 사항" }

opaque «정관포함사항» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «정관변경허가» : World → Entity → Entity → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «주된사무소소재지» : World → Entity → Prop

opaque «회원자격» : World → Entity → Prop

opaque «이사회사항» : World → Entity → Prop

opaque «재산회계사항» : World → Entity → Prop

opaque «정관변경사항» : World → Entity → Prop

opaque «재해구호업무» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «급식제공» : World → Entity → Prop

opaque «구호물자관리» : World → Entity → Prop

opaque «보관창고운영» : World → Entity → Prop

opaque «행정안전부장관인정업무» : World → Entity → Prop

opaque «대통령령정바» : World → Entity → Prop
def «대통령령정바».delegated : Delegated Unit :=
  { src := "L000179.A33", instrument := "대통령령", what := "위탁의 바에 관한 사항" }

opaque «정관» : World → Entity → Entity → Prop

opaque «증여» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «기본재산» : World → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «예산안» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «징계등처분» : World → Entity → Prop

opaque «시정정지» : World → Entity → Prop

opaque «구호금지급기준위반» : World → Entity → Prop

opaque «의연금배분» : World → Entity → Entity → Prop

opaque «운용계획예산외사용» : World → Entity → Entity → Prop

opaque «결산서오류» : World → Entity → Prop

opaque «목적위배» : World → Entity → Prop

opaque «조사검사회계감사위반» : World → Entity → Entity → Prop

opaque «운영위반» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «공표방법기준절차» : World → Prop
def «공표방법기준절차».delegated : Delegated Unit :=
  { src := "L000179.A33_4.P3", instrument := "대통령령", what := "제2항에 따른 공표의 방법, 기준 및 절차 등" }

opaque «의무» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «허가미취득» : World → Entity → Entity → Prop

opaque «강요행위» : World → Entity → Entity → Prop

opaque «반환명령불이행» : World → Entity → Prop

opaque «계좌미납» : World → Entity → Prop

opaque «목록부실제출» : World → Entity → Prop

opaque «의연금부정사용» : World → Entity → Prop

opaque «모집비용초과충당» : World → Entity → Prop

opaque «공개의무위반» : World → Entity → Prop

opaque «보고서미제출» : World → Entity → Prop

opaque «기본재산무허가처분» : World → Entity → Prop

opaque «부정구호수령» : World → Entity → Prop

opaque «모집접수위반» : World → Entity → Prop

opaque «접수기록위반» : World → Entity → Prop

opaque «장부미작성» : World → Entity → Prop

opaque «회계감사불응» : World → Entity → Prop

opaque «시정정지명령불이행» : World → Entity → Prop

opaque «징역형» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

--| 재해구호법 · L000179.A2.I2 · 정의 «일시대피자»
def «일시대피자» : World → Entity → Prop :=
  fun w x => («재해예상일시대피» w x)

--| 재해구호법 · L000179.A16_5.P1 · 정의 «훈련참여기관»
def «훈련참여기관» : World → Entity → Prop :=
  fun w x => ((«구호지원기관» w x) ∨ («관계기관» w x))

--| 재해구호법 · L000179 · 정의 «의연금품»
def «의연금품» : World → Entity → Prop :=
  fun w x => ((«기부금품» w x) ∧ («자연재난피해구호» w x) ∧ («반대급부없이취득» w x))

--| 재해구호법 · L000179.A3 · 규범 N1 (constitutive)
--| 각 호는 구호대상 자격의 선언적 나열이며 의무·권리가 아니다; 심리회복대상의 구체적 범위는 대통령령 위임
def A3.N1 : NormB (Entity) :=
  { src := "L000179.A3"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구호대상 (x 는 재해구호법 제3조에 따른 구호의 대상인 사람), 이재민, 일시대피자 (재해가 예상되어 일시대피한 사람), 심리회복대상
    act := fun w x => ((«구호대상» w x) ↔ ((«이재민» w x) ∨ («일시대피자» w x) ∨ («심리회복대상» w x))) }

--| 재해구호법 · L000179.A4.P2 · 규범 N1 (permission)
--| 구호 수단으로서의 현금 지급 허용, 필요인정은 불확정 개념
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A4.P2"
    kind := .permission
    --| 주체: 구호기관
    subject := fun w (x, i, e) => («구호기관» w x)
    --| 조건: 이재민, 필요인정 (필요하다고 인정하면)
    cond := fun w (x, i, e) => ((«이재민» w i) ∧ (OT.evaluative "필요하다고 인정하면" "L000179.A4.P2" w x))
    --| 행위: 현금지급 (사건 e 로 구호기관 x 가 이재민에게 현금을 지급함)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«현금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)) }

--| 재해구호법 · L000179.A4_2.P1 · 규범 N1 (power)
--| 제1항 각 호 목록을 임시주거후보시설로 묶음; 상습침수 제외는 exempt 에 반영
def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A4_2.P1"
    kind := .power
    --| 주체: 구호기관
    subject := fun w (x, i, y) => («구호기관» w x)
    --| 조건: 주거상실 (x 는 재해로 주거시설을 상실하거나 주거가 사실상 불가능한 상황에 처한 이재민등), 구호대상 (x 는 재해구호법 제3조에 따른 구호의 대상인 사람), 임시주거후보시설 (x 는 제1항 각 호 중 하나에 해당하는 시설)
    cond := fun w (x, i, y) => ((«주거상실» w y) ∧ («구호대상» w y) ∧ («임시주거후보시설» w i) ∧ (i = i))
    --| 행위: 임시주거시설사용 (사건 e 로 구호기관 x 가 이재민 y 의 구호를 위해 임시주거시설을 사용함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«임시주거시설사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e y))
    --| 면제: 상습침수지역 (x 는 방재지구 또는 자연재해위험개선지구 등 상습적으로 침수되거나 침수가 우려되는 지역)
    exempt := fun w (x, i, y) => («상습침수지역» w i) }

--| 재해구호법 · L000179.A4_2.P2 · 규범 N3 (obligation)
--| 사용 전 미리 협의(기한 요건을 시점 선후로 표현)
def A4_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A4_2.P2"
    kind := .obligation
    --| 주체: 구호기관
    subject := fun w (x, i, z) => («구호기관» w x)
    --| 조건: 임시주거후보시설 (x 는 제1항 각 호 중 하나에 해당하는 시설), 임시주거시설사용 (사건 e 로 구호기관 x 가 이재민 y 의 구호를 위해 임시주거시설을 사용함)
    cond := fun w (x, i, z) => ((«임시주거후보시설» w i) ∧ (∃ e : Entity, ((«임시주거시설사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 행위: 운영기관장협의 (사건 e 에서 구호기관 x 가 시설 y 의 운영기관장 또는 운영책임자와 협의함)
    act := fun w (x, i, z) => (∃ e z : Entity, ((«운영기관장협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e i)) }

--| 재해구호법 · L000179.A4_2.P2 · 규범 N4 (obligation)
--| 협의 상대는 구호기관 x; 주체 z 는 운영기관장 또는 운영책임자
def A4_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A4_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, i, x) => («운영기관장» w z)
    --| 조건: 임시주거후보시설 (x 는 제1항 각 호 중 하나에 해당하는 시설), 정당한사유 (정당한 사유)
    cond := fun w (z, i, x) => ((«임시주거후보시설» w i) ∧ ¬ (OT.evaluative "정당한 사유" "L000179.A4_2.P2" w x))
    --| 행위: 협의응함 (사건 e 에서 운영기관장 x 가 구호기관 y 의 협의 요청에 응함)
    act := fun w (z, i, x) => (∃ e : Entity, ((«협의응함/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i)) }

--| 재해구호법 · L000179.A5.P1 · 규범 N1 (obligation)
--| 매년 작성 및 통보; 상대방은 시ㆍ도지사등 및 구호지원기관의 장
def A5.N1 : NormB (Entity) :=
  { src := "L000179.A5.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w x => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수립지침 (x 는 재해구호계획의 수립지침), 시도지사등 (x 는 시ㆍ도지사, 시장ㆍ군수ㆍ구청장)
    act := fun w x => (∃ e c : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («수립지침» w c) ∧ (∀ y : Entity, ((«시도지사등» w y) → Sym.«상대방» w e y)))) }

--| 재해구호법 · L000179.A5.P2 · 규범 N2 (obligation)
--| 제1항 수립지침에 따라 매년 수립 후 시ㆍ도지사에게 제출
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000179.A5.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e) => («시장군수구청장» w x)
    --| 조건: 통보받음 (e 는 x 가 수립지침을 통보받은 사건), 수립지침 (x 는 재해구호계획의 수립지침)
    cond := fun w (x, e) => ((«통보받음» w e x) ∧ («수립지침» w e))
    --| 행위: 시군구재해구호계획 (x 는 시ㆍ군ㆍ구 재해구호계획), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, e) => (∃ c : Entity, ((«시군구재해구호계획» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지역실정고려» w x c) ∧ (∃ y : Entity, ((«시도지사» w y) ∧ Sym.«상대방» w e y)))) }

--| 재해구호법 · L000179.A5.P3 · 규범 N3 (declaration)
--| 병렬 1/2: 시도 재해구호계획을 수립하여 시장ㆍ군수ㆍ구청장에게 통보
def A5.N3 : NormB (Entity) :=
  { src := "L000179.A5.P3"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w x => («시도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 재해구호법 · L000179.A5.P3 · 규범 N4 (obligation)
--| 병렬 2/2: 그 결과를 행정안전부장관에게 제출
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000179.A5.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 시도재해구호계획 (x 는 시ㆍ도 재해구호계획)
    cond := fun w (x, c) => («시도재해구호계획» w c)
    --| 행위: 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ y : Entity, ((«행정안전부장관» w y) ∧ Sym.«상대방» w e y)))) }

--| 재해구호법 · L000179.A5.P4 · 규범 N5 (obligation)
--| 해당 구호지원기관의 계획을 수립하여 행정안전부장관에게 통보
def A5.N5 : NormB (Entity) :=
  { src := "L000179.A5.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («구호지원기관의장» w x)
    --| 조건: 구호지원기관, 통보받음 (e 는 x 가 수립지침을 통보받은 사건), 수립지침 (x 는 재해구호계획의 수립지침)
    cond := fun w x => (∃ e : Entity, ((«구호지원기관» w x) ∧ («통보받음» w e x) ∧ («수립지침» w e)))
    --| 행위: 재해구호계획 (x 는 재해구호업무에 관한 계획), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w x => (∃ e c : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («재해구호계획» w c) ∧ (∃ y : Entity, ((«행정안전부장관» w y) ∧ Sym.«상대방» w e y)))) }

--| 재해구호법 · L000179.A6.P1 · 규범 N1 (obligation)
--| 지역별 재해발생 현황 및 지역실정 고려는 조건의 불확정 표현이므로 생략
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000179.A6.P1"
    kind := .obligation
    --| 주체: 시도지사등 (x 는 시ㆍ도지사, 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i) => («시도지사등» w x)
    --| 조건: 구호필요물자 (구호에 필요한 물품ㆍ장비 등 물자)
    cond := fun w (x, i) => (OT.evaluative "구호에 필요한 물품ㆍ장비 등 물자" "L000179.A6.P1" w i)
    --| 행위: 물자확보 (사건 e 에서 x 가 물자 y 를 확보함)
    act := fun w (x, i) => (∃ e : Entity, ((«물자확보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 재해구호법 · L000179.A6.P1 · 규범 N2 (obligation)
--| 응급구호체제를 갖추도록 노력하여야 한다는 의무로 기술
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000179.A6.P1"
    kind := .obligation
    --| 주체: 시도지사등 (x 는 시ㆍ도지사, 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, j) => («시도지사등» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 조직인력확보 (사건 e 에서 x 가 조직ㆍ인력 y 를 확보함), 응급구호체제 (x 는 응급 구호할 수 있는 체제)
    act := fun w (x, j) => (∃ e : Entity, ((«조직인력확보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ («응급구호체제» w j))) }

--| 재해구호법 · L000179.A6.P2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000179.A6.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 시도지사등 (x 는 시ㆍ도지사, 시장ㆍ군수ㆍ구청장)
    cond := fun w (x, y) => («시도지사등» w y)
    --| 행위: 확인점검 (사건 e 에서 x 가 y 의 실태를 정기적으로 또는 수시로 확인ㆍ점검함), 확보관리실태 (x 는 재해구호물자등의 확보 및 관리 실태)
    act := fun w (x, y) => (∃ e : Entity, ((«확인점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («확보관리실태» w y)))
    --| 대체 이행: 대통령령확인점검방법
    alt := fun w (x, y) => («대통령령확인점검방법» w y) }

--| 재해구호법 · L000179.A6.P3 · 규범 N4 (permission)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A6.P3"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e0) => («시장군수구청장» w x)
    --| 조건: 구호활동 (x 는 제4조제1항의 구호활동), 재해구호물자부족 (x 는 구호활동 중 재해구호물자등이 부족한 상태)
    cond := fun w (x, y, e0) => ((«구호활동» w e0) ∧ («재해구호물자부족» w e0))
    --| 행위: 지원요청 (사건 e 에서 x 가 y 에게 z 를 대상으로 지원을 요청함)
    act := fun w (x, y, e0) => (∃ z : Entity, (∃ e : Entity, ((«지원요청» w e x y z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z))) }

--| 재해구호법 · L000179.A6.P3 · 규범 N5 (permission)
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A6.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (y, z, e1) => («시도지사» w y)
    --| 조건: 지원요청조치불충분 (그 지원요청에 대한 조치를 충분히 할 수 없는 경우)
    cond := fun w (y, z, e1) => (Sym.evaluative2 "그 지원요청에 대한 조치를 충분히 할 수 없는 경우" "L000179.A6.P3" w e1 y)
    --| 행위: 지원요청 (사건 e 에서 x 가 y 에게 z 를 대상으로 지원을 요청함), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (y, z, e1) => (∃ w' : Entity, (∃ e : Entity, ((«지원요청» w e y z w') ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ («행정안전부장관» w z) ∧ Sym.«대상» w e w'))) }

--| 재해구호법 · L000179.A6.P4 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A6.P4"
    kind := .obligation
    --| 주체: 시도지사등 (x 는 시ㆍ도지사, 시장ㆍ군수ㆍ구청장), 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, e2) => ((«시도지사등» w x) ∨ («행정안전부장관» w x))
    --| 조건: -
    cond := fun w (x, y, e2) => True
    --| 행위: 최대한지원 (최대한 지원)
    act := fun w (x, y, e2) => (∃ e : Entity, ((OT.evaluative "최대한 지원" "L000179.A6.P4" w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 재해구호법 · L000179.A6.P5 · 규범 N7 (permission)
--| 창고 설치ㆍ운영 경우에 지원할 수 있음
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L000179.A6.P5"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 구호지원기관
    cond := fun w (x, y) => («구호지원기관» w y)
    --| 행위: 지원 (사건 e 에서 x 가 y 를 지원함)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 재해구호법 · L000179.A7 · 규범 N1 (declaration)
--| 행정안전부령 기준 참조; 재해 상황 미파악·진행 중에도 적용
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A7"
    kind := .declaration
    --| 주체: 구호기관
    subject := fun w (x, r, a) => («구호기관» w x)
    --| 조건: 이재민발생 (재해 r 로 이재민 p 가 발생함), 재해진행 (x 는 진행 중인 재해)
    cond := fun w (x, r, a) => ((«재해» w r) ∧ («이재민발생» w r x) ∧ («재해진행» w r))
    --| 행위: 행정안전부령기준, 응급구호 (x 가 e 로 응급구호를 함), 지체없이 (지체 없이)
    act := fun w (x, r, a) => ((«행정안전부령기준» w a x) ∧ (∃ e : Entity, ((«응급구호» w e x) ∧ Sym.«대상» w e r ∧ (Sym.timely "지체 없이" "L000179.A7" w a e))))
    --| 대체 이행: -
    alt := fun w (x, r, a) => False }

--| 재해구호법 · L000179.A7 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A7"
    kind := .obligation
    --| 주체: 구호기관
    subject := fun w (x, e, r) => («구호기관» w x)
    --| 조건: 이재민발생 (재해 r 로 이재민 p 가 발생함)
    cond := fun w (x, e, r) => ((«재해» w r) ∧ («이재민발생» w r x))
    --| 행위: 구호기관보고 (사건 e 는 구호기관이 행정안전부장관에게 한 보고), 행정안전부장관 (x 는 행정안전부장관), 재해상황보고 (x 는 재해의 상황을 보고하는 내용), 재해구호내용 (x 는 재해구호 내용)
    act := fun w (x, e, r) => (∃ e c : Entity, ((«구호기관보고» w e x) ∧ (∃ auto1 : Entity, ((«행정안전부장관» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«내용» w e c ∧ («재해상황보고» w c) ∧ («재해구호내용» w c) ∧ Sym.«대상» w e r)) }

--| 재해구호법 · L000179.A7_2.P1 · 규범 N1 (obligation)
--| 구축 과 운영 두 사건으로 나뉘나 N1 은 구축 의무만 기호화; 운영 의무는 같은 슬롯의 동일 주체
def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A7_2.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 시도지사등 (x 는 시ㆍ도지사, 시장ㆍ군수ㆍ구청장), 구호지원기관장 (x 는 구호지원기관의 장)
    subject := fun w (x, e, y) => ((«행정안전부장관» w x) ∨ («시도지사등» w x) ∨ («구호지원기관장» w x))
    --| 조건: 재해구호물자관리 (x 는 재해구호물자등의 관리를 필요로 하는 사무), 응급구호 (x 가 e 로 응급구호를 함), 재해구호상황보고 (x 는 재해구호 상황의 보고에 관한 사무)
    cond := fun w (x, e, y) => ((«재해구호물자관리» w y) ∨ («응급구호/1» w y) ∨ («재해구호상황보고» w y))
    --| 행위: 구축 (사건 e 에서 x 가 대상 y 를 구축한다), 재해구호정보체계 (x 는 재해구호 정보체계)
    act := fun w (x, e, y) => (∃ e : Entity, ((«구축/3» w e x y) ∧ («재해구호정보체계» w y))) }

--| 재해구호법 · L000179.A7_2.P2 · 규범 N2 (obligation)
def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L000179.A7_2.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 재해구호정보체계 (x 는 재해구호 정보체계)
    cond := fun w (x, y) => (∃ z : Entity, («재해구호정보체계» w z))
    --| 행위: 연계허용 (사건 e 에서 x 가 대상 y 의 상호 연계가 가능하도록 한다), 재해구호정보체계 (x 는 재해구호 정보체계), 상호연계 (x 는 재해구호 정보체계가 상호 연계된 상태)
    act := fun w (x, y) => (∃ e : Entity, ((«연계허용/3» w e x y) ∧ («재해구호정보체계» w y) ∧ («상호연계» w y))) }

--| 재해구호법 · L000179.A8.P1 · 규범 N1 (constitutive)
--| 구호활동 효율화 목적은 declaration 성격이므로 조건으로 두지 않음
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000179.A8.P1"
    kind := .constitutive
    --| 주체: 구호기관
    subject := fun w (x, c) => («구호기관» w x)
    --| 조건: 구호활동 (x 는 제4조제1항의 구호활동)
    cond := fun w (x, c) => («구호활동» w c)
    --| 행위: 지역구호센터 (x 는 시ㆍ도 및 시ㆍ군ㆍ구에 둔 구호센터), 구성 (사건 e 는 지역구호센터 x 를 두는 행위)
    act := fun w (x, c) => (∃ e : Entity, (∃ c : Entity, ((«지역구호센터» w c) ∧ («구성» w e c) ∧ Sym.«행위자» w e x))) }

--| 재해구호법 · L000179.A8.P2 · 규범 N2 (constitutive)
--| 지역구호센터의 장이 지역재난안전대책본부의 본부장이 된다는 자동 효과
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000179.A8.P2"
    kind := .constitutive
    --| 주체: 지역구호센터 (x 는 시ㆍ도 및 시ㆍ군ㆍ구에 둔 구호센터)
    subject := fun w (x, y) => («지역구호센터» w x)
    --| 조건: 지역재난안전대책본부 (x 는 재난 및 안전관리 기본법 제16조의 지역재난안전대책본부)
    cond := fun w (x, y) => (∃ b : Entity, («지역재난안전대책본부» w b))
    --| 행위: 지역재난안전대책본부 (x 는 재난 및 안전관리 기본법 제16조의 지역재난안전대책본부), 본부장 (y 는 지역재난안전대책본부 x 의 본부장이 된 사람)
    act := fun w (x, y) => (∃ b : Entity, ((«지역재난안전대책본부» w b) ∧ («본부장» w b y) ∧ Sym.«행위자» w y x)) }

--| 재해구호법 · L000179.A8_2.P1 · 규범 N1 (permission)
--| 주체 선택적(any_of): 구호기관 또는 구호지원기관. 행정안전부에 설치; 시ㆍ도에 시도심리지원단을 설치하는 것도 같은 허용 (N1 에 함께 포함)
def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L000179.A8_2.P1"
    kind := .permission
    --| 주체: 구호기관, 구호지원기관
    subject := fun w (x, i) => ((«구호기관» w x) ∨ («구호지원기관» w x))
    --| 조건: 재난발생 (재난 e 가 발생했다 (대규모재난에 해당)), 대규모재난 (x 는 대통령령으로 정하는 대규모 재난), 심리회복지원 (x 는 심리회복 지원 업무)
    cond := fun w (x, i) => ((∃ auto2 : Entity, ((«대규모재난» w auto2) ∧ («재난발생» w i auto2))) ∧ («심리회복지원» w i))
    --| 행위: 설치 (행위 e 가 개체 y 를 설치(둠)하는 사건), 중앙심리지원단 (x 는 중앙재난심리회복지원단)
    act := fun w (x, i) => (∃ e y : Entity, ((«설치» w e y) ∧ Sym.«행위자» w e x ∧ («중앙심리지원단» w y) ∧ Sym.«대상» w e y)) }

--| 재해구호법 · L000179.A8_2.P2 · 규범 N2 (declaration)
def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L000179.A8_2.P2"
    kind := .declaration
    --| 주체: 중앙심리지원단 (x 는 중앙재난심리회복지원단)
    subject := fun w (x, i) => («중앙심리지원단» w x)
    --| 조건: 재난발생 (재난 e 가 발생했다 (대규모재난에 해당)), 대규모재난 (x 는 대통령령으로 정하는 대규모 재난)
    cond := fun w (x, i) => (∃ auto3 : Entity, ((«대규모재난» w auto3) ∧ («재난발생» w i auto3)))
    --| 행위: 총괄조정 (행위 e 가 업무를 총괄ㆍ조정하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«총괄조정» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 재해구호법 · L000179.A8_2.P2 · 규범 N3 (power)
def A8_2.N3 : NormB (Entity × Entity) :=
  { src := "L000179.A8_2.P2"
    kind := .power
    --| 주체: 중앙심리지원단 (x 는 중앙재난심리회복지원단)
    subject := fun w (x, i) => («중앙심리지원단» w x)
    --| 조건: 재난발생 (재난 e 가 발생했다 (대규모재난에 해당)), 대규모재난 (x 는 대통령령으로 정하는 대규모 재난)
    cond := fun w (x, i) => (∃ auto4 : Entity, ((«대규모재난» w auto4) ∧ («재난발생» w i auto4)))
    --| 행위: 업무연계 (행위 e 가 관련기관 간 업무를 연계·지원하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«업무연계» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 재해구호법 · L000179.A8_2.P3 · 규범 N4 (declaration)
--| 관계부처 공무원, 유관기관 임직원, 민간전문가 등으로 구성
def A8_2.N4 : NormB (Entity × Entity) :=
  { src := "L000179.A8_2.P3"
    kind := .declaration
    --| 주체: 중앙심리지원단 (x 는 중앙재난심리회복지원단)
    subject := fun w (x, y) => («중앙심리지원단» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 구성원 (y 는 단체 x 의 구성원(공무원·임직원·민간전문가 등)), 공무원 (x 는 공무원)
    act := fun w (x, y) => (∀ y : Entity, ((«구성원» w x y) → ((«공무원» w y) ∨ («임직원» w y) ∨ («민간전문가» w y)))) }

--| 재해구호법 · L000179.A8_2.P3 · 규범 N5 (declaration)
def A8_2.N5 : NormB (Entity × Entity) :=
  { src := "L000179.A8_2.P3"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지명 (행위 e 가 y 를 단장으로 지명하는 사건), 단장 (y 는 단체 x 의 단장)
    act := fun w (x, y) => (∃ e : Entity, ((«지명» w e y) ∧ Sym.«행위자» w e x ∧ («단장» w x y))) }

--| 재해구호법 · L000179.A8_2.P4 · 규범 N6 (power)
def A8_2.N6 : NormB (Entity × Entity) :=
  { src := "L000179.A8_2.P4"
    kind := .power
    --| 주체: 시도심리지원단 (x 는 시ㆍ도재난심리회복지원단)
    subject := fun w (x, i) => («시도심리지원단» w x)
    --| 조건: 재난발생 (재난 e 가 발생했다 (대규모재난에 해당)), 대규모재난 (x 는 대통령령으로 정하는 대규모 재난)
    cond := fun w (x, i) => (∃ auto5 : Entity, ((«대규모재난» w auto5) ∧ («재난발생» w i auto5)))
    --| 행위: 협력네트워크구축 (행위 e 가 협력 네트워크를 구축하는 사건), 보건의료기관총괄 (행위 e 가 지역 보건·의료기관을 총괄·조정하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«협력네트워크구축» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («보건의료기관총괄» w e i))) }

--| 재해구호법 · L000179.A8_2.P5 · 규범 N7 (declaration)
--| 시ㆍ도 관계부서 공무원, 지역 유관기관 임직원, 민간전문가 등으로 구성
def A8_2.N7 : NormB (Entity × Entity) :=
  { src := "L000179.A8_2.P5"
    kind := .declaration
    --| 주체: 시도심리지원단 (x 는 시ㆍ도재난심리회복지원단)
    subject := fun w (x, y) => («시도심리지원단» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 구성원 (y 는 단체 x 의 구성원(공무원·임직원·민간전문가 등)), 공무원 (x 는 공무원)
    act := fun w (x, y) => (∀ y : Entity, ((«구성원» w x y) → ((«공무원» w y) ∨ («임직원» w y) ∨ («민간전문가» w y)))) }

--| 재해구호법 · L000179.A8_2.P5 · 규범 N8 (declaration)
def A8_2.N8 : NormB (Entity × Entity) :=
  { src := "L000179.A8_2.P5"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지명 (행위 e 가 y 를 단장으로 지명하는 사건), 단장 (y 는 단체 x 의 단장)
    act := fun w (x, y) => (∃ e : Entity, ((«지명» w e y) ∧ Sym.«행위자» w e x ∧ («단장» w x y))) }

--| 재해구호법 · L000179.A10.P1 · 규범 N1 (power)
--| 소속 공무원으로 하여금 조사하게 함 (위임적 권한)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A10.P1"
    kind := .power
    --| 주체: 구호기관
    subject := fun w (x, y, z) => («구호기관» w x)
    --| 조건: 타인소유토지건물 (x 는 타인 소유의 토지 또는 건물 등), 특별필요인정사용 (x 가 사용을 특별히 필요하다고 인정함)
    cond := fun w (x, y, z) => ((«타인소유토지건물» w y) ∧ («특별필요인정사용» w x))
    --| 행위: 조사대상 (사건 e 에서 공무원이 대상 y 를 조사함), 공무원 (x 는 공무원)
    act := fun w (x, y, z) => (∃ e w' : Entity, ((«조사대상» w e y) ∧ Sym.«행위자» w e w' ∧ («공무원» w w') ∧ Sym.«대상» w e y)) }

--| 재해구호법 · L000179.A10.P1 · 규범 N2 (obligation)
--| 미리 통지 — 통지 시점은 조사 이전으로 해석
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A10.P1"
    kind := .obligation
    --| 주체: 구호기관
    subject := fun w (x, y, e0) => («구호기관» w x)
    --| 조건: 조사대상 (사건 e 에서 공무원이 대상 y 를 조사함)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, («조사대상» w e0 y))
    --| 행위: 소유자등통지 (사건 e 에서 행위자가 소유자등 y 에게 미리 통지함), 사전 (사건 a 가 사건 e 보다 앞섬)
    act := fun w (x, y, e0) => (∃ e c : Entity, ((«소유자등통지» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e y ∧ («사전» w e e0))) }

--| 재해구호법 · L000179.A10.P2 · 규범 N3 (obligation)
--| 이를 관계인에게 내보여야 함 — 지니는 것과 내보이는 것을 한 의무로 묶음; 관계인은 조사 상대 개체 z
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A10.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (w', y, z) => («공무원» w w')
    --| 조건: 조사대상 (사건 e 에서 공무원이 대상 y 를 조사함)
    cond := fun w (w', y, z) => (∃ e : Entity, ((«조사대상» w e y) ∧ Sym.«행위자» w e w'))
    --| 행위: 증표제시 (사건 e 에서 공무원 x 가 증표 y 를 관계인 z 에게 내보임), 공무원증표 (x 는 공무원의 권한을 표시하는 증표), 관계인 (x 는 검사 공무원의 검사를 받는 관계인)
    act := fun w (w', y, z) => (∃ e v : Entity, ((«증표제시/4» w e w' v z) ∧ («공무원증표» w v) ∧ («관계인» w z))) }

--| 재해구호법 · L000179.A12.P1 · 규범 N1 (obligation)
--| 적극 협력의 정도는 원문에 명시되지 않음 (불확정)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000179.A12.P1"
    kind := .obligation
    --| 주체: 구호기관
    subject := fun w (x, y) => («구호기관» w x)
    --| 조건: 재해구호 (x 는 재해구호 행위)
    cond := fun w (x, y) => («재해구호» w y)
    --| 행위: 협력 (x 가 y 와 협력하는 관계), 구호지원기관, 재해구호수행 (x 가 재해구호를 수행하는 활동을 y 에 대해 함)
    act := fun w (x, y) => (∃ e : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («구호지원기관» w y) ∧ («재해구호수행» w e y))) }

--| 재해구호법 · L000179.A12.P2 · 규범 N2 (obligation)
--| 주체는 이재민등과 그 인근 거주자 (인근 거주자는 y 로 결속된 개체)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A12.P2"
    kind := .obligation
    --| 주체: 이재민등 (x 는 제3조에 따른 구호 대상자(이재민등)), 인근거주자 (y 는 이재민등 x 의 인근 거주자)
    subject := fun w (x, i, k) => ((«이재민등» w x) ∨ (∃ j : Entity, («인근거주자» w j x)))
    --| 조건: 구호기관, 구호업무 (x 는 구호기관의 구호업무)
    cond := fun w (x, i, k) => ((«구호기관» w k) ∧ («구호업무» w i))
    --| 행위: 구호업무협력 (x 가 구호업무에 협력하는 활동을 y 에 대해 함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«구호업무협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e k)) }

--| 재해구호법 · L000179.A14.P1 · 규범 N1 (obligation)
--| 제13조제1항 참조 대상은 L000179.A13.P1
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A14.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, a) => («시도지사» w x)
    --| 조건: 구호비용 (x 는 제13조제1항의 구호비용), 부담 (x 가 구호비용 i 를 부담함)
    cond := fun w (x, i, a) => ((«구호비용» w i) ∧ («부담» w x i))
    --| 행위: 적립 (e 는 사건 x 의 재해구호기금 적립), 매년 (적립 a 가 매년 행해짐)
    act := fun w (x, i, a) => (∃ e : Entity, ((«적립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "매년" "L000179" w a e))) }

--| 재해구호법 · L000179.A14.P2 · 규범 N2 (prohibition)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000179.A14.P2"
    kind := .prohibition
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: 재해구호기금 (x 는 재해구호기금), 사용 (e 는 재해구호기금 x 의 사용), 구호용도 (사용 e 가 이재민 구호 등 대통령령 용도에 해당)
    cond := fun w (x, e) => ((«재해구호기금» w x) ∧ («사용» w e x) ∧ ¬ (OT.evaluative "이재민의 구호 등 대통령령으로 정하는 용도" "L000179" w e))
    --| 행위: -
    act := fun w (x, e) => False }

--| 재해구호법 · L000179.A15.P1 · 규범 N1 (declaration)
--| 특별시 단서: 1천분의 2.5 적용; 산식은 보통세수입결산액 연평균 1천분의 5
def A15.N1 : NormB (Entity) :=
  { src := "L000179.A15.P1"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w x => («시도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 매년최저적립액 (x 는 재해구호기금의 매년 최저적립액)
    act := fun w x => («매년최저적립액» w x)
    --| 면제: 특별시 (x 는 특별시)
    exempt := fun w x => («특별시» w x) }

--| 재해구호법 · L000179.A15.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고 해당 연도 최저적립액 이하로 적립할 수 있음 (N1 override)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000179.A15.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 누적집행잔액초과 (기금 x 의 누적집행잔액이 보통세 수입결산액의 1천분의 30을 초과함 (시기 y))
    cond := fun w (x, y) => («누적집행잔액초과» w y x)
    --| 행위: 적립 (e 는 사건 x 의 재해구호기금 적립)
    act := fun w (x, y) => (∃ e c : Entity, ((«적립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 재해구호법 · L000179.A16 · 규범 N1 (obligation)
--| 수입의 전액을 재해구호기금으로 적립하는 의무; 적립 사건 e 의 상대방 개체는 기금 g
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000179.A16"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, g, s, e) => («시도지사» w x)
    --| 조건: 재해구호기금 (x 는 재해구호기금), 재해구호기금운용 (c 는 주체 x 가 운용하는 재해구호기금), 수입 (s 는 재해구호기금 g 를 운용하여 생긴 수입)
    cond := fun w (x, g, s, e) => ((«재해구호기금» w g) ∧ («재해구호기금운용» w x g) ∧ («수입» w s g))
    --| 행위: 적립 (e 는 사건 x 의 재해구호기금 적립)
    act := fun w (x, g, s, e) => (∃ c : Entity, ((«적립/4» w e x s g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e c)) }

--| 재해구호법 · L000179.A16_2.P1 · 규범 N1 (power)
--| 재해구호기술의 발전에 필요한 경우가 조건
def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L000179.A16_2.P1"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 시도지사등 (x 는 시ㆍ도지사, 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e) => ((«행정안전부장관» w x) ∨ («시도지사등» w x))
    --| 조건: 재해구호기술 (x 는 재해구호기술)
    cond := fun w (x, e) => («재해구호기술» w e)
    --| 행위: 연구개발사업 (e 는 재해구호기술 연구ㆍ개발 사업을 추진하는 사건)
    act := fun w (x, e) => ((«연구개발사업/1» w e) ∧ Sym.«행위자» w e x) }

--| 재해구호법 · L000179.A16_2.P2 · 규범 N2 (power)
--| 대통령령으로 정하는 전문기관 위임
def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A16_2.P2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 시도지사등 (x 는 시ㆍ도지사, 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, y) => ((«행정안전부장관» w x) ∨ («시도지사등» w x))
    --| 조건: 연구개발사업 (e 는 재해구호기술 연구ㆍ개발 사업을 추진하는 사건)
    cond := fun w (x, e, y) => (∃ f : Entity, ((«연구개발사업/1» w f) ∧ Sym.«행위자» w f x ∧ («효율추진필요» w x)))
    --| 행위: 전문기관 (x 는 대통령령으로 정하는 전문기관)
    act := fun w (x, e, y) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto6 : Entity, ((«연구개발» w auto6) ∧ Sym.«대상» w e auto6)) ∧ («전문기관» w y))) }

--| 재해구호법 · L000179.A16_2.P3 · 규범 N3 (power)
--| 필요한 비용 지원
def A16_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A16_2.P3"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 시도지사등 (x 는 시ㆍ도지사, 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => ((«행정안전부장관» w x) ∨ («시도지사등» w x))
    --| 조건: 전문기관 (x 는 대통령령으로 정하는 전문기관)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«수행» w z) ∧ Sym.«행위자» w z y ∧ («전문기관» w y)))
    --| 행위: 지원 (사건 e 에서 x 가 y 를 지원함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto7 : Entity, ((«비용» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 재해구호법 · L000179.A16_3.P1 · 규범 N1 (obligation)
--| 목적절: 이재민등의 원활한 구호를 위하여. 주체는 두 기관을 선택형으로 표기
def A16_3.N1 : NormB (Entity × Entity) :=
  { src := "L000179.A16_3.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => ((«행정안전부장관» w x) ∨ («시ㆍ도지사등» w x))
    --| 조건: 재해구호전문인력 (x 는 재해구호 전문인력)
    cond := fun w (x, c) => («재해구호전문인력» w c)
    --| 행위: 양성 (사건 e 로 행위자 x 가 재해구호 전문인력 c 를 양성한다)
    act := fun w (x, c) => (∃ e : Entity, ((«양성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 재해구호법 · L000179.A16_3.P2 · 규범 N2 (permission)
--| 양성기관 지정 후 교육훈련 실시를 하게 할 수 있음. '필요한' 조건은 명시 안 됨
def A16_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A16_3.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, e) => ((«행정안전부장관» w x) ∨ («시ㆍ도지사등» w x))
    --| 조건: 재해구호인정기관단체 (x 는 구호활동을 목적으로 설립된 기관 또는 단체), 고등교육학교 (x 는 고등교육법 제2조에 따른 학교), 재해구호기술전문기관 (x 는 제16조의2제2항에 따른 전문기관)
    cond := fun w (x, y, e) => (((«재해구호인정기관단체» w y) ∧ («고등교육학교» w y)) ∨ («재해구호기술전문기관» w y) ∨ («재해구호인정기관단체» w y))
    --| 행위: 양성기관지정 (사건 e 로 행위자 x 가 기관 y 를 전문인력 양성기관으로 지정한다), 교육훈련실시 (사건 e 로 행위자 x 가 양성기관 y 로 하여금 교육훈련 c 를 실시하게 한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«양성기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («교육훈련실시/2» w e y))) }

--| 재해구호법 · L000179.A16_3.P3 · 규범 N3 (permission)
--| 전부 또는 일부 지원 가능. 지원 범위는 재량
def A16_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A16_3.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 양성기관지정 (사건 e 로 행위자 x 가 기관 y 를 전문인력 양성기관으로 지정한다), 교육훈련비용 (x 는 교육훈련에 필요한 비용)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«양성기관지정/1» w z) ∧ Sym.«대상» w z y ∧ («교육훈련비용» w c)))
    --| 행위: 교육훈련비용지원 (사건 e 로 행위자 x 가 양성기관 y 에 교육훈련 비용 c 를 지원한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«교육훈련비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 재해구호법 · L000179.A16_4.P1 · 규범 N1 (permission)
--| 정지는 6개월 범위 내 기간 정하여 업무 전부 또는 일부 정지할 수 있는 재량(may). 1호 해당 시 취소는 의무(N1의 단서 참조)
def A16_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A16_4.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 시도지사등 (x 는 시ㆍ도지사, 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => ((«행정안전부장관» w x) ∨ («시도지사등» w x))
    --| 조건: 전문인력양성기관 (x 는 전문인력 양성기관), 거짓부정지정 (x 가 거짓이나 부정한 방법으로 지정을 받은 사실), 지정기준부적합 (기관 x 가 지정기준(제16조의3제4항)에 적합하지 아니하게 된 사실)
    cond := fun w (x, y, e) => ((«전문인력양성기관» w y) ∧ ((«거짓부정지정» w y) ∨ (∃ e2 : Entity, («지정기준부적합» w e2 y))))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y, e) => (∃ c : Entity, ((«취소» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y ∧ Sym.«내용» w c e))
    --| 면제: -
    exempt := fun w (x, y, e) => False
    --| 대체 이행: 기간 (x 는 기간 (시점에서 시점까지)), 기한6개월이내 (기간 s 가 6개월의 범위 이내임)
    alt := fun w (x, y, e) => (∃ s : Entity, ((«정지» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s y ∧ («기간» w s) ∧ («기한□» (.bound .le (.period { months := 6 })) w s))) }

--| 재해구호법 · L000179.A16_5.P1 · 규범 N1 (permission)
--| 원문은 합동하여 훈련을 실시할 수 있다는 권한 조문; 합동 대상 훈련참여기관을 상대방으로 둠
def A16_5.N1 : NormB (Entity × Entity) :=
  { src := "L000179.A16_5.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 시도지사등 (x 는 시ㆍ도지사, 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i) => ((«행정안전부장관» w x) ∨ («시도지사등» w x))
    --| 조건: 재해발생 (x 는 재해 발생 상황), 신속원활구호 (재해구호 훈련의 목적 상태)
    cond := fun w (x, i) => ((«재해발생» w i) ∧ (OT.evaluative "신속하고 원활한 구호" "L000179.A16_5.P1" w i))
    --| 행위: 훈련참여기관 (구호지원기관 등 관계 기관), 정기적필요시 (훈련 실시 시기 조건), 재해구호훈련 (x 는 재해구호 훈련)
    act := fun w (x, i) => (∃ e : Entity, ((«합동» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ («훈련참여기관» w i) ∧ (OT.evaluative "정기적으로 또는 필요 시" "L000179.A16_5.P1" w e) ∧ («재해구호훈련» w i))) }

--| 재해구호법 · L000179.A16_5.P2 · 규범 N2 (obligation)
--| 통보 상대 훈련참여기관의 장을 장(x) 로 단순화; 수립 술어 미선언 — 아래 주석
def A16_5.N2 : NormB (Entity × Entity) :=
  { src := "L000179.A16_5.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 시도지사등 (x 는 시ㆍ도지사, 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, t) => ((«행정안전부장관» w x) ∨ («시도지사등» w x))
    --| 조건: 재해구호훈련 (x 는 재해구호 훈련), 제1항훈련 (x 는 제1항에 따른 재해구호 훈련)
    cond := fun w (x, t) => ((«재해구호훈련» w t) ∧ («실시» w x t) ∧ («□훈련» (.ref "L000179.A16_5.P1") w t))
    --| 행위: 훈련계획 (x 는 재해구호 훈련계획 문서), 사전 (사건 a 가 사건 e 보다 앞섬), 훈련참여기관 (구호지원기관 등 관계 기관)
    act := fun w (x, t) => (∃ p : Entity, ((«훈련계획» w p) ∧ («사전» w p t) ∧ («수립» w x p) ∧ (∃ e c : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e p ∧ (∀ y : Entity, ((«훈련참여기관» w y) → Sym.«상대방» w e y)))))) }

--| 재해구호법 · L000179.A18.P1 · 규범 N1 (prohibition)
--| 모집 및 접수 모두 금지; 모집 부분을 명시하려면 act 를 ∨ 로 확장 가능
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A18.P1"
    kind := .prohibition
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 공무원 (x 는 공무원), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«기관» w x) ∨ («공무원» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 접수 (x 가 의연금품 i 를 접수 장소에서 접수한다), 의연금품 (의연금품의 정의(L000179.A2.I5))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«접수» w e c) ∧ Sym.«행위자» w e x ∧ («의연금품» w c))) }

--| 재해구호법 · L000179.A18.P2 · 규범 N2 (permission)
--| 제1항의 금지에 대한 예외(overrides N1)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A18.P2"
    kind := .permission
    --| 주체: 지역구호센터장 (x 는 지역구호센터의 장)
    subject := fun w (x, e, c) => («지역구호센터장» w x)
    --| 조건: 이재민, 자발기탁 (사건 e 는 의연물품 c 를 자발적으로 기탁하는 것)
    cond := fun w (x, e, c) => (∃ i : Entity, ((«이재민» w i) ∧ («자발기탁» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 접수 (x 가 의연금품 i 를 접수 장소에서 접수한다), 의연금품 (의연금품의 정의(L000179.A2.I5))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«접수» w e c) ∧ Sym.«행위자» w e x ∧ («의연금품» w c)))
    --| 면제: -
    exempt := fun w (x, e, c) => True }

--| 재해구호법 · L000179.A19.P1 · 규범 N1 (obligation)
--| 접수 주체가 명시되지 않음; 규범 주체는 본문상 '의연금품은' 이므로 주체 미정, 수범자 x 는 모집자/모집종사자로 보고 검토 필요
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000179.A19.P1"
    kind := .obligation
    --| 주체: 모집자 (x 는 모집허가를 받은 모집자), 모집종사자 (x 는 모집자의 지시를 받아 모집에 종사하는 자)
    subject := fun w (x, i) => ((«모집자» w x) ∨ («모집종사자» w x))
    --| 조건: 의연금품 (의연금품의 정의(L000179.A2.I5))
    cond := fun w (x, i) => («의연금품» w i)
    --| 행위: 접수 (x 가 의연금품 i 를 접수 장소에서 접수한다), 공개장소 (x 는 국가기관·지방자치단체·언론기관·금융기관 등 공개된 장소)
    act := fun w (x, i) => (∃ e : Entity, ((«접수» w e i) ∧ («공개장소» w e))) }

--| 재해구호법 · L000179.A19.P2 · 규범 N3 (obligation)
--| 병렬 2/2 의 주체 선택(각자 또는 한 명) 미확정; 단서 '익명 기부 등 기부자를 알 수 없는 경우' 는 exempt 로 처리
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A19.P2"
    kind := .obligation
    --| 주체: 모집자 (x 는 모집허가를 받은 모집자), 모집종사자 (x 는 모집자의 지시를 받아 모집에 종사하는 자)
    subject := fun w (x, i, y) => ((«모집자» w x) ∨ («모집종사자» w x))
    --| 조건: 의연금품 (의연금품의 정의(L000179.A2.I5)), 기부자 (y 는 의연금품 i 의 기부자), 익명기부 (x 는 익명 기부 등 기부자를 알 수 없는 경우)
    cond := fun w (x, i, y) => ((«의연금품» w i) ∧ («기부자» w y i) ∧ ¬ («익명기부» w i))
    --| 행위: 영수증발급 (x 가 기부자 y 에게 의연금품 i 의 영수증을 발급한다)
    act := fun w (x, i, y) => (∃ e : Entity, («영수증발급/4» w e x y i))
    --| 면제: 익명기부 (x 는 익명 기부 등 기부자를 알 수 없는 경우)
    exempt := fun w (x, i, y) => («익명기부» w i) }

--| 재해구호법 · L000179.A19.P3 · 규범 N4 (obligation)
--| 5일 기산점은 모집의 중단 또는 종료 시점
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A19.P3"
    kind := .obligation
    --| 주체: 모집종사자 (x 는 모집자의 지시를 받아 모집에 종사하는 자)
    subject := fun w (x, i, y) => («모집종사자» w x)
    --| 조건: 의연금품 (의연금품의 정의(L000179.A2.I5)), 중단또는종료 (x 가 의연금품 i 의 모집을 중단하거나 끝낸다), 모집자 (x 는 모집허가를 받은 모집자)
    cond := fun w (x, i, y) => ((«의연금품» w i) ∧ («중단또는종료» w x i) ∧ («모집자» w y))
    --| 행위: 인계 (x 가 모집자 y 에게 접수내용·접수금품 i 를 인계한다), 사후5일이내 (5일 이내에)
    act := fun w (x, i, y) => (∃ e : Entity, ((«인계/4» w e x y i) ∧ («사후□» (.bound .le (.period { days := 5 })) w e x))) }

--| 재해구호법 · L000179.A20.P1 · 규범 N1 (prohibition)
--| 주체는 모집자 또는 모집종사자 중 어느 쪽이든 해당(any_of). 강요 행위의 구성요건은 형법 L001692.A324 에 의해 보충됨
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000179.A20.P1"
    kind := .prohibition
    --| 주체: 모집자 (x 는 모집허가를 받은 모집자), 모집종사자 (x 는 모집자의 지시를 받아 모집에 종사하는 자)
    subject := fun w (x, y, c, e) => ((«모집자» w x) ∨ («모집종사자» w x))
    --| 조건: 의연금품 (의연금품의 정의(L000179.A2.I5)), 타인 (x 는 행위자 자신이 아닌 사람)
    cond := fun w (x, y, c, e) => ((«의연금품» w c) ∧ («타인» w y))
    --| 행위: 강요 (사건 e 는 x 가 y 에게 의무 없는 일을 강요하는 행위)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«강요» w e x y) ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)) }

--| 재해구호법 · L000179.A20.P2 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A20.P2"
    kind := .obligation
    --| 주체: 모집종사자 (x 는 모집자의 지시를 받아 모집에 종사하는 자)
    subject := fun w (x, a, m) => («모집종사자» w x)
    --| 조건: 모집행위 (사건 e 는 주체 x 가 타인에게 의연금품 출연을 의뢰·권유하는 모집 행위), 모집자 (x 는 모집허가를 받은 모집자)
    cond := fun w (x, a, m) => ((«모집행위» w a x) ∧ («모집자» w m))
    --| 행위: 표시 (사건 e 는 주체가 자신의 모집행위가 모집자를 위한 것임을 드러내는 표시 행위), 모집자위한것 (사건 a 의 모집행위가 모집자를 위하여 이루어진 것임)
    act := fun w (x, a, m) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ («모집자위한것» w a) ∧ Sym.«대상» w e a)) }

--| 재해구호법 · L000179.A21 · 규범 N1 (obligation)
--| 「공공기관의 정보공개에 관한 법률」 제7조 참조는 외부 법령 정의 의존
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A21"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, k) => («행정안전부장관» w x)
    --| 조건: 의연금품 (의연금품의 정의(L000179.A2.I5)), 모집 (e 는 의연금품 c 를 내도록 권유하는 모집 행위), 의연금품모집사용정보 (c 는 사건 k 로 모집되어 사용된 의연금품에 관한 정보), 정보공개법정보 (공공기관의 정보공개에 관한 법률 제7조에 따라 사전 공개 대상이 되는 정보)
    cond := fun w (x, c, k) => ((«의연금품» w c) ∧ («모집» w k c) ∧ («의연금품모집사용정보» w c k) ∧ («정보공개법정보» w c))
    --| 행위: 공개 (e 는 정보 c 를 공개하는 행위)
    act := fun w (x, c, k) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 재해구호법 · L000179.A22.P1 · 규범 N1 (power)
--| 출입·검사 권한은 같은 문장의 후단으로 묶임; 두 권한을 하나의 power 슬롯으로 다룸
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000179.A22.P1"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, a, i) => («행정안전부장관» w x)
    --| 조건: 확인필요 (필요하다고 인정하면)
    cond := fun w (x, y, a, i) => ((Sym.evaluative2 "필요하다고 인정하면" "L000179.A22.P1" w x i) ∧ («위반여부» w i))
    --| 행위: 관계서류 (x 는 검사 대상이 되는 관계 서류·장부·사업보고서), 모집종사자 (x 는 모집자의 지시를 받아 모집에 종사하는 자)
    act := fun w (x, y, a, i) => (∃ e : Entity, ((«제출요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e a ∧ («관계서류» w a) ∧ («모집종사자» w y)))
    --| 대체 이행: -
    alt := fun w (x, y, a, i) => False }

--| 재해구호법 · L000179.A22.P2 · 규범 N2 (obligation)
--| 주체는 제1항에 따라 검사를 하는 공무원; 검사행위 개체는 N1 의 출입·검사 power 행사로 결속
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A22.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i, c) => («공무원» w x)
    --| 조건: 검사 (x 는 검사)
    cond := fun w (x, i, c) => ((«검사» w x) ∧ (∃ auto8 : Entity, ((«검사행위» w auto8) ∧ Sym.«행위자» w x auto8)))
    --| 행위: 증표 (x 는 검사 공무원의 권한을 표시하는 증표), 관계인 (x 는 검사 공무원의 검사를 받는 관계인)
    act := fun w (x, i, c) => (∃ e d : Entity, ((«내보임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e d ∧ («증표» w d) ∧ («관계인» w c))) }

--| 재해구호법 · L000179.A23.P1 · 규범 N1 (power)
--| 허가취소 여부는 재량(may)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000179.A23.P1"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 모집자 (x 는 모집허가를 받은 모집자), 허가취소사유 (x 는 제23조제1항 각 호의 허가 취소 사유 중 하나에 해당함)
    cond := fun w (x, i) => ((«모집자» w i) ∧ («허가취소사유» w i))
    --| 행위: 허가취소 (사건 e 로 행정안전부장관이 모집자 x 의 모집허가를 취소함)
    act := fun w (x, i) => (∃ e : Entity, («허가취소» w e i)) }

--| 재해구호법 · L000179.A23.P1 · 규범 N2 (obligation)
--| 허가를 취소하는 경우 반환할 것을 명하여야 함
def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000179.A23.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, e, y) => («행정안전부장관» w x)
    --| 조건: 허가취소 (사건 e 로 행정안전부장관이 모집자 x 의 모집허가를 취소함)
    cond := fun w (x, i, e, y) => ((«허가취소» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 반환명령 (사건 e 로 행정안전부장관이 모집자 x 에게 의연금품 반환을 명함)
    act := fun w (x, i, e, y) => (∃ e2 y : Entity, ((«반환명령» w e2 i) ∧ Sym.«대상» w e2 y ∧ Sym.«상대방» w e2 i)) }

--| 재해구호법 · L000179.A23.P2 · 규범 N3 (obligation)
--| 제26조제2항 계좌 납입
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A23.P2"
    kind := .obligation
    --| 주체: 모집자 (x 는 모집허가를 받은 모집자)
    subject := fun w (x, e, y) => («모집자» w x)
    --| 조건: 반환명령 (사건 e 로 행정안전부장관이 모집자 x 에게 의연금품 반환을 명함), 기부자불명수령거부 (x 의 기부자를 알 수 없거나 기부자가 수령을 거부하는 상태)
    cond := fun w (x, e, y) => ((«반환명령» w e x) ∧ («기부자불명수령거부» w y))
    --| 행위: 반환의연금납입 (사건 e 로 모집자 x 가 반환할 의연금을 제26조제2항 계좌에 납입함)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«반환의연금납입» w e2 x) ∧ Sym.«행위자» w e2 x)) }

--| 재해구호법 · L000179.A23.P2 · 규범 N4 (obligation)
--| 해당 지역구호센터 전달
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A23.P2"
    kind := .obligation
    --| 주체: 모집자 (x 는 모집허가를 받은 모집자)
    subject := fun w (x, e, y) => («모집자» w x)
    --| 조건: 반환명령 (사건 e 로 행정안전부장관이 모집자 x 에게 의연금품 반환을 명함), 기부자불명수령거부 (x 의 기부자를 알 수 없거나 기부자가 수령을 거부하는 상태)
    cond := fun w (x, e, y) => ((«반환명령» w e x) ∧ («기부자불명수령거부» w y))
    --| 행위: 반환의연물품전달 (사건 e 로 모집자 x 가 반환할 의연물품을 지역구호센터에 전달함)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«반환의연물품전달» w e2 x) ∧ Sym.«행위자» w e2 x)) }

--| 재해구호법 · L000179.A23.P3 · 규범 N5 (obligation)
--| 지체 없이 보고
def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A23.P3"
    kind := .obligation
    --| 주체: 모집자 (x 는 모집허가를 받은 모집자)
    subject := fun w (x, a, e) => («모집자» w x)
    --| 조건: 반환완료 (x 가 제1항·제2항에 따른 의연금품 반환을 마침)
    cond := fun w (x, a, e) => («반환완료» w x)
    --| 행위: 행정안전부장관 (x 는 행정안전부장관), 지체없이 (지체 없이)
    act := fun w (x, a, e) => (∃ e2 : Entity, ((«보고» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto9 : Entity, ((«행정안전부장관» w auto9) ∧ Sym.«상대방» w e2 auto9)) ∧ (Sym.timely "지체 없이" "L000179.A7" w a e2))) }

--| 재해구호법 · L000179.A24 · 규범 N1 (obligation)
--| 제23조제1항에 따른 취소 결정 전에 청문 실시. 취소사유 술어 'z' 는 개체가 아니라 사유 단위; 'y' 는 모집자 허가 대상
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A24"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, z) => («행정안전부장관» w x)
    --| 조건: 모집허가 (x 는 제17조에 따라 모집허가를 받은 자 (모집자)), 취소사유 (c 는 개체 x 의 허가 취소 사유 (제23조제1항 각 호))
    cond := fun w (x, y, z) => ((«모집허가» w y) ∧ («취소사유» w z y) ∧ («취소대상» w z y))
    --| 행위: 청문실시 (e 는 청문 실시 사건)
    act := fun w (x, y, z) => (∃ e : Entity, ((«청문실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 재해구호법 · L000179.A25.P1 · 규범 N1 (constitutive)
--| 제29조제4항 협회 이사회를 배분위원회로 지정; 배분사항 심의ㆍ의결 목적
def A25.N1 : NormB (Entity) :=
  { src := "L000179.A25.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («전국재해구호협회이사회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 배분위원회 (x 는 배분위원회 (이사회를 배분위원회로 함))
    act := fun w x => («배분위원회» w x) }

--| 재해구호법 · L000179.A26.P1 · 규범 N1 (obligation)
--| 기한 7일 이내는 기한내 술어로 표현
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000179.A26.P1"
    kind := .obligation
    --| 주체: 모집자 (x 는 모집허가를 받은 모집자)
    subject := fun w (x, e, a, i) => («모집자» w x)
    --| 조건: 모집완료 (사건 a 는 모집 완료 사건 (행위자 x)), 의연금품모집목록 (x 는 모집된 의연금품의 목록)
    cond := fun w (x, e, a, i) => ((«모집완료» w a x) ∧ («의연금품모집목록» w i))
    --| 행위: 목록제출 (사건 e 는 목록 x 를 행정안전부장관에게 제출하는 행위), 행정안전부장관 (x 는 행정안전부장관), 기한내 (사건 a 가 사건 e 보다 7일 이내에 있다)
    act := fun w (x, e, a, i) => (∃ e : Entity, ((«목록제출» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«행정안전부장관» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ («기한내» w a e))) }

--| 재해구호법 · L000179.A26.P2 · 규범 N2 (obligation)
--| 제27조 모집비용 제외는 cond 에 반영
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A26.P2"
    kind := .obligation
    --| 주체: 모집자 (x 는 모집허가를 받은 모집자)
    subject := fun w (x, i, e) => («모집자» w x)
    --| 조건: 의연금 (x 는 의연금), 모집비용 (x 는 제27조에 따른 모집비용)
    cond := fun w (x, i, e) => ((«의연금» w i) ∧ ¬ («모집비용» w i))
    --| 행위: 납입 (사건 e 는 의연금을 계좌에 납입하는 행위), 계좌 (x 는 배분위원회가 개설한 의연금 배분 계좌), 즉시 (즉시)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«납입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto11 : Entity, ((«계좌» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ (OT.evaluative "즉시" "L000179.A26.P2" w e))) }

--| 재해구호법 · L000179.A26.P3 · 규범 N3 (obligation)
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A26.P3"
    kind := .obligation
    --| 주체: 배분위원회 (x 는 배분위원회 (이사회를 배분위원회로 함))
    subject := fun w (x, i, e) => («배분위원회» w x)
    --| 조건: 의연금 (x 는 의연금)
    cond := fun w (x, i, e) => («의연금» w i)
    --| 행위: 심의의결 (사건 e 는 배분위원회의 심의ㆍ의결), 배분 (사건 e 는 의연금을 배분하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«배분/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))) }

--| 재해구호법 · L000179.A26.P3 · 규범 N4 (obligation)
def A26.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000179.A26.P3"
    kind := .obligation
    --| 주체: 모집자 (x 는 모집허가를 받은 모집자)
    subject := fun w (x, i, e, s) => («모집자» w x)
    --| 조건: 의연물품 (x 는 의연물품)
    cond := fun w (x, i, e, s) => ((«의연물품» w i) ∧ («모집목적» w x i))
    --| 행위: 전달 (사건 e 는 의연물품을 지역구호센터에 전달하는 행위), 지역구호센터 (x 는 시ㆍ도 및 시ㆍ군ㆍ구에 둔 구호센터)
    act := fun w (x, i, e, s) => (∃ e : Entity, ((«전달/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e s ∧ («지역구호센터» w s))) }

--| 재해구호법 · L000179.A26.P4 · 규범 N5 (permission)
def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A26.P4"
    kind := .permission
    --| 주체: 모집자 (x 는 모집허가를 받은 모집자)
    subject := fun w (x, i, e) => («모집자» w x)
    --| 조건: 의연금 (x 는 의연금)
    cond := fun w (x, i, e) => ((«의연금» w i) ∧ («납입됨» w i))
    --| 행위: 사용 (e 는 재해구호기금 x 의 사용), 구호금지급 (x 는 구호금 지급 사업), 장비용품지원 (x 는 생계 및 생활안정에 필요한 장비ㆍ용품 지원 사업), 임시주거지원 (x 는 임시주거시설 지원 사업), 기타사업 (행정안전부장관이 필요하다고 인정하는 사업)
    act := fun w (x, i, e) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«구호금지급» w e) ∨ («장비용품지원» w e) ∨ («임시주거지원» w e) ∨ (OT.evaluative "행정안전부장관이 필요하다고 인정하는 사업" "L000179.A26.P4.I4" w e)))) }

--| 재해구호법 · L000179.A26.P5 · 규범 N6 (permission)
def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A26.P5"
    kind := .permission
    --| 주체: 모집자 (x 는 모집허가를 받은 모집자)
    subject := fun w (x, i, e) => («모집자» w x)
    --| 조건: 의연금 (x 는 의연금), 대통령령위임
    cond := fun w (x, i, e) => ((«의연금» w i) ∧ («대통령령위임» w i))
    --| 행위: 사용 (e 는 재해구호기금 x 의 사용), 전국협회운영비용 (x 는 전국재해구호협회의 운영 비용)
    act := fun w (x, i, e) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («전국협회운영비용» w e))) }

--| 재해구호법 · L000179.A26.P6 · 규범 N7 (obligation)
def A26.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A26.P6"
    kind := .obligation
    --| 주체: 모집자 (x 는 모집허가를 받은 모집자)
    subject := fun w (x, i, e) => («모집자» w x)
    --| 조건: 의연금 (x 는 의연금)
    cond := fun w (x, i, e) => ((«의연금» w i) ∧ («납입됨» w i))
    --| 행위: 사용 (e 는 재해구호기금 x 의 사용), 구호금지급 (x 는 구호금 지급 사업)
    act := fun w (x, i, e) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («구호금지급» w e) ∧ («우선» w e))) }

--| 재해구호법 · L000179.A26.P7 · 규범 N8 (declaration)
def A26.N8 : NormB (Entity × Entity) :=
  { src := "L000179.A26.P7"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e) => («행정안전부장관» w x)
    --| 조건: 지급기준 (x 는 구호금 지급기준 등 의연금품 관리ㆍ운용 사항)
    cond := fun w (x, e) => («지급기준» w e)
    --| 행위: 고시 (사건 e 는 행정안전부장관이 지급기준 등을 고시하는 행위), 협의 (사건 e 는 전국재해구호협회의 장과의 협의)
    act := fun w (x, e) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«협의/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto12 : Entity, ((«전국재해구호협회의장» w auto12) ∧ Sym.«상대방» w f auto12)))))) }

--| 재해구호법 · L000179.A26_2.P1 · 규범 N1 (declaration)
def A26_2.N1 : NormB (Entity) :=
  { src := "L000179.A26_2.P1"
    kind := .declaration
    --| 주체: 협회 (x 는 전국재해구호협회)
    subject := fun w x => («협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협회회계연도 (x 는 전국재해구호협회의 회계연도), 정부회계연도 (x 는 정부의 회계연도)
    act := fun w x => (∀ r : Entity, ((«협회회계연도» w r) ↔ («정부회계연도» w r))) }

--| 재해구호법 · L000179.A26_2.P2 · 규범 N2 (obligation)
def A26_2.N2 : NormB (Entity × Entity) :=
  { src := "L000179.A26_2.P2"
    kind := .obligation
    --| 주체: 협회 (x 는 전국재해구호협회)
    subject := fun w (x, y) => («협회» w x)
    --| 조건: 배분계좌납입의연금 (c 는 배분위원회 계좌로 납입된 의연금이고 x 는 그 의연금을 가진 개체), 수입지출가시성 (국민들이 쉽게 수입과 지출을 알 수 있도록)
    cond := fun w (x, y) => ((«배분계좌납입의연금» w y x) ∧ (OT.evaluative "국민들이 쉽게 수입과 지출을 알 수 있도록" "L000179.A26_2.P2" w y))
    --| 행위: 의연금회계 (x 는 의연금 회계), 투명관리 (투명하게 관리)
    act := fun w (x, y) => (∃ z : Entity, ((«의연금회계» w z) ∧ (OT.evaluative "투명하게 관리" "L000179.A26_2.P2" w z))) }

--| 재해구호법 · L000179.A26_2.P3 · 규범 N3 (obligation)
def A26_2.N3 : NormB (Entity × Entity) :=
  { src := "L000179.A26_2.P3"
    kind := .obligation
    --| 주체: 협회 (x 는 전국재해구호협회)
    subject := fun w (x, p) => («협회» w x)
    --| 조건: 의연금회계 (x 는 의연금 회계), 사용 (e 는 재해구호기금 x 의 사용)
    cond := fun w (x, p) => ((«의연금회계» w p) ∧ («사용» w x p))
    --| 행위: 운용계획 (x 는 의연금 회계의 운용계획), 예산안 (x 는 예산안)
    act := fun w (x, p) => (∃ u b : Entity, ((«운용계획» w u) ∧ («예산안» w b) ∧ («수립» w x u) ∧ («수립» w x b))) }

--| 재해구호법 · L000179.A26_2.P3 · 규범 N4 (obligation)
def A26_2.N4 : NormB (Entity × Entity) :=
  { src := "L000179.A26_2.P3"
    kind := .obligation
    --| 주체: 협회 (x 는 전국재해구호협회)
    subject := fun w (x, p) => («협회» w x)
    --| 조건: 의연금회계 (x 는 의연금 회계), 사용 (e 는 재해구호기금 x 의 사용)
    cond := fun w (x, p) => ((«의연금회계» w p) ∧ («사용» w x p))
    --| 행위: 결산서 (x 는 결산서)
    act := fun w (x, p) => (∃ r : Entity, ((«결산서» w r) ∧ («작성» w x r))) }

--| 재해구호법 · L000179.A26_2.P4 · 규범 N5 (obligation)
def A26_2.N5 : NormB (Entity × Entity) :=
  { src := "L000179.A26_2.P4"
    kind := .obligation
    --| 주체: 협회 (x 는 전국재해구호협회)
    subject := fun w (x, u) => («협회» w x)
    --| 조건: 운용계획 (x 는 의연금 회계의 운용계획)
    cond := fun w (x, u) => («운용계획» w u)
    --| 행위: 행정안전부장관 (x 는 행정안전부장관), 회계연도시작1월전 (회계연도가 시작되기 1개월 전까지)
    act := fun w (x, u) => (∃ e m : Entity, ((«행정안전부장관» w m) ∧ («제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e m ∧ Sym.«대상» w e u ∧ (Sym.timely "회계연도가 시작되기 1개월 전까지" "L000179.A26_2.P4" w u e))) }

--| 재해구호법 · L000179.A26_2.P4 · 규범 N6 (obligation)
def A26_2.N6 : NormB (Entity × Entity) :=
  { src := "L000179.A26_2.P4"
    kind := .obligation
    --| 주체: 협회 (x 는 전국재해구호협회)
    subject := fun w (x, r) => («협회» w x)
    --| 조건: 결산서 (x 는 결산서)
    cond := fun w (x, r) => («결산서» w r)
    --| 행위: 행정안전부장관 (x 는 행정안전부장관), 회계연도종료3월이내 (회계연도 종료 후 3개월 이내에)
    act := fun w (x, r) => (∃ e m : Entity, ((«행정안전부장관» w m) ∧ («제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e m ∧ Sym.«대상» w e r ∧ («회계연도종료□» (.bound .le (.period { months := 3 })) w r e))) }

--| 재해구호법 · L000179.A26_2.P4 · 규범 N7 (obligation)
--| 이 경우 = 결산서 제출 시
def A26_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A26_2.P4"
    kind := .obligation
    --| 주체: 협회 (x 는 전국재해구호협회)
    subject := fun w (x, r, d) => («협회» w x)
    --| 조건: 결산서 (x 는 결산서), 회계법인감사보고서 (x 는 공인회계사법에 따른 회계법인의 감사보고서)
    cond := fun w (x, r, d) => ((«결산서» w r) ∧ («회계법인감사보고서» w d) ∧ («결산서제출» w x r))
    --| 행위: -
    act := fun w (x, r, d) => («첨부» w r d) }

--| 재해구호법 · L000179.A26_2.P5 · 규범 N8 (declaration)
def A26_2.N8 : NormB (Entity × Entity) :=
  { src := "L000179.A26_2.P5"
    kind := .declaration
    --| 주체: 의연금회계 (x 는 의연금 회계)
    subject := fun w (x, c) => («의연금회계» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 수입원 (c 는 의연금 회계의 수입원 x 에 해당함), 배분계좌납입의연금 (c 는 배분위원회 계좌로 납입된 의연금이고 x 는 그 의연금을 가진 개체), 이자수입 (x 는 이자수입), 잉여금 (x 는 결산상 잉여금)
    act := fun w (x, c) => (∀ s : Entity, ((«수입원» w s x) ↔ ((«배분계좌납입의연금» w s x) ∨ («이자수입» w s) ∨ («잉여금» w s)))) }

--| 재해구호법 · L000179.A26_2.P6 · 규범 N9 (obligation)
def A26_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A26_2.P6"
    kind := .obligation
    --| 주체: 협회 (x 는 전국재해구호협회)
    subject := fun w (x, s, f) => («협회» w x)
    --| 조건: 잉여금 (x 는 결산상 잉여금), 다음회계연도 (x 는 다음 회계연도)
    cond := fun w (x, s, f) => ((«잉여금» w s) ∧ («결산상» w s) ∧ («다음회계연도» w f))
    --| 행위: 다음회계연도 (x 는 다음 회계연도), 의연금회계 (x 는 의연금 회계), 이월 (사건 e 에서 행위자 x 가 잉여금 s 를 회계 f 로 이월한다), 사용 (e 는 재해구호기금 x 의 사용)
    act := fun w (x, s, f) => (∃ f : Entity, ((«다음회계연도» w f) ∧ («의연금회계» w f) ∧ («이월» w x s f) ∧ («사용» w x s))) }

--| 재해구호법 · L000179.A28.P1 · 규범 N1 (obligation)
--| 대통령령 위임 부분은 규칙판정 delegation; 주체 'x' 는 모집자 또는 모집종사자 중 누구나의 선택을 원문이 특정하지 않음
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A28.P1"
    kind := .obligation
    --| 주체: 모집자 (x 는 모집허가를 받은 모집자), 모집종사자 (x 는 모집자의 지시를 받아 모집에 종사하는 자)
    subject := fun w (x, c, a) => ((«모집자» w x) ∨ («모집종사자» w x))
    --| 조건: 모집기간중 (사건 e 가 모집 기간 동안 일어남)
    cond := fun w (x, c, a) => («모집기간중» w a)
    --| 행위: 장부서류작성 (x 가 모집 상황 및 목록을 나타내는 장부·서류 c 를 작성하고 갖춘다)
    act := fun w (x, c, a) => («장부서류작성» w x c) }

--| 재해구호법 · L000179.A28.P2 · 규범 N2 (obligation)
--| 배분위원회 주체 포함; 방법은 대통령령 위임
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A28.P2"
    kind := .obligation
    --| 주체: 모집자 (x 는 모집허가를 받은 모집자)
    subject := fun w (x, c, a) => («모집자» w x)
    --| 조건: 모집중단완료 (모집자 x 가 의연금품 모집을 중단 또는 완료한 사건 a), 배분완료 (배분위원회 x 가 의연금 배분을 끝낸 사건 a)
    cond := fun w (x, c, a) => ((«모집중단완료» w a x) ∨ («배분완료» w a x))
    --| 행위: 공개 (e 는 정보 c 를 공개하는 행위)
    act := fun w (x, c, a) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 재해구호법 · L000179.A28.P3 · 규범 N3 (obligation)
--| 감사보고서 첨부는 공인회계사 또는 감사인 작성; 제출 상대는 행정안전부장관
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A28.P3"
    kind := .obligation
    --| 주체: 모집자 (x 는 모집허가를 받은 모집자), 배분위원회 (x 는 배분위원회 (이사회를 배분위원회로 함))
    subject := fun w (x, c, a) => ((«모집자» w x) ∨ («배분위원회» w x))
    --| 조건: 모집완료 (사건 a 는 모집 완료 사건 (행위자 x)), 배분완료 (배분위원회 x 가 의연금 배분을 끝낸 사건 a)
    cond := fun w (x, c, a) => ((«모집완료/1» w a) ∨ («배분완료» w a x))
    --| 행위: 보고서제출 (x 가 감사보고서 첨부한 보고서 c 를 장관 y 에게 제출)
    act := fun w (x, c, a) => (∃ e : Entity, ((«보고서제출» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 소규모
    exempt := fun w (x, c, a) => («소규모» w c) }

--| 재해구호법 · L000179.A31.P1 · 규범 N1 (permission)
--| 각 호는 수행 가능한 사업의 열거이며 act 의 선택지 목록으로 옮김
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L000179.A31.P1"
    kind := .permission
    --| 주체: 협회 (x 는 전국재해구호협회)
    subject := fun w (x, c) => («협회» w x)
    --| 조건: 재해구호사업 (c 는 협회가 목적 달성을 위해 수행할 수 있는 사업), 목적 (c 는 법 x 의 목적 선언 내용이다)
    cond := fun w (x, c) => ((«재해구호사업/1» w c) ∧ (∃ t : Entity, ((«목적/1» w t) ∧ («달성» w x t))))
    --| 행위: 의연금품모집배분관리 (c 는 의연금품의 모집·배분 및 관리 사업), 구호세트재해구호물자관리 (c 는 구호세트 제작 및 재해구호물자 관리·공급·보관창고 설치·운영 사업), 재해구호홍보조사연구 (c 는 재해구호에 관한 홍보 및 조사연구 등 재해구호 관련 사업), 배분위원회운영 (c 는 제25조에 따른 배분위원회의 설치·운영 사업), 자원봉사지원 (c 는 재해구호 활동지원, 자원봉사자 및 자원봉사단체 관리·운영지원 사업), 대통령령사업
    act := fun w (x, c) => (((«의연금품모집배분관리» w c) ∨ («구호세트재해구호물자관리» w c) ∨ («재해구호홍보조사연구» w c) ∨ («배분위원회운영» w c) ∨ («자원봉사지원» w c) ∨ («대통령령사업» w c)) ∧ («수행/2» w x c)) }

--| 재해구호법 · L000179.A31.P2 · 규범 N2 (constitutive)
--| 위임 규정으로 내용은 vocab 의 delegated 에 위임됨 (규칙판정 delegation)
def A31.N2 : NormB (Entity) :=
  { src := "L000179.A31.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 의연금품관리사항
    cond := fun w c => («의연금품관리사항» w c)
    --| 행위: -
    act := fun w c => True }

--| 재해구호법 · L000179.A32.P1.I1 · 규범 N1 (obligation)
--| 정관에 포함되어야 함: 정관포함사항(i,x)
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L000179.A32.P1.I1"
    kind := .obligation
    --| 주체: 협회 (x 는 전국재해구호협회)
    subject := fun w (x, i) => («협회» w x)
    --| 조건: 협회 (x 는 전국재해구호협회), 목적 (c 는 법 x 의 목적 선언 내용이다)
    cond := fun w (x, i) => ((«협회» w x) ∧ («목적/1» w i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 재해구호법 · L000179.A32.P1.I2 · 규범 N2 (obligation)
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L000179.A32.P1.I2"
    kind := .obligation
    --| 주체: 협회 (x 는 전국재해구호협회)
    subject := fun w (x, i) => («협회» w x)
    --| 조건: 협회 (x 는 전국재해구호협회), 명칭 (x 는 협회 정관의 명칭 사항)
    cond := fun w (x, i) => ((«협회» w x) ∧ («명칭» w i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 재해구호법 · L000179.A32.P1.I3 · 규범 N3 (obligation)
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L000179.A32.P1.I3"
    kind := .obligation
    --| 주체: 협회 (x 는 전국재해구호협회)
    subject := fun w (x, i) => («협회» w x)
    --| 조건: 협회 (x 는 전국재해구호협회), 주된사무소소재지 (x 는 협회 정관의 주된 사무소의 소재지 사항)
    cond := fun w (x, i) => ((«협회» w x) ∧ («주된사무소소재지» w i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 재해구호법 · L000179.A32.P1.I4 · 규범 N4 (obligation)
def A32.N4 : NormB (Entity × Entity) :=
  { src := "L000179.A32.P1.I4"
    kind := .obligation
    --| 주체: 협회 (x 는 전국재해구호협회)
    subject := fun w (x, i) => («협회» w x)
    --| 조건: 협회 (x 는 전국재해구호협회), 회원자격 (x 는 협회 정관의 회원의 자격 사항)
    cond := fun w (x, i) => ((«협회» w x) ∧ («회원자격» w i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 재해구호법 · L000179.A32.P1.I5 · 규범 N5 (obligation)
def A32.N5 : NormB (Entity × Entity) :=
  { src := "L000179.A32.P1.I5"
    kind := .obligation
    --| 주체: 협회 (x 는 전국재해구호협회)
    subject := fun w (x, i) => («협회» w x)
    --| 조건: 협회 (x 는 전국재해구호협회), 이사회사항 (x 는 협회 정관의 이사회에 관한 사항)
    cond := fun w (x, i) => ((«협회» w x) ∧ («이사회사항» w i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 재해구호법 · L000179.A32.P1.I6 · 규범 N6 (obligation)
def A32.N6 : NormB (Entity × Entity) :=
  { src := "L000179.A32.P1.I6"
    kind := .obligation
    --| 주체: 협회 (x 는 전국재해구호협회)
    subject := fun w (x, i) => («협회» w x)
    --| 조건: 협회 (x 는 전국재해구호협회), 재산회계사항 (x 는 협회 정관의 재산 및 회계에 관한 사항)
    cond := fun w (x, i) => ((«협회» w x) ∧ («재산회계사항» w i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 재해구호법 · L000179.A32.P1.I7 · 규범 N7 (obligation)
def A32.N7 : NormB (Entity × Entity) :=
  { src := "L000179.A32.P1.I7"
    kind := .obligation
    --| 주체: 협회 (x 는 전국재해구호협회)
    subject := fun w (x, i) => («협회» w x)
    --| 조건: 협회 (x 는 전국재해구호협회), 정관변경사항 (x 는 협회 정관의 정관 변경에 관한 사항)
    cond := fun w (x, i) => ((«협회» w x) ∧ («정관변경사항» w i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 재해구호법 · L000179.A32.P1.I8 · 규범 N8 (obligation)
def A32.N8 : NormB (Entity × Entity) :=
  { src := "L000179.A32.P1.I8"
    kind := .obligation
    --| 주체: 협회 (x 는 전국재해구호협회)
    subject := fun w (x, i) => («협회» w x)
    --| 조건: 협회 (x 는 전국재해구호협회), 운영사항 (c 는 배분위원회의 비용 등 운영에 관한 사항)
    cond := fun w (x, i) => ((«협회» w x) ∧ («운영사항» w i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 재해구호법 · L000179.A32.P2 · 규범 N9 (obligation)
--| 허가 받아야 함: 정관변경허가 사건이 선행
def A32.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A32.P2"
    kind := .obligation
    --| 주체: 협회 (x 는 전국재해구호협회)
    subject := fun w (x, c, e) => («협회» w x)
    --| 조건: 협회 (x 는 전국재해구호협회), 정관변경 (x 는 협회 정관 c 를 변경하는 행위자이다 (인자: 협회 x, 변경 대상 정관 c))
    cond := fun w (x, c, e) => ((«협회» w x) ∧ («정관변경» w x c))
    --| 행위: 행정안전부장관 (x 는 행정안전부장관), 정관변경허가 (사건 e 는 행정안전부장관 y 가 협회 x 의 정관 변경을 허가하는 사건이다)
    act := fun w (x, c, e) => (∃ y : Entity, ((«행정안전부장관» w y) ∧ («정관변경허가» w e x y))) }

--| 재해구호법 · L000179.A33.I1 · 규범 N1 (permission)
--| 상대방은 구호지원기관 (∃ z. 구호지원기관(z) ∧ 상대방(e,z))
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A33.I1"
    kind := .permission
    --| 주체: 구호기관
    subject := fun w (x, y, e) => («구호기관» w x)
    --| 조건: 재해구호업무 (x 는 재해구호업무), 급식제공 (x 는 이재민등에 대한 급식 제공 업무), 효율적수행 (효율적으로 수행하기 위하여)
    cond := fun w (x, y, e) => ((«재해구호업무» w y) ∧ («급식제공» w y) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여" "L000179.A33" w x y))
    --| 행위: 위탁 (사건 e 로 x 가 업무 y 를 구호지원기관에 위탁한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 재해구호법 · L000179.A33.I2 · 규범 N2 (permission)
--| 상대방은 구호지원기관
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A33.I2"
    kind := .permission
    --| 주체: 구호기관
    subject := fun w (x, y, e) => («구호기관» w x)
    --| 조건: 재해구호업무 (x 는 재해구호업무), 구호물자관리 (x 는 구호세트 제작 및 재해구호물자 관리ㆍ공급 업무), 효율적수행 (효율적으로 수행하기 위하여)
    cond := fun w (x, y, e) => ((«재해구호업무» w y) ∧ («구호물자관리» w y) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여" "L000179.A33" w x y))
    --| 행위: 위탁 (사건 e 로 x 가 업무 y 를 구호지원기관에 위탁한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 재해구호법 · L000179.A33.I3 · 규범 N3 (permission)
--| 상대방은 구호지원기관
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A33.I3"
    kind := .permission
    --| 주체: 구호기관
    subject := fun w (x, y, e) => («구호기관» w x)
    --| 조건: 재해구호업무 (x 는 재해구호업무), 보관창고운영 (x 는 구호물자 보관창고 설치ㆍ운영 및 관리 업무), 효율적수행 (효율적으로 수행하기 위하여)
    cond := fun w (x, y, e) => ((«재해구호업무» w y) ∧ («보관창고운영» w y) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여" "L000179.A33" w x y))
    --| 행위: 위탁 (사건 e 로 x 가 업무 y 를 구호지원기관에 위탁한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 재해구호법 · L000179.A33.I4 · 규범 N4 (permission)
--| 상대방은 구호지원기관; 행정안전부장관 필요 인정 요건 포함
def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A33.I4"
    kind := .permission
    --| 주체: 구호기관
    subject := fun w (x, y, e) => («구호기관» w x)
    --| 조건: 재해구호업무 (x 는 재해구호업무), 행정안전부장관인정업무 (x 는 행정안전부장관이 필요하다고 인정하는 재해구호업무), 효율적수행 (효율적으로 수행하기 위하여)
    cond := fun w (x, y, e) => ((«재해구호업무» w y) ∧ («행정안전부장관인정업무» w y) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여" "L000179.A33" w x y))
    --| 행위: 위탁 (사건 e 로 x 가 업무 y 를 구호지원기관에 위탁한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 재해구호법 · L000179.A33_2 · 규범 N1 (obligation)
--| 정관기본재산 은 정관으로 정하는 기본재산 관계이며 협회 정관 규정을 가리킴. 취득·매매·증여·교환·임대·담보제공의 열거를 단일 cond 의 선언으로 묶었음
def A33_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A33_2"
    kind := .obligation
    --| 주체: 협회 (x 는 전국재해구호협회)
    subject := fun w (x, i, e) => («협회» w x)
    --| 조건: 기본재산 (x 는 협회가 정관으로 정하는 기본재산), 취득 (사건 e 에서 행위자가 대상을 취득하는 행위), 매매 (x 는 매매계약), 증여 (x 는 증여계약), 교환 (x 는 교환계약), 담보제공 (사건 e 에서 행위자가 대상을 담보로 제공하는 행위)
    cond := fun w (x, i, e) => ((«기본재산» w i) ∧ («정관기본재산» w x i) ∧ (∃ e1 : Entity, (((«취득/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 i) ∨ ((«매매» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 i) ∨ ((«증여» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 i) ∨ ((«교환» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 i) ∨ ((«임대» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 i) ∨ ((«담보제공/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 i))))
    --| 행위: 허가 (사건 e 에서 허가기관이 허가를 부여하는 행위), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((«허가/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 x ∧ («행정안전부장관» w y) ∧ Sym.«대상» w e2 e)) }

--| 재해구호법 · L000179.A33_4.P1 · 규범 N1 (power)
--| I1~I6 사유를 징계등사유·시정정지사유 술어로 묶음. 세부 사유는 norms 밖 vocab 으로 기록
def A33_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A33_4.P1"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, z) => («행정안전부장관» w x)
    --| 조건: 협회 (x 는 전국재해구호협회)
    cond := fun w (x, y, z) => ((«협회» w y) ∧ ((«징계등사유» w y) ∨ («시정정지사유» w y)))
    --| 행위: 요구 (x 가 y 에게 처분을 요구하는 행위), 징계등처분 (x 는 협회 임직원에 대한 징계 등 처분), 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 시정정지 (x 는 사업의 시정 또는 정지 처분)
    act := fun w (x, y, z) => (∃ e : Entity, (((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z ∧ («징계등처분» w z)) ∨ (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z ∧ («시정정지» w z))))) }

--| 재해구호법 · L000179.A33_4.P2 · 규범 N2 (power)
def A33_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000179.A33_4.P2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, c) => («행정안전부장관» w x)
    --| 조건: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 시정정지 (x 는 사업의 시정 또는 정지 처분)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («시정정지» w c)))
    --| 행위: 공표 (x 가 사유 및 내용 c 를 공표하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 재해구호법 · L000179 · 징역형 (필수, 법원)
def A34.P1.I8 : SanctionB :=
  { src := "L000179", sort := "징역형", imposer := "법원", mandatory := true
    --| 주체: 부정구호수령 (x 가 속임수 등으로 구호를 받거나 타인으로 하여금 받게 함)
    subject := fun w x => («부정구호수령» w x)
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := [] }

end Lawlean.Sym.L000179
