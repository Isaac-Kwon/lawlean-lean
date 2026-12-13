-- law: 국토기본법 | 법령ID: 009293 | MST: 286527
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009293
open Lawlean Lawlean.Sym

opaque «계획수립집행» : World → Entity → Entity → Prop
opaque «공간정보제작» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «교육홍보» : World → Entity → Entity → Prop
opaque «구성» : World → Entity → Entity → Prop
opaque «국민의견반영» : World → Entity → Entity → Prop
opaque «국토계획등이해필요» : World → Entity → Prop
opaque «국토계획반영/1» : World → Entity → Prop
opaque «국토계획평가실시/1» : World → Entity → Prop
opaque «국토관리이념준수/1» : World → Entity → Prop
opaque «국토에관한계획및정책» : World → Entity → Prop
opaque «국토의지속가능발전목적» : World → Entity → Prop
opaque «국토정책위원회의심의» : World → Entity → Prop
opaque «군수» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기초조사실시» : World → Entity → Prop
opaque «노력» : World → Entity → Prop
opaque «도시계획위원회심의/1» : World → Entity → Prop
opaque «도종합계획수립/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «변경/3» : World → Entity → Entity → Entity → Prop
opaque «성과평가/1» : World → Entity → Prop
opaque «송부/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립/3» : World → Entity → Entity → Entity → Prop
opaque «수립또는변경» : World → Entity → Entity → Prop
opaque «수립집행/1» : World → Entity → Prop
opaque «수립하려는때» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «심의/3» : World → Entity → Entity → Entity → Prop
opaque «심의받으려함» : World → Entity → Entity → Prop
opaque «여건변화/1» : World → Entity → Prop
opaque «연계/1» : World → Entity → Prop
opaque «연차보고서작성» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청/2» : World → Entity → Entity → Prop
opaque «우선활용/1» : World → Entity → Prop
opaque «운영» : World → Entity → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «의견제시/1» : World → Entity → Prop
opaque «의견제출/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의뢰/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «재검토/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출받음» : World → Entity → Entity → Prop
opaque «제출요청/1» : World → Entity → Prop
opaque «조례정함» : World → Entity → Prop
opaque «조성/1» : World → Entity → Prop
opaque «조정/1» : World → Entity → Prop
opaque «조정총괄/1» : World → Entity → Prop
opaque «지속관리지표설정» : World → Entity → Entity → Prop
opaque «초광역권발전필요» : World → Entity → Prop
opaque «출석/1» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «협의요청/3» : World → Entity → Entity → Entity → Prop
opaque «홍보» : World → Entity → Prop
opaque «효율적조사필요» : World → Entity → Prop

opaque «□에따라받음» : Quantity.Value → World → Entity → Entity → Prop
opaque «□조정» : Quantity.Value → World → Entity → Prop
opaque «□주기» : Quantity.Value → World → Entity → Prop
opaque «□지표충분고려» : Quantity.Value → World → Entity → Prop
opaque «□처분사업조정요청» : Quantity.Value → World → Entity → Prop
opaque «□처분사업조정요청/1.2» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «국토» : World → Entity → Prop

opaque «삶의터전» : World → Entity → Prop

opaque «자산» : World → Entity → Prop

opaque «계획정책» : World → Entity → Prop

opaque «지역특성발전» : World → Entity → Prop

opaque «자립경쟁력» : World → Entity → Prop

opaque «국토여건조성» : World → Entity → Prop

opaque «균형발전» : World → Entity → Prop

opaque «지역기반구축» : World → Entity → Prop

opaque «지역교류협력» : World → Entity → Prop

opaque «지역화합공동번영» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «기간시설» : World → Entity → Prop

opaque «확충» : World → Entity → Entity → Prop

opaque «국가경쟁력강화» : World → Entity → Entity → Prop

opaque «삶의질향상» : World → Entity → Entity → Prop

opaque «국토자원» : World → Entity → Prop

opaque «보전관리» : World → Entity → Entity → Prop

opaque «국제교류여건» : World → Entity → Prop

opaque «지리적특성살림» : World → Entity → Entity → Prop

opaque «국토여건» : World → Entity → Prop

opaque «삶의질향상목적» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «환경영향검토» : World → Entity → Entity → Prop

opaque «환경계획내용» : World → Entity → Prop

opaque «부정영향» : World → Entity → Entity → Prop

opaque «토지이용계획» : World → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «연계절차정함» : World → Entity → Entity → Prop
def «연계절차정함».delegated : Delegated Unit :=
  { src := "L009293.A5.P4", instrument := "국토교통부장관 공동정함", what := "연계의 적용범위·방법·절차 등" }

opaque «지속가능관리지표설정» : World → Entity → Entity → Prop

opaque «지표설정공고» : World → Entity → Entity → Prop

opaque «중앙행정기관협의» : World → Entity → Entity → Prop

opaque «행정기관협의» : World → Entity → Entity → Prop

opaque «지방도시계획위원회심의» : World → Entity → Entity → Prop

opaque «지체없이보고» : World → Entity → Entity → Prop

opaque «지표고려» : World → Entity → Entity → Prop

opaque «지표활용» : World → Entity → Entity → Prop

opaque «지속가능성측정평가» : World → Entity → Entity → Prop

opaque «설정공고한경우» : World → Entity → Prop

opaque «지표기준공고설정» : World → Entity → Prop

opaque «국토관리지표기준» : World → Entity → Prop

opaque «국토계획정책수립» : World → Entity → Prop

opaque «지속가능성» : World → Entity → Prop

opaque «대통령령위임측정평가» : World → Entity → Entity → Prop
def «대통령령위임측정평가».delegated : Delegated Unit :=
  { src := "L009293.A5_2", instrument := "대통령령", what := "국토관리의 지속가능성을 측정·평가하는 바에 관한 사항" }

opaque «관계행정기관장» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «국토이용계획대상» : World → Entity → Prop

opaque «국토계획구분» : World → Entity → Entity → Prop

opaque «국토종합계획» : World → Entity → Prop

opaque «초광역권계획» : World → Entity → Prop

opaque «도종합계획» : World → Entity → Prop

opaque «시군종합계획» : World → Entity → Prop

opaque «지역계획» : World → Entity → Prop

opaque «부문별계획» : World → Entity → Prop

opaque «권역» : World → Entity → Prop

opaque «지방자치단체연계권역» : World → Entity → Prop

opaque «도시군계획» : World → Entity → Prop

opaque «환경» : World → Entity → Prop

opaque «기본이되다» : World → Entity → Entity → Prop

opaque «조화이루다» : World → Entity → Entity → Prop

opaque «관할구역수립» : World → Entity → Entity → Prop

opaque «수립주기» : World → Entity → Prop

opaque «계획기간만료» : World → Entity → Prop

opaque «차기계획미수립» : World → Entity → Prop

opaque «저촉되지않다» : World → Entity → Entity → Prop

opaque «종전계획» : World → Entity → Prop

opaque «차기계획» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «다른계획» : World → Entity → Prop

opaque «군사계획» : World → Entity → Prop

opaque «우선» : World → Entity → Entity → Prop

opaque «기본» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «계획안» : World → Entity → Prop

opaque «제출요청» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «조정총괄» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «국토종합계획안» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009293.A9.P2", instrument := "대통령령", what := "제출 및 조정·총괄의 절차에 관한 사항" }

opaque «국가» : World → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «정책방향» : World → Entity → Prop

opaque «공간정보» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «국토종합계획안작성» : World → Entity → Entity → Prop

opaque «공청회» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «일반국민» : World → Entity → Prop

opaque «제시의견» : World → Entity → Entity → Prop

opaque «국방부장관요청» : World → Entity → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «공청회개최사항» : World → Entity → Prop
def «공청회개최사항».delegated : Delegated Unit :=
  { src := "L009293.A11.P2", instrument := "대통령령", what := "공청회의 개최에 필요한 사항" }

opaque «국무회의» : World → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «심의안» : World → Entity → Prop

opaque «의견제시» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «초광역권계획수립주체» : World → Entity → Prop

opaque «구성지방자치단체» : World → Entity → Entity → Prop

opaque «초광역권구성» : World → Entity → Entity → Prop

opaque «계획사항» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L009293.A12_2.P1.I9", instrument := "대통령령", what := "제12조의2제1항제9호 사항" }

opaque «초광역권계획위원회» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L009293.A12_2.P4", instrument := "대통령령", what := "초광역권계획의 수립 기준·작성 방법 및 초광역권계획위원회 구성·운영 사항" }

opaque «도지사» : World → Entity → Prop

opaque «도종합계획수립» : World → Entity → Entity → Prop

opaque «수립사항» : World → Entity → Entity → Prop

opaque «다른법률계획수립» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L009293.A13.P1", instrument := "대통령령", what := "도종합계획 미수립 도의 범위" }

opaque «도시계획위원회심의» : World → Entity → Entity → Prop

opaque «도시계획위원회» : World → Entity → Prop

opaque «심의수행» : World → Entity → Entity → Prop

opaque «수립기준작성방법» : World → Entity → Prop
def «수립기준작성방법».delegated : Delegated Unit :=
  { src := "L009293.A13.P3", instrument := "대통령령", what := "도종합계획의 수립 기준 및 작성 방법" }

opaque «기준정함» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «협의요청» : World → Entity → Entity → Prop

opaque «주요내용» : World → Entity → Prop

opaque «공보» : World → Entity → Prop

opaque «시장군수» : World → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «관계법률정함» : World → Entity → Entity → Prop
def «관계법률정함».delegated : Delegated Unit :=
  { src := "L009293.A16.P1", instrument := "관계 법률", what := "지역계획 수립의 방법과 절차" }

opaque «상충아님» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «전역대상» : World → Entity → Entity → Prop

opaque «개인정보처리자» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «정책계획» : World → Entity → Prop

opaque «실천계획» : World → Entity → Prop

opaque «추진실적서» : World → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «종합» : World → Entity → Entity → Prop

opaque «성과평가» : World → Entity → Entity → Prop

opaque «국토정책» : World → Entity → Prop

opaque «수립집행» : World → Entity → Entity → Prop

opaque «조사분석» : World → Entity → Entity → Prop

opaque «의뢰» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Entity → Prop

opaque «여건변화» : World → Entity → Entity → Prop

opaque «재검토» : World → Entity → Entity → Prop

opaque «정비» : World → Entity → Entity → Prop

opaque «국토계획평가대상» : World → Entity → Prop

opaque «국토관리이념준수» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «국토계획평가기준» : World → Entity → Prop
def «국토계획평가기준».delegated : Delegated Unit :=
  { src := "L009293.A19_2.P2", instrument := "대통령령", what := "국토계획평가의 기준 (제2조부터 제5조까지의 국토관리 기본 이념을 고려)" }

opaque «국토모니터링결과» : World → Entity → Prop

opaque «우선활용» : World → Entity → Entity → Prop

opaque «국토계획평가실시» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «수립권자» : World → Entity → Prop

opaque «국토계획평가» : World → Entity → Prop

opaque «요청서» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «현지조사» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «정부출연연구기관» : World → Entity → Prop

opaque «관계전문가» : World → Entity → Prop

opaque «환경친화적국토관리사항» : World → Entity → Prop

opaque «국토계획평가절차사항» : World → Entity → Prop
def «국토계획평가절차사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "국토계획평가 요청서 제출 시기, 평가 결과 통보 절차 및 그 밖의 절차에 필요한 사항" }

opaque «중장기지침성격» : World → Entity → Prop

opaque «요청서대통령령방식» : World → Entity → Prop
def «요청서대통령령방식».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "요청서 작성 방법에 관한 사항" }

opaque «부합» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «반영하지않음» : World → Entity → Entity → Prop

opaque «조정» : World → Entity → Entity → Prop

opaque «처분사업상충» : World → Entity → Prop

opaque «국토계획시행» : World → Entity → Entity → Prop

opaque «처분사업조정» : World → Entity → Entity → Prop

opaque «국토정책위원회심의» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «사전의견청취» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «연차보고서» : World → Entity → Prop

opaque «정기국회개회» : World → Entity → Prop

opaque «포함내용» : World → Entity → Entity → Prop

opaque «국토계획수립관리» : World → Entity → Prop

opaque «추진시책» : World → Entity → Prop

opaque «지역개발현황» : World → Entity → Prop

opaque «사회간접자본현황» : World → Entity → Prop

opaque «국토자원이용현황» : World → Entity → Prop

opaque «국토환경현황» : World → Entity → Prop

opaque «토지이용거래동향» : World → Entity → Prop

opaque «중요사항» : World → Entity → Prop

opaque «국토조사» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «조사할수있음» : World → Entity → Entity → Prop

opaque «요청할수있음» : World → Entity → Entity → Prop

opaque «따라야함» : World → Entity → Entity → Prop

opaque «의뢰할수있음» : World → Entity → Entity → Prop

