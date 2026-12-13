-- law: 음악산업진흥에 관한 법률 | 법령ID: 010197 | MST: 291257
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010197
open Lawlean Lawlean.Sym

opaque «강구» : World → Entity → Entity → Prop
opaque «계획» : World → Entity → Prop
opaque «과징금부과» : World → Entity → Prop
opaque «기반조성/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «등급분류» : World → Entity → Entity → Prop
opaque «등급분류결과대체/1» : World → Entity → Prop
opaque «등급분류요청/1» : World → Entity → Prop
opaque «등급분류책임자지정/3» : World → Entity → Entity → Entity → Prop
opaque «등급분류취소/1» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «반납/1» : World → Entity → Prop
opaque «변경신고/3» : World → Entity → Entity → Entity → Prop
opaque «보호» : World → Entity → Entity → Prop
opaque «사무소설치운영/1» : World → Entity → Prop
opaque «사업지원/1» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «수수료납부/1» : World → Entity → Prop
opaque «시장ㆍ군수ㆍ구청장» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «영업/1» : World → Entity → Prop
opaque «영업영위» : World → Entity → Entity → Prop
opaque «요청» : World → Entity → Entity → Entity → Prop
opaque «위탁» : World → Entity → Entity → Prop
opaque «음반음악영상물배급업자» : World → Entity → Prop
opaque «음반음악영상물제작업자» : World → Entity → Prop
opaque «음악영상물등을» : World → Entity → Prop
opaque «이행/1» : World → Entity → Prop
opaque «자금지원/1» : World → Entity → Prop
opaque «자체등급분류/1» : World → Entity → Prop
opaque «자체등급분류/3» : World → Entity → Entity → Entity → Prop
opaque «전문기관단체지정/1» : World → Entity → Prop
opaque «지원/2» : World → Entity → Entity → Prop
opaque «지원/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지정» : World → Entity → Entity → Prop
opaque «처분» : World → Entity → Prop
opaque «처분받음» : World → Entity → Entity → Prop
opaque «표시/1» : World → Entity → Prop
opaque «표준화권고/1» : World → Entity → Prop
opaque «표준화사업실시/1» : World → Entity → Prop
opaque «표준화추진/1» : World → Entity → Prop
opaque «필요조치/1» : World → Entity → Prop
opaque «해당사유» : World → Entity → Prop
opaque «행정처분수령자» : World → Entity → Prop
opaque «협력/1» : World → Entity → Prop

opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «통지후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «악의» : World → Entity → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «청소년» : World → Entity → Prop

opaque «정의목록» : World → Prop

opaque «고용» : World → Entity → Prop

opaque «음악산업진흥종합계획» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «유통» : World → Entity → Prop

opaque «세부시행계획» : World → Entity → Prop

opaque «종합계획포함사항» : World → Entity → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Entity → Prop

opaque «필요한사항» : World → Entity → Prop
def «필요한사항».delegated : Delegated Unit :=
  { src := "L010197.A3.P3", instrument := "대통령령", what := "세부시행계획 수립·시행에 필요한 사항" }

opaque «중장기기본계획» : World → Entity → Prop

opaque «창작활동활성화» : World → Entity → Prop

opaque «수출촉진고용창출» : World → Entity → Prop

opaque «기술개발보급» : World → Entity → Prop

opaque «유통구조개선» : World → Entity → Prop

opaque «창업지원산업육성» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Prop

opaque «기반시설구축» : World → Entity → Prop

opaque «국제협력» : World → Entity → Prop

opaque «음반등지도단속» : World → Entity → Prop

opaque «자율감시활동지원» : World → Entity → Prop

opaque «관련업소발전육성» : World → Entity → Prop

opaque «창업활성화» : World → Entity → Entity → Prop

opaque «창업자지원» : World → Entity → Entity → Prop

opaque «음악창작자» : World → Entity → Prop

opaque «음반음악영상물제작자» : World → Entity → Prop

opaque «재원융자지원» : World → Entity → Entity → Prop

opaque «경쟁력강화» : World → Entity → Entity → Prop

opaque «음악상품개발촉진» : World → Entity → Entity → Prop

