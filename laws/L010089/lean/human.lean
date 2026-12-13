-- law: 기상관측표준화법 | 법령ID: 010089 | MST: 277217
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010089
open Lawlean Lawlean.Sym

opaque «2의2» : World → Entity → Prop
opaque «개선요청/1» : World → Entity → Prop
opaque «검사실시/1» : World → Entity → Prop
opaque «검정합격/1» : World → Entity → Prop
opaque «검토조정/1» : World → Entity → Prop
opaque «관계인» : World → Entity → Prop
opaque «관측기관의장/2» : World → Entity → Entity → Prop
opaque «관측용도제공/1» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «기상관측업무/2» : World → Entity → Entity → Prop
opaque «기상관측표준화위원회심의/1» : World → Entity → Prop
opaque «대행가능/2» : World → Entity → Entity → Prop
opaque «등급고려/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «반영결과/1» : World → Entity → Prop
opaque «변경승인/1» : World → Entity → Prop
opaque «사용» : World → Entity → Entity → Prop
opaque «생산» : World → Entity → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수10» : World → Entity → Prop
opaque «수11» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수20» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수4» : World → Entity → Prop
opaque «수5» : World → Entity → Prop
opaque «수6» : World → Entity → Prop
opaque «수7» : World → Entity → Prop
opaque «수8» : World → Entity → Prop
opaque «수9» : World → Entity → Prop
opaque «수량» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «승인수령자» : World → Entity → Prop
opaque «시정» : World → Entity → Prop
opaque «시정명령/3» : World → Entity → Entity → Entity → Prop
opaque «시정조치/1» : World → Entity → Prop
opaque «시책마련/1» : World → Entity → Prop
opaque «시책추진/1» : World → Entity → Prop
opaque «시행» : World → Entity → Entity → Prop
opaque «안건검토» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «위원회심의결과/1» : World → Entity → Prop
opaque «응함/1» : World → Entity → Prop
opaque «의결사항/1» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «적절성확인목적» : World → Entity → Prop
opaque «정함/1» : World → Entity → Prop
opaque «제작수입자» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조정대책/3» : World → Entity → Entity → Entity → Prop
opaque «중요사항/1» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지명» : World → Entity → Entity → Prop
opaque «지정받으려는자» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «출입검사» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보받은사항/1» : World → Entity → Prop
opaque «품질관리업무» : World → Entity → Prop
opaque «형식승인/1» : World → Entity → Prop
opaque «형식승인수령자» : World → Entity → Prop
opaque «확정/1» : World → Entity → Prop

opaque «□해당» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «기상재해» : World → Entity → Prop

opaque «공공복리» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «기상관측업무» : World → Entity → Prop

opaque «기상관측환경» : World → Entity → Prop

opaque «기상시설» : World → Entity → Prop

opaque «기상관측» : World → Entity → Prop

opaque «기상관측표준화시책» : World → Entity → Prop

opaque «표준서식» : World → Entity → Prop

opaque «표준화추진» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «기상관측기준» : World → Entity → Prop
def «기상관측기준».delegated : Delegated Unit :=
  { src := "L010089.A4.P2", instrument := "기후에너지환경부령", what := "세계기상기구 기준을 고려하여 정하는 기상관측기준(측기 규격은 기상청장 고시, 한국산업표준 우선)" }

opaque «따름» : World → Entity → Entity → Prop

opaque «표준화체계» : World → Entity → Prop

opaque «표준화사업» : World → Entity → Prop

opaque «표준화지원» : World → Entity → Prop

opaque «표준화시책» : World → Entity → Prop

opaque «관측기관사업» : World → Entity → Prop

opaque «자동관측방법» : World → Entity → Prop

opaque «눈관측» : World → Entity → Prop

opaque «기상요소» : World → Entity → Prop

opaque «자동관측불가» : World → Entity → Prop

opaque «관측방법» : World → Entity → Prop

opaque «기상관측망구축관리계획» : World → Entity → Prop

opaque «관측시설구축관리계획» : World → Entity → Prop

opaque «작성지침» : World → Entity → Prop

opaque «관측기관장» : World → Entity → Prop

opaque «기상관측표준화위원회심의» : World → Entity → Entity → Prop

opaque «구축관리» : World → Entity → Entity → Prop

opaque «종합관리가능» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «검토조정» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «매년» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «기후에너지환경부령위임» : World → Entity → Prop
def «기후에너지환경부령위임».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "기상관측망 구축 및 관리계획의 수립ㆍ변경 등에 필요한 사항" }

opaque «등급부여» : World → Entity → Entity → Entity → Prop

opaque «등급고려» : World → Entity → Entity → Entity → Prop

opaque «지원» : World → Entity → Prop

opaque «기술지도» : World → Entity → Prop

opaque «정보보급» : World → Entity → Prop

opaque «관측범위중복» : World → Entity → Entity → Prop

opaque «종합관리지장» : World → Entity → Entity → Prop

opaque «조정대책» : World → Entity → Entity → Prop

opaque «등급기준» : World → Entity → Prop
def «등급기준».delegated : Delegated Unit :=
  { src := "L010089.A8_2.P6", instrument := "기후에너지환경부령", what := "제3항에 따른 등급 부여 기준" }

opaque «기상전문기관» : World → Entity → Prop

opaque «소관관측시설» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «관련자료» : World → Entity → Prop

opaque «기후에너지환경부령» : World → Entity → Prop

opaque «위탁» : World → Entity → Prop

opaque «출입조사» : World → Entity → Prop

opaque «자료요청» : World → Entity → Prop

opaque «운영사항정함» : World → Entity → Entity → Prop
def «운영사항정함».delegated : Delegated Unit :=
  { src := "L010089.A8_3.P5", instrument := "기후에너지환경부령", what := "기상전문기관의 운영 및 출입·조사 등에 필요한 사항" }

opaque «지원시책» : World → Entity → Prop

opaque «정확도확보» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «검사실시» : World → Entity → Entity → Prop

opaque «응함» : World → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «기술기준» : World → Entity → Prop

opaque «기술기준고시» : World → Entity → Entity → Prop

opaque «품질관리계획» : World → Entity → Prop

opaque «품질관리계획마련» : World → Entity → Entity → Prop

opaque «기술기준시행» : World → Entity → Entity → Entity → Prop

opaque «지도가능» : World → Entity → Entity → Entity → Prop

opaque «품질관리업무수행» : World → Entity → Entity → Entity → Prop

opaque «품질관리확인가능» : World → Entity → Entity → Entity → Prop

opaque «기술지도계획수립» : World → Entity → Entity → Entity → Prop

opaque «품질등급부여가능» : World → Entity → Entity → Entity → Prop

opaque «대통령령위임» : World → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010089.A10.P7", instrument := "대통령령", what := "품질관리계획 수립기준 및 품질관리 확인절차" }

opaque «사람» : World → Entity → Prop

opaque «기상관측업무담당» : World → Entity → Entity → Prop

opaque «기준해당» : World → Entity → Prop
def «기준해당».delegated : Delegated Unit :=
  { src := "L010089.A11", instrument := "대통령령", what := "기상관측업무 담당자의 기준" }

opaque «권고» : World → Entity → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «기상관측자료» : World → Entity → Prop

opaque «기상정보시스템» : World → Entity → Prop

opaque «교환됨» : World → Entity → Entity → Prop

opaque «공동활용» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «전송» : World → Entity → Entity → Prop

opaque «송수신방식» : World → Entity → Prop

opaque «원활교환» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «대외발표» : World → Entity → Entity → Prop

opaque «특수지역» : World → Entity → Prop

opaque «최초생성자» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «관측용도제공» : World → Entity → Entity → Prop

opaque «제작» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «형식승인» : World → Entity → Entity → Prop

opaque «인증측기» : World → Entity → Prop

opaque «형식승인기준적합공고» : World → Entity → Prop

opaque «변경승인» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Entity → Prop

opaque «표시부착» : World → Entity → Entity → Prop

opaque «기상관측사용» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L010089.A12_2.P1", instrument := "대통령령", what := "관측기관 관측 용도 제공 기상측기의 범위" }

opaque «기후에너지환경부령정함» : World → Entity → Prop
def «기후에너지환경부령정함».delegated : Delegated Unit :=
  { src := "L010089.A12_2.P2", instrument := "기후에너지환경부령", what := "형식승인 변경 중요 사항, 표시 방법, 승인 기준·방법·절차" }

opaque «단서해당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «취소결정» : World → Entity → Entity → Prop

opaque «중지명령» : World → Entity → Entity → Prop

opaque «거짓부정승인» : World → Entity → Entity → Prop

opaque «중요사항변경» : World → Entity → Entity → Prop

opaque «표시부정확» : World → Entity → Entity → Prop

opaque «승인내용불일치제작» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L010089.A12_3.P2", instrument := "기후에너지환경부령", what := "제1항에 따른 취소 및 중지명령의 세부기준" }

opaque «법인» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «지정가능» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Prop

opaque «지정신청» : World → Entity → Entity → Prop

opaque «변경지정» : World → Entity → Prop

opaque «중요사항변경예정» : World → Entity → Entity → Prop

opaque «출입조사가능» : World → Entity → Entity → Prop

opaque «자료제출요청가능» : World → Entity → Entity → Prop

opaque «지정방법절차» : World → Entity → Prop
def «지정방법절차».delegated : Delegated Unit :=
  { src := "L010089.A12_4.P5", instrument := "기후에너지환경부령", what := "형식승인대행기관의 지정 또는 변경지정 방법·절차 및 출입·조사 등에 필요한 사항" }

opaque «시설장비기준» : World → Entity → Prop
def «시설장비기준».delegated : Delegated Unit :=
  { src := "L010089.A12_4.P1.I2", instrument := "대통령령", what := "형식승인대행기관 지정 요건의 시설·장비 및 기술인력 등의 기준" }

opaque «비영리법인단체» : World → Entity → Prop

opaque «형식승인업무» : World → Entity → Prop

opaque «형식승인대행기관지정받으려» : World → Entity → Prop

opaque «법인또는단체» : World → Entity → Prop

opaque «형식승인대행기관» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지명령» : World → Entity → Entity → Entity → Prop

opaque «위반사유» : World → Entity → Entity → Prop

opaque «중대사유» : World → Entity → Prop

opaque «정지기간» : World → Entity → Entity → Prop

opaque «처분필요사항» : World → Entity → Prop
def «처분필요사항».delegated : Delegated Unit :=
  { src := "L010089.A12_5.P2", instrument := "기후에너지환경부령", what := "지정 취소 및 업무정지에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «검정받다» : World → Entity → Entity → Prop

opaque «제작등» : World → Entity → Entity → Prop

opaque «기상측기» : World → Entity → Prop

opaque «형식승인기상측기» : World → Entity → Prop

--| 기상관측표준화법 · L010089.A4.P1 · 정의 «관측기관»
opaque «관측기관» : World → Entity → Prop

opaque «관측용제공» : World → Entity → Entity → Prop

opaque «검정면제» : World → Entity → Prop

opaque «검정합격» : World → Entity → Entity → Prop

opaque «검정유효기간만료» : World → Entity → Entity → Prop

opaque «검정수수료면제» : World → Entity → Entity → Prop

opaque «검정유효기간만료전» : World → Entity → Entity → Prop

opaque «현장시험관측지원» : World → Entity → Entity → Prop

opaque «관측장소» : World → Entity → Prop

opaque «기상청장» : World → Entity → Prop

opaque «기상측기제작등업자» : World → Entity → Prop

opaque «개발개선판매» : World → Entity → Entity → Prop

opaque «검정기준정함» : World → Entity → Prop
def «검정기준정함».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "형식승인 대상 검정기준" }

opaque «검정유효기간정함» : World → Entity → Prop
def «검정유효기간정함».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "검정유효기간 (5년 범위)" }

opaque «검정대상» : World → Entity → Prop
def «검정대상».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "검정 대상 기상측기 및 검정 절차" }

opaque «신청» : World → Entity → Prop

opaque «지정검정대행» : World → Entity → Entity → Prop

opaque «대행가능» : World → Entity → Entity → Entity → Prop

opaque «검정업무» : World → Entity → Prop

opaque «검정가능» : World → Entity → Prop

opaque «검정요원검정설비» : World → Entity → Prop
def «검정요원검정설비».delegated : Delegated Unit :=
  { src := "L010089.A14.P2", instrument := "대통령령", what := "검정요원 및 검정설비" }

opaque «지정기준방법» : World → Prop
def «지정기준방법».delegated : Delegated Unit :=
  { src := "L010089.A14.P3", instrument := "기후에너지환경부령", what := "제1항에 따른 지정의 기준 및 방법" }

opaque «검정대행기관출입조사» : World → Entity → Entity → Prop

opaque «조사결과» : World → Entity → Prop