opaque «활용할수있음» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «국토조사사항위임» : World → Prop
def «국토조사사항위임».delegated : Delegated Unit :=
  { src := "L009293.A25.P5", instrument := "대통령령", what := "국토 조사의 종류와 방법 등에 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «국토모니터링» : World → Entity → Prop

opaque «추진상황» : World → Entity → Prop

opaque «국토계획반영» : World → Entity → Entity → Prop

opaque «국토계획수립» : World → Entity → Prop

opaque «모니터링체계» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «국토모니터링사항» : World → Entity → Prop
def «국토모니터링사항».delegated : Delegated Unit :=
  { src := "L009293.A25_2.P5", instrument := "대통령령", what := "국토모니터링의 추진 및 국토모니터링체계의 구축·운영에 필요한 사항" }

opaque «국무총리» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «국토정책위원회» : World → Entity → Prop

opaque «심의대상» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «국무총리소속» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «분과위원회» : World → Entity → Prop

opaque «전문위원» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «분과심의» : World → Entity → Prop

opaque «주요심의사항» : World → Entity → Prop

opaque «전문지식경험자» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «발언» : World → Entity → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Prop

opaque «구성운영임기사항» : World → Entity → Prop
def «구성운영임기사항».delegated : Delegated Unit :=
  { src := "L009293.A28.P5", instrument := "대통령령", what := "분과위원회의 구성ㆍ운영 및 전문위원의 임기 등에 필요한 사항" }

opaque «업무사항» : World → Entity → Prop
def «업무사항».delegated : Delegated Unit :=
  { src := "L009293.A28.P1", instrument := "대통령령", what := "분과위원회를 두는 바에 따른 분야별 구분" }

opaque «비용» : World → Entity → Prop

opaque «수행자» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «지방자치단체국토조사» : World → Entity → Prop

opaque «국고보조» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «업무일부» : World → Entity → Prop

opaque «위탁받은자» : World → Entity → Prop

opaque «형법적용» : World → Entity → Prop

--| 국토기본법 · L009293.A6.P1 · 정의 «국토계획»
def «국토계획» : World → Entity → Prop :=
  fun w x => ((«계획» w x) ∧ («국토이용계획대상» w x))

--| 국토기본법 · L009293.A6.P2.I1_2 · 정의 «초광역권»
def «초광역권» : World → Entity → Prop :=
  fun w x => ((«권역» w x) ∧ («지방자치단체연계권역» w x))

--| 국토기본법 · L009293.A1 · 규범 N1 (declaration)
--| 선언적 조항으로 행위자·상대방이 없다
def A1.N1 : NormB (Entity) :=
  { src := "L009293.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 조항이 선언하는 목적이다)
    act := fun w x => («목적» w x) }

--| 국토기본법 · L009293.A2 · 규범 N1 (obligation)
--| 원문상 수립·집행 주체가 명시되지 않아 국가(1)를 수범자로 두었으나 대상 불명확; 일반 이념 조문이라 개발·환경 조화, 균형발전, 경쟁력, 삶의 질은 open texture로 처리하지 않고 목적 진술로만 기록
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L009293.A2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 계획정책 (x 는 국토에 관한 계획 및 정책)
    cond := fun w (x, y) => («계획정책» w y)
    --| 행위: 수립 (e 는 개체 x 를 수립하는 행위), 집행 (x 는 재판의 집행)
    act := fun w (x, y) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y ∧ («집행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국토기본법 · L009293.A3.P1 · 규범 N2 (obligation)
--| N1 의 선언 부분과 결합한 병렬 의무; 주체는 국가와 지방자치단체
def A3.N2 : NormB (Entity) :=
  { src := "L009293.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지역특성발전 (x 는 각 지역이 특성에 따라 개성 있게 발전하도록 하는 것), 자립경쟁력 (x 는 자립적인 경쟁력을 갖추는 것), 국토여건조성 (x 는 국민이 안정되고 편리한 삶을 누릴 수 있는 국토 여건을 조성하는 것)
    act := fun w x => ((«지역특성발전» w x) ∧ («자립경쟁력» w x) ∧ («국토여건조성» w x)) }

--| 국토기본법 · L009293.A3.P2 · 규범 N4 (obligation)
--| N3 의 선언 부분과 결합한 병렬 의무
def A3.N4 : NormB (Entity) :=
  { src := "L009293.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 균형발전 (x 는 수도권과 비수도권, 도시와 농산어촌, 대도시와 중소도시 간의 균형 있는 발전), 지역기반구축 (x 는 생활 여건이 현저히 뒤떨어진 지역이 발전할 수 있는 기반을 구축하는 것), 현저히뒤떨어짐 (생활 여건이 현저히 뒤떨어진 지역 (불확정 개념))
    act := fun w x => ((«균형발전» w x) ∧ (∃ z : Entity, ((«지역기반구축» w x) ∧ (OT.evaluative "현저히 뒤떨어진" "L009293.A3.P2" w z)))) }

--| 국토기본법 · L009293.A3.P3 · 규범 N5 (obligation)
--| 수단은 체계적 지원(함으로써)
def A3.N5 : NormB (Entity) :=
  { src := "L009293.A3.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지역교류협력 (x 는 지역 간의 교류협력을 촉진하고 체계적으로 지원하는 것), 지역화합공동번영 (x 는 지역 간의 화합과 공동 번영을 도모하는 것)
    act := fun w x => ((«지역교류협력» w x) ∧ («지역화합공동번영» w x)) }

--| 국토기본법 · L009293.A4.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 목적 선언 성격
def A4.N1 : NormB (Entity) :=
  { src := "L009293.A4.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기간시설 (x 는 국토의 기간시설(도로·철도·항만·공항·용수시설·물류시설·정보통신시설 등)), 확충 (x 가 y 를 체계적으로 확충한다), 국가경쟁력강화 (x 의 확충 행위가 국가경쟁력을 강화하는 목적에 이름)
    act := fun w x => (∃ f : Entity, ((«기간시설» w f) ∧ («확충» w x f) ∧ («국가경쟁력강화» w x f))) }

--| 국토기본법 · L009293.A4.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A4.N2 : NormB (Entity) :=
  { src := "L009293.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 삶의질향상 (국민생활의 질적 향상을 도모함), 국민 (x 는 대한민국 국민)
    act := fun w x => (∃ auto1 : Entity, ((«국민» w auto1) ∧ («삶의질향상» w x auto1))) }

--| 국토기본법 · L009293.A4.P2 · 규범 N3 (obligation)
--| 노력의무(obligation to endeavor)
def A4.N3 : NormB (Entity) :=
  { src := "L009293.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국토자원 (x 는 농지·수자원·산림자원·식량자원·광물자원·생태자원·해양수산자원 등 국토자원), 보전관리 (x 가 국토자원 y 를 효율적으로 이용하고 체계적으로 보전·관리함)
    act := fun w x => (∃ r : Entity, ((«국토자원» w r) ∧ («보전관리» w x r))) }

--| 국토기본법 · L009293.A4.P3 · 규범 N4 (obligation)
--| 국제교류여건 은 조성 대상 여건을 가리키는 조건으로 기술; 조성 행위 자체는 act 에 포함되지 않음
def A4.N4 : NormB (Entity) :=
  { src := "L009293.A4.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국제교류여건 (x 는 국제교류가 활발히 이루어질 수 있는 국토 여건)
    cond := fun w x => (∃ z : Entity, («국제교류여건» w z))
    --| 행위: 지리적특성살림 (x 가 대륙과 해양을 잇는 국토의 지리적 특성을 최대한 살림)
    act := fun w x => (∃ s : Entity, («지리적특성살림» w x s)) }

--| 국토기본법 · L009293.A4_2 · 규범 N1 (obligation)
--| 주체는 국가와 지방자치단체 모두; 원문은 '국민 모두가 ... 제공받을 수 있는' 여건 조성을 목적으로 함; 조성 대상 여건의 기준은 적정서비스 불확정 개념에 의존
def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A4_2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 조성 (사건 e 로 국토 여건 c 를 조성함), 국토여건 (x 는 국민 모두가 생활에 필요한 적정한 수준의 서비스를 제공받을 수 있는 국토 여건), 삶의질향상목적 (국민의 삶의 질을 향상하기 위한 목적)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«조성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («국토여건» w c) ∧ («삶의질향상목적» w c))) }

--| 국토기본법 · L009293.A5.P1 · 규범 N1 (obligation)
--| 계획수립집행 술어는 원문 '수립ㆍ집행' 을 옮긴 암묵 술어로 보임
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009293.A5.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국토계획 (x 는 국토계획이다 (이 법에서 정의))
    cond := fun w (x, i) => ((«국토계획» w i) ∧ («계획수립집행» w x i))
    --| 행위: 환경영향검토 (c 는 행위 a 로 자연환경·생활환경에 미치는 영향을 사전에 검토한 결과), 환경계획내용 (x 는 환경정책기본법에 따른 환경계획의 내용), 부정영향 (c 는 환경에 미치는 부정적 영향), 환경정의실현 (환경정의가 실현될 수 있도록 하는 상태)
    act := fun w (x, i) => (∃ e c : Entity, ((«환경영향검토» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («환경계획내용» w c) ∧ («부정영향» w c c) ∧ (OT.evaluative "환경정의가 실현될 수 있도록" "L009293.A5.P1" w i))) }

--| 국토기본법 · L009293.A5.P2 · 규범 N2 (obligation)
--| 수립 행위의 주체 술어 생략
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009293.A5.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 무질서개발 (국토의 무질서한 개발), 토지공급 (국민생활에 필요한 토지의 원활한 공급)
    cond := fun w (x, i) => ((OT.evaluative "무질서한 개발" "L009293.A5.P2" w i) ∧ (OT.evaluative "국민생활에 필요한 토지를 원활하게 공급" "L009293.A5.P2" w i))
    --| 행위: 토지이용계획 (x 는 토지이용에 관한 종합적인 계획), 무질서개발 (국토의 무질서한 개발), 토지공급 (국민생활에 필요한 토지의 원활한 공급)
    act := fun w (x, i) => (∃ e c : Entity, ((«토지이용계획» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "무질서한 개발" "L009293.A5.P2" w i) ∧ (OT.evaluative "국민생활에 필요한 토지를 원활하게 공급" "L009293.A5.P2" w i))) }

--| 국토기본법 · L009293.A5.P2 · 규범 N3 (obligation)
--| 이에 따라 = N2 계획에 따라 (조건 연결)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009293.A5.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 토지이용계획 (x 는 토지이용에 관한 종합적인 계획)
    cond := fun w (x, i) => («토지이용계획» w i)
    --| 행위: 국토공간관리 (국토 공간의 체계적 관리)
    act := fun w (x, i) => (OT.evaluative "국토 공간을 체계적으로 관리" "L009293.A5.P2" w i) }

--| 국토기본법 · L009293.A5.P3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L009293.A5.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 자연생태계통합관리 (산·하천·호수·늪·연안·해양 자연생태계의 통합적 관리·보전), 생태계복원 (훼손된 자연생태계의 복원)
    cond := fun w (x, i) => ((OT.evaluative "자연생태계를 통합적으로 관리·보전" "L009293.A5.P3" w i) ∧ (OT.evaluative "훼손된 자연생태계를 복원" "L009293.A5.P3" w i))
    --| 행위: 쾌적국토환경 (인간이 자연과 더불어 살 수 있는 쾌적한 국토 환경)
    act := fun w (x, i) => (OT.evaluative "쾌적한 국토 환경을 조성" "L009293.A5.P3" w i) }

--| 국토기본법 · L009293.A5.P4 · 규범 N5 (permission)
--| 기후에너지환경부장관과 공동 정함, 조건은 필요한 경우
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L009293.A5.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 연계 (c 는 제1항 국토계획과 환경계획의 연계), 연계절차정함
    cond := fun w (x, e) => ((«연계/1» w e) ∧ («연계절차정함» w e e))
    --| 행위: 연계절차정함
    act := fun w (x, e) => (∃ e : Entity, ((«연계절차정함» w e e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e))
    --| 면제: 필요 (국토모니터링체계 구축·운영의 필요성 (불확정 개념))
    exempt := fun w (x, e) => ¬ (OT.evaluative "필요한 경우" "L009293.A25_2.P4" w e) }

--| 국토기본법 · L009293.A5_2.P1 · 규범 N1 (obligation)
--| 설정(변경 포함) 후 공고
def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L009293.A5_2.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => («국토의지속가능발전목적» w x)
    --| 행위: 지표설정공고 (사건 e 가 지표 및 기준을 공고하는 사건임)
    act := fun w (x, e) => (∃ c : Entity, ((«지속관리지표설정» w c e) ∧ («지표설정공고» w e c) ∧ Sym.«행위자» w e x)) }