opaque «지원절차사항» : World → Entity → Prop
def «지원절차사항».delegated : Delegated Unit :=
  { src := "L010197.A4.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 지원절차 등에 관하여 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «음악산업자료» : World → Entity → Prop

opaque «자료수집» : World → Entity → Entity → Prop

opaque «자료조사» : World → Entity → Entity → Prop

opaque «자료보존» : World → Entity → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «관련기관단체» : World → Entity → Prop

opaque «자료제출요구받음» : World → Entity → Entity → Prop

opaque «적극협조» : World → Entity → Entity → Prop

opaque «음악산업관리기관» : World → Entity → Prop

opaque «관리기관지정설립운영» : World → Entity → Entity → Prop

opaque «사항정함» : World → Entity → Prop
def «사항정함».delegated : Delegated Unit :=
  { src := "L010197.A5.P3", instrument := "대통령령", what := "제1항·제2항 업무 추진에 필요한 사항" }

opaque «형» : World → Entity → Prop

opaque «음악산업기반조성» : World → Entity → Prop

opaque «전문인력양성시책» : World → Entity → Entity → Prop

opaque «시책강구» : World → Entity → Entity → Prop

opaque «인력수급균형확보» : World → Entity → Prop

opaque «산학관협력강화» : World → Entity → Prop

opaque «연수해외교류확대» : World → Entity → Prop

opaque «연구교육역량강화» : World → Entity → Prop

opaque «업계진출확대» : World → Entity → Prop

opaque «그밖의인력양성사항» : World → Entity → Prop

opaque «추진필요사항» : World → Entity → Prop

opaque «대통령령으로정함» : World → Entity → Prop
def «대통령령으로정함».delegated : Delegated Unit :=
  { src := "L010197.A6.P2", instrument := "대통령령", what := "제1항에 따른 사항을 추진하기 위하여 필요한 사항" }

opaque «기술개발추진» : World → Entity → Entity → Prop

opaque «기술동향조사» : World → Entity → Prop

opaque «기술연구개발» : World → Entity → Prop

opaque «기술협력지도» : World → Entity → Prop

opaque «기술이전» : World → Entity → Prop

opaque «기술정보유통» : World → Entity → Prop

opaque «기술개발환경조성» : World → Entity → Prop

opaque «음악기술개발사항» : World → Entity → Prop
def «음악기술개발사항».delegated : Delegated Unit :=
  { src := "L010197.A7.I4", instrument := "문화체육관광부령", what := "음악기술개발과 관련하여 정하는 사항" }

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «협동개발노력» : World → Entity → Entity → Prop

opaque «협동개발연구» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «소요경비» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «표준화추진» : World → Entity → Entity → Prop

opaque «표준화범위사항» : World → Entity → Prop
def «표준화범위사항».delegated : Delegated Unit :=
  { src := "L010197.A9.P1", instrument := "문화체육관광부령", what := "표준화의 범위 등에 관한 필요한 사항" }

opaque «표준화권고» : World → Entity → Entity → Prop

opaque «표준화사업추진필요» : World → Entity → Prop

opaque «전문기관단체지정» : World → Entity → Entity → Prop

opaque «표준화사업실시» : World → Entity → Entity → Prop

opaque «표준화사업비용지원» : World → Entity → Entity → Entity → Prop

opaque «식별표시» : World → Entity → Prop

opaque «건전화» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «신규등록» : World → Entity → Entity → Prop

opaque «제도변경» : World → Entity → Prop

opaque «필요인정» : World → Entity → Entity → Prop

opaque «교육» : World → Entity → Entity → Prop

opaque «통합실시» : World → Entity → Entity → Prop

opaque «조례정함» : World → Entity → Prop
def «조례정함».delegated : Delegated Unit :=
  { src := "L010197.A11.P1", instrument := "조례", what := "교육 실시 방법은 특별자치시·특별자치도·시·군·구의 조례로 정한다" }

opaque «외국인» : World → Entity → Prop

opaque «음악산업기반» : World → Entity → Prop

opaque «기반조성» : World → Entity → Entity → Prop

opaque «해외진출사업» : World → Entity → Prop

opaque «수출협력체계구축사업» : World → Entity → Prop

opaque «사업지원» : World → Entity → Entity → Prop

opaque «현지사무소» : World → Entity → Prop

opaque «사무소설치운영» : World → Entity → Entity → Prop

opaque «효율추진사항» : World → Entity → Prop

opaque «음악공연활성화» : World → Entity → Prop

opaque «공연주관자» : World → Entity → Prop

opaque «자금지원» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «창작활동» : World → Entity → Prop

opaque «보호시책» : World → Entity → Prop

opaque «불법복제유통» : World → Entity → Prop

opaque «지식재산권보호사항» : World → Entity → Prop

opaque «기술적보호조치» : World → Entity → Prop

opaque «지식재산권교육홍보» : World → Entity → Prop

opaque «전문기관단체» : World → Entity → Prop

opaque «관계제도개선» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «음반등» : World → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010197.A14.P3", instrument := "대통령령", what := "관련 전문기관 또는 단체 지정·위탁의 바에 따른 세부 사항" }

opaque «음악산업진흥» : World → Entity → Prop

opaque «이용자권익보호» : World → Entity → Prop

opaque «이용자보호시책» : World → Entity → Prop

opaque «음반등업종사» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «시책추진» : World → Entity → Prop

opaque «건전한음반등이용홍보교육» : World → Entity → Prop

opaque «음반등이용자보호사회적책임» : World → Entity → Prop

opaque «이용자구제조치» : World → Entity → Prop

opaque «이용자보호관련사항» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «음반음악영상물제작업» : World → Entity → Prop

opaque «음반음악영상물배급업» : World → Entity → Prop

opaque «신고대상자» : World → Entity → Prop

opaque «신고면제사유» : World → Entity → Entity → Prop

opaque «온라인음악서비스제공업자» : World → Entity → Prop

opaque «온라인음악서비스제공업면제» : World → Entity → Prop

opaque «음악영상물제작배급업자» : World → Entity → Prop

opaque «비디오물제작배급신고» : World → Entity → Entity → Prop

opaque «신고절차사항» : World → Prop
def «신고절차사항».delegated : Delegated Unit :=
  { src := "L010197.A16.P6", instrument := "문화체육관광부령", what := "제1항 및 제2항에 따른 신고의 절차·방법 및 운영 등" }

opaque «신고» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «공급» : World → Entity → Entity → Prop

opaque «자체등급분류» : World → Entity → Entity → Prop

opaque «영상물등급위원회등급분류» : World → Entity → Entity → Prop

opaque «영상물등급위원회» : World → Entity → Prop

opaque «등급분류면제» : World → Entity → Prop

opaque «대통령령요건충족» : World → Entity → Prop
def «대통령령요건충족».delegated : Delegated Unit :=
  { src := "L010197.A17.P2", instrument := "대통령령", what := "자체등급분류를 하려는 자의 등록 요건" }

opaque «등급분류요청» : World → Entity → Entity → Prop

opaque «등급분류결과대체» : World → Entity → Entity → Prop

opaque «위원회규정사항» : World → Entity → Prop
def «위원회규정사항».delegated : Delegated Unit :=
  { src := "L010197.A17.P5", instrument := "영상물등급위원회규정", what := "등급분류에 필요한 사항" }

opaque «음악영상물등제작배급자» : World → Entity → Prop

opaque «등급분류기준준수» : World → Entity → Entity → Prop

opaque «등급표시» : World → Entity → Entity → Prop

opaque «배포게시» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «등급분류책임자지정» : World → Entity → Entity → Prop

opaque «교육이수» : World → Entity → Entity → Prop

opaque «자료제출요청응답» : World → Entity → Entity → Prop

opaque «기타사항준수» : World → Entity → Entity → Prop

opaque «등록취소사유» : World → Entity → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «등록취소세부사항» : World → Prop
def «등록취소세부사항».delegated : Delegated Unit :=
  { src := "L010197.A17_2.P3", instrument := "대통령령", what := "제2항에 따른 등록 취소에 필요한 사항" }

opaque «등급분류책임자지정방법» : World → Prop
def «등급분류책임자지정방법».delegated : Delegated Unit :=
  { src := "L010197.A17_2.P1.I4", instrument := "문화체육관광부령", what := "등급분류책임자 지정 방법" }

opaque «기타준수사항» : World → Prop
def «기타준수사항».delegated : Delegated Unit :=
  { src := "L010197.A17_2.P1.I6", instrument := "대통령령", what := "자체등급분류 업무의 적정성 유지 등에 필요한 사항" }

opaque «등급조정명령» : World → Entity → Entity → Prop

opaque «등급조정이행» : World → Entity → Prop

opaque «등급분류취소» : World → Entity → Entity → Prop

opaque «등급조정명령불이행» : World → Entity → Entity → Prop

opaque «등급분류미수령» : World → Entity → Prop

opaque «등급분류내용변경» : World → Entity → Prop

opaque «등급구분위반» : World → Entity → Entity → Prop

opaque «공급판매대여시청» : World → Entity → Entity → Prop

opaque «진열보관» : World → Entity → Entity → Prop

opaque «등급조정위임» : World → Prop
def «등급조정위임».delegated : Delegated Unit :=
  { src := "L010197.A17_3.P1", instrument := "문화체육관광부령", what := "등급 조정 명령의 방법·절차" }

opaque «등급구분기준위임» : World → Prop
def «등급구분기준위임».delegated : Delegated Unit :=
  { src := "L010197.A17_3.P3.I3", instrument := "대통령령", what := "등급구분·분류기준 등 필요한 사항" }

opaque «준용대상조문» : World → Entity → Prop

opaque «음악영상물등판매자료제출» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «노래연습장업영위자» : World → Entity → Prop

opaque «노래연습장시설» : World → Entity → Prop

opaque «시설구비» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «등록절차위임» : World → Prop
def «등록절차위임».delegated : Delegated Unit :=
  { src := "L010197.A18.P2", instrument := "문화체육관광부령", what := "제1항에 따른 등록의 절차·방법 및 운영 등 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «신고등록대상» : World → Entity → Prop

opaque «결격사유» : World → Entity → Entity → Prop

opaque «처분이력» : World → Entity → Entity → Prop

opaque «처분후경과» : World → Entity → Entity → Prop

opaque «영업정지기간중» : World → Entity → Entity → Prop

opaque «같은업종» : World → Entity → Entity → Prop

opaque «같은장소» : World → Entity → Entity → Prop

opaque «노래연습장업자» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «신고증등록증교부» : World → Entity → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «등록완료» : World → Entity → Entity → Prop

opaque «신청인» : World → Entity → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «변경등록» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L010197.A21.P1", instrument := "문화체육관광부령", what := "신고 또는 등록 사항 중 변경 시 변경신고·변경등록이 필요한 중요사항" }

opaque «신고또는등록자» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Entity → Prop

opaque «신고증등록증» : World → Entity → Prop

opaque «갱신교부» : World → Entity → Entity → Prop

opaque «변경신고수리» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «폐업신고» : World → Entity → Entity → Prop

opaque «영업폐지» : World → Entity → Prop

opaque «신고등록자» : World → Entity → Prop

opaque «폐업사실확인» : World → Entity → Entity → Prop

opaque «폐업미신고» : World → Entity → Prop

opaque «직권말소» : World → Entity → Entity → Prop

opaque «신고등록사항» : World → Entity → Prop

opaque «문화체육관광부령» : World → Entity → Prop
def «문화체육관광부령».delegated : Delegated Unit :=
  { src := "L010197.A24.P1", instrument := "문화체육관광부령", what := "폐업신고 및 폐업사실 확인의 절차ㆍ방법" }

opaque «행위» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «음악영상물등» : World → Entity → Prop

opaque «제작» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «복제» : World → Entity → Entity → Prop

opaque «표시» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «배급» : World → Entity → Entity → Prop

opaque «제작배급제공자» : World → Entity → Prop

opaque «분류등급» : World → Entity → Entity → Prop

opaque «표시사항» : World → Entity → Entity → Prop
def «표시사항».delegated : Delegated Unit :=
  { src := "L010197.A25.P3", instrument := "대통령령", what := "표시하여야 할 사항 및 표시방법 등" }

opaque «면제» : World → Entity → Prop

opaque «경고조치» : World → Entity → Prop

opaque «시정조치» : World → Entity → Prop

opaque «영업정지명령» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «계속영업» : World → Entity → Entity → Prop

opaque «신고등록부정» : World → Entity → Entity → Prop

opaque «시설기준위반» : World → Entity → Entity → Prop

opaque «변경미이행» : World → Entity → Entity → Prop

opaque «준수사항위반» : World → Entity → Entity → Prop

opaque «위법음반등처리» : World → Entity → Entity → Prop

opaque «청소년신분증도용» : World → Entity → Prop

opaque «폭행협박확인불능» : World → Entity → Prop

opaque «처분면제» : World → Entity → Entity → Prop

opaque «반납» : World → Entity → Entity → Prop

opaque «처분통지» : World → Entity → Entity → Prop

opaque «폐쇄명령처분» : World → Entity → Prop

opaque «행정처분기준» : World → Entity → Prop
def «행정처분기준».delegated : Delegated Unit :=
  { src := "L010197.A27.P3", instrument := "문화체육관광부령", what := "행정처분의 기준 등 필요한 사항" }

opaque «기한» : World → Entity → Entity → Prop

opaque «과징금부과가능» : World → Entity → Entity → Prop

opaque «영업정지처분대상» : World → Entity → Entity → Prop

opaque «시설기준미비» : World → Entity → Prop

opaque «과징금징수액» : World → Entity → Entity → Prop

opaque «과징금납부기한미납» : World → Entity → Prop

opaque «과징금부과징수기록» : World → Entity → Entity → Prop

opaque «운용계획수립시행» : World → Entity → Entity → Prop

opaque «과징금징수» : World → Entity → Entity → Prop

opaque «과징금금액절차위임» : World → Prop
def «과징금금액절차위임».delegated : Delegated Unit :=
  { src := "L010197.A28.P4", instrument := "대통령령", what := "위반행위의 종별ㆍ정도 등에 따른 과징금의 금액 및 부과절차" }

opaque «폐쇄명령» : World → Entity → Prop

opaque «등록취소처분» : World → Entity → Prop

opaque «인터넷사용중지압류» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «조례수수료기준» : World → Entity → Prop
def «조례수수료기준».delegated : Delegated Unit :=
  { src := "L010197.A31", instrument := "조례", what := "수수료 금액과 납부 방법" }

opaque «공무원» : World → Entity → Prop

opaque «영상물등급위원회임직원» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Prop

opaque «형법벌칙» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «법인또는개인» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

--| 음악산업진흥에 관한 법률 · L010197.A2.I1 · 정의 «음악»
def «음악» : World → Entity → Prop :=
  fun w x => True

--| 음악산업진흥에 관한 법률 · L010197.A2.I2 · 정의 «음악산업»
def «음악산업» : World → Entity → Prop :=
  fun w x => True

--| 음악산업진흥에 관한 법률 · L010197.A2.I3 · 정의 «음원»
def «음원» : World → Entity → Prop :=
  fun w x => True

--| 음악산업진흥에 관한 법률 · L010197.A2.I4 · 정의 «음반»
def «음반» : World → Entity → Prop :=
  fun w x => True

--| 음악산업진흥에 관한 법률 · L010197.A2.I5 · 정의 «음악파일»
def «음악파일» : World → Entity → Prop :=
  fun w x => True

--| 음악산업진흥에 관한 법률 · L010197.A2.I6 · 정의 «음악영상물»
def «음악영상물» : World → Entity → Prop :=
  fun w x => True

--| 음악산업진흥에 관한 법률 · L010197.A2.I7 · 정의 «음악영상파일»
def «음악영상파일» : World → Entity → Prop :=
  fun w x => True

--| 음악산업진흥에 관한 법률 · L010197.A2.I8 · 정의 «음반ㆍ음악영상물제작업»
def «음반ㆍ음악영상물제작업» : World → Entity → Prop :=
  fun w x => True

--| 음악산업진흥에 관한 법률 · L010197.A2.I9 · 정의 «음반ㆍ음악영상물배급업»
def «음반ㆍ음악영상물배급업» : World → Entity → Prop :=
  fun w x => True

--| 음악산업진흥에 관한 법률 · L010197.A2.I10 · 정의 «음반ㆍ음악영상물판매업»
def «음반ㆍ음악영상물판매업» : World → Entity → Prop :=
  fun w x => True

--| 음악산업진흥에 관한 법률 · L010197.A2.I11 · 정의 «온라인음악서비스제공업»
def «온라인음악서비스제공업» : World → Entity → Prop :=
  fun w x => True

--| 음악산업진흥에 관한 법률 · L010197.A2.I13 · 정의 «노래연습장업»
def «노래연습장업» : World → Entity → Prop :=
  fun w x => True

--| 음악산업진흥에 관한 법률 · L010197.A3.P1 · 정의 «종합계획»
def «종합계획» : World → Entity → Prop :=
  fun w x => ((«계획» w x) ∧ («음악산업진흥종합계획» w x))

--| 음악산업진흥에 관한 법률 · L010197.A25.P1 · 정의 «출판사상호»
def «출판사상호» : World → Entity → Entity → Prop :=
  fun w x i => («상호» w x i)

--| 음악산업진흥에 관한 법률 · L010197.A3.P1 · 규범 N1 (obligation)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010197.A3.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, p) => («문화체육관광부장관» w x)
    --| 조건: 음악산업진흥종합계획 (x 는 음악산업의 진흥을 위하여 필요한 종합적인 계획)
    cond := fun w (x, p) => («음악산업진흥종합계획» w p)
    --| 행위: 수립시행 (x 가 계획 p 를 수립·시행하는 행위)
    act := fun w (x, p) => («수립시행» w x p) }

--| 음악산업진흥에 관한 법률 · L010197.A3.P1 · 규범 N2 (permission)
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A3.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 필요 (필요한 때에는), 관계중앙행정기관장 (x 는 관계중앙행정기관의 장)
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 때에는" "L010197.A3.P1" w e) ∧ («관계중앙행정기관장» w y))
    --| 행위: 협의 (x 가 y 와 사항 e 에 관하여 협의하는 행위)
    act := fun w (x, y, e) => («협의» w x y e) }

--| 음악산업진흥에 관한 법률 · L010197.A3.P2.I1 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A3.P2.I1"
    kind := .obligation
    --| 주체: 종합계획 (문화체육관광부장관이 수립·시행하는 음악산업진흥종합계획)
    subject := fun w (x, p, c) => («종합계획» w p)
    --| 조건: 중장기기본계획 (중장기 기본계획)
    cond := fun w (x, p, c) => («중장기기본계획» w c)
    --| 행위: 종합계획포함사항 (사항 c 는 종합계획 p 에 포함되어야 하는 사항)
    act := fun w (x, p, c) => («종합계획포함사항» w c p) }

