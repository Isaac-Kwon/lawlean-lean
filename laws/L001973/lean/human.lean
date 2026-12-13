-- law: 국민기초생활 보장법 | 법령ID: 001973 | MST: 291211
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001973
open Lawlean Lawlean.Sym

opaque «가산» : World → Entity → Entity → Prop
opaque «개별가구» : World → Entity → Prop
opaque «고려/1» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «과하다» : World → Entity → Entity → Prop
opaque «관계인/2» : World → Entity → Entity → Prop
opaque «교육» : World → Entity → Prop
opaque «교육실시/1» : World → Entity → Prop
opaque «구축주체» : World → Entity → Entity → Prop
opaque «규정» : World → Entity → Entity → Prop
opaque «근로능력있는수급자» : World → Entity → Prop
opaque «금전으로지급불능» : World → Entity → Prop
opaque «금전지급/2» : World → Entity → Entity → Prop
opaque «급여변경/3» : World → Entity → Entity → Entity → Prop
opaque «급여수급계좌해당금융기관» : World → Entity → Prop
opaque «급여신청» : World → Entity → Prop
opaque «급여실시/1» : World → Entity → Prop
opaque «급여정보» : World → Entity → Prop
opaque «급여종류» : World → Entity → Prop
opaque «급여지급» : World → Entity → Prop
opaque «기업» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «동의구함/1» : World → Entity → Prop
opaque «동의없음» : World → Entity → Prop
opaque «마련» : World → Entity → Prop
opaque «물품지급» : World → Entity → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «반환명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «발송» : World → Entity → Prop
opaque «방식» : World → Entity → Entity → Prop
opaque «배치/3» : World → Entity → Entity → Entity → Prop
opaque «벌금또는과료» : World → Entity → Prop
opaque «법령명» : World → Entity → Entity → Prop
opaque «보고사항» : World → Entity → Prop
opaque «보고서류요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보고하다/1» : World → Entity → Prop
opaque «보장기관장» : World → Entity → Prop
opaque «보장비용지급» : World → Entity → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «보호조치대상» : World → Entity → Prop
opaque «부담/1» : World → Entity → Prop
opaque «부담자» : World → Entity → Entity → Prop
opaque «부양능력있는부양의무자» : World → Entity → Prop
opaque «부양대상아동» : World → Entity → Prop
opaque «부양의무자확인» : World → Entity → Prop
opaque «사업참여이력» : World → Entity → Prop
opaque «사전» : World → Entity → Entity → Prop
opaque «산정/1» : World → Entity → Prop
opaque «선임» : World → Entity → Prop
opaque «설명하다/1» : World → Entity → Prop
opaque «소관중앙행정기관» : World → Entity → Prop
opaque «소득환산액산정포함» : World → Entity → Prop
opaque «수40» : World → Entity → Prop
opaque «수50» : World → Entity → Prop
opaque «수급권자» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «시군구» : World → Entity → Prop
opaque «시도» : World → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «시정명령/3» : World → Entity → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «신청자» : World → Entity → Prop
opaque «신청하다/1» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «심사/1» : World → Entity → Prop
opaque «알게됨» : World → Entity → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «양도/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «연계/1» : World → Entity → Prop
opaque «원장/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁/3» : World → Entity → Entity → Entity → Prop
opaque «응함» : World → Entity → Entity → Prop
opaque «의료기관에지급» : World → Entity → Prop
opaque «이의신청을받음» : World → Entity → Entity → Prop
opaque «인정받음/3» : World → Entity → Entity → Entity → Prop
opaque «인정취소대상» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «임원» : World → Entity → Prop
opaque «입금/1» : World → Entity → Prop
opaque «입소/3» : World → Entity → Entity → Entity → Prop
opaque «자격» : World → Entity → Prop
opaque «자산형성업무» : World → Entity → Prop
opaque «자활급여위탁/1» : World → Entity → Prop
opaque «자활지원사업신청자특성» : World → Entity → Prop
opaque «자활지원사업업무관련정보» : World → Entity → Prop
opaque «자활촉진» : World → Entity → Prop
opaque «자활필요자산» : World → Entity → Entity → Prop
opaque «작성협조» : World → Entity → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «적립/1» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정함/1» : World → Entity → Prop
opaque «제60조의5» : World → Entity → Prop
opaque «제출하다/1» : World → Entity → Prop
opaque «조문» : World → Entity → Entity → Prop
opaque «조사연구» : World → Entity → Prop
opaque «주거급여지급/1» : World → Entity → Prop
opaque «중지/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지도감독/3» : World → Entity → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «직권신청/1» : World → Entity → Prop
opaque «직권신청사실» : World → Entity → Prop
opaque «직무» : World → Entity → Prop
opaque «징수» : World → Entity → Prop
opaque «초중등교육법» : World → Entity → Prop
opaque «추진» : World → Entity → Entity → Prop
opaque «취급» : World → Entity → Prop
opaque «취급승인/2» : World → Entity → Entity → Prop
opaque «취업이력» : World → Entity → Prop
opaque «타인» : World → Entity → Prop
opaque «통보받음» : World → Entity → Entity → Prop
opaque «해산급여에필요한수급품» : World → Entity → Prop
opaque «협의체» : World → Entity → Prop
opaque «혼인/2» : World → Entity → Entity → Prop

opaque «□이사» : Quantity.Value → World → Entity → Entity → Prop
opaque «□지원» : Quantity.Value → World → Entity → Prop

opaque «최저생활보장» : World → Entity → Prop

opaque «자활지원» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기본원칙» : World → Entity → Prop

opaque «급여» : World → Entity → Prop

opaque «자활노력» : World → Entity → Prop

opaque «보충발전» : World → Entity → Entity → Prop

opaque «우선» : World → Entity → Entity → Prop

opaque «부양보호» : World → Entity → Prop

opaque «보호수준미달» : World → Entity → Prop

opaque «최저생활유지» : World → Entity → Prop

opaque «급여기준» : World → Entity → Prop

opaque «급여기준정함» : World → Entity → Entity → Prop

opaque «개별가구단위실시» : World → Entity → Entity → Prop

opaque «개인단위실시» : World → Entity → Entity → Prop

opaque «중증장애인» : World → Entity → Prop

opaque «지자체보장기관» : World → Entity → Prop

opaque «초과급여실시» : World → Entity → Entity → Prop

opaque «조례위임» : World → Entity → Prop
def «조례위임».delegated : Delegated Unit :=
  { src := "L001973.A4.P4", instrument := "조례", what := "급여의 범위 및 수준을 초과하여 실시하는 방법" }

opaque «통보» : World → Entity → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «이법정함» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «직계존속» : World → Entity → Entity → Prop

opaque «혼인» : World → Entity → Prop

opaque «체류» : World → Entity → Prop

opaque «임신중» : World → Entity → Prop

opaque «양육» : World → Entity → Entity → Prop

opaque «생계주거동거» : World → Entity → Entity → Prop

opaque «급여자격» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001973.A5_2", instrument := "대통령령", what := "외국인 특례 대상 사람의 범위" }

opaque «보장주체» : World → Entity → Prop

opaque «수급자선정기준» : World → Entity → Entity → Prop

opaque «최저보장수준이» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «공표기한» : World → Entity → Prop

opaque «다음연도» : World → Entity → Prop

opaque «상소» : World → Entity → Prop

opaque «국민가구소득중위값» : World → Entity → Prop

opaque «가구경상소득» : World → Entity → Prop

opaque «통계자료» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «가구소득평균증가율» : World → Entity → Prop

opaque «소득수준차이» : World → Entity → Prop

opaque «가구규모별» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «산정» : World → Entity → Entity → Prop

opaque «중앙생활보장위원회» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «소득평가액» : World → Entity → Prop

opaque «실제소득» : World → Entity → Prop

opaque «소득» : World → Entity → Prop

opaque «감산요인» : World → Entity → Entity → Prop

opaque «기본재산액» : World → Entity → Prop

opaque «소득환산율» : World → Entity → Prop

opaque «일반재산» : World → Entity → Prop

opaque «금융재산» : World → Entity → Prop

opaque «자동차재산» : World → Entity → Prop

opaque «산정기준» : World → Entity → Prop
def «산정기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "실제소득·소득평가액·재산의 소득환산액 산정의 구체적 범위와 기준" }

opaque «실종선고» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «친권» : World → Entity → Prop

opaque «친권자» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «부양의무자조건» : World → Entity → Entity → Prop

opaque «부양수령불가조건» : World → Entity → Entity → Prop

opaque «아동보호조치» : World → Entity → Entity → Prop

opaque «자신주거부양» : World → Entity → Entity → Prop

opaque «보건복지부장관고시» : World → Entity → Entity → Prop
def «보건복지부장관고시».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부장관 고시", what := "직계존속 등을 자신의 주거에서 부양하는 경우의 요건" }

opaque «보건복지부장관결정» : World → Entity → Entity → Prop
def «보건복지부장관결정».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부장관 정하는 바", what := "그 밖의 부양능력 없음 사유" }

opaque «징집» : World → Entity → Prop

opaque «소집» : World → Entity → Prop

opaque «해외이주자» : World → Entity → Prop

opaque «수용중» : World → Entity → Prop

opaque «실종선고절차진행» : World → Entity → Prop

opaque «보장시설급여수급» : World → Entity → Prop

opaque «보건복지부장관부양불가결정» : World → Entity → Prop
def «보건복지부장관부양불가결정».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부장관 정하는 바", what := "그 밖에 부양을 받을 수 없는 사유" }

opaque «보호대상아동» : World → Entity → Prop

opaque «친권자보호자» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «금전지급» : World → Entity → Prop

opaque «생계급여» : World → Entity → Prop

opaque «매월정기지급» : World → Entity → Entity → Prop
def «매월정기지급».delegated : Delegated Unit :=
  { src := "L001973.A9.P2", instrument := "대통령령", what := "수급품 지급 방법(매월 정기적 지급의 구체 방식)" }

opaque «수급자직접지급» : World → Entity → Entity → Prop

opaque «수급여부확인» : World → Entity → Entity → Prop
def «수급여부확인».delegated : Delegated Unit :=
  { src := "L001973.A9.P3", instrument := "보건복지부장관", what := "정기적 수급 여부 확인의 방법" }

opaque «차등지급» : World → Entity → Entity → Prop

opaque «자활사업참가조건» : World → Entity → Entity → Prop

opaque «자활지원계획고려» : World → Entity → Entity → Prop

opaque «주거» : World → Entity → Entity → Prop

opaque «보장시설» : World → Entity → Prop

opaque «타인가정» : World → Entity → Prop

opaque «급여목적달성» : World → Entity → Entity → Prop

opaque «수급자희망» : World → Entity → Prop

opaque «위탁실시» : World → Entity → Entity → Prop

opaque «거실비용» : World → Entity → Entity → Prop

opaque «주거급여실시» : World → Entity → Prop

opaque «주거급여» : World → Entity → Prop

opaque «주거급여지급» : World → Entity → Entity → Entity → Prop

opaque «주거급여항목» : World → Entity → Entity → Prop

opaque «주거급여관련사항» : World → Entity → Prop
def «주거급여관련사항».delegated : Delegated Unit :=
  { src := "L001973.A11.P2", instrument := "법률", what := "주거급여에 관하여 필요한 사항" }

opaque «교육급여» : World → Entity → Prop

opaque «교육급여수급권자» : World → Entity → Prop

opaque «교육급여선정기준» : World → Entity → Prop
def «교육급여선정기준».delegated : Delegated Unit :=
  { src := "L001973.A12.P3", instrument := "중앙생활보장위원회 심의·의결", what := "교육급여 선정기준 금액" }

opaque «부양의무자있음» : World → Entity → Prop

opaque «부양능력있음» : World → Entity → Prop

opaque «부양받을수있음» : World → Entity → Prop

opaque «기준중위소득백분율이상» : World → Entity → Entity → Prop

opaque «교육급여선정» : World → Entity → Prop

opaque «소관» : World → Entity → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L001973.A12.P1", instrument := "대통령령", what := "학교의 종류·범위 등" }

opaque «수급품지급» : World → Entity → Entity → Entity → Prop

opaque «입학금» : World → Entity → Prop

opaque «수업료» : World → Entity → Prop

opaque «학용품비» : World → Entity → Prop

opaque «교육비지원절차» : World → Entity → Prop

opaque «교육급여신청지급» : World → Entity → Prop

opaque «소득인정액» : World → Entity → Prop

opaque «중앙생활보장위원회심의의결» : World → Entity → Prop

opaque «교육급여수급권자선정» : World → Entity → Prop

opaque «교육비지원연계» : World → Entity → Prop

opaque «소득인정액기준이하» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «각종검사치료» : World → Entity → Prop

opaque «의료급여수급권자» : World → Entity → Prop

opaque «부양의무자없음» : World → Entity → Prop

opaque «부양능력없음» : World → Entity → Prop

opaque «부양받을수없음» : World → Entity → Prop

opaque «소득인정액이하» : World → Entity → Prop

opaque «의료급여선정기준» : World → Entity → Prop
def «의료급여선정기준».delegated : Delegated Unit :=
  { src := "L001973.A12_3.P2", instrument := "중앙생활보장위원회 심의·의결", what := "소득인정액 금액 기준(의료급여 선정기준)" }

opaque «기준중위소득백분율» : World → Entity → Entity → Prop

opaque «법률정함» : World → Entity → Prop
def «법률정함».delegated : Delegated Unit :=
  { src := "L001973.A12_3.P3", instrument := "법률", what := "의료급여에 필요한 사항" }

opaque «해산» : World → Entity → Prop

opaque «해산급여» : World → Entity → Prop

opaque «수급» : World → Entity → Entity → Prop

opaque «의료급여» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «의료기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «세대주» : World → Entity → Prop

opaque «방법정함» : World → Entity → Prop
def «방법정함».delegated : Delegated Unit :=
  { src := "L001973.A13.P3", instrument := "보건복지부령", what := "수급품 지급의 방법" }

opaque «위탁경우» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «급여받음» : World → Entity → Prop

opaque «장제급여» : World → Entity → Prop

opaque «장제급여대상자» : World → Entity → Prop

opaque «사망함» : World → Entity → Prop

opaque «장제조치» : World → Entity → Prop

opaque «장제실시자» : World → Entity → Entity → Prop

opaque «장제비용» : World → Entity → Prop

opaque «장제물품» : World → Entity → Prop

opaque «보건복지부령정함» : World → Prop
def «보건복지부령정함».delegated : Delegated Unit :=
  { src := "L001973.A14.P2", instrument := "보건복지부령", what := "장제비용 지급의 방법" }

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «자활급여» : World → Entity → Prop

opaque «급여실시» : World → Entity → Entity → Prop

opaque «자활급여위탁» : World → Entity → Entity → Prop

opaque «위탁기관» : World → Entity → Prop
def «위탁기관».delegated : Delegated Unit :=
  { src := "L001973.A15.P2", instrument := "대통령령", what := "자활급여 위탁을 받을 수 있는 기관의 범위" }

opaque «자활급여항목» : World → Entity → Prop
def «자활급여항목».delegated : Delegated Unit :=
  { src := "L001973.A15.P1.I8", instrument := "대통령령", what := "그 밖의 자활을 위한 각종 지원의 내용" }

opaque «위탁비용» : World → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «보건복지부장관지정사업» : World → Entity → Prop

opaque «정보시스템» : World → Entity → Prop

opaque «구축운영정보시스템» : World → Entity → Prop

opaque «사회보장정보시스템» : World → Entity → Prop

opaque «사회복지정보시스템» : World → Entity → Prop

opaque «한국자활연수원» : World → Entity → Prop

opaque «자활교육훈련» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «자활복지개발원장» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «원장» : World → Entity → Entity → Prop

opaque «비상임» : World → Entity → Prop

opaque «임원추천위원회» : World → Entity → Prop

opaque «추천» : World → Entity → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «연임가능» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop

opaque «이사정원» : World → Entity → Prop

opaque «감사정원» : World → Entity → Prop

opaque «다음각호해당» : World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «파견요청» : World → Entity → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «파견요청받음» : World → Entity → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «파견» : World → Entity → Entity → Prop

opaque «공공단체» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «보조가능» : World → Entity → Prop

opaque «국유재산대부가능» : World → Entity → Entity → Prop

opaque «국유재산사용수익가능» : World → Entity → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «다른용도사용» : World → Entity → Entity → Prop

opaque «자활복지개발원임직원» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

opaque «광역자활센터» : World → Entity → Prop

opaque «법인등» : World → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «자활촉진필요» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «지역자활센터지정» : World → Entity → Entity → Prop

opaque «법인등신청» : World → Entity → Entity → Prop

opaque «사회복지법인» : World → Entity → Prop

opaque «사회적협동조합» : World → Entity → Prop

opaque «수행능력고려» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «설립운영비용지원» : World → Entity → Prop

opaque «무상임대» : World → Entity → Prop

opaque «우선위탁» : World → Entity → Prop

opaque «사업실적평가» : World → Entity → Entity → Prop

opaque «자활촉진미달» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «협회설립» : World → Entity → Entity → Prop

opaque «공동도모» : World → Entity → Prop

opaque «보건복지부령» : World → Entity → Prop
def «보건복지부령».delegated : Delegated Unit :=
  { src := "L001973.A16.P5", instrument := "보건복지부령", what := "지역자활센터의 신청·지정 및 취소 절차와 평가, 그 밖의 운영 등에 필요한 사항" }

opaque «지역자활센터» : World → Entity → Prop

opaque «지역자활센터협회» : World → Entity → Prop

opaque «자활기업설립지원» : World → Entity → Prop

opaque «자활지원사업» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «협의체계» : World → Entity → Prop

opaque «직업안정기관» : World → Entity → Prop

opaque «사회복지시설» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L001973.A17.P2", instrument := "보건복지부령", what := "자활기관협의체의 구성 및 운영 등에 필요한 사항" }

opaque «상호» : World → Entity → Entity → Prop

opaque «설립운영» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «인정요건충족» : World → Entity → Entity → Prop

opaque «인정받음» : World → Entity → Entity → Prop

opaque «자활지원수단» : World → Entity → Prop

opaque «지원경유» : World → Entity → Entity → Entity → Prop

opaque «사업보고서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «회계보고기한» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «보고서류요구» : World → Entity → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «인정요건미비» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «자활기업» : World → Entity → Prop

opaque «인정취소» : World → Entity → Entity → Prop

opaque «인정» : World → Entity → Prop

opaque «부정방법» : World → Entity → Entity → Prop

opaque «인정요건미충족» : World → Entity → Entity → Prop

opaque «재정지원부정» : World → Entity → Entity → Prop

opaque «자진취소요청» : World → Entity → Entity → Prop

opaque «시정명령불이행» : World → Entity → Entity → Prop

opaque «실질적동일» : World → Entity → Entity → Prop

opaque «취소기간경과» : World → Entity → Entity → Prop

opaque «자활기업명칭» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «고용지원서비스» : World → Entity → Prop

opaque «사회복지서비스» : World → Entity → Prop

opaque «취업활동» : World → Entity → Prop

opaque «지원필요» : World → Entity → Entity → Prop

opaque «가구아동노인» : World → Entity → Entity → Prop

opaque «고용촉진채용기업» : World → Entity → Prop

opaque «가구특성» : World → Entity → Prop

opaque «대통령령정바에따라» : World → Entity → Prop
def «대통령령정바에따라».delegated : Delegated Unit :=
  { src := "L001973.A18_6.P1", instrument := "대통령령", what := "고용촉진 채용기업에 대한 지원의 방식·조건" }

opaque «자활기금» : World → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «자활기금적립사항» : World → Entity → Prop
def «자활기금적립사항».delegated : Delegated Unit :=
  { src := "L001973.A18_7.P3", instrument := "대통령령", what := "자활기금의 적립에 필요한 사항" }

opaque «형» : World → Entity → Prop

opaque «자산형성지원» : World → Entity → Prop

opaque «청년기본법청년» : World → Entity → Prop

opaque «소득재산기준충족» : World → Entity → Prop
def «소득재산기준충족».delegated : Delegated Unit :=
  { src := "L001973.A18_8.P1", instrument := "대통령령", what := "청년의 소득·재산 기준" }

opaque «자활교육» : World → Entity → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «형성자산» : World → Entity → Prop

opaque «소득환산액산정제외» : World → Entity → Prop
def «소득환산액산정제외».delegated : Delegated Unit :=
  { src := "L001973.A18_8.P3", instrument := "대통령령", what := "형성자산을 수급자 재산의 소득환산액 산정에서 제외하는 방법" }

opaque «자활복지개발원» : World → Entity → Prop

opaque «교육내용» : World → Entity → Prop
def «교육내용».delegated : Delegated Unit :=
  { src := "L001973.A18_8.P5", instrument := "대통령령", what := "자활교육의 내용" }

opaque «지원대상기준» : World → Entity → Prop
def «지원대상기준».delegated : Delegated Unit :=
  { src := "L001973.A18_8.P5", instrument := "대통령령", what := "자산형성지원의 대상과 기준" }

opaque «신청반환절차» : World → Entity → Prop
def «신청반환절차».delegated : Delegated Unit :=
  { src := "L001973.A18_8.P5", instrument := "보건복지부령", what := "자산형성지원의 신청, 방법, 지원금 반환절차 등 필요 사항" }

opaque «차상위자» : World → Entity → Prop

opaque «재산소득환산액» : World → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «정보주체» : World → Entity → Entity → Prop

opaque «제공가능정보» : World → Entity → Entity → Prop

opaque «자활지원사업참여자» : World → Entity → Prop

opaque «동의» : World → Entity → Prop

opaque «파기» : World → Entity → Prop

opaque «취급승인» : World → Entity → Prop

opaque «개인정보취급자» : World → Entity → Prop

opaque «자활지원사업종사» : World → Entity → Prop

opaque «정보누설» : World → Entity → Entity → Prop

opaque «보호대책» : World → Entity → Prop

opaque «보건복지부장관정함사항» : World → Entity → Prop
def «보건복지부장관정함사항».delegated : Delegated Unit :=
  { src := "L001973.A18_11.P7", instrument := "보건복지부장관", what := "개인정보 보호대책, 사전 동의 방법, 파기 시기·방법, 취급승인 절차, 보안교육 등 세부 사항" }

opaque «통합정보전산망사용요청» : World → Entity → Entity → Prop

opaque «수행기관» : World → Entity → Prop

opaque «자료전산망이용» : World → Entity → Entity → Prop

opaque «시도교육감» : World → Entity → Prop

opaque «거주지관할» : World → Entity → Entity → Prop

opaque «실제거주지관할» : World → Entity → Entity → Prop

opaque «입소» : World → Entity → Entity → Prop

opaque «국가경영보장시설» : World → Entity → Prop

opaque «처리방법정함» : World → Entity → Entity → Prop
def «처리방법정함».delegated : Delegated Unit :=
  { src := "L001973.A19.P3", instrument := "보건복지부령", what := "수급권자·수급자의 거주지 변경 시 처리방법, 보장기관 간 협조, 그 밖의 업무처리 필요사항" }

opaque «배치» : World → Entity → Entity → Prop

opaque «보장업무» : World → Entity → Prop

opaque «자활급여업무» : World → Entity → Prop

opaque «자활급여업무수행공무원» : World → Entity → Prop

opaque «기초생활보장계획» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «평가실시» : World → Entity → Entity → Prop

opaque «수탁가능기관» : World → Entity → Prop

opaque «종합» : World → Entity → Prop

opaque «심의받음» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «실태조사실시» : World → Entity → Entity → Prop

opaque «자료요구» : World → Entity → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «요구따름» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «신청하다» : World → Entity → Entity → Prop

opaque «관할시장군수구청장» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «관할지역거주» : World → Entity → Prop

opaque «직권신청» : World → Entity → Entity → Prop

opaque «동의구함» : World → Entity → Entity → Prop

opaque «동의하다» : World → Entity → Entity → Prop