--| 국토기본법 · L009293.A5_2.P1 · 규범 N2 (obligation)
def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A5_2.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, a) => («국토교통부장관» w x)
    --| 조건: 지표설정공고 (사건 e 가 지표 및 기준을 공고하는 사건임)
    cond := fun w (x, e, a) => (∃ c : Entity, (∃ e0 : Entity, ((«지표설정공고» w e0 c) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 중앙행정기관협의 (사건 e 가 관계 중앙행정기관의 장과의 협의임), 미리 (사건 a 가 사건 e 보다 앞섬)
    act := fun w (x, e, a) => (∃ e : Entity, ((«중앙행정기관협의» w e a) ∧ Sym.«행위자» w e x ∧ (Sym.timely "미리" "L009293.A5_2" w a e))) }

--| 국토기본법 · L009293.A5_2.P2 · 규범 N3 (permission)
--| 제1항 지표 충분히 고려 필요
def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L009293.A5_2.P2"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => («지방자치단체장» w x)
    --| 조건: 지역특수성고려 (지역 특수성을 고려하여 필요하다고 인정되는 상황), 필요인정 (x 가 정비나 개발을 위하여 필요하다고 인정하는 상태 (정도 불확정))
    cond := fun w (x, e) => ((OT.evaluative "지역의 특수성을 고려하여 필요하다고 인정할 때" "L009293.A5_2" w x) ∧ (OT.evaluative "필요하다고 인정하면" "L009293.A16.P1" w x))
    --| 행위: 지표설정공고 (사건 e 가 지표 및 기준을 공고하는 사건임)
    act := fun w (x, e) => (∃ c : Entity, ((«지속관리지표설정» w c e) ∧ («지표설정공고» w e c) ∧ Sym.«행위자» w e x ∧ («□지표충분고려» (.ref "L009293.A5_2.P1") w e))) }

--| 국토기본법 · L009293.A5_2.P2 · 규범 N4 (obligation)
--| 도시계획법 제113조 지방도시계획위원회 참조
def A5_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A5_2.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, a) => («지방자치단체장» w x)
    --| 조건: 지표설정공고 (사건 e 가 지표 및 기준을 공고하는 사건임)
    cond := fun w (x, e, a) => (∃ c : Entity, (∃ e0 : Entity, ((«지표설정공고» w e0 c) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 행정기관협의 (사건 e 가 관계 행정기관의 장과의 협의임), 미리 (사건 a 가 사건 e 보다 앞섬), 지방도시계획위원회심의 (사건 e 가 해당 지방자치단체 지방도시계획위원회의 심의임), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, e, a) => (∃ e : Entity, ((«행정기관협의» w e a) ∧ Sym.«행위자» w e x ∧ (Sym.timely "미리" "L009293.A5_2" w a e) ∧ (∃ e2 : Entity, ((«지방도시계획위원회심의» w e2 a) ∧ Sym.«행위자» w e2 x ∧ («지방도시계획위원회심의» w e2 a) ∧ (∃ b : Entity, ((«지방자치단체장» w b) ∧ Sym.«대상» w e2 b)))))) }

--| 국토기본법 · L009293.A5_2.P3 · 규범 N5 (obligation)
def A5_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009293.A5_2.P3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, c, a) => («지방자치단체장» w x)
    --| 조건: 설정공고한경우 (x 가 제2항에 따라 지표 및 기준을 설정·공고한 경우), 지표설정공고 (사건 e 가 지표 및 기준을 공고하는 사건임)
    cond := fun w (x, e, c, a) => (∃ e0 : Entity, ((«설정공고한경우» w e0) ∧ Sym.«행위자» w e0 x ∧ («지표설정공고» w e0 c)))
    --| 행위: 지체없이보고 (사건 e 가 국토교통부장관에게 하는 보고이며 지체 없이 이루어짐), 국토교통부장관 (x 는 국토교통부장관), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, e, c, a) => (∃ y : Entity, (∃ e : Entity, ((«지체없이보고» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («국토교통부장관» w y) ∧ (Sym.timely "지체 없이" "L009293.A17" w a e)))) }

--| 국토기본법 · L009293.A5_2.P4 · 규범 N6 (obligation)
def A5_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A5_2.P4"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, e, c) => («관계행정기관장» w x)
    --| 조건: 국토계획정책수립 (x 는 국토에 관한 계획 및 정책을 수립하는 사건)
    cond := fun w (x, e, c) => («국토계획정책수립» w c)
    --| 행위: 지표고려 (사건 e 가 지표 및 기준을 고려하는 사건임), 지표기준공고설정 (제1항과 제2항에 따라 설정·공고된 지표 및 기준)
    act := fun w (x, e, c) => ((«지표고려» w e c) ∧ Sym.«행위자» w e x ∧ («지표기준공고설정» w c)) }

--| 국토기본법 · L009293.A5_2.P5 · 규범 N7 (permission)
--| 대통령령으로 정하는 바에 따라
def A5_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A5_2.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, c) => ((«국토교통부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 지표기준공고설정 (제1항과 제2항에 따라 설정·공고된 지표 및 기준)
    cond := fun w (x, e, c) => («지표기준공고설정» w c)
    --| 행위: 지속가능성측정평가 (사건 e 가 국토관리의 지속가능성을 측정·평가하는 사건임), 지속가능성 (x 는 국토관리의 지속가능성), 대통령령위임측정평가
    act := fun w (x, e, c) => (∃ e : Entity, ((«지속가능성측정평가» w e c) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«지속가능성» w y) ∧ Sym.«대상» w e y ∧ («대통령령위임측정평가» w e c))))) }

--| 국토기본법 · L009293.A7.P1 · 규범 N1 (constitutive)
def A7.N1 : NormB (Entity) :=
  { src := "L009293.A7.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w p => True
    --| 조건: 국토종합계획 (x 는 국토 전역을 대상으로 장기 발전 방향을 제시하는 종합계획)
    cond := fun w p => («국토종합계획» w p)
    --| 행위: 초광역권계획 (x 는 초광역권을 대상으로 장기 발전 방향을 제시하는 계획), 도종합계획 (x 는 도 또는 특별자치도 관할구역을 대상으로 하는 종합계획), 시군종합계획 (x 는 시ㆍ군 관할구역을 대상으로 하는 도시ㆍ군계획에 해당하는 종합계획), 기본이되다 (계획 x 는 계획 y 의 기본이 된다)
    act := fun w p => (∀ q : Entity, (((«초광역권계획» w q) ∨ («도종합계획» w q) ∨ («시군종합계획» w q)) → («기본이되다» w p q))) }

--| 국토기본법 · L009293.A7.P1 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009293.A7.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (p, q) => True
    --| 조건: 부문별계획 (x 는 국토 전역을 대상으로 특정 부문의 장기 발전 방향을 제시하는 계획), 지역계획 (x 는 특정 지역을 대상으로 특별한 정책목적을 달성하는 계획)
    cond := fun w (p, q) => ((«부문별계획» w q) ∨ («지역계획» w q))
    --| 행위: 조화이루다 (계획 x 는 계획 y 와 조화를 이룬다)
    act := fun w (p, q) => («조화이루다» w q p) }

--| 국토기본법 · L009293.A7.P2 · 규범 N3 (constitutive)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L009293.A7.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (p, q) => True
    --| 조건: 도종합계획 (x 는 도 또는 특별자치도 관할구역을 대상으로 하는 종합계획), 관할구역수립 (계획 x 는 구역 y 의 관할구역에서 수립된다)
    cond := fun w (p, q) => ((«도종합계획» w p) ∧ («관할구역수립» w q p))
    --| 행위: 기본이되다 (계획 x 는 계획 y 의 기본이 된다)
    act := fun w (p, q) => («기본이되다» w p q) }

--| 국토기본법 · L009293.A7.P3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity) :=
  { src := "L009293.A7.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w p => True
    --| 조건: 국토종합계획 (x 는 국토 전역을 대상으로 장기 발전 방향을 제시하는 종합계획)
    cond := fun w p => («국토종합계획» w p)
    --| 행위: 수립주기 (x 는 20년 단위의 수립 주기이다)
    act := fun w p => («수립주기» w p) }

--| 국토기본법 · L009293.A7.P3 · 규범 N5 (obligation)
--| 주체는 수립권자, 상위 주기 고려는 cond 로 옮김
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L009293.A7.P3"
    kind := .obligation
    --| 주체: 수립권자 (x 는 제19조의2제1항에 따른 국토계획평가 대상이 되는 국토계획의 수립권자)
    subject := fun w (x, p) => («수립권자» w x)
    --| 조건: 국토종합계획 (x 는 국토 전역을 대상으로 장기 발전 방향을 제시하는 종합계획), 수립주기 (x 는 20년 단위의 수립 주기이다)
    cond := fun w (x, p) => (∃ q : Entity, ((«국토종합계획» w q) ∧ («수립주기» w q)))
    --| 행위: 수립주기 (x 는 20년 단위의 수립 주기이다)
    act := fun w (x, p) => («수립주기» w p) }

--| 국토기본법 · L009293.A7.P4 · 규범 N6 (permission)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L009293.A7.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (p, q) => True
    --| 조건: 계획기간만료 (계획 x 의 계획기간이 만료되었다), 차기계획미수립 (계획 x 의 차기 계획이 수립되지 아니하였다), 종전계획 (x 는 종전의 계획이다), 저촉되지않다 (계획 x 가 계획 y 와 저촉되지 아니한다)
    cond := fun w (p, q) => ((«계획기간만료» w p) ∧ («차기계획미수립» w p) ∧ («종전계획» w q) ∧ («저촉되지않다» w q p))
    --| 행위: -
    act := fun w (p, q) => True }

--| 국토기본법 · L009293.A8 · 규범 N1 (constitutive)
--| 단서는 군사계획에 대한 예외를 정함
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009293.A8"
    kind := .constitutive
    --| 주체: 국토종합계획 (x 는 국토 전역을 대상으로 장기 발전 방향을 제시하는 종합계획)
    subject := fun w (x, y) => («국토종합계획» w x)
    --| 조건: 다른계획 (x 는 다른 법령에 따라 수립되는 국토에 관한 계획), 군사계획 (x 는 군사에 관한 계획)
    cond := fun w (x, y) => ((«다른계획» w y) ∧ ¬ («군사계획» w y))
    --| 행위: 우선 (x 는 y 에 우선한다), 기본 (x 는 y 의 기본이 된다)
    act := fun w (x, y) => ((«우선» w x y) ∧ («기본» w x y))
    --| 면제: 군사계획 (x 는 군사에 관한 계획)
    exempt := fun w (x, y) => («군사계획» w y) }

--| 국토기본법 · L009293.A9.P1 · 규범 N1 (obligation)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009293.A9.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 국토종합계획 (x 는 국토 전역을 대상으로 장기 발전 방향을 제시하는 종합계획)
    cond := fun w (x, i) => («국토종합계획» w i)
    --| 행위: 수립 (e 는 개체 x 를 수립하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국토기본법 · L009293.A9.P2 · 규범 N2 (permission)
--| 상대방 y 는 중앙행정기관장 또는 시도지사
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A9.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i) => («국토교통부장관» w x)
    --| 조건: 국토종합계획 (x 는 국토 전역을 대상으로 장기 발전 방향을 제시하는 종합계획), 수립 (e 는 개체 x 를 수립하는 행위)
    cond := fun w (x, y, i) => ((«국토종합계획» w i) ∧ («수립» w x i))
    --| 행위: 제출요청 (e 는 개체 x 에게 계획안 제출을 요청하는 행위), 대통령령위임
    act := fun w (x, y, i) => (∃ e : Entity, ((«제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («대통령령위임» w i))) }

--| 국토기본법 · L009293.A9.P2 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009293.A9.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사 또는 특별자치도지사)
    subject := fun w (y, e0) => ((«중앙행정기관장» w y) ∨ («시도지사» w y))
    --| 조건: 제출요청 (e 는 개체 x 에게 계획안 제출을 요청하는 행위), 특별한사유 (x 는 특별한 사유 (불확정 개념))
    cond := fun w (y, e0) => ((«제출요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L009293.A9.P2" w y))
    --| 행위: 따름 (e 는 요청에 따르는 행위)
    act := fun w (y, e0) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e0)) }

--| 국토기본법 · L009293.A9.P3 · 규범 N4 (declaration)
def A9.N4 : NormB (Entity) :=
  { src := "L009293.A9.P3"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: 계획안 (x 는 소관별 계획안)
    cond := fun w x => (∃ i : Entity, («계획안» w i))
    --| 행위: 조정총괄 (e 는 계획안을 조정·총괄하는 행위), 대통령령위임, 작성 (e 는 국토종합계획안을 작성하는 행위), 국토종합계획안 (x 는 국토종합계획안)
    act := fun w x => (∃ i : Entity, (∃ e : Entity, ((«조정총괄/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («대통령령위임» w i) ∧ (∃ j : Entity, ((«작성/1» w j) ∧ Sym.«행위자» w j x ∧ (∃ auto2 : Entity, ((«국토종합계획안» w auto2) ∧ Sym.«대상» w j auto2))))))) }

--| 국토기본법 · L009293.A9.P3 · 규범 N5 (permission)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L009293.A9.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 계획안 (x 는 소관별 계획안), 타당인정 (x 는 국토종합계획에 포함되는 것이 타당하다고 인정되는 사항)
    cond := fun w (x, i) => ((«계획안» w i) ∧ (OT.evaluative "타당하다고 인정하는 사항" "L009293.A9.P3" w i))
    --| 행위: 반영 (e 는 사항을 국토종합계획안에 반영하는 행위), 협의 (e 는 관계 행정기관의 장과 협의하는 행위), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, i) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ e2 : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto3 : Entity, ((«관계행정기관장» w auto3) ∧ Sym.«상대방» w e2 auto3)))))) }