opaque «결과통보» : World → Entity → Entity → Prop

opaque «검정기준위반» : World → Entity → Entity → Prop

opaque «지정기준미달» : World → Entity → Prop

opaque «개선요청불이행» : World → Entity → Prop

opaque «검정수수료기준위반» : World → Entity → Entity → Prop

opaque «기후» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Prop

opaque «검정대행기관» : World → Entity → Prop

opaque «정지명령» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Prop

opaque «시정명령불이행» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «위반행위별세부기준» : World → Entity → Prop
def «위반행위별세부기준».delegated : Delegated Unit :=
  { src := "L010089.A15.P2", instrument := "기후에너지환경부령", what := "위반행위별 처분의 세부기준 (사유와 위반정도 고려)" }

opaque «증인» : World → Entity → Entity → Prop

opaque «검정증인» : World → Entity → Entity → Prop

opaque «검정증인표시» : World → Entity → Entity → Prop

opaque «부령정함» : World → Entity → Prop
def «부령정함».delegated : Delegated Unit :=
  { src := "L010089.A16", instrument := "기후에너지환경부령", what := "검정증인 표시 방법" }

opaque «시책마련» : World → Entity → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «여부파악» : World → Entity → Entity → Prop

opaque «개선요청» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «최적환경장소» : World → Entity → Entity → Prop

opaque «개발제한구역» : World → Entity → Prop

opaque «군사기지보호구역» : World → Entity → Prop

opaque «도시공원녹지» : World → Entity → Prop

opaque «보전산지» : World → Entity → Prop

opaque «공원자연보존지구» : World → Entity → Prop

opaque «생태경관보전지역» : World → Entity → Prop

opaque «협조요청» : World → Entity → Prop

opaque «협조요청받음» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Prop

opaque «마련» : World → Entity → Prop

opaque «훼손최소화조치» : World → Entity → Entity → Prop

opaque «협조받음» : World → Entity → Entity → Prop

opaque «설치하려함» : World → Entity → Entity → Prop

opaque «자연환경» : World → Entity → Prop

opaque «훼손» : World → Entity → Entity → Prop

opaque «대통령령정의» : World → Entity → Prop
def «대통령령정의».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기상관측을 위한 최적의 환경을 갖춘 장소의 기준" }

opaque «결정» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «표준화관련사항» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «기상청소속» : World → Entity → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Entity → Prop

opaque «간사위원» : World → Entity → Entity → Prop

opaque «위촉위원» : World → Entity → Prop

opaque «실무위원회» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L010089.A21.P6", instrument := "대통령령", what := "위원회 및 실무위원회의 구성·운영에 필요한 사항" }

opaque «중앙행정기관지정» : World → Entity → Prop
def «중앙행정기관지정».delegated : Delegated Unit :=
  { src := "L010089.A21.P2.I1", instrument := "대통령령", what := "관측기관인 중앙행정기관 및 지방자치단체 중 지명 대상 범위" }

opaque «표준화시책추진» : World → Entity → Entity → Prop

opaque «위원회심의결과» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «의결사항» : World → Entity → Entity → Prop

opaque «관측기관의장» : World → Entity → Prop

opaque «통보받은사항» : World → Entity → Entity → Prop

opaque «관측시설운영» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «반영결과» : World → Entity → Entity → Prop

opaque «형식승인받으려함» : World → Entity → Entity → Prop

opaque «검정받으려함» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «기상관측기준위반» : World → Entity → Prop

opaque «관측시설계획미제출» : World → Entity → Prop

opaque «망계획불이행» : World → Entity → Prop

opaque «품질관리계획미수립» : World → Entity → Prop

opaque «정보시스템미전송» : World → Entity → Prop

opaque «자료무단발표» : World → Entity → Prop

opaque «미승인측기사용» : World → Entity → Prop

opaque «부적격측기사용» : World → Entity → Prop

opaque «관측환경미개선» : World → Entity → Prop

opaque «관측시설등급조정» : World → Entity → Entity → Prop

opaque «지원중지» : World → Entity → Entity → Prop

opaque «정보시스템배제» : World → Entity → Entity → Prop

opaque «시정조치» : World → Entity → Entity → Prop

opaque «시설개선요청» : World → Entity → Entity → Prop

opaque «시정권고» : World → Entity → Entity → Prop

opaque «권고불이행» : World → Entity → Entity → Prop

opaque «요청불이행» : World → Entity → Entity → Prop

opaque «조치내용절차» : World → Entity → Prop
def «조치내용절차».delegated : Delegated Unit :=
  { src := "L010089.A24.P2", instrument := "대통령령", what := "제1항에 따른 조치의 내용 및 절차에 관하여 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «출입검사대상» : World → Entity → Prop

opaque «증표지님» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «처분하고자함» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «처분해당» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «형식승인대행기관임원» : World → Entity → Prop

opaque «형식승인업무종사자» : World → Entity → Prop

opaque «검정대행기관임원» : World → Entity → Prop

opaque «검정업무종사자» : World → Entity → Prop

opaque «형식승인없이제공» : World → Entity → Entity → Prop

opaque «검정없이제공» : World → Entity → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

opaque «과태료액» : World → Entity → Nat

--| 기상관측표준화법 · L010089.A2.P2.I1 · 정의 «기상관측표준화»
def «기상관측표준화» : World → Entity → Prop :=
  fun w x => True

--| 기상관측표준화법 · L010089.A2.P2.I3 · 정의 «관측시설»
def «관측시설» : World → Entity → Prop :=
  fun w x => («기상시설» w x)

--| 기상관측표준화법 · L010089.A9.P2 · 정의 «관측시설등»
def «관측시설등» : World → Entity → Prop :=
  fun w x => ((«관측시설» w x) ∨ («기상시설» w x))

--| 기상관측표준화법 · L010089.A1 · 규범 N1 (declaration)
--| 목적 선언 조항이므로 규범 효과 없음; 수단(기상관측의 정확성·장비 운용·자료 공동 활용 효율성 제고)과 목적(국민 보호·공공복리)은 원문 표현 그대로 기록
def A1.N1 : NormB (Unit) :=
  { src := "L010089.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 목적 (이 법의 목적 선언 (목적 조항)), 기상관측표준화 (x 는 기상관측업무의 방식·기준, 기상관측환경, 기상관측자료 등을 표준화하는 것)
    act := fun w () => (∃ auto1 : Entity, ((«기상관측표준화» w auto1) ∧ («목적» w auto1))) }

--| 기상관측표준화법 · L010089.A2.P1 · 규범 N1 (declaration)
--| 「기상법」에서 정하는 바에 따른다는 참조 선언
def A2.N1 : NormB (Unit) :=
  { src := "L010089.A2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 기상관측표준화법 · L010089.A2.P2.I1 · 규범 N2 (declaration)
--| 정의 조항; 정의 내용은 vocab 기상관측표준화
def A2.N2 : NormB (Unit) :=
  { src := "L010089.A2.P2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 기상관측표준화법 · L010089.A4.P1 · 규범 N1 (obligation)
--| 대통령령 위임 및 정확한 기상자료 수집 목적은 조건 설명으로 생략
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010089.A4.P1"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, i) => («기상청장» w x)
    --| 조건: 관측기관 (관측기관)
    cond := fun w (x, i) => («관측기관» w i)
    --| 행위: 표준화추진 (x 가 y 를 추진), 기상관측표준화시책 (x 는 기상관측의 표준화시책)
    act := fun w (x, i) => (∃ e : Entity, ((«표준화추진» w x e) ∧ (Sym.«대상» w e i ∧ («기상관측표준화시책» w i)))) }

--| 기상관측표준화법 · L010089.A4.P3 · 규범 N3 (declaration)
def A4.N3 : NormB (Entity) :=
  { src := "L010089.A4.P3"
    kind := .declaration
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w x => («기상청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 표준서식 (x 는 기상관측과 관련된 표준서식)
    act := fun w x => (∃ e : Entity, (∃ s : Entity, ((«표준서식» w s) ∧ Sym.«내용» w e s))) }

--| 기상관측표준화법 · L010089.A4.P3 · 규범 N4 (permission)
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A4.P3"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, s, j) => («기상청장» w x)
    --| 조건: 표준서식 (x 는 기상관측과 관련된 표준서식), 관측기관 (관측기관)
    cond := fun w (x, s, j) => ((«표준서식» w s) ∧ («관측기관» w j))
    --| 행위: -
    act := fun w (x, s, j) => (∃ e : Entity, (Sym.«상대방» w e j ∧ Sym.«내용» w e s ∧ Sym.«행위자» w e x)) }

--| 기상관측표준화법 · L010089.A5 · 규범 N1 (obligation)
--| '기상관측업무를 수행할 때' 는 조건 절로 처리; 기상관측기준의 세부 내용은 위임 대상이라 미정
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A5"
    kind := .obligation
    --| 주체: 관측기관 (관측기관)
    subject := fun w (x, c, u) => («관측기관» w x)
    --| 조건: 기상관측업무 (x 는 기상관측과 그 부대업무), 수행 (x 가 업무 c 를 수행한다), 기상관측기준 (c 는 제4조제2항의 기상관측기준이다)
    cond := fun w (x, c, u) => (∃ u : Entity, ((«기상관측업무/2» w u x) ∧ («수행» w x u) ∧ («기상관측기준» w c)))
    --| 행위: 따름 (x 가 기준 c 를 따른다)
    act := fun w (x, c, u) => («따름» w x c) }

--| 기상관측표준화법 · L010089.A6.P1 · 규범 N1 (permission)
--| 체계 확립·유지 목적 조문 구조의 상세는 생략하고 권고 행위만 옮김
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A6.P1"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y, c) => («기상청장» w x)
    --| 조건: 표준화시책 (c 는 제4조제1항의 기상관측의 표준화시책), 관측기관장 (x 는 관측기관의 장)
    cond := fun w (x, y, c) => ((«표준화시책» w c) ∧ («관측기관장» w y))
    --| 행위: 권고 (기상청장 x 가 관측기관장 y 에게 권고함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 기상관측표준화법 · L010089.A6.P2 · 규범 N2 (permission)
--| 제1항에 따른 권고 이후 지원이라는 결속 관계는 암묵적
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A6.P2"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y, c) => («기상청장» w x)
    --| 조건: 관측기관사업 (c 는 다른 관측기관이 추진하는 기상관측의 표준화 사업), 관측기관장 (x 는 관측기관의 장)
    cond := fun w (x, y, c) => ((«관측기관사업» w c) ∧ («관측기관장» w y))
    --| 행위: 지원 (c 는 기상관측자료의 정확도 확보를 위한 지원), 표준화지원 (c 는 기술 인력의 파견, 기술지도 등 지원)
    act := fun w (x, y, c) => (∃ e d : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e d ∧ («표준화지원» w d))) }

--| 기상관측표준화법 · L010089.A7.P1 · 규범 N1 (constitutive)
--| 원칙 선언으로 취급; 연속적 자동관측방법을 원칙으로 한다는 규범 효과는 원칙적 기준
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010089.A7.P1"
    kind := .constitutive
    --| 주체: 관측기관 (관측기관)
    subject := fun w (x, e) => («관측기관» w x)
    --| 조건: 기상관측 (기상법에서 정의된 기상관측)
    cond := fun w (x, e) => ((«기상관측» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 기상측기 (x 는 기상측기), 자동관측방법 (x 는 기상측기를 사용하여 연속적으로 자동 관측하는 방법)
    act := fun w (x, e) => (∃ s : Entity, ((«기상측기» w s) ∧ («사용» w e s) ∧ («자동관측방법» w e))) }

--| 기상관측표준화법 · L010089.A7.P2 · 규범 N2 (permission)
--| 눈관측이 허용되는 조건은 자동관측불가 술어로 정함
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A7.P2"
    kind := .permission
    --| 주체: 관측기관 (관측기관)
    subject := fun w (x, i, e) => («관측기관» w x)
    --| 조건: 기상요소 (x 는 관측 대상인 기상 요소), 자동관측불가 (x 는 자동관측방법으로 관측할 수 없는 기상요소), 기상관측 (기상법에서 정의된 기상관측)
    cond := fun w (x, i, e) => ((«기상요소» w i) ∧ («자동관측불가» w i) ∧ («기상관측» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 눈관측 (x 는 눈(目)으로 하는 관측 방법)
    act := fun w (x, i, e) => («눈관측» w e) }

--| 기상관측표준화법 · L010089.A7.P3 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010089.A7.P3"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, m) => («기상청장» w x)
    --| 조건: 기상요소 (x 는 관측 대상인 기상 요소)
    cond := fun w (x, m) => (∃ i : Entity, («기상요소» w i))
    --| 행위: 관측방법 (x 는 기상요소별 관측의 방법), 고시 (기상청장이 대상 x 를 고시한다)
    act := fun w (x, m) => (∃ e : Entity, (∃ m : Entity, ((«관측방법» w m) ∧ («고시» w e m) ∧ Sym.«행위자» w e x))) }

--| 기상관측표준화법 · L010089.A8.P1 · 규범 N1 (obligation)
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A8.P1"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y, e) => («기상청장» w x)
    --| 조건: 관측기관 (관측기관), 관측시설 (x 는 기상관측업무를 수행하는 데 필요한 기상시설), 구성 (관측시설 x 가 기상관측망 y 를 구성한다)
    cond := fun w (x, y, e) => (∃ s z : Entity, ((«관측기관» w z) ∧ («관측시설» w s) ∧ («구성» w s y)))
    --| 행위: 수립 (x 가 계획 y 를 수립한다), 종합관리가능 (관측시설이 전국적 기상관측망으로 종합적으로 관리될 수 있는 상태), 매년 (사건 e 가 매년 행해진다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («종합관리가능» w y) ∧ («매년» w e))) }