opaque «보고하다» : World → Entity → Entity → Prop

opaque «위기상황» : World → Entity → Prop
def «위기상황».delegated : Delegated Unit :=
  { src := "L001973.A21.P3.I2", instrument := "대통령령", what := "위기상황의 범위" }

opaque «적극처리» : World → Entity → Entity → Prop

opaque «감사책임면제» : World → Entity → Entity → Prop

opaque «고의없음» : World → Entity → Prop

opaque «중대과실없음» : World → Entity → Prop

opaque «금융정보» : World → Entity → Prop
def «금융정보».delegated : Delegated Unit :=
  { src := "L001973.A21.P5.I1", instrument := "대통령령", what := "예금 평균잔액 외 금융정보" }

opaque «신용정보» : World → Entity → Prop
def «신용정보».delegated : Delegated Unit :=
  { src := "L001973.A21.P5.I2", instrument := "대통령령", what := "채무액 외 신용정보" }

opaque «보험정보» : World → Entity → Prop
def «보험정보».delegated : Delegated Unit :=
  { src := "L001973.A21.P5.I3", instrument := "대통령령", what := "보험료 외 보험정보" }

opaque «제출하다» : World → Entity → Entity → Prop

opaque «자료정보제공동의» : World → Entity → Prop

opaque «설명하다» : World → Entity → Entity → Prop

opaque «철회포기유도» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «부양» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «연간조사계획» : World → Entity → Prop

opaque «확인조사» : World → Entity → Entity → Prop

opaque «수급자» : World → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «각호사항» : World → Entity → Prop

opaque «지정의료기관» : World → Entity → Prop

opaque «검진» : World → Entity → Entity → Prop

opaque «보건복지부장관정하는사항» : World → Entity → Prop

opaque «분기» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «급여결정» : World → Entity → Entity → Prop

opaque «급여정지중지» : World → Entity → Entity → Prop

opaque «부양의무자» : World → Entity → Prop

opaque «보장기관» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «시장군수구청장조사» : World → Entity → Prop

opaque «통보사건» : World → Entity → Entity → Prop

opaque «시도지사조사» : World → Entity → Prop

opaque «급여신청일» : World → Entity → Entity → Prop

opaque «급여개시일» : World → Entity → Entity → Prop

opaque «급여일부» : World → Entity → Prop

opaque «신청일1월새수급자» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «급여수급계좌» : World → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «입금» : World → Entity → Entity → Prop

opaque «현금지급» : World → Entity → Entity → Prop

opaque «방법절차» : World → Entity → Prop
def «방법절차».delegated : Delegated Unit :=
  { src := "L001973.A27_2.P3", instrument := "대통령령", what := "계좌 입금·현금 지급 등의 방법·절차" }

opaque «계좌관리사항» : World → Entity → Prop
def «계좌관리사항».delegated : Delegated Unit :=
  { src := "L001973.A27_2.P3", instrument := "대통령령", what := "급여수급계좌의 관리에 필요한 사항" }

opaque «급여유입» : World → Entity → Entity → Prop

opaque «허용급여» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «자활지원계획» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «체계적지원» : World → Entity → Entity → Prop

opaque «조사결과» : World → Entity → Entity → Prop

opaque «제공가능» : World → Entity → Entity → Prop

opaque «후원» : World → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «소득재산근로변동» : World → Entity → Entity → Prop

opaque «신청에의한» : World → Entity → Entity → Prop

opaque «산출근거이유» : World → Entity → Entity → Prop

opaque «서면통지» : World → Entity → Prop

opaque «동의있음» : World → Entity → Prop

opaque «전자문서» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «중지» : World → Entity → Entity → Prop

opaque «필요없음» : World → Entity → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «조건이행» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «근로능력있음» : World → Entity → Prop

opaque «급여중지규정» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «중지사유» : World → Entity → Entity → Prop

opaque «지역자활센터지정취소의사» : World → Entity → Prop

opaque «급여결정취소의사» : World → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «발굴지원자활노력» : World → Entity → Entity → Prop

opaque «우수성과창출» : World → Entity → Entity → Prop

opaque «인사상우대조치» : World → Entity → Entity → Prop

opaque «표창수여포상금지급» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «위탁받음» : World → Entity → Entity → Prop

opaque «보장시설의장» : World → Entity → Prop

opaque «급여위탁» : World → Entity → Entity → Prop

opaque «최저기준» : World → Entity → Prop
def «최저기준».delegated : Delegated Unit :=
  { src := "L001973.A33.P2", instrument := "보건복지부장관 및 소관 중앙행정기관의 장", what := "최저기준 이상의 급여" }

opaque «차별대우» : World → Entity → Entity → Prop

opaque «차별사유» : World → Entity → Entity → Prop

opaque «자유보장» : World → Entity → Entity → Prop

opaque «종교행위» : World → Entity → Prop

opaque «강제» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «예금채권» : World → Entity → Prop

opaque «지방자치단체급여» : World → Entity → Prop

opaque «받을권리» : World → Entity → Prop

opaque «양도가능» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «임대차» : World → Entity → Prop

opaque «거주지역변동» : World → Entity → Prop

opaque «세대구성변동» : World → Entity → Prop

opaque «임대차계약변동» : World → Entity → Prop

opaque «사항현저변동» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Entity → Prop

opaque «신고사건변동» : World → Entity → Entity → Prop

opaque «관할보장기관» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «급여신청인» : World → Entity → Prop

opaque «처분청» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «이의있음» : World → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Prop

opaque «이의신청서» : World → Entity → Prop

opaque «구두접수» : World → Entity → Entity → Prop

opaque «의견서» : World → Entity → Prop

opaque «관계서류» : World → Entity → Prop

opaque «각하기각» : World → Entity → Entity → Prop

opaque «처분변경취소» : World → Entity → Entity → Prop

opaque «급여명령» : World → Entity → Entity → Prop

opaque «처분등» : World → Entity → Prop

opaque «처분등실시» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «이의신청접수» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «이의신청서접수» : World → Entity → Prop

opaque «처분관할장» : World → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «각하기각변경취소» : World → Entity → Entity → Prop

opaque «결정완료» : World → Entity → Entity → Prop

opaque «신청인» : World → Entity → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «사건사실» : World → Entity → Entity → Prop

opaque «인건비사무비» : World → Entity → Prop

opaque «위원회운영비» : World → Entity → Prop

opaque «급여실시비용» : World → Entity → Prop

opaque «기타보장업무비용» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «교육급여보장비용» : World → Entity → Prop

opaque «시도교육감보장업무» : World → Entity → Prop

opaque «소득인정액기준충족» : World → Entity → Prop

opaque «소득인정액기준미달» : World → Entity → Prop

opaque «입학금수업료지원» : World → Entity → Entity → Prop

opaque «학용품수급품부담» : World → Entity → Entity → Prop

opaque «추가적용기준» : World → Entity → Prop

opaque «부담비율» : World → Entity → Entity → Prop
def «부담비율».delegated : Delegated Unit :=
  { src := "L001973.A43_2.I2", instrument := "법률", what := "제43조제1항제4호 각 목에 따른 구체적 부담비율" }

opaque «따름» : World → Entity → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «유류금전» : World → Entity → Prop

opaque «장제급여실시» : World → Entity → Prop

opaque «사망자부양의무자없음» : World → Entity → Prop

opaque «비용충당» : World → Entity → Entity → Prop

opaque «부족액» : World → Entity → Entity → Prop

opaque «유류물품매각대금충당» : World → Entity → Entity → Prop

opaque «징수대상» : World → Entity → Entity → Prop

opaque «부양의무자징수가능» : World → Entity → Prop

opaque «체납처분» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «과잉지급분» : World → Entity → Prop

opaque «급여변경» : World → Entity → Entity → Prop

opaque «반환명령» : World → Entity → Entity → Entity → Prop

opaque «소비» : World → Entity → Entity → Prop

opaque «긴급급여실시» : World → Entity → Entity → Prop

opaque «급여비용» : World → Entity → Prop

opaque «조사결과급여불실시» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «금융정보등사용제공누설» : World → Entity → Prop

opaque «정보자료사용제공» : World → Entity → Prop

opaque «형벌징역» : World → Entity → Prop

opaque «형벌벌금» : World → Entity → Prop

opaque «금융정보등» : World → Entity → Prop

opaque «부정수급» : World → Entity → Entity → Prop

opaque «급여수령» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «지급받은급여» : World → Entity → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «비밀용도외사용» : World → Entity → Entity → Prop

opaque «위탁거부» : World → Entity → Entity → Prop

opaque «종교강제» : World → Entity → Entity → Prop

opaque «보장시설장» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «과료» : World → Entity → Prop

opaque «양벌대상» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «법인또는개인» : World → Entity → Prop

--| 국민기초생활 보장법 · L001973.A4.P2 · 정의 «소관중앙행정기관장»
def «소관중앙행정기관장» : World → Entity → Prop :=
  fun w x => ((«중앙행정기관장» w x) ∧ («급여지급» w x))

--| 국민기초생활 보장법 · L001973.A2.I6 · 정의 «최저보장수준»
def «최저보장수준» : World → Entity → Entity → Prop :=
  fun w c k => («최저보장수준이» w c k)

--| 국민기초생활 보장법 · L001973.A2.I11 · 정의 «기준중위소득»
def «기준중위소득» : World → Entity → Prop :=
  fun w x => («국민가구소득중위값» w x)

--| 국민기초생활 보장법 · L001973.A8_2.P2 · 정의 «부양수령불가»
def «부양수령불가» : World → Entity → Prop :=
  fun w x => (∃ i : Entity, («부양수령불가조건» w x i))

--| 국민기초생활 보장법 · L001973.A2.I3 · 정의 «수급품»
def «수급품» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, (∃ c : Entity, ((«금전» w c) ∧ («금전지급» w c) ∧ Sym.«대상» w e c)))

--| 국민기초생활 보장법 · L001973.A32 · 정의 «위탁시설»
def «위탁시설» : World → Entity → Prop :=
  fun w x => («보장시설» w x)

--| 국민기초생활 보장법 · L001973.A16.P1 · 정의 «비영리법인등»
def «비영리법인등» : World → Entity → Prop :=
  fun w x => ((«비영리법인» w x) ∨ («사회복지법인» w x) ∨ («사회적협동조합» w x))

--| 국민기초생활 보장법 · L001973.A17.P1 · 정의 «자활기관협의체»
def «자활기관협의체» : World → Entity → Prop :=
  fun w x => ((«협의체» w x) ∧ (∃ auto1 : Entity, ((«시장군수구청장» w auto1) ∧ («구축주체» w x auto1))))

--| 국민기초생활 보장법 · L001973.A18_6.P1 · 정의 «수급자차상위자»
def «수급자차상위자» : World → Entity → Prop :=
  fun w x => ((«수급자» w x) ∨ («차상위자» w x))

--| 국민기초생활 보장법 · L001973.A18_8.P1 · 정의 «자산형성지원대상»
def «자산형성지원대상» : World → Entity → Prop :=
  fun w x => ((«수급자» w x) ∨ («차상위자» w x) ∨ ((«청년기본법청년» w x) ∧ («소득재산기준충족» w x)))

--| 국민기초생활 보장법 · L001973.A19.P4 · 정의 «사회복지전담공무원»
def «사회복지전담공무원» : World → Entity → Prop :=
  fun w x => («공무원» w x)

--| 국민기초생활 보장법 · L001973.A42 · 정의 «보장비용»
def «보장비용» : World → Entity → Prop :=
  fun w x => ((«인건비사무비» w x) ∨ («위원회운영비» w x) ∨ («급여실시비용» w x) ∨ («기타보장업무비용» w x))

--| 국민기초생활 보장법 · L001973.A1 · 규범 N1 (constitutive)
--| 목적 조항. 이 법(a)이 생활곤란자에게 급여를 실시하는 것을 구성한다; 최저생활 보장과 자활 지원은 목적으로 명시된 결과
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001973.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (a, y) => True
    --| 조건: 생활곤란자 (x 는 생활이 어려운 사람 (불확정 개념))
    cond := fun w (a, y) => (OT.evaluative "생활이 어려운 사람" "L001973" w y)
    --| 행위: 급여실시 (사건 e 는 주체 x 가 자활급여를 실시하는 것)
    act := fun w (a, y) => (∃ e : Entity, ((«급여실시» w e y) ∧ Sym.«행위자» w e a)) }

--| 국민기초생활 보장법 · L001973.A3.P1 · 규범 N1 (declaration)
--| 기본원칙 선언(목적·원칙)
def A3.N1 : NormB (Entity) :=
  { src := "L001973.A3.P1"
    kind := .declaration
    --| 주체: 급여 (x 는 이 법에 따른 급여)
    subject := fun w x => («급여» w x)
    --| 조건: 수급자 (이 법에 따른 급여를 받는 사람), 자활노력 (x 는 수급자가 소득·재산·근로능력을 활용하여 생활 유지·향상을 위해 최대한 노력하는 것)
    cond := fun w x => (∃ y : Entity, ((«수급자» w y) ∧ («자활노력» w y)))
    --| 행위: 보충발전 (급여 x 가 수급자의 자활노력을 보충·발전시킨다)
    act := fun w x => (∃ y : Entity, («보충발전» w x y)) }

--| 국민기초생활 보장법 · L001973.A3.P2 · 규범 N2 (declaration)
--| 단서: 보호수준 미달 부분은 급여를 받을 권리를 잃지 아니함
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001973.A3.P2"
    kind := .declaration
    --| 주체: 부양보호 (x 는 부양의무자의 부양 또는 다른 법령에 따른 보호)
    subject := fun w (x, y) => («부양보호» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 우선 (x 가 y 에 우선하여 행하여진다), 급여 (x 는 이 법에 따른 급여)
    act := fun w (x, y) => (∃ auto2 : Entity, ((«급여» w auto2) ∧ («우선» w x auto2)))
    --| 면제: 보호수준미달 (다른 법령에 따른 보호의 수준이 이 법에서 정하는 수준에 이르지 아니함)
    exempt := fun w (x, y) => («보호수준미달» w x) }

--| 국민기초생활 보장법 · L001973.A4.P1 · 규범 N1 (obligation)
--| 급여 x 가 최저생활 유지 가능해야 함을 요구하는 성질 규정
def A4.N1 : NormB (Entity) :=
  { src := "L001973.A4.P1"
    kind := .obligation
    --| 주체: 급여 (x 는 이 법에 따른 급여)
    subject := fun w x => («급여» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 최저생활유지 (x 는 건강하고 문화적인 최저생활을 유지할 수 있는 상태)
    act := fun w x => («최저생활유지» w x) }

--| 국민기초생활 보장법 · L001973.A4.P2 · 규범 N2 (declaration)
--| 주체 기관 선택은 소관중앙행정기관장 또는 보건복지부장관, 협의 요건 포함
def A4.N2 : NormB (Entity) :=
  { src := "L001973.A4.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 급여기준정함 (사건 e 로 기관 x 가 급여의 기준을 정함)
    act := fun w x => (∃ e y : Entity, ((«급여기준정함» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국민기초생활 보장법 · L001973.A4.P3 · 규범 N3 (permission)
--| 개별가구 단위 실시가 원칙이며 특히 필요한 경우에 한해 허용
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001973.A4.P3"
    kind := .permission
    --| 주체: 보장기관 (급여를 실시하는 국가 또는 지방자치단체)
    subject := fun w (x, i) => («보장기관» w x)
    --| 조건: 특히필요 (개인 단위 실시가 특히 필요하다고 인정되는 상황)
    cond := fun w (x, i) => (OT.evaluative "특히 필요하다고 인정하는 경우" "L001973.A4.P3" w i)
    --| 행위: 개인단위실시 (사건 e 로 보장기관 x 가 급여를 개인 단위로 실시)
    act := fun w (x, i) => (∃ e : Entity, («개인단위실시» w e x)) }

--| 국민기초생활 보장법 · L001973.A4.P4 · 규범 N4 (permission)
def A4.N4 : NormB (Entity) :=
  { src := "L001973.A4.P4"
    kind := .permission
    --| 주체: 지자체보장기관 (x 는 지방자치단체인 보장기관)
    subject := fun w x => («지자체보장기관» w x)
    --| 조건: 조례위임
    cond := fun w x => («조례위임» w x)
    --| 행위: 초과급여실시 (사건 e 로 기관 x 가 급여의 범위 및 수준을 초과하여 급여를 실시)
    act := fun w x => (∃ e : Entity, («초과급여실시» w e x)) }

--| 국민기초생활 보장법 · L001973.A4.P4 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L001973.A4.P4"
    kind := .obligation
    --| 주체: 지자체보장기관 (x 는 지방자치단체인 보장기관)
    subject := fun w (x, e0) => («지자체보장기관» w x)
    --| 조건: 초과급여실시 (사건 e 로 기관 x 가 급여의 범위 및 수준을 초과하여 급여를 실시)
    cond := fun w (x, e0) => (∃ e0 : Entity, («초과급여실시» w e0 x))
    --| 행위: 통보 (사건 e 로 보장기관 x 가 기관 y 에게 알림), 보건복지부장관 (x 는 보건복지부장관), 소관중앙행정기관장 (급여를 지급하는 중앙행정기관의 장)
    act := fun w (x, e0) => (∃ e y : Entity, ((«통보» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«보건복지부장관» w y) ∨ («소관중앙행정기관장» w y)))) }

--| 국민기초생활 보장법 · L001973.A4_2 · 규범 N1 (declaration)
--| 예외 구조를 exempt 로 표현. 선언적 규범으로 취급하며 강제력 없음.
def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L001973.A4_2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 급여 (x 는 이 법에 따른 급여), 특별규정있음 (x 와 관련하여 다른 법률에 특별한 규정이 있는 경우)
    cond := fun w (x, e) => ((«급여» w x) ∧ ¬ («특별규정있음» w x))
    --| 행위: 이법정함 (사건 e 에 대해 이 법이 정하는 바에 따른다는 선언)
    act := fun w (x, e) => (∃ e : Entity, («이법정함» w e x))
    --| 면제: 급여 (x 는 이 법에 따른 급여), 특별규정있음 (x 와 관련하여 다른 법률에 특별한 규정이 있는 경우)
    exempt := fun w (x, e) => ((«급여» w x) ∧ («특별규정있음» w x)) }

--| 국민기초생활 보장법 · L001973.A5_2 · 규범 N1 (constitutive)
--| 조건 중 '본인 또는 배우자가 임신 중' 및 '배우자의 직계존속'의 결속은 원문 표현을 그대로 옮겼으며, 혼인 상대 국민과의 관계는 배우자 결속으로 해석
def A5_2.N1 : NormB (Entity) :=
  { src := "L001973.A5_2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 체류 (x 는 국내에 체류하고 있다), 국민 (x 는 대한민국 국민), 혼인 (x 는 혼인 (신고로 성립)), 임신중 (x 는 임신 중이다), 미성년자 (x 는 미성년자), 양육 (x 가 y(대한민국 국적 미성년 자녀)를 양육하고 있다), 직계존속 (x 는 y 의 직계존속), 생계주거동거 (x 가 y(배우자의 대한민국 국적 직계존속)와 생계나 주거를 같이하고 있다), 대통령령정함
    cond := fun w x => ((«체류» w x) ∧ (∃ y : Entity, ((«국민» w y) ∧ («혼인/2» w x y) ∧ ((«임신중» w x) ∨ (∃ c : Entity, (((«미성년자» w c) ∧ («양육» w x c)) ∨ (∃ p : Entity, ((«직계존속» w p y) ∧ («생계주거동거» w x p)))))) ∧ («대통령령정함» w x))))
    --| 행위: -
    act := fun w x => («수급권자» w x) }

--| 국민기초생활 보장법 · L001973.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A6.P1"
    kind := .obligation
    --| 주체: 보장주체 (x 는 보건복지부장관 또는 소관 중앙행정기관의 장)
    subject := fun w (x, k, c) => («보장주체» w x)
    --| 조건: 최저보장수준 (c 는 급여 종류 k 별 최저보장수준 (제6조 공표 금액 또는 보장수준))
    cond := fun w (x, k, c) => ((«급여종류» w k) ∧ («최저보장수준» w c k))
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, k, c) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e k)) }

--| 국민기초생활 보장법 · L001973.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001973.A6.P2"
    kind := .obligation
    --| 주체: 보장주체 (x 는 보건복지부장관 또는 소관 중앙행정기관의 장)
    subject := fun w (x, k, c, a) => («보장주체» w x)
    --| 조건: 다음연도 (k 는 공표 기준 다음 연도 급여 종류), 최저보장수준 (c 는 급여 종류 k 별 최저보장수준 (제6조 공표 금액 또는 보장수준)), 중앙생활보장위원회 (x 는 보건복지부에 두는 중앙생활보장위원회), 심의의결 (사건 e 는 개체 c 에 대한 심의·의결 절차), 공표기한 (a 는 매년 8월 1일까지인 기한 사건)
    cond := fun w (x, k, c, a) => ((«다음연도» w k) ∧ («최저보장수준» w c k) ∧ (∃ p : Entity, ((«중앙생활보장위원회» w p) ∧ («심의의결» w a c) ∧ Sym.«행위자» w a p ∧ («공표기한» w a))))
    --| 행위: 공표 (e 는 주체 x 가 통계자료 c 를 공표하는 사건)
    act := fun w (x, k, c, a) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e k)) }

--| 국민기초생활 보장법 · L001973.A6_2.P1 · 규범 N1 (declaration)
--| 「통계법」 제27조 공표 통계자료 기반; 가구규모별 산정은 별도 산정 사건
def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L001973.A6_2.P1"
    kind := .declaration
    --| 주체: 기준중위소득 (x 는 보건복지부장관이 중앙생활보장위원회 심의·의결을 거쳐 고시하는 국민 가구소득의 중위값)
    subject := fun w (x, c) => («기준중위소득» w x)
    --| 조건: 통계자료 (x 는 국가데이터처가 공표하는 통계자료), 가구경상소득 (x 는 가구 경상소득 (근로·사업·재산·이전소득의 합))
    cond := fun w (x, c) => ((«통계자료» w c) ∧ («가구경상소득» w c))
    --| 행위: 반영 (e 는 주체 x 가 요소 c 를 기준에 반영하는 사건), 가구소득평균증가율 (x 는 최근 가구소득 평균 증가율), 소득수준차이 (x 는 가구규모에 따른 소득수준의 차이)
    act := fun w (x, c) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («가구소득평균증가율» w c) ∧ («소득수준차이» w c))) }

