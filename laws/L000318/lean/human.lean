-- law: 산업기술단지 지원에 관한 특례법 | 법령ID: 000318 | MST: 214237
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000318
open Lawlean Lawlean.Sym

opaque «개발/1» : World → Entity → Prop
opaque «갱신/1» : World → Entity → Prop
opaque «갱신요구/1» : World → Entity → Prop
opaque «경영실적부진» : World → Entity → Prop
opaque «경영실적우수» : World → Entity → Prop
opaque «경제적거래» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «기부/1» : World → Entity → Prop
opaque «기성회회계출연/1» : World → Entity → Prop
opaque «다른법률» : World → Entity → Prop
opaque «무상» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «복식부기회계처리/1» : World → Entity → Prop
opaque «사용수익/1» : World → Entity → Prop
opaque «설치» : World → Entity → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수의계약/1» : World → Entity → Prop
opaque «승인취소요청/1» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «원상회복반환/1» : World → Entity → Prop
opaque «원장» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «임대» : World → Entity → Prop
opaque «임대계약» : World → Entity → Prop
opaque «임대계약종료» : World → Entity → Prop
opaque «임대기간초과/1» : World → Entity → Prop
opaque «임대조건/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «조성/1» : World → Entity → Prop
opaque «조성운영지원» : World → Entity → Prop
opaque «준수/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/2» : World → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정개발/1» : World → Entity → Prop
opaque «축조/1» : World → Entity → Prop
opaque «출연» : World → Entity → Prop
opaque «특별자치도지사·시장·군수·구청장» : World → Entity → Prop
opaque «파견/1» : World → Entity → Prop
opaque «회계기준고시/1» : World → Entity → Prop
opaque «회계처리기준» : World → Entity → Prop

opaque «□고시기준» : Quantity.Value → World → Entity → Prop
opaque «이내□» : Quantity.Value → World → Entity → Prop

opaque «지역혁신» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «기업» : World → Entity → Prop

opaque «대학» : World → Entity → Prop

opaque «연구소» : World → Entity → Prop

opaque «도시형공장» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «사업시행자지정» : World → Entity → Entity → Prop

opaque «다른규정존재» : World → Entity → Entity → Prop

opaque «조성촉진» : World → Entity → Entity → Prop

