-- law: 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 | 법령ID: 015055 | MST: 283677
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L015055
open Lawlean Lawlean.Sym

opaque «공익귀속» : World → Entity → Entity → Prop
opaque «과태료/1» : World → Entity → Prop
opaque «관계기관» : World → Entity → Prop
opaque «기관의장» : World → Entity → Prop
opaque «민간단체» : World → Entity → Prop
opaque «발행요청/1» : World → Entity → Prop
opaque «불리처우/1» : World → Entity → Prop
opaque «사업계획고시/3» : World → Entity → Entity → Entity → Prop
opaque «사업계획수립/3» : World → Entity → Entity → Entity → Prop
opaque «사업계획승인의도» : World → Entity → Prop
opaque «사업비» : World → Entity → Prop
opaque «사전협의/1» : World → Entity → Prop
opaque «산림청장승인요청/1» : World → Entity → Prop
opaque «설치» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인사업계획» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «시행자지정/1» : World → Entity → Prop
opaque «실시계획승인/1» : World → Entity → Prop
opaque «예산지원/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청받음/1» : World → Entity → Prop
opaque «임직원» : World → Entity → Entity → Prop
opaque «자료제공요청/1» : World → Entity → Prop
opaque «접수/1» : World → Entity → Prop
opaque «정부회계연도» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «지역주민» : World → Entity → Prop
opaque «지원/2» : World → Entity → Entity → Prop
opaque «지정고시/1» : World → Entity → Prop
opaque «처리» : World → Entity → Entity → Prop
opaque «파견/2» : World → Entity → Entity → Prop
opaque «파견근무해제/1» : World → Entity → Prop
opaque «행정재정지원/1» : World → Entity → Prop
opaque «허가» : World → Entity → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «회계처리/1» : World → Entity → Prop

opaque «열람기간□» : Quantity.Value → World → Entity → Prop
opaque «회계연도개시□전» : Quantity.Value → World → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «진흥» : World → Entity → Entity → Prop

opaque «활성화» : World → Entity → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «박람회시설» : World → Entity → Prop

opaque «정원산업» : World → Entity → Prop

opaque «정원문화» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «정원주제전시관» : World → Entity → Prop

opaque «체험시설» : World → Entity → Prop

opaque «박람회운영관리시설» : World → Entity → Prop

opaque «기반시설» : World → Entity → Prop

opaque «박람회직접관련대통령령시설» : World → Entity → Prop
def «박람회직접관련대통령령시설».delegated : Delegated Unit :=
  { src := "L015055.A2.I2.S5", instrument := "대통령령", what := "박람회와 직접 관련된 시설" }

opaque «교통시설» : World → Entity → Prop

opaque «문화예술공연시설» : World → Entity → Prop

opaque «도시경관조성시설» : World → Entity → Prop

opaque «홍보안내시설» : World → Entity → Prop

opaque «도로표지판» : World → Entity → Prop

opaque «박람회여건조성대통령령시설» : World → Entity → Prop
def «박람회여건조성대통령령시설».delegated : Delegated Unit :=
  { src := "L015055.A2.I3.S6", instrument := "대통령령", what := "박람회 여건조성에 필요한 시설" }

opaque «사후활용주체관리운영시설» : World → Entity → Prop

opaque «복합시설» : World → Entity → Prop

opaque «박람회사후활용대통령령시설» : World → Entity → Prop
def «박람회사후활용대통령령시설».delegated : Delegated Unit :=
  { src := "L015055.A2.I4.S3", instrument := "대통령령", what := "박람회 사후활용과 관련된 시설" }

opaque «박람회기념사업수행» : World → Entity → Prop

opaque «적용사항» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «박람회성공개최지원» : World → Entity → Prop

opaque «운영조치» : World → Entity → Entity → Prop

opaque «박람회안전편리운영» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «기부금품» : World → Entity → Prop

opaque «자발적기탁» : World → Entity → Prop

opaque «조직위원회» : World → Entity → Prop