--| 기상관측표준화법 · L010089.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A8.P2"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, e, y) => («기상청장» w x)
    --| 조건: 기후에너지환경부령위임
    cond := fun w (x, e, y) => («기후에너지환경부령위임» w x)
    --| 행위: 정함 (x 가 y 를 정한다), 작성지침 (x 는 관측시설 구축 및 관리계획 작성지침), 매년 (사건 e 가 매년 행해진다), 관측기관장 (x 는 관측기관의 장), 통보 (x 가 y 를 관측기관의 장에게 통보한다)
    act := fun w (x, e, y) => (∃ e c : Entity, ((«정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («작성지침» w c) ∧ («매년» w e) ∧ (∀ y : Entity, ((«관측기관장» w y) → (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c)))))) }

--| 기상관측표준화법 · L010089.A8.P3 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A8.P3"
    kind := .obligation
    --| 주체: 관측기관장 (x 는 관측기관의 장)
    subject := fun w (x, e, c) => («관측기관장» w x)
    --| 조건: 작성지침 (x 는 관측시설 구축 및 관리계획 작성지침), 매년 (사건 e 가 매년 행해진다)
    cond := fun w (x, e, c) => ((«작성지침» w c) ∧ («매년» w e))
    --| 행위: 작성 (x 가 관측시설 구축 및 관리계획 y 를 작성한다), 관측시설구축관리계획 (x 는 관측시설 구축 및 관리계획), 제출 (x 가 계획 y 를 기상청장에게 제출한다), 기상청장 (x 는 기상청장)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e p : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («관측시설구축관리계획» w p) ∧ (∃ f : Entity, ((«제출/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («기상청장» w y) ∧ Sym.«대상» w f p))))) }

--| 기상관측표준화법 · L010089.A8.P4 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A8.P4"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, p, e) => («기상청장» w x)
    --| 조건: 관측시설구축관리계획 (x 는 관측시설 구축 및 관리계획), 제출 (x 가 계획 y 를 기상청장에게 제출한다), 관측기관장 (x 는 관측기관의 장)
    cond := fun w (x, p, e) => (∃ z : Entity, ((«관측시설구축관리계획» w p) ∧ (∃ f : Entity, ((«제출/1» w f) ∧ Sym.«행위자» w f z ∧ («관측기관장» w z) ∧ Sym.«대상» w f p))))
    --| 행위: 검토조정 (x 가 관측시설 구축 및 관리계획 y 를 검토ㆍ조정한다), 수립 (x 가 계획 y 를 수립한다), 기상관측망구축관리계획 (x 는 기상관측망 구축 및 관리계획)
    act := fun w (x, p, e) => (∃ e : Entity, ((«검토조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ f2 : Entity, ((«수립/1» w f2) ∧ Sym.«행위자» w f2 x ∧ (∃ auto2 : Entity, ((«기상관측망구축관리계획» w auto2) ∧ Sym.«대상» w f2 auto2)))))) }

--| 기상관측표준화법 · L010089.A8.P4 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A8.P4"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, q, e) => («기상청장» w x)
    --| 조건: 기상관측망구축관리계획 (x 는 기상관측망 구축 및 관리계획), 기상관측표준화위원회심의 (계획 x 는 기상관측표준화위원회의 심의를 거친다)
    cond := fun w (x, q, e) => ((«기상관측망구축관리계획» w q) ∧ («기상관측표준화위원회심의/1» w q))
    --| 행위: 확정 (x 가 계획 y 를 확정한다), 관측기관장 (x 는 관측기관의 장), 통보 (x 가 y 를 관측기관의 장에게 통보한다)
    act := fun w (x, q, e) => (∃ e : Entity, ((«확정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e q ∧ (∀ y : Entity, ((«관측기관장» w y) → (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f q)))))) }

--| 기상관측표준화법 · L010089.A8.P5 · 규범 N6 (obligation)
def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A8.P5"
    kind := .obligation
    --| 주체: 관측기관장 (x 는 관측기관의 장)
    subject := fun w (x, s, q) => («관측기관장» w x)
    --| 조건: 기상관측망구축관리계획 (x 는 기상관측망 구축 및 관리계획), 관측시설 (x 는 기상관측업무를 수행하는 데 필요한 기상시설)
    cond := fun w (x, s, q) => ((«기상관측망구축관리계획» w q) ∧ («관측시설» w s) ∧ Sym.«행위자» w x s)
    --| 행위: 구축관리 (x 가 관측시설 y 를 구축 및 관리한다)
    act := fun w (x, s, q) => («구축관리» w x s) }

--| 기상관측표준화법 · L010089.A8_2.P3 · 규범 N1 (permission)
--| 관측기관 소속 관측시설에 한정; 기준의 국제표준 참조는 open-texture
def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A8_2.P3"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, i, g) => («기상청장» w x)
    --| 조건: 관측시설 (x 는 기상관측업무를 수행하는 데 필요한 기상시설)
    cond := fun w (x, i, g) => («관측시설» w i)
    --| 행위: 등급부여 (기상청장 x 가 관측기관 소속 관측시설 i 에 등급 g 를 부여)
    act := fun w (x, i, g) => («등급부여» w x i g) }

--| 기상관측표준화법 · L010089.A8_2.P4 · 규범 N2 (permission)
def A8_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010089.A8_2.P4"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, s, i, g) => («기상청장» w x)
    --| 조건: 등급부여 (기상청장 x 가 관측기관 소속 관측시설 i 에 등급 g 를 부여), 지원 (c 는 기상관측자료의 정확도 확보를 위한 지원), 기술지도 (c 는 기상관측자료의 품질관리를 위한 기술지도), 정보보급 (c 는 기상정보시스템을 통한 기상정보의 보급 및 이용)
    cond := fun w (x, s, i, g) => ((«등급부여» w x i g) ∧ (∃ c : Entity, (((«지원» w c) ∧ («시행» w x c)) ∨ ((«기술지도» w c) ∧ («시행» w x c)) ∨ ((«정보보급» w c) ∧ («시행» w x c)))))
    --| 행위: 등급고려 (기상청장 x 가 사항 s 를 시행할 때 관측시설 i 의 등급 g 를 고려)
    act := fun w (x, s, i, g) => («등급고려/4» w x s i g) }

--| 기상관측표준화법 · L010089.A8_2.P5 · 규범 N3 (obligation)
--| 협의 대상: 해당 관측기관의 장
def A8_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010089.A8_2.P5"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, i, j, c) => («기상청장» w x)
    --| 조건: 관측범위중복 (관측시설 i 와 j 가 관측 범위가 중복되게 설치됨), 종합관리지장 (관측망 중복 설치가 기상관측망의 종합적 관리에 지장이 있다고 판단됨)
    cond := fun w (x, i, j, c) => ((«관측범위중복» w i j) ∧ («종합관리지장» w i j))
    --| 행위: 조정대책 (기상청장 x 가 관측기관 장과 협의하여 관측시설 i 를 조정하는 등 대책 c 를 마련)
    act := fun w (x, i, j, c) => («조정대책/3» w x i c) }

--| 기상관측표준화법 · L010089.A8_3.P1 · 규범 N1 (declaration)
--| 효율적 구축·관리를 위한 목적 조건; 지정 대상은 한국기상산업기술원
def A8_3.N1 : NormB (Entity) :=
  { src := "L010089.A8_3.P1"
    kind := .declaration
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w x => («기상청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지정 (x 는 검정대행기관의 지정), 기상전문기관 (x 는 제8조의3제1항에 따라 지정된 기상전문기관)
    act := fun w x => (∃ e b : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («기상전문기관» w b))) }

--| 기상관측표준화법 · L010089.A8_3.P2 · 규범 N2 (permission)
--| 제1항 지정 기상전문기관 w 로 한정
def A8_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A8_3.P2"
    kind := .permission
    --| 주체: 관측기관 (관측기관)
    subject := fun w (x, y, z) => («관측기관» w x)
    --| 조건: 소관관측시설 (관측기관 x 의 소관 관측시설 y), 업무 (x 는 소관 관측시설 구축 및 관리 업무 (전부 또는 일부)), 기상전문기관 (x 는 제8조의3제1항에 따라 지정된 기상전문기관)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«소관관측시설» w y x) ∧ («업무» w z) ∧ («기상전문기관» w w')))
    --| 행위: 위탁 (사건 e: 관측기관의 장이 업무를 기상전문기관에 위탁)
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«대상» w e z))) }

--| 기상관측표준화법 · L010089.A8_3.P3 · 규범 N3 (permission)
--| 예산의 범위에서 지원; 예산 한계는 조건으로 두지 않음
def A8_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A8_3.P3"
    kind := .permission
    --| 주체: 관측기관 (관측기관)
    subject := fun w (x, y, z) => («관측기관» w x)
    --| 조건: 기상전문기관 (x 는 제8조의3제1항에 따라 지정된 기상전문기관), 경비 (x 는 관측시설 구축·관리 업무 수행에 필요한 경비)
    cond := fun w (x, y, z) => ((«기상전문기관» w y) ∧ («경비» w z))
    --| 행위: 지원 (c 는 기상관측자료의 정확도 확보를 위한 지원)
    act := fun w (x, y, z) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z)) }