opaque «조성계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «조성계획수립사항» : World → Entity → Prop
def «조성계획수립사항».delegated : Delegated Unit :=
  { src := "L000318.A3.P2", instrument := "대통령령", what := "산업기술단지 조성계획의 수립에 필요한 사항" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «집합체» : World → Entity → Prop

opaque «지역혁신거점» : World → Entity → Prop

opaque «중소벤처기업부장관» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정요건» : World → Entity → Prop
def «지정요건».delegated : Delegated Unit :=
  { src := "L000318.A4.P2", instrument := "대통령령", what := "사업시행자의 지정요건 등 필요한 사항" }

opaque «부령» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «지역혁신촉진» : World → Entity → Prop

opaque «지원사업» : World → Entity → Prop

opaque «지역산업사업» : World → Entity → Prop

opaque «관리지원사업» : World → Entity → Prop

opaque «정책사업» : World → Entity → Prop

opaque «중기부령사업» : World → Entity → Prop
def «중기부령사업».delegated : Delegated Unit :=
  { src := "", instrument := "중소벤처기업부령", what := "그 밖의 사업의 범위" }

opaque «일자리창출» : World → Entity → Prop

opaque «지역경제활성화» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «장비현황» : World → Entity → Prop

opaque «채용구직정보» : World → Entity → Prop

opaque «교육정보» : World → Entity → Prop

opaque «박람회정보» : World → Entity → Prop

opaque «지원사업정보» : World → Entity → Prop

opaque «중기부령정보» : World → Entity → Prop
def «중기부령정보».delegated : Delegated Unit :=
  { src := "", instrument := "중소벤처기업부령", what := "그 밖의 조사 정보의 범위" }

opaque «제공» : World → Entity → Entity → Prop

opaque «지역주민» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조요청받은» : World → Entity → Prop

opaque «협조대상기관» : World → Entity → Prop
def «협조대상기관».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지방자치단체 및 그 밖의 협조 대상 기관" }

opaque «응함» : World → Entity → Entity → Prop

opaque «자금지원» : World → Entity → Entity → Prop

opaque «국가지자체» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «사업지정» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «미조성운영» : World → Entity → Entity → Prop

opaque «지정요건미충족» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «산업기술단지조성추진» : World → Entity → Prop

opaque «산업단지필요» : World → Entity → Prop

opaque «국가산업단지» : World → Entity → Prop

opaque «일반산업단지» : World → Entity → Prop

opaque «도시첨단산업단지» : World → Entity → Prop

opaque «지정개발» : World → Entity → Entity → Prop

opaque «지역개발사업구역» : World → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «지침» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «산업기술단지운영» : World → Entity → Prop

opaque «운영지침대상» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000318.A7", instrument := "대통령령", what := "지침을 수립하는 바와 방법" }

opaque «경영실적평가» : World → Entity → Entity → Prop

opaque «경영실적자료» : World → Entity → Entity → Prop
def «경영실적자료».delegated : Delegated Unit :=
  { src := "L000318.A7_2.P2", instrument := "대통령령", what := "경영실적 평가에 필요한 자료의 종류 (예: 전년도 경영실적 보고서)" }

opaque «성과급차등» : World → Entity → Entity → Prop

opaque «자금차등지원» : World → Entity → Entity → Prop

opaque «평가방법정함» : World → Prop
def «평가방법정함».delegated : Delegated Unit :=
  { src := "L000318.A7_2.P5", instrument := "대통령령", what := "경영실적 평가의 방법, 절차 및 그 밖의 필요한 사항" }

opaque «신청» : World → Entity → Prop

opaque «시험생산사업» : World → Entity → Prop

opaque «시험생산시설» : World → Entity → Prop
def «시험생산시설».delegated : Delegated Unit :=
  { src := "L000318.A8.P1", instrument := "대통령령", what := "산업기술단지 안에 설치되는 시험생산시설의 범위" }

opaque «공장범위포함» : World → Entity → Prop

opaque «도시형공장설립» : World → Entity → Entity → Prop

opaque «연구개발성과생산사업» : World → Entity → Prop

opaque «용도지역제외지역» : World → Entity → Prop
def «용도지역제외지역».delegated : Delegated Unit :=
  { src := "L000318.A8.P2", instrument := "대통령령", what := "용도지역 중 도시형공장 설립이 제외되는 지역" }

opaque «입주기업» : World → Entity → Prop
def «입주기업».delegated : Delegated Unit :=
  { src := "L000318.A8.P2", instrument := "대통령령", what := "산업기술단지에 입주한 기업 중 도시형공장 설립 대상 기업" }

opaque «동의받다» : World → Entity → Entity → Prop

opaque «구조안전확인» : World → Entity → Entity → Prop

opaque «면적비율» : World → Entity → Prop
def «면적비율».delegated : Delegated Unit :=
  { src := "L000318.A8.P4", instrument := "대통령령", what := "도시형공장 총면적 상한 비율" }

opaque «도시형공장총면적» : World → Entity → Entity → Prop

opaque «연면적» : World → Entity → Entity → Prop

opaque «공장등록» : World → Entity → Entity → Prop

opaque «공장등록신청» : World → Entity → Entity → Prop

opaque «도시형공장설립운영사항» : World → Entity → Prop
def «도시형공장설립운영사항».delegated : Delegated Unit :=
  { src := "L000318.A8.P6", instrument := "대통령령", what := "도시형공장의 설립 및 운영과 그 밖에 필요한 사항" }

opaque «공장» : World → Entity → Prop

opaque «시험생산시설설치» : World → Entity → Entity → Prop

opaque «초과» : World → Entity → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «건물외시설설치제한» : World → Entity → Entity → Prop

opaque «입주제한» : World → Entity → Entity → Prop

opaque «시행규정» : World → Entity → Prop
def «시행규정».delegated : Delegated Unit :=
  { src := "L000318.A9.P1", instrument := "대통령령", what := "제한의 바에 따른 방법" }

opaque «기간» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «수의계약» : World → Entity → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «산업기술단지운영조성» : World → Entity → Entity → Prop

opaque «비영리출연사업시행자» : World → Entity → Entity → Prop

opaque «국립공립학교출연사업시행자» : World → Entity → Entity → Prop

opaque «축조» : World → Entity → Entity → Prop

opaque «영구시설물» : World → Entity → Prop

opaque «기부» : World → Entity → Entity → Prop

opaque «원상회복반환» : World → Entity → Entity → Prop

opaque «임대조건» : World → Entity → Entity → Prop

opaque «사용수익» : World → Entity → Entity → Prop

opaque «임대목적동일용도» : World → Entity → Entity → Prop

opaque «감정평가가액산술평균» : World → Entity → Entity → Prop

opaque «감정평가업자» : World → Entity → Prop

opaque «임대료» : World → Entity → Prop

opaque «임대기간» : World → Entity → Prop

opaque «갱신» : World → Entity → Entity → Prop

opaque «임대기간초과» : World → Entity → Entity → Prop

opaque «갱신요구» : World → Entity → Entity → Prop

opaque «연체» : World → Entity → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L000318.A10.P10", instrument := "대통령령", what := "갱신 거절 사유" }

opaque «임대방법규정» : World → Entity → Prop
def «임대방법규정».delegated : Delegated Unit :=
  { src := "L000318.A10.P11", instrument := "대통령령", what := "임대 방법 및 매각ㆍ유상ㆍ무상 임대에 필요한 사항" }

opaque «임대료규정» : World → Entity → Prop
def «임대료규정».delegated : Delegated Unit :=
  { src := "L000318.A10.P7", instrument := "대통령령", what := "임대료 산정 및 납부에 관한 사항" }

opaque «교지일부» : World → Entity → Prop

opaque «제3자» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «무상임대» : World → Entity → Prop

opaque «무상임대목적달성» : World → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «무상임대조건위반» : World → Entity → Entity → Prop

opaque «무상임대취소» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «산업기술단지조성» : World → Entity → Entity → Prop

opaque «시설비운영비» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «건축금지제한» : World → Entity → Prop

opaque «산업단지개발계획정함» : World → Entity → Entity → Prop
def «산업단지개발계획정함».delegated : Delegated Unit :=
  { src := "L000318.A12.P1", instrument := "산업단지개발계획", what := "건축물 건축 금지 및 제한의 내용" }

opaque «산업단지관리기본계획정함» : World → Entity → Entity → Prop
def «산업단지관리기본계획정함».delegated : Delegated Unit :=
  { src := "L000318.A12.P1", instrument := "산업단지관리기본계획", what := "건축물 건축 금지 및 제한의 내용" }

opaque «사업시행지정» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «산업용지공장임대» : World → Entity → Entity → Prop

opaque «공장설립신고완료» : World → Entity → Prop

opaque «입주계약체결» : World → Entity → Entity → Prop

opaque «기반시설» : World → Entity → Prop

opaque «도로» : World → Entity → Prop

opaque «용수공급시설» : World → Entity → Prop

opaque «하수도시설» : World → Entity → Prop

opaque «설치지원» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «정보화촉진지원» : World → Entity → Entity → Prop

opaque «자가전기통신설비» : World → Entity → Prop

opaque «자가설비설치» : World → Entity → Entity → Prop

opaque «유휴설비» : World → Entity → Prop

opaque «유휴설비있음» : World → Entity → Prop

opaque «유휴설비이용» : World → Entity → Entity → Entity → Prop

opaque «이용필요사항» : World → Entity → Prop
def «이용필요사항».delegated : Delegated Unit :=
  { src := "L000318.A14.P3", instrument := "대통령령", what := "제2항에 따른 유휴설비 이용에 필요한 사항" }

opaque «준용대상» : World → Entity → Prop

opaque «전기시설설치비용부담대상» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «출연가능» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «정부출자기관» : World → Entity → Prop

opaque «정부출연기관» : World → Entity → Prop

opaque «산업기술단지사업관련» : World → Entity → Prop

opaque «국립학교» : World → Entity → Prop

opaque «산학협력단» : World → Entity → Prop

opaque «조성운영참여» : World → Entity → Entity → Prop

opaque «기성회회계출연» : World → Entity → Entity → Prop

opaque «출연금지급사용관리» : World → Entity → Prop
def «출연금지급사용관리».delegated : Delegated Unit :=
  { src := "L000318.A17.P4", instrument := "대통령령", what := "제1항부터 제3항까지에 따른 출연금의 지급ㆍ사용 및 관리에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «연구기반지원» : World → Entity → Prop

opaque «사립학교학교법인» : World → Entity → Prop

opaque «연구기반설치자» : World → Entity → Prop

opaque «산업기술단지참여사립학교» : World → Entity → Prop

opaque «회계세출일부» : World → Entity → Entity → Prop

opaque «산업기술단지조성운영지원» : World → Entity → Entity → Prop

opaque «우대조치» : World → Entity → Entity → Prop

opaque «우대조치대상사업» : World → Entity → Entity → Prop

opaque «고시대상사항» : World → Entity → Entity → Prop

opaque «조성운영» : World → Entity → Prop

opaque «감면가능세목» : World → Entity → Prop

opaque «관계법률정함» : World → Entity → Entity → Prop
def «관계법률정함».delegated : Delegated Unit :=
  { src := "L000318.A20", instrument := "법률", what := "「조세특례제한법」·「지방세특례제한법」 등 관계 법률에서 정하는 바에 따른 감면 요건" }

opaque «감면» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «소속공무원» : World → Entity → Prop

opaque «파견» : World → Entity → Entity → Prop

--| 산업기술단지 지원에 관한 특례법 · L000318.A10.P1 · 정의 «입주자»
opaque «입주자» : World → Entity → Prop

opaque «기술경영지도» : World → Entity → Entity → Prop

--| 산업기술단지 지원에 관한 특례법 · L000318.A22.P2 · 정의 «지도기관»
opaque «지도기관» : World → Entity → Prop

opaque «중소벤처기업진흥공단» : World → Entity → Prop

opaque «대통령령공공기관» : World → Entity → Prop
def «대통령령공공기관».delegated : Delegated Unit :=
  { src := "L000318.A22.P2", instrument := "대통령령", what := "지도기관이 될 공공기관·정부출자기관·정부출연기관의 범위" }

opaque «지도경비» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «이사회두기» : World → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L000318.A22_4.P1", instrument := "대통령령", what := "정관의 제정·개정, 법인의 해산·청산 등 이사회가 의결할 중요 사항" }

opaque «정기이사회» : World → Entity → Prop

opaque «임시이사회» : World → Entity → Prop

opaque «소집요청» : World → Entity → Entity → Prop

opaque «중소벤처기업부장관요구» : World → Entity → Prop

opaque «소집» : World → Entity → Prop

opaque «승인취소요청» : World → Entity → Entity → Prop

opaque «법령정관위반» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «기본재산» : World → Entity → Prop

opaque «보통재산» : World → Entity → Prop

opaque «기본재산변경» : World → Entity → Entity → Prop

opaque «예산외채무부담» : World → Entity → Entity → Prop

opaque «채권포기» : World → Entity → Entity → Prop

opaque «자금차입» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Prop

opaque «이사회의결» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «일반회계연도» : World → Entity → Prop

opaque «복식부기회계처리» : World → Entity → Entity → Prop

opaque «회계기준고시» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «기준» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «특별사유» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «중소벤처기업부장관권한» : World → Entity → Prop

opaque «권한일부위임가능» : World → Entity → Entity → Prop

opaque «권한일부위탁가능» : World → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «다른행정기관장» : World → Entity → Prop

opaque «위탁기관단체» : World → Entity → Prop
def «위탁기관단체».delegated : Delegated Unit :=
  { src := "L000318.A24", instrument := "대통령령", what := "위탁을 받을 기관·단체의 지정" }

opaque «위임방법» : World → Entity → Prop
def «위임방법».delegated : Delegated Unit :=
  { src := "L000318.A24", instrument := "대통령령", what := "권한 위임·위탁의 방법·범위" }

opaque «사업시행자임직원» : World → Entity → Prop

opaque «형법수뢰적용» : World → Entity → Prop

--| 산업기술단지 지원에 관한 특례법 · L000318.A2.I1 · 정의 «산업기술단지»
def «산업기술단지» : World → Entity → Prop :=
  fun w x => ((«집합체» w x) ∧ («지역혁신거점» w x))

--| 산업기술단지 지원에 관한 특례법 · L000318.A4.P1 · 정의 «사업시행자»
def «사업시행자» : World → Entity → Prop :=
  fun w x => (∃ t : Entity, ((«산업기술단지» w t) ∧ ((«조성» w x t) ∨ («운영» w x t))))

--| 산업기술단지 지원에 관한 특례법 · L000318.A1 · 규범 N1 (declaration)
--| 목적 조항: 선언적 규정으로 의무·권한을 부여하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L000318.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (사건 e 의 목적이 x)
    act := fun w x => (∃ e : Entity, («목적» w e x)) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A2.I1 · 규범 N1 (declaration)
--| 정의 조문. 원문 술어 '공동으로 사업을 수행하는'과 '지역혁신의 거점'은 정의 식에 충분히 반영되지 않았음
def A2.N1 : NormB (Entity) :=
  { src := "L000318.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 산업기술단지 (x 는 기업ㆍ대학ㆍ연구소ㆍ지방자치단체 등이 공동으로 다음 각 목의 사업을 수행하는 지역혁신의 거점이 되는 토지ㆍ건물ㆍ시설 등의 집합체), 기업 (x 는 기업), 대학 (x 는 대학), 연구소 (x 는 연구소), 지방자치단체 (x 는 지방자치단체), 토지 (x 는 토지), 건물 (x 는 건물), 시설 (x 는 시설)
    act := fun w x => ((«산업기술단지» w x) ↔ (((«기업» w x) ∨ («대학» w x) ∨ («연구소» w x) ∨ («지방자치단체» w x)) ∧ ((«토지» w x) ∨ («건물» w x) ∨ («시설» w x)))) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A2.I2 · 규범 N2 (declaration)
--| 외부 법령 정의 참조 (L001463.A28). 참조 식별자는 식에 쓰지 않음
def A2.N2 : NormB (Entity) :=
  { src := "L000318.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 도시형공장 (x 는 「산업집적활성화 및 공장설립에 관한 법률」 제28조에 따른 도시형공장)
    act := fun w x => ((«도시형공장» w x) ↔ («도시형공장» w x)) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A2_2 · 규범 N1 (declaration)
--| 조건의 '다른 법률에 이 법과 다른 규정이 있을 경우에도' 는 다른규정존재 로 옮김; 우선적용 인자 '다른법률' 은 원문상 상수 역할이므로 술어 우선적용 의 두번째 인자로 개체 변수가 필요하나 단일 개체가 특정되지 않아 declaration 으로만 표기
def A2_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A2_2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, c) => True
    --| 조건: 사업시행자지정 (x 가 사업시행자로 지정받은 자 y (제4조)), 관리감독대상 (x 가 사업시행자 지정을 받은 자 y 의 관리ㆍ감독 등에 관한 사안), 다른규정존재 (사안 c 에 대해 다른 법률에 이 법과 다른 규정이 있다)
    cond := fun w (x, y, c) => ((«사업시행자지정» w x y) ∧ (Sym.evaluative2 "관리ㆍ감독 등에 관하여" "L000318.A2_2" w c y) ∧ («다른규정존재» w c y))
    --| 행위: 우선적용 (x 가 y 보다 우선하여 적용된다)
    act := fun w (x, y, c) => (∃ auto1 : Entity, ((«법» w auto1) ∧ (∃ auto2 : Entity, ((«다른법률» w auto2) ∧ («우선적용» w auto1 auto2))))) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A3.P1 · 규범 N1 (obligation)
--| 수립 후 고시까지 하나의 의무로 묶음; 목적 관계는 목적(e2,e1) 로 표현 — 목적 술어 미선언 시 이후 검토 필요
def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000318.A3.P1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e1, e2, y) => («중소벤처기업부장관» w x)
    --| 조건: 조성 (x 가 t 를 조성한다), 조성촉진 (행위 e 는 개체 y 의 조성을 촉진하는 행위)
    cond := fun w (x, e1, e2, y) => ((«조성/1» w y) ∧ («조성촉진» w e1 y))
    --| 행위: 조성계획 (x 는 산업기술단지 조성계획), 수립 (사건 e 는 개체 y 를 수립하는 행위), 목적 (사건 e 의 목적이 x), 고시 (사건 e 는 개체 y 를 고시하는 행위)
    act := fun w (x, e1, e2, y) => (∃ e3 : Entity, (∃ z : Entity, ((«조성계획» w z) ∧ («수립» w e2 z) ∧ Sym.«행위자» w e2 x ∧ («목적» w e2 e1) ∧ («고시» w e3 z) ∧ Sym.«행위자» w e3 x))) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A4.P1 · 규범 N1 (permission)
--| 산업기술단지 t 는 조건에 명시되지 않은 개체; 호 두 개(조성ㆍ운영)를 선언적으로 OR 처리
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000318.A4.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 산업기술단지 (x 는 기업ㆍ대학ㆍ연구소ㆍ지방자치단체 등이 공동으로 다음 각 목의 사업을 수행하는 지역혁신의 거점이 되는 토지ㆍ건물ㆍ시설 등의 집합체), 사업시행자 (x 는 산업기술단지를 조성ㆍ운영하는 자 (정의: 조성ㆍ운영하는 자)), 조성 (x 가 t 를 조성한다), 운영 (x 가 t 를 운영한다)
    cond := fun w (x, y) => (∃ t : Entity, ((«산업기술단지» w t) ∧ («사업시행자» w y) ∧ ((«조성» w y t) ∨ («운영» w y t))))
    --| 행위: 지정 (사건 e 에서 행위자가 상대방을 사업시행자로 지정한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A4_2.P1 · 규범 N1 (permission)
def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A4_2.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 산업기술단지를 조성ㆍ운영하는 자 (정의: 조성ㆍ운영하는 자))
    subject := fun w (x, e, p) => («사업시행자» w x)
    --| 조건: 지역혁신촉진 (사건 e 는 지역 기술혁신을 촉진하는 것)
    cond := fun w (x, e, p) => ((«지역혁신촉진» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 사업 (x 는 사업시행자가 수행할 수 있는 지역혁신 사업)
    act := fun w (x, e, p) => (∃ p : Entity, ((«사업» w p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A4_2.P2.I1 · 규범 N2 (permission)
def A4_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A4_2.P2.I1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 산업기술단지를 조성ㆍ운영하는 자 (정의: 조성ㆍ운영하는 자))
    subject := fun w (x, e, c) => («사업시행자» w x)
    --| 조건: 장비현황 (c 는 지역 내 활용 가능한 산업기술장비 현황)
    cond := fun w (x, e, c) => («장비현황» w c)
    --| 행위: 조사 (사건 e 에서 행위자가 항목 c 를 조사함)
    act := fun w (x, e, c) => ((«조사» w e x) ∧ Sym.«내용» w e c) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A4_2.P2.I2 · 규범 N3 (permission)
def A4_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A4_2.P2.I2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 산업기술단지를 조성ㆍ운영하는 자 (정의: 조성ㆍ운영하는 자))
    subject := fun w (x, e, c) => («사업시행자» w x)
    --| 조건: 채용구직정보 (c 는 지역기업 채용 및 구직 정보)
    cond := fun w (x, e, c) => («채용구직정보» w c)
    --| 행위: 조사 (사건 e 에서 행위자가 항목 c 를 조사함)
    act := fun w (x, e, c) => ((«조사» w e x) ∧ Sym.«내용» w e c) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A4_2.P2.I3 · 규범 N4 (permission)
def A4_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A4_2.P2.I3"
    kind := .permission
    --| 주체: 사업시행자 (x 는 산업기술단지를 조성ㆍ운영하는 자 (정의: 조성ㆍ운영하는 자))
    subject := fun w (x, e, c) => («사업시행자» w x)
    --| 조건: 교육정보 (c 는 지역 인력양성 교육 정보)
    cond := fun w (x, e, c) => («교육정보» w c)
    --| 행위: 조사 (사건 e 에서 행위자가 항목 c 를 조사함)
    act := fun w (x, e, c) => ((«조사» w e x) ∧ Sym.«내용» w e c) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A4_2.P2.I4 · 규범 N5 (permission)
def A4_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A4_2.P2.I4"
    kind := .permission
    --| 주체: 사업시행자 (x 는 산업기술단지를 조성ㆍ운영하는 자 (정의: 조성ㆍ운영하는 자))
    subject := fun w (x, e, c) => («사업시행자» w x)
    --| 조건: 박람회정보 (c 는 산업·기술 관련 지역 박람회 정보)
    cond := fun w (x, e, c) => («박람회정보» w c)
    --| 행위: 조사 (사건 e 에서 행위자가 항목 c 를 조사함)
    act := fun w (x, e, c) => ((«조사» w e x) ∧ Sym.«내용» w e c) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A4_2.P2.I5 · 규범 N6 (permission)
def A4_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A4_2.P2.I5"
    kind := .permission
    --| 주체: 사업시행자 (x 는 산업기술단지를 조성ㆍ운영하는 자 (정의: 조성ㆍ운영하는 자))
    subject := fun w (x, e, c) => («사업시행자» w x)
    --| 조건: 지원사업정보 (c 는 산업·기술·금융 관련 지역 지원 사업 정보)
    cond := fun w (x, e, c) => («지원사업정보» w c)
    --| 행위: 조사 (사건 e 에서 행위자가 항목 c 를 조사함)
    act := fun w (x, e, c) => ((«조사» w e x) ∧ Sym.«내용» w e c) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A4_2.P2.I6 · 규범 N7 (permission)
--| 위임 대상 정보 범위는 하위법령에 의존
def A4_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A4_2.P2.I6"
    kind := .permission
    --| 주체: 사업시행자 (x 는 산업기술단지를 조성ㆍ운영하는 자 (정의: 조성ㆍ운영하는 자))
    subject := fun w (x, e, c) => («사업시행자» w x)
    --| 조건: 중기부령정보
    cond := fun w (x, e, c) => («중기부령정보» w c)
    --| 행위: 조사 (사건 e 에서 행위자가 항목 c 를 조사함)
    act := fun w (x, e, c) => ((«조사» w e x) ∧ Sym.«내용» w e c) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A4_2.P3 · 규범 N8 (power)
def A4_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A4_2.P3"
    kind := .power
    --| 주체: 사업시행자 (x 는 산업기술단지를 조성ㆍ운영하는 자 (정의: 조성ㆍ운영하는 자))
    subject := fun w (x, e, y) => («사업시행자» w x)
    --| 조건: 협조대상기관
    cond := fun w (x, e, y) => («협조대상기관» w y)
    --| 행위: 협조요청 (사건 e 에서 행위자가 기관에게 협조를 요청함)
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e2 : Entity, ((«협조요청» w e2 x) ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c))) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A4_2.P3 · 규범 N9 (obligation)
def A4_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A4_2.P3"
    kind := .obligation
    --| 주체: 협조요청받은 (x 는 협조를 요청받은 기관)
    subject := fun w (y, e, x) => («협조요청받은» w y)
    --| 조건: 협조요청 (사건 e 에서 행위자가 기관에게 협조를 요청함), 특별사정 (특별한 사정이 없으면)
    cond := fun w (y, e, x) => (∃ e0 : Entity, ((«협조요청» w e0 x) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "" w e0)))
    --| 행위: 응함 (사건 e 에서 행위자 y 가 요청에 응함)
    act := fun w (y, e, x) => ((«응함» w e y) ∧ Sym.«행위자» w e y) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A4_2.P4 · 규범 N10 (permission)
--| 주체는 국가 또는 지방자치단체 중 어느 쪽인지 법문상 불분명(any_of); 제2항 조사·제공 목적 한정 포함
def A4_2.N10 : NormB (Entity × Entity) :=
  { src := "L000318.A4_2.P4"
    kind := .permission
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, e) => («국가지자체» w x)
    --| 조건: 국가지자체 (x 는 국가 또는 지방자치단체)
    cond := fun w (x, e) => («국가지자체» w x)
    --| 행위: 자금지원 (사건 e 에서 행위자 x 가 필요한 자금을 지원함), 제공 (사건 e 에서 행위자가 결과 c 를 상대방에게 제공함)
    act := fun w (x, e) => ((«자금지원» w e x) ∧ (∃ auto3 : Entity, ((«제공/1» w auto3) ∧ Sym.«내용» w e auto3))) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A5_2.P1 · 규범 N1 (power)
--| 제1호 해당 시에는 지정을 취소하여야 한다는 단서는 별도 규범으로 표시하지 않음
def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A5_2.P1"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, i) => («중소벤처기업부장관» w x)
    --| 조건: 사업지정 (x 가 y 를 사업시행자로 지정받았다), 부정지정 (y 가 거짓이나 그 밖의 부정한 방법으로 지정을 받았다 (x 는 지정기관)), 미조성운영 (y 가 지정을 받은 날부터 5년이 지날 때까지 산업기술단지를 조성ㆍ운영하지 아니하였다), 지정요건미충족 (y 가 제4조제2항의 사업시행자 지정요건을 충족하지 못하게 되었다)
    cond := fun w (x, y, i) => ((«사업지정» w x y) ∧ ((«부정지정» w x y) ∨ («미조성운영» w x y) ∨ («지정요건미충족» w x y)))
    --| 행위: 지정취소 (x 가 y 의 사업시행자 지정을 취소한다), 필요조치 (x 가 y 에 대해 공사의 중지, 인공구조물의 개축ㆍ이전 등 그 밖에 필요한 조치를 한다)
    act := fun w (x, y, i) => ((«지정취소» w x y) ∨ («필요조치» w x y)) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A5_2.P2 · 규범 N2 (obligation)
--| 청문 대상은 지정취소 결정의 상대방 y
def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L000318.A5_2.P2"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 지정취소 (x 가 y 의 사업시행자 지정을 취소한다)
    cond := fun w (x, y) => («지정취소» w x y)
    --| 행위: 청문 (행정청 x 가 당사자 y 에 대해 청문을 실시한다)
    act := fun w (x, y) => («청문» w x y) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A6 · 규범 N1 (declaration)
--| 제3조·제4조 불구 특칙; 주체는 원문상 명시되지 않아 사업시행자로 둠(암묵 결속)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000318.A6"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 산업기술단지를 조성ㆍ운영하는 자 (정의: 조성ㆍ운영하는 자))
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 산업기술단지조성추진 (x 는 산업기술단지의 조성을 추진하는 중인 상황), 산업단지필요 (x 는 산업단지 또는 지역종합개발지구를 필요로 하는 경우의 상황)
    cond := fun w (x, i) => ((«산업기술단지조성추진» w i) ∧ («산업단지필요» w i))
    --| 행위: 지정개발 (사건 e 로 x 가 대상 y 를 지정ㆍ개발한다), 국가산업단지 (x 는 산업입지 및 개발에 관한 법률에 따른 국가산업단지), 일반산업단지 (x 는 산업입지 및 개발에 관한 법률에 따른 일반산업단지), 도시첨단산업단지 (x 는 산업입지 및 개발에 관한 법률에 따른 도시첨단산업단지)
    act := fun w (x, i) => (∃ e : Entity, ((«지정개발/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«국가산업단지» w i) ∨ («일반산업단지» w i) ∨ («도시첨단산업단지» w i)))) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A6 · 규범 N2 (permission)
--| 주체 명시 없음; 사업시행자로 둠(암묵 결속)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000318.A6"
    kind := .permission
    --| 주체: 사업시행자 (x 는 산업기술단지를 조성ㆍ운영하는 자 (정의: 조성ㆍ운영하는 자))
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 산업기술단지조성추진 (x 는 산업기술단지의 조성을 추진하는 중인 상황), 산업단지필요 (x 는 산업단지 또는 지역종합개발지구를 필요로 하는 경우의 상황)
    cond := fun w (x, i) => ((«산업기술단지조성추진» w i) ∧ («산업단지필요» w i))
    --| 행위: 개발 (사건 e 로 x 가 대상 y 를 지역개발사업구역으로 개발한다), 지역개발사업구역 (x 는 지역 개발 및 지원에 관한 법률에 따른 지역개발사업구역)
    act := fun w (x, i) => (∃ e : Entity, ((«개발/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («지역개발사업구역» w i))) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A7 · 규범 N1 (obligation)
--| 대통령령 위임 절차에 따라 수립·고시, 위임 내용은 skip 처리된 delegation 과 별도
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A7"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, c) => («중소벤처기업부장관» w x)
    --| 조건: 지침 (x 는 산업기술단지 운영의 기본적 사항에 관한 지침), 운영지침대상 (지침 c 가 산업기술단지 운영에 관한 것), 기본사항 (운영의 기본적 사항 (불확정))
    cond := fun w (x, e, c) => ((«지침» w c) ∧ («운영지침대상» w c c) ∧ (OT.evaluative "기본적 사항" "L000318.A7" w c))
    --| 행위: 수립 (사건 e 는 개체 y 를 수립하는 행위), 고시 (사건 e 는 개체 y 를 고시하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ f : Entity, ((«고시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)))) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A7 · 규범 N2 (declaration)
--| 변경 시에도 N1 과 같은 절차가 적용된다는 준용 취지
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A7"
    kind := .declaration
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, c) => («중소벤처기업부장관» w x)
    --| 조건: 지침 (x 는 산업기술단지 운영의 기본적 사항에 관한 지침), 변경 (사건 e 에서 행위자가 지침 c 를 변경함)
    cond := fun w (x, e, c) => ((«지침» w c) ∧ Sym.«행위자» w e x ∧ («변경/1» w e) ∧ Sym.«내용» w e c)
    --| 행위: -
    act := fun w (x, e, c) => True }