--| 국토기본법 · L009293.A10 · 규범 N1 (obligation)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A10"
    kind := .obligation
    --| 주체: 국토종합계획 (x 는 국토 전역을 대상으로 장기 발전 방향을 제시하는 종합계획)
    subject := fun w (x, p, c) => («국토종합계획» w x)
    --| 조건: -
    cond := fun w (x, p, c) => True
    --| 행위: 정책방향 (x 는 기본적이고 장기적인 정책방향), 포함사항 (c 는 국토종합계획 p 에 포함되어야 할 사항(정책방향))
    act := fun w (x, p, c) => (∃ c : Entity, ((«정책방향» w c) ∧ («포함사항» w x c))) }

--| 국토기본법 · L009293.A11.P1 · 규범 N1 (obligation)
--| 듣는 행위의 목적어는 의견, 상대방은 일반 국민과 관계 전문가
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009293.A11.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, a, e) => («국토교통부장관» w x)
    --| 조건: 국토종합계획안작성 (x 가 국토종합계획안을 작성한 사건 e)
    cond := fun w (x, k, a, e) => («국토종합계획안작성» w a x)
    --| 행위: 공청회 (e 는 공청회 개최), 일반국민 (y 는 일반 국민), 관계전문가 (x 는 관계 전문가), 의견 (c 는 의견)
    act := fun w (x, k, a, e) => (∃ e : Entity, ((«공청회» w e) ∧ Sym.«행위자» w e x ∧ (∀ y : Entity, (((«일반국민» w y) ∨ («관계전문가» w y)) → (∃ c : Entity, ((«의견» w c) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))))) }

--| 국토기본법 · L009293.A11.P1 · 규범 N2 (obligation)
--| 단서는 제시된 의견 중 국방상 기밀 사항을 면제
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009293.A11.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, a, e) => («국토교통부장관» w x)
    --| 조건: 국토종합계획안작성 (x 가 국토종합계획안을 작성한 사건 e), 제시의견 (c 는 공청회에서 제시된 의견 (사건 e)), 타당인정 (x 는 국토종합계획에 포함되는 것이 타당하다고 인정되는 사항)
    cond := fun w (x, c, a, e) => ((«국토종합계획안작성» w a x) ∧ (∃ e c : Entity, ((«제시의견» w c e) ∧ (Sym.evaluative2 "타당하다고 인정하는 사항" "L009293.A9.P3" w c x))))
    --| 행위: 국토종합계획 (x 는 국토 전역을 대상으로 장기 발전 방향을 제시하는 종합계획), 반영 (e 는 사항을 국토종합계획안에 반영하는 행위)
    act := fun w (x, c, a, e) => (∃ p : Entity, ((«국토종합계획» w p) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x ∧ («반영» w e p)))
    --| 면제: 국방상기밀 (c 는 국방상 기밀을 유지하여야 하는 사항), 국방부장관요청 (사건 e 로 국방부장관이 c 를 요청)
    exempt := fun w (x, c, a, e) => (∃ r : Entity, ((OT.evaluative "국방상 기밀을 유지하여야 하는 사항" "L009293.A11.P1" w r) ∧ («국방부장관요청» w e r))) }

--| 국토기본법 · L009293.A12.P1 · 규범 N1 (obligation)
--| 미리 는 승인 행위보다 앞선다는 시간 불확정 표현으로 생략; 심의 주체 국토정책위원회와 국무회의는 상대방 역할로 표현 가능
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A12.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, a) => («국토교통부장관» w x)
    --| 조건: 국토종합계획 (x 는 국토 전역을 대상으로 장기 발전 방향을 제시하는 종합계획)
    cond := fun w (x, c, a) => ((«국토종합계획» w c) ∧ («수립또는변경» w x c))
    --| 행위: 심의거침 (e 는 사건 c 에서 심의안이 국토정책위원회와 국무회의의 심의를 거친 일), 승인 (주체 x 가 계획 k 를 승인), 대통령 (x 는 대통령)
    act := fun w (x, c, a) => (∃ e d : Entity, ((«심의거침» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«승인» w f c) ∧ (∃ auto4 : Entity, ((«대통령» w auto4) ∧ Sym.«행위자» w f auto4)) ∧ Sym.«행위자» w a x)))) }

--| 국토기본법 · L009293.A12.P2 · 규범 N2 (obligation)
--| 미리는 심의 신청에 앞선 시점; 관계 중앙행정기관의 장 협의와 시도지사 의견청취를 하나의 act로 묶음
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A12.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, a) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, c, a) => ((«국토정책위원회의심의» w c) ∧ («심의받으려함» w x c))
    --| 행위: 협의 (e 는 관계 행정기관의 장과 협의하는 행위), 의견청취 (사건 e 는 x 에 대한 의견 청취), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사 또는 특별자치도지사)
    act := fun w (x, c, a) => (∃ e : Entity, ((«협의» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«의견청취» w f x) ∧ Sym.«행위자» w f x ∧ (∃ auto5 : Entity, ((«시도지사» w auto5) ∧ Sym.«상대방» w f auto5)))))) }

--| 국토기본법 · L009293.A12.P3 · 규범 N3 (obligation)
--| 30일 이내 기한은 ∃ 대신 기간 술어로 표현
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A12.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사 또는 특별자치도지사)
    subject := fun w (x, c, a) => ((«관계중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 심의안 (x 는 국토정책위원회의 심의안), 특별한사유 (x 는 특별한 사유 (불확정 개념))
    cond := fun w (x, c, a) => ((«심의안» w c) ∧ («□에따라받음» (.ref "L009293.A12.P2") w x c) ∧ ¬ (OT.evaluative "특별한 사유" "L009293.A9.P2" w x))
    --| 행위: 의견제시 (e 는 사건 c 에서 심의안에 대해 의견을 제시한 일), 국토교통부장관 (x 는 국토교통부장관), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, c, a) => (∃ e : Entity, ((«의견제시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«국토교통부장관» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L009293.A17" w a e) ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.bound .le (.period { days := 30 }))) ∧ («기간/2» w a auto7))))) }

--| 국토기본법 · L009293.A12.P4 · 규범 N5 (obligation)
--| 광역시 군수 제외 및 이 장에서 같다 는 시장군수 정의어로 처리
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A12.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, a) => («국토교통부장관» w x)
    --| 조건: 승인받음 (e 는 사건 c 에서 국토종합계획을 승인받은 일)
    cond := fun w (x, c, a) => («승인받음» w x c)
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사 또는 특별자치도지사), 시장군수 (x 는 시장 또는 군수), 송부 (e 는 사건 c 에서 국토종합계획을 기관에 보낸 일), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, c, a) => (∀ y : Entity, (((«관계중앙행정기관장» w y) ∨ («시도지사» w y) ∨ («시장군수» w y)) → (∃ e : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L009293.A17" w a e))))) }

--| 국토기본법 · L009293.A12_2.P1 · 규범 N1 (permission)
--| 협의 대상 구성 지방자치단체의 장; 확정계획 변경 포함
def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L009293.A12_2.P1"
    kind := .permission
    --| 주체: 초광역권계획수립주체 (x 는 초광역권계획 수립주체)
    subject := fun w (x, k) => («초광역권계획수립주체» w x)
    --| 조건: -
    cond := fun w (x, k) => («초광역권발전필요» w x)
    --| 행위: 계획사항 (사항 c 는 초광역권계획 k 의 규율 사항(제1항 각 호)), 수립 (e 는 개체 x 를 수립하는 행위), 구성지방자치단체 (y 는 초광역권 x 를 구성하는 지방자치단체)
    act := fun w (x, k) => (∃ c : Entity, ((«계획사항» w c k) ∧ («수립» w x k) ∧ («구성지방자치단체» w c x))) }

--| 국토기본법 · L009293.A12_2.P2 · 규범 N2 (obligation)
def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L009293.A12_2.P2"
    kind := .obligation
    --| 주체: 초광역권계획수립주체 (x 는 초광역권계획 수립주체)
    subject := fun w (x, w') => («초광역권계획수립주체» w x)
    --| 조건: 초광역권계획 (x 는 초광역권을 대상으로 장기 발전 방향을 제시하는 계획)
    cond := fun w (x, w') => (∃ k : Entity, ((«초광역권계획» w k) ∧ («수립하려는때» w x k)))
    --| 행위: 초광역권계획위원회 (x 는 초광역권계획위원회)
    act := fun w (x, w') => ((«구성» w x w') ∧ («초광역권계획위원회» w w') ∧ («운영» w x w')) }

--| 국토기본법 · L009293.A13.P1 · 규범 N1 (obligation)
--| 단서: 대통령령으로 정하는 도는 수립 면제 가능
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A13.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 도지사(특별자치도지사 포함))
    subject := fun w (x, y, c) => («도지사» w x)
    --| 조건: 도종합계획 (x 는 도 또는 특별자치도 관할구역을 대상으로 하는 종합계획), 수립사항 (c 는 도종합계획 수립 대상 사항 중 하나 (각 호)), 다른법률계획수립 (x 도는 다른 법률에 따라 따로 계획이 수립된 도)
    cond := fun w (x, y, c) => ((«도종합계획» w y) ∧ («수립사항» w c y) ∧ («다른법률계획수립» w y))
    --| 행위: 도종합계획수립 (사건 e 는 개체 y 의 도종합계획 수립 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«도종합계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c))
    --| 면제: 대통령령정함, 다른법률계획수립 (x 도는 다른 법률에 따라 따로 계획이 수립된 도)
    exempt := fun w (x, y, c) => (∃ z : Entity, ((«대통령령정함» w z) ∧ («다른법률계획수립» w z))) }

--| 국토기본법 · L009293.A13.P2 · 규범 N2 (obligation)
--| 조건 e1 은 제1항에 따른 수립
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A13.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 도지사(특별자치도지사 포함))
    subject := fun w (x, y, e1) => («도지사» w x)
    --| 조건: 도종합계획 (x 는 도 또는 특별자치도 관할구역을 대상으로 하는 종합계획), 도종합계획수립 (사건 e 는 개체 y 의 도종합계획 수립 행위)
    cond := fun w (x, y, e1) => ((«도종합계획» w y) ∧ («도종합계획수립» w e1 y) ∧ Sym.«행위자» w e1 x)
    --| 행위: 도시계획위원회심의 (사건 e 는 도종합계획을 도시계획위원회 심의에 거치는 행위), 도시계획위원회 (x 는 도에 설치된 도시계획위원회)
    act := fun w (x, y, e1) => (∃ e2 z : Entity, ((«도시계획위원회심의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ Sym.«상대방» w e2 z ∧ («도시계획위원회» w z))) }

--| 국토기본법 · L009293.A15.P1 · 규범 N1 (obligation)
--| 행위자(e,x) 는 승인 신청자로 해석; 상대방은 국토교통부장관 — 원문 '승인을 받아야' 의 상대방 명시 없음
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009293.A15.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 도지사(특별자치도지사 포함))
    subject := fun w (x, d) => («도지사» w x)
    --| 조건: 도종합계획 (x 는 도 또는 특별자치도 관할구역을 대상으로 하는 종합계획), 수립 (e 는 개체 x 를 수립하는 행위)
    cond := fun w (x, d) => (∃ e0 : Entity, ((«도종합계획» w d) ∧ («수립/3» w e0 x d)))
    --| 행위: 승인 (주체 x 가 계획 k 를 승인), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, d) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto8 : Entity, ((«국토교통부장관» w auto8) ∧ Sym.«상대방» w e auto8)))) }

--| 국토기본법 · L009293.A15.P1 · 규범 N2 (declaration)
--| '또한 같다' 는 N1 의 의무가 변경 시에도 동일하게 적용됨을 선언; 독립 규범으로는 declaration
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L009293.A15.P1"
    kind := .declaration
    --| 주체: 도지사 (x 는 도지사(특별자치도지사 포함))
    subject := fun w (x, d) => («도지사» w x)
    --| 조건: 승인받음 (e 는 사건 c 에서 국토종합계획을 승인받은 일), 변경 (e 는 수립된 국토종합계획을 변경하는 행위)
    cond := fun w (x, d) => (∃ e0 : Entity, ((«승인받음» w x d) ∧ («변경/3» w e0 x d)))
    --| 행위: -
    act := fun w (x, d) => True }

