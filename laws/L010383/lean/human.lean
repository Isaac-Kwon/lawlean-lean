-- law: 잔류성오염물질 관리법 | 법령ID: 010383 | MST: 276787
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010383
open Lawlean Lawlean.Sym

opaque «고려» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «과징금» : World → Entity → Prop
opaque «국세» : World → Entity → Prop
opaque «국제협력증진» : World → Entity → Prop
opaque «기본계획수립/1» : World → Entity → Prop
opaque «기후에너지환경부령» : World → Entity → Prop
opaque «매년» : World → Entity → Prop
opaque «미리협의/1» : World → Entity → Prop
opaque «배출시설사고» : World → Entity → Entity → Prop
opaque «변경지정/1» : World → Entity → Prop
opaque «사고신고/1» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사전통지/1» : World → Entity → Prop
opaque «소유자/1» : World → Entity → Prop
opaque «수거처리/1» : World → Entity → Prop
opaque «수역» : World → Entity → Prop
opaque «수집운반보관처리/1» : World → Entity → Prop
opaque «수집운반보관처리하려는자» : World → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «영향조사이행/1» : World → Entity → Prop
opaque «운영» : World → Entity → Entity → Prop
opaque «위임/3» : World → Entity → Entity → Entity → Prop
opaque «위탁» : World → Entity → Entity → Entity → Prop
opaque «응급조치/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «재발방지조치명령/1» : World → Entity → Prop
opaque «정확성확보» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조치불이행» : World → Entity → Entity → Prop
opaque «주변영향조사/1» : World → Entity → Prop
opaque «준수» : World → Entity → Entity → Prop
opaque «중앙환경정책위원회심의/1» : World → Entity → Prop
opaque «지방세» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «징수됨» : World → Entity → Prop
opaque «참여» : World → Entity → Prop
opaque «처리/1» : World → Entity → Prop
opaque «측정/1» : World → Entity → Prop
opaque «측정결과» : World → Entity → Prop
opaque «측정기관조사» : World → Entity → Prop
opaque «측정의무이행/1» : World → Entity → Prop
opaque «폐쇄대상» : World → Entity → Entity → Prop
opaque «폐쇄명령하려» : World → Entity → Entity → Prop
opaque «합리적수립시행» : World → Entity → Entity → Prop
opaque «행사주체» : World → Entity → Entity → Prop
opaque «행정주체» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «환경기준설정/1» : World → Entity → Prop
opaque «환경기준유지달성/1» : World → Entity → Prop

opaque «□배출원조사업무» : Quantity.Value → World → Entity → Prop
opaque «□시설업무» : Quantity.Value → World → Entity → Prop
opaque «□주기» : Quantity.Value → World → Entity → Prop
opaque «□출입검사업무» : Quantity.Value → World → Entity → Prop
opaque «□측정망업무» : Quantity.Value → World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «보호대상» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «독성특성» : World → Entity → Prop

opaque «잔류성특성» : World → Entity → Prop

opaque «생물농축성» : World → Entity → Prop

opaque «장거리이동성» : World → Entity → Prop

opaque «스톡홀름협약정함» : World → Entity → Entity → Prop

opaque «미나마타협약정함» : World → Entity → Entity → Prop

opaque «구체물질고시» : World → Entity → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «물체» : World → Entity → Prop

opaque «배출» : World → Entity → Entity → Prop

opaque «부령정함» : World → Entity → Prop
def «부령정함».delegated : Delegated Unit :=
  { src := "L010383.A2.I2", instrument := "기후에너지환경부령", what := "배출시설로 정하는 물체의 범위" }

opaque «사업장폐기물» : World → Entity → Prop

opaque «함량기준초과오염» : World → Entity → Prop

opaque «함량기준» : World → Entity → Prop
def «함량기준».delegated : Delegated Unit :=
  { src := "L010383.A2.I3", instrument := "기후에너지환경부령", what := "잔류성오염물질 함유량 기준" }

opaque «폐기물시행령정함» : World → Entity → Prop
def «폐기물시행령정함».delegated : Delegated Unit :=
  { src := "L010383.A2.I3", instrument := "대통령령", what := "잔류성오염물질함유폐기물에 해당하는 폐기물" }

opaque «관리» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Entity → Prop

opaque «화학물질관리법» : World → Entity → Prop

opaque «농약관리법» : World → Entity → Prop

opaque «폐기물관리법» : World → Entity → Prop

opaque «규정됨» : World → Entity → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «이법정함» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «잔류성오염물질관리기본계획» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «중앙환경정책위원회심의» : World → Entity → Entity → Prop

opaque «변경대상사항» : World → Entity → Prop
def «변경대상사항».delegated : Delegated Unit :=
  { src := "L010383.A5.P1", instrument := "대통령령", what := "기본계획 중 변경 시 같은 절차를 거치는 사항" }

opaque «기재사항» : World → Entity → Entity → Prop

opaque «기본목표추진방향» : World → Entity → Prop

opaque «주요추진계획» : World → Entity → Prop

opaque «관리현황전망» : World → Entity → Prop

opaque «재원조달방안» : World → Entity → Prop

opaque «국제협력계획» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «수립사항위임» : World → Entity → Prop
def «수립사항위임».delegated : Delegated Unit :=
  { src := "L010383.A5.P3", instrument := "대통령령", what := "기본계획 수립에 관하여 필요한 사항" }

opaque «세부계획» : World → Entity → Prop

opaque «기본계획시행목적» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «인체노출안전기준설정» : World → Entity → Entity → Prop

opaque «인체노출안전기준» : World → Entity → Prop

opaque «노출안전» : World → Entity → Entity → Prop

opaque «종류별인체노출안전기준» : World → Entity → Entity → Prop
def «종류별인체노출안전기준».delegated : Delegated Unit :=
  { src := "L010383.A9.P2", instrument := "대통령령", what := "잔류성오염물질의 종류별 인체노출안전기준 (제1항 기준의 종류별 내용)" }

opaque «국민» : World → Entity → Prop

opaque «환경기준설정» : World → Entity → Entity → Prop

opaque «환경기준» : World → Entity → Prop

opaque «환경여건변화» : World → Entity → Prop

opaque «적정성유지» : World → Entity → Entity → Prop

opaque «환경기준정함» : World → Entity → Prop
def «환경기준정함».delegated : Delegated Unit :=
  { src := "L010383.A10.P2", instrument := "대통령령", what := "제1항의 환경기준의 구체적 내용" }

opaque «관할» : World → Entity → Entity → Prop

opaque «측정망» : World → Entity → Prop

opaque «오염실태파악목적» : World → Entity → Entity → Prop

opaque «오염도» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «측정» : World → Entity → Entity → Prop

opaque «설치계획» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «재정기술지원» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «필요구역» : World → Entity → Entity → Prop

opaque «사용대상» : World → Entity → Prop

opaque «측정망설치» : World → Entity → Prop

opaque «오염실태조사» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Entity → Prop

opaque «공익사업법» : World → Entity → Prop

opaque «배출허용기준» : World → Entity → Prop

opaque «배출허용기준정함» : World → Entity → Entity → Prop
def «배출허용기준정함».delegated : Delegated Unit :=
  { src := "L010383.A14.P1", instrument := "기후에너지환경부령", what := "잔류성오염물질의 배출허용기준" }

opaque «부령제개정» : World → Entity → Entity → Prop

opaque «미리협의» : World → Entity → Entity → Prop

opaque «폐수무방류배출시설» : World → Entity → Prop

opaque «환경기준유지달성» : World → Entity → Entity → Prop

opaque «허가신고대상» : World → Entity → Prop

opaque «배출허용기준충족» : World → Entity → Entity → Prop

opaque «시설기준» : World → Entity → Prop

opaque «시설설치» : World → Entity → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «사용중지명령대상» : World → Entity → Entity → Prop

opaque «과징금처분» : World → Entity → Prop

opaque «과징금기준» : World → Entity → Prop
def «과징금기준».delegated : Delegated Unit :=
  { src := "L010383.A17.P2", instrument := "대통령령", what := "배출시설 종류·규모별 과징금 액수 기준" }

opaque «징수» : World → Entity → Entity → Prop

opaque «체납처분예» : World → Entity → Entity → Prop

opaque «납부기한미납» : World → Entity → Entity → Prop

opaque «위임됨» : World → Entity → Entity → Prop

opaque «환경개선특별회계세입» : World → Entity → Prop

opaque «징수비용교부» : World → Entity → Entity → Entity → Prop

opaque «배출원조사» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «요청준수» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «배출원량조사방법정함» : World → Entity → Prop
def «배출원량조사방법정함».delegated : Delegated Unit :=
  { src := "L010383.A18.P3", instrument := "기후에너지환경부령", what := "잔류성오염물질 배출원과 배출량 조사의 방법, 절차, 배출량 산정방법 등" }

opaque «의무» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «측정결과보존» : World → Entity → Entity → Entity → Prop

opaque «기후에너지환경부령정함» : World → Entity → Prop
def «기후에너지환경부령정함».delegated : Delegated Unit :=
  { src := "L010383.A19.P1", instrument := "기후에너지환경부령", what := "측정대상 물질의 범위·측정방법·측정주기 및 측정결과 보존기간" }

opaque «측정기관» : World → Entity → Prop

opaque «환경오염공정시험기준» : World → Entity → Prop

opaque «주변영향조사» : World → Entity → Entity → Prop

opaque «대통령령규모이상» : World → Entity → Prop
def «대통령령규모이상».delegated : Delegated Unit :=
  { src := "L010383.A19.P2", instrument := "대통령령", what := "주변영향조사 대상이 되는 배출시설의 규모" }

opaque «영향조사결과제출» : World → Entity → Entity → Entity → Prop

opaque «조사방법정함» : World → Entity → Prop
def «조사방법정함».delegated : Delegated Unit :=
  { src := "L010383.A19.P2", instrument := "기후에너지환경부령", what := "주변영향조사의 방법·범위·결과보고" }

opaque «측정의무이행» : World → Entity → Entity → Prop

opaque «영향조사이행» : World → Entity → Entity → Prop

opaque «측정영향조사명령» : World → Entity → Entity → Entity → Prop

opaque «사용중지폐쇄명령» : World → Entity → Entity → Entity → Prop