--| 기상관측표준화법 · L010089.A8_3.P4 · 규범 N4 (permission)
--| 병렬 1/2 — 운용 적절성 확인 목적
def A8_3.N4 : NormB (Entity × Entity) :=
  { src := "L010089.A8_3.P4"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y) => («기상청장» w x)
    --| 조건: 기상전문기관 (x 는 제8조의3제1항에 따라 지정된 기상전문기관)
    cond := fun w (x, y) => («기상전문기관» w y)
    --| 행위: 출입조사 (사건 e: 기상청장이 기상전문기관에 출입·조사)
    act := fun w (x, y) => (∃ e : Entity, ((«출입조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 기상관측표준화법 · L010089.A8_3.P4 · 규범 N5 (permission)
--| 병렬 2/2 — 자료의 제출 요청
def A8_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A8_3.P4"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y, z) => («기상청장» w x)
    --| 조건: 기상전문기관 (x 는 제8조의3제1항에 따라 지정된 기상전문기관), 관련자료 (x 는 기상전문기관 운용 확인과 관련된 자료)
    cond := fun w (x, y, z) => ((«기상전문기관» w y) ∧ («관련자료» w z))
    --| 행위: 자료요청 (사건 e: 기상청장이 기상전문기관에 관련자료 제출을 요청)
    act := fun w (x, y, z) => (∃ e : Entity, ((«자료요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z)) }

--| 기상관측표준화법 · L010089.A9.P1 · 규범 N1 (obligation)
--| 기술 인력 파견, 기술지도 등 지원시책 마련
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010089.A9.P1"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, i) => («기상청장» w x)
    --| 조건: 관측기관 (관측기관), 관측기관의장 (x 는 관측기관의 장), 관측시설 (x 는 기상관측업무를 수행하는 데 필요한 기상시설)
    cond := fun w (x, i) => (∃ b : Entity, ((«관측기관» w b) ∧ («관측기관의장/2» w b i) ∧ («관측시설» w i)))
    --| 행위: 정확도확보 (e 는 관측기관 i 가 관측시설을 최적의 상태로 유지하여 기상관측자료의 정확도를 확보할 수 있도록 하는 것), 지원시책 (x 는 기상관측자료의 정확도 확보를 위하여 기술 인력의 파견, 기술지도 등 마련되는 지원시책)
    act := fun w (x, i) => (∃ c : Entity, (∃ e : Entity, ((«정확도확보» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («지원시책» w c)))) }

--| 기상관측표준화법 · L010089.A9.P2 · 규범 N2 (power)
--| 제1항 지원시책 마련을 위한 요청·검사 권한
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010089.A9.P2"
    kind := .power
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, i, y, k) => («기상청장» w x)
    --| 조건: 필요 (지원시책 마련에 필요한 경우), 관측기관 (관측기관), 관측기관의장 (x 는 관측기관의 장), 관측시설등 (x 는 관측시설 및 그와 관련된 기상시설)
    cond := fun w (x, i, y, k) => ((OT.evaluative "필요하면" "L010089.A9.P2" w x) ∧ (∃ b : Entity, ((«관측기관» w b) ∧ («관측기관의장/2» w b i) ∧ («관측시설등» w k))))
    --| 행위: 자료제출요청 (e 는 기상청장이 관측기관의 장에게 관측시설등에 관한 자료의 제출을 요청하는 사건), 검사실시 (e 는 소속 공무원이 관측시설등을 검사하는 사건), 소속공무원 (y 는 기상청장 x 의 소속 공무원)
    act := fun w (x, i, y, k) => (∃ e : Entity, (((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e k) ∨ (∃ e : Entity, ((«검사실시/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k ∧ («소속공무원» w y x))))) }

--| 기상관측표준화법 · L010089.A9.P2 · 규범 N3 (obligation)
--| N2 의 요청·검사 상대방이 응하여야 할 의무
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A9.P2"
    kind := .obligation
    --| 주체: 관측기관의장 (x 는 관측기관의 장)
    subject := fun w (i, e0, k) => («관측기관의장» w i)
    --| 조건: 자료제출요청 (e 는 기상청장이 관측기관의 장에게 관측시설등에 관한 자료의 제출을 요청하는 사건), 검사실시 (e 는 소속 공무원이 관측시설등을 검사하는 사건)
    cond := fun w (i, e0, k) => (∃ e0 : Entity, (((«자료제출요청/1» w e0) ∨ («검사실시/1» w e0)) ∧ Sym.«대상» w e0 k))
    --| 행위: 응함 (e 는 관측기관의 장이 자료 제출 요청 또는 검사에 응하는 사건)
    act := fun w (i, e0, k) => (∃ e : Entity, ((«응함/1» w e) ∧ Sym.«행위자» w e i ∧ Sym.«대상» w e e0))
    --| 면제: 특별한사유 (x 는 요청을 따르지 않는 것에 대한 특별한 사유)
    exempt := fun w (i, e0, k) => (OT.evaluative "특별한 사유" "L010089.A17.P3" w i) }

--| 기상관측표준화법 · L010089.A10.P1 · 규범 N1 (declaration)
--| 선언적 기능, 목적 서술
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010089.A10.P1"
    kind := .declaration
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, c) => («기상청장» w x)
    --| 조건: 기상관측자료 (x 는 관측기관의 기상관측자료)
    cond := fun w (x, c) => («기상관측자료» w c)
    --| 행위: 표준화추진 (x 가 y 를 추진)
    act := fun w (x, c) => («표준화추진» w x c) }

--| 기상관측표준화법 · L010089.A10.P1 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010089.A10.P1"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, c) => («기상청장» w x)
    --| 조건: 기술기준 (x 는 기상관측자료 품질관리를 위한 기술기준)
    cond := fun w (x, c) => («기술기준» w c)
    --| 행위: 기술기준고시 (x 가 기술기준 c 를 정하여 고시한다)
    act := fun w (x, c) => («기술기준고시» w x c) }

--| 기상관측표준화법 · L010089.A10.P2 · 규범 N3 (declaration)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L010089.A10.P2"
    kind := .declaration
    --| 주체: 관측기관 (관측기관)
    subject := fun w (y, p) => («관측기관» w y)
    --| 조건: 품질관리계획 (x 는 품질관리계획)
    cond := fun w (y, p) => («품질관리계획» w p)
    --| 행위: 품질관리계획마련 (x 가 품질관리계획 p 를 마련한다)
    act := fun w (y, p) => («품질관리계획마련» w y p) }

--| 기상관측표준화법 · L010089.A10.P2 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A10.P2"
    kind := .obligation
    --| 주체: 관측기관 (관측기관)
    subject := fun w (y, p, c) => («관측기관» w y)
    --| 조건: 품질관리계획 (x 는 품질관리계획), 기술기준 (x 는 기상관측자료 품질관리를 위한 기술기준)
    cond := fun w (y, p, c) => ((«품질관리계획» w p) ∧ («기술기준» w c))
    --| 행위: 기술기준시행 (x 가 기술기준 c 에 따라 계획 p 를 시행한다)
    act := fun w (y, p, c) => («기술기준시행» w y c p) }

--| 기상관측표준화법 · L010089.A10.P3 · 규범 N5 (power)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A10.P3"
    kind := .power
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y, p) => («기상청장» w x)
    --| 조건: 관측기관 (관측기관), 품질관리계획 (x 는 품질관리계획)
    cond := fun w (x, y, p) => ((«관측기관» w y) ∧ («요청» w y) ∧ («품질관리계획» w p))
    --| 행위: 지도가능 (x 가 다른 관측기관 y 의 요청에 따라 계획 p 의 수립·시행을 지도할 수 있다)
    act := fun w (x, y, p) => («지도가능» w x y p) }

--| 기상관측표준화법 · L010089.A10.P3 · 규범 N6 (obligation)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L010089.A10.P3"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (z, p) => («사람» w z)
    --| 조건: 품질관리계획 (x 는 품질관리계획)
    cond := fun w (z, p) => («품질관리계획» w p)
    --| 행위: 품질관리업무수행 (사람 z 가 계획 p 에 따라 성실하게 품질관리업무를 수행한다)
    act := fun w (z, p) => (∃ w' : Entity, ((«품질관리업무» w w') ∧ («품질관리업무수행» w z p w'))) }

--| 기상관측표준화법 · L010089.A10.P4 · 규범 N7 (power)
def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A10.P4"
    kind := .power
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y, p) => («기상청장» w x)
    --| 조건: 관측기관 (관측기관), 품질관리계획 (x 는 품질관리계획)
    cond := fun w (x, y, p) => ((«관측기관» w y) ∧ («품질관리계획» w p))
    --| 행위: 품질관리확인가능 (x 가 다른 관측기관 y 의 계획 p 준수·품질관리 시행 여부를 확인할 수 있다)
    act := fun w (x, y, p) => («품질관리확인가능» w x y p) }

--| 기상관측표준화법 · L010089.A10.P5 · 규범 N8 (obligation)
def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A10.P5"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y, g) => («기상청장» w x)
    --| 조건: 관측기관 (관측기관)
    cond := fun w (x, y, g) => ((«관측기관» w y) ∧ («요청» w y))
    --| 행위: 기술지도계획수립 (x 가 요청 y 에 따라 적절한 기술지도계획 g 를 마련하고 시행한다)
    act := fun w (x, y, g) => («기술지도계획수립» w x y g) }

--| 기상관측표준화법 · L010089.A10.P6 · 규범 N9 (power)
def A10.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A10.P6"
    kind := .power
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y, d) => («기상청장» w x)
    --| 조건: 관측기관 (관측기관), 기상관측자료 (x 는 관측기관의 기상관측자료)
    cond := fun w (x, y, d) => ((«관측기관» w y) ∧ («기상관측자료» w d) ∧ («생산» w y d))
    --| 행위: 품질등급부여가능 (x 가 관측기관 y 가 생산한 기상관측자료 d 에 품질등급을 부여할 수 있다)
    act := fun w (x, y, d) => («품질등급부여가능» w x y d) }

--| 기상관측표준화법 · L010089.A11 · 규범 N1 (permission)
--| 권고 주체·상대방은 원문상 기상청장·관측기관의 장이며, 기준 내용은 대통령령 위임
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A11"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y, e) => («기상청장» w x)
    --| 조건: 관측기관장 (x 는 관측기관의 장)
    cond := fun w (x, y, e) => («관측기관장» w y)
    --| 행위: 권고 (기상청장 x 가 관측기관장 y 에게 권고함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 기상관측표준화법 · L010089.A12.P1 · 규범 N1 (obligation)
--| 시책 마련·추진 의무를 하나의 행위로 묶음
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010089.A12.P1"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, c) => («기상청장» w x)
    --| 조건: 관측기관 (관측기관), 기상관측자료 (x 는 관측기관의 기상관측자료)
    cond := fun w (x, c) => ((«관측기관» w c) ∧ («기상관측자료» w c))
    --| 행위: 교환됨 (c 가 기상정보시스템을 통하여 상호 교환된다), 기상정보시스템 (x 는 기상정보시스템), 공동활용 (c 가 공동 활용될 수 있도록 한다), 시책 (x 는 필요한 시책)
    act := fun w (x, c) => ((∃ auto3 : Entity, ((«기상정보시스템» w auto3) ∧ («교환됨» w c auto3))) ∧ (∃ auto4 : Entity, ((«시책» w auto4) ∧ («공동활용» w c auto4)))) }

--| 기상관측표준화법 · L010089.A12.P2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010089.A12.P2"
    kind := .obligation
    --| 주체: 관측기관 (관측기관)
    subject := fun w (x, c) => («관측기관» w x)
    --| 조건: 기상관측자료 (x 는 관측기관의 기상관측자료)
    cond := fun w (x, c) => («기상관측자료» w c)
    --| 행위: 전송 (관측기관이 자료 c 를 기상정보시스템에 전송한다)
    act := fun w (x, c) => («전송» w x c) }

--| 기상관측표준화법 · L010089.A12.P3 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L010089.A12.P3"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, m) => («기상청장» w x)
    --| 조건: 관측기관 (관측기관), 송수신방식 (x 는 관측기관 사이의 통신 송수신 방식)
    cond := fun w (x, m) => (∃ b : Entity, ((«관측기관» w b) ∧ («송수신방식» w m)))
    --| 행위: 관측기관 (관측기관), 협의 (기상청장이 관측기관 b 와 협의한다), 원활교환 (관측기관 사이에 자료 c 가 원활하게 교환되도록 한다), 고시 (기상청장이 대상 x 를 고시한다)
    act := fun w (x, m) => (∃ b : Entity, ((«관측기관» w b) ∧ («협의» w x b) ∧ («원활교환» w m b) ∧ («고시» w x m))) }

--| 기상관측표준화법 · L010089.A12.P4 · 규범 N4 (obligation)
--| [병렬 1/2]
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A12.P4"
    kind := .obligation
    --| 주체: 관측기관 (관측기관)
    subject := fun w (x, b, c) => («관측기관» w b)
    --| 조건: 기상관측자료 (x 는 관측기관의 기상관측자료), 대외발표 (관측기관이 자료 c 를 대외적으로 발표하려 한다)
    cond := fun w (x, b, c) => ((«기상관측자료» w c) ∧ («대외발표» w b c))
    --| 행위: 협의 (기상청장이 관측기관 b 와 협의한다)
    act := fun w (x, b, c) => («협의» w x b) }

--| 기상관측표준화법 · L010089.A12.P4 · 규범 N5 (obligation)
--| [병렬 2/2] 단서 면제 적용
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A12.P4"
    kind := .obligation
    --| 주체: 관측기관 (관측기관)
    subject := fun w (b, c, x) => («관측기관» w b)
    --| 조건: 기상관측자료 (x 는 관측기관의 기상관측자료), 대외발표 (관측기관이 자료 c 를 대외적으로 발표하려 한다), 교환됨 (c 가 기상정보시스템을 통하여 상호 교환된다), 기상정보시스템 (x 는 기상정보시스템), 최초생성자 (관측기관 b 가 자료 c 를 최초로 만들었다)
    cond := fun w (b, c, x) => ((«기상관측자료» w c) ∧ («대외발표» w b c) ∧ (∃ auto5 : Entity, ((«기상정보시스템» w auto5) ∧ («교환됨» w c auto5))) ∧ («최초생성자» w x c))
    --| 행위: 동의 (관측기관 b 가 자료 c 에 대해 동의한다)
    act := fun w (b, c, x) => («동의» w x c)
    --| 면제: 특수지역 (x 는 기상청장이 정하여 고시하는 특수지역의 자료), 기상청장 (x 는 기상청장), 고시 (기상청장이 대상 x 를 고시한다)
    exempt := fun w (b, c, x) => ((«특수지역» w c) ∧ (∃ y : Entity, ((«기상청장» w y) ∧ («고시» w y c)))) }