--| 음악산업진흥에 관한 법률 · L010197.A3.P2.I2 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A3.P2.I2"
    kind := .obligation
    --| 주체: 종합계획 (문화체육관광부장관이 수립·시행하는 음악산업진흥종합계획)
    subject := fun w (x, p, c) => («종합계획» w p)
    --| 조건: 창작활동활성화 (창작활동 활성화)
    cond := fun w (x, p, c) => («창작활동활성화» w c)
    --| 행위: 종합계획포함사항 (사항 c 는 종합계획 p 에 포함되어야 하는 사항)
    act := fun w (x, p, c) => («종합계획포함사항» w c p) }

--| 음악산업진흥에 관한 법률 · L010197.A3.P2.I3 · 규범 N5 (obligation)
def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A3.P2.I3"
    kind := .obligation
    --| 주체: 종합계획 (문화체육관광부장관이 수립·시행하는 음악산업진흥종합계획)
    subject := fun w (x, p, c) => («종합계획» w p)
    --| 조건: 수출촉진고용창출 (수출촉진과 고용창출)
    cond := fun w (x, p, c) => («수출촉진고용창출» w c)
    --| 행위: 종합계획포함사항 (사항 c 는 종합계획 p 에 포함되어야 하는 사항)
    act := fun w (x, p, c) => («종합계획포함사항» w c p) }

--| 음악산업진흥에 관한 법률 · L010197.A3.P2.I4 · 규범 N6 (obligation)
def A3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A3.P2.I4"
    kind := .obligation
    --| 주체: 종합계획 (문화체육관광부장관이 수립·시행하는 음악산업진흥종합계획)
    subject := fun w (x, p, c) => («종합계획» w p)
    --| 조건: 기술개발보급 (기술의 개발 및 보급)
    cond := fun w (x, p, c) => («기술개발보급» w c)
    --| 행위: 종합계획포함사항 (사항 c 는 종합계획 p 에 포함되어야 하는 사항)
    act := fun w (x, p, c) => («종합계획포함사항» w c p) }

--| 음악산업진흥에 관한 법률 · L010197.A3.P2.I5 · 규범 N7 (obligation)
def A3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A3.P2.I5"
    kind := .obligation
    --| 주체: 종합계획 (문화체육관광부장관이 수립·시행하는 음악산업진흥종합계획)
    subject := fun w (x, p, c) => («종합계획» w p)
    --| 조건: 유통구조개선 (유통의 전문화 및 유통구조의 개선)
    cond := fun w (x, p, c) => («유통구조개선» w c)
    --| 행위: 종합계획포함사항 (사항 c 는 종합계획 p 에 포함되어야 하는 사항)
    act := fun w (x, p, c) => («종합계획포함사항» w c p) }

--| 음악산업진흥에 관한 법률 · L010197.A3.P2.I6 · 규범 N8 (obligation)
def A3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A3.P2.I6"
    kind := .obligation
    --| 주체: 종합계획 (문화체육관광부장관이 수립·시행하는 음악산업진흥종합계획)
    subject := fun w (x, p, c) => («종합계획» w p)
    --| 조건: 창업지원산업육성 (창업지원 등 산업육성)
    cond := fun w (x, p, c) => («창업지원산업육성» w c)
    --| 행위: 종합계획포함사항 (사항 c 는 종합계획 p 에 포함되어야 하는 사항)
    act := fun w (x, p, c) => («종합계획포함사항» w c p) }

--| 음악산업진흥에 관한 법률 · L010197.A3.P2.I7 · 규범 N9 (obligation)
def A3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A3.P2.I7"
    kind := .obligation
    --| 주체: 종합계획 (문화체육관광부장관이 수립·시행하는 음악산업진흥종합계획)
    subject := fun w (x, p, c) => («종합계획» w p)
    --| 조건: 전문인력양성 (전문인력의 양성)
    cond := fun w (x, p, c) => («전문인력양성» w c)
    --| 행위: 종합계획포함사항 (사항 c 는 종합계획 p 에 포함되어야 하는 사항)
    act := fun w (x, p, c) => («종합계획포함사항» w c p) }

--| 음악산업진흥에 관한 법률 · L010197.A3.P2.I8 · 규범 N10 (obligation)
def A3.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A3.P2.I8"
    kind := .obligation
    --| 주체: 종합계획 (문화체육관광부장관이 수립·시행하는 음악산업진흥종합계획)
    subject := fun w (x, p, c) => («종합계획» w p)
    --| 조건: 기반시설구축 (기반시설 구축)
    cond := fun w (x, p, c) => («기반시설구축» w c)
    --| 행위: 종합계획포함사항 (사항 c 는 종합계획 p 에 포함되어야 하는 사항)
    act := fun w (x, p, c) => («종합계획포함사항» w c p) }

--| 음악산업진흥에 관한 법률 · L010197.A3.P2.I9 · 규범 N11 (obligation)
def A3.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A3.P2.I9"
    kind := .obligation
    --| 주체: 종합계획 (문화체육관광부장관이 수립·시행하는 음악산업진흥종합계획)
    subject := fun w (x, p, c) => («종합계획» w p)
    --| 조건: 국제협력 (국제협력)
    cond := fun w (x, p, c) => («국제협력» w c)
    --| 행위: 종합계획포함사항 (사항 c 는 종합계획 p 에 포함되어야 하는 사항)
    act := fun w (x, p, c) => («종합계획포함사항» w c p) }

--| 음악산업진흥에 관한 법률 · L010197.A3.P2.I10 · 규범 N12 (obligation)
def A3.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A3.P2.I10"
    kind := .obligation
    --| 주체: 종합계획 (문화체육관광부장관이 수립·시행하는 음악산업진흥종합계획)
    subject := fun w (x, p, c) => («종합계획» w p)
    --| 조건: 음반등지도단속 (위법 음반등의 지도·단속)
    cond := fun w (x, p, c) => («음반등지도단속» w c)
    --| 행위: 종합계획포함사항 (사항 c 는 종합계획 p 에 포함되어야 하는 사항)
    act := fun w (x, p, c) => («종합계획포함사항» w c p) }

--| 음악산업진흥에 관한 법률 · L010197.A3.P2.I11 · 규범 N13 (obligation)
def A3.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A3.P2.I11"
    kind := .obligation
    --| 주체: 종합계획 (문화체육관광부장관이 수립·시행하는 음악산업진흥종합계획)
    subject := fun w (x, p, c) => («종합계획» w p)
    --| 조건: 자율감시활동지원 (비영리민간단체의 자율감시활동 지원)
    cond := fun w (x, p, c) => («자율감시활동지원» w c)
    --| 행위: 종합계획포함사항 (사항 c 는 종합계획 p 에 포함되어야 하는 사항)
    act := fun w (x, p, c) => («종합계획포함사항» w c p) }

--| 음악산업진흥에 관한 법률 · L010197.A3.P2.I12 · 규범 N14 (obligation)
def A3.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A3.P2.I12"
    kind := .obligation
    --| 주체: 종합계획 (문화체육관광부장관이 수립·시행하는 음악산업진흥종합계획)
    subject := fun w (x, p, c) => («종합계획» w p)
    --| 조건: 관련업소발전육성 (관련 업소의 건전한 발전 및 육성)
    cond := fun w (x, p, c) => («관련업소발전육성» w c)
    --| 행위: 종합계획포함사항 (사항 c 는 종합계획 p 에 포함되어야 하는 사항)
    act := fun w (x, p, c) => («종합계획포함사항» w c p) }

--| 음악산업진흥에 관한 법률 · L010197.A3.P3 · 규범 N15 (obligation)
def A3.N15 : NormB (Entity × Entity) :=
  { src := "L010197.A3.P3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, p) => («문화체육관광부장관» w x)
    --| 조건: 종합계획 (문화체육관광부장관이 수립·시행하는 음악산업진흥종합계획)
    cond := fun w (x, p) => («종합계획» w p)
    --| 행위: 세부시행계획 (x 는 종합계획에 따라 수립되는 세부시행계획), 수립시행 (x 가 계획 p 를 수립·시행하는 행위)
    act := fun w (x, p) => (∃ s : Entity, ((«세부시행계획» w s) ∧ («수립시행» w x s))) }

--| 음악산업진흥에 관한 법률 · L010197.A4.P1 · 규범 N1 (permission)
--| 창업 활성화 및 창업자 성장ㆍ발전을 위한 지원을 할 수 있음
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A4.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 창업활성화 (사건 e 가 음악산업 창업을 활성화하는 행위), 창업자지원 (사건 e 가 창업자의 안정적인 성장ㆍ발전을 위한 지원 행위)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«창업활성화» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («창업자지원» w e y) ∧ Sym.«행위자» w e x)) }

--| 음악산업진흥에 관한 법률 · L010197.A4.P2 · 규범 N2 (permission)
--| 융자 또는 그 밖의 지원; 경쟁력 강화·우수 음악상품 개발 촉진이 목적
def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010197.A4.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y, z) => («문화체육관광부장관» w x)
    --| 조건: 음악창작자 (x 는 음악창작자), 음반음악영상물제작자 (x 는 음반ㆍ음악영상물제작자)
    cond := fun w (x, e, y, z) => ((«음악창작자» w y) ∨ («음반음악영상물제작자» w y))
    --| 행위: 재원융자지원 (사건 e 가 재원의 전부 또는 일부를 융자하거나 그 밖의 지원을 하는 행위), 경쟁력강화 (사건 e 가 음악산업의 경쟁력을 강화하는 행위), 음악상품개발촉진 (사건 e 가 우수 음악상품의 개발을 촉진하는 행위)
    act := fun w (x, e, y, z) => (∃ e2 : Entity, (((«재원융자지원» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («경쟁력강화» w e z)) ∨ («음악상품개발촉진» w e z))) }