--| 국민기초생활 보장법 · L001973.A6_2.P2 · 규범 N2 (declaration)
--| 위임 성격이나 정함 사건으로 표기
def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L001973.A6_2.P2"
    kind := .declaration
    --| 주체: 중앙생활보장위원회 (x 는 보건복지부에 두는 중앙생활보장위원회)
    subject := fun w (x, c) => («중앙생활보장위원회» w x)
    --| 조건: 산정필요사항 (x 는 기준 중위소득 산정에 필요한 사항 (가구규모별 소득수준 반영 방법 등))
    cond := fun w (x, c) => (OT.evaluative "기준 중위소득의 산정에 필요한 사항" "L001973.A6_2.P2" w c)
    --| 행위: 정함 (e 는 주체 x 가 대상 c 를 정하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국민기초생활 보장법 · L001973.A6_3.P1 · 규범 N1 (declaration)
--| 실제소득에서 각 호 소득을 합산하고 감산요인을 감하여 산정
def A6_3.N1 : NormB (Entity) :=
  { src := "L001973.A6_3.P1"
    kind := .declaration
    --| 주체: 보장기관 (급여를 실시하는 국가 또는 지방자치단체)
    subject := fun w x => («보장기관» w x)
    --| 조건: -
    cond := fun w x => («개별가구» w x)
    --| 행위: 소득평가액 (x 는 제2조제9호에 따른 개별가구의 소득평가액), 산정 (e 는 주체 x 가 기준 중위소득을 가구규모별로 산정하는 사건), 감산요인 (c 는 실제소득 x 에서 감하는 지출요인 또는 근로유인 요인 등 금액)
    act := fun w x => (∀ d : Entity, ((«소득평가액» w d) → (∃ e c : Entity, ((«산정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c ∧ («감산요인» w c d))))) }

--| 국민기초생활 보장법 · L001973.A6_3.P2 · 규범 N2 (declaration)
--| 재산가액에서 기본재산액 및 부채를 공제한 금액에 소득환산율을 곱하여 산정
def A6_3.N2 : NormB (Entity) :=
  { src := "L001973.A6_3.P2"
    kind := .declaration
    --| 주체: 보장기관 (급여를 실시하는 국가 또는 지방자치단체)
    subject := fun w x => («보장기관» w x)
    --| 조건: 재산소득환산액 (장애인연금법상 재산의 소득환산액 (후보 차용))
    cond := fun w x => («재산소득환산액» w x)
    --| 행위: 산정 (e 는 주체 x 가 기준 중위소득을 가구규모별로 산정하는 사건), 기본재산액 (x 는 보건복지부장관이 고시하는 기본재산액), 소득환산율 (x 는 재산을 소득으로 환산하는 비율)
    act := fun w x => (∃ e c : Entity, ((«산정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ Sym.«내용» w e c ∧ («기본재산액» w c) ∧ («소득환산율» w c))) }

--| 국민기초생활 보장법 · L001973.A9.P1 · 규범 N1 (constitutive)
--| 단서 '금전으로 지급할 수 없거나 적당하지 아니하다고 인정하는 경우 물품 지급 가능'을 exempt 로 기록
def A9.N1 : NormB (Entity) :=
  { src := "L001973.A9.P1"
    kind := .constitutive
    --| 주체: 생계급여 (x 는 생계급여)
    subject := fun w x => («생계급여» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 금전지급 (x 는 금전을 지급하는 것(생계급여의 방법))
    act := fun w x => («금전지급» w x)
    --| 면제: -
    exempt := fun w x => (∃ c : Entity, ((«금전으로지급불능» w c) ∧ («물품지급» w x c))) }

--| 국민기초생활 보장법 · L001973.A9.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라; 단서는 방법 변경 허용
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001973.A9.P2"
    kind := .obligation
    --| 주체: 수급품
    subject := fun w (x, i) => («수급품» w i)
    --| 조건: 수급품
    cond := fun w (x, i) => («수급품» w i)
    --| 행위: 매월정기지급
    act := fun w (x, i) => («매월정기지급» w x i)
    --| 면제: 특별사정 (특별한 사정이 있는 경우)
    exempt := fun w (x, i) => (OT.evaluative "특별한 사정이 있는 경우" "L001973.A9.P2" w x) }

--| 국민기초생활 보장법 · L001973.A9.P3 · 규범 N3 (obligation)
--| 단서: 제10조제1항 단서에 따라 위탁하여 실시하는 경우 위탁받은 사람에게 지급 가능
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001973.A9.P3"
    kind := .obligation
    --| 주체: 보장기관 (급여를 실시하는 국가 또는 지방자치단체)
    subject := fun w (x, i) => («보장기관» w x)
    --| 조건: 수급품
    cond := fun w (x, i) => («수급품» w i)
    --| 행위: 수급자직접지급 (수급품을 수급자에게 직접 지급하는 것)
    act := fun w (x, i) => («수급자직접지급» w x i)
    --| 면제: 보장시설 (x 는 제32조의 보장시설이다), 위탁시설
    exempt := fun w (x, i) => (∃ s : Entity, ((«보장시설» w s) ∧ («위탁시설» w s))) }

--| 국민기초생활 보장법 · L001973.A9.P3 · 규범 N4 (obligation)
--| 보건복지부장관이 정하는 바에 따라 정기적으로 확인
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001973.A9.P3"
    kind := .obligation
    --| 주체: 보장기관 (급여를 실시하는 국가 또는 지방자치단체)
    subject := fun w (x, s) => («보장기관» w x)
    --| 조건: 수급품, 위탁시설
    cond := fun w (x, s) => (∃ i : Entity, ((«수급품» w i) ∧ («위탁시설» w s)))
    --| 행위: 수급여부확인
    act := fun w (x, s) => («수급여부확인» w x s) }

--| 국민기초생활 보장법 · L001973.A9.P4 · 규범 N5 (permission)
--| 보건복지부장관이 정하는 바에 따라 소득인정액 등 고려
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L001973.A9.P4"
    kind := .permission
    --| 주체: 보장기관 (급여를 실시하는 국가 또는 지방자치단체)
    subject := fun w (x, i) => («보장기관» w x)
    --| 조건: 생계급여 (x 는 생계급여), 소득인정액 (x 는 소득인정액)
    cond := fun w (x, i) => ((«생계급여» w i) ∧ (∃ y : Entity, («소득인정액» w y)))
    --| 행위: 차등지급 (소득인정액 등을 고려하여 생계급여를 차등 지급하는 것)
    act := fun w (x, i) => («차등지급» w x i) }

--| 국민기초생활 보장법 · L001973.A9.P5 · 규범 N6 (permission)
--| 대통령령으로 정하는 바에 따라 조건으로 하여 생계급여 실시
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L001973.A9.P5"
    kind := .permission
    --| 주체: 보장기관 (급여를 실시하는 국가 또는 지방자치단체)
    subject := fun w (x, y) => («보장기관» w x)
    --| 조건: -
    cond := fun w (x, y) => («근로능력있는수급자» w y)
    --| 행위: 자활사업참가조건 (근로능력 있는 수급자에게 자활사업 참가를 조건으로 하는 것)
    act := fun w (x, y) => («자활사업참가조건» w x y) }

--| 국민기초생활 보장법 · L001973.A9.P5 · 규범 N7 (obligation)
--| 제28조에 따른 자활지원계획을 고려하여 조건을 제시
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L001973.A9.P5"
    kind := .obligation
    --| 주체: 보장기관 (급여를 실시하는 국가 또는 지방자치단체)
    subject := fun w (x, y) => («보장기관» w x)
    --| 조건: 자활사업참가조건 (근로능력 있는 수급자에게 자활사업 참가를 조건으로 하는 것)
    cond := fun w (x, y) => («자활사업참가조건» w x y)
    --| 행위: 자활지원계획고려 (제28조 자활지원계획을 고려하여 조건을 제시하는 것)
    act := fun w (x, y) => («자활지원계획고려» w x y) }

--| 국민기초생활 보장법 · L001973.A10.P1 · 규범 N1 (declaration)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001973.A10.P1"
    kind := .declaration
    --| 주체: 수급자 (이 법에 따른 급여를 받는 사람)
    subject := fun w (x, y) => («수급자» w y)
    --| 조건: 수급자 (이 법에 따른 급여를 받는 사람), 주거 (x 는 개체 y 의 주거이다)
    cond := fun w (x, y) => ((«수급자» w y) ∧ («주거» w y x))
    --| 행위: 실시 (x 가 급여 c 를 실시함)
    act := fun w (x, y) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 주거 (x 는 개체 y 의 주거이다), 급여목적달성 (장소 y 에서 급여의 목적을 달성할 수 있다), 수급자희망 (수급자 x 가 희망한다)
    exempt := fun w (x, y) => (¬ («주거» w y x) ∨ («급여목적달성» w x y) ∨ («수급자희망» w y))
    --| 대체 이행: 보장시설 (x 는 제32조의 보장시설이다), 위탁실시 (x 에 대한 생계급여를 타인의 가정에 위탁하여 실시한다), 타인가정 (x 는 타인의 가정이다)
    alt := fun w (x, y) => (∃ b : Entity, (((«보장시설» w b) ∧ («위탁실시» w b y)) ∨ (∃ h : Entity, ((«타인가정» w h) ∧ («위탁실시» w h y))))) }

--| 국민기초생활 보장법 · L001973.A10.P2 · 규범 N2 (obligation)
--| 수급품 가산·지급 주체 미상; 지급 주체는 원문에 없음
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A10.P2"
    kind := .obligation
    --| 주체: 수급자 (이 법에 따른 급여를 받는 사람)
    subject := fun w (x, y, c) => («수급자» w x)
    --| 조건: 위탁실시 (x 에 대한 생계급여를 타인의 가정에 위탁하여 실시한다), 거실비용 (개체 y 의 거실 임차료와 거실 유지 비용이다)
    cond := fun w (x, y, c) => (∃ p : Entity, ((«위탁실시» w p x) ∧ («거실비용» w c x)))
    --| 행위: 수급품, 지급 (행위자 x 가 급여 y 를 지급하는 행위)
    act := fun w (x, y, c) => (∃ g : Entity, ((«수급품» w g) ∧ («가산» w g c) ∧ («지급» w g x))) }

--| 국민기초생활 보장법 · L001973.A11.P1 · 규범 N1 (constitutive)
--| 주거급여는 지급을 내용으로 하는 급여 체계; 수급자 정의는 L001973.A2.I2 참조
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A11.P1"
    kind := .constitutive
    --| 주체: 주거급여 (x 는 주거급여(제11조) 로서 수급자에게 지급되는 급여)
    subject := fun w (x, i, e) => («주거급여» w x)
    --| 조건: 수급자 (이 법에 따른 급여를 받는 사람), 주거안정필요 (c 가 주거 안정에 필요한 항목인지 여부 (불확정))
    cond := fun w (x, i, e) => ((«수급자» w i) ∧ (OT.evaluative "주거 안정에 필요한" "L001973.A11.P1" w x))
    --| 행위: 주거급여지급 (사건 e 에서 주거급여 항목 c 를 수급자 y 에게 지급하는 것), 주거급여항목 (c 는 임차료·수선유지비·관리비·그 밖의 수급품 중 하나)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«주거급여지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («주거급여항목» w c x))) }

--| 국민기초생활 보장법 · L001973.A12.P2 · 규범 N2 (constitutive)
--| 주체 x 는 소관 주체로 기술; 명시 주체 부재
def A12.N2 : NormB (Entity) :=
  { src := "L001973.A12.P2"
    kind := .constitutive
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w x => («교육부장관» w x)
    --| 조건: 교육급여 (x 는 교육급여)
    cond := fun w x => («교육급여» w x)
    --| 행위: 소관 (사건 e 는 교육부장관이 교육급여를 소관하는 것 (주체 x, 대상 c))
    act := fun w x => (∃ e : Entity, ((«소관» w e x) ∧ Sym.«행위자» w e x)) }

--| 국민기초생활 보장법 · L001973.A12.P3 · 규범 N3 (constitutive)
--| 조건절 OR 구조를 cond 로 압축; 부양의무자 없음 경우는 cond 에 포함 — 대화 한계로 단순화
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001973.A12.P3"
    kind := .constitutive
    --| 주체: 교육급여수급권자 (x 는 교육급여 수급권자)
    subject := fun w (x, i) => («교육급여수급권자» w x)
    --| 조건: 부양의무자있음 (x 에게 부양의무자가 있다), 부양능력없음 (x 의 부양의무자에게 부양능력이 없다), 부양받을수없음 (x 가 부양을 받을 수 없다)
    cond := fun w (x, i) => ((«부양의무자있음» w x) → ((«부양능력없음» w x) ∨ («부양받을수없음» w x)))
    --| 행위: 소득인정액이하 (x 의 소득인정액이 의료급여 선정기준 이하이다), 교육급여선정기준 (x 는 교육급여 선정기준 (소득인정액 금액 기준))
    act := fun w (x, i) => ((«소득인정액이하» w x) → («교육급여선정기준» w x)) }

--| 국민기초생활 보장법 · L001973.A12.P3 · 규범 N4 (constitutive)
def A12.N4 : NormB (Entity) :=
  { src := "L001973.A12.P3"
    kind := .constitutive
    --| 주체: 교육급여선정기준 (x 는 교육급여 선정기준 (소득인정액 금액 기준))
    subject := fun w x => («교육급여선정기준» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기준중위소득백분율이상 (y 는 기준 중위소득의 x 퍼센트 이상이다)
    act := fun w x => (∃ auto3 : Entity, ((«수50» w auto3) ∧ («기준중위소득백분율이상» w auto3 x))) }

--| 국민기초생활 보장법 · L001973.A12_3.P1 · 규범 N1 (constitutive)
--| '건강한 생활 유지에 필요한' 은 불확정 개념으로 미분해
def A12_3.N1 : NormB (Entity × Entity) :=
  { src := "L001973.A12_3.P1"
    kind := .constitutive
    --| 주체: 의료급여 (x 는 의료급여)
    subject := fun w (x, y) => («의료급여» w x)
    --| 조건: 수급자 (이 법에 따른 급여를 받는 사람)
    cond := fun w (x, y) => («수급자» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«급여지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e x)) }

--| 국민기초생활 보장법 · L001973.A12_3.P2 · 규범 N2 (constitutive)
--| 부양 관련 조건은 원문 '또는' 열거를 ∨ 로 옮김; 선정기준은 위임 대상
def A12_3.N2 : NormB (Entity) :=
  { src := "L001973.A12_3.P2"
    kind := .constitutive
    --| 주체: 수급자 (이 법에 따른 급여를 받는 사람)
    subject := fun w x => («수급자» w x)
    --| 조건: 부양의무자없음 (x 에게 부양의무자가 없다), 부양능력없음 (x 의 부양의무자에게 부양능력이 없다), 부양받을수없음 (x 가 부양을 받을 수 없다), 소득인정액이하 (x 의 소득인정액이 의료급여 선정기준 이하이다)
    cond := fun w x => (((«부양의무자없음» w x) ∨ («부양능력없음» w x) ∨ («부양받을수없음» w x)) ∧ («소득인정액이하» w x))
    --| 행위: 의료급여수급권자 (x 는 의료급여 수급권자)
    act := fun w x => («의료급여수급권자» w x) }

--| 국민기초생활 보장법 · L001973.A12_3.P2 · 규범 N3 (constitutive)
--| 기준 중위소득의 100분의 40 이상
def A12_3.N3 : NormB (Entity) :=
  { src := "L001973.A12_3.P2"
    kind := .constitutive
    --| 주체: 의료급여선정기준
    subject := fun w x => («의료급여선정기준» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기준중위소득백분율 (y 는 기준 중위소득의 x 퍼센트 이상이다 (x ≥ 40)), 기준중위소득 (x 는 보건복지부장관이 중앙생활보장위원회 심의·의결을 거쳐 고시하는 국민 가구소득의 중위값)
    act := fun w x => (∃ auto4 : Entity, ((«수40» w auto4) ∧ (∃ auto5 : Entity, ((«기준중위소득» w auto5) ∧ («기준중위소득백분율» w auto4 auto5))))) }

--| 국민기초생활 보장법 · L001973.A13.P1 · 규범 N1 (constitutive)
--| 제1호 조산·제2호 분만 전후 조치는 급여 내용의 열거
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001973.A13.P1"
    kind := .constitutive
    --| 주체: 해산급여 (x 는 해산급여(조산·분만 전후 조치와 보호))
    subject := fun w (x, g) => («해산급여» w x)
    --| 조건: 수급자 (이 법에 따른 급여를 받는 사람), 생계급여 (x 는 생계급여), 의료급여 (x 는 의료급여), 수급 (사람 x 가 급여 g 를 받는 상태)
    cond := fun w (x, g) => ((«수급자» w x) ∧ ((«생계급여» w g) ∨ («의료급여» w g)) ∧ («수급» w x g))
    --| 행위: 급여실시 (사건 e 는 주체 x 가 자활급여를 실시하는 것)
    act := fun w (x, g) => (∃ e : Entity, ((«급여실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 국민기초생활 보장법 · L001973.A13.P2 · 규범 N2 (permission)
--| 위탁 방식은 보건복지부령 위임
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001973.A13.P2"
    kind := .permission
    --| 주체: 보장기관 (급여를 실시하는 국가 또는 지방자치단체)
    subject := fun w (x, e) => («보장기관» w x)
    --| 조건: 의료기관 (x 는 보장기관이 지정한 의료기관), 지정 (보장기관 b 가 의료기관 y 를 지정함), 방법정함
    cond := fun w (x, e) => (∃ m : Entity, ((«의료기관» w m) ∧ («지정» w x m) ∧ («방법정함» w m)))
    --| 행위: 위탁 (사건 e 는 해산급여를 의료기관 y 에 위탁하는 것), 해산급여 (x 는 해산급여(조산·분만 전후 조치와 보호))
    act := fun w (x, e) => (∃ m : Entity, (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e m ∧ (∃ auto6 : Entity, ((«해산급여» w auto6) ∧ Sym.«대상» w e auto6))))) }

--| 국민기초생활 보장법 · L001973.A13.P3 · 규범 N3 (obligation)
--| 단서: 위탁 시 의료기관에 지급 가능 (허용)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A13.P3"
    kind := .obligation
    --| 주체: 해산급여 (x 는 해산급여(조산·분만 전후 조치와 보호))
    subject := fun w (x, y, e) => («해산급여» w x)
    --| 조건: -
    cond := fun w (x, y, e) => (∀ y : Entity, ((«해산급여에필요한수급품» w y) → True))
    --| 행위: 지급 (행위자 x 가 급여 y 를 지급하는 행위), 수급품, 수급자 (이 법에 따른 급여를 받는 사람), 세대주 (x 는 세대주 또는 세대주에 준하는 사람)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«수급품» w auto7) ∧ Sym.«대상» w e auto7)) ∧ (∀ z : Entity, (((«수급자» w z) ∨ («세대주» w z)) → Sym.«상대방» w e z))))
    --| 면제: 위탁경우 (위탁 사건 e 가 있음)
    exempt := fun w (x, y, e) => ((«위탁경우» w e) ∧ («의료기관에지급» w e)) }

--| 국민기초생활 보장법 · L001973.A14.P1 · 규범 N1 (constitutive)
--| 장제급여는 사체 검안·운반·화장·매장 등 장제조치를 하는 것으로 한다
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001973.A14.P1"
    kind := .constitutive
    --| 주체: 수급자 (이 법에 따른 급여를 받는 사람)
    subject := fun w (x, i) => («수급자» w x)
    --| 조건: 장제급여대상자 (x 는 제7조제1항 제1호부터 제3호까지의 급여 중 하나 이상을 받는 수급자), 사망함 (x 가 사망함)
    cond := fun w (x, i) => ((«장제급여대상자» w x) ∧ («사망함» w x))
    --| 행위: 장제조치 (c 는 사체 검안·운반·화장 또는 매장, 그 밖의 장제조치), 장제급여 (c 는 장제급여)
    act := fun w (x, i) => (∃ c : Entity, ((«장제조치» w c) ∧ («장제급여» w c) ∧ Sym.«대상» w c x)) }

--| 국민기초생활 보장법 · L001973.A14.P2 · 규범 N2 (constitutive)
--| 보건복지부령 위임 부분은 delegated 술어 참조; 단서는 물품 지급으로 대체 가능
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A14.P2"
    kind := .constitutive
    --| 주체: 장제급여대상자 (x 는 제7조제1항 제1호부터 제3호까지의 급여 중 하나 이상을 받는 수급자)
    subject := fun w (x, y, c) => («장제급여대상자» w y)
    --| 조건: 사망함 (x 가 사망함), 장제실시자 (x 는 보건복지부령에 따라 y 의 장제를 실제로 실시하는 사람)
    cond := fun w (x, y, c) => ((«사망함» w y) ∧ («장제실시자» w x y))
    --| 행위: 지급 (행위자 x 가 급여 y 를 지급하는 행위), 장제비용 (c 는 장제에 필요한 비용)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («장제비용» w c)))
    --| 면제: 장제비용 (c 는 장제에 필요한 비용), 비용지급불가 (비용을 지급할 수 없음)
    exempt := fun w (x, y, c) => (∃ c : Entity, ((«장제비용» w c) ∧ (OT.evaluative "그 비용을 지급할 수 없는 경우" "" w c)))
    --| 대체 이행: 장제물품 (c 는 장제에 필요한 물품), 지급 (행위자 x 가 급여 y 를 지급하는 행위)
    alt := fun w (x, y, c) => (∃ e c : Entity, ((«장제물품» w c) ∧ («지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 국민기초생활 보장법 · L001973.A15.P1 · 규범 N1 (constitutive)
--| 주체가 '자활급여' 자체이므로 보장기관 귀속은 정의에 따른 보충
def A15.N1 : NormB (Entity) :=
  { src := "L001973.A15.P1"
    kind := .constitutive
    --| 주체: 보장기관 (급여를 실시하는 국가 또는 지방자치단체)
    subject := fun w x => («보장기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자활급여항목, 급여실시 (사건 e 는 주체 x 가 자활급여를 실시하는 것)
    act := fun w x => (∀ r : Entity, ((«자활급여항목» w r) → (∃ e : Entity, ((«급여실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e r)))) }

--| 국민기초생활 보장법 · L001973.A15.P2 · 규범 N2 (permission)
--| 주체는 원문상 제1항의 자활급여; 위탁 주체를 보장기관으로 본 것은 보충
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001973.A15.P2"
    kind := .permission
    --| 주체: 보장기관 (급여를 실시하는 국가 또는 지방자치단체)
    subject := fun w (x, e0) => («보장기관» w x)
    --| 조건: 자활급여 (x 는 수급자의 자활을 돕기 위한 급여)
    cond := fun w (x, e0) => («자활급여» w e0)
    --| 행위: 자활급여위탁 (사건 e 는 자활급여를 제3기관에 위탁하는 것), 위탁기관
    act := fun w (x, e0) => (∃ e y : Entity, ((«자활급여위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e e0 ∧ («위탁기관» w y))) }

--| 국민기초생활 보장법 · L001973.A15.P2 · 규범 N3 (constitutive)
--| '그에 드는 비용'의 주체 결속은 N2 의 위탁 사건에 의존
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001973.A15.P2"
    kind := .constitutive
    --| 주체: 보장기관 (급여를 실시하는 국가 또는 지방자치단체)
    subject := fun w (x, e1) => («보장기관» w x)
    --| 조건: 자활급여위탁 (사건 e 는 자활급여를 제3기관에 위탁하는 것)
    cond := fun w (x, e1) => («자활급여위탁/1» w e1)
    --| 행위: 위탁비용 (c 는 자활급여 위탁에 드는 비용), 비용부담 (사건 e 는 보장기관 x 가 위탁비용을 부담하는 것)
    act := fun w (x, e1) => (∃ c : Entity, ((«위탁비용» w c) ∧ («비용부담» w e1 x) ∧ Sym.«대상» w e1 c)) }

--| 국민기초생활 보장법 · L001973.A15_3.P1 · 규범 N1 (power)
--| 열거 호 I1~I10 은 사업 종류 목록이므로 개별 술어로 전개하지 않음
def A15_3.N1 : NormB (Entity × Entity) :=
  { src := "L001973.A15_3.P1"
    kind := .power
    --| 주체: 자활복지개발원 (x 는 자활복지개발원)
    subject := fun w (x, c) => («자활복지개발원» w x)
    --| 조건: 사업 (x 는 사업), 자활촉진필요사업 (자활촉진에 필요한 사업으로서)
    cond := fun w (x, c) => (∀ c : Entity, ((«사업» w c) → ((OT.evaluative "자활촉진에 필요한 사업으로서" "L001973.A15_3.P1.I10" w c) ∨ (OT.evaluative "자활촉진에 필요한 사업으로서" "L001973.A15_3.P1.I10" w c))))
    --| 행위: 사업수행 (사건 e 로 사업 x 를 수행하게 하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«사업수행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국민기초생활 보장법 · L001973.A15_3.P2 · 규범 N2 (permission)
--| 연계 주체는 원문에 명시되지 않음; 구축·운영 주체와 동일하다는 결속은 암묵 전제
def A15_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A15_3.P2"
    kind := .permission
    --| 주체: 정보시스템 (x 는 정보시스템)
    subject := fun w (x, y, e) => («정보시스템» w x)
    --| 조건: 구축운영정보시스템 (x 는 제1항제5호 또는 제7호에 따라 구축·운영되는 정보시스템)
    cond := fun w (x, y, e) => («구축운영정보시스템» w x)
    --| 행위: 연계 (x 가 후원 c 를 연계함), 사회복지정보시스템 (x 는 사회복지사업법 제6조의2제1항에 따른 정보시스템), 사회보장정보시스템 (x 는 사회보장기본법 제37조제2항에 따른 사회보장정보시스템)
    act := fun w (x, y, e) => (∃ e y : Entity, ((«연계» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«사회복지정보시스템» w y) ∨ («사회보장정보시스템» w y)))) }

--| 국민기초생활 보장법 · L001973.A15_3.P3 · 규범 N3 (constitutive)
--| cond 의 교육훈련은 자활교육훈련 사건을 제3항의 목적 조건으로 묶은 것; 설치 주체 자활복지개발원장은 원문 'A에 B를 둔다' 구조를 따름
def A15_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A15_3.P3"
    kind := .constitutive
    --| 주체: 자활복지개발원장 (x 는 자활복지개발원장)
    subject := fun w (x, e, y) => («자활복지개발원장» w x)
    --| 조건: 자활교육훈련 (x 는 제1항제8호에 따른 교육·훈련)
    cond := fun w (x, e, y) => (∃ k : Entity, ((«자활교육훈련» w k) ∧ Sym.«대상» w e k))
    --| 행위: 설치 (e 는 주체 x 가 기관 y 를 두는 사건), 한국자활연수원 (x 는 한국자활연수원)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«설치» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («한국자활연수원» w y))) }

--| 국민기초생활 보장법 · L001973.A15_4.P1 · 규범 N1 (constitutive)
--| 원장 1명 포함 11명 이내 이사, 감사 1명 배치
def A15_4.N1 : NormB (Entity) :=
  { src := "L001973.A15_4.P1"
    kind := .constitutive
    --| 주체: 자활복지개발원 (x 는 자활복지개발원)
    subject := fun w x => («자활복지개발원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 원장 (x 는 자활복지개발원 y 의 원장), 이사정원 (x 는 이사 정원 (11명 이내)), 감사정원 (x 는 감사 정원 (1명))
    act := fun w x => (∃ p : Entity, ((«원장» w p x) ∧ («이사정원» w x) ∧ («감사정원» w x))) }

--| 국민기초생활 보장법 · L001973.A15_4.P1 · 규범 N2 (constitutive)
def A15_4.N2 : NormB (Entity) :=
  { src := "L001973.A15_4.P1"
    kind := .constitutive
    --| 주체: 자활복지개발원 (x 는 자활복지개발원)
    subject := fun w x => («자활복지개발원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사), 원장 (x 는 자활복지개발원 y 의 원장), 비상임 (x 는 비상임 임원)
    act := fun w x => (∀ y : Entity, (((∃ d : Entity, ((«이사» w y x) ∨ («감사» w y x))) ∧ ¬ («원장» w y x)) → («비상임» w y))) }

--| 국민기초생활 보장법 · L001973.A15_4.P2 · 규범 N3 (declaration)
--| 복수 추천자 중에서 임명
def A15_4.N3 : NormB (Entity × Entity) :=
  { src := "L001973.A15_4.P2"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, p) => («보건복지부장관» w x)
    --| 조건: 임원추천위원회 (x 는 임원추천위원회), 정관정함 (x 사항을 정관으로 정하는 것), 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, p) => (∃ c : Entity, ((«임원추천위원회» w c) ∧ (∃ auto8 : Entity, ((«정관/1» w auto8) ∧ («정관정함» w auto8 c)))))
    --| 행위: 임명 (사건 e 는 주체 x 가 사람 p 를 임명하는 것), 추천 (사건 e 로 위원회 c 가 사람 p 를 복수 추천)
    act := fun w (x, p) => (∃ e c : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ («추천» w e c p))) }