--| 기상관측표준화법 · L010089.A12_2.P1 · 규범 N1 (obligation)
--| 관측용도제공 범위는 대통령령정함 위임; 제작·수입 전 승인
def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L010089.A12_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («제작수입자» w x)
    --| 조건: 기상측기 (x 는 기상측기), 관측용도제공 (기상측기 i 가 관측기관의 관측 용도로 제공되도록 정해진 것), 제작 (x 가 기상측기 i 를 제작함), 수입 (x 가 기상측기 i 를 수입함)
    cond := fun w (x, i) => ((«기상측기» w i) ∧ («관측용도제공/1» w i) ∧ ((«제작» w x i) ∨ («수입» w x i)))
    --| 행위: 형식승인 (기상청장이 기상측기 i 에 대해 구조·규격·성능에 관해 승인함)
    act := fun w (x, i) => («형식승인/1» w i)
    --| 면제: 인증측기 (x 는 「산업표준화법」 제15조에 따라 인증을 받은 기상측기), 형식승인기준적합공고 (x 는 기상청장이 형식승인 기준에 적합하다고 인정하여 공고한 기상측기)
    exempt := fun w (x, i) => ((«인증측기» w i) ∧ («형식승인기준적합공고» w i)) }

--| 기상관측표준화법 · L010089.A12_2.P2 · 규범 N2 (obligation)
--| 중요사항 범위는 기후에너지환경부령정함 위임
def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A12_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, s) => («형식승인수령자» w x)
    --| 조건: 형식승인 (기상청장이 기상측기 i 에 대해 구조·규격·성능에 관해 승인함), 승인받음 (기상측기 i 가 형식승인 또는 변경승인을 받은 상태), 중요사항 (사항 s 는 기후에너지환경부령으로 정한 중요 사항), 변경 (x 가 기상관측망 구축 및 관리계획 y 를 변경한다)
    cond := fun w (x, i, s) => ((«형식승인/1» w i) ∧ («승인받음» w x i) ∧ («중요사항/1» w s) ∧ («변경» w x s))
    --| 행위: 변경승인 (기상청장이 형식승인 내용 중 중요 사항 변경을 승인함)
    act := fun w (x, i, s) => (∃ e : Entity, ((«변경승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 기상관측표준화법 · L010089.A12_2.P3 · 규범 N3 (obligation)
--| 표시 방법은 기후에너지환경부령정함 위임
def A12_2.N3 : NormB (Entity × Entity) :=
  { src := "L010089.A12_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («승인수령자» w x)
    --| 조건: 형식승인 (기상청장이 기상측기 i 에 대해 구조·규격·성능에 관해 승인함), 변경승인 (기상청장이 형식승인 내용 중 중요 사항 변경을 승인함), 승인받음 (기상측기 i 가 형식승인 또는 변경승인을 받은 상태)
    cond := fun w (x, i) => (((«형식승인/1» w i) ∨ («변경승인/1» w i)) ∧ («승인받음» w x i))
    --| 행위: 표시부착 (x 가 승인한 내용의 표시를 기상측기 i 의 잘 보이는 부분에 부착함)
    act := fun w (x, i) => («표시부착» w x i) }

--| 기상관측표준화법 · L010089.A12_2.P4 · 규범 N4 (prohibition)
--| 형식승인 또는 변경승인 미취득 측기 사용 금지
def A12_2.N4 : NormB (Entity × Entity) :=
  { src := "L010089.A12_2.P4"
    kind := .prohibition
    --| 주체: 관측기관 (관측기관)
    subject := fun w (x, i) => («관측기관» w x)
    --| 조건: 기상측기 (x 는 기상측기), 승인받음 (기상측기 i 가 형식승인 또는 변경승인을 받은 상태)
    cond := fun w (x, i) => ((«기상측기» w i) ∧ ¬ («승인받음» w x i))
    --| 행위: 기상관측사용 (관측기관 x 가 기상측기 i 를 기상관측에 사용함)
    act := fun w (x, i) => («기상관측사용» w x i)
    --| 면제: 단서해당 (기상측기 i 가 제1항 단서에 해당함)
    exempt := fun w (x, i) => («단서해당» w i) }

--| 기상관측표준화법 · L010089.A12_3.P1 · 규범 N1 (permission)
--| 제1호 해당 시 취소는 의무(N1 의 단서), 중지명령과 취소 중 선택은 허용. 'exempt' 는 제1호 단서 아님 — 취소 의무와 별개
def A12_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A12_3.P1"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y, i) => («기상청장» w x)
    --| 조건: 형식승인 (기상청장이 기상측기 i 에 대해 구조·규격·성능에 관해 승인함), 변경승인 (기상청장이 형식승인 내용 중 중요 사항 변경을 승인함), 기상측기 (x 는 기상측기), 거짓부정승인 (x 가 거짓이나 그 밖의 부정한 방법으로 승인 y 를 받음), 중요사항변경 (x 가 승인 y 의 중요한 사항을 변경함), 표시부정확 (x 의 표시가 승인 내용과 다르거나 부착되지 않음), 승인내용불일치제작 (x 가 승인 y 와 다르게 기상측기를 제작 또는 수입함)
    cond := fun w (x, y, i) => (((«형식승인/1» w y) ∨ («변경승인/1» w y) ∨ («제작수입자» w y)) ∧ («기상측기» w i) ∧ ((«거짓부정승인» w y y) ∨ («중요사항변경» w y y) ∨ («표시부정확» w y y) ∨ («승인내용불일치제작» w y y)))
    --| 행위: 중지명령 (사건 e 로 기상측기 x 의 제작·수입 중지를 명함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«중지명령» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: 제1호해당 (사건 또는 상태 x 가 제1호에 해당함)
    exempt := fun w (x, y, i) => ¬ («□해당» (.ref "L010089.A12_3.P1.I1") w y) }

--| 기상관측표준화법 · L010089.A12_4.P1 · 규범 N1 (power)
--| 지정·대행 가능성은 권한(may). 요건 세부는 I1~I3 및 대행 범위는 vocab 에 반영
def A12_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A12_4.P1"
    kind := .power
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y, z) => («기상청장» w x)
    --| 조건: 법인또는단체 (x 는 법인 또는 단체), 요건충족 (x 는 제1호부터 제3호의 요건을 모두 갖춘 법인 또는 단체이다), 형식승인업무 (x 는 형식승인업무)
    cond := fun w (x, y, z) => (∃ b : Entity, ((«법인또는단체» w b) ∧ («요건충족» w b) ∧ («형식승인업무» w z)))
    --| 행위: 지정가능 (기상청장 x 가 법인 또는 단체 y 를 형식승인대행기관으로 지정할 수 있다), 대행가능 (기관 y 가 기상청장 x 를 대신하여 검정업무 z 를 수행함)
    act := fun w (x, y, z) => ((«지정가능» w x y) ∧ («대행가능/2» w x y)) }

--| 기상관측표준화법 · L010089.A12_4.P2 · 규범 N2 (obligation)
--| x 는 제1항에 따라 지정을 받으려는 법인 또는 단체
def A12_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A12_4.P2"
    kind := .obligation
    --| 주체: 법인또는단체 (x 는 법인 또는 단체)
    subject := fun w (x, y, e) => («법인또는단체» w x)
    --| 조건: 형식승인대행기관지정받으려 (x 가 제1항에 따라 형식승인대행기관의 지정을 받으려 한다)
    cond := fun w (x, y, e) => («형식승인대행기관지정받으려» w x)
    --| 행위: 지정신청 (x 가 기상청장 y 에게 형식승인대행기관 지정신청을 하는 사건), 기상청장 (x 는 기상청장)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정신청» w e x) ∧ Sym.«상대방» w e y ∧ («기상청장» w y))) }

--| 기상관측표준화법 · L010089.A12_4.P3 · 규범 N3 (obligation)
--| 중요사항 세부는 기후에너지환경부령 위임
def A12_4.N3 : NormB (Entity × Entity) :=
  { src := "L010089.A12_4.P3"
    kind := .obligation
    --| 주체: 형식승인대행기관 (x 는 기상청장이 지정한 형식승인대행기관)
    subject := fun w (x, e) => («형식승인대행기관» w x)
    --| 조건: 중요사항변경예정 (형식승인대행기관 x 가 기후에너지환경부령으로 정하는 중요한 사항 s 를 변경하려 한다)
    cond := fun w (x, e) => (∃ s : Entity, («중요사항변경예정» w x s))
    --| 행위: 변경지정 (c 는 형식승인대행기관 지정의 변경지정)
    act := fun w (x, e) => (∃ e : Entity, ((«변경지정» w e) ∧ Sym.«행위자» w e x)) }

--| 기상관측표준화법 · L010089.A12_4.P4 · 규범 N4 (power)
--| 병렬 1/2
def A12_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A12_4.P4"
    kind := .power
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y, e) => («기상청장» w x)
    --| 조건: 형식승인대행기관 (x 는 기상청장이 지정한 형식승인대행기관), 운용적정 (형식승인대행기관이 적절하게 운용되는 상태)
    cond := fun w (x, y, e) => ((«형식승인대행기관» w y) ∧ (OT.evaluative "적절하게 운용되는지" "L010089.A12_4.P4" w y))
    --| 행위: 출입조사가능 (기상청장 x 가 형식승인대행기관 y 에 출입·조사할 수 있다 (운용 적정성 확인 목적))
    act := fun w (x, y, e) => (∃ e : Entity, ((«출입조사가능» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 기상관측표준화법 · L010089.A12_4.P4 · 규범 N5 (power)
--| 병렬 2/2
def A12_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A12_4.P4"
    kind := .power
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y, e) => («기상청장» w x)
    --| 조건: 형식승인대행기관 (x 는 기상청장이 지정한 형식승인대행기관)
    cond := fun w (x, y, e) => («형식승인대행기관» w y)
    --| 행위: 자료제출요청가능 (기상청장 x 가 형식승인대행기관 y 에게 관련 자료 제출을 요청할 수 있다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제출요청가능» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 기상관측표준화법 · L010089.A12_5.P1 · 규범 N1 (permission)
--| 원문 '취소하거나 …정지를 명할 수 있다' — 취소와 정지 중 택일 가능; 단서의 의무 규범은 N1 바로 아래 별도 규범으로 기록되지 않음(슬롯 한정)
def A12_5.N1 : NormB (Entity × Entity) :=
  { src := "L010089.A12_5.P1"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, e) => («기상청장» w x)
    --| 조건: 형식승인대행기관 (x 는 기상청장이 지정한 형식승인대행기관), 위반사유 (사건 e 가 제1항 각 호 중 호 n 에 해당함)
    cond := fun w (x, e) => ((«형식승인대행기관» w e) ∧ (∃ n : Entity, («위반사유» w e n)))
    --| 행위: 지정취소 (사건 e 가 기관 x 의 지정을 취소하는 처분), 정지기간 (d 는 업무정지 기간 (6개월 이내)), 업무정지명령 (사건 e 가 기관 x 에게 기간 d 동안 업무의 전부 또는 일부 정지를 명하는 처분)
    act := fun w (x, e) => ((«지정취소» w e e) ∨ (∃ d : Entity, ((«정지기간» w d d) ∧ («업무정지명령» w e e d))))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 기상관측표준화법 · L010089.A13.P1 · 규범 N1 (obligation)
--| 원문 '…하려면' 조건 아래 의무, 단서는 면제
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010089.A13.P1"
    kind := .obligation
    --| 주체: 기상측기제작등업자 (x 는 기상측기 제작등을 업으로 하는 자)
    subject := fun w (x, i) => («기상측기제작등업자» w x)
    --| 조건: 형식승인기상측기 (x 는 형식승인을 받은 기상측기), 제작등 (x 가 기상측기 i 의 제작·수입·설치를 업으로 하는 것), 관측용제공 (기상측기 i 를 관측기관의 관측 용도로 제공하는 것)
    cond := fun w (x, i) => ((«형식승인기상측기» w i) ∧ («제작등» w x i) ∧ («관측용제공» w x i))
    --| 행위: 검정받다 (x 가 기상측기 i 에 대해 기상청장의 검정을 받는 것)
    act := fun w (x, i) => («검정받다» w x i)
    --| 면제: 검정면제 (x 는 대통령령으로 정하는 검정 면제 기상측기)
    exempt := fun w (x, i) => («검정면제» w i) }

--| 기상관측표준화법 · L010089.A13.P2 · 규범 N2 (obligation)
--| 검정유효기간 만료 전 검정
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A13.P2"
    kind := .obligation
    --| 주체: 관측기관 (관측기관)
    subject := fun w (y, i, a) => («관측기관» w y)
    --| 조건: 기상측기 (x 는 기상측기), 관측용제공 (기상측기 i 를 관측기관의 관측 용도로 제공하는 것), 관측기관 (관측기관)
    cond := fun w (y, i, a) => ((«기상측기» w i) ∧ («관측용제공» w a i) ∧ («관측기관» w y))
    --| 행위: 검정받다 (x 가 기상측기 i 에 대해 기상청장의 검정을 받는 것)
    act := fun w (y, i, a) => («검정받다» w y i) }

--| 기상관측표준화법 · L010089.A13.P2 · 규범 N3 (power)
--| 수수료 면제 재량
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L010089.A13.P2"
    kind := .power
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (y, i) => («기상청장» w y)
    --| 조건: 검정수수료면제 (검정 수수료를 면제할 수 있는 경우)
    cond := fun w (y, i) => («검정수수료면제» w y i)
    --| 행위: -
    act := fun w (y, i) => True }