opaque «전자문서기록보존» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «측정분석전문기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «시설장비기술기준» : World → Entity → Prop
def «시설장비기술기준».delegated : Delegated Unit :=
  { src := "L010383.A19_2.P2", instrument := "대통령령", what := "시설, 장비 및 기술인력의 기준" }

opaque «변경지정» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «정지중측정분석» : World → Entity → Prop

opaque «지정요건미충족» : World → Entity → Prop

opaque «허위작성» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «공고등사항위임» : World → Entity → Prop
def «공고등사항위임».delegated : Delegated Unit :=
  { src := "L010383.A19_2.P6", instrument := "대통령령", what := "지정·변경지정·지정취소·업무정지명령 및 공고 등에 필요한 사항" }

opaque «고의» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «사고발생» : World → Entity → Prop

opaque «잔류성오염물질배출» : World → Entity → Entity → Prop

opaque «사고처리기준» : World → Entity → Prop
def «사고처리기준».delegated : Delegated Unit :=
  { src := "L010383.A20.P1", instrument := "기후에너지환경부령", what := "사고처리기준" }

opaque «응급조치» : World → Entity → Entity → Prop

opaque «수거처리» : World → Entity → Entity → Prop

opaque «사고신고» : World → Entity → Entity → Prop

opaque «사고상황» : World → Entity → Entity → Prop

opaque «재발방지조치명령» : World → Entity → Entity → Prop

opaque «지정폐기물» : World → Entity → Prop

opaque «수집운반보관처리» : World → Entity → Entity → Prop

opaque «기후에너지환경부령기준» : World → Entity → Prop
def «기후에너지환경부령기준».delegated : Delegated Unit :=
  { src := "L010383.A22", instrument := "기후에너지환경부령", what := "잔류성오염물질함유폐기물의 수집·운반·보관·처리 기준과 방법" }

opaque «재활용하려» : World → Entity → Entity → Prop

opaque «재활용» : World → Entity → Entity → Prop

opaque «재활용방식적합» : World → Entity → Entity → Entity → Prop
def «재활용방식적합».delegated : Delegated Unit :=
  { src := "L010383.A23.P1", instrument := "기후에너지환경부령", what := "재활용의 종류와 용도" }

opaque «재활용방식위반» : World → Entity → Entity → Entity → Prop

opaque «사용중지명령» : World → Entity → Entity → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «기기» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «기준이상» : World → Entity → Entity → Prop
def «기준이상».delegated : Delegated Unit :=
  { src := "L010383.A24", instrument := "대통령령", what := "잔류성오염물질의 기준 이상 함유 기준" }

opaque «위해예방목적» : World → Entity → Prop

opaque «목록» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «대통령령기기» : World → Entity → Prop
def «대통령령기기».delegated : Delegated Unit :=
  { src := "L010383.A24_2.P1", instrument := "대통령령", what := "변압기 등 기기·설비·제품의 범위" }

opaque «신고사항» : World → Entity → Entity → Prop
def «신고사항».delegated : Delegated Unit :=
  { src := "L010383.A24_2.P1", instrument := "기후에너지환경부령", what := "제조사, 제조 연월일, 절연유 교체 여부 등 신고 사항" }

opaque «신고» : World → Entity → Entity → Prop

opaque «중요변경사항» : World → Entity → Prop
def «중요변경사항».delegated : Delegated Unit :=
  { src := "L010383.A24_2.P1", instrument := "기후에너지환경부령", what := "절연유 교체 등 중요한 사항" }

opaque «변경신고» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «적합» : World → Entity → Prop

opaque «수리» : World → Entity → Entity → Prop

opaque «관리대상기기소유자» : World → Entity → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «절연유» : World → Entity → Prop

opaque «절연유포함» : World → Entity → Entity → Prop

opaque «농도기준이상» : World → Entity → Prop
def «농도기준이상».delegated : Delegated Unit :=
  { src := "L010383.A24_3", instrument := "대통령령", what := "잔류성오염물질 농도 기준 이상인 절연유 (L010614)" }

opaque «수출» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «오염기기등» : World → Entity → Prop

opaque «사용마침» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «처리기한» : World → Entity → Entity → Prop
def «처리기한».delegated : Delegated Unit :=
  { src := "L010383.A26", instrument := "기후에너지환경부령", what := "처리 기한 (y 기기, 시간 단위)" }

opaque «처리기준» : World → Entity → Entity → Prop

opaque «환경오염» : World → Entity → Entity → Prop

opaque «기술» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «감축시설» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «관련정보» : World → Entity → Prop

opaque «관련기술» : World → Entity → Prop

opaque «국제협력» : World → Entity → Entity → Prop

opaque «국제기구» : World → Entity → Prop

opaque «위해» : World → Entity → Prop

opaque «증거인멸» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «보고자료명령» : World → Entity → Entity → Prop

opaque «출입검사» : World → Entity → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «대상자» : World → Entity → Prop

opaque «사전통지» : World → Entity → Entity → Prop

opaque «증표표시» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «기후에너지환경부령사항» : World → Entity → Prop
def «기후에너지환경부령사항».delegated : Delegated Unit :=
  { src := "L010383.A29.P1", instrument := "기후에너지환경부령", what := "보고 또는 자료제출을 명령할 사항" }

opaque «관리현황보고서» : World → Entity → Prop

opaque «연차제출» : World → Entity → Entity → Prop

opaque «제출기준정함» : World → Entity → Prop
def «제출기준정함».delegated : Delegated Unit :=
  { src := "L010383.A29_2.P2", instrument := "기후에너지환경부령", what := "보고서의 작성방법 및 제출시기 등 필요한 사항" }

opaque «폐쇄명령» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «사용중지명령불이행» : World → Entity → Entity → Prop

opaque «노후화불가» : World → Entity → Entity → Prop

opaque «명령불이행» : World → Entity → Entity → Prop

opaque «무허가재활용» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «일부권한» : World → Entity → Prop

opaque «국립환경과학원장» : World → Entity → Prop

opaque «지방환경관서장» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «관계전문기관» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L010383.A31.P1", instrument := "대통령령", what := "권한 일부 위임의 바에 따른 세부 방법" }

opaque «대통령령위탁사항» : World → Entity → Prop
def «대통령령위탁사항».delegated : Delegated Unit :=
  { src := "L010383.A31.P2", instrument := "대통령령", what := "업무 위탁의 바에 따른 세부 방법" }

opaque «공무원» : World → Entity → Prop

opaque «관계전문기관임직원» : World → Entity → Prop

opaque «위탁업무수행» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «취급금지잔류성오염물질» : World → Entity → Prop

opaque «제조수출입사용» : World → Entity → Entity → Prop

opaque «허용용도» : World → Entity → Entity → Prop

opaque «처벌» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «폐쇄명령이행안함» : World → Entity → Prop

opaque «허용용도외사용» : World → Entity → Entity → Prop

opaque «취급제한잔류성오염물질» : World → Entity → Prop

opaque «조치명령» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

--| 잔류성오염물질 관리법 · L010383.A2.I1 · 정의 «잔류성오염물질»
def «잔류성오염물질» : World → Entity → Prop :=
  fun w x => ((«독성특성» w x) ∧ («잔류성특성» w x) ∧ («생물농축성» w x) ∧ («장거리이동성» w x) ∧ (OT.evaluative "사람과 생태계를 위태롭게 하는" "L010383.A2.I1" w x) ∧ (∃ v : Entity, ((«스톡홀름협약정함» w v x) ∨ («미나마타협약정함» w v x))))

--| 잔류성오염물질 관리법 · L010383.A2.I2 · 정의 «배출시설»
def «배출시설» : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((«잔류성오염물질» w p) ∧ («배출» w x p) ∧ («물체» w x) ∧ («부령정함» w x)))

--| 잔류성오염물질 관리법 · L010383.A2.I3 · 정의 «잔류성오염물질함유폐기물»
def «잔류성오염물질함유폐기물» : World → Entity → Prop :=
  fun w x => ((«사업장폐기물» w x) ∧ («함량기준초과오염» w x) ∧ («폐기물시행령정함» w x))

--| 잔류성오염물질 관리법 · L010383.A5.P1 · 정의 «기본계획»
def «기본계획» : World → Entity → Prop :=
  fun w x => («잔류성오염물질관리기본계획» w x)

--| 잔류성오염물질 관리법 · L010383.A6.P1 · 정의 «시행계획»
def «시행계획» : World → Entity → Prop :=
  fun w x => ((«세부계획» w x) ∧ («기본계획시행목적» w x))

--| 잔류성오염물질 관리법 · L010383.A14.P3 · 정의 «배출사업자»
def «배출사업자» : World → Entity → Prop :=
  fun w x => («배출시설» w x)

--| 물환경보전법 · L000166.A2.I9 · 정의 «공공수역»
def «공공수역» : World → Entity → Prop :=
  fun w x => («수역» w x)

--| 잔류성오염물질 관리법 · L010383.A24_2.P1 · 정의 «관리대상기기등»
def «관리대상기기등» : World → Entity → Prop :=
  fun w x => («대통령령기기» w x)

--| 잔류성오염물질 관리법 · L010383.A29.P2 · 정의 «검사등»
def «검사등» : World → Entity → Prop :=
  fun w e => (∃ x : Entity, ((«보고자료명령» w e x) ∨ («출입검사» w e x)))

--| 잔류성오염물질 관리법 · L010383.A30 · 정의 «폐쇄명령근거»
def «폐쇄명령근거» : World → Entity → Entity → Prop :=
  fun w e c => (∃ a : Entity, ((«사용중지명령불이행» w a c) ∨ («노후화불가» w a c) ∨ («명령불이행» w a c) ∨ («무허가재활용» w a c)))

--| 잔류성오염물질 관리법 · L010383.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 의무·권한을 부여하지 않음; 보호대상과 국제협력증진은 목적 서술을 그대로 옮긴 원시 술어로 취급
def A1.N1 : NormB (Entity) :=
  { src := "L010383.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (x 는 이 법이 달성하려는 목적을 가진다), 보호대상 (c 는 이 법이 보호하려는 대상(국민의 건강, 환경)이다)
    act := fun w x => ((«목적달성» w x) ∧ («보호대상» w x x) ∧ («국제협력증진» w x)) }

