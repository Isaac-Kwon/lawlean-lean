-- law: 산업 디지털 전환 및 인공지능 활용 촉진법 | 법령ID: 014216 | MST: 284365
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014216
open Lawlean Lawlean.Sym

opaque «검토/1» : World → Entity → Prop
opaque «계약체결노력» : World → Entity → Prop
opaque «고려» : World → Entity → Entity → Entity → Prop
opaque «고려/1» : World → Entity → Prop
opaque «과정» : World → Entity → Entity → Prop
opaque «국가기관등준수여부» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «권고를받은자» : World → Entity → Prop
opaque «권고받음» : World → Entity → Prop
opaque «규제개선신청/1» : World → Entity → Prop
opaque «규제개선요청/1» : World → Entity → Prop
opaque «기여자» : World → Entity → Prop
opaque «기한» : World → Entity → Entity → Prop
opaque «대한민국국민» : World → Entity → Prop
opaque «듣다» : World → Entity → Prop
opaque «따르다» : World → Entity → Prop
opaque «마련» : World → Entity → Prop
opaque «마련대상» : World → Entity → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «부당이익취득» : World → Entity → Prop
opaque «불공정계약강요/1» : World → Entity → Prop
opaque «비용출연보조/1» : World → Entity → Prop
opaque «사업자» : World → Entity → Prop
opaque «산업데이터활용/1» : World → Entity → Prop
opaque «산업디지털전환/1» : World → Entity → Prop
opaque «산업디지털전환활용촉진/1» : World → Entity → Prop
opaque «생성활용지원» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «시책마련/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신규발생» : World → Entity → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의결과» : World → Entity → Prop
opaque «약정/1» : World → Entity → Prop
opaque «양성기관지정/1» : World → Entity → Prop
opaque «업무수행/1» : World → Entity → Prop
opaque «연구소·대학·기관·단체» : World → Entity → Prop
opaque «예산범위» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «우대/1» : World → Entity → Prop
opaque «우수기업» : World → Entity → Prop
opaque «위해발생/1» : World → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «자료제출요청받은자» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «전담기관지정/1» : World → Entity → Prop
opaque «전문회사» : World → Entity → Prop
opaque «제정» : World → Entity → Entity → Prop
opaque «조사결과» : World → Entity → Prop
opaque «존중/1» : World → Entity → Prop
opaque «존중대상» : World → Entity → Prop
opaque «지능정보기술» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원대상» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «촉진» : World → Entity → Prop
opaque «표준안» : World → Entity → Prop
opaque «표준준수조사/1» : World → Entity → Prop
opaque «표준화추진과정» : World → Entity → Prop
opaque «회신기한산입» : World → Entity → Prop

opaque «□마다» : Quantity.Value → World → Entity → Prop
opaque «□사항» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «산업데이터활용활성화» : World → Entity → Prop

opaque «지능정보기술산업적용» : World → Entity → Prop

opaque «인공지능산업활용» : World → Entity → Prop

opaque «산업디지털전환촉진» : World → Entity → Prop

opaque «산업경쟁력확보» : World → Entity → Prop

opaque «삶의질향상» : World → Entity → Prop

opaque «국가경제발전이바지» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «산업데이터» : World → Entity → Prop

opaque «산업활동» : World → Entity → Prop

opaque «수집» : World → Entity → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «저장» : World → Entity → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «가공» : World → Entity → Entity → Prop

opaque «분석» : World → Entity → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «인공지능» : World → Entity → Prop

opaque «산업인공지능» : World → Entity → Prop

opaque «산업인공지능공급» : World → Entity → Entity → Prop

opaque «산업인공지능수요» : World → Entity → Entity → Prop

opaque «선도사업» : World → Entity → Prop

opaque «산업데이터플랫폼» : World → Entity → Prop

opaque «국가기관등» : World → Entity → Prop

opaque «delegated_산업인공지능활용기준» : World → Entity → Prop
def «delegated_산업인공지능활용기준».delegated : Delegated Unit :=
  { src := "L014216.A2.I3_3", instrument := "대통령령", what := "산업인공지능 활용 방식" }

opaque «delegated_국가기관등기타법인» : World → Entity → Prop
def «delegated_국가기관등기타법인».delegated : Delegated Unit :=
  { src := "L014216.A2.I7.S4", instrument := "대통령령", what := "그 밖의 법인·기관 및 단체 범위" }

opaque «시책마련» : World → Entity → Entity → Prop

opaque «기반조성» : World → Entity → Prop

opaque «종합시책» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «지역시책마련» : World → Entity → Prop

opaque «지역특성» : World → Entity → Prop

opaque «국가시책» : World → Entity → Prop

opaque «활용» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «촉진관계법» : World → Entity → Prop

opaque «특별규정» : World → Entity → Entity → Prop

opaque «개인정보사항» : World → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «계획항목» : World → Entity → Entity → Prop

opaque «위원회심의» : World → Entity → Entity → Prop

opaque «중요사항변경» : World → Entity → Entity → Prop

opaque «종합계획사항» : World → Entity → Prop
def «종합계획사항».delegated : Delegated Unit :=
  { src := "L014216.A5.P5", instrument := "대통령령", what := "종합계획의 수립ㆍ시행에 필요한 사항" }

opaque «그밖의계획사항» : World → Entity → Prop
def «그밖의계획사항».delegated : Delegated Unit :=
  { src := "L014216.A5.P2.I10", instrument := "대통령령", what := "산업 디지털 전환 및 인공지능 활용에 필요한 그 밖의 사항" }

opaque «중요사항정함» : World → Entity → Prop
def «중요사항정함».delegated : Delegated Unit :=
  { src := "L014216.A5.P3", instrument := "대통령령", what := "중요한 사항의 범위" }

opaque «종합계획수립시행» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «관계국가기관장» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «진단» : World → Entity → Entity → Prop

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A2.I3_4 · 정의 «공급기업»
opaque «공급기업» : World → Entity → Prop

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A2.I3_5 · 정의 «수요기업»
opaque «수요기업» : World → Entity → Prop

opaque «산업인공지능수준» : World → Entity → Prop

opaque «실태조사범위방법» : World → Entity → Prop
def «실태조사범위방법».delegated : Delegated Unit :=
  { src := "L014216.A6.P4", instrument := "대통령령", what := "실태조사 등의 범위와 방법, 진단 기준 및 방법 등" }

opaque «손해» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «생성» : World → Entity → Entity → Prop

opaque «활용권» : World → Entity → Entity → Prop

opaque «공동생성» : World → Entity → Entity → Prop

opaque «약정» : World → Entity → Entity → Prop

opaque «공정경쟁침해» : World → Entity → Entity → Entity → Prop

opaque «이해관계자» : World → Entity → Prop

opaque «불공정계약강요» : World → Entity → Entity → Prop

opaque «무결성확보» : World → Entity → Entity → Prop

opaque «위해» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «손해배상책임» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «활성화» : World → Entity → Prop

opaque «산업데이터활용환경» : World → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «활용보호원칙» : World → Entity → Prop

opaque «계약체결촉진» : World → Entity → Prop

opaque «지침» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «원활유통공정거래» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «설립운영» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «산업데이터수집제공» : World → Entity → Entity → Prop

opaque «알선» : World → Entity → Entity → Prop

opaque «컨설팅장비제공» : World → Entity → Entity → Prop

opaque «종합지원» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «기준충족» : World → Entity → Entity → Prop

opaque «신고절차» : World → Entity → Prop
def «신고절차».delegated : Delegated Unit :=
  { src := "L014216.A11.P4", instrument := "산업통상부령", what := "전문회사의 신고 절차 등에 관하여 필요한 사항" }

opaque «기준» : World → Entity → Prop
def «기준».delegated : Delegated Unit :=
  { src := "L014216.A11.P3", instrument := "산업통상부령", what := "전문회사가 갖출 기준" }

opaque «표준화» : World → Entity → Entity → Prop

opaque «표준준수» : World → Entity → Entity → Prop

opaque «표준준수조사» : World → Entity → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Prop

opaque «표준안제시» : World → Entity → Entity → Prop

opaque «반영요청» : World → Entity → Entity → Prop

opaque «표준» : World → Entity → Prop

opaque «공동활용기반» : World → Entity → Prop

opaque «다른법률표준존재» : World → Entity → Prop

opaque «시책사항» : World → Entity → Entity → Prop

opaque «품질관리촉진» : World → Entity → Prop

opaque «품질진단기준» : World → Entity → Prop

opaque «품질평가방법체계» : World → Entity → Prop

opaque «품질인증개선» : World → Entity → Prop

opaque «수집확보처리지원» : World → Entity → Prop

opaque «품질관리지원» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «플랫폼현황조사연구» : World → Entity → Prop

opaque «플랫폼구축운영» : World → Entity → Prop

opaque «플랫폼기술개발활용» : World → Entity → Prop

opaque «플랫폼활성화제도개선» : World → Entity → Prop

opaque «플랫폼호환연계» : World → Entity → Prop

opaque «플랫폼활용데이터공유거래» : World → Entity → Prop

opaque «플랫폼신뢰안전확보» : World → Entity → Prop

opaque «플랫폼구축운영지원사항» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «발굴» : World → Entity → Entity → Prop

opaque «기업등» : World → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «신청받다» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «선도사업계획서» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop
def «정하다».delegated : Delegated Unit :=
  { src := "L014216.A15.P4", instrument := "대통령령", what := "선도사업의 발굴·선정방법과 절차" }

opaque «지원» : World → Entity → Entity → Prop

opaque «관련기업» : World → Entity → Prop

opaque «기술개발사업화» : World → Entity → Prop

opaque «신제품신서비스» : World → Entity → Prop

opaque «플랫폼공동기반» : World → Entity → Prop

opaque «규제개선» : World → Entity → Prop

opaque «지원사업» : World → Entity → Prop