--| 음악산업진흥에 관한 법률 · L010197.A5.P1 · 규범 N1 (obligation)
--| 수집·조사·보존·제공 4개 행위가 병렬로 같은 의무를 구성; 여기서는 수집 행위만 표시, 나머지는 같은 형식으로 반복 가능
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010197.A5.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 음악산업자료 (x 는 음악산업의 진흥을 위한 자료·정보·통계 등 음악산업 관련 자료), 자료수집 (사건 e 는 대상 자료를 수집하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«음악산업자료» w c) ∧ («자료수집» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 음악산업진흥에 관한 법률 · L010197.A5.P1 · 규범 N2 (power)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A5.P1"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 관련기관단체 (x 는 음악산업 자료 관련 기관·단체)
    cond := fun w (x, y, e) => («관련기관단체» w y)
    --| 행위: 필요조치 (사건 e 는 관련 기관·단체에 자료 제출 등 필요한 조치를 하는 행위)
    act := fun w (x, y, e) => ((«필요조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y) }

--| 음악산업진흥에 관한 법률 · L010197.A5.P1 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A5.P1"
    kind := .obligation
    --| 주체: 관련기관단체 (x 는 음악산업 자료 관련 기관·단체)
    subject := fun w (y, x, i) => («관련기관단체» w y)
    --| 조건: 자료제출요구받음 (x 가 자료 등의 제출을 요구받은 상태이다 (사건 a)), 정당한사유 (x 가 제출 협조를 하지 않을 정당한 사유가 있다)
    cond := fun w (y, x, i) => ((«자료제출요구받음» w y i) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L010197.A5.P1" w y i))
    --| 행위: 적극협조 (사건 e 는 자료 제출 요구에 적극 협조하는 행위)
    act := fun w (y, x, i) => (∃ e : Entity, ((«적극협조» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i))
    --| 면제: 정당한사유 (x 가 제출 협조를 하지 않을 정당한 사유가 있다)
    exempt := fun w (y, x, i) => (Sym.evaluative2 "정당한 사유" "L010197.A5.P1" w y i) }

--| 음악산업진흥에 관한 법률 · L010197.A5.P2 · 규범 N4 (power)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010197.A5.P2"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 음악산업관리기관 (x 는 음악산업 자료·정보를 전문적으로 관리하는 기관), 관리기관지정설립운영 (사건 e 는 음악산업 자료 관리기관을 지정 또는 설립·운영하는 행위)
    act := fun w (x, e) => (∃ g : Entity, ((«음악산업관리기관» w g) ∧ («관리기관지정설립운영» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 음악산업진흥에 관한 법률 · L010197.A6.P1 · 규범 N1 (obligation)
--| 각 호의 시책을 강구하는 것으로 해석, 호 단위 시책을 c 의 선택지로 처리
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A6.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c) => («문화체육관광부장관» w x)
    --| 조건: 음악산업기반조성 (x 는 음악산업의 기반조성에 필요한 사항)
    cond := fun w (x, e, c) => («음악산업기반조성» w c)
    --| 행위: 시책강구 (e 는 사건 c 를 강구하는 행위)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시책강구» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 음악산업진흥에 관한 법률 · L010197.A7.I1 · 규범 N1 (obligation)
--| 계획 수립 의무는 본문 첫 문장; 목록 항목과 별도 규범
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A7.I1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, e) => («문화체육관광부장관» w x)
    --| 조건: 음악산업기반조성 (x 는 음악산업의 기반조성에 필요한 사항)
    cond := fun w (x, c, e) => («음악산업기반조성» w c)
    --| 행위: 기본계획수립 (x 가 기술개발 중장기 기본계획 c 를 수립한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«기본계획수립» w x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 음악산업진흥에 관한 법률 · L010197.A7.I2 · 규범 N2 (obligation)
--| 1호 항목
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A7.I2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, e) => («문화체육관광부장관» w x)
    --| 조건: 음악산업기반조성 (x 는 음악산업의 기반조성에 필요한 사항)
    cond := fun w (x, c, e) => («음악산업기반조성» w c)
    --| 행위: 기술개발추진 (x 가 사항 c 를 추진한다), 기술동향조사 (c 는 기술동향 및 수요조사 항목), 기술연구개발 (c 는 기술의 연구개발ㆍ평가ㆍ활용 항목)
    act := fun w (x, c, e) => (∃ e : Entity, ((«기술개발추진» w x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«기술동향조사» w c) ∨ («기술연구개발» w c)))) }

--| 음악산업진흥에 관한 법률 · L010197.A7.I3 · 규범 N3 (obligation)
--| 2호 항목
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A7.I3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, e) => («문화체육관광부장관» w x)
    --| 조건: 음악산업기반조성 (x 는 음악산업의 기반조성에 필요한 사항)
    cond := fun w (x, c, e) => («음악산업기반조성» w c)
    --| 행위: 기술개발추진 (x 가 사항 c 를 추진한다), 기술협력지도 (c 는 기술협력ㆍ지도 항목), 기술이전 (c 는 기술 이전 항목), 기술정보유통 (c 는 기술정보의 원활한 유통 항목)
    act := fun w (x, c, e) => (∃ e : Entity, ((«기술개발추진» w x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«기술협력지도» w c) ∨ («기술이전» w c) ∨ («기술정보유통» w c)))) }

--| 음악산업진흥에 관한 법률 · L010197.A7.I4 · 규범 N4 (obligation)
--| 3호 항목
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A7.I4"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, e) => («문화체육관광부장관» w x)
    --| 조건: 음악산업기반조성 (x 는 음악산업의 기반조성에 필요한 사항)
    cond := fun w (x, c, e) => («음악산업기반조성» w c)
    --| 행위: 기술개발추진 (x 가 사항 c 를 추진한다), 기술개발환경조성 (c 는 음악기술 관련 기관 연계 및 효율적 기술개발환경 조성 항목)
    act := fun w (x, c, e) => (∃ e : Entity, ((«기술개발추진» w x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기술개발환경조성» w c))) }

--| 음악산업진흥에 관한 법률 · L010197.A8.P1 · 규범 N1 (obligation)
--| 촉진시킬 수 있도록 노력 — 노력의무, 결과 보장 아님
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010197.A8.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 음반등 (x 는 음반등 (정의어))
    cond := fun w (x, i) => («음반등» w i)
    --| 행위: 협동개발노력 (사건 e 는 e 의 대상 협동개발과 연구를 촉진하기 위한 노력)
    act := fun w (x, i) => (∃ e : Entity, ((«협동개발노력» w e i) ∧ Sym.«행위자» w e x)) }

--| 음악산업진흥에 관한 법률 · L010197.A8.P2 · 규범 N2 (permission)
--| 제1항의 협동개발과 연구 추진자에 대한 경비 지원 재량
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A8.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, c) => («문화체육관광부장관» w x)
    --| 조건: 추진 (x 는 협동개발과 연구 y 를 추진하는 자), 협동개발연구 (x 는 음반등의 개발·연구를 인력·시설 등 공동 활용을 통해 수행하는 협동개발과 연구), 소요경비 (c 는 협동개발과 연구 y 에 소요되는 경비)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«추진» w y z) ∧ («협동개발연구» w z) ∧ («소요경비» w c z)))
    --| 행위: 지원 (사건 e 는 x 가 y 에 대해 c 를 지원하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 음악산업진흥에 관한 법률 · L010197.A9.P1 · 규범 N1 (declaration)
def A9.N1 : NormB (Entity) :=
  { src := "L010197.A9.P1"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w x => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 표준화추진 (사건 e 로 x 가 음반등의 표준화를 추진한다), 표준화사업추진필요 (x 가 표준화사업을 추진하기 위하여 필요하다)
    act := fun w x => (∃ e : Entity, ((«표준화추진/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«표준화사업추진필요» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 음악산업진흥에 관한 법률 · L010197.A9.P1 · 규범 N2 (power)
--| 문화체육관광부령으로 정하여 권고, 위임 사항은 표준화범위사항으로 표시
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010197.A9.P1"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 표준화권고 (사건 e 로 x 가 표준화 사항을 권고한다)
    act := fun w (x, e) => (∃ e : Entity, ((«표준화권고/1» w e) ∧ Sym.«행위자» w e x)) }

--| 음악산업진흥에 관한 법률 · L010197.A9.P2 · 규범 N3 (declaration)
def A9.N3 : NormB (Entity) :=
  { src := "L010197.A9.P2"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w x => («문화체육관광부장관» w x)
    --| 조건: 표준화사업추진필요 (x 가 표준화사업을 추진하기 위하여 필요하다)
    cond := fun w x => («표준화사업추진필요» w x)
    --| 행위: 전문기관단체지정 (사건 e 로 x 가 음악산업 전문기관 또는 단체 y 를 지정한다)
    act := fun w x => (∃ e : Entity, ((«전문기관단체지정/1» w e) ∧ Sym.«행위자» w e x)) }

--| 음악산업진흥에 관한 법률 · L010197.A9.P2 · 규범 N4 (power)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A9.P2"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 표준화사업추진필요 (x 가 표준화사업을 추진하기 위하여 필요하다)
    cond := fun w (x, y, e) => («표준화사업추진필요» w x)
    --| 행위: 표준화사업실시 (사건 e 로 y 가 표준화사업을 실시한다)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«표준화사업실시/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 음악산업진흥에 관한 법률 · L010197.A10 · 규범 N1 (obligation)
--| N1 은 '음반등 식별표시를 붙이도록 하고' 부분. 원문 'a 하고 b 한다' 를 두 규범으로 나누지 않았으므로 act 에 식별표시 사건만 둠.
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A10"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, u, p) => («문화체육관광부장관» w x)
    --| 조건: 음반등 (x 는 음반등 (정의어)), 유통 (위법하게 제작되거나 판매·배포 또는 이용에 제공되는 것), 건전화 (행위 e 가 유통 k 를 건전하게 하는 것이다)
    cond := fun w (x, u, p) => ((«음반등» w u) ∧ («유통» w p) ∧ («건전화» w p p) ∧ Sym.«대상» w p u)
    --| 행위: 식별표시 (i 는 음반등에 붙이는 식별표시이다)
    act := fun w (x, u, p) => (∃ e : Entity, ((«식별표시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ Sym.«내용» w e p)) }

--| 음악산업진흥에 관한 법률 · L010197.A11.P1 · 규범 N1 (permission)
--| 조례로 정하는 바에 따름(위임 조례정함); 분해 힌트상 교육 실시 주체·상대가 규칙 판정된 슬롯
def A11.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010197.A11.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, k, a, y) => («시장군수구청장» w x)
    --| 조건: 신규등록 (e 는 사건 i 로 노래연습장업을 신규등록하는 사건), 제도변경 (k 는 노래연습장업의 운영 및 재난방지방법 등 관련 제도가 변경된 사건), 필요인정 (a 는 x 가 필요하다고 인정하는 사건)
    cond := fun w (x, i, k, a, y) => (∃ e : Entity, ((«신규등록» w e i) ∨ («제도변경» w k) ∨ («필요인정» w a x)))
    --| 행위: 노래연습장업자 (x 는 노래연습장업자), 교육 (e 는 노래연습장업자 y 에 대하여 준수사항·재난예방·제도변경사항 등에 관한 교육을 실시하는 사건)
    act := fun w (x, i, k, a, y) => (∀ y : Entity, ((«노래연습장업자» w y) → (∃ e : Entity, («교육» w e y)))) }

--| 음악산업진흥에 관한 법률 · L010197.A11.P2 · 규범 N2 (obligation)
--| 제1항의 규정에도 불구하고 — 제1항의 재량을 배제하는 특칙. 제1항제1호(신규등록) 경우에 한함
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A11.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, y) => («시장군수구청장» w x)
    --| 조건: 신규등록 (e 는 사건 i 로 노래연습장업을 신규등록하는 사건), 노래연습장업자 (x 는 노래연습장업자)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«신규등록» w e i) ∧ («노래연습장업자» w y)))
    --| 행위: 교육 (e 는 노래연습장업자 y 에 대하여 준수사항·재난예방·제도변경사항 등에 관한 교육을 실시하는 사건)
    act := fun w (x, i, y) => (∃ e : Entity, ((«교육» w e y) ∧ Sym.«행위자» w e x)) }

--| 음악산업진흥에 관한 법률 · L010197.A11.P2 · 규범 N3 (permission)
--| 이 경우(제2항 교육)에 한하여 월별 또는 분기별 통합 실시 가능
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010197.A11.P2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e) => («시장군수구청장» w x)
    --| 조건: 교육 (e 는 노래연습장업자 y 에 대하여 준수사항·재난예방·제도변경사항 등에 관한 교육을 실시하는 사건)
    cond := fun w (x, e) => (∃ y : Entity, («교육» w e y))
    --| 행위: 통합실시 (e 는 교육을 월별 또는 분기별로 통합하여 실시하는 사건)
    act := fun w (x, e) => (∃ y : Entity, («통합실시» w e y)) }