--| 국민기초생활 보장법 · L001973.A15_4.P3 · 규범 N4 (permission)
--| 임기 3년, 1년 단위 연임 가능
def A15_4.N4 : NormB (Entity) :=
  { src := "L001973.A15_4.P3"
    kind := .permission
    --| 주체: 원장 (x 는 자활복지개발원 y 의 원장)
    subject := fun w p => («원장/1» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 연임가능 (x 는 임기 만료 후 단위 기간으로 연임 가능한 임원)
    act := fun w p => (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.period { years := 1 })) ∧ («연임가능» w p auto9))) }

--| 국민기초생활 보장법 · L001973.A15_4.P4 · 규범 N5 (declaration)
def A15_4.N5 : NormB (Entity × Entity) :=
  { src := "L001973.A15_4.P4"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, p) => («보건복지부장관» w x)
    --| 조건: 이사 (x 는 법인 y 의 이사), 다음각호해당 (x 는 제4항 각 호 중 하나에 해당하는 사람)
    cond := fun w (x, p) => (∃ q : Entity, ((«이사» w p q) ∧ («다음각호해당» w p)))
    --| 행위: 임명 (사건 e 는 주체 x 가 사람 p 를 임명하는 것), 다음각호해당 (x 는 제4항 각 호 중 하나에 해당하는 사람), 임원추천위원회 (x 는 임원추천위원회), 추천 (사건 e 로 위원회 c 가 사람 p 를 복수 추천)
    act := fun w (x, p) => (∃ e c : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ ((«다음각호해당» w p) → (∃ c : Entity, ((«임원추천위원회» w c) ∧ («추천» w e c p)))))) }

--| 국민기초생활 보장법 · L001973.A15_4.P5 · 규범 N6 (permission)
--| 임기 2년, 1년 단위 연임 가능
def A15_4.N6 : NormB (Entity) :=
  { src := "L001973.A15_4.P5"
    kind := .permission
    --| 주체: -
    subject := fun w p => («임원» w p)
    --| 조건: 원장 (x 는 자활복지개발원 y 의 원장)
    cond := fun w p => (∃ x : Entity, (¬ («원장» w p x) ∧ ¬ (∃ q : Entity, («□이사» (.ref "L001973.A15_4.P4.I3") w p q))))
    --| 행위: 연임가능 (x 는 임기 만료 후 단위 기간으로 연임 가능한 임원)
    act := fun w p => (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.period { years := 1 })) ∧ («연임가능» w p auto10))) }

--| 국민기초생활 보장법 · L001973.A15_4.P6 · 규범 N7 (declaration)
def A15_4.N7 : NormB (Entity) :=
  { src := "L001973.A15_4.P6"
    kind := .declaration
    --| 주체: 자활복지개발원 (x 는 자활복지개발원)
    subject := fun w x => («자활복지개발원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관정함 (x 사항을 정관으로 정하는 것)
    act := fun w x => ((∃ auto11 : Entity, ((«자격» w auto11) ∧ («정관정함» w auto11 x))) ∧ (∃ auto12 : Entity, ((«선임» w auto12) ∧ («정관정함» w auto12 x))) ∧ (∃ auto13 : Entity, ((«직무» w auto13) ∧ («정관정함» w auto13 x)))) }

--| 국민기초생활 보장법 · L001973.A15_5.P1 · 규범 N1 (permission)
--| 보건복지부장관 경유 절차는 원문 그대로 쓰지 않음; 대상은 국가기관·지방자치단체·연구기관·공공단체
def A15_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A15_5.P1"
    kind := .permission
    --| 주체: 자활복지개발원 (x 는 자활복지개발원)
    subject := fun w (x, y, e) => («자활복지개발원» w x)
    --| 조건: 목적달성 (x 는 자활복지개발원의 목적 달성·전문성 향상을 위해 필요한 상황에 있다)
    cond := fun w (x, y, e) => («목적달성» w x)
    --| 행위: 파견요청 (사건 e 로 x 가 y 에게 직원 파견을 요청한다 (보건복지부장관 경유)), 기관 (x 는 국가·지방자치단체 등의 기관), 공공단체 (x 는 공공단체 (타 법령 정의 후보))
    act := fun w (x, y, e) => (∃ e : Entity, ((«파견요청» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«기관» w y) ∨ («공공단체» w y)))) }

--| 국민기초생활 보장법 · L001973.A15_5.P2 · 규범 N2 (permission)
--| z 는 요청받은 국가기관 등의 장; 파견 상대는 자활복지개발원
def A15_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A15_5.P2"
    kind := .permission
    --| 주체: 파견요청받음 (x 는 파견 요청을 받은 국가기관 등의 장이다)
    subject := fun w (z, x, y) => («파견요청받음» w z y)
    --| 조건: 파견요청 (사건 e 로 x 가 y 에게 직원 파견을 요청한다 (보건복지부장관 경유))
    cond := fun w (z, x, y) => (∃ e : Entity, («파견요청» w e x y))
    --| 행위: 파견 (사건 e 로 직원 y 를 자활복지개발원에 파견한다), 소속 (x 는 y 의 소속 직원이다)
    act := fun w (z, x, y) => (∃ e w' : Entity, ((«파견» w e w') ∧ («소속» w w' y) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e x)) }

--| 국민기초생활 보장법 · L001973.A15_6.P1 · 규범 N1 (permission)
--| 보조하거나 출연할 수 있다: 보조와 출연은 선택적 대안(∨)으로 처리
def A15_6.N1 : NormB (Entity × Entity) :=
  { src := "L001973.A15_6.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 자활복지개발원 (x 는 자활복지개발원), 필요경비 (자활복지개발원의 설립·운영에 필요한 경비)
    cond := fun w (x, i) => ((«자활복지개발원» w i) ∧ (OT.evaluative "필요한 경비" "L001973.A15_6.P1" w i))
    --| 행위: 보조가능 (x 는 자활복지개발원의 설립·운영 경비의 전부 또는 일부를 보조하거나 출연할 수 있는 경우)
    act := fun w (x, i) => (∃ e c : Entity, ((«보조가능» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 국민기초생활 보장법 · L001973.A15_6.P2 · 규범 N2 (permission)
--| 대부·양여 및 사용·수익 허용. 무상 및 국유재산특례제한법에 따른 조건은 act 에 명시되지 않음 (참조: L011361)
def A15_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A15_6.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, c) => («국가» w x)
    --| 조건: 자활복지개발원 (x 는 자활복지개발원), 필요인정 (특히 필요하다고 인정되는 상황), 국유재산 (국유재산특례제한법상 국유재산)
    cond := fun w (x, i, c) => ((«자활복지개발원» w i) ∧ (OT.evaluative "특히 필요하다고 인정하는 경우" "L001973.A23.P1" w i) ∧ («국유재산» w c))
    --| 행위: 국유재산대부가능 (x 는 개체 c 를 국유재산특례제한법에 따라 무상으로 대부·양여할 수 있다 (c 는 국유재산)), 국유재산사용수익가능 (x 는 개체 c 를 사용·수익하게 할 수 있다 (c 는 국유재산))
    act := fun w (x, i, c) => ((«국유재산대부가능» w x c) ∧ («국유재산사용수익가능» w x c)) }

--| 국민기초생활 보장법 · L001973.A15_8 · 규범 N1 (prohibition)
--| '또는 다른 용도로 사용' 은 별도 슬롯이 아니라 같은 조문 N1 의 나열; 누설 금지만 act 로 적고 사용 금지는 vocab 다른용도사용으로 별도 표현 필요 시 추가
def A15_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A15_8"
    kind := .prohibition
    --| 주체: 임직원 (x 는 자활복지개발원의 임직원 또는 임직원이었던 자이다)
    subject := fun w (x, c, e) => («임직원» w x)
    --| 조건: 비밀 (c 는 직무상 알게 된 비밀이다), 직무상알게됨 (x 가 직무상 c 를 알게 되었다)
    cond := fun w (x, c, e) => ((«비밀» w c) ∧ («직무상알게됨» w x c))
    --| 행위: 누설 (사건 e 는 c 를 누설하는 행위이다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국민기초생활 보장법 · L001973.A15_10.P1 · 규범 N1 (declaration)
--| 법인등 신청을 받아 시·도 단위 광역자활센터로 지정
def A15_10.N1 : NormB (Entity × Entity) :=
  { src := "L001973.A15_10.P1"
    kind := .declaration
    --| 주체: 보장기관 (급여를 실시하는 국가 또는 지방자치단체)
    subject := fun w (x, y) => («보장기관» w x)
    --| 조건: 법인등 (x 는 사회복지법인·사회적협동조합 등 비영리법인과 단체), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y) => (∃ e0 : Entity, ((«법인등» w y) ∧ («신청/2» w e0 y)))
    --| 행위: 지정 (보장기관 b 가 의료기관 y 를 지정함), 광역자활센터 (x 는 시·도 단위로 지정된 광역자활센터)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto14 : Entity, ((«광역자활센터» w auto14) ∧ Sym.«내용» w e auto14)))) }

--| 국민기초생활 보장법 · L001973.A15_10.P1 · 규범 N2 (obligation)
def A15_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A15_10.P1"
    kind := .obligation
    --| 주체: 보장기관 (급여를 실시하는 국가 또는 지방자치단체)
    subject := fun w (x, y, e) => («보장기관» w x)
    --| 조건: 법인등 (x 는 사회복지법인·사회적협동조합 등 비영리법인과 단체), 지정 (보장기관 b 가 의료기관 y 를 지정함)
    cond := fun w (x, y, e) => ((«법인등» w y) ∧ («지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 고려 (사건 e 에서 행위자가 수행능력·경험 등을 고려함), 수행능력 (지역사회복지사업 및 자활지원사업의 수행 능력·경험 등)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«고려/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto15 : Entity, ((OT.evaluative "지역사회복지사업 및 자활지원사업의 수행 능력·경험 등" "L001973.A15_10.P1" w auto15) ∧ Sym.«대상» w e2 auto15)))) }

--| 국민기초생활 보장법 · L001973.A15_10.P2 · 규범 N3 (permission)
def A15_10.N3 : NormB (Entity × Entity) :=
  { src := "L001973.A15_10.P2"
    kind := .permission
    --| 주체: 보장기관 (급여를 실시하는 국가 또는 지방자치단체)
    subject := fun w (x, y) => («보장기관» w x)
    --| 조건: 광역자활센터 (x 는 시·도 단위로 지정된 광역자활센터)
    cond := fun w (x, y) => («광역자활센터» w y)
    --| 행위: 보조 (사건 e 에서 행위자가 경비를 전부 또는 일부 보조함)
    act := fun w (x, y) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국민기초생활 보장법 · L001973.A15_10.P3 · 규범 N4 (permission)
def A15_10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A15_10.P3"
    kind := .permission
    --| 주체: 보장기관 (급여를 실시하는 국가 또는 지방자치단체)
    subject := fun w (x, y, e) => («보장기관» w x)
    --| 조건: 광역자활센터 (x 는 시·도 단위로 지정된 광역자활센터), 자활촉진미달 (수급자의 자활촉진을 달성하지 못함)
    cond := fun w (x, y, e) => ((«광역자활센터» w y) ∧ («자활촉진미달» w y))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«취소» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 국민기초생활 보장법 · L001973.A16.P1 · 규범 N1 (permission)
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A16.P1"
    kind := .permission
    --| 주체: 보장기관 (급여를 실시하는 국가 또는 지방자치단체)
    subject := fun w (x, y, e) => («보장기관» w x)
    --| 조건: 자활촉진필요 (x 는 수급자 및 차상위자의 자활 촉진에 필요한 사업), 비영리법인등 (사회복지법인, 사회적협동조합 등 비영리법인과 단체(법인등)), 법인등신청 (법인등 y 가 지정을 신청한 사건 e)
    cond := fun w (x, y, e) => ((«자활촉진필요» w x) ∧ («비영리법인등» w y) ∧ («법인등신청» w e y))
    --| 행위: 지역자활센터지정 (보장기관이 법인등 y 를 지역자활센터로 지정하는 행위 e)
    act := fun w (x, y, e) => («지역자활센터지정» w e y) }

--| 국민기초생활 보장법 · L001973.A16.P1 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A16.P1"
    kind := .obligation
    --| 주체: 보장기관 (급여를 실시하는 국가 또는 지방자치단체)
    subject := fun w (x, y, e) => («보장기관» w x)
    --| 조건: 지역자활센터지정 (보장기관이 법인등 y 를 지역자활센터로 지정하는 행위 e)
    cond := fun w (x, y, e) => ((«지역자활센터지정» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 수행능력고려 (지정 사건 e 에서 법인등 y 의 지역사회복지사업 및 자활지원사업 수행능력·경험을 고려한 사건)
    act := fun w (x, y, e) => («수행능력고려» w e y) }

--| 국민기초생활 보장법 · L001973.A16.P2 · 규범 N3 (permission)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A16.P2"
    kind := .permission
    --| 주체: 보장기관 (급여를 실시하는 국가 또는 지방자치단체)
    subject := fun w (x, y, e) => («보장기관» w x)
    --| 조건: 지역자활센터 (제16조 제1항에 따라 지정된 센터), 지역자활센터지정 (보장기관이 법인등 y 를 지역자활센터로 지정하는 행위 e)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«지역자활센터» w z) ∧ («지역자활센터지정» w z y)))
    --| 행위: 지원 (사건 e 로 지역자활센터 y 에 지원 c 를 함)
    act := fun w (x, y, e) => (∃ c : Entity, ((«지원» w e y c) ∧ Sym.«행위자» w e x)) }

--| 국민기초생활 보장법 · L001973.A16.P3 · 규범 N4 (permission)
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A16.P3"
    kind := .permission
    --| 주체: 보장기관 (급여를 실시하는 국가 또는 지방자치단체)
    subject := fun w (x, y, e) => («보장기관» w x)
    --| 조건: 지역자활센터 (제16조 제1항에 따라 지정된 센터), 자활촉진미달 (수급자의 자활촉진을 달성하지 못함)
    cond := fun w (x, y, e) => ((«지역자활센터» w y) ∧ («자활촉진미달» w y))
    --| 행위: 지정취소 (지역자활센터 y 의 지정을 취소한 사건 e)
    act := fun w (x, y, e) => ((«지정취소» w e y) ∧ Sym.«행위자» w e x) }

--| 국민기초생활 보장법 · L001973.A16.P4 · 규범 N5 (permission)
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L001973.A16.P4"
    kind := .permission
    --| 주체: 지역자활센터 (제16조 제1항에 따라 지정된 센터)
    subject := fun w (y, e) => («지역자활센터» w y)
    --| 조건: 공동도모 (효과적인 자활 지원과 지역자활센터 발전을 공동으로 도모함)
    cond := fun w (y, e) => («공동도모» w y)
    --| 행위: 협회설립 (지역자활센터 y 가 지역자활센터협회를 설립한 사건 e)
    act := fun w (y, e) => («협회설립» w e y) }

--| 국민기초생활 보장법 · L001973.A17.P1 · 규범 N1 (obligation)
--| 정의 대상은 협의체계 c; 참조 기관들은 협의 상대방으로 act 에 포함
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A17.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, a, c) => («시장군수구청장» w x)
    --| 조건: 자활지원사업 (x 는 수급자의 자활을 지원하기 위한 사업)
    cond := fun w (x, a, c) => ((«자활지원사업» w a) ∧ («추진» w x a))
    --| 행위: 협의체계 (x 는 상시적 협의체계), 상시 (상시적이라는 불확정 개념), 구축 (a 는 협의체계 c 를 상시적으로 구축하는 행위), 지역자활센터 (제16조 제1항에 따라 지정된 센터), 직업안정기관 (x 는 직업안정업무를 수행하는 지방고용노동행정기관), 사회복지시설 (x 는 사회복지사업을 할 목적으로 설치된 시설)
    act := fun w (x, a, c) => (∃ w' y z : Entity, (∃ c : Entity, ((«협의체계» w c) ∧ (OT.evaluative "상시적" "L001973.A17.P1" w c) ∧ («구축» w x c) ∧ («지역자활센터» w y) ∧ («직업안정기관» w z) ∧ («사회복지시설» w w')))) }

--| 국민기초생활 보장법 · L001973.A18.P1 · 규범 N1 (permission)
--| 상호 협력 조건 포함: 수급자·차상위자가 협력하여 설립·운영
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001973.A18.P1"
    kind := .permission
    --| 주체: 수급자 (이 법에 따른 급여를 받는 사람), 차상위자 (x 는 차상위자)
    subject := fun w (x, e) => ((«수급자» w x) ∨ («차상위자» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 자활기업 (x 는 자활기업), 설립운영 (사건 e 는 주체 x 가 대상 c 를 설립·운영하는 것), 협력 (사건 e 로 x 가 y 와 상호 협력함)
    act := fun w (x, e) => (∃ y : Entity, ((«자활기업» w y) ∧ («설립운영» w e x) ∧ Sym.«대상» w e y ∧ («협력» w e x))) }

--| 국민기초생활 보장법 · L001973.A18.P2 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001973.A18.P2"
    kind := .obligation
    --| 주체: 자활기업 (x 는 자활기업), 설립운영 (사건 e 는 주체 x 가 대상 c 를 설립·운영하는 것)
    subject := fun w (x, e) => (∃ y : Entity, ((«자활기업» w y) ∧ («설립운영» w e x) ∧ Sym.«대상» w e y))
    --| 조건: 자활기업 (x 는 자활기업), 설립운영 (사건 e 는 주체 x 가 대상 c 를 설립·운영하는 것)
    cond := fun w (x, e) => (∃ y : Entity, ((«자활기업» w y) ∧ («설립운영» w e x) ∧ Sym.«대상» w e y))
    --| 행위: 인정받음 (사건 e 로 x 가 보장기관의 인정 c 를 받음), 인정요건충족 (x 가 인정 요건 c 를 모두 갖춤)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«인정받음/3» w e2 x c) ∧ (∀ r : Entity, («인정요건충족» w x r)))) }

--| 국민기초생활 보장법 · L001973.A18.P3 · 규범 N3 (permission)
--| 지원 경로(직접 또는 복지개발원·광역·지역자활센터 경유)는 alt 로 표현
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A18.P3"
    kind := .permission
    --| 주체: 보장기관 (급여를 실시하는 국가 또는 지방자치단체)
    subject := fun w (x, y, c) => (∃ b : Entity, ((«보장기관» w b) ∧ (x = b)))
    --| 조건: 자활기업 (x 는 자활기업), 자활지원수단 (c 는 자활기업에 대한 지원 수단 (각 호))
    cond := fun w (x, y, c) => (∃ w' : Entity, ((«자활기업» w w') ∧ («자활지원수단» w c) ∧ Sym.«상대방» w y w'))
    --| 행위: 지원 (사건 e 로 지역자활센터 y 에 지원 c 를 함)
    act := fun w (x, y, c) => (∃ e : Entity, («지원/4» w e x y c))
    --| 대체 이행: 자활복지개발원 (x 는 자활복지개발원), 광역자활센터 (x 는 시·도 단위로 지정된 광역자활센터), 지역자활센터 (제16조 제1항에 따라 지정된 센터), 지원경유 (x 가 z 를 경유하여 y 에게 지원함)
    alt := fun w (x, y, c) => (∃ z : Entity, (((«자활복지개발원» w z) ∨ («광역자활센터» w z) ∨ («지역자활센터» w z)) ∧ («지원경유» w x z y))) }

--| 국민기초생활 보장법 · L001973.A18_3.P1 · 규범 N1 (obligation)
def A18_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A18_3.P1"
    kind := .obligation
    --| 주체: 자활기업 (x 는 자활기업)
    subject := fun w (x, e, c) => («자활기업» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 작성 (사건 e 로 x 가 사업보고서 c 를 작성함), 사업보고서 (c 는 설립·운영현황, 사업실적 등을 적은 사업보고서), 제출 (사건 e 에서 행위자 x 가 대상 c 를 제출한다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«작성» w e x) ∧ («사업보고서» w c) ∧ Sym.«내용» w e c ∧ («제출» w e x))) }