opaque «지원필요사항» : World → Entity → Prop
def «지원필요사항».delegated : Delegated Unit :=
  { src := "L014216.A16.P2", instrument := "대통령령", what := "제1항에 따른 지원에 관하여 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «규제개선신청» : World → Entity → Entity → Prop

opaque «선도사업목적필요» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «신청내용» : World → Entity → Entity → Prop

opaque «제출신청» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «문서회신» : World → Entity → Entity → Entity → Prop

opaque «법령정비불요» : World → Entity → Prop

opaque «보완요구» : World → Entity → Entity → Entity → Prop

opaque «보완기간산입제외» : World → Entity → Prop

opaque «연장요청» : World → Entity → Entity → Entity → Prop

opaque «위원회참석요청» : World → Entity → Entity → Entity → Prop

opaque «심의결과통보» : World → Entity → Entity → Entity → Prop

opaque «규제개선요청» : World → Entity → Entity → Entity → Prop

opaque «존중» : World → Entity → Entity → Prop

opaque «법령정비필요» : World → Entity → Prop

opaque «법령정비검토» : World → Entity → Entity → Prop

opaque «법령정비추진» : World → Entity → Entity → Prop

opaque «규제불분명» : World → Entity → Prop

opaque «규제신속확인신청» : World → Entity → Entity → Prop

opaque «실증임시허가필요» : World → Entity → Prop

opaque «실증임시허가신청» : World → Entity → Entity → Prop

opaque «세부사항위임» : World → Entity → Prop
def «세부사항위임».delegated : Delegated Unit :=
  { src := "L014216.A17.P9", instrument := "대통령령", what := "규제개선의 심사기준, 절차 및 방법 등 제1항부터 제8항까지와 관련한 세부 사항" }

opaque «공무원» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «관리감독» : World → Entity → Entity → Prop

opaque «규제개선적용» : World → Entity → Entity → Prop

opaque «적용취소» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «규제개선업무적극처리» : World → Entity → Entity → Prop

opaque «책임면제» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «심사기준충족» : World → Entity → Entity → Prop

opaque «위해발생» : World → Entity → Entity → Prop

opaque «고의중대과실없음» : World → Entity → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L014216.A18.P4", instrument := "대통령령", what := "규제개선의 적용 취소 절차 등 제1항~제3항 관련 세부사항" }

opaque «형» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «센터» : World → Entity → Prop

opaque «지원업무» : World → Entity → Entity → Prop

opaque «우대» : World → Entity → Entity → Prop

opaque «선도사업참여» : World → Entity → Prop

opaque «산업단지입주기업» : World → Entity → Prop

opaque «지정요건» : World → Entity → Prop
def «지정요건».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "센터 지정 요건(전문인력·시설 등)" }

opaque «운영사항» : World → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "센터의 지정 및 운영, 지원 업무의 유형 및 그 밖에 필요한 사항" }

opaque «산업디지털전환촉진사업» : World → Entity → Prop

opaque «실태통계조사» : World → Entity → Entity → Prop

opaque «개발사업화» : World → Entity → Entity → Prop

opaque «평가활용» : World → Entity → Entity → Prop

opaque «기반구축» : World → Entity → Entity → Prop

opaque «개발필요사업» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «양성» : World → Entity → Entity → Prop

opaque «고용지원» : World → Entity → Entity → Prop

opaque «양성기관» : World → Entity → Prop

opaque «양성기관지정» : World → Entity → Entity → Prop

opaque «교육훈련프로그램실시» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «부정한방법지정» : World → Entity → Entity → Prop

opaque «요건부적합» : World → Entity → Prop

opaque «교육실적없음» : World → Entity → Entity → Prop

opaque «시책실시» : World → Entity → Entity → Prop

opaque «자금공급» : World → Entity → Entity → Prop

opaque «산업지원» : World → Entity → Entity → Prop

opaque «세제지원실시» : World → Entity → Entity → Prop

opaque «행정지원실시» : World → Entity → Entity → Prop

opaque «조세관련법률» : World → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «국제협력활성화» : World → Entity → Prop

opaque «산업데이터보호노력» : World → Entity → Entity → Prop

opaque «외국보호미흡» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Prop

opaque «직권요청» : World → Entity → Prop

opaque «당사자요청» : World → Entity → Prop

opaque «국제협력업무» : World → Entity → Entity → Prop

opaque «국제협력업무유형» : World → Entity → Prop

opaque «민간국제협력지원» : World → Entity → Prop

opaque «국제교류지원» : World → Entity → Prop

opaque «국제표준화지원» : World → Entity → Prop

opaque «부정유출방지» : World → Entity → Prop

opaque «delegated_국제협력사항» : World → Entity → Prop
def «delegated_국제협력사항».delegated : Delegated Unit :=
  { src := "L014216.A23.P4.I6", instrument := "대통령령", what := "국제협력과 관련하여 대통령령으로 정하는 사항" }

opaque «국외이전제한» : World → Entity → Entity → Prop

opaque «조약이행필요» : World → Entity → Prop

opaque «산업디지털전환활용촉진» : World → Entity → Entity → Prop

opaque «지원시책» : World → Entity → Entity → Prop

opaque «산업통상부령정함» : World → Entity → Prop
def «산업통상부령정함».delegated : Delegated Unit :=
  { src := "L014216.A24.P2", instrument := "산업통상부령", what := "우수기업등의 선정 방법 및 절차, 지원시책 등에 관하여 필요한 사항" }

opaque «시책추진» : World → Entity → Entity → Prop

opaque «산업인공지능데이터센터» : World → Entity → Prop

opaque «구축운영활성화» : World → Entity → Entity → Prop

opaque «산업데이터활용제품» : World → Entity → Prop

opaque «안전성확보시책» : World → Entity → Prop

opaque «정책추진» : World → Entity → Prop

opaque «전담기관» : World → Entity → Prop

opaque «전담기관지정» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «비용출연보조» : World → Entity → Entity → Prop

opaque «대통령령업무» : World → Entity → Prop
def «대통령령업무».delegated : Delegated Unit :=
  { src := "L014216.A26.P1", instrument := "대통령령", what := "전담기관이 수행하는 업무의 내용" }

opaque «지정운영사항» : World → Entity → Prop
def «지정운영사항».delegated : Delegated Unit :=
  { src := "L014216.A26.P3", instrument := "대통령령", what := "전담기관의 지정, 운영 및 그 밖에 필요한 사항" }

opaque «사단법인» : World → Entity → Prop

opaque «사업영위» : World → Entity → Prop

opaque «협회» : World → Entity → Prop

opaque «인가» : World → Entity → Entity → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «법인성» : World → Entity → Prop

opaque «민법사단규정준용» : World → Entity → Prop

opaque «출연보조» : World → Entity → Entity → Entity → Prop

opaque «설립운영사항» : World → Entity → Prop
def «설립운영사항».delegated : Delegated Unit :=
  { src := "L014216.A27.P4", instrument := "대통령령", what := "협회의 설립과 운영, 그 밖에 필요한 사항" }

opaque «협회업무» : World → Entity → Prop
def «협회업무».delegated : Delegated Unit :=
  { src := "L014216.A27.P3", instrument := "대통령령", what := "협회가 수행하는 업무" }

opaque «재원확보노력» : World → Entity → Entity → Prop

opaque «사업지원» : World → Entity → Entity → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «산업통상부장관권한» : World → Entity → Prop

opaque «산업통상부장관업무» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «관계전문기관» : World → Entity → Prop

opaque «위임된권한» : World → Entity → Entity → Prop

opaque «위탁된업무» : World → Entity → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L014216.A29.P1", instrument := "대통령령", what := "위임·위탁의 바에 따른 세부 방식" }

opaque «공무원의제» : World → Entity → Prop

opaque «민간위원» : World → Entity → Prop

opaque «전담기관임직원» : World → Entity → Prop

opaque «협회임직원» : World → Entity → Prop