--| 잔류성오염물질 관리법 · L010383.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯; 실질 내용은 vocab 정의로 옮김
def A2.N1 : NormB (Unit) :=
  { src := "L010383.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 잔류성오염물질 (x 는 독성·잔류성·생물농축성·장거리이동성 특성을 지니고 사람과 생태계를 위태롭게 하는 물질로서 스톡홀름협약·미나마타협약에서 정하는 것)
    act := fun w () => (∀ x : Entity, ((«잔류성오염물질» w x) ↔ («잔류성오염물질» w x))) }

--| 잔류성오염물질 관리법 · L010383.A2.I1 · 규범 N2 (declaration)
--| 고시 주체와 대상 명시
def A2.N2 : NormB (Unit) :=
  { src := "L010383.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 잔류성오염물질 (x 는 독성·잔류성·생물농축성·장거리이동성 특성을 지니고 사람과 생태계를 위태롭게 하는 물질로서 스톡홀름협약·미나마타협약에서 정하는 것), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 구체물질고시 (기후에너지환경부장관 x 가 구체적인 물질 y 를 정하여 고시함)
    act := fun w () => (∀ x : Entity, ((«잔류성오염물질» w x) → (∃ v : Entity, ((«기후에너지환경부장관» w v) ∧ («구체물질고시» w v x))))) }

--| 잔류성오염물질 관리법 · L010383.A4.P1 · 규범 N1 (declaration)
--| 특별규정이 있는 경우를 제외하고 이 법에 따름
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010383.A4.P1"
    kind := .declaration
    --| 주체: 잔류성오염물질 (x 는 독성·잔류성·생물농축성·장거리이동성 특성을 지니고 사람과 생태계를 위태롭게 하는 물질로서 스톡홀름협약·미나마타협약에서 정하는 것), 관리 (x 가 잔류성오염물질 i 를 관리한다)
    subject := fun w (x, i) => ((«잔류성오염물질» w i) ∧ («관리» w x i))
    --| 조건: 화학물질관리법 (화학물질관리법 (L000162)), 농약관리법 (농약관리법 (L001514)), 다른법률 (x 는 화학물질관리법·농약관리법 외의 그 밖의 다른 법률), 특별규정 (법률 y 가 사항 x 에 대해 이 법과 다른 특별한 규정을 둔다)
    cond := fun w (x, i) => ¬ (∃ y : Entity, (((«화학물질관리법» w y) ∨ («농약관리법» w y) ∨ («다른법률» w y)) ∧ («특별규정» w y i)))
    --| 행위: 이법정함 (사항 x 에 대해 이 법에서 정하는 바가 있다), 따름 (주체 x 가 법률 y 가 정하는 바에 따른다)
    act := fun w (x, i) => (∃ y : Entity, ((«이법정함» w y i) ∧ («따름» w x y)))
    --| 면제: 화학물질관리법 (화학물질관리법 (L000162)), 농약관리법 (농약관리법 (L001514)), 다른법률 (x 는 화학물질관리법·농약관리법 외의 그 밖의 다른 법률), 특별규정 (법률 y 가 사항 x 에 대해 이 법과 다른 특별한 규정을 둔다)
    exempt := fun w (x, i) => (∃ y : Entity, (((«화학물질관리법» w y) ∨ («농약관리법» w y) ∨ («다른법률» w y)) ∧ («특별규정» w y i))) }

--| 잔류성오염물질 관리법 · L010383.A4.P2 · 규범 N2 (declaration)
--| 이 법에 규정되지 아니한 사항(a)에 한정
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010383.A4.P2"
    kind := .declaration
    --| 주체: 잔류성오염물질함유폐기물 (x 는 폐기물관리법 사업장폐기물 중 부령 기준 초과 잔류성오염물질에 오염된 폐기물로서 대통령령으로 정하는 폐기물), 관리 (x 가 잔류성오염물질 i 를 관리한다)
    subject := fun w (x, i, a) => ((«잔류성오염물질함유폐기물» w i) ∧ («관리» w x i))
    --| 조건: 규정됨 (사항 x 가 이 법에 규정되어 있다)
    cond := fun w (x, i, a) => (∃ y : Entity, (¬ («규정됨» w a y) ∧ («이법» w y)))
    --| 행위: 폐기물관리법 (폐기물관리법 (L001771)), 따름 (주체 x 가 법률 y 가 정하는 바에 따른다)
    act := fun w (x, i, a) => (∃ y : Entity, ((«폐기물관리법» w y) ∧ («따름» w x y))) }

--| 잔류성오염물질 관리법 · L010383.A5.P1 · 규범 N1 (obligation)
--| 협의 대상 시도지사 포함 여부는 원문 병렬 구조상 관계 중앙행정기관장과 시도지사 모두
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010383.A5.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, b) => («기후에너지환경부장관» w x)
    --| 조건: 5년주기 (기본계획 수립은 5년마다 이루어진다), 잔류성오염물질관리기본계획 (x 는 잔류성오염물질관리기본계획)
    cond := fun w (x, b) => ((«□주기» (.period { years := 5 }) w x) ∧ («잔류성오염물질관리기본계획» w b))
    --| 행위: 기본계획수립 (x 가 사건 e 로 기본계획을 수립한다 (x 는 기후에너지환경부장관)), 협의 (x 와 y 가 사건 e 로 협의를 거친다), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 중앙환경정책위원회심의 (중앙환경정책위원회가 사건 e 로 기본계획을 심의한다)
    act := fun w (x, b) => (∃ e : Entity, ((«기본계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ (∃ e2 y : Entity, ((«협의/1» w e2) ∧ («중앙행정기관장» w y) ∧ Sym.«상대방» w e2 y ∧ (∃ e3 : Entity, ((«중앙환경정책위원회심의/1» w e3) ∧ Sym.«대상» w e3 b)))))) }

--| 잔류성오염물질 관리법 · L010383.A5.P1 · 규범 N2 (declaration)
--| 같은 절차를 준용하는 선언적 규정
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010383.A5.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, b) => («기후에너지환경부장관» w x)
    --| 조건: 변경대상사항
    cond := fun w (x, b) => («변경대상사항» w b)
    --| 행위: -
    act := fun w (x, b) => True }

--| 잔류성오염물질 관리법 · L010383.A5.P2.I1 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010383.A5.P2.I1"
    kind := .obligation
    --| 주체: 잔류성오염물질관리기본계획 (x 는 잔류성오염물질관리기본계획)
    subject := fun w (b, c) => («잔류성오염물질관리기본계획» w b)
    --| 조건: 기재사항 (사항 c 가 기본계획 b 에 포함되어야 한다)
    cond := fun w (b, c) => («기재사항» w c b)
    --| 행위: 기본목표추진방향 (c 는 잔류성오염물질 관리의 기본목표와 추진방향)
    act := fun w (b, c) => («기본목표추진방향» w c) }

--| 잔류성오염물질 관리법 · L010383.A5.P2.I2 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010383.A5.P2.I2"
    kind := .obligation
    --| 주체: 잔류성오염물질관리기본계획 (x 는 잔류성오염물질관리기본계획)
    subject := fun w (b, c) => («잔류성오염물질관리기본계획» w b)
    --| 조건: 기재사항 (사항 c 가 기본계획 b 에 포함되어야 한다)
    cond := fun w (b, c) => («기재사항» w c b)
    --| 행위: 주요추진계획 (c 는 잔류성오염물질 관리에 관한 주요 추진계획)
    act := fun w (b, c) => («주요추진계획» w c) }

--| 잔류성오염물질 관리법 · L010383.A5.P2.I3 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L010383.A5.P2.I3"
    kind := .obligation
    --| 주체: 잔류성오염물질관리기본계획 (x 는 잔류성오염물질관리기본계획)
    subject := fun w (b, c) => («잔류성오염물질관리기본계획» w b)
    --| 조건: 기재사항 (사항 c 가 기본계획 b 에 포함되어야 한다)
    cond := fun w (b, c) => («기재사항» w c b)
    --| 행위: 관리현황전망 (c 는 잔류성오염물질 관리현황과 향후 전망)
    act := fun w (b, c) => («관리현황전망» w c) }

--| 잔류성오염물질 관리법 · L010383.A5.P2.I4 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L010383.A5.P2.I4"
    kind := .obligation
    --| 주체: 잔류성오염물질관리기본계획 (x 는 잔류성오염물질관리기본계획)
    subject := fun w (b, c) => («잔류성오염물질관리기본계획» w b)
    --| 조건: 기재사항 (사항 c 가 기본계획 b 에 포함되어야 한다)
    cond := fun w (b, c) => («기재사항» w c b)
    --| 행위: 재원조달방안 (c 는 관리 사업의 재원 조달방안)
    act := fun w (b, c) => («재원조달방안» w c) }

--| 잔류성오염물질 관리법 · L010383.A5.P2.I5 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L010383.A5.P2.I5"
    kind := .obligation
    --| 주체: 잔류성오염물질관리기본계획 (x 는 잔류성오염물질관리기본계획)
    subject := fun w (b, c) => («잔류성오염물질관리기본계획» w b)
    --| 조건: 기재사항 (사항 c 가 기본계획 b 에 포함되어야 한다)
    cond := fun w (b, c) => («기재사항» w c b)
    --| 행위: 국제협력계획 (c 는 국제기구 및 국내외 기관과의 협력계획)
    act := fun w (b, c) => («국제협력계획» w c) }

--| 잔류성오염물질 관리법 · L010383.A5.P2.I6 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L010383.A5.P2.I6"
    kind := .obligation
    --| 주체: 잔류성오염물질관리기본계획 (x 는 잔류성오염물질관리기본계획)
    subject := fun w (b, c) => («잔류성오염물질관리기본계획» w b)
    --| 조건: 기재사항 (사항 c 가 기본계획 b 에 포함되어야 한다)
    cond := fun w (b, c) => («기재사항» w c b)
    --| 행위: 필요사항 (c 는 관리를 위하여 필요한 그 밖의 사항)
    act := fun w (b, c) => («필요사항» w c) }