--| 국민기초생활 보장법 · L001973.A18_3.P2 · 규범 N2 (declaration)
def A18_3.N2 : NormB (Entity × Entity) :=
  { src := "L001973.A18_3.P2"
    kind := .declaration
    --| 주체: 보장기관 (급여를 실시하는 국가 또는 지방자치단체)
    subject := fun w (x, y) => («보장기관» w x)
    --| 조건: 자활기업 (x 는 자활기업)
    cond := fun w (x, y) => («자활기업» w y)
    --| 행위: 지도감독 (사건 e 로 보장기관 x 가 자활기업 y 를 지도·감독함)
    act := fun w (x, y) => (∃ e : Entity, («지도감독/3» w e x y)) }

--| 국민기초생활 보장법 · L001973.A18_3.P2 · 규범 N3 (power)
--| 구성원 포함
def A18_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001973.A18_3.P2"
    kind := .power
    --| 주체: 보장기관 (급여를 실시하는 국가 또는 지방자치단체)
    subject := fun w (x, y, c, e) => («보장기관» w x)
    --| 조건: 필요인정 (특히 필요하다고 인정되는 상황), 자활기업 (x 는 자활기업)
    cond := fun w (x, y, c, e) => ((OT.evaluative "특히 필요하다고 인정하는 경우" "L001973.A23.P1" w e) ∧ («자활기업» w y))
    --| 행위: 보고서류요구 (보장기관 x 가 자활기업 y 와 구성원에게 보고나 서류 제출을 명함 (사건 e, 대상 c))
    act := fun w (x, y, c, e) => («보고서류요구/4» w e x y c) }

--| 국민기초생활 보장법 · L001973.A18_3.P3 · 규범 N4 (power)
def A18_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A18_3.P3"
    kind := .power
    --| 주체: 보장기관 (급여를 실시하는 국가 또는 지방자치단체)
    subject := fun w (x, e, y) => («보장기관» w x)
    --| 조건: 필요 (필요한 경우 (불확정)), 자활기업 (x 는 자활기업)
    cond := fun w (x, e, y) => ((OT.evaluative "필요한 경우" "" w e) ∧ (∃ c : Entity, ((«자활기업» w y) ∧ («보고사항» w c))))
    --| 행위: 시정명령 (사건 e 로 보장기관 x 가 대상 c 에 대해 시정을 명함)
    act := fun w (x, e, y) => («시정명령/3» w e x y)
    --| 면제: -
    exempt := fun w (x, e, y) => False }

--| 국민기초생활 보장법 · L001973.A18_4.P1 · 규범 N1 (power)
--| 제1호 해당 시 취소의무(의무 규범 별도 표시 필요, 원문 다만 단서). 단서는 같은 조 내 강행규칙으로 해석 필요
def A18_4.N1 : NormB (Entity × Entity) :=
  { src := "L001973.A18_4.P1"
    kind := .power
    --| 주체: 보장기관 (급여를 실시하는 국가 또는 지방자치단체)
    subject := fun w (x, y) => («보장기관» w x)
    --| 조건: 자활기업 (x 는 자활기업), 부정방법 (x 가 y 를 거짓이나 부정한 방법으로 받음), 인정 (x 는 보장기관의 인정), 인정요건미충족 (기업 x 가 인정요건 y 를 갖추지 못함), 재정지원부정 (x 가 재정 지원을 부정한 방법으로 받았거나 받으려 함), 자진취소요청 (x 가 경영악화 등으로 인정취소를 자진 요청함), 시정명령불이행 (x 가 시정명령을 2회 이상 받고도 시정하지 않음)
    cond := fun w (x, y) => ((«자활기업» w y) ∧ ((∃ auto16 : Entity, ((«인정» w auto16) ∧ («부정방법» w y auto16))) ∨ («인정요건미충족» w y x) ∨ («재정지원부정» w y x) ∨ («자진취소요청» w y x) ∨ («시정명령불이행» w y x)))
    --| 행위: 인정취소 (x 가 대상 y 의 인정을 취소함)
    act := fun w (x, y) => («인정취소» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 국민기초생활 보장법 · L001973.A18_4.P2 · 규범 N2 (prohibition)
--| 제1항제1호·제3호·제5호 이유로 취소된 기업 및 실질적 동일 기업에 대한 재인정 금지
def A18_4.N2 : NormB (Entity × Entity) :=
  { src := "L001973.A18_4.P2"
    kind := .prohibition
    --| 주체: 보장기관 (급여를 실시하는 국가 또는 지방자치단체)
    subject := fun w (x, y) => («보장기관» w x)
    --| 조건: 실질적동일 (기업 x 가 기업 y 와 실질적 동일성이 인정됨), 취소기간경과 (x 의 인정 취소일로부터 3년이 지나지 아니함)
    cond := fun w (x, y) => (∃ z : Entity, ((«기업» w y) ∧ («실질적동일» w y z) ∧ («인정취소대상» w z) ∧ (∃ auto17 : Entity, ((Quantity.denotes w auto17 (.bound .lt (.period { years := 3 }))) ∧ («취소기간경과» w z auto17)))))
    --| 행위: 인정 (x 는 보장기관의 인정)
    act := fun w (x, y) => («인정» w y) }

--| 국민기초생활 보장법 · L001973.A18_5 · 규범 N1 (prohibition)
--| tgt 와 obj 를 구분하기 위해 act 는 명칭사용 사건으로 기술; 자활기업 여부는 subject 에서 부정
def A18_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A18_5"
    kind := .prohibition
    --| 주체: 자활기업 (x 는 자활기업)
    subject := fun w (x, e, c) => ¬ («자활기업» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 명칭사용 (사건 e 에서 행위자 x 가 명칭 c 를 사용한다), 자활기업명칭 (c 는 자활기업 또는 이와 유사한 명칭이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«명칭사용» w e x) ∧ Sym.«내용» w e c ∧ («자활기업명칭» w c))) }

--| 국민기초생활 보장법 · L001973.A18_6.P1 · 규범 N1 (permission)
--| 고용촉진채용기업 c 는 수급자·차상위자 고용 기업; 대통령령 위임 조건 포함
def A18_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A18_6.P1"
    kind := .permission
    --| 주체: 보장기관 (급여를 실시하는 국가 또는 지방자치단체)
    subject := fun w (x, c, e) => («보장기관» w x)
    --| 조건: 고용촉진채용기업 (상시근로자 일정비율 이상을 수급자·차상위자로 채용하는 기업), 대통령령정바에따라
    cond := fun w (x, c, e) => ((«고용촉진채용기업» w c) ∧ («대통령령정바에따라» w c))
    --| 행위: 지원 (사건 e 로 지역자활센터 y 에 지원 c 를 함), 제18조3항지원 (제18조제3항 각 호에 해당하는 지원 유형)
    act := fun w (x, c, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto18 : Entity, ((«□지원» (.ref "L001973.A18.P3") w auto18) ∧ Sym.«내용» w e auto18)))) }

--| 국민기초생활 보장법 · L001973.A18_6.P2 · 규범 N2 (permission)
--| 가구별 특성 고려 전제; 관련 기관의 고용지원서비스 연계
def A18_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A18_6.P2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, e) => («시장군수구청장» w x)
    --| 조건: 수급자차상위자 (수급자 또는 차상위자), 가구특성 (가구별 특성)
    cond := fun w (x, y, e) => ((«수급자차상위자» w y) ∧ («가구특성» w y))
    --| 행위: 연계 (x 가 후원 c 를 연계함), 고용지원서비스 (관련 기관이 제공하는 고용지원서비스)
    act := fun w (x, y, e) => (∃ e : Entity, ((«연계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto19 : Entity, ((«고용지원서비스» w auto19) ∧ Sym.«내용» w e auto19)))) }

--| 국민기초생활 보장법 · L001973.A18_6.P3 · 규범 N3 (permission)
--| '등'의 범위 미확정; 취업활동으로 인해 지원 필요하게 된 해당 가구 아동·노인
def A18_6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001973.A18_6.P3"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, y, e) => («시장군수구청장» w x)
    --| 조건: 수급자차상위자 (수급자 또는 차상위자), 취업활동 (수급자·차상위자의 취업활동), 지원필요 (취업활동으로 인해 가구 구성원이 지원을 필요로 하게 됨), 가구아동노인 (y 는 가구 x 의 아동·노인 등 구성원)
    cond := fun w (x, i, y, e) => ((«수급자차상위자» w i) ∧ («취업활동» w i) ∧ («지원필요» w i y) ∧ («가구아동노인» w y i))
    --| 행위: 지원 (사건 e 로 지역자활센터 y 에 지원 c 를 함), 사회복지서비스 (아동·노인 등에게 제공하는 사회복지서비스)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto20 : Entity, ((«사회복지서비스» w auto20) ∧ Sym.«내용» w e auto20)))) }

--| 국민기초생활 보장법 · L001973.A18_7.P1 · 규범 N1 (declaration)
--| 목적 조건(자활지원사업의 원활한 추진을 위하여)은 선언적 목적으로 cond 에서 생략
def A18_7.N1 : NormB (Entity × Entity) :=
  { src := "L001973.A18_7.P1"
    kind := .declaration
    --| 주체: 보장기관 (급여를 실시하는 국가 또는 지방자치단체)
    subject := fun w (x, e) => («보장기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 적립 (사건 e 가 자활기금의 적립 행위), 자활기금 (x 는 자활기금)
    act := fun w (x, e) => (∃ e : Entity, ((«적립/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«자활기금» w auto21) ∧ Sym.«대상» w e auto21)))) }

--| 국민기초생활 보장법 · L001973.A18_7.P2 · 규범 N2 (permission)
--| y 는 자활복지개발원 또는 자활지원사업을 수행하는 비영리법인; 수행 술어는 암묵적 결속
def A18_7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001973.A18_7.P2"
    kind := .permission
    --| 주체: 보장기관 (급여를 실시하는 국가 또는 지방자치단체)
    subject := fun w (x, e, c, y) => («보장기관» w x)
    --| 조건: 필요인정 (특히 필요하다고 인정되는 상황)
    cond := fun w (x, e, c, y) => (Sym.evaluative2 "특히 필요하다고 인정하는 경우" "L001973.A23.P1" w x c)
    --| 행위: 위탁 (사건 e 는 해산급여를 의료기관 y 에 위탁하는 것), 자활기금 (x 는 자활기금)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«자활기금» w auto22) ∧ Sym.«대상» w e auto22)) ∧ Sym.«상대방» w e y))
    --| 대체 이행: 자활복지개발원 (x 는 자활복지개발원), 자활지원사업 (x 는 수급자의 자활을 지원하기 위한 사업), 비영리법인 (x 는 학술·종교·자선 등 영리 아닌 사업을 목적으로 하는 법인)
    alt := fun w (x, e, c, y) => (∃ y : Entity, ((«자활복지개발원» w y) ∨ ((«자활지원사업» w c) ∧ («비영리법인» w y) ∧ («수행» w y c)))) }

--| 국민기초생활 보장법 · L001973.A18_7.P2 · 규범 N3 (constitutive)
--| '그에 드는 비용'은 위탁에 따른 비용을 지칭하는 것으로 해석
def A18_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A18_7.P2"
    kind := .constitutive
    --| 주체: 보장기관 (급여를 실시하는 국가 또는 지방자치단체)
    subject := fun w (x, e, z) => («보장기관» w x)
    --| 조건: 위탁 (사건 e 는 해산급여를 의료기관 y 에 위탁하는 것)
    cond := fun w (x, e, z) => (∃ e0 : Entity, ((«위탁/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 부담 (사건 e 가 비용 부담 행위)
    act := fun w (x, e, z) => (∃ e : Entity, ((«부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«내용» w e z)) }

--| 국민기초생활 보장법 · L001973.A18_8.P1 · 규범 N1 (permission)
--| 단서 부분(청년 deeming)은 N1 과 별도 효과로 deemings 에 둠
def A18_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A18_8.P1"
    kind := .permission
    --| 주체: 보장기관 (급여를 실시하는 국가 또는 지방자치단체)
    subject := fun w (x, y, i) => («보장기관» w x)
    --| 조건: 수급자 (이 법에 따른 급여를 받는 사람), 차상위자 (x 는 차상위자)
    cond := fun w (x, y, i) => ((«수급자» w y) ∨ («차상위자» w y))
    --| 행위: 지원 (사건 e 로 지역자활센터 y 에 지원 c 를 함), 자산형성지원 (x 는 수급자 및 차상위자의 자활에 필요한 자산 형성을 위한 재정적 지원)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자산형성지원» w c) ∧ («자활필요자산» w c y)))
    --| 면제: -
    exempt := fun w (x, y, i) => False }

--| 국민기초생활 보장법 · L001973.A18_8.P2 · 규범 N2 (permission)
--| 자산형성지원대상 은 N1 의 제1항 지원 대상자
def A18_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A18_8.P2"
    kind := .permission
    --| 주체: 보장기관 (급여를 실시하는 국가 또는 지방자치단체)
    subject := fun w (x, y, c) => («보장기관» w x)
    --| 조건: 자산형성지원대상 (x 는 이 법에 따른 자산형성지원의 대상으로 본다(일부 deeming))
    cond := fun w (x, y, c) => («자산형성지원대상» w y)
    --| 행위: 교육실시 (x 가 자활교육 c 를 실시함), 자활교육 (c 는 대상자 x 가 자활에 필요한 자산을 형성하는 데 필요한 교육)
    act := fun w (x, y, c) => (∃ e : Entity, ((«교육실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자활교육» w c y))) }

--| 국민기초생활 보장법 · L001973.A18_8.P3 · 규범 N3 (constitutive)
--| 소득환산액산정포함 은 prim 으로 보조 선언 필요하나 여기서는 생략; 적용 범위는 소득환산액산정제외 위임에 따름
def A18_8.N3 : NormB (Entity × Entity) :=
  { src := "L001973.A18_8.P3"
    kind := .constitutive
    --| 주체: 형성자산 (x 는 제1항 지원으로 형성된 자산)
    subject := fun w (x, i) => («형성자산» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: -
    act := fun w (x, i) => ¬ («소득환산액산정포함» w x) }

--| 국민기초생활 보장법 · L001973.A18_8.P4 · 규범 N4 (permission)
--| 상대방 y 는 법인 또는 단체 등, 자활복지개발원은 예시
def A18_8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A18_8.P4"
    kind := .permission
    --| 주체: 보장기관 (급여를 실시하는 국가 또는 지방자치단체)
    subject := fun w (x, y, j) => («보장기관» w x)
    --| 조건: -
    cond := fun w (x, y, j) => True
    --| 행위: 위탁 (사건 e 는 해산급여를 의료기관 y 에 위탁하는 것)
    act := fun w (x, y, j) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e j ∧ («자산형성업무» w j))) }

--| 국민기초생활 보장법 · L001973.A18_9.P1 · 규범 N1 (permission)
def A18_9.N1 : NormB (Entity × Entity) :=
  { src := "L001973.A18_9.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 시·도지사(특별자치시장·특별자치도지사·시·도교육감 포함)), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e) => ((«보건복지부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 차상위자 (x 는 차상위자)
    cond := fun w (x, e) => ((«자활촉진» w e) ∧ («차상위자» w e))
    --| 행위: 교육실시 (x 가 자활교육 c 를 실시함)
    act := fun w (x, e) => (∃ c : Entity, ((«교육실시» w e c) ∧ Sym.«행위자» w e x)) }

--| 국민기초생활 보장법 · L001973.A18_9.P2 · 규범 N2 (permission)
def A18_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A18_9.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, y) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => («교육» w e)
    --| 행위: 위탁 (사건 e 는 해산급여를 의료기관 y 에 위탁하는 것)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«위탁/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 국민기초생활 보장법 · L001973.A18_9.P3 · 규범 N3 (permission)
def A18_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A18_9.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, y) => («보건복지부장관» w x)
    --| 조건: 위탁받음 (x 가 사건 e 로 수급자 i 의 급여를 위탁받음)
    cond := fun w (x, e, y) => («위탁받음» w e y)
    --| 행위: 지원 (사건 e 로 지역자활센터 y 에 지원 c 를 함)
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((«지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c)) }

--| 국민기초생활 보장법 · L001973.A18_9.P4 · 규범 N4 (declaration)
def A18_9.N4 : NormB (Entity) :=
  { src := "L001973.A18_9.P4"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정함 (e 는 주체 x 가 대상 c 를 정하는 사건)
    act := fun w x => («정함/1» w x) }

--| 국민기초생활 보장법 · L001973.A18_11.P1 · 규범 N1 (obligation)
--| 조건의 '같은 조 제2항 각 호의 정보' 는 r 의 내용으로 표현
def A18_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A18_11.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, d, r) => («보건복지부장관» w x)
    --| 조건: 통합정보전산망사용요청 (사건 e 는 수행기관 x 가 통합정보전산망 사용을 요청하는 것), 수행기관 (x 는 자활지원사업 수행기관)
    cond := fun w (x, d, r) => ((«통합정보전산망사용요청» w r d) ∧ («수행기관» w d))
    --| 행위: 제공가능정보 (c 는 보건복지부장관이 통합정보전산망 사용요청에 따라 제공하는 정보 중 업무에 필요한 최소한의 정보)
    act := fun w (x, d, r) => (∃ e c : Entity, ((«제공가능정보» w c r) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«내용» w e c)) }

--| 국민기초생활 보장법 · L001973.A18_11.P2 · 규범 N2 (obligation)
def A18_11.N2 : NormB (Entity × Entity) :=
  { src := "L001973.A18_11.P2"
    kind := .obligation
    --| 주체: 수행기관 (x 는 자활지원사업 수행기관)
    subject := fun w (x, p) => («수행기관» w x)
    --| 조건: 통합정보전산망사용요청 (사건 e 는 수행기관 x 가 통합정보전산망 사용을 요청하는 것), 보건복지부장관 (x 는 보건복지부장관)
    cond := fun w (x, p) => ((«통합정보전산망사용요청» w p x) ∧ («보건복지부장관» w p))
    --| 행위: 보호대책 (x 는 개인정보 보호대책)
    act := fun w (x, p) => (∃ e : Entity, (∃ m : Entity, ((«보호대책» w m) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e m ∧ («마련» w e)))) }

--| 국민기초생활 보장법 · L001973.A18_11.P3 · 규범 N3 (obligation)
def A18_11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A18_11.P3"
    kind := .obligation
    --| 주체: 수행기관 (x 는 자활지원사업 수행기관)
    subject := fun w (x, i, y) => («수행기관» w x)
    --| 조건: 자료전산망이용 (사건 e 는 수행기관 x 가 자료 및 관계 전산망을 이용하는 것), 정보주체 (y 는 정보 i 의 정보주체)
    cond := fun w (x, i, y) => (∃ e0 : Entity, ((«자료전산망이용» w e0 x) ∧ («정보주체» w y i)))
    --| 행위: 동의 (x 는 정보주체의 사전 동의)
    act := fun w (x, i, y) => (∃ e0 : Entity, (∃ e c : Entity, ((«동의» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사전» w e e0)))) }

--| 국민기초생활 보장법 · L001973.A18_11.P4 · 규범 N4 (obligation)
--| 제1~3호 각 개인정보는 예외 목록으로 처리; 목적달성 불확정
def A18_11.N4 : NormB (Entity × Entity) :=
  { src := "L001973.A18_11.P4"
    kind := .obligation
    --| 주체: 수행기관 (x 는 자활지원사업 수행기관)
    subject := fun w (x, i) => («수행기관» w x)
    --| 조건: 자료전산망이용 (사건 e 는 수행기관 x 가 자료 및 관계 전산망을 이용하는 것), 개인정보 (x 는 개인정보), 목적달성 (x 는 자활복지개발원의 목적 달성·전문성 향상을 위해 필요한 상황에 있다)
    cond := fun w (x, i) => (∃ e0 : Entity, ((«자료전산망이용» w e0 x) ∧ («개인정보» w i) ∧ ¬ ((«자활지원사업신청자특성» w i) ∨ («사업참여이력» w i) ∨ («취업이력» w i)) ∧ («목적달성» w x)))
    --| 행위: 파기 (x 는 개인정보 파기 행위), 지체없이 (지체 없이)
    act := fun w (x, i) => (∃ a : Entity, (∃ e : Entity, ((«파기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "지체 없이" "L001973.A37" w a e)))) }

--| 국민기초생활 보장법 · L001973.A18_11.P5 · 규범 N5 (permission)
--| 조문은 취급 가능자를 한정하는 허용 규정
def A18_11.N5 : NormB (Entity × Entity) :=
  { src := "L001973.A18_11.P5"
    kind := .permission
    --| 주체: 개인정보취급자 (x 는 수행기관 자활지원사업 담당자 중 기관장의 취급승인을 받은 자)
    subject := fun w (x, i) => («개인정보취급자» w x)
    --| 조건: 개인정보 (x 는 개인정보), 취급승인 (x 는 개인정보 취급승인)
    cond := fun w (x, i) => ((«개인정보» w i) ∧ («취급승인/2» w x i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«취급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국민기초생활 보장법 · L001973.A18_11.P6 · 규범 N6 (prohibition)
def A18_11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A18_11.P6"
    kind := .prohibition
    --| 주체: 자활지원사업종사 (x 는 자활지원사업 업무에 종사하거나 종사하였던 자)
    subject := fun w (x, c, a) => («자활지원사업종사» w x)
    --| 조건: -
    cond := fun w (x, c, a) => ((«자활지원사업업무관련정보» w c) ∧ («알게됨» w x c))
    --| 행위: 정보누설 (사건 e 는 개체 c 를 누설하는 행위), 다른용도사용 (사건 e 는 c 를 다른 용도로 사용하는 행위이다)
    act := fun w (x, c, a) => (∃ e : Entity, (((«정보누설» w e c) ∨ («다른용도사용» w e c)) ∧ Sym.«행위자» w e x)) }

--| 국민기초생활 보장법 · L001973.A18_11.P7 · 규범 N7 (declaration)
def A18_11.N7 : NormB (Entity) :=
  { src := "L001973.A18_11.P7"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보건복지부장관정함사항 (x 는 보건복지부장관이 정하는 세부 사항)
    act := fun w x => (∃ e : Entity, (∃ m : Entity, ((«보건복지부장관정함사항» w m) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e m))) }

--| 국민기초생활 보장법 · L001973.A19.P2 · 규범 N3 (permission)
--| 제1항에도 불구하고 — 거주지 관할 특례; 입소 대상 보장시설 z 와 위탁 방식이 선택적(or) 으로 읽힘
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A19.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 소관중앙행정기관장 (급여를 지급하는 중앙행정기관의 장), 시도지사 (x 는 시·도지사(특별자치시장·특별자치도지사·시·도교육감 포함))
    subject := fun w (x, y, z) => ((«보건복지부장관» w x) ∨ («소관중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 수급자 (이 법에 따른 급여를 받는 사람)
    cond := fun w (x, y, z) => («수급자» w y)
    --| 행위: 입소 (e 는 주체 x 가 수급자 y 를 보장시설에 입소하게 하는 사건), 국가경영보장시설 (x 는 국가 또는 해당 지방자치단체가 경영하는 보장시설)
    act := fun w (x, y, z) => (∃ e : Entity, ((«입소/3» w e x y) ∧ («국가경영보장시설» w z)))
    --| 대체 이행: 위탁 (사건 e 는 해산급여를 의료기관 y 에 위탁하는 것)
    alt := fun w (x, y, z) => (∃ e : Entity, («위탁/3» w e x y)) }

--| 국민기초생활 보장법 · L001973.A19.P4 · 규범 N5 (obligation)
--| 수급권자·수급자·차상위계층 조사 및 급여실시 등 보장업무 수행을 위한 배치 의무
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L001973.A19.P4"
    kind := .obligation
    --| 주체: 보장기관 (급여를 실시하는 국가 또는 지방자치단체)
    subject := fun w (x, y) => («보장기관» w x)
    --| 조건: 보장업무 (x 는 수급권자·수급자·차상위계층 조사, 수급자 결정, 급여 실시 등 이 법에 따른 보장업무)
    cond := fun w (x, y) => («보장업무» w y)
    --| 행위: 배치 (e 는 주체 x 가 공무원 y 를 보장업무 수행을 위해 배치하는 사건), 사회복지전담공무원 (사회복지 전담공무원)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, (((«배치/3» w e x z) ∧ («사회복지전담공무원» w z)) ∧ Sym.«대상» w e y))) }