--| 음악산업진흥에 관한 법률 · L010197.A12.P1 · 규범 N1 (obligation)
--| 목적어 기반을 행위의 내용으로 둠
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010197.A12.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기반조성 (사건 e 가 음악산업 기반을 조성하는 행위임), 음악산업기반 (x 는 음악산업의 국제협력 및 교류 활성화와 국제적 위상을 강화하기 위한 기반)
    act := fun w (x, e) => (∃ c : Entity, ((«기반조성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («음악산업기반» w c))) }

--| 음악산업진흥에 관한 법률 · L010197.A12.P2 · 규범 N2 (permission)
--| 사업 목록은 수출협력체계구축사업을 포함하는 선언형 나열이며 조건으로 묶음
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A12.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c) => («문화체육관광부장관» w x)
    --| 조건: 해외진출사업 (x 는 음악공연 및 음반등의 해외시장 진출을 활성화하기 위한 사업)
    cond := fun w (x, e, c) => («해외진출사업» w c)
    --| 행위: 사업지원 (사건 e 가 해외진출사업 또는 수출협력체계구축사업을 지원하는 행위임)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«사업지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 음악산업진흥에 관한 법률 · L010197.A12.P3 · 규범 N3 (permission)
--| 제1항 및 제2항 사항을 효율추진사항으로 가리킴
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L010197.A12.P3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: 효율추진사항 (x 는 제1항 및 제2항의 규정에 따른 사항 중 효율적으로 추진되는 사항)
    cond := fun w (x, e) => («효율추진사항» w e)
    --| 행위: 사무소설치운영 (사건 e 가 현지사무소를 설치ㆍ운영하는 행위임), 현지사무소 (x 는 해외 현지에 설치ㆍ운영되는 사무소)
    act := fun w (x, e) => (∃ f : Entity, ((«사무소설치운영/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ («현지사무소» w e))) }

--| 음악산업진흥에 관한 법률 · L010197.A13 · 규범 N1 (permission)
--| '소요' 는 형법 L001692.A115 정의 후보이나 이 조문은 일상 의미로 쓰였다고 보고 암묵정의 보류
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A13"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 공연주관자 (x 는 공연시설의 설치·운영 및 공연을 주관하는 자), 음악공연활성화 (x 는 음악공연의 활성화 대상이 되는 목적)
    cond := fun w (x, y, e) => ((«공연주관자» w y) ∧ («음악공연활성화» w y))
    --| 행위: 자금지원 (e 는 사건 c 에 소요되는 자금의 일부를 지원하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자금지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 음악산업진흥에 관한 법률 · L010197.A14.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 목적 절 '창작활동을 보호하고 육성하기 위하여' 의 보호
def A14.N1 : NormB (Entity) :=
  { src := "L010197.A14.P1"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w x => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 창작활동 (x 는 음반등의 창작활동)
    act := fun w x => (∃ a : Entity, ((«창작활동» w a) ∧ («보호» w x a))) }

--| 음악산업진흥에 관한 법률 · L010197.A14.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 목적 절 '육성하기 위하여' 포함
def A14.N2 : NormB (Entity) :=
  { src := "L010197.A14.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w x => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보호시책 (x 는 음반등의 지식재산권 보호시책)
    act := fun w x => (∃ s : Entity, ((«보호시책» w s) ∧ («강구» w x s))) }

--| 음악산업진흥에 관한 법률 · L010197.A14.P2.I1 · 규범 N3 (permission)
--| 목록 항목 1호
def A14.N3 : NormB (Entity) :=
  { src := "L010197.A14.P2.I1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w x => («문화체육관광부장관» w x)
    --| 조건: 불법복제유통 (x 는 음반등의 불법복제·유통 등)
    cond := fun w x => (∃ p : Entity, («불법복제유통» w p))
    --| 행위: 기술적보호조치 (x 는 기술적 보호조치 및 권리관리 정보의 부착), 지원 (사건 e 는 x 가 y 에 대해 c 를 지원하는 행위)
    act := fun w x => (∃ s : Entity, ((«기술적보호조치» w s) ∧ («지원/2» w x s))) }

--| 음악산업진흥에 관한 법률 · L010197.A14.P2.I2 · 규범 N4 (permission)
--| 목록 항목 2호
def A14.N4 : NormB (Entity) :=
  { src := "L010197.A14.P2.I2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w x => («문화체육관광부장관» w x)
    --| 조건: 불법복제유통 (x 는 음반등의 불법복제·유통 등)
    cond := fun w x => (∃ p : Entity, («불법복제유통» w p))
    --| 행위: 지식재산권교육홍보 (x 는 음반등 분야의 저작권 등 지식재산권 관련 교육 및 홍보), 지원 (사건 e 는 x 가 y 에 대해 c 를 지원하는 행위)
    act := fun w x => (∃ s : Entity, ((«지식재산권교육홍보» w s) ∧ («지원/2» w x s))) }

--| 음악산업진흥에 관한 법률 · L010197.A14.P2.I3 · 규범 N5 (permission)
--| 목록 항목 3호
def A14.N5 : NormB (Entity) :=
  { src := "L010197.A14.P2.I3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w x => («문화체육관광부장관» w x)
    --| 조건: 불법복제유통 (x 는 음반등의 불법복제·유통 등)
    cond := fun w x => (∃ p : Entity, («불법복제유통» w p))
    --| 행위: 지식재산권보호사항 (x 는 지식재산권 보호와 관련된 사항), 지원 (사건 e 는 x 가 y 에 대해 c 를 지원하는 행위)
    act := fun w x => (∃ s : Entity, ((«지식재산권보호사항» w s) ∧ («지원/2» w x s))) }

--| 음악산업진흥에 관한 법률 · L010197.A14.P3 · 규범 N6 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임 slot
def A14.N6 : NormB (Entity) :=
  { src := "L010197.A14.P3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w x => («문화체육관광부장관» w x)
    --| 조건: 보호시책 (x 는 음반등의 지식재산권 보호시책), 추진 (x 는 협동개발과 연구 y 를 추진하는 자)
    cond := fun w x => (∃ s : Entity, ((«보호시책» w s) ∧ («추진» w x s)))
    --| 행위: 전문기관단체 (x 는 관련 전문기관 또는 단체)
    act := fun w x => (∃ g : Entity, ((«전문기관단체» w g) ∧ («지정» w x g) ∧ («위탁» w x g))) }

--| 음악산업진흥에 관한 법률 · L010197.A14.P4 · 규범 N7 (permission)
--| 협조 요청
def A14.N7 : NormB (Entity) :=
  { src := "L010197.A14.P4"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w x => («문화체육관광부장관» w x)
    --| 조건: 필요한경우 (필요한 경우), 보호시책 (x 는 음반등의 지식재산권 보호시책)
    cond := fun w x => ((OT.evaluative "필요한 경우" "L010197.A14.P4" w x) ∧ (∃ s : Entity, («보호시책» w s)))
    --| 행위: 관계제도개선 (x 는 관련 제도의 개선 및 운영합리화 등), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w x => (∃ g : Entity, ((«관계제도개선» w g) ∧ (∃ c : Entity, ((«중앙행정기관장» w c) ∧ («요청» w x g c))))) }

--| 음악산업진흥에 관한 법률 · L010197.A15.P1 · 규범 N1 (obligation)
--| 각 호 중 하나 이상 강구의 선택 구조; 호마다 별도 norm 이 아니라 OR 로 묶음
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010197.A15.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: 음악산업진흥 (x 는 음악산업을 진흥하는 (주체의) 업무)
    cond := fun w (x, e) => («음악산업진흥» w x)
    --| 행위: 건전한음반등이용홍보교육 (c 는 건전한 음반등의 이용을 위한 홍보 및 교육이다), 음반등이용자보호사회적책임 (c 는 음반등 이용자 보호를 위한 음악산업 관련자들의 사회적 책임이다), 이용자구제조치 (c 는 음반등 이용자의 불만·피해에 대한 구제조치이다), 이용자보호관련사항 (c 는 음반등 이용자 보호와 관련된 그 밖의 사항이다), 시책강구 (e 는 사건 c 를 강구하는 행위), 이용자권익보호 (c 는 이용자의 권익보호이다)
    act := fun w (x, e) => (∃ c : Entity, (((«건전한음반등이용홍보교육» w c) ∨ («음반등이용자보호사회적책임» w c) ∨ («이용자구제조치» w c) ∨ («이용자보호관련사항» w c)) ∧ («시책강구» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («이용자권익보호» w c))) }

--| 음악산업진흥에 관한 법률 · L010197.A15.P2 · 규범 N2 (obligation)
--| 제1항의 규정에 따른 — 참조 L010197.A15.P1 로 해소; '적극 협력' 은 불확정 개념 ot_적극
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A15.P2"
    kind := .obligation
    --| 주체: 음반등업종사 (x 는 음반등의 제작·유통 또는 이용에 제공하는 업에 종사하는 자이다)
    subject := fun w (x, e, c) => («음반등업종사» w x)
    --| 조건: 이용자보호시책 (c 는 이용자 보호시책 (제1항의 시책)이다), 시책추진 (c 는 이용자 보호시책의 추진이다)
    cond := fun w (x, e, c) => ((«이용자보호시책» w c) ∧ («시책추진» w c))
    --| 행위: 협력 (x 가 사건 e 에서 시책 추진에 적극 협력한다), ot_적극 (적극 협력)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«협력/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ (Sym.evaluative2 "적극 협력" "L010197.A15.P2" w e2 x))) }

--| 음악산업진흥에 관한 법률 · L010197.A16.P1 · 규범 N1 (obligation)
--| 단서는 면제 조건으로 처리; alt 은 신고 없이 할 수 있는 경우를 가리킴
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010197.A16.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => ((«음반음악영상물제작업자» w x) ∨ («음반음악영상물배급업자» w x))
    --| 조건: 신고대상자 (x 는 음반·음악영상물제작업 또는 배급업을 영위하고자 하는 자), 신고면제사유 (사건 k 가 제1항 각 호(국가·지자체 제작, 교육기관, 방송사업자, 공공기관, 관혼상제 등)의 어느 하나에 해당함 (i 는 호))
    cond := fun w (x, e) => ((«신고대상자» w x) ∧ ¬ (∃ k i : Entity, («신고면제사유» w k i)))
    --| 행위: 신고 (사건 e 로 행위자 x 가 시장·군수·구청장에게 신고함), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«시장군수구청장» w auto2) ∧ Sym.«상대방» w e auto2))))
    --| 면제: 신고면제사유 (사건 k 가 제1항 각 호(국가·지자체 제작, 교육기관, 방송사업자, 공공기관, 관혼상제 등)의 어느 하나에 해당함 (i 는 호))
    exempt := fun w (x, e) => (∃ k i : Entity, ((«신고면제사유» w k i) ∧ Sym.«행위자» w k x))
    --| 대체 이행: 이행 (사건 e 로 행위자가 이를 함 (허용된 행위))
    alt := fun w (x, e) => (∃ e : Entity, ((«이행/1» w e) ∧ Sym.«행위자» w e x)) }