--| 잔류성오염물질 관리법 · L010383.A6.P1 · 규범 N1 (obligation)
--| N1 은 수립과 시행 두 행위를 함께 규율; 시행 행위는 별도 사건 e2
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010383.A6.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e, p) => ((«기후에너지환경부장관» w x) ∨ («중앙행정기관장» w x))
    --| 조건: 기본계획 (x 는 잔류성오염물질관리기본계획 (5년마다 수립))
    cond := fun w (x, e, p) => ((«기본계획» w p) ∧ («매년» w p))
    --| 행위: 시행계획 (x 는 기본계획을 시행하기 위하여 매년 수립·시행하는 세부계획), 수립 (사건 e 에서 행위자가 대상을 수립함)
    act := fun w (x, e, p) => (∃ s : Entity, ((«시행계획» w s) ∧ («수립» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 잔류성오염물질 관리법 · L010383.A6.P1 · 규범 N2 (obligation)
--| 시행계획과 추진실적을 함께 제출; 상대방은 기후에너지환경부장관
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010383.A6.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e, s, r) => («중앙행정기관장» w x)
    --| 조건: 시행계획 (x 는 기본계획을 시행하기 위하여 매년 수립·시행하는 세부계획), 추진실적 (x 는 추진실적)
    cond := fun w (x, e, s, r) => ((«시행계획» w s) ∧ («추진실적» w r))
    --| 행위: 제출 (사건 e 에서 행위자가 대상을 상대방에게 제출함), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, e, s, r) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (∃ auto1 : Entity, ((«기후에너지환경부장관» w auto1) ∧ Sym.«상대방» w e auto1)))) }

--| 잔류성오염물질 관리법 · L010383.A9.P1 · 규범 N1 (power)
--| 정부가 설정할 수 있는 권한(재량). 노출 조건은 '건강영향 미치지 아니할 것으로 판단되는' 불확정 판단을 노출안전 술어로 옮김
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010383.A9.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 인체노출안전기준 (c 는 인체노출안전기준이다), 노출안전 (기준 c 는 물질 m 에 인간이 노출되어도 건강에 영향이 없다고 판단되는 기준이다), 인체노출안전기준설정 (x 가 기준 c 를 설정한다 (인간 노출에 건강영향이 없다고 판단되는 기준))
    act := fun w (x, c) => ((«인체노출안전기준» w c) ∧ («노출안전» w c c) ∧ («인체노출안전기준설정» w x c)) }

--| 잔류성오염물질 관리법 · L010383.A10.P1 · 규범 N1 (obligation)
--| 목적절(국민의 건강 보호·쾌적한 환경 조성)은 declaration 으로 누락 처리
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010383.A10.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 잔류성오염물질 (x 는 독성·잔류성·생물농축성·장거리이동성 특성을 지니고 사람과 생태계를 위태롭게 하는 물질로서 스톡홀름협약·미나마타협약에서 정하는 것)
    cond := fun w (x, c) => («잔류성오염물질» w c)
    --| 행위: 환경기준설정 (e 는 정부 x 가 환경기준 c 를 설정하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«환경기준설정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 잔류성오염물질 관리법 · L010383.A10.P1 · 규범 N2 (obligation)
--| 적정성 유지 판단은 불확정 개념 적정
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010383.A10.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, a) => («정부» w x)
    --| 조건: 환경기준 (x 는 잔류성오염물질에 대한 환경기준), 환경여건변화 (x 는 환경여건의 변화)
    cond := fun w (x, c, a) => ((«환경기준» w c) ∧ («환경여건변화» w a))
    --| 행위: 적정성유지 (e 는 환경기준 c 의 적정성이 유지되도록 하는 행위)
    act := fun w (x, c, a) => (∃ e : Entity, ((«적정성유지» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 잔류성오염물질 관리법 · L010383.A11.P1 · 규범 N1 (declaration)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010383.A11.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, m) => («기후에너지환경부장관» w x)
    --| 조건: 오염실태파악목적 (사건 a 는 개체 x 가 대상 오염실태를 파악하기 위한 것이다), 측정망 (x 는 잔류성오염물질 측정망이다)
    cond := fun w (x, m) => (∃ a : Entity, ((«오염실태파악목적» w a x) ∧ («측정망» w m)))
    --| 행위: 설치 (사건 e 는 측정망 m 을 설치하는 것이다)
    act := fun w (x, m) => (∃ e : Entity, ((«설치» w e m) ∧ Sym.«행위자» w e x)) }

--| 잔류성오염물질 관리법 · L010383.A11.P1 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010383.A11.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 오염도 (c 는 잔류성오염물질 오염도이다)
    cond := fun w (x, c) => («오염도» w c)
    --| 행위: 측정 (사건 e 는 오염도 c 를 측정하는 것이다)
    act := fun w (x, c) => (∃ e : Entity, ((«측정» w e c) ∧ Sym.«행위자» w e x)) }

--| 잔류성오염물질 관리법 · L010383.A11.P2 · 규범 N3 (permission)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010383.A11.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    subject := fun w (x, m) => («시도지사» w x)
    --| 조건: 관할구역 (개체 m 은 주체 x 의 관할 구역 안에 있다), 측정망 (x 는 잔류성오염물질 측정망이다)
    cond := fun w (x, m) => ((Sym.evaluative2 "관할 구역 안" "L010383.A11.P2" w m x) ∧ («측정망» w m))
    --| 행위: 설치 (사건 e 는 측정망 m 을 설치하는 것이다)
    act := fun w (x, m) => (∃ e : Entity, ((«설치» w e m) ∧ Sym.«행위자» w e x)) }

--| 잔류성오염물질 관리법 · L010383.A11.P3 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L010383.A11.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p) => («기후에너지환경부장관» w x)
    --| 조건: 설치계획 (p 는 측정망 설치계획이다)
    cond := fun w (x, p) => («설치계획» w p)
    --| 행위: 수립 (사건 e 에서 행위자가 대상을 수립함), 고시 (사건 e 는 설치계획 p 를 고시하는 것이다)
    act := fun w (x, p) => (∃ e : Entity, ((«수립» w e p) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«고시» w f p) ∧ Sym.«행위자» w f x)))) }

--| 잔류성오염물질 관리법 · L010383.A11.P5 · 규범 N6 (permission)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L010383.A11.P5"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 예산범위 (사건 e 는 예산의 범위 안에서 행해진다)
    cond := fun w (x, e) => (OT.evaluative "예산의 범위 안에서" "L010383.A11.P5" w e)
    --| 행위: 재정기술지원 (사건 e 는 측정망 설치ㆍ운영에 대한 재정적ㆍ기술적 지원이다)
    act := fun w (x, e) => (∃ f : Entity, ((«재정기술지원» w f e) ∧ Sym.«행위자» w f x)) }

--| 잔류성오염물질 관리법 · L010383.A12.P1 · 규범 N1 (power)
--| 행정주체는 기후에너지환경부장관, 시·도지사, 시장·군수·구청장
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010383.A12.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, j) => («행정주체» w x)
    --| 조건: 측정망설치 (x 는 측정망 설치 행위), 오염실태조사 (x 는 오염실태 조사 행위)
    cond := fun w (x, y, j) => ((«측정망설치» w j) ∨ («오염실태조사» w j))
    --| 행위: 사용 (e 는 개체 y 를 사용하는 사건), 사용대상 (x 는 토지·건축물 또는 그 토지에 붙어 있는 물건), 필요구역 (y 는 측정망 설치 또는 오염실태 조사를 위하여 필요한 구역)
    act := fun w (x, y, j) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («사용대상» w y) ∧ («필요구역» w j y))) }

--| 잔류성오염물질 관리법 · L010383.A14.P2 · 규범 N2 (obligation)
--| 제1항 부령의 제개정 전제
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010383.A14.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 부령제개정 (사건 e 에서 x 가 기후에너지환경부령을 제정·개정함)
    cond := fun w (x, e, y) => (∃ r : Entity, («부령제개정» w r x))
    --| 행위: 미리협의 (사건 e 에서 x 가 y 와 사전에 협의함), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, e, y) => (∃ e : Entity, ((«미리협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («중앙행정기관장» w y))) }

--| 잔류성오염물질 관리법 · L010383.A14.P3 · 규범 N3 (obligation)
--| 제15조제2호·물환경보전법 제33조 참조 설치 시설 중 폐수무방류 시설의 폐수 배출기준은 제외
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L010383.A14.P3"
    kind := .obligation
    --| 주체: 배출사업자 (배출사업자 (정의어))
    subject := fun w (x, i) => («배출사업자» w x)
    --| 조건: 배출허용기준 (x 는 배출시설에서 배출되는 잔류성오염물질의 배출허용기준), 배출사업자 (배출사업자 (정의어))
    cond := fun w (x, i) => ((«배출허용기준» w i) ∧ («배출사업자» w x))
    --| 행위: -
    act := fun w (x, i) => («준수» w x i)
    --| 면제: 폐수무방류배출시설 (x 는 물환경보전법에 따라 설치되는 폐수무방류배출시설)
    exempt := fun w (x, i) => (∃ s : Entity, ((«폐수무방류배출시설» w s) ∧ («운영» w x s))) }