--| 산업기술단지 지원에 관한 특례법 · L000318.A7_2.P1 · 규범 N1 (permission)
def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L000318.A7_2.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, k) => («중소벤처기업부장관» w x)
    --| 조건: 사업시행자 (x 는 산업기술단지를 조성ㆍ운영하는 자 (정의: 조성ㆍ운영하는 자))
    cond := fun w (x, k) => («사업시행자» w k)
    --| 행위: 경영실적평가 (x 가 사업시행자 k 의 경영실적을 평가한다 (arity 2: 평가자, 사업시행자))
    act := fun w (x, k) => («경영실적평가» w x k) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A7_2.P2 · 규범 N2 (permission)
def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A7_2.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, k, d) => («중소벤처기업부장관» w x)
    --| 조건: 사업시행자 (x 는 산업기술단지를 조성ㆍ운영하는 자 (정의: 조성ㆍ운영하는 자)), 경영실적자료
    cond := fun w (x, k, d) => ((«사업시행자» w k) ∧ («경영실적자료» w d k))
    --| 행위: -
    act := fun w (x, k, d) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e d)) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A7_2.P3 · 규범 N3 (permission)
def A7_2.N3 : NormB (Entity × Entity) :=
  { src := "L000318.A7_2.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, k) => («중소벤처기업부장관» w x)
    --| 조건: 사업시행자 (x 는 산업기술단지를 조성ㆍ운영하는 자 (정의: 조성ㆍ운영하는 자))
    cond := fun w (x, k) => ((«사업시행자» w k) ∧ («경영실적우수» w k))
    --| 행위: 성과급차등 (사업시행자 k 에 대해 경영실적 우수 시 성과급을 차등 지급한다)
    act := fun w (x, k) => («성과급차등» w x k) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A7_2.P3 · 규범 N4 (permission)
def A7_2.N4 : NormB (Entity × Entity) :=
  { src := "L000318.A7_2.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, k) => («중소벤처기업부장관» w x)
    --| 조건: 사업시행자 (x 는 산업기술단지를 조성ㆍ운영하는 자 (정의: 조성ㆍ운영하는 자))
    cond := fun w (x, k) => ((«사업시행자» w k) ∧ («경영실적부진» w k))
    --| 행위: 경영개선조치 (경영 개선에 필요한 인사상, 예산상 및 경영상의 조치 등)
    act := fun w (x, k) => (Sym.evaluative2 "경영 개선에 필요한 인사상, 예산상 및 경영상의 조치 등" "L000318.A7_2.P3" w x k) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A7_2.P4 · 규범 N5 (permission)
def A7_2.N5 : NormB (Entity × Entity) :=
  { src := "L000318.A7_2.P4"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, k) => («중소벤처기업부장관» w x)
    --| 조건: 사업시행자 (x 는 산업기술단지를 조성ㆍ운영하는 자 (정의: 조성ㆍ운영하는 자))
    cond := fun w (x, k) => («사업시행자» w k)
    --| 행위: 자금차등지원 (제19조제1항 자금을 평가 결과에 따라 차등 지원한다)
    act := fun w (x, k) => («자금차등지원» w x k) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A8.P2 · 규범 N2 (permission)
--| 제2항 본문: 「건축법」 제19조제1항, 제76조제1항, 「경제자유구역의 지정 및 운영에 관한 특별법」 제6조·제9조 규정에도 불구하고
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000318.A8.P2"
    kind := .permission
    --| 주체: 기업 (x 는 기업)
    subject := fun w (x, y) => («기업» w x)
    --| 조건: 연구개발성과생산사업 (x 는 연구ㆍ개발 성과를 활용한 생산 및 판매 사업), 입주기업, 용도지역제외지역, 구조안전지장없음 (구조상 안전에 지장이 없는 범위)
    cond := fun w (x, y) => ((«연구개발성과생산사업» w y) ∧ («입주기업» w x) ∧ ¬ («용도지역제외지역» w y) ∧ (OT.evaluative "구조상 안전에 지장이 없는 범위" "L000318.A8.P2" w y))
    --| 행위: 도시형공장설립 (x 가 단지 y 안에 도시형공장을 설립하다)
    act := fun w (x, y) => («도시형공장설립» w x y) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A8.P3 · 규범 N3 (obligation)
--| 병렬 1/2
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A8.P3"
    kind := .obligation
    --| 주체: 기업 (x 는 기업)
    subject := fun w (x, i, a) => («기업» w x)
    --| 조건: 도시형공장설립 (x 가 단지 y 안에 도시형공장을 설립하다)
    cond := fun w (x, i, a) => («도시형공장설립» w x i)
    --| 행위: 동의받다 (x 가 사업시행자 y 의 동의를 받다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«동의받다» w x a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A8.P3 · 규범 N4 (obligation)
--| 병렬 2/2; 「건축법」 제48조; 동의 하기 전; 확인 주체는 특별자치도지사·시장·군수·구청장 (원문상 확인 기관)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A8.P3"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 산업기술단지를 조성ㆍ운영하는 자 (정의: 조성ㆍ운영하는 자))
    subject := fun w (x, i, a) => («사업시행자» w x)
    --| 조건: 도시형공장설립 (x 가 단지 y 안에 도시형공장을 설립하다), 동의받다 (x 가 사업시행자 y 의 동의를 받다)
    cond := fun w (x, i, a) => ((«도시형공장설립» w a i) ∧ («동의받다» w a x))
    --| 행위: 구조안전확인 (x 가 건축물 y 의 구조상 안전 확인을 받다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«구조안전확인» w e i) ∧ Sym.«행위자» w e x)) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A8.P4 · 규범 N5 (prohibition)
--| 초과 불가; 면적비율은 대통령령으로 정하는 비율; 주체는 원문상 명시 없음
def A8.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000318.A8.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k, c, d) => True
    --| 조건: 도시형공장총면적 (c 는 단지 k 의 도시형공장 총면적), 연면적 (c 는 단지 k 의 전체 건축물 연면적)
    cond := fun w (x, k, c, d) => ((«도시형공장총면적» w c k) ∧ («연면적» w d k))
    --| 행위: 초과 (c 가 비율 d 를 초과하다), 면적비율
    act := fun w (x, k, c, d) => ¬ ((«초과» w c d) ∧ («면적비율» w d)) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A8.P5 · 규범 N6 (obligation)