--| 기상관측표준화법 · L010089.A13.P4 · 규범 N5 (prohibition)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L010089.A13.P4"
    kind := .prohibition
    --| 주체: 관측기관 (관측기관)
    subject := fun w (y, i) => («관측기관» w y)
    --| 조건: 기상측기 (x 는 기상측기), 검정합격 (기상측기 i 가 검정에 합격한 것)
    cond := fun w (y, i) => ((«기상측기» w i) ∧ ¬ («검정합격» w y i))
    --| 행위: -
    act := fun w (y, i) => («사용» w y i) }

--| 기상관측표준화법 · L010089.A13.P6 · 규범 N7 (power)
def A13.N7 : NormB (Entity × Entity) :=
  { src := "L010089.A13.P6"
    kind := .power
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (y, i) => («기상청장» w y)
    --| 조건: 기상측기제작등업자 (x 는 기상측기 제작등을 업으로 하는 자), 개발개선판매 (x 가 기상측기 i 를 개발·개선 또는 판매하려는 것)
    cond := fun w (y, i) => ((«기상측기제작등업자» w y) ∧ («개발개선판매» w y i))
    --| 행위: 현장시험관측지원 (기상청장이 제작등 업자에게 현장시험관측 시설·장비를 지원하는 것)
    act := fun w (y, i) => («현장시험관측지원» w y i) }

--| 기상관측표준화법 · L010089.A14.P1 · 규범 N1 (power)
--| 기상측기를 검정할 수 있는 기관을 지정하여 검정업무 대행
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A14.P1"
    kind := .power
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y, z) => («기상청장» w x)
    --| 조건: 검정업무 (x 는 제13조에 따른 기상측기 검정업무), 검정가능 (x 는 기상측기를 검정할 수 있는 기관)
    cond := fun w (x, y, z) => ((«검정업무» w z) ∧ («검정가능» w y))
    --| 행위: 지정검정대행 (기상청장 x 가 기관 y 를 검정대행기관으로 지정함), 대행가능 (기관 y 가 기상청장 x 를 대신하여 검정업무 z 를 수행함)
    act := fun w (x, y, z) => ((«지정검정대행» w x y) ∧ («대행가능» w x y z)) }

--| 기상관측표준화법 · L010089.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010089.A14.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («지정받으려는자» w x)
    --| 조건: 검정요원검정설비
    cond := fun w (x, y) => («검정요원검정설비» w y)
    --| 행위: 신청 (x 는 법원에 대한 신청), 기상청장 (x 는 기상청장)
    act := fun w (x, y) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«기상청장» w auto6) ∧ Sym.«상대방» w e auto6)))) }

--| 기상관측표준화법 · L010089.A14.P4 · 규범 N4 (power)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A14.P4"
    kind := .power
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y, e) => («기상청장» w x)
    --| 조건: 검정대행기관 (x 는 검정대행기관)
    cond := fun w (x, y, e) => ((«검정대행기관» w y) ∧ («적절성확인목적» w y))
    --| 행위: 검정대행기관출입조사 (기상청장 x 가 검정대행기관 y 를 출입·조사함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«검정대행기관출입조사» w x y) ∧ Sym.«대상» w e y)) }

--| 기상관측표준화법 · L010089.A14.P4 · 규범 N5 (power)
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A14.P4"
    kind := .power
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y, e) => («기상청장» w x)
    --| 조건: 검정대행기관 (x 는 검정대행기관)
    cond := fun w (x, y, e) => («검정대행기관» w y)
    --| 행위: 자료제출요청 (e 는 기상청장이 관측기관의 장에게 관측시설등에 관한 자료의 제출을 요청하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제출요청» w x y) ∧ Sym.«대상» w e y)) }

--| 기상관측표준화법 · L010089.A14.P5 · 규범 N6 (declaration)
def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A14.P5"
    kind := .declaration
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y, e) => («기상청장» w x)
    --| 조건: 조사결과 (x 는 제4항에 따른 조사 결과), 부적합인정 (검정업무 수행이 부적합하다고 인정되는 경우)
    cond := fun w (x, y, e) => ((«조사결과» w e) ∧ (Sym.evaluative2 "검정업무 수행이 부적합하다고 인정되는 경우" "L010089.A14.P5" w e y))
    --| 행위: 결과통보 (기상청장 x 가 조사 결과를 검정대행기관 y 에게 통보함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«결과통보» w x y) ∧ Sym.«대상» w e2 e)) }

--| 기상관측표준화법 · L010089.A14.P5 · 규범 N7 (obligation)
def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A14.P5"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y, e) => («기상청장» w x)
    --| 조건: 조사결과 (x 는 제4항에 따른 조사 결과), 부적합인정 (검정업무 수행이 부적합하다고 인정되는 경우)
    cond := fun w (x, y, e) => ((«조사결과» w e) ∧ (Sym.evaluative2 "검정업무 수행이 부적합하다고 인정되는 경우" "L010089.A14.P5" w e y))
    --| 행위: 개선요청 (사건 e 로 관측시설 c 의 개선을 요청하는 행위)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«개선요청» w x y) ∧ Sym.«대상» w e2 y)) }

--| 기상관측표준화법 · L010089.A14.P6 · 규범 N8 (obligation)
--| 3개월 이내의 기간을 정하여 시정 명령
def A14.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A14.P6"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y, i) => («기상청장» w x)
    --| 조건: 검정대행기관 (x 는 검정대행기관), 검정기준위반 (검정대행기관 x 가 제13조 검정기준을 위반하여 검정업무를 대행함), 지정기준미달 (검정대행기관 x 가 제3항 지정 기준에 미달함), 개선요청불이행 (검정대행기관 x 가 제5항 개선 요청에 따르지 아니함), 검정수수료기준위반 (검정대행기관 x 가 제22조의2 검정수수료 기준을 위반하여 검정업무를 대행함)
    cond := fun w (x, y, i) => ((«검정대행기관» w y) ∧ ((«검정기준위반» w y i) ∨ («지정기준미달» w y) ∨ («개선요청불이행» w y) ∨ («검정수수료기준위반» w y i)))
    --| 행위: 시정명령 (x 는 제14조제6항에 따른 시정명령), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y, i) => (∃ e d : Entity, ((«시정명령/3» w x y d) ∧ («기간» w d))) }

--| 기상관측표준화법 · L010089.A15.P1 · 규범 N1 (power)
--| 지정취소 또는 6개월 이내 정지명령 중 선택. 호 단서(제1호 해당 시 취소 의무)는 N1 의 exempt 가 아니라 별도 의무 규범으로 취급되어야 하나 본 슬롯에서는 생략
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A15.P1"
    kind := .power
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, i, e) => («기상청장» w x)
    --| 조건: 검정대행기관 (x 는 검정대행기관)
    cond := fun w (x, i, e) => ((«검정대행기관» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 지정취소 (사건 e 가 기관 x 의 지정을 취소하는 처분)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«대상» w e i))
    --| 대체 이행: 정지명령 (e 는 검정업무 x 의 정지를 명하는 처분), 처분기간 (6개월 이내의 기간)
    alt := fun w (x, i, e) => (∃ e : Entity, ((«정지명령» w e i) ∧ (OT.evaluative "6개월 이내의 기간" "L010089.A15.P1" w e))) }

--| 기상관측표준화법 · L010089.A16 · 규범 N1 (obligation)
--| 주체는 '기상청장 또는 검정대행기관' 택일(any_of)로 읽음; 표시 방법은 기후에니환경부령에 위임
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A16"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장), 검정대행기관 (x 는 검정대행기관)
    subject := fun w (x, c, e) => ((«기상청장» w x) ∨ («검정대행기관» w x))
    --| 조건: 검정합격 (기상측기 i 가 검정에 합격한 것), 검정면제 (x 는 대통령령으로 정하는 검정 면제 기상측기)
    cond := fun w (x, c, e) => ((«검정합격/1» w c) ∨ («검정면제» w c))
    --| 행위: 검정증인표시 (사건 e 는 기상측기 c 에 검정증인을 표시하는 행위), 부령정함
    act := fun w (x, c, e) => (∃ e : Entity, ((«검정증인표시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («부령정함» w e))) }

--| 기상관측표준화법 · L010089.A17.P1 · 규범 N1 (obligation)
--| 관측시설이 최적의 기상관측환경을 확보ㆍ유지할 수 있도록 함
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010089.A17.P1"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, c) => («기상청장» w x)
    --| 조건: 관측시설 (x 는 기상관측업무를 수행하는 데 필요한 기상시설)
    cond := fun w (x, c) => («관측시설» w c)
    --| 행위: 시책마련 (사건 e 로 시책 c 를 마련하는 행위), 시책 (x 는 필요한 시책), 시책추진 (사건 e 로 시책 c 를 추진하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시책» w c) ∧ (∃ e2 : Entity, ((«시책추진/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)))) }

--| 기상관측표준화법 · L010089.A17.P2 · 규범 N2 (permission)
--| 다른 관측기관의 장과 협의하여 출입ㆍ조사
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A17.P2"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, c, e1) => («기상청장» w x)
    --| 조건: 관측기관의장 (x 는 관측기관의 장), 관측시설 (x 는 기상관측업무를 수행하는 데 필요한 기상시설), 여부파악 (사건 e 로 대상 c 의 확보ㆍ유지 여부를 파악하는 행위), 관측시설확보유지 (관측시설 x 가 최적의 기상관측환경을 확보ㆍ유지하고 있는 상태)
    cond := fun w (x, c, e1) => (∃ b : Entity, ((«관측기관의장» w b) ∧ («관측시설» w c) ∧ («여부파악» w e1 c) ∧ (OT.evaluative "확보ㆍ유지" "L010089.A17.P1" w c)))
    --| 행위: 출입조사 (사건 e: 기상청장이 기상전문기관에 출입·조사)
    act := fun w (x, c, e1) => (∃ e : Entity, ((«출입조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 기상관측표준화법 · L010089.A17.P2 · 규범 N3 (permission)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L010089.A17.P2"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, c) => («기상청장» w x)
    --| 조건: 관측기관 (관측기관)
    cond := fun w (x, c) => («관측기관» w c)
    --| 행위: 자료제출요청 (e 는 기상청장이 관측기관의 장에게 관측시설등에 관한 자료의 제출을 요청하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 기상관측표준화법 · L010089.A17.P3 · 규범 N4 (permission)
--| 제2항 조사 결과에 따른 판단
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A17.P3"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, c, a) => («기상청장» w x)
    --| 조건: 신뢰성저하 (기상관측자료 x 의 신뢰성이 낮아지거나 낮아질 우려가 있음), 관측기관 (관측기관)
    cond := fun w (x, c, a) => ((OT.evaluative "신뢰성이 낮아지거나 낮아질 우려" "L010089.A17.P3" w a) ∧ («관측기관» w c))
    --| 행위: 개선요청 (사건 e 로 관측시설 c 의 개선을 요청하는 행위)
    act := fun w (x, c, a) => (∃ e : Entity, ((«개선요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e a)) }

--| 기상관측표준화법 · L010089.A17.P3 · 규범 N5 (obligation)
def A17.N5 : NormB (Entity) :=
  { src := "L010089.A17.P3"
    kind := .obligation
    --| 주체: 관측기관의장 (x 는 관측기관의 장)
    subject := fun w y => («관측기관의장» w y)
    --| 조건: 특별한사유 (x 는 요청을 따르지 않는 것에 대한 특별한 사유)
    cond := fun w y => ¬ (OT.evaluative "특별한 사유" "L010089.A17.P3" w y)
    --| 행위: -
    act := fun w y => True
    --| 대체 이행: 특별한사유 (x 는 요청을 따르지 않는 것에 대한 특별한 사유)
    alt := fun w y => (OT.evaluative "특별한 사유" "L010089.A17.P3" w y) }

--| 기상관측표준화법 · L010089.A17.P4 · 규범 N6 (permission)
def A17.N6 : NormB (Entity × Entity) :=
  { src := "L010089.A17.P4"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, c) => («기상청장» w x)
    --| 조건: 개선필요 (관측시설 x 의 개선을 위하여 필요함), 관측기관의장 (x 는 관측기관의 장), 개선요청 (사건 e 로 관측시설 c 의 개선을 요청하는 행위)
    cond := fun w (x, c) => (∃ e0 : Entity, ((OT.evaluative "필요하면" "L010089.A17.P4" w c) ∧ (∃ b : Entity, ((«관측기관의장» w b) ∧ («개선요청» w e0 x) ∧ Sym.«상대방» w e0 b ∧ Sym.«대상» w e0 c))))
    --| 행위: 지원 (c 는 기상관측자료의 정확도 확보를 위한 지원)
    act := fun w (x, c) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 기상관측표준화법 · L010089.A18.P1 · 규범 N1 (permission)
--| 관측시설 설치는 관측시설 개념을 쓰는 설치 목적; 대상(e,c)은 설치 대상 장소
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010089.A18.P1"
    kind := .permission
    --| 주체: 관측기관 (관측기관)
    subject := fun w (x, y, c, e) => («관측기관» w x)
    --| 조건: 관측기관 (관측기관), 최적환경장소 (장소 c 가 기관 x 가 대통령령으로 정하는 기상관측을 위한 최적의 환경을 갖춘 장소이다), 개발제한구역 (x 는 개발제한구역), 군사기지보호구역 (x 는 군사기지 및 군사시설 보호구역), 도시공원녹지 (x 는 녹지), 보전산지 (x 는 보전산지), 공원자연보존지구 (x 는 공원자연보존지구), 생태경관보전지역 (x 는 생태·경관보전지역)
    cond := fun w (x, y, c, e) => ((«관측기관» w x) ∧ («최적환경장소» w x c) ∧ ((∃ d : Entity, ((«개발제한구역» w d) ∧ Sym.«대상» w c d)) ∨ (∃ d : Entity, ((«군사기지보호구역» w d) ∧ Sym.«대상» w c d)) ∨ (∃ d : Entity, ((«도시공원녹지» w d) ∧ Sym.«대상» w c d)) ∨ (∃ d : Entity, ((«보전산지» w d) ∧ Sym.«대상» w c d)) ∨ (∃ d : Entity, ((«공원자연보존지구» w d) ∧ Sym.«대상» w c d)) ∨ (∃ d : Entity, ((«생태경관보전지역» w d) ∧ Sym.«대상» w c d))))
    --| 행위: 협조요청 (사건 e 는 관측시설 설치를 위한 협조 요청이다), 관계기관 (x 는 관계 중앙행정기관 또는 지방자치단체)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«협조요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관» w y) ∧ Sym.«대상» w e c)) }