--| 잔류성오염물질 관리법 · L010383.A14.P4 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L010383.A14.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, t) => («기후에너지환경부장관» w x)
    --| 조건: 배출허용기준정함
    cond := fun w (x, t) => («배출허용기준정함» w t x)
    --| 행위: 환경기준유지달성 (x 가 환경기준을 유지하거나 달성할 수 있음), 저감기술경제성적용 (잔류성오염물질 저감기술이 경제성과 적용 가능성이 있는지 여부(불확정))
    act := fun w (x, t) => (∃ e : Entity, ((«고려» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«환경기준유지달성/1» w auto2) ∧ Sym.«내용» w e auto2)) ∧ (∃ auto3 : Entity, ((OT.evaluative "경제성과 적용 가능성이 있는지 등" "L010383.A14.P4" w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 잔류성오염물질 관리법 · L010383.A15 · 규범 N1 (obligation)
--| '허가나 승인을 받거나 신고를 하려는 자'의 위 각 호 해당 여부는 규칙 판정 결과에 따름; 해당 법률 시설기준 외 추가 의무
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010383.A15"
    kind := .obligation
    --| 주체: 허가신고대상 (x 는 제15조 각 호의 허가·승인·신고 중 하나를 받거나 하려는 대상이다)
    subject := fun w (x, i) => («허가신고대상» w x)
    --| 조건: 허가신고대상 (x 는 제15조 각 호의 허가·승인·신고 중 하나를 받거나 하려는 대상이다), 배출시설 (x 는 잔류성오염물질을 배출하는 시설물·기계·기구 그 밖의 물체로서 기후에너지환경부령으로 정하는 것), 시설설치 (x 가 시설 i 를 설치하는 상태 (설치 준비 중 포함))
    cond := fun w (x, i) => ((«허가신고대상» w x) ∧ («배출시설» w i) ∧ («시설설치» w x i))
    --| 행위: 배출허용기준충족 (개체 x 의 시설 i 가 배출허용기준을 충족할 수 있도록 갖춰진 상태)
    act := fun w (x, i) => («배출허용기준충족» w x i) }

--| 잔류성오염물질 관리법 · L010383.A17.P1 · 규범 N1 (power)
--| '갈음하여' = 사용중지명령 대신 과징금을 부과; 제16조 요건 충족은 사용중지명령대상 술어로 묶음
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010383.A17.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, a) => («기후에너지환경부장관» w x)
    --| 조건: 배출사업자 (배출사업자 (정의어)), 사용중지명령대상 (e 는 배출사업자 x 가 사용중지명령을 받을 수 있는 상태에 있음 (제16조 요건 충족)), 공익지장 (i 시설 사용중지가 국민경제·공익에 현저한 지장을 줄 우려가 있다고 인정되는 상태)
    cond := fun w (x, i, a) => ((«배출사업자» w a) ∧ («사용중지명령대상» w a i) ∧ (Sym.evaluative2 "현저한 지장을 줄 우려" "L010383.A17.P1" w i a))
    --| 행위: 과징금처분 (x 에게 과징금을 부과하는 처분)
    act := fun w (x, i, a) => (∃ e : Entity, ((«과징금처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a ∧ Sym.«대상» w e i))
    --| 면제: 과징금처분 (x 에게 과징금을 부과하는 처분), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    exempt := fun w (x, i, a) => (∃ e : Entity, ((«과징금처분» w e) ∧ Sym.«상대방» w e a ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.bound .le (.period { years := 2 }))) ∧ («기한» w e auto4))))) }

--| 잔류성오염물질 관리법 · L010383.A17.P3 · 규범 N3 (obligation)
--| 위임 시 지방세 체납처분 예에 따름 (대안 절)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010383.A17.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, a, c) => («기후에너지환경부장관» w x)
    --| 조건: 배출사업자 (배출사업자 (정의어)), 납부기한미납 (과징금 c 를 납부기한까지 납부하지 않음)
    cond := fun w (x, a, c) => ((«배출사업자» w a) ∧ («납부기한미납» w a c) ∧ («과징금» w c))
    --| 행위: 징수 (c 과징금을 기관 x 가 강제징수함), 체납처분예 (징수 방식이 국세(또는 지방세) 체납처분의 예에 따름)
    act := fun w (x, a, c) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto5 : Entity, ((«국세» w auto5) ∧ («체납처분예» w e auto5)))))
    --| 대체 이행: 위임됨 (과징금 부과·징수 권한이 기관 x 에서 y 로 위임됨), 징수 (c 과징금을 기관 x 가 강제징수함), 체납처분예 (징수 방식이 국세(또는 지방세) 체납처분의 예에 따름)
    alt := fun w (x, a, c) => (∃ y : Entity, ((«위임됨» w x y) ∧ (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ (∃ auto6 : Entity, ((«지방세» w auto6) ∧ («체납처분예» w e auto6))))))) }

--| 잔류성오염물질 관리법 · L010383.A17.P4 · 규범 N4 (constitutive)
def A17.N4 : NormB (Entity) :=
  { src := "L010383.A17.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => («과징금» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 환경개선특별회계세입 (x 과징금이 환경개선특별회계의 세입이 됨)
    act := fun w c => («환경개선특별회계세입» w c) }

--| 잔류성오염물질 관리법 · L010383.A17.P5 · 규범 N5 (power)
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010383.A17.P5"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, y) => («기후에너지환경부장관» w x)
    --| 조건: 위임됨 (과징금 부과·징수 권한이 기관 x 에서 y 로 위임됨)
    cond := fun w (x, c, y) => ((«위임됨» w x y) ∧ («징수됨» w c))
    --| 행위: 징수비용교부 (과징금 중 일부 c 를 기관 y 에게 징수비용으로 교부 (대통령령 방식))
    act := fun w (x, c, y) => (∃ e : Entity, («징수비용교부» w e c y)) }

--| 잔류성오염물질 관리법 · L010383.A18.P1 · 규범 N1 (permission)
--| '기본계획' 은 L010383.A5.P1 정의어; 합리적수립시행 은 원문 의도 술어
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010383.A18.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 잔류성오염물질관리기본계획 (5년마다 수립))
    cond := fun w (x, i, e) => ((«기본계획» w i) ∧ («합리적수립시행» w x i))
    --| 행위: 배출원조사 (x 는 전국의 잔류성오염물질 배출원과 배출량을 조사하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«배출원조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 잔류성오염물질 관리법 · L010383.A18.P2 · 규범 N2 (permission)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010383.A18.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 배출원조사 (x 는 전국의 잔류성오염물질 배출원과 배출량을 조사하는 행위), 관계기관장 (x 는 관계 기관의 장)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«배출원조사» w e0) ∧ Sym.«행위자» w e0 x ∧ («관계기관장» w y)))
    --| 행위: 자료요청 (사건 e 는 관계 기관의 장 y 에게 잔류성오염물질 배출원·배출량 조사를 위한 자료의 제출이나 지원을 요청하는 행위)
    act := fun w (x, y, e) => (∃ e0 : Entity, (∃ e : Entity, ((«자료요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e e0))) }

--| 잔류성오염물질 관리법 · L010383.A18.P2 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L010383.A18.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (y, e) => («관계기관장» w y)
    --| 조건: 자료요청 (사건 e 는 관계 기관의 장 y 에게 잔류성오염물질 배출원·배출량 조사를 위한 자료의 제출이나 지원을 요청하는 행위), 특별사유 (x 는 요청 e 에 따르지 않을 특별한 사유이다 (불확정 개념))
    cond := fun w (y, e) => (∃ e : Entity, ((«자료요청» w e y) ∧ ¬ (∃ s : Entity, (OT.evaluative "특별한 사유" "L010383.A18.P2" w s))))
    --| 행위: 요청준수 (사건 e 에서 관계 기관의 장 x 가 요청 e 에 따른다)
    act := fun w (y, e) => (∃ e2 : Entity, ((«요청준수» w e2 y) ∧ Sym.«대상» w e2 e)) }

--| 잔류성오염물질 관리법 · L010383.A19.P1 · 규범 N1 (declaration)
--| 병렬 구조 1/2, 측정기관 위임 선택지 (선언적 요소)
def A19.N1 : NormB (Entity) :=
  { src := "L010383.A19.P1"
    kind := .declaration
    --| 주체: 배출사업자 (배출사업자 (정의어))
    subject := fun w x => («배출사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 측정 (사건 e 는 오염도 c 를 측정하는 것이다), 측정기관 (x 는 제1항 각 호의 측정기관)
    act := fun w x => (∃ e c : Entity, ((«측정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («측정기관» w c))) }

--| 잔류성오염물질 관리법 · L010383.A19.P1 · 규범 N2 (obligation)
--| 기간 p 는 기후에너지환경부령으로 정함
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010383.A19.P1"
    kind := .obligation
    --| 주체: 배출사업자 (배출사업자 (정의어))
    subject := fun w (x, i, r, p) => («배출사업자» w x)
    --| 조건: 배출시설 (x 는 잔류성오염물질을 배출하는 시설물·기계·기구 그 밖의 물체로서 기후에너지환경부령으로 정하는 것), 배출 (x 가 p 를 배출함)
    cond := fun w (x, i, r, p) => ((«배출시설» w i) ∧ («배출» w x i) ∧ («측정결과» w r))
    --| 행위: 측정결과보존 (x 가 측정결과 r 을 기간 p 동안 보존함)
    act := fun w (x, i, r, p) => («측정결과보존» w x r p)
    --| 면제: -
    exempt := fun w (x, i, r, p) => False }

--| 잔류성오염물질 관리법 · L010383.A19.P2 · 규범 N4 (obligation)
--| 주기 3년마다, 단독 또는 공동 조사 가능
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010383.A19.P2"
    kind := .obligation
    --| 주체: 배출사업자 (배출사업자 (정의어))
    subject := fun w (x, i, r) => («배출사업자» w x)
    --| 조건: 배출시설 (x 는 잔류성오염물질을 배출하는 시설물·기계·기구 그 밖의 물체로서 기후에너지환경부령으로 정하는 것), 현저영향배출시설 (주변지역에 현저한 환경오염의 영향을 미치는 배출시설), 대통령령규모이상
    cond := fun w (x, i, r) => ((«배출시설» w i) ∧ («운영» w x i) ∧ (OT.evaluative "주변지역에 현저한 환경오염의 영향을 미치는 배출시설" "L010383.A19.P2" w i) ∧ («대통령령규모이상» w i))
    --| 행위: 주변영향조사 (e 는 배출시설 운영이 주변지역에 미치는 영향을 조사하는 사건), 영향조사결과제출 (e 는 주변영향 조사결과 r 을 상대방 y 에게 제출하는 사건), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, i, r) => (∃ e : Entity, ((«주변영향조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto7 : Entity, ((«기후에너지환경부장관» w auto7) ∧ («영향조사결과제출» w e r auto7)))))
    --| 대체 이행: 측정기관 (x 는 제1항 각 호의 측정기관)
    alt := fun w (x, i, r) => (∃ e : Entity, ((«측정기관조사» w e) ∧ (∃ auto8 : Entity, ((«측정기관» w auto8) ∧ Sym.«행위자» w e auto8)))) }

--| 잔류성오염물질 관리법 · L010383.A19.P3 · 규범 N6 (power)
def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010383.A19.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, p) => («기후에너지환경부장관» w x)
    --| 조건: 측정의무이행 (x 가 제1항 측정의무를 이행함), 영향조사이행 (x 가 제2항 영향조사를 이행함)
    cond := fun w (x, y, p) => (¬ («측정의무이행/1» w y) ∨ ¬ («영향조사이행/1» w y))
    --| 행위: 측정영향조사명령 (행위자 x 가 배출사업자 y 에게 기간 p 를 정하여 측정 또는 영향조사를 명령함)
    act := fun w (x, y, p) => («측정영향조사명령» w x y p) }