--| 국토기본법 · L009293.A15.P2 · 규범 N3 (obligation)
--| '승인하려면' 조건 포함; 협의 후 심의 순서 관계 미표현
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A15.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, d, e0) => («국토교통부장관» w x)
    --| 조건: 도종합계획 (x 는 도 또는 특별자치도 관할구역을 대상으로 하는 종합계획), 협의 (e 는 관계 행정기관의 장과 협의하는 행위)
    cond := fun w (x, d, e0) => ((«도종합계획» w d) ∧ («협의/3» w e0 x d))
    --| 행위: 협의 (e 는 관계 행정기관의 장과 협의하는 행위), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 심의 (위원회 x 가 사항 c 를 심의한다), 국토정책위원회 (x 는 국토정책위원회)
    act := fun w (x, d, e0) => (∃ e : Entity, ((«협의/3» w e x d) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«관계중앙행정기관장» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ (∃ f : Entity, ((∃ auto10 : Entity, ((«국토정책위원회» w auto10) ∧ («심의/3» w f auto10 d))) ∧ Sym.«행위자» w f x)))) }

--| 국토기본법 · L009293.A15.P3 · 규범 N4 (obligation)
--| 기한 30일은 요청받은 날부터 기산; 사건 협의요청 자체는 N3 의 협의에서 발생
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A15.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, i, e0) => («관계중앙행정기관장» w x)
    --| 조건: 협의요청 (e 는 관계 중앙행정기관의 장에게 협의를 요청하는 사건), 국토교통부장관 (x 는 국토교통부장관), 특별한사유 (x 는 특별한 사유 (불확정 개념))
    cond := fun w (x, i, e0) => ((∃ auto11 : Entity, ((«국토교통부장관» w auto11) ∧ («협의요청/3» w e0 auto11 x))) ∧ ¬ (OT.evaluative "특별한 사유" "L009293.A9.P2" w e0))
    --| 행위: 의견제시 (e 는 사건 c 에서 심의안에 대해 의견을 제시한 일), 국토교통부장관 (x 는 국토교통부장관), 기한내 (사건 a 로부터 사건 e 까지 30일 이내)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«의견제시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«국토교통부장관» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ (Sym.timely "30일 이내에" "L009293.A15.P3" w e0 e))) }

--| 국토기본법 · L009293.A15.P4 · 규범 N5 (declaration)
--| 병렬 1/2 — N6 과 병렬 관계
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L009293.A15.P4"
    kind := .declaration
    --| 주체: 도지사 (x 는 도지사(특별자치도지사 포함))
    subject := fun w (x, d) => («도지사» w x)
    --| 조건: 승인받음 (e 는 사건 c 에서 국토종합계획을 승인받은 일)
    cond := fun w (x, d) => («승인받음» w x d)
    --| 행위: 공고 (e 는 사건 c 에서 주요 내용을 관보에 공고한 일), 주요내용 (x 는 도종합계획의 주요 내용), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, d) => (∃ e0 : Entity, (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«주요내용» w auto13) ∧ Sym.«내용» w e auto13)) ∧ (Sym.timely "지체 없이" "L009293.A17" w e0 e)))) }

--| 국토기본법 · L009293.A15.P4 · 규범 N6 (obligation)
--| 병렬 2/2; 송부 동사는 어휘 '보내다' 대신 '대상+상대방' 으로 표현
def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A15.P4"
    kind := .obligation
    --| 주체: 도지사 (x 는 도지사(특별자치도지사 포함))
    subject := fun w (x, d, y) => («도지사» w x)
    --| 조건: 승인받음 (e 는 사건 c 에서 국토종합계획을 승인받은 일), 시장군수 (x 는 시장 또는 군수), 관할구역 (x 가 관할구역 y 안에 있음)
    cond := fun w (x, d, y) => ((«승인받음» w x d) ∧ («시장군수» w y) ∧ («관할구역» w y x))
    --| 행위: -
    act := fun w (x, d, y) => (∃ e : Entity, (Sym.«대상» w e d ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국토기본법 · L009293.A16.P1 · 규범 N1 (permission)
--| 각 호의 구분은 하위 호로 분해되지 않은 채 지역계획 종류를 한정하는 것으로 처리
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009293.A16.P1"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 필요인정 (x 가 정비나 개발을 위하여 필요하다고 인정하는 상태 (정도 불확정))
    cond := fun w (x, i) => (Sym.evaluative2 "필요하다고 인정하면" "L009293.A16.P1" w x i)
    --| 행위: 수립 (e 는 개체 x 를 수립하는 행위), 지역계획 (x 는 특정 지역을 대상으로 특별한 정책목적을 달성하는 계획), 관계법률정함 (관계 법률에서 정하는 바에 따른 수립)
    act := fun w (x, i) => (∃ e k : Entity, ((«수립» w e k) ∧ Sym.«행위자» w e x ∧ («지역계획» w k) ∧ («관계법률정함» w e k))) }

--| 국토기본법 · L009293.A16.P2 · 규범 N2 (obligation)
--| 제1항 참조 결속: 수립 또는 변경 사건 k 를 지역계획으로 가리킴
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A16.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, k) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 수립 (e 는 개체 x 를 수립하는 행위), 변경 (e 는 수립된 국토종합계획을 변경하는 행위)
    cond := fun w (x, e, k) => (∃ s : Entity, (((«수립» w s k) ∧ Sym.«행위자» w s x) ∨ (∃ s : Entity, ((«변경» w s k) ∧ Sym.«행위자» w s x))))
    --| 행위: 알림 (e 는 알리는 행위), 국토교통부장관 (x 는 국토교통부장관), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, e, k) => (∃ a : Entity, (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«국토교통부장관» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ Sym.«내용» w e k ∧ (Sym.timely "지체 없이" "L009293.A17" w a e)))) }

--| 국토기본법 · L009293.A17.P1 · 규범 N1 (permission)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009293.A17.P1"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, p) => («중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 수립 (e 는 개체 x 를 수립하는 행위), 전역대상 (부문별계획 p 가 국토 전역을 대상으로 함), 부문별계획 (x 는 국토 전역을 대상으로 특정 부문의 장기 발전 방향을 제시하는 계획)
    act := fun w (x, p) => (∃ e : Entity, ((«수립» w e p) ∧ Sym.«행위자» w e x ∧ («전역대상» w p p) ∧ («부문별계획» w p))) }

--| 국토기본법 · L009293.A17.P2 · 규범 N2 (obligation)
--| 제1항 부문별계획 p 를 조건으로 가리킴
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A17.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, p, g) => («중앙행정기관장» w x)
    --| 조건: 수립 (e 는 개체 x 를 수립하는 행위), 부문별계획 (x 는 국토 전역을 대상으로 특정 부문의 장기 발전 방향을 제시하는 계획), 국토종합계획 (x 는 국토 전역을 대상으로 장기 발전 방향을 제시하는 종합계획)
    cond := fun w (x, p, g) => (∃ e : Entity, ((«수립» w e p) ∧ Sym.«행위자» w e x ∧ («부문별계획» w p) ∧ («국토종합계획» w g)))
    --| 행위: 반영 (e 는 사항을 국토종합계획안에 반영하는 행위)
    act := fun w (x, p, g) => («반영» w p g) }

--| 국토기본법 · L009293.A17.P2 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A17.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, p, g) => («중앙행정기관장» w x)
    --| 조건: 수립 (e 는 개체 x 를 수립하는 행위), 부문별계획 (x 는 국토 전역을 대상으로 특정 부문의 장기 발전 방향을 제시하는 계획), 국토종합계획 (x 는 국토 전역을 대상으로 장기 발전 방향을 제시하는 종합계획)
    cond := fun w (x, p, g) => (∃ e : Entity, ((«수립» w e p) ∧ Sym.«행위자» w e x ∧ («부문별계획» w p) ∧ («국토종합계획» w g)))
    --| 행위: 상충아님 (부문별계획 p 가 국토종합계획 g 와 상충되지 아니함)
    act := fun w (x, p, g) => («상충아님» w p g) }

--| 국토기본법 · L009293.A17.P3 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009293.A17.P3"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, p, a, e, y) => («중앙행정기관장» w x)
    --| 조건: 수립 (e 는 개체 x 를 수립하는 행위), 부문별계획 (x 는 국토 전역을 대상으로 특정 부문의 장기 발전 방향을 제시하는 계획)
    cond := fun w (x, p, a, e, y) => (∃ e0 : Entity, ((«수립» w e0 p) ∧ Sym.«행위자» w e0 x ∧ («부문별계획» w p)))
    --| 행위: 알림 (e 는 알리는 행위), 국토교통부장관 (x 는 국토교통부장관), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, p, a, e, y) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e p ∧ («국토교통부장관» w y) ∧ (Sym.timely "지체 없이" "L009293.A17" w a e))) }

--| 국토기본법 · L009293.A17_2.P1 · 규범 N1 (obligation)
--| '노력하여야 한다'는 결과 보장이 아닌 노력 의무; 반영 정도는 불확정(ot)으로 볼 수 있음
def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L009293.A17_2.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 수립 (e 는 개체 x 를 수립하는 행위)
    cond := fun w (x, p) => ((«국토에관한계획및정책» w p) ∧ («수립» w x p))
    --| 행위: -
    act := fun w (x, p) => (∃ e c : Entity, ((«노력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c ∧ («국민의견반영» w c p))) }

--| 국토기본법 · L009293.A17_2.P2 · 규범 N2 (permission)
--| '필요한 경우'는 불확정 개념(ot) — 원문 표현 그대로 조건에 둠
def A17_2.N2 : NormB (Entity × Entity) :=
  { src := "L009293.A17_2.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, d) => («국토교통부장관» w x)
    --| 조건: 필요 (국토모니터링체계 구축·운영의 필요성 (불확정 개념))
    cond := fun w (x, d) => ((«국토계획등이해필요» w d) ∧ (Sym.evaluative2 "필요한 경우" "L009293.A25_2.P4" w x d))
    --| 행위: -
    act := fun w (x, d) => (∃ e c : Entity, ((«홍보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c ∧ («교육홍보» w c d))) }

--| 국토기본법 · L009293.A18.P1 · 규범 N1 (obligation)
--| 병렬 1/2
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A18.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사 또는 특별자치도지사)
    subject := fun w (x, i, c) => ((«중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 국토종합계획 (x 는 국토 전역을 대상으로 장기 발전 방향을 제시하는 종합계획), 정책계획 (x 는 소관 업무와 관련된 정책 및 계획)
    cond := fun w (x, i, c) => ((«국토종합계획» w i) ∧ («정책계획» w c))
    --| 행위: 반영 (e 는 사항을 국토종합계획안에 반영하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e i)) }

--| 국토기본법 · L009293.A18.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 대통령령 위임은 delegated 로 처리
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A18.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사 또는 특별자치도지사)
    subject := fun w (x, p, j) => ((«중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 국토종합계획 (x 는 국토 전역을 대상으로 장기 발전 방향을 제시하는 종합계획), 대통령령정함
    cond := fun w (x, p, j) => ((«국토종합계획» w j) ∧ («대통령령정함» w j))
    --| 행위: 수립 (e 는 개체 x 를 수립하는 행위), 실천계획 (x 는 국토종합계획을 실행하기 위한 소관별 실천계획), 제출 (사건 e 는 요청서 x 의 제출), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, p, j) => (∃ y : Entity, (∃ e p2 : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p2 ∧ («실천계획» w p2) ∧ (∃ f : Entity, ((«제출/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («국토교통부장관» w y) ∧ Sym.«대상» w f p2))))) }

--| 국토기본법 · L009293.A18.P2 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A18.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사 또는 특별자치도지사)
    subject := fun w (x, r, y) => ((«중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 실천계획 (x 는 국토종합계획을 실행하기 위한 소관별 실천계획), 추진실적서 (x 는 소관별 실천계획의 추진 실적서), 대통령령정함
    cond := fun w (x, r, y) => (∃ p : Entity, ((«실천계획» w p) ∧ («추진실적서» w r) ∧ («대통령령정함» w r)))
    --| 행위: 작성 (e 는 국토종합계획안을 작성하는 행위), 제출 (사건 e 는 요청서 x 의 제출), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, r, y) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (∃ f : Entity, ((«제출/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («국토교통부장관» w y) ∧ Sym.«대상» w f r)))) }

--| 국토기본법 · L009293.A18.P3 · 규범 N4 (declaration)
--| 병렬 1/2
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L009293.A18.P3"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, s) => («국토교통부장관» w x)
    --| 조건: 추진실적 (x 는 추진 실적), 대통령령정함
    cond := fun w (x, s) => ((«추진실적» w s) ∧ («대통령령정함» w s))
    --| 행위: 성과평가 (사건 e 에서 대상 c 를 정기적으로 평가한다), 정기적 (정기적으로)
    act := fun w (x, s) => (∃ e : Entity, ((«성과평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (OT.evaluative "정기적으로" "L009293.A18.P3" w e))) }