--| 음악산업진흥에 관한 법률 · L010197.A16.P2 · 규범 N2 (obligation)
--| 단서 '대통령령으로 정하는 경우' 는 온라인음악서비스제공업면제 로 처리 (위임 참조)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L010197.A16.P2"
    kind := .obligation
    --| 주체: 온라인음악서비스제공업자 (x 는 온라인음악서비스제공업을 영위하고자 하는 자)
    subject := fun w (x, e) => («온라인음악서비스제공업자» w x)
    --| 조건: 온라인음악서비스제공업면제 (x 는 대통령령으로 정하는 온라인음악서비스제공업)
    cond := fun w (x, e) => ¬ («온라인음악서비스제공업면제» w x)
    --| 행위: 신고 (사건 e 로 행위자 x 가 시장·군수·구청장에게 신고함), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«시장군수구청장» w auto3) ∧ Sym.«상대방» w e auto3))))
    --| 면제: 온라인음악서비스제공업면제 (x 는 대통령령으로 정하는 온라인음악서비스제공업)
    exempt := fun w (x, e) => («온라인음악서비스제공업면제» w x) }

--| 음악산업진흥에 관한 법률 · L010197.A17.P1 · 규범 N1 (obligation)
--| 공급 전 등급분류 의무, 면제 사유는 제1항 각 호
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A17.P1"
    kind := .obligation
    --| 주체: 제작 (사건 e 는 행위자가 음반등을 제작하는 행위), 배급 (사건 e 는 행위자가 음악영상물등을 배급하는 행위)
    subject := fun w (x, i, e) => (∃ r : Entity, (((«제작» w r i) ∨ («배급» w r i)) ∧ Sym.«행위자» w r x))
    --| 조건: 음악영상물등 (x 는 음악영상물등 (정의어)), 공급 (사건 e 는 음악영상물등 i 를 공급하는 행위)
    cond := fun w (x, i, e) => ((«음악영상물등» w i) ∧ (∃ s : Entity, («공급» w s i)))
    --| 행위: 자체등급분류 (사건 e 는 행위자가 음악영상물등 i 의 내용에 관하여 자체적으로 등급분류하는 행위), 영상물등급위원회등급분류 (사건 e 는 영상물등급위원회가 음악영상물등 i 에 등급분류를 하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, (((«자체등급분류» w e i) ∧ Sym.«행위자» w e x) ∨ ((«영상물등급위원회등급분류» w e i) ∧ Sym.«행위자» w e x)))
    --| 면제: 등급분류면제 (i 는 제1항 각 호의 어느 하나에 해당하여 등급분류가 면제되는 음악영상물등)
    exempt := fun w (x, i, e) => («등급분류면제» w i) }

--| 음악산업진흥에 관한 법률 · L010197.A17.P2 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L010197.A17.P2"
    kind := .obligation
    --| 주체: 자체등급분류 (사건 e 는 행위자가 음악영상물등 i 의 내용에 관하여 자체적으로 등급분류하는 행위)
    subject := fun w (x, e) => (∃ c : Entity, ((«자체등급분류/1» w c) ∧ Sym.«행위자» w c x))
    --| 조건: 대통령령요건충족
    cond := fun w (x, e) => («대통령령요건충족» w x)
    --| 행위: 등록 (사건 e 에서 x 가 대상 i 를 등록한다), 영상물등급위원회 (x 는 영상물등급위원회)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ y : Entity, («영상물등급위원회» w y))))) }

--| 음악산업진흥에 관한 법률 · L010197.A17.P4 · 규범 N4 (power)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L010197.A17.P4"
    kind := .power
    --| 주체: 등록 (사건 e 에서 x 가 대상 i 를 등록한다), 자체결정곤란판단 (자체등급분류 결정을 하기 어렵다고 판단하는 경우)
    subject := fun w (x, e) => (∃ r : Entity, ((«등록/1» w r) ∧ Sym.«행위자» w r x ∧ (OT.evaluative "자체등급분류 결정을 하기 어렵다고 판단하는 경우" "L010197.A17.P4" w x)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 등급분류요청 (사건 e 는 등록자가 영상물등급위원회에 등급분류를 요청하는 행위), 등급분류결과대체 (사건 e 의 결과가 자체등급분류 결정을 대체함)
    act := fun w (x, e) => (∃ e : Entity, ((«등급분류요청/1» w e) ∧ Sym.«행위자» w e x ∧ («등급분류결과대체/1» w e))) }

--| 음악산업진흥에 관한 법률 · L010197.A17_2.P1.I1 · 규범 N1 (obligation)
def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L010197.A17_2.P1.I1"
    kind := .obligation
    --| 주체: 음악영상물등제작배급자 (x 는 음악영상물등을 제작 또는 배급하는 자)
    subject := fun w (x, i) => («음악영상물등제작배급자» w x)
    --| 조건: 음악영상물등 (x 는 음악영상물등 (정의어)), 자체등급분류 (사건 e 는 행위자가 음악영상물등 i 의 내용에 관하여 자체적으로 등급분류하는 행위)
    cond := fun w (x, i) => (∃ e0 : Entity, ((«음악영상물등» w i) ∧ («자체등급분류/3» w e0 x i)))
    --| 행위: 등록 (사건 e 에서 x 가 대상 i 를 등록한다), 영상물등급위원회 (x 는 영상물등급위원회)
    act := fun w (x, i) => (∃ e : Entity, ((«등록» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«영상물등급위원회» w auto4) ∧ Sym.«상대방» w e auto4)))) }