--| 잔류성오염물질 관리법 · L010383.A19.P4 · 규범 N7 (power)
def A19.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010383.A19.P4"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, k) => («기후에너지환경부장관» w x)
    --| 조건: 명령불이행 (제19조제3항의 명령을 이행하지 아니함)
    cond := fun w (x, y, k) => («명령불이행» w x y)
    --| 행위: 사용중지폐쇄명령 (행위자 x 가 배출사업자 y 의 배출시설 k 에 대해 사용중지 또는 폐쇄를 명령함)
    act := fun w (x, y, k) => («사용중지폐쇄명령» w x y k) }

--| 잔류성오염물질 관리법 · L010383.A19.P5 · 규범 N8 (power)
--| 전자문서 및 전자거래 기본법 제2조제1호의 전자문서 정의 참조
def A19.N8 : NormB (Entity × Entity) :=
  { src := "L010383.A19.P5"
    kind := .power
    --| 주체: -
    subject := fun w (x, r) => («측정결과» w r)
    --| 조건: -
    cond := fun w (x, r) => («측정결과» w r)
    --| 행위: 전자문서기록보존 (e 는 측정결과 r 을 전자문서로 기록·보존하는 사건)
    act := fun w (x, r) => (∃ e : Entity, («전자문서기록보존» w e r)) }

--| 잔류성오염물질 관리법 · L010383.A19_2.P1 · 규범 N1 (power)
--| 측정 및 분석의 정확성 확보 목적
def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L010383.A19_2.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 잔류성오염물질 (x 는 독성·잔류성·생물농축성·장거리이동성 특성을 지니고 사람과 생태계를 위태롭게 하는 물질로서 스톡홀름협약·미나마타협약에서 정하는 것)
    cond := fun w (x, c) => ((«잔류성오염물질» w c) ∧ («정확성확보» w x))
    --| 행위: 지정 (사건 e 로 기관 c 를 측정분석 전문기관으로 지정함)
    act := fun w (x, c) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 잔류성오염물질 관리법 · L010383.A19_2.P2 · 규범 N2 (obligation)
--| 지정받으려는 자가 시설장비기술기준을 갖춘 후 신청
def A19_2.N2 : NormB (Entity × Entity) :=
  { src := "L010383.A19_2.P2"
    kind := .obligation
    --| 주체: 측정분석전문기관 (x 는 잔류성오염물질 측정분석 전문기관)
    subject := fun w (x, c) => («측정분석전문기관» w x)
    --| 조건: 시설장비기술기준
    cond := fun w (x, c) => («시설장비기술기준» w c)
    --| 행위: 신청 (x 는 법원에 대한 신청), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«기후에너지환경부장관» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«대상» w e c)) }

--| 잔류성오염물질 관리법 · L010383.A19_2.P3 · 규범 N3 (obligation)
def A19_2.N3 : NormB (Entity × Entity) :=
  { src := "L010383.A19_2.P3"
    kind := .obligation
    --| 주체: 측정분석전문기관 (x 는 잔류성오염물질 측정분석 전문기관)
    subject := fun w (x, c) => («측정분석전문기관» w x)
    --| 조건: 지정 (사건 e 로 기관 c 를 측정분석 전문기관으로 지정함), 중요변경사항
    cond := fun w (x, c) => (∃ e0 : Entity, ((«지정/1» w e0) ∧ Sym.«대상» w e0 x ∧ («중요변경사항» w c)))
    --| 행위: 변경지정 (사건 e 로 기관 x 의 지정 사항을 변경지정함), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«변경지정/1» w e) ∧ (∃ auto10 : Entity, ((«기후에너지환경부장관» w auto10) ∧ Sym.«행위자» w e auto10)) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c)) }

--| 잔류성오염물질 관리법 · L010383.A19_2.P4 · 규범 N4 (power)
--| 1년 이내 기간은 업무정지 기간. 제1호·제2호 해당 시 취소 의무는 N4 단서로 아래 N4의 exempt 로 처리
def A19_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010383.A19_2.P4"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, k) => («기후에너지환경부장관» w x)
    --| 조건: 측정분석전문기관 (x 는 잔류성오염물질 측정분석 전문기관), 부정지정 (x 가 거짓이나 부정한 방법으로 지정을 받음), 정지중측정분석 (x 가 업무 정지기간 중 측정·분석 업무를 함), 지정요건미충족 (x 가 지정요건을 갖추지 못하게 됨), 허위작성 (x 가 측정·분석 결과 k 를 사실과 다르게 작성함), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 중대한과실 (중대한 과실 (불확정 개념))
    cond := fun w (x, y, k) => ((«측정분석전문기관» w y) ∧ ((«부정지정» w y) ∨ («정지중측정분석» w y) ∨ («지정요건미충족» w y) ∨ ((«허위작성» w y k) ∧ ((«고의» w y k) ∨ (OT.evaluative "중대한 과실" "L010383.A19_2.P4.I4" w y)))))
    --| 행위: 지정취소 (사건 e 로 기관 x 의 지정을 취소함), 업무정지 (사건 e 로 기관 x 에 기간 a 동안 업무 정지를 명함), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y, k) => ((∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∨ (∃ e a : Entity, ((«업무정지» w e y a) ∧ Sym.«행위자» w e x ∧ («기간» w a) ∧ (Quantity.denotes w a (.bound .le (.period { years := 1 })))))) }

--| 잔류성오염물질 관리법 · L010383.A19_2.P5 · 규범 N5 (obligation)
def A19_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010383.A19_2.P5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 지정 (사건 e 로 기관 c 를 측정분석 전문기관으로 지정함), 변경지정 (사건 e 로 기관 x 의 지정 사항을 변경지정함), 지정취소 (사건 e 로 기관 x 의 지정을 취소함), 업무정지 (사건 e 로 기관 x 에 기간 a 동안 업무 정지를 명함)
    cond := fun w (x, e, c) => ((∃ e1 : Entity, ((«지정/1» w e1) ∨ («변경지정/1» w e1))) ∨ (∃ e2 : Entity, ((«지정취소/1» w e2) ∨ («업무정지/1» w e2))))
    --| 행위: 공고 (사건 e 로 내용 c 를 관보나 인터넷 홈페이지에 게시하여 공고함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 잔류성오염물질 관리법 · L010383.A20.P1 · 규범 N1 (obligation)
--| 사고처리기준은 delegation 으로 조건 c 에 포함; 대상 obj 는 물질이므로 personal_data 아님 (이 값은 목록 규칙상 가장 가까운 것)
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010383.A20.P1"
    kind := .obligation
    --| 주체: 배출사업자 (배출사업자 (정의어))
    subject := fun w (x, i, k, a) => («배출사업자» w x)
    --| 조건: 배출시설 (x 는 잔류성오염물질을 배출하는 시설물·기계·기구 그 밖의 물체로서 기후에너지환경부령으로 정하는 것), 사고발생 (x 의 배출시설에 고장·파손 등 사고가 발생하였다), 잔류성오염물질배출 (사건 e 로 잔류성오염물질이 대기 중 또는 공공수역으로 배출되었다 (e 는 사고에 의한 배출))
    cond := fun w (x, i, k, a) => (∃ z : Entity, ((«배출시설» w i) ∧ («사고발생» w k) ∧ («잔류성오염물질배출» w k z) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k))
    --| 행위: 응급조치 (사건 e 는 사고처리기준에 따른 응급조치를 행한 것 (대상 c)), 지체없이 (지체 없이), 수거처리 (사건 e 는 배출된 잔류성오염물질을 안전하게 수거하거나 처리한 것), 신속히 (신속하고)
    act := fun w (x, i, k, a) => (∃ z : Entity, (∃ e c : Entity, ((«응급조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L010383.A20.P1" w a e) ∧ (∃ f : Entity, ((«수거처리/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f z ∧ (Sym.timely "신속하고" "L010383.A20.P1" w a f)))))) }

--| 잔류성오염물질 관리법 · L010383.A20.P2 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010383.A20.P2"
    kind := .obligation
    --| 주체: 배출사업자 (배출사업자 (정의어))
    subject := fun w (x, k, e) => («배출사업자» w x)
    --| 조건: 사고발생 (x 의 배출시설에 고장·파손 등 사고가 발생하였다), 배출사업자 (배출사업자 (정의어))
    cond := fun w (x, k, e) => ((«사고발생» w k) ∧ («배출사업자» w x) ∧ Sym.«행위자» w k x)
    --| 행위: 사고신고 (사건 e 는 사고 상황을 신고한 것), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 사고상황 (c 는 사고 상황 (사고 발생 사실과 경위)), 지체없이 (지체 없이)
    act := fun w (x, k, e) => (∃ f c : Entity, ((«사고신고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto11 : Entity, ((«기후에너지환경부장관» w auto11) ∧ Sym.«상대방» w f auto11)) ∧ Sym.«내용» w f c ∧ («사고상황» w c k) ∧ (Sym.timely "지체 없이" "L010383.A20.P1" w k f))) }

--| 잔류성오염물질 관리법 · L010383.A20.P3 · 규범 N3 (power)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010383.A20.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, k) => («기후에너지환경부장관» w x)
    --| 조건: 배출사업자 (배출사업자 (정의어)), 사고발생 (x 의 배출시설에 고장·파손 등 사고가 발생하였다)
    cond := fun w (x, i, k) => ((«배출사업자» w i) ∧ («사고발생» w k) ∧ («배출시설사고» w k i))
    --| 행위: 재발방지조치명령 (사건 e 는 사고의 확대·재발 방지를 위한 필요한 조치를 취하도록 한 명령)
    act := fun w (x, i, k) => (∃ e : Entity, ((«재발방지조치명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e k)) }

--| 잔류성오염물질 관리법 · L010383.A22 · 규범 N1 (obligation)
--| 주체가 '수집·운반·보관 또는 처리하려는 자'로 선택적 나열. 준수 술어는 기준·방법에 따른다는 뜻으로 쓰임. 기후에너지환경부령 위임은 하위 규칙으로 처리되므로 슬롯 자체는 의무로 둠.
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010383.A22"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («수집운반보관처리하려는자» w x)
    --| 조건: 잔류성오염물질함유폐기물 (x 는 폐기물관리법 사업장폐기물 중 부령 기준 초과 잔류성오염물질에 오염된 폐기물로서 대통령령으로 정하는 폐기물), 수집운반보관처리 (x 가 폐기물 i 를 수집·운반·보관 또는 처리하는 행위)
    cond := fun w (x, i) => ((«잔류성오염물질함유폐기물» w i) ∧ («수집운반보관처리» w x i))
    --| 행위: 기후에너지환경부령기준
    act := fun w (x, i) => ((«기후에너지환경부령기준» w i) ∧ («준수» w x i)) }

--| 잔류성오염물질 관리법 · L010383.A23.P1 · 규범 N1 (obligation)
--| 친환경적 재활용 목적 수식 생략; 규칙판정 delegation 이므로 내용은 위임 어휘에 위임
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010383.A23.P1"
    kind := .obligation
    --| 주체: 재활용하려 (x 가 개체 i 를 재활용하려 한다)
    subject := fun w (x, i) => («재활용하려» w x i)
    --| 조건: 잔류성오염물질함유폐기물 (x 는 폐기물관리법 사업장폐기물 중 부령 기준 초과 잔류성오염물질에 오염된 폐기물로서 대통령령으로 정하는 폐기물)
    cond := fun w (x, i) => («잔류성오염물질함유폐기물» w i)
    --| 행위: 재활용방식적합
    act := fun w (x, i) => (∃ auto12 : Entity, ((«기후에너지환경부령» w auto12) ∧ («재활용방식적합» w x i auto12))) }

--| 잔류성오염물질 관리법 · L010383.A23.P3 · 규범 N2 (power)
--| 사용중지 또는 폐쇄 선택 관계 생략
def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010383.A23.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, k, y) => («기후에너지환경부장관» w x)
    --| 조건: 재활용방식위반 (x 의 재활용 i 가 종류·용도 기준 k 를 벗어난다), 시설 (x 는 해당 재활용 시설)
    cond := fun w (x, i, k, y) => ((«재활용방식위반» w y i k) ∧ («시설» w k))
    --| 행위: 사용중지명령 (행위자 x 가 자 y 의 시설 k 에 사용중지 또는 폐쇄를 명령한다)
    act := fun w (x, i, k, y) => («사용중지명령» w x y k) }