--| 국토기본법 · L009293.A18.P3 · 규범 N5 (obligation)
--| 병렬 2/2
def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A18.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e1, s) => («국토교통부장관» w x)
    --| 조건: 추진실적 (x 는 추진 실적), 성과평가 (사건 e 에서 대상 c 를 정기적으로 평가한다)
    cond := fun w (x, e1, s) => ((«추진실적» w s) ∧ («성과평가/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 s)
    --| 행위: 수립집행 (사건 e 에서 대상 c 를 국토정책의 수립ㆍ집행에 반영한다)
    act := fun w (x, e1, s) => (∃ e : Entity, ((«수립집행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 국토기본법 · L009293.A18.P4 · 규범 N6 (permission)
def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A18.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e1, s) => («국토교통부장관» w x)
    --| 조건: 성과평가 (사건 e 에서 대상 c 를 정기적으로 평가한다), 효율적 (효율적으로)
    cond := fun w (x, e1, s) => ((«성과평가/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 s ∧ (OT.evaluative "효율적으로" "L009293.A18.P4" w e1))
    --| 행위: 의뢰 (사건 e 에서 대상 c 를 전문기관에 의뢰한다), 전문기관 (x 는 전문기관), 조사분석 (사건 e 에서 대상 c 에 필요한 조사ㆍ분석을 한다)
    act := fun w (x, e1, s) => (∃ e p : Entity, ((«의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ («전문기관» w p) ∧ Sym.«대상» w e s ∧ («조사분석» w e s))) }

--| 국토기본법 · L009293.A19 · 규범 N1 (obligation)
--| 재검토는 평가 결과와 여건 변화를 고려하여 5년마다 행하여야 하는 의무이다
def A19.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009293.A19"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, e, a, p) => («국토교통부장관» w x)
    --| 조건: 국토종합계획 (x 는 국토 전역을 대상으로 장기 발전 방향을 제시하는 종합계획), 여건변화 (c 는 사회적ㆍ경제적 여건 변화이다), 평가결과 (e 는 제18조제3항에 따른 평가 결과이고 c 는 그 평가 대상 국토종합계획이다), 5년주기 (사건 e 는 5년마다 이루어지는 시기 규정을 가진다)
    cond := fun w (x, c, e, a, p) => ((«국토종합계획» w c) ∧ («여건변화/1» w p) ∧ (∃ f : Entity, ((«평가결과» w f c) ∧ («□주기» (.period { years := 5 }) w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))
    --| 행위: 재검토 (사건 e 는 국토종합계획 c 를 전반적으로 재검토하는 행위이다), 전반적 (전반적으로)
    act := fun w (x, c, e, a, p) => (∃ e2 : Entity, ((«재검토/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ Sym.«내용» w e2 p ∧ (OT.evaluative "전반적으로" "L009293.A19" w e2))) }

--| 국토기본법 · L009293.A19_2.P1 · 규범 N1 (obligation)
--| 평가 기준은 N2 위임
def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L009293.A19_2.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 국토계획 (x 는 국토계획이다 (이 법에서 정의)), 국토계획평가대상 (x 는 대통령령으로 정하는 중장기적ㆍ지침적 성격의 국토계획이다), 국토관리이념준수 (사건 e 의 대상이 되는 국토계획이 국토관리의 기본 이념에 따라 수립되었다)
    cond := fun w (x, p) => ((«국토계획» w p) ∧ («국토계획평가대상» w p) ∧ ¬ («국토관리이념준수/1» w p))
    --| 행위: 평가 (사건 e 는 국토계획 p 를 국토계획평가로 평가하는 행위이다)
    act := fun w (x, p) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 국토기본법 · L009293.A19_2.P3 · 규범 N3 (obligation)
--| 조건의 e0 는 국토계획평가 실시 사건
def A19_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A19_2.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e0, c) => («국토교통부장관» w x)
    --| 조건: 국토계획평가실시 (사건 e 는 국토계획평가를 실시하는 행위이다), 국토모니터링결과 (c 는 제25조의2제1항에 따른 국토모니터링 결과이다)
    cond := fun w (x, e0, c) => ((«국토계획평가실시/1» w e0) ∧ Sym.«행위자» w e0 x ∧ («국토모니터링결과» w c))
    --| 행위: 우선활용 (사건 e 는 국토모니터링 결과 c 를 우선적으로 활용하는 행위이다)
    act := fun w (x, e0, c) => (∃ e : Entity, ((«우선활용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국토기본법 · L009293.A19_3.P1 · 규범 N1 (obligation)
--| 수립·변경 전 제출 의무; 대통령령 위임 부분은 요청서대통령령방식으로 별도 표기
def A19_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A19_3.P1"
    kind := .obligation
    --| 주체: 수립권자 (x 는 제19조의2제1항에 따른 국토계획평가 대상이 되는 국토계획의 수립권자)
    subject := fun w (x, e, y) => («수립권자» w x)
    --| 조건: 국토계획 (x 는 국토계획이다 (이 법에서 정의)), 수립 (e 는 개체 x 를 수립하는 행위)
    cond := fun w (x, e, y) => ((«국토계획» w y) ∧ («수립» w e y))
    --| 행위: 작성 (e 는 국토종합계획안을 작성하는 행위), 제출 (사건 e 는 요청서 x 의 제출), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e, y) => (∃ f r : Entity, ((«작성» w f r) ∧ («제출» w e r) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«국토교통부장관» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ Sym.«대상» w e y)) }

--| 국토기본법 · L009293.A19_3.P2 · 규범 N2 (obligation)
--| 실시 후 결과에 대해 국토정책위원회 심의
def A19_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A19_3.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, r) => («국토교통부장관» w x)
    --| 조건: 요청서 (x 는 국토계획평가 요청서)
    cond := fun w (x, e, r) => ((«요청서» w r) ∧ («제출받음» w r x))
    --| 행위: 실시 (사건 e 는 국토계획평가 x 의 실시), 심의 (위원회 x 가 사항 c 를 심의한다), 국토정책위원회 (x 는 국토정책위원회)
    act := fun w (x, e, r) => (∃ c : Entity, (∃ f : Entity, ((«실시» w f r) ∧ Sym.«행위자» w f x ∧ (∃ d : Entity, ((«심의» w d c) ∧ («국토정책위원회» w c) ∧ Sym.«행위자» w d c ∧ Sym.«내용» w d f))))) }

--| 국토기본법 · L009293.A19_3.P3 · 규범 N3 (permission)
--| 병렬 1/2; 필요한 경우 조건은 현지조사필요 술어로 표시 가능
def A19_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A19_3.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, f) => («국토교통부장관» w x)
    --| 조건: 실시 (사건 e 는 국토계획평가 x 의 실시)
    cond := fun w (x, e, f) => («실시» w f x)
    --| 행위: 현지조사 (사건 e 는 x 에 대한 현지조사 의뢰), 관계전문가 (x 는 관계 전문가), 정부출연연구기관 (x 는 정부출연연구기관), 의견청취 (사건 e 는 x 에 대한 의견 청취)
    act := fun w (x, e, f) => (∃ y : Entity, (∃ g : Entity, (((«현지조사» w g y) ∧ («관계전문가» w y)) ∨ ((«정부출연연구기관» w y) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g y) ∨ ((«의견청취» w g y) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g y)))) }

--| 국토기본법 · L009293.A19_3.P3 · 규범 N4 (obligation)
--| 병렬 2/2; 대통령령 방식 위임은 요청서대통령령방식 적용
def A19_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009293.A19_3.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, r, g) => («국토교통부장관» w x)
    --| 조건: 요청서 (x 는 국토계획평가 요청서), 환경친화적국토관리사항 (x 는 요청서 중 환경친화적인 국토관리에 관한 사항)
    cond := fun w (x, e, r, g) => ((«요청서» w r) ∧ («환경친화적국토관리사항» w r))
    --| 행위: 의견청취 (사건 e 는 x 에 대한 의견 청취), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, e, r, g) => (∃ y : Entity, (∃ g : Entity, ((«의견청취» w g y) ∧ («기후에너지환경부장관» w y) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g y ∧ Sym.«대상» w g r))) }

--| 국토기본법 · L009293.A20.P1 · 규범 N1 (permission)
--| 국토계획평가·환경계획 연계는 ot 로 처리
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009293.A20.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c, y) => («국토교통부장관» w x)
    --| 조건: 계획 (x 는 계획), 초광역권계획상충 (서로 상충되거나 국토종합계획에 부합하지 아니한다고 판단되는 경우), 보완조정필요 (국토계획평가 실시 결과 보완ㆍ조정할 필요가 있다고 인정되는 경우), 연계성부족 (환경계획과의 연계성이 부족하여 상호 보완ㆍ조정할 필요가 있다고 인정되는 경우)
    cond := fun w (x, e, c, y) => ((«계획» w c) ∧ ((OT.evaluative "서로 상충되거나 국토종합계획에 부합하지 아니한다고 판단되는 경우" "L009293.A20.P1.I1" w c) ∨ (OT.evaluative "국토계획평가 실시 결과 보완ㆍ조정할 필요가 있다고 인정되는 경우" "L009293.A20.P1.I2" w c) ∨ (OT.evaluative "환경계획과의 연계성이 부족하여 상호 보완ㆍ조정할 필요가 있다고 인정되는 경우" "L009293.A20.P1.I3" w c)))
    --| 행위: 요청 (사건 e 에서 x 가 y 에게 계획 c 의 조정을 요청함), 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«중앙행정기관장» w y) ∨ («지방자치단체장» w y)))) }

--| 국토기본법 · L009293.A20.P2 · 규범 N2 (permission)
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009293.A20.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c, y) => («국토교통부장관» w x)
    --| 조건: 요청 (사건 e 에서 x 가 y 에게 계획 c 의 조정을 요청함), 반영하지않음 (x 가 요청받은 조정을 y 에 반영하지 않음), 특별한사유없음 (특별한 사유 없이)
    cond := fun w (x, e, c, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («반영하지않음» w y c) ∧ (OT.evaluative "특별한 사유 없이" "L009293.A20.P2" w y)))
    --| 행위: 조정 (사건 e 에서 x 가 계획 c 를 조정함), 심의 (위원회 x 가 사항 c 를 심의한다), 국토정책위원회 (x 는 국토정책위원회)
    act := fun w (x, e, c, y) => (∃ e d : Entity, ((«조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («심의» w d c) ∧ (∃ auto16 : Entity, ((«국토정책위원회» w auto16) ∧ Sym.«행위자» w d auto16)))) }

--| 국토기본법 · L009293.A20.P3 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009293.A20.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c, y) => («국토교통부장관» w x)
    --| 조건: 조정 (사건 e 에서 x 가 계획 c 를 조정함)
    cond := fun w (x, e, c, y) => (∃ e : Entity, ((«조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 의견청취 (사건 e 는 x 에 대한 의견 청취), 미리 (사건 a 가 사건 e 보다 앞섬), 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (Sym.timely "미리" "L009293.A5_2" w e c) ∧ ((«중앙행정기관장» w y) ∨ («지방자치단체장» w y)))) }

--| 국토기본법 · L009293.A21.P1 · 규범 N1 (power)
--| 주체는 국토교통부장관, 행위 대상은 중앙행정기관장 또는 지방자치단체장의 처분·사업
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009293.A21.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, a, e) => («국토교통부장관» w x)
    --| 조건: 처분사업상충 (x 의 처분이나 사업이 다른 처분이나 사업과 상충되어 국토계획의 원활한 실시에 지장을 줄 우려가 있다), 국토계획원활지장우려 (국토계획의 원활한 실시에 지장을 줄 우려가 있다고 인정하는 경우), 국토계획시행 (c 는 개체 x 가 국토계획의 시행을 위하여 하는 처분이나 사업)
    cond := fun w (x, c, a, e) => ((«처분사업상충» w c) ∧ (OT.evaluative "국토계획의 원활한 실시에 지장을 줄 우려가 있다고 인정하는 경우" "L009293.A21.P1" w c) ∧ («국토계획시행» w c x))
    --| 행위: 처분사업조정 (e 는 사건 c 의 처분이나 사업을 조정하는 행위), 국토정책위원회심의 (a 는 국토정책위원회의 심의)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((«처분사업조정» w e c) ∧ Sym.«행위자» w e x ∧ («국토정책위원회심의» w a))) }

--| 국토기본법 · L009293.A21.P2 · 규범 N2 (permission)
--| 상대방 국토교통부장관은 법령상 지정된 직위
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A21.P2"
    kind := .permission
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장 또는 지방자치단체의 장)
    subject := fun w (y, c, e) => («관계기관장» w y)
    --| 조건: 제1항처분사업조정요청 (e 는 제1항에 따른 처분이나 사업의 조정을 요청하는 행위)
    cond := fun w (y, c, e) => («□처분사업조정요청» (.ref "L009293.A21.P1") w c)
    --| 행위: 제1항처분사업조정요청 (e 는 제1항에 따른 처분이나 사업의 조정을 요청하는 행위), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (y, c, e) => (∃ e : Entity, ((«□처분사업조정요청/1.2» (.ref "L009293.A21.P1") w e c) ∧ Sym.«행위자» w e y ∧ (∃ auto17 : Entity, ((«국토교통부장관» w auto17) ∧ Sym.«상대방» w e auto17)))) }