opaque «위탁전문기관임직원» : World → Entity → Prop

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A2.I2 · 정의 «산업데이터생성»
def «산업데이터생성» : World → Entity → Entity → Prop :=
  fun w e d => (∃ a : Entity, ((«산업활동» w a) ∧ («과정» w e a) ∧ («신규발생» w e d)))

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A2.I3 · 정의 «산업데이터활용»
def «산업데이터활용» : World → Entity → Entity → Prop :=
  fun w e d => ((«수집» w e d) ∨ («연계» w e d) ∨ («저장» w e d) ∨ («보유» w e d) ∨ («가공» w e d) ∨ («분석» w e d) ∨ («이용» w e d) ∨ («제공» w e d) ∨ («공개» w e d))

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A2.I4 · 정의 «산업디지털전환»
def «산업디지털전환» : World → Entity → Entity → Prop :=
  fun w e a => (∃ d : Entity, ((«산업데이터» w d) ∧ («적용» w e d) ∧ Sym.«대상» w e a))

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A20 · 정의 «기술등»
def «기술등» : World → Entity → Prop :=
  fun w c => ((«산업데이터활용제품» w c) ∨ («산업인공지능» w c))

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A24.P1 · 정의 «우수기업등»
def «우수기업등» : World → Entity → Prop :=
  fun w y => ((«우수기업» w y) ∨ («기여자» w y))

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범 효력 없음; 지능정보기술 은 다른 법령 정의어 후보(지능정보화 기본법 L000028.A2.I4)
def A1.N1 : NormB (Entity) :=
  { src := "L014216.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 활성화 (x 는 산업데이터 생성ㆍ활용의 활성화)
    act := fun w x => ((«목적» w x) ∧ («활성화» w x) ∧ («촉진» w x)) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A3.P1 · 규범 N1 (obligation)
--| 촉진·기반조성·시책마련을 하나의 종합 의무로 묶음; 세부 분해는 힌트 참조
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014216.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 산업디지털전환활용촉진 (x 가 사건 e 에서 산업 디지털 전환 및 인공지능 활용을 촉진하기 위한 지원시책을 마련하는 행위 대상이 되는 활동), 시책마련 (x 는 사건 e 에서 y 를 위한 시책을 마련한다), 기반조성 (x 는 산업 디지털 전환 및 인공지능 활용의 기반을 조성하는 대상), 종합시책 (x 는 종합적인 시책이다 (불확정 개념 '종합적인'))
    act := fun w (x, e) => (∃ c : Entity, ((«촉진» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («산업디지털전환활용촉진/1» w c) ∧ («시책마련» w e c) ∧ («기반조성» w c) ∧ («종합시책» w c))) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A3.P2 · 규범 N2 (obligation)
--| '고려'는 원문 '고려하여'를 나타내는 어휘로 추가 선언이 필요할 수 있음; 제1항 참조는 L014216.A3.P1 로 해소됨
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014216.A3.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: 국가시책 (x 는 제1항에 따른 국가의 시책이다), 지역특성 (x 는 지역적 특성이다 (불확정 개념 '지역적 특성을 고려하여'))
    cond := fun w (x, e) => (∃ c d : Entity, ((«국가시책» w c) ∧ («지역특성» w d)))
    --| 행위: 지역시책마련 (x 는 지역별 시책이다), 시책마련 (x 는 사건 e 에서 y 를 위한 시책을 마련한다), 활용 (x 는 산업 디지털 전환 및 인공지능 활용이다)
    act := fun w (x, e) => (∃ d : Entity, (∃ c : Entity, ((«지역시책마련» w c) ∧ («시책마련» w e c) ∧ Sym.«행위자» w e x ∧ («활용» w c) ∧ («고려» w e c d)))) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A4.P1 · 규범 N1 (declaration)
--| 다른 법률에 특별규정이 있으면 이 법의 적용이 배제된다는 적용 관계 선언
def A4.N1 : NormB (Entity) :=
  { src := "L014216.A4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 촉진관계법 (x 는 산업 디지털 전환 및 인공지능 활용 촉진에 관하여 특별한 규정을 둔 다른 법률), 특별규정 (법률 x 가 산업 디지털 전환 및 인공지능 활용 촉진에 관한 특별한 규정을 둔다)
    cond := fun w x => (∃ l : Entity, ((«촉진관계법» w l) ∧ («특별규정» w l x)))
    --| 행위: -
    act := fun w x => True
    --| 면제: 촉진관계법 (x 는 산업 디지털 전환 및 인공지능 활용 촉진에 관하여 특별한 규정을 둔 다른 법률), 특별규정 (법률 x 가 산업 디지털 전환 및 인공지능 활용 촉진에 관한 특별한 규정을 둔다)
    exempt := fun w x => (∃ l : Entity, ((«촉진관계법» w l) ∧ («특별규정» w l x))) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A4.P2 · 규범 N2 (declaration)
--| 개인정보 관련 사항은 개인정보 보호법에 따른다는 적용 관계 선언
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014216.A4.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, s) => True
    --| 조건: 개인정보사항 (x 는 산업 디지털 전환 및 인공지능 활용과 관련하여 개인정보의 처리 및 정보주체의 권리 보장 등에 관한 사항)
    cond := fun w (x, s) => («개인정보사항» w s)
    --| 행위: -
    act := fun w (x, s) => True }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A5.P1 · 규범 N1 (obligation)
--| 3년마다 수립하고 시행해야 함; 시행 의무는 별도 처리하지 않음
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014216.A5.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«□마다» (.period { years := 3 }) w x) ∧ True)
    --| 행위: 수립 (사건 e 로 개체 c(종합계획)를 수립함), 종합계획 (x 는 산업 디지털 전환 및 인공지능 활용 종합계획)
    act := fun w (x, c) => (∃ e : Entity, ((«수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («종합계획» w c))) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A5.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 I1–I12 은 계획항목 술어로 묶어 한 슬롯으로 표현
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014216.A5.P2.I1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c, k) => («산업통상부장관» w x)
    --| 조건: 종합계획 (x 는 산업 디지털 전환 및 인공지능 활용 종합계획), 계획항목 (사항 k 는 종합계획에 포함되어야 하는 항목 중 하나)
    cond := fun w (x, c, k) => ((«종합계획» w c) ∧ («계획항목» w c k))
    --| 행위: 포함 (사건 e 로 종합계획 c 에 사항 k 가 포함됨)
    act := fun w (x, c, k) => (∃ e : Entity, ((«포함» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e k)) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A5.P3 · 규범 N13 (obligation)
--| 위원회(제7조) 심의를 거쳐 수립
def A5.N13 : NormB (Entity × Entity) :=
  { src := "L014216.A5.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 종합계획 (x 는 산업 디지털 전환 및 인공지능 활용 종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: 위원회심의 (사건 e 로 산업디지털전환및인공지능활용위원회가 개체 c 를 심의함)
    act := fun w (x, c) => (∃ e : Entity, ((«위원회심의» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A5.P3 · 규범 N14 (obligation)
--| 대통령령 중요사항 변경 시에도 위원회 심의 (또한 같다)
def A5.N14 : NormB (Entity × Entity) :=
  { src := "L014216.A5.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 종합계획 (x 는 산업 디지털 전환 및 인공지능 활용 종합계획), 중요사항변경 (사건 e 로 대통령령으로 정하는 중요한 사항 c 가 변경됨)
    cond := fun w (x, c) => (∃ e : Entity, ((«종합계획» w c) ∧ («중요사항변경» w e c)))
    --| 행위: 위원회심의 (사건 e 로 산업디지털전환및인공지능활용위원회가 개체 c 를 심의함)
    act := fun w (x, c) => (∃ f : Entity, ((«위원회심의» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A5.P4 · 규범 N15 (power)
--| 국가기관등의 장에게 자료 제출을 요청할 수 있음
def A5.N15 : NormB (Entity × Entity) :=
  { src := "L014216.A5.P4"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k) => («산업통상부장관» w x)
    --| 조건: 필요한경우 (x 는 종합계획 작성을 위하여 필요한 경우), 종합계획 (x 는 산업 디지털 전환 및 인공지능 활용 종합계획)
    cond := fun w (x, k) => (∃ c : Entity, ((OT.evaluative "필요한 경우" "L014216.A5.P4" w x) ∧ («종합계획» w c)))
    --| 행위: 자료제출요청 (사건 e 로 실태조사 등에 필요한 자료의 제출을 요청함)
    act := fun w (x, k) => (∃ e : Entity, ((«자료제출요청» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k)) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A5.P4 · 규범 N16 (obligation)
--| 특별한 사유 없으면 요청에 따라야 함
def A5.N16 : NormB (Entity) :=
  { src := "L014216.A5.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w y => («자료제출요청받은자» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: -
    act := fun w y => True
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w y => (OT.evaluative "특별한 사유" "L014216.A6.P2" w y) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A6.P1 · 규범 N1 (power)
--| 조사하거나 작성할 수 있다 (선택)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014216.A6.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c) => («산업통상부장관» w x)
    --| 조건: 종합계획수립시행 (c 는 종합계획의 수립·시행)
    cond := fun w (x, e, c) => («종합계획수립시행» w c)
    --| 행위: 실태조사 (사건 e 로 관련 현황·통계·실태 등을 조사하거나 작성하는 행위의 대상 c)
    act := fun w (x, e, c) => (∃ e : Entity, ((«실태조사» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A6.P2 · 규범 N2 (power)
--| 제1항 실태조사 등을 위하여 필요한 자료
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014216.A6.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, y) => («산업통상부장관» w x)
    --| 조건: 실태조사 (사건 e 로 관련 현황·통계·실태 등을 조사하거나 작성하는 행위의 대상 c)
    cond := fun w (x, e, y) => (∃ c : Entity, ((«실태조사» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 자료제출요청 (사건 e 로 실태조사 등에 필요한 자료의 제출을 요청함), 관계국가기관장 (x 는 관계 국가기관의 장 등)
    act := fun w (x, e, y) => (∃ e2 y : Entity, ((«자료제출요청» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («관계국가기관장» w y))) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A6.P2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014216.A6.P2"
    kind := .obligation
    --| 주체: 관계국가기관장 (x 는 관계 국가기관의 장 등)
    subject := fun w (y, e, x) => («관계국가기관장» w y)
    --| 조건: 자료제출요청 (사건 e 로 실태조사 등에 필요한 자료의 제출을 요청함), 특별한사유 (특별한 사유)
    cond := fun w (y, e, x) => ((«자료제출요청» w e y) ∧ Sym.«상대방» w e y ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L014216.A6.P2" w b)))
    --| 행위: 협조 (사건 e 로 자료 제출 요청에 협조함)
    act := fun w (y, e, x) => (∃ e2 : Entity, ((«협조» w e2 y) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 e)) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A6.P3 · 규범 N4 (power)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014216.A6.P3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, y) => («산업통상부장관» w x)
    --| 조건: 공급기업, 수요기업
    cond := fun w (x, e, y) => ((«공급기업» w y) ∨ («수요기업» w y))
    --| 행위: 진단 (사건 e 로 공급기업·수요기업의 산업인공지능 기술·활용 수준을 진단함), 산업인공지능수준 (c 는 산업인공지능의 기술적 수준과 활용 수준)
    act := fun w (x, e, y) => (∃ e c : Entity, ((«진단» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («산업인공지능수준» w c))) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A8.P1.I1 · 규범 N1 (power)
--| 목록 항목 1: 종합계획의 수립ㆍ시행ㆍ변경
def A8.N1 : NormB (Entity) :=
  { src := "L014216.A8.P1.I1"
    kind := .power
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의 (위원회 e 가 계획서를 심의한다)
    act := fun w x => (∃ e c : Entity, ((«심의» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A8.P1.I2 · 규범 N2 (power)
--| 목록 항목 2: 종합계획 추진실적의 점검
def A8.N2 : NormB (Entity) :=
  { src := "L014216.A8.P1.I2"
    kind := .power
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의 (위원회 e 가 계획서를 심의한다)
    act := fun w x => (∃ e c : Entity, ((«심의» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A8.P1.I3 · 규범 N3 (power)
--| 목록 항목 3: 정책 추진·제도의 수립 및 정비
def A8.N3 : NormB (Entity) :=
  { src := "L014216.A8.P1.I3"
    kind := .power
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의 (위원회 e 가 계획서를 심의한다)
    act := fun w x => (∃ e c : Entity, ((«심의» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A8.P1.I4 · 규범 N4 (power)
--| 목록 항목 4: 기반 조성 및 표준화
def A8.N4 : NormB (Entity) :=
  { src := "L014216.A8.P1.I4"
    kind := .power
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의 (위원회 e 가 계획서를 심의한다)
    act := fun w x => (∃ e c : Entity, ((«심의» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A8.P1.I5 · 규범 N5 (power)
--| 목록 항목 5: 기업등 지원
def A8.N5 : NormB (Entity) :=
  { src := "L014216.A8.P1.I5"
    kind := .power
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의 (위원회 e 가 계획서를 심의한다)
    act := fun w x => (∃ e c : Entity, ((«심의» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A8.P1.I6 · 규범 N6 (power)
--| 목록 항목 6: 선도사업 선정 및 지원
def A8.N6 : NormB (Entity) :=
  { src := "L014216.A8.P1.I6"
    kind := .power
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의 (위원회 e 가 계획서를 심의한다)
    act := fun w x => (∃ e c : Entity, ((«심의» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A8.P1.I7 · 규범 N7 (power)
--| 목록 항목 7: 관계 중앙행정기관장 요청 사항
def A8.N7 : NormB (Entity) :=
  { src := "L014216.A8.P1.I7"
    kind := .power
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의 (위원회 e 가 계획서를 심의한다)
    act := fun w x => (∃ e c : Entity, ((«심의» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A8.P1.I8 · 규범 N8 (power)
--| 목록 항목 8: 위원장이 회의에 부치는 사항
def A8.N8 : NormB (Entity) :=
  { src := "L014216.A8.P1.I8"
    kind := .power
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의 (위원회 e 가 계획서를 심의한다)
    act := fun w x => (∃ e c : Entity, ((«심의» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A8.P2 · 규범 N9 (permission)
--| 병렬 1/2; 목록의 '의견을 들을 수 있고'
def A8.N9 : NormB (Entity × Entity) :=
  { src := "L014216.A8.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 필요한경우 (x 는 종합계획 작성을 위하여 필요한 경우), 심의 (위원회 e 가 계획서를 심의한다)
    cond := fun w (x, y) => (∃ c e : Entity, ((OT.evaluative "필요한 경우" "L014216.A5.P4" w x) ∧ («심의» w e c)))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«듣다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A8.P2 · 규범 N10 (permission)
--| 병렬 2/2; 관계 기관 또는 단체 등 대상
def A8.N10 : NormB (Entity × Entity) :=
  { src := "L014216.A8.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 필요한경우 (x 는 종합계획 작성을 위하여 필요한 경우), 심의 (위원회 e 가 계획서를 심의한다)
    cond := fun w (x, y) => (∃ c e : Entity, ((OT.evaluative "필요한 경우" "L014216.A5.P4" w x) ∧ («심의» w e c)))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A8.P3 · 규범 N11 (permission)
--| 국가기관등의 장에게 필요한 조치 권고
def A8.N11 : NormB (Entity × Entity) :=
  { src := "L014216.A8.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 제1항사항 (x 는 제12조제1항 각 호의 사항)
    cond := fun w (x, y) => (∃ c : Entity, ((«심의결과» w c) ∧ («□사항» (.ref "L014216.A8.P1") w c)))
    --| 행위: 권고 (x 가 기업등 협력을 권고한다)
    act := fun w (x, y) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A8.P3 · 규범 N12 (obligation)
--| 특별한 사유가 있으면 면제
def A8.N12 : NormB (Entity) :=
  { src := "L014216.A8.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («권고를받은자» w x)
    --| 조건: -
    cond := fun w x => («권고받음» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«따르다» w e) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 특별사유 (특별한 사유가 있음 (불확정))
    alt := fun w x => (OT.evaluative "특별한 사유" "L014216.A17.P5" w x) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A9.P1 · 규범 N1 (right)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014216.A9.P1"
    kind := .right
    --| 주체: 산업데이터생성
    subject := fun w (x, i) => («산업데이터생성» w x i)
    --| 조건: 산업데이터 (x 는 광 또는 전자적 방식으로 처리될 수 있는 산업활동 관련 자료·정보)
    cond := fun w (x, i) => («산업데이터» w i)
    --| 행위: 활용권 (x 가 산업데이터 y 를 활용하여 사용·수익할 권리를 가짐)
    act := fun w (x, i) => («활용권» w x i) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A9.P2 · 규범 N2 (right)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014216.A9.P2"
    kind := .right
    --| 주체: 산업데이터 (x 는 광 또는 전자적 방식으로 처리될 수 있는 산업활동 관련 자료·정보), 공동생성 (x 가 산업데이터 y 를 다른 자와 공동으로 생성함)
    subject := fun w (x, i) => ((«산업데이터» w i) ∧ («공동생성» w x i))
    --| 조건: 산업데이터 (x 는 광 또는 전자적 방식으로 처리될 수 있는 산업활동 관련 자료·정보)
    cond := fun w (x, i) => («산업데이터» w i)
    --| 행위: 활용권 (x 가 산업데이터 y 를 활용하여 사용·수익할 권리를 가짐)
    act := fun w (x, i) => («활용권» w x i)
    --| 면제: 약정 (당사자 간 약정 c 가 있음 (x 는 당사자)), 당사자 (x 는 계약·소송 등 y 의 당사자)
    exempt := fun w (x, i) => (∃ c : Entity, ((«약정/1» w c) ∧ («당사자» w x c))) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A9.P3 · 규범 N3 (right)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L014216.A9.P3"
    kind := .right
    --| 주체: 산업데이터 (x 는 광 또는 전자적 방식으로 처리될 수 있는 산업활동 관련 자료·정보), 제공 (사건 e 로 산업데이터 d 를 제공하는 행위)
    subject := fun w (x, i) => ((«산업데이터» w i) ∧ («제공» w x i))
    --| 조건: 산업데이터 (x 는 광 또는 전자적 방식으로 처리될 수 있는 산업활동 관련 자료·정보)
    cond := fun w (x, i) => («산업데이터» w i)
    --| 행위: 활용권 (x 가 산업데이터 y 를 활용하여 사용·수익할 권리를 가짐)
    act := fun w (x, i) => («활용권» w x i)
    --| 면제: 약정 (당사자 간 약정 c 가 있음 (x 는 당사자)), 당사자 (x 는 계약·소송 등 y 의 당사자)
    exempt := fun w (x, i) => (∃ c : Entity, ((«약정/1» w c) ∧ («당사자» w x c))) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A9.P4 · 규범 N4 (prohibition)
def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014216.A9.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e, c) => True
    --| 조건: 산업데이터 (x 는 광 또는 전자적 방식으로 처리될 수 있는 산업활동 관련 자료·정보), 활용권 (x 가 산업데이터 y 를 활용하여 사용·수익할 권리를 가짐)
    cond := fun w (x, i, e, c) => ((«산업데이터» w i) ∧ («활용권» w x i))
    --| 행위: 공정경쟁침해 (행위 e 가 권리 c 를 공정한 상거래 관행·경쟁질서에 반하는 방법으로 침해함)
    act := fun w (x, i, e, c) => ¬ (∃ e : Entity, («공정경쟁침해» w e c i)) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A9.P4 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014216.A9.P4"
    kind := .obligation
    --| 주체: 이해관계자 (x 는 산업데이터 생성 또는 활용에 관여한 이해관계자)
    subject := fun w (x, i, a) => («이해관계자» w x)
    --| 조건: 산업데이터 (x 는 광 또는 전자적 방식으로 처리될 수 있는 산업활동 관련 자료·정보)
    cond := fun w (x, i, a) => («산업데이터» w i)
    --| 행위: -
    act := fun w (x, i, a) => ((«고려/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A9.P5 · 규범 N6 (obligation)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L014216.A9.P5"
    kind := .obligation
    --| 주체: 이해관계자 (x 는 산업데이터 생성 또는 활용에 관여한 이해관계자)
    subject := fun w (x, c) => («이해관계자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«계약체결노력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A9.P5 · 규범 N7 (prohibition)
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L014216.A9.P5"
    kind := .prohibition
    --| 주체: 이해관계자 (x 는 산업데이터 생성 또는 활용에 관여한 이해관계자)
    subject := fun w (x, c) => («이해관계자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 불공정계약강요 (x 가 지위를 이용해 불공정한 계약을 강요함 (합리적 이유 없음))
    act := fun w (x, c) => ¬ (∃ e : Entity, ((«불공정계약강요/1» w e) ∨ ((«부당이익취득» w e) ∧ Sym.«행위자» w e x))) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A9.P6 · 규범 N8 (declaration)
def A9.N8 : NormB (Entity × Entity) :=
  { src := "L014216.A9.P6"
    kind := .declaration
    --| 주체: 활용권 (x 가 산업데이터 y 를 활용하여 사용·수익할 권리를 가짐)
    subject := fun w (x, i) => («활용권» w x i)
    --| 조건: 산업데이터 (x 는 광 또는 전자적 방식으로 처리될 수 있는 산업활동 관련 자료·정보)
    cond := fun w (x, i) => («산업데이터» w i)
    --| 행위: 무결성확보 (x 가 산업데이터 y 의 무결성·신뢰성을 확보함)
    act := fun w (x, i) => («무결성확보» w x i) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A9.P6 · 규범 N9 (obligation)
def A9.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014216.A9.P6"
    kind := .obligation
    --| 주체: 활용권 (x 가 산업데이터 y 를 활용하여 사용·수익할 권리를 가짐)
    subject := fun w (x, i, c) => («활용권» w x i)
    --| 조건: 산업데이터 (x 는 광 또는 전자적 방식으로 처리될 수 있는 산업활동 관련 자료·정보)
    cond := fun w (x, i, c) => («산업데이터» w i)
    --| 행위: 위해 (산업데이터를 활용한 제품·서비스 c 가 위해를 발생시킴)
    act := fun w (x, i, c) => ¬ («위해» w c i) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A9.P7 · 규범 N10 (declaration)
def A9.N10 : NormB (Entity × Entity) :=
  { src := "L014216.A9.P7"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 위반 (x 가 규정 c 를 위반함 (고의 또는 과실)), 손해 (x 는 손해)
    cond := fun w (x, y) => (∃ c : Entity, ((«위반» w x c) ∧ («손해» w y)))
    --| 행위: 손해배상책임 (x 가 타인 y 에게 손해를 입혀 배상할 책임을 짐)
    act := fun w (x, y) => («손해배상책임» w x y) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A10.P1 · 규범 N1 (power)
--| '기업등'은 L014216.A2.I5 정의어; 활성화·필요성 판단은 재량
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014216.A10.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 산업데이터 (x 는 광 또는 전자적 방식으로 처리될 수 있는 산업활동 관련 자료·정보), 원활유통공정거래 (x 는 산업데이터의 합리적 유통 및 공정한 거래), 산업데이터활용환경 (x 는 원활하고 안전한 산업데이터 생성ㆍ활용 환경)
    cond := fun w (x, i) => ((«산업데이터» w i) ∧ («원활유통공정거래» w i) ∧ («산업데이터활용환경» w i))
    --| 행위: 지원 (x 가 개체 y 에게 행정적·기술적·재정적 지원을 제공함), 활성화 (x 는 산업데이터 생성ㆍ활용의 활성화)
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («활성화» w i))) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A10.P2 · 규범 N3 (power)
--| N2 는 준수 도모 선언(declaration)으로 별도 norm 없이 vocab 의 준수 술어로 처리
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014216.A10.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p, e) => («산업통상부장관» w x)
    --| 조건: 활용보호원칙 (x 는 제9조에 따른 산업데이터 활용 및 보호 원칙), 계약체결촉진 (사건 e 는 제9조제5항 계약 체결의 촉진)
    cond := fun w (x, p, e) => ((«활용보호원칙» w p) ∧ («계약체결촉진» w e))
    --| 행위: 지침 (x 는 산업데이터 활용 계약에 관한 지침), 협의 (사건 e 는 관계 중앙행정기관의 장과의 협의), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, p, e) => (∃ m : Entity, ((«지침» w m) ∧ Sym.«행위자» w m x ∧ («협의» w e x) ∧ («관계중앙행정기관장» w m))) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A11.P1 · 규범 N1 (permission)
--| 사업 목록 각 호는 사업 y 의 예시 열거; 기업등 정의 L014216.A2.I5 는 원문 약칭만 확인됨
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014216.A11.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («사업자» w x)
    --| 조건: 기업등 (x 는 기업등), 사업 (x 가 하려는 사업 y (각 호)), 산업데이터 (x 는 광 또는 전자적 방식으로 처리될 수 있는 산업활동 관련 자료·정보), 인공지능 (x 는 인공지능 (기본법 정의))
    cond := fun w (x, y) => ((«기업등» w x) ∧ («사업» w x y) ∧ ((«산업데이터» w y) ∨ («지능정보기술» w y) ∨ («인공지능» w y)))
    --| 행위: 설립운영 (x 가 전문회사 y 를 설립·운영하는 행위의 주체 관계)
    act := fun w (x, y) => (∃ z : Entity, ((«전문회사» w z) ∧ («설립운영» w x z))) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A11.P2 · 규범 N2 (power)
--| 기술·서비스 개발 지원 등 필요한 지원
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014216.A11.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (g, z) => («산업통상부장관» w g)
    --| 조건: 사업 (x 가 하려는 사업 y (각 호))
    cond := fun w (g, z) => (∃ y : Entity, ((«전문회사» w z) ∧ («사업» w z y)))
    --| 행위: 지원 (x 가 개체 y 에게 행정적·기술적·재정적 지원을 제공함)
    act := fun w (g, z) => («지원» w g z) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A11.P3 · 규범 N3 (obligation)
--| 제2항에 따라 지원을 받으려는 전문회사
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L014216.A11.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, g) => («전문회사» w x)
    --| 조건: 기준충족 (x 가 산업통상부령으로 정하는 기준 y 를 갖춘 상태), 기준
    cond := fun w (x, g) => ((«지원대상» w x) ∧ (∃ auto1 : Entity, ((«기준» w auto1) ∧ («기준충족» w x auto1))))
    --| 행위: 신고 (x 가 y(산업통상부장관)에게 신고를 하는 행위)
    act := fun w (x, g) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«대상» w e g))
    --| 면제: -
    exempt := fun w (x, g) => False }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A12.P1 · 규범 N1 (obligation)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014216.A12.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 제1항사항 (x 는 제12조제1항 각 호의 사항), 표준화 (행위 e 가 사항 c 에 관한 표준화를 추진하는 사건)
    act := fun w (x, e) => (∃ c : Entity, ((«□사항» (.ref "L014216.A12.P1") w c) ∧ («표준화» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: 다른법률표준존재 (다른 법률에 관련 표준이 있는 경우)
    exempt := fun w (x, e) => (∃ s : Entity, («다른법률표준존재» w s)) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A12.P2 · 규범 N2 (permission)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014216.A12.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c) => («산업통상부장관» w x)
    --| 조건: 공동활용기반 (x 는 산업데이터 플랫폼 등 공동 활용 기반)
    cond := fun w (x, e, c) => ((«표준화추진과정» w c) ∧ («공동활용기반» w c))
    --| 행위: 지원 (x 가 개체 y 에게 행정적·기술적·재정적 지원을 제공함)
    act := fun w (x, e, c) => ((«지원» w e c) ∧ Sym.«행위자» w e x) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A12.P3 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014216.A12.P3"
    kind := .obligation
    --| 주체: 국가기관등 (x 는 중앙행정기관·그 소속기관·지방자치단체 또는 공공기관·지방공기업·특수법인 등 국가기관등)
    subject := fun w (x, y, s) => («국가기관등» w x)
    --| 조건: 표준 (x 는 산업데이터 및 산업인공지능의 표준)
    cond := fun w (x, y, s) => ((«표준» w s) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.ref "L014216.A12.P1")) ∧ («제정» w s auto2))))
    --| 행위: 준수 (사건 e 는 원칙 y 의 준수 조치)
    act := fun w (x, y, s) => («준수» w x s) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A12.P3 · 규범 N4 (permission)
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014216.A12.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, s) => («산업통상부장관» w x)
    --| 조건: 표준 (x 는 산업데이터 및 산업인공지능의 표준)
    cond := fun w (x, e, s) => ((«표준» w s) ∧ («국가기관등준수여부» w s))
    --| 행위: 표준준수조사 (행위 e 가 표준 준수 여부를 조사하는 사건)
    act := fun w (x, e, s) => (∃ e2 : Entity, ((«표준준수조사/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 s)) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A12.P3 · 규범 N5 (permission)
--| N4 의 조사 결과에 따른 조건
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014216.A12.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («조사결과» w c)
    --| 행위: 시정요구 (행위 e 가 조사 결과에 따른 시정을 요구하는 사건)
    act := fun w (x, e, c) => ((«시정요구» w e c) ∧ Sym.«행위자» w e x) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A12.P4 · 규범 N6 (permission)
def A12.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014216.A12.P4"
    kind := .permission
    --| 주체: 이해관계자 (x 는 산업데이터 생성 또는 활용에 관여한 이해관계자)
    subject := fun w (x, e, y, c) => («이해관계자» w x)
    --| 조건: 이해관계자 (x 는 산업데이터 생성 또는 활용에 관여한 이해관계자)
    cond := fun w (x, e, y, c) => ((«이해관계자» w x) ∧ («표준안» w c))
    --| 행위: 표준안제시 (행위 e 가 표준안을 제시하는 사건), 산업통상부장관 (x 는 산업통상부장관), 반영요청 (행위 e 가 표준에 반영해 줄 것을 요청하는 사건)
    act := fun w (x, e, y, c) => ((«표준안제시» w e c) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«산업통상부장관» w y) ∧ Sym.«상대방» w e y ∧ («반영요청» w e c)))) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A13 · 규범 N1 (permission)
--| 대상 사항 목록은 조건 안에 열거; 품질관리촉진 목적은 act 의 목적 맥락
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014216.A13"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 산업데이터 (x 는 광 또는 전자적 방식으로 처리될 수 있는 산업활동 관련 자료·정보), 품질진단기준 (산업데이터 품질 진단 기준), 품질평가방법체계 (산업데이터 품질 평가 방법 및 체계), 품질인증개선 (산업데이터 품질 인증 및 개선), 수집확보처리지원 (기업의 산업데이터 수집ㆍ확보 및 처리 지원), 품질관리지원 (그 밖에 산업데이터 품질관리 지원을 위하여 필요한 사항)
    cond := fun w (x, i) => ((«산업데이터» w i) ∧ ((«품질진단기준» w i) ∨ («품질평가방법체계» w i) ∨ («품질인증개선» w i) ∨ («수집확보처리지원» w i) ∨ («품질관리지원» w i)))
    --| 행위: 시책마련 (x 는 사건 e 에서 y 를 위한 시책을 마련한다), 필요 (필요한 시책 여부의 판단 (불확정 개념))
    act := fun w (x, i) => (∃ e : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "필요한" "L014216.A13" w e))) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A14 · 규범 N1 (power)
--| ‘각 호의 시책’ 중 하나를 마련할 수 있음. 호 목록은 vocab 의 시책 술어로 열거
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014216.A14"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, s) => («산업통상부장관» w x)
    --| 조건: 산업데이터 (x 는 광 또는 전자적 방식으로 처리될 수 있는 산업활동 관련 자료·정보), 시책 (x 는 시책)
    cond := fun w (x, s) => (∃ d : Entity, ((«산업데이터» w d) ∧ («생성활용지원» w d) ∧ («시책» w s) ∧ («마련대상» w s s)))
    --| 행위: -
    act := fun w (x, s) => (∃ e : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s)) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A15.P1 · 규범 N1 (permission)
--| 국가와 지방자치단체 각각 발굴 가능
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014216.A15.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 선도사업 (x 는 제15조에 따라 선정된 산업 디지털 전환 및 인공지능 활용 선도사업)
    cond := fun w (x, e) => («선도사업» w e)
    --| 행위: 발굴 (x 가 선도사업 e 를 발굴한다)
    act := fun w (x, e) => («발굴» w x e) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A15.P2 · 규범 N2 (permission)
--| 공동 기술개발·사업화 등 협업을 위한 권고
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L014216.A15.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 기업등 (x 는 기업등)
    cond := fun w (x, y) => («기업등» w y)
    --| 행위: 권고 (x 가 기업등 협력을 권고한다)
    act := fun w (x, y) => («권고» w x y) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A15.P3 · 규범 N3 (permission)
--| 계획서는 기업등으로부터 신청받은 것이며 위원회 심의를 거쳐 선정·지원 가능
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L014216.A15.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 선도사업 (x 는 제15조에 따라 선정된 산업 디지털 전환 및 인공지능 활용 선도사업), 선도사업계획서 (x 는 선도사업 계획서)
    cond := fun w (x, e) => ((«선도사업» w e) ∧ («선도사업계획서» w e))
    --| 행위: 위원회 (x 는 위원회), 심의 (위원회 e 가 계획서를 심의한다), 선정 (x 가 선도사업을 선정한다)
    act := fun w (x, e) => (∃ c : Entity, ((«위원회» w c) ∧ («심의» w c e) ∧ («선정» w x e))) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A16.P1 · 규범 N1 (permission)
--| 제15조 선정 요건과 제1항 각 호 지원 범위는 조건에 그대로 둠
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014216.A16.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 선도사업 (x 는 제15조에 따라 선정된 산업 디지털 전환 및 인공지능 활용 선도사업), 관련기업 (x 는 기업등으로서 선도사업과 관련된 자)
    cond := fun w (x, y, p) => ((«선도사업» w p) ∧ («관련기업» w y))
    --| 행위: 지원 (x 가 개체 y 에게 행정적·기술적·재정적 지원을 제공함), 기술개발사업화 (x 는 산업 디지털 전환 및 인공지능 활용을 위한 기술개발 및 사업화), 신제품신서비스 (x 는 산업 디지털 전환 및 인공지능 활용과 관련된 신제품·신서비스의 개발 및 출시), 산업데이터활용, 플랫폼공동기반 (x 는 산업데이터 플랫폼 등의 공동 활용 기반 구축), 규제개선 (x 는 제17조에 따른 규제개선), 지원사업 (x 는 선도사업 지원에 필요한 사항으로서 대통령령으로 정하는 사업)
    act := fun w (x, y, p) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ ((«기술개발사업화» w p) ∨ («신제품신서비스» w p) ∨ («산업데이터활용/1» w p) ∨ («플랫폼공동기반» w p) ∨ («규제개선» w p) ∨ («지원사업» w p)))) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A17.P1 · 규범 N1 (permission)
--| 상대방 산업통상부장관은 원문 명시, 생략
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014216.A17.P1"
    kind := .permission
    --| 주체: 선도사업참여 (x 는 제15조 선도사업에 참여한 기업등)
    subject := fun w (x, i) => («선도사업참여» w x)
    --| 조건: 선도사업목적필요 (x 에게 선도사업 목적 달성을 위한 필요가 있음 (i 는 활동))
    cond := fun w (x, i) => («선도사업목적필요» w x i)
    --| 행위: 규제개선신청 (e 는 x 가 규제개선을 신청하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«규제개선신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A17.P2 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L014216.A17.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 제출신청 (신청 j 가 제출되어 접수됨), 신청내용 (c 는 신청 j 의 내용)
    cond := fun w (x, c) => (∃ j : Entity, ((«제출신청» w j) ∧ («신청내용» w c j)))
    --| 행위: 통보 (e 는 내용 c 를 상대방 y 에게 통보하는 사건), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, c) => (∃ e y : Entity, ((«통보» w e c y) ∧ Sym.«행위자» w e x ∧ («관계행정기관장» w y))) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A17.P2 · 규범 N3 (obligation)
--| 회신 상대방 산업통상부장관
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014216.A17.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (y, c, x) => («관계행정기관장» w y)
    --| 조건: 검토 (e 는 관계 행정기관의 장이 신청 내용을 검토하는 사건)
    cond := fun w (y, c, x) => (∃ e0 : Entity, ((«검토/1» w e0) ∧ Sym.«행위자» w e0 y ∧ Sym.«대상» w e0 c))
    --| 행위: 문서회신 (e 는 결과를 문서로 회신하는 사건)
    act := fun w (y, c, x) => (∃ e : Entity, ((«문서회신» w e c x) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { days := 15 })) ∧ («기한» w e auto3))))) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A17.P2 · 규범 N4 (obligation)
--| 단일 조건부 규범
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014216.A17.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (y, c, a) => («관계행정기관장» w y)
    --| 조건: 법령정비불요 (c 는 법령 정비를 요하지 아니하는 사항), 제출신청 (신청 j 가 제출되어 접수됨), 신청내용 (c 는 신청 j 의 내용)
    cond := fun w (y, c, a) => (∃ j : Entity, ((«법령정비불요» w c) ∧ («제출신청» w j) ∧ («신청내용» w c j)))
    --| 행위: 신속히 (사건 a 를 신속히 처리하는 것 (불확정))
    act := fun w (y, c, a) => (OT.evaluative "신속히" "L014216.A17.P2" w a) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A17.P3 · 규범 N5 (constitutive)
--| 회신기한산입 는 보완 절에서 쓰이는 vocab 미선언 술어
def A17.N5 : NormB (Entity) :=
  { src := "L014216.A17.P3"
    kind := .constitutive
    --| 주체: 보완기간산입제외 (보완에 걸린 기간은 회신 기간에 산입하지 아니함)
    subject := fun w t => («보완기간산입제외» w t)
    --| 조건: 보완요구 (e 는 기관장 y 가 기업등 x 에게 자료 보완을 요구한 사건)
    cond := fun w t => (∃ x : Entity, (∃ y e : Entity, ((«보완요구» w e y x) ∧ Sym.«행위자» w e y)))
    --| 행위: -
    act := fun w t => ¬ («회신기한산입» w t) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A17.P4 · 규범 N6 (obligation)
--| '이 경우에도' 단서
def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014216.A17.P4"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (y, c, x) => («관계행정기관장» w y)
    --| 조건: 보완요구 (e 는 기관장 y 가 기업등 x 에게 자료 보완을 요구한 사건)
    cond := fun w (y, c, x) => (∃ e0 : Entity, («보완요구» w e0 y x))
    --| 행위: 문서회신 (e 는 결과를 문서로 회신하는 사건)
    act := fun w (y, c, x) => (∃ e : Entity, ((«문서회신» w e c x) ∧ Sym.«행위자» w e y ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { days := 45 })) ∧ («기한» w e auto4))))) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A17.P4 · 규범 N7 (obligation)
def A17.N7 : NormB (Entity × Entity) :=
  { src := "L014216.A17.P4"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (w', i) => («위원회» w w')
    --| 조건: 제출신청 (신청 j 가 제출되어 접수됨), 신청내용 (c 는 신청 j 의 내용)
    cond := fun w (w', i) => (∃ j : Entity, ((«제출신청» w j) ∧ («신청내용» w i j)))
    --| 행위: 심의 (위원회 e 가 계획서를 심의한다)
    act := fun w (w', i) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e w' ∧ Sym.«대상» w e i)) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A17.P5 · 규범 N8 (permission)
--| 요청 주체는 산업통상부장관이 아니라 원문 상 주체 불명확, 행위자로 기록
def A17.N8 : NormB (Entity × Entity) :=
  { src := "L014216.A17.P5"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 심의 (위원회 e 가 계획서를 심의한다)
    cond := fun w (x, y) => (∃ w' : Entity, (∃ e0 : Entity, ((«심의/1» w e0) ∧ Sym.«행위자» w e0 w')))
    --| 행위: 위원회참석요청 (e 는 관계 행정기관의 장에게 위원회 참석을 요청하는 사건)
    act := fun w (x, y) => (∃ w' : Entity, (∃ e : Entity, ((«위원회참석요청» w e y w') ∧ Sym.«행위자» w e x))) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A17.P5 · 규범 N9 (permission)
def A17.N9 : NormB (Entity × Entity) :=
  { src := "L014216.A17.P5"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 심의결과통보 (e 는 심의 결과를 통보하는 사건)
    cond := fun w (x, y) => (∃ e0 : Entity, («심의결과통보» w e0 x y))
    --| 행위: 규제개선요청 (e 는 규제개선을 요청하는 사건), 규제개선 (x 는 제17조에 따른 규제개선)
    act := fun w (x, y) => (∃ e : Entity, ((«규제개선요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto5 : Entity, ((«규제개선» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A17.P6 · 규범 N10 (obligation)
--| '특별한 사유가 없는 한' 은 예외 조건
def A17.N10 : NormB (Entity × Entity) :=
  { src := "L014216.A17.P6"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (y, r) => («관계행정기관장» w y)
    --| 조건: 특별사유 (특별한 사유가 있음 (불확정))
    cond := fun w (y, r) => (∃ b : Entity, (¬ (OT.evaluative "특별한 사유" "L014216.A17.P5" w b) ∧ («존중대상» w r)))
    --| 행위: 존중 (e 는 위원회 심의 결과를 존중하는 사건)
    act := fun w (y, r) => (∃ e : Entity, ((«존중/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e r)) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A17.P6 · 규범 N11 (obligation)
def A17.N11 : NormB (Entity × Entity) :=
  { src := "L014216.A17.P6"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (y, a) => («관계행정기관장» w y)
    --| 조건: 규제개선요청 (e 는 규제개선을 요청하는 사건)
    cond := fun w (y, a) => (∃ x : Entity, (∃ e0 : Entity, ((«규제개선요청» w e0 x y) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 규제개선요청 (e 는 규제개선을 요청하는 사건), 규제개선 (x 는 제17조에 따른 규제개선)
    act := fun w (y, a) => (∃ e : Entity, ((«규제개선요청/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto6 : Entity, ((«규제개선» w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A17.P7 · 규범 N12 (permission)
def A17.N12 : NormB (Entity × Entity) :=
  { src := "L014216.A17.P7"
    kind := .permission
    --| 주체: 선도사업참여 (x 는 제15조 선도사업에 참여한 기업등)
    subject := fun w (x, i) => («선도사업참여» w x)
    --| 조건: 규제불분명 (선도사업 관련 법령 및 규제가 불분명함)
    cond := fun w (x, i) => (∃ b : Entity, («규제불분명» w b))
    --| 행위: 규제신속확인신청 (e 는 규제 신속확인 등을 신청하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«규제신속확인신청» w e i) ∧ Sym.«행위자» w e x)) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A17.P8 · 규범 N13 (permission)
def A17.N13 : NormB (Entity × Entity) :=
  { src := "L014216.A17.P8"
    kind := .permission
    --| 주체: 선도사업참여 (x 는 제15조 선도사업에 참여한 기업등)
    subject := fun w (x, i) => («선도사업참여» w x)
    --| 조건: 실증임시허가필요 (선도사업 추진을 위해 실증을 위한 규제특례 또는 임시허가가 필요함)
    cond := fun w (x, i) => («실증임시허가필요» w i)
    --| 행위: 실증임시허가신청 (e 는 실증을 위한 규제특례 또는 임시허가를 신청하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«실증임시허가신청» w e i) ∧ Sym.«행위자» w e x)) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A18.P1 · 규범 N1 (declaration)
--| 공동 관리·감독; 선언적 원칙 규정
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014216.A18.P1"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, y) => ((«산업통상부장관» w x) ∨ («관계행정기관장» w x))
    --| 조건: 규제개선 (x 는 제17조에 따른 규제개선)
    cond := fun w (x, y) => («규제개선» w y)
    --| 행위: 관리감독 (x 가 사업 y 를 공동으로 관리·감독한다)
    act := fun w (x, y) => («관리감독» w x y) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A18.P2 · 규범 N2 (constitutive)
--| 조건 충족 시 책임 면제 효과
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014216.A18.P2"
    kind := .constitutive
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, k) => («공무원» w x)
    --| 조건: 규제개선업무적극처리 (공무원 x 가 규제개선 업무를 적극적으로 처리한 결과 k), 고의중대과실없음 (공무원 x 의 행위 y 에 고의나 중대한 과실이 없다)
    cond := fun w (x, k) => ((«규제개선업무적극처리» w x k) ∧ ¬ («고의중대과실없음» w x k))
    --| 행위: 책임면제 (공무원 x 는 결과 k 에 대해 징계·문책 등 책임을 묻지 아니한다)
    act := fun w (x, k) => («책임면제» w x k)
    --| 면제: 고의중대과실없음 (공무원 x 의 행위 y 에 고의나 중대한 과실이 없다)
    exempt := fun w (x, k) => («고의중대과실없음» w x k) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A18.P3 · 규범 N3 (power)
--| 제1호 해당 시 적용취소 의무; 각 호 조건은 개별 기술
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014216.A18.P3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, y) => («산업통상부장관» w x)
    --| 조건: 규제개선적용 (x 가 규제개선 y 의 적용을 받는다), 부정취득 (x 가 거짓이나 부정한 방법으로 규제개선 y 를 적용받았다), 심사기준충족 (x 가 규제개선 y 의 제17조제9항 심사기준을 충족한다), 목적달성불가 (규제개선 y 의 목적 달성이 명백히 불가능하다고 판단됨), 위해발생 (사고 k 로 사람의 생명·신체·재산·환경에 위해가 발생했다)
    cond := fun w (x, i, y) => ((«규제개선적용» w i y) ∧ ((«부정취득» w i y) ∨ («심사기준충족» w i y) ∨ (OT.evaluative "명백히 불가능하다고 판단되는 경우" "L014216.A18.P3.I3" w y) ∨ («위해발생/1» w y)))
    --| 행위: 적용취소 (기관 x 가 규제개선 적용 y 를 취소한다), 시정명령 (기관 x 가 대상 y 에게 시정을 명한다)
    act := fun w (x, i, y) => ((«적용취소» w x y) ∨ («시정명령» w x i)) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A19.P1 · 규범 N1 (permission)
--| 지정 후 지원 업무 수행 허용의 근거 부분 포함
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014216.A19.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 지정요건
    cond := fun w (x, y) => («지정요건» w y)
    --| 행위: 지정 (x 가 y 를 센터로 지정함), 센터 (x 는 산업디지털전환및인공지능활용지원센터로 지정된 법인·기관·단체)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto7 : Entity, ((«센터» w auto7) ∧ Sym.«내용» w e auto7)))) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A19.P2 · 규범 N2 (permission)
--| 센터가 제1항 업무를 수행할 때의 우대 허용
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014216.A19.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, s, e, y) => («산업통상부장관» w x)
    --| 조건: 센터 (x 는 산업디지털전환및인공지능활용지원센터로 지정된 법인·기관·단체), 지원업무 (c 는 사건 e 가 수행하는 산업 디지털 전환 및 인공지능 활용 지원 업무)
    cond := fun w (x, s, e, y) => ((«센터» w s) ∧ Sym.«행위자» w e s ∧ (∃ c : Entity, («지원업무» w e c)))
    --| 행위: 우대 (x 가 y 를 우대함), 선도사업참여 (x 는 제15조 선도사업에 참여한 기업등), 산업단지입주기업 (x 는 산업단지 내 입주기업)
    act := fun w (x, s, e, y) => (∃ f : Entity, ((«우대/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ ((«선도사업참여» w y) ∨ («산업단지입주기업» w y)))) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A19.P3 · 규범 N3 (permission)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014216.A19.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, s, e) => («산업통상부장관» w x)
    --| 조건: 센터 (x 는 산업디지털전환및인공지능활용지원센터로 지정된 법인·기관·단체), 지원업무 (c 는 사건 e 가 수행하는 산업 디지털 전환 및 인공지능 활용 지원 업무)
    cond := fun w (x, s, e) => ((«센터» w s) ∧ Sym.«행위자» w e s ∧ (∃ c : Entity, («지원업무» w e c)))
    --| 행위: 비용출연보조 (사건 e 로 산업통상부장관이 전담기관 y 의 업무 수행 비용을 출연 또는 보조)
    act := fun w (x, s, e) => (∃ f : Entity, ((«비용출연보조/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A20 · 규범 N1 (permission)
--| 각 호 사업을 추진할 수 있다는 허용. 호는 사업 유형의 선택지이며 개별 호마다 별도 규범을 두지 않음
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014216.A20"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 기술등 (c 는 산업 디지털 전환 및 인공지능 활용에 관한 기술·장비·소프트웨어 및 그 활용 제품·서비스)
    cond := fun w (x, c) => («기술등» w c)
    --| 행위: 산업디지털전환촉진사업 (x 는 산업 디지털 전환 및 인공지능 활용 기술등의 개발을 촉진하기 위한 사업), 실태통계조사 (사건 e 는 기술등에 관한 실태·통계 조사로서 대상 c 에 대한 것), 개발사업화 (사건 e 는 기술등의 개발 및 사업화로서 대상 c 에 대한 것), 평가활용 (사건 e 는 개발된 기술등의 평가 및 활용으로서 대상 c 에 대한 것), 기반구축 (사건 e 는 기술등의 개발을 위한 기반 구축으로서 대상 c 에 대한 것), 개발필요사업 (사건 e 는 기술등의 개발을 위하여 필요한 그 밖의 사업으로서 대상 c 에 대한 것)
    act := fun w (x, c) => (∃ e : Entity, ((«산업디지털전환촉진사업» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«실태통계조사» w e c) ∨ («개발사업화» w e c) ∨ («평가활용» w e c) ∨ («기반구축» w e c) ∨ («개발필요사업» w e c)))) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A21.P1 · 규범 N1 (power)
--| 시책 목록 1~8호는 열거이나 개별 술어화 생략; 불확정 '필요한'은 ot
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014216.A21.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 전문인력 (x 는 산업 디지털 전환 및 인공지능 활용 전문인력), 필요 (필요한 시책 여부의 판단 (불확정 개념)), 시책 (x 는 시책)
    act := fun w (x, e) => (∃ p : Entity, ((«전문인력» w p) ∧ (OT.evaluative "필요한" "L014216.A13" w p) ∧ («시책» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A21.P2 · 규범 N2 (permission)
--| '실시하게 할 수 있다' 는 y 가 실시하도록 하는 권한 — 실시 주체는 y
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014216.A21.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, y) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => («연구소·대학·기관·단체» w y)
    --| 행위: 양성기관지정 (사건 e 로 개체 y 를 전문인력 양성기관으로 지정함), 교육훈련프로그램실시 (사건 e 로 교육훈련 프로그램 p 를 실시함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«양성기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («교육훈련프로그램실시» w e y))) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A21.P2 · 규범 N3 (permission)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L014216.A21.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => («예산범위» w x)
    --| 행위: 비용지원 (사건 e 로 비용 c 를 지원함)
    act := fun w (x, e) => (∃ c : Entity, ((«비용지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A21.P4 · 규범 N5 (permission)
--| 교육실적 조건의 '정당한 사유 없이'는 ot 정당한사유의 부정으로 처리; 제1호 해당 시 취소하여야 한다는 의무는 별도 규범으로 분리해야 함 (본 규범은 취소 권한만 표시)
def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014216.A21.P4"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, g, e) => («산업통상부장관» w x)
    --| 조건: 양성기관 (x 는 전문인력 양성기관으로 지정된 연구소·대학·기관·단체), 양성기관지정 (사건 e 로 개체 y 를 전문인력 양성기관으로 지정함), 부정한방법지정 (x 가 거짓이나 부정한 방법으로 기관 y 를 양성기관으로 지정받음), 요건부적합 (x 가 제3항 지정 요건에 적합하지 아니하게 됨), 교육실적없음 (기관 x 가 지정일부터 1년 이상 교육 실적이 없음), 정당한사유 (정당한 사유 (불확정 개념))
    cond := fun w (x, g, e) => (∃ y : Entity, ((«양성기관» w g) ∧ («양성기관지정» w y g) ∧ (∃ z : Entity, ((«부정한방법지정» w z g) ∨ («요건부적합» w g) ∨ (∃ w' : Entity, ((«교육실적없음» w g w') ∧ (OT.evaluative "정당한 사유" "L014216.A21.P4.I3" w w')))))))
    --| 행위: 지정취소 (사건 e 로 양성기관 지정 g 를 취소함)
    act := fun w (x, g, e) => (∃ e : Entity, ((«지정취소» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A22.P1 · 규범 N1 (permission)
--| 재정 지원·신용보증 지원 등 시책 실시 재량; 목적 달성 수단으로서의 허용
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014216.A22.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책실시 (x 가 사건 e 로 지원 시책을 실시한다), 자금공급 (x 가 사건 e 로 지원 자금을 원활히 공급한다)
    act := fun w (x, e) => (∃ e c : Entity, ((«시책실시» w e x) ∧ Sym.«내용» w e c ∧ («자금공급» w c x))) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A22.P2 · 규범 N2 (permission)
--| 조세 관련 법률에서 정하는 바에 따라서만 세제지원; 참조: 조세특례제한법(L001584), 지방세특례제한법(L011178)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L014216.A22.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 조세관련법률 (x 는 조세특례제한법·지방세특례제한법 등 조세 관련 법률)
    cond := fun w (x, e) => («조세관련법률» w e)
    --| 행위: 세제지원실시 (x 가 사건 e 로 산업 디지털 전환 및 인공지능 활용의 촉진을 위한 세제지원을 한다), 산업디지털전환
    act := fun w (x, e) => (∃ e : Entity, ((«세제지원실시» w e x) ∧ («산업디지털전환/1» w e))) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A22.P3 · 규범 N3 (permission)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L014216.A22.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 산업디지털전환
    cond := fun w (x, e) => («산업디지털전환/1» w e)
    --| 행위: 행정지원실시 (x 가 사건 e 로 산업 디지털 전환 및 인공지능 활용의 촉진을 위한 행정상 필요한 지원을 한다), 산업디지털전환
    act := fun w (x, e) => (∃ e : Entity, ((«행정지원실시» w e x) ∧ («산업디지털전환/1» w e))) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A23.P1 · 규범 N1 (obligation)
--| 노력 의무; 결과 미특정
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L014216.A23.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, a) => («정부» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 국제협력활성화 (x 는 산업 디지털 전환 및 인공지능 활용 촉진을 위한 국제협력 활성화 대상이다)
    act := fun w (x, a) => (∃ e : Entity, ((«국제협력활성화» w a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A23.P2 · 규범 N2 (obligation)
--| '대한민국 국민' 은 법인·단체 포함; 소유 술어는 암묵 결속; 노력 의무
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014216.A23.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, y) => («정부» w x)
    --| 조건: 산업데이터 (x 는 광 또는 전자적 방식으로 처리될 수 있는 산업활동 관련 자료·정보)
    cond := fun w (x, i, y) => ((«대한민국국민» w y) ∧ («산업데이터» w i) ∧ («소유» w y i))
    --| 행위: 산업데이터보호노력 (x 가 대한민국 국민의 산업데이터 y 가 외국에서 적절하게 보호될 수 있도록 노력함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«산업데이터보호노력» w e i) ∧ Sym.«행위자» w e x)) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A23.P3 · 규범 N3 (permission)
--| 조치 내용 예시: 현황 조사, 해당 외국정부에 대한 조치 요구, 국제기구·관련 단체와의 협력
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014216.A23.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, c) => («정부» w x)
    --| 조건: 외국보호미흡 (국가 c 에서 산업데이터 k 가 해당 국가 법령에 따라 적절하게 보호받지 못함)
    cond := fun w (x, i, c) => («외국보호미흡» w c i)
    --| 행위: 필요조치 (사건 e 는 현황 조사·조치 요구·국제기구 협력 등 필요한 조치이다), 직권요청 (조치 e 가 직권으로 이루어짐), 당사자요청 (조치 e 가 당사자의 요청에 따라 이루어짐)
    act := fun w (x, i, c) => (∃ e : Entity, ((«필요조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«직권요청» w e) ∨ («당사자요청» w e)))) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A23.P4.I1 · 규범 N4 (permission)
--| 목록 항목 I1
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L014216.A23.P4.I1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, t) => («정부» w x)
    --| 조건: -
    cond := fun w (x, t) => True
    --| 행위: 국제협력업무 (x 가 사건 e 로 산업 디지털 전환 및 인공지능 활용에 관한 국제협력을 촉진하는 업무를 함), 국제협력업무유형 (x 는 국제기구 및 외국정부 등과의 협력 업무)
    act := fun w (x, t) => (∃ e : Entity, ((«국제협력업무» w e t) ∧ Sym.«행위자» w e x ∧ («국제협력업무유형» w t))) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A23.P4.I2 · 규범 N5 (permission)
--| 목록 항목 I2
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L014216.A23.P4.I2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, t) => («정부» w x)
    --| 조건: -
    cond := fun w (x, t) => True
    --| 행위: 국제협력업무 (x 가 사건 e 로 산업 디지털 전환 및 인공지능 활용에 관한 국제협력을 촉진하는 업무를 함), 민간국제협력지원 (x 는 민간 부문의 국제협력 지원 업무)
    act := fun w (x, t) => (∃ e : Entity, ((«국제협력업무» w e t) ∧ Sym.«행위자» w e x ∧ («민간국제협력지원» w t))) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A23.P4.I3 · 규범 N6 (permission)
--| 목록 항목 I3
def A23.N6 : NormB (Entity × Entity) :=
  { src := "L014216.A23.P4.I3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, t) => («정부» w x)
    --| 조건: -
    cond := fun w (x, t) => True
    --| 행위: 국제협력업무 (x 가 사건 e 로 산업 디지털 전환 및 인공지능 활용에 관한 국제협력을 촉진하는 업무를 함), 국제교류지원 (x 는 산업데이터·지능정보기술·인공지능 관련 기술과 인력의 국제교류 지원 업무)
    act := fun w (x, t) => (∃ e : Entity, ((«국제협력업무» w e t) ∧ Sym.«행위자» w e x ∧ («국제교류지원» w t))) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A23.P4.I4 · 규범 N7 (permission)
--| 목록 항목 I4
def A23.N7 : NormB (Entity × Entity) :=
  { src := "L014216.A23.P4.I4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, t) => («정부» w x)
    --| 조건: -
    cond := fun w (x, t) => True
    --| 행위: 국제협력업무 (x 가 사건 e 로 산업 디지털 전환 및 인공지능 활용에 관한 국제협력을 촉진하는 업무를 함), 국제표준화지원 (x 는 산업데이터 국제 표준화 등의 지원 업무)
    act := fun w (x, t) => (∃ e : Entity, ((«국제협력업무» w e t) ∧ Sym.«행위자» w e x ∧ («국제표준화지원» w t))) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A23.P4.I5 · 규범 N8 (permission)
--| 목록 항목 I5
def A23.N8 : NormB (Entity × Entity) :=
  { src := "L014216.A23.P4.I5"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, t) => («정부» w x)
    --| 조건: -
    cond := fun w (x, t) => True
    --| 행위: 국제협력업무 (x 가 사건 e 로 산업 디지털 전환 및 인공지능 활용에 관한 국제협력을 촉진하는 업무를 함), 부정유출방지 (x 는 산업데이터의 부정한 유출 방지 업무)
    act := fun w (x, t) => (∃ e : Entity, ((«국제협력업무» w e t) ∧ Sym.«행위자» w e x ∧ («부정유출방지» w t))) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A23.P4.I6 · 규범 N9 (permission)
--| 목록 항목 I6; 위임 대상
def A23.N9 : NormB (Entity × Entity) :=
  { src := "L014216.A23.P4.I6"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, t) => («정부» w x)
    --| 조건: -
    cond := fun w (x, t) => True
    --| 행위: 국제협력업무 (x 가 사건 e 로 산업 디지털 전환 및 인공지능 활용에 관한 국제협력을 촉진하는 업무를 함), delegated_국제협력사항
    act := fun w (x, t) => (∃ e : Entity, ((«국제협력업무» w e t) ∧ Sym.«행위자» w e x ∧ («delegated_국제협력사항» w t))) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A23.P5 · 규범 N10 (permission)
--| 단서: 조약·국제협정 이행에 필요한 경우 그러하지 아니함 (예외 exempt)
def A23.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014216.A23.P5"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, i) => («정부» w x)
    --| 조건: 국외이전제한 (국가 c 의 정부 등이 산업데이터 k 의 국외 이전을 제한함)
    cond := fun w (x, c, i) => («국외이전제한» w c i)
    --| 행위: 필요조치 (사건 e 는 현황 조사·조치 요구·국제기구 협력 등 필요한 조치이다)
    act := fun w (x, c, i) => (∃ e : Entity, ((«필요조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 조약이행필요 (사건 e 는 조약 또는 그 밖의 국제협정의 이행에 필요한 경우이다)
    exempt := fun w (x, c, i) => (∃ e : Entity, («조약이행필요» w e)) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A24.P1 · 규범 N1 (permission)
--| 선정·포상 등 지원시책을 마련할 수 있다는 재량 권한
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014216.A24.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c) => («산업통상부장관» w x)
    --| 조건: 산업디지털전환활용촉진 (x 가 사건 e 에서 산업 디지털 전환 및 인공지능 활용을 촉진하기 위한 지원시책을 마련하는 행위 대상이 되는 활동)
    cond := fun w (x, e, c) => («산업디지털전환활용촉진» w e c)
    --| 행위: 지원시책 (c 는 사건 e 에서 마련되는 우수기업등 선정·포상 등 지원시책)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지원시책» w c e))) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A24_2 · 규범 N1 (permission)
--| 추진의 재량적 허용(may). 시책의 구체 내용은 원문에 없음
def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014216.A24_2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, e) => («산업통상부장관» w x)
    --| 조건: 산업인공지능데이터센터 (i 는 산업인공지능 개발ㆍ활용을 위한 데이터센터 (지능정보화 기본법 제40조①의 데이터센터)), 구축운영활성화 (시책 e 가 데이터센터 i 의 구축 및 운영 활성화를 목적으로 함)
    cond := fun w (x, i, e) => ((«산업인공지능데이터센터» w i) ∧ («구축운영활성화» w e i))
    --| 행위: 필요시책 (구축 및 운영 활성화를 위하여 필요한 시책 (판단 기준 원문 밖)), 시책추진 (x 가 사건 e 의 대상 필요 시책을 추진하는 행위)
    act := fun w (x, i, e) => (∃ c : Entity, ((OT.evaluative "필요한 시책" "L014216.A24_2" w c) ∧ («시책추진» w e x) ∧ Sym.«내용» w e c)) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A25 · 규범 N1 (obligation)
--| 대상 p 는 산업데이터를 활용한 제품·서비스이며 결함 없이 안전하게 사용될 수 있도록 하는 것이 목적
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014216.A25"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p, c) => («산업통상부장관» w x)
    --| 조건: 산업데이터활용제품 (x 는 산업데이터를 활용한 제품 또는 서비스)
    cond := fun w (x, p, c) => (((«산업데이터활용제품» w p) ∧ («산업데이터활용제품» w p)) → True)
    --| 행위: 시책마련 (x 는 사건 e 에서 y 를 위한 시책을 마련한다), 안전성확보시책 (c 는 안전성 확보를 위한 시책), 결함없이안전사용 (x 가 결함 없이 안전하게 사용될 수 있는 상태)
    act := fun w (x, p, c) => (∃ e : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («안전성확보시책» w c) ∧ Sym.«대상» w e p ∧ (OT.evaluative "결함 없이 안전하게 사용될 수 있도록" "" w p))) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A26.P1 · 규범 N1 (power)
--| 지정 대상은 한국산업기술진흥원 또는 장관이 정한 기관·단체; 업무는 대통령령업무 위임
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L014216.A26.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 정책추진 (x 는 산업 디지털 전환 및 인공지능 활용 정책을 효율적으로 추진하는 일), 전담기관 (x 는 산업통상부장관이 전담기관으로 지정한 기관·단체)
    cond := fun w (x, y) => ((«정책추진» w x) ∧ («전담기관» w y))
    --| 행위: 전담기관지정 (사건 e 로 산업통상부장관이 개체 y 를 전담기관으로 지정), 업무수행 (사건 e 로 전담기관 y 가 대통령령으로 정하는 업무를 수행)
    act := fun w (x, y) => (∃ e : Entity, ((«전담기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ e2 : Entity, ((«업무수행/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«내용» w e2 y)))) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A26.P2 · 규범 N2 (power)
--| 제1항의 전담기관 한정
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014216.A26.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 전담기관 (x 는 산업통상부장관이 전담기관으로 지정한 기관·단체), 대통령령업무
    cond := fun w (x, y, e) => ((«전담기관» w y) ∧ («대통령령업무» w y))
    --| 행위: 비용출연보조 (사건 e 로 산업통상부장관이 전담기관 y 의 업무 수행 비용을 출연 또는 보조)
    act := fun w (x, y, e) => (∃ e : Entity, ((«비용출연보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A27.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따른다는 절차는 설립운영사항 위임으로 처리
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014216.A27.P1"
    kind := .power
    --| 주체: 사업영위 (x 는 산업 디지털 전환 및 인공지능 활용 사업을 영위하는 자)
    subject := fun w (x, b, y) => («사업영위» w x)
    --| 조건: 협회 (x 는 이 조문에 따라 설립되는 협회), 설립 (x 가 협회 y 를 설립함)
    cond := fun w (x, b, y) => ((«협회» w y) ∧ («설립» w x y))
    --| 행위: 인가 (기관 b 가 사건 a 로 대상 협회 설립에 대한 인가를 함 (인가받다))
    act := fun w (x, b, y) => (∃ e : Entity, ((«인가/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e x))
    --| 면제: -
    exempt := fun w (x, b, y) => False }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A27.P2 · 규범 N2 (constitutive)
--| 법인으로 하며 — 성립 효과
def A27.N2 : NormB (Entity) :=
  { src := "L014216.A27.P2"
    kind := .constitutive
    --| 주체: 협회 (x 는 이 조문에 따라 설립되는 협회)
    subject := fun w y => («협회» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 법인성 (x 는 법인으로 성립한 협회 (법인으로 함))
    act := fun w y => («법인성» w y) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A27.P3 · 규범 N4 (power)
--| 제1항 협회 및 대통령령 업무 한정
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014216.A27.P3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, z) => («산업통상부장관» w x)
    --| 조건: 협회 (x 는 이 조문에 따라 설립되는 협회), 협회업무
    cond := fun w (x, y, z) => ((«협회» w y) ∧ («협회업무» w z) ∧ («수행» w y z))
    --| 행위: 출연보조 (산업통상부장관 x 가 협회 y 의 업무 z 수행 비용을 출연 또는 보조함)
    act := fun w (x, y, z) => («출연보조» w x y z) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A28.P1 · 규범 N1 (obligation)
--| 노력의무: 결과 달성 아닌 노력만 요구; 주체 두 개체를 각각 규율하므로 subject 는 선언적
def A28.N1 : NormB (Entity) :=
  { src := "L014216.A28.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재원확보노력 (x 가 시책 추진을 위해 필요한 재원 확보에 노력함 (노력 의무, 결과 미특정))
    act := fun w x => (∃ e : Entity, («재원확보노력» w x e)) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A28.P2 · 규범 N2 (permission)
--| 재량적 허용(may); 수단은 국가 예산 또는 지방자치단체 예산
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L014216.A28.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시책 (x 는 시책)
    cond := fun w (x, p) => («시책» w p)
    --| 행위: 예산 (x 는 국가 예산 또는 지방자치단체 예산), 사업지원 (x 가 수단 m 으로 시책 관련 사업 p 를 지원함)
    act := fun w (x, p) => (∃ m : Entity, ((«예산» w m) ∧ («사업지원» w x p m))) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A29.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 위임 가능(permission)
def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014216.A29.P1"
    kind := .power
    --| 주체: 산업통상부장관권한 (x 는 이 법에 따른 산업통상부장관의 권한)
    subject := fun w (x, e, c, y) => («산업통상부장관권한» w x)
    --| 조건: 일부 (x 는 권한 또는 업무의 일부), 대통령령정함
    cond := fun w (x, e, c, y) => ((«일부» w c) ∧ («대통령령정함» w x))
    --| 행위: 소속기관장 (x 는 산업통상부장관 소속 기관의 장), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사), 위임된권한 (사건 e 로 권한 일부 c 가 위임되었다)
    act := fun w (x, e, c, y) => (∃ y : Entity, (((«소속기관장» w y) ∨ («시도지사» w y)) ∧ («위임된권한» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A29.P2 · 규범 N2 (power)
--| 대통령령으로 정하는 바에 따라 위탁 가능(permission)
def A29.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014216.A29.P2"
    kind := .power
    --| 주체: 산업통상부장관업무 (x 는 이 법에 따른 산업통상부장관의 업무)
    subject := fun w (x, e, c, y) => («산업통상부장관업무» w x)
    --| 조건: 일부 (x 는 권한 또는 업무의 일부), 대통령령정함
    cond := fun w (x, e, c, y) => ((«일부» w c) ∧ («대통령령정함» w x))
    --| 행위: 관계전문기관 (x 는 관계 전문기관·협회 또는 단체), 위탁된업무 (사건 e 로 업무 일부 c 가 위탁되었다)
    act := fun w (x, e, c, y) => (∃ y : Entity, ((«관계전문기관» w y) ∧ («위탁된업무» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 산업 디지털 전환 및 인공지능 활용 촉진법 · L014216.A30 · 간주 «공무원»
def A30 : Deeming :=
  { src := "L014216.A30"
    --| 간주 대상: 민간위원 (x 는 위원회의 위원 중 민간위원), 전담기관임직원 (x 는 제26조에 따른 전담기관의 임직원), 협회임직원 (x 는 제27조에 따른 협회의 임직원), 위탁전문기관임직원 (x 는 제29조제2항에 따라 산업통상부장관이 위탁하는 사무에 종사하는 전문기관·협회 또는 단체의 임직원), 공무원의제 (x 는 이 조문의 적용 대상으로서 공무원으로 보는 자)
    who := fun w x => (∀ x : Entity, (((«민간위원» w x) ∨ («전담기관임직원» w x) ∨ («협회임직원» w x) ∨ («위탁전문기관임직원» w x)) → («공무원의제» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014216