--| 「산업집적활성화 및 공장설립에 관한 법률」 제16조에 따른 공장의 등록
def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A8.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («특별자치도지사·시장·군수·구청장» w x)
    --| 조건: 공장등록신청 (x 가 도시형공장 y 에 대해 공장등록 신청을 받다)
    cond := fun w (x, i, e) => («공장등록신청» w e i)
    --| 행위: 공장등록 (x 가 도시형공장 y 에 대해 공장등록을 하다)
    act := fun w (x, i, e) => (∃ f : Entity, («공장등록» w f i)) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A9.P1 · 규범 N1 (power)
--| 사업수행필요건물시설 외 건물·시설 설치 제한; 제한 범위 판단 요건은 원문 불확정
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000318.A9.P1"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e) => («중소벤처기업부장관» w x)
    --| 조건: 산업기술단지 (x 는 기업ㆍ대학ㆍ연구소ㆍ지방자치단체 등이 공동으로 다음 각 목의 사업을 수행하는 지역혁신의 거점이 되는 토지ㆍ건물ㆍ시설 등의 집합체), 시행규정
    cond := fun w (x, e) => ((«산업기술단지» w e) ∧ («시행규정» w x))
    --| 행위: 건물외시설설치제한 (x 가 대상 e 에 대해 사업 수행 필요 건물·시설 외 다른 건물·시설의 설치를 제한한다)
    act := fun w (x, e) => («건물외시설설치제한» w x e) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A9.P2 · 규범 N2 (power)