--| 잔류성오염물질 관리법 · L010383.A24 · 규범 N1 (power)
--| may 양태이므로 권한(power)으로 표기; 기준 세부는 대통령령 위임(L010614)
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010383.A24"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, l, b) => («기후에너지환경부장관» w x)
    --| 조건: 위해예방목적 (b 는 인체에 대한 위해를 예방하려는 목적을 가진 기관이다)
    cond := fun w (x, l, b) => (∃ b : Entity, («위해예방목적» w b))
    --| 행위: 목록 (x 는 오염기기등의 목록이다), 작성 (행위자 x 가 목록 l 을 작성한다), 오염기기등 (x 는 잔류성오염물질 함유 기기 등 (정의어))
    act := fun w (x, l, b) => ((«목록» w l) ∧ («작성» w x l) ∧ (∀ d : Entity, ((«오염기기등» w d) → Sym.«대상» w l d))) }

--| 잔류성오염물질 관리법 · L010383.A24_2.P1 · 규범 N1 (obligation)
--| 시·도지사 상대방은 정의어 L010383.A5.P1 기준이며 술어 인자로 표현되지 않아 주석 처리 필요
def A24_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010383.A24_2.P1"
    kind := .obligation
    --| 주체: 관리대상기기소유자 (x 는 기기 i 의 소유자)
    subject := fun w (x, i, e, c) => («관리대상기기소유자» w x i)
    --| 조건: 관리대상기기등 (x 는 대통령령으로 정하는 기기·설비·제품(관리대상기기등))
    cond := fun w (x, i, e, c) => («관리대상기기등» w i)
    --| 행위: 신고 (c 는 사건 e 로 시·도지사에게 신고된 사항), 신고사항
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«신고» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«시·도지사» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«내용» w e c ∧ («신고사항» w c i))) }

--| 잔류성오염물질 관리법 · L010383.A24_2.P1 · 규범 N2 (declaration)
--| 의무 여부가 원문상 '또한 같다'로 간접 표현되어 선언(declaration)으로 분류
def A24_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010383.A24_2.P1"
    kind := .declaration
    --| 주체: 관리대상기기소유자 (x 는 기기 i 의 소유자)
    subject := fun w (x, i, e, c) => («관리대상기기소유자» w x i)
    --| 조건: 신고 (c 는 사건 e 로 시·도지사에게 신고된 사항), 중요변경사항
    cond := fun w (x, i, e, c) => (∃ e0 c0 : Entity, ((«신고» w e0 c0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i ∧ («중요변경사항» w c0)))
    --| 행위: 변경신고 (c 는 사건 e 로 신고된 사항의 변경), 중요변경사항
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«변경신고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («중요변경사항» w c))) }

--| 잔류성오염물질 관리법 · L010383.A24_2.P2 · 규범 N3 (obligation)
--| 조건 '이 법에 적합하면'을 적합(c) 로 표현; 검토 결과 판단 주체 결속은 암묵적
def A24_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010383.A24_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e, c) => («시·도지사» w x)
    --| 조건: 신고 (c 는 사건 e 로 시·도지사에게 신고된 사항), 변경신고 (c 는 사건 e 로 신고된 사항의 변경), 검토 (사건 e 에서 신고 내용 c 를 검토함)
    cond := fun w (x, i, e, c) => (∃ e0 c0 : Entity, (((«신고» w e0 c0) ∨ («변경신고» w e0 c0)) ∧ Sym.«행위자» w e0 x ∧ Sym.«내용» w e0 c0 ∧ («검토» w e0 c0)))
    --| 행위: 수리 (사건 e 에서 신고 c 를 수리함), 적합 (x 는 이 법에 적합함)
    act := fun w (x, i, e, c) => (∃ e : Entity, ((«수리» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («적합» w c))) }

--| 잔류성오염물질 관리법 · L010383.A24_3 · 규범 N1 (prohibition)
--| 원문은 '누구든지' 를 주체로 함. 수출·수입을 선택 연결로 묶음. 농도 기준 수치는 위임 대상이라 농도기준이상 술어로 둠
def A24_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010383.A24_3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, o) => True
    --| 조건: 관리대상기기등 (x 는 대통령령으로 정하는 기기·설비·제품(관리대상기기등)), 절연유포함 (기기 i 에 절연유 o 가 들어 있다), 절연유 (x 는 절연유), 농도기준이상 (절연유 o 의 잔류성오염물질 농도가 대통령령 기준 이상이다)
    cond := fun w (x, i, o) => ((«관리대상기기등» w i) ∧ («절연유포함» w i o) ∧ («절연유» w o) ∧ («농도기준이상» w o))
    --| 행위: 수출 (x 가 기기 i 를 수출), 수입 (x 가 기기 i 를 수입)
    act := fun w (x, i, o) => ((«수출» w x i) ∨ («수입» w x i)) }

--| 잔류성오염물질 관리법 · L010383.A26 · 규범 N1 (obligation)
--| 처리기한은 기후에너지환경부령 위임, 기준은 제22조 참조
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010383.A26"
    kind := .obligation
    --| 주체: 오염기기등 (x 는 잔류성오염물질 함유 기기 등 (정의어)), 소유자 (x 는 물건 y 의 소유자), 사용마침 (기기 y 의 사용을 마친 상태 (사건))
    subject := fun w (x, y, a) => ((«오염기기등» w y) ∧ («소유자» w x y) ∧ («사용마침» w a y))
    --| 조건: 사용마침 (기기 y 의 사용을 마친 상태 (사건))
    cond := fun w (x, y, a) => ((«사용마침» w a y) ∧ Sym.«행위자» w a x)
    --| 행위: 처리 (x 가 기기 y 를 처리함 (폐기물관리법 정의와 연결)), 처리기한, 처리기준 (기준과 방법에 따른 적정 처리 (제22조 참조)), 적정 (제22조 기준과 방법에 따른 처리의 적정성)
    act := fun w (x, y, a) => (∃ e : Entity, ((«처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («처리기한» w y a) ∧ («처리기준» w e y) ∧ (Sym.evaluative2 "적정하게" "L010383.A26" w e y))) }

--| 잔류성오염물질 관리법 · L010383.A27 · 규범 N1 (permission)
--| '등'의 범위가 원문에서 불명확; 설치·운영과 지원은 선택적 병렬
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010383.A27"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 잔류성오염물질 (x 는 독성·잔류성·생물농축성·장거리이동성 특성을 지니고 사람과 생태계를 위태롭게 하는 물질로서 스톡홀름협약·미나마타협약에서 정하는 것), 적정관리 (적정한 관리)
    cond := fun w (x, e, c) => ((«잔류성오염물질» w c) ∧ (Sym.evaluative2 "적정한 관리" "L010383.A27" w e c))
    --| 행위: 설치운영 (사건 e 가 시설을 설치·운영함), 감축시설 (배출시설로부터 배출되는 잔류성오염물질을 없애거나 줄이는 시설), 수집운반보관처리 (x 가 폐기물 i 를 수집·운반·보관 또는 처리하는 행위), 지원 (c 는 사건 e 가 제공하는 지원), 기술 (잔류성오염물질로 인한 환경오염을 줄이기 위한 기술)
    act := fun w (x, e, c) => (∃ f : Entity, ((((∃ auto14 : Entity, ((«감축시설» w auto14) ∧ («설치운영» w f auto14))) ∨ (∃ auto15 : Entity, ((«수집운반보관처리/1» w auto15) ∧ («설치운영» w f auto15)))) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c) ∨ (∃ g : Entity, ((∃ auto16 : Entity, ((«기술» w auto16) ∧ («지원» w g auto16))) ∧ Sym.«행위자» w g x ∧ Sym.«내용» w g c)))) }

--| 잔류성오염물질 관리법 · L010383.A28 · 규범 N1 (declaration)
--| 병렬 1/2: 교환·인력교류·공동조사·연구개발 상호 협력은 선언적 목적 서술로 처리
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L010383.A28"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교환 (x 는 교환계약), 관련기술 (x 는 잔류성오염물질 관련 기술), 국제협력 (e 는 x 와 국제기구·관련 국가가 함께 하는 국제적 협력 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«교환» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«관련기술» w auto17) ∧ Sym.«내용» w e auto17)) ∧ («국제협력» w e x))) }