--| 국민기초생활 보장법 · L001973.A19.P4 · 규범 N6 (obligation)
--| N5 와 별도로 배치 — 자활급여 업무 담당 공무원은 따로 배치(N5 의 배치와 구분)
def A19.N6 : NormB (Entity × Entity) :=
  { src := "L001973.A19.P4"
    kind := .obligation
    --| 주체: 보장기관 (급여를 실시하는 국가 또는 지방자치단체)
    subject := fun w (x, y) => («보장기관» w x)
    --| 조건: 자활급여업무 (x 는 제15조에 따른 자활급여 업무), 자활급여업무수행공무원 (x 는 자활급여 업무를 수행하는 사회복지 전담공무원)
    cond := fun w (x, y) => (∃ z : Entity, ((«자활급여업무» w y) ∧ («자활급여업무수행공무원» w z)))
    --| 행위: 배치 (e 는 주체 x 가 공무원 y 를 보장업무 수행을 위해 배치하는 사건)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«배치/3» w e x z) ∧ Sym.«대상» w e y))) }

--| 국민기초생활 보장법 · L001973.A20_2.P1 · 규범 N1 (obligation)
--| 3년마다·소관별은 기한·범위 조건
def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A20_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p, e) => (∃ b : Entity, ((«소관중앙행정기관» w b) ∧ («장» w b x)))
    --| 조건: 기초생활보장계획 (x 는 기초생활보장 기본계획 또는 종합계획이다)
    cond := fun w (x, p, e) => («기초생활보장계획» w p)
    --| 행위: 수립 (x 가 대상 c 를 수립함 (자활지원계획)), 제출 (사건 e 에서 행위자 x 가 대상 c 를 제출한다), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, p, e) => (∃ e2 e3 : Entity, ((«수립» w e x) ∧ Sym.«대상» w e p ∧ («제출» w e2 x) ∧ (∃ auto23 : Entity, ((«보건복지부장관» w auto23) ∧ Sym.«상대방» w e2 auto23)) ∧ Sym.«대상» w e2 p)) }

--| 국민기초생활 보장법 · L001973.A20_2.P2 · 규범 N2 (permission)
--| 제4항 실태조사 결과 고려
def A20_2.N2 : NormB (Entity × Entity) :=
  { src := "L001973.A20_2.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => (∃ b : Entity, ((«보건복지부장관» w b) ∧ (x = b)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 평가실시 (사건 e 에서 행위자 x 가 급여기준 적정성 평가를 실시한다), 급여기준 (x 는 급여의 기준)
    act := fun w (x, e) => ((«평가실시» w e x) ∧ (∃ auto24 : Entity, ((«급여기준» w auto24) ∧ Sym.«대상» w e auto24))) }

--| 국민기초생활 보장법 · L001973.A20_2.P2 · 규범 N3 (permission)
def A20_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A20_2.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, y) => (∃ b : Entity, ((«보건복지부장관» w b) ∧ (x = b)))
    --| 조건: 수탁가능기관 (y 는 공공기관의 운영에 관한 법률에 따른 공공기관 또는 민간 법인·단체이다)
    cond := fun w (x, e, y) => («수탁가능기관» w y)
    --| 행위: 위탁 (사건 e 는 해산급여를 의료기관 y 에 위탁하는 것)
    act := fun w (x, e, y) => ((«위탁» w e x) ∧ Sym.«상대방» w e y ∧ (∃ auto25 : Entity, ((«조사연구» w auto25) ∧ Sym.«대상» w e auto25))) }

--| 국민기초생활 보장법 · L001973.A20_2.P3 · 규범 N4 (obligation)
--| 중앙생활보장위원회 심의 필요
def A20_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A20_2.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, p, e) => (∃ b : Entity, ((«보건복지부장관» w b) ∧ (x = b)))
    --| 조건: 기초생활보장계획 (x 는 기초생활보장 기본계획 또는 종합계획이다)
    cond := fun w (x, p, e) => («기초생활보장계획» w p)
    --| 행위: 종합 (g 는 기본계획 및 평가결과를 종합한 것이다), 수립 (x 가 대상 c 를 수립함 (자활지원계획)), 심의받음 (사건 e 에서 x 가 대상 c 에 대해 중앙생활보장위원회의 심의를 받는다)
    act := fun w (x, p, e) => (∃ g : Entity, ((«종합» w g) ∧ («수립» w e x) ∧ Sym.«대상» w e g ∧ («심의받음» w e g))) }

--| 국민기초생활 보장법 · L001973.A20_2.P4 · 규범 N5 (obligation)
--| 3년마다 기한 조건
def A20_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A20_2.P4"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, s) => (∃ b : Entity, ((«보건복지부장관» w b) ∧ (x = b)))
    --| 조건: 실태조사 (s 는 수급권자 등 규모·생활실태 조사이다)
    cond := fun w (x, e, s) => («실태조사» w s)
    --| 행위: 실태조사실시 (사건 e 에서 행위자 x 가 실태조사를 실시한다), 공표 (e 는 주체 x 가 통계자료 c 를 공표하는 사건)
    act := fun w (x, e, s) => ((«실태조사실시» w e x) ∧ Sym.«대상» w e s ∧ («공표» w e x)) }

--| 국민기초생활 보장법 · L001973.A20_2.P5 · 규범 N6 (permission)
def A20_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A20_2.P5"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«보건복지부장관» w b) ∧ (x = b)))
    --| 조건: 관계행정기관 (x 는 관계 행정기관, 지방자치단체, 공공기관 등이다)
    cond := fun w (x, y, e) => («관계행정기관» w y)
    --| 행위: 자료요구 (사건 e 에서 행위자 x 가 상대 y 에게 의견 또는 자료 제출을 요구한다)
    act := fun w (x, y, e) => ((«자료요구» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y) }

--| 국민기초생활 보장법 · L001973.A20_2.P5 · 규범 N7 (obligation)
def A20_2.N7 : NormB (Entity × Entity) :=
  { src := "L001973.A20_2.P5"
    kind := .obligation
    --| 주체: 관계행정기관 (x 는 관계 행정기관, 지방자치단체, 공공기관 등이다)
    subject := fun w (y, e) => («관계행정기관» w y)
    --| 조건: 특별사유 (특별한 사유), 자료요구 (사건 e 에서 행위자 x 가 상대 y 에게 의견 또는 자료 제출을 요구한다)
    cond := fun w (y, e) => (¬ (OT.evaluative "특별한 사유" "L001973.A20_2.P5" w y) ∧ («자료요구» w e y))
    --| 행위: 요구따름 (사건 e 에서 y 가 자료제출 요구에 따른다)
    act := fun w (y, e) => («요구따름» w e y)
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L001973.A20_2.P5" w y) }

--| 국민기초생활 보장법 · L001973.A21.P1 · 규범 N1 (permission)
--| 친족 포함 주체 범위는 정의 미확정
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001973.A21.P1"
    kind := .permission
    --| 주체: 관계인 (수급권자의 친족 그 밖의 관계인)
    subject := fun w (x, y) => ((«수급권자» w x) ∨ («관계인» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 신청하다 (x 가 y(급여)를 신청한다), 관할시장군수구청장 (관할 시장·군수·구청장)
    act := fun w (x, y) => (∃ e : Entity, ((«신청하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto26 : Entity, ((«관할시장군수구청장» w auto26) ∧ Sym.«상대방» w e auto26)))) }

--| 국민기초생활 보장법 · L001973.A21.P2 · 규범 N4 (permission)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L001973.A21.P2"
    kind := .permission
    --| 주체: 사회복지전담공무원 (사회복지 전담공무원)
    subject := fun w (x, y) => («사회복지전담공무원» w x)
    --| 조건: 관할지역거주 (x 가 관할지역에 거주한다)
    cond := fun w (x, y) => ((«수급권자» w y) ∧ («관할지역거주» w y))
    --| 행위: 직권신청 (사회복지 전담공무원 x 가 수급권자 y 의 급여를 직권으로 신청한다)
    act := fun w (x, y) => (∃ e : Entity, ((«직권신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국민기초생활 보장법 · L001973.A21.P2 · 규범 N5 (permission)
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L001973.A21.P2"
    kind := .permission
    --| 주체: 사회복지전담공무원 (사회복지 전담공무원)
    subject := fun w (x, y) => («사회복지전담공무원» w x)
    --| 조건: 직권신청 (사회복지 전담공무원 x 가 수급권자 y 의 급여를 직권으로 신청한다)
    cond := fun w (x, y) => («직권신청» w x y)
    --| 행위: 동의구함 (x 가 y 에게 동의를 구한다), 동의 (x 는 정보주체의 사전 동의)
    act := fun w (x, y) => (∃ e : Entity, ((«동의구함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto27 : Entity, ((«동의» w auto27) ∧ Sym.«대상» w e auto27)))) }

--| 국민기초생활 보장법 · L001973.A21.P3 · 규범 N6 (permission)
def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A21.P3"
    kind := .permission
    --| 주체: 사회복지전담공무원 (사회복지 전담공무원)
    subject := fun w (x, y, i) => («사회복지전담공무원» w x)
    --| 조건: 심신미약또는상실 (심신미약 또는 심신상실 등 대통령령으로 정하는 경우), 위기상황 (대통령령으로 정하는 위기상황), 생계곤란 (생계유지가 곤란하거나 곤란해질 우려가 있음)
    cond := fun w (x, y, i) => ((«수급권자» w y) ∧ ((OT.evaluative "심신미약 또는 심신상실 등" "L001973.A21.P3.I1" w i) ∨ ((«위기상황» w i) ∧ (OT.evaluative "생계유지가 곤란하거나 곤란해질 우려" "L001973.A21.P3.I2" w i))))
    --| 행위: 직권신청 (사회복지 전담공무원 x 가 수급권자 y 의 급여를 직권으로 신청한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«직권신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, i) => ¬ (∃ b : Entity, («동의없음» w b)) }

--| 국민기초생활 보장법 · L001973.A21.P3 · 규범 N7 (obligation)
def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A21.P3"
    kind := .obligation
    --| 주체: 사회복지전담공무원 (사회복지 전담공무원)
    subject := fun w (x, y, e0) => («사회복지전담공무원» w x)
    --| 조건: 직권신청 (사회복지 전담공무원 x 가 수급권자 y 의 급여를 직권으로 신청한다)
    cond := fun w (x, y, e0) => («직권신청» w x y)
    --| 행위: 보고하다 (x 가 y(장)에게 보고한다), 지체없이 (지체 없이)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«보고하다/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«보장기관장» w auto28) ∧ Sym.«상대방» w e auto28)) ∧ (∃ auto29 : Entity, ((«직권신청사실» w auto29) ∧ Sym.«내용» w e auto29)) ∧ (Sym.evaluative2 "지체 없이" "L001973.A37" w e0 e))) }

--| 국민기초생활 보장법 · L001973.A21.P4 · 규범 N8 (constitutive)
def A21.N8 : NormB (Entity × Entity) :=
  { src := "L001973.A21.P4"
    kind := .constitutive
    --| 주체: 사회복지전담공무원 (사회복지 전담공무원)
    subject := fun w (x, e0) => («사회복지전담공무원» w x)
    --| 조건: 적극처리 (x 가 e0 에서 업무를 적극적으로 처리한다), 고의없음 (행위에 고의가 없음), 중대과실없음 (행위에 중대한 과실이 없음)
    cond := fun w (x, e0) => ((«적극처리» w x e0) ∧ («고의없음» w e0) ∧ («중대과실없음» w e0))
    --| 행위: 감사책임면제 (x 의 행위에 고의나 중대한 과실이 없어서 징계·문책 책임을 묻지 않음)
    act := fun w (x, e0) => ¬ («감사책임면제» w x e0) }

--| 국민기초생활 보장법 · L001973.A21.P5 · 규범 N9 (obligation)
def A21.N9 : NormB (Entity × Entity) :=
  { src := "L001973.A21.P5"
    kind := .obligation
    --| 주체: 부양의무자 (수급권자를 부양할 책임이 있는 사람)
    subject := fun w (x, y) => ((«수급권자» w x) ∨ («부양의무자» w x))
    --| 조건: 동의 (x 는 정보주체의 사전 동의)
    cond := fun w (x, y) => ((«급여신청» w y) ∧ («동의» w y))
    --| 행위: 제출하다 (x 가 y(서면)를 제출한다), 서면 (사건 e 는 서면으로 한다), 자료정보제공동의 (자료·정보 제공에 동의한다는 내용)
    act := fun w (x, y) => (∃ e : Entity, ((«제출하다/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto30 : Entity, ((«서면» w auto30) ∧ Sym.«대상» w e auto30)) ∧ (∃ auto31 : Entity, ((«자료정보제공동의» w auto31) ∧ Sym.«내용» w e auto31)))) }

--| 국민기초생활 보장법 · L001973.A21.P6 · 규범 N10 (obligation)
def A21.N10 : NormB (Entity × Entity) :=
  { src := "L001973.A21.P6"
    kind := .obligation
    --| 주체: 사회복지전담공무원 (사회복지 전담공무원)
    subject := fun w (x, y) => («사회복지전담공무원» w x)
    --| 조건: -
    cond := fun w (x, y) => («급여신청» w y)
    --| 행위: 설명하다 (x 가 y 를 알기 쉽게 설명한다)
    act := fun w (x, y) => (∃ e : Entity, ((«설명하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto32 : Entity, ((«급여정보» w auto32) ∧ Sym.«대상» w e auto32)))) }

--| 국민기초생활 보장법 · L001973.A21.P7 · 규범 N11 (prohibition)
def A21.N11 : NormB (Entity × Entity) :=
  { src := "L001973.A21.P7"
    kind := .prohibition
    --| 주체: 관할시장군수구청장 (관할 시장·군수·구청장)
    subject := fun w (x, y) => («관할시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, y) => («신청자» w y)
    --| 행위: 철회포기유도 (x 가 y 에게 급여 신청의 철회나 포기를 유도하는 행위)
    act := fun w (x, y) => («철회포기유도» w x y) }

--| 국민기초생활 보장법 · L001973.A23.P1 · 규범 N1 (obligation)
--| 매년 1회 이상 정기적 조사; 연간조사계획 수립 선행 (별도 규범으로 보지 않음)
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A23.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, e) => («시장군수구청장» w x)
    --| 조건: 관할구역 (y 는 x 의 관할구역 안에 있다), 수급자 (이 법에 따른 급여를 받는 사람)
    cond := fun w (x, i, e) => ((«관할구역» w i x) ∧ («수급자» w i))
    --| 행위: 확인조사 (사건 e 는 개인 x 의 수급자 적정성을 확인하기 위한 조사 (대상 y)), 각호사항 (x 는 제22조제1항 각 호의 사항)
    act := fun w (x, i, e) => (∃ e : Entity, ((«확인조사» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto33 : Entity, ((«각호사항» w auto33) ∧ Sym.«내용» w e auto33)))) }

--| 국민기초생활 보장법 · L001973.A23.P1 · 규범 N2 (permission)
--| 보장기관 지정 의료기관에서 받게 할 수 있음
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A23.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, e) => («시장군수구청장» w x)
    --| 조건: 수급자 (이 법에 따른 급여를 받는 사람), 필요인정 (특히 필요하다고 인정되는 상황)
    cond := fun w (x, i, e) => ((«수급자» w i) ∧ (OT.evaluative "특히 필요하다고 인정하는 경우" "L001973.A23.P1" w i))
    --| 행위: 검진 (사건 e 는 개인 y 가 검진을 받는 것)
    act := fun w (x, i, e) => (∃ e : Entity, ((«검진» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 필요인정 (특히 필요하다고 인정되는 상황)
    exempt := fun w (x, i, e) => ¬ (OT.evaluative "특히 필요하다고 인정하는 경우" "L001973.A23.P1" w i) }

--| 국민기초생활 보장법 · L001973.A23.P3 · 규범 N4 (power)
--| 2회 이상 거부·방해·기피 또는 검진 지시 불이행이 조건; 조건 식은 간략화
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A23.P3"
    kind := .power
    --| 주체: 보장기관 (급여를 실시하는 국가 또는 지방자치단체)
    subject := fun w (x, i, e) => («보장기관» w x)
    --| 조건: 부양의무자 (수급권자를 부양할 책임이 있는 사람), 수급자 (이 법에 따른 급여를 받는 사람), 거부방해기피 (개인 x 가 사건 y 에 대해 거부·방해·기피함)
    cond := fun w (x, i, e) => (∃ j : Entity, ((«부양의무자» w j) ∧ ((«수급자» w i) ∨ («부양의무자» w i)) ∧ (Sym.evaluative2 "거부ㆍ방해 또는 기피" "L001973.A23.P3" w i e)))
    --| 행위: 급여결정 (사건 e 는 수급자 y 에 대한 급여 결정), 취소 (x 는 취소의 의사표시), 급여정지중지 (사건 e 는 수급자 y 의 급여를 정지 또는 중지)
    act := fun w (x, i, e) => ((∃ f : Entity, ((«급여결정» w f i) ∧ Sym.«행위자» w f x ∧ («취소» w f))) ∨ (∃ g : Entity, ((«급여정지중지» w g i) ∧ Sym.«행위자» w g x))) }

--| 국민기초생활 보장법 · L001973.A25 · 규범 N1 (obligation)
--| 보건복지부령 위임 부분은 규칙판정으로 별도 처리
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A25"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, k, e) => («시장군수구청장» w x)
    --| 조건: 시장군수구청장조사 (x 는 제22·23·23조의2·24조에 따라 시장·군수·구청장이 수급권자 등을 조사한 사건)
    cond := fun w (x, k, e) => ((«시장군수구청장조사» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 통보사건 (e 는 주체 x 가 조사 결과 c 를 통보하는 사건), 시도지사 (x 는 시·도지사(특별자치시장·특별자치도지사·시·도교육감 포함)), 조사결과 (c 는 제22·23·23조의2·24조에 따른 조사 결과)
    act := fun w (x, k, e) => (∃ e c : Entity, ((«통보사건» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto34 : Entity, ((«시도지사» w auto34) ∧ Sym.«상대방» w e auto34)) ∧ Sym.«내용» w e c ∧ («조사결과» w c k))) }

--| 국민기초생활 보장법 · L001973.A25 · 규범 N2 (obligation)
--| 소관 중앙행정기관의 장에게도 동일하게 통보 (병렬 2)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A25"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사(특별자치시장·특별자치도지사·시·도교육감 포함))
    subject := fun w (x, e, k) => («시도지사» w x)
    --| 조건: 조사결과 (c 는 제22·23·23조의2·24조에 따른 조사 결과)
    cond := fun w (x, e, k) => ((«통보받음» w x e) ∧ («조사결과» w k e))
    --| 행위: 통보사건 (e 는 주체 x 가 조사 결과 c 를 통보하는 사건), 보건복지부장관 (x 는 보건복지부장관), 조사결과 (c 는 제22·23·23조의2·24조에 따른 조사 결과)
    act := fun w (x, e, k) => (∃ e2 c : Entity, ((«통보사건» w e2 x) ∧ Sym.«행위자» w e2 x ∧ (∃ auto35 : Entity, ((«보건복지부장관» w auto35) ∧ Sym.«상대방» w e2 auto35)) ∧ Sym.«내용» w e2 c ∧ («조사결과» w c k))) }

--| 국민기초생활 보장법 · L001973.A27.P1 · 규범 N1 (declaration)
--| 단서: 1월 새 수급자는 해당 연도 1월 1일이 개시일
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A27.P1"
    kind := .declaration
    --| 주체: 수급자 (이 법에 따른 급여를 받는 사람)
    subject := fun w (x, k, e) => («수급자» w x)
    --| 조건: 급여결정 (사건 e 는 수급자 y 에 대한 급여 결정), 급여신청일 (c 는 사건 e 에서 제21조에 따라 신청된 급여의 신청일)
    cond := fun w (x, k, e) => ((«급여결정» w e x) ∧ («급여신청일» w e x))
    --| 행위: -
    act := fun w (x, k, e) => True
    --| 면제: 신청일1월새수급자 (x 는 제6조에 따른 선정기준 변경으로 매년 1월에 새로 수급자로 결정되는 사람), 급여개시일 (c 는 급여 k 가 개시되는 날짜)
    exempt := fun w (x, k, e) => ((«신청일1월새수급자» w x) ∧ («급여개시일» w k x)) }

--| 국민기초생활 보장법 · L001973.A27.P2 · 규범 N2 (permission)
--| 결정 전에도 실시 가능한 권한
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A27.P2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, a, y) => («시장군수구청장» w x)
    --| 조건: 긴급필요인정 (a 는 수급권자 y 에게 급여를 실시하여야 할 긴급한 필요가 있다고 인정한 사건)
    cond := fun w (x, a, y) => ((«수급권자» w y) ∧ (Sym.evaluative2 "긴급한 필요가 있다고 인정할 때" "L001973.A27.P2" w a y) ∧ Sym.«행위자» w a x)
    --| 행위: 급여일부 (k 는 제7조제1항 각 호에 규정된 급여의 일부)
    act := fun w (x, a, y) => (∃ k : Entity, ((«급여일부» w k) ∧ Sym.«대상» w a k)) }

--| 국민기초생활 보장법 · L001973.A27_2.P1 · 규범 N1 (obligation)
--| exempt 은 불가피 사유 시 방법은 대통령령에 따른다는 단서 (N1 단서는 지급 가능 허용으로 별도 처리 필요)
def A27_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A27_2.P1"
    kind := .obligation
    --| 주체: 보장기관 (급여를 실시하는 국가 또는 지방자치단체)
    subject := fun w (x, i, e) => («보장기관» w x)
    --| 조건: 수급자 (이 법에 따른 급여를 받는 사람), 신청접수 (e 는 수급자 y 의 신청에 따른 지급 방법 선택), 금전지급 (x 는 금전을 지급하는 것(생계급여의 방법)), 급여 (x 는 이 법에 따른 급여), 급여수급계좌 (x 는 수급자 명의의 지정된 계좌(급여수급계좌))
    cond := fun w (x, i, e) => (∃ y : Entity, ((«수급자» w y) ∧ («신청접수» w e y) ∧ («금전지급/2» w e x) ∧ («급여» w i) ∧ («급여수급계좌» w i) ∧ Sym.«대상» w e i))
    --| 행위: 입금 (e 는 급여를 급여수급계좌로 입금하는 사건)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«입금/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i))
    --| 면제: 이체불가사유 (정보통신장애나 그 밖에 대통령령으로 정하는 불가피한 사유)
    exempt := fun w (x, i, e) => (∃ e3 : Entity, (OT.evaluative "정보통신장애나 그 밖에 대통령령으로 정하는 불가피한 사유" "L001973.A27_2.P1" w e3)) }

--| 국민기초생활 보장법 · L001973.A27_2.P2 · 규범 N2 (obligation)
def A27_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A27_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («급여수급계좌해당금융기관» w x)
    --| 조건: 급여수급계좌 (x 는 수급자 명의의 지정된 계좌(급여수급계좌))
    cond := fun w (x, i, e) => (∃ b : Entity, ((«급여수급계좌» w b) ∧ Sym.«대상» w e b))
    --| 행위: 급여유입 (e 는 급여수급계좌에 급여가 입금되는 사건), 허용급여 (x 는 이 법에 따른 급여 또는 제4조제4항 지방자치단체 급여)
    act := fun w (x, i, e) => (∃ b : Entity, (∀ e4 : Entity, ((«급여유입» w e4 b) → ((«허용급여» w i) ∧ Sym.«대상» w e4 i)))) }