opaque «접수절차» : World → Entity → Prop
def «접수절차».delegated : Delegated Unit :=
  { src := "L015055.A6.P2", instrument := "대통령령", what := "기부금품의 접수절차 등에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «요청할수있다» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Prop

opaque «박람회관련시설테러위협» : World → Entity → Entity → Prop

opaque «마련할수있다» : World → Entity → Entity → Prop

opaque «요청사항» : World → Entity → Entity → Prop

opaque «대테러안전대책» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L015055.A7.P3", instrument := "대통령령", what := "조직위원회와 관계 행정기관 간의 구체적인 업무분담 및 대테러·안전 대책 마련 등에 필요한 사항" }

opaque «정부» : World → Entity → Prop

opaque «박람회기금» : World → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «정부보조금» : World → Entity → Prop

opaque «출연금기부금품» : World → Entity → Prop

opaque «차입금» : World → Entity → Prop

opaque «수익금» : World → Entity → Prop

opaque «옥외광고사업수익금» : World → Entity → Prop

opaque «회계연도» : World → Entity → Entity → Prop

opaque «회계처리» : World → Entity → Entity → Prop

opaque «기업회계원칙» : World → Entity → Prop

opaque «운용관리사항» : World → Entity → Entity → Prop
def «운용관리사항».delegated : Delegated Unit :=
  { src := "L015055.A8.P5", instrument := "대통령령", what := "기금의 운용 및 관리에 필요한 사항" }

opaque «외국인» : World → Entity → Prop

opaque «조직위원회차입» : World → Entity → Entity → Prop

opaque «차입승인» : World → Entity → Entity → Prop

opaque «박람회» : World → Entity → Prop

opaque «국외자금도입» : World → Entity → Entity → Prop

opaque «공공차관법» : World → Entity → Prop

opaque «외국환거래법» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «매입의무» : World → Entity → Prop

opaque «조직운영취득» : World → Entity → Entity → Prop

opaque «준하여면제» : World → Entity → Entity → Prop

opaque «국가기관예» : World → Entity → Prop

opaque «수익사업» : World → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «박람회비용» : World → Entity → Prop

opaque «휘장사업» : World → Entity → Prop

opaque «기념주화판매» : World → Entity → Prop

opaque «박람회시설임대사업» : World → Entity → Prop

opaque «입장권판매사업» : World → Entity → Prop

opaque «정원관광사업» : World → Entity → Prop

opaque «건강체육사업» : World → Entity → Prop

opaque «박람회관련사업» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L015055.A11.P1.I7", instrument := "대통령령", what := "박람회와 관련된 사업 중 수익사업으로 정할 사업" }

opaque «자금교부» : World → Entity → Prop

opaque «박람회관련기관» : World → Entity → Prop

opaque «교부방법» : World → Entity → Prop
def «교부방법».delegated : Delegated Unit :=
  { src := "L015055.A11.P2", instrument := "대통령령", what := "자금 교부의 방법" }

opaque «조성자금» : World → Entity → Entity → Prop

opaque «기념주화» : World → Entity → Prop

opaque «기념주화발행» : World → Entity → Entity → Prop

opaque «발행요청» : World → Entity → Entity → Entity → Prop

opaque «준비운영비용» : World → Entity → Entity → Prop

opaque «독점인수» : World → Entity → Entity → Prop

opaque «한국은행» : World → Entity → Prop

opaque «홍보» : World → Entity → Entity → Prop

opaque «기념» : World → Entity → Entity → Prop

opaque «기념우표발행» : World → Entity → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «박람회추진» : World → Entity → Entity → Prop

opaque «수수료사용료받을수있다» : World → Entity → Entity → Prop

opaque «관리시설물품사용» : World → Entity → Entity → Prop

opaque «용역제공» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L015055.A14", instrument := "대통령령", what := "수수료 또는 사용료를 받는 방식과 조건 (L015194)" }

opaque «대통령령경우» : World → Entity → Prop
def «대통령령경우».delegated : Delegated Unit :=
  { src := "L015055.A14.I3", instrument := "대통령령", what := "그 밖에 수수료 또는 사용료를 받을 수 있는 경우 (L015194)" }

opaque «사업계획서예산서작성» : World → Entity → Entity → Prop

opaque «산림청장승인» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «산림청장» : World → Entity → Prop

opaque «사업계획서예산서» : World → Entity → Prop

opaque «결산보고서» : World → Entity → Entity → Prop

opaque «사업실적» : World → Entity → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «제출기한» : World → Entity → Entity → Prop

opaque «연도» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «조직해산» : World → Entity → Prop

opaque «잔여재산» : World → Entity → Prop

opaque «사후활용사업» : World → Entity → Prop

opaque «공익법인귀속» : World → Entity → Entity → Prop

opaque «사용가능» : World → Entity → Entity → Prop

opaque «예산지원» : World → Entity → Entity → Prop

opaque «비용지원대상» : World → Entity → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «필요» : World → Entity → Prop

opaque «용도지장» : World → Entity → Entity → Prop

opaque «국유공유재산» : World → Entity → Prop

opaque «무상대부» : World → Entity → Entity → Entity → Prop

opaque «사무용품» : World → Entity → Prop

opaque «무상양여사용» : World → Entity → Entity → Entity → Prop

opaque «관리기관» : World → Entity → Entity → Prop

opaque «계약정함» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «파견요청가능» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «파견근무해제» : World → Entity → Entity → Prop

opaque «근무기간임용» : World → Entity → Prop

opaque «불리처우» : World → Entity → Entity → Prop

opaque «파견해제요청가능» : World → Entity → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «행정기관» : World → Entity → Prop

opaque «박람회자료» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «실무위원회» : World → Entity → Prop

opaque «정책심의» : World → Entity → Entity → Prop

opaque «산림청소속» : World → Entity → Prop

opaque «산림청차장» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L015055.A22.P3", instrument := "대통령령", what := "실무위원회 구성 및 운영에 필요한 사항" }

opaque «신축개축보수» : World → Entity → Entity → Prop

opaque «사업비지원» : World → Entity → Entity → Prop

opaque «박람회관련시설사업» : World → Entity → Prop

opaque «개최시기» : World → Entity → Prop

opaque «우선시행» : World → Entity → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «사업계획수립» : World → Entity → Entity → Prop

opaque «산림청장승인요청» : World → Entity → Entity → Prop

opaque «환경친화적설치이용» : World → Entity → Prop

opaque «주변환경지리특성감안» : World → Entity → Entity → Prop

opaque «중앙행정기관협의» : World → Entity → Entity → Prop

opaque «실무위원회심의» : World → Entity → Entity → Prop

opaque «승인사업계획서류송부» : World → Entity → Entity → Prop

opaque «사업계획고시» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L015055.A24.P3", instrument := "대통령령", what := "사업계획의 수립 및 고시 등에 필요한 사항" }

opaque «대통령령경미사항» : World → Entity → Prop
def «대통령령경미사항».delegated : Delegated Unit :=
  { src := "L015055.A24.P4", instrument := "대통령령", what := "변경 승인이 필요 없는 경미한 사항" }

opaque «사업계획변경» : World → Entity → Entity → Prop

opaque «사업계획승인» : World → Entity → Prop

opaque «지정고시» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «경미한사항» : World → Entity → Prop
def «경미한사항».delegated : Delegated Unit :=
  { src := "L015055.A25.P2", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque «협의방법» : World → Entity → Prop
def «협의방법».delegated : Delegated Unit :=
  { src := "L015055.A25.P2", instrument := "대통령령", what := "협의의 방법과 절차" }

opaque «지형도면» : World → Entity → Prop

opaque «열람기회» : World → Entity → Entity → Prop

opaque «관할주민» : World → Entity → Entity → Prop

opaque «매립기본계획수립» : World → Entity → Entity → Prop

opaque «중기지방재정계획수립제출» : World → Entity → Entity → Prop

opaque «투자심사» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «시행자지정» : World → Entity → Entity → Prop

opaque «지방공사» : World → Entity → Prop

opaque «민간투자사업시행자» : World → Entity → Prop

opaque «그밖의시행자» : World → Entity → Prop
def «그밖의시행자».delegated : Delegated Unit :=
  { src := "L015055.A27.I4", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 시행자" }

opaque «공공기관지정사항» : World → Entity → Prop
def «공공기관지정사항».delegated : Delegated Unit :=
  { src := "L015055.A27.I1", instrument := "대통령령", what := "시행자로 지정될 수 있는 공공기관의 범위" }

opaque «기간» : World → Entity → Prop

opaque «시행자» : World → Entity → Prop

opaque «시장» : World → Entity → Prop

opaque «승인있음» : World → Entity → Prop

opaque «실시계획» : World → Entity → Prop

opaque «실시계획작성» : World → Entity → Entity → Prop

opaque «실시계획승인» : World → Entity → Entity → Prop

opaque «실시계획변경» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "실시계획의 경미한 사항 변경 범위" }

opaque «사항포함» : World → Entity → Entity → Prop
def «사항포함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "실시계획에 포함할 사항" }

opaque «고시» : World → Entity → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «공보» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «실시계획승인고시» : World → Entity → Prop

opaque «조성사업구역» : World → Entity → Prop

opaque «개발행위허가» : World → Entity → Entity → Prop

opaque «건축물허가신고» : World → Entity → Entity → Prop

opaque «관할지방자치단체장» : World → Entity → Prop

opaque «지장없음판단» : World → Entity → Entity → Prop

opaque «박람회관련시설사용» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «수용» : World → Entity → Prop

opaque «사용» : World → Entity → Prop

opaque «사업시행» : World → Entity → Entity → Prop

opaque «사업인정고시» : World → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Prop

opaque «사업기간내» : World → Entity → Entity → Prop

opaque «재결관할» : World → Entity → Entity → Prop

opaque «중앙토지수용위원회» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «휘장사용» : World → Entity → Entity → Prop

opaque «휘장» : World → Entity → Prop

opaque «박람회상징» : World → Entity → Prop

opaque «영리목적» : World → Entity → Prop

opaque «상표디자인등록권리자» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임된사무» : World → Entity → Prop

opaque «대통령령사무» : World → Entity → Prop
def «대통령령사무».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제34조제2항의 대통령령으로 정하는 사무" }

opaque «중앙행정기관장» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «구청장군수» : World → Entity → Prop

opaque «구청장군수위임사무» : World → Entity → Prop

opaque «대통령령사무2» : World → Entity → Prop
def «대통령령사무2».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제34조제4항의 대통령령으로 정하는 사무" }

opaque «사전협의» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «법인단체» : World → Entity → Prop

opaque «파견» : World → Entity → Entity → Entity → Prop

opaque «요청근거» : World → Entity → Entity → Prop

opaque «벌칙적용» : World → Entity → Entity → Prop
def «벌칙적용».delegated : Delegated Unit :=
  { src := "L015055.A35", instrument := "법률", what := "형법 제127조·제129조~제132조의 벌칙 적용 대상 행위" }

opaque «벌금» : World → Entity → Prop

opaque «휘장위반자» : World → Entity → Prop

opaque «벌금처분» : World → Entity → Prop

opaque «유사명칭사용» : World → Entity → Prop

opaque «명칭사용자» : World → Entity → Prop

opaque «과태료» : World → Entity → Entity → Prop

opaque «과태료부과기관장» : World → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop
def «과태료부과징수».delegated : Delegated Unit :=
  { src := "L015055", instrument := "대통령령", what := "과태료의 부과·징수 절차 세부 사항" }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A2.I2 · 정의 «박람회직접관련시설»
def «박람회직접관련시설» : World → Entity → Prop :=
  fun w x => ((«정원주제전시관» w x) ∨ («체험시설» w x) ∨ («박람회운영관리시설» w x) ∨ («기반시설» w x) ∨ («박람회직접관련대통령령시설» w x))

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A2.I3 · 정의 «박람회여건조성시설»
def «박람회여건조성시설» : World → Entity → Prop :=
  fun w x => ((«교통시설» w x) ∨ («문화예술공연시설» w x) ∨ («도시경관조성시설» w x) ∨ («홍보안내시설» w x) ∨ («도로표지판» w x) ∨ («박람회여건조성대통령령시설» w x))

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A2.I4 · 정의 «박람회사후활용시설»
def «박람회사후활용시설» : World → Entity → Prop :=
  fun w x => ((«사후활용주체관리운영시설» w x) ∨ («복합시설» w x) ∨ («박람회사후활용대통령령시설» w x))

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A2.I1 · 정의 «박람회관련시설»
def «박람회관련시설» : World → Entity → Prop :=
  fun w x => ((«박람회직접관련시설» w x) ∨ («박람회여건조성시설» w x) ∨ («박람회사후활용시설» w x))

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A2.I5 · 정의 «박람회사후활용»
def «박람회사후활용» : World → Entity → Prop :=
  fun w x => ((OT.evaluative "효율적으로 관리(매각ㆍ임대 및 개발을 포함한다)" "L015055.A2.I5" w x) ∧ («박람회기념사업수행» w x))

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A8.P1 · 정의 «기금»
def «기금» : World → Entity → Prop :=
  fun w x => («박람회기금» w x)

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A31.P1 · 정의 «수용등»
def «수용등» : World → Entity → Prop :=
  fun w x => ((«수용» w x) ∨ («사용» w x))

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A35 · 정의 «조직위임직원»
def «조직위임직원» : World → Entity → Prop :=
  fun w x => (∃ o : Entity, ((«조직위원회» w o) ∧ («임직원» w x o)))

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A35 · 정의 «파견임직원»
def «파견임직원» : World → Entity → Prop :=
  fun w x => (∃ g o : Entity, ((«법인단체» w g) ∧ («파견» w g x o) ∧ («조직위원회» w o) ∧ («요청근거» w o g)))

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A1 · 규범 N1 (declaration)
--| 목적 선언으로 규범 효력 없음; 2028년 기한은 술어 인자로 흡수하지 않음
def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015055.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, y) => True
    --| 조건: 박람회
    cond := fun w (x, e, y) => («박람회» w y)
    --| 행위: 지원 (x 는 지원 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지원/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A2.I1 · 규범 N1 (declaration)
def A2.N1 : NormB (Entity) :=
  { src := "L015055.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 박람회관련시설 (x 는 박람회 관련시설), 박람회직접관련시설 (x 는 박람회 직접관련시설), 박람회여건조성시설 (x 는 박람회 여건조성시설), 박람회사후활용시설 (x 는 박람회 사후활용시설)
    act := fun w x => (∀ x : Entity, ((«박람회관련시설» w x) ↔ ((«박람회직접관련시설» w x) ∨ («박람회여건조성시설» w x) ∨ («박람회사후활용시설» w x)))) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A2.I2 · 규범 N2 (declaration)
def A2.N2 : NormB (Entity) :=
  { src := "L015055.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 박람회직접관련시설 (x 는 박람회 직접관련시설), 정원주제전시관 (x 는 정원 및 주제 전시관), 체험시설 (x 는 체험시설 및 체험시설 관련 편의시설), 박람회운영관리시설 (x 는 박람회 운영ㆍ관리 시설), 기반시설 (x 는 전기ㆍ전자ㆍ통신ㆍ가스 시설), 박람회직접관련대통령령시설
    act := fun w x => (∀ x : Entity, ((«박람회직접관련시설» w x) ↔ ((«정원주제전시관» w x) ∨ («체험시설» w x) ∨ («박람회운영관리시설» w x) ∨ («기반시설» w x) ∨ («박람회직접관련대통령령시설» w x)))) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A2.I3 · 규범 N3 (declaration)
def A2.N3 : NormB (Entity) :=
  { src := "L015055.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 박람회여건조성시설 (x 는 박람회 여건조성시설), 교통시설 (x 는 박람회 운영 및 접근망 구축을 위하여 개설ㆍ정비가 필요한 주요 도로 등 교통시설), 문화예술공연시설 (x 는 문화예술 공연 시설), 도시경관조성시설 (x 는 박람회장 인근 도시경관 조성을 위한 시설), 홍보안내시설 (x 는 홍보안내 시설), 도로표지판 (x 는 박람회 직접관련시설과 관련된 도로표지판), 박람회여건조성대통령령시설
    act := fun w x => (∀ x : Entity, ((«박람회여건조성시설» w x) ↔ ((«교통시설» w x) ∨ («문화예술공연시설» w x) ∨ («도시경관조성시설» w x) ∨ («홍보안내시설» w x) ∨ («도로표지판» w x) ∨ («박람회여건조성대통령령시설» w x)))) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A2.I4 · 규범 N4 (declaration)
def A2.N4 : NormB (Entity) :=
  { src := "L015055.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 박람회사후활용시설 (x 는 박람회 사후활용시설), 사후활용주체관리운영시설 (x 는 박람회 사후활용 주체가 관리ㆍ운영하는 시설), 복합시설 (x 는 박람회 직접관련시설과 연계한 복합시설), 박람회사후활용대통령령시설
    act := fun w x => (∀ x : Entity, ((«박람회사후활용시설» w x) ↔ ((«사후활용주체관리운영시설» w x) ∨ («복합시설» w x) ∨ («박람회사후활용대통령령시설» w x)))) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A2.I5 · 규범 N5 (declaration)
def A2.N5 : NormB (Entity) :=
  { src := "L015055.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 박람회사후활용 (x 는 박람회 사후활용 행위), 효율적관리 (효율적으로 관리(매각ㆍ임대 및 개발을 포함한다)), 박람회기념사업수행 (x 는 박람회 기념사업 등을 수행하는 것)
    act := fun w x => (∀ x : Entity, ((«박람회사후활용» w x) ↔ ((OT.evaluative "효율적으로 관리(매각ㆍ임대 및 개발을 포함한다)" "L015055.A2.I5" w x) ∧ («박람회기념사업수행» w x)))) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A3 · 규범 N1 (declaration)
--| 우선 적용 관계를 선언하는 조항이며, 의무·권한 규범이 아니다
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L015055.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 적용사항 (x 는 이 법 중 박람회 관련시설의 설치ㆍ이용 및 사후활용 등에 관한 사업에 적용되는 사항이다), 다른법률 (x 는 사업시행자가 민간투자사업을 추진할 때의 다른 법률이다)
    cond := fun w (x, y) => ((«적용사항» w x) ∧ («다른법률» w y))
    --| 행위: 우선적용 (x 의 적용이 y 의 적용에 우선한다 (x 는 이 법 조항, y 는 다른 법률 조항))
    act := fun w (x, y) => («우선적용» w x y) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A4.P1 · 규범 N1 (obligation)
--| 주체가 국가 또는 지방자치단체인 조항. 조문 주체는 두 기관이므로 subject 는 선언 조건으로 표현
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L015055.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 박람회성공개최지원 (x 는 박람회가 성공적으로 개최될 수 있도록 하는 목적의 대상)
    cond := fun w (x, e) => («박람회성공개최지원» w x)
    --| 행위: 시책수립 (e 는 사건, x 는 국가 또는 지방자치단체가 박람회 성공 개최를 위해 종합적 시책을 수립ㆍ시행하고 지원 방안을 강구하는 행위)
    act := fun w (x, e) => (∃ e : Entity, («시책수립» w e x)) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A4.P2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L015055.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 박람회안전편리운영 (x 는 박람회가 안전하고 편리하게 운영될 수 있도록 하는 목적의 대상)
    cond := fun w (x, e) => («박람회안전편리운영» w x)
    --| 행위: 운영조치 (e 는 사건, x 는 국가 또는 지방자치단체가 박람회를 안전하고 편리하게 운영하기 위해 필요한 조치를 하는 행위), 필요한조치 (필요한 조치)
    act := fun w (x, e) => (∃ e : Entity, ((«운영조치» w e x) ∧ (OT.evaluative "필요한 조치" "L015055.A4.P2" w e))) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A6.P1 · 규범 N1 (permission)
--| 「기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률」 제5조제2항 적용을 배제(overrides)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L015055.A6.P1"
    kind := .permission
    --| 주체: 조직위원회 (x 는 박람회 조직위원회)
    subject := fun w (x, i) => («조직위원회» w x)
    --| 조건: 기부금품 (x 는 환영금품, 축하금품, 찬조금품 등 기부금품), 자발적기탁 (x 가 자발적으로 기탁된 것), 사업목적에부합 (x 가 조직위원회 사업목적에 부합하는 범위)
    cond := fun w (x, i) => ((«기부금품» w i) ∧ («자발적기탁» w i) ∧ (OT.evaluative "사업목적에 부합하는 범위에서" "L015055.A6.P1" w i))
    --| 행위: 접수 (x 가 개체 i 를 자발적 기탁으로 접수하는 행위의 주체 관계)
    act := fun w (x, i) => (∃ e : Entity, ((«접수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A7.P1 · 규범 N1 (permission)
--| 사건 e 는 조건의 위협과 결속되는 요청 사건으로 해석
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L015055.A7.P1"
    kind := .permission
    --| 주체: 조직위원회 (x 는 박람회 조직위원회)
    subject := fun w (x, e) => («조직위원회» w x)
    --| 조건: 박람회관련시설테러위협 (사건 e 의 대상이 박람회 관련시설과 종사자·관람객 등에 대한 테러 및 안전위협인 맥락)
    cond := fun w (x, e) => («박람회관련시설테러위협» w e x)
    --| 행위: 요청할수있다 (x 가 사건 e 로 대상 y 에 대해 지원을 요청할 수 있는 허용), 지원 (x 는 지원 행위)
    act := fun w (x, e) => (∃ e c : Entity, ((«요청할수있다» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지원» w c))) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A7.P2 · 규범 N2 (permission)
--| 조건의 요청사항 c 를 제1항 요청과 연결; 대상 c 는 대책으로 해석
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015055.A7.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 요청사항 (사건 e 의 대상이 제1항에 따른 조직위원회의 요청사항인 맥락), 조직위원회 (x 는 박람회 조직위원회)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«요청사항» w e0 c) ∧ (∃ auto1 : Entity, ((«조직위원회» w auto1) ∧ Sym.«행위자» w e0 auto1))))
    --| 행위: 마련할수있다 (x 가 대테러·안전 대책을 마련할 수 있는 허용), 대테러안전대책 (x 는 대테러·안전 대책)
    act := fun w (x, e, c) => (∃ e : Entity, ((«마련할수있다» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («대테러안전대책» w c))) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A8.P1 · 규범 N1 (declaration)
def A8.N1 : NormB (Entity) :=
  { src := "L015055.A8.P1"
    kind := .declaration
    --| 주체: 조직위원회 (x 는 박람회 조직위원회)
    subject := fun w x => («조직위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 박람회기금 (x 는 조직위원회에 설치된 박람회기금)
    act := fun w x => (∃ f : Entity, ((«박람회기금» w f) ∧ («설치» w x f))) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A8.P2 · 규범 N2 (declaration)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L015055.A8.P2"
    kind := .declaration
    --| 주체: 박람회기금 (x 는 조직위원회에 설치된 박람회기금)
    subject := fun w (f, c) => («박람회기금» w f)
    --| 조건: -
    cond := fun w (f, c) => True
    --| 행위: 재원 (c 는 기금 k 의 조성 재원 항목)
    act := fun w (f, c) => («재원» w c f) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A8.P3 · 규범 N3 (declaration)
def A8.N3 : NormB (Entity) :=
  { src := "L015055.A8.P3"
    kind := .declaration
    --| 주체: 박람회기금 (x 는 조직위원회에 설치된 박람회기금)
    subject := fun w f => («박람회기금» w f)
    --| 조건: -
    cond := fun w f => True
    --| 행위: 회계연도 (c 는 기금 k 의 회계연도 기준)
    act := fun w f => (∀ d : Entity, ((«회계연도» w d f) → («정부회계연도» w d))) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A8.P4 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L015055.A8.P4"
    kind := .obligation
    --| 주체: 박람회기금 (x 는 조직위원회에 설치된 박람회기금)
    subject := fun w (f, e) => («박람회기금» w f)
    --| 조건: -
    cond := fun w (f, e) => True
    --| 행위: 회계처리 (사건 e 는 기금 k 의 기업회계 원칙에 따른 회계처리), 기업회계원칙 (x 는 기업회계의 원칙)
    act := fun w (f, e) => (∃ e : Entity, ((«회계처리/1» w e) ∧ Sym.«행위자» w e f ∧ («기업회계원칙» w e))) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A9.P1 · 규범 N1 (permission)
--| 물자도입도 같은 허용 구조를 가지나 행위 술어를 분리해 기록; 국제기구·외국정부·외국인으로부터의 차입과 도입을 포함하는 확장 해석은 암묵 결속
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015055.A9.P1"
    kind := .permission
    --| 주체: 조직위원회 (x 는 박람회 조직위원회)
    subject := fun w (x, e, c) => («조직위원회» w x)
    --| 조건: 박람회, 박람회준비필요 (필요한 때), 산림청장 (x 는 산림청장), 차입승인 (e 는 사건 산림청장이 차입 또는 도입을 승인한 것, c 는 그 대상 행위)
    cond := fun w (x, e, c) => (∃ a : Entity, ((«박람회» w a) ∧ (OT.evaluative "필요한 때" "L015055.A9.P1" w x) ∧ (∃ s : Entity, ((«산림청장» w s) ∧ («차입승인» w e s)))))
    --| 행위: 조직위원회차입 (e 는 사건 조직위원회가 자금을 차입한 것, c 는 차입 대상 자금)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«조직위원회차입» w e c) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 차입승인 (e 는 사건 산림청장이 차입 또는 도입을 승인한 것, c 는 그 대상 행위)
    alt := fun w (x, e, c) => (∃ e c : Entity, ((«차입승인» w e c) ∧ Sym.«행위자» w e x)) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A9.P2 · 규범 N2 (declaration)
--| 준거 법령 지정으로 선언적 성격
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015055.A9.P2"
    kind := .declaration
    --| 주체: 조직위원회 (x 는 박람회 조직위원회)
    subject := fun w (x, e, c) => («조직위원회» w x)
    --| 조건: 국외자금도입 (e 는 사건 해외로부터 자금을 차입하거나 물자를 도입한 것, c 는 그 자금 또는 물자)
    cond := fun w (x, e, c) => (∃ e0 c0 : Entity, ((«국외자금도입» w e0 c0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 공공차관법, 외국환거래법
    act := fun w (x, e, c) => (∃ l m : Entity, ((«공공차관법» w l) ∨ («외국환거래법» w m))) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A10 · 규범 N1 (declaration)
--| 면제 대상은 관계 법률에 따라 매입하여야 할 채권 등의 매입의무; 취득 사건 e 는 운영·활동을 위한 동산·부동산 취득 등
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L015055.A10"
    kind := .declaration
    --| 주체: 조직위원회 (x 는 박람회 조직위원회)
    subject := fun w (x, e) => («조직위원회» w x)
    --| 조건: 조직운영취득 (e 는 조직위원회가 운영 및 활동을 위하여 개체 c(동산·부동산)를 취득하는 사건)
    cond := fun w (x, e) => («조직운영취득» w e x)
    --| 행위: 준하여면제 (x 의 매입의무가 국가기관의 예에 준하여 면제되는 관계), 매입의무 (x 는 관계 법률에 따라 채권 등을 매입하여야 할 의무), 국가기관예 (x 는 국가기관의 예에 준하는 지위에 있는 것)
    act := fun w (x, e) => ((∃ auto2 : Entity, ((«매입의무» w auto2) ∧ («준하여면제» w x auto2))) ∧ («국가기관예» w x)) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A11.P1 · 규범 N1 (permission)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L015055.A11.P1"
    kind := .permission
    --| 주체: 조직위원회 (x 는 박람회 조직위원회)
    subject := fun w (x, e) => («조직위원회» w x)
    --| 조건: 박람회비용 (x 는 박람회의 준비, 운영 및 사후활용에 필요한 비용), 승인받다 (사건 e 에서 x 가 y 의 승인을 받는다 (y 는 산림청장)), 산림청장 (x 는 산림청장)
    cond := fun w (x, e) => (∃ c : Entity, ((«박람회비용» w c) ∧ (∃ auto3 : Entity, ((«산림청장» w auto3) ∧ («승인받다» w e auto3))) ∧ Sym.«행위자» w e x))
    --| 행위: 수익사업 (x 는 제11조제1항 각 호의 수익사업)
    act := fun w (x, e) => ((«수익사업» w e) ∧ Sym.«행위자» w e x) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A11.P2 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015055.A11.P2"
    kind := .permission
    --| 주체: 조직위원회 (x 는 박람회 조직위원회)
    subject := fun w (x, e, c, y) => («조직위원회» w x)
    --| 조건: 수익사업 (x 는 제11조제1항 각 호의 수익사업), 조성자금 (y 는 수익사업 c 로 조성된 자금)
    cond := fun w (x, e, c, y) => ((«수익사업» w c) ∧ Sym.«행위자» w c x ∧ («조성자금» w y c))
    --| 행위: 자금교부 (사건 e 는 수익사업으로 조성된 자금 중 일부를 교부하는 것이다), 교부방법, 박람회관련기관 (x 는 박람회와 관련된 다른 기관·법인·단체)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«자금교부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («교부방법» w e) ∧ (∃ z : Entity, ((«박람회관련기관» w z) ∧ Sym.«상대방» w e z)))) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A12.P1 · 규범 N1 (permission)
--| 비용 충당 목적은 cond 로 두었으나 발행요청 자체의 목적 조건이므로 근거 조문에 따라 검토 필요
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015055.A12.P1"
    kind := .permission
    --| 주체: 조직위원회 (x 는 박람회 조직위원회)
    subject := fun w (x, y, c) => («조직위원회» w x)
    --| 조건: 준비운영비용 (c 는 박람회의 준비 및 운영에 필요한 비용이다)
    cond := fun w (x, y, c) => («준비운영비용» w c x)
    --| 행위: 발행요청 (사건 e 에서 x 가 한국은행 y 에 기념주화 발행을 요청한다), 기념주화발행 (사건 e 로 기념주화 c 가 발행된다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«발행요청» w e x y) ∧ («기념주화발행» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A12.P2 · 규범 N2 (permission)
--| 제1항에 따라 발행된 기념주화로 한정하는 조건을 cond 에 반영
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L015055.A12.P2"
    kind := .permission
    --| 주체: 조직위원회 (x 는 박람회 조직위원회)
    subject := fun w (x, c) => («조직위원회» w x)
    --| 조건: 기념주화 (x 는 박람회 관련 기념주화이다), 기념주화발행 (사건 e 로 기념주화 c 가 발행된다)
    cond := fun w (x, c) => ((«기념주화» w c) ∧ (∃ e : Entity, («기념주화발행» w e c)))
    --| 행위: 독점인수 (사건 e 에서 x 가 기념주화 c 를 독점적으로 인수한다)
    act := fun w (x, c) => (∃ e : Entity, ((«독점인수» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A13 · 규범 N1 (permission)
--| 목적 '홍보하거나 기념하기 위하여' 는 cond 로 표현하지 않음; 과학기술정보통신부장관 은 상수가 아니므로 술어 처리 필요
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015055.A13"
    kind := .permission
    --| 주체: 조직위원회 (x 는 박람회 조직위원회)
    subject := fun w (x, i, e) => («조직위원회» w x)
    --| 조건: 박람회
    cond := fun w (x, i, e) => («박람회» w i)
    --| 행위: 발행요청 (사건 e 에서 x 가 한국은행 y 에 기념주화 발행을 요청한다), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, i, e) => (∃ e : Entity, ((«발행요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«과학기술정보통신부장관» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«대상» w e i)) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A14 · 규범 N1 (permission)
--| '다음 각 호의 어느 하나' = 호들의 OR; 호 3의 위임은 대통령령경우 술어로 표시
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015055.A14"
    kind := .permission
    --| 주체: 조직위원회 (x 는 박람회 조직위원회)
    subject := fun w (x, e, i) => («조직위원회» w x)
    --| 조건: 박람회추진 (x 가 사건 e 에서 박람회를 위한 업무나 관련 사업을 추진한다 (인자: 행위자, 사업)), 관리시설물품사용 (사건 e 에서 조직위원회가 관리하는 박람회 관련시설 또는 물품을 사용하게 한다), 용역제공 (사건 e 에서 조직위원회가 개인·법인 또는 단체(상대방)에 용역을 제공한다), 대통령령경우 (대통령령으로 정하는 그 밖의 경우)
    cond := fun w (x, e, i) => ((«박람회추진» w x i) ∧ ((«관리시설물품사용» w e x) ∨ («용역제공» w e x) ∨ («대통령령경우» w e)))
    --| 행위: 수수료사용료받을수있다 (x 가 사건 e 에서 대상 사건 e 의 조건에 따라 수수료 또는 사용료를 받을 수 있다), 대통령령정함 (대통령령으로 정하는 바에 따른다는 위임)
    act := fun w (x, e, i) => ((«수수료사용료받을수있다» w x e) ∧ («대통령령정함» w e)) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A15 · 규범 N1 (obligation)
--| 산림청장 승인을 받아야 함; 기한은 다음 회계연도 개시 1개월 전
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015055.A15"
    kind := .obligation
    --| 주체: 조직위원회 (x 는 박람회 조직위원회)
    subject := fun w (x, e, a) => («조직위원회» w x)
    --| 조건: -
    cond := fun w (x, e, a) => True
    --| 행위: 사업계획서예산서작성 (사건 e 로 개체 x 가 다음 연도 사업계획서와 예산서를 작성한다), 회계연도개시1개월전 (사건 e 가 다음 회계연도 개시 1개월 전까지 이루어짐), 산림청장 (x 는 산림청장), 산림청장승인 (사건 a 로 산림청장이 개체 x 의 사업계획서·예산서에 승인을 준다)
    act := fun w (x, e, a) => (∃ b : Entity, (∃ e : Entity, ((«사업계획서예산서작성» w e x) ∧ («회계연도개시□전» (.period { months := 1 }) w e) ∧ (∃ a : Entity, ((«산림청장» w b) ∧ («산림청장승인» w a x)))))) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A15 · 규범 N2 (declaration)
--| 변경 시에도 N1 과 같다는 준용 선언
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L015055.A15"
    kind := .declaration
    --| 주체: 조직위원회 (x 는 박람회 조직위원회)
    subject := fun w (x, e) => («조직위원회» w x)
    --| 조건: 변경 (사건 e 로 개체 x 의 사업계획서·예산서를 변경함)
    cond := fun w (x, e) => (∃ e : Entity, («변경» w e x))
    --| 행위: 산림청장승인 (사건 a 로 산림청장이 개체 x 의 사업계획서·예산서에 승인을 준다)
    act := fun w (x, e) => (∃ a : Entity, («산림청장승인» w a x)) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A16 · 규범 N1 (obligation)
def A16.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L015055.A16"
    kind := .obligation
    --| 주체: 조직위원회 (x 는 박람회 조직위원회)
    subject := fun w (x, d, c, y, n) => («조직위원회» w x)
    --| 조건: 결산보고서 (c 는 연도 y 의 세입세출결산보고서), 연도 (개체 y 는 연도 n 이다), 사업실적 (c 는 연도 y 의 사업실적)
    cond := fun w (x, d, c, y, n) => ((«결산보고서» w d y) ∧ («연도» w y n) ∧ («사업실적» w c y))
    --| 행위: 첨부 (사건 e 로 문서 d 에 사업실적 c 를 첨부한다), 산림청장 (x 는 산림청장), 제출기한 (사건 e 가 다음 연도 3월 31일 이내에 이루어진다 (연도 y 기준))
    act := fun w (x, d, c, y, n) => (∃ z : Entity, (∃ e : Entity, ((«첨부» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ f : Entity, ((«제출» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z ∧ Sym.«대상» w f d ∧ («산림청장» w z) ∧ («제출기한» w f y)))))) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A17 · 규범 N1 (declaration)
--| 준용: 공익법인의 설립ㆍ운영에 관한 법률 제13조를 필요한 읽기 변경과 함께 적용 (mutatis)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L015055.A17"
    kind := .declaration
    --| 주체: 조직위원회 (x 는 박람회 조직위원회)
    subject := fun w (x, i) => («조직위원회» w x)
    --| 조건: 조직해산 (x 는 조직위원회의 해산 (법인 해산에 준하는 사건)), 잔여재산 (x 는 조직위원회 해산 시 남은 재산)
    cond := fun w (x, i) => ((«조직해산» w x) ∧ («잔여재산» w i))
    --| 행위: -
    act := fun w (x, i) => («공익귀속» w x i) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A17 · 규범 N2 (declaration)
--| 제24조 사업계획 내 사용 허용을 선언하는 문장
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L015055.A17"
    kind := .declaration
    --| 주체: 잔여재산 (x 는 조직위원회 해산 시 남은 재산)
    subject := fun w (x, i) => («잔여재산» w i)
    --| 조건: 조직해산 (x 는 조직위원회의 해산 (법인 해산에 준하는 사건)), 잔여재산 (x 는 조직위원회 해산 시 남은 재산), 사후활용사업 (x 는 제24조 사업계획 내 사후활용 사업)
    cond := fun w (x, i) => (∃ p : Entity, ((«조직해산» w x) ∧ («잔여재산» w i) ∧ («사후활용사업» w p)))
    --| 행위: 사용가능 (재산 i 가 사업계획 내 사후활용에 사용될 수 있도록 함)
    act := fun w (x, i) => (∃ p : Entity, («사용가능» w i p)) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A18.P1 · 규범 N1 (permission)
--| 비용 지원 목적은 비용지원대상 술어로 옮김
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L015055.A18.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 예산지원 (x 가 사건 e 로 조직위원회에 예산을 지원한다), 비용지원대상 (c 는 조직위원회의 설치·운영, 박람회 준비·운영, 박람회장 관련 시설 유지·관리 등에 필요한 비용이다)
    act := fun w (x, i) => (∃ e c : Entity, ((«예산지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («비용지원대상» w c i))) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A18.P2 · 규범 N2 (permission)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015055.A18.P2"
    kind := .permission
    --| 주체: 조직위원회 (x 는 박람회 조직위원회)
    subject := fun w (x, y, i) => («조직위원회» w x)
    --| 조건: 공공기관 (「공공기관의 운영에 관한 법률」 제4조에 따른 공공기관), 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, y, i) => ((«공공기관» w y) ∨ («기관» w y) ∨ («국가» w y) ∨ («지방자치단체» w y))
    --| 행위: 요청 (x 가 사건 e 로 기관 y 에 행정적 협조·재정지원·편의를 요청한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A18.P2 · 규범 N3 (obligation)
--| [병렬 2/2] 주체는 요청을 받은 기관; 조직위원회와 기관 사이 결속은 암묵적
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015055.A18.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공기관 (「공공기관의 운영에 관한 법률」 제4조에 따른 공공기관)
    subject := fun w (y, x, i) => ((«국가» w y) ∨ («지방자치단체» w y) ∨ («공공기관» w y))
    --| 조건: 요청 (x 가 사건 e 로 기관 y 에 행정적 협조·재정지원·편의를 요청한다), 특별한사유 (특별한 사유가 없으면)
    cond := fun w (y, x, i) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L015055.A18.P2" w y)))
    --| 행위: 협조 (y 가 사건 e 로 요청받은 협조·지원·편의를 제공한다), 최대한 (최대한 협조하여야 한다)
    act := fun w (y, x, i) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e i ∧ (OT.evaluative "최대한 협조하여야 한다" "L015055.A18.P2" w e))) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A18.P3 · 규범 N4 (permission)
--| 주체 개별로 두 절이 중복되나 원문 주체가 국가·지방자치단체 및 조직위원회로 병렬
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L015055.A18.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 조직위원회 (x 는 박람회 조직위원회)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («조직위원회» w x))
    --| 조건: 박람회
    cond := fun w (x, i) => ((«박람회» w i) ∧ («민간단체» w i) ∧ («지역주민» w i))
    --| 행위: 행정재정지원 (x 가 사건 e 로 민간단체·지역주민 활동에 행정적·재정적 지원을 한다)
    act := fun w (x, i) => (∃ e : Entity, ((«행정재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A19.P1 · 규범 N1 (permission)
--| 제1항 전단; 후단 물품 양여·무상사용을 alt 로 병기 (별도 규범 분리 대신)
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015055.A19.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 필요 (지원을 위하여 필요한 경우다 (조건)), 지원 (x 는 지원 행위), 국유공유재산 (i 는 국유 또는 공유 재산), 용도지장 (재산 i 의 용도에 지장을 준다 (x 는 재산))
    cond := fun w (x, i, y) => ((∃ auto5 : Entity, ((«지원» w auto5) ∧ («필요» w auto5))) ∧ («국유공유재산» w i) ∧ ¬ (∃ auto6 : Entity, ((«지원» w auto6) ∧ («용도지장» w i auto6))))
    --| 행위: 무상대부 (x 가 재산 i 를 y 에게 무상으로 대부·사용·수익하게 한다)
    act := fun w (x, i, y) => («무상대부» w x i y)
    --| 대체 이행: 사무용품 (g 는 사무용품 또는 그 밖의 물품), 무상양여사용 (x 가 물품 g 을 y 에게 양여 또는 무상으로 사용하게 한다)
    alt := fun w (x, i, y) => (∃ g : Entity, ((«사무용품» w g) ∧ («무상양여사용» w x g y))) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A19.P2 · 규범 N2 (declaration)
--| 제1항에 따른 무상 행위의 내용·조건·절차는 관리기관과 조직위원회의 계약으로 정함 (선언적)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L015055.A19.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 무상대부 (x 가 재산 i 를 y 에게 무상으로 대부·사용·수익하게 한다), 무상양여사용 (x 가 물품 g 을 y 에게 양여 또는 무상으로 사용하게 한다)
    cond := fun w (x, i) => (∃ r : Entity, ((«무상대부» w x i r) ∨ («무상양여사용» w x i r)))
    --| 행위: 계약정함 (계약 c 가 내용·조건·절차를 정한다 (관리기관과 조직위원회 사이))
    act := fun w (x, i) => (∃ c : Entity, («계약정함» w c x)) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A20.P1 · 규범 N1 (permission)
--| 승인 주체 산림청장은 상대방 기관 승인으로 암묵 결속
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015055.A20.P1"
    kind := .permission
    --| 주체: 조직위원회 (x 는 박람회 조직위원회)
    subject := fun w (x, y, i) => («조직위원회» w x)
    --| 조건: 업무수행필요 (업무수행을 위하여 필요하다고 인정할 때), 승인받음 (사건 e 에서 x 가 산림청장의 승인을 받는다)
    cond := fun w (x, y, i) => ((OT.evaluative "업무수행을 위하여 필요하다고 인정할 때" "L015055.A20.P1" w x) ∧ (∃ a : Entity, («승인받음» w a x)))
    --| 행위: 파견요청가능 (x 가 사건 e 로 y 에 공무원·임직원 파견을 요청할 수 있다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«파견요청가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A20.P2 · 규범 N2 (obligation)
--| 단서는 면제 예외로 표시하며 근무기간 임용 공무원의 경우 제30조의4 적용
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015055.A20.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y) => («기관의장» w x)
    --| 조건: 파견 (g 가 o 에 x 를 파견한다 (제20조제1항))
    cond := fun w (x, i, y) => («파견/2» w x i)
    --| 행위: 파견근무해제 (사건 e 는 파견기간 중 파견근무를 해제하는 행위이다), 사전협의 (x 가 y 와 사무 처리 전에 협의함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«파견근무해제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («사전협의» w e y)))
    --| 면제: 근무기간임용 (x 는 지방공무원법 제25조의5에 따라 근무기간을 정하여 임용된 공무원이다)
    exempt := fun w (x, i, y) => («근무기간임용» w i) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A20.P3 · 규범 N3 (prohibition)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015055.A20.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, y) => («기관의장» w x)
    --| 조건: 파견 (g 가 o 에 x 를 파견한다 (제20조제1항))
    cond := fun w (x, i, y) => («파견/2» w x i)
    --| 행위: 불리처우 (사건 e 는 파견된 사람에 대해 승진·전보·교육·포상·후생복지 등에서 불리한 처우를 하는 것이다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«불리처우/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A20.P4 · 규범 N4 (permission)
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015055.A20.P4"
    kind := .permission
    --| 주체: 조직위원회 (x 는 박람회 조직위원회)
    subject := fun w (x, i, y) => («조직위원회» w x)
    --| 조건: 부적합인정 (업무수행에 부적합하다고 인정되는 경우)
    cond := fun w (x, i, y) => (OT.evaluative "업무수행에 부적합하다고 인정되는 경우" "L015055.A20.P4" w i)
    --| 행위: 파견해제요청가능 (x 가 사건 e 로 단체 y 에 파견근무의 해제를 요청할 수 있다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«파견해제요청가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A21.P1 · 규범 N1 (permission)
--| 상대방(관계 행정기관 등)은 등 으로 열린 목록
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015055.A21.P1"
    kind := .permission
    --| 주체: 조직위원회 (x 는 박람회 조직위원회)
    subject := fun w (x, e, c) => («조직위원회» w x)
    --| 조건: 박람회자료 (x 는 박람회와 관련된 조사보고서·연구논문 등 자료)
    cond := fun w (x, e, c) => («박람회자료» w c)
    --| 행위: 자료제공요청 (사건 e 는 개체 c 에 대한 자료 제공 요청)
    act := fun w (x, e, c) => (∃ e : Entity, ((«자료제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A21.P2 · 규범 N2 (obligation)
--| 요청받은 기관 또는 단체의 장 = y. 이행의 구체 내용은 원문에 없음
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L015055.A21.P2"
    kind := .obligation
    --| 주체: 행정기관 (x 는 관계 행정기관·공공기관·교육기관·연구단체 등)
    subject := fun w (y, e) => («행정기관» w y)
    --| 조건: 자료제공요청 (사건 e 는 개체 c 에 대한 자료 제공 요청), 특별사유 (특별한 사유가 없으면)
    cond := fun w (y, e) => (∃ x c e0 : Entity, ((«자료제공요청/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ Sym.«내용» w e0 c ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L015055.A21.P2" w e0)))
    --| 행위: 요청받음 (x 가 사건 e 의 요청을 받음)
    act := fun w (y, e) => (∃ e : Entity, ((«요청받음/1» w e) ∧ Sym.«상대방» w e y))
    --| 면제: 특별사유 (특별한 사유가 없으면)
    exempt := fun w (y, e) => (∃ e0 : Entity, (OT.evaluative "특별한 사유가 없으면" "L015055.A21.P2" w e0)) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A22.P1 · 규범 N1 (constitutive)
--| ‘둔다’ 는 기관 설치 선언, 행위자는 정부 대신 산림청 소속 기관으로 봄
def A22.N1 : NormB (Entity) :=
  { src := "L015055.A22.P1"
    kind := .constitutive
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실무위원회 (x 는 2028 울산국제정원박람회정부실무위원회), 산림청소속 (x 는 산림청 소속 기관), 정책심의 (c 는 박람회 관련시설의 설치ㆍ이용 및 사후활용 등 관련 정책 (심의 대상))
    act := fun w x => (∃ b : Entity, ((«실무위원회» w b) ∧ («산림청소속» w b) ∧ («정책심의» w b x))) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A22.P2 · 규범 N2 (constitutive)
--| 구성 규모 30명 이내 및 위원장=산림청 차장의 구성 규칙
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L015055.A22.P2"
    kind := .constitutive
    --| 주체: 실무위원회 (x 는 2028 울산국제정원박람회정부실무위원회)
    subject := fun w (x, b) => («실무위원회» w b)
    --| 조건: 산림청소속 (x 는 산림청 소속 기관)
    cond := fun w (x, b) => («산림청소속» w b)
    --| 행위: 위원 (y 는 실무위원회 x 의 위원), 위원장 (y 는 실무위원회 x 의 위원장), 산림청차장 (x 는 산림청 차장)
    act := fun w (x, b) => (∀ y : Entity, ((«위원» w y b) → ((«위원장» w y b) ∨ ¬ («산림청차장» w y) ∨ («산림청차장» w y)))) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A23.P1 · 규범 N1 (permission)
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015055.A23.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 박람회관련시설 (x 는 박람회 관련시설), 신축개축보수 (사건 e 에서 x 가 개체 i 를 신축 또는 개축·보수한다)
    cond := fun w (x, i, e) => ((«박람회관련시설» w i) ∧ («신축개축보수» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 사업비지원 (사건 e 에서 x 가 대상 i 에 대해 사업비의 전부 또는 일부를 지원한다)
    act := fun w (x, i, e) => (∃ p c : Entity, ((«사업비지원» w p i) ∧ Sym.«행위자» w p x ∧ Sym.«내용» w p c ∧ («사업비» w c))) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A23.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임 대상 대통령령정함(j) 으로 표시
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015055.A23.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, j, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 박람회관련시설사업 (x 는 박람회 관련시설 사업), 대통령령정함 (대통령령으로 정하는 바에 따른다는 위임), 사업시행 (x 는 사업 y 를 시행한다)
    cond := fun w (x, j, e) => ((«박람회관련시설사업» w j) ∧ («대통령령정함» w j) ∧ («사업시행» w e j) ∧ Sym.«행위자» w e x)
    --| 행위: 우선시행 (사건 e 가 사업 j 의 개최시기에 맞춘 우선적 시행이다), 개최시기 (x 는 박람회의 개최시기)
    act := fun w (x, j, e) => ((«우선시행» w e j) ∧ («개최시기» w j)) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A24.P1 · 규범 N1 (obligation)
--| 주체 x 는 조직위원회 또는 시장, 두 주체 각각에 대한 의무 (선언적 병렬)
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015055.A24.P1"
    kind := .obligation
    --| 주체: 조직위원회 (x 는 박람회 조직위원회), 시장 (x 는 울산광역시장)
    subject := fun w (x, p, a) => (∃ b : Entity, (((«조직위원회» w b) ∧ (x = b)) ∨ («시장» w x)))
    --| 조건: -
    cond := fun w (x, p, a) => True
    --| 행위: 사업계획수립 (사건 e 에서 x 가 사업계획 p 를 수립한다), 산림청장승인요청 (사건 e 에서 x 가 산림청장의 승인을 받는다)
    act := fun w (x, p, a) => (∃ e : Entity, ((«사업계획수립/3» w e x p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ f : Entity, ((«산림청장승인요청/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f p)))) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A24.P1 · 규범 N2 (obligation)
--| ‘이 경우’ 조건(사업계획 수립 시)은 원문의 지시로서 cond 에 명시하지 않음
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L015055.A24.P1"
    kind := .obligation
    --| 주체: 조직위원회 (x 는 박람회 조직위원회), 시장 (x 는 울산광역시장)
    subject := fun w (x, e) => (∃ b : Entity, (((«조직위원회» w b) ∧ (x = b)) ∨ («시장» w x)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 환경친화적설치이용 (x 는 박람회 관련시설이 환경친화적으로 설치·이용되는 상태), 주변환경지리특성감안 (사건 e 에서 x 가 주변 환경여건 및 지리적 특성을 감안한다)
    act := fun w (x, e) => (∃ f : Entity, ((«환경친화적설치이용» w f) ∧ («주변환경지리특성감안» w e x))) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A24.P2 · 규범 N3 (obligation)
--| ‘미리 협의한 후 심의를 거쳐야’ 의 순서 조건, 병렬 1/3
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L015055.A24.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, e) => («사업계획승인의도» w x)
    --| 행위: 중앙행정기관협의 (사건 e 에서 x 가 관계 중앙행정기관의 장과 미리 협의한다), 실무위원회심의 (사건 e 에서 x 가 실무위원회의 심의를 거친다)
    act := fun w (x, e) => (∃ f : Entity, ((«중앙행정기관협의» w f x) ∧ («실무위원회심의» w e x))) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A24.P2 · 규범 N4 (obligation)
--| 병렬 2/3
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015055.A24.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, p, y) => («산림청장» w x)
    --| 조건: 승인 (사건 e 에서 조직위원회가 x 에게 승인을 줌)
    cond := fun w (x, p, y) => ((«사업계획승인의도» w x) ∧ («승인» w x p))
    --| 행위: 승인사업계획서류송부 (사건 e 에서 x 가 승인한 사업계획의 서류를 y 에게 송부한다), 조직위원회 (x 는 박람회 조직위원회), 시장 (x 는 울산광역시장)
    act := fun w (x, p, y) => (∃ e : Entity, ((«승인사업계획서류송부» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ (∃ b : Entity, (((«조직위원회» w b) ∧ (y = b)) ∨ («시장» w y))))) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A24.P2 · 규범 N5 (obligation)
--| 병렬 3/3, 고시 대상은 승인된 사업계획
def A24.N5 : NormB (Entity × Entity) :=
  { src := "L015055.A24.P2"
    kind := .obligation
    --| 주체: 조직위원회 (x 는 박람회 조직위원회), 시장 (x 는 울산광역시장)
    subject := fun w (x, p) => (∃ b : Entity, (((«조직위원회» w b) ∧ (x = b)) ∨ («시장» w x)))
    --| 조건: -
    cond := fun w (x, p) => («승인사업계획» w p)
    --| 행위: 사업계획고시 (사건 e 에서 x 가 사업계획을 고시한다)
    act := fun w (x, p) => (∃ e : Entity, ((«사업계획고시/3» w e x p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A25.P1 · 규범 N1 (declaration)
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015055.A25.P1"
    kind := .declaration
    --| 주체: 시장 (x 는 울산광역시장)
    subject := fun w (x, p, c) => («시장» w x)
    --| 조건: 사업계획승인 (x 는 제24조에 따라 승인된 사업계획)
    cond := fun w (x, p, c) => («사업계획승인» w p)
    --| 행위: 지정고시 (사건 e 에서 구역 c 를 지정·고시한다)
    act := fun w (x, p, c) => (∃ e : Entity, ((«지정고시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A25.P2 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015055.A25.P2"
    kind := .obligation
    --| 주체: 시장 (x 는 울산광역시장)
    subject := fun w (x, e, c) => («시장» w x)
    --| 조건: 지정고시 (사건 e 에서 구역 c 를 지정·고시한다)
    cond := fun w (x, e, c) => («지정고시» w e c)
    --| 행위: 협의 (사건 h 에서 시장이 관계 중앙행정기관의 장과 협의한다), 협의방법
    act := fun w (x, e, c) => (∃ h : Entity, ((«협의» w h c) ∧ Sym.«행위자» w h x ∧ (∃ auto7 : Entity, ((«관계기관» w auto7) ∧ Sym.«상대방» w h auto7)) ∧ («협의방법» w h)))
    --| 면제: 경미한사항
    exempt := fun w (x, e, c) => («경미한사항» w c) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A25.P3 · 규범 N3 (declaration)
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L015055.A25.P3"
    kind := .declaration
    --| 주체: 시장 (x 는 울산광역시장)
    subject := fun w (x, c) => («시장» w x)
    --| 조건: 지정고시 (사건 e 에서 구역 c 를 지정·고시한다)
    cond := fun w (x, c) => («지정고시/1» w c)
    --| 행위: 고시 (사건 e 에서 p 를 공보에 고시한다), 지형도면
    act := fun w (x, c) => (∃ e : Entity, ((«고시» w e c) ∧ Sym.«행위자» w e x ∧ («지형도면» w c))) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A25.P3 · 규범 N4 (obligation)
--| 열람기간 14일 이상은 measure 로 식 밖에서 다룸
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015055.A25.P3"
    kind := .obligation
    --| 주체: 시장 (x 는 울산광역시장)
    subject := fun w (x, c, y) => («시장» w x)
    --| 조건: 지정고시 (사건 e 에서 구역 c 를 지정·고시한다)
    cond := fun w (x, c, y) => («지정고시/1» w c)
    --| 행위: 관할주민 (y 는 관할 지역 x 의 주민), 열람기회 (사건 e 에서 주민 y 가 서류 c 를 열람할 수 있도록 한다)
    act := fun w (x, c, y) => (∀ y : Entity, ((«관할주민» w y x) → (∃ e : Entity, ((«열람기회» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A27 · 규범 N1 (permission)
--| '직접 시행하거나 … 지정하여 시행할 수 있다' 는 선택적 권한; 직접 시행과 지정 중 택일이 아닌 병렬 허용으로 읽음. 단일 슬롯이므로 직접 시행과 지정을 선언적 선택(∨)으로 묶음
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015055.A27"
    kind := .permission
    --| 주체: 조직위원회 (x 는 박람회 조직위원회), 시장 (x 는 울산광역시장)
    subject := fun w (x, a, s) => ((«조직위원회» w x) ∨ («시장» w x))
    --| 조건: 박람회관련시설 (x 는 박람회 관련시설)
    cond := fun w (x, a, s) => («박람회관련시설» w a)
    --| 행위: 시행 (사건 e 에서 행위자가 대상 사업을 직접 시행함), 시행자지정 (사건 e 에서 행위자가 상대방을 시행자로 지정함), 공공기관 (「공공기관의 운영에 관한 법률」 제4조에 따른 공공기관), 지방공사 (x 는 지방공기업법에 따른 지방공사), 민간투자사업시행자 (x 는 사회기반시설에 대한 민간투자법에 따라 민간투자사업으로 시행하는 사업시행자), 그밖의시행자
    act := fun w (x, a, s) => ((∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) ∨ (∃ e s : Entity, ((«시행자지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ ((«공공기관» w s) ∨ («지방공사» w s) ∨ («민간투자사업시행자» w s) ∨ («그밖의시행자» w s))))) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A28.P1 · 규범 N1 (obligation)
--| 승인 필요 부분의 주체는 시행자, 승인자는 시장; 변경의 경우 동일 적용
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L015055.A28.P1"
    kind := .obligation
    --| 주체: 시행자 (x 는 이 법에 따른 시행자)
    subject := fun w (x, p) => («시행자» w x)
    --| 조건: 승인있음 (x 는 제24조에 따른 승인을 받은 사업), 실시계획 (x 는 박람회 관련시설사업의 규모·내용·사업기간·재원조달계획 등을 포함한 실시계획)
    cond := fun w (x, p) => ((«승인있음» w x) ∧ («실시계획» w p))
    --| 행위: 실시계획작성 (사건 e 에서 x 가 실시계획 p 를 작성한다), 실시계획승인 (사건 e 에서 시장이 실시계획 p 를 승인하거나 변경승인한다)
    act := fun w (x, p) => ((«실시계획작성» w x p) ∧ (∃ e : Entity, ((«실시계획승인» w e p) ∧ Sym.«행위자» w e x))) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A28.P1 · 규범 N2 (declaration)
--| N1 의 의무를 변경에 준용하는 선언, 경미변경은 면제
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L015055.A28.P1"
    kind := .declaration
    --| 주체: 시행자 (x 는 이 법에 따른 시행자)
    subject := fun w (x, p) => («시행자» w x)
    --| 조건: 승인있음 (x 는 제24조에 따른 승인을 받은 사업), 실시계획변경 (x 가 실시계획 p 를 변경하려는 것)
    cond := fun w (x, p) => ((«승인있음» w x) ∧ («실시계획변경» w x p))
    --| 행위: 실시계획승인 (사건 e 에서 시장이 실시계획 p 를 승인하거나 변경승인한다)
    act := fun w (x, p) => ((«실시계획승인/1» w p) ∧ Sym.«행위자» w p x)
    --| 면제: 경미변경
    exempt := fun w (x, p) => («경미변경» w p) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A28.P2 · 규범 N3 (declaration)
--| N4 와 함께 공고 의무를 구성
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015055.A28.P2"
    kind := .declaration
    --| 주체: 시장 (x 는 울산광역시장)
    subject := fun w (x, p, a) => («시장» w x)
    --| 조건: 실시계획승인 (사건 e 에서 시장이 실시계획 p 를 승인하거나 변경승인한다)
    cond := fun w (x, p, a) => ((«실시계획승인» w a p) ∧ Sym.«행위자» w a x)
    --| 행위: 고시 (사건 e 에서 p 를 공보에 고시한다), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, p, a) => (∃ e : Entity, ((«고시» w e p) ∧ (Sym.timely "지체 없이" "L015055.A28.P2" w a e))) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A28.P2 · 규범 N4 (obligation)
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015055.A28.P2"
    kind := .obligation
    --| 주체: 시장 (x 는 울산광역시장)
    subject := fun w (x, p, a) => («시장» w x)
    --| 조건: 실시계획승인 (사건 e 에서 시장이 실시계획 p 를 승인하거나 변경승인한다)
    cond := fun w (x, p, a) => ((«실시계획승인» w a p) ∧ Sym.«행위자» w a x)
    --| 행위: 열람가능 (사건 e 에서 p 를 일반인이 열람할 수 있도록 한다), 열람기간14일 (열람 기간이 14일 이상임)
    act := fun w (x, p, a) => (∃ e : Entity, ((«열람가능» w e p) ∧ («열람기간□» (.period { days := 14 }) w e) ∧ Sym.«행위자» w e x)) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A29 · 규범 N1 (prohibition)
--| exempt 는 관할 지방자치단체장이 지장 없다고 판단하여 허가 또는 신고를 받는 경우; 주체 x 는 조문 수범자(시행자 등)로 두었으나 원문에 수범자 명시 없음
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015055.A29"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => Sym.«행위자» w e x
    --| 조건: 실시계획승인고시 (x 는 제28조에 따른 실시계획 승인 고시가 있는 날 이후 상태 (시점 조건)), 조성사업구역 (x 는 조성사업구역에 있는 토지·장소)
    cond := fun w (x, i, e) => ((«실시계획승인고시» w i) ∧ («조성사업구역» w i))
    --| 행위: 개발행위허가 (사건 e 는 개발행위허가(국토의 계획 및 이용에 관한 법률 제56조)를 하는 행위이고 대상 x 에 대한 것이다), 건축물허가신고 (사건 e 는 건축물·가설건축물 허가·신고 또는 공작물 축조신고 행위이고 대상 x 에 대한 것이다)
    act := fun w (x, i, e) => ((«개발행위허가» w e i) ∨ («건축물허가신고» w e i))
    --| 면제: 관할지방자치단체장 (x 는 관할 지방자치단체의 장), 지장없음판단 (x 는 사건 e 에서 박람회 관련시설의 설치·이용 및 사후활용에 지장이 없다고 판단한다)
    exempt := fun w (x, i, e) => (∃ b : Entity, ((«관할지방자치단체장» w b) ∧ Sym.«행위자» w e b ∧ («지장없음판단» w e i) ∧ («허가» w e i))) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A31.P1 · 규범 N1 (permission)
--| 「공익사업법」 제3조 적용 대상(토지·물건·권리)으로 한정
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L015055.A31.P1"
    kind := .permission
    --| 주체: 시행자 (x 는 이 법에 따른 시행자)
    subject := fun w (x, i) => («시행자» w x)
    --| 조건: 필요성 (필요한 경우), 사업시행 (x 는 사업 y 를 시행한다)
    cond := fun w (x, i) => ((OT.evaluative "필요한 경우" "L015055.A31.P1" w i) ∧ («사업시행» w x i))
    --| 행위: 수용등 (x 는 토지·물건·권리를 수용 또는 사용하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«수용등» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A31.P2 · 규범 N2 (declaration)
--| 간주 효과 (사업인정으로 본다)
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L015055.A31.P2"
    kind := .declaration
    --| 주체: 시행자 (x 는 이 법에 따른 시행자)
    subject := fun w (x, s) => («시행자» w x)
    --| 조건: 실시계획승인고시 (x 는 제28조에 따른 실시계획 승인 고시가 있는 날 이후 상태 (시점 조건))
    cond := fun w (x, s) => («실시계획승인고시» w s)
    --| 행위: 사업인정고시 (x 는 사업인정 및 그 고시가 있는 사업)
    act := fun w (x, s) => («사업인정고시» w s) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A31.P2 · 규범 N3 (permission)
--| 「공익사업법」 제23조제1항·제28조제1항 적용 배제 (불구하고)
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015055.A31.P2"
    kind := .permission
    --| 주체: 시행자 (x 는 이 법에 따른 시행자)
    subject := fun w (x, a, s) => («시행자» w x)
    --| 조건: 실시계획승인고시 (x 는 제28조에 따른 실시계획 승인 고시가 있는 날 이후 상태 (시점 조건)), 사업인정고시 (x 는 사업인정 및 그 고시가 있는 사업)
    cond := fun w (x, a, s) => ((«실시계획승인고시» w s) ∧ («사업인정고시» w s))
    --| 행위: 재결신청 (x 가 사업 y 에 대해 재결을 신청한다), 사업기간내 (행위 e 가 사업 y 의 실시계획상 사업기간 내에 있다)
    act := fun w (x, a, s) => (∃ e : Entity, ((«재결신청» w e s) ∧ Sym.«행위자» w e x ∧ («사업기간내» w e s)))
    --| 면제: 사업기간내 (행위 e 가 사업 y 의 실시계획상 사업기간 내에 있다)
    exempt := fun w (x, a, s) => ¬ («사업기간내» w s s) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A31.P3 · 규범 N4 (constitutive)
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L015055.A31.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 수용등 (x 는 토지·물건·권리를 수용 또는 사용하는 것)
    cond := fun w (x, c) => («수용등» w c)
    --| 행위: 중앙토지수용위원회 (x 는 중앙토지수용위원회), 재결관할 (기관 x 가 수용등 재결 사건 y 의 관할 토지수용위원회이다)
    act := fun w (x, c) => (∃ y : Entity, ((«중앙토지수용위원회» w y) ∧ («재결관할» w y c))) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A32 · 규범 N1 (obligation)
--| 주체 조직위원회는 subject 에 표시했으나 승인 사건의 주체 관계가 목록에 없어 행위자 역할을 x 로 두었음; 승인 주체 연결은 확인 필요
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015055.A32"
    kind := .obligation
    --| 주체: 조직위원회 (x 는 박람회 조직위원회)
    subject := fun w (x, e, m) => (∃ b : Entity, («조직위원회» w b))
    --| 조건: 휘장 (x 는 조직위원회가 지정한 휘장·마스코트 또는 이와 유사한 것), 박람회상징 (x 는 박람회를 상징하는 것), 휘장사용 (사건 e 에서 개체 m 을 상품 등에 표시하거나 광고·영리 목적으로 사용함), 영리목적 (사건 e 가 영리를 목적으로 함)
    cond := fun w (x, e, m) => ((«휘장» w m) ∧ («박람회상징» w m) ∧ («휘장사용» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («영리목적» w e))
    --| 행위: 승인 (사건 e 에서 조직위원회가 x 에게 승인을 줌)
    act := fun w (x, e, m) => (∃ g : Entity, ((«승인/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g x))
    --| 면제: 상표디자인등록권리자 (x 는 상표법 및 디자인보호법에 따라 등록된 권리자)
    exempt := fun w (x, e, m) => (∃ r : Entity, ((«상표디자인등록권리자» w r) ∧ Sym.«행위자» w e r)) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A34.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 위임. 위임 근거는 vocab 위임 기호로 처리
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015055.A34.P1"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y, p) => («중앙행정기관장» w x)
    --| 조건: 권한일부 (x 는 이 법에 따른 권한의 일부)
    cond := fun w (x, y, p) => («권한일부» w p)
    --| 행위: 위임 (x 는 위임계약), 시장 (x 는 울산광역시장)
    act := fun w (x, y, p) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ («시장» w y))) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A34.P2 · 규범 N2 (obligation)
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015055.A34.P2"
    kind := .obligation
    --| 주체: 시장 (x 는 울산광역시장)
    subject := fun w (x, y, f) => («시장» w x)
    --| 조건: 위임된사무 (x 는 제1항에 따라 중앙행정기관의 장이 시장에게 위임한 사무), 대통령령사무
    cond := fun w (x, y, f) => ((«위임된사무» w f) ∧ («대통령령사무» w f) ∧ («처리» w x f))
    --| 행위: 사전협의 (x 가 y 와 사무 처리 전에 협의함), 중앙행정기관장 (x 는 중앙행정기관의 장)
    act := fun w (x, y, f) => (∃ e : Entity, ((«사전협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e f ∧ («중앙행정기관장» w y))) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A34.P3 · 규범 N3 (permission)
--| 대통령령으로 정하는 바에 따라 위임
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015055.A34.P3"
    kind := .permission
    --| 주체: 시장 (x 는 울산광역시장)
    subject := fun w (x, y, p) => («시장» w x)
    --| 조건: 권한일부 (x 는 이 법에 따른 권한의 일부)
    cond := fun w (x, y, p) => («권한일부» w p)
    --| 행위: 위임 (x 는 위임계약), 구청장군수 (x 는 자치구의 구청장 또는 군수)
    act := fun w (x, y, p) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ («구청장군수» w y))) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A34.P4 · 규범 N4 (obligation)
def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015055.A34.P4"
    kind := .obligation
    --| 주체: 구청장군수 (x 는 자치구의 구청장 또는 군수)
    subject := fun w (x, y, f) => («구청장군수» w x)
    --| 조건: 구청장군수위임사무 (x 는 제3항에 따라 시장이 구청장·군수에게 위임한 사무), 대통령령사무2
    cond := fun w (x, y, f) => ((«구청장군수위임사무» w f) ∧ («대통령령사무2» w f) ∧ («처리» w x f))
    --| 행위: 사전협의 (x 가 y 와 사무 처리 전에 협의함), 시장 (x 는 울산광역시장)
    act := fun w (x, y, f) => (∃ e : Entity, ((«사전협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e f ∧ («시장» w y))) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A37.P2 · 규범 N2 (power)
--| 대통령령으로 정하는 바에 따라 부과·징수, 세부 절차는 위임
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L015055.A37.P2"
    kind := .power
    --| 주체: 과태료부과기관장 (x 는 산림청장)
    subject := fun w (x, f) => («과태료부과기관장» w x)
    --| 조건: 과태료 (e 는 x 에게 과태료를 부과하는 사건)
    cond := fun w (x, f) => («과태료/1» w f)
    --| 행위: 과태료부과징수 (대통령령으로 정하는 바에 따른 과태료 부과·징수)
    act := fun w (x, f) => (∃ e : Entity, ((«과태료부과징수» w e f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A36 · 벌금 (필수, 법원)
def A36.N1 : SanctionB :=
  { src := "L015055.A36", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 휘장위반자 (x 는 제32조를 위반하여 휘장 등을 사용한 자)
    subject := fun w x => («휘장위반자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e m : Entity, (Sym.NormB.violatedBy A32.N1 w (x, m, e)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000)))] }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A26 · 간주 «사업계획 승인이 있는 때 다음 각 호의 수립 등이 있는 것»
def A26 : Deeming :=
  { src := "L015055.A26"
    --| 간주 대상: 사업계획승인 (x 는 제24조에 따라 승인된 사업계획)
    who := fun w x => (∃ p : Entity, («사업계획승인» w p))
    scopeUids := ["L015055.A26.I1", "L015055.A26.I2"] }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A31.P2 · 간주 «사업인정»
def A31.P2 : Deeming :=
  { src := "L015055.A31.P2"
    --| 간주 대상: 사업인정고시 (x 는 사업인정 및 그 고시가 있는 사업)
    who := fun w x => («사업인정고시» w x)
    scopeUids := ["L015055.A31.P2"] }

--| 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 · L015055.A35 · 간주 «공무원»
def A35.P1 : Deeming :=
  { src := "L015055.A35"
    --| 간주 대상: 조직위임직원 (x 는 조직위원회의 임직원 (약칭 정의는 같은 법 제5조)), 파견임직원 (x 는 제20조제1항에 따라 법인 또는 단체로부터 조직위원회에 파견된 임직원)
    who := fun w x => ((«조직위임직원» w x) ∨ («파견임직원» w x))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L015055