--| 기상관측표준화법 · L010089.A18.P2 · 규범 N2 (obligation)
--| 관계기관의 장 = 관계기관 기관의 장; 협조 내용 '이에' 는 N1 의 요청
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010089.A18.P2"
    kind := .obligation
    --| 주체: 관계기관 (x 는 관계 중앙행정기관 또는 지방자치단체)
    subject := fun w (y, x, a, e) => («관계기관» w y)
    --| 조건: 관계기관 (x 는 관계 중앙행정기관 또는 지방자치단체), 협조요청받음 (기관 x 가 사건 a 에서 협조를 요청받았다)
    cond := fun w (y, x, a, e) => ((«관계기관» w y) ∧ («협조요청받음» w y a) ∧ Sym.«대상» w a e)
    --| 행위: 협조 (사건 e 는 협조이다)
    act := fun w (y, x, a, e) => (∃ e2 : Entity, ((«협조» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 x ∧ Sym.«대상» w e2 e))
    --| 면제: 특별한사유 (x 는 요청을 따르지 않는 것에 대한 특별한 사유)
    exempt := fun w (y, x, a, e) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L010089.A17.P3" w b)) }

--| 기상관측표준화법 · L010089.A18.P3 · 규범 N3 (obligation)
--| '관계기관 협조를 받아' 는 N2 의 협조 사건 a 를 가리킴
def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010089.A18.P3"
    kind := .obligation
    --| 주체: 관측기관 (관측기관)
    subject := fun w (x, k, a, e) => («관측기관» w x)
    --| 조건: 관측기관 (관측기관), 협조받음 (기관 x 가 사건 a 에서 협조를 받았다), 설치하려함 (기관 x 가 관측시설 k 를 설치하려 한다), 관측시설 (x 는 기상관측업무를 수행하는 데 필요한 기상시설)
    cond := fun w (x, k, a, e) => ((«관측기관» w x) ∧ («협조받음» w x a) ∧ («설치하려함» w x k) ∧ («관측시설» w k))
    --| 행위: 마련 (사건 e 는 조치 마련이다), 훼손최소화조치 (사건 e 에서 조치 k 가 자연환경 훼손을 최소화하도록 한다), 자연환경 (x 는 자연환경), 훼손 (사건 e 가 자연환경 c 를 훼손한다)
    act := fun w (x, k, a, e) => (∃ e : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ («훼손최소화조치» w e k) ∧ (∀ c : Entity, ((«자연환경» w c) → ¬ («훼손» w a c))))) }

--| 기상관측표준화법 · L010089.A20.P1 · 규범 N1 (constitutive)
--| 기상청장 소속 설치; 위원회 약칭 정의
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010089.A20.P1"
    kind := .constitutive
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y) => («기상청장» w x)
    --| 조건: 표준화관련사항 (x 는 기상관측의 표준화에 관한 중요 사항)
    cond := fun w (x, y) => («표준화관련사항» w y)
    --| 행위: 설치 (기관 x 가 기관 y 를 둔다(설치한다)), 위원회 (x 는 기상관측표준화위원회(위원회))
    act := fun w (x, y) => (∃ auto7 : Entity, ((«위원회» w auto7) ∧ («설치» w x auto7))) }