--| 국민기초생활 보장법 · L001973.A28.P1 · 규범 N1 (obligation)
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001973.A28.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 수급자 (이 법에 따른 급여를 받는 사람), 조사결과 (c 는 제22·23·23조의2·24조에 따른 조사 결과)
    cond := fun w (x, i) => (∃ c : Entity, ((«수급자» w i) ∧ («조사결과» w c i)))
    --| 행위: 자활지원계획 (x 는 수급자 가구별 자활지원계획), 수립 (x 가 대상 c 를 수립함 (자활지원계획))
    act := fun w (x, i) => (∃ p : Entity, ((«자활지원계획» w p) ∧ («수립» w x p))) }

--| 국민기초생활 보장법 · L001973.A28.P1 · 규범 N2 (obligation)
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001973.A28.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 수급자 (이 법에 따른 급여를 받는 사람), 자활지원계획 (x 는 수급자 가구별 자활지원계획), 수립 (x 가 대상 c 를 수립함 (자활지원계획))
    cond := fun w (x, i) => (∃ p : Entity, ((«수급자» w i) ∧ («자활지원계획» w p) ∧ («수립» w x p)))
    --| 행위: 급여 (x 는 이 법에 따른 급여), 실시 (x 가 급여 c 를 실시함)
    act := fun w (x, i) => (∃ g : Entity, ((«급여» w g) ∧ («실시» w x g))) }

--| 국민기초생활 보장법 · L001973.A28.P2 · 규범 N3 (permission)
--| 후원 제공 경우 자활지원계획에 따름은 암묵적 결속
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A28.P2"
    kind := .permission
    --| 주체: 보장기관 (급여를 실시하는 국가 또는 지방자치단체)
    subject := fun w (x, i, g) => («보장기관» w x)
    --| 조건: 수급자 (이 법에 따른 급여를 받는 사람), 자활필요 (수급자의 자활을 위하여 필요한 경우 (불확정)), 제공가능 (x 가 급여 c 를 제공할 수 있음 (다른 법률에 따름))
    cond := fun w (x, i, g) => ((«수급자» w i) ∧ (OT.evaluative "필요한 경우" "" w i) ∧ («제공가능» w x g))
    --| 행위: 지급 (행위자 x 가 급여 y 를 지급하는 행위), 후원 (x 는 민간기관 등이 제공하는 후원), 연계 (x 가 후원 c 를 연계함)
    act := fun w (x, i, g) => ((«지급» w x g) ∨ (∃ f : Entity, ((«후원» w f) ∧ («연계» w x f)))) }

--| 국민기초생활 보장법 · L001973.A28.P3 · 규범 N4 (permission)
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A28.P3"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, p) => («시장군수구청장» w x)
    --| 조건: 수급자 (이 법에 따른 급여를 받는 사람), 평가 (x 가 자활여건 변화와 급여 실시 결과 c 를 평가함), 자활지원계획 (x 는 수급자 가구별 자활지원계획)
    cond := fun w (x, i, p) => ((«수급자» w i) ∧ («평가» w x i) ∧ («자활지원계획» w p))
    --| 행위: 변경 (x 가 자활지원계획 c 를 변경함)
    act := fun w (x, i, p) => («변경» w x p)
    --| 면제: 필요 (필요한 경우 (불확정))
    exempt := fun w (x, i, p) => ((OT.evaluative "필요한 경우" "" w p) ∧ ¬ (OT.evaluative "필요한 경우" "" w p)) }

--| 국민기초생활 보장법 · L001973.A29.P1 · 규범 N1 (permission)
--| ‘그 밖의 관계인’ 의 범위는 원문 미정의
def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001973.A29.P1"
    kind := .permission
    --| 주체: 보장기관 (급여를 실시하는 국가 또는 지방자치단체)
    subject := fun w (x, y, e, c) => («보장기관» w x)
    --| 조건: 수급자 (이 법에 따른 급여를 받는 사람), 소득재산근로변동 (사건 e 로 수급자 y 의 소득·재산·근로능력 등이 변동되었다), 급여 (x 는 이 법에 따른 급여)
    cond := fun w (x, y, e, c) => ((«수급자» w y) ∧ (∃ g : Entity, («소득재산근로변동» w g y)) ∧ («급여» w c))
    --| 행위: 급여변경 (사건 e 는 보장기관이 급여를 변경 또는 정지·중지한 사건, 개체 대상), 직권 (x 는 법원의 직권 (당사자의 신청 없이)), 관계인 (수급권자의 친족 그 밖의 관계인), 신청에의한 (사건 e 가 신청인 p 의 신청에 의하여 이루어진다)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«급여변경/3» w e y c) ∧ Sym.«행위자» w e x ∧ ((«직권» w e) ∨ (∃ p : Entity, ((«관계인/2» w p y) ∧ («신청에의한» w e p)))))) }

--| 국민기초생활 보장법 · L001973.A29.P2 · 규범 N2 (obligation)
--| 제2항 괄호 단서는 ‘서면’ 의 범위를 넓히는 것이므로 alt 로 표현
def A29.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001973.A29.P2"
    kind := .obligation
    --| 주체: 보장기관 (급여를 실시하는 국가 또는 지방자치단체)
    subject := fun w (x, y, e, c) => («보장기관» w x)
    --| 조건: 수급자 (이 법에 따른 급여를 받는 사람), 급여변경 (사건 e 는 보장기관이 급여를 변경 또는 정지·중지한 사건, 개체 대상)
    cond := fun w (x, y, e, c) => ((«수급자» w y) ∧ (∃ g : Entity, («급여변경/3» w g y c)))
    --| 행위: 통지 (사건 e 는 서면 통지), 산출근거이유 (통지 c 가 산출 근거 등 이유를 구체적으로 밝힌 것이다 (수급자 y 에 대하여)), 서면통지 (통지 e 가 서면으로 이루어진다)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («산출근거이유» w c y) ∧ («서면통지» w e)))
    --| 대체 이행: 동의있음 (수급자 y 의 동의가 있다), 통지 (사건 e 는 서면 통지), 산출근거이유 (통지 c 가 산출 근거 등 이유를 구체적으로 밝힌 것이다 (수급자 y 에 대하여)), 전자문서
    alt := fun w (x, y, e, c) => ((«동의있음» w y) ∧ (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («산출근거이유» w c y) ∧ («전자문서» w e)))) }

--| 국민기초생활 보장법 · L001973.A30.P1 · 규범 N1 (obligation)
--| 각 호는 OR 로 결합; 호 I1 은 사건 e 로 필요없게 된 상태, I2 는 수급자의 거부 행위
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A30.P1"
    kind := .obligation
    --| 주체: 보장기관 (급여를 실시하는 국가 또는 지방자치단체)
    subject := fun w (x, i, y) => («보장기관» w x)
    --| 조건: 수급자 (이 법에 따른 급여를 받는 사람), 필요없음 (사건 e: 수급자 x 에 대한 급여 y 의 전부 또는 일부가 필요 없게 됨), 거부 (수급자 x 가 급여 y 의 전부 또는 일부를 거부하는 행위)
    cond := fun w (x, i, y) => (((«수급자» w i) ∧ (∃ e : Entity, ((«필요없음» w e i) ∧ Sym.«대상» w e y))) ∨ (∃ e : Entity, ((«거부» w e i) ∧ Sym.«대상» w e y)))
    --| 행위: 중지 (행위자 x 가 급여 y 의 전부 또는 일부를 중지하는 행위), 일부 (x 는 급여의 전부 또는 일부 중 일부)
    act := fun w (x, i, y) => (∃ e : Entity, ((«중지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («일부» w y))) }

--| 국민기초생활 보장법 · L001973.A30.P2 · 규범 N2 (permission)
--| 제7조제2항 적용을 배제(에도 불구); 지급하지 아니할 수 있다 = 지급 보류 재량 (permission); 조건이행 전까지
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A30.P2"
    kind := .permission
    --| 주체: 보장기관 (급여를 실시하는 국가 또는 지방자치단체)
    subject := fun w (x, i, y) => («보장기관» w x)
    --| 조건: 근로능력있음 (x 는 근로능력이 있는 수급자), 수급자 (이 법에 따른 급여를 받는 사람), 조건이행 (수급자 x 가 조건 y(제9조제5항)를 이행함), 생계급여 (x 는 생계급여), 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자))
    cond := fun w (x, i, y) => ((«근로능력있음» w i) ∧ («수급자» w i) ∧ ¬ (∃ e : Entity, ((«조건이행» w e i) ∧ Sym.«대상» w e y)) ∧ («생계급여» w y) ∧ («본인» w i y))
    --| 행위: 지급 (행위자 x 가 급여 y 를 지급하는 행위), 일부 (x 는 급여의 전부 또는 일부 중 일부)
    act := fun w (x, i, y) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e y ∧ («일부» w y) ∧ ¬ («지급/1» w e))) }

--| 국민기초생활 보장법 · L001973.A31 · 규범 N1 (obligation)
--| 청문 상대방은 조문에 명시되지 않아 act 에서 생략함
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001973.A31"
    kind := .obligation
    --| 주체: 보장기관 (급여를 실시하는 국가 또는 지방자치단체)
    subject := fun w (x, e) => («보장기관» w x)
    --| 조건: 지역자활센터지정취소의사 (x 는 제16조제3항에 따라 지역자활센터의 지정을 취소하려는 경우(보장기관)), 급여결정취소의사 (x 는 제23조제3항에 따라 급여의 결정을 취소하려는 경우(보장기관))
    cond := fun w (x, e) => ((«지역자활센터지정취소의사» w x) ∨ («급여결정취소의사» w x))
    --| 행위: 청문 (e 는 개체 x 에 대한 청문을 실시하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«청문» w e x) ∧ Sym.«행위자» w e x)) }

--| 국민기초생활 보장법 · L001973.A31_2 · 규범 N1 (permission)
--| 원문 '…나 그 밖에 표창 수여 및 포상금 지급을 할 수 있다' 의 나열을 두 개의 허용 행위로 옮김
def A31_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A31_2"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 공무원 (x 는 공무원), 발굴지원자활노력 (사건 e 는 주체 x 가 수급권자의 발굴·지원·자활을 위하여 적극 노력하는 것), 우수성과창출 (사건 e 는 공무원 y 가 우수한 성과를 창출한 것)
    cond := fun w (x, y, e) => (∃ y : Entity, ((«공무원» w y) ∧ ((«발굴지원자활노력» w e y) ∨ («우수성과창출» w e y))))
    --| 행위: 인사상우대조치 (사건 e 는 주체 x 가 공무원 y 에게 인사상 우대 조치를 하는 것), 표창수여포상금지급 (사건 e 는 주체 x 가 공무원 y 에게 표창 수여 또는 포상금 지급을 하는 것)
    act := fun w (x, y, e) => (∃ e : Entity, (((«인사상우대조치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) ∨ ((«표창수여포상금지급» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 국민기초생활 보장법 · L001973.A33.P1 · 규범 N1 (prohibition)
--| 거부 행위를 금지; 정당사유 면제
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A33.P1"
    kind := .prohibition
    --| 주체: 보장시설의장 (x 는 보장시설의 장)
    subject := fun w (x, i, a) => («보장시설의장» w x)
    --| 조건: 수급자 (이 법에 따른 급여를 받는 사람), 위탁받음 (x 가 사건 e 로 수급자 i 의 급여를 위탁받음)
    cond := fun w (x, i, a) => ((«수급자» w i) ∧ («위탁받음» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 급여 (x 는 이 법에 따른 급여), 급여위탁 (사건 e 로 개체 c 의 급여를 위탁), 거부 (수급자 x 가 급여 y 의 전부 또는 일부를 거부하는 행위)
    act := fun w (x, i, a) => (∀ e c : Entity, (((«급여» w c) ∧ («급여위탁» w e c) ∧ («거부» w e i)) → False))
    --| 면제: 정당사유 (정당한 사유)
    exempt := fun w (x, i, a) => (Sym.evaluative2 "정당한 사유" "L001973.A33.P1" w x i) }

--| 국민기초생활 보장법 · L001973.A33.P2 · 규범 N2 (obligation)
--| 최저기준 이상의 급여를 실시할 의무
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A33.P2"
    kind := .obligation
    --| 주체: 보장시설의장 (x 는 보장시설의 장)
    subject := fun w (x, i, a) => («보장시설의장» w x)
    --| 조건: 수급자 (이 법에 따른 급여를 받는 사람), 위탁받음 (x 가 사건 e 로 수급자 i 의 급여를 위탁받음)
    cond := fun w (x, i, a) => ((«수급자» w i) ∧ («위탁받음» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 실시 (x 가 급여 c 를 실시함), 최저기준
    act := fun w (x, i, a) => (∃ e c : Entity, ((«실시» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («최저기준» w c))) }

--| 국민기초생활 보장법 · L001973.A33.P3 · 규범 N3 (prohibition)
--| 성별·신앙·사회적 신분 등을 이유로 한 차별대우 금지
def A33.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001973.A33.P3"
    kind := .prohibition
    --| 주체: 보장시설의장 (x 는 보장시설의 장)
    subject := fun w (x, i, a, c) => («보장시설의장» w x)
    --| 조건: 수급자 (이 법에 따른 급여를 받는 사람), 위탁받음 (x 가 사건 e 로 수급자 i 의 급여를 위탁받음), 차별사유 (사건 e 의 이유가 개체 c (성별·신앙·사회적 신분 등))
    cond := fun w (x, i, a, c) => ((«수급자» w i) ∧ («위탁받음» w a i) ∧ Sym.«행위자» w a x ∧ («차별사유» w c i))
    --| 행위: 차별대우 (x 가 사건 e 로 수급자 i 에게 차별대우)
    act := fun w (x, i, a, c) => (∃ e : Entity, ((«차별대우» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국민기초생활 보장법 · L001973.A33.P4 · 규범 N4 (obligation)
--| 수급자의 자유로운 생활 보장 의무
def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A33.P4"
    kind := .obligation
    --| 주체: 보장시설의장 (x 는 보장시설의 장)
    subject := fun w (x, i, a) => («보장시설의장» w x)
    --| 조건: 수급자 (이 법에 따른 급여를 받는 사람), 위탁받음 (x 가 사건 e 로 수급자 i 의 급여를 위탁받음)
    cond := fun w (x, i, a) => ((«수급자» w i) ∧ («위탁받음» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 자유보장 (x 가 사건 e 로 수급자 i 의 자유로운 생활을 보장)
    act := fun w (x, i, a) => (∃ e : Entity, ((«자유보장» w e i) ∧ Sym.«행위자» w e x)) }

--| 국민기초생활 보장법 · L001973.A33.P5 · 규범 N5 (prohibition)
--| 수급자에게 종교상의 행위 강제 금지
def A33.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001973.A33.P5"
    kind := .prohibition
    --| 주체: 보장시설의장 (x 는 보장시설의 장)
    subject := fun w (x, i, a, c) => («보장시설의장» w x)
    --| 조건: 수급자 (이 법에 따른 급여를 받는 사람), 위탁받음 (x 가 사건 e 로 수급자 i 의 급여를 위탁받음), 종교행위 (c 는 종교상의 행위)
    cond := fun w (x, i, a, c) => ((«수급자» w i) ∧ («위탁받음» w a i) ∧ Sym.«행위자» w a x ∧ («종교행위» w c))
    --| 행위: 강제 (x 가 사건 e 로 수급자 i 에게 행위 c 를 강제)
    act := fun w (x, i, a, c) => (∃ e : Entity, ((«강제» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국민기초생활 보장법 · L001973.A34 · 규범 N1 (prohibition)
--| 주체는 급여를 변경하는 자(행정청으로 추정), 원문은 수급자 기준 불리 변경 금지
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A34"
    kind := .prohibition
    --| 주체: 급여 (x 는 이 법에 따른 급여), 수급자 (이 법에 따른 급여를 받는 사람)
    subject := fun w (x, g, e) => (∃ y : Entity, ((«급여» w g) ∧ («수급자» w y)))
    --| 조건: 급여 (x 는 이 법에 따른 급여), 수급자 (이 법에 따른 급여를 받는 사람), 정당한사유 (a 는 정당한 사유에 해당하는 사정), 급여변경 (사건 e 는 보장기관이 급여를 변경 또는 정지·중지한 사건, 개체 대상)
    cond := fun w (x, g, e) => (∃ a y : Entity, ((«급여» w g) ∧ («수급자» w y) ∧ (OT.evaluative "정당한 사유" "L001973.A34" w a) ∧ Sym.«대상» w e g ∧ («급여변경» w e y)))
    --| 행위: -
    act := fun w (x, g, e) => ¬ Sym.«행위자» w e x
    --| 면제: 정당한사유 (a 는 정당한 사유에 해당하는 사정)
    exempt := fun w (x, g, e) => (∃ a : Entity, (OT.evaluative "정당한 사유" "L001973.A34" w a)) }

--| 국민기초생활 보장법 · L001973.A35.P1 · 규범 N1 (prohibition)
--| 압류할 수 없다 — 금지; 제4조제4항 참조 포함
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001973.A35.P1"
    kind := .prohibition
    --| 주체: 수급자 (이 법에 따른 급여를 받는 사람)
    subject := fun w (x, i) => («수급자» w x)
    --| 조건: 수급품, 급여 (x 는 이 법에 따른 급여), 지방자치단체급여 (지방자치단체가 조례로 실시하는 급여 (제4조제4항)), 받을권리 (x 가 수급품을 받을 권리)
    cond := fun w (x, i) => ((«수급품» w i) ∧ ((«급여» w i) ∨ («지방자치단체급여» w i) ∨ («받을권리» w i)))
    --| 행위: 압류 (x 가 개체 i 를 압류 대상으로 한다 (압류할 수 없음의 근거 술어))
    act := fun w (x, i) => («압류» w x i) }

--| 국민기초생활 보장법 · L001973.A35.P2 · 규범 N2 (prohibition)
--| 제27조의2제1항 지정 급여수급계좌; 주체 x 는 암묵적 (압류 주체 불특정)
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001973.A35.P2"
    kind := .prohibition
    --| 주체: 보장기관 (급여를 실시하는 국가 또는 지방자치단체)
    subject := fun w (x, c) => («보장기관» w x)
    --| 조건: 예금채권 (c 는 급여수급계좌의 예금에 관한 채권), 급여수급계좌 (x 는 수급자 명의의 지정된 계좌(급여수급계좌))
    cond := fun w (x, c) => ((«예금채권» w c) ∧ (∃ a : Entity, ((«급여수급계좌» w a) ∧ («예금채권» w c))))
    --| 행위: 압류 (x 가 개체 i 를 압류 대상으로 한다 (압류할 수 없음의 근거 술어))
    act := fun w (x, c) => («압류» w x c) }

--| 국민기초생활 보장법 · L001973.A36 · 규범 N1 (prohibition)
--| 수급자 정의는 이 법 제2조 제2호(L001973.A2.I2)를 따름. 양도 금지 대상은 권리 자체.
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A36"
    kind := .prohibition
    --| 주체: 수급자 (이 법에 따른 급여를 받는 사람)
    subject := fun w (x, r, e) => («수급자» w x)
    --| 조건: 급여 (x 는 이 법에 따른 급여), 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘)), 양도가능 (x 는 타인에게 양도할 수 있는 것)
    cond := fun w (x, r, e) => ((«급여» w r) ∧ («권리» w r) ∧ («양도가능» w r))
    --| 행위: 양도 (사건 e 에서 행위자가 상대방에게 대상을 넘긴다)
    act := fun w (x, r, e) => (∃ y : Entity, ((«타인» w y) ∧ («양도/4» w e x y r))) }

--| 국민기초생활 보장법 · L001973.A37 · 규범 N1 (obligation)
--| 제22조제1항 사항 변동은 사항현저변동 술어로 처리; 관할보장기관은 보장기관 정의어에 기대는 ot 형 기관 술어로 해석
def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001973.A37"
    kind := .obligation
    --| 주체: 수급자 (이 법에 따른 급여를 받는 사람)
    subject := fun w (x, a, e, c) => («수급자» w x)
    --| 조건: 거주지역변동 (x 의 거주지역이 변동되었다), 세대구성변동 (x 의 세대 구성이 변동되었다), 임대차계약변동 (x 의 임대차 계약내용이 변동되었다), 사항현저변동 (x 에 관한 제22조제1항 각 호의 사항이 현저하게 변동되었다), 신고사건변동 (사건 a 의 변동 사실 b 에 관한 신고)
    cond := fun w (x, a, e, c) => (((«거주지역변동» w x) ∨ («세대구성변동» w x) ∨ («임대차계약변동» w x) ∨ («사항현저변동» w x a)) ∧ («신고사건변동» w a x))
    --| 행위: 관할보장기관 (관할 보장기관), 신고 (x 가 사건 e 로 y 를 보장기관 c 에 신고한다), 지체없이 (지체 없이)
    act := fun w (x, a, e, c) => (∃ c : Entity, ((«관할보장기관» w c x) ∧ (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e a ∧ (Sym.evaluative2 "지체 없이" "L001973.A37" w a e))))) }

--| 국민기초생활 보장법 · L001973.A38.P1 · 규범 N1 (permission)
--| 서면 또는 구두; 보장기관 경유; 처분청 및 특별시·도 특칙은 원문 괄호 그대로 반영
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A38.P1"
    kind := .permission
    --| 주체: 급여신청인 (x 는 급여 또는 급여 변경을 신청한 사람)
    subject := fun w (x, k, a) => («급여신청인» w x)
    --| 조건: 처분청 (x 는 시장·군수·구청장(교육급여는 시·도교육감)), 처분 (e 는 처분 k 에 대한 것이다 (처분 자체는 사건으로 주어짐)), 이의있음 (사람 y 가 처분 k 에 이의가 있다), 통지받음 (사람 y 가 결정 k 의 통지를 받았다), 통지기한 (a 가 통지받은 날부터 90일 이내)
    cond := fun w (x, k, a) => (∃ p : Entity, ((«처분청» w p) ∧ («처분» w p k) ∧ («이의있음» w x k) ∧ («통지받음» w x k) ∧ (Sym.evaluative2 "통지를 받은 날부터 90일 이내" "L001973.A38.P1" w x k)))
    --| 행위: 이의신청 (e 는 이의신청(서면 또는 구두)이다), 시도지사 (x 는 시·도지사(특별자치시장·특별자치도지사·시·도교육감 포함))
    act := fun w (x, k, a) => (∃ e : Entity, ((«이의신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto36 : Entity, ((«시도지사» w auto36) ∧ Sym.«상대방» w e auto36)) ∧ Sym.«대상» w e k))
    --| 대체 이행: -
    alt := fun w (x, k, a) => False }

--| 국민기초생활 보장법 · L001973.A38.P1 · 규범 N2 (obligation)
--| 주체는 보장기관의 공무원; 작성협조는 원문 '협조'를 술어로 둠
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A38.P1"
    kind := .obligation
    --| 주체: 보장기관 (급여를 실시하는 국가 또는 지방자치단체)
    subject := fun w (x, a, c) => («보장기관» w x)
    --| 조건: 구두접수 (보장기관 x 가 이의신청 a 를 구두로 접수했다), 이의신청 (e 는 이의신청(서면 또는 구두)이다)
    cond := fun w (x, a, c) => ((«구두접수» w x a) ∧ («이의신청» w a))
    --| 행위: 이의신청서 (c 는 이의신청서)
    act := fun w (x, a, c) => (∃ c : Entity, ((«이의신청서» w c) ∧ («작성협조» w x c))) }

--| 국민기초생활 보장법 · L001973.A38.P2 · 규범 N3 (obligation)
--| 10일 기한은 ot 기호 기한10일; 원문상 '첨부하여 보내야 한다'
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A38.P2"
    kind := .obligation
    --| 주체: 처분청 (x 는 시장·군수·구청장(교육급여는 시·도교육감))
    subject := fun w (x, a, c) => («처분청» w x)
    --| 조건: 이의신청 (e 는 이의신청(서면 또는 구두)이다)
    cond := fun w (x, a, c) => ((«이의신청» w a) ∧ («이의신청을받음» w x a))
    --| 행위: 시도지사 (x 는 시·도지사(특별자치시장·특별자치도지사·시·도교육감 포함)), 의견서 (c 는 의견서), 관계서류 (c 는 관계 서류)
    act := fun w (x, a, c) => (∃ e c1 c2 : Entity, ((«발송» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto37 : Entity, ((«시도지사» w auto37) ∧ Sym.«상대방» w e auto37)) ∧ Sym.«내용» w e c1 ∧ Sym.«내용» w e c2 ∧ («의견서» w c1) ∧ («관계서류» w c2) ∧ (Quantity.span .le ({ days := 10 }) w a e))) }

--| 국민기초생활 보장법 · L001973.A39.P1 · 규범 N1 (obligation)
--| 제38조제2항 접수 경로; 직접 접수 특례 괄호 조건은 이의신청접수에 흡수
def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001973.A39.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사(특별자치시장·특별자치도지사·시·도교육감 포함))
    subject := fun w (x, i, k, a) => («시도지사» w x)
    --| 조건: 이의신청서 (c 는 이의신청서), 시장군수구청장 (x 는 시장·군수·구청장), 이의신청접수 (x 가 시장ㆍ군수ㆍ구청장으로부터 이의신청서를 받았다 (제38조제2항))
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((«이의신청서» w i) ∧ («시장군수구청장» w y) ∧ («이의신청접수» w x i) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i))
    --| 행위: 심사 (x 가 사건 a 에 대해 필요한 심사를 한다), 30일이내 (30일 이내), 각하기각 (사건 e 로 이의신청을 각하 또는 기각한다), 처분변경취소 (사건 e 로 해당 처분을 변경 또는 취소한다), 급여명령 (사건 e 로 필요한 급여를 명한다)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Quantity.span .le ({ days := 30 }) w a e) ∧ ((«각하기각» w c e) ∨ («처분변경취소» w c e) ∨ («급여명령» w c e)))) }