--| 관련자 외의 자의 입주 제한
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000318.A9.P2"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e) => («중소벤처기업부장관» w x)
    --| 조건: 산업기술단지 (x 는 기업ㆍ대학ㆍ연구소ㆍ지방자치단체 등이 공동으로 다음 각 목의 사업을 수행하는 지역혁신의 거점이 되는 토지ㆍ건물ㆍ시설 등의 집합체), 시행규정
    cond := fun w (x, e) => ((«산업기술단지» w e) ∧ («시행규정» w x))
    --| 행위: 입주제한 (x 가 대상 e 에 대해 관련자 외의 자의 입주를 제한한다)
    act := fun w (x, e) => («입주제한» w x e) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A10.P1 · 규범 N1 (power)
--| 매각 또는 임대 택일; 상대방은 사업시행자 또는 입주자
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A10.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 산업기술단지운영조성 (p 는 산업기술단지의 조성 또는 운영을 위한 목적), 필요인정 (필요하다고 인정하는 경우), 재산 (x 는 국유재산 또는 공유재산)
    cond := fun w (x, y, p) => ((«산업기술단지운영조성» w p x) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L000318.A10.P1" w x p) ∧ («재산» w p))
    --| 행위: 수의계약 (e 는 수의계약 방식의 매각 또는 임대 사건)
    act := fun w (x, y, p) => (∃ e : Entity, ((«수의계약/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p))
    --| 대체 이행: -
    alt := fun w (x, y, p) => (∃ e : Entity, ((«임대» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A10.P1 · 규범 N2 (power)
--| 무상 임대 상대방 요건을 cond 에 넣음
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A10.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 비영리출연사업시행자 (y 는 국가 또는 지방자치단체가 출연한 비영리법인인 사업시행자이고 x 가 출연함), 국립공립학교출연사업시행자 (y 는 국립학교 또는 공립학교가 출연한 비영리법인인 사업시행자이고 x 가 출연함), 재산 (x 는 국유재산 또는 공유재산)
    cond := fun w (x, y, p) => (((«비영리출연사업시행자» w y x) ∨ («국립공립학교출연사업시행자» w y x)) ∧ («재산» w p))
    --| 행위: -
    act := fun w (x, y, p) => (∃ e : Entity, ((«임대» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ («무상» w e))) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A10.P2 · 규범 N3 (power)
--| 축조하게 하는 주체는 x, 축조하는 자는 y
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A10.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 사립학교학교법인 (x 는 사립학교의 학교법인)
    subject := fun w (x, y, p) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («사립학교학교법인» w x))
    --| 조건: 사업시행자 (x 는 산업기술단지를 조성ㆍ운영하는 자 (정의: 조성ㆍ운영하는 자)), 입주자, 재산 (x 는 국유재산 또는 공유재산), 시설물종류용도고려 (시설물의 종류ㆍ용도 등을 고려하여)
    cond := fun w (x, y, p) => (((«사업시행자» w y) ∨ («입주자» w y)) ∧ («재산» w p) ∧ (OT.evaluative "시설물의 종류ㆍ용도 등을 고려하여" "L000318.A10.P2" w p))
    --| 행위: 축조 (e 는 건물 또는 영구시설물을 축조하는 사건), 영구시설물 (x 는 건물 그 밖의 영구시설물)
    act := fun w (x, y, p) => (∃ e : Entity, ((«축조/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e p ∧ («영구시설물» w p))) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A10.P2 · 규범 N4 (obligation)
--| 기부 또는 원상회복 반환 중 택일 조건
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000318.A10.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, p) => (∃ e : Entity, ((«임대계약종료» w e) ∧ Sym.«대상» w e p))
    --| 행위: 임대조건 (e 는 조건을 임대조건으로 정하는 사건), 기부 (e 는 시설물을 국가·지방자치단체 또는 학교법인에 기부하는 사건), 원상회복반환 (e 는 토지 또는 교지를 원상회복하여 반환하는 사건)
    act := fun w (x, p) => (∃ e : Entity, ((«임대조건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ ((«기부/1» w e) ∨ («원상회복반환/1» w e)))) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A10.P2 · 규범 N5 (permission)
--| N4 와 병렬; 사립학교 한정
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L000318.A10.P2"
    kind := .permission
    --| 주체: 사립학교학교법인 (x 는 사립학교의 학교법인)
    subject := fun w (x, p) => («사립학교학교법인» w x)
    --| 조건: -
    cond := fun w (x, p) => (∃ e : Entity, ((«임대계약종료» w e) ∧ Sym.«대상» w e p))
    --| 행위: 임대조건 (e 는 조건을 임대조건으로 정하는 사건), 기부 (e 는 시설물을 국가·지방자치단체 또는 학교법인에 기부하는 사건), 원상회복반환 (e 는 토지 또는 교지를 원상회복하여 반환하는 사건)
    act := fun w (x, p) => (∃ e : Entity, ((«임대조건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ ((«기부/1» w e) ∨ («원상회복반환/1» w e)))) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A10.P3 · 규범 N6 (permission)
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A10.P3"
    kind := .permission
    --| 주체: 사립학교학교법인 (x 는 사립학교의 학교법인)
    subject := fun w (x, y, p) => («사립학교학교법인» w x)
    --| 조건: 교지일부 (x 는 대학 교지의 일부), 사업시행자 (x 는 산업기술단지를 조성ㆍ운영하는 자 (정의: 조성ㆍ운영하는 자)), 비영리출연사업시행자 (y 는 국가 또는 지방자치단체가 출연한 비영리법인인 사업시행자이고 x 가 출연함)
    cond := fun w (x, y, p) => ((«교지일부» w p) ∧ («사업시행자» w y) ∧ («비영리출연사업시행자» w y x))
    --| 행위: -
    act := fun w (x, y, p) => (∃ e : Entity, ((«임대» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ («무상» w e))) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A10.P4 · 규범 N7 (prohibition)
def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A10.P4"
    kind := .prohibition
    --| 주체: 입주자
    subject := fun w (x, y, p) => («입주자» w x)
    --| 조건: 축조 (e 는 건물 또는 영구시설물을 축조하는 사건)
    cond := fun w (x, y, p) => (∃ e : Entity, ((«축조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 행위: 제3자 (x 는 입주자 아닌 제3자)
    act := fun w (x, y, p) => (∃ e : Entity, ((«임대» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («제3자» w y) ∧ Sym.«대상» w e p)) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A10.P5 · 규범 N8 (permission)
--| 국유재산법 등에 불구함
def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A10.P5"
    kind := .permission
    --| 주체: 사업시행자 (x 는 산업기술단지를 조성ㆍ운영하는 자 (정의: 조성ㆍ운영하는 자))
    subject := fun w (x, y, p) => («사업시행자» w x)
    --| 조건: 축조 (e 는 건물 또는 영구시설물을 축조하는 사건), 임대목적동일용도 (용도 y 가 임대 목적과 동일함)
    cond := fun w (x, y, p) => (∃ e : Entity, ((«축조/1» w e) ∧ Sym.«대상» w e p ∧ («임대목적동일용도» w p y)))
    --| 행위: 사용수익 (e 는 시설물을 다른 자에게 사용ㆍ수익하게 하는 사건)
    act := fun w (x, y, p) => (∃ e : Entity, ((«사용수익/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A10.P6 · 규범 N9 (constitutive)
--| 둘 이상 감정평가업자의 산술평균
def A10.N9 : NormB (Entity × Entity) :=
  { src := "L000318.A10.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w (p, c) => True
    --| 조건: 재산 (x 는 국유재산 또는 공유재산)
    cond := fun w (p, c) => («재산» w p)
    --| 행위: 감정평가가액산술평균 (금액 c 는 둘 이상 감정평가업자가 평가한 가액의 산술평균)
    act := fun w (p, c) => («감정평가가액산술평균» w c p) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A10.P8 · 규범 N11 (constitutive)
def A10.N11 : NormB (Entity) :=
  { src := "L000318.A10.P8"
    kind := .constitutive
    --| 주체: -
    subject := fun w p => True
    --| 조건: 재산 (x 는 국유재산 또는 공유재산)
    cond := fun w p => («재산» w p)
    --| 행위: 임대기간 (x 는 임대기간)
    act := fun w p => ((«임대기간» w p) ∧ («이내□» (.period { years := 20 }) w p)) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A10.P9 · 규범 N12 (permission)
def A10.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A10.P9"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 사립학교학교법인 (x 는 사립학교의 학교법인)
    subject := fun w (x, p, e) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («사립학교학교법인» w x))
    --| 조건: -
    cond := fun w (x, p, e) => (∃ e0 : Entity, ((«임대계약» w e0) ∧ Sym.«대상» w e0 p))
    --| 행위: 갱신 (e 는 임대계약 k 를 갱신하는 사건)
    act := fun w (x, p, e) => (∃ e : Entity, ((«갱신/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 면제: 임대기간초과 (갱신 e 가 임대기간을 넘음)
    exempt := fun w (x, p, e) => («임대기간초과/1» w e) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A10.P10 · 규범 N13 (prohibition)
def A10.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A10.P10"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 사립학교학교법인 (x 는 사립학교의 학교법인)
    subject := fun w (x, y, p) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («사립학교학교법인» w x))
    --| 조건: 갱신요구 (e 는 사업시행자 또는 입주자의 갱신 요구 사건), 대통령령사유, 연체 (x 가 임대료를 3개월 이상 연속 연체)
    cond := fun w (x, y, p) => (∃ e : Entity, ((«갱신요구/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e p ∧ («대통령령사유» w p) ∧ («연체» w y p)))
    --| 행위: 갱신 (e 는 임대계약 k 를 갱신하는 사건)
    act := fun w (x, y, p) => (∃ e : Entity, ((«갱신/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A10_2 · 규범 N1 (permission)
--| 제10조제1항 각 호 외의 부분 후단 또는 같은 조 제3항에 따른 무상임대에 한정; 참조 ambiguous
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L000318.A10_2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, m) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 무상임대 (x 는 무상임대 (대가 없는 임대)), 무상임대목적달성 (x 는 무상임대의 목적이 달성된 상태), 사업시행자 (x 는 산업기술단지를 조성ㆍ운영하는 자 (정의: 조성ㆍ운영하는 자)), 목적외사용 (사업시행자 x 가 재산 y 를 무상임대의 목적 외 용도로 사용한 상태), 무상임대조건위반 (사업시행자 x 가 무상임대 조건 y 를 위반한 상태)
    cond := fun w (x, m) => ((«무상임대» w m) ∧ ((«무상임대목적달성» w m) ∨ (∃ z : Entity, ((«사업시행자» w z) ∧ («목적외사용» w z m))) ∨ (∃ z : Entity, ((«사업시행자» w z) ∧ («무상임대조건위반» w z m)))))
    --| 행위: 무상임대취소 (x 가 무상임대 y 를 취소한 사건 상태)
    act := fun w (x, m) => («무상임대취소» w x m) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A11 · 규범 N1 (permission)
--| 주체는 국가와 지방자치단체 중 각자 가능한지 함께인지 원문상 불명확; 전부 또는 일부(범위 선택)는 act 에 함의됨
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000318.A11"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, d, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 산업기술단지 (x 는 기업ㆍ대학ㆍ연구소ㆍ지방자치단체 등이 공동으로 다음 각 목의 사업을 수행하는 지역혁신의 거점이 되는 토지ㆍ건물ㆍ시설 등의 집합체), 산업기술단지조성 (c 는 단지 d 의 조성), 필요 (조성에 필요한 정도 (불확정)), 시설비운영비 (c 는 단지 d 의 조성에 필요한 시설비나 운영비)
    cond := fun w (x, e, d, c) => ((«산업기술단지» w d) ∧ («산업기술단지조성» w c d) ∧ (Sym.evaluative2 "필요한" "L000318.A11" w c d) ∧ («시설비운영비» w c d))
    --| 행위: 지원 (사건 e 에서 주체 x 가 산업기술단지 조성에 필요한 시설비나 운영비 등을 대상으로 지원하는 행위)
    act := fun w (x, e, d, c) => (∃ e : Entity, ((«지원/2» w e x) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e d)) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A12.P1 · 규범 N1 (declaration)
--| 「국토의 계획 및 이용에 관한 법률」 제76조제1항에 대한 특칙; 따르는 대상은 산업단지개발계획 및 산업단지관리기본계획
def A12.N1 : NormB (Entity) :=
  { src := "L000318.A12.P1"
    kind := .declaration
    --| 주체: 산업기술단지 (x 는 기업ㆍ대학ㆍ연구소ㆍ지방자치단체 등이 공동으로 다음 각 목의 사업을 수행하는 지역혁신의 거점이 되는 토지ㆍ건물ㆍ시설 등의 집합체)
    subject := fun w x => («산업기술단지» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 건축금지제한 (x 는 산업기술단지 안 건축물 건축 금지 및 제한 사항), 산업단지개발계획정함
    act := fun w x => ((«건축금지제한» w x) → («산업단지개발계획정함» w x x)) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A12.P2 · 규범 N2 (permission)
--| 「산업집적활성화 및 공장설립에 관한 법률」 제38조의2제1항에 대한 특칙; 관리기관과의 입주계약 체결 시점
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000318.A12.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 산업기술단지를 조성ㆍ운영하는 자 (정의: 조성ㆍ운영하는 자))
    subject := fun w (x, y) => («사업시행자» w x)
    --| 조건: 사업시행지정 (x 가 제4조에 따라 사업시행자로 지정받은 자), 사업수행 (x 가 제4조의2에 따른 사업을 수행하는 것), 산업용지공장임대 (x 가 산업시설구역등의 산업용지 및 공장등을 임대하려는 것)
    cond := fun w (x, y) => ((«사업시행지정» w x y) ∧ («사업수행» w x y) ∧ («산업용지공장임대» w x y))
    --| 행위: 입주계약체결 (x 가 관리기관과 입주계약을 체결하는 것), 공장설립신고완료 (x 에 대한 공장설립등의 완료신고 또는 사업개시 신고가 아직 이루어지지 않음)
    act := fun w (x, y) => (∃ e : Entity, ((«입주계약체결» w e x) ∧ («공장설립신고완료» w y))) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A13 · 규범 N1 (obligation)
--| 주체 국가·지방자치단체는 각자(개별 의무)로 읽음; 공동 여부는 원문에 없어 불명확. 의무 대상 '지원'은 우선적 지원 의무이며 설치 자체 의무인지 원문상 불분명. 기반시설 정의는 타 법령 후보(국토계획법) 미채택 상태.
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A13"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, f, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 산업기술단지 (x 는 기업ㆍ대학ㆍ연구소ㆍ지방자치단체 등이 공동으로 다음 각 목의 사업을 수행하는 지역혁신의 거점이 되는 토지ㆍ건물ㆍ시설 등의 집합체), 기반시설 (x 는 기반시설), 도로 (x 는 도로), 용수공급시설 (x 는 용수 공급시설), 하수도시설 (x 는 하수도시설)
    cond := fun w (x, f, s) => ((«산업기술단지» w s) ∧ («기반시설» w f) ∧ ((«도로» w f) ∨ («용수공급시설» w f) ∨ («하수도시설» w f)))
    --| 행위: 우선지원 (사건 e 가 기반시설 설치를 우선적으로 지원하는 행위임), 원활조성 (사건 e 가 산업기술단지의 원활한 조성을 위한 것임), 설치지원 (사건 e 가 개체 c 의 설치를 지원하는 행위임)
    act := fun w (x, f, s) => (∃ e : Entity, ((Sym.evaluative2 "우선적으로 지원" "L000318" w e f) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "원활한 조성을 위하여" "L000318" w e s) ∧ Sym.«대상» w e f ∧ («설치지원» w e f))) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A14.P1 · 규범 N1 (permission)
--| 국가·지방자치단체 중 누가 지원하는지 선택적 주체(각자 또는 택일)인지 원문에서 확정되지 않음; 산업기술단지 정보화 등 대상 범위 불확정
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000318.A14.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 산업기술단지 (x 는 기업ㆍ대학ㆍ연구소ㆍ지방자치단체 등이 공동으로 다음 각 목의 사업을 수행하는 지역혁신의 거점이 되는 토지ㆍ건물ㆍ시설 등의 집합체)
    cond := fun w (x, i) => («산업기술단지» w i)
    --| 행위: 정보화촉진지원 (x 가 사항 i 를 지원한다. 사항은 산업기술단지 정보화 및 정보통신망 구축·이용 등 정보화 촉진에 필요한 것)
    act := fun w (x, i) => («정보화촉진지원» w x i) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A14.P2 · 규범 N2 (permission)
--| 자가전기통신설비 설치자 x 가 사업시행자 y 로 하여금 유휴설비 u 를 이용하게 할 수 있다는 허용 규범
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000318.A14.P2"
    kind := .permission
    --| 주체: 자가설비설치 (x 가 자가전기통신설비 k 를 설치하였다 (전기통신사업법 제64조에 따름))
    subject := fun w (x, k, y, u) => («자가설비설치» w x k)
    --| 조건: 유휴설비있음 (k 에 유휴설비가 있는 경우), 사업시행자 (x 는 산업기술단지를 조성ㆍ운영하는 자 (정의: 조성ㆍ운영하는 자)), 유휴설비 (x 는 유휴설비 (그 설비가 쓰이지 않고 남아 있는 상태)), 자가전기통신설비 (x 는 자가전기통신설비 (전기통신사업법 정의어))
    cond := fun w (x, k, y, u) => ((«유휴설비있음» w k) ∧ («사업시행자» w y) ∧ («유휴설비» w u) ∧ («자가전기통신설비» w k))
    --| 행위: 유휴설비이용 (x 의 유휴설비 k 를 사업시행자 y 가 이용하게 한다)
    act := fun w (x, k, y, u) => («유휴설비이용» w x u y) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A15 · 규범 N1 (declaration)
--| 준용 조문의 읽기 변경은 원문에 명시되지 않음; mutatis 슬롯으로 취급하여 skip 처리가 적절할 수 있음
def A15.N1 : NormB (Entity) :=
  { src := "L000318.A15"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 준용대상 (x 는 「기업활동 규제완화에 관한 특별조치법」 제24조(산업단지개발사업 비용 부담 특례)의 규정), 전기시설설치비용부담대상 (c 는 제6조에 따라 지정·조성된 산업기술단지의 전기시설 설치와 비용 부담 등 사항)
    cond := fun w c => (∃ z : Entity, ((«준용대상» w z) ∧ («전기시설설치비용부담대상» w c z)))
    --| 행위: -
    act := fun w c => True }

--| 산업기술단지 지원에 관한 특례법 · L000318.A17.P1 · 규범 N1 (permission)
--| 주체 국가/지방자치단체는 선택적 병렬(any_of) — 각자가 출연 가능한지 여부 원문상 명확하지 않음; 조성ㆍ운영 지원 목적 조건을 cond 에 포함
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A17.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, p) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 산업기술단지 (x 는 기업ㆍ대학ㆍ연구소ㆍ지방자치단체 등이 공동으로 다음 각 목의 사업을 수행하는 지역혁신의 거점이 되는 토지ㆍ건물ㆍ시설 등의 집합체), 사업시행자 (x 는 산업기술단지를 조성ㆍ운영하는 자 (정의: 조성ㆍ운영하는 자)), 목적 (사건 e 의 목적이 x)
    cond := fun w (x, y, p) => ((«산업기술단지» w p) ∧ («사업시행자» w y) ∧ (∃ auto4 : Entity, ((«조성운영지원» w auto4) ∧ («목적» w p auto4))))
    --| 행위: -
    act := fun w (x, y, p) => (∃ e : Entity, ((«출연» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A17.P2 · 규범 N2 (permission)
--| '등' 이 가리키는 기관 범위는 원문 불명확; 정부출자기관ㆍ정부출연기관은 공공기관 외 열거 항목
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A17.P2"
    kind := .permission
    --| 주체: 공공기관 (x 는 공공기관운영법 제4조에 따른 공공기관), 정부출자기관 (x 는 정부출자기관), 정부출연기관 (x 는 정부출연기관), 산업기술단지사업관련 (x 는 산업기술단지의 사업과 관련이 있는 기관)
    subject := fun w (x, y, p) => (((«공공기관» w x) ∨ («정부출자기관» w x) ∨ («정부출연기관» w x)) ∧ («산업기술단지사업관련» w x))
    --| 조건: 산업기술단지 (x 는 기업ㆍ대학ㆍ연구소ㆍ지방자치단체 등이 공동으로 다음 각 목의 사업을 수행하는 지역혁신의 거점이 되는 토지ㆍ건물ㆍ시설 등의 집합체), 사업시행자 (x 는 산업기술단지를 조성ㆍ운영하는 자 (정의: 조성ㆍ운영하는 자))
    cond := fun w (x, y, p) => ((«산업기술단지» w p) ∧ («사업시행자» w y))
    --| 행위: -
    act := fun w (x, y, p) => (∃ e : Entity, ((«출연» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A17.P3 · 규범 N3 (permission)
--| 출연 재원은 기성회 회계 세출 또는 산학협력단 지출의 일부; 원문 '해당 국립학교' 결속은 x 와 관계 암묵적
def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000318.A17.P3"
    kind := .permission
    --| 주체: 국립학교 (x 는 고등교육법 제3조의 국립학교), 산학협력단 (x 는 국립학교에 두는 산학협력단), 조성운영참여 (x 가 산업기술단지의 조성ㆍ운영에 참여함)
    subject := fun w (x, y, p, e0) => (((«국립학교» w x) ∨ («산학협력단» w x)) ∧ («조성운영참여» w x p))
    --| 조건: 산업기술단지 (x 는 기업ㆍ대학ㆍ연구소ㆍ지방자치단체 등이 공동으로 다음 각 목의 사업을 수행하는 지역혁신의 거점이 되는 토지ㆍ건물ㆍ시설 등의 집합체), 사업시행자 (x 는 산업기술단지를 조성ㆍ운영하는 자 (정의: 조성ㆍ운영하는 자))
    cond := fun w (x, y, p, e0) => ((«산업기술단지» w p) ∧ («사업시행자» w y))
    --| 행위: 기성회회계출연 (사건 e 가 국립학교 기성회 회계 세출의 일부를 사업시행자에게 출연하는 것)
    act := fun w (x, y, p, e0) => (∃ e : Entity, ((«출연» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ (∃ auto5 : Entity, ((«기성회회계출연/1» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A18.P1 · 규범 N1 (permission)
--| 사립학교법 제28조 적용 배제 (에도 불구하고). 매도·사용 동일 구조.
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A18.P1"
    kind := .permission
    --| 주체: 사립학교학교법인 (x 는 사립학교의 학교법인)
    subject := fun w (x, i, e) => («사립학교학교법인» w x)
    --| 조건: 연구기반지원 (x 는 국가나 지방자치단체의 지원을 받아 설치한 연구시설 및 시험평가장비 등 연구기반)
    cond := fun w (x, i, e) => ((«연구기반지원» w i) ∧ («설치» w x i))
    --| 행위: 사업시행자 (x 는 산업기술단지를 조성ㆍ운영하는 자 (정의: 조성ㆍ운영하는 자))
    act := fun w (x, i, e) => (∃ e : Entity, ((«출연» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«사업시행자» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 산업기술단지 지원에 관한 특례법 · L000318.A18.P2 · 규범 N2 (permission)
--| 매도·사용 동일 구조.
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A18.P2"
    kind := .permission
    --| 주체: 연구기반설치자 (x 는 국가나 지방자치단체의 지원을 받아 연구기반을 설치한 자 (사립학교의 학교법인 제외))
    subject := fun w (x, i, e) => («연구기반설치자» w x)
    --| 조건: 연구기반지원 (x 는 국가나 지방자치단체의 지원을 받아 설치한 연구시설 및 시험평가장비 등 연구기반)
    cond := fun w (x, i, e) => ((«연구기반지원» w i) ∧ («설치» w x i))
    --| 행위: 사업시행자 (x 는 산업기술단지를 조성ㆍ운영하는 자 (정의: 조성ㆍ운영하는 자))
    act := fun w (x, i, e) => (∃ e : Entity, ((«출연» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«사업시행자» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«대상» w e i)) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A18.P3 · 규범 N3 (permission)
--| 사립학교법 제29조제1항, 산학협력단 지출 관련 참조는 조건에 포함하지 않음.
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A18.P3"
    kind := .permission
    --| 주체: 산업기술단지참여사립학교 (x 는 산업기술단지의 조성ㆍ운영에 참여하는 고등교육법 제3조의 사립학교), 산학협력단 (x 는 국립학교에 두는 산학협력단)
    subject := fun w (x, c, e) => ((«산업기술단지참여사립학교» w x) ∨ («산학협력단» w x))
    --| 조건: 회계세출일부 (c 는 해당 사립학교의 사립학교법 제29조제1항 법인 업무 회계 세출 (또는 산학협력단 지출)의 일부), 산업기술단지조성운영지원 (c 는 산업기술단지의 조성ㆍ운영을 지원하기 위한 목적)
    cond := fun w (x, c, e) => ((«회계세출일부» w c x) ∧ («산업기술단지조성운영지원» w c x))
    --| 행위: 사업시행자 (x 는 산업기술단지를 조성ㆍ운영하는 자 (정의: 조성ㆍ운영하는 자))
    act := fun w (x, c, e) => (∃ e : Entity, ((«출연» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«사업시행자» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«대상» w e c)) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A19.P1 · 규범 N1 (permission)
--| '각자 또는 한 명' 여부는 원문상 불명; 주체는 국가 또는 지방자치단체 중 하나로 처리하고 상대방은 사업시행자·입주자로 확장 해석
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A19.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 우대조치대상사업 (사업 c 는 제2조제1호 각 목의 사업이다), 사업 (x 는 사업시행자가 수행할 수 있는 지역혁신 사업)
    cond := fun w (x, e, c) => ((«우대조치대상사업» w c c) ∧ («사업» w c))
    --| 행위: 우대조치 (c 는 사건 e 로 사업시행자 또는 입주자에게 주는 자금지원 등 우대조치)
    act := fun w (x, e, c) => (∃ e d : Entity, ((«우대조치» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e d ∧ Sym.«내용» w e c)) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A19.P2 · 규범 N2 (obligation)
--| 제1항에 따른 지원을 가리키는 참조는 N1 의 우대조치에 대응
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A19.P2"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, c) => («중소벤처기업부장관» w x)
    --| 조건: 고시대상사항 (c 는 제1항 지원의 대상·기준·절차 및 방법 등에 관한 필요 사항)
    cond := fun w (x, e, c) => («고시대상사항» w c c)
    --| 행위: 고시 (사건 e 는 개체 y 를 고시하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A20 · 규범 N1 (power)
--| 주체 국가·지방자치단체 선택적(any_of) 여부 원문상 불명확; 감면 근거 법률은 관계 법률 참조로 위임
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000318.A20"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c, t) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 산업기술단지 (x 는 기업ㆍ대학ㆍ연구소ㆍ지방자치단체 등이 공동으로 다음 각 목의 사업을 수행하는 지역혁신의 거점이 되는 토지ㆍ건물ㆍ시설 등의 집합체), 조성운영 (x 는 산업기술단지의 조성ㆍ운영), 지원 (사건 e 에서 주체 x 가 산업기술단지 조성에 필요한 시설비나 운영비 등을 대상으로 지원하는 행위), 감면가능세목 (x 는 소득세ㆍ법인세ㆍ취득세ㆍ재산세ㆍ등록면허세 등 감면 대상 세목), 관계법률정함
    cond := fun w (x, e, c, t) => (∃ t : Entity, ((«산업기술단지» w t) ∧ («조성운영» w t) ∧ («지원/2» w e t) ∧ («감면가능세목» w c) ∧ («관계법률정함» w e c)))
    --| 행위: 감면 (행위 e 가 세목 c 를 감면하는 것)
    act := fun w (x, e, c, t) => ((«감면» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)
    --| 면제: -
    exempt := fun w (x, e, c, t) => False }

--| 산업기술단지 지원에 관한 특례법 · L000318.A22.P1 · 규범 N1 (permission)
--| 주체 선택적(any_of) — 국가·지방자치단체 각자 가능으로 읽음
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A22.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공무원 (x 는 공무원), 소속공무원 (x 는 그 소속 공무원), 입주자
    cond := fun w (x, y, p) => ((«공무원» w y) ∧ («소속공무원» w y) ∧ («입주자» w p))
    --| 행위: 파견 (사건 e 에서 주체가 공무원을 입주자에게 파견함)
    act := fun w (x, y, p) => (∃ e : Entity, ((«파견/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e p)) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A22.P2 · 규범 N2 (permission)
--| 지도기관은 중소벤처기업진흥공단과 대통령령 공공기관 등; 주체 선택적(any_of)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A22.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, z, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지도기관, 입주자
    cond := fun w (x, z, p) => ((«지도기관» w z) ∧ («입주자» w p))
    --| 행위: 기술경영지도 (c 는 입주자에 대한 기술 및 경영 지도 내용)
    act := fun w (x, z, p) => (∃ e c : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («기술경영지도» w c p))) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A22.P3 · 규범 N3 (permission)
--| 주체 선택적(any_of)
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A22.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, z, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지도기관, 지도경비 (x 는 제2항 기술·경영 지도에 드는 경비)
    cond := fun w (x, z, c) => ((«지도기관» w z) ∧ («지도경비» w c))
    --| 행위: 지원 (사건 e 에서 주체 x 가 산업기술단지 조성에 필요한 시설비나 운영비 등을 대상으로 지원하는 행위)
    act := fun w (x, z, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c)) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A22_4.P1 · 규범 N1 (constitutive)
--| ‘둔다’는 자동 효과이므로 constitutive; 중요사항 내용은 위임
def A22_4.N1 : NormB (Entity) :=
  { src := "L000318.A22_4.P1"
    kind := .constitutive
    --| 주체: 사업시행자 (x 는 산업기술단지를 조성ㆍ운영하는 자 (정의: 조성ㆍ운영하는 자))
    subject := fun w x => («사업시행자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회두기 (x 는 사업시행자가 중요 사항을 의결하기 위해 두는 이사회), 중요사항
    act := fun w x => ((«이사회두기» w x) ∧ («중요사항» w x)) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A22_4.P2 · 규범 N2 (declaration)
def A22_4.N2 : NormB (Unit) :=
  { src := "L000318.A22_4.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 산업기술단지 지원에 관한 특례법 · L000318.A22_4.P3 · 규범 N3 (declaration)
def A22_4.N3 : NormB (Entity) :=
  { src := "L000318.A22_4.P3"
    kind := .declaration
    --| 주체: 임시이사회 (x 는 임시이사회)
    subject := fun w y => («임시이사회» w y)
    --| 조건: 소집요청 (사건 e 는 주체 y 가 임시이사회 소집을 요청한 사건), 중소벤처기업부장관요구 (x 는 중소벤처기업부장관의 요구)
    cond := fun w y => (∃ e : Entity, ((«소집요청» w e y) ∨ («중소벤처기업부장관요구» w y)))
    --| 행위: 소집 (x 는 이사장이 임시이사회를 소집하는 상태)
    act := fun w y => («소집» w y) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A22_4.P4 · 규범 N4 (power)
--| 제22조의3제2항 승인 취소 참조
def A22_4.N4 : NormB (Entity × Entity) :=
  { src := "L000318.A22_4.P4"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e) => («이사회/1» w x)
    --| 조건: 법령정관위반 (x 는 원장이 법령 또는 정관을 위반한 상태), 원장직무수행지장 (현저한 지장이 있다고 인정되는 경우)
    cond := fun w (x, e) => (∃ b : Entity, ((«원장» w b) ∧ ((«법령정관위반» w b) ∨ (OT.evaluative "현저한 지장이 있다고 인정되는 경우" "L000318.A22_4.P4" w b))))
    --| 행위: 승인취소요청 (사건 e 는 이사회가 중소벤처기업부장관에게 승인 취소를 요청한 사건), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«승인취소요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«중소벤처기업부장관» w auto9) ∧ Sym.«상대방» w e auto9)))) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A22_5.P1 · 규범 N1 (declaration)
--| 구분 행위의 구체 절차는 법문에 없음
def A22_5.N1 : NormB (Entity) :=
  { src := "L000318.A22_5.P1"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 산업기술단지를 조성ㆍ운영하는 자 (정의: 조성ㆍ운영하는 자))
    subject := fun w x => («사업시행자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재산 (x 는 국유재산 또는 공유재산), 보통재산 (c 는 사업시행자의 보통재산), 기본재산 (c 는 사업시행자의 기본재산)
    act := fun w x => (∀ c : Entity, (((«재산» w c) ∧ («소유» w x c)) → ((«보통재산» w c) ∨ («기본재산» w c)))) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A22_5.P2 · 규범 N2 (obligation)
--| 각 호 중 하나에 해당하는 행위가 전제
def A22_5.N2 : NormB (Entity × Entity) :=
  { src := "L000318.A22_5.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 산업기술단지를 조성ㆍ운영하는 자 (정의: 조성ㆍ운영하는 자))
    subject := fun w (x, e) => («사업시행자» w x)
    --| 조건: 기본재산변경 (사건 e 는 개체 c 의 기본재산 변경(유형·금액 변경 포함)), 예산외채무부담 (사건 e 는 예산 외 채무 부담), 채권포기 (사건 e 는 채권 c 의 포기), 자금차입 (사건 e 는 자금 차입(기본재산 총액 5% 이상, 1년 이상 차입))
    cond := fun w (x, e) => (∃ d : Entity, (((«기본재산변경» w e d) ∨ («예산외채무부담» w e d) ∨ («채권포기» w e d) ∨ («자금차입» w e d)) ∧ Sym.«행위자» w e x))
    --| 행위: 이사회의결 (사건 e 는 이사회 의결), 허가 (x 는 중소벤처기업부장관의 허가), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    act := fun w (x, e) => (∃ v : Entity, ((«이사회의결» w v) ∧ Sym.«행위자» w v x ∧ (∃ f : Entity, ((«허가» w f) ∧ (∃ auto10 : Entity, ((«중소벤처기업부장관» w auto10) ∧ Sym.«행위자» w f auto10)) ∧ Sym.«대상» w f e)))) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A22_5.P3 · 규범 N3 (declaration)
def A22_5.N3 : NormB (Entity) :=
  { src := "L000318.A22_5.P3"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 산업기술단지를 조성ㆍ운영하는 자 (정의: 조성ㆍ운영하는 자))
    subject := fun w x => («사업시행자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회계연도 (c 는 사업시행자의 회계연도), 일반회계연도 (c 는 정부의 일반회계연도)
    act := fun w x => (∀ c : Entity, (((«회계연도» w c) ∧ («소유» w x c)) → («일반회계연도» w c))) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A22_5.P4 · 규범 N4 (obligation)
--| 발생시점 기준 적용; 목적(경영 성과 명확화)은 조건으로 보지 않음
def A22_5.N4 : NormB (Entity × Entity) :=
  { src := "L000318.A22_5.P4"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 산업기술단지를 조성ㆍ운영하는 자 (정의: 조성ㆍ운영하는 자))
    subject := fun w (x, e) => («사업시행자» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ g : Entity, ((«경제적거래» w g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g))
    --| 행위: 복식부기회계처리 (사건 e 는 발생시점 기준 복식부기 방식 회계처리)
    act := fun w (x, e) => (∃ g : Entity, (∃ e2 : Entity, ((«복식부기회계처리/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 g))) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A22_5.P5 · 규범 N5 (declaration)
--| 제4항 회계처리에 필요한 기준; 고시 사건의 구체 대상은 원문상 불확정
def A22_5.N5 : NormB (Entity × Entity) :=
  { src := "L000318.A22_5.P5"
    kind := .declaration
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 회계기준고시 (사건 e 는 회계기준 및 방식의 고시)
    act := fun w (x, e) => (∃ e2 : Entity, ((«회계기준고시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto11 : Entity, ((«회계처리기준» w auto11) ∧ Sym.«대상» w e2 auto11)))) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A22_6.P1 · 규범 N1 (power)
--| 마련과 고시를 한 규범의 행위로 묶음. 고시는 할 수 있는 행위이며 마련과 고시를 함께 허용
def A22_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A22_6.P1"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, c) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 마련 (사건 e 에서 행위자가 기준 c 를 마련한다), 기준 (x 는 사업시행자의 인사·예산·조직 등 운영에 관한 기준), 고시 (사건 e 는 개체 y 를 고시하는 행위)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«마련» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기준» w c) ∧ («고시» w e c) ∧ Sym.«행위자» w e x))
    --| 대체 이행: -
    alt := fun w (x, e, c) => False }

--| 산업기술단지 지원에 관한 특례법 · L000318.A22_6.P2 · 규범 N2 (obligation)
--| 특별한 사유가 없으면 준수 의무가 걸림, 준수 대상은 제1항 고시 기준
def A22_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000318.A22_6.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 산업기술단지를 조성ㆍ운영하는 자 (정의: 조성ㆍ운영하는 자))
    subject := fun w (x, c, s) => («사업시행자» w x)
    --| 조건: 제1항고시기준 (c 는 제22조의6 제1항에 따라 고시된 기준), 특별사유 (x 는 준수 의무 면제 사유가 될 수 있는 특별한 사유)
    cond := fun w (x, c, s) => (∃ c : Entity, ((«□고시기준» (.ref "L000318.A22_6.P1") w c) ∧ ¬ (∃ s : Entity, («특별사유» w s))))
    --| 행위: 준수 (사건 e 에서 행위자가 고시된 기준 c 를 준수한다)
    act := fun w (x, c, s) => (∃ e : Entity, ((«준수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 특별사유 (x 는 준수 의무 면제 사유가 될 수 있는 특별한 사유)
    exempt := fun w (x, c, s) => (∃ s : Entity, («특별사유» w s)) }

--| 산업기술단지 지원에 관한 특례법 · L000318.A24 · 규범 N1 (permission)
--| 위임과 위탁을 선택적 허용으로 묶음; 위임 상대(소속기관장·시도지사)와 위탁 상대(다른행정기관장·대통령령 기관·단체)가 구분되나 하나의 슬롯으로 처리
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000318.A24"
    kind := .permission
    --| 주체: 중소벤처기업부장관권한 (x 는 이 법에 따른 중소벤처기업부장관의 권한)
    subject := fun w (x, y) => («중소벤처기업부장관권한» w x)
    --| 조건: 위임방법 (대통령령으로 정하는 바에 따라 (x 에 대해)), 소속기관장 (x 는 중소벤처기업부장관 소속 기관의 장), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사), 다른행정기관장 (x 는 다른 행정기관의 장), 위탁기관단체 (대통령령으로 정하는 기관·단체)
    cond := fun w (x, y) => (∃ m : Entity, ((«위임방법» w m) ∧ Sym.«행위자» w m x ∧ ((«소속기관장» w y) ∨ («시도지사» w y) ∨ («다른행정기관장» w y) ∨ («위탁기관단체» w y))))
    --| 행위: 권한일부위임가능 (x 권한의 일부를 y 에게 위임할 수 있다), 권한일부위탁가능 (x 권한의 일부를 y 에게 위탁할 수 있다)
    act := fun w (x, y) => ((«권한일부위임가능» w x y) ∨ («권한일부위탁가능» w x y)) }

--| 산업기술단지 지원에 관한 특례법 · L000318 · 간주 «공장»
def A8.P1 : Deeming :=
  { src := "L000318"
    --| 간주 대상: 시험생산시설
    who := fun w x => («시험생산시설» w x)
    scopeUids := ["L001463.A2.I1"] }

--| 산업기술단지 지원에 관한 특례법 · L000318.A25 · 간주 «공무원»
def A25 : Deeming :=
  { src := "L000318.A25"
    --| 간주 대상: 사업시행자임직원 (x 는 사업시행자의 임직원), 형법수뢰적용 (x 에 대해 형법 제129조부터 제132조까지의 규정을 적용할 때)
    who := fun w x => ((«사업시행자임직원» w x) ∧ («형법수뢰적용» w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000318