--| 잔류성오염물질 관리법 · L010383.A28 · 규범 N2 (obligation)
--| 병렬 2/2: 적극적 참여 의무
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L010383.A28"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, w') => («정부» w x)
    --| 조건: 위해 (x 는 잔류성오염물질이 건강이나 환경에 미치는 위해)
    cond := fun w (x, w') => («위해» w w')
    --| 행위: 적극적 (참여의 정도가 적극적인지 여부 (불확정 개념))
    act := fun w (x, w') => (∃ e : Entity, ((«참여» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ (OT.evaluative "적극적으로" "L010383.A28" w e))) }

--| 잔류성오염물질 관리법 · L010383.A29.P1 · 규범 N1 (permission)
--| 주체가 두 기관 중 어느 쪽인지는 원문상 선택 관계로 읽힘
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010383.A29.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    subject := fun w (x, y, e) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 대상자 (x 는 제1항 각 호의 자)
    cond := fun w (x, y, e) => («대상자» w y)
    --| 행위: 보고자료명령 (x 가 사건 e 에서 대상자 y 에게 보고나 자료제출을 명령하는 행위), 기후에너지환경부령사항
    act := fun w (x, y, e) => (∃ e : Entity, ((«보고자료명령» w e x) ∧ Sym.«상대방» w e y ∧ (∃ auto18 : Entity, ((«기후에너지환경부령사항» w auto18) ∧ Sym.«내용» w e auto18)))) }

--| 잔류성오염물질 관리법 · L010383.A29.P1 · 규범 N2 (permission)
--| 제18조·제13조·제22조·제26조 확인을 위한 시료채취·검사 범위
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010383.A29.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    subject := fun w (x, y, e) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 관계공무원 (x 는 관계 공무원), 대상자 (x 는 제1항 각 호의 자)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«관계공무원» w y) ∧ («대상자» w z)))
    --| 행위: 출입검사 (x 가 y 의 시설·사업장에 출입하여 검사·조사·시료채취를 하는 행위)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«출입검사» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))) }

--| 잔류성오염물질 관리법 · L010383.A29.P2 · 규범 N3 (obligation)
def A29.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010383.A29.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    subject := fun w (x, y, e, c) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 검사등
    cond := fun w (x, y, e, c) => (∃ e0 : Entity, ((«검사등» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y))
    --| 행위: 사전통지 (사건 e 가 검사등 계획을 대상자 y 에게 개시 7일 전까지 미리 알리는 행위)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«사전통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: 긴급필요 (긴급히 하여야 할 필요가 있는 경우), 증거인멸우려 (사전에 알리면 증거인멸 등으로 검사등의 목적을 달성할 수 없다고 인정되는 경우)
    exempt := fun w (x, y, e, c) => (∃ e0 : Entity, ((OT.evaluative "긴급히 하여야 할 필요가 있는 경우" "L010383.A29.P2" w e0) ∨ (OT.evaluative "사전에 알리면 증거인멸 등으로 검사등의 목적을 달성할 수 없다고 인정되는 경우" "L010383.A29.P2" w e0))) }

--| 잔류성오염물질 관리법 · L010383.A29.P3 · 규범 N4 (obligation)
def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010383.A29.P3"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 관계 공무원)
    subject := fun w (y, z, e) => («관계공무원» w y)
    --| 조건: 출입검사 (x 가 y 의 시설·사업장에 출입하여 검사·조사·시료채취를 하는 행위)
    cond := fun w (y, z, e) => (∃ e0 : Entity, («출입검사» w e0 y))
    --| 행위: 증표표시 (공무원 x 가 권한을 표시하는 증표를 지니고 관계인 y 에게 내보이는 행위)
    act := fun w (y, z, e) => (∃ e : Entity, ((«증표표시» w e y) ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e z)) }

--| 잔류성오염물질 관리법 · L010383.A29_2.P1 · 규범 N1 (obligation)
--| 상대방 y 는 기후에너지환경부장관(y)로 결속
def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010383.A29_2.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    subject := fun w (x, r, e) => («시도지사» w x)
    --| 조건: 관리현황보고서 (x 는 잔류성오염물질 관리현황에 관한 보고서)
    cond := fun w (x, r, e) => («관리현황보고서» w r)
    --| 행위: 연차제출 (사건 e 는 개체 y 를 매년 제출하는 행위)
    act := fun w (x, r, e) => (∃ y : Entity, (∃ e : Entity, ((«연차제출» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e r))) }

--| 잔류성오염물질 관리법 · L010383.A30 · 규범 N1 (obligation)
--| 주체는 기후에너지환경부장관 또는 시ㆍ도지사; 행정청으로 일반화하지 않는 것이 원문에 충실함
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010383.A30"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («행정청» w x)
    --| 조건: 폐쇄명령근거 (폐쇄명령의 근거 사유 (제16조②·제19조④·제23조③))
    cond := fun w (x, e, c) => (∃ d : Entity, ((«폐쇄명령하려» w x d) ∧ («폐쇄대상» w d c) ∧ («폐쇄명령근거» w d c)))
    --| 행위: 청문실시 (x 가 사건 e 에서 청문을 실시함, 대상 e 는 폐쇄명령 사건)
    act := fun w (x, e, c) => (∃ d : Entity, (∃ f : Entity, ((«청문실시» w f d) ∧ Sym.«행위자» w f x))) }

--| 잔류성오염물질 관리법 · L010383.A31.P1 · 규범 N1 (power)
--| '위임' 은 위임 행위 자체를 가리키는 술어로 쓰였으며, 위임 대상이 되는 권한 y 는 기후에너지환경부장관의 이 법에 따른 권한
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L010383.A31.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 권한 (x 는 기후에너지환경부장관의 이 법에 따른 권한), 일부권한 (x 는 권한의 일부)
    cond := fun w (x, y) => ((«권한» w y) ∧ («일부권한» w y) ∧ («행사주체» w x y))
    --| 행위: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사), 국립환경과학원장 (x 는 국립환경과학원의 장), 지방환경관서장 (x 는 지방환경관서의 장), 위임 (x 는 위임계약), 대통령령위임사항
    act := fun w (x, y) => (∃ z : Entity, (((«시도지사» w z) ∨ («국립환경과학원장» w z) ∨ («지방환경관서장» w z)) ∧ («위임/3» w x y z) ∧ («대통령령위임사항» w y))) }

--| 잔류성오염물질 관리법 · L010383.A31.P2 · 규범 N2 (power)
--| 위탁 대상 업무 목록 I1~I4 의 세부 내용은 별도 술어로 분해하지 않았으며, 각 호 업무는 참조 조문의 기능을 가리킨다
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010383.A31.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, z) => («기후에너지환경부장관» w x)
    --| 조건: 업무 (x 는 위탁 대상 업무), 대통령령위탁사항
    cond := fun w (x, y, z) => (((«업무» w y) ∧ («□측정망업무» (.ref "L010383.A11") w y)) ∨ («□배출원조사업무» (.ref "L010383.A18") w y) ∨ («□시설업무» (.ref "L010383.A27") w y) ∨ ((«□출입검사업무» (.ref "L010383.A29") w y) ∧ («대통령령위탁사항» w y)))
    --| 행위: 관계전문기관 (x 는 한국환경공단 등 관계 전문기관)
    act := fun w (x, y, z) => (∃ z : Entity, ((«관계전문기관» w z) ∧ («위탁» w x y z))) }

--| 잔류성오염물질 관리법 · L010383.A36 · 규범 N1 (declaration)
--| 행위자 벌 외에 법인 또는 개인에게도 벌금형을 과한다는 양벌규정. 단서는 exempt 로 처리
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010383.A36"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인 y 의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 개인 또는 법인 y 의 사용인 또는 그 밖의 종업원)
    subject := fun w (x, y, e) => ((«법인대표자» w x y) ∨ («대리인» w x y) ∨ («사용인» w x y))
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 업무관련 (행위 e 가 개인 또는 법인 y 의 업무에 관한 것), 위반행위 (x 는 제32조부터 제35조까지의 어느 하나에 해당하는 위반행위)
    cond := fun w (x, y, e) => ((«행위» w e) ∧ Sym.«행위자» w e x ∧ («업무관련» w e y) ∧ («위반행위» w e))
    --| 행위: 벌금형 (x 는 해당 조문의 벌금형)
    act := fun w (x, y, e) => (∃ f : Entity, ((«벌금형» w f) ∧ Sym.«대상» w f y))
    --| 면제: 상당한주의감독 (y 가 위반행위 방지를 위해 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 아니하였음)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L010383.A36" w y e) }

--| 잔류성오염물질 관리법 · L010383.A35 · 벌금 (필수, 법원)
def A35.P1 : SanctionB :=
  { src := "L010383.A35", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 소유자 (x 는 물건 y 의 소유자)
    subject := fun w x => (∀ m : Entity, ((«소유자/1» w m) → True))
    --| 부과 요건: 조치명령 (사건 e 로 소유자 y 에게 안전관리 조치를 명령함 (명령기간 포함))
    trigger := fun w x => (∃ m : Entity, (∃ e : Entity, ((«조치명령» w e m) ∧ («조치불이행» w m e))))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 1000000)))] }

--| 잔류성오염물질 관리법 · L010383 · 간주 «지정폐기물»
def A21 : Deeming :=
  { src := "L010383"
    --| 간주 대상: 잔류성오염물질함유폐기물 (x 는 폐기물관리법 사업장폐기물 중 부령 기준 초과 잔류성오염물질에 오염된 폐기물로서 대통령령으로 정하는 폐기물)
    who := fun w x => («잔류성오염물질함유폐기물» w x)
    scopeUids := ["L001771.A2.I4"] }

--| 잔류성오염물질 관리법 · L010383 · 간주 «공무원»
def A31_2 : Deeming :=
  { src := "L010383"
    --| 간주 대상: 관계전문기관임직원 (x 는 제31조제2항에 따라 위탁받은 업무를 하는 관계 전문기관의 임직원), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«관계전문기관임직원» w x) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010383