--| 국민기초생활 보장법 · L001973.A39.P2 · 규범 N2 (obligation)
--| 신청인과 해당 시장ㆍ군수ㆍ구청장 모두에게 각각 통지; 주체 지체 없이 표현은 기한으로 처리
def A39.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001973.A39.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사(특별자치시장·특별자치도지사·시·도교육감 포함))
    subject := fun w (x, i, k, a) => («시도지사» w x)
    --| 조건: 처분등 (x 는 제1항에 따른 처분 등), 처분등실시 (x 가 처분 등을 하였다), 신청인 (y 는 사건 k 의 신청인)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((«처분등» w k) ∧ («처분등실시» w x k) ∧ («신청인» w y i) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k))
    --| 행위: 신청인 (y 는 사건 k 의 신청인), 통지 (사건 e 는 서면 통지), 서면 (사건 e 는 서면으로 한다), 지체없이 (지체 없이), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((«신청인» w y i) → (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («서면» w e) ∧ (Sym.evaluative2 "지체 없이" "L001973.A37" w a e) ∧ (∃ z : Entity, ((«시장군수구청장» w z) ∧ Sym.«상대방» w e z)))))) }

--| 국민기초생활 보장법 · L001973.A41.P1 · 규범 N1 (obligation)
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A41.P1"
    kind := .obligation
    --| 주체: 처분관할장 (x 는 보건복지부장관 또는 소관 중앙행정기관의 장)
    subject := fun w (x, k, a) => («처분관할장» w x)
    --| 조건: 이의신청서접수 (x 가 제40조제2항에 따라 이의신청서를 받았다)
    cond := fun w (x, k, a) => ((«이의신청서접수» w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 심사 (x 가 사건 a 에 대해 필요한 심사를 한다), 심사기한 (30일 이내에), 각하기각변경취소 (x 가 이의신청 k 를 각하·기각하거나 처분을 변경·취소하는 결정을 한다), 결정완료 (x 가 사건 k 에 대해 제1항에 따른 결정을 하였다)
    act := fun w (x, k, a) => (∃ e : Entity, ((«심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "30일 이내에" "L001973.A41.P1" w a e) ∧ ((«각하기각변경취소» w e k) ∨ («결정완료» w e k)))) }

--| 국민기초생활 보장법 · L001973.A41.P2 · 규범 N2 (obligation)
def A41.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001973.A41.P2"
    kind := .obligation
    --| 주체: 처분관할장 (x 는 보건복지부장관 또는 소관 중앙행정기관의 장)
    subject := fun w (x, k, y, c, a) => («처분관할장» w x)
    --| 조건: 결정완료 (x 가 사건 k 에 대해 제1항에 따른 결정을 하였다)
    cond := fun w (x, k, y, c, a) => («결정완료» w x k)
    --| 행위: 신청인 (y 는 사건 k 의 신청인), 사건사실 (c 는 결정 k 의 내용 사실), 통지기한 (a 가 통지받은 날부터 90일 이내)
    act := fun w (x, k, y, c, a) => (∀ y : Entity, ((«신청인» w y k) → (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사건사실» w c k) ∧ (Sym.evaluative2 "통지를 받은 날부터 90일 이내" "L001973.A38.P1" w a e))))) }

--| 국민기초생활 보장법 · L001973.A41.P2 · 규범 N3 (obligation)
--| '이 경우' 조건은 소관 중앙행정기관의 장이 통지할 때로 해석
def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A41.P2"
    kind := .obligation
    --| 주체: 처분관할장 (x 는 보건복지부장관 또는 소관 중앙행정기관의 장), 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k, e) => ((«처분관할장» w x) ∧ ¬ («보건복지부장관» w x))
    --| 조건: 결정완료 (x 가 사건 k 에 대해 제1항에 따른 결정을 하였다)
    cond := fun w (x, k, e) => («결정완료» w x k)
    --| 행위: 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («보건복지부장관» w y)))) }

--| 국민기초생활 보장법 · L001973.A43_2 · 규범 N1 (declaration)
--| 차등 분담 원칙 선언
def A43_2.N1 : NormB (Entity) :=
  { src := "L001973.A43_2"
    kind := .declaration
    --| 주체: 시도교육감보장업무 (x 는 제12조 및 제12조의2에 따라 시·도교육감이 수행하는 보장업무)
    subject := fun w x => («시도교육감보장업무» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 국민기초생활 보장법 · L001973.A43_2.I1 · 규범 N2 (declaration)
def A43_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A43_2.I1"
    kind := .declaration
    --| 주체: 소득인정액기준충족 (x 는 소득인정액이 기준 중위소득의 100분의 40 이상인 수급자)
    subject := fun w (x, y, c) => («소득인정액기준충족» w y)
    --| 조건: 수급자 (이 법에 따른 급여를 받는 사람), 입학금수업료지원 (c 는 수급자 y 에 대한 입학금 및 수업료 지원)
    cond := fun w (x, y, c) => ((«수급자» w y) ∧ («입학금수업료지원» w c y))
    --| 행위: 따름 (c 의 지원이 법령 y 의 규정에 따른다), 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    act := fun w (x, y, c) => (∃ l : Entity, ((«따름» w c l) ∧ («법령» w l) ∧ (∃ auto38 : Entity, ((«초중등교육법» w auto38) ∧ («법령명» w l auto38))) ∧ (∃ auto39 : Entity, ((«제60조의5» w auto39) ∧ («조문» w l auto39))))) }

--| 국민기초생활 보장법 · L001973.A43_2.I2 · 규범 N3 (constitutive)
def A43_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A43_2.I2"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («시도» w x) ∨ («시군구» w x))
    --| 조건: 소득인정액기준충족 (x 는 소득인정액이 기준 중위소득의 100분의 40 이상인 수급자), 수급자 (이 법에 따른 급여를 받는 사람)
    cond := fun w (x, y, c) => ((«소득인정액기준충족» w y) ∧ («수급자» w y))
    --| 행위: 학용품수급품부담 (c 는 수급자 y 에 대한 학용품비와 그 밖의 수급품 부담)
    act := fun w (x, y, c) => ((«학용품수급품부담» w c y) ∧ («부담자» w c x)) }

--| 국민기초생활 보장법 · L001973.A43_2.I2 · 규범 N4 (declaration)
def A43_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A43_2.I2"
    kind := .declaration
    --| 주체: 소득인정액기준충족 (x 는 소득인정액이 기준 중위소득의 100분의 40 이상인 수급자)
    subject := fun w (x, y, c) => («소득인정액기준충족» w y)
    --| 조건: 학용품수급품부담 (c 는 수급자 y 에 대한 학용품비와 그 밖의 수급품 부담)
    cond := fun w (x, y, c) => («학용품수급품부담» w c y)
    --| 행위: 부담비율
    act := fun w (x, y, c) => (∃ r : Entity, ((«부담비율» w c r) ∧ (∃ auto40 : Entity, ((Quantity.denotes w auto40 (.ref "L001973.A43.P1.I4")) ∧ («규정» w r auto40))))) }

--| 국민기초생활 보장법 · L001973.A43_2.I3 · 규범 N5 (declaration)
--| 소득인정액 미달 수급자 중 추가 기준 적용자 대상
def A43_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A43_2.I3"
    kind := .declaration
    --| 주체: 소득인정액기준미달 (x 는 소득인정액이 기준 중위소득의 100분의 40 미만인 수급자)
    subject := fun w (x, y, c) => («소득인정액기준미달» w y)
    --| 조건: 수급자 (이 법에 따른 급여를 받는 사람), 추가적용기준 (x 는 제12조의2에 따라 추가적으로 적용되는 기준에 따른 수급자), 입학금수업료지원 (c 는 수급자 y 에 대한 입학금 및 수업료 지원)
    cond := fun w (x, y, c) => ((«수급자» w y) ∧ («추가적용기준» w y) ∧ («입학금수업료지원» w c y))
    --| 행위: 따름 (c 의 지원이 법령 y 의 규정에 따른다), 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    act := fun w (x, y, c) => (∃ l : Entity, ((«따름» w c l) ∧ («법령» w l) ∧ (∃ auto41 : Entity, ((«초중등교육법» w auto41) ∧ («법령명» w l auto41))) ∧ (∃ auto42 : Entity, ((«제60조의5» w auto42) ∧ («조문» w l auto42))))) }

--| 국민기초생활 보장법 · L001973.A45 · 규범 N1 (declaration)
--| '할 수 있다' 가 아닌 '충당하고' 에 해당하는 규범을 선언으로 표기; 실질은 충당 의무적 서술
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A45"
    kind := .declaration
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, k) => («시장군수구청장» w x)
    --| 조건: 장제급여실시 (x 에 대하여 제14조에 따른 장제급여를 실시함), 사망자부양의무자없음 (x 인 사망자에게 부양의무자가 없음), 유류금전 (x 는 사망자가 유류한 금전 또는 유가증권)
    cond := fun w (x, i, k) => ((«장제급여실시» w k) ∧ («사망자부양의무자없음» w k) ∧ («유류금전» w i))
    --| 행위: 비용충당 (e 는 금품 c 를 장제 비용에 충당하는 사건)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«비용충당» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 국민기초생활 보장법 · L001973.A45 · 규범 N2 (permission)
--| 허용 규범: 매각대금 충당 가능
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A45"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, c, k) => («시장군수구청장» w x)
    --| 조건: 장제급여실시 (x 에 대하여 제14조에 따른 장제급여를 실시함), 사망자부양의무자없음 (x 인 사망자에게 부양의무자가 없음), 부족액 (c 는 장제 비용 중 유류금전으로 충당되지 않은 부족액)
    cond := fun w (x, c, k) => ((«장제급여실시» w k) ∧ («사망자부양의무자없음» w k) ∧ («부족액» w c k))
    --| 행위: 유류물품매각대금충당 (e 는 부족액을 유류물품의 매각대금으로 충당하는 사건)
    act := fun w (x, c, k) => (∃ e d : Entity, ((«유류물품매각대금충당» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국민기초생활 보장법 · L001973.A46.P1 · 규범 N1 (permission)
--| 심의·의결(제20조) 절차를 거쳐야 함
def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001973.A46.P1"
    kind := .permission
    --| 주체: 보장기관 (급여를 실시하는 국가 또는 지방자치단체)
    subject := fun w (x, i, e, y) => («보장기관» w x)
    --| 조건: -
    cond := fun w (x, i, e, y) => ((«부양능력있는부양의무자» w y) ∧ («보장비용지급» w x i) ∧ («부양의무자확인» w y))
    --| 행위: -
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 국민기초생활 보장법 · L001973.A46.P2 · 규범 N2 (permission)
def A46.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001973.A46.P2"
    kind := .permission
    --| 주체: 보장기관 (급여를 실시하는 국가 또는 지방자치단체)
    subject := fun w (x, i, e, y) => («보장기관» w x)
    --| 조건: 부정수급 (x 가 사건 e 에서 거짓이나 그 밖의 부정한 방법으로 급여 i 를 받음)
    cond := fun w (x, i, e, y) => ((«부정수급» w y i) ∧ («보장비용지급» w x i))
    --| 행위: -
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 국민기초생활 보장법 · L001973.A46.P3 · 규범 N3 (obligation)
def A46.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001973.A46.P3"
    kind := .obligation
    --| 주체: 보장기관 (급여를 실시하는 국가 또는 지방자치단체)
    subject := fun w (x, i, e, y) => («보장기관» w x)
    --| 조건: 징수대상 (x 가 사건 e 에서 비용을 징수할 수 있는 대상(부양의무자 또는 부정수급자))
    cond := fun w (x, i, e, y) => («징수대상» w y i)
    --| 행위: 통지 (사건 e 는 서면 통지)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 국민기초생활 보장법 · L001973.A46.P3 · 규범 N4 (obligation)
--| 체납처분 예에 따른 징수 방식 고정
def A46.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001973.A46.P3"
    kind := .obligation
    --| 주체: 보장기관 (급여를 실시하는 국가 또는 지방자치단체)
    subject := fun w (x, i, e, y) => («보장기관» w x)
    --| 조건: 징수대상 (x 가 사건 e 에서 비용을 징수할 수 있는 대상(부양의무자 또는 부정수급자))
    cond := fun w (x, i, e, y) => ((«징수대상» w y i) ∧ ¬ («응함» w y i))
    --| 행위: 체납처분 (x 는 국세 또는 지방세 체납처분의 예에 따른 징수 절차)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ (∃ auto43 : Entity, ((«체납처분» w auto43) ∧ («방식» w e auto43))))) }

--| 국민기초생활 보장법 · L001973.A47.P1 · 규범 N1 (obligation)
--| 즉시 명령; 면제는 exempt 로 표현; 과잉지급분 조건은 급여변경 사건에서 발생
def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001973.A47.P1"
    kind := .obligation
    --| 주체: 보장기관 (급여를 실시하는 국가 또는 지방자치단체)
    subject := fun w (x, i, y, e) => («보장기관» w x)
    --| 조건: 수급자 (이 법에 따른 급여를 받는 사람), 수급품, 과잉지급분 (x 는 수급자에게 이미 지급된 수급품 중 과잉지급분), 급여변경 (사건 e 는 보장기관이 급여를 변경 또는 정지·중지한 사건, 개체 대상)
    cond := fun w (x, i, y, e) => ((«수급자» w y) ∧ («수급품» w i) ∧ («과잉지급분» w i) ∧ («급여변경» w e i))
    --| 행위: 반환명령 (사건 e 는 보장기관 x 가 수급자 y 에게 개체 i 의 전부 또는 일부 반환을 명하는 사건)
    act := fun w (x, i, y, e) => (∃ f : Entity, ((«반환명령/4» w f x y i) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f i))
    --| 면제: 소비 (x 가 수급품 i 를 이미 소비하였다), 부득이사유 (수급자 y 에게 반환을 면제할 부득이한 사유가 있다)
    exempt := fun w (x, i, y, e) => ((«소비» w y i) ∨ (Sym.evaluative2 "부득이한 사유" "L001973.A47.P1" w y i)) }

--| 국민기초생활 보장법 · L001973.A47.P2 · 규범 N2 (power)
--| 제27조제2항 참조; 명할 수 있음(권한)
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A47.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, e) => («시장·군수·구청장» w x)
    --| 조건: 긴급급여실시 (시장·군수·구청장 x 가 수급권자 y 에게 긴급급여를 실시한 사건 e), 조사결과급여불실시 (조사 결과에 따라 급여를 실시하지 아니하기로 결정한 사건 e)
    cond := fun w (x, y, e) => ((«수급권자» w y) ∧ («긴급급여실시» w e y) ∧ («조사결과급여불실시» w e y))
    --| 행위: 반환명령 (사건 e 는 보장기관 x 가 수급자 y 에게 개체 i 의 전부 또는 일부 반환을 명하는 사건)
    act := fun w (x, y, e) => (∃ f : Entity, ((«반환명령/4» w f x y e) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f e)) }

--| 국민기초생활 보장법 · L001973.A51 · 규범 N1 (declaration)
--| 양벌: 행위자 처벌과 별개로 법인·개인도 벌금 또는 과료. 면제는 상당한 주의와 감독을 다한 경우
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001973.A51"
    kind := .declaration
    --| 주체: 법인또는개인 (x 는 법인 또는 개인 (양벌 대상 사업주))
    subject := fun w (x, y, c) => («법인또는개인» w y)
    --| 조건: 양벌대상 (x 는 제48조 또는 제49조의 위반행위를 한 행위자(법인의 대표자·대리인·사용인·종업원)), 위반행위 (c 는 제48조 또는 제49조에 해당하는 위반행위, x 는 그 행위자), 업무관련 (행위 c 가 법인 또는 개인 y 의 업무에 관한 것이다)
    cond := fun w (x, y, c) => ((«양벌대상» w x) ∧ («위반행위» w c x) ∧ («업무관련» w c y))
    --| 행위: -
    act := fun w (x, y, c) => (∃ f : Entity, ((«과하다» w f y) ∧ («벌금또는과료» w f) ∧ Sym.«대상» w f c))
    --| 면제: 상당주의감독 (y 가 위반행위 c 방지를 위해 업무에 관하여 상당한 주의와 감독을 다한 상태)
    exempt := fun w (x, y, c) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L001973.A51" w y c) }

--| 국민기초생활 보장법 · L001973.A49.I1 · 형벌 (필수, 법원)
def A49.I1 : SanctionB :=
  { src := "L001973.A49.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 급여수령 (x 가 급여 i 를 받음 (또는 타인으로 하여금 받게 함))
    subject := fun w x => (∃ i : Entity, («급여수령» w x i))
    --| 부과 요건: 부정방법 (x 가 y 를 거짓이나 부정한 방법으로 받음)
    trigger := fun w x => (∃ i : Entity, («부정방법» w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 국민기초생활 보장법 · L001973.A49.I2 · 형벌 (필수, 법원)
def A49.I2 : SanctionB :=
  { src := "L001973.A49.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 목적외사용 (x 가 지급받은 급여 i 를 목적 외의 용도로 사용함)
    subject := fun w x => (∃ i : Entity, («목적외사용» w x i))
    --| 부과 요건: 지급받은급여 (급여 i 가 배우자등 x 에게 제27조의3제1항에 따라 지급됨), 목적외사용 (x 가 지급받은 급여 i 를 목적 외의 용도로 사용함)
    trigger := fun w x => (∃ i : Entity, ((«지급받은급여» w x i) ∧ («목적외사용» w x i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 국민기초생활 보장법 · L001973.A49_2 · 형벌 (필수, 법원)
def A49_2 : SanctionB :=
  { src := "L001973.A49_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 자활복지개발원임직원 (x 는 자활복지개발원의 임직원)
    subject := fun w x => (∃ b : Entity, ((«자활복지개발원임직원» w b) ∧ (b = x)))
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A15_8.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 국민기초생활 보장법 · L001973.A50 · 벌금 (필수, 법원)
def A50.N1 : SanctionB :=
  { src := "L001973.A50", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 보장시설장 (x 는 보장시설의 장이다)
    subject := fun w x => (∃ e : Entity, (∃ b : Entity, ((«보장시설장» w b) ∧ Sym.«행위자» w e b)))
    --| 부과 요건: 위반 (사건 e 는 규범 위반 행위이다), 위탁거부 (x 가 사건 e 로 수급자의 급여 위탁을 정당한 사유 없이 거부한다), 종교강제 (x 가 사건 e 로 수급자에게 종교상의 행위를 강제한다)
    trigger := fun w x => (∃ e : Entity, ((«위반» w e x) ∧ ((«위탁거부» w e x) ∨ («종교강제» w e x))))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

--| 국민기초생활 보장법 · L001973 · 간주 «부양능력없음»
def A8_2.P1 : Deeming :=
  { src := "L001973"
    --| 간주 대상: 부양의무자 (수급권자를 부양할 책임이 있는 사람)
    who := fun w x => («부양의무자» w x)
    scopeUids := ["L001973.A8.P2", "L001973.A12.P3", "L001973.A12_3.P2"] }

--| 국민기초생활 보장법 · L001973 · 간주 «부양수령불가»
def A8_2.P2 : Deeming :=
  { src := "L001973"
    --| 간주 대상: 부양의무자 (수급권자를 부양할 책임이 있는 사람)
    who := fun w x => («부양의무자» w x)
    scopeUids := ["L001973.A8.P2", "L001973.A12.P3", "L001973.A12_3.P2"] }

--| 국민기초생활 보장법 · L001973 · 간주 «부양수령불가»
def A8_2.P3 : Deeming :=
  { src := "L001973"
    --| 간주 대상: 부양의무자 (수급권자를 부양할 책임이 있는 사람)
    who := fun w x => (∃ b : Entity, ((«부양대상아동» w b) ∧ («보호조치대상» w b) ∧ («부양의무자» w x)))
    scopeUids := ["L001973.A8.P2", "L001973.A12.P3", "L001973.A12_3.P2"] }

--| 국민기초생활 보장법 · L001973 · 간주 «주거급여실시»
def A10.P2 : Deeming :=
  { src := "L001973"
    --| 간주 대상: 주거급여실시 (x 에 대해 제7조제1항제2호의 주거급여가 실시되었다)
    who := fun w x => («주거급여실시» w x)
    scopeUids := ["L001973.A7.P1.I2"] }

--| 국민기초생활 보장법 · L001973.A12_2 · 간주 «수급권자»
def A12_2 : Deeming :=
  { src := "L001973.A12_2"
    --| 간주 대상: 소득인정액기준이하 (x 는 소득인정액이 교육급여 선정기준 이하인 사람)
    who := fun w x => (∀ x : Entity, ((«소득인정액기준이하» w x) → («수급권자» w x)))
    scopeUids := ["L001973.A12_2"] }

--| 국민기초생활 보장법 · L001973 · 간주 «공무원»
def A15_9.P1 : Deeming :=
  { src := "L001973"
    --| 간주 대상: 자활복지개발원임직원 (x 는 자활복지개발원의 임직원)
    who := fun w x => («자활복지개발원임직원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

--| 국민기초생활 보장법 · L001973.A18_8.P1 · 간주 «자산형성지원의 대상»
def A18_8.P1.deeming : Deeming :=
  { src := "L001973.A18_8.P1"
    --| 간주 대상: 청년기본법청년 (x 는 청년기본법 제3조제1호의 청년(19세 이상 34세 이하, 다른 법령·조례에서 달리 적용 가능)), 소득재산기준충족
    who := fun w x => ((«청년기본법청년» w x) ∧ («소득재산기준충족» w x))
    scopeUids := ["L001973.A18_8.P1"] }

end Lawlean.Sym.L001973