--| 기상관측표준화법 · L010089.A20.P2.I1 · 규범 N2 (power)
--| 제2항 제1호 목록 항목
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L010089.A20.P2.I1"
    kind := .power
    --| 주체: 위원회 (x 는 기상관측표준화위원회(위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의 (위원회 x 가 사항 c 를 심의한다), 심의사항 (c 는 제2항 각 호의 심의 사항)
    act := fun w (x, c) => ((«심의» w x c) ∧ (∃ auto8 : Entity, ((«수1» w auto8) ∧ («심의사항» w c auto8)))) }

--| 기상관측표준화법 · L010089.A20.P2.I2 · 규범 N3 (power)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L010089.A20.P2.I2"
    kind := .power
    --| 주체: 위원회 (x 는 기상관측표준화위원회(위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의 (위원회 x 가 사항 c 를 심의한다), 심의사항 (c 는 제2항 각 호의 심의 사항)
    act := fun w (x, c) => ((«심의» w x c) ∧ (∃ auto9 : Entity, ((«수2» w auto9) ∧ («심의사항» w c auto9)))) }

--| 기상관측표준화법 · L010089.A20.P2.I2_2 · 규범 N4 (power)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L010089.A20.P2.I2_2"
    kind := .power
    --| 주체: 위원회 (x 는 기상관측표준화위원회(위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의 (위원회 x 가 사항 c 를 심의한다), 심의사항 (c 는 제2항 각 호의 심의 사항)
    act := fun w (x, c) => ((«심의» w x c) ∧ (∃ auto10 : Entity, ((«2의2» w auto10) ∧ («심의사항» w c auto10)))) }

--| 기상관측표준화법 · L010089.A20.P2.I3 · 규범 N5 (power)
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L010089.A20.P2.I3"
    kind := .power
    --| 주체: 위원회 (x 는 기상관측표준화위원회(위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의 (위원회 x 가 사항 c 를 심의한다), 심의사항 (c 는 제2항 각 호의 심의 사항)
    act := fun w (x, c) => ((«심의» w x c) ∧ (∃ auto11 : Entity, ((«수3» w auto11) ∧ («심의사항» w c auto11)))) }

--| 기상관측표준화법 · L010089.A20.P2.I4 · 규범 N6 (power)
def A20.N6 : NormB (Entity × Entity) :=
  { src := "L010089.A20.P2.I4"
    kind := .power
    --| 주체: 위원회 (x 는 기상관측표준화위원회(위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의 (위원회 x 가 사항 c 를 심의한다), 심의사항 (c 는 제2항 각 호의 심의 사항)
    act := fun w (x, c) => ((«심의» w x c) ∧ (∃ auto12 : Entity, ((«수4» w auto12) ∧ («심의사항» w c auto12)))) }

--| 기상관측표준화법 · L010089.A20.P2.I5 · 규범 N7 (power)
def A20.N7 : NormB (Entity × Entity) :=
  { src := "L010089.A20.P2.I5"
    kind := .power
    --| 주체: 위원회 (x 는 기상관측표준화위원회(위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의 (위원회 x 가 사항 c 를 심의한다), 심의사항 (c 는 제2항 각 호의 심의 사항)
    act := fun w (x, c) => ((«심의» w x c) ∧ (∃ auto13 : Entity, ((«수5» w auto13) ∧ («심의사항» w c auto13)))) }

--| 기상관측표준화법 · L010089.A20.P2.I6 · 규범 N8 (power)
def A20.N8 : NormB (Entity × Entity) :=
  { src := "L010089.A20.P2.I6"
    kind := .power
    --| 주체: 위원회 (x 는 기상관측표준화위원회(위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의 (위원회 x 가 사항 c 를 심의한다), 심의사항 (c 는 제2항 각 호의 심의 사항)
    act := fun w (x, c) => ((«심의» w x c) ∧ (∃ auto14 : Entity, ((«수6» w auto14) ∧ («심의사항» w c auto14)))) }

--| 기상관측표준화법 · L010089.A20.P2.I7 · 규범 N9 (power)
def A20.N9 : NormB (Entity × Entity) :=
  { src := "L010089.A20.P2.I7"
    kind := .power
    --| 주체: 위원회 (x 는 기상관측표준화위원회(위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의 (위원회 x 가 사항 c 를 심의한다), 심의사항 (c 는 제2항 각 호의 심의 사항)
    act := fun w (x, c) => ((«심의» w x c) ∧ (∃ auto15 : Entity, ((«수7» w auto15) ∧ («심의사항» w c auto15)))) }

--| 기상관측표준화법 · L010089.A20.P2.I8 · 규범 N10 (power)
def A20.N10 : NormB (Entity × Entity) :=
  { src := "L010089.A20.P2.I8"
    kind := .power
    --| 주체: 위원회 (x 는 기상관측표준화위원회(위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의 (위원회 x 가 사항 c 를 심의한다), 심의사항 (c 는 제2항 각 호의 심의 사항)
    act := fun w (x, c) => ((«심의» w x c) ∧ (∃ auto16 : Entity, ((«수8» w auto16) ∧ («심의사항» w c auto16)))) }

--| 기상관측표준화법 · L010089.A20.P2.I9 · 규범 N11 (power)
def A20.N11 : NormB (Entity × Entity) :=
  { src := "L010089.A20.P2.I9"
    kind := .power
    --| 주체: 위원회 (x 는 기상관측표준화위원회(위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의 (위원회 x 가 사항 c 를 심의한다), 심의사항 (c 는 제2항 각 호의 심의 사항)
    act := fun w (x, c) => ((«심의» w x c) ∧ (∃ auto17 : Entity, ((«수9» w auto17) ∧ («심의사항» w c auto17)))) }

--| 기상관측표준화법 · L010089.A20.P2.I10 · 규범 N12 (power)
def A20.N12 : NormB (Entity × Entity) :=
  { src := "L010089.A20.P2.I10"
    kind := .power
    --| 주체: 위원회 (x 는 기상관측표준화위원회(위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의 (위원회 x 가 사항 c 를 심의한다), 심의사항 (c 는 제2항 각 호의 심의 사항)
    act := fun w (x, c) => ((«심의» w x c) ∧ (∃ auto18 : Entity, ((«수10» w auto18) ∧ («심의사항» w c auto18)))) }

--| 기상관측표준화법 · L010089.A20.P2.I11 · 규범 N13 (power)
--| 부치는 주체는 기상청장; 목록 항목 11 은 기상청장 회부 사항
def A20.N13 : NormB (Entity × Entity) :=
  { src := "L010089.A20.P2.I11"
    kind := .power
    --| 주체: 위원회 (x 는 기상관측표준화위원회(위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의 (위원회 x 가 사항 c 를 심의한다), 심의사항 (c 는 제2항 각 호의 심의 사항)
    act := fun w (x, c) => ((«심의» w x c) ∧ (∃ auto19 : Entity, ((«수11» w auto19) ∧ («심의사항» w c auto19)))) }

--| 기상관측표준화법 · L010089.A21.P1 · 규범 N1 (declaration)
--| 위원장 포함 20명 이내
def A21.N1 : NormB (Entity) :=
  { src := "L010089.A21.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 기상관측표준화위원회(위원회))
    subject := fun w w' => («위원회» w w')
    --| 조건: -
    cond := fun w w' => True
    --| 행위: 구성원 (x 는 위원회 y 의 구성원)
    act := fun w w' => (∃ c : Entity, ((«구성원» w c w') ∧ (∃ auto20 : Entity, ((«수20» w auto20) ∧ («수량» w c auto20))))) }

--| 기상관측표준화법 · L010089.A21.P2 · 규범 N2 (constitutive)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L010089.A21.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 기상관측표준화위원회(위원회))
    subject := fun w (w', c) => («위원회» w w')
    --| 조건: 위원장 (x 는 위원회의 위원장)
    cond := fun w (w', c) => («위원장» w c)
    --| 행위: 기상청장 (x 는 기상청장)
    act := fun w (w', c) => («기상청장» w c) }

--| 기상관측표준화법 · L010089.A21.P2 · 규범 N3 (constitutive)
--| 구성 범위는 각 호
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L010089.A21.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 기상관측표준화위원회(위원회))
    subject := fun w (w', c) => («위원회» w w')
    --| 조건: 위원회위원 (x 는 위원회의 위원 y)
    cond := fun w (w', c) => («위원회위원» w c w')
    --| 행위: 위원 (x 는 위원), 위촉위원 (x 는 기상청장이 위촉한 위원)
    act := fun w (w', c) => ((«위원» w c) ∨ («위촉위원» w c)) }

--| 기상관측표준화법 · L010089.A21.P3 · 규범 N4 (constitutive)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L010089.A21.P3"
    kind := .constitutive
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (w', c) => (∃ x : Entity, («기상청장» w x))
    --| 조건: 간사위원 (x 는 위원회의 간사위원 y)
    cond := fun w (w', c) => («간사위원» w c w')
    --| 행위: 공무원 (x 는 공무원)
    act := fun w (w', c) => (∃ x : Entity, (∃ g : Entity, ((«공무원» w g) ∧ («지명» w x g)))) }

--| 기상관측표준화법 · L010089.A21.P4 · 규범 N5 (constitutive)
def A21.N5 : NormB (Entity) :=
  { src := "L010089.A21.P4"
    kind := .constitutive
    --| 주체: 위촉위원 (x 는 기상청장이 위촉한 위원)
    subject := fun w c => («위촉위원» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 임기 (x 의 임기가 기간 y 이다)
    act := fun w c => (∃ auto21 : Entity, ((Quantity.denotes w auto21 (.period { years := 2 })) ∧ («임기» w c auto21))) }

--| 기상관측표준화법 · L010089.A21.P5 · 규범 N6 (constitutive)
def A21.N6 : NormB (Entity) :=
  { src := "L010089.A21.P5"
    kind := .constitutive
    --| 주체: 위원회 (x 는 기상관측표준화위원회(위원회))
    subject := fun w w' => («위원회» w w')
    --| 조건: -
    cond := fun w w' => («안건검토» w w')
    --| 행위: 실무위원회 (x 는 위원회 안건의 전문적 검토·사전 조정을 위한 실무위원회), 구성원 (x 는 위원회 y 의 구성원)
    act := fun w w' => (∃ r : Entity, ((«실무위원회» w r) ∧ («구성원» w r w'))) }

--| 기상관측표준화법 · L010089.A22.P1 · 규범 N1 (obligation)
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A22.P1"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, e, c) => («기상청장» w x)
    --| 조건: 표준화시책추진 (e 는 x 가 기상관측의 표준화시책을 추진하는 사건), 위원회심의결과 (c 는 위원회의 심의 결과)
    cond := fun w (x, e, c) => ((«표준화시책추진» w e x) ∧ («위원회심의결과/1» w c))
    --| 행위: 반영 (e 는 c 를 적극 반영하는 사건)
    act := fun w (x, e, c) => («반영» w e c) }

--| 기상관측표준화법 · L010089.A22.P2 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L010089.A22.P2"
    kind := .obligation
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, c) => («위원장» w x)
    --| 조건: 의결사항 (c 는 위원회에서 의결한 사항)
    cond := fun w (x, c) => («의결사항/1» w c)
    --| 행위: 통보 (x 가 y 를 관측기관의 장에게 통보한다), 기관 (x 는 국가·지방자치단체 등의 기관)
    act := fun w (x, c) => (∃ e y : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («기관» w y))) }

--| 기상관측표준화법 · L010089.A22.P3 · 규범 N3 (obligation)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L010089.A22.P3"
    kind := .obligation
    --| 주체: 관측기관의장 (x 는 관측기관의 장)
    subject := fun w (x, c) => («관측기관의장» w x)
    --| 조건: 통보받은사항 (c 는 제2항에 따라 통보받은 사항)
    cond := fun w (x, c) => («통보받은사항/1» w c)
    --| 행위: 관측시설운영 (e 는 관측시설의 운영에 c 를 적극 반영하는 사건)
    act := fun w (x, c) => (∃ e : Entity, («관측시설운영» w e c)) }

--| 기상관측표준화법 · L010089.A22.P3 · 규범 N4 (obligation)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L010089.A22.P3"
    kind := .obligation
    --| 주체: 관측기관의장 (x 는 관측기관의 장)
    subject := fun w (x, c) => («관측기관의장» w x)
    --| 조건: 반영결과 (c 는 반영 결과)
    cond := fun w (x, c) => («반영결과/1» w c)
    --| 행위: 보고 (e 는 반영 결과 c 를 위원회에 보고하는 사건)
    act := fun w (x, c) => (∃ e : Entity, («보고» w e c)) }

--| 기상관측표준화법 · L010089.A22_2 · 규범 N1 (obligation)
--| 각 호는 선택지(OR)로 읽었음. 호 1·2는 한 사건에 동시 해당할 수도 있으나 수수료 의무는 해당 호마다 발생하는 것으로 해석. 대상 기관 g 는 대행기관 중 하나로 한정되며 원문은 '또는'으로 연결.
def A22_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010089.A22_2"
    kind := .obligation
    --| 주체: 형식승인받으려함 (x 가 사건 k 에 관하여 형식승인 또는 변경승인을 받으려 한다), 검정받으려함 (x 가 사건 k 에 관하여 제13조제1항 또는 제2항에 따른 검정을 받으려 한다)
    subject := fun w (x, k, c, g) => ((«형식승인받으려함» w x k) ∨ («검정받으려함» w x k))
    --| 조건: 형식승인대행기관 (x 는 기상청장이 지정한 형식승인대행기관), 검정대행기관 (x 는 검정대행기관)
    cond := fun w (x, k, c, g) => ((«형식승인대행기관» w g) ∨ («검정대행기관» w g))
    --| 행위: 수수료 (c 는 대행기관에 납부하는 수수료), 기후에너지환경부령정함
    act := fun w (x, k, c, g) => (∃ e : Entity, ((«수수료» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«내용» w e c ∧ («기후에너지환경부령정함» w c))) }

--| 기상관측표준화법 · L010089.A23 · 규범 N1 (permission)
--| 각 호는 하나의 선택적 조건 (OR)
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A23"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y, e) => («기상청장» w x)
    --| 조건: 관측기관 (관측기관), 기상관측기준위반 (x 가 제4조제2항 기상관측기준에 따르지 않고 기상관측을 한 상태), 관측시설계획미제출 (x 가 관측시설 구축 및 관리계획을 제8조제3항에 따라 제출하지 않은 상태), 망계획불이행 (x 가 기상관측망 구축 및 관리계획에 따르지 않고 관측시설을 구축·관리한 상태), 품질관리계획미수립 (x 가 제10조제2항 품질관리계획을 수립·시행하지 않은 상태), 정보시스템미전송 (x 가 기상관측자료를 기상정보시스템으로 전송하지 않은 상태), 자료무단발표 (x 가 제12조제4항 협의·동의 없이 기상관측자료를 발표한 상태), 미승인측기사용 (x 가 형식승인 또는 변경승인을 받지 않은 기상측기로 기상관측을 한 상태), 부적격측기사용 (x 가 검정 불합격·미면제 또는 검정유효기간 경과 측기로 기상관측을 한 상태), 관측환경미개선 (x 가 제19조제2항에 따라 관측시설의 기상관측환경을 개선하지 않은 상태)
    cond := fun w (x, y, e) => ((«관측기관» w y) ∧ ((«기상관측기준위반» w y) ∨ («관측시설계획미제출» w y) ∨ («망계획불이행» w y) ∨ («품질관리계획미수립» w y) ∨ («정보시스템미전송» w y) ∨ («자료무단발표» w y) ∨ («미승인측기사용» w y) ∨ («부적격측기사용» w y) ∨ («관측환경미개선» w y)))
    --| 행위: 권고 (기상청장 x 가 관측기관장 y 에게 권고함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto22 : Entity, ((«시정» w auto22) ∧ Sym.«내용» w e auto22)))) }

--| 기상관측표준화법 · L010089.A24.P1 · 규범 N1 (permission)
--| 조치 유형은 관측시설등급조정·지원중지·정보시스템배제 중 하나 이상(또는 그 밖의 시정 조치); 각 유형을 별도 사건으로 세분하지 않고 시정조치로 통합. 제8조의2제3항·제9조제1항·제17조제4항은 원문 참조를 그대로 두었음. 기관 간 개별 결속은 원문 불명확.
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A24.P1"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y, c) => («기상청장» w x)
    --| 조건: 관측기관 (관측기관), 요청불이행 (x 가 시설개선 요청 c 를 특별한 사유 없이 따르지 아니함), 권고불이행 (x 가 시정 권고 c 를 따르지 아니함)
    cond := fun w (x, y, c) => ((«관측기관» w y) ∧ ((«요청불이행» w y c) ∨ («권고불이행» w y c)))
    --| 행위: 시정조치 (e 는 사건 c 에 대한 시정을 위하여 필요한 조치)
    act := fun w (x, y, c) => (∃ e : Entity, ((«시정조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 기상관측표준화법 · L010089.A25 · 규범 N1 (obligation)
--| 출입검사(x,i) 는 각 호의 출입·검사·조사·제거등을 묶은 암묵 술어. 관계인(y) 는 정의 후보이므로 issues 참조
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010089.A25"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i, e, y) => («공무원» w x)
    --| 조건: 출입검사대상 (x 는 제9조제2항·제12조의4제4항·제14조제4항·제8조의3제4항·제17조제2항·제19조제3항 에 따른 출입·검사·장애물 제거등의 대상이 되는 기관·시설), 권한증표 (x 는 공무원의 권한을 표시하는 증표), 증표지님 (x 는 권한을 표시하는 증표를 지니고 있다)
    cond := fun w (x, i, e, y) => (∃ c : Entity, ((«출입검사대상» w i) ∧ («출입검사» w x i) ∧ («권한증표» w c) ∧ («증표지님» w x c)))
    --| 행위: 증표제시 (e 는 x 가 y 에게 증표를 내보이는 사건)
    act := fun w (x, i, e, y) => (∃ c : Entity, (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («관계인» w y)))) }

--| 기상관측표준화법 · L010089.A26 · 규범 N1 (obligation)
--| 처분해당 은 각 호(형식승인 취소·중지, 형식승인대행기관 지정취소·업무정지, 검정대행기관 지정취소·정지)의 OR
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010089.A26"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, e, c) => («기상청장» w x)
    --| 조건: 처분하고자함 (x 가 사건 e 의 처분을 하고자 한다), 처분해당 (처분 c 가 각 호 중 하나에 해당한다)
    cond := fun w (x, e, c) => (∃ d : Entity, ((«처분하고자함» w d x) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d c ∧ («처분해당» w c x)))
    --| 행위: 청문 (e 는 청문 절차)
    act := fun w (x, e, c) => (∃ f : Entity, ((«청문» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 기상관측표준화법 · L010089.A28.P2 · 규범 N3 (obligation)
--| 부과·징수 방법은 대통령령에 위임됨
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L010089.A28.P2"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y) => («기상청장» w x)
    --| 조건: 기상측기 (x 는 기상측기), 관측기관 (관측기관)
    cond := fun w (x, y) => (∃ i : Entity, ((«기상측기» w i) ∧ («관측기관» w y)))
    --| 행위: 과태료부과징수 (기상청장 x 가 대상자 y 에게 과태료를 대통령령에 따라 부과·징수함)
    act := fun w (x, y) => («과태료부과징수» w x y) }

--| 기상관측표준화법 · L010089.A27 · 간주 «공무원»
def A27 : Deeming :=
  { src := "L010089.A27"
    --| 간주 대상: 형식승인대행기관임원 (x 는 형식승인대행기관의 임원), 형식승인업무종사자 (x 는 형식승인 업무에 종사하는 직원), 검정대행기관임원 (x 는 검정대행기관의 임원), 검정업무종사자 (x 는 검정업무에 종사하는 직원), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    who := fun w x => (∀ x : Entity, (((«형식승인대행기관임원» w x) ∨ («형식승인업무종사자» w x) ∨ («검정대행기관임원» w x) ∨ («검정업무종사자» w x)) → («사람» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010089