--| 국토기본법 · L009293.A21.P3 · 규범 N3 (obligation)
--| 미리(사전) 조건은 사전의견청취 술어에 포함
def A21.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009293.A21.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, a, e, y) => («국토교통부장관» w x)
    --| 조건: 제1항조정 (c 는 제1항에 따른 조정)
    cond := fun w (x, c, a, e, y) => («□조정» (.ref "L009293.A21.P1") w c)
    --| 행위: 사전의견청취 (e 는 사건 c 에 관하여 미리 관계 기관의 장의 의견을 듣는 행위), 관계기관장 (x 는 관계 중앙행정기관의 장 또는 지방자치단체의 장)
    act := fun w (x, c, a, e, y) => (∃ e : Entity, ((«사전의견청취» w e c) ∧ Sym.«행위자» w e x ∧ (∀ y : Entity, ((«관계기관장» w y) → Sym.«상대방» w e y)))) }

--| 국토기본법 · L009293.A22 · 규범 N1 (obligation)
--| 국토계획 추진이 실효성 있게 되도록 하는 목적절은 불확정 개념(실효성있는추진)으로 처리; 대상(c) 의 연결은 원문상 '국토계획이 추진될 수 있도록' 의 목적 관계
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A22"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, c) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 마련 (e 는 개체 c 를 마련하는 행위), 재정상조치 (x 는 국토계획 추진을 위해 필요한 재정상의 조치), 실효성있는추진 (x 는 국토계획이 실효성 있게 추진되는 상태)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "필요한 재정상의 조치" "L009293.A22" w c) ∧ (OT.evaluative "실효성 있게 추진" "L009293.A22" w c))) }

--| 국토기본법 · L009293.A24.P1 · 규범 N1 (obligation)
--| 작성과 제출을 한 규범으로 묶음
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009293.A24.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, a, e) => («정부» w x)
    --| 조건: 연차보고서 (x 는 국토의 계획 및 이용의 주요 시책에 관한 연차보고서), 정기국회개회 (a 는 매년 정기국회 개회 시점)
    cond := fun w (x, i, a, e) => ((«연차보고서» w i) ∧ («정기국회개회» w a))
    --| 행위: 작성 (e 는 국토종합계획안을 작성하는 행위), 제출기한 (사건 e 가 정기국회 개회 전까지 이루어짐), 국회 (x 는 국회)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "매년 정기국회 개회 전까지" "L009293.A24.P1" w e a) ∧ (∃ b : Entity, ((«국회» w b) ∧ Sym.«상대방» w e b)))) }

--| 국토기본법 · L009293.A24.P2.I1 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A24.P2.I1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, c) => («정부» w x)
    --| 조건: 연차보고서 (x 는 국토의 계획 및 이용의 주요 시책에 관한 연차보고서), 국토계획수립관리 (c 는 국토계획의 수립 및 관리)
    cond := fun w (x, i, c) => ((«연차보고서» w i) ∧ («국토계획수립관리» w c))
    --| 행위: 포함내용 (보고서 i 에 항목 c 가 포함됨)
    act := fun w (x, i, c) => («포함내용» w i c) }

--| 국토기본법 · L009293.A24.P2.I2 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A24.P2.I2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, c) => («정부» w x)
    --| 조건: 연차보고서 (x 는 국토의 계획 및 이용의 주요 시책에 관한 연차보고서), 추진시책 (c 는 국토의 계획 및 이용에 관하여 추진된 시책과 추진하려는 시책)
    cond := fun w (x, i, c) => ((«연차보고서» w i) ∧ («추진시책» w c))
    --| 행위: 포함내용 (보고서 i 에 항목 c 가 포함됨)
    act := fun w (x, i, c) => («포함내용» w i c) }

--| 국토기본법 · L009293.A24.P2.I3 · 규범 N4 (obligation)
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A24.P2.I3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, c) => («정부» w x)
    --| 조건: 연차보고서 (x 는 국토의 계획 및 이용의 주요 시책에 관한 연차보고서), 지역개발현황 (c 는 지역개발 현황 및 주요 시책)
    cond := fun w (x, i, c) => ((«연차보고서» w i) ∧ («지역개발현황» w c))
    --| 행위: 포함내용 (보고서 i 에 항목 c 가 포함됨)
    act := fun w (x, i, c) => («포함내용» w i c) }

--| 국토기본법 · L009293.A24.P2.I4 · 규범 N5 (obligation)
def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A24.P2.I4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, c) => («정부» w x)
    --| 조건: 연차보고서 (x 는 국토의 계획 및 이용의 주요 시책에 관한 연차보고서), 사회간접자본현황 (c 는 사회간접자본의 현황)
    cond := fun w (x, i, c) => ((«연차보고서» w i) ∧ («사회간접자본현황» w c))
    --| 행위: 포함내용 (보고서 i 에 항목 c 가 포함됨)
    act := fun w (x, i, c) => («포함내용» w i c) }

--| 국토기본법 · L009293.A24.P2.I5 · 규범 N6 (obligation)
def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A24.P2.I5"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, c) => («정부» w x)
    --| 조건: 연차보고서 (x 는 국토의 계획 및 이용의 주요 시책에 관한 연차보고서), 국토자원이용현황 (c 는 국토자원의 이용 현황)
    cond := fun w (x, i, c) => ((«연차보고서» w i) ∧ («국토자원이용현황» w c))
    --| 행위: 포함내용 (보고서 i 에 항목 c 가 포함됨)
    act := fun w (x, i, c) => («포함내용» w i c) }

--| 국토기본법 · L009293.A24.P2.I6 · 규범 N7 (obligation)
def A24.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A24.P2.I6"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, c) => («정부» w x)
    --| 조건: 연차보고서 (x 는 국토의 계획 및 이용의 주요 시책에 관한 연차보고서), 국토환경현황 (c 는 국토 환경 현황 및 주요 시책)
    cond := fun w (x, i, c) => ((«연차보고서» w i) ∧ («국토환경현황» w c))
    --| 행위: 포함내용 (보고서 i 에 항목 c 가 포함됨)
    act := fun w (x, i, c) => («포함내용» w i c) }

--| 국토기본법 · L009293.A24.P2.I7 · 규범 N8 (obligation)
def A24.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A24.P2.I7"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, c) => («정부» w x)
    --| 조건: 연차보고서 (x 는 국토의 계획 및 이용의 주요 시책에 관한 연차보고서), 토지이용거래동향 (c 는 용도지역별 토지이용 현황 및 토지거래 동향)
    cond := fun w (x, i, c) => ((«연차보고서» w i) ∧ («토지이용거래동향» w c))
    --| 행위: 포함내용 (보고서 i 에 항목 c 가 포함됨)
    act := fun w (x, i, c) => («포함내용» w i c) }

--| 국토기본법 · L009293.A24.P2.I8 · 규범 N9 (obligation)
def A24.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A24.P2.I8"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, c) => («정부» w x)
    --| 조건: 연차보고서 (x 는 국토의 계획 및 이용의 주요 시책에 관한 연차보고서), 중요사항 (c 는 그 밖에 국토계획 및 국토 이용에 관한 중요 사항)
    cond := fun w (x, i, c) => ((«연차보고서» w i) ∧ («중요사항» w c))
    --| 행위: 포함내용 (보고서 i 에 항목 c 가 포함됨)
    act := fun w (x, i, c) => («포함내용» w i c) }

--| 국토기본법 · L009293.A25.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 사항은 delegated 로 처리
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L009293.A25.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 국토계획수립 (x 는 국토계획 및 국토정책을 수립하는 행위자)
    cond := fun w (x, y) => ((«국토계획수립» w x) ∨ («공간정보제작» w x) ∨ («연차보고서작성» w x))
    --| 행위: 사항 (x 는 국토 조사의 대상 사항), 조사할수있음 (x 가 사항 y 에 대하여 조사할 수 있다)
    act := fun w (x, y) => ((«사항» w y) ∧ («조사할수있음» w x y)) }

--| 국토기본법 · L009293.A25.P2 · 규범 N2 (permission)
--| 제1항 사항 중 일부를 직접 조사하도록 요청
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A25.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («국토교통부장관» w x)
    --| 조건: 사항 (x 는 국토 조사의 대상 사항)
    cond := fun w (x, y, z) => («사항» w z)
    --| 행위: 중앙행정기관장 (x 는 중앙행정기관의 장), 요청할수있음 (x 가 y 에게 요청할 수 있다), 사항 (x 는 국토 조사의 대상 사항)
    act := fun w (x, y, z) => (∃ w' : Entity, ((«중앙행정기관장» w w') ∧ («요청할수있음» w x w') ∧ («사항» w z))) }

--| 국토기본법 · L009293.A25.P2 · 규범 N3 (obligation)
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L009293.A25.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 국토교통부장관 (x 는 국토교통부장관), 요청 (사건 e 에서 x 가 y 에게 계획 c 의 조정을 요청함), 특별한사유 (x 는 특별한 사유 (불확정 개념))
    cond := fun w (x, i) => (∃ w' : Entity, ((«국토교통부장관» w w') ∧ («요청/2» w w' x) ∧ ¬ (OT.evaluative "특별한 사유" "L009293.A9.P2" w x)))
    --| 행위: 따라야함 (x 가 y 의 요청에 따라야 한다)
    act := fun w (x, i) => (∃ w' : Entity, («따라야함» w x w')) }

--| 국토기본법 · L009293.A25.P3 · 규범 N4 (permission)
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L009293.A25.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («효율적조사필요» w x)
    --| 행위: 전문기관 (x 는 전문기관), 의뢰할수있음 (x 가 조사를 전문기관 y 에 의뢰할 수 있다)
    act := fun w (x, y) => (∃ e : Entity, ((«전문기관» w e) ∧ («의뢰할수있음» w x e))) }

--| 국토기본법 · L009293.A25.P4 · 규범 N5 (permission)
def A25.N5 : NormB (Entity × Entity) :=
  { src := "L009293.A25.P4"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: -
    cond := fun w (x, y) => («기초조사실시» w x)
    --| 행위: 활용할수있음 (x 가 국토 조사 결과 y 를 활용할 수 있다)
    act := fun w (x, y) => («활용할수있음» w x y) }

--| 국토기본법 · L009293.A25_2.P1 · 규범 N1 (permission)
--| 주기적 또는 수시 점검 수단 구분은 act 에 반영하지 않음
def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A25_2.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: 국토교통부장관 (x 는 국토교통부장관), 추진상황 (x 는 국토계획 및 국토정책의 추진상황)
    cond := fun w (x, e, y) => ((«국토교통부장관» w x) ∧ («추진상황» w y))
    --| 행위: 점검 (사건 e 로 국토의 변화상과 국토계획 및 국토정책 추진상황을 점검함), 국토모니터링 (x 는 국토모니터링 (제25조의2제1항 정의어))
    act := fun w (x, e, y) => (∃ e : Entity, ((«점검» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («국토모니터링» w y))) }

--| 국토기본법 · L009293.A25_2.P2 · 규범 N2 (obligation)
--| 노력의무 (강행성 약함)
def A25_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A25_2.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, c) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 국토계획수립 (x 는 국토계획 및 국토정책을 수립하는 행위자)
    cond := fun w (x, e, c) => («국토계획수립» w x)
    --| 행위: 국토계획반영 (사건 e 로 국토모니터링 결과를 국토계획·국토정책 수립에 반영함), 국토모니터링 (x 는 국토모니터링 (제25조의2제1항 정의어))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«국토계획반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («국토모니터링» w c))) }

--| 국토기본법 · L009293.A25_2.P3 · 규범 N3 (permission)
--| 목적: 체계적이고 효율적인 국토계획 수립과 국토정책 추진
def A25_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A25_2.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, s) => («국토교통부장관» w x)
    --| 조건: 국토교통부장관 (x 는 국토교통부장관)
    cond := fun w (x, e, s) => («국토교통부장관» w x)
    --| 행위: 구축운영 (사건 e 로 국토모니터링체계를 구축·운영함), 모니터링체계 (x 는 국토모니터링체계)
    act := fun w (x, e, s) => (∃ e s : Entity, ((«구축운영» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («모니터링체계» w s))) }

--| 국토기본법 · L009293.A25_2.P4 · 규범 N4 (permission)
def A25_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009293.A25_2.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y, s) => («국토교통부장관» w x)
    --| 조건: 국토교통부장관 (x 는 국토교통부장관), 필요 (국토모니터링체계 구축·운영의 필요성 (불확정 개념)), 모니터링체계 (x 는 국토모니터링체계)
    cond := fun w (x, e, y, s) => ((«국토교통부장관» w x) ∧ (OT.evaluative "필요한 경우" "L009293.A25_2.P4" w s) ∧ («모니터링체계» w s))
    --| 행위: 자료제공요청 (사건 e 로 관계 기관에 자료제공을 요청함), 관계기관 (x 는 국토모니터링체계 구축·운영에 관계된 기관)
    act := fun w (x, e, y, s) => (∃ e y : Entity, ((«자료제공요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («관계기관» w y))) }

