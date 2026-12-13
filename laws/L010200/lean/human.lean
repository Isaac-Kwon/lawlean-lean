-- law: 영화 및 비디오물의 진흥에 관한 법률 | 법령ID: 010200 | MST: 291221
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010200
open Lawlean Lawlean.Sym

opaque «가입자» : World → Entity → Prop
opaque «간섭» : World → Entity → Prop
opaque «같음» : World → Entity → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «개최» : World → Entity → Entity → Prop
opaque «건의/1» : World → Entity → Prop
opaque «게시/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공중시청» : World → Entity → Prop
opaque «관련법인단체» : World → Entity → Prop
opaque «교부/2» : World → Entity → Entity → Prop
opaque «교부/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «교육실시/1» : World → Entity → Prop
opaque «구성/3» : World → Entity → Entity → Entity → Prop
opaque «구성운영/1» : World → Entity → Prop
opaque «국제영화제개최운영» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «근로환경개선/2» : World → Entity → Entity → Prop
opaque «기금사용성과» : World → Entity → Prop
opaque «기준» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Entity → Prop
opaque «기한내/2» : World → Entity → Entity → Prop
opaque «내용변경/3» : World → Entity → Entity → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «대통령령사유» : World → Entity → Prop
opaque «독립회계/1» : World → Entity → Prop
opaque «동반» : World → Entity → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «두다/1» : World → Entity → Prop
opaque «등급분류/1» : World → Entity → Prop
opaque «등급분류결정/1» : World → Entity → Prop
opaque «등급분류받음/1» : World → Entity → Prop
opaque «등급분류요청/1» : World → Entity → Prop
opaque «등급분류이의자» : World → Entity → Prop
opaque «등급분류표시/1» : World → Entity → Prop
opaque «등급전체관람불가등» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록된» : World → Entity → Prop
opaque «등록사항말소/1» : World → Entity → Prop
opaque «등록증» : World → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «면제처분/1» : World → Entity → Prop
opaque «면직» : World → Entity → Prop
opaque «미흡» : World → Entity → Prop
opaque «변경상영/1» : World → Entity → Prop
opaque «변경신고등록/1» : World → Entity → Prop
opaque «변경하려함» : World → Entity → Entity → Prop
opaque «변조/3» : World → Entity → Entity → Entity → Prop
opaque «보급/1» : World → Entity → Prop
opaque «보완요구/1» : World → Entity → Prop
opaque «보완요구받음» : World → Entity → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «보호자» : World → Entity → Prop
opaque «복제또는배급대상» : World → Entity → Entity → Prop
opaque «복합영상물제공업» : World → Entity → Prop
opaque «부과금징수» : World → Entity → Prop
opaque «분류일» : World → Entity → Entity → Prop
opaque «비디오물감상실업» : World → Entity → Prop
opaque «비디오물소극장업» : World → Entity → Prop
opaque «비디오물시청제공업영위자» : World → Entity → Prop
opaque «비디오물제작업자등» : World → Entity → Prop
opaque «비디오산업진흥/1» : World → Entity → Prop
opaque «사무국장/1» : World → Entity → Prop
opaque «사업/1» : World → Entity → Prop
opaque «사업대상» : World → Entity → Prop
opaque «사용인» : World → Entity → Entity → Prop
opaque «상영/1» : World → Entity → Prop
opaque «상영/3» : World → Entity → Entity → Entity → Prop
opaque «상영금지/1» : World → Entity → Prop
opaque «상영정지/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «성과측정평가/1» : World → Entity → Prop
opaque «성과측정평가를위한» : World → Entity → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소재지» : World → Entity → Entity → Prop
opaque «수15» : World → Entity → Prop
opaque «수30» : World → Entity → Prop
opaque «수60» : World → Entity → Prop
opaque «수7» : World → Entity → Prop
opaque «수량» : World → Entity → Entity → Prop
opaque «수리/1» : World → Entity → Prop
opaque «시기» : World → Entity → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «시책시행» : World → Entity → Entity → Prop
opaque «시청제공/3» : World → Entity → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고받음/3» : World → Entity → Entity → Entity → Prop
opaque «신고사항/1» : World → Entity → Prop
opaque «신청인/1» : World → Entity → Prop
opaque «신청자» : World → Entity → Prop
opaque «실태조사연구/1» : World → Entity → Prop
opaque «심의/3» : World → Entity → Entity → Entity → Prop
opaque «심의대상/1» : World → Entity → Prop
opaque «심의의결/1» : World → Entity → Prop
opaque «양도» : World → Entity → Entity → Prop
opaque «업무개선» : World → Entity → Prop
opaque «없음» : World → Entity → Prop
opaque «연임한차례초과» : World → Entity → Prop
opaque «영사/1» : World → Entity → Prop
opaque «영상문화산업발전목적» : World → Entity → Prop
opaque «영업정지/1» : World → Entity → Prop
opaque «영화비디오물광고선전물» : World → Entity → Prop
opaque «영화상영관설치경영자» : World → Entity → Prop
opaque «영화상영관설치운영/1» : World → Entity → Prop
opaque «영화상영관인수자» : World → Entity → Prop
opaque «영화진흥위원회의» : World → Entity → Prop
opaque «영화촬영/2» : World → Entity → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «운영경비/2» : World → Entity → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위원장/1» : World → Entity → Prop
opaque «위촉/2» : World → Entity → Entity → Prop
opaque «위촉/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «유통/3» : World → Entity → Entity → Entity → Prop
opaque «유해성확인/1» : World → Entity → Prop
opaque «유해성확인결과통보/1» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «의결거침/1» : World → Entity → Prop
opaque «이용» : World → Entity → Prop
opaque «이의기한» : World → Entity → Entity → Entity → Prop
opaque «이의있음» : World → Entity → Entity → Prop
opaque «인수/3» : World → Entity → Entity → Entity → Prop
opaque «인수절차» : World → Entity → Prop
opaque «인정» : World → Entity → Prop
opaque «인정기준적합/1» : World → Entity → Prop
opaque «인정대상» : World → Entity → Entity → Prop
opaque «인정받음» : World → Entity → Prop
opaque «인정신청/1» : World → Entity → Prop
opaque «인정취소/1» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «임명/3» : World → Entity → Entity → Entity → Prop
opaque «입장/2» : World → Entity → Entity → Prop
opaque «입장/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «입장제한/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «자료제출요구/3» : World → Entity → Entity → Entity → Prop
opaque «자료제출요구받은자» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «자체등급분류/1» : World → Entity → Prop
opaque «자체등급분류업무» : World → Entity → Prop
opaque «자체등급분류업무적정성유지» : World → Entity → Prop
opaque «재분류/1» : World → Entity → Prop
opaque «적정성유지사항/1» : World → Entity → Prop
opaque «적합» : World → Entity → Prop
opaque «접근보장조치/2» : World → Entity → Entity → Prop
opaque «접대부고용알선» : World → Entity → Prop
opaque «접수일» : World → Entity → Entity → Prop
opaque «제공/3» : World → Entity → Entity → Entity → Prop
opaque «제작자등» : World → Entity → Prop
opaque «제한관람가비디오물소극장업» : World → Entity → Prop
opaque «제한상영가» : World → Entity → Prop
opaque «조정요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «종업원» : World → Entity → Entity → Prop
opaque «주류판매제공» : World → Entity → Prop
opaque «준수/1» : World → Entity → Prop
opaque «준수여부» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지방자치단체지원/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원업무사업/1» : World → Entity → Prop
opaque «지위승계» : World → Entity → Entity → Prop
opaque «지정고시/1» : World → Entity → Prop
opaque «직권말소/1» : World → Entity → Prop
opaque «직무수행불능/2» : World → Entity → Entity → Prop
opaque «차별없음» : World → Entity → Prop
opaque «참여» : World → Entity → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «청소년불가» : World → Entity → Prop
opaque «초과» : World → Entity → Entity → Prop
opaque «출입자» : World → Entity → Prop
opaque «출입허용» : World → Entity → Prop
opaque «출입허용/2» : World → Entity → Entity → Prop
opaque «취소/2» : World → Entity → Entity → Prop
opaque «취소처분수령/1» : World → Entity → Prop
opaque «취하다» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보받음» : World → Entity → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통합전산망가입/1» : World → Entity → Prop
opaque «특성» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «평가결과» : World → Entity → Prop
opaque «폐업신고/1» : World → Entity → Prop
opaque «폐업일/1» : World → Entity → Prop
opaque «표시» : World → Entity → Prop
opaque «표준계약서사용/1» : World → Entity → Prop
opaque «표준계약서작성사용권장/2» : World → Entity → Entity → Prop
opaque «한국영화로인정» : World → Entity → Entity → Prop
opaque «한국영화인정신청자» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «호선/1» : World → Entity → Prop
opaque «호선/3» : World → Entity → Entity → Entity → Prop
opaque «화재안전사고예방» : World → Entity → Prop
opaque «확인/1» : World → Entity → Prop
opaque «확인받음/1» : World → Entity → Prop
opaque «활용» : World → Entity → Entity → Prop
opaque «회의공개/2» : World → Entity → Entity → Prop
opaque «효과적수행» : World → Entity → Entity → Prop

opaque «□과태료» : Quantity.Value → World → Entity → Prop
opaque «□기준» : Quantity.Value → World → Entity → Prop
opaque «□등급분류신청» : Quantity.Value → World → Entity → Prop
opaque «□사업» : Quantity.Value → World → Entity → Prop
opaque «□조치» : Quantity.Value → World → Entity → Prop
opaque «□직무» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «영화업자위원□» : Quantity.Value → World → Entity → Prop
opaque «폐업후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «사유제1호취소» : World → Entity → Entity → Prop

opaque «영화비디오질향상» : World → Entity → Prop

opaque «영상진흥» : World → Entity → Prop

opaque «문화생활향상» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «영장» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «영화» : World → Entity → Prop

opaque «영화산업» : World → Entity → Prop

opaque «애니메이션영화» : World → Entity → Prop

opaque «소형영화» : World → Entity → Prop

opaque «단편영화» : World → Entity → Prop

opaque «상영» : World → Entity → Entity → Prop

opaque «영화업자» : World → Entity → Prop

opaque «영화상영관» : World → Entity → Prop

opaque «비상설상영장» : World → Entity → Prop

opaque «제한상영관» : World → Entity → Prop

opaque «비디오물» : World → Entity → Prop

opaque «온라인비디오물» : World → Entity → Prop

opaque «비디오산업» : World → Entity → Prop

opaque «비디오물제작업» : World → Entity → Prop

opaque «비디오물배급업» : World → Entity → Prop

opaque «비디오물시청제공업» : World → Entity → Prop

opaque «비디오물영업자» : World → Entity → Prop

opaque «디지털시네마» : World → Entity → Prop

opaque «내용정보» : World → Entity → Prop

opaque «영화근로자» : World → Entity → Prop

opaque «영화업자단체» : World → Entity → Prop

opaque «영화근로자조합» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L010200.A2.I10", instrument := "대통령령", what := "영화근로자·비상설상영장 일수 범위 등" }

opaque «문화체육관광부령정함» : World → Entity → Prop
def «문화체육관광부령정함».delegated : Delegated Unit :=
  { src := "L010200.A2.I4", instrument := "문화체육관광부령", what := "공동제작 출자 방식·소형영화 범위" }

opaque «영화진흥기본계획» : World → Entity → Prop

opaque «영화진흥기본계획포함사항» : World → Entity → Entity → Prop

opaque «영화진흥기본계획수립» : World → Entity → Entity → Prop

opaque «영상문화진흥» : World → Entity → Prop

opaque «영화진흥위원회의견» : World → Entity → Entity → Prop

opaque «디지털시네마발전사항» : World → Entity → Prop

opaque «기술표준» : World → Entity → Prop

opaque «기술표준제정의향» : World → Entity → Prop

opaque «산업통상부장관협의» : World → Entity → Entity → Prop

opaque «영화업자등관련사업자» : World → Entity → Prop

opaque «영화진흥사항» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «영화노사정협의회» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «근로환경개선» : World → Entity → Prop

opaque «영화산업종사» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «표준보수지침» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «보급» : World → Entity → Entity → Prop

opaque «권장» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «실태조사연구» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «표준계약서작성사용권장» : World → Entity → Entity → Entity → Prop

opaque «표준계약서사용» : World → Entity → Entity → Prop

opaque «우대재정지원» : World → Entity → Entity → Prop

opaque «영화촬영» : World → Entity → Prop

opaque «안전사고» : World → Entity → Entity → Prop

opaque «보호조치» : World → Entity → Entity → Prop

opaque «예산범위지원» : World → Entity → Entity → Prop

opaque «영화제작업자» : World → Entity → Prop

opaque «촬영참여자» : World → Entity → Entity → Prop

opaque «성폭력예방교육» : World → Entity → Entity → Prop

opaque «성폭력예방조치» : World → Entity → Entity → Prop

opaque «예방교육프로그램» : World → Entity → Prop

opaque «강사양성» : World → Entity → Prop

opaque «지원행위» : World → Entity → Entity → Prop

opaque «예산범위보조» : World → Entity → Entity → Prop

opaque «직업훈련희망자» : World → Entity → Entity → Prop

opaque «직업훈련실시» : World → Entity → Entity → Prop

opaque «직업훈련위탁» : World → Entity → Entity → Prop

opaque «위탁적격» : World → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «직업훈련수당» : World → Entity → Entity → Prop

opaque «훈련참여자» : World → Entity → Entity → Prop

opaque «위탁등필요사항» : World → Entity → Prop
def «위탁등필요사항».delegated : Delegated Unit :=
  { src := "L010200.A3_8.P2", instrument := "준용", what := "직업훈련의 위탁 등에 필요한 사항" }

opaque «체불» : World → Entity → Entity → Prop

opaque «배제» : World → Entity → Entity → Prop

opaque «표준계약서미사용» : World → Entity → Prop

opaque «영화근로자임금» : World → Entity → Entity → Prop

opaque «영화제작기간» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «실태조사실시» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «실태조사세칙» : World → Entity → Prop
def «실태조사세칙».delegated : Delegated Unit :=
  { src := "L010200.A3_10.P3", instrument := "대통령령", what := "실태조사의 내용, 범위 및 절차 등" }

opaque «영화질향상» : World → Entity → Prop

opaque «영화진흥위원회» : World → Entity → Prop

opaque «영화산업진흥» : World → Entity → Prop

opaque «문화체육관광부산하» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L010200.A8.P4", instrument := "대통령령", what := "영화진흥위원회의 위원 선임기준 등 구성·운영에 관한 사항" }

opaque «임기기간» : World → Entity → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «결원발생» : World → Entity → Prop

opaque «보궐임명» : World → Entity → Entity → Prop

opaque «보궐임기» : World → Entity → Prop

opaque «직무계속» : World → Entity → Entity → Prop

opaque «후임자미선임» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «심의의결사항» : World → Entity → Prop

opaque «이해관련» : World → Entity → Entity → Prop

opaque «영화진흥위원» : World → Entity → Prop

opaque «관여» : World → Entity → Entity → Prop

opaque «민법친족» : World → Entity → Entity → Prop

opaque «간섭받다» : World → Entity → Prop

opaque «면직되다» : World → Entity → Prop

opaque «의사에반하다» : World → Entity → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «직무수행불능» : World → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «심의대상» : World → Entity → Entity → Prop

opaque «의견제시» : World → Entity → Entity → Prop

opaque «운영계획» : World → Entity → Prop

opaque «정관규정» : World → Entity → Prop

opaque «영상제작시설» : World → Entity → Prop

opaque «기금관리운용» : World → Entity → Entity → Prop

opaque «연구교육연수» : World → Entity → Entity → Prop

opaque «유통배급지원» : World → Entity → Entity → Prop

opaque «시설기준등» : World → Entity → Prop

opaque «해외진출교류» : World → Entity → Entity → Prop

opaque «진흥대상영화» : World → Entity → Prop

opaque «관객진정관리» : World → Entity → Entity → Prop

opaque «인권양성평등확산» : World → Entity → Entity → Prop

opaque «공동제작한국영화인정» : World → Entity → Entity → Prop

opaque «입장권통합전산망운영» : World → Entity → Entity → Prop

opaque «한국영화의무상영운영» : World → Entity → Entity → Prop

opaque «지역영상문화진흥» : World → Entity → Entity → Prop

opaque «비디오산업시책추진» : World → Entity → Entity → Prop

opaque «기금운용심의회본다» : World → Entity → Prop

opaque «중요사항심의» : World → Entity → Prop

opaque «국가재정법심의회» : World → Entity → Prop

opaque «재적위원» : World → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «과반수» : World → Entity → Prop

opaque «회의공개» : World → Entity → Prop

opaque «비공개의결» : World → Entity → Entity → Prop

opaque «회의록» : World → Entity → Prop

opaque «회의록작성» : World → Entity → Entity → Prop

opaque «회의» : World → Entity → Prop

opaque «영화진흥위원회규정» : World → Prop
def «영화진흥위원회규정».delegated : Delegated Unit :=
  { src := "L010200.A16.P1", instrument := "영화진흥위원회규정", what := "회의 공개 및 회의록 작성 방법" }

opaque «소위원회» : World → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «영화업자위원» : World → Entity → Prop

opaque «업분야» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «연구기관설립운영» : World → Entity → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «규정으로정함» : World → Entity → Entity → Prop
def «규정으로정함».delegated : Delegated Unit :=
  { src := "L010200.A17.P1", instrument := "영화진흥위원회규정", what := "소위원회의 구성과 운영에 관하여 필요한 사항" }

opaque «예산편성기본방향승인» : World → Entity → Entity → Prop

opaque «예산편성기본방향» : World → Entity → Prop

opaque «예산결산자료» : World → Entity → Prop

opaque «사무국» : World → Entity → Prop

opaque «사무국장» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «사무보조» : World → Entity → Entity → Prop

opaque «영화진흥위원회규정제정개정폐지» : World → Entity → Prop

opaque «예고» : World → Entity → Entity → Prop

opaque «영화진흥위원회규정을정하다» : World → Entity → Prop

opaque «인터넷등» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «운영경비» : World → Entity → Prop

opaque «국고» : World → Entity → Prop

opaque «영화발전기금» : World → Entity → Prop

opaque «기금관리» : World → Entity → Entity → Prop

opaque «독립회계» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L010200.A23.P3", instrument := "대통령령", what := "기금의 관리ㆍ운용에 관하여 필요한 사항" }

opaque «기금» : World → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «기부금품» : World → Entity → Prop

opaque «수익금» : World → Entity → Prop

opaque «수입금» : World → Entity → Prop
def «수입금».delegated : Delegated Unit :=
  { src := "L010200.A24.I5", instrument := "대통령령", what := "기금의 그 밖의 수입금 범위" }

opaque «조성» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «한국영화창작제작진흥지원» : World → Entity → Prop

opaque «영상전문투자조합출자» : World → Entity → Prop

opaque «한국영화수출국제교류지원» : World → Entity → Prop

opaque «소형단편영화제작지원» : World → Entity → Prop

opaque «전용상영관지원» : World → Entity → Prop

opaque «상영관시설지원» : World → Entity → Prop

opaque «종사자복지지원» : World → Entity → Prop

opaque «인권양성평등지원» : World → Entity → Prop

opaque «영화관련단체사업지원» : World → Entity → Prop

opaque «영화교육연수지원» : World → Entity → Prop

opaque «예술독립영화지원» : World → Entity → Prop

opaque «영상문화다양성지원» : World → Entity → Prop

opaque «영상기술개발지원» : World → Entity → Prop

opaque «지역영상문화지원» : World → Entity → Prop

opaque «비디오산업지원» : World → Entity → Prop

opaque «장애인영화향유지원» : World → Entity → Prop

opaque «남북영화교류지원» : World → Entity → Prop

opaque «해외영상물촬영공동제작지원» : World → Entity → Prop

opaque «기금운영경비» : World → Entity → Prop

opaque «위원회의결사업지원» : World → Entity → Prop

opaque «사업십오퍼센트» : World → Entity → Entity → Prop

opaque «성과측정평가» : World → Entity → Entity → Prop

opaque «성과» : World → Entity → Prop

opaque «성과결과» : World → Entity → Prop

opaque «성과목표및평가기준» : World → Entity → Prop

opaque «시정요구» : World → Entity → Prop

opaque «평가방법절차» : World → Entity → Prop
def «평가방법절차».delegated : Delegated Unit :=
  { src := "L010200.A25_3.P4", instrument := "대통령령", what := "성과의 평가방법 및 절차 등에 관하여 필요한 사항" }

opaque «변경신고» : World → Entity → Entity → Prop

opaque «영화업자가되려는자» : World → Entity → Prop

opaque «신고증교부절차» : World → Entity → Prop
def «신고증교부절차».delegated : Delegated Unit :=
  { src := "L010200.A26.P3", instrument := "문화체육관광부령", what := "신고ㆍ변경신고의 절차, 신고증의 교부 및 재교부 등에 관한 필요한 사항" }

opaque «신고한사항» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «공동제작자» : World → Entity → Prop

opaque «한국영화인정기준» : World → Entity → Prop

opaque «인정기준적합» : World → Entity → Entity → Prop

opaque «인정신청» : World → Entity → Entity → Prop

opaque «인정취소» : World → Entity → Entity → Prop

opaque «인정절차방법사항» : World → Entity → Prop
def «인정절차방법사항».delegated : Delegated Unit :=
  { src := "L010200.A27.P3", instrument := "대통령령", what := "인정절차·방법 및 한국영화 인정기준 등에 관한 필요한 사항" }

opaque «제작완료» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «공정» : World → Entity → Prop

opaque «공급» : World → Entity → Entity → Prop

opaque «저작재산권» : World → Entity → Prop

opaque «공정거래위원회» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «신고한자» : World → Entity → Prop

opaque «폐업» : World → Entity → Entity → Prop

opaque «폐업일» : World → Entity → Entity → Prop

opaque «폐업신고» : World → Entity → Entity → Prop

opaque «폐업신고대상» : World → Entity → Prop

opaque «폐업사실» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «직권말소» : World → Entity → Entity → Prop

opaque «신고사항» : World → Entity → Entity → Prop

opaque «관할시장» : World → Entity → Entity → Prop

opaque «폐업신고부령» : World → Entity → Prop
def «폐업신고부령».delegated : Delegated Unit :=
  { src := "L010200.A28_2.P1", instrument := "문화체육관광부령", what := "폐업신고의 방법" }

opaque «폐업확인부령» : World → Entity → Prop
def «폐업확인부령».delegated : Delegated Unit :=
  { src := "L010200.A28_2.P2", instrument := "문화체육관광부령", what := "폐업 사실 확인 및 직권말소의 방법" }

opaque «현지촬영장소제공» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «협조기준정하다» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «협조기준» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «필요사항조례» : World → Entity → Prop
def «필요사항조례».delegated : Delegated Unit :=
  { src := "L010200.A28_3.P4", instrument := "조례", what := "지원 및 협조 요청에 필요한 사항 (대통령령 기준에 따름)" }

opaque «법인» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «지방자치단체지원» : World → Entity → Entity → Prop

opaque «국제영화제» : World → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «개최운영» : World → Entity → Entity → Prop

opaque «조례위임사항» : World → Entity → Prop
def «조례위임사항».delegated : Delegated Unit :=
  { src := "L010200.A28_5.P1.I5", instrument := "조례", what := "지원 및 그 밖의 사항의 세부 기준" }

opaque «시행세부사항» : World → Entity → Prop
def «시행세부사항».delegated : Delegated Unit :=
  { src := "L010200.A28_5.P3", instrument := "조례", what := "국제영화제 개최ㆍ운영 및 지원에 필요한 사항" }

opaque «의무» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «상영등급분류» : World → Entity → Entity → Prop

opaque «제작수입» : World → Entity → Entity → Prop

opaque «상영전» : World → Entity → Entity → Prop

opaque «등급분류받음» : World → Entity → Entity → Prop

opaque «소형단편면제» : World → Entity → Prop

opaque «추천영화제상영» : World → Entity → Prop

opaque «기분류재수입상영» : World → Entity → Prop

opaque «등급분류불요» : World → Entity → Prop

opaque «방송광고영화» : World → Entity → Prop

opaque «관람연령» : World → Entity → Entity → Prop

opaque «관람가능» : World → Entity → Entity → Prop

opaque «보호자동반» : World → Entity → Entity → Prop

opaque «청소년» : World → Entity → Prop

opaque «입장» : World → Entity → Entity → Entity → Prop

opaque «변조» : World → Entity → Entity → Prop

opaque «내용변경» : World → Entity → Entity → Prop

opaque «상영등급분류기준» : World → Entity → Prop
def «상영등급분류기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "상영등급의 구체적 분류기준 (헌법 질서·가정생활·사회윤리·국가정체성·폭력성·국민정서 고려)" }

opaque «심의» : World → Entity → Entity → Prop

opaque «교부» : World → Entity → Entity → Entity → Prop

opaque «등급분류증명서» : World → Entity → Prop

opaque «의무사항서류» : World → Entity → Prop

opaque «위원회규정» : World → Entity → Prop
def «위원회규정».delegated : Delegated Unit :=
  { src := "", instrument := "영상물등급위원회규정", what := "상영등급분류 절차·방법 등" }

opaque «사기» : World → Entity → Entity → Prop

opaque «제재받은정정광고» : World → Entity → Prop

opaque «상영등급분류받다» : World → Entity → Entity → Prop

opaque «심사기준정하다» : World → Entity → Prop
def «심사기준정하다».delegated : Delegated Unit :=
  { src := "L010200.A29_2.P2", instrument := "영상물등급위원회규정", what := "청소년 보호 및 제재 정정광고 영화의 상영등급분류 심사 기준ㆍ절차ㆍ방법" }

opaque «연령확인필요» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «입장제한» : World → Entity → Entity → Prop

opaque «상영등급» : World → Entity → Prop

opaque «이의신청» : World → Entity → Prop

opaque «분류받음» : World → Entity → Entity → Prop

opaque «이의사유명시» : World → Entity → Entity → Prop

opaque «등급재분류» : World → Entity → Entity → Prop

opaque «이유있음» : World → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «신청인» : World → Entity → Entity → Prop

opaque «신청인대리인» : World → Entity → Entity → Prop

opaque «통지기간» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Prop

opaque «절차규정사항» : World → Entity → Prop
def «절차규정사항».delegated : Delegated Unit :=
  { src := "L010200.A31.P3", instrument := "영상물등급위원회규정", what := "제1항·제2항 이의신청의 절차·방법·통지 등 필요 사항" }

opaque «위원회» : World → Entity → Prop

opaque «영화광고» : World → Entity → Prop

opaque «공중제공» : World → Entity → Entity → Prop

opaque «제한상영가광고» : World → Entity → Prop

opaque «유해성있음확인» : World → Entity → Prop

opaque «정보통신망광고» : World → Entity → Prop

opaque «정보통신망법준수» : World → Entity → Prop

opaque «확인절차방법» : World → Prop
def «확인절차방법».delegated : Delegated Unit :=
  { src := "", instrument := "영상물등급위원회규정", what := "청소년 유해성 여부 확인절차 및 방법" }

opaque «제한상영가영화» : World → Entity → Prop

opaque «광고선전» : World → Entity → Entity → Prop

opaque «선전물» : World → Entity → Prop

opaque «게시» : World → Entity → Entity → Entity → Prop

opaque «제한상영관밖보임» : World → Entity → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «한국영상자료원» : World → Entity → Prop

opaque «영상자료» : World → Entity → Prop

opaque «수집» : World → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «전시» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «법인성» : World → Entity → Prop

opaque «임원직원» : World → Entity → Entity → Prop

opaque «영화필름보존» : World → Entity → Prop

opaque «수집사업» : World → Entity → Prop

opaque «복원사업» : World → Entity → Prop

opaque «활용전시사업» : World → Entity → Prop

opaque «영상정보화사업» : World → Entity → Prop

opaque «설립목적사업» : World → Entity → Prop

opaque «재단법인준용» : World → Entity → Prop

opaque «국고지원» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "임원 및 직원을 두는 방식" }

opaque «상영등급분류받음» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «영화필름등» : World → Entity → Prop

opaque «외국영화수입제작자» : World → Entity → Prop

opaque «보존희망» : World → Entity → Entity → Prop

opaque «보상» : World → Entity → Entity → Entity → Prop

opaque «재원국고부담» : World → Entity → Entity → Prop

opaque «보상재원» : World → Entity → Prop

opaque «대통령령위임보상방법» : World → Entity → Prop
def «대통령령위임보상방법».delegated : Delegated Unit :=
  { src := "L010200.A35.P3", instrument := "대통령령", what := "정당한 보상의 방법" }

opaque «대통령령위임제출방법» : World → Entity → Prop
def «대통령령위임제출방법».delegated : Delegated Unit :=
  { src := "L010200.A35.P1", instrument := "대통령령", what := "영화필름등 제출의 방법" }

opaque «시설등록» : World → Entity → Entity → Prop

opaque «등록사항변경» : World → Entity → Prop

opaque «제한상영관지정가능» : World → Entity → Entity → Prop

opaque «재해대처계획» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «수리» : World → Entity → Entity → Prop

opaque «보완요구» : World → Entity → Entity → Prop

opaque «재해예방조치» : World → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «재해대처계획보완» : World → Entity → Prop

opaque «종사자임무배치» : World → Entity → Prop

opaque «소방서장» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L010200.A37.P5", instrument := "대통령령", what := "영화상영관의 재해예방조치에 관하여 필요한 사항" }

opaque «예술독립영화» : World → Entity → Prop

opaque «청소년관람가영화» : World → Entity → Prop

opaque «장애인문화향유권보장» : World → Entity → Entity → Prop

opaque «한국수어자막화면해설이용» : World → Entity → Prop

opaque «연간상영일수비율» : World → Entity → Entity → Nat

opaque «영화향유권향상» : World → Entity → Prop

opaque «문화체육관광부» : World → Entity → Prop

opaque «지역영화향유환경개선사업» : World → Entity → Prop

opaque «지역영화제작주민단체활동» : World → Entity → Prop

opaque «지역주민영화상영관» : World → Entity → Prop

opaque «영화상영관설치운영» : World → Entity → Entity → Prop

opaque «위탁가능업무» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «영화접근이용» : World → Entity → Entity → Prop

opaque «향유권향상» : World → Entity → Prop

opaque «동등접근» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «신속» : World → Entity → Entity → Prop

opaque «통합전산망운영» : World → Entity → Prop

opaque «영화상영관입장권통합전산망» : World → Entity → Prop

opaque «통합전산망가입» : World → Entity → Entity → Prop

opaque «자료전송» : World → Entity → Entity → Prop

opaque «고의누락조작없음» : World → Entity → Prop

opaque «입장객자료» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L010200.A39.P4", instrument := "대통령령", what := "통합전산망의 운영, 가입 등에 필요한 사항" }

opaque «연간일수기준» : World → Entity → Entity → Prop
def «연간일수기준».delegated : Delegated Unit :=
  { src := "L010200.A40", instrument := "대통령령", what := "연간 상영 일수 기준" }

opaque «상영일수» : World → Entity → Entity → Prop

opaque «영화상영신고대상» : World → Entity → Prop

opaque «변경상영» : World → Entity → Entity → Prop

opaque «중지재개» : World → Entity → Entity → Prop

opaque «기간변경» : World → Entity → Entity → Prop

opaque «신고면제» : World → Entity → Entity → Prop

opaque «상영금지» : World → Entity → Entity → Prop

opaque «상영정지» : World → Entity → Entity → Prop

opaque «상영등급미분류» : World → Entity → Prop

opaque «부정분류» : World → Entity → Prop

opaque «등급변조위반» : World → Entity → Prop

opaque «내용불일치상영» : World → Entity → Prop

opaque «신고불이행» : World → Entity → Prop

opaque «상영장소» : World → Entity → Entity → Prop

opaque «동일영화» : World → Entity → Entity → Prop

opaque «영상물» : World → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «전송» : World → Entity → Entity → Prop

opaque «대여» : World → Entity → Entity → Prop

opaque «전체관람가» : World → Entity → Prop

opaque «청소년관람불가» : World → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «국가기술자격» : World → Entity → Prop

opaque «영사교육수료» : World → Entity → Entity → Prop

opaque «영사교육수료자» : World → Entity → Prop

opaque «국가기술자격취득자» : World → Entity → Prop

opaque «영사» : World → Entity → Entity → Prop

opaque «소형영화등» : World → Entity → Prop
def «소형영화등».delegated : Delegated Unit :=
  { src := "L010200.A44", instrument := "대통령령", what := "소형영화 등 제44조 단서의 영화" }

opaque «영사자격대상영화» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «경영자» : World → Entity → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «영업정지» : World → Entity → Entity → Prop

opaque «사유» : World → Entity → Entity → Prop

opaque «정지처분» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «면제처분» : World → Entity → Entity → Prop

opaque «기준일수미달» : World → Entity → Prop

opaque «시설기준미달» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «신고대상» : World → Entity → Entity → Prop

opaque «사망사건» : World → Entity → Prop

opaque «합병사건» : World → Entity → Prop

opaque «인수» : World → Entity → Entity → Prop

opaque «신고수리완료» : World → Entity → Prop

opaque «처분승계» : World → Entity → Entity → Prop

opaque «처분절차진행» : World → Entity → Prop

opaque «절차속행» : World → Entity → Entity → Prop

opaque «처분위반사실인지» : World → Entity → Entity → Prop

opaque «민사집행경매» : World → Entity → Prop

opaque «회생환가» : World → Entity → Prop

opaque «압류재산매각» : World → Entity → Prop

opaque «폐업신고방법» : World → Prop
def «폐업신고방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "폐업신고의 방법" }

opaque «폐업사실확인» : World → Entity → Entity → Prop

opaque «폐업신고미이행» : World → Entity → Entity → Prop

opaque «등록사항말소» : World → Entity → Entity → Prop

opaque «등록자» : World → Entity → Prop

opaque «시민감시단체» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «시책수립» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «비디오산업진흥» : World → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «기본방향» : World → Entity → Prop

opaque «창작활성화» : World → Entity → Prop

opaque «수출촉진고용창출» : World → Entity → Prop

opaque «기술개발» : World → Entity → Prop

opaque «유통개선» : World → Entity → Prop

opaque «재원확보» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Prop

opaque «기반구축집적지조성» : World → Entity → Prop

opaque «위반제작수입배급판매대여시청» : World → Entity → Entity → Prop

opaque «불법비디오물지도단속» : World → Entity → Prop

opaque «자율감시단체» : World → Entity → Prop

opaque «비영리민간단체» : World → Entity → Prop

opaque «비영리민간단체지원» : World → Entity → Prop

opaque «기타발전사항» : World → Entity → Prop

opaque «비디오산업진흥위원회» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «위원수상한» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «필요사항정함» : World → Entity → Entity → Prop
def «필요사항정함».delegated : Delegated Unit :=
  { src := "", instrument := "영화진흥위원회규정", what := "비디오산업진흥위원회의 구성ㆍ운영 등에 관하여 필요한 사항" }

opaque «장애인» : World → Entity → Prop

opaque «장애인아님» : World → Entity → Prop

opaque «향유권» : World → Entity → Entity → Prop

opaque «접근가능» : World → Entity → Entity → Entity → Prop

opaque «접근보장조치» : World → Entity → Entity → Entity → Prop

opaque «향상노력» : World → Entity → Entity → Prop

opaque «폐쇄자막» : World → Entity → Prop

opaque «한국수어통역» : World → Entity → Prop

opaque «화면해설» : World → Entity → Prop

opaque «공급전» : World → Entity → Entity → Prop

opaque «제작배급» : World → Entity → Entity → Prop

opaque «등급분류면제사유» : World → Entity → Prop

opaque «등급분류면제대상» : World → Entity → Prop

opaque «정당권리확인» : World → Entity → Entity → Prop

opaque «등급분류신청» : World → Entity → Entity → Prop

opaque «등급분류분류» : World → Entity → Entity → Prop

opaque «등급» : World → Entity → Prop

opaque «구체분류기준» : World → Entity → Entity → Prop
def «구체분류기준».delegated : Delegated Unit :=
  { src := "L010200.A50.P5", instrument := "대통령령", what := "제3항 각 호 등급의 구체적 분류 기준 (제29조제7항 사항 고려)" }

opaque «권리» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «이용자대가제공» : World → Entity → Entity → Prop

opaque «등급분류필요» : World → Entity → Prop

opaque «제공전» : World → Entity → Entity → Prop

opaque «자체등급분류» : World → Entity → Entity → Prop

opaque «공급자» : World → Entity → Entity → Prop

opaque «정당권리갖춤» : World → Entity → Entity → Prop

opaque «전자적표시» : World → Entity → Entity → Prop
def «전자적표시».delegated : Delegated Unit :=
  { src := "L010200.A50_2.P2", instrument := "대통령령", what := "정당한 권리에 관한 사항을 전자적 방법으로 표시" }

opaque «등급분류요청» : World → Entity → Entity → Prop

opaque «결과대체» : World → Entity → Entity → Prop

opaque «등급분류기준준수» : World → Entity → Entity → Prop

opaque «등급분류표시» : World → Entity → Entity → Prop

opaque «등급분류된» : World → Entity → Entity → Prop

opaque «유해성확인» : World → Entity → Entity → Prop

opaque «유해성확인결과통보» : World → Entity → Entity → Prop

opaque «등급분류책임자» : World → Entity → Prop

opaque «등급분류책임자지정» : World → Entity → Entity → Prop

opaque «등급분류교육» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «적정성유지사항» : World → Entity → Entity → Prop

opaque «문화체육관광부령방식» : World → Entity → Entity → Prop
def «문화체육관광부령방식».delegated : Delegated Unit :=
  { src := "L010200.A50_4.I3", instrument := "문화체육관광부령", what := "등급분류책임자 지정의 방식" }

opaque «등급분류결과» : World → Entity → Entity → Prop

opaque «제공범위» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Prop

opaque «업무정지» : World → Entity → Prop

opaque «정지명령» : World → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «시정방안» : World → Entity → Prop

opaque «수락권고» : World → Entity → Entity → Entity → Prop

opaque «시정조치» : World → Entity → Entity → Prop

opaque «등급분류효력» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «조치불이행» : World → Entity → Entity → Prop

opaque «업무계속» : World → Entity → Entity → Prop

opaque «등급분류» : World → Entity → Entity → Prop

opaque «등급분류결정» : World → Entity → Entity → Prop

opaque «판단» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «상이» : World → Entity → Entity → Prop

opaque «조정요구» : World → Entity → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «사업자간상이» : World → Entity → Prop

opaque «지원업무사업» : World → Entity → Entity → Prop

opaque «데이터베이스구축» : World → Entity → Prop

opaque «정보통신시스템» : World → Entity → Prop

opaque «사후관리시스템» : World → Entity → Prop

opaque «등급분류책임자교육체계» : World → Entity → Prop

opaque «등급분류업무지원» : World → Entity → Entity → Prop

opaque «이용자교육체계» : World → Entity → Prop

opaque «권익보호제도» : World → Entity → Prop

opaque «지원분과위원회» : World → Entity → Prop

opaque «구성운영» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «영상물등급위원회규정» : World → Entity → Prop
def «영상물등급위원회규정».delegated : Delegated Unit :=
  { src := "", instrument := "영상물등급위원회규정", what := "지원분과위원회 구성·운영의 방법" }

opaque «배급» : World → Entity → Entity → Prop

opaque «동일내용» : World → Entity → Entity → Prop

opaque «정당권리» : World → Entity → Entity → Prop

opaque «확인받음» : World → Entity → Entity → Prop

opaque «확인증명서» : World → Entity → Prop

opaque «필요사항규정» : World → Entity → Prop
def «필요사항규정».delegated : Delegated Unit :=
  { src := "L010200.A51.P3", instrument := "영상물등급위원회규정", what := "확인절차, 확인증명서의 발급 및 재발급 등에 관한 필요한 사항" }

opaque «등급분류받다» : World → Entity → Entity → Prop

opaque «확인받다» : World → Entity → Entity → Prop

opaque «부정방법» : World → Entity → Entity → Prop

opaque «정당권리자» : World → Entity → Entity → Prop

opaque «등급분류취소» : World → Entity → Prop

opaque «취소통보» : World → Entity → Entity → Prop

opaque «증명서반납» : World → Entity → Entity → Prop

opaque «취소처분수령» : World → Entity → Entity → Prop

opaque «등급분류또는확인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «증여» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «친권» : World → Entity → Prop

opaque «친권자» : World → Entity → Entity → Prop

opaque «등급분류미필» : World → Entity → Prop

opaque «확인미필복제» : World → Entity → Prop

opaque «취소된비디오물» : World → Entity → Prop

opaque «신고미필제작» : World → Entity → Prop

opaque «등급변경비디오물» : World → Entity → Prop

opaque «등급분류비디오물» : World → Entity → Prop

opaque «등급구분위반» : World → Entity → Entity → Prop

opaque «자체등급분류사업자» : World → Entity → Prop

opaque «연령확인» : World → Entity → Prop

opaque «시청지도수단» : World → Entity → Entity → Prop
def «시청지도수단».delegated : Delegated Unit :=
  { src := "L010200.A53.P2", instrument := "문화체육관광부령", what := "친권자 등 법정대리인이 시청 지도를 할 수 있는 수단의 제공 방법" }

opaque «승계» : World → Entity → Prop

opaque «제작» : World → Entity → Entity → Prop

opaque «유통» : World → Entity → Entity → Prop

opaque «시청제공» : World → Entity → Entity → Prop

opaque «진열보관» : World → Entity → Entity → Prop

opaque «매매증여» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «제한관람가비디오물소극장» : World → Entity → Prop

opaque «제한관람가비디오물» : World → Entity → Prop

opaque «시청제공장소» : World → Entity → Entity → Prop

opaque «이의» : World → Entity → Prop

opaque «결정통지» : World → Entity → Entity → Prop

opaque «사유명시» : World → Entity → Entity → Prop

opaque «재분류» : World → Entity → Entity → Prop

opaque «이유없음» : World → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «통지기간연장» : World → Entity → Prop

opaque «규정위임» : World → Entity → Prop
def «규정위임».delegated : Delegated Unit :=
  { src := "", instrument := "영상물등급위원회규정", what := "이의신청의 절차·방법 및 통지 등에 필요한 사항" }

opaque «통지» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «이의신청결정» : World → Entity → Prop

opaque «결정한때» : World → Entity → Entity → Prop

opaque «지도단속권한행정기관» : World → Entity → Prop

opaque «비디오물단체» : World → Entity → Prop

opaque «대통령령으로정하는행정기관» : World → Entity → Prop
def «대통령령으로정하는행정기관».delegated : Delegated Unit :=
  { src := "L010200.A55", instrument := "대통령령", what := "비디오물에 대한 지도ㆍ단속권한이 있는 행정기관의 장의 범위" }

opaque «정보통신망이용» : World → Entity → Entity → Prop

opaque «등급신청» : World → Entity → Entity → Prop

opaque «등급심사» : World → Entity → Prop

opaque «관련자료» : World → Entity → Prop

opaque «신고하려함» : World → Entity → Entity → Prop

opaque «국가지자체제작» : World → Entity → Entity → Prop

opaque «교육연수목적사용제작» : World → Entity → Entity → Prop

opaque «방송목적제작» : World → Entity → Entity → Prop

opaque «홍보목적제작» : World → Entity → Entity → Prop

opaque «기념목적제작» : World → Entity → Entity → Prop

opaque «정보통신망전용제작배급» : World → Entity → Entity → Prop

opaque «비대상목적제작» : World → Entity → Entity → Prop

opaque «공중유통» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «비디오물시청제공업영위» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «시설구비» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «인터넷컴퓨터게임시설제공업해당» : World → Entity → Prop

opaque «정보통신망전용시청제공» : World → Entity → Prop

opaque «제한관람가소극장» : World → Entity → Prop

opaque «설치불가지역시설» : World → Entity → Prop

opaque «지정고시» : World → Entity → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «문화체육관광부령» : World → Entity → Prop

opaque «등록절차방법필요사항» : World → Entity → Prop
def «등록절차방법필요사항».delegated : Delegated Unit :=
  { src := "L010200.A58.P3", instrument := "문화체육관광부령", what := "제1항에 따른 등록의 절차 및 방법 등에 관하여 필요한 사항" }

opaque «명령» : World → Entity → Prop

opaque «신고등록대상» : World → Entity → Prop

opaque «신고등록불가» : World → Entity → Prop

opaque «처분받음» : World → Entity → Entity → Prop

opaque «폐쇄명령» : World → Entity → Prop

opaque «등록취소처분» : World → Entity → Prop

opaque «처분후경과» : World → Entity → Entity → Prop

opaque «영업정지중» : World → Entity → Entity → Prop

opaque «동일업종영위희망» : World → Entity → Entity → Prop

opaque «동일장소동일업종» : World → Entity → Entity → Entity → Prop

opaque «대표자임원» : World → Entity → Entity → Prop

opaque «신고받음» : World → Entity → Entity → Prop

opaque «등록함» : World → Entity → Entity → Prop

opaque «신고증등록증» : World → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L010200.A61.P1", instrument := "문화체육관광부령", what := "변경신고 또는 변경등록이 필요한 중요사항" }

opaque «변경신고등록» : World → Entity → Entity → Prop

opaque «신고또는등록» : World → Entity → Entity → Prop

opaque «변경신고받음» : World → Entity → Entity → Prop

opaque «변경등록함» : World → Entity → Entity → Prop

opaque «등록증또는신고증» : World → Entity → Prop

opaque «갱신교부» : World → Entity → Entity → Prop

opaque «절차방법사항» : World → Entity → Prop
def «절차방법사항».delegated : Delegated Unit :=
  { src := "L010200.A61.P4", instrument := "문화체육관광부령", what := "변경신고ㆍ변경등록의 절차ㆍ방법 및 신고증ㆍ등록증 갱신 등에 관한 사항" }

opaque «영업소» : World → Entity → Entity → Prop

opaque «연령확인요구» : World → Entity → Entity → Prop

opaque «출입시간한정» : World → Entity → Entity → Prop

opaque «출입동의» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «영리목적» : World → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «복제» : World → Entity → Entity → Prop

opaque «표시사항» : World → Entity → Entity → Prop

opaque «상호표시» : World → Entity → Entity → Prop

opaque «등급표시» : World → Entity → Entity → Prop

opaque «내용정보표시» : World → Entity → Entity → Prop

opaque «문화체육관광부령사항» : World → Entity → Entity → Prop
def «문화체육관광부령사항».delegated : Delegated Unit :=
  { src := "L010200.A65.P1", instrument := "문화체육관광부령", what := "그 밖에 표시할 사항" }

opaque «표시방법» : World → Entity → Prop
def «표시방법».delegated : Delegated Unit :=
  { src := "L010200.A65.P2", instrument := "대통령령", what := "등급 및 내용정보의 표시 방법" }

opaque «정보통신망제공» : World → Entity → Entity → Prop

opaque «공중시청제공» : World → Entity → Entity → Entity → Prop

opaque «등급불일치광고» : World → Entity → Prop

opaque «제한관람가소극장게시» : World → Entity → Entity → Prop

opaque «소극장밖가시» : World → Entity → Entity → Prop

opaque «확인기준절차사항» : World → Prop
def «확인기준절차사항».delegated : Delegated Unit :=
  { src := "L010200.A66.P6", instrument := "영상물등급위원회규정", what := "청소년 유해성 여부의 확인기준 및 절차" }

opaque «공중» : World → Entity → Prop

opaque «광고확인가능» : World → Entity → Entity → Prop

opaque «광고선전물» : World → Entity → Prop

opaque «확인결과» : World → Entity → Entity → Prop

opaque «배포게시» : World → Entity → Entity → Prop

opaque «효력발생» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «비디오물제작업자» : World → Entity → Prop

opaque «비디오물배급업자» : World → Entity → Prop

opaque «비디오물시청제공업자» : World → Entity → Prop

opaque «변경신고미이행» : World → Entity → Entity → Prop

opaque «영업정지처분필요» : World → Entity → Entity → Prop

opaque «영업정지처분갈음과징금» : World → Entity → Entity → Entity → Prop

opaque «시설기준미비» : World → Entity → Prop

opaque «준수사항위반» : World → Entity → Entity → Prop

opaque «납부기한미납» : World → Entity → Entity → Prop

opaque «지방행정제재징수» : World → Entity → Entity → Prop

opaque «과징금수입» : World → Entity → Entity → Prop

opaque «과징금용도» : World → Entity → Entity → Prop

opaque «건전제작유통용도» : World → Entity → Prop

opaque «유해환경개선용도» : World → Entity → Prop

opaque «과징금금액운용계획사항» : World → Entity → Prop
def «과징금금액운용계획사항».delegated : Delegated Unit :=
  { src := "L010200.A68.P5", instrument := "대통령령", what := "위반행위의 종별·정도에 따른 과징금 금액 및 과징금 운용계획 등에 필요한 사항" }

opaque «위반종별정도» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «신고받다» : World → Entity → Entity → Prop

opaque «수리하다» : World → Entity → Entity → Prop

opaque «행정제재처분» : World → Entity → Entity → Prop

opaque «속행» : World → Entity → Entity → Prop

opaque «위반사실» : World → Entity → Entity → Prop

opaque «알지못함» : World → Entity → Entity → Prop

opaque «승계효력기간» : World → Entity → Entity → Prop

opaque «폐업신고전» : World → Entity → Entity → Prop

opaque «윤리성공공성확보» : World → Entity → Prop

opaque «청소년보호» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «등급분류사항» : World → Entity → Prop

opaque «실태조사사항» : World → Entity → Prop

opaque «사후관리사항» : World → Entity → Prop

opaque «규정제개폐사항» : World → Entity → Prop

opaque «기피신청사항» : World → Entity → Prop

opaque «객관성확보사항» : World → Entity → Prop

opaque «이용자교육사항» : World → Entity → Prop

opaque «이용자권익사항» : World → Entity → Prop

opaque «기타업무사항» : World → Entity → Prop

opaque «영상물등급위원회위원구성» : World → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «특정성비율» : World → Entity → Nat

opaque «대통령령단체» : World → Entity → Prop
def «대통령령단체».delegated : Delegated Unit :=
  { src := "L010200.A73.P2", instrument := "대통령령", what := "위원 추천 단체의 장의 범위" }

opaque «부위원장» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «연장자» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «비상임» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «결원» : World → Entity → Prop

opaque «보궐위원» : World → Entity → Prop

opaque «전임자» : World → Entity → Entity → Prop

opaque «임기만료» : World → Entity → Prop

opaque «후임자» : World → Entity → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «위촉절차» : World → Entity → Entity → Prop

opaque «의결정족수충족» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «사후관리센터» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop

opaque «소위원회구성운영사항» : World → Entity → Prop
def «소위원회구성운영사항».delegated : Delegated Unit :=
  { src := "L010200.A79.P3", instrument := "영상물등급위원회규정", what := "소위원회 및 사후관리센터의 구성ㆍ운영에 관하여 필요한 사항" }

opaque «상임위원» : World → Entity → Prop

opaque «비상임위원» : World → Entity → Prop

opaque «보수» : World → Entity → Prop

opaque «실비» : World → Entity → Prop

opaque «명예직» : World → Entity → Prop

opaque «영리직무겸직» : World → Entity → Entity → Prop

opaque «규정예외» : World → Entity → Prop
def «규정예외».delegated : Delegated Unit :=
  { src := "L010200.A80.P2", instrument := "영상물등급위원회규정", what := "영리 목적 다른 직무 겸직을 허용하는 경우" }

opaque «보수지급규정» : World → Entity → Prop
def «보수지급규정».delegated : Delegated Unit :=
  { src := "L010200.A80.P1", instrument := "영상물등급위원회규정", what := "보수 지급 방법" }

opaque «공무원» : World → Entity → Prop

opaque «영상물등급위원회위원» : World → Entity → Prop

opaque «위원자격» : World → Entity → Entity → Prop

opaque «해촉» : World → Entity → Entity → Prop

opaque «신분불이익» : World → Entity → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «당연면직» : World → Entity → Entity → Prop

opaque «의결거침» : World → Entity → Entity → Prop

opaque «국민여론» : World → Entity → Prop

opaque «여론조사» : World → Entity → Entity → Prop

opaque «등급분류업무» : World → Entity → Prop

opaque «결과반영» : World → Entity → Entity → Prop

opaque «등급분류업무수행» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «등급분류관련업무필요» : World → Entity → Prop

opaque «위반사항» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «건의» : World → Entity → Entity → Prop

opaque «자료제출사항» : World → Entity → Prop
def «자료제출사항».delegated : Delegated Unit :=
  { src := "L010200", instrument := "영상물등급위원회규정", what := "제2항에 따른 자료의 제출에 관하여 필요한 사항" }

opaque «두다» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «사무국규정사항» : World → Entity → Prop
def «사무국규정사항».delegated : Delegated Unit :=
  { src := "L010200.A84.P3", instrument := "영상물등급위원회규정", what := "사무국의 조직 및 운영에 관하여 필요한 사항" }

opaque «영상물등급규정» : World → Entity → Prop

opaque «규정안예고» : World → Entity → Entity → Entity → Prop

opaque «규정게재» : World → Entity → Entity → Prop

opaque «규정공포» : World → Entity → Entity → Prop

opaque «규정제정개정폐지» : World → Entity → Entity → Prop

opaque «등급분류기준» : World → Entity → Prop

opaque «등급분류기준정변경» : World → Entity → Entity → Prop

opaque «의견수렴» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «사업계획» : World → Entity → Entity → Prop

opaque «국고예산수반» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «발전» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «설립하고자하는자» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «민법사단법인규정» : World → Entity → Prop

opaque «미규정사항» : World → Entity → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «교육시간범위» : World → Entity → Prop
def «교육시간범위».delegated : Delegated Unit :=
  { src := "L010200.A88", instrument := "대통령령", what := "연 3시간 이내의 범위에서 교육을 실시하는 방법과 절차" }

opaque «모범비디오물시청제공업자» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정기준절차사항» : World → Entity → Prop
def «지정기준절차사항».delegated : Delegated Unit :=
  { src := "L010200.A89.P2", instrument := "문화체육관광부령", what := "제1항에 따른 지정기준 및 절차 등에 관한 필요한 사항" }

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «수수료면제» : World → Entity → Entity → Prop

opaque «상영등급분류신청» : World → Entity → Prop

opaque «이의신청자» : World → Entity → Prop

opaque «영화광고유해성확인신청» : World → Entity → Prop

opaque «비디오등급분류신청» : World → Entity → Prop

opaque «복제확인신청» : World → Entity → Prop

opaque «재분류신청» : World → Entity → Prop

opaque «비디오유해성확인신청» : World → Entity → Prop

opaque «등록신청» : World → Entity → Prop

opaque «영화업신고» : World → Entity → Prop

opaque «신고증재교부신청» : World → Entity → Prop

opaque «비디오제작배급신고» : World → Entity → Prop

opaque «비디오시청등록신청» : World → Entity → Prop

opaque «수수료승인» : World → Entity → Prop

opaque «조례수수료» : World → Entity → Entity → Prop
def «조례수수료».delegated : Delegated Unit :=
  { src := "L010200.A90.P3", instrument := "조례", what := "시·군·구 조례로 정하는 수수료" }

opaque «수수료정함» : World → Entity → Entity → Prop

opaque «사업자의견수렴» : World → Entity → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Prop

opaque «영화진흥위원회위원» : World → Entity → Prop

opaque «영화진흥위원회직원» : World → Entity → Prop

opaque «영상물등급위원회직원» : World → Entity → Prop

opaque «영상물등급위원회소위원회위원» : World → Entity → Prop

opaque «위탁업무종사자» : World → Entity → Prop

opaque «출입시킴» : World → Entity → Entity → Prop

opaque «비디오물소극장업소» : World → Entity → Prop

opaque «출입위반» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «신고하지않고영업» : World → Entity → Prop

opaque «정지명령위반영업» : World → Entity → Prop

opaque «조치거부방해기피» : World → Entity → Prop

opaque «근로계약위반체결» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «양벌대상행위» : World → Entity → Prop

opaque «행위자벌» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «부과위임» : World → Entity → Prop
def «부과위임».delegated : Delegated Unit :=
  { src := "L010200", instrument := "대통령령", what := "과태료의 부과ㆍ징수 방법" }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A2.I3 · 정의 «한국영화»
def «한국영화» : World → Entity → Prop :=
  fun w x => ((«영화» w x) ∧ (∃ e : Entity, ((«인정» w e) ∧ Sym.«대상» w e x)))

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A2.I4 · 정의 «공동제작영화»
def «공동제작영화» : World → Entity → Prop :=
  fun w x => («영화» w x)

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A24.I3 · 정의 «부과금»
def «부과금» : World → Entity → Prop :=
  fun w c => (∃ k : Entity, ((«부과금징수» w k) ∧ Sym.«대상» w k c))

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A37.P1 · 정의 «영화상영관경영자»
def «영화상영관경영자» : World → Entity → Prop :=
  fun w x => (∃ r : Entity, ((«영화상영관» w r) ∧ («등록» w x r)))

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A38.P1 · 정의 «전용상영관»
def «전용상영관» : World → Entity → Prop :=
  fun w x => ((«영화상영관» w x) ∧ (∃ e : Entity, ((«상영» w e x) ∧ (∃ auto1 : Entity, ((«수60» w auto1) ∧ («수량» w e auto1))))))

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A44 · 정의 «영사자격자»
def «영사자격자» : World → Entity → Prop :=
  fun w x => ((«국가기술자격취득자» w x) ∨ («영사교육수료자» w x))

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A48.P1 · 정의 «진흥시책»
def «진흥시책» : World → Entity → Prop :=
  fun w p => ((«시책» w p) ∧ (∃ auto2 : Entity, ((«비디오산업진흥/1» w auto2) ∧ («목적» w p auto2))))

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A53.P1 · 정의 «불법비디오물»
def «불법비디오물» : World → Entity → Prop :=
  fun w x => ((«등급분류미필» w x) ∨ («확인미필복제» w x) ∨ («취소된비디오물» w x) ∨ («신고미필제작» w x) ∨ («등급변경비디오물» w x))

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A71 · 정의 «영상물등»
def «영상물등» : World → Entity → Prop :=
  fun w x => («영화비디오물광고선전물» w x)

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A29.P1 · 정의 «영상물등급위원회»
def «영상물등급위원회» : World → Entity → Prop :=
  fun w x => («위원회» w x)

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A81 · 정의 «결격자»
def «결격자» : World → Entity → Prop :=
  fun w x => (∃ a : Entity, ((«공무원» w x) ∨ («□해당» (.ref "L001719.A33") w x)))

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범력 없음
def A1.N1 : NormB (Entity) :=
  { src := "L010200.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 영화비디오질향상 (x 의 질적 향상을 도모하는 목적 대상), 영상진흥 (x 의 영상문화 및 영상산업 진흥), 문화생활향상 (x 로 이바지하는 국민의 문화생활 향상)
    act := fun w x => ((«영화비디오질향상» w x) ∧ («영상진흥» w x) ∧ («문화생활향상» w x)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A2.I1 · 규범 N1 (declaration)
def A2.N1 : NormB (Entity) :=
  { src := "L010200.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 영화 (x 는 영화 (정의 1호))
    cond := fun w x => («영화» w x)
    --| 행위: -
    act := fun w x => True }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A2.I2 · 규범 N2 (declaration)
def A2.N2 : NormB (Entity) :=
  { src := "L010200.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 영화산업 (x 는 영화산업)
    cond := fun w x => («영화산업» w x)
    --| 행위: -
    act := fun w x => True }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A2.I3 · 규범 N3 (declaration)
def A2.N3 : NormB (Entity) :=
  { src := "L010200.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 한국영화 (한국영화 (국내 주사업소 자가 제작한 영화 또는 제27조에 따라 인정받은 영화))
    cond := fun w x => («한국영화» w x)
    --| 행위: -
    act := fun w x => True }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A2.I4 · 규범 N4 (declaration)
def A2.N4 : NormB (Entity) :=
  { src := "L010200.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 공동제작영화 (한국영화제작업자와 외국영화제작업자가 공동 제작한 영화)
    cond := fun w x => («공동제작영화» w x)
    --| 행위: -
    act := fun w x => True }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A2.I5 · 규범 N5 (declaration)
def A2.N5 : NormB (Entity) :=
  { src := "L010200.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 애니메이션영화 (x 는 애니메이션 영화)
    cond := fun w x => («애니메이션영화» w x)
    --| 행위: -
    act := fun w x => True }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A2.I6 · 규범 N6 (declaration)
def A2.N6 : NormB (Entity) :=
  { src := "L010200.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 소형영화 (x 는 소형영화)
    cond := fun w x => («소형영화» w x)
    --| 행위: -
    act := fun w x => True }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A2.I7 · 규범 N7 (declaration)
def A2.N7 : NormB (Entity) :=
  { src := "L010200.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 단편영화 (x 는 단편영화 (상영시간 40분 이하))
    cond := fun w x => («단편영화» w x)
    --| 행위: -
    act := fun w x => True }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A2.I8 · 규범 N8 (declaration)
def A2.N8 : NormB (Entity × Entity) :=
  { src := "L010200.A2.I8"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: 상영 (사건 e 는 영화 x 를 공중에게 관람하도록 하는 행위)
    cond := fun w (e, x) => («상영» w e x)
    --| 행위: -
    act := fun w (e, x) => True }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A2.I9 · 규범 N9 (declaration)
def A2.N9 : NormB (Entity) :=
  { src := "L010200.A2.I9"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 영화업자 (x 는 영리 목적의 영화업자)
    cond := fun w x => («영화업자» w x)
    --| 행위: -
    act := fun w x => True }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A2.I10 · 규범 N10 (declaration)
def A2.N10 : NormB (Entity) :=
  { src := "L010200.A2.I10"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 영화상영관 (x 는 영화상영관 (영리 목적 상영 장소·시설))
    cond := fun w x => («영화상영관» w x)
    --| 행위: -
    act := fun w x => True
    --| 면제: 비상설상영장 (x 는 비상설상영장)
    exempt := fun w x => («비상설상영장» w x) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A2.I11 · 규범 N11 (declaration)
def A2.N11 : NormB (Entity) :=
  { src := "L010200.A2.I11"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 제한상영관 (x 는 제한상영관)
    cond := fun w x => («제한상영관» w x)
    --| 행위: -
    act := fun w x => True }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A2.I12 · 규범 N12 (declaration)
def A2.N12 : NormB (Entity) :=
  { src := "L010200.A2.I12"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 비디오물 (x 는 비디오물)
    cond := fun w x => («비디오물» w x)
    --| 행위: -
    act := fun w x => True }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A2.I12_2 · 규범 N13 (declaration)
def A2.N13 : NormB (Entity) :=
  { src := "L010200.A2.I12_2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 온라인비디오물 (x 는 온라인비디오물)
    cond := fun w x => («온라인비디오물» w x)
    --| 행위: -
    act := fun w x => True }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A2.I13 · 규범 N14 (declaration)
def A2.N14 : NormB (Entity) :=
  { src := "L010200.A2.I13"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 비디오산업 (x 는 비디오산업)
    cond := fun w x => («비디오산업» w x)
    --| 행위: -
    act := fun w x => True }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A2.I14 · 규범 N15 (declaration)
def A2.N15 : NormB (Entity) :=
  { src := "L010200.A2.I14"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 비디오물제작업 (x 는 비디오물제작업)
    cond := fun w x => («비디오물제작업» w x)
    --| 행위: -
    act := fun w x => True }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A2.I15 · 규범 N16 (declaration)
def A2.N16 : NormB (Entity) :=
  { src := "L010200.A2.I15"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 비디오물배급업 (x 는 비디오물배급업)
    cond := fun w x => («비디오물배급업» w x)
    --| 행위: -
    act := fun w x => True }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A2.I16 · 규범 N17 (declaration)
def A2.N17 : NormB (Entity) :=
  { src := "L010200.A2.I16"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 비디오물시청제공업 (x 는 비디오물시청제공업)
    cond := fun w x => («비디오물시청제공업» w x)
    --| 행위: -
    act := fun w x => True }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A2.I17 · 규범 N18 (declaration)
def A2.N18 : NormB (Entity) :=
  { src := "L010200.A2.I17"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 비디오물영업자 (x 는 비디오물영업자)
    cond := fun w x => («비디오물영업자» w x)
    --| 행위: -
    act := fun w x => True }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A2.I19 · 규범 N20 (declaration)
def A2.N20 : NormB (Entity) :=
  { src := "L010200.A2.I19"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 디지털시네마 (x 는 디지털시네마)
    cond := fun w x => («디지털시네마» w x)
    --| 행위: -
    act := fun w x => True }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A2.I20 · 규범 N21 (declaration)
def A2.N21 : NormB (Entity) :=
  { src := "L010200.A2.I20"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 내용정보 (x 는 내용정보)
    cond := fun w x => («내용정보» w x)
    --| 행위: -
    act := fun w x => True }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A2.I22 · 규범 N23 (declaration)
def A2.N23 : NormB (Entity) :=
  { src := "L010200.A2.I22"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 영화업자단체 (x 는 영화업자단체)
    cond := fun w x => («영화업자단체» w x)
    --| 행위: -
    act := fun w x => True }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A2.I23 · 규범 N24 (declaration)
def A2.N24 : NormB (Entity) :=
  { src := "L010200.A2.I23"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 영화근로자조합 (x 는 영화근로자조합)
    cond := fun w x => («영화근로자조합» w x)
    --| 행위: -
    act := fun w x => True }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A3.P1 · 규범 N1 (obligation)
--| 시행도 같은 문장의 수립ㆍ시행 의무에 포함
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A3.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, k, a) => («문화체육관광부장관» w x)
    --| 조건: 영상문화진흥 (x 는 영상문화의 창달과 영상산업의 진흥을 위한 사항), 영화진흥위원회의견 (e 는 영화진흥위원회 및 한국영상자료원의 의견을 듣는 사건)
    cond := fun w (x, k, a) => ((«영상문화진흥» w k) ∧ («영화진흥위원회의견» w a k) ∧ Sym.«행위자» w a x)
    --| 행위: 영화진흥기본계획수립 (e 는 x 가 영화진흥기본계획 및 시행계획을 수립ㆍ시행하는 사건)
    act := fun w (x, k, a) => (∃ e p : Entity, ((«영화진흥기본계획수립» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A3.P3 · 규범 N18 (permission)
--| 단서의 협의는 기술표준을 정하는 경우에만 적용되므로 exempt 식으로 옮김. 권고는 permission 이므로 행위 사건 e 에 결합
def A3.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A3.P3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, k, y) => («문화체육관광부장관» w x)
    --| 조건: 디지털시네마발전사항 (x 는 디지털시네마 발전을 위하여 제2항제10호와 관련된 기술표준ㆍ품질인증ㆍ시설기준 등에 관한 사항), 기술표준제정의향 (기술표준을 정하고자 하는 경우), 산업통상부장관협의 (e 는 x 가 산업통상부장관과 협의하는 사건)
    cond := fun w (x, k, y) => ((«디지털시네마발전사항» w k) ∧ («기술표준제정의향» w k) ∧ («산업통상부장관협의» w k x))
    --| 행위: 권고 (사건 e 는 평가 결과에 따른 업무 개선 권고), 영화업자등관련사업자 (x 는 영화업자 등 관련 사업자)
    act := fun w (x, k, y) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ (∀ y : Entity, ((«영화업자등관련사업자» w y) → (Sym.«상대방» w e y ∧ Sym.«내용» w e k)))))
    --| 면제: 기술표준제정의향 (기술표준을 정하고자 하는 경우), 산업통상부장관협의 (e 는 x 가 산업통상부장관과 협의하는 사건)
    exempt := fun w (x, k, y) => ¬ ((«기술표준제정의향» w k) ∧ ¬ («산업통상부장관협의» w k x)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A3_2 · 규범 N1 (permission)
--| 영화근로자조합·영화업자·영화업자단체·정부를 대표하는 자가 주체. 위 subject 식은 주체 집합을 근사한 것이며 '대표하는 자'의 대표 범위는 원문 밖이다. 목적은 cond 에 '위하여'로 연결된 목적절로 취급.
def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A3_2"
    kind := .permission
    --| 주체: 영화근로자조합 (x 는 영화근로자조합), 영화업자단체 (x 는 영화업자단체), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 대표자 (y 는 x 를 대표하는 자), 영화업자 (x 는 영리 목적의 영화업자), 영화노사정협의회 (x 는 영화노사정협의회)
    subject := fun w (x, c) => (((«영화근로자조합» w x) ∨ («영화업자단체» w x) ∨ («정부» w x) ∨ (∃ y : Entity, ((«대표자» w y x) ∧ ((«영화업자» w y) ∨ («영화업자단체» w y) ∨ («정부» w y))))) ∧ («영화노사정협의회» w c))
    --| 조건: 영화산업진흥 (x 는 한국영화 및 영화산업의 진흥의 대상이다), 근로환경개선 (x 는 영화근로자의 근로환경 개선 목적)
    cond := fun w (x, c) => ((«영화산업진흥» w x) ∨ («근로환경개선» w x))
    --| 행위: 구성 (사건 e 에서 x 가 영화노사정협의회 c 를 구성한다)
    act := fun w (x, c) => (∃ e : Entity, ((«구성» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A3_3.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 표준보수 정의는 정의 조항
def A3_3.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A3_3.P1"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c) => («문화체육관광부장관» w x)
    --| 조건: 영화노사정협의회 (x 는 영화노사정협의회), 협의 (c 를 대상으로 a 가 협의함)
    cond := fun w (x, c) => (∃ z : Entity, ((«영화노사정협의회» w z) ∧ («협의» w x z)))
    --| 행위: 마련 (a 가 c 를 마련함), 표준보수지침 (영화근로자 표준보수에 관한 지침)
    act := fun w (x, c) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto3 : Entity, ((«표준보수지침» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A3_3.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 권장도 함께 요구되나 동일 슬롯
def A3_3.N2 : NormB (Entity × Entity) :=
  { src := "L010200.A3_3.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c) => («문화체육관광부장관» w x)
    --| 조건: 표준보수지침 (영화근로자 표준보수에 관한 지침)
    cond := fun w (x, c) => («표준보수지침» w c)
    --| 행위: 보급 (a 가 c 를 보급함)
    act := fun w (x, c) => (∃ e : Entity, ((«보급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A3_3.P2 · 규범 N3 (obligation)
def A3_3.N3 : NormB (Entity × Entity) :=
  { src := "L010200.A3_3.P2"
    kind := .obligation
    --| 주체: 영화업자 (x 는 영리 목적의 영화업자), 영화근로자 (x 는 영화근로자)
    subject := fun w (x, c) => ((«영화업자» w x) ∨ («영화근로자» w x))
    --| 조건: 표준보수지침 (영화근로자 표준보수에 관한 지침)
    cond := fun w (x, c) => («표준보수지침» w c)
    --| 행위: 준수 (a 가 c 를 준수함)
    act := fun w (x, c) => (∃ e : Entity, ((«준수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A3_3.P3 · 규범 N4 (permission)
--| 하게 할 수 있다: 문화체육관광부장관이 영화진흥위원회에게 시키는 권한
def A3_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A3_3.P3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, c) => («문화체육관광부장관» w x)
    --| 조건: 표준보수지침 (영화근로자 표준보수에 관한 지침)
    cond := fun w (x, y, c) => («표준보수지침» w c)
    --| 행위: 실태조사연구 (a 가 c 에 관한 실태조사 및 연구를 수행함), 영화진흥위원회 (x 는 영화진흥위원회이다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«실태조사연구/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e y ∧ («영화진흥위원회» w y))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A3_3.P3 · 규범 N5 (obligation)
--| 조건 해석: 요구받은 자는 특별한 사유가 없으면 따라야 함 — 위 식은 단순화 전 형태이며 교정 필요
def A3_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A3_3.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, i) => («자료제출요구받은자» w x)
    --| 조건: 자료제출요구 (a 가 y 에게 자료 제출을 요구함), 특별사유 (특별한 사유)
    cond := fun w (x, y, i) => (∃ e0 : Entity, ((«자료제출요구/3» w e0 y x) ∧ (OT.evaluative "특별한 사유" "L010200.A3_3.P3" w e0) ∧ ¬ (OT.evaluative "특별한 사유" "L010200.A3_3.P3" w e0)))
    --| 행위: -
    act := fun w (x, y, i) => True }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A3_5.P1 · 규범 N1 (permission)
def A3_5.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A3_5.P1"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원(교육공무원·법관 제외))
    subject := fun w (x, y) => («공무원» w x)
    --| 조건: 영화업자 (x 는 영리 목적의 영화업자), 영화업자단체 (x 는 영화업자단체)
    cond := fun w (x, y) => ((«영화업자» w y) ∨ («영화업자단체» w y))
    --| 행위: 표준계약서작성사용권장 (x 가 영화업자 y 에게 표준계약서의 작성 및 사용을 권장함)
    act := fun w (x, y) => («표준계약서작성사용권장/2» w x y) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A3_5.P2 · 규범 N2 (permission)
def A3_5.N2 : NormB (Entity × Entity) :=
  { src := "L010200.A3_5.P2"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원(교육공무원·법관 제외)), 영화진흥위원회 (x 는 영화진흥위원회이다)
    subject := fun w (x, y) => ((«공무원» w x) ∧ («영화진흥위원회» w x))
    --| 조건: 표준계약서사용 (y 가 제1항 표준계약서를 사용함), 영화업자 (x 는 영리 목적의 영화업자), 영화업자단체 (x 는 영화업자단체)
    cond := fun w (x, y) => ((«표준계약서사용/1» w y) ∧ ((«영화업자» w y) ∨ («영화업자단체» w y)))
    --| 행위: 우대재정지원 (x 가 y 에게 영화ㆍ비디오물산업 재정지원을 우대하여 함)
    act := fun w (x, y) => («우대재정지원» w x y) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A3_6.P1 · 규범 N1 (obligation)
--| 대상(e2,y): 보호 대상 근로자
def A3_6.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010200.A3_6.P1"
    kind := .obligation
    --| 주체: 영화업자 (x 는 영리 목적의 영화업자)
    subject := fun w (x, k, c, e, y) => («영화업자» w x)
    --| 조건: 영화촬영 (e 는 영화 촬영), 안전사고 (사건 k 는 영화 촬영 중에 발생한 안전사고 (c 는 그 사고의 대상 개인)), 영화근로자 (x 는 영화근로자)
    cond := fun w (x, k, c, e, y) => ((«영화촬영» w e) ∧ Sym.«행위자» w e x ∧ («안전사고» w k y) ∧ («영화근로자» w y))
    --| 행위: 보호조치 (사건 e 는 근로자 y 를 보호하는 조치 c 를 취함), 적절한조치 (조치 c 가 사고로부터 근로자를 보호하기에 적절하다)
    act := fun w (x, k, c, e, y) => (∃ c e2 : Entity, ((«보호조치» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ (Sym.evaluative2 "적절한 조치" "L010200.A3_6.P1" w c k))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A3_6.P2 · 규범 N2 (permission)
--| 제1항에 따른 조치를 대상으로 함
def A3_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010200.A3_6.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, e, y) => («국가» w x)
    --| 조건: 제1항조치 (c 는 제3조의6 제1항에 따른 조치), 국가지원가능 (국가가 조치를 위해 지원이 필요하다고 인정됨)
    cond := fun w (x, c, e, y) => ((«□조치» (.ref "L010200.A3_6.P1") w c) ∧ (OT.evaluative "필요한 지원" "L010200.A3_6.P2" w c))
    --| 행위: 예산범위지원 (사건 e 는 예산의 범위에서 필요한 지원)
    act := fun w (x, c, e, y) => (∃ e2 : Entity, ((«예산범위지원» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A3_7.P1 · 규범 N1 (obligation)
--| '등' 이하 조치의 내용은 원문에 열거되지 않음; 예방교육 수강 조치를 대표로 적음
def A3_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A3_7.P1"
    kind := .obligation
    --| 주체: 영화제작업자 (x 는 영화제작업자)
    subject := fun w (x, e, y) => («영화제작업자» w x)
    --| 조건: 영화촬영 (e 는 영화 촬영)
    cond := fun w (x, e, y) => (∃ t : Entity, («영화촬영/2» w t x))
    --| 행위: 촬영참여자 (y 는 촬영 e 에 참여하는 자), 성폭력예방교육 (e 는 y 가 받는 성폭력 예방교육)
    act := fun w (x, e, y) => (∃ t : Entity, (∀ y : Entity, ((«촬영참여자» w y t) → (∃ e : Entity, («성폭력예방교육» w e y))))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A3_7.P2 · 규범 N2 (permission)
--| 제1항 조치를 위한 지원으로 한정 (정의 결속)
def A3_7.N2 : NormB (Entity × Entity) :=
  { src := "L010200.A3_7.P2"
    kind := .permission
    --| 주체: 영화진흥위원회 (x 는 영화진흥위원회이다)
    subject := fun w (x, e) => («영화진흥위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지원행위 (e 는 지원 행위, 주체는 x), 예방교육프로그램 (x 는 성폭력 예방교육 프로그램)
    act := fun w (x, e) => (∃ e : Entity, ((«지원행위» w e x) ∧ («예방교육프로그램» w e))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A3_7.P3 · 규범 N3 (permission)
--| 제1항 조치 및 제2항 지원에 필요한 비용으로 한정
def A3_7.N3 : NormB (Entity × Entity) :=
  { src := "L010200.A3_7.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 필요한비용 (x 는 제1항 조치 및 제2항 지원에 필요한 비용)
    cond := fun w (x, e) => (OT.evaluative "필요한" "L010200.A3_7.P3" w e)
    --| 행위: 예산범위보조 (e 는 예산의 범위에서 하는 보조 행위, 주체는 x)
    act := fun w (x, e) => («예산범위보조» w e x) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A3_8.P1 · 규범 N1 (permission)
def A3_8.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A3_8.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 영화근로자 (x 는 영화근로자), 직업훈련희망자 (y 는 사건 i 에서 직업훈련을 희망하는 영화근로자)
    cond := fun w (x, y) => ((«영화근로자» w y) ∧ («직업훈련희망자» w y y))
    --| 행위: 직업훈련실시 (e 는 직업훈련 실시 사건, 개체 y 는 훈련 대상)
    act := fun w (x, y) => (∃ e : Entity, ((«직업훈련실시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A3_8.P2 · 규범 N2 (permission)
--| 효율성 목적 조건은 cond 생략
def A3_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A3_8.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: 직업훈련실시 (e 는 직업훈련 실시 사건, 개체 y 는 훈련 대상)
    cond := fun w (x, e, y) => («직업훈련실시» w e y)
    --| 행위: 위탁적격 (x 는 직업교육훈련기관 또는 직업교육훈련을 실시할 능력이 있는 자), 직업훈련위탁 (e 는 직업훈련 위탁 사건, 개체 y 는 위탁 상대)
    act := fun w (x, e, y) => (∃ z : Entity, ((«위탁적격» w z) ∧ («직업훈련위탁» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A3_8.P3 · 규범 N4 (permission)
def A3_8.N4 : NormB (Entity × Entity) :=
  { src := "L010200.A3_8.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 직업훈련실시 (e 는 직업훈련 실시 사건, 개체 y 는 훈련 대상)
    cond := fun w (x, y) => (∃ e : Entity, («직업훈련실시» w e y))
    --| 행위: 재정지원 (e 는 직업훈련 실시에 필요한 재정적 지원 사건, 개체 y 는 지원 대상)
    act := fun w (x, y) => (∃ e : Entity, ((«재정지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A3_8.P3 · 규범 N5 (permission)
def A3_8.N5 : NormB (Entity × Entity) :=
  { src := "L010200.A3_8.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 훈련참여자 (y 는 사건 i 에서 직업훈련에 참여하는 영화근로자), 예산범위 (비용 보조가 예산 범위 안에서 이루어짐 (불확정))
    cond := fun w (x, y) => (∃ e : Entity, ((«훈련참여자» w y y) ∧ (OT.evaluative "예산의 범위에서" "L010200.A28_5.P2" w e)))
    --| 행위: 직업훈련수당 (e 는 직업훈련수당 지급 사건, 개체 y 는 수령 영화근로자)
    act := fun w (x, y) => (∃ e : Entity, ((«직업훈련수당» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A3_9 · 규범 N1 (permission)
--| 제3조의4 위반 또는 표준계약서 미사용도 조건에 포함됨
def A3_9.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A3_9"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 영화업자 (x 는 영리 목적의 영화업자), 체불 (x 가 영화근로자 y 에 대한 임금을 체불한다), 영화근로자임금 (y 는 영화근로자 x 에 대한 임금)
    cond := fun w (x, y) => (∃ z : Entity, ((«영화업자» w z) ∧ («체불» w z y) ∧ («영화근로자임금» w y z)))
    --| 행위: 배제 (x 가 사업 y 를 재정지원 사업에서 배제한다)
    act := fun w (x, y) => («배제» w x y) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A3_10.P1 · 규범 N1 (permission)
--| 목적 c 는 영화산업의 진흥 또는 영화근로자의 근로환경 개선
def A3_10.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A3_10.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: 영화산업진흥 (x 는 한국영화 및 영화산업의 진흥의 대상이다)
    cond := fun w (x, e) => (∃ c : Entity, («영화산업진흥» w c))
    --| 행위: 실태조사실시 (x 가 사건 e 로 실태조사를 실시한다)
    act := fun w (x, e) => (∃ e : Entity, («실태조사실시» w e x)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A3_10.P2 · 규범 N2 (permission)
--| 상대 y 는 관계 공공기관 또는 관련 법인ㆍ단체ㆍ개인
def A3_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A3_10.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 실태조사필요 (필요한 경우)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "L010200.A3_10.P2" w e)
    --| 행위: 자료제출요구 (a 가 y 에게 자료 제출을 요구함)
    act := fun w (x, y, e) => (∃ e : Entity, («자료제출요구/3» w e x y)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A3_10.P2 · 규범 N3 (obligation)
--| 이 경우 = 제2항 전단 요구
def A3_10.N3 : NormB (Entity × Entity) :=
  { src := "L010200.A3_10.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («자료제출요구받은자» w y)
    --| 조건: 자료제출요구 (a 가 y 에게 자료 제출을 요구함)
    cond := fun w (y, e) => (∃ x : Entity, («자료제출요구/3» w e x y))
    --| 행위: 따름 (y 가 사건 e 의 요구에 따른다)
    act := fun w (y, e) => («따름» w y e)
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L010200.A3_10.P2" w e) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A4 · 규범 N2 (constitutive)
--| 법이 기관을 설치하는 자동 효과(둔다). 수범자는 법 자체로 두어 b 는 설치 행위의 주체 표지
def A4.N2 : NormB (Entity) :=
  { src := "L010200.A4"
    kind := .constitutive
    --| 주체: -
    subject := fun w b => True
    --| 조건: -
    cond := fun w b => True
    --| 행위: 영화진흥위원회 (x 는 영화진흥위원회이다), 문화체육관광부산하 (x 는 문화체육관광부 산하 기관이다)
    act := fun w b => (∃ o : Entity, ((«영화진흥위원회» w o) ∧ («문화체육관광부산하» w o) ∧ Sym.«행위자» w b o)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A5 · 규범 N1 (constitutive)
--| 법인으로 한다는 것은 법인 지위를 부여하는 구성적 선언이며, 행위자·상대방 사건이 없어 act 는 법인 술어로 표현했다. 법인(x) 은 L001706.A31 의 기본 어휘를 따른다.
def A5.N1 : NormB (Entity) :=
  { src := "L010200.A5"
    kind := .constitutive
    --| 주체: 영화진흥위원회 (x 는 영화진흥위원회이다)
    subject := fun w x => («영화진흥위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A8.P1 · 규범 N1 (declaration)
--| 위원장 1인·부위원장 1인 포함 9인으로 구성
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A8.P1"
    kind := .declaration
    --| 주체: 영화진흥위원회 (x 는 영화진흥위원회이다)
    subject := fun w (x, e, c) => («영화진흥위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 구성 (사건 e 에서 x 가 영화노사정협의회 c 를 구성한다), 위원 (x 는 소위원회 y 의 위원이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«구성/3» w e x c) ∧ («위원/1» w c))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A8.P2 · 규범 N2 (obligation)
--| 전문성 있는 사람 중 임명, 성·연령·전문성 균형 고려 구성 의무
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A8.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: 영화진흥위원회 (x 는 영화진흥위원회이다)
    cond := fun w (x, e, y) => («영화진흥위원회» w y)
    --| 행위: 구성 (사건 e 에서 x 가 영화노사정협의회 c 를 구성한다), 위원 (x 는 소위원회 y 의 위원이다), 성연령전문성균형고려 (성과 연령, 전문성 등을 균형 있게 고려)
    act := fun w (x, e, y) => (∃ e c : Entity, ((«구성/3» w e y c) ∧ («위원/1» w c) ∧ (OT.evaluative "성과 연령, 전문성 등을 균형 있게 고려" "L010200.A8.P2" w e)))
    --| 면제: 영화업자위원3인이상 (x 가 위원 중 영화업자 3인 이상 포함 여부 (금지))
    exempt := fun w (x, e, y) => («영화업자위원□» (.bound .ge (.count 3 "인")) w y) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A8.P3 · 규범 N3 (declaration)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A8.P3"
    kind := .declaration
    --| 주체: 영화진흥위원회 (x 는 영화진흥위원회이다)
    subject := fun w (x, e, y) => («영화진흥위원회» w x)
    --| 조건: 위원 (x 는 소위원회 y 의 위원이다), 위원장 (y 는 영화진흥위원회 x 의 위원장이다)
    cond := fun w (x, e, y) => (∃ b : Entity, ((«영화진흥위원회의» w b) ∧ («위원/1» w y) ∧ («위원장/1» w y)))
    --| 행위: 호선 (사건 e 로 위원회 x 가 위원 중에서 위원장 y 를 호선)
    act := fun w (x, e, y) => (∃ e : Entity, («호선/3» w e x y)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A9.P1 · 규범 N1 (constitutive)
--| 임기 3년 선언
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A9.P1"
    kind := .constitutive
    --| 주체: 위원장 (y 는 영화진흥위원회 x 의 위원장이다), 위원 (x 는 소위원회 y 의 위원이다)
    subject := fun w (x, e) => ((«위원장/1» w x) ∨ («위원/1» w x))
    --| 조건: 임기기간 (사건 e 의 임기 기간이 기간 y 이다)
    cond := fun w (x, e) => («임기기간» w e x)
    --| 행위: 임기기간 (사건 e 의 임기 기간이 기간 y 이다)
    act := fun w (x, e) => (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { years := 3 })) ∧ («임기기간» w e auto4))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A9.P1 · 규범 N2 (permission)
--| 한 차례만 연임 가능 — 상한은 act 의 한정으로 표현
def A9.N2 : NormB (Entity) :=
  { src := "L010200.A9.P1"
    kind := .permission
    --| 주체: 위원장 (y 는 영화진흥위원회 x 의 위원장이다), 위원 (x 는 소위원회 y 의 위원이다)
    subject := fun w x => ((«위원장/1» w x) ∨ («위원/1» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연임가능 (x 는 한 차례 연임할 수 있다)
    act := fun w x => («연임가능» w x)
    --| 면제: 연임가능 (x 는 한 차례 연임할 수 있다)
    exempt := fun w x => ((«연임가능» w x) ∧ («연임한차례초과» w x)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A9.P2 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010200.A9.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (y, i) => («문화체육관광부장관» w y)
    --| 조건: 결원발생 (위원 자리 x 에 결원이 생겼다)
    cond := fun w (y, i) => («결원발생» w i)
    --| 행위: 보궐위원 (x 는 결원을 메우기 위해 위촉된 보궐위원), 보궐임명 (x 가 보궐위원 y 를 임명한다)
    act := fun w (y, i) => (∃ b : Entity, ((«보궐위원» w b) ∧ («보궐임명» w y b))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A9.P2 · 규범 N4 (constitutive)
--| 전임자 임기의 남은 기간
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L010200.A9.P2"
    kind := .constitutive
    --| 주체: 보궐위원 (x 는 결원을 메우기 위해 위촉된 보궐위원)
    subject := fun w (x, e) => («보궐위원» w x)
    --| 조건: 보궐임명 (x 가 보궐위원 y 를 임명한다)
    cond := fun w (x, e) => («보궐임명» w e x)
    --| 행위: 보궐임기 (x 는 보궐위원의 임기이다 (전임자 남은 기간))
    act := fun w (x, e) => («보궐임기» w x) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A9.P3 · 규범 N5 (declaration)
--| 후임자 선임 시까지 직무 수행
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L010200.A9.P3"
    kind := .declaration
    --| 주체: 위원장 (y 는 영화진흥위원회 x 의 위원장이다), 위원 (x 는 소위원회 y 의 위원이다)
    subject := fun w (x, e) => ((«위원장/1» w x) ∨ («위원/1» w x))
    --| 조건: 임기만료 (위원 x 의 임기가 만료됨), 후임자미선임 (x 에 대해 후임자가 선임되지 아니하였다)
    cond := fun w (x, e) => ((«임기만료» w x) ∧ («후임자미선임» w x))
    --| 행위: 직무계속 (x 가 직무 y 를 행한다 (후임자 선임 전까지)), 직무 (x 는 영화진흥위원회의 제14조에 따른 직무)
    act := fun w (x, e) => (∃ auto5 : Entity, ((«직무» w auto5) ∧ («직무계속» w x auto5))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A12_2 · 규범 N1 (prohibition)
--| '본인 또는 친족관계인 사람' 의 y 는 위원 x 와의 관계로 결속
def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A12_2"
    kind := .prohibition
    --| 주체: 영화진흥위원 (x 는 영화진흥위원회의 위원)
    subject := fun w (x, c, y) => («영화진흥위원» w x)
    --| 조건: 심의의결사항 (x 는 영화진흥위원회 심의·의결 사항), 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자)), 민법친족 (y 는 x 의 민법 제777조 친족 (8촌 이내 혈족, 4촌 이내 인척, 배우자)), 이해관련 (사항 c 는 사람 y 의 이해와 관련 있음)
    cond := fun w (x, c, y) => ((«심의의결사항» w c) ∧ ((«본인» w y x) ∨ («민법친족» w y x)) ∧ («이해관련» w c y))
    --| 행위: 관여 (x 가 사항 c 의 심의·의결에 관여함)
    act := fun w (x, c, y) => («관여» w x c) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A13.P1 · 규범 N1 (constitutive)
--| 임기 중 직무상 지시·간섭을 받지 않음
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A13.P1"
    kind := .constitutive
    --| 주체: 위원 (x 는 소위원회 y 의 위원이다)
    subject := fun w (x, e) => («위원/1» w x)
    --| 조건: 임기중 (x 가 임기 중인 시점 e)
    cond := fun w (x, e) => (Sym.evaluative2 "임기 중" "L010200.A13.P1" w x e)
    --| 행위: -
    act := fun w (x, e) => ¬ (∃ e2 y : Entity, ((«간섭» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 x)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A13.P2 · 규범 N2 (prohibition)
--| 제12조 결격사유 또는 장기간 심신장애로 직무수행 불능인 경우를 제외하고 의사에 반하는 면직 금지
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010200.A13.P2"
    kind := .prohibition
    --| 주체: 위원 (x 는 소위원회 y 의 위원이다)
    subject := fun w (x, i) => («위원/1» w x)
    --| 조건: 결격사유 (x 는 제12조 각 호의 결격사유에 해당한다), 직무수행불능 (x 는 장기간의 심신상 장애로 직무를 수행할 수 없게 되었다)
    cond := fun w (x, i) => ¬ ((«결격사유» w x) ∨ («직무수행불능» w x))
    --| 행위: 의사에반하다 (면직이 x 의 의사에 반한다)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«면직» w e) ∧ Sym.«대상» w e x ∧ ¬ («의사에반하다» w e x)))
    --| 면제: 결격사유 (x 는 제12조 각 호의 결격사유에 해당한다), 직무수행불능 (x 는 장기간의 심신상 장애로 직무를 수행할 수 없게 되었다)
    exempt := fun w (x, i) => ((«결격사유» w x) ∨ («직무수행불능» w x)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A14.P1.I1 · 규범 N1 (power)
--| 목록 항목 1호
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A14.P1.I1"
    kind := .power
    --| 주체: 영화진흥위원회 (x 는 영화진흥위원회이다)
    subject := fun w (x, c) => («영화진흥위원회» w x)
    --| 조건: 심의대상 (c 는 위원회가 심의·의결하는 사항 (각 호))
    cond := fun w (x, c) => («심의대상/1» w c)
    --| 행위: 심의의결 (사건 e 에서 위원회 x 가 사항 c 를 심의·의결한다), 의견제시 (사건 e 에서 x 가 계획 c 의 수립·변경에 관해 의견을 제시한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («의견제시» w e c))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A14.P1.I2 · 규범 N2 (power)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010200.A14.P1.I2"
    kind := .power
    --| 주체: 영화진흥위원회 (x 는 영화진흥위원회이다)
    subject := fun w (x, c) => («영화진흥위원회» w x)
    --| 조건: 심의대상 (c 는 위원회가 심의·의결하는 사항 (각 호))
    cond := fun w (x, c) => («심의대상/1» w c)
    --| 행위: 심의의결 (사건 e 에서 위원회 x 가 사항 c 를 심의·의결한다), 운영계획 (c 는 영화진흥위원회 운영계획)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («운영계획» w c))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A14.P1.I3 · 규범 N3 (power)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L010200.A14.P1.I3"
    kind := .power
    --| 주체: 영화진흥위원회 (x 는 영화진흥위원회이다)
    subject := fun w (x, c) => («영화진흥위원회» w x)
    --| 조건: 심의대상 (c 는 위원회가 심의·의결하는 사항 (각 호))
    cond := fun w (x, c) => («심의대상/1» w c)
    --| 행위: 심의의결 (사건 e 에서 위원회 x 가 사항 c 를 심의·의결한다), 정관규정 (c 는 영화진흥위원회의 정관 또는 규정)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정관규정» w c))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A14.P1.I4 · 규범 N4 (power)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L010200.A14.P1.I4"
    kind := .power
    --| 주체: 영화진흥위원회 (x 는 영화진흥위원회이다)
    subject := fun w (x, c) => («영화진흥위원회» w x)
    --| 조건: 심의대상 (c 는 위원회가 심의·의결하는 사항 (각 호))
    cond := fun w (x, c) => («심의대상/1» w c)
    --| 행위: 심의의결 (사건 e 에서 위원회 x 가 사항 c 를 심의·의결한다), 영상제작시설 (c 는 영상제작 관련 시설)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («영상제작시설» w c))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A14.P1.I5 · 규범 N5 (power)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L010200.A14.P1.I5"
    kind := .power
    --| 주체: 영화진흥위원회 (x 는 영화진흥위원회이다)
    subject := fun w (x, c) => («영화진흥위원회» w x)
    --| 조건: 심의대상 (c 는 위원회가 심의·의결하는 사항 (각 호)), 영화발전기금 (x 는 영화발전기금)
    cond := fun w (x, c) => ((«심의대상/1» w c) ∧ («영화발전기금» w c))
    --| 행위: 심의의결 (사건 e 에서 위원회 x 가 사항 c 를 심의·의결한다), 기금관리운용 (사건 e 에서 x 가 기금 c 를 관리·운용한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기금관리운용» w e c))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A14.P1.I6 · 규범 N6 (power)
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L010200.A14.P1.I6"
    kind := .power
    --| 주체: 영화진흥위원회 (x 는 영화진흥위원회이다)
    subject := fun w (x, c) => («영화진흥위원회» w x)
    --| 조건: 심의대상 (c 는 위원회가 심의·의결하는 사항 (각 호))
    cond := fun w (x, c) => («심의대상/1» w c)
    --| 행위: 심의의결 (사건 e 에서 위원회 x 가 사항 c 를 심의·의결한다), 연구교육연수 (사건 e 에서 x 가 사항 c 에 관한 조사·연구·교육·연수를 한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («연구교육연수» w e c))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A14.P1.I7 · 규범 N7 (power)
def A14.N7 : NormB (Entity × Entity) :=
  { src := "L010200.A14.P1.I7"
    kind := .power
    --| 주체: 영화진흥위원회 (x 는 영화진흥위원회이다)
    subject := fun w (x, c) => («영화진흥위원회» w x)
    --| 조건: 심의대상 (c 는 위원회가 심의·의결하는 사항 (각 호))
    cond := fun w (x, c) => («심의대상/1» w c)
    --| 행위: 심의의결 (사건 e 에서 위원회 x 가 사항 c 를 심의·의결한다), 유통배급지원 (사건 e 에서 x 가 영화 c 의 유통배급을 지원한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («유통배급지원» w e c))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A14.P1.I7_2 · 규범 N8 (power)
def A14.N8 : NormB (Entity × Entity) :=
  { src := "L010200.A14.P1.I7_2"
    kind := .power
    --| 주체: 영화진흥위원회 (x 는 영화진흥위원회이다)
    subject := fun w (x, c) => («영화진흥위원회» w x)
    --| 조건: 심의대상 (c 는 위원회가 심의·의결하는 사항 (각 호))
    cond := fun w (x, c) => («심의대상/1» w c)
    --| 행위: 심의의결 (사건 e 에서 위원회 x 가 사항 c 를 심의·의결한다), 시설기준등 (c 는 디지털시네마 관련 기술표준·품질인증·영화상영관 시설기준 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시설기준등» w c))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A14.P1.I8 · 규범 N9 (power)
def A14.N9 : NormB (Entity × Entity) :=
  { src := "L010200.A14.P1.I8"
    kind := .power
    --| 주체: 영화진흥위원회 (x 는 영화진흥위원회이다)
    subject := fun w (x, c) => («영화진흥위원회» w x)
    --| 조건: 심의대상 (c 는 위원회가 심의·의결하는 사항 (각 호))
    cond := fun w (x, c) => («심의대상/1» w c)
    --| 행위: 심의의결 (사건 e 에서 위원회 x 가 사항 c 를 심의·의결한다), 해외진출교류 (사건 e 에서 x 가 한국영화의 해외진출 또는 국제교류를 한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («해외진출교류» w e c))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A14.P1.I9 · 규범 N10 (power)
def A14.N10 : NormB (Entity × Entity) :=
  { src := "L010200.A14.P1.I9"
    kind := .power
    --| 주체: 영화진흥위원회 (x 는 영화진흥위원회이다)
    subject := fun w (x, c) => («영화진흥위원회» w x)
    --| 조건: 심의대상 (c 는 위원회가 심의·의결하는 사항 (각 호)), 진흥대상영화 (c 는 예술·독립·애니메이션·소형·단편 영화)
    cond := fun w (x, c) => ((«심의대상/1» w c) ∧ («진흥대상영화» w c))
    --| 행위: 심의의결 (사건 e 에서 위원회 x 가 사항 c 를 심의·의결한다), 연구교육연수 (사건 e 에서 x 가 사항 c 에 관한 조사·연구·교육·연수를 한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («연구교육연수» w e c))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A14.P1.I10 · 규범 N11 (power)
def A14.N11 : NormB (Entity × Entity) :=
  { src := "L010200.A14.P1.I10"
    kind := .power
    --| 주체: 영화진흥위원회 (x 는 영화진흥위원회이다)
    subject := fun w (x, c) => («영화진흥위원회» w x)
    --| 조건: 심의대상 (c 는 위원회가 심의·의결하는 사항 (각 호))
    cond := fun w (x, c) => («심의대상/1» w c)
    --| 행위: 심의의결 (사건 e 에서 위원회 x 가 사항 c 를 심의·의결한다), 관객진정관리 (사건 e 에서 x 가 관객의 불만 및 진정사항을 관리한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («관객진정관리» w e c))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A14.P1.I11 · 규범 N12 (power)
def A14.N12 : NormB (Entity × Entity) :=
  { src := "L010200.A14.P1.I11"
    kind := .power
    --| 주체: 영화진흥위원회 (x 는 영화진흥위원회이다)
    subject := fun w (x, c) => («영화진흥위원회» w x)
    --| 조건: 심의대상 (c 는 위원회가 심의·의결하는 사항 (각 호))
    cond := fun w (x, c) => («심의대상/1» w c)
    --| 행위: 심의의결 (사건 e 에서 위원회 x 가 사항 c 를 심의·의결한다), 인권양성평등확산 (사건 e 에서 x 가 영화산업 내 인권존중·양성평등 문화를 확산한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («인권양성평등확산» w e c))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A14.P1.I12 · 규범 N13 (power)
--| 제27조 참조
def A14.N13 : NormB (Entity × Entity) :=
  { src := "L010200.A14.P1.I12"
    kind := .power
    --| 주체: 영화진흥위원회 (x 는 영화진흥위원회이다)
    subject := fun w (x, c) => («영화진흥위원회» w x)
    --| 조건: 심의대상 (c 는 위원회가 심의·의결하는 사항 (각 호))
    cond := fun w (x, c) => («심의대상/1» w c)
    --| 행위: 심의의결 (사건 e 에서 위원회 x 가 사항 c 를 심의·의결한다), 공동제작한국영화인정 (사건 e 에서 x 가 공동제작영화 c 를 한국영화로 인정한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공동제작한국영화인정» w e c))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A14.P1.I13 · 규범 N14 (power)
--| 제39조 참조
def A14.N14 : NormB (Entity × Entity) :=
  { src := "L010200.A14.P1.I13"
    kind := .power
    --| 주체: 영화진흥위원회 (x 는 영화진흥위원회이다)
    subject := fun w (x, c) => («영화진흥위원회» w x)
    --| 조건: 심의대상 (c 는 위원회가 심의·의결하는 사항 (각 호))
    cond := fun w (x, c) => («심의대상/1» w c)
    --| 행위: 심의의결 (사건 e 에서 위원회 x 가 사항 c 를 심의·의결한다), 입장권통합전산망운영 (사건 e 에서 x 가 영화상영관입장권 통합전산망을 운영한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («입장권통합전산망운영» w e c))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A14.P1.I14 · 규범 N15 (power)
--| 제40조 참조
def A14.N15 : NormB (Entity × Entity) :=
  { src := "L010200.A14.P1.I14"
    kind := .power
    --| 주체: 영화진흥위원회 (x 는 영화진흥위원회이다)
    subject := fun w (x, c) => («영화진흥위원회» w x)
    --| 조건: 심의대상 (c 는 위원회가 심의·의결하는 사항 (각 호))
    cond := fun w (x, c) => («심의대상/1» w c)
    --| 행위: 심의의결 (사건 e 에서 위원회 x 가 사항 c 를 심의·의결한다), 한국영화의무상영운영 (사건 e 에서 x 가 한국영화의무상영제도를 운영·개선한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («한국영화의무상영운영» w e c))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A14.P1.I14_2 · 규범 N16 (power)
def A14.N16 : NormB (Entity × Entity) :=
  { src := "L010200.A14.P1.I14_2"
    kind := .power
    --| 주체: 영화진흥위원회 (x 는 영화진흥위원회이다)
    subject := fun w (x, c) => («영화진흥위원회» w x)
    --| 조건: 심의대상 (c 는 위원회가 심의·의결하는 사항 (각 호))
    cond := fun w (x, c) => («심의대상/1» w c)
    --| 행위: 심의의결 (사건 e 에서 위원회 x 가 사항 c 를 심의·의결한다), 지역영상문화진흥 (사건 e 에서 x 가 지역 영상문화를 진흥한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지역영상문화진흥» w e c))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A14.P1.I15 · 규범 N17 (power)
def A14.N17 : NormB (Entity × Entity) :=
  { src := "L010200.A14.P1.I15"
    kind := .power
    --| 주체: 영화진흥위원회 (x 는 영화진흥위원회이다)
    subject := fun w (x, c) => («영화진흥위원회» w x)
    --| 조건: 심의대상 (c 는 위원회가 심의·의결하는 사항 (각 호))
    cond := fun w (x, c) => («심의대상/1» w c)
    --| 행위: 심의의결 (사건 e 에서 위원회 x 가 사항 c 를 심의·의결한다), 비디오산업시책추진 (사건 e 에서 x 가 비디오산업 진흥시책을 추진한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («비디오산업시책추진» w e c))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A14.P1.I16 · 규범 N18 (power)
def A14.N18 : NormB (Entity × Entity) :=
  { src := "L010200.A14.P1.I16"
    kind := .power
    --| 주체: 영화진흥위원회 (x 는 영화진흥위원회이다)
    subject := fun w (x, c) => («영화진흥위원회» w x)
    --| 조건: 심의대상 (c 는 위원회가 심의·의결하는 사항 (각 호))
    cond := fun w (x, c) => («심의대상/1» w c)
    --| 행위: 심의의결 (사건 e 에서 위원회 x 가 사항 c 를 심의·의결한다), 근로환경개선 (x 는 영화근로자의 근로환경 개선 목적)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («근로환경개선/2» w e c))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A14.P1.I17 · 규범 N19 (power)
def A14.N19 : NormB (Entity × Entity) :=
  { src := "L010200.A14.P1.I17"
    kind := .power
    --| 주체: 영화진흥위원회 (x 는 영화진흥위원회이다)
    subject := fun w (x, c) => («영화진흥위원회» w x)
    --| 조건: 필요인정사항 (c 는 위원회가 필요하다고 인정하는 사항)
    cond := fun w (x, c) => (OT.evaluative "그 밖에 영화진흥위원회가 필요하다고 인정하는 사항" "L010200.A14.P1.I17" w c)
    --| 행위: 심의의결 (사건 e 에서 위원회 x 가 사항 c 를 심의·의결한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A15 · 규범 N1 (power)
--| 재적위원 과반수의 찬성은 사건 e 의 조건으로 기술; 찬성 각 개인은 원문에 명시되지 않아 과반수 집계만 둠
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A15"
    kind := .power
    --| 주체: 영화진흥위원회 (x 는 영화진흥위원회이다)
    subject := fun w (x, e) => («영화진흥위원회» w x)
    --| 조건: 재적위원 (x 는 영화진흥위원회의 재적위원이다), 과반수 (사건 e 의 찬성자 수가 재적위원 과반수이다)
    cond := fun w (x, e) => (∃ m : Entity, ((«재적위원» w m) ∧ («과반수» w e)))
    --| 행위: 의결 (사건 e 로 영화진흥위원회가 안건을 의결한다)
    act := fun w (x, e) => ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A16.P1 · 규범 N1 (obligation)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A16.P1"
    kind := .obligation
    --| 주체: 영화진흥위원회 (x 는 영화진흥위원회이다)
    subject := fun w (x, i) => («영화진흥위원회» w x)
    --| 조건: 회의 (i 는 영화진흥위원회의 회의이다)
    cond := fun w (x, i) => ((«회의» w i) ∧ («소속» w i x))
    --| 행위: 회의공개 (x 는 영화진흥위원회의 회의를 공개한다)
    act := fun w (x, i) => («회의공개/2» w x i)
    --| 면제: 비공개의결 (x 가 회의 i 에 대하여 비공개를 의결한다), 공정수행필요 (영화진흥위원회가 비공개 필요를 인정하는 불확정 개념)
    exempt := fun w (x, i) => (∃ j : Entity, ((«비공개의결» w x j) ∧ (Sym.evaluative2 "업무의 공정한 수행 등을 위하여 특히 필요하다고 인정하여" "L010200.A16.P1" w x j))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A16.P2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A16.P2"
    kind := .obligation
    --| 주체: 영화진흥위원회 (x 는 영화진흥위원회이다)
    subject := fun w (x, i, c) => («영화진흥위원회» w x)
    --| 조건: 회의 (i 는 영화진흥위원회의 회의이다)
    cond := fun w (x, i, c) => ((«회의» w i) ∧ («소속» w i x))
    --| 행위: 회의록 (c 는 영화진흥위원회 회의록이다), 회의록작성 (x 가 회의 i 의 회의록을 작성한다)
    act := fun w (x, i, c) => (∃ c : Entity, ((«회의록» w c) ∧ («회의록작성» w x i) ∧ Sym.«내용» w c i)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A17.P1 · 규범 N1 (permission)
--| 제14조 직무 수행을 위한 권한
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A17.P1"
    kind := .permission
    --| 주체: 영화진흥위원회 (x 는 영화진흥위원회이다)
    subject := fun w (x, y) => («영화진흥위원회» w x)
    --| 조건: 직무 (x 는 영화진흥위원회의 제14조에 따른 직무)
    cond := fun w (x, y) => («직무» w y)
    --| 행위: 소위원회 (x 는 소위원회), 구성운영 (사건 e 는 자체등급분류지원분과위원회의 구성·운영)
    act := fun w (x, y) => (∃ s : Entity, ((«소위원회» w s) ∧ («구성운영» w x y) ∧ Sym.«대상» w x s)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A17.P2 · 규범 N3 (prohibition)
--| 업분야는 제2조제9호 각 목에 따라 스스로 업으로 하는 분야와 소위원회 분야의 직접 관련성
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L010200.A17.P2"
    kind := .prohibition
    --| 주체: 영화업자위원 (x 는 영화업자에 해당하는 영화진흥위원회 위원)
    subject := fun w (x, s) => («영화업자위원» w x)
    --| 조건: 소위원회 (x 는 소위원회), 업분야 (x 가 스스로 업으로 하는 제2조제9호 각 목의 분야가 소위원회 y 의 분야와 직접 관련된다)
    cond := fun w (x, s) => ((«소위원회» w s) ∧ («업분야» w x s))
    --| 행위: 위원 (x 는 소위원회 y 의 위원이다)
    act := fun w (x, s) => («위원» w x s) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A17.P3 · 규범 N4 (permission)
--| 제14조제1항제6호 직무 수행을 위한 권한
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L010200.A17.P3"
    kind := .permission
    --| 주체: 영화진흥위원회 (x 는 영화진흥위원회이다)
    subject := fun w (x, y) => («영화진흥위원회» w x)
    --| 조건: 제14조제1항제6호직무 (x 는 제14조제1항제6호의 직무)
    cond := fun w (x, y) => («□직무» (.ref "L010200.A14.P1.I6") w y)
    --| 행위: 연구기관 (x 는 연구기관), 연구기관설립운영 (x 가 직무 y 를 수행하게 하기 위하여 연구기관을 설립ㆍ운영한다)
    act := fun w (x, y) => (∃ r : Entity, ((«연구기관» w r) ∧ («연구기관설립운영» w x y) ∧ Sym.«대상» w x r)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A18.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따른다는 위임 조건은 vocab 의 delegated 로 처리
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A18.P1"
    kind := .obligation
    --| 주체: 영화진흥위원회 (x 는 영화진흥위원회이다)
    subject := fun w (x, e, c) => («영화진흥위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 예산편성기본방향승인 (x 가 사건 e 에서 매년도 예산편성의 기본방향과 규모에 관하여 승인을 얻음), 예산편성기본방향 (x 는 매년도 예산편성의 기본방향과 그 규모)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«예산편성기본방향승인» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («예산편성기본방향» w c)))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A18.P2 · 규범 N2 (permission)
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010200.A18.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e, c) => («문화체육관광부장관» w x)
    --| 조건: 영화진흥위원회 (x 는 영화진흥위원회이다)
    cond := fun w (x, y, e, c) => («영화진흥위원회» w y)
    --| 행위: 자료제출요청 (사건 e 가 영상물등급위원회의 자료제출 요청임), 예산결산자료 (c 는 영화진흥위원회의 사업계획 및 예산ㆍ결산과 관련된 자료)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«자료제출요청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («예산결산자료» w c))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A20.P1 · 규범 N1 (constitutive)
def A20.N1 : NormB (Entity) :=
  { src := "L010200.A20.P1"
    kind := .constitutive
    --| 주체: 영화진흥위원회 (x 는 영화진흥위원회이다)
    subject := fun w x => («영화진흥위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무국 (x 는 영화진흥위원회의 사무를 보조하는 사무국이다), 사무보조 (사무국 x 는 영화진흥위원회 y 의 사무를 보조한다)
    act := fun w x => (∃ u : Entity, ((«사무국» w u) ∧ («사무보조» w u x))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A20.P2 · 규범 N2 (declaration)
--| 위원장 행위자 관계는 원문의 위원장이 임명하는 주체 표현에 따른 암묵적 결속
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010200.A20.P2"
    kind := .declaration
    --| 주체: 영화진흥위원회 (x 는 영화진흥위원회이다)
    subject := fun w (x, u, v, e) => («영화진흥위원회» w x)
    --| 조건: 사무국 (x 는 영화진흥위원회의 사무를 보조하는 사무국이다), 사무국장 (y 는 사무국 x 의 사무국장이다)
    cond := fun w (x, u, v, e) => ((«사무국» w u) ∧ («사무국장» w v u))
    --| 행위: 동의 (사건 e 는 영화진흥위원회 x 의 동의다), 임명 (x 가 y 를 임명한다)
    act := fun w (x, u, v, e) => (∃ e : Entity, ((«동의/1» w e) ∧ Sym.«대상» w e x ∧ Sym.«행위자» w e x ∧ («임명/3» w e v u))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A21 · 규범 N1 (obligation)
--| 예고 기간 20일 이상
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010200.A21"
    kind := .obligation
    --| 주체: 영화진흥위원회 (x 는 영화진흥위원회이다)
    subject := fun w (x, e, c, a) => («영화진흥위원회» w x)
    --| 조건: 영화진흥위원회규정제정개정폐지 (x 는 영화진흥위원회규정을 제정·개정 또는 폐지하고자 하는 사건)
    cond := fun w (x, e, c, a) => ((«영화진흥위원회규정제정개정폐지» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 예고 (사건 e 에서 x 가 규정 c 를 인터넷 등에 예고함), 인터넷등 (x 는 인터넷 등 공표 매체)
    act := fun w (x, e, c, a) => (∃ e2 : Entity, ((«예고» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («인터넷등» w c))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A21 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A21"
    kind := .obligation
    --| 주체: 영화진흥위원회 (x 는 영화진흥위원회이다)
    subject := fun w (x, c, a) => («영화진흥위원회» w x)
    --| 조건: 영화진흥위원회규정제정개정폐지 (x 는 영화진흥위원회규정을 제정·개정 또는 폐지하고자 하는 사건)
    cond := fun w (x, c, a) => ((«영화진흥위원회규정제정개정폐지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c)
    --| 행위: 공고 (c 는 정보통신망 등을 이용하여 공고된 결정 내용), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, c, a) => (∃ e : Entity, ((«공고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L010200.A50_7.P3" w a e))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A22 · 규범 N1 (permission)
--| 주체는 원문상 경비이므로 수범자 x 는 위원회로 두고 cond 에 경비를 둠
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A22"
    kind := .permission
    --| 주체: 영화진흥위원회 (x 는 영화진흥위원회이다)
    subject := fun w (x, e) => («영화진흥위원회» w x)
    --| 조건: 운영경비 (x 는 영화진흥위원회의 운영에 필요한 경비이다)
    cond := fun w (x, e) => («운영경비» w e)
    --| 행위: 국고 (x 는 국고이다), 보조 (e 는 개체 y 에 대한 국고 보조 행위이다)
    act := fun w (x, e) => (∃ b : Entity, ((«국고» w b) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x ∧ («보조/1» w e) ∧ Sym.«내용» w e e)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A23.P1 · 규범 N1 (declaration)
def A23.N1 : NormB (Entity) :=
  { src := "L010200.A23.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 영화발전기금 (x 는 영화발전기금)
    act := fun w x => (∃ f : Entity, («영화발전기금» w f)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A23.P2 · 규범 N2 (obligation)
--| 제4조 참조; 독립 회계 처리 방식은 원문에 구체화되지 않음
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L010200.A23.P2"
    kind := .obligation
    --| 주체: 영화진흥위원회 (x 는 영화진흥위원회이다)
    subject := fun w (x, f) => («영화진흥위원회» w x)
    --| 조건: 영화발전기금 (x 는 영화발전기금)
    cond := fun w (x, f) => («영화발전기금» w f)
    --| 행위: 기금관리 (x 가 기금 i 를 관리ㆍ운용한다), 독립회계 (기금 i 가 독립된 회계로 따로 처리된다)
    act := fun w (x, f) => ((«기금관리» w x f) ∧ («독립회계/1» w f)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A24 · 규범 N1 (declaration)
--| 조성 재원의 열거 (선언적 규정)
def A24.N1 : NormB (Entity) :=
  { src := "L010200.A24"
    kind := .declaration
    --| 주체: 기금 (x 는 영화발전기금)
    subject := fun w x => («기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재원 (c 는 기금 x 의 조성 재원), 출연금 (c 는 정부의 출연금), 기부금품 (c 는 개인 또는 법인으로부터의 기부금품), 부과금, 수익금 (c 는 기금 운용으로 생기는 수익금), 수입금
    act := fun w x => (∀ c : Entity, ((«재원» w x c) → ((«출연금» w c) ∨ («기부금품» w c) ∨ («부과금» w c) ∨ («수익금» w c) ∨ («수입금» w c)))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A25.P1 · 규범 N1 (obligation)
--| 각 호 중 하나에 해당하는 사업 j 에 기금 x 를 사용하여야 한다. 호별 내용은 vocab 참조
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A25.P1"
    kind := .obligation
    --| 주체: 기금 (x 는 영화발전기금)
    subject := fun w (x, j) => («기금» w x)
    --| 조건: 사업 (j 는 지원 대상 사업 항목 (각 호))
    cond := fun w (x, j) => ((«사업/1» w j) ∧ («사업대상» w j))
    --| 행위: 사용 (x 가 과징금 수입 c 를 용도로 사용함 (사건 e))
    act := fun w (x, j) => («사용» w x j) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A25.P2 · 규범 N2 (prohibition)
--| 제1항제13호 사업에 집행될 수 있는 액수는 연간 집행 액수의 100분의 15를 초과할 수 없다. 수량 규정은 사업십오퍼센트 기호로 표현
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L010200.A25.P2"
    kind := .prohibition
    --| 주체: 기금 (x 는 영화발전기금)
    subject := fun w (x, k) => («기금» w x)
    --| 조건: -
    cond := fun w (x, k) => («□사업» (.ref "L010200.A25.P1.I13") w k)
    --| 행위: -
    act := fun w (x, k) => ¬ («초과» w k x) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A25_3.P1 · 규범 N1 (obligation)
--| 제25조제1항 각 호 사업 대상. 측정·평가 후 결과를 다음 연도 3월 31일까지 통보(통보 규범은 같은 슬롯 내 연속)
def A25_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A25_3.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, e) => («문화체육관광부장관» w x)
    --| 조건: 성과 (x 는 기금 사용의 성과)
    cond := fun w (x, c, e) => ((«기금사용성과» w c) ∧ («성과» w c))
    --| 행위: 성과측정평가 (사건 e 에서 개체 c(성과)를 측정·평가하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«성과측정평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A25_3.P2 · 규범 N2 (obligation)
--| 영화진흥위원회와 협의하여 정함
def A25_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A25_3.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, g, e) => («문화체육관광부장관» w x)
    --| 조건: 성과 (x 는 기금 사용의 성과)
    cond := fun w (x, g, e) => ((«성과» w g) ∧ («성과측정평가를위한» w x g))
    --| 행위: 협의 (c 를 대상으로 a 가 협의함), 영화진흥위원회 (x 는 영화진흥위원회이다), 성과목표및평가기준 (x 는 성과목표 및 평가기준)
    act := fun w (x, g, e) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«영화진흥위원회» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ (∃ auto7 : Entity, ((«성과목표및평가기준» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A25_3.P3 · 규범 N3 (permission)
--| 시정필요사항 인정 시 시정 요구 가능(재량)
def A25_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A25_3.P3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, d, e) => («문화체육관광부장관» w x)
    --| 조건: 성과결과 (x 는 성과 평가의 결과), 시정필요사항 (x 는 시정이 필요하다고 인정되는 사항)
    cond := fun w (x, d, e) => ((«성과결과» w d) ∧ (OT.evaluative "시정이 필요한 사항이 있다고 인정하는" "L010200.A25_3.P3" w d))
    --| 행위: 시정요구 (사건 e 가 영화진흥위원회에 시정을 요구하는 행위), 영화진흥위원회 (x 는 영화진흥위원회이다)
    act := fun w (x, d, e) => (∃ e : Entity, ((«시정요구» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«영화진흥위원회» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«대상» w e d)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A26.P1 · 규범 N1 (obligation)
--| 신고 사건 e 의 상대방은 y
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A26.P1"
    kind := .obligation
    --| 주체: 영화업자가되려는자 (x 는 영화업자가 되려는 자)
    subject := fun w (x, e, y) => («영화업자가되려는자» w x)
    --| 조건: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    cond := fun w (x, e, y) => («시장군수구청장» w y)
    --| 행위: 신고 (사건 e 는 대상 개체를 행정기관에 신고하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«신고» w e x) ∧ Sym.«대상» w e y)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A26.P1 · 규범 N2 (declaration)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L010200.A26.P1"
    kind := .declaration
    --| 주체: 영화업자 (x 는 영리 목적의 영화업자)
    subject := fun w (x, e) => («영화업자» w x)
    --| 조건: 신고한사항 (x 는 제1항에 따라 신고한 사항)
    cond := fun w (x, e) => («신고한사항» w e)
    --| 행위: 변경신고 (사건 e 에서 x 가 신고한 사항을 변경하여 신고한다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«변경신고» w e2 x) ∧ Sym.«내용» w e2 e)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A27.P1 · 규범 N1 (permission)
--| 인정받을 수 있다 = 권리 행사 허용; 인정 주체는 영화진흥위원회(N2 참조)
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A27.P1"
    kind := .permission
    --| 주체: 공동제작자 (x 는 공동제작영화를 제작하는 자)
    subject := fun w (x, y) => («공동제작자» w x)
    --| 조건: 공동제작영화 (한국영화제작업자와 외국영화제작업자가 공동 제작한 영화), 제작 (x 가 비디오물 y 를 제작함 (문화산업진흥 기본법 L001983.A2.I11 차용)), 인정기준적합 (사건 e 의 대상 영화 x 가 인정기준에 적합함)
    cond := fun w (x, y) => ((«공동제작영화» w y) ∧ («제작» w x y) ∧ ((«참여» w x y) ∨ («활용» w x y) ∨ («특성» w y)) ∧ («인정기준적합/1» w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«인정받음» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A27.P2 · 규범 N2 (obligation)
--| 제1항 규정에 따라 인정받고자 하는 자 → 결속 조건 인정대상 암묵적
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A27.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («한국영화인정신청자» w x)
    --| 조건: 공동제작영화 (한국영화제작업자와 외국영화제작업자가 공동 제작한 영화)
    cond := fun w (x, y, e) => ((«공동제작영화» w y) ∧ («인정대상» w x y))
    --| 행위: 인정신청 (사건 e 는 개체 x 의 영화에 대한 한국영화 인정 신청), 영화진흥위원회 (x 는 영화진흥위원회이다)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«인정신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («영화진흥위원회» w z)))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A27.P4 · 규범 N4 (power)
--| 취소할 수 있다 = 재량적 권한(power)
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L010200.A27.P4"
    kind := .power
    --| 주체: 영화진흥위원회 (x 는 영화진흥위원회이다)
    subject := fun w (x, y) => («영화진흥위원회» w x)
    --| 조건: 공동제작영화 (한국영화제작업자와 외국영화제작업자가 공동 제작한 영화), 제작완료 (x 영화의 제작이 완료됨), 인정기준적합 (사건 e 의 대상 영화 x 가 인정기준에 적합함)
    cond := fun w (x, y) => ((«공동제작영화» w y) ∧ («한국영화로인정» w x y) ∧ («제작완료» w y) ∧ ¬ («인정기준적합/1» w y))
    --| 행위: 인정취소 (사건 e 는 개체 x 의 한국영화 인정 취소)
    act := fun w (x, y) => (∃ e : Entity, ((«인정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A28.P1 · 규범 N1 (obligation)
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A28.P1"
    kind := .obligation
    --| 주체: 영화업자 (x 는 영리 목적의 영화업자)
    subject := fun w (x, y, e) => ((«영화업자» w x) ∧ («영화업자» w y))
    --| 조건: 공급 (c 는 영화를 공급하는 행위 (x 가 y 에게))
    cond := fun w (x, y, e) => ((«공급» w e x) ∧ Sym.«상대방» w e y)
    --| 행위: 공정 (x 의 공급이 공정하고 합리적인 시장가격으로 이루어짐)
    act := fun w (x, y, e) => ((«공정» w e) ∧ («차별없음» w e)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A28.P2 · 규범 N2 (obligation)
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L010200.A28.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: 유통질서위배 (영화 유통질서가 독점규제법 해당 조문을 위배함)
    cond := fun w (x, e) => (∃ k : Entity, (Sym.evaluative2 "영화의 유통질서가 ... 에 위배된다고 판단되는 경우" "L010200.A28.P2" w k e))
    --| 행위: 통보 (사건 e 는 평가 결과를 자체등급분류사업자에게 통보), 공정거래위원회 (x 는 공정거래위원회)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto9 : Entity, ((«공정거래위원회» w auto9) ∧ Sym.«상대방» w e2 auto9)) ∧ Sym.«내용» w e2 c)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A28.P3 · 규범 N3 (obligation)
def A28.N3 : NormB (Entity) :=
  { src := "L010200.A28.P3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w x => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 저작재산권 (x 는 저작재산권), 노력 (e 는 x 의 노력 행위)
    act := fun w x => (∀ r : Entity, ((«저작재산권» w r) → («노력» w x r))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A28_2.P1 · 규범 N1 (obligation)
--| 폐업 사건 k 의 폐업일 a 로부터 30일 이내
def A28_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010200.A28_2.P1"
    kind := .obligation
    --| 주체: 신고한자 (x 는 제26조에 따라 영화업 신고를 한 자)
    subject := fun w (x, k, e, a) => («신고한자» w x)
    --| 조건: 폐업 (x 가 사건 k 로 영화업을 폐업한다), 폐업일 (사건 k 의 폐업한 날)
    cond := fun w (x, k, e, a) => ((«폐업» w x k) ∧ («폐업일» w a k))
    --| 행위: 관할시장 (x 는 y 를 관할하는 시장ㆍ군수ㆍ구청장), 폐업신고 (사건 e 는 폐업신고 행위다), 30일이내 (사건 a 가 폐업일로부터 30일 이내에 있다), 폐업신고부령
    act := fun w (x, k, e, a) => (∃ c : Entity, ((«관할시장» w c x) ∧ («폐업신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e k ∧ (Quantity.span .le ({ days := 30 }) w e a) ∧ («폐업신고부령» w e))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A28_2.P2 · 규범 N2 (permission)
--| 직권말소는 확인 후에 할 수 있다는 가능 규정
def A28_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A28_2.P2"
    kind := .permission
    --| 주체: 관할시장 (x 는 y 를 관할하는 시장ㆍ군수ㆍ구청장)
    subject := fun w (c, x, k) => («관할시장» w c x)
    --| 조건: 폐업신고대상 (x 는 제1항에 따라 폐업신고를 하여야 하는 자), 폐업신고 (사건 e 는 폐업신고 행위다), 폐업사실 (사건 k 의 폐업 사실)
    cond := fun w (c, x, k) => ((«폐업신고대상» w x) ∧ ¬ («폐업신고/1» w x) ∧ («폐업사실» w k x))
    --| 행위: 확인 (사건 e 는 폐업 사실을 확인하는 행위다), 폐업확인부령, 신고사항 (개체 c 는 영화업 신고사항이다), 직권말소 (사건 e 는 신고사항을 직권으로 말소하는 행위다)
    act := fun w (c, x, k) => (∃ e : Entity, ((«확인/1» w e) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e k ∧ («폐업확인부령» w e) ∧ (∃ s : Entity, ((«신고사항/1» w s) ∧ («직권말소/1» w e) ∧ Sym.«대상» w e s)))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A28_3.P1 · 규범 N1 (permission)
--| 국가 및 지방자치단체 — 주체 집합 처리
def A28_3.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A28_3.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => (∃ b : Entity, (((«국가» w b) ∧ (x = b)) ∨ (∃ c : Entity, ((«지방자치단체» w c) ∧ (x = c)))))
    --| 조건: 영상산업진흥필요 (영상산업의 진흥을 위하여 필요한 경우)
    cond := fun w (x, i) => (OT.evaluative "영상산업의 진흥을 위하여 필요한 경우" "L010200.A28_3.P1" w i)
    --| 행위: 지원 (사건 e 는 제1항에 따른 영화상영관 설치·운영에 필요한 지원 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A28_3.P2 · 규범 N2 (permission)
def A28_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A28_3.P2"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e1, y) => («지방자치단체장» w x)
    --| 조건: 지원 (사건 e 는 제1항에 따른 영화상영관 설치·운영에 필요한 지원 행위)
    cond := fun w (x, e1, y) => (∃ j : Entity, ((«지원/1» w j) ∧ Sym.«행위자» w j x))
    --| 행위: 요청 (e 는 문화체육관광부장관이 한 요청 (x 는 장관, y 는 요청 대상 사건)), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, e1, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계행정기관장» w y) ∧ Sym.«내용» w e e1)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A28_3.P2 · 규범 N3 (obligation)
def A28_3.N3 : NormB (Entity × Entity) :=
  { src := "L010200.A28_3.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, e1) => («관계행정기관장» w x)
    --| 조건: 요청 (e 는 문화체육관광부장관이 한 요청 (x 는 장관, y 는 요청 대상 사건))
    cond := fun w (x, e1) => (∃ r : Entity, ((«요청/1» w r) ∧ Sym.«상대방» w r x ∧ Sym.«내용» w r e1))
    --| 행위: 협조 (x 가 사건 e 의 요청에 협조한다)
    act := fun w (x, e1) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (x, e1) => (OT.evaluative "특별한 사유" "L010200.A3_10.P2" w x) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A28_3.P3 · 규범 N4 (permission)
def A28_3.N4 : NormB (Entity × Entity) :=
  { src := "L010200.A28_3.P3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 관계행정기관장 (x 는 관계 행정기관의 장), 협의 (c 를 대상으로 a 가 협의함)
    cond := fun w (x, i) => (∃ b : Entity, ((«관계행정기관장» w b) ∧ («협의» w x b)))
    --| 행위: 협조기준정하다 (x 가 협의하여 협조기준 y 를 정한다), 고시 (x 가 기준 y 를 고시한다)
    act := fun w (x, i) => (∃ e : Entity, ((«협조기준정하다» w e i) ∧ Sym.«행위자» w e x ∧ («고시» w e i))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A28_5.P1 · 규범 N1 (permission)
--| 각 호 사업 범위는 별도 어휘 사업(j) 으로 한정
def A28_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A28_5.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => («지방자치단체» w x)
    --| 조건: 국제영화제 (c 는 국제영화제)
    cond := fun w (x, y, e) => (((«영상문화산업발전목적» w x) ∧ (∃ c : Entity, ((«국제영화제» w c) ∧ («개최» w x c)))) ∨ (∃ g : Entity, ((«관련법인단체» w g) ∧ («국제영화제개최운영» w g) ∧ Sym.«대상» w e g)))
    --| 행위: 지방자치단체지원 (x 가 사건 e 에서 대상 개체 y 에 지원을 한다 (지원 행위))
    act := fun w (x, y, e) => (∃ e : Entity, ((«지방자치단체지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A28_5.P2 · 규범 N2 (permission)
--| 보조 기관 x 가 국가 또는 지방자치단체 둘 다 가능
def A28_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A28_5.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국제영화제 (c 는 국제영화제), 개최운영 (e 는 국제영화제 개최ㆍ운영 행위 (주체 x))
    cond := fun w (x, e, c) => ((«국제영화제» w c) ∧ («개최운영» w e c))
    --| 행위: 보조 (e 는 개체 y 에 대한 국고 보조 행위이다), 예산범위 (비용 보조가 예산 범위 안에서 이루어짐 (불확정))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«보조/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e ∧ (Sym.evaluative2 "예산의 범위에서" "L010200.A28_5.P2" w e2 e))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A29.P1 · 규범 N1 (obligation)
--| 단서 다섯 호 모두 예외로 묶음
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A29.P1"
    kind := .obligation
    --| 주체: 영화업자 (x 는 영리 목적의 영화업자)
    subject := fun w (x, i) => («영화업자» w x)
    --| 조건: 영화 (x 는 영화 (정의 1호)), 제작수입 (x 가 영화 i 를 제작 또는 수입함)
    cond := fun w (x, i) => ((«영화» w i) ∧ («제작수입» w x i))
    --| 행위: 상영등급분류 (c 는 영화 e 에 대해 영상물등급위원회가 분류한 상영등급), 상영전 (사건 a 가 영화 i 의 상영 이전에 일어남), 등급분류받음 (x 가 영화 i 의 상영등급을 영상물등급위원회로부터 분류 받았음)
    act := fun w (x, i) => (∃ e c : Entity, ((«상영등급분류» w c i) ∧ («상영전» w e i) ∧ («등급분류받음» w x i)))
    --| 면제: 소형단편면제 (x 는 대가 없이 특정 장소에서 특정인에게만 상영하는 소형·단편영화), 추천영화제상영 (x 는 영화진흥위원회가 추천하는 영화제에서 상영하는 영화), 기분류재수입상영 (x 는 기존 분류 영화를 동일 내용으로 수입·재상영하는 영화), 등급분류불요 (x 는 문화체육관광부장관이 등급분류가 필요 없다고 인정한 영화), 방송광고영화 (x 는 심의 거친 방송광고의 핵심을 동일 내용으로 제작한 광고영화)
    exempt := fun w (x, i) => ((«소형단편면제» w i) ∨ («추천영화제상영» w i) ∨ («기분류재수입상영» w i) ∨ («등급분류불요» w i) ∨ («방송광고영화» w i)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A29.P2 · 규범 N2 (declaration)
--| 상영등급 분류 기준 선언
def A29.N2 : NormB (Entity) :=
  { src := "L010200.A29.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 영화 (x 는 영화 (정의 1호))
    cond := fun w i => («영화» w i)
    --| 행위: 관람연령 (c 는 영화 i 의 상영등급(전체관람가·12·15세·청소년불가·제한상영가))
    act := fun w i => (∃ c : Entity, («관람연령» w c i)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A29.P3 · 규범 N3 (prohibition)
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L010200.A29.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 영화 (x 는 영화 (정의 1호)), 등급분류받음 (x 가 영화 i 의 상영등급을 영상물등급위원회로부터 분류 받았음)
    cond := fun w (x, i) => ((«영화» w i) ∧ ¬ («등급분류받음» w x i))
    --| 행위: 상영 (사건 e 는 영화 x 를 공중에게 관람하도록 하는 행위)
    act := fun w (x, i) => (∃ e : Entity, («상영/3» w e x i)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A29.P4 · 규범 N4 (prohibition)
--| 조문상 제2항제2호·제3호 (12세·15세 등급)에 대해 연령 미달자 입장 금지; 원문은 '관람할 수 있는 연령에 도달하지 아니한' 으로 연령 판정 불확정
def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A29.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, i) => («누구든지» w x)
    --| 조건: 영화 (x 는 영화 (정의 1호)), 관람연령 (c 는 영화 i 의 상영등급(전체관람가·12·15세·청소년불가·제한상영가)), 청소년 (x 는 청소년 (청소년 보호법 제2조제1호)), 관람가능 (사람 y 는 영화 i 를 관람할 수 있는 연령에 도달함)
    cond := fun w (x, y, i) => ((«영화» w i) ∧ ((∃ auto10 : Entity, ((«청소년불가» w auto10) ∧ («관람연령» w auto10 i))) ∨ (∃ auto11 : Entity, ((Quantity.ageIs .eq 15 w auto11) ∧ («관람연령» w auto11 i)))) ∧ («청소년» w y) ∧ ¬ («관람가능» w y i))
    --| 행위: 입장 (사건 e: x 가 y 를 영화 i 상영장에 입장시킴)
    act := fun w (x, y, i) => (∃ e : Entity, («입장/4» w e x y i))
    --| 면제: 보호자동반 (사람 y 가 보호자와 함께 영화 i 를 관람함)
    exempt := fun w (x, y, i) => («보호자동반» w y i) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A29.P5 · 규범 N5 (prohibition)
def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A29.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, i) => («누구든지» w x)
    --| 조건: 영화 (x 는 영화 (정의 1호)), 관람연령 (c 는 영화 i 의 상영등급(전체관람가·12·15세·청소년불가·제한상영가)), 청소년 (x 는 청소년 (청소년 보호법 제2조제1호))
    cond := fun w (x, y, i) => ((«영화» w i) ∧ ((∃ auto12 : Entity, ((«청소년불가» w auto12) ∧ («관람연령» w auto12 i))) ∨ (∃ auto13 : Entity, ((«제한상영가» w auto13) ∧ («관람연령» w auto13 i)))) ∧ («청소년» w y))
    --| 행위: 입장 (사건 e: x 가 y 를 영화 i 상영장에 입장시킴)
    act := fun w (x, y, i) => (∃ e : Entity, («입장/4» w e x y i)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A29.P6 · 규범 N6 (prohibition)
def A29.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A29.P6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, i) => («누구든지» w x)
    --| 조건: 등급분류받음 (x 가 영화 i 의 상영등급을 영상물등급위원회로부터 분류 받았음), 상영등급분류 (c 는 영화 e 에 대해 영상물등급위원회가 분류한 상영등급)
    cond := fun w (x, c, i) => ((«등급분류받음» w x i) ∧ («상영등급분류» w c i))
    --| 행위: 변조 (사건 e: x 가 상영등급 c 를 변조함), 내용변경 (사건 e: x 가 분류받은 영화 i 의 내용을 변경함), 상영 (사건 e 는 영화 x 를 공중에게 관람하도록 하는 행위)
    act := fun w (x, c, i) => (∃ e : Entity, ((«변조/3» w e x c) ∨ (∃ f : Entity, ((«내용변경/3» w f x i) ∧ («상영/3» w f x i))))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A29.P8 · 규범 N13 (obligation)
def A29.N13 : NormB (Entity × Entity) :=
  { src := "L010200.A29.P8"
    kind := .obligation
    --| 주체: 영상물등급위원회 (영상물등급위원회(위원회))
    subject := fun w (x, i) => («영상물등급위원회» w x)
    --| 조건: 영화 (x 는 영화 (정의 1호)), 상영등급분류 (c 는 영화 e 에 대해 영상물등급위원회가 분류한 상영등급)
    cond := fun w (x, i) => (∃ c : Entity, ((«영화» w i) ∧ («상영등급분류» w c i)))
    --| 행위: 심의 (사건 e: x 가 대상 사항 y 를 심의함), 내용정보 (x 는 내용정보)
    act := fun w (x, i) => (∃ e y : Entity, ((«심의/3» w e x y) ∧ («내용정보» w y))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A29_2.P1 · 규범 N1 (obligation)
--| 제29조제1항제4호의 적용을 배제하는 특칙(overrides)
def A29_2.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A29_2.P1"
    kind := .obligation
    --| 주체: 영화업자 (x 는 영리 목적의 영화업자)
    subject := fun w (x, y) => («영화업자» w x)
    --| 조건: 방송광고영화 (x 는 심의 거친 방송광고의 핵심을 동일 내용으로 제작한 광고영화), 청소년보호대상 (청소년 보호를 위하여 방송광고시간의 제한을 받는 대상), 제재받은정정광고 (방송미디어통신위원회로부터 제재조치를 받은 방송광고를 정정ㆍ수정한 방송광고영화)
    cond := fun w (x, y) => ((«방송광고영화» w y) ∧ ((OT.evaluative "청소년 보호를 위하여 방송광고시간의 제한을 받는 대상" "L010200.A29_2.P1.I1" w y) ∨ («제재받은정정광고» w y)))
    --| 행위: 상영등급분류받다 (x 가 영상물 y 에 대해 영상물등급위원회의 상영등급분류를 받다)
    act := fun w (x, y) => (∃ e : Entity, ((«상영등급분류받다» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A30 · 규범 N1 (power)
--| 관람객을 입장시키려는 자가 증표 제시를 요구할 수 있음
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A30"
    kind := .power
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 연령확인필요 (x 는 제29조제4항 본문 또는 제5항을 준수하기 위하여 관람객의 연령 확인이 필요한 경우), 입장 (사건 e: x 가 y 를 영화 i 상영장에 입장시킴)
    cond := fun w (x, y) => ((«연령확인필요» w x) ∧ («입장/2» w x y))
    --| 행위: 증표 (x 는 주민등록증(모바일 포함) 또는 연령을 확인할 수 있는 그 밖의 증표)
    act := fun w (x, y) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«증표» w auto14) ∧ Sym.«대상» w e auto14)) ∧ (∃ auto15 : Entity, ((«증표» w auto15) ∧ («증표» w auto15))) ∧ (∃ auto16 : Entity, ((«증표» w auto16) ∧ Sym.«내용» w e auto16)))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A30 · 규범 N2 (power)
--| 정당한 사유 없이 증표를 제시하지 아니하는 경우에 입장을 제한할 수 있음
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L010200.A30"
    kind := .power
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 연령확인필요 (x 는 제29조제4항 본문 또는 제5항을 준수하기 위하여 관람객의 연령 확인이 필요한 경우), 입장 (사건 e: x 가 y 를 영화 i 상영장에 입장시킴), 증표제시 (x 가 증표 y 를 제시함), 정당한사유없음 (x 의 증표 미제시에 정당한 사유가 없음)
    cond := fun w (x, y) => ((«연령확인필요» w x) ∧ («입장/2» w x y) ∧ ¬ (∃ z : Entity, ((«증표제시» w y z) ∧ (OT.evaluative "정당한 사유 없이" "L010200.A30" w y))))
    --| 행위: 입장제한 (x 가 y 의 입장을 제한함)
    act := fun w (x, y) => (∃ e : Entity, ((«입장제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A31.P1 · 규범 N1 (permission)
--| 30일 이내 신청 및 재분류 허용
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010200.A31.P1"
    kind := .permission
    --| 주체: 영화업자 (x 는 영리 목적의 영화업자)
    subject := fun w (x, i, r, t) => («영화업자» w x)
    --| 조건: 분류받음 (x 가 상영등급 y 를 제29조에 따라 분류 받음), 상영등급 (x 는 영화에 분류된 상영등급), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, i, r, t) => ((«분류받음» w x i) ∧ («상영등급» w i) ∧ («이의있음» w x i) ∧ («기간» w t) ∧ («분류일» w i t))
    --| 행위: 이의신청 (x 는 상영등급 분류에 대한 영상물등급위원회 이의신청), 위원회 (x 는 영상물등급위원회), 이의사유명시 (x 가 이의신청 y 에 구체적 사유를 명시함)
    act := fun w (x, i, r, t) => (∃ e s : Entity, ((«이의신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«위원회» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e s ∧ («이의사유명시» w x s) ∧ (∃ auto18 : Entity, ((«수30» w auto18) ∧ («이의기한» w e t auto18))))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A31.P2 · 규범 N2 (obligation)
--| 신청인 또는 대리인에게 통지 (병렬)
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A31.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 영상물등급위원회)
    subject := fun w (w', e, t) => («위원회» w w')
    --| 조건: 신청접수 (위원회 x 가 이의신청 y 를 받음), 이의신청 (x 는 상영등급 분류에 대한 영상물등급위원회 이의신청), 기간 (x 는 기간 (시점에서 시점까지)), 이유있음 (x 는 이유 있는 이의신청)
    cond := fun w (w', e, t) => ((«신청접수» w w' e) ∧ («이의신청» w e) ∧ («기간» w t) ∧ («접수일» w e t) ∧ («이유있음» w e))
    --| 행위: 등급재분류 (위원회 x 가 이의신청 y 에 따라 상영등급을 다시 분류함), 통지 (c 는 사건 e 로 상대방에게 전해진 결정 내용), 신청인 (y 는 이의신청 x 의 신청인)
    act := fun w (w', e, t) => (∃ f : Entity, ((«등급재분류» w w' e) ∧ (∃ auto19 : Entity, ((«수15» w auto19) ∧ («기한내» w f t auto19))) ∧ (∃ g : Entity, ((«통지/1» w g) ∧ Sym.«행위자» w g w' ∧ (∃ auto20 : Entity, ((«신청인/1» w auto20) ∧ Sym.«상대방» w g auto20)) ∧ Sym.«내용» w g f)))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A31.P2 · 규범 N3 (obligation)
--| 병렬 2/2
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L010200.A31.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 영상물등급위원회)
    subject := fun w (w', e) => («위원회» w w')
    --| 조건: 신청접수 (위원회 x 가 이의신청 y 를 받음), 이의신청 (x 는 상영등급 분류에 대한 영상물등급위원회 이의신청), 이유있음 (x 는 이유 있는 이의신청)
    cond := fun w (w', e) => ((«신청접수» w w' e) ∧ («이의신청» w e) ∧ ¬ («이유있음» w e))
    --| 행위: 통지 (c 는 사건 e 로 상대방에게 전해진 결정 내용), 신청인 (y 는 이의신청 x 의 신청인), 이유없음 (이의신청 k 에 이유가 없음)
    act := fun w (w', e) => (∃ g : Entity, ((«통지/1» w g) ∧ Sym.«행위자» w g w' ∧ (∃ auto21 : Entity, ((«신청인/1» w auto21) ∧ Sym.«상대방» w g auto21)) ∧ (∃ auto22 : Entity, ((«이유없음» w auto22) ∧ Sym.«내용» w g auto22)))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A31.P2 · 규범 N4 (prohibition)
--| 이 경우 연장 금지
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L010200.A31.P2"
    kind := .prohibition
    --| 주체: 위원회 (x 는 영상물등급위원회)
    subject := fun w (w', f) => («위원회» w w')
    --| 조건: 등급재분류 (위원회 x 가 이의신청 y 에 따라 상영등급을 다시 분류함), 통지 (c 는 사건 e 로 상대방에게 전해진 결정 내용)
    cond := fun w (w', f) => ((«등급재분류» w w' f) ∨ («통지/1» w f))
    --| 행위: 통지기간 (x 의 결과 통지 기간 y), 연장 (x 는 연장된 통지 기간)
    act := fun w (w', f) => (∀ t : Entity, ((«통지기간» w f t) → ¬ («연장» w t))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A32.P1 · 규범 N1 (obligation)
--| 단서(제한상영가 광고 제외)는 exempt로 처리
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A32.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («개인» w x)
    --| 조건: 영화광고 (x 는 영화에 관한 광고(영상물 형태 포함)나 선전물), 제한상영가광고 (x 는 제한상영가 영화에 관한 광고·선전물), 배포게시 (사건 e 는 개체 i 를 배포·게시하거나 시청에 제공하는 행위이다), 공중제공 (x 가 광고 y 를 정보통신망을 이용하여 공중의 시청에 제공함)
    cond := fun w (x, i, e) => ((«영화광고» w i) ∧ ¬ («제한상영가광고» w i) ∧ ((«배포게시» w x i) ∨ («공중제공» w x i)))
    --| 행위: 유해성확인 (사건 e 가 청소년 유해성 여부의 자체 확인임), 영상물등급위원회 (영상물등급위원회(위원회)), 미리 (사건 e 가 사건 p 의 이전에 있음)
    act := fun w (x, i, e) => (∃ e : Entity, ((«유해성확인» w e i) ∧ (∃ auto23 : Entity, ((«영상물등급위원회» w auto23) ∧ Sym.«행위자» w e auto23)) ∧ Sym.«상대방» w e x ∧ (Sym.evaluative2 "미리" "L010200.A86.P2" w e x)))
    --| 면제: 제한상영가광고 (x 는 제한상영가 영화에 관한 광고·선전물)
    exempt := fun w (x, i, e) => («제한상영가광고» w i) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A32.P2 · 규범 N2 (prohibition)
--| 단서: 정보통신망 광고는 정보통신망법 제42조의2 준수 (아래 N2 예외로 기술)
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L010200.A32.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («개인» w x)
    --| 조건: 유해성있음확인 (x 는 제1항에 따라 청소년 유해성이 있는 것으로 확인받은 광고·선전물), 배포게시 (사건 e 는 개체 i 를 배포·게시하거나 시청에 제공하는 행위이다)
    cond := fun w (x, i) => ((«유해성있음확인» w i) ∧ («배포게시» w x i))
    --| 행위: -
    act := fun w (x, i) => False
    --| 면제: 정보통신망광고 (x 는 정보통신망을 이용한 광고·선전물), 정보통신망법준수 (x 가 정보통신망법 제42조의2 규정을 따름)
    exempt := fun w (x, i) => ((«정보통신망광고» w i) ∧ («정보통신망법준수» w i)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A33 · 규범 N1 (obligation)
--| 제한상영가 영화에 관한 광고선전의 주체 x 로 한정; 제한상영관 z 는 조건으로 도입
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A33"
    kind := .obligation
    --| 주체: 광고선전 (x 가 영화 관련 광고 또는 선전을 한다 (y 는 그 광고선전물)), 제한상영가영화 (x 는 제한상영가 영화이다)
    subject := fun w (x, y, z) => ((«광고선전» w x y) ∧ («제한상영가영화» w y))
    --| 조건: 선전물 (y 는 광고 또는 선전물이다), 제한상영관 (x 는 제한상영관)
    cond := fun w (x, y, z) => ((«선전물» w y) ∧ («제한상영관» w z))
    --| 행위: 게시 (x 가 선전물 y 를 장소 z 안에 게시한다)
    act := fun w (x, y, z) => («게시» w x y z) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A33 · 규범 N2 (prohibition)
--| 이 경우 = N1 의 게시가 이루어진 경우; 게시물이 제한상영관 밖에서 보이도록 하여서는 아니 된다
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A33"
    kind := .prohibition
    --| 주체: 광고선전 (x 가 영화 관련 광고 또는 선전을 한다 (y 는 그 광고선전물)), 제한상영가영화 (x 는 제한상영가 영화이다)
    subject := fun w (x, y, z) => ((«광고선전» w x y) ∧ («제한상영가영화» w y))
    --| 조건: 선전물 (y 는 광고 또는 선전물이다), 제한상영관 (x 는 제한상영관), 게시 (x 가 선전물 y 를 장소 z 안에 게시한다)
    cond := fun w (x, y, z) => ((«선전물» w y) ∧ («제한상영관» w z) ∧ («게시» w x y z))
    --| 행위: 제한상영관밖보임 (게시물 y 가 제한상영관 밖에서 보인다 (z 는 그 제한상영관))
    act := fun w (x, y, z) => ¬ («제한상영관밖보임» w y z) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A34.P1 · 규범 N1 (constitutive)
def A34.N1 : NormB (Entity) :=
  { src := "L010200.A34.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (행위자 x 가 기관 y 를 둠), 한국영상자료원 (x 는 한국영상자료원 (법인, 문화체육관광부 산하))
    act := fun w x => (∃ auto24 : Entity, ((«한국영상자료원» w auto24) ∧ («설치» w x auto24))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A34.P2 · 규범 N2 (constitutive)
def A34.N2 : NormB (Entity) :=
  { src := "L010200.A34.P2"
    kind := .constitutive
    --| 주체: 한국영상자료원 (x 는 한국영상자료원 (법인, 문화체육관광부 산하))
    subject := fun w x => («한국영상자료원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인성 (x 는 법인으로 성립함)
    act := fun w x => («법인성» w x) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A34.P3 · 규범 N3 (constitutive)
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L010200.A34.P3"
    kind := .constitutive
    --| 주체: 한국영상자료원 (x 는 한국영상자료원 (법인, 문화체육관광부 산하))
    subject := fun w (x, y) => («한국영상자료원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임원직원 (x 가 정관에 따라 임원 및 직원 y 를 둠)
    act := fun w (x, y) => («임원직원» w x y) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A34.P4 · 규범 N4 (declaration)
--| 각 호 사업 목록; 해당 술어로 기술
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L010200.A34.P4"
    kind := .declaration
    --| 주체: 한국영상자료원 (x 는 한국영상자료원 (법인, 문화체육관광부 산하))
    subject := fun w (x, y) => («한국영상자료원» w x)
    --| 조건: 사업 (j 는 지원 대상 사업 항목 (각 호))
    cond := fun w (x, y) => («사업» w x y)
    --| 행위: 사업 (j 는 지원 대상 사업 항목 (각 호))
    act := fun w (x, y) => («사업» w x y) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A34.P6 · 규범 N6 (permission)
def A34.N6 : NormB (Entity × Entity) :=
  { src := "L010200.A34.P6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 사업 (j 는 지원 대상 사업 항목 (각 호)), 운영경비 (x 는 영화진흥위원회의 운영에 필요한 경비이다)
    cond := fun w (x, y) => ((«사업» w x y) ∧ («운영경비» w y))
    --| 행위: 국고지원 (국가가 사업 y 의 경비를 국고에서 지원할 수 있음)
    act := fun w (x, y) => («국고지원» w x y) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A35.P1 · 규범 N1 (obligation)
--| 제출 방법은 대통령령위임제출방법으로 위임
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A35.P1"
    kind := .obligation
    --| 주체: 영화제작업자 (x 는 영화제작업자)
    subject := fun w (x, i, y) => («영화제작업자» w x)
    --| 조건: 상영등급분류받음 (x 가 상영등급 분류를 받음), 영화필름등 (x 는 영화필름등(원판필름·디스크 등 또는 그 복사본과 대본))
    cond := fun w (x, i, y) => ((«상영등급분류받음» w x) ∧ («영화필름등» w i))
    --| 행위: 제출 (행위자 x 가 기관 y 에 대상 z 를 제출함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«제출» w e x y) ∧ Sym.«대상» w e i)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A35.P2 · 규범 N2 (permission)
--| y 는 한국영상자료원
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A35.P2"
    kind := .permission
    --| 주체: 외국영화수입제작자 (x 는 외국영화 또는 제29조제1항 각 호 해당 영화를 수입 또는 제작한 자)
    subject := fun w (x, i, y) => («외국영화수입제작자» w x)
    --| 조건: 보존희망 (x 가 영화 y 의 보존을 원함), 영화필름등 (x 는 영화필름등(원판필름·디스크 등 또는 그 복사본과 대본))
    cond := fun w (x, i, y) => ((«보존희망» w x i) ∧ («영화필름등» w i))
    --| 행위: 제출 (행위자 x 가 기관 y 에 대상 z 를 제출함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«제출» w e x y) ∧ Sym.«대상» w e i)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A35.P3 · 규범 N3 (obligation)
--| 보상 방법은 대통령령위임보상방법으로 위임
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A35.P3"
    kind := .obligation
    --| 주체: 한국영상자료원 (x 는 한국영상자료원 (법인, 문화체육관광부 산하))
    subject := fun w (x, i, y) => («한국영상자료원» w x)
    --| 조건: 영화필름등 (x 는 영화필름등(원판필름·디스크 등 또는 그 복사본과 대본)), 제출 (행위자 x 가 기관 y 에 대상 z 를 제출함)
    cond := fun w (x, i, y) => (∃ e0 : Entity, ((«영화필름등» w i) ∧ («제출» w e0 y x) ∧ Sym.«대상» w e0 i))
    --| 행위: 보상 (행위자 x 가 상대 y 에게 대상 z 에 대한 정당한 보상을 함), 정당한보상 (보상이 정당하다는 불확정 개념)
    act := fun w (x, i, y) => (∃ e : Entity, ((«보상» w e x y) ∧ Sym.«대상» w e i ∧ (OT.evaluative "정당한 보상" "L010200.A35.P3" w e))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A35.P3 · 규범 N4 (constitutive)
def A35.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010200.A35.P3"
    kind := .constitutive
    --| 주체: 보상재원 (x 는 영화필름등에 대한 보상에 필요한 재원)
    subject := fun w (x, e, y, i) => («보상재원» w x)
    --| 조건: 보상 (행위자 x 가 상대 y 에게 대상 z 에 대한 정당한 보상을 함), 보상재원 (x 는 영화필름등에 대한 보상에 필요한 재원)
    cond := fun w (x, e, y, i) => (∃ e0 : Entity, ((«보상» w e0 y i) ∧ («보상재원» w x)))
    --| 행위: 재원국고부담 (재원 y 를 국고가 부담함 (주체 x)), 국고 (x 는 국고이다)
    act := fun w (x, e, y, i) => (∃ e : Entity, ((∃ auto25 : Entity, ((«국고» w auto25) ∧ («재원국고부담» w e auto25))) ∧ Sym.«대상» w e x)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A36.P1 · 규범 N1 (obligation)
--| 시장ㆍ군수ㆍ구청장 등록; 시설 기준은 문화체육관광부령(위임)
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A36.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, l) => («영화상영관설치경영자» w x)
    --| 조건: 시설 (x 는 시설), 관할 (x (법원) 는 사건 y 를 관할한다), 지방자치단체장 (x 는 지방자치단체의 장)
    cond := fun w (x, i, l) => ((«시설» w i) ∧ («소재지» w l i) ∧ ((«관할» w l x) ∧ («지방자치단체장» w x)))
    --| 행위: 시설등록 (x 가 시설 y 를 갖추어 등록함)
    act := fun w (x, i, l) => («시설등록» w x i) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A36.P1 · 규범 N2 (declaration)
--| 변경등록도 N1 과 같이 적용됨 (선언적)
def A36.N2 : NormB (Entity) :=
  { src := "L010200.A36.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («영화상영관설치경영자» w x)
    --| 조건: 등록사항변경 (x 의 등록사항을 변경함)
    cond := fun w x => («등록사항변경» w x)
    --| 행위: 시설등록 (x 가 시설 y 를 갖추어 등록함)
    act := fun w x => («시설등록» w x x) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A36.P2 · 규범 N3 (power)
--| 대통령령 기준에 따라 지정ㆍ고시
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L010200.A36.P2"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 대통령령정함 (대통령령으로 정하는 사항)
    cond := fun w (x, i) => («대통령령정함» w x)
    --| 행위: 제한상영관지정가능 (x 는 제한상영관을 설치할 수 없는 지역 또는 시설 y 로 지정될 수 있다)
    act := fun w (x, i) => («제한상영관지정가능» w x i) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A37.P1 · 규범 N1 (obligation)
--| 재해대처계획 수립 부분 포함, 신고 사건 e 로 표현. 기한 매년.
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A37.P1"
    kind := .obligation
    --| 주체: 영화상영관경영자 (영화상영관 경영자)
    subject := fun w (x, p, e) => («영화상영관경영자» w x)
    --| 조건: 등록 (x 가 사건 e 로 시설 i 를 등록한 것), 영화상영관 (x 는 영화상영관 (영리 목적 상영 장소·시설))
    cond := fun w (x, p, e) => ((«등록» w x p) ∧ («영화상영관» w p))
    --| 행위: 신고 (사건 e 는 대상 개체를 행정기관에 신고하는 행위)
    act := fun w (x, p, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e p)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A37.P1 · 규범 N2 (obligation)
--| 상대방 소방서장은 관할 소방서장
def A37.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010200.A37.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c, e, a) => («시장군수구청장» w x)
    --| 조건: 재해대처계획 (x 는 화재 등 재해예방계획과 재해발생시 종사자 임무·배치계획이 포함된 재해대처계획), 신고받음 (행정청 x 가 신고 i 를 받음)
    cond := fun w (x, c, e, a) => ((«재해대처계획» w c) ∧ («신고받음/3» w a x c))
    --| 행위: 통보 (사건 e 는 평가 결과를 자체등급분류사업자에게 통보), 소방서장 (x 는 관할 소방서장), 즉시 (사건 a 에서 사건 e 까지 즉시 이루어짐)
    act := fun w (x, c, e, a) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«상대방» w e e ∧ («소방서장» w e)) ∧ Sym.«대상» w e c ∧ (Sym.timely "즉시" "L010200.A37.P1" w a e))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A37.P2 · 규범 N3 (obligation)
--| 적합 인정 조건은 '적합' 판단으로 기술
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A37.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c, e) => («시장군수구청장» w x)
    --| 조건: 재해대처계획 (x 는 화재 등 재해예방계획과 재해발생시 종사자 임무·배치계획이 포함된 재해대처계획), 신고 (사건 e 는 대상 개체를 행정기관에 신고하는 행위)
    cond := fun w (x, c, e) => ((«재해대처계획» w c) ∧ («신고/1» w e) ∧ Sym.«대상» w e c)
    --| 행위: 수리 (사건 e 는 신고를 접수하여 수리하는 행위)
    act := fun w (x, c, e) => (∃ f : Entity, ((«수리/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ («적합» w c))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A37.P2 · 규범 N4 (permission)
--| 미흡 인정 시 보완요구 가능
def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A37.P2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c, e) => («시장군수구청장» w x)
    --| 조건: 재해대처계획 (x 는 화재 등 재해예방계획과 재해발생시 종사자 임무·배치계획이 포함된 재해대처계획)
    cond := fun w (x, c, e) => ((«재해대처계획» w c) ∧ («미흡» w c))
    --| 행위: 보완요구 (사건 e 는 재해대처계획의 보완을 요구하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«보완요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A37.P3 · 규범 N5 (obligation)
--| 정당한 사유 없으면 보완 후 재신고
def A37.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A37.P3"
    kind := .obligation
    --| 주체: 영화상영관경영자 (영화상영관 경영자)
    subject := fun w (x, c, e) => («영화상영관경영자» w x)
    --| 조건: 정당한사유 (사건 a 의 요구 불이행에 정당한 사유가 있음)
    cond := fun w (x, c, e) => ((«보완요구받음» w x c) ∧ ¬ (OT.evaluative "정당한 사유" "L010200.A37.P3" w x))
    --| 행위: 신고 (사건 e 는 대상 개체를 행정기관에 신고하는 행위), 재해대처계획보완 (x 는 요구를 받아 보완한 재해대처계획), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, c, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«대상» w e c ∧ («재해대처계획보완» w c)) ∧ (Sym.«상대방» w e e ∧ («시장군수구청장» w e)))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A37.P4 · 규범 N6 (obligation)
--| 재해대처계획에 따름
def A37.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A37.P4"
    kind := .obligation
    --| 주체: 영화상영관경영자 (영화상영관 경영자)
    subject := fun w (x, c, i) => («영화상영관경영자» w x)
    --| 조건: 재해대처계획 (x 는 화재 등 재해예방계획과 재해발생시 종사자 임무·배치계획이 포함된 재해대처계획), 필요재해예방조치 (x 가 재해대처계획에 따라 취해야 할 필요한 조치 i)
    cond := fun w (x, c, i) => ((«재해대처계획» w c) ∧ (Sym.evaluative2 "필요한 재해예방조치" "L010200.A37.P4" w x i))
    --| 행위: -
    act := fun w (x, c, i) => (∃ e : Entity, ((«취하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A38.P1 · 규범 N1 (permission)
--| 연간 상영일수 100분의 60 이상 요건은 cond 에 포함(연간상영일수비율)
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A38.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 영화상영관 (x 는 영화상영관 (영리 목적 상영 장소·시설)), 영화 (x 는 영화 (정의 1호)), 한국영화 (한국영화 (국내 주사업소 자가 제작한 영화 또는 제27조에 따라 인정받은 영화)), 애니메이션영화 (x 는 애니메이션 영화), 소형영화 (x 는 소형영화), 단편영화 (x 는 단편영화 (상영시간 40분 이하)), 예술독립영화 (x 는 영화진흥위원회가 인정하는 예술영화 또는 독립영화), 청소년관람가영화 (x 는 제29조제2항제1호부터제3호까지에 해당하는 영화), 상영 (사건 e 는 영화 x 를 공중에게 관람하도록 하는 행위)
    cond := fun w (x, y, e) => ((«영화상영관» w y) ∧ (∃ f : Entity, ((«영화» w f) ∧ ((«한국영화» w f) ∨ («애니메이션영화» w f) ∨ («소형영화» w f) ∨ («단편영화» w f) ∨ («예술독립영화» w f) ∨ («청소년관람가영화» w f)) ∧ («상영» w e y) ∧ Sym.«대상» w e f)))
    --| 행위: 지원 (사건 e 는 제1항에 따른 영화상영관 설치·운영에 필요한 지원 행위)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«지원» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A38.P2 · 규범 N2 (permission)
--| 연간 상영일수 100분의 30 이상 요건은 cond 에 포함
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A38.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 장애인문화향유권보장 (x 가 y 의 문화향유권을 보장함 (장애인)), 전용상영관 (영화상영관 중 연간 상영일수 100분의 60 이상 법정 영화를 상영하는 곳), 영화 (x 는 영화 (정의 1호)), 한국수어자막화면해설이용 (x 는 한국수어ㆍ자막ㆍ화면해설 등을 이용한 영화), 상영 (사건 e 는 영화 x 를 공중에게 관람하도록 하는 행위)
    cond := fun w (x, y, e) => ((«장애인문화향유권보장» w e x) ∧ («전용상영관» w y) ∧ (∃ f : Entity, ((«영화» w f) ∧ («한국수어자막화면해설이용» w f) ∧ («상영» w e y) ∧ Sym.«대상» w e f)))
    --| 행위: 지원 (사건 e 는 제1항에 따른 영화상영관 설치·운영에 필요한 지원 행위)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«지원» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A38_2.P1 · 규범 N1 (permission)
--| 원문 '지역 영화상영관 지원 등에 대하여 지원할 수 있다' 의 대상 목록을 하나의 개체로 묶음
def A38_2.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A38_2.P1"
    kind := .permission
    --| 주체: 문화체육관광부 (x 는 문화체육관광부)
    subject := fun w (x, e) => («문화체육관광부» w x)
    --| 조건: 영화향유권향상 (x 는 지역 영화 향유권 향상 목적)
    cond := fun w (x, e) => («영화향유권향상» w e)
    --| 행위: 지원 (사건 e 는 제1항에 따른 영화상영관 설치·운영에 필요한 지원 행위)
    act := fun w (x, e) => («지원» w e x) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A38_2.P2 · 규범 N2 (permission)
def A38_2.N2 : NormB (Entity × Entity) :=
  { src := "L010200.A38_2.P2"
    kind := .permission
    --| 주체: 영화진흥위원회 (x 는 영화진흥위원회이다)
    subject := fun w (x, e) => («영화진흥위원회» w x)
    --| 조건: 영화향유권향상 (x 는 지역 영화 향유권 향상 목적)
    cond := fun w (x, e) => («영화향유권향상» w e)
    --| 행위: 지원 (사건 e 는 제1항에 따른 영화상영관 설치·운영에 필요한 지원 행위)
    act := fun w (x, e) => («지원» w e x) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A38_3.P1 · 규범 N1 (permission)
--| 향상 목적(원문 '지역 영화 향유권 향상을 위하여')은 목적절로 본 조건에 넣지 않음
def A38_3.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A38_3.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 영화상영관설치운영 (사건 e 는 영화상영관의 설치 또는 운영 행위), 지역주민영화상영관 (x 는 지역 주민을 위한 영화상영관)
    act := fun w (x, e) => (∃ c : Entity, ((«영화상영관설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지역주민영화상영관» w c))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A38_3.P2 · 규범 N2 (permission)
--| 제1항 참조는 P1 로 해소. 위탁 주체 '개인 또는 단체' 는 술어 미선언이므로 vocab 에 추가 필요
def A38_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A38_3.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 영화상영관설치운영 (사건 e 는 영화상영관의 설치 또는 운영 행위)
    cond := fun w (x, e, c) => (∃ e1 : Entity, ((«영화상영관설치운영/1» w e1) ∧ Sym.«행위자» w e1 x))
    --| 행위: 위탁가능업무 (c 는 제1항에 따라 영화상영관을 설치·운영하는 경우의 업무 중 위탁 대상 업무)
    act := fun w (x, e, c) => (∃ e1 : Entity, (∃ e2 y : Entity, ((«위탁» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 c ∧ («위탁가능업무» w c e1) ∧ ((«개인» w y) ∨ («단체» w y))))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A38_3.P3 · 규범 N3 (permission)
--| 제1항에 따른 영화상영관 설치·운영을 가리키는 조건은 e1 로 결속
def A38_3.N3 : NormB (Entity × Entity) :=
  { src := "L010200.A38_3.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 영화상영관설치운영 (사건 e 는 영화상영관의 설치 또는 운영 행위)
    cond := fun w (x, e) => (∃ e1 : Entity, ((«영화상영관설치운영/1» w e1) ∧ Sym.«행위자» w e1 x))
    --| 행위: 지원 (사건 e 는 제1항에 따른 영화상영관 설치·운영에 필요한 지원 행위)
    act := fun w (x, e) => (∃ e1 : Entity, (∃ e2 : Entity, ((«지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e1))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A38_4 · 규범 N1 (obligation)
--| 노력의무이므로 결과 보장이 아니라 노력 이행. 조치 목록(폐쇄자막·한국수어 통역·화면해설 등)은 예시적 열거 (등). 장애인 아닌 사람과의 동등 접근은 목적 조건.
def A38_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010200.A38_4"
    kind := .obligation
    --| 주체: 영화업자 (x 는 영리 목적의 영화업자)
    subject := fun w (x, e, c, i) => («영화업자» w x)
    --| 조건: 장애인 (x 는 장애인), 향유권향상 (x 는 장애인의 영화 향유권 향상)
    cond := fun w (x, e, c, i) => ((«장애인» w i) ∧ («향유권향상» w i))
    --| 행위: 제공 (사건 e 로 조치 c 를 제공함), 접근보장조치 (사건 e 는 비디오물 y 에 장애인이 접근·이용할 수 있도록 하는 조치(폐쇄자막, 한국수어 통역, 화면해설 등)를 제공하는 것), 동등접근 (x 가 장애인 아닌 사람과 동등하게 y 에 접근함), 노력 (e 는 x 의 노력 행위)
    act := fun w (x, e, c, i) => (∃ e c : Entity, ((«제공» w e c) ∧ Sym.«행위자» w e x ∧ («접근보장조치/2» w c i) ∧ («동등접근» w i e) ∧ («노력» w x e))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A39.P1 · 규범 N1 (obligation)
--| 공중의 전산 접근 목적 구절은 조건으로 두지 않음
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A39.P1"
    kind := .obligation
    --| 주체: 영화진흥위원회 (x 는 영화진흥위원회이다)
    subject := fun w (x, e) => («영화진흥위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 통합전산망운영 (x 가 영화상영관입장권 통합전산망을 운영함), 신속 (사건 e 가 사건 a 와 같이 신속하게 이루어짐)
    act := fun w (x, e) => (∃ e : Entity, ((«통합전산망운영» w x) ∧ («신속» w e e))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A39.P2 · 규범 N2 (obligation)
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L010200.A39.P2"
    kind := .obligation
    --| 주체: 영화상영관경영자 (영화상영관 경영자)
    subject := fun w (x, t) => («영화상영관경영자» w x)
    --| 조건: 영화상영관경영자 (영화상영관 경영자)
    cond := fun w (x, t) => («영화상영관경영자» w x)
    --| 행위: 통합전산망가입 (x 가 통합전산망 y 에 가입함)
    act := fun w (x, t) => (∃ e : Entity, ((«통합전산망가입» w e t) ∧ Sym.«행위자» w e x)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A39.P3 · 규범 N3 (obligation)
--| 가입자 x 는 제2항에 따라 가입한 자로 암묵적 결속
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A39.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d, e) => («가입자» w x)
    --| 조건: 통합전산망가입 (x 가 통합전산망 y 에 가입함), 입장객자료 (c 는 해당 영화상영관의 입장객 수, 입장권 판매액 등 문화체육관광부령으로 정하는 자료)
    cond := fun w (x, d, e) => (∃ t : Entity, ((«통합전산망가입» w x t) ∧ («입장객자료» w d)))
    --| 행위: 자료전송 (x 가 자료 y 를 통합전산망에 전송함), 고의누락조작없음 (자료 전송이 고의적 누락이나 조작 없이 이루어짐)
    act := fun w (x, d, e) => (∃ t : Entity, (∃ e : Entity, ((«자료전송» w e d) ∧ Sym.«행위자» w e x ∧ («고의누락조작없음» w e) ∧ Sym.«상대방» w e t))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A40 · 규범 N1 (obligation)
--| 대통령령 위임 기준을 기준 일수로 읽음
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A40"
    kind := .obligation
    --| 주체: 영화상영관경영자 (영화상영관 경영자)
    subject := fun w (x, n) => («영화상영관경영자» w x)
    --| 조건: 연간일수기준, 상영일수 (x 가 연간 상영한 일수 n)
    cond := fun w (x, n) => (∃ m : Entity, ((«연간일수기준» w m n) ∧ («상영일수» w x m)))
    --| 행위: 상영 (사건 e 는 영화 x 를 공중에게 관람하도록 하는 행위), 한국영화 (한국영화 (국내 주사업소 자가 제작한 영화 또는 제27조에 따라 인정받은 영화))
    act := fun w (x, n) => (∃ e y : Entity, ((«상영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («한국영화» w y))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A41.P1 · 규범 N1 (obligation)
--| 상영하고자 하는 때 신고; 영화상영관 경영자 및 비상설상영장 설치·경영자 포함
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A41.P1"
    kind := .obligation
    --| 주체: 영화상영관경영자 (영화상영관 경영자)
    subject := fun w (x, y, e) => («영화상영관경영자» w x)
    --| 조건: 영화 (x 는 영화 (정의 1호)), 영화상영신고대상 (x 는 제41조 신고 대상 영화)
    cond := fun w (x, y, e) => ((«영화» w y) ∧ («영화상영신고대상» w y))
    --| 행위: 신고 (사건 e 는 대상 개체를 행정기관에 신고하는 행위), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 신고사항 (개체 c 는 영화업 신고사항이다)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto26 : Entity, ((«시장군수구청장» w auto26) ∧ Sym.«상대방» w e auto26)) ∧ Sym.«내용» w e c ∧ («신고사항» w c y))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A41.P1 · 규범 N2 (obligation)
--| 상영중인 영화를 다른 영화로 변경하여 상영하고자 할 때 신고, 중지·재개·기간 변경도 동일
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A41.P1"
    kind := .obligation
    --| 주체: 영화상영관경영자 (영화상영관 경영자)
    subject := fun w (x, y, e) => («영화상영관경영자» w x)
    --| 조건: 영화 (x 는 영화 (정의 1호)), 영화상영신고대상 (x 는 제41조 신고 대상 영화)
    cond := fun w (x, y, e) => ((«영화» w y) ∧ («영화상영신고대상» w y))
    --| 행위: 변경상영 (사건 e 는 상영 중인 영화를 다른 영화로 변경하여 상영), 신고 (사건 e 는 대상 개체를 행정기관에 신고하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«변경상영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («신고/1» w e))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A41.P2 · 규범 N3 (permission)
--| 제1항 신고 면제
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L010200.A41.P2"
    kind := .permission
    --| 주체: 통합전산망가입 (x 가 통합전산망 y 에 가입함)
    subject := fun w (x, e) => («통합전산망가입/1» w x)
    --| 조건: 통합전산망가입 (x 가 통합전산망 y 에 가입함)
    cond := fun w (x, e) => («통합전산망가입/1» w x)
    --| 행위: -
    act := fun w (x, e) => True
    --| 면제: 통합전산망가입 (x 가 통합전산망 y 에 가입함)
    exempt := fun w (x, e) => («통합전산망가입/1» w x) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A41.P2 · 규범 N4 (obligation)
def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A41.P2"
    kind := .obligation
    --| 주체: 영화진흥위원회 (x 는 영화진흥위원회이다)
    subject := fun w (x, c, e) => («영화진흥위원회» w x)
    --| 조건: 통합전산망가입 (x 가 통합전산망 y 에 가입함), 신고사항 (개체 c 는 영화업 신고사항이다)
    cond := fun w (x, c, e) => ((«통합전산망가입/1» w x) ∧ («신고사항» w c x))
    --| 행위: 통보 (사건 e 는 평가 결과를 자체등급분류사업자에게 통보), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, c, e) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto27 : Entity, ((«시장군수구청장» w auto27) ∧ Sym.«상대방» w e auto27)))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A41.P3 · 규범 N5 (declaration)
--| 위임 규정
def A41.N5 : NormB (Entity) :=
  { src := "L010200.A41.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 절차방법사항
    act := fun w x => («절차방법사항» w x) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A42 · 규범 N1 (obligation)
--| 제2호~제5호는 호 단위 조건; 각 호는 조건 원자로 분리하여 OR 결합. 상영정지는 상영 중인 영화에 한정됨(원문 '상영 중인 영화를 정지')
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A42"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 영화 (x 는 영화 (정의 1호)), 상영등급미분류 (영화 i 가 제29조제1항·제2항을 위반하여 상영등급 분류를 받지 아니함), 부정분류 (영화 i 가 거짓이나 그 밖의 부정한 방법으로 상영등급을 분류 받음), 등급변조위반 (영화 i 가 분류받은 상영등급을 변조 또는 위반하여 상영됨), 내용불일치상영 (영화 i 가 분류받은 내용과 다르게 하여 상영됨), 신고불이행 (영화 i 가 제41조 규정을 위반하여 신고를 하지 아니함)
    cond := fun w (x, i) => ((«영화» w i) ∧ ((«상영등급미분류» w i) ∨ («부정분류» w i) ∨ («등급변조위반» w i) ∨ («내용불일치상영» w i) ∨ («신고불이행» w i)))
    --| 행위: 상영금지 (기관 x 가 영화 i 의 상영을 금지하는 처분 (행위자(e,x), 대상(e,i))), 상영정지 (기관 x 가 상영 중인 영화 i 를 정지시키는 처분)
    act := fun w (x, i) => (∃ e : Entity, (((«상영금지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((«상영정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A43.P1 · 규범 N1 (prohibition)
--| 장소 l 이 제한상영관이 아닌 경우의 상영 금지
def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010200.A43.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y, l) => («누구든지» w x)
    --| 조건: 제한상영가영화 (x 는 제한상영가 영화이다), 제한상영관 (x 는 제한상영관)
    cond := fun w (x, e, y, l) => ((«제한상영가영화» w y) ∧ («제한상영관» w l) ∧ ¬ («제한상영관» w l))
    --| 행위: 상영 (사건 e 는 영화 x 를 공중에게 관람하도록 하는 행위), 상영장소 (사건 e 가 장소 l 에서 일어남)
    act := fun w (x, e, y, l) => (∃ e : Entity, ((«상영» w e y) ∧ («상영장소» w e l))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A43.P2 · 규범 N2 (prohibition)
def A43.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010200.A43.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, z, e) => («누구든지» w x)
    --| 조건: 제한상영가영화 (x 는 제한상영가 영화이다), 동일영화 (x 는 y 와 동일한 영화), 영상물 (x 는 비디오물 등 다른 영상물)
    cond := fun w (x, y, z, e) => ((«제한상영가영화» w y) ∧ («동일영화» w z y) ∧ («영상물» w z))
    --| 행위: 제작 (x 가 비디오물 y 를 제작함 (문화산업진흥 기본법 L001983.A2.I11 차용)), 상영 (사건 e 는 영화 x 를 공중에게 관람하도록 하는 행위), 판매 (사건 e 로 영상물 y 가 판매됨), 전송 (사건 e 로 영상물 y 가 전송됨), 대여 (사건 e 로 영상물 y 가 대여됨), 시청제공 (x 가 비디오물 y 를 시청에 제공함)
    act := fun w (x, y, z, e) => ((∃ e : Entity, («제작» w e z)) ∨ (∃ e : Entity, («상영» w e z)) ∨ (∃ e : Entity, («판매» w e z)) ∨ (∃ e : Entity, («전송» w e z)) ∨ (∃ e : Entity, («대여» w e z)) ∨ (∃ e : Entity, («시청제공» w e z))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A43.P3 · 규범 N3 (prohibition)
--| 제29조제2항제1호부터 제4호까지 해당 영화 — 개별 등급 술어 전개는 불완전
def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A43.P3"
    kind := .prohibition
    --| 주체: 제한상영관 (x 는 제한상영관)
    subject := fun w (x, y, e) => («제한상영관» w x)
    --| 조건: 전체관람가 (x 는 전체관람가 영화)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«전체관람가» w z) ∧ (y = z)))
    --| 행위: 상영 (사건 e 는 영화 x 를 공중에게 관람하도록 하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«상영» w e y) ∧ Sym.«행위자» w e x)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A44 · 규범 N1 (obligation)
--| 대통령령 위임 대상은 취득 방법
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A44"
    kind := .obligation
    --| 주체: 영화상영관경영자 (영화상영관 경영자)
    subject := fun w (x, i, z) => («영화상영관경영자» w x)
    --| 조건: 영화 (x 는 영화 (정의 1호)), 영사자격자, 소형영화등
    cond := fun w (x, i, z) => ((«영화» w i) ∧ («영사자격자» w z) ∧ ¬ («소형영화등» w i))
    --| 행위: 영사 (x 가 영화 y 를 상영하게 함 (영사자격자로 하여금))
    act := fun w (x, i, z) => (∃ e : Entity, ((«영사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e z))
    --| 면제: 소형영화등
    exempt := fun w (x, i, z) => («소형영화등» w i) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A45.P1 · 규범 N1 (power)
--| 3개월 이내 기간·절차는 대통령령 위임; 제1호·제8호 해당 시 등록취소 의무(N1 단서) 미표현
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A45.P1"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, k) => («시장군수구청장» w x)
    --| 조건: 영화상영관 (x 는 영화상영관 (영리 목적 상영 장소·시설)), 경영자 (x 는 영화상영관 y 의 경영자), 사유 (사건 k 는 사유 c 에 해당함)
    cond := fun w (x, y, k) => (∃ z : Entity, ((«영화상영관» w y) ∧ («경영자» w z y) ∧ («사유» w k z)))
    --| 행위: 영업정지 (사건 e 에서 영업이 정지됨)
    act := fun w (x, y, k) => (∃ e : Entity, ((«영업정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, k) => False
    --| 대체 이행: 등록취소 (사건 e 에서 등록이 취소됨)
    alt := fun w (x, y, k) => (∃ e : Entity, ((«등록취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A45.P2 · 규범 N2 (power)
--| 대통령령 정하는 바에 따름(위임)
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A45.P2"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, k) => («시장군수구청장» w x)
    --| 조건: 경영자 (x 는 영화상영관 y 의 경영자), 연령미확인 (신분증의 위조ㆍ변조 또는 도용으로 청소년의 연령을 알지 못하였거나 폭행 또는 협박으로 청소년의 연령을 확인하지 못한 사정), 사유 (사건 k 는 사유 c 에 해당함)
    cond := fun w (x, i, k) => (∃ y z : Entity, ((«경영자» w z y) ∧ (OT.evaluative "신분증의 위조ㆍ변조 또는 도용으로 청소년의 연령을 알지 못하였거나 폭행 또는 협박으로 청소년의 연령을 확인하지 못한 사정" "L010200.A45.P2" w k) ∧ («사유» w k z)))
    --| 행위: 면제처분 (사건 e 에서 행정처분이 면제됨)
    act := fun w (x, i, k) => (∃ e : Entity, ((«면제처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A45.P3 · 규범 N3 (obligation)
def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A45.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, k) => («시장군수구청장» w x)
    --| 조건: 등록취소 (사건 e 에서 등록이 취소됨)
    cond := fun w (x, y, k) => (∃ e : Entity, ((«등록취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 청문실시 (사건 e 에서 청문이 실시됨)
    act := fun w (x, y, k) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A45.P4 · 규범 N4 (prohibition)
--| 취소된 날부터 3년 이내 같은 장소 금지
def A45.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010200.A45.P4"
    kind := .prohibition
    --| 주체: 경영자 (x 는 영화상영관 y 의 경영자)
    subject := fun w (x, y, l, a) => («경영자» w x y)
    --| 조건: 제한상영관 (x 는 제한상영관), 등록취소 (사건 e 에서 등록이 취소됨), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, y, l, a) => ((«제한상영관» w y) ∧ (∃ e : Entity, ((«등록취소/1» w e) ∧ Sym.«대상» w e y ∧ Sym.«행위자» w e x ∧ («기간» w a) ∧ («시기» w e a))))
    --| 행위: 등록 (x 가 사건 e 로 시설 i 를 등록한 것)
    act := fun w (x, y, l, a) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, l, a) => False }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A46.P1 · 규범 N1 (obligation)
--| 양수인·상속인·합병법인이 지위 승계하려는 경우에 한해 신고 의무가 성립하는 것으로 봄. 기한 30일
def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010200.A46.P1"
    kind := .obligation
    --| 주체: 영화상영관경영자 (영화상영관 경영자)
    subject := fun w (x, y, e, i) => («영화상영관경영자» w x)
    --| 조건: 사망사건 (사건 e 는 영화상영관 경영자의 사망), 합병사건 (사건 e 는 다른 법인과의 합병)
    cond := fun w (x, y, e, i) => ((«양도» w e x) ∨ («사망사건» w e) ∨ («합병사건» w e))
    --| 행위: 신고대상 (x 가 y 를 관할 시장·군수·구청장에게 신고해야 할 사실), 문화체육관광부령사항 (c 는 문화체육관광부령으로 정하는 표시 사항)
    act := fun w (x, y, e, i) => (∃ c : Entity, ((«신고대상» w c x) ∧ («지위승계» w e y) ∧ («문화체육관광부령사항» w c e))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A46.P2 · 규범 N2 (obligation)
--| 제2항 각 호 절차 중 하나에 해당, 기한 30일
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A46.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («영화상영관인수자» w x)
    --| 조건: 인수 (사건 e 로 x 가 영화상영관 y 를 인수함)
    cond := fun w (x, i, e) => ((«인수절차» w e) ∧ («인수/3» w e x i))
    --| 행위: 신고대상 (x 가 y 를 관할 시장·군수·구청장에게 신고해야 할 사실), 문화체육관광부령사항 (c 는 문화체육관광부령으로 정하는 표시 사항)
    act := fun w (x, i, e) => (∃ c : Entity, ((«신고대상» w c x) ∧ («지위승계» w e x) ∧ («문화체육관광부령사항» w c e))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A46.P3 · 규범 N3 (obligation)
def A46.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010200.A46.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, i, e) => («시장·군수·구청장» w x)
    --| 조건: 신고대상 (x 가 y 를 관할 시장·군수·구청장에게 신고해야 할 사실), 신고수리완료 (제1항 또는 제2항 신고가 수리된 상태)
    cond := fun w (x, c, i, e) => (∃ e0 b : Entity, ((«신고대상» w e0 x) ∧ («신고수리완료» w b)))
    --| 행위: 검토 (사건 e 는 신고된 재해대처계획의 적합 여부를 살피는 행위), 수리 (사건 e 는 신고를 접수하여 수리하는 행위)
    act := fun w (x, c, i, e) => (∃ e1 : Entity, (((«검토» w e1 c) ∧ («적합» w c)) → («수리» w e1 i))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A46.P5 · 규범 N5 (constitutive)
def A46.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010200.A46.P5"
    kind := .constitutive
    --| 주체: 영화상영관경영자 (영화상영관 경영자)
    subject := fun w (x, y, i, e) => («영화상영관경영자» w x)
    --| 조건: 신고수리완료 (제1항 또는 제2항 신고가 수리된 상태), 처분승계 (처분 y 의 효과가 x 에게 승계됨)
    cond := fun w (x, y, i, e) => ((«신고수리완료» w i) ∧ («처분승계» w i y))
    --| 행위: 처분승계 (처분 y 의 효과가 x 에게 승계됨)
    act := fun w (x, y, i, e) => («처분승계» w i y) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A46.P5 · 규범 N6 (permission)
--| 단서: 양수인 등이 양수·합병 시 처분 또는 위반사실을 알지 못한 경우 속행 불가 → exempt
def A46.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010200.A46.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e, a) => («시장·군수·구청장» w x)
    --| 조건: 처분절차진행 (행정제재처분의 절차가 진행 중인 상태), 신고수리완료 (제1항 또는 제2항 신고가 수리된 상태)
    cond := fun w (x, y, e, a) => ((«처분절차진행» w y) ∧ («신고수리완료» w a))
    --| 행위: 절차속행 (사건 e 로 행정제재처분의 절차를 x 에 대해 속행함)
    act := fun w (x, y, e, a) => («절차속행» w e y)
    --| 면제: 처분위반사실인지 (x 가 처분 또는 위반사실 y 를 양수 또는 합병 시 알았음)
    exempt := fun w (x, y, e, a) => («처분위반사실인지» w x y) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A46_2.P1 · 규범 N1 (obligation)
--| 폐업신고방법은 대통령령으로 위임
def A46_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A46_2.P1"
    kind := .obligation
    --| 주체: 등록자 (x 는 제36조에 따라 등록을 한 자), 폐업 (x 가 사건 k 로 영화업을 폐업한다)
    subject := fun w (x, e, a) => ((«등록자» w x) ∧ («폐업» w a x))
    --| 조건: 폐업일 (사건 k 의 폐업한 날), 폐업후30일내 (사건 e 가 폐업일 a 로부터 30일 이내에 있음)
    cond := fun w (x, e, a) => ((«폐업일/1» w a) ∧ («폐업후□» (.bound .le (.period { days := 30 })) w e a))
    --| 행위: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 폐업신고 (사건 e 는 폐업신고 행위다)
    act := fun w (x, e, a) => (∃ b : Entity, ((«시장군수구청장» w b) ∧ («폐업신고» w e x) ∧ Sym.«상대방» w e b)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A46_2.P2 · 규범 N2 (power)
--| 확인 방법은 대통령령으로 위임
def A46_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A46_2.P2"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, k) => («시장군수구청장» w x)
    --| 조건: 폐업신고미이행 (x 가 폐업신고를 하지 아니함 (대상 i)), 폐업사실확인 (사건 e 에서 x 가 폐업 사실을 확인함 (대상 k))
    cond := fun w (x, i, k) => ((«폐업신고미이행» w x i) ∧ («폐업사실확인» w x k))
    --| 행위: 등록사항말소 (사건 e 에서 x 가 등록사항 i 를 직권으로 말소함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«등록사항말소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A47.P1 · 규범 N1 (permission)
--| 상대방 y 의 시민감시활동은 조건으로 두었고, 필요성 판단은 불확정 개념 필요로 처리
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A47.P1"
    kind := .permission
    --| 주체: 영화진흥위원회 (x 는 영화진흥위원회이다)
    subject := fun w (x, y, e) => («영화진흥위원회» w x)
    --| 조건: 시민감시단체 (x 는 관람객의 권익보호를 위한 감시활동을 하는 시민단체 등)
    cond := fun w (x, y, e) => («시민감시단체» w y)
    --| 행위: 지원 (사건 e 는 제1항에 따른 영화상영관 설치·운영에 필요한 지원 행위), 필요 (필요한)
    act := fun w (x, y, e) => (∃ c : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "필요한" "L010200.A47.P1" w c y))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A48.P1 · 규범 N1 (obligation)
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A48.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, p) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 진흥시책 (p 는 비디오산업의 진흥을 위하여 필요한 시책(진흥시책)), 시책수립 (x 는 비디오산업 진흥시책을 수립하는 주체(문화체육관광부장관))
    act := fun w (x, p) => (∃ p : Entity, ((«진흥시책» w p) ∧ («시책수립» w x) ∧ («시책시행» w x p))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A48.P2.I1 · 규범 N2 (obligation)
def A48.N2 : NormB (Entity × Entity) :=
  { src := "L010200.A48.P2.I1"
    kind := .obligation
    --| 주체: 진흥시책 (p 는 비디오산업의 진흥을 위하여 필요한 시책(진흥시책))
    subject := fun w (p, c) => («진흥시책» w p)
    --| 조건: 사항 (c 는 진흥시책에 포함될 사항)
    cond := fun w (p, c) => («사항» w c)
    --| 행위: 포함사항 (진흥시책 p 에 사항 c 가 포함되어야 한다), 기본방향 (c 는 진흥시책의 기본방향)
    act := fun w (p, c) => ((«포함사항» w p c) ∧ («기본방향» w c)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A48.P2.I2 · 규범 N3 (obligation)
def A48.N3 : NormB (Entity × Entity) :=
  { src := "L010200.A48.P2.I2"
    kind := .obligation
    --| 주체: 진흥시책 (p 는 비디오산업의 진흥을 위하여 필요한 시책(진흥시책))
    subject := fun w (p, c) => («진흥시책» w p)
    --| 조건: 사항 (c 는 진흥시책에 포함될 사항)
    cond := fun w (p, c) => («사항» w c)
    --| 행위: 포함사항 (진흥시책 p 에 사항 c 가 포함되어야 한다), 창작활성화 (c 는 창작활동의 활성화)
    act := fun w (p, c) => ((«포함사항» w p c) ∧ («창작활성화» w c)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A48.P2.I3 · 규범 N4 (obligation)
def A48.N4 : NormB (Entity × Entity) :=
  { src := "L010200.A48.P2.I3"
    kind := .obligation
    --| 주체: 진흥시책 (p 는 비디오산업의 진흥을 위하여 필요한 시책(진흥시책))
    subject := fun w (p, c) => («진흥시책» w p)
    --| 조건: 사항 (c 는 진흥시책에 포함될 사항)
    cond := fun w (p, c) => («사항» w c)
    --| 행위: 포함사항 (진흥시책 p 에 사항 c 가 포함되어야 한다), 수출촉진고용창출 (c 는 수출촉진과 관련 산업의 고용창출)
    act := fun w (p, c) => ((«포함사항» w p c) ∧ («수출촉진고용창출» w c)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A48.P2.I4 · 규범 N5 (obligation)
def A48.N5 : NormB (Entity × Entity) :=
  { src := "L010200.A48.P2.I4"
    kind := .obligation
    --| 주체: 진흥시책 (p 는 비디오산업의 진흥을 위하여 필요한 시책(진흥시책))
    subject := fun w (p, c) => («진흥시책» w p)
    --| 조건: 사항 (c 는 진흥시책에 포함될 사항)
    cond := fun w (p, c) => («사항» w c)
    --| 행위: 포함사항 (진흥시책 p 에 사항 c 가 포함되어야 한다), 기술개발 (c 는 비디오물 관련 기술의 개발 및 기술수준의 향상)
    act := fun w (p, c) => ((«포함사항» w p c) ∧ («기술개발» w c)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A48.P2.I5 · 규범 N6 (obligation)
def A48.N6 : NormB (Entity × Entity) :=
  { src := "L010200.A48.P2.I5"
    kind := .obligation
    --| 주체: 진흥시책 (p 는 비디오산업의 진흥을 위하여 필요한 시책(진흥시책))
    subject := fun w (p, c) => («진흥시책» w p)
    --| 조건: 사항 (c 는 진흥시책에 포함될 사항)
    cond := fun w (p, c) => («사항» w c)
    --| 행위: 포함사항 (진흥시책 p 에 사항 c 가 포함되어야 한다), 유통개선 (c 는 유통시설의 확충, 유통업체의 전문화 및 유통구조의 개선)
    act := fun w (p, c) => ((«포함사항» w p c) ∧ («유통개선» w c)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A48.P2.I6 · 규범 N7 (obligation)
def A48.N7 : NormB (Entity × Entity) :=
  { src := "L010200.A48.P2.I6"
    kind := .obligation
    --| 주체: 진흥시책 (p 는 비디오산업의 진흥을 위하여 필요한 시책(진흥시책))
    subject := fun w (p, c) => («진흥시책» w p)
    --| 조건: 사항 (c 는 진흥시책에 포함될 사항)
    cond := fun w (p, c) => («사항» w c)
    --| 행위: 포함사항 (진흥시책 p 에 사항 c 가 포함되어야 한다), 재원확보 (c 는 비디오산업 진흥을 위한 재원확보 및 운영)
    act := fun w (p, c) => ((«포함사항» w p c) ∧ («재원확보» w c)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A48.P2.I7 · 규범 N8 (obligation)
def A48.N8 : NormB (Entity × Entity) :=
  { src := "L010200.A48.P2.I7"
    kind := .obligation
    --| 주체: 진흥시책 (p 는 비디오산업의 진흥을 위하여 필요한 시책(진흥시책))
    subject := fun w (p, c) => («진흥시책» w p)
    --| 조건: 사항 (c 는 진흥시책에 포함될 사항)
    cond := fun w (p, c) => («사항» w c)
    --| 행위: 포함사항 (진흥시책 p 에 사항 c 가 포함되어야 한다), 전문인력양성 (c 는 전문인력의 양성)
    act := fun w (p, c) => ((«포함사항» w p c) ∧ («전문인력양성» w c)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A48.P2.I8 · 규범 N9 (obligation)
def A48.N9 : NormB (Entity × Entity) :=
  { src := "L010200.A48.P2.I8"
    kind := .obligation
    --| 주체: 진흥시책 (p 는 비디오산업의 진흥을 위하여 필요한 시책(진흥시책))
    subject := fun w (p, c) => («진흥시책» w p)
    --| 조건: 사항 (c 는 진흥시책에 포함될 사항)
    cond := fun w (p, c) => («사항» w c)
    --| 행위: 포함사항 (진흥시책 p 에 사항 c 가 포함되어야 한다), 기반구축집적지조성 (c 는 비디오물 관련 분야의 기반 구축 및 집적지의 조성ㆍ운영)
    act := fun w (p, c) => ((«포함사항» w p c) ∧ («기반구축집적지조성» w c)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A48.P2.I9 · 규범 N10 (obligation)
--| 불법비디오물 정의는 vocab 참조
def A48.N10 : NormB (Entity × Entity) :=
  { src := "L010200.A48.P2.I9"
    kind := .obligation
    --| 주체: 진흥시책 (p 는 비디오산업의 진흥을 위하여 필요한 시책(진흥시책))
    subject := fun w (p, c) => («진흥시책» w p)
    --| 조건: 사항 (c 는 진흥시책에 포함될 사항)
    cond := fun w (p, c) => («사항» w c)
    --| 행위: 포함사항 (진흥시책 p 에 사항 c 가 포함되어야 한다), 불법비디오물지도단속 (c 는 불법비디오물의 지도ㆍ단속)
    act := fun w (p, c) => ((«포함사항» w p c) ∧ («불법비디오물지도단속» w c)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A48.P2.I10 · 규범 N11 (obligation)
def A48.N11 : NormB (Entity × Entity) :=
  { src := "L010200.A48.P2.I10"
    kind := .obligation
    --| 주체: 진흥시책 (p 는 비디오산업의 진흥을 위하여 필요한 시책(진흥시책))
    subject := fun w (p, c) => («진흥시책» w p)
    --| 조건: 사항 (c 는 진흥시책에 포함될 사항)
    cond := fun w (p, c) => («사항» w c)
    --| 행위: 포함사항 (진흥시책 p 에 사항 c 가 포함되어야 한다), 비영리민간단체지원 (c 는 자율감시단체인 비영리민간단체에 대한 지원)
    act := fun w (p, c) => ((«포함사항» w p c) ∧ («비영리민간단체지원» w c)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A48.P2.I11 · 규범 N12 (obligation)
def A48.N12 : NormB (Entity × Entity) :=
  { src := "L010200.A48.P2.I11"
    kind := .obligation
    --| 주체: 진흥시책 (p 는 비디오산업의 진흥을 위하여 필요한 시책(진흥시책))
    subject := fun w (p, c) => («진흥시책» w p)
    --| 조건: 사항 (c 는 진흥시책에 포함될 사항)
    cond := fun w (p, c) => («사항» w c)
    --| 행위: 포함사항 (진흥시책 p 에 사항 c 가 포함되어야 한다), 기타발전사항 (c 는 그 밖에 비디오산업의 발전에 관한 사항)
    act := fun w (p, c) => ((«포함사항» w p c) ∧ («기타발전사항» w c)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A49.P1 · 규범 N1 (constitutive)
--| '제1항' 의 설치 행위는 법적으로 기관 설치 효력
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A49.P1"
    kind := .constitutive
    --| 주체: 영화진흥위원회 (x 는 영화진흥위원회이다)
    subject := fun w (x, i) => («영화진흥위원회» w x)
    --| 조건: 진흥시책 (p 는 비디오산업의 진흥을 위하여 필요한 시책(진흥시책))
    cond := fun w (x, i) => («진흥시책» w i)
    --| 행위: 설치 (행위자 x 가 기관 y 를 둠)
    act := fun w (x, i) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A49.P2 · 규범 N2 (declaration)
--| 구성 규정; 위원장 포함 7인 이내
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L010200.A49.P2"
    kind := .declaration
    --| 주체: 비디오산업진흥위원회 (x 는 영화진흥위원회 안에 두어진 비디오산업진흥위원회)
    subject := fun w (x, i) => («비디오산업진흥위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 구성원 (y 는 위원회 x 의 구성원(위원)), 위원수상한 (위원회 x 의 위원 수는 y 명 이내(위원장 포함 7인))
    act := fun w (x, i) => (∀ y : Entity, ((«구성원» w x y) → ¬ (∃ auto28 : Entity, ((«수7» w auto28) ∧ («위원수상한» w x auto28))))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A49.P3 · 규범 N3 (declaration)
--| 위원장이 위촉; 위원은 영화진흥위원회 위원과 전문지식·경험이 풍부한 사람 중에서 위촉
def A49.N3 : NormB (Entity × Entity) :=
  { src := "L010200.A49.P3"
    kind := .declaration
    --| 주체: 영화진흥위원회 (x 는 영화진흥위원회이다)
    subject := fun w (x, i) => («영화진흥위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 위촉 (사건 e 로 x 가 y 를 위원회 c 의 위원으로 위촉)
    act := fun w (x, i) => (∃ e c : Entity, ((«위촉/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A49_2 · 규범 N1 (obligation)
--| '노력' 의무는 ot 로 처리; 접근보장조치의 세부 형태(폐쇄자막, 한국수어 통역, 화면해설 등)는 나열 예시
def A49_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A49_2"
    kind := .obligation
    --| 주체: 비디오물영업자 (x 는 비디오물영업자)
    subject := fun w (x, y, e) => («비디오물영업자» w x)
    --| 조건: 비디오물 (x 는 비디오물), 장애인 (x 는 장애인)
    cond := fun w (x, y, e) => ((«비디오물» w y) ∧ («장애인» w y))
    --| 행위: 향상노력 (사건 e 는 장애인의 비디오물 향유권 향상을 위한 노력), 접근보장조치 (사건 e 는 비디오물 y 에 장애인이 접근·이용할 수 있도록 하는 조치(폐쇄자막, 한국수어 통역, 화면해설 등)를 제공하는 것), 노력 (e 는 x 의 노력 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«향상노력» w e x) ∧ Sym.«행위자» w e x ∧ («접근보장조치/2» w e y) ∧ («노력/1» w e))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A50.P1 · 규범 N1 (obligation)
--| 제작 또는 배급 주체 x 와 비디오물 i 의 결속 암묵적
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A50.P1"
    kind := .obligation
    --| 주체: 제작배급 (x 가 비디오물 y 를 제작 또는 배급(수입 포함)한다)
    subject := fun w (x, i, e) => («제작배급» w x i)
    --| 조건: 비디오물 (x 는 비디오물), 등급분류면제대상 (x 는 제50조제1항 각 호 중 하나에 해당하는 비디오물이다)
    cond := fun w (x, i, e) => ((«비디오물» w i) ∧ ¬ («등급분류면제대상» w i))
    --| 행위: 공급전 (사건 e 가 비디오물 y 의 공급보다 앞선다), 등급분류받음 (x 가 영화 i 의 상영등급을 영상물등급위원회로부터 분류 받았음)
    act := fun w (x, i, e) => (∃ e : Entity, ((«공급전» w e i) ∧ («등급분류받음» w x i)))
    --| 면제: 등급분류면제대상 (x 는 제50조제1항 각 호 중 하나에 해당하는 비디오물이다)
    exempt := fun w (x, i, e) => («등급분류면제대상» w i) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A50.P2 · 규범 N2 (obligation)
--| x 는 영상물등급위원회 (주체 b 로 결속 필요)
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A50.P2"
    kind := .obligation
    --| 주체: 등급분류신청 (x 가 비디오물 y 에 대해 제50조제1항에 따른 등급분류를 신청한다)
    subject := fun w (x, i, y) => (∃ y : Entity, («등급분류신청» w y i))
    --| 조건: 정당권리갖춤 (y 가 온라인비디오물 i 의 제작 또는 배급에 관한 정당한 권리를 갖추었음)
    cond := fun w (x, i, y) => («정당권리갖춤» w y i)
    --| 행위: 정당권리확인 (영상물등급위원회 x 가 신청자 y 의 정당한 권리를 확인한다)
    act := fun w (x, i, y) => («정당권리확인» w x y)
    --| 면제: 전자적표시
    exempt := fun w (x, i, y) => (∃ e : Entity, («전자적표시» w e i)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A50.P3 · 규범 N3 (declaration)
def A50.N3 : NormB (Entity × Entity) :=
  { src := "L010200.A50.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 비디오물 (x 는 비디오물)
    cond := fun w (x, i) => («비디오물» w i)
    --| 행위: 등급분류분류 (비디오물 x 가 등급 y 로 분류된다), 등급 (x 는 비디오물 등급의 하나 (전체관람가·12세·15세·청소년관람불가·제한관람가))
    act := fun w (x, i) => (∃ c : Entity, ((«등급분류분류» w i c) ∧ («등급» w c))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A50.P6.I1 · 규범 N5 (obligation)
def A50.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010200.A50.P6.I1"
    kind := .obligation
    --| 주체: 영상물등급위원회 (영상물등급위원회(위원회))
    subject := fun w (x, i, y, c) => (∃ x : Entity, («영상물등급위원회» w x))
    --| 조건: 등급분류결정 (e 는 개체 y 에 대한 새로운 등급분류 결정 행위)
    cond := fun w (x, i, y, c) => (∃ e : Entity, («등급분류결정» w e i))
    --| 행위: 교부 (사건 e: x 가 서류 y 를 신청인 z 에게 교부함), 등급분류증명서 (x 는 상영등급과 내용정보를 기재한 등급분류증명서)
    act := fun w (x, i, y, c) => (∃ e c : Entity, ((«교부/4» w e x y c) ∧ («등급분류증명서» w c))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A50.P6.I2 · 규범 N6 (obligation)
def A50.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010200.A50.P6.I2"
    kind := .obligation
    --| 주체: 영상물등급위원회 (영상물등급위원회(위원회))
    subject := fun w (x, i, y, c) => (∃ x : Entity, («영상물등급위원회» w x))
    --| 조건: 등급분류결정 (e 는 개체 y 에 대한 새로운 등급분류 결정 행위)
    cond := fun w (x, i, y, c) => (∃ e : Entity, («등급분류결정» w e i))
    --| 행위: 교부 (사건 e: x 가 서류 y 를 신청인 z 에게 교부함), 의무사항서류 (x 는 등급분류에 따른 의무사항을 기재한 서류)
    act := fun w (x, i, y, c) => (∃ e c : Entity, ((«교부/4» w e x y c) ∧ («의무사항서류» w c))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A50_2.P1 · 규범 N1 (permission)
--| 단서는 제50조제3항제5호 해당 온라인비디오물을 면제하는 예외이다
def A50_2.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A50_2.P1"
    kind := .permission
    --| 주체: 자체등급분류사업자 (x 는 제50조의3제1항에 따라 지정받은 자체등급분류사업자)
    subject := fun w (x, i) => («자체등급분류사업자» w x)
    --| 조건: 온라인비디오물 (x 는 온라인비디오물), 이용자대가제공 (사업자 x 가 이용자로부터 대가를 받고 온라인비디오물 i 를 제공함)
    cond := fun w (x, i) => ((«온라인비디오물» w i) ∧ («이용자대가제공» w x i))
    --| 행위: 자체등급분류 (사업자 x 가 온라인비디오물 i 에 대해 자체적으로 등급분류 결정을 함), 제공전 (사건 e 가 온라인비디오물 i 의 제공보다 앞선다)
    act := fun w (x, i) => (∃ e : Entity, ((«자체등급분류» w x i) ∧ («제공전» w e i)))
    --| 면제: 등급분류필요 (x 는 제50조제3항제5호에 해당하여 영상물등급위원회의 등급분류를 받아야 하는 온라인비디오물)
    exempt := fun w (x, i) => («등급분류필요» w i) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A50_2.P2 · 규범 N2 (obligation)
--| 주체 x 가 공급자 y 의 권리 갖춤을 확인하여야 한다는 것을 의무로 옮김
def A50_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A50_2.P2"
    kind := .obligation
    --| 주체: 자체등급분류사업자 (x 는 제50조의3제1항에 따라 지정받은 자체등급분류사업자)
    subject := fun w (x, y, i) => («자체등급분류사업자» w x)
    --| 조건: 온라인비디오물 (x 는 온라인비디오물), 자체등급분류 (사업자 x 가 온라인비디오물 i 에 대해 자체적으로 등급분류 결정을 함), 공급자 (y 는 x 가 자체등급분류한 온라인비디오물 i 를 공급하는 자)
    cond := fun w (x, y, i) => ((«온라인비디오물» w i) ∧ («자체등급분류» w x i) ∧ («공급자» w y i))
    --| 행위: 정당권리갖춤 (y 가 온라인비디오물 i 의 제작 또는 배급에 관한 정당한 권리를 갖추었음)
    act := fun w (x, y, i) => («정당권리갖춤» w y i)
    --| 면제: 전자적표시
    exempt := fun w (x, y, i) => (∃ d : Entity, («전자적표시» w d i)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A50_2.P3 · 규범 N3 (permission)
--| 영상물등급위원회를 상대방으로 하는 요청 사건과 그 결과로 결정을 대체함
def A50_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A50_2.P3"
    kind := .permission
    --| 주체: 자체등급분류사업자 (x 는 제50조의3제1항에 따라 지정받은 자체등급분류사업자)
    subject := fun w (x, i, a) => («자체등급분류사업자» w x)
    --| 조건: 온라인비디오물 (x 는 온라인비디오물), 판단곤란 (자체등급분류 결정을 하기 어렵다고 판단하는 경우)
    cond := fun w (x, i, a) => ((«온라인비디오물» w i) ∧ (OT.evaluative "자체등급분류 결정을 하기 어렵다고 판단하는 경우" "L010200.A50_2.P3" w x))
    --| 행위: 등급분류요청 (사업자 x 가 영상물등급위원회에 등급분류를 요청함), 결과대체 (사건 e 의 결과로 자체등급분류 결정을 갈음함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«등급분류요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («결과대체» w a x))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A50_4.I1 · 규범 N1 (obligation)
--| '자체적으로'의 수단 표현은 자체등급분류(e) 에 포함; 조건 없음
def A50_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A50_4.I1"
    kind := .obligation
    --| 주체: 자체등급분류사업자 (x 는 제50조의3제1항에 따라 지정받은 자체등급분류사업자)
    subject := fun w (x, e, c) => («자체등급분류사업자» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 자체등급분류 (사업자 x 가 온라인비디오물 i 에 대해 자체적으로 등급분류 결정을 함), 등급분류기준준수 (x 가 사건 e 로 제50조제5항 등급분류 기준에 따라 등급분류를 함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«자체등급분류/1» w e) ∧ Sym.«행위자» w e x ∧ («등급분류기준준수» w e x))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A50_4.I2 · 규범 N2 (obligation)
--| '통보'의 상대는 영상물등급위원회; 통보 사건을 별도 표현하지 않고 상대방 관계로 기술
def A50_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A50_4.I2"
    kind := .obligation
    --| 주체: 자체등급분류사업자 (x 는 제50조의3제1항에 따라 지정받은 자체등급분류사업자)
    subject := fun w (x, i, e) => («자체등급분류사업자» w x)
    --| 조건: 온라인비디오물 (x 는 온라인비디오물), 등급분류된 (개체 c 가 자체 등급분류된 대상)
    cond := fun w (x, i, e) => ((«온라인비디오물» w i) ∧ («등급분류된» w i x))
    --| 행위: 등급분류표시 (사건 e 가 제65조에 따라 등급과 내용정보를 표시함), 영상물등급위원회 (영상물등급위원회(위원회))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«등급분류표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«영상물등급위원회» w y) ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f x))))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A50_4.I2_2 · 규범 N3 (obligation)
--| 확인기준 및 절차는 제66조제6항 영상물등급위원회규정 위임; 준수 의무로만 기술
def A50_4.N3 : NormB (Entity × Entity) :=
  { src := "L010200.A50_4.I2_2"
    kind := .obligation
    --| 주체: 자체등급분류사업자 (x 는 제50조의3제1항에 따라 지정받은 자체등급분류사업자)
    subject := fun w (x, e) => («자체등급분류사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 유해성확인 (사건 e 가 청소년 유해성 여부의 자체 확인임)
    act := fun w (x, e) => (∃ e : Entity, ((«유해성확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A50_4.I2_3 · 규범 N4 (obligation)
--| 시기 조건(배포ㆍ게시 또는 시청 제공 전)은 act 의 전제로 두지 않고 note 에 기록
def A50_4.N4 : NormB (Entity × Entity) :=
  { src := "L010200.A50_4.I2_3"
    kind := .obligation
    --| 주체: 자체등급분류사업자 (x 는 제50조의3제1항에 따라 지정받은 자체등급분류사업자)
    subject := fun w (x, e) => («자체등급분류사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 유해성확인결과통보 (사건 e 가 광고ㆍ선전물의 청소년 유해성 확인 결과 통보임), 영상물등급위원회 (영상물등급위원회(위원회))
    act := fun w (x, e) => (∃ e : Entity, ((«유해성확인결과통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«영상물등급위원회» w y) ∧ Sym.«상대방» w e y)))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A50_4.I3 · 규범 N5 (obligation)
--| 문화체육관광부령 위임 규칙판정 슬롯; 지정 방식은 문화체육관광부령으로 정함
def A50_4.N5 : NormB (Entity × Entity) :=
  { src := "L010200.A50_4.I3"
    kind := .obligation
    --| 주체: 자체등급분류사업자 (x 는 제50조의3제1항에 따라 지정받은 자체등급분류사업자)
    subject := fun w (x, y) => («자체등급분류사업자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 등급분류책임자 (x 는 등급분류책임자), 등급분류책임자지정 (사건 e 가 등급분류책임자를 지정함), 문화체육관광부령방식, 등급분류교육 (개체 x 가 영상물등급위원회 실시 등급분류 업무 교육을 받음), 영상물등급위원회 (영상물등급위원회(위원회))
    act := fun w (x, y) => (∃ e w' : Entity, (∃ y : Entity, ((«등급분류책임자» w y) ∧ Sym.«행위자» w e x ∧ («등급분류책임자지정» w e y) ∧ («문화체육관광부령방식» w e y) ∧ (∃ z : Entity, ((«등급분류교육» w z y) ∧ («영상물등급위원회» w w') ∧ Sym.«대상» w z w'))))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A50_4.I4 · 규범 N6 (obligation)
--| 의무 내용은 요청에 따르는 것
def A50_4.N6 : NormB (Entity × Entity) :=
  { src := "L010200.A50_4.I4"
    kind := .obligation
    --| 주체: 자체등급분류사업자 (x 는 제50조의3제1항에 따라 지정받은 자체등급분류사업자)
    subject := fun w (x, e) => («자체등급분류사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 자료제출요청 (사건 e 가 영상물등급위원회의 자료제출 요청임), 영상물등급위원회 (영상물등급위원회(위원회))
    act := fun w (x, e) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«대상» w e x ∧ (∃ y : Entity, ((«영상물등급위원회» w y) ∧ Sym.«행위자» w e y)))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A50_4.I5 · 규범 N7 (obligation)
--| 문화체육관광부령 위임 규칙판정 슬롯
def A50_4.N7 : NormB (Entity × Entity) :=
  { src := "L010200.A50_4.I5"
    kind := .obligation
    --| 주체: 자체등급분류사업자 (x 는 제50조의3제1항에 따라 지정받은 자체등급분류사업자)
    subject := fun w (x, e) => («자체등급분류사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 적정성유지사항 (사건 e 가 자체등급분류 업무의 적정성 유지 사항임), 문화체육관광부령사항 (c 는 문화체육관광부령으로 정하는 표시 사항)
    act := fun w (x, e) => (∃ e : Entity, ((«적정성유지사항/1» w e) ∧ Sym.«행위자» w e x ∧ («문화체육관광부령사항» w e x))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A50_5.P2 · 규범 N2 (permission)
--| 다른 사업자의 등급분류 결과 이용 허용
def A50_5.N2 : NormB (Entity × Entity) :=
  { src := "L010200.A50_5.P2"
    kind := .permission
    --| 주체: 자체등급분류사업자 (x 는 제50조의3제1항에 따라 지정받은 자체등급분류사업자)
    subject := fun w (x, j) => («자체등급분류사업자» w x)
    --| 조건: 자체등급분류사업자 (x 는 제50조의3제1항에 따라 지정받은 자체등급분류사업자)
    cond := fun w (x, j) => ((«자체등급분류사업자» w j) ∧ (j ≠ x))
    --| 행위: 등급분류결과 (사건 k 의 등급분류 결과 c)
    act := fun w (x, j) => (∃ e c : Entity, ((«이용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («등급분류결과» w c j))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A50_6.P1 · 규범 N1 (permission)
--| 제1호 사유는 지정취소가 의무이므로 N1 의 허용 해석에서 제외되며, 6개월 이내 기간 정함과 업무정지 명령은 임의 행위
def A50_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A50_6.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, a, k) => («문화체육관광부장관» w x)
    --| 조건: 자체등급분류사업자 (x 는 제50조의3제1항에 따라 지정받은 자체등급분류사업자), 부정지정 (x 는 거짓이나 부정한 방법으로 지정을 받은 사업자), 준수사항위반 (x 가 준수사항 y (제62조제1항제2호·제4호·제5호) 를 위반함), 조치불이행 (사업자 x 가 제50조의7제4항 조치 y 를 취하지 아니함), 업무계속 (사업자 x 가 업무정지 명령 y 를 위반하여 업무를 계속함)
    cond := fun w (x, a, k) => ((«자체등급분류사업자» w a) ∧ ((«부정지정» w a) ∨ («준수사항위반» w a k) ∨ («조치불이행» w a k) ∨ («업무계속» w a k)))
    --| 행위: 지정취소 (x 는 자체등급분류사업자 지정이 취소된 사업자), 정지명령 (e 는 사업자 x 에 대해 업무정지를 명하는 행위)
    act := fun w (x, a, k) => (∃ e : Entity, (((«지정취소» w a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a) ∨ (∃ e : Entity, ((«정지명령» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a))))
    --| 면제: 부정지정 (x 는 거짓이나 부정한 방법으로 지정을 받은 사업자), 지정취소 (x 는 자체등급분류사업자 지정이 취소된 사업자)
    exempt := fun w (x, a, k) => ((«부정지정» w a) ∧ ¬ («지정취소» w a)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A50_6.P2 · 규범 N2 (permission)
--| 10일 이내 기한은 z 의 기한 조건으로 처리
def A50_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010200.A50_6.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, a, k, t) => («문화체육관광부장관» w x)
    --| 조건: 자체등급분류사업자 (x 는 제50조의3제1항에 따라 지정받은 자체등급분류사업자), 사유발생 (사업자 x 에게 사유 k 가 발생함), 준수사항위반 (x 가 준수사항 y (제62조제1항제2호·제4호·제5호) 를 위반함)
    cond := fun w (x, a, k, t) => ((«자체등급분류사업자» w a) ∧ («사유발생» w a k) ∧ («준수사항위반» w a k))
    --| 행위: 수락권고 (e 는 사업자 x 에게 시정방안 y 를 기한 z 안에 수락할 것을 권고하는 행위)
    act := fun w (x, a, k, t) => (∃ e z : Entity, ((«수락권고» w e a z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a ∧ Sym.«내용» w e t ∧ («기한내/2» w e z))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A50_6.P2 · 규범 N3 (permission)
--| 시정조치 후 지정취소·업무정지를 하지 않을 수 있음(허용의 부정형)
def A50_6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010200.A50_6.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, a, k, t) => («문화체육관광부장관» w x)
    --| 조건: 자체등급분류사업자 (x 는 제50조의3제1항에 따라 지정받은 자체등급분류사업자), 사유발생 (사업자 x 에게 사유 k 가 발생함), 준수사항위반 (x 가 준수사항 y (제62조제1항제2호·제4호·제5호) 를 위반함), 시정조치 (사업자 x 가 시정방안 y 에 따른 조치를 함)
    cond := fun w (x, a, k, t) => ((«자체등급분류사업자» w a) ∧ («사유발생» w a k) ∧ («준수사항위반» w a k) ∧ («시정조치» w a t))
    --| 행위: 지정취소 (x 는 자체등급분류사업자 지정이 취소된 사업자), 정지명령 (e 는 사업자 x 에 대해 업무정지를 명하는 행위)
    act := fun w (x, a, k, t) => (¬ (∃ e : Entity, ((«지정취소» w a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) ∧ ¬ (∃ e : Entity, ((«정지명령» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A50_6.P3 · 규범 N4 (obligation)
--| 행정절차법 L001362 의 청문을 참조
def A50_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A50_6.P3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, a, e0) => («문화체육관광부장관» w x)
    --| 조건: 지정취소 (x 는 자체등급분류사업자 지정이 취소된 사업자), 정지명령 (e 는 사업자 x 에 대해 업무정지를 명하는 행위)
    cond := fun w (x, a, e0) => (∃ e0 : Entity, (((«지정취소» w a) ∨ («정지명령» w e0 a)) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 a))
    --| 행위: 청문실시 (사건 e 에서 청문이 실시됨)
    act := fun w (x, a, e0) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A50_6.P4 · 규범 N5 (constitutive)
--| 본문은 효력 유지(등급분류가 지정취소 이후에도 효력을 가짐); 단서가 예외
def A50_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A50_6.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (a, k, e) => True
    --| 조건: 자체등급분류사업자 (x 는 제50조의3제1항에 따라 지정받은 자체등급분류사업자), 지정취소 (x 는 자체등급분류사업자 지정이 취소된 사업자), 등급분류 (e 는 개체 x 에 대한 등급분류 행위)
    cond := fun w (a, k, e) => ((«자체등급분류사업자» w a) ∧ («지정취소» w e) ∧ Sym.«행위자» w e a ∧ («등급분류/1» w k) ∧ Sym.«행위자» w k a)
    --| 행위: 등급분류효력 (등급분류 k 의 효력이 지정취소 e 에 의하여 영향받음 (효력 유지))
    act := fun w (a, k, e) => («등급분류효력» w k e)
    --| 면제: 사유제1호취소 (사업자 x 의 지정취소 e 가 제1항제1호 사유로 이루어짐)
    exempt := fun w (a, k, e) => («사유제1호취소» w e a) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A50_7.P1 · 규범 N1 (permission)
--| 조건 판단 대상은 제50조제3항제4호 또는 제5호 해당
def A50_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A50_7.P1"
    kind := .permission
    --| 주체: 영상물등급위원회 (영상물등급위원회(위원회))
    subject := fun w (x, y, e) => («영상물등급위원회» w x)
    --| 조건: 자체등급분류사업자 (x 는 제50조의3제1항에 따라 지정받은 자체등급분류사업자), 등급분류 (e 는 개체 x 에 대한 등급분류 행위), 온라인비디오물 (x 는 온라인비디오물), 판단 (e 는 x 가 y 에 해당한다고 판단하는 행위 (y 는 제50조제3항제4호 또는 제5호))
    cond := fun w (x, y, e) => (∃ z : Entity, ((«자체등급분류사업자» w z) ∧ («등급분류» w e y) ∧ («온라인비디오물» w y) ∧ («판단» w x y)))
    --| 행위: 등급분류결정 (e 는 개체 y 에 대한 새로운 등급분류 결정 행위), 취소 (x 는 취소의 의사표시)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e2 : Entity, ((«등급분류결정» w e2 y) ∨ («취소/2» w e2 z))))
    --| 대체 이행: 직권 (x 는 법원의 직권 (당사자의 신청 없이)), 요청 (e 는 문화체육관광부장관이 한 요청 (x 는 장관, y 는 요청 대상 사건)), 문화체육관광부장관 (x 는 문화체육관광부장관)
    alt := fun w (x, y, e) => (∃ e2 : Entity, ((«직권» w e2) ∨ (∃ auto29 : Entity, ((«문화체육관광부장관» w auto29) ∧ («요청» w e2 auto29))))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A50_7.P2 · 규범 N2 (permission)
def A50_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A50_7.P2"
    kind := .permission
    --| 주체: 영상물등급위원회 (영상물등급위원회(위원회))
    subject := fun w (x, y, z) => («영상물등급위원회» w x)
    --| 조건: 자체등급분류사업자 (x 는 제50조의3제1항에 따라 지정받은 자체등급분류사업자), 상이 (사업자 x 와 y 의 등급분류 결과가 서로 다름), 위배 (x 의 등급분류 결과가 기준 y 에 현저히 위배됨)
    cond := fun w (x, y, z) => ((«자체등급분류사업자» w y) ∧ («자체등급분류사업자» w z) ∧ («상이» w y z) ∧ (∃ auto30 : Entity, ((«기준» w auto30) ∧ (Sym.evaluative2 "현저히 위배" "L010200.A50_7.P2" w y auto30))))
    --| 행위: 조정요구 (e 는 위원회 x 가 사업자 y 에게 등급 z 를 조정하도록 요구하는 행위), 등급 (x 는 비디오물 등급의 하나 (전체관람가·12세·15세·청소년관람불가·제한관람가))
    act := fun w (x, y, z) => (∃ e : Entity, (∃ auto31 : Entity, ((«등급» w auto31) ∧ («조정요구/4» w e x y auto31)))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A50_7.P3 · 규범 N3 (obligation)
def A50_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A50_7.P3"
    kind := .obligation
    --| 주체: 영상물등급위원회 (영상물등급위원회(위원회))
    subject := fun w (x, e, y) => («영상물등급위원회» w x)
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, e, y) => ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 통보 (사건 e 는 평가 결과를 자체등급분류사업자에게 통보), 자체등급분류사업자 (x 는 제50조의3제1항에 따라 지정받은 자체등급분류사업자), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«통보» w e2 y) ∧ Sym.«행위자» w e2 x ∧ (∃ auto32 : Entity, ((«자체등급분류사업자» w auto32) ∧ Sym.«상대방» w e2 auto32)) ∧ (Sym.timely "지체 없이" "L010200.A50_7.P3" w e e2))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A50_7.P4 · 규범 N4 (obligation)
def A50_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A50_7.P4"
    kind := .obligation
    --| 주체: 자체등급분류사업자 (x 는 제50조의3제1항에 따라 지정받은 자체등급분류사업자)
    subject := fun w (x, e, y) => («자체등급분류사업자» w x)
    --| 조건: 통보 (사건 e 는 평가 결과를 자체등급분류사업자에게 통보)
    cond := fun w (x, e, y) => ((«통보» w e y) ∧ Sym.«상대방» w e x)
    --| 행위: 조치 (e 는 사업자 x 가 요구 또는 통보에 따라 취한 조치), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«조치» w e2 x) ∧ (Sym.timely "지체 없이" "L010200.A50_7.P3" w e e2))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A50_8.P1 · 규범 N1 (permission)
--| 각 호의 사업 목록은 vocab 의 개별 기호로 분해 가능하나 목록형 선택 규범
def A50_8.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A50_8.P1"
    kind := .permission
    --| 주체: 영상물등급위원회 (영상물등급위원회(위원회))
    subject := fun w (x, e) => («영상물등급위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => («자체등급분류업무» w x)
    --| 행위: 지원업무사업 (사건 e 는 자체등급분류 업무 수행 지원을 위한 사업 수행)
    act := fun w (x, e) => (∃ e : Entity, ((«지원업무사업/1» w e) ∧ Sym.«행위자» w e x)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A50_8.P2 · 규범 N2 (permission)
--| 영상물등급위원회규정으로 정하는 바에 따라 (위임)
def A50_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A50_8.P2"
    kind := .permission
    --| 주체: 영상물등급위원회 (영상물등급위원회(위원회))
    subject := fun w (x, e, g) => («영상물등급위원회» w x)
    --| 조건: 사업 (j 는 지원 대상 사업 항목 (각 호))
    cond := fun w (x, e, g) => ((«사업/1» w g) ∧ («효과적수행» w x g))
    --| 행위: 구성운영 (사건 e 는 자체등급분류지원분과위원회의 구성·운영), 지원분과위원회 (x 는 자체등급분류지원분과위원회)
    act := fun w (x, e, g) => (∃ e : Entity, ((«구성운영/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto33 : Entity, ((«지원분과위원회» w auto33) ∧ Sym.«대상» w e auto33))))
    --| 면제: -
    exempt := fun w (x, e, g) => False }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A50_8.P3 · 규범 N3 (permission)
def A50_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A50_8.P3"
    kind := .permission
    --| 주체: 영상물등급위원회 (영상물등급위원회(위원회))
    subject := fun w (x, e, s) => («영상물등급위원회» w x)
    --| 조건: 자체등급분류사업자 (x 는 제50조의3제1항에 따라 지정받은 자체등급분류사업자)
    cond := fun w (x, e, s) => ((«통보받음» w x s) ∧ («자체등급분류사업자» w s))
    --| 행위: 공개 (사건 e 는 통보받은 사항을 공중에 공개)
    act := fun w (x, e, s) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A50_8.P4 · 규범 N4 (declaration)
--| 병렬 1/2: 평가 후 통보
def A50_8.N4 : NormB (Entity × Entity) :=
  { src := "L010200.A50_8.P4"
    kind := .declaration
    --| 주체: 영상물등급위원회 (영상물등급위원회(위원회))
    subject := fun w (x, e) => («영상물등급위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => ((Quantity.denotes w x (.freq 1 { years := 1 })) ∧ («자체등급분류업무적정성유지» w x))
    --| 행위: 평가 (사건 e 는 준수 여부에 대한 연 1회 평가), 통보 (사건 e 는 평가 결과를 자체등급분류사업자에게 통보), 자체등급분류사업자 (x 는 제50조의3제1항에 따라 지정받은 자체등급분류사업자)
    act := fun w (x, e) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto34 : Entity, ((«준수여부» w auto34) ∧ Sym.«대상» w e auto34)) ∧ («통보/1» w e) ∧ (∃ auto35 : Entity, ((«자체등급분류사업자» w auto35) ∧ Sym.«상대방» w e auto35)))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A50_8.P4 · 규범 N5 (permission)
--| 병렬 2/2
def A50_8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A50_8.P4"
    kind := .permission
    --| 주체: 영상물등급위원회 (영상물등급위원회(위원회))
    subject := fun w (x, e, r) => («영상물등급위원회» w x)
    --| 조건: -
    cond := fun w (x, e, r) => («평가결과» w r)
    --| 행위: 권고 (사건 e 는 평가 결과에 따른 업무 개선 권고)
    act := fun w (x, e, r) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto36 : Entity, ((«업무개선» w auto36) ∧ Sym.«대상» w e auto36)))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A51.P1 · 규범 N1 (obligation)
--| 제작자등 정의는 같은 조 괄호 정의; 증명서류 제출 요건은 act 에 흡수하지 않음
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A51.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, j) => («제작자등» w x)
    --| 조건: 등급분류받음 (x 가 영화 i 의 상영등급을 영상물등급위원회로부터 분류 받았음)
    cond := fun w (x, i, j) => ((«등급분류받음/1» w i) ∧ («복제또는배급대상» w x i))
    --| 행위: 확인받음 (사건 e 에서 x 가 영상물등급위원회로부터 i 에 관해 확인받음), 동일내용 (비디오물 i 와 j 의 내용이 같음)
    act := fun w (x, i, j) => (∃ e : Entity, ((«확인받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («동일내용» w i j)))
    --| 면제: 제50조제1항등급분류신청 (사건 e 는 제50조제1항에 따른 등급분류신청), 정당권리 (x 가 비디오물 i 의 복제 또는 배급에 관한 정당한 권리를 가짐), 확인받음 (사건 e 에서 x 가 영상물등급위원회로부터 i 에 관해 확인받음)
    exempt := fun w (x, i, j) => (∃ e : Entity, ((«□등급분류신청» (.ref "L010200.A50.P1") w e) ∧ Sym.«행위자» w e x ∧ («정당권리» w x i) ∧ («확인받음/1» w e) ∧ Sym.«대상» w e i)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A51.P2 · 규범 N2 (obligation)
--| 제1항 규정에 따라 정당한 권리자이며 동일내용인 것을 확인한 경우; y 는 제작자등
def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A51.P2"
    kind := .obligation
    --| 주체: 영상물등급위원회 (영상물등급위원회(위원회))
    subject := fun w (x, y, i) => («영상물등급위원회» w x)
    --| 조건: 확인받음 (사건 e 에서 x 가 영상물등급위원회로부터 i 에 관해 확인받음), 정당권리 (x 가 비디오물 i 의 복제 또는 배급에 관한 정당한 권리를 가짐), 동일내용 (비디오물 i 와 j 의 내용이 같음)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«확인받음/1» w e) ∧ Sym.«대상» w e i ∧ («정당권리» w y i) ∧ («동일내용» w i i)))
    --| 행위: 확인증명서 (c 는 확인증명서)
    act := fun w (x, y, i) => (∃ e : Entity, (∃ c : Entity, ((«확인증명서» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A52.P1 · 규범 N1 (obligation)
--| 원문은 부정한 방법 또는 정당한 권리자가 아닌 자의 등급분류·확인을 취소의 조건으로 함; 조건의 두 선택지를 하나의 cond 로 묶었다가 아래 N1 용으로 분리 필요 시 수정
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A52.P1"
    kind := .obligation
    --| 주체: 영상물등급위원회 (영상물등급위원회(위원회))
    subject := fun w (x, i, k) => («영상물등급위원회» w x)
    --| 조건: 등급분류또는확인 (c 는 등급분류 또는 확인 결과이다), 부정방법 (사건 k 가 거짓이나 그 밖의 부정한 방법으로 이루어졌다), 확인받다 (x 가 확인 k 를 받았다)
    cond := fun w (x, i, k) => (∃ c : Entity, ((«등급분류또는확인» w c) ∧ («부정방법» w k c) ∧ («확인받다» w x c)))
    --| 행위: 등급분류취소 (사건 e 는 등급분류 또는 확인의 취소이다)
    act := fun w (x, i, k) => (∃ c : Entity, (∃ e : Entity, ((«등급분류취소» w e) ∧ Sym.«대상» w e c))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A52.P2 · 규범 N2 (obligation)
--| 반납 상대는 영상물등급위원회; 증명서 범주는 등급분류증명서 또는 확인증명서
def A52.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010200.A52.P2"
    kind := .obligation
    --| 주체: 취소처분수령 (x 는 취소처분을 받은 자이다)
    subject := fun w (x, a, e, c) => («취소처분수령/1» w x)
    --| 조건: 등급분류취소 (사건 e 는 등급분류 또는 확인의 취소이다), 취소통보 (사건 a 로 x 가 취소 e 를 통보받았다), 등급분류증명서 (x 는 상영등급과 내용정보를 기재한 등급분류증명서), 취소처분수령 (x 는 취소처분을 받은 자이다)
    cond := fun w (x, a, e, c) => ((«등급분류취소» w e) ∧ («취소통보» w a e) ∧ Sym.«행위자» w a x ∧ («등급분류증명서» w c) ∧ («취소처분수령/1» w x))
    --| 행위: 증명서반납 (사건 e 로 x 가 증명서 c 를 영상물등급위원회에 반납한다), 7일이내 (그 취소를 통보받은 날부터 7일 이내에)
    act := fun w (x, a, e, c) => (∃ e2 : Entity, ((«증명서반납» w e2 x) ∧ (Quantity.span .le ({ days := 7 }) w a e2))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A53.P1 · 규범 N1 (prohibition)
--| 제작·유통·시청제공·진열보관 중 하나를 하는 것의 금지; 유통은 법 정의어(공급ㆍ판매ㆍ대여)
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A53.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («누구든지» w x)
    --| 조건: 비디오물 (x 는 비디오물), 불법비디오물 (x 는 제53조제1항 각 호에 해당하는 비디오물)
    cond := fun w (x, y) => ((«비디오물» w y) ∧ («불법비디오물» w y))
    --| 행위: 제작 (x 가 비디오물 y 를 제작함 (문화산업진흥 기본법 L001983.A2.I11 차용)), 유통 (x 가 비디오물 y 를 공급ㆍ판매ㆍ대여함 (법 정의어)), 시청제공 (x 가 비디오물 y 를 시청에 제공함), 진열보관 (x 가 비디오물 y 를 시청 제공 또는 유통을 위하여 진열ㆍ보관함)
    act := fun w (x, y) => ((«제작» w x y) ∨ («유통» w x y) ∨ («시청제공» w x y) ∨ («진열보관» w x y)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A53.P2 · 규범 N2 (prohibition)
--| 단서: 문화체육관광부령에 따른 시청지도수단을 제공하면 면제. 위반 대상 z 는 등급구분 위반 행위자
def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A53.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, z) => («누구든지» w x)
    --| 조건: 등급분류비디오물 (x 는 등급분류를 받은 비디오물), 등급구분위반 (x 는 비디오물 y 를 제50조제3항의 등급구분에 위반하여 시청에 제공한 것)
    cond := fun w (x, y, z) => ((«등급분류비디오물» w y) ∧ («등급구분위반» w z y))
    --| 행위: 시청제공 (x 가 비디오물 y 를 시청에 제공함)
    act := fun w (x, y, z) => («시청제공» w x y)
    --| 면제: 자체등급분류사업자 (x 는 제50조의3제1항에 따라 지정받은 자체등급분류사업자), 시청지도수단, 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인))
    exempt := fun w (x, y, z) => ((«자체등급분류사업자» w x) ∧ (∃ w' : Entity, ((«시청지도수단» w w' x) ∧ («법정대리인» w w' z)))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A53.P4 · 규범 N4 (prohibition)
--| 제63조 승계의 경우 제외
def A53.N4 : NormB (Entity × Entity) :=
  { src := "L010200.A53.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («누구든지» w x)
    --| 조건: 등급분류증명서 (x 는 상영등급과 내용정보를 기재한 등급분류증명서), 승계 (x 는 제63조에 따른 영업의 승계)
    cond := fun w (x, y) => ((«등급분류증명서» w y) ∧ ¬ («승계» w y))
    --| 행위: 매매증여 (x 가 증명서 y 를 매매 또는 증여함 (민법 L001706.A563, A554 차용))
    act := fun w (x, y) => («매매증여» w x y) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A53_2.P1 · 규범 N1 (prohibition)
--| 행위자는 '누구든지'; 소극장 예외는 조건의 부정으로 표현
def A53_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010200.A53_2.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e, l) => True
    --| 조건: 제한관람가비디오물 (x 는 제한관람가 비디오물이다), 시청제공 (x 가 비디오물 y 를 시청에 제공함), 장소 (x 는 장소), 시청제공장소 (사건 e 가 장소 l 에서 이루어진다), 제한관람가비디오물소극장 (x 는 제한관람가비디오물소극장이다)
    cond := fun w (x, i, e, l) => ((«제한관람가비디오물» w i) ∧ («시청제공/3» w e x i) ∧ («장소» w l) ∧ («시청제공장소» w e l) ∧ ¬ (∃ b : Entity, ((«제한관람가비디오물소극장» w b) ∧ («장소» w l) ∧ («같음» w l b))))
    --| 행위: -
    act := fun w (x, i, e, l) => False }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A53_2.P2 · 규범 N2 (prohibition)
def A53_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A53_2.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => True
    --| 조건: 제한관람가비디오물 (x 는 제한관람가 비디오물이다), 유통 (x 가 비디오물 y 를 공급ㆍ판매ㆍ대여함 (법 정의어))
    cond := fun w (x, i, e) => ((«제한관람가비디오물» w i) ∧ («유통/3» w e x i))
    --| 행위: -
    act := fun w (x, i, e) => False }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A53_2.P3 · 규범 N3 (prohibition)
def A53_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010200.A53_2.P3"
    kind := .prohibition
    --| 주체: 제한관람가비디오물소극장 (x 는 제한관람가비디오물소극장이다), 장소 (x 는 장소), 시청제공장소 (사건 e 가 장소 l 에서 이루어진다)
    subject := fun w (x, i, e, l) => (∃ b : Entity, ((«제한관람가비디오물소극장» w b) ∧ («장소» w l) ∧ («시청제공장소» w e l)))
    --| 조건: 제공 (사건 e 로 조치 c 를 제공함)
    cond := fun w (x, i, e, l) => ((«등급전체관람불가등» w i) ∧ («공중시청» w e) ∧ («제공/3» w e x i))
    --| 행위: -
    act := fun w (x, i, e, l) => False }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A54.P1 · 규범 N1 (permission)
--| 제50조 또는 제50조의2제3항 참조 등급분류; 이의 있는 자 = 등급분류이의자
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A54.P1"
    kind := .permission
    --| 주체: 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, d, a) => ((«대리인» w x d) ∨ («등급분류이의자» w x))
    --| 조건: 등급분류 (e 는 개체 x 에 대한 등급분류 행위), 결정통지 (사건 e 로 결정이 x 에게 통지됨), 30일이내 (사건 a 가 폐업일로부터 30일 이내에 있다)
    cond := fun w (x, d, a) => (∃ e : Entity, ((«등급분류/1» w d) ∧ («결정통지» w a x) ∧ (Quantity.span .le ({ days := 30 }) w a e)))
    --| 행위: 이의신청 (x 는 상영등급 분류에 대한 영상물등급위원회 이의신청), 사유명시 (사건 e 가 구체적 사유를 명시한 이의신청)
    act := fun w (x, d, a) => (∃ e i : Entity, ((«이의신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e i ∧ («사유명시» w e i))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A54.P2 · 규범 N2 (obligation)
--| 신청인 또는 대리인 상대; 통지 기간 연장 불가는 N4
def A54.N2 : NormB (Entity × Entity) :=
  { src := "L010200.A54.P2"
    kind := .obligation
    --| 주체: 영상물등급위원회 (영상물등급위원회(위원회))
    subject := fun w (k, c) => («영상물등급위원회» w c)
    --| 조건: 이의신청 (x 는 상영등급 분류에 대한 영상물등급위원회 이의신청), 접수 (이의신청 k 를 접수받음), 이유있음 (x 는 이유 있는 이의신청)
    cond := fun w (k, c) => ((«이의신청» w k) ∧ («접수» w c k) ∧ («이유있음» w k))
    --| 행위: 재분류 (사건 e 로 등급을 다시 분류), 15일이내 (사건 e 가 신청 접수일로부터 15일 이내), 통지 (c 는 사건 e 로 상대방에게 전해진 결정 내용)
    act := fun w (k, c) => (∃ e : Entity, ((«재분류/1» w e) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e k ∧ (Quantity.span .le ({ days := 15 }) w k e) ∧ (∃ y : Entity, ((«통지/1» w y) ∧ Sym.«상대방» w y k ∧ Sym.«행위자» w y c)))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A54.P2 · 규범 N3 (obligation)
--| 이유 없음 통지; 15일 기한은 조문상 N2 와 병렬로 해석
def A54.N3 : NormB (Entity × Entity) :=
  { src := "L010200.A54.P2"
    kind := .obligation
    --| 주체: 영상물등급위원회 (영상물등급위원회(위원회))
    subject := fun w (k, c) => («영상물등급위원회» w c)
    --| 조건: 이의신청 (x 는 상영등급 분류에 대한 영상물등급위원회 이의신청), 접수 (이의신청 k 를 접수받음), 이유없음 (이의신청 k 에 이유가 없음)
    cond := fun w (k, c) => ((«이의신청» w k) ∧ («접수» w c k) ∧ («이유없음» w k))
    --| 행위: 통지 (c 는 사건 e 로 상대방에게 전해진 결정 내용)
    act := fun w (k, c) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e k ∧ (∃ auto37 : Entity, ((«없음» w auto37) ∧ Sym.«내용» w e auto37)))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A54.P2 · 규범 N4 (prohibition)
--| 그 결과 통지 기간은 연장할 수 없다
def A54.N4 : NormB (Entity × Entity) :=
  { src := "L010200.A54.P2"
    kind := .prohibition
    --| 주체: 영상물등급위원회 (영상물등급위원회(위원회))
    subject := fun w (c, k) => («영상물등급위원회» w c)
    --| 조건: 이의신청 (x 는 상영등급 분류에 대한 영상물등급위원회 이의신청), 접수 (이의신청 k 를 접수받음), 통지기간연장 (그 결과 통지 기간의 연장)
    cond := fun w (c, k) => ((«이의신청» w k) ∧ («접수» w c k) ∧ («통지기간연장» w k))
    --| 행위: -
    act := fun w (c, k) => False }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A55 · 규범 N1 (obligation)
--| 상대방 중 비디오물단체(제87조)도 같은 방식으로 통지 대상. 대통령령 위임 범위 미확정
def A55.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010200.A55"
    kind := .obligation
    --| 주체: 영상물등급위원회 (영상물등급위원회(위원회))
    subject := fun w (x, k, d, e, c) => («영상물등급위원회» w x)
    --| 조건: 결정 (x 는 결정), 등급분류결정 (e 는 개체 y 에 대한 새로운 등급분류 결정 행위), 이의신청결정 (x 는 제54조에 따른 이의신청에 대한 결정), 결정한때 (a 는 결정 x 를 한 때 (시간 조건))
    cond := fun w (x, k, d, e, c) => ((«결정» w d) ∧ ((«등급분류결정/1» w d) ∨ («이의신청결정» w d)) ∧ («결정한때» w d x))
    --| 행위: 지도단속권한행정기관 (x 는 비디오물에 대한 지도ㆍ단속권한이 있는 대통령령으로 정하는 행정기관의 장), 통지 (c 는 사건 e 로 상대방에게 전해진 결정 내용)
    act := fun w (x, k, d, e, c) => (∃ y : Entity, ((«지도단속권한행정기관» w y) ∧ (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w c d)))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A55 · 규범 N2 (obligation)
def A55.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010200.A55"
    kind := .obligation
    --| 주체: 영상물등급위원회 (영상물등급위원회(위원회))
    subject := fun w (x, d, e, c) => («영상물등급위원회» w x)
    --| 조건: 결정 (x 는 결정), 등급분류결정 (e 는 개체 y 에 대한 새로운 등급분류 결정 행위), 이의신청결정 (x 는 제54조에 따른 이의신청에 대한 결정), 결정한때 (a 는 결정 x 를 한 때 (시간 조건))
    cond := fun w (x, d, e, c) => ((«결정» w d) ∧ ((«등급분류결정/1» w d) ∨ («이의신청결정» w d)) ∧ («결정한때» w d x))
    --| 행위: 공고 (c 는 정보통신망 등을 이용하여 공고된 결정 내용), 정보통신망이용 (사건 e 가 정보통신망 등을 이용한 방법인 것)
    act := fun w (x, d, e, c) => (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w c d ∧ («정보통신망이용» w e e))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A56 · 규범 N1 (power)
--| 등급신청 자 y 는 조건의 신청인; 제50조·제50조의2제3항·제54조 참조는 업무수행필요의 내용에 흡수
def A56.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010200.A56"
    kind := .power
    --| 주체: 영상물등급위원회 (영상물등급위원회(위원회))
    subject := fun w (x, y, e, c) => («영상물등급위원회» w x)
    --| 조건: 등급신청 (x 가 등급분류 등을 신청하였음 (y 는 신청 대상)), 업무수행필요 (x 가 제50조·제50조의2제3항·제54조에 따른 업무수행을 위하여 필요함)
    cond := fun w (x, y, e, c) => ((«등급신청» w y x) ∧ (Sym.evaluative2 "업무수행을 위하여 필요한 경우" "L010200.A56" w x y))
    --| 행위: 자료제출요구 (a 가 y 에게 자료 제출을 요구함), 관련자료 (c 는 등급심사에 필요한 관련 자료)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («관련자료» w c))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A57.P1 · 규범 N1 (obligation)
--| 예외 적용 시 신고 없이 하는 것을 허용(permission) — 면제형 예외
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A57.P1"
    kind := .obligation
    --| 주체: 비디오물제작업 (x 는 비디오물제작업), 비디오물배급업 (x 는 비디오물배급업), 신고하려함 (x 가 사건 e 에서 신고하려 함)
    subject := fun w (x, y) => (∃ b : Entity, (((«비디오물제작업» w b) ∨ («비디오물배급업» w b)) ∧ («신고하려함» w x y)))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 신고 (사건 e 는 대상 개체를 행정기관에 신고하는 행위), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, y) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시장군수구청장» w y)))
    --| 면제: 국가지자체제작 (x 가 비디오물 y 를 제작함 (국가 또는 지방자치단체)), 교육연수목적사용제작 (x 가 비디오물 y 를 교육 또는 연수 목적으로 제작함), 방송목적제작 (x 가 비디오물 y 를 방송 목적으로 제작함), 홍보목적제작 (x 가 비디오물 y 를 사업 홍보 목적으로 제작함), 기념목적제작 (x 가 비디오물 y 를 관혼상제 등 기념 목적으로 제작함), 공중유통 (x 가 비디오물 y 를 공중에게 유통시킴), 정보통신망전용제작배급 (x 가 비디오물 y 를 정보통신망만 이용하여 시청 제공할 목적으로 제작ㆍ배급함), 비대상목적제작 (x 가 비디오물 y 를 불특정 다수 유통이나 시청 제공 외의 목적으로 제작함), 제50조제1항해당 (x 는 제50조제1항 각 호에 해당하는 비디오물)
    exempt := fun w (x, y) => ((«국가지자체제작» w x y) ∨ («교육연수목적사용제작» w x y) ∨ («방송목적제작» w x y) ∨ («홍보목적제작» w x y) ∨ ((«기념목적제작» w x y) ∧ ¬ («공중유통» w x y)) ∨ («정보통신망전용제작배급» w x y) ∨ («비대상목적제작» w x y) ∨ («□해당» (.ref "L010200.A50.P1") w y)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A58.P1 · 규범 N1 (obligation)
--| 구비 시설 i 는 문화체육관광부령으로 정함. 면제·대체 조건은 단서 두 호 중 하나에 해당하는 경우
def A58.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A58.P1"
    kind := .obligation
    --| 주체: 비디오물시청제공업영위 (x 는 비디오물시청제공업을 영위하고자 하는 자)
    subject := fun w (x, i) => («비디오물시청제공업영위» w x)
    --| 조건: 시설 (x 는 시설), 문화체육관광부령
    cond := fun w (x, i) => ((«시설» w i) ∧ («문화체육관광부령» w i))
    --| 행위: 등록 (x 가 사건 e 로 시설 i 를 등록한 것), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («시장군수구청장» w y))))
    --| 면제: 인터넷컴퓨터게임시설제공업해당 (x 는 게임산업진흥에 관한 법률의 인터넷컴퓨터게임시설제공업에 해당)
    exempt := fun w (x, i) => (∃ g : Entity, ((«인터넷컴퓨터게임시설제공업해당» w x) ∧ Sym.«행위자» w g x))
    --| 대체 이행: 정보통신망전용시청제공 (x 는 정보통신망만을 이용하여 비디오물을 시청에 제공)
    alt := fun w (x, i) => («정보통신망전용시청제공» w x) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A58.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라
def A58.N2 : NormB (Entity × Entity) :=
  { src := "L010200.A58.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, z) => («문화체육관광부장관» w x)
    --| 조건: 설치불가지역시설 (x 는 제한관람가비디오물소극장을 설치할 수 없는 지역 또는 시설), 대통령령 (x 는 대통령령)
    cond := fun w (x, z) => ((«설치불가지역시설» w z) ∧ («대통령령» w z))
    --| 행위: 지정고시 (사건 e 로 개체 y 를 지정ㆍ고시)
    act := fun w (x, z) => (∃ e : Entity, ((«지정고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A59 · 규범 N1 (prohibition)
--| I1 의 법인 대표자·임원 포함 여부는 cond 에 반영하지 않음 (의미 불명확). 이 슬롯은 I1 과 I2 를 하나로 묶어 표현하기에 부족하여 I2 는 별도 규범이 필요하나 슬롯이 하나라 두 번째 문장을 cond 에 축약함
def A59.N1 : NormB (Entity) :=
  { src := "L010200.A59"
    kind := .prohibition
    --| 주체: 신고등록대상 (x 는 제57조 또는 제58조에 따라 신고 또는 등록을 하려는 자)
    subject := fun w x => («신고등록대상» w x)
    --| 조건: 처분받음 (x 가 제67조제1항 또는 제2항에 따른 처분 y 를 받음), 폐쇄명령 (x 는 영업폐쇄명령), 등록취소처분 (x 는 등록취소처분), 처분후경과 (처분 y 를 받은 후 1년이 지남 (기한 1년)), 영업정지중 (x 가 영업정지처분을 받은 후 그 기간이 종료되지 아니함), 동일업종영위희망 (x 가 업종 y 를 다시 영위하고자 함)
    cond := fun w x => (∃ c : Entity, (∃ d : Entity, ((«처분받음» w x d) ∧ ((((«폐쇄명령» w d) ∨ («등록취소처분» w d)) ∧ («처분후경과» w x d)) ∨ («영업정지중» w x d)) ∧ («동일업종영위희망» w x c))))
    --| 행위: 신고등록불가 (x 의 신고 또는 등록이 금지되는 사유가 있음)
    act := fun w x => («신고등록불가» w x) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A60 · 규범 N1 (obligation)
--| 문화체육관광부령으로 정하는 바에 따라 — 방식은 위임
def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A60"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, y) => («시장군수구청장» w x)
    --| 조건: 신고받음 (행정청 x 가 신고 i 를 받음), 등록함 (행정청 x 가 등록 i 를 함)
    cond := fun w (x, i, y) => ((«신고받음» w x i) ∨ (∃ j : Entity, («등록함» w x j)))
    --| 행위: 교부 (사건 e: x 가 서류 y 를 신청인 z 에게 교부함), 신고증등록증 (x 는 신고증 또는 등록증), 신청인 (y 는 이의신청 x 의 신청인), 문화체육관광부령방식
    act := fun w (x, i, y) => (∃ e : Entity, ((«교부/2» w e x) ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («신고증등록증» w i) ∧ («신청인» w y i) ∧ («문화체육관광부령방식» w e i))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A61.P1 · 규범 N1 (obligation)
--| 주체가 신고자이고 상대는 시장ㆍ군수ㆍ구청장이므로 act 의 상대방 표기는 원문 구조를 따르지 않았음
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A61.P1"
    kind := .obligation
    --| 주체: 신고또는등록 (x 가 제57조 또는 제58조에 따라 신고 또는 등록한 것 i), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, c) => ((«신고또는등록» w x i) ∧ («시장군수구청장» w x))
    --| 조건: 중요사항
    cond := fun w (x, i, c) => ((«중요사항» w c) ∧ («변경하려함» w x c))
    --| 행위: 변경신고등록 (c 는 사건 e 에서 제출된 변경신고 또는 변경등록 내용)
    act := fun w (x, i, c) => (∃ e : Entity, ((«변경신고등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A61.P3 · 규범 N2 (obligation)
def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A61.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, a) => («시장군수구청장» w x)
    --| 조건: 변경신고받음 (행정청 x 가 변경신고 i 를 받음), 변경등록함 (행정청 x 가 변경등록 i 를 함)
    cond := fun w (x, i, a) => ((«변경신고받음» w x a) ∨ («변경등록함» w x a))
    --| 행위: 등록증또는신고증 (x 는 등록증 또는 신고증), 갱신교부 (행정청 x 가 증 i 를 갱신하여 교부함)
    act := fun w (x, i, a) => (∃ d : Entity, ((«등록증또는신고증» w d) ∧ («갱신교부» w x d)))
    --| 면제: -
    exempt := fun w (x, i, a) => False }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A62.P1.I1 · 규범 N1 (obligation)
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A62.P1.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («비디오물시청제공업영위자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 조치 (e 는 사업자 x 가 요구 또는 통보에 따라 취한 조치)
    act := fun w (x, e) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto38 : Entity, ((«화재안전사고예방» w auto38) ∧ Sym.«대상» w e auto38)))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A62.P1.I2 · 규범 N2 (obligation)
--| 제2호 본문 조건(비디오물소극장업)을 cond 에 포함
def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A62.P1.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («비디오물시청제공업영위자» w x)
    --| 조건: 청소년 (x 는 청소년 (청소년 보호법 제2조제1호))
    cond := fun w (x, i, e) => ((«비디오물소극장업» w x) ∧ («청소년» w i))
    --| 행위: 출입시간한정 (출입 허용 시간이 대통령령 정하는 시간으로 한정됨), 대통령령 (x 는 대통령령)
    act := fun w (x, i, e) => (∃ e : Entity, ((«출입허용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto39 : Entity, ((«대통령령» w auto39) ∧ («출입시간한정» w e auto39)))))
    --| 면제: 출입동의 (보호자 또는 출입동의서로 청소년 출입이 허용됨)
    exempt := fun w (x, i, e) => (∃ y : Entity, (((«보호자» w y) ∧ («동반» w y i)) ∨ («출입동의» w i x) ∨ («대통령령사유» w i))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A62.P1.I3 · 규범 N3 (prohibition)
def A62.N3 : NormB (Entity × Entity) :=
  { src := "L010200.A62.P1.I3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («비디오물시청제공업영위자» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«비디오물감상실업» w x) ∨ («복합영상물제공업» w x))
    --| 행위: -
    act := fun w (x, e) => (∃ e : Entity, (((«주류판매제공» w e) ∨ («접대부고용알선» w e)) ∧ Sym.«행위자» w e x)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A62.P1.I4 · 규범 N4 (obligation)
def A62.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A62.P1.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («비디오물시청제공업영위자» w x)
    --| 조건: -
    cond := fun w (x, i, e) => ((«비디오물감상실업» w x) ∨ («제한관람가비디오물소극장업» w x) ∨ ((«복합영상물제공업» w x) ∧ («출입자» w i)))
    --| 행위: 연령확인 (x 는 제2항에 따른 연령 확인), 청소년 (x 는 청소년 (청소년 보호법 제2조제1호))
    act := fun w (x, i, e) => (∃ e : Entity, ((«연령확인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ¬ (∃ auto40 : Entity, ((«청소년» w auto40) ∧ («출입허용/2» w e auto40))))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A62.P1.I5 · 규범 N5 (obligation)
def A62.N5 : NormB (Entity × Entity) :=
  { src := "L010200.A62.P1.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («비디오물시청제공업영위자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 게시 (x 가 선전물 y 를 장소 z 안에 게시한다)
    act := fun w (x, e) => (∃ e c : Entity, ((«게시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («등록증» w c))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A65.P1 · 규범 N1 (obligation)
--| '해당 비디오물마다' 는 y 의 전칭으로 처리; 제작·수입·복제 중 하나 이상 충족 시 적용
def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A65.P1"
    kind := .obligation
    --| 주체: 영리목적 (x 는 영리의 목적으로 하는 행위), 비디오물 (x 는 비디오물), 제작 (x 가 비디오물 y 를 제작함 (문화산업진흥 기본법 L001983.A2.I11 차용)), 수입 (x 가 y 를 외국에서 우리나라로 반입하는 행위), 복제 (x 가 y 를 복제하는 행위)
    subject := fun w (x, y, c) => ((«영리목적» w x) ∧ (∃ w' : Entity, ((«비디오물» w w') ∧ ((«제작» w x w') ∨ («수입» w x w') ∨ («복제» w x w')))))
    --| 조건: 비디오물 (x 는 비디오물), 제작 (x 가 비디오물 y 를 제작함 (문화산업진흥 기본법 L001983.A2.I11 차용)), 수입 (x 가 y 를 외국에서 우리나라로 반입하는 행위), 복제 (x 가 y 를 복제하는 행위)
    cond := fun w (x, y, c) => ((«비디오물» w y) ∧ ((«제작» w x y) ∨ («수입» w x y) ∨ («복제» w x y)))
    --| 행위: 상호표시 (c 는 제작ㆍ수입ㆍ복제한 자 x 의 상호 (도서 부수 비디오물은 출판사 상호)), 등급표시 (c 는 제50조제1항 또는 제50조의2제1항에 따라 분류된 등급), 내용정보표시 (c 는 비디오물의 내용정보), 문화체육관광부령사항 (c 는 문화체육관광부령으로 정하는 표시 사항)
    act := fun w (x, y, c) => (∃ e : Entity, ((«표시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ ((«상호표시» w c x) ∨ («등급표시» w c y) ∨ («내용정보표시» w c y) ∨ («문화체육관광부령사항» w c y)))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A66.P1 · 규범 N1 (obligation)
--| 확인 주체는 영상물등급위원회 또는 자체등급분류사업자(제66조의2); 제50조제3항제1호~제3호 비디오물은 상위 제외 조건 미상 — 본문상 전제는 제50조제3항제1호~제3호 비디오물 외
def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A66.P1"
    kind := .obligation
    --| 주체: 비디오물 (x 는 비디오물)
    subject := fun w (x, y, e) => («비디오물» w x)
    --| 조건: 광고선전물 (x 는 광고·선전물이다), 제한관람가비디오물 (x 는 제한관람가 비디오물이다)
    cond := fun w (x, y, e) => ((«광고선전물» w y) ∧ ¬ («제한관람가비디오물» w x))
    --| 행위: 배포게시 (사건 e 는 개체 i 를 배포·게시하거나 시청에 제공하는 행위이다), 정보통신망제공 (사건 e 로 선전물 y 를 정보통신망을 이용하여 공중의 시청에 제공함), 유해성확인 (사건 e 가 청소년 유해성 여부의 자체 확인임)
    act := fun w (x, y, e) => (∃ e : Entity, (((«배포게시» w e y) ∨ («정보통신망제공» w e y)) → (∃ f : Entity, («유해성확인» w f y))))
    --| 면제: 제한관람가비디오물 (x 는 제한관람가 비디오물이다)
    exempt := fun w (x, y, e) => («제한관람가비디오물» w x) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A66.P2 · 규범 N2 (prohibition)
def A66.N2 : NormB (Entity × Entity) :=
  { src := "L010200.A66.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (y, e) => True
    --| 조건: 유해성있음확인 (x 는 제1항에 따라 청소년 유해성이 있는 것으로 확인받은 광고·선전물)
    cond := fun w (y, e) => («유해성있음확인» w y)
    --| 행위: 배포게시 (사건 e 는 개체 i 를 배포·게시하거나 시청에 제공하는 행위이다)
    act := fun w (y, e) => ¬ (∃ e : Entity, («배포게시» w e y)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A66.P3 · 규범 N3 (permission)
--| 제2항 본문 금지 예외로 허용 — 조건부 허용; 단서 조건은 제50조제3항제5호 확인 시 면제 배제 (제외 사유 아님) — 원문 단서는 ¬(영상물등급위원회 확인 ∧ 제50조제3항제5호 해당) 로 적용
def A66.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A66.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (y, e, z) => True
    --| 조건: 유해성있음확인 (x 는 제1항에 따라 청소년 유해성이 있는 것으로 확인받은 광고·선전물), 정보통신망제공 (사건 e 로 선전물 y 를 정보통신망을 이용하여 공중의 시청에 제공함)
    cond := fun w (y, e, z) => ((«유해성있음확인» w y) ∧ («정보통신망제공» w e y))
    --| 행위: 공중시청제공 (사건 e 로 선전물 y 를 청소년 z 을 제외한 공중의 시청에 제공함)
    act := fun w (y, e, z) => (∃ f : Entity, («공중시청제공» w f y z))
    --| 면제: -
    exempt := fun w (y, e, z) => True }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A66.P4 · 규범 N4 (prohibition)
def A66.N4 : NormB (Entity × Entity) :=
  { src := "L010200.A66.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (y, e) => True
    --| 조건: 등급불일치광고 (x 는 등급분류를 받은 비디오물의 내용 또는 등급과 다른 내용이나 등급을 표시한 광고ㆍ선전물)
    cond := fun w (y, e) => («등급불일치광고» w y)
    --| 행위: 배포게시 (사건 e 는 개체 i 를 배포·게시하거나 시청에 제공하는 행위이다)
    act := fun w (y, e) => ¬ (∃ e : Entity, («배포게시» w e y)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A66.P5 · 규범 N5 (obligation)
def A66.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A66.P5"
    kind := .obligation
    --| 주체: 비디오물 (x 는 비디오물)
    subject := fun w (x, y, e) => («비디오물» w x)
    --| 조건: 제한관람가비디오물 (x 는 제한관람가 비디오물이다), 광고선전물 (x 는 광고·선전물이다)
    cond := fun w (x, y, e) => ((«제한관람가비디오물» w x) ∧ («광고선전물» w y))
    --| 행위: 제한관람가소극장게시 (사건 e 로 선전물 y 를 제한관람가비디오물소극장 안에 게시함)
    act := fun w (x, y, e) => (∃ e : Entity, («제한관람가소극장게시» w e y)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A66.P5 · 규범 N6 (prohibition)
def A66.N6 : NormB (Entity × Entity) :=
  { src := "L010200.A66.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (y, z) => True
    --| 조건: 제한관람가소극장게시 (사건 e 로 선전물 y 를 제한관람가비디오물소극장 안에 게시함)
    cond := fun w (y, z) => (∃ e : Entity, («제한관람가소극장게시» w e y))
    --| 행위: 소극장밖가시 (게시물 y 가 소극장 z 밖에서 보임)
    act := fun w (y, z) => ¬ («소극장밖가시» w y z) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A66_2.P1 · 규범 N1 (permission)
--| 제50조의2제1항 등급분류 대상 온라인비디오물
def A66_2.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A66_2.P1"
    kind := .permission
    --| 주체: 자체등급분류 (사업자 x 가 온라인비디오물 i 에 대해 자체적으로 등급분류 결정을 함)
    subject := fun w (x, i) => («자체등급분류/1» w x)
    --| 조건: 온라인비디오물 (x 는 온라인비디오물), 광고선전물 (x 는 광고·선전물이다)
    cond := fun w (x, i) => ((«온라인비디오물» w i) ∧ («광고선전물» w i))
    --| 행위: 유해성확인 (사건 e 가 청소년 유해성 여부의 자체 확인임)
    act := fun w (x, i) => (∃ e : Entity, ((«유해성확인» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A66_2.P2 · 규범 N2 (obligation)
--| 문화체육관광부령으로 정하는 바에 따라 통보; 배포·게시 또는 시청 제공 전
def A66_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A66_2.P2"
    kind := .obligation
    --| 주체: 자체등급분류 (사업자 x 가 온라인비디오물 i 에 대해 자체적으로 등급분류 결정을 함)
    subject := fun w (x, i, e) => («자체등급분류/1» w x)
    --| 조건: 유해성확인 (사건 e 가 청소년 유해성 여부의 자체 확인임), 광고선전물 (x 는 광고·선전물이다)
    cond := fun w (x, i, e) => ((«유해성확인» w e i) ∧ Sym.«행위자» w e x ∧ («광고선전물» w i))
    --| 행위: 통보 (사건 e 는 평가 결과를 자체등급분류사업자에게 통보), 영상물등급위원회 (영상물등급위원회(위원회)), 확인결과 (c 는 개체 i 에 대한 청소년 유해성 확인 결과와 세부사항이다), 배포게시 (사건 e 는 개체 i 를 배포·게시하거나 시청에 제공하는 행위이다)
    act := fun w (x, i, e) => (∃ f c : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto41 : Entity, ((«영상물등급위원회» w auto41) ∧ Sym.«상대방» w f auto41)) ∧ Sym.«내용» w f c ∧ («확인결과» w c i) ∧ («배포게시» w e i))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A66_2.P3 · 규범 N3 (obligation)
--| 해당 광고의 유해성 여부를 확인하지 아니하고 지체 없이 통보
def A66_2.N3 : NormB (Entity × Entity) :=
  { src := "L010200.A66_2.P3"
    kind := .obligation
    --| 주체: 자체등급분류 (사업자 x 가 온라인비디오물 i 에 대해 자체적으로 등급분류 결정을 함)
    subject := fun w (x, i) => («자체등급분류/1» w x)
    --| 조건: 광고선전물 (x 는 광고·선전물이다), 제50조제3항제5호해당 (x 는 제한관람가 등 제50조제3항제5호에 해당하는 것으로 보이는 광고·선전물이다)
    cond := fun w (x, i) => ((«광고선전물» w i) ∧ («□해당» (.ref "L010200.A50.P3.I5") w i))
    --| 행위: 통보 (사건 e 는 평가 결과를 자체등급분류사업자에게 통보), 영상물등급위원회 (영상물등급위원회(위원회)), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i) => (∃ a : Entity, (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto42 : Entity, ((«영상물등급위원회» w auto42) ∧ Sym.«상대방» w f auto42)) ∧ Sym.«내용» w f i ∧ (Sym.timely "지체 없이" "L010200.A50_7.P3" w a f))))
    --| 면제: 유해성확인 (사건 e 가 청소년 유해성 여부의 자체 확인임)
    exempt := fun w (x, i) => (∃ e : Entity, («유해성확인» w e i)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A66_2.P4 · 규범 N4 (declaration)
--| 효력은 제2항 통보 후에 발생
def A66_2.N4 : NormB (Entity × Entity) :=
  { src := "L010200.A66_2.P4"
    kind := .declaration
    --| 주체: 자체등급분류 (사업자 x 가 온라인비디오물 i 에 대해 자체적으로 등급분류 결정을 함)
    subject := fun w (x, e) => («자체등급분류/1» w x)
    --| 조건: 유해성확인 (사건 e 가 청소년 유해성 여부의 자체 확인임)
    cond := fun w (x, e) => (∃ i : Entity, ((«유해성확인» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 효력발생 (사건 e 의 확인 효력이 통보 이후 발생한다)
    act := fun w (x, e) => (∃ f : Entity, («효력발생» w e f)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A68.P1 · 규범 N1 (power)
--| 임의적 재량 권한 (may)
def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A68.P1"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, y) => («시장군수구청장» w x)
    --| 조건: 비디오물제작업자 (x 는 비디오물제작업자), 변경신고미이행 (x 가 제61조제1항에 따른 변경신고를 하지 아니함 (대상 i)), 영업정지처분필요 (x 에 대해 사유 i 로 영업정지처분을 하여야 함)
    cond := fun w (x, i, y) => ((«비디오물제작업자» w y) ∧ («변경신고미이행» w y i) ∧ («영업정지처분필요» w x y))
    --| 행위: 영업정지처분갈음과징금 (사건 e 에서 행위자 x 가 상대 y 에게 처분 z 를 갈음하여 과징금을 부과함)
    act := fun w (x, i, y) => (∃ e : Entity, («영업정지처분갈음과징금» w e x y))
    --| 면제: -
    exempt := fun w (x, i, y) => False }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A68.P2 · 규범 N2 (power)
--| 임의적 재량 권한 (may)
def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A68.P2"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, y) => («시장군수구청장» w x)
    --| 조건: 비디오물시청제공업자 (x 는 비디오물시청제공업자), 시설기준미비 (x 가 제58조제1항에 따른 시설기준을 갖추지 못함), 준수사항위반 (x 가 준수사항 y (제62조제1항제2호·제4호·제5호) 를 위반함), 영업정지처분필요 (x 에 대해 사유 i 로 영업정지처분을 하여야 함)
    cond := fun w (x, i, y) => ((«비디오물시청제공업자» w y) ∧ ((«시설기준미비» w i) ∨ («준수사항위반» w i y)) ∧ («영업정지처분필요» w x y))
    --| 행위: 영업정지처분갈음과징금 (사건 e 에서 행위자 x 가 상대 y 에게 처분 z 를 갈음하여 과징금을 부과함)
    act := fun w (x, i, y) => (∃ e : Entity, («영업정지처분갈음과징금» w e x y)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A68.P4 · 규범 N4 (obligation)
def A68.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010200.A68.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, k, c, u) => («시장군수구청장» w x)
    --| 조건: 과징금수입 (사건 k 로 과징금 c 가 징수됨)
    cond := fun w (x, k, c, u) => («과징금수입» w k c)
    --| 행위: 사용 (x 가 과징금 수입 c 를 용도로 사용함 (사건 e)), 건전제작유통용도 (x 는 건전한 비디오물의 제작 및 유통 용도), 유해환경개선용도 (x 는 비디오물의 유해환경 개선 용도)
    act := fun w (x, k, c, u) => (∃ e : Entity, ((«사용» w e x) ∧ Sym.«대상» w e c ∧ ((«건전제작유통용도» w u) ∨ («유해환경개선용도» w u)))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A69.P1 · 규범 N1 (permission)
--| 양수인ㆍ상속인 또는 합병 법인이 처분 또는 위반사실을 알지 못한 경우 속행 불가
def A69.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010200.A69.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, z, y) => («시장군수구청장» w x)
    --| 조건: 신고받다 (행정청 x 가 신고 i 를 받음)
    cond := fun w (x, e, z, y) => ((«신고받다» w x e) ∧ («비디오물제작업자등» w z) ∧ («지위승계» w e z))
    --| 행위: 속행 (행정청 x 가 절차 y 를 속행함), 행정제재처분 (x 에 대한 행정제재처분 y)
    act := fun w (x, e, z, y) => (∃ e2 : Entity, ((«속행» w x e2) ∧ («행정제재처분» w e2 y)))
    --| 면제: 알지못함 (x 가 사건 k 를 알지 못함)
    exempt := fun w (x, e, z, y) => («알지못함» w y e) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A69.P2 · 규범 N2 (permission)
--| 제63조제5항에 따른 지위 승계의 경우
def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A69.P2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, z) => («시장군수구청장» w x)
    --| 조건: 폐업신고전 (사건 a 가 폐업신고 e 보다 앞섬)
    cond := fun w (x, e, z) => ((«폐업신고전» w e z) ∧ («지위승계» w e z))
    --| 행위: 속행 (행정청 x 가 절차 y 를 속행함), 행정제재처분 (x 에 대한 행정제재처분 y)
    act := fun w (x, e, z) => (∃ e2 : Entity, ((«속행» w x e2) ∧ («행정제재처분» w e2 z))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A71 · 규범 N1 (declaration)
--| 목적 선언, 규범적 의무 아님
def A71.N1 : NormB (Entity) :=
  { src := "L010200.A71"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 윤리성공공성확보 (영상물등의 윤리성 및 공공성이 확보되어 있음)
    act := fun w x => («윤리성공공성확보» w x) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A71 · 규범 N2 (constitutive)
--| 위원회 설치 및 목적 연계
def A71.N2 : NormB (Entity × Entity) :=
  { src := "L010200.A71"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, g) => True
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 영상물등급위원회 (영상물등급위원회(위원회)), 청소년보호 (청소년을 보호하고 있음)
    act := fun w (x, g) => ((«영상물등급위원회» w g) ∧ («청소년보호» w x)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A72.I1 · 규범 N1 (power)
def A72.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A72.I1"
    kind := .power
    --| 주체: 영상물등급위원회 (영상물등급위원회(위원회))
    subject := fun w (x, s) => («영상물등급위원회» w x)
    --| 조건: 등급분류사항 (x 는 영상물등의 등급분류 및 내용정보, 청소년 유해성 확인에 관한 사항)
    cond := fun w (x, s) => («등급분류사항» w s)
    --| 행위: 심의의결 (사건 e 에서 위원회 x 가 사항 c 를 심의·의결한다)
    act := fun w (x, s) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A72.I2 · 규범 N2 (power)
def A72.N2 : NormB (Entity × Entity) :=
  { src := "L010200.A72.I2"
    kind := .power
    --| 주체: 영상물등급위원회 (영상물등급위원회(위원회))
    subject := fun w (x, s) => («영상물등급위원회» w x)
    --| 조건: 실태조사사항 (x 는 영상물등 및 음악영상물등의 제작ㆍ유통 또는 시청제공의 실태조사 및 관리에 관한 사항)
    cond := fun w (x, s) => («실태조사사항» w s)
    --| 행위: 심의의결 (사건 e 에서 위원회 x 가 사항 c 를 심의·의결한다)
    act := fun w (x, s) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A72.I2_2 · 규범 N3 (power)
def A72.N3 : NormB (Entity × Entity) :=
  { src := "L010200.A72.I2_2"
    kind := .power
    --| 주체: 영상물등급위원회 (영상물등급위원회(위원회))
    subject := fun w (x, s) => («영상물등급위원회» w x)
    --| 조건: 사후관리사항 (x 는 자체등급분류의 사후관리에 관한 사항)
    cond := fun w (x, s) => («사후관리사항» w s)
    --| 행위: 심의의결 (사건 e 에서 위원회 x 가 사항 c 를 심의·의결한다)
    act := fun w (x, s) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A72.I3 · 규범 N4 (power)
def A72.N4 : NormB (Entity × Entity) :=
  { src := "L010200.A72.I3"
    kind := .power
    --| 주체: 영상물등급위원회 (영상물등급위원회(위원회))
    subject := fun w (x, s) => («영상물등급위원회» w x)
    --| 조건: 규정제개폐사항 (x 는 영상물등급위원회 규정의 제정ㆍ개정 및 폐지에 관한 사항)
    cond := fun w (x, s) => («규정제개폐사항» w s)
    --| 행위: 심의의결 (사건 e 에서 위원회 x 가 사항 c 를 심의·의결한다)
    act := fun w (x, s) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A72.I4 · 규범 N5 (power)
def A72.N5 : NormB (Entity × Entity) :=
  { src := "L010200.A72.I4"
    kind := .power
    --| 주체: 영상물등급위원회 (영상물등급위원회(위원회))
    subject := fun w (x, s) => («영상물등급위원회» w x)
    --| 조건: 기피신청사항 (x 는 제74조제2항에 따른 위원의 기피신청에 관한 사항)
    cond := fun w (x, s) => («기피신청사항» w s)
    --| 행위: 심의의결 (사건 e 에서 위원회 x 가 사항 c 를 심의·의결한다)
    act := fun w (x, s) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A72.I5 · 규범 N6 (power)
def A72.N6 : NormB (Entity × Entity) :=
  { src := "L010200.A72.I5"
    kind := .power
    --| 주체: 영상물등급위원회 (영상물등급위원회(위원회))
    subject := fun w (x, s) => («영상물등급위원회» w x)
    --| 조건: 객관성확보사항 (x 는 영상물등의 등급분류의 객관성 확보를 위한 조사, 연구, 국제협력 및 교육홍보에 관한 사항)
    cond := fun w (x, s) => («객관성확보사항» w s)
    --| 행위: 심의의결 (사건 e 에서 위원회 x 가 사항 c 를 심의·의결한다)
    act := fun w (x, s) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A72.I5_2 · 규범 N7 (power)
def A72.N7 : NormB (Entity × Entity) :=
  { src := "L010200.A72.I5_2"
    kind := .power
    --| 주체: 영상물등급위원회 (영상물등급위원회(위원회))
    subject := fun w (x, s) => («영상물등급위원회» w x)
    --| 조건: 이용자교육사항 (x 는 등급분류책임자, 온라인비디오물 및 음악영상물등 이용자 교육에 관한 사항)
    cond := fun w (x, s) => («이용자교육사항» w s)
    --| 행위: 심의의결 (사건 e 에서 위원회 x 가 사항 c 를 심의·의결한다)
    act := fun w (x, s) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A72.I5_3 · 규범 N8 (power)
def A72.N8 : NormB (Entity × Entity) :=
  { src := "L010200.A72.I5_3"
    kind := .power
    --| 주체: 영상물등급위원회 (영상물등급위원회(위원회))
    subject := fun w (x, s) => («영상물등급위원회» w x)
    --| 조건: 이용자권익사항 (x 는 온라인비디오물 및 음악영상물등 이용자의 권익보호에 관한 사항)
    cond := fun w (x, s) => («이용자권익사항» w s)
    --| 행위: 심의의결 (사건 e 에서 위원회 x 가 사항 c 를 심의·의결한다)
    act := fun w (x, s) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A72.I6 · 규범 N9 (power)
def A72.N9 : NormB (Entity × Entity) :=
  { src := "L010200.A72.I6"
    kind := .power
    --| 주체: 영상물등급위원회 (영상물등급위원회(위원회))
    subject := fun w (x, s) => («영상물등급위원회» w x)
    --| 조건: 기타업무사항 (x 는 법 또는 다른 법령에 의하여 영상물등급위원회의 업무 또는 권한으로 규정되거나 위탁받은 사항)
    cond := fun w (x, s) => («기타업무사항» w s)
    --| 행위: 심의의결 (사건 e 에서 위원회 x 가 사항 c 를 심의·의결한다)
    act := fun w (x, s) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A73.P1 · 규범 N1 (declaration)
def A73.N1 : NormB (Entity) :=
  { src := "L010200.A73.P1"
    kind := .declaration
    --| 주체: 영상물등급위원회 (영상물등급위원회(위원회))
    subject := fun w x => («영상물등급위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 영상물등급위원회위원구성 (x 는 영상물등급위원회의 위원으로 구성되는 사람)
    act := fun w x => («영상물등급위원회위원구성» w x) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A73.P2 · 규범 N2 (declaration)
def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A73.P2"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 대통령령단체
    cond := fun w (x, y, e) => ((«사람» w y) ∧ («대통령령단체» w y))
    --| 행위: 위촉 (사건 e 로 x 가 y 를 위원회 c 의 위원으로 위촉), 영상물등급위원회 (영상물등급위원회(위원회))
    act := fun w (x, y, e) => (∃ auto43 : Entity, ((«영상물등급위원회» w auto43) ∧ («위촉/4» w e x y auto43))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A73.P3.I3 · 규범 N5 (obligation)
--| 특정 성이 3분의 2를 초과하지 아니하는 조건은 특정성비율 측정치로 별도 규율
def A73.N5 : NormB (Entity) :=
  { src := "L010200.A73.P3.I3"
    kind := .obligation
    --| 주체: 영상물등급위원회 (영상물등급위원회(위원회))
    subject := fun w x => («영상물등급위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 성연령균형 (성(性) 및 연령의 균형)
    act := fun w x => (OT.evaluative "성(性) 및 연령의 균형" "L010200.A73.P3.I3" w x) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A75.P1 · 규범 N1 (declaration)
--| 호선의 주체·범위 선언
def A75.N1 : NormB (Entity) :=
  { src := "L010200.A75.P1"
    kind := .declaration
    --| 주체: 위원 (x 는 소위원회 y 의 위원이다)
    subject := fun w x => («위원/1» w x)
    --| 조건: 위원 (x 는 소위원회 y 의 위원이다)
    cond := fun w x => («위원/1» w x)
    --| 행위: 호선 (사건 e 로 위원회 x 가 위원 중에서 위원장 y 를 호선)
    act := fun w x => («호선/1» w x) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A75.P2 · 규범 N2 (power)
def A75.N2 : NormB (Entity × Entity) :=
  { src := "L010200.A75.P2"
    kind := .power
    --| 주체: 위원장 (y 는 영화진흥위원회 x 의 위원장이다)
    subject := fun w (x, y) => («위원장/1» w x)
    --| 조건: 위원장 (y 는 영화진흥위원회 x 의 위원장이다)
    cond := fun w (x, y) => («위원장/1» w x)
    --| 행위: 대표 (x 가 영상물등급위원회를 대표함 (y=영상물등급위원회))
    act := fun w (x, y) => («대표» w x y) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A75.P2 · 규범 N3 (power)
def A75.N3 : NormB (Entity × Entity) :=
  { src := "L010200.A75.P2"
    kind := .power
    --| 주체: 위원장 (y 는 영화진흥위원회 x 의 위원장이다)
    subject := fun w (x, y) => («위원장/1» w x)
    --| 조건: 위원장 (y 는 영화진흥위원회 x 의 위원장이다)
    cond := fun w (x, y) => («위원장/1» w x)
    --| 행위: 총괄 (x 가 y 업무를 총괄함)
    act := fun w (x, y) => («총괄» w x y) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A75.P3 · 규범 N4 (constitutive)
--| 부위원장 대행 및 모두 불능 시 연장자 순 대행 포함
def A75.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A75.P3"
    kind := .constitutive
    --| 주체: 부위원장 (x 는 영상물등급위원회의 부위원장)
    subject := fun w (x, y, s) => («부위원장» w x)
    --| 조건: 위원장 (y 는 영화진흥위원회 x 의 위원장이다), 직무수행불능 (x 는 장기간의 심신상 장애로 직무를 수행할 수 없게 되었다), 부위원장 (x 는 영상물등급위원회의 부위원장)
    cond := fun w (x, y, s) => ((«위원장/1» w y) ∧ («직무수행불능/2» w y s) ∧ («부위원장» w x))
    --| 행위: 대행 (x 가 y 직무를 대행함)
    act := fun w (x, y, s) => («대행» w x y) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A75.P4 · 규범 N5 (constitutive)
def A75.N5 : NormB (Entity) :=
  { src := "L010200.A75.P4"
    kind := .constitutive
    --| 주체: 위원 (x 는 소위원회 y 의 위원이다)
    subject := fun w x => («위원/1» w x)
    --| 조건: 위원 (x 는 소위원회 y 의 위원이다), 위원장 (y 는 영화진흥위원회 x 의 위원장이다)
    cond := fun w x => ((«위원/1» w x) ∧ ¬ («위원장/1» w x))
    --| 행위: 비상임 (x 는 비상임으로 함)
    act := fun w x => («비상임» w x) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A76.P1 · 규범 N1 (constitutive)
--| 위원장·부위원장 포함 위원의 임기는 3년으로 정함; 3년은 기간 원자의 값
def A76.N1 : NormB (Entity) :=
  { src := "L010200.A76.P1"
    kind := .constitutive
    --| 주체: 위원 (x 는 소위원회 y 의 위원이다)
    subject := fun w x => («위원/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 의 임기는 사건(기간) a), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w x => (∀ a : Entity, ((«임기» w x a) → («기간» w a))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A76.P2 · 규범 N2 (obligation)
--| 보궐위원 임기는 전임자 남은 기간 — 추가 norm 아님, 위촉 사건의 기간 술어로 처리
def A76.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A76.P2"
    kind := .obligation
    --| 주체: 영상물등급위원회 (영상물등급위원회(위원회))
    subject := fun w (x, i, e) => («영상물등급위원회» w x)
    --| 조건: 결원 (위원 자리 x 에 결원이 생김), 위원 (x 는 소위원회 y 의 위원이다)
    cond := fun w (x, i, e) => ((«결원» w i) ∧ («위원/1» w i))
    --| 행위: 위촉절차 (사건 e 가 제73조 절차에 따른 위촉)
    act := fun w (x, i, e) => (∃ e : Entity, ((«위촉절차» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A76.P3 · 규범 N3 (constitutive)
--| 후임자 선임 시까지 직무 계속; 원문 '그 직무를 행한다'
def A76.N3 : NormB (Entity × Entity) :=
  { src := "L010200.A76.P3"
    kind := .constitutive
    --| 주체: 위원 (x 는 소위원회 y 의 위원이다)
    subject := fun w (x, y) => («위원/1» w x)
    --| 조건: 임기만료 (위원 x 의 임기가 만료됨), 후임자 (y 는 위원 x 의 후임자)
    cond := fun w (x, y) => ((«임기만료» w x) ∧ ¬ (∃ y : Entity, («후임자» w x y)))
    --| 행위: 직무수행 (x 가 직무 y 를 행함)
    act := fun w (x, y) => («직무수행» w x x) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A77 · 규범 N1 (power)
--| 단서(제72조제3호 사항은 재적 과반수 찬성)는 조건 식으로 표현하지 않음
def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A77"
    kind := .power
    --| 주체: 영상물등급위원회 (영상물등급위원회(위원회))
    subject := fun w (x, m, a) => («영상물등급위원회» w x)
    --| 조건: 의결 (사건 e 로 영화진흥위원회가 안건을 의결한다), 의결정족수충족 (사건 e 가 회의 m 에서 재적위원 과반수 출석과 출석위원 과반수 찬성의 요건을 충족한 의결이다)
    cond := fun w (x, m, a) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («의결정족수충족» w e m)))
    --| 행위: 의결 (사건 e 로 영화진흥위원회가 안건을 의결한다)
    act := fun w (x, m, a) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A78.P1 · 규범 N1 (obligation)
--| 공개 방법은 위원회규정 위임; 면제는 특별사정+위원회 의결 시
def A78.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A78.P1"
    kind := .obligation
    --| 주체: 영상물등급위원회 (영상물등급위원회(위원회))
    subject := fun w (x, i) => («영상물등급위원회» w x)
    --| 조건: 회의 (i 는 영화진흥위원회의 회의이다), 특별사정 (영업비밀의 보호 등 특별한 사정)
    cond := fun w (x, i) => ((«회의» w i) ∧ («소속» w i x) ∧ ¬ (OT.evaluative "영업비밀의 보호 등 특별한 사정" "L010200.A78.P1" w i))
    --| 행위: 회의공개 (x 는 영화진흥위원회의 회의를 공개한다)
    act := fun w (x, i) => (∃ e : Entity, ((«회의공개/2» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 특별사정 (영업비밀의 보호 등 특별한 사정), 의결 (사건 e 로 영화진흥위원회가 안건을 의결한다)
    exempt := fun w (x, i) => ((OT.evaluative "영업비밀의 보호 등 특별한 사정" "L010200.A78.P1" w i) ∧ (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A78.P2 · 규범 N2 (obligation)
--| 작성 방법은 위원회규정 위임
def A78.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A78.P2"
    kind := .obligation
    --| 주체: 영상물등급위원회 (영상물등급위원회(위원회))
    subject := fun w (x, i, y) => («영상물등급위원회» w x)
    --| 조건: 회의 (i 는 영화진흥위원회의 회의이다)
    cond := fun w (x, i, y) => ((«회의» w i) ∧ («소속» w i x))
    --| 행위: 회의록 (c 는 영화진흥위원회 회의록이다), 회의록작성 (x 가 회의 i 의 회의록을 작성한다)
    act := fun w (x, i, y) => (∃ e y : Entity, ((«회의록» w y) ∧ («회의록작성» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A79.P1 · 규범 N1 (permission)
--| 제72조제1호 직무와의 관련성은 위임사항 술어에 흡수됨
def A79.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A79.P1"
    kind := .permission
    --| 주체: 영상물등급위원회 (영상물등급위원회(위원회))
    subject := fun w (x, j) => («영상물등급위원회» w x)
    --| 조건: 위임사항 (x 는 제72조제1호에 따른 직무와 관련하여 영상물등급위원회가 위임한 사항), 직무수행 (x 가 직무 y 를 행함)
    cond := fun w (x, j) => (∃ e : Entity, ((«위임사항» w j) ∧ («직무수행» w e x)))
    --| 행위: 소위원회 (x 는 소위원회)
    act := fun w (x, j) => (∃ e : Entity, (∃ s : Entity, ((«소위원회» w s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A79.P2 · 규범 N2 (constitutive)
--| 제72조제2호 및 제2호의2 업무를 위한 설치; 업무 술어는 생략
def A79.N2 : NormB (Entity) :=
  { src := "L010200.A79.P2"
    kind := .constitutive
    --| 주체: 영상물등급위원회 (영상물등급위원회(위원회))
    subject := fun w x => («영상물등급위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사후관리센터 (x 는 영상물등급위원회가 두는 사후관리센터)
    act := fun w x => (∃ e : Entity, (∃ c : Entity, ((«사후관리센터» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A80.P1 · 규범 N1 (permission)
--| 예산의 범위 안에서 지급; 비상임위원은 명예직, 실비 지급은 permission
def A80.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A80.P1"
    kind := .permission
    --| 주체: 영상물등급위원회 (영상물등급위원회(위원회))
    subject := fun w (x, c) => («영상물등급위원회» w x)
    --| 조건: 상임위원 (x 는 영상물등급위원회의 상임위원이다), 보수 (c 는 위원에게 지급되는 보수이다), 보수지급규정
    cond := fun w (x, c) => ((«상임위원» w x) ∧ («보수» w c) ∧ («보수지급규정» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A80.P2 · 규범 N2 (prohibition)
--| 영리를 목적으로 하는 다른 직무 겸직 금지, 영상물등급위원회규정 예외
def A80.N2 : NormB (Entity × Entity) :=
  { src := "L010200.A80.P2"
    kind := .prohibition
    --| 주체: 상임위원 (x 는 영상물등급위원회의 상임위원이다)
    subject := fun w (x, c) => («상임위원» w x)
    --| 조건: 영리직무겸직 (x 가 c 를 영리를 목적으로 하는 다른 직무로 겸직하는 사실)
    cond := fun w (x, c) => («영리직무겸직» w x c)
    --| 행위: -
    act := fun w (x, c) => False
    --| 면제: 규정예외
    exempt := fun w (x, c) => («규정예외» w x) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A81 · 규범 N1 (prohibition)
--| 결격자는 위원 자격을 가질 수 없음 (금지 형태)
def A81.N1 : NormB (Entity) :=
  { src := "L010200.A81"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격자 (x 는 제12조제1호~제3호에 해당하는 사람)
    cond := fun w x => («결격자» w x)
    --| 행위: 영상물등급위원회위원 (x 는 영상물등급위원회 위원)
    act := fun w x => («영상물등급위원회위원» w x) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A82.P1 · 규범 N1 (constitutive)
--| 임기 중 간섭 금지; 기간 제약은 원문 '임기 중' 으로 cond 에 넣지 않음
def A82.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A82.P1"
    kind := .constitutive
    --| 주체: 위원 (x 는 소위원회 y 의 위원이다)
    subject := fun w (x, e) => («위원/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 간섭받다 (x 는 직무상 지시나 간섭을 받는다)
    act := fun w (x, e) => ¬ (∃ e : Entity, («간섭받다» w x)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A82.P2 · 규범 N2 (prohibition)
--| 예외 대상은 제2항 각 호 (제81조 결격사유 및 장기간 심신장애)
def A82.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A82.P2"
    kind := .prohibition
    --| 주체: 위원 (x 는 소위원회 y 의 위원이다)
    subject := fun w (x, e, i) => («위원/1» w x)
    --| 조건: 결격사유해당 (x 가 제81조의 결격사유에 해당하게 된다), 심신장애직무불능 (x 가 장기간 심신상 장애로 직무를 수행할 수 없게 된다)
    cond := fun w (x, e, i) => ¬ ((«결격사유해당» w x) ∨ (OT.evaluative "장기간 심신상의 장애로 직무를 수행할 수 없게 된 경우" "L010200.A82.P2.I2" w x))
    --| 행위: 해촉 (x 를 의사에 반하여 해촉하는 행위), 신분불이익 (x 가 신분상 불이익을 받는다)
    act := fun w (x, e, i) => (∃ y : Entity, (¬ (∃ e : Entity, ((«해촉» w e x) ∧ Sym.«행위자» w e y)) ∧ ¬ (∃ i : Entity, («신분불이익» w x i))))
    --| 면제: 결격사유해당 (x 가 제81조의 결격사유에 해당하게 된다), 심신장애직무불능 (x 가 장기간 심신상 장애로 직무를 수행할 수 없게 된다)
    exempt := fun w (x, e, i) => ((«결격사유해당» w x) ∨ (OT.evaluative "장기간 심신상의 장애로 직무를 수행할 수 없게 된 경우" "L010200.A82.P2.I2" w x)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A82.P3 · 규범 N3 (power)
--| 제2항제2호 사유(심신장애)에 한해 건의권; 제1호는 당연면직으로 skip 대상 아님, 같은 조 N3 은 건의 권한만 규정
def A82.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A82.P3"
    kind := .power
    --| 주체: 위원장 (y 는 영화진흥위원회 x 의 위원장이다)
    subject := fun w (x, e, y) => («위원장/1» w x)
    --| 조건: 결격사유해당 (x 가 제81조의 결격사유에 해당하게 된다), 심신장애직무불능 (x 가 장기간 심신상 장애로 직무를 수행할 수 없게 된다)
    cond := fun w (x, e, y) => ((«결격사유해당» w y) ∨ (OT.evaluative "장기간 심신상의 장애로 직무를 수행할 수 없게 된 경우" "L010200.A82.P2.I2" w y))
    --| 행위: 의결거침 (사건 e 가 위원회 의결을 거친 건의이다), 건의 (사건 e 는 조치 c 를 관계기관에 건의함), 문화체육관광부장관 (x 는 문화체육관광부장관), 해촉 (x 를 의사에 반하여 해촉하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«의결거침/1» w e) ∧ Sym.«행위자» w e x ∧ («건의/1» w e) ∧ (∃ auto44 : Entity, ((«문화체육관광부장관» w auto44) ∧ Sym.«상대방» w e auto44)) ∧ Sym.«대상» w e y ∧ («해촉» w e y))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A83.P1 · 규범 N1 (obligation)
--| 의무는 조사 자체와 결과 반영 모두에 걸림; 여기서는 결과 반영을 act 로 표기
def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A83.P1"
    kind := .obligation
    --| 주체: 영상물등급위원회 (영상물등급위원회(위원회))
    subject := fun w (x, e, c) => («영상물등급위원회» w x)
    --| 조건: 국민여론 (c 는 영상물 등급분류에 대한 국민여론), 정기적 (정기적)
    cond := fun w (x, e, c) => ((«국민여론» w c) ∧ (OT.evaluative "정기적" "L010200" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 결과반영 (사건 e 는 결과 c 를 등급분류 등의 업무 수행에 반영함)
    act := fun w (x, e, c) => (∃ e2 c2 : Entity, ((«결과반영» w e2 c2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A83.P2 · 규범 N2 (permission)
--| 영화업자 및 비디오물영업자 — 병렬 상대방
def A83.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010200.A83.P2"
    kind := .permission
    --| 주체: 영상물등급위원회 (영상물등급위원회(위원회))
    subject := fun w (x, y, c, e) => («영상물등급위원회» w x)
    --| 조건: 등급분류관련업무필요 (조건: 제72조제2호에 따른 등급분류와 관련한 업무를 수행하기 위하여 필요한 경우), 영화업자 (x 는 영리 목적의 영화업자), 비디오물영업자 (x 는 비디오물영업자)
    cond := fun w (x, y, c, e) => (((«등급분류관련업무필요» w c) ∧ («영화업자» w y)) ∨ («비디오물영업자» w y))
    --| 행위: 자료제출요구 (a 가 y 에게 자료 제출을 요구함)
    act := fun w (x, y, c, e) => (∃ e c2 : Entity, ((«자료제출요구» w e c2) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c2)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A83.P2 · 규범 N3 (obligation)
--| 관계기관은 기관 상대방; 위반사항이 있는 경우 조건
def A83.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A83.P2"
    kind := .obligation
    --| 주체: 영상물등급위원회 (영상물등급위원회(위원회))
    subject := fun w (x, c, e) => («영상물등급위원회» w x)
    --| 조건: 위반사항 (c 는 위반사항), 등급분류관련업무필요 (조건: 제72조제2호에 따른 등급분류와 관련한 업무를 수행하기 위하여 필요한 경우)
    cond := fun w (x, c, e) => ((«위반사항» w c) ∧ («등급분류관련업무필요» w c))
    --| 행위: 건의 (사건 e 는 조치 c 를 관계기관에 건의함), 관계기관 (x 는 관계기관), 조치 (e 는 사업자 x 가 요구 또는 통보에 따라 취한 조치)
    act := fun w (x, c, e) => (∃ e2 c2 : Entity, ((«건의» w e2 c2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto45 : Entity, ((«관계기관» w auto45) ∧ Sym.«상대방» w e2 auto45)) ∧ Sym.«대상» w e2 c2 ∧ («조치/1» w c2))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A84.P1 · 규범 N1 (constitutive)
--| 사무 보조 목적은 원문 수식
def A84.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A84.P1"
    kind := .constitutive
    --| 주체: 영상물등급위원회 (영상물등급위원회(위원회)), 위원회 (x 는 영상물등급위원회)
    subject := fun w (x, s) => (∃ b : Entity, ((«영상물등급위원회» w b) ∧ («위원회» w x) ∧ («소속» w x b)))
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 두다 (x 가 y 를 둔다), 사무국 (x 는 영화진흥위원회의 사무를 보조하는 사무국이다)
    act := fun w (x, s) => (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («사무국» w s))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A84.P2 · 규범 N2 (declaration)
--| 동의 주체는 영상물등급위원회 전체, 위원장 소속 관계 사용
def A84.N2 : NormB (Entity × Entity) :=
  { src := "L010200.A84.P2"
    kind := .declaration
    --| 주체: 영상물등급위원회 (영상물등급위원회(위원회)), 위원장 (y 는 영화진흥위원회 x 의 위원장이다)
    subject := fun w (x, g) => (∃ b : Entity, ((«영상물등급위원회» w b) ∧ («위원장/1» w x) ∧ («소속» w x b)))
    --| 조건: 사무국 (x 는 영화진흥위원회의 사무를 보조하는 사무국이다)
    cond := fun w (x, g) => («사무국» w g)
    --| 행위: 임명 (x 가 y 를 임명한다), 사무국장 (y 는 사무국 x 의 사무국장이다), 동의 (사건 e 는 영화진흥위원회 x 의 동의다)
    act := fun w (x, g) => (∃ e d : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («사무국장/1» w d) ∧ («동의» w d x))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A85.P1 · 규범 N1 (obligation)
--| 기한 20일 이상은 원문 수치 그대로 상수 기호로 처리
def A85.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010200.A85.P1"
    kind := .obligation
    --| 주체: 영상물등급위원회 (영상물등급위원회(위원회))
    subject := fun w (x, c, a, e) => («영상물등급위원회» w x)
    --| 조건: 영상물등급규정 (x 는 영상물등급위원회규정), 규정제정개정폐지 (a 는 규정 c 를 제정ㆍ개정 또는 폐지한 사건)
    cond := fun w (x, c, a, e) => ((«영상물등급규정» w c) ∧ («규정제정개정폐지» w a c) ∧ Sym.«행위자» w a x)
    --| 행위: 규정안예고 (e 는 사건 a 의 규정 제정ㆍ개정ㆍ폐지안을 관보 등에 20일 이상 예고하는 행위)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((∃ auto46 : Entity, ((Quantity.denotes w auto46 (.bound .ge (.period { days := 20 }))) ∧ («규정안예고» w e a auto46))) ∧ Sym.«행위자» w e x)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A85.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 게재와 공포를 묶어 표기; 원문은 '게재ㆍ공포' 병렬
def A85.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010200.A85.P1"
    kind := .obligation
    --| 주체: 영상물등급위원회 (영상물등급위원회(위원회))
    subject := fun w (x, c, a, e) => («영상물등급위원회» w x)
    --| 조건: 영상물등급규정 (x 는 영상물등급위원회규정), 규정제정개정폐지 (a 는 규정 c 를 제정ㆍ개정 또는 폐지한 사건)
    cond := fun w (x, c, a, e) => ((«영상물등급규정» w c) ∧ («규정제정개정폐지» w a c) ∧ Sym.«행위자» w a x)
    --| 행위: 규정게재 (e 는 규정 c 를 관보 등에 게재하는 행위), 규정공포 (e 는 규정 c 를 관보 등에 공포하는 행위)
    act := fun w (x, c, a, e) => (∃ e : Entity, (((«규정게재» w e c) ∨ («규정공포» w e c)) ∧ Sym.«행위자» w e x)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A85.P2 · 규범 N3 (obligation)
--| 의견 수렴 상대방은 청소년단체ㆍ비영리민간단체ㆍ학계 또는 산업계 등 (상대방(e,y) 로 표기 가능하나 원문 나열이 열린 목록이라 생략)
def A85.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010200.A85.P2"
    kind := .obligation
    --| 주체: 영상물등급위원회 (영상물등급위원회(위원회))
    subject := fun w (x, c, a, e) => («영상물등급위원회» w x)
    --| 조건: 등급분류기준 (x 는 등급분류의 기준), 제50조제6항기준 (x 는 제50조제6항에 따라 등급분류의 기준을 정하는 경우), 등급분류기준정변경 (a 는 기준 c 를 정하거나 변경하는 사건)
    cond := fun w (x, c, a, e) => ((«등급분류기준» w c) ∧ («□기준» (.ref "L010200.A50.P6") w x) ∧ («등급분류기준정변경» w a c) ∧ Sym.«행위자» w a x)
    --| 행위: 의견수렴 (e 는 사건 a 에 관하여 의견을 수렴하는 행위)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((«의견수렴» w e a) ∧ Sym.«행위자» w e x)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A86.P1 · 규범 N1 (permission)
--| 국고에서 보조할 수 있다는 허용; 행위 주체는 국가 측 보조이나 원문상 주체 명시 없음
def A86.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A86.P1"
    kind := .permission
    --| 주체: 영상물등급위원회 (영상물등급위원회(위원회))
    subject := fun w (x, i) => («영상물등급위원회» w x)
    --| 조건: 경비 (i 는 영상물등급위원회의 운영에 필요한 경비), 운영경비 (x 는 영화진흥위원회의 운영에 필요한 경비이다)
    cond := fun w (x, i) => ((«경비» w i) ∧ («운영경비/2» w x i))
    --| 행위: 보조 (e 는 개체 y 에 대한 국고 보조 행위이다)
    act := fun w (x, i) => (∃ e c : Entity, ((«보조/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A86.P2 · 규범 N2 (obligation)
--| '등' 의 범위는 원문에 없어 열린 표현으로 남김
def A86.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A86.P2"
    kind := .obligation
    --| 주체: 영상물등급위원회 (영상물등급위원회(위원회))
    subject := fun w (x, p, e) => («영상물등급위원회» w x)
    --| 조건: 사업계획 (p 는 x 의 국고 예산이 수반되는 사업계획), 국고예산수반 (p 는 국고 예산이 수반되는 사업계획)
    cond := fun w (x, p, e) => ((«사업계획» w x p) ∧ («국고예산수반» w p))
    --| 행위: 문화체육관광부장관 (x 는 문화체육관광부장관), 협의 (c 를 대상으로 a 가 협의함), 미리 (사건 e 가 사건 p 의 이전에 있음)
    act := fun w (x, p, e) => (∃ b : Entity, ((«문화체육관광부장관» w b) ∧ («협의» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ (Sym.evaluative2 "미리" "L010200.A86.P2" w e p))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A87.P1 · 규범 N1 (permission)
--| 영업 e 는 비디오물영업자 x 의 영업으로 해석
def A87.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A87.P1"
    kind := .permission
    --| 주체: 비디오물영업자 (x 는 비디오물영업자)
    subject := fun w (x, e) => («비디오물영업자» w x)
    --| 조건: 영업 (x 는 상인 y 의 영업)
    cond := fun w (x, e) => («영업» w e x)
    --| 행위: 설립 (e 는 개체 y 의 설립 행위), 발전 (x 는 영업의 건전한 발전), 비디오물단체 (x 는 제87조에 따른 비디오물단체)
    act := fun w (x, e) => (∃ e u : Entity, ((«설립» w e u) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ («발전» w e) ∧ («비디오물단체» w u))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A87.P2 · 규범 N2 (constitutive)
def A87.N2 : NormB (Entity) :=
  { src := "L010200.A87.P2"
    kind := .constitutive
    --| 주체: 비디오물단체 (x 는 제87조에 따른 비디오물단체)
    subject := fun w x => («비디오물단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A87.P3 · 규범 N3 (obligation)
def A87.N3 : NormB (Entity × Entity) :=
  { src := "L010200.A87.P3"
    kind := .obligation
    --| 주체: 설립하고자하는자 (x 는 비디오물단체를 설립하고자 하는 자)
    subject := fun w (x, e) => («설립하고자하는자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 허가 (e 는 허가 행위, 대상 y), 문화체육관광부장관 (x 는 문화체육관광부장관)
    act := fun w (x, e) => (∃ e b : Entity, ((«허가» w e b) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x ∧ («문화체육관광부장관» w b))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A87.P4 · 규범 N4 (obligation)
--| 노력의 내용은 불확정 개념 '건전하게 유지될 수 있도록'으로 처리
def A87.N4 : NormB (Entity) :=
  { src := "L010200.A87.P4"
    kind := .obligation
    --| 주체: 비디오물단체 (x 는 제87조에 따른 비디오물단체)
    subject := fun w x => («비디오물단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노력 (e 는 x 의 노력 행위), 제작유통질서건전유지 (비디오물의 제작 및 유통질서가 건전하게 유지되는 상태)
    act := fun w x => (∃ e : Entity, ((«노력» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto47 : Entity, ((OT.evaluative "건전하게 유지될 수 있도록" "L010200.A87.P4" w auto47) ∧ Sym.«내용» w e auto47)))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A88 · 규범 N1 (permission)
--| 연 3시간 이내 범위와 방법은 대통령령으로 위임
def A88.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A88"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => («시장군수구청장» w x)
    --| 조건: 유통질서확립필요 (비디오물의 건전한 유통질서 확립을 위하여 필요하다고 인정할 경우), 비디오물시청제공업자 (x 는 비디오물시청제공업자)
    cond := fun w (x, y, e) => ((OT.evaluative "비디오물의 건전한 유통질서 확립을 위하여 필요하다고 인정할 경우" "L010200.A88" w x) ∧ («비디오물시청제공업자» w y))
    --| 행위: 교육실시 (e 는 사건 e 에서 사람 x 에게 교육을 실시하는 행위), 교육시간범위
    act := fun w (x, y, e) => (∃ e : Entity, ((«교육실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto48 : Entity, ((«교육시간범위» w auto48) ∧ Sym.«내용» w e auto48)))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A89.P1 · 규범 N1 (power)
--| 지원 행위 가능성은 별도 norm 으로 보지 않고 N1 의 alt 로 표현하지 않음
def A89.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A89.P1"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => («시장군수구청장» w x)
    --| 조건: 건전유통질서확립필요 (비디오물의 건전한 유통질서 확립을 위하여 필요하다고 인정할 경우)
    cond := fun w (x, y, e) => (OT.evaluative "비디오물의 건전한 유통질서 확립을 위하여 필요하다고 인정할 경우" "L010200.A89.P1" w x)
    --| 행위: 지정 (x 가 y 를 모범적인 비디오물시청제공업자로 지정한다), 모범비디오물시청제공업자 (x 는 모범적인 비디오물시청제공업자)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정» w x y) ∧ («모범비디오물시청제공업자» w y))) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A90.P2 · 규범 N1 (obligation)
--| 주체 '다음 각 호의 어느 하나에 해당하는 자' 를 subject 에 ∨ 로 전개; 등록된(x) 은 원문에 없는 항목이므로 subject 는 신청자 전체로 정정 필요
def A90.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A90.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, f, e) => ((«등록된» w x) ∨ («신청자» w x))
    --| 조건: 수수료승인 (수수료 y 가 문화체육관광부장관의 승인을 얻어 정해짐), 상영등급분류신청 (x 가 제29조제1항에 따른 영화 상영등급분류를 신청함), 이의신청자 (x 가 제31조에 따른 이의신청을 함), 영화광고유해성확인신청 (x 가 제32조에 따른 영화 광고·선전물 청소년 유해성 확인을 신청함), 비디오등급분류신청 (x 가 제50조제1항에 따른 비디오물 등급분류를 신청함), 등급분류요청 (사업자 x 가 영상물등급위원회에 등급분류를 요청함), 복제확인신청 (x 가 제51조에 따른 복제 등 확인 또는 확인증명서 재발급을 신청함), 재분류신청 (x 가 제54조제1항에 따른 등급 재분류를 신청함), 비디오유해성확인신청 (x 가 제66조제1항에 따른 비디오물 광고·선전물 청소년 유해성 확인을 신청함)
    cond := fun w (x, f, e) => ((«수수료승인» w f) ∧ ((«상영등급분류신청» w x) ∨ («이의신청자» w x) ∨ («영화광고유해성확인신청» w x) ∨ («비디오등급분류신청» w x) ∨ («등급분류요청/1» w x) ∨ («복제확인신청» w x) ∨ («재분류신청» w x) ∨ («비디오유해성확인신청» w x)))
    --| 행위: 수수료납부 (x 가 수수료 y 를 영상물등급위원회에 납부함)
    act := fun w (x, f, e) => (∃ e : Entity, ((«수수료납부» w x f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f))
    --| 면제: 상영등급분류신청 (x 가 제29조제1항에 따른 영화 상영등급분류를 신청함), 비디오등급분류신청 (x 가 제50조제1항에 따른 비디오물 등급분류를 신청함), 영리목적아님 (영리를 목적으로 하지 아니하는 경우), 수수료면제 (수수료 y 가 x 에 대해 면제됨)
    exempt := fun w (x, f, e) => (((«상영등급분류신청» w x) ∨ («비디오등급분류신청» w x)) ∧ (OT.evaluative "영리를 목적으로 하지 아니하는 경우" "L010200.A90.P2" w x) ∧ («수수료면제» w f x)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A90.P4 · 규범 N3 (obligation)
--| '미리' 는 불확정 시간 조건 (정함 이전)
def A90.N3 : NormB (Entity × Entity) :=
  { src := "L010200.A90.P4"
    kind := .obligation
    --| 주체: 영상물등급위원회 (영상물등급위원회(위원회))
    subject := fun w (x, e) => («영상물등급위원회» w x)
    --| 조건: 수수료정함 (x 가 수수료 y 를 정하려 함)
    cond := fun w (x, e) => (∃ f : Entity, («수수료정함» w x f))
    --| 행위: 사업자의견수렴 (x 가 사업자 y 의 의견을 수렴함)
    act := fun w (x, e) => (∃ e2 : Entity, ((«사업자의견수렴» w e2 x) ∧ Sym.«행위자» w e2 x)) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A96_2 · 규범 N1 (declaration)
--| 벌칙 선언 조문으로 규칙판정상 sanction 이므로 declaration 으로 표시
def A96_2.N1 : NormB (Entity) :=
  { src := "L010200.A96_2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 근로계약위반체결 (x 가 제3조의4를 위반하여 근로계약을 체결함)
    cond := fun w x => («근로계약위반체결» w x)
    --| 행위: 벌금형 (x 에게 벌금형이 과해진다)
    act := fun w x => («벌금형» w x) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A97 · 규범 N1 (declaration)
--| 법인의 대표자 또는 개인의 대리인·사용인·종업원이 위반행위를 한 경우 행위자 외에 법인 또는 개인에게도 벌금형을 과함; 단서는 상당한 주의·감독 시 면제
def A97.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010200.A97"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, z) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 대리인 (x 는 y (본인) 의 대리인)
    cond := fun w (x, y, z) => ((«대리인» w z x) ∨ («사용인» w z x) ∨ («종업원» w z x))
    --| 행위: 양벌대상행위 (x 는 제93조부터 제96조의2 까지 열거된 위반행위 중 하나), 업무관련 (행위 y 가 x 의 업무에 관한 것), 벌금형과 (x 에게 y 의 벌금형을 과함 (declarative sanction))
    act := fun w (x, y, z) => (∀ w' : Entity, (((«양벌대상행위» w w') ∧ («업무관련» w w' x)) → («벌금형과» w x w')))
    --| 면제: 상당주의감독 (위반 방지를 위한 상당한 주의와 감독을 게을리하지 않음 (open texture))
    exempt := fun w (x, y, z) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L010200.A97" w x) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A99 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 부과ㆍ징수. 방법은 부과위임 참조
def A99.N1 : NormB (Entity × Entity) :=
  { src := "L010200.A99"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => ((«문화체육관광부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 제98조과태료 (x 는 제98조에 따라 부과되는 과태료)
    cond := fun w (x, y) => («□과태료» (.ref "L010200.A98") w y)
    --| 행위: 부과징수 (x 가 y 에 과태료를 부과ㆍ징수한다)
    act := fun w (x, y) => («부과징수» w x y) }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A96.I1 · 벌금 (필수, 법원)
def A96.I1 : SanctionB :=
  { src := "L010200.A96.I1", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 신고하지않고영업 (x 가 신고 없이 영업을 한 행위의 주체임)
    subject := fun w x => («신고하지않고영업» w x)
    --| 부과 요건: 신고하지않고영업 (x 가 신고 없이 영업을 한 행위의 주체임)
    trigger := fun w x => («신고하지않고영업» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A96.I2 · 벌금 (필수, 법원)
def A96.I2 : SanctionB :=
  { src := "L010200.A96.I2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 정지명령위반영업 (x 가 영업정지명령을 위반하여 영업을 계속한 자)
    subject := fun w x => («정지명령위반영업» w x)
    --| 부과 요건: 정지명령위반영업 (x 가 영업정지명령을 위반하여 영업을 계속한 자)
    trigger := fun w x => («정지명령위반영업» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A96.I3 · 벌금 (필수, 법원)
def A96.I3 : SanctionB :=
  { src := "L010200.A96.I3", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 조치거부방해기피 (x 가 관계공무원의 조치를 거부·방해 또는 기피한 자)
    subject := fun w x => («조치거부방해기피» w x)
    --| 부과 요건: 조치거부방해기피 (x 가 관계공무원의 조치를 거부·방해 또는 기피한 자)
    trigger := fun w x => («조치거부방해기피» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A96_2 · 형벌 (필수, 법원)
def A96_2 : SanctionB :=
  { src := "L010200.A96_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, (True → (x = x)))
    --| 부과 요건: 근로계약위반체결 (x 가 제3조의4를 위반하여 근로계약을 체결함)
    trigger := fun w x => (∃ y : Entity, («근로계약위반체결» w y))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200 · 간주 «기금운용심의회»
def A14.P2 : Deeming :=
  { src := "L010200"
    --| 간주 대상: 영화진흥위원회 (x 는 영화진흥위원회이다)
    who := fun w x => («영화진흥위원회» w x)
    scopeUids := ["L010301.A74.P1"] }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A50_5.P1 · 간주 «영상물등급위원회로부터 등급분류를 받은 것»
def A50_5.P1 : Deeming :=
  { src := "L010200.A50_5.P1"
    --| 간주 대상: 온라인비디오물 (x 는 온라인비디오물)
    who := fun w x => (∃ i : Entity, («온라인비디오물» w i))
    scopeUids := ["L010200.A50_5.P1"] }

--| 영화 및 비디오물의 진흥에 관한 법률 · L010200.A91 · 간주 «공무원»
def A91 : Deeming :=
  { src := "L010200.A91"
    --| 간주 대상: 영화진흥위원회위원 (x 는 영화진흥위원회의 위원), 영화진흥위원회직원 (x 는 영화진흥위원회 사무국의 직원), 영상물등급위원회위원 (x 는 영상물등급위원회 위원), 영상물등급위원회직원 (x 는 영상물등급위원회 사무국의 직원), 영상물등급위원회소위원회위원 (x 는 영상물등급위원회 소위원회의 위원), 위탁업무종사자 (x 는 제92조제2항·제3항에 따라 위탁받은 업무에 종사하는 사람), 벌칙적용 (x 에 대해 형법 제129조~132조의 벌칙을 적용하는 상황)
    who := fun w x => (∀ x : Entity, (((«영화진흥위원회위원» w x) ∨ («영화진흥위원회직원» w x) ∨ («영상물등급위원회위원» w x) ∨ («영상물등급위원회직원» w x) ∨ («영상물등급위원회소위원회위원» w x) ∨ («위탁업무종사자» w x)) → («벌칙적용» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010200