--| 음악산업진흥에 관한 법률 · L010197.A17_2.P1.I2 · 규범 N2 (obligation)
def A17_2.N2 : NormB (Entity × Entity) :=
  { src := "L010197.A17_2.P1.I2"
    kind := .obligation
    --| 주체: 음악영상물등제작배급자 (x 는 음악영상물등을 제작 또는 배급하는 자)
    subject := fun w (x, i) => («음악영상물등제작배급자» w x)
    --| 조건: 음악영상물등 (x 는 음악영상물등 (정의어))
    cond := fun w (x, i) => («음악영상물등» w i)
    --| 행위: 등급분류기준준수 (사건 e 는 x 가 제17조제3항의 등급분류 기준에 따라 자체 등급분류하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«등급분류기준준수» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 음악산업진흥에 관한 법률 · L010197.A17_2.P1.I3 · 규범 N3 (obligation)
def A17_2.N3 : NormB (Entity × Entity) :=
  { src := "L010197.A17_2.P1.I3"
    kind := .obligation
    --| 주체: 음악영상물등제작배급자 (x 는 음악영상물등을 제작 또는 배급하는 자)
    subject := fun w (x, i) => («음악영상물등제작배급자» w x)
    --| 조건: 음악영상물등 (x 는 음악영상물등 (정의어))
    cond := fun w (x, i) => («음악영상물등» w i)
    --| 행위: 등급표시 (사건 e 는 x 가 음악영상물등 i 에 등급을 표시하는 행위), 배포게시 (사건 e 는 x 가 음악영상물등 i 를 배포 또는 게시하는 행위), 통보 (사건 e 는 x 가 영상물등급위원회에 통보하는 행위), 영상물등급위원회 (x 는 영상물등급위원회)
    act := fun w (x, i) => (∃ e3 : Entity, (∃ e1 e2 : Entity, ((«등급표시» w e1 x) ∧ Sym.«대상» w e1 i ∧ («배포게시» w e2 x) ∧ Sym.«대상» w e2 i ∧ («선행» w e1 e2) ∧ («통보» w e3 x) ∧ (∃ auto5 : Entity, ((«영상물등급위원회» w auto5) ∧ Sym.«상대방» w e3 auto5)) ∧ («선행» w e3 e2)))) }

--| 음악산업진흥에 관한 법률 · L010197.A17_2.P1.I4 · 규범 N4 (obligation)
def A17_2.N4 : NormB (Entity × Entity) :=
  { src := "L010197.A17_2.P1.I4"
    kind := .obligation
    --| 주체: 음악영상물등제작배급자 (x 는 음악영상물등을 제작 또는 배급하는 자)
    subject := fun w (x, y) => («음악영상물등제작배급자» w x)
    --| 조건: 등급분류책임자지정 (사건 e 는 x 가 등급분류책임자 y 를 지정하는 행위)
    cond := fun w (x, y) => (∃ e0 : Entity, («등급분류책임자지정/3» w e0 x y))
    --| 행위: 교육이수 (사건 e 는 y 가 영상물등급위원회가 실시하는 등급분류 업무 교육을 받는 행위), 영상물등급위원회 (x 는 영상물등급위원회)
    act := fun w (x, y) => (∃ e : Entity, ((«교육이수» w e y) ∧ (∃ auto6 : Entity, ((«영상물등급위원회» w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 음악산업진흥에 관한 법률 · L010197.A17_2.P1.I5 · 규범 N5 (obligation)
def A17_2.N5 : NormB (Entity) :=
  { src := "L010197.A17_2.P1.I5"
    kind := .obligation
    --| 주체: 음악영상물등제작배급자 (x 는 음악영상물등을 제작 또는 배급하는 자)
    subject := fun w x => («음악영상물등제작배급자» w x)
    --| 조건: 자체등급분류 (사건 e 는 행위자가 음악영상물등 i 의 내용에 관하여 자체적으로 등급분류하는 행위)
    cond := fun w x => (∃ e0 i : Entity, («자체등급분류/3» w e0 x i))
    --| 행위: 자료제출요청응답 (사건 e 는 x 가 영상물등급위원회의 자료제출 요청에 따르는 행위)
    act := fun w x => (∃ e : Entity, ((«자료제출요청응답» w e x) ∧ Sym.«행위자» w e x)) }

--| 음악산업진흥에 관한 법률 · L010197.A17_2.P1.I6 · 규범 N6 (obligation)
def A17_2.N6 : NormB (Entity) :=
  { src := "L010197.A17_2.P1.I6"
    kind := .obligation
    --| 주체: 음악영상물등제작배급자 (x 는 음악영상물등을 제작 또는 배급하는 자)
    subject := fun w x => («음악영상물등제작배급자» w x)
    --| 조건: 자체등급분류 (사건 e 는 행위자가 음악영상물등 i 의 내용에 관하여 자체적으로 등급분류하는 행위), 적정성유지 (적정성 유지 등에 필요한)
    cond := fun w x => (∃ e0 i : Entity, ((«자체등급분류/3» w e0 x i) ∧ (OT.evaluative "적정성 유지 등에 필요한" "L010197.A17_2.P1.I6" w e0)))
    --| 행위: 기타사항준수 (사건 e 는 x 가 대통령령으로 정하는 사항을 준수하는 행위)
    act := fun w x => (∃ e : Entity, ((«기타사항준수» w e x) ∧ Sym.«행위자» w e x)) }

--| 음악산업진흥에 관한 법률 · L010197.A17_2.P2 · 규범 N7 (power)
def A17_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A17_2.P2"
    kind := .power
    --| 주체: 영상물등급위원회 (x 는 영상물등급위원회)
    subject := fun w (x, y, k) => («영상물등급위원회» w x)
    --| 조건: 등록취소사유 (x 가 제1항 각 호의 사항을 지키지 아니한 상태이고, k 는 그 불이행 사건)
    cond := fun w (x, y, k) => («등록취소사유» w y k)
    --| 행위: 등록취소 (사건 e 는 영상물등급위원회가 등록자 y 의 등록을 취소하는 처분)
    act := fun w (x, y, k) => (∃ e : Entity, ((«등록취소» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 음악산업진흥에 관한 법률 · L010197.A17_3.P1 · 규범 N1 (permission)
--| 하위 절차는 위임 — 등급조정위임
def A17_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A17_3.P1"
    kind := .permission
    --| 주체: 영상물등급위원회 (x 는 영상물등급위원회)
    subject := fun w (x, y, k) => («영상물등급위원회» w x)
    --| 조건: 음악영상물등 (x 는 음악영상물등 (정의어)), 등급부당 (등급이 적절하지 아니하다고 판단되는 경우)
    cond := fun w (x, y, k) => (∃ b : Entity, ((«음악영상물등» w b) ∧ Sym.«대상» w k b ∧ («음악영상물등» w y) ∧ («등급분류» w k y) ∧ (Sym.evaluative2 "등급이 적절하지 아니하다고 판단되는 경우" "L010197.A17_3.P1" w k y)))
    --| 행위: 등급조정명령 (사건 e 는 영상물등급위원회가 음악영상물등 y 에 대해 등급의 조정을 명하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«등급조정명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 음악산업진흥에 관한 법률 · L010197.A17_3.P1 · 규범 N2 (obligation)
def A17_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A17_3.P1"
    kind := .obligation
    --| 주체: 제작 (사건 e 는 행위자가 음반등을 제작하는 행위)
    subject := fun w (x, y, e0) => (∃ b : Entity, ((«음악영상물등을» w b) ∧ («제작» w x b)))
    --| 조건: 음악영상물등 (x 는 음악영상물등 (정의어)), 등급조정명령 (사건 e 는 영상물등급위원회가 음악영상물등 y 에 대해 등급의 조정을 명하는 행위)
    cond := fun w (x, y, e0) => ((«음악영상물등» w y) ∧ («등급조정명령» w e0 y) ∧ Sym.«상대방» w e0 x ∧ Sym.«대상» w e0 y)
    --| 행위: 등급조정이행 (사건 e 는 행위자가 등급조정 명령에 따른 조치를 취하는 행위), 지체없이 (지체 없이)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«등급조정이행» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L010197.A17_3.P1" w e0 e))) }

--| 음악산업진흥에 관한 법률 · L010197.A17_3.P2 · 규범 N3 (permission)
def A17_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A17_3.P2"
    kind := .permission
    --| 주체: 영상물등급위원회 (x 는 영상물등급위원회)
    subject := fun w (x, y, k) => («영상물등급위원회» w x)
    --| 조건: 음악영상물등 (x 는 음악영상물등 (정의어)), 등급조정명령 (사건 e 는 영상물등급위원회가 음악영상물등 y 에 대해 등급의 조정을 명하는 행위), 등급조정명령불이행 (x 가 등급조정 명령 k 를 이행하지 아니한 상태)
    cond := fun w (x, y, k) => ((«음악영상물등» w y) ∧ («등급조정명령» w k y) ∧ («등급조정명령불이행» w k y))
    --| 행위: 등급분류취소 (사건 e 는 영상물등급위원회가 음악영상물등 y 의 등급분류를 취소하는 처분)
    act := fun w (x, y, k) => (∃ e : Entity, ((«등급분류취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 음악산업진흥에 관한 법률 · L010197.A17_3.P3 · 규범 N4 (prohibition)
--| 호별 구조를 하나의 금지로 묶음; 제작 행위 및 제3호 시청제공 세부는 vocab 술어로 보존, 등급구분위반 은 구분 사건 a 로 표현
def A17_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A17_3.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, a) => («누구든지» w x)
    --| 조건: 음악영상물등 (x 는 음악영상물등 (정의어)), 등급분류미수령 (음악영상물등 y 가 제17조제1항에 따른 등급분류를 받지 아니함), 등급분류내용변경 (음악영상물등 y 가 등급분류를 받은 내용 또는 등급을 변경함), 등급구분위반 (사건 a 는 제17조제3항의 등급구분을 위반하는 행위)
    cond := fun w (x, y, a) => ((«음악영상물등» w y) ∧ ((«등급분류미수령» w y) ∨ («등급분류내용변경» w y) ∨ («등급구분위반» w a y)))
    --| 행위: 공급판매대여시청 (사건 e 는 행위자가 음악영상물등을 공급·판매·대여하거나 시청에 제공하는 행위), 진열보관 (사건 e 는 행위자가 공급·판매·대여·시청 제공을 위하여 음악영상물등을 진열·보관하는 행위)
    act := fun w (x, y, a) => (((«공급판매대여시청» w a x) ∨ («진열보관» w a x)) ∧ Sym.«대상» w a y) }

--| 음악산업진흥에 관한 법률 · L010197.A18.P1 · 규범 N1 (obligation)
--| 시설구비는 문화체육관광부령 위임 대상과 결속
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A18.P1"
    kind := .obligation
    --| 주체: 노래연습장업영위자 (x 는 노래연습장업을 영위하고자 하는 자)
    subject := fun w (x, i, e) => («노래연습장업영위자» w x)
    --| 조건: 노래연습장시설 (x 는 문화체육관광부령으로 정하는 노래연습장 시설), 시설구비 (x 가 시설 i 를 갖춘다)
    cond := fun w (x, i, e) => ((«노래연습장시설» w i) ∧ («시설구비» w x i))
    --| 행위: 시장군수구청장 (x 는 시장·군수·구청장), 등록 (사건 e 에서 x 가 대상 i 를 등록한다)
    act := fun w (x, i, e) => (∃ b : Entity, ((«시장군수구청장» w b) ∧ Sym.«상대방» w e b ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («등록» w e i))) }

--| 음악산업진흥에 관한 법률 · L010197.A19 · 규범 N1 (prohibition)
--| i=1 호(법인의 경우 대표자·임원 포함) 와 i=2 호(노래연습장업자, 같은 장소) 는 별도 조건이므로 cond 에 선택 결합으로 표현; 분해 여부는 호별 규범화 필요
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A19"
    kind := .prohibition
    --| 주체: 신고등록대상 (x 는 제16조·제18조에 따라 신고 또는 등록하고자 하는 자)
    subject := fun w (x, i, k) => («신고등록대상» w x)
    --| 조건: 결격사유 (x 가 i 호의 사유(폐쇄명령·등록취소·영업정지 등 처분 이력)에 해당함), 처분이력 (x 가 제27조제1항에 따른 처분(폐쇄명령·등록취소·영업정지)을 받음, k 는 처분 사건), 처분후경과 (처분 k 이후 1년이 지나지 아니함), 영업정지기간중 (처분 k 의 영업정지 기간이 종료되지 아니함), 같은업종 (x 가 영위하려는 업종이 처분받은 업종과 같음)
    cond := fun w (x, i, k) => ((«결격사유» w x i) ∧ («처분이력» w x k) ∧ ((«처분후경과» w x k) ∨ («영업정지기간중» w x k)) ∧ («같은업종» w x k))
    --| 행위: 신고 (사건 e 로 행위자 x 가 시장·군수·구청장에게 신고함), 영업 (x 는 상인 y 의 영업)
    act := fun w (x, i, k) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«영업/1» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 음악산업진흥에 관한 법률 · L010197.A20 · 규범 N1 (obligation)
--| 교부 방법은 문화체육관광부령 위임
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010197.A20"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, e, y) => («시장군수구청장» w x)
    --| 조건: 신고수리 (x 가 y 에 대한 신고를 받은 상태), 등록완료 (x 가 y 에 대한 등록을 한 상태), 신청인 (y 는 x 에 대한 신청을 한 신청인)
    cond := fun w (x, i, e, y) => (((«신고수리» w x i) ∨ («등록완료» w x i)) ∧ («신청인» w y i))
    --| 행위: 신고증등록증교부 (사건 e 에서 x 가 개체 y 에게 신고증 또는 등록증 c 를 교부하는 행위)
    act := fun w (x, i, e, y) => (∃ e c : Entity, ((«신고증등록증교부» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 음악산업진흥에 관한 법률 · L010197.A21.P1 · 규범 N1 (obligation)
--| 행위 방식은 문화체육관광부령 위임; 제16조·제18조 준용 주체
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A21.P1"
    kind := .obligation
    --| 주체: 신고또는등록자 (x 는 제16조 또는 제18조에 따라 개체 i 를 신고 또는 등록한 자), 중요사항
    subject := fun w (x, i, c) => ((«신고또는등록자» w x i) ∧ («중요사항» w c))
    --| 조건: 변경 (x 가 i 에 관한 c 를 변경하고자 함)
    cond := fun w (x, i, c) => («변경» w x i c)
    --| 행위: 변경신고 (사건 e 는 행위자 x 가 개체 i 에 대해 하는 변경신고)
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((«변경신고/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)))
    --| 대체 이행: -
    alt := fun w (x, i, c) => False }

--| 음악산업진흥에 관한 법률 · L010197.A21.P4 · 규범 N2 (obligation)
--| 교부 방식은 문화체육관광부령 위임; 변경등록의 경우 포함되는지 원문상 불명확
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A21.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, a) => («시장군수구청장» w x)
    --| 조건: 변경신고수리 (사건 a 는 시장·군수·구청장이 개체 i 에 대해 변경신고를 받은 것)
    cond := fun w (x, i, a) => ((«변경신고수리» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 갱신교부 (사건 e 는 행위자 x 가 개체 i 에 대해 신고증 또는 등록증을 갱신하여 교부하는 것)
    act := fun w (x, i, a) => (∃ e : Entity, ((«갱신교부» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 음악산업진흥에 관한 법률 · L010197.A24.P1 · 규범 N1 (obligation)
--| 문화체육관광부령으로 정하는 방법은 위임(delegated)
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L010197.A24.P1"
    kind := .obligation
    --| 주체: 신고등록자 (x 가 제16조 또는 제18조에 따라 신고 또는 등록을 했다)
    subject := fun w (x, e) => («신고등록자» w x)
    --| 조건: 신고등록자 (x 가 제16조 또는 제18조에 따라 신고 또는 등록을 했다), 영업폐지 (x 가 영업을 폐지했다)
    cond := fun w (x, e) => ((«신고등록자» w x) ∧ («영업폐지» w x))
    --| 행위: 시장군수구청장 (x 는 시장·군수·구청장), 폐업신고 (사건 e 로 개체 y 가 폐업을 신고한다), 폐업신고기한 (폐지한 날부터 30일 이내의 기한)
    act := fun w (x, e) => (∃ y : Entity, ((«시장군수구청장» w y) ∧ («폐업신고» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e x ∧ (OT.evaluative "폐지한 날부터 30일 이내" "L010197.A24.P1" w e))) }

--| 음악산업진흥에 관한 법률 · L010197.A24.P2 · 규범 N2 (power)
--| 확인 절차는 문화체육관광부령으로 정함
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A24.P2"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, a) => («시장군수구청장» w x)
    --| 조건: 폐업미신고 (x 가 제1항에 따른 폐업신고를 하지 아니했다), 폐업사실확인 (x 가 y 의 폐업한 사실을 확인한다), 신고등록사항 (y 는 신고 또는 등록 사항)
    cond := fun w (x, y, a) => ((«폐업미신고» w y) ∧ («폐업사실확인» w x y) ∧ («신고등록사항» w a))
    --| 행위: 직권말소 (x 가 사항 y 를 직권으로 말소한다)
    act := fun w (x, y, a) => (∃ e : Entity, ((«직권말소» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 음악산업진흥에 관한 법률 · L010197.A25.P1 · 규범 N1 (obligation)
--| '제작 또는 수입하거나 이를 복제한 자'의 표시의무; 복제 행위 포함은 ∨로 확장 필요
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010197.A25.P1"
    kind := .obligation
    --| 주체: 음반등 (x 는 음반등 (정의어)), 영리목적 (사건 e 가 영리의 목적으로 행해짐), 제작 (사건 e 는 행위자가 음반등을 제작하는 행위), 수입 (사건 e 는 행위자가 음반등을 수입하는 행위 (관세법 수입 정의 참고))
    subject := fun w (x, i, e, c) => ((«음반등» w i) ∧ (OT.evaluative "영리의 목적" "L010197.A25.P1" w e) ∧ ((«제작» w e x) ∨ («수입» w e x)) ∧ Sym.«대상» w e i)
    --| 조건: 음반등 (x 는 음반등 (정의어)), 영리목적 (사건 e 가 영리의 목적으로 행해짐), 제작 (사건 e 는 행위자가 음반등을 제작하는 행위), 수입 (사건 e 는 행위자가 음반등을 수입하는 행위 (관세법 수입 정의 참고))
    cond := fun w (x, i, e, c) => ((«음반등» w i) ∧ (OT.evaluative "영리의 목적" "L010197.A25.P1" w e) ∧ ((«제작» w e x) ∨ («수입» w e x)) ∧ Sym.«대상» w e i)
    --| 행위: 표시 (사건 e 는 행위자가 내용 c 를 표시하는 행위), 상호 (x 는 상인 y 의 상호)
    act := fun w (x, i, e, c) => (∃ f : Entity, ((«표시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ Sym.«내용» w f c ∧ («상호» w c x))) }

--| 음악산업진흥에 관한 법률 · L010197.A25.P2 · 규범 N2 (obligation)
--| '제17조제1항에 따라 분류된 등급' 참조
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A25.P2"
    kind := .obligation
    --| 주체: 음악영상물등 (x 는 음악영상물등 (정의어)), 제작배급제공자 (x 는 음악영상물등을 제작ㆍ배급 또는 제공하는 자)
    subject := fun w (x, i, c) => (∃ e : Entity, ((«음악영상물등» w i) ∧ («제작배급제공자» w x) ∧ Sym.«대상» w e i))
    --| 조건: 음악영상물등 (x 는 음악영상물등 (정의어)), 제작 (사건 e 는 행위자가 음반등을 제작하는 행위), 배급 (사건 e 는 행위자가 음악영상물등을 배급하는 행위), 제공 (사건 e 는 행위자가 음악영상물등을 제공하는 행위), 분류등급 (c 는 물건 i 에 대해 제17조제1항에 따라 분류된 등급)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«음악영상물등» w i) ∧ ((«제작» w e x) ∨ («배급» w e x) ∨ («제공» w e x)) ∧ Sym.«대상» w e i ∧ («분류등급» w c i)))
    --| 행위: 표시 (사건 e 는 행위자가 내용 c 를 표시하는 행위)
    act := fun w (x, i, c) => (∃ f : Entity, ((«표시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ Sym.«내용» w f c)) }

--| 음악산업진흥에 관한 법률 · L010197.A27.P1 · 규범 N1 (power)
--| N1은 복합 권한 규정(폐쇄·취소·정지·시정·경고). 정지·시정·경고 술어는 vocab의 prim으로 두며 act 는 폐쇄명령 대표 예시
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A27.P1"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, k) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, i, k) => ((«영업영위» w x i) ∧ («해당사유» w i))
    --| 행위: 폐쇄명령처분 (x 는 영업의 폐쇄명령)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«폐쇄명령처분» w c) ∧ («처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, i, k) => ¬ True
    --| 대체 이행: 처분면제 (사건 e 로 행정처분 c 가 면제됨)
    alt := fun w (x, i, k) => («처분면제» w k i) }

--| 음악산업진흥에 관한 법률 · L010197.A27.P2 · 규범 N2 (obligation)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A27.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («행정처분수령자» w x)
    --| 조건: 처분통지 (사건 a 는 처분 k 의 통지)
    cond := fun w (x, i, e) => (∃ a : Entity, ((«처분받음» w x i) ∧ («처분통지» w a x) ∧ («통지후□» (.period { days := 7 }) w a e)))
    --| 행위: 반납 (사건 e 는 x 가 신고증 또는 등록증을 반납하는 행위), 신고증등록증 (x 는 신고증 또는 등록증)
    act := fun w (x, i, e) => (∃ f c : Entity, ((«반납/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ («신고증등록증» w c))) }

--| 음악산업진흥에 관한 법률 · L010197.A28.P1 · 규범 N1 (power)
--| 대통령령 정함은 위임 조건, 금액 상한 3천만원은 sanctions 의 cap 으로 처리
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A28.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, e) => («시장ㆍ군수ㆍ구청장» w x)
    --| 조건: 노래연습장업자 (x 는 노래연습장업자), 시설기준미비 (x 가 제18조의 시설기준을 갖추지 못함), 제22조위반 (x 가 제22조제1항제2호 또는 제6호를 위반함), 영업정지처분대상 (x 가 y 에 대해 영업정지처분을 하여야 하는 때에 해당함)
    cond := fun w (x, y, e) => ((«노래연습장업자» w y) ∧ ((«시설기준미비» w y) ∨ («□위반» (.ref "L010197.A22") w y)) ∧ («영업정지처분대상» w x y))
    --| 행위: -
    act := fun w (x, y, e) => (∃ e : Entity, ((«과징금부과» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 음악산업진흥에 관한 법률 · L010197.A28.P1 · 규범 N2 (obligation)
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L010197.A28.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («시장ㆍ군수ㆍ구청장» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«과징금부과» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 과징금부과징수기록 (사건 e 는 x 가 과징금 부과ㆍ징수에 관한 사항을 기록ㆍ관리하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«과징금부과징수기록» w c x) ∧ Sym.«대상» w c e)) }

--| 음악산업진흥에 관한 법률 · L010197.A28.P2 · 규범 N3 (obligation)
--| 용도 한정: 노래연습장업의 건전한 운영, 노래연습장업자의 교육 및 자율지도
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L010197.A28.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («시장ㆍ군수ㆍ구청장» w x)
    --| 조건: 과징금징수액 (c 는 과징금으로 징수한 금액에 상당하는 금액)
    cond := fun w (x, k) => («과징금징수액» w k x)
    --| 행위: 운용계획수립시행 (사건 e 는 x 가 다음 연도 과징금 운용계획을 수립ㆍ시행하는 행위)
    act := fun w (x, k) => (∃ c : Entity, ((«운용계획수립시행» w c x) ∧ Sym.«내용» w c k)) }

--| 음악산업진흥에 관한 법률 · L010197.A28.P3 · 규범 N4 (obligation)
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L010197.A28.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («시장ㆍ군수ㆍ구청장» w x)
    --| 조건: 과징금납부기한미납 (x 가 납부기한까지 과징금을 납부하지 아니함)
    cond := fun w (x, y) => («과징금납부기한미납» w y)
    --| 행위: 과징금징수 (x 가 y 에 대해 지방행정제재ㆍ부과금 징수 법에 따라 과징금을 징수하는 행위)
    act := fun w (x, y) => («과징금징수» w x y) }

--| 음악산업진흥에 관한 법률 · L010197.A30 · 규범 N1 (obligation)
--| 처분 주체는 시장·군수·구청장(x); 처분 전 청문 실시 의무
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010197.A30"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, e) => («시장군수구청장» w x)
    --| 조건: 폐쇄명령 (x 는 영업의 폐쇄명령), 등록취소처분 (x 는 등록의 취소처분), 인터넷사용중지압류 (x 는 제29조제1항제4호에 따른 인터넷 주소·서버 사용 중지 또는 압류 조치)
    cond := fun w (x, y, e) => (((«폐쇄명령» w y) ∨ («등록취소처분» w y) ∨ («인터넷사용중지압류» w y)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 청문실시 (사건 e 로 처분 y 에 대한 청문이 실시됨)
    act := fun w (x, y, e) => (∃ c : Entity, ((«청문실시» w e c) ∧ Sym.«대상» w e y)) }

--| 음악산업진흥에 관한 법률 · L010197.A31 · 규범 N1 (obligation)
--| 조례 위임 내용은 delegated 기호로 둠
def A31.N1 : NormB (Entity) :=
  { src := "L010197.A31"
    kind := .obligation
    --| 주체: 신고등록자 (x 가 제16조 또는 제18조에 따라 신고 또는 등록을 했다)
    subject := fun w x => («신고등록자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수수료납부 (x 가 사건 e 로 수수료를 납부함), 수수료 (c 는 조례로 정하는 신고·등록 수수료), 조례수수료기준
    act := fun w x => (∃ e c : Entity, ((«수수료납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («수수료» w c) ∧ («조례수수료기준» w c))) }

--| 음악산업진흥에 관한 법률 · L010197.A35 · 규범 N1 (declaration)
--| 법인의 대표자 등 행위자 처벌은 별도 규정 대상이며 여기서는 법인·개인에게 과하는 벌금형만 옮김
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L010197.A35"
    kind := .declaration
    --| 주체: 법인또는개인 (x 는 법인 또는 개인)
    subject := fun w (x, e) => («법인또는개인» w x)
    --| 조건: 사용인 (x 는 대표자·대리인·사용인·종업원 중 하나), 위반행위 (x 는 제34조의 위반행위), 업무관련 (행위 e 가 법인 또는 개인의 업무에 관한 것)
    cond := fun w (x, e) => (∃ w' : Entity, ((«사용인» w w') ∧ Sym.«행위자» w e w' ∧ («위반행위» w e) ∧ («업무관련» w e x)))
    --| 행위: 벌금형 (x 는 해당 조문의 벌금형)
    act := fun w (x, e) => («벌금형» w x)
    --| 면제: 상당한주의감독 (x 가 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 않았음)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L010197.A35" w x e) }

--| 음악산업진흥에 관한 법률 · L010197.A35 · 과태료|과징금|형벌 (필수, 법원)
def A35.P1 : SanctionB :=
  { src := "L010197.A35", sort := "과태료|과징금|형벌", imposer := "법원", mandatory := true
    --| 주체: 법인또는개인 (x 는 법인 또는 개인)
    subject := fun w x => («법인또는개인» w x)
    --| 부과 요건: 사용인 (x 는 대표자·대리인·사용인·종업원 중 하나), 위반행위 (x 는 제34조의 위반행위), 업무관련 (행위 e 가 법인 또는 개인의 업무에 관한 것)
    trigger := fun w x => (∃ e : Entity, (∃ w' : Entity, ((«사용인» w w') ∧ («위반행위» w e) ∧ («업무관련» w e x))))
    capOk := fun w x m => True
    violates := [] }

--| 음악산업진흥에 관한 법률 · L010197.A16.P5 · 간주 «비디오물제작업 또는 배급업 신고»
def A16.P5 : Deeming :=
  { src := "L010197.A16.P5"
    --| 간주 대상: 음악영상물제작배급업자 (x 는 제1항에 따라 신고한 음악영상물·음악영상파일 제작업자 또는 배급업자)
    who := fun w x => («음악영상물제작배급업자» w x)
    scopeUids := ["L010200.A57"] }

--| 음악산업진흥에 관한 법률 · L010197.A33 · 간주 «공무원»
def A33 : Deeming :=
  { src := "L010197.A33"
    --| 간주 대상: 영상물등급위원회임직원 (x 는 영상물등급위원회 또는 관련 협회ㆍ단체의 임ㆍ직원), 위탁업무종사 (x 는 제32조제2항에 따라 위탁받은 업무에 종사한다), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«영상물등급위원회임직원» w x) ∧ («위탁업무종사» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010197