--| 국토기본법 · L009293.A25_2.P4 · 규범 N5 (obligation)
def A25_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009293.A25_2.P4"
    kind := .obligation
    --| 주체: 관계기관 (x 는 국토모니터링체계 구축·운영에 관계된 기관)
    subject := fun w (y, e, x) => («관계기관» w y)
    --| 조건: 자료제공요청 (사건 e 로 관계 기관에 자료제공을 요청함), 정당한사유 (자료제공 요청을 거부할 정당한 사유 (불확정 개념))
    cond := fun w (y, e, x) => ((«자료제공요청» w e y) ∧ ¬ (OT.evaluative "정당한 사유" "L009293.A25_2.P4" w e))
    --| 행위: 따름 (e 는 요청에 따르는 행위)
    act := fun w (y, e, x) => («따름» w y e)
    --| 면제: 정당한사유 (자료제공 요청을 거부할 정당한 사유 (불확정 개념))
    exempt := fun w (y, e, x) => (OT.evaluative "정당한 사유" "L009293.A25_2.P4" w e) }

--| 국토기본법 · L009293.A26.P1 · 규범 N1 (constitutive)
--| 국무총리 소속 기관 설치
def A26.N1 : NormB (Entity) :=
  { src := "L009293.A26.P1"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w x => («국무총리» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국토정책위원회 (x 는 국토정책위원회), 국무총리소속 (위원회 x 는 기관 y 소속), 두다 (x 가 y 를 설치·구성한다)
    act := fun w x => (∃ c : Entity, ((«국토정책위원회» w c) ∧ («국무총리소속» w c x) ∧ («두다» w x c))) }

--| 국토기본법 · L009293.A26.P2.I1 · 규범 N2 (power)
--| 목록 1호
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L009293.A26.P2.I1"
    kind := .power
    --| 주체: 국토정책위원회 (x 는 국토정책위원회)
    subject := fun w (x, c) => («국토정책위원회» w x)
    --| 조건: 심의대상 (사항 c 는 국토정책위원회가 심의하는 사항)
    cond := fun w (x, c) => («심의대상» w c x)
    --| 행위: 심의 (위원회 x 가 사항 c 를 심의한다)
    act := fun w (x, c) => («심의» w x c) }

--| 국토기본법 · L009293.A26.P2.I1_2 · 규범 N3 (power)
--| 목록 1의2호
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L009293.A26.P2.I1_2"
    kind := .power
    --| 주체: 국토정책위원회 (x 는 국토정책위원회)
    subject := fun w (x, c) => («국토정책위원회» w x)
    --| 조건: 심의대상 (사항 c 는 국토정책위원회가 심의하는 사항)
    cond := fun w (x, c) => («심의대상» w c x)
    --| 행위: 심의 (위원회 x 가 사항 c 를 심의한다)
    act := fun w (x, c) => («심의» w x c) }

--| 국토기본법 · L009293.A26.P2.I2 · 규범 N4 (power)
--| 목록 2호
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L009293.A26.P2.I2"
    kind := .power
    --| 주체: 국토정책위원회 (x 는 국토정책위원회)
    subject := fun w (x, c) => («국토정책위원회» w x)
    --| 조건: 심의대상 (사항 c 는 국토정책위원회가 심의하는 사항)
    cond := fun w (x, c) => («심의대상» w c x)
    --| 행위: 심의 (위원회 x 가 사항 c 를 심의한다)
    act := fun w (x, c) => («심의» w x c) }

--| 국토기본법 · L009293.A26.P2.I3 · 규범 N5 (power)
--| 목록 3호
def A26.N5 : NormB (Entity × Entity) :=
  { src := "L009293.A26.P2.I3"
    kind := .power
    --| 주체: 국토정책위원회 (x 는 국토정책위원회)
    subject := fun w (x, c) => («국토정책위원회» w x)
    --| 조건: 심의대상 (사항 c 는 국토정책위원회가 심의하는 사항)
    cond := fun w (x, c) => («심의대상» w c x)
    --| 행위: 심의 (위원회 x 가 사항 c 를 심의한다)
    act := fun w (x, c) => («심의» w x c) }

--| 국토기본법 · L009293.A26.P2.I4 · 규범 N6 (power)
--| 목록 4호
def A26.N6 : NormB (Entity × Entity) :=
  { src := "L009293.A26.P2.I4"
    kind := .power
    --| 주체: 국토정책위원회 (x 는 국토정책위원회)
    subject := fun w (x, c) => («국토정책위원회» w x)
    --| 조건: 심의대상 (사항 c 는 국토정책위원회가 심의하는 사항)
    cond := fun w (x, c) => («심의대상» w c x)
    --| 행위: 심의 (위원회 x 가 사항 c 를 심의한다)
    act := fun w (x, c) => («심의» w x c) }

--| 국토기본법 · L009293.A26.P2.I5 · 규범 N7 (power)
--| 목록 5호
def A26.N7 : NormB (Entity × Entity) :=
  { src := "L009293.A26.P2.I5"
    kind := .power
    --| 주체: 국토정책위원회 (x 는 국토정책위원회)
    subject := fun w (x, c) => («국토정책위원회» w x)
    --| 조건: 심의대상 (사항 c 는 국토정책위원회가 심의하는 사항)
    cond := fun w (x, c) => («심의대상» w c x)
    --| 행위: 심의 (위원회 x 가 사항 c 를 심의한다)
    act := fun w (x, c) => («심의» w x c) }

--| 국토기본법 · L009293.A26.P2.I6 · 규범 N8 (power)
--| 목록 6호, 제20조제2항·제21조 참조
def A26.N8 : NormB (Entity × Entity) :=
  { src := "L009293.A26.P2.I6"
    kind := .power
    --| 주체: 국토정책위원회 (x 는 국토정책위원회)
    subject := fun w (x, c) => («국토정책위원회» w x)
    --| 조건: 심의대상 (사항 c 는 국토정책위원회가 심의하는 사항)
    cond := fun w (x, c) => («심의대상» w c x)
    --| 행위: 심의 (위원회 x 가 사항 c 를 심의한다)
    act := fun w (x, c) => («심의» w x c) }

--| 국토기본법 · L009293.A26.P2.I7 · 규범 N9 (power)
--| 목록 7호
def A26.N9 : NormB (Entity × Entity) :=
  { src := "L009293.A26.P2.I7"
    kind := .power
    --| 주체: 국토정책위원회 (x 는 국토정책위원회)
    subject := fun w (x, c) => («국토정책위원회» w x)
    --| 조건: 심의대상 (사항 c 는 국토정책위원회가 심의하는 사항)
    cond := fun w (x, c) => («심의대상» w c x)
    --| 행위: 심의 (위원회 x 가 사항 c 를 심의한다)
    act := fun w (x, c) => («심의» w x c) }

--| 국토기본법 · L009293.A26.P2.I8 · 규범 N10 (power)
--| 목록 8호, 위원장·분과위원회 위원장 부의
def A26.N10 : NormB (Entity × Entity) :=
  { src := "L009293.A26.P2.I8"
    kind := .power
    --| 주체: 국토정책위원회 (x 는 국토정책위원회)
    subject := fun w (x, c) => («국토정책위원회» w x)
    --| 조건: 심의대상 (사항 c 는 국토정책위원회가 심의하는 사항)
    cond := fun w (x, c) => («심의대상» w c x)
    --| 행위: 심의 (위원회 x 가 사항 c 를 심의한다)
    act := fun w (x, c) => («심의» w x c) }

--| 국토기본법 · L009293.A28.P1 · 규범 N1 (constitutive)
--| 분야별 분과위원회 설치는 대통령령 위임 범위 내 구성 행위
def A28.N1 : NormB (Entity) :=
  { src := "L009293.A28.P1"
    kind := .constitutive
    --| 주체: 국토정책위원회 (x 는 국토정책위원회)
    subject := fun w x => («국토정책위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 분과위원회 (x 는 국토정책위원회 아래 분야별로 둔 분과위원회), 업무사항
    act := fun w x => (∃ f : Entity, ((«분과위원회» w f) ∧ («업무사항» w f))) }

--| 국토기본법 · L009293.A28.P3 · 규범 N3 (power)
--| 자문 목적 충족 조건은 주요심의사항 관련성으로 단순화
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L009293.A28.P3"
    kind := .power
    --| 주체: 위원장 (x 는 국토정책위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 전문지식경험자 (x 는 국토계획 및 정책에 관한 전문지식 및 경험이 있는 사람), 주요심의사항 (x 는 국토정책위원회와 분과위원회의 주요 심의사항)
    cond := fun w (x, y) => ((«전문지식경험자» w y) ∧ ((«주요심의사항» w y) ∨ True))
    --| 행위: 위촉 (사건 e: 행위자가 대상을 전문위원으로 위촉)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 국토기본법 · L009293.A28.P4 · 규범 N4 (power)
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L009293.A28.P4"
    kind := .power
    --| 주체: 전문위원 (x 는 전문위원)
    subject := fun w (x, e) => («전문위원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 출석 (사건 e: 전문위원이 위원회에 출석), 국토정책위원회 (x 는 국토정책위원회)
    act := fun w (x, e) => (∃ e : Entity, ((«출석/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«국토정책위원회» w auto18) ∧ Sym.«대상» w e auto18)) ∧ Sym.«내용» w e x)) }

--| 국토기본법 · L009293.A28.P4 · 규범 N5 (power)
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L009293.A28.P4"
    kind := .power
    --| 주체: 전문위원 (x 는 전문위원)
    subject := fun w (x, c) => («전문위원» w x)
    --| 조건: 필요한경우 (필요하다고 인정되는 경우)
    cond := fun w (x, c) => (∃ b : Entity, (OT.evaluative "필요한 경우" "L009293.A28.P4" w b))
    --| 행위: 의견제출 (사건 e: 전문위원이 위원회에 서면으로 의견을 제출), 국토정책위원회 (x 는 국토정책위원회)
    act := fun w (x, c) => (∃ e : Entity, ((«의견제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«국토정책위원회» w auto19) ∧ Sym.«대상» w e auto19)) ∧ Sym.«내용» w e c)) }

--| 국토기본법 · L009293.A31 · 규범 N1 (constitutive)
--| 원칙 선언: 특별규정이 없는 한 수행자가 부담한다 (단서 조건을 cond 에 반영)
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L009293.A31"
    kind := .constitutive
    --| 주체: 수행자 (x 는 국토계획 수립 또는 국토 조사 등을 수행하는 자)
    subject := fun w (x, c) => («수행자» w x)
    --| 조건: 비용 (x 는 국토계획의 수립·국토 조사 등에 관한 비용), 특별규정 (x 는 이 법 또는 다른 법률의 특별한 규정)
    cond := fun w (x, c) => ((«비용» w c) ∧ ¬ (∃ r : Entity, («특별규정» w r)))
    --| 행위: -
    act := fun w (x, c) => True }

--| 국토기본법 · L009293.A33.P1 · 규범 N1 (permission)
--| 위임 상대는 소속 기관의 장 또는 시ㆍ도지사; 대통령령이 방식을 정함
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L009293.A33.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 권한일부 (x 는 국토교통부장관 권한 중 위임 대상이 되는 일부), 대통령령정함
    cond := fun w (x, y) => ((«권한일부» w y) ∧ («대통령령정함» w y))
    --| 행위: 위임가능 (x 가 권한 y 의 일부를 소속 기관의 장 또는 시ㆍ도지사에게 위임할 수 있다)
    act := fun w (x, y) => («위임가능» w x y) }

--| 국토기본법 · L009293.A33.P2 · 규범 N2 (permission)
--| 위탁 상대는 다른 행정청 또는 행정청이 아닌 자
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L009293.A33.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => ((«국토교통부장관» w x) ∨ («시ㆍ도지사» w x) ∨ («시장» w x) ∨ («군수» w x))
    --| 조건: 업무일부 (x 는 업무 중 위탁 대상이 되는 일부), 대통령령정함
    cond := fun w (x, y) => ((«업무일부» w y) ∧ ((«대통령령정함» w y) ∨ («조례정함» w y)))
    --| 행위: 위탁가능 (x 가 업무 y 의 일부를 행정청 또는 행정청이 아닌 자에게 위탁할 수 있다)
    act := fun w (x, y) => («위탁가능» w x y) }

--| 국토기본법 · L009293 · 간주 «국토정책위원회의 심의»
def A28.P2 : Deeming :=
  { src := "L009293"
    --| 간주 대상: 분과심의 (x 는 분과위원회의 심의)
    who := fun w x => («분과심의» w x)
    scopeUids := ["L009293.A28.P2"] }

--| 국토기본법 · L009293 · 간주 «공무원»
def A33.P3 : Deeming :=
  { src := "L009293"
    --| 간주 대상: 위탁받은자 (x 는 제2항에 따라 위탁을 받은 행정청이 아닌 자 또는 그에 소속된 직원)
    who := fun w x => («위탁받은자» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009293
