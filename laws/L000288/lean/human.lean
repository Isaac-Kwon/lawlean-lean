-- law: 폐광지역 개발 지원에 관한 특별법 | 법령ID: 000288 | MST: 283987
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000288
open Lawlean Lawlean.Sym

opaque «개발/1» : World → Entity → Prop
opaque «개발사업/2» : World → Entity → Entity → Prop
opaque «갱신기간» : World → Entity → Prop
opaque «교부세지원/1» : World → Entity → Prop
opaque «기념사업수행/1» : World → Entity → Prop
opaque «기념사업지원/1» : World → Entity → Prop
opaque «대부기간또는허가기간» : World → Entity → Prop
opaque «법률에따른심의필요» : World → Entity → Prop
opaque «산림청장» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «시설이전지원/1» : World → Entity → Prop
opaque «시행» : World → Entity → Entity → Prop
opaque «실시계획승인권자» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «우선고용/1» : World → Entity → Prop
opaque «우선구매/1» : World → Entity → Prop
opaque «우선지정/1» : World → Entity → Prop
opaque «이전기업/1» : World → Entity → Prop
opaque «이주대책수립/1» : World → Entity → Prop
opaque «인허가등사항» : World → Entity → Prop
opaque «인허가등포함» : World → Entity → Prop
opaque «입주기업우대지원/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자금지원/1» : World → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정고시» : World → Entity → Prop
opaque «추가배당/1» : World → Entity → Prop
opaque «추모/1» : World → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «행정기관» : World → Entity → Prop
opaque «행정안전부장관» : World → Entity → Prop

opaque «□기간» : Quantity.Value → World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «이» : World → Entity → Prop

opaque «탄광» : World → Entity → Prop

opaque «있거나있었던지역» : World → Entity → Entity → Prop

opaque «지역개발사업시행자» : World → Entity → Prop

opaque «실시계획승인행위» : World → Entity → Prop

opaque «석탄산업» : World → Entity → Prop

opaque «대체» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «국무회의» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «진흥지구» : World → Entity → Prop

opaque «석탄산업전환지역» : World → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «도지사» : World → Entity → Prop

opaque «신청받다» : World → Entity → Entity → Prop

opaque «지역개발사업구역» : World → Entity → Prop

opaque «요건해당» : World → Entity → Prop
def «요건해당».delegated : Delegated Unit :=
  { src := "L000288.A3.P2", instrument := "대통령령", what := "진흥지구 지정 요건" }

opaque «국무회의심의» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «규모기준» : World → Entity → Prop
def «규모기준».delegated : Delegated Unit :=
  { src := "L000288.A3.P3", instrument := "대통령령", what := "진흥지구 변경 규모 기준" }

opaque «고시» : World → Entity → Entity → Prop

opaque «고시방법» : World → Entity → Prop
def «고시방법».delegated : Delegated Unit :=
  { src := "L000288.A3.P4", instrument := "대통령령", what := "지정 내용 고시 방법" }

opaque «지정후» : World → Entity → Entity → Prop

opaque «진흥지구개발사항» : World → Entity → Entity → Prop

opaque «중장기종합개발계획» : World → Entity → Prop

opaque «이익금일부사용지역» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «환경보전계획» : World → Entity → Prop

opaque «환경오염» : World → Entity → Prop

opaque «개발계획» : World → Entity → Prop

opaque «관계행정기관의견» : World → Entity → Entity → Prop

opaque «시도환경정책위원회심의» : World → Entity → Entity → Prop

opaque «중요사항변경» : World → Entity → Prop

opaque «수립완료» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «공고방법대통령령» : World → Entity → Prop
def «공고방법대통령령».delegated : Delegated Unit :=
  { src := "L000288.A5.P3", instrument := "대통령령", what := "석탄산업전환지역환경보전계획의 공고 방법" }

opaque «중요사항대통령령» : World → Entity → Prop
def «중요사항대통령령».delegated : Delegated Unit :=
  { src := "L000288.A5.P2", instrument := "대통령령", what := "석탄산업전환지역환경보전계획 중 중요 사항" }

opaque «반영» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «보전» : World → Entity → Entity → Prop

opaque «환경조사» : World → Entity → Entity → Prop

opaque «환경조사사항» : World → Entity → Entity → Prop

opaque «석탄산업전환지역환경보전계획수립» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «환경보전사항» : World → Entity → Prop
def «환경보전사항».delegated : Delegated Unit :=
  { src := "L000288.A6.I4", instrument := "대통령령", what := "환경보전에 관하여 대통령령으로 정하는 사항" }

opaque «주변지역» : World → Entity → Entity → Prop

opaque «자연환경» : World → Entity → Prop

opaque «폐광환경오염» : World → Entity → Prop

opaque «사회환경» : World → Entity → Prop

opaque «시행자지정» : World → Entity → Entity → Entity → Prop

opaque «석탄산업전환지역주민» : World → Entity → Entity → Prop

opaque «석탄광업자» : World → Entity → Prop

opaque «우선지정» : World → Entity → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «생태자연도1등급» : World → Entity → Prop

opaque «장관협의» : World → Entity → Entity → Prop

opaque «대통령령지역» : World → Entity → Prop
def «대통령령지역».delegated : Delegated Unit :=
  { src := "L000288.A8", instrument := "대통령령", what := "개발이 허용되지 않는 지역의 범위" }

opaque «이행» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «개발사업시행자» : World → Entity → Prop

opaque «환경영향평가대상사업» : World → Entity → Prop

opaque «환경영향평가서» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «이행관리» : World → Entity → Entity → Prop

opaque «협의내용» : World → Entity → Prop

opaque «공동수행» : World → Entity → Entity → Prop

opaque «석탄산업전환지역환경영향평가위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «한국환경연구원» : World → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «수렴» : World → Entity → Entity → Prop

opaque «거침» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L000288.A9.P5", instrument := "대통령령", what := "석탄산업전환지역환경영향평가위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque «조건» : World → Entity → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «특례» : World → Entity → Prop

opaque «산지전용허가» : World → Entity → Prop

opaque «공유재산사용허가» : World → Entity → Prop

opaque «국유림매각교환» : World → Entity → Prop

opaque «영구시설물설치» : World → Entity → Prop

opaque «지정해제기준» : World → Entity → Prop
def «지정해제기준».delegated : Delegated Unit :=
  { src := "L000288.A10.P3", instrument := "대통령령", what := "산림보호구역 지정해제에 관한 기준(산림보호법 제11조제1항제1호 특례)" }

opaque «특례기준» : World → Entity → Prop
def «특례기준».delegated : Delegated Unit :=
  { src := "L000288.A10.P1", instrument := "대통령령", what := "산지관리법 특례의 구체적 방법" }

opaque «지역주민시행» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «진흥지구소유» : World → Entity → Entity → Prop

opaque «국가재산» : World → Entity → Prop

opaque «지방자치단체재산» : World → Entity → Prop

opaque «대부기간정함» : World → Entity → Entity → Prop

opaque «허가기간연장» : World → Entity → Entity → Prop

opaque «사용료감면» : World → Entity → Entity → Prop

opaque «점용료감면» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사용료 감면 또는 점용료 감면의 방법과 조건" }

opaque «지방의회» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «공유재산양여» : World → Entity → Entity → Entity → Prop

opaque «진흥지구위치» : World → Entity → Prop

opaque «고등교육학교시설» : World → Entity → Prop

opaque «자금지원개축» : World → Entity → Prop

opaque «양여일» : World → Entity → Entity → Prop

opaque «폐교등이용불능» : World → Entity → Entity → Prop

opaque «특약등기» : World → Entity → Entity → Entity → Prop

opaque «양여해제» : World → Entity → Prop

opaque «탄광근로자» : World → Entity → Prop

opaque «유족» : World → Entity → Prop
def «유족».delegated : Delegated Unit :=
  { src := "L000288.A11_4", instrument := "대통령령", what := "탄광근로자의 유족의 범위" }

opaque «석탄산업전환지역거주» : World → Entity → Entity → Prop

opaque «임대주택우선공급» : World → Entity → Entity → Prop

opaque «공공주택건설임대주택» : World → Entity → Prop

opaque «공급방법» : World → Entity → Prop
def «공급방법».delegated : Delegated Unit :=
  { src := "L000288.A11_4", instrument := "대통령령", what := "우선 공급의 방법" }

opaque «사람» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «기념사업» : World → Entity → Prop

opaque «추모» : World → Entity → Entity → Prop

opaque «탄광작업사망» : World → Entity → Prop

opaque «기념사업수행» : World → Entity → Entity → Prop

opaque «기념사업지원» : World → Entity → Entity → Entity → Prop

opaque «비영리단체» : World → Entity → Prop

opaque «예산범위» : World → Entity → Prop

opaque «광부의날» : World → Entity → Prop

opaque «광부희생기림» : World → Entity → Prop

opaque «광부의날행사» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «실시계획승인» : World → Entity → Prop

opaque «인허가등» : World → Entity → Prop

opaque «의제대상» : World → Entity → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «의제협의회» : World → Entity → Prop

opaque «협의회개최» : World → Entity → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L000288.A12.P4", instrument := "대통령령", what := "의제 협의회의 구성·기능·운영 및 그 밖의 세부사항" }

opaque «준용규정» : World → Entity → Prop

opaque «이주대책수립» : World → Entity → Entity → Prop

opaque «이주자» : World → Entity → Prop

opaque «공익사업토지보상법적용» : World → Entity → Prop

opaque «생활근거상실» : World → Entity → Prop

opaque «우선고용» : World → Entity → Entity → Prop

opaque «우선구매» : World → Entity → Entity → Prop

opaque «진흥지구인접생산» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «지역개발법인» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «지방공사» : World → Entity → Prop

opaque «배당금» : World → Entity → Entity → Prop

opaque «추가배당» : World → Entity → Entity → Prop

opaque «진흥사업» : World → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «탄광인접» : World → Entity → Prop

opaque «지역경제위축» : World → Entity → Prop

opaque «농공단지» : World → Entity → Prop

opaque «지원필요지정» : World → Entity → Entity → Prop

opaque «소재» : World → Entity → Entity → Prop

opaque «입주» : World → Entity → Entity → Prop

opaque «기업» : World → Entity → Prop

opaque «산업통상부장관지정» : World → Entity → Entity → Prop

opaque «이법에따른지원» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «계획수립» : World → Entity → Prop

opaque «계획고시» : World → Entity → Entity → Prop

opaque «자금지원» : World → Entity → Entity → Prop

opaque «입주기업우대지원» : World → Entity → Entity → Prop

opaque «입주기업고용» : World → Entity → Entity → Prop

opaque «시설이전지원» : World → Entity → Entity → Prop

opaque «이전기업» : World → Entity → Entity → Prop

opaque «대체산업» : World → Entity → Prop

opaque «탄광이직근로자» : World → Entity → Prop

opaque «지역주민» : World → Entity → Prop

opaque «입주기업» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L000288.A17.P1", instrument := "대통령령", what := "진흥지구 대체산업 지원 계획 수립·고시 절차 (L005351)" }

opaque «재원» : World → Entity → Prop

opaque «대체산업지원» : World → Entity → Entity → Prop

opaque «세출계상» : World → Entity → Entity → Entity → Prop

opaque «에너지자원특별회계» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «개발사업» : World → Entity → Prop

opaque «자금조달필요» : World → Entity → Entity → Prop

opaque «지역개발채권» : World → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «개발사업추진» : World → Entity → Prop

opaque «지방공사설립» : World → Entity → Prop

opaque «지방의회의결» : World → Entity → Entity → Prop

opaque «지방외출자허용» : World → Entity → Entity → Prop

opaque «상한조례위임» : World → Entity → Prop
def «상한조례위임».delegated : Delegated Unit :=
  { src := "L000288.A21.P2", instrument := "조례", what := "지방자치단체 외의 자의 출자 상한선" }

opaque «증자동일» : World → Prop

opaque «교부세지원» : World → Entity → Entity → Prop

opaque «진흥지구보유» : World → Entity → Entity → Prop

opaque «교부세확대지원기준» : World → Entity → Prop
def «교부세확대지원기준».delegated : Delegated Unit :=
  { src := "L000288.A22", instrument := "지방교부세법", what := "교부세 확대 지원의 기준과 방법" }

opaque «법령» : World → Entity → Prop

opaque «진흥지구개발촉진» : World → Entity → Prop

opaque «세제지원» : World → Entity → Entity → Prop

--| 폐광지역 개발 지원에 관한 특별법 · L000288.A2.I2 · 정의 «시행자»
def «시행자» : World → Entity → Prop :=
  fun w x => («지역개발사업시행자» w x)

--| 폐광지역 개발 지원에 관한 특별법 · L000288.A9.P1 · 정의 «도지사_협의»
def «도지사_협의» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«도지사» w y) ∧ («협의» w x y)))

--| 폐광지역 개발 지원에 관한 특별법 · L000288.A11_2.P1 · 정의 «국공유재산»
def «국공유재산» : World → Entity → Prop :=
  fun w x => ((«국가재산» w x) ∨ («지방자치단체재산» w x))

--| 폐광지역 개발 지원에 관한 특별법 · L000288.A14.P3 · 정의 «공공부문출자자»
def «공공부문출자자» : World → Entity → Prop :=
  fun w x => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x) ∨ («지방공사» w x))

--| 폐광지역 개발 지원에 관한 특별법 · L000288.A14.P3 · 정의 «소액주주»
def «소액주주» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«주주» w x y) ∧ (OT.evaluative "소액주주를 보호하기 위하여 필요하다고 인정하는" "L000288.A14.P3" w x)))

--| 폐광지역 개발 지원에 관한 특별법 · L000288 · 정의 «지원대상농공단지»
def «지원대상농공단지» : World → Entity → Prop :=
  fun w d => ((«농공단지» w d) ∧ (∃ z : Entity, ((«석탄산업전환지역» w z) ∧ («소재» w d z) ∧ (∃ m : Entity, ((«산업통상부장관» w m) ∧ («지원필요지정» w m d))))))

--| 폐광지역 개발 지원에 관한 특별법 · L000288.A1 · 규범 N1 (declaration)
--| 석탄산업전환지역의 경제 진흥과 지역 간 균형 있는 발전·주민 생활 향상 도모를 목적으로 선언
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L000288.A1"
    kind := .declaration
    --| 주체: 이 (x 는 이 법이다)
    subject := fun w (x, c) => (∃ b : Entity, ((«이» w b) ∧ (b = x)))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 목적 (x 는 목적 c 를 가진다 (법의 목적 선언))
    act := fun w (x, c) => («목적» w x c) }

--| 폐광지역 개발 지원에 관한 특별법 · L000288.A3.P1 · 규범 N1 (power)
--| 신청 수령 후 지정할 수 있다는 권한 규정; 신청 주체 도지사
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000288.A3.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, s, e) => («산업통상부장관» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 도지사 (x 는 도지사), 지역경제진흥필요 (다른 산업을 유치하기 곤란한 지역의 경제를 진흥하기 위하여 필요한 경우)
    cond := fun w (x, s, e) => (∃ d : Entity, ((«신청» w s) ∧ («도지사» w d) ∧ Sym.«행위자» w s d ∧ (OT.evaluative "다른 산업을 유치하기 곤란한 지역의 경제를 진흥하기 위하여 필요한 경우" "L000288.A3.P1" w s)))
    --| 행위: 지정 (e 는 개체 y(진흥지구)를 지정하는 사건), 진흥지구 (x 는 석탄산업전환지역진흥지구)
    act := fun w (x, s, e) => (∃ e y : Entity, ((«지정» w e y) ∧ («진흥지구» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 폐광지역 개발 지원에 관한 특별법 · L000288.A3.P3 · 규범 N3 (obligation)
--| 지정 전 미리 심의 필요
def A3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000288.A3.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, y, a) => («산업통상부장관» w x)
    --| 조건: 진흥지구 (x 는 석탄산업전환지역진흥지구), 지정 (e 는 개체 y(진흥지구)를 지정하는 사건)
    cond := fun w (x, e, y, a) => (∃ y : Entity, ((«진흥지구» w y) ∧ («지정» w a y) ∧ Sym.«행위자» w a x))
    --| 행위: 국무회의심의 (e 는 사건 a 에 앞서 국무회의 심의를 거치는 사건)
    act := fun w (x, e, y, a) => (∃ e : Entity, ((«국무회의심의» w e a) ∧ Sym.«행위자» w e x)) }

--| 폐광지역 개발 지원에 관한 특별법 · L000288.A3.P4 · 규범 N5 (obligation)
--| 고시 방법은 대통령령으로 위임
def A3.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000288.A3.P4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c, a) => («산업통상부장관» w x)
    --| 조건: 진흥지구 (x 는 석탄산업전환지역진흥지구), 지정 (e 는 개체 y(진흥지구)를 지정하는 사건)
    cond := fun w (x, y, c, a) => ((«진흥지구» w y) ∧ («지정» w a y) ∧ Sym.«행위자» w a x)
    --| 행위: 고시 (e 는 지정 내용 c 를 고시하는 사건), 고시방법
    act := fun w (x, y, c, a) => (∃ e : Entity, ((«고시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («고시방법» w c))) }

--| 폐광지역 개발 지원에 관한 특별법 · L000288.A4.P1 · 규범 N1 (obligation)
--| 「지역 개발 및 지원에 관한 법률」 제11조제6항의 지역개발사업계획에 포함; 포함 술어는 원시 술어 취급
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000288.A4.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 도지사)
    subject := fun w (x, i, c) => («도지사» w x)
    --| 조건: 진흥지구 (x 는 석탄산업전환지역진흥지구), 지정 (e 는 개체 y(진흥지구)를 지정하는 사건)
    cond := fun w (x, i, c) => ((«진흥지구» w i) ∧ («지정고시» w i) ∧ («지정/1» w i))
    --| 행위: 개발계획 (x 는 개발계획), 진흥지구개발사항 (c 는 진흥지구 i 의 개발에 관한 사항)
    act := fun w (x, i, c) => (∃ p : Entity, ((«개발계획» w p) ∧ («포함» w p c) ∧ («진흥지구개발사항» w c i))) }

--| 폐광지역 개발 지원에 관한 특별법 · L000288.A4.P2 · 규범 N2 (permission)
--| 제1항 및 제11조제5항 참조 사항 포함; 필요인정은 불확정 개념
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000288.A4.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 도지사)
    subject := fun w (x, z) => («도지사» w x)
    --| 조건: 필요인정 (소액주주 보호를 위해 필요하다고 인정되는 경우), 석탄산업전환지역 (x 는 탄광 및 인접 지역으로 폐광·석탄생산 감축으로 지역경제가 위축된 지역)
    cond := fun w (x, z) => ((Sym.evaluative2 "필요하다고 인정하는 경우" "L000288.A14.P3" w x z) ∧ («석탄산업전환지역» w z))
    --| 행위: 중장기종합개발계획 (x 는 석탄산업전환지역별 중장기 종합개발계획), 수립 (사건 e 에서 계획 p 가 수립됨), 협의 (x 가 사건 e 로 y 와 협의하다), 산업통상부장관 (x 는 산업통상부장관), 진흥지구개발사항 (c 는 진흥지구 i 의 개발에 관한 사항), 이익금일부사용지역 (지역 z 는 제11조제5항 이익금 중 일부가 사용되는 석탄산업전환지역)
    act := fun w (x, z) => (∃ p : Entity, ((«중장기종합개발계획» w p) ∧ («수립» w x p) ∧ (∃ auto1 : Entity, ((«산업통상부장관» w auto1) ∧ («협의» w x auto1))) ∧ (∃ s : Entity, ((∃ i : Entity, ((«진흥지구개발사항» w s i) ∨ («이익금일부사용지역» w z s))) ∧ («포함» w p s))))) }

--| 폐광지역 개발 지원에 관한 특별법 · L000288.A5.P1 · 규범 N1 (obligation)
--| 계획 수립과 개발계획 반영을 한 규범으로 묶음
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000288.A5.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 도지사)
    subject := fun w (x, p, e) => («도지사» w x)
    --| 조건: 진흥지구 (x 는 석탄산업전환지역진흥지구), 환경오염 (x 는 폐광으로 인한 환경오염)
    cond := fun w (x, p, e) => (∃ o z : Entity, ((«진흥지구» w z) ∧ («환경오염» w o)))
    --| 행위: 환경보전계획 (x 는 석탄산업전환지역환경보전계획), 수립 (사건 e 에서 계획 p 가 수립됨), 반영 (사건 e 에서 계획 p 가 개발계획에 반영됨)
    act := fun w (x, p, e) => (∃ p : Entity, ((«환경보전계획» w p) ∧ («수립» w e p) ∧ Sym.«행위자» w e x ∧ («반영» w e p))) }

--| 폐광지역 개발 지원에 관한 특별법 · L000288.A5.P2 · 규범 N2 (obligation)
--| 미리 관계 행정기관 의견 청취 후 심의를 거침
def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000288.A5.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 도지사)
    subject := fun w (x, p, e, f) => («도지사» w x)
    --| 조건: 환경보전계획 (x 는 석탄산업전환지역환경보전계획), 수립 (사건 e 에서 계획 p 가 수립됨)
    cond := fun w (x, p, e, f) => ((«환경보전계획» w p) ∧ («수립» w f p) ∧ Sym.«행위자» w f x)
    --| 행위: 관계행정기관의견 (사건 e 에서 수렴된 관계 행정기관의 장의 의견 (인자 e, x)), 시도환경정책위원회심의 (사건 e 는 환경정책기본법 제58조의 시·도환경정책위원회 심의이고 대상은 x)
    act := fun w (x, p, e, f) => (∃ e a : Entity, ((«관계행정기관의견» w a x) ∧ («시도환경정책위원회심의» w e p) ∧ Sym.«행위자» w e x ∧ («선행» w a e))) }

--| 폐광지역 개발 지원에 관한 특별법 · L000288.A5.P2 · 규범 N3 (declaration)
--| N2 절차를 준용한다는 선언적 규정; 별도 의무로 두지 않음
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000288.A5.P2"
    kind := .declaration
    --| 주체: 도지사 (x 는 도지사)
    subject := fun w (x, p, e) => («도지사» w x)
    --| 조건: 환경보전계획 (x 는 석탄산업전환지역환경보전계획), 중요사항변경 (x 는 석탄산업전환지역환경보전계획 중 대통령령으로 정하는 중요 사항의 변경), 중요사항대통령령
    cond := fun w (x, p, e) => ((«환경보전계획» w p) ∧ («중요사항변경» w e) ∧ («중요사항대통령령» w e))
    --| 행위: -
    act := fun w (x, p, e) => True }

--| 폐광지역 개발 지원에 관한 특별법 · L000288.A5.P3 · 규범 N4 (obligation)
--| 공고 방법은 대통령령에 위임
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000288.A5.P3"
    kind := .obligation
    --| 주체: 도지사 (x 는 도지사)
    subject := fun w (x, p, e) => («도지사» w x)
    --| 조건: 환경보전계획 (x 는 석탄산업전환지역환경보전계획), 수립완료 (사건 a 에서 도지사 x 가 계획 p 를 수립하였다)
    cond := fun w (x, p, e) => (∃ a : Entity, ((«환경보전계획» w p) ∧ («수립완료» w a p) ∧ Sym.«행위자» w a x))
    --| 행위: 공고 (사건 e 는 계획의 공고), 공고방법대통령령
    act := fun w (x, p, e) => (∃ e : Entity, ((«공고» w e) ∧ Sym.«대상» w e p ∧ Sym.«행위자» w e x ∧ («공고방법대통령령» w e))) }

--| 폐광지역 개발 지원에 관한 특별법 · L000288.A6 · 규범 N1 (declaration)
--| 병렬 1/2; 각 호 사항은 환경조사사항 목록으로 별도 규율
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000288.A6"
    kind := .declaration
    --| 주체: 도지사 (x 는 도지사)
    subject := fun w (x, y, e) => («도지사» w x)
    --| 조건: 석탄산업전환지역환경보전계획수립 (e 는 계획 수립 사건, x 는 수립 주체)
    cond := fun w (x, y, e) => («석탄산업전환지역환경보전계획수립» w e x)
    --| 행위: 진흥지구 (x 는 석탄산업전환지역진흥지구), 주변지역 (y 는 진흥지구 x 의 주변지역), 환경조사 (e 는 개체 y 에 대한 환경조사 사건)
    act := fun w (x, y, e) => (∀ y : Entity, (((«진흥지구» w y) ∨ («주변지역» w y y)) → (∃ e2 : Entity, ((«환경조사» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ Sym.«내용» w e2 y)))) }

--| 폐광지역 개발 지원에 관한 특별법 · L000288.A6 · 규범 N2 (obligation)
--| 병렬 2/2; 통보 주체 x 는 도지사, 상대는 관계 중앙행정기관의 장
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000288.A6"
    kind := .obligation
    --| 주체: 도지사 (x 는 도지사)
    subject := fun w (x, e, a) => («도지사» w x)
    --| 조건: 석탄산업전환지역환경보전계획수립 (e 는 계획 수립 사건, x 는 수립 주체)
    cond := fun w (x, e, a) => («석탄산업전환지역환경보전계획수립» w e x)
    --| 행위: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, e, a) => (∃ y : Entity, (∃ e2 c : Entity, ((«통보» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («중앙행정기관장» w y)))) }

--| 폐광지역 개발 지원에 관한 특별법 · L000288.A7 · 규범 N1 (permission)
--| 허용 규범. 지정 자체는 L012067.A19 의 시행자 지정 절차에 따름
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000288.A7"
    kind := .permission
    --| 주체: 도지사 (x 는 도지사)
    subject := fun w (x, e, k, y) => («도지사» w x)
    --| 조건: 진흥지구 (x 는 석탄산업전환지역진흥지구), 개발사업 (x 는 폐광지역 개발지원 개발사업), 석탄산업전환지역 (x 는 탄광 및 인접 지역으로 폐광·석탄생산 감축으로 지역경제가 위축된 지역), 석탄산업전환지역주민 (y 는 석탄산업전환지역 c 의 주민), 석탄광업자 (x 는 석탄광업자)
    cond := fun w (x, e, k, y) => (∃ c : Entity, ((«진흥지구» w c) ∧ («개발사업/2» w k x) ∧ («석탄산업전환지역» w c) ∧ ((«석탄산업전환지역주민» w y c) ∨ («석탄광업자» w y))))
    --| 행위: 우선지정 (e 는 y 를 다른 자보다 우선하여 지정하는 사건)
    act := fun w (x, e, k, y) => (∃ e : Entity, ((«우선지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e k)) }

--| 폐광지역 개발 지원에 관한 특별법 · L000288.A8 · 규범 N1 (permission)
--| 단서 '그러하지 아니하다'는 대통령령지역을 면제로 옮김; 협의는 act 내 장관협의 술어로 표현
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000288.A8"
    kind := .permission
    --| 주체: 도지사 (x 는 도지사)
    subject := fun w (x, i, c, e) => («도지사» w x)
    --| 조건: 진흥지구 (x 는 석탄산업전환지역진흥지구), 개발촉진필요 (x 가 진흥지구 개발 촉진에 필요하다고 판단하는 상황 i), 생태자연도1등급 (x 는 자연환경보전법 제34조에 따른 생태ㆍ자연도 1등급 권역에 해당하는 지역), 대통령령지역
    cond := fun w (x, i, c, e) => ((«진흥지구» w i) ∧ (Sym.evaluative2 "진흥지구의 개발을 촉진하기 위하여 필요한 경우" "L000288.A8" w x i) ∧ («생태자연도1등급» w c) ∧ ¬ («대통령령지역» w c))
    --| 행위: 개발 (x 가 e 로 지역 c 를 진흥지구 개발계획에 포함하여 개발한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 장관협의 (x 가 기후에너지환경부장관과 협의한다 (e 로))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«개발/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e i ∧ (∃ f : Entity, ((«기후에너지환경부장관» w f) ∧ («장관협의» w e f)))))
    --| 면제: 대통령령지역
    exempt := fun w (x, i, c, e) => («대통령령지역» w c) }

--| 폐광지역 개발 지원에 관한 특별법 · L000288.A9.P1 · 규범 N1 (obligation)
--| 단서(도지사 의견청취·공동 이행관리)는 별도 반영 의무로 본 규범에 포함하지 않음
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000288.A9.P1"
    kind := .obligation
    --| 주체: 개발사업시행자 (x 는 환경영향평가 대상 개발사업의 시행자)
    subject := fun w (x, e) => («개발사업시행자» w x)
    --| 조건: 환경영향평가대상사업 (x 는 환경영향평가를 하여야 하는 개발사업), 환경영향평가서 (x 는 환경영향평가법 제27조에 따라 작성된 평가서)
    cond := fun w (x, e) => ((«환경영향평가대상사업» w x) ∧ («환경영향평가서» w x))
    --| 행위: 도지사 (x 는 도지사), 협의 (x 가 사건 e 로 y 와 협의하다)
    act := fun w (x, e) => (∃ y : Entity, ((«도지사» w y) ∧ («협의» w x y)))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 폐광지역 개발 지원에 관한 특별법 · L000288.A9.P3 · 규범 N3 (constitutive)
def A9.N3 : NormB (Entity) :=
  { src := "L000288.A9.P3"
    kind := .constitutive
    --| 주체: 도지사 (x 는 도지사)
    subject := fun w x => («도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 석탄산업전환지역환경영향평가위원회 (x 는 석탄산업전환지역환경영향평가위원회), 둠 (x 가 y 를 소속으로 두다)
    act := fun w x => (∃ y : Entity, ((«석탄산업전환지역환경영향평가위원회» w y) ∧ («둠» w x y))) }

--| 폐광지역 개발 지원에 관한 특별법 · L000288.A9.P4 · 규범 N4 (declaration)
def A9.N4 : NormB (Entity) :=
  { src := "L000288.A9.P4"
    kind := .declaration
    --| 주체: 도지사 (x 는 도지사)
    subject := fun w x => («도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 폐광지역 개발 지원에 관한 특별법 · L000288.A9.P4 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L000288.A9.P4"
    kind := .obligation
    --| 주체: 도지사 (x 는 도지사)
    subject := fun w (x, e) => («도지사» w x)
    --| 조건: 석탄산업전환지역환경영향평가위원회 (x 는 석탄산업전환지역환경영향평가위원회), 거침 (x 가 y 를 거치다)
    cond := fun w (x, e) => (∃ y : Entity, ((«석탄산업전환지역환경영향평가위원회» w y) ∧ («거침» w x y)))
    --| 행위: 석탄산업전환지역환경영향평가위원회 (x 는 석탄산업전환지역환경영향평가위원회), 심의 (x 가 사항 y 를 심의하다)
    act := fun w (x, e) => (∃ y : Entity, ((«석탄산업전환지역환경영향평가위원회» w y) ∧ («심의» w y x))) }

--| 폐광지역 개발 지원에 관한 특별법 · L000288.A10.P1 · 규범 N1 (permission)
--| 대통령령 개발사업 포함 여부는 위임 어휘로 처리
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000288.A10.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, d) => («산림청장» w x)
    --| 조건: 개발사업 (x 는 폐광지역 개발지원 개발사업), 진흥지구 (x 는 석탄산업전환지역진흥지구), 지역주민시행 (x 는 지역주민이 직접 또는 공동으로 시행하는 개발사업)
    cond := fun w (x, d) => ((«개발사업» w d) ∧ («진흥지구» w d) ∧ («지역주민시행» w d))
    --| 행위: 특례기준
    act := fun w (x, d) => («특례기준» w d) }

--| 폐광지역 개발 지원에 관한 특별법 · L000288.A10.P2 · 규범 N2 (permission)
--| 「국유림법」 제20조·제21조의 적용 배제('불구하고'), 보전국유림 포함
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000288.A10.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, p, r) => («산림청장» w x)
    --| 조건: 산지전용허가 (x 는 보전산지에 대한 산지전용허가)
    cond := fun w (x, p, r) => ((«산지전용허가» w p) ∧ («자» w p))
    --| 행위: 공유재산사용허가 (x 는 국유림에 대한 대부 또는 사용허가)
    act := fun w (x, p, r) => (∃ e : Entity, ((«공유재산사용허가» w r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 폐광지역 개발 지원에 관한 특별법 · L000288.A10.P2 · 규범 N3 (permission)
--| 「국유림법」 제22조 배제; 기부·철거·원상회복 조건부
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000288.A10.P2"
    kind := .permission
    --| 주체: 시행자 (x 는 시행자)
    subject := fun w (x, p, r) => («시행자» w p)
    --| 조건: 공유재산사용허가 (x 는 국유림에 대한 대부 또는 사용허가)
    cond := fun w (x, p, r) => («공유재산사용허가» w r)
    --| 행위: 영구시설물설치 (x 는 국유림에 조건부로 설치하는 영구시설물)
    act := fun w (x, p, r) => («영구시설물설치» w r) }

--| 폐광지역 개발 지원에 관한 특별법 · L000288.A10.P3 · 규범 N4 (permission)
--| 「산림보호법」 제11조제1항제1호 배제; 대통령령 진흥지구 개발사업 포함
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000288.A10.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, d) => («산림청장» w x)
    --| 조건: 진흥지구 (x 는 석탄산업전환지역진흥지구), 지역주민시행 (x 는 지역주민이 직접 또는 공동으로 시행하는 개발사업)
    cond := fun w (x, d) => ((«진흥지구» w d) ∧ («지역주민시행» w d))
    --| 행위: 지정해제기준
    act := fun w (x, d) => («지정해제기준» w d) }

--| 폐광지역 개발 지원에 관한 특별법 · L000288.A11_2.P1 · 규범 N1 (permission)
--| 「국유재산법」 제35조ㆍ제46조 및 「공유재산 및 물품 관리법」 제21조ㆍ제31조에 대한 특례; 기간 상한 20년
def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000288.A11_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, y) => (∃ b : Entity, (((«국가» w b) ∨ («지방자치단체» w b)) ∧ Sym.«행위자» w x b))
    --| 조건: 국공유재산 (국ㆍ공유재산: 진흥지구 내 토지, 공장, 그 밖의 국유ㆍ공유재산), 진흥지구소유 (주체 x 가 진흥지구 안에 재산 c 를 소유함), 시행자 (x 는 시행자)
    cond := fun w (x, c, y) => ((«국공유재산» w c) ∧ («진흥지구소유» w x c) ∧ (∃ z : Entity, ((«시행자» w z) ∧ Sym.«상대방» w x z)))
    --| 행위: 대부기간정함 (기관 x 가 재산 c 의 대부기간 또는 사용ㆍ수익허가기간을 정함)
    act := fun w (x, c, y) => («대부기간정함» w x c) }

--| 폐광지역 개발 지원에 관한 특별법 · L000288.A11_2.P2 · 규범 N2 (permission)
def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L000288.A11_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, a) => (∃ b : Entity, (((«국가» w b) ∨ («지방자치단체» w b)) ∧ Sym.«행위자» w x b))
    --| 조건: -
    cond := fun w (x, a) => («대부기간또는허가기간» w a)
    --| 행위: 허가기간연장 (기간 a 를 갱신함)
    act := fun w (x, a) => («허가기간연장» w x a) }

--| 폐광지역 개발 지원에 관한 특별법 · L000288.A11_2.P2 · 규범 N3 (prohibition)
--| 갱신기간은 제1항 기간을 초과할 수 없음 (금지 형식 기술)
def A11_2.N3 : NormB (Entity × Entity) :=
  { src := "L000288.A11_2.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (a, b) => («갱신기간» w b)
    --| 조건: -
    cond := fun w (a, b) => («□기간» (.ref "L000288.A11_2.P1") w a)
    --| 행위: -
    act := fun w (a, b) => False }

--| 폐광지역 개발 지원에 관한 특별법 · L000288.A11_3.P1 · 규범 N1 (permission)
--| 제19조·제40조 불구 특례; 지방의회 의결 요건은 행위 내 절차로 미표현
def A11_3.N1 : NormB (Entity × Entity) :=
  { src := "L000288.A11_3.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => («지방자치단체» w x)
    --| 조건: 공유재산 (x 는 지방자치단체의 부담, 기부채납 등으로 취득한 공유재산 (공유재산 및 물품 관리법 정의)), 진흥지구위치 (재산 i 가 진흥지구에 위치함), 고등교육학교시설 (재산 i 가 고등교육법 제2조의 학교 시설ㆍ설비 등임), 자금지원개축 (재산 i 가 제15조제3항에 따라 자금 지원을 받아 매입ㆍ신축ㆍ재건축ㆍ개축되었음)
    cond := fun w (x, i) => ((«공유재산» w i) ∧ («진흥지구위치» w i) ∧ («고등교육학교시설» w i) ∧ («자금지원개축» w i))
    --| 행위: 공유재산양여 (e 는 지방자치단체 x 가 재산 i 를 지방의회 의결을 거쳐 국가에 양여하는 행위), 국가 (x 는 국가 (대한민국))
    act := fun w (x, i) => (∃ e y : Entity, ((«공유재산양여» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («국가» w y))) }

--| 폐광지역 개발 지원에 관한 특별법 · L000288.A11_3.P2 · 규범 N2 (obligation)
--| 제1항에 따라 양여하는 경우에 한정; 10년 기한은 폐교등이용불능 술어에 흡수
def A11_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000288.A11_3.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, a, e) => («지방자치단체» w x)
    --| 조건: 공유재산 (x 는 지방자치단체의 부담, 기부채납 등으로 취득한 공유재산 (공유재산 및 물품 관리법 정의)), 양여일 (사건 e 가 재산 i 의 양여가 이루어진 날임), 폐교등이용불능 (재산 i 가 양여일로부터 10년 이내 폐교 등으로 양여 목적에 따라 이용할 수 없게 됨), 특약등기 (e 는 재산 i 에 대해 양여 해제 내용의 특약등기를 하는 행위), 양여해제 (양여를 해제한다는 내용 (특약 내용))
    cond := fun w (x, i, a, e) => ((«공유재산» w i) ∧ («양여일» w a i) ∧ («폐교등이용불능» w i a) ∧ («특약등기» w e x i) ∧ («양여해제» w i))
    --| 행위: 특약등기 (e 는 재산 i 에 대해 양여 해제 내용의 특약등기를 하는 행위), 양여해제 (양여를 해제한다는 내용 (특약 내용))
    act := fun w (x, i, a, e) => (∃ e c : Entity, ((«특약등기» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («양여해제» w c))) }

--| 폐광지역 개발 지원에 관한 특별법 · L000288.A11_4 · 규범 N1 (permission)
--| 법문의 '하게 할 수 있다' 는 행정청에 대한 권한 부여이므로 power 로 보는 것이 더 정확하나 조문 주체가 명시되지 않아 permission 으로 둠
def A11_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000288.A11_4"
    kind := .permission
    --| 주체: 석탄산업전환지역거주 (x 가 지역 i 에 3년 이상 거주한 자), 탄광근로자 (x 는 탄광근로자이거나 탄광근로자였던 자), 유족
    subject := fun w (x, i, h) => ((«석탄산업전환지역거주» w x i) ∧ ((«탄광근로자» w x) ∨ («유족» w x)))
    --| 조건: 공공주택건설임대주택 (「공공주택 특별법」에 따른 30년 임대 건설임대주택)
    cond := fun w (x, i, h) => («공공주택건설임대주택» w h)
    --| 행위: 임대주택우선공급 (주택 h 를 x 에게 우선 공급하게 하는 행위), 공급방법
    act := fun w (x, i, h) => ((«임대주택우선공급» w x h) ∧ («공급방법» w h)) }

--| 폐광지역 개발 지원에 관한 특별법 · L000288.A11_5.P1 · 규범 N1 (permission)
--| 각 호 사업을 수행할 수 있다는 허용; 호별 열거는 기념사업 술어로 포괄
def A11_5.N1 : NormB (Entity × Entity) :=
  { src := "L000288.A11_5.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 탄광작업사망 (x 는 탄광작업으로 인하여 사망한 사람)
    cond := fun w (x, p) => («탄광작업사망» w p)
    --| 행위: 추모 (사건 e 에서 주체가 사망자를 추모함), 기념사업수행 (사건 e 에서 주체가 기념사업을 수행함)
    act := fun w (x, p) => (∃ e : Entity, ((«추모/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ e2 : Entity, ((«기념사업수행/1» w e2) ∧ Sym.«행위자» w e2 x)))) }

--| 폐광지역 개발 지원에 관한 특별법 · L000288.A11_5.P2 · 규범 N2 (permission)
--| 경비의 전부 또는 일부 지원 허용; 조건의 기념사업 시행 사실은 수행 사건으로 표현
def A11_5.N2 : NormB (Entity × Entity) :=
  { src := "L000288.A11_5.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, b) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 비영리단체 (x 는 비영리 법인 또는 단체), 기념사업수행 (사건 e 에서 주체가 기념사업을 수행함)
    cond := fun w (x, b) => ((«비영리단체» w b) ∧ (∃ e : Entity, ((«기념사업수행/1» w e) ∧ Sym.«행위자» w e b)))
    --| 행위: 기념사업지원 (사건 e 에서 주체가 비영리 법인 또는 단체의 기념사업에 경비를 지원함), 예산범위 (예산의 범위 안)
    act := fun w (x, b) => (∃ e : Entity, ((«기념사업지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («예산범위» w e))) }

--| 폐광지역 개발 지원에 관한 특별법 · L000288.A11_6.P1 · 규범 N1 (declaration)
--| 매년 6월 29일을 광부의 날로 정하는 선언; 주체 미특정
def A11_6.N1 : NormB (Entity) :=
  { src := "L000288.A11_6.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 광부의날 (x 는 광부의 날(매년 6월 29일로 정한 날))
    act := fun w x => («광부의날» w x) }

--| 폐광지역 개발 지원에 관한 특별법 · L000288.A11_6.P2 · 규범 N2 (permission)
--| 제1항에 따른 광부의 날에 적합한 행사 등 사업 실시 허용
def A11_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000288.A11_6.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 광부의날 (x 는 광부의 날(매년 6월 29일로 정한 날))
    cond := fun w (x, e, c) => («광부의날» w x)
    --| 행위: 광부의날행사 (c 는 사건 e 가 실시한 광부의 날에 적합한 행사 등 사업)
    act := fun w (x, e, c) => (∃ e c : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («광부의날행사» w c x))) }

--| 폐광지역 개발 지원에 관한 특별법 · L000288.A12.P2 · 규범 N3 (obligation)
--| 미리 협의; 협의 대상은 제1항 각 호 사항
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000288.A12.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, e) => («실시계획승인권자» w x)
    --| 조건: 개발계획 (x 는 개발계획), 실시계획승인 (x 는 진흥지구 개발계획에 대한 실시계획 승인)
    cond := fun w (x, k, e) => ((«개발계획» w k) ∧ («실시계획승인» w k) ∧ («인허가등포함» w k))
    --| 행위: 관계행정기관 (x 는 인허가등 관계 행정기관의 장), 협의 (x 가 사건 e 로 y 와 협의하다)
    act := fun w (x, k, e) => (∃ b : Entity, ((«관계행정기관» w b) ∧ («협의» w e b) ∧ Sym.«대상» w e k)) }

--| 폐광지역 개발 지원에 관한 특별법 · L000288.A12.P2 · 규범 N4 (obligation)
--| 심의 거친 후 그 결과에 따라 협의
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000288.A12.P2"
    kind := .obligation
    --| 주체: 관계행정기관 (x 는 인허가등 관계 행정기관의 장)
    subject := fun w (x, b, e) => («관계행정기관» w b)
    --| 조건: 협의내용 (x 는 협의 내용)
    cond := fun w (x, b, e) => ((«협의내용» w e) ∧ («법률에따른심의필요» w e))
    --| 행위: 심의 (x 가 사항 y 를 심의하다), 협의 (x 가 사건 e 로 y 와 협의하다)
    act := fun w (x, b, e) => (∃ c : Entity, ((«심의/1» w c) ∧ Sym.«대상» w c e ∧ («협의» w e b))) }

--| 폐광지역 개발 지원에 관한 특별법 · L000288.A12.P3 · 규범 N5 (permission)
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000288.A12.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, e) => («실시계획승인권자» w x)
    --| 조건: -
    cond := fun w (x, k, e) => («인허가등사항» w k)
    --| 행위: 의제협의회 (x 는 인ㆍ허가등 의제 협의회), 협의회개최 (사건 e 는 의제 협의회 개최)
    act := fun w (x, k, e) => (∃ c : Entity, ((«의제협의회» w c) ∧ («협의회개최» w e c) ∧ Sym.«행위자» w e x)) }

--| 폐광지역 개발 지원에 관한 특별법 · L000288.A12.P4 · 규범 N6 (power)
--| 위임: 대통령령
def A12.N6 : NormB (Entity) :=
  { src := "L000288.A12.P4"
    kind := .power
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w x => («대통령» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 세부사항
    act := fun w x => («세부사항» w x) }

--| 폐광지역 개발 지원에 관한 특별법 · L000288.A12.P5 · 규범 N7 (obligation)
--| 「행정절차법」 제20조제2항 준용, 처분기준→처리기준·공표→고시 치환
def A12.N7 : NormB (Entity) :=
  { src := "L000288.A12.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («행정기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용규정 (x 는 「행정절차법」 제20조제2항 등 준용 대상 규정)
    act := fun w x => («준용규정» w x) }

--| 폐광지역 개발 지원에 관한 특별법 · L000288.A13.P1 · 규범 N1 (obligation)
--| 이주대책의 구체 내용은 공익사업토지보상법에 연결됨
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000288.A13.P1"
    kind := .obligation
    --| 주체: 시행자 (x 는 시행자)
    subject := fun w (x, i, e) => («시행자» w x)
    --| 조건: 개발사업 (x 는 폐광지역 개발지원 개발사업), 생활근거상실 (x 는 개발사업 시행으로 생활의 근거를 상실함), 이주자 (x 는 개발사업 시행으로 생활의 근거를 상실하게 되는 사람(이주자)), 공익사업토지보상법적용 (「공익사업을 위한 토지 등의 취득 및 보상에 관한 법률」에서 정하는 바에 따름)
    cond := fun w (x, i, e) => (∃ k : Entity, ((«개발사업» w k) ∧ («생활근거상실» w i) ∧ («이주자» w i) ∧ («시행» w k x) ∧ («공익사업토지보상법적용» w i)))
    --| 행위: 이주대책수립 (사건 e 에서 행위자 x 가 이주자 y 에 대한 이주대책을 수립·시행함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«이주대책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 폐광지역 개발 지원에 관한 특별법 · L000288.A13.P2 · 규범 N2 (obligation)
--| 입주기업 주체는 진흥지구 입주 기업
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000288.A13.P2"
    kind := .obligation
    --| 주체: 시행자 (x 는 시행자), 입주기업 (x 는 진흥지구 또는 지원대상 농공단지의 입주기업)
    subject := fun w (x, y, e) => ((«시행자» w x) ∨ («입주기업» w x))
    --| 조건: 특별한사유 (우선 고용의 예외가 되는 특별한 사유), 이주자 (x 는 개발사업 시행으로 생활의 근거를 상실하게 되는 사람(이주자)), 지역주민 (x 는 지역주민), 탄광근로자 (x 는 탄광근로자이거나 탄광근로자였던 자)
    cond := fun w (x, y, e) => (¬ (OT.evaluative "특별한 사유가 없으면" "L000288.A13.P2" w x) ∧ ((«이주자» w y) ∨ («지역주민» w y) ∨ («탄광근로자» w y)))
    --| 행위: 우선고용 (사건 e 에서 행위자 x 가 대상 y 를 우선적으로 고용함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«우선고용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 특별한사유 (우선 고용의 예외가 되는 특별한 사유)
    exempt := fun w (x, y, e) => (OT.evaluative "특별한 사유가 없으면" "L000288.A13.P2" w x) }

--| 폐광지역 개발 지원에 관한 특별법 · L000288.A13.P3 · 규범 N3 (obligation)
--| 등 은 원문상 열거 외 물품을 포함하는 것으로 해석
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000288.A13.P3"
    kind := .obligation
    --| 주체: 시행자 (x 는 시행자), 입주기업 (x 는 진흥지구 또는 지원대상 농공단지의 입주기업)
    subject := fun w (x, y, e) => ((«시행자» w x) ∨ («입주기업» w x))
    --| 조건: 진흥지구인접생산 (x 는 해당 진흥지구 또는 그 인접지역에서 생산되는 물품)
    cond := fun w (x, y, e) => («진흥지구인접생산» w y)
    --| 행위: 우선구매 (사건 e 에서 행위자 x 가 대상 y 를 우선적으로 구매함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«우선구매/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 폐광지역 개발 지원에 관한 특별법 · L000288.A14.P3 · 규범 N1 (permission)
--| 「상법」 제464조 적용 배제 — 이익배당 기준 규정(주식 수 비례)을 이 경우 배제하는 특칙이므로 overrides 로 처리해야 하나 기호 IR 에서는 act 에 반영하지 않음
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000288.A14.P3"
    kind := .permission
    --| 주체: 공공부문출자자 (지역개발법인에 출자한 국가·지방자치단체·공공기관·지방공사)
    subject := fun w (x, y, c) => («공공부문출자자» w x)
    --| 조건: 출자 (x 가 법인 y 에 출자하였다), 지역개발법인 (x 는 지역개발사업 시행 목적으로 둘 이상이 출자해 설립한 법인), 필요인정 (소액주주 보호를 위해 필요하다고 인정되는 경우), 배당금 (c 는 법인 y 의 이익배당금)
    cond := fun w (x, y, c) => ((«출자» w x y) ∧ («지역개발법인» w y) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L000288.A14.P3" w x) ∧ («배당금» w c y))
    --| 행위: 추가배당 (사건 e 로 배당금 c 를 소액주주에게 추가 배당), 소액주주 (공공부문출자자 외의 소액 주주)
    act := fun w (x, y, c) => (∃ e : Entity, ((«추가배당/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto2 : Entity, ((«소액주주» w auto2) ∧ Sym.«상대방» w e auto2))))
    --| 면제: -
    exempt := fun w (x, y, c) => False
    --| 대체 이행: -
    alt := fun w (x, y, c) => False }

--| 폐광지역 개발 지원에 관한 특별법 · L000288.A15.P3 · 규범 N1 (power)
--| 전부 또는 일부 지원 가능(재량). 자금 전부 또는 일부에 대한 지원 행위
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000288.A15.P3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, p, f) => («산업통상부장관» w x)
    --| 조건: 석탄산업전환지역 (x 는 탄광 및 인접 지역으로 폐광·석탄생산 감축으로 지역경제가 위축된 지역), 진흥사업 (x 는 석탄산업전환지역의 경제 진흥을 위한 사업), 자금 (x 는 사업에 드는 자금)
    cond := fun w (x, e, p, f) => ((«석탄산업전환지역» w p) ∧ («진흥사업» w p) ∧ («자금» w f) ∧ Sym.«대상» w p f)
    --| 행위: 지원 (e 는 주체가 개체 c 에 대해 자금을 지원하는 사건)
    act := fun w (x, e, p, f) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ Sym.«내용» w e p)) }

--| 폐광지역 개발 지원에 관한 특별법 · L000288.A16.P1 · 규범 N1 (permission)
--| 지원 여부는 재량(may)
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000288.A16.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, g, d) => («산업통상부장관» w x)
    --| 조건: 기업 (x 는 기업이다), 농공단지 (x 는 농공단지이다), 지원대상농공단지 (석탄산업전환지역에 있는 농공단지 중 지원필요지정된 농공단지), 입주 (기업 g 가 농공단지 d 에 입주하였다)
    cond := fun w (x, g, d) => ((«기업» w g) ∧ («농공단지» w d) ∧ («지원대상농공단지» w d) ∧ («입주» w g d))
    --| 행위: 지원 (e 는 주체가 개체 c 에 대해 자금을 지원하는 사건), 이법에따른지원 (이 법에 따른 지원 수단)
    act := fun w (x, g, d) => ((«지원» w x g) ∧ («이법에따른지원» w x)) }

--| 폐광지역 개발 지원에 관한 특별법 · L000288.A16.P2 · 규범 N2 (obligation)
--| 고시 시기·방법은 원문에 없음
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000288.A16.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, d) => («산업통상부장관» w x)
    --| 조건: 산업통상부장관 (x 는 산업통상부장관), 농공단지 (x 는 농공단지이다), 산업통상부장관지정 (x 가 농공단지 d 를 지원대상 농공단지로 지정하였다)
    cond := fun w (x, d) => ((«산업통상부장관» w x) ∧ («농공단지» w d) ∧ («산업통상부장관지정» w x d))
    --| 행위: 고시 (e 는 지정 내용 c 를 고시하는 사건)
    act := fun w (x, d) => («고시» w x d) }

--| 폐광지역 개발 지원에 관한 특별법 · L000288.A17.P1 · 규범 N2 (permission)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000288.A17.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 대체산업 (x 는 석탄산업을 대체하여 주민 소득 증대나 지역경제 활성화에 기여하는 산업), 계획수립 (x 가 진흥지구 대체산업 육성 및 농공단지 지원 계획을 수립함 (대통령령 위임 절차))
    cond := fun w (x, i) => ((«대체산업» w i) ∧ («계획수립» w x))
    --| 행위: 자금지원 (x 가 대체산업 육성에 드는 자금의 전부 또는 일부를 지원함 (i: 대체산업))
    act := fun w (x, i) => (∃ e : Entity, ((«자금지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 폐광지역 개발 지원에 관한 특별법 · L000288.A17.P2 · 규범 N3 (permission)
--| 대통령령 위임에 따른 우대 절차
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000288.A17.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 입주기업 (x 는 진흥지구 또는 지원대상 농공단지의 입주기업), 입주기업고용 (입주기업 y 가 탄광 이직 근로자 또는 지역주민 i 를 고용함)
    cond := fun w (x, i, y) => ((«입주기업» w y) ∧ («입주기업고용» w y i))
    --| 행위: 입주기업우대지원 (x 가 입주기업 i 를 우대하여 지원함 (고용 조건, 대통령령 절차))
    act := fun w (x, i, y) => (∃ e : Entity, ((«입주기업우대지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 폐광지역 개발 지원에 관한 특별법 · L000288.A17.P3 · 규범 N4 (permission)
--| 대통령령 위임에 따른 지원 절차
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L000288.A17.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 이전기업 (기업 i 가 비농공단지 본사·사업장 등을 지원대상 농공단지로 이전함)
    cond := fun w (x, y) => («이전기업/1» w y)
    --| 행위: 시설이전지원 (x 가 기업 i 에게 시설이전지원을 함 (대통령령 절차))
    act := fun w (x, y) => (∃ e : Entity, ((«시설이전지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 폐광지역 개발 지원에 관한 특별법 · L000288.A18 · 규범 N1 (permission)
--| 계상할 수 있다 — 허용(권한) 규범; 제17조 참조 결속은 cond 에 포함
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000288.A18"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c, k) => («산업통상부장관» w x)
    --| 조건: 재원 (x 는 제17조에 따른 대체산업 지원에 필요한 재원이다), 대체산업지원 (사건 e 가 대체산업 지원이고 c 는 그 지원 대상 대체산업이다), 에너지자원특별회계 (k 는 에너지 및 자원사업 특별회계이다)
    cond := fun w (x, e, c, k) => ((«재원» w c) ∧ («대체산업지원» w e c) ∧ («에너지자원특별회계» w k))
    --| 행위: 세출계상 (사건 e 가 재원 c 를 특별회계 k 의 세출예산에 계상하는 행위이다)
    act := fun w (x, e, c, k) => (∃ f : Entity, ((«세출계상» w f c k) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ Sym.«내용» w f k)) }

--| 폐광지역 개발 지원에 관한 특별법 · L000288.A20.P1 · 규범 N1 (permission)
--| 발행 주체는 도지사로 원문상 명시됨; 필요한 경우는 불확정 개념
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000288.A20.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 도지사)
    subject := fun w (x, y, e) => («도지사» w x)
    --| 조건: 개발사업 (x 는 폐광지역 개발지원 개발사업), 자금조달필요 (x 가 y 를 위해 자금을 조달할 필요가 있다), 필요한경우 (x 가 y 를 필요로 하는 경우 (불확정 개념))
    cond := fun w (x, y, e) => ((«개발사업» w y) ∧ («자금조달필요» w x y) ∧ (Sym.evaluative2 "필요한 경우" "L000288.A20.P1" w x y))
    --| 행위: 지역개발채권 (x 는 지역개발채권), 발행 (사건 e 에서 행위자가 대상 채권을 발행한다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«지역개발채권» w c) ∧ («발행» w e c) ∧ Sym.«행위자» w e x)) }

--| 폐광지역 개발 지원에 관한 특별법 · L000288.A21.P1 · 규범 N1 (permission)
--| 의결을 받는 것이 출자 조건임
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000288.A21.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («지방자치단체장» w x)
    --| 조건: 개발사업추진 (x 는 개발사업을 추진하기 위하여 필요한 경우에 있다), 지방의회의결 (사건 e 는 지방자치단체 장 x 가 받은 지방의회 의결이다 (arity 2: 사건, 의결 주체))
    cond := fun w (x, e) => ((«개발사업추진» w x) ∧ («지방의회의결» w e x))
    --| 행위: 출자 (x 가 법인 y 에 출자하였다), 지방공사설립 (x 는 지방공기업법 제49조에 따라 설립된 지방공사이다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«출자» w e2 x) ∧ («지방공사설립» w e2))) }

--| 폐광지역 개발 지원에 관한 특별법 · L000288.A21.P2 · 규범 N2 (permission)
--| 지방공기업법 제53조제2항 적용 배제 (overrides)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000288.A21.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, y) => («지방자치단체장» w x)
    --| 조건: 출자 (x 가 법인 y 에 출자하였다), 지방공사설립 (x 는 지방공기업법 제49조에 따라 설립된 지방공사이다)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«출자» w e x) ∧ («지방공사설립» w e)))
    --| 행위: 지방외출자허용 (x 가 지방자치단체 외의 자 y 로 하여금 출자하게 할 수 있다 (2분의 1 이상 한도 내))
    act := fun w (x, i, y) => («지방외출자허용» w x y)
    --| 면제: -
    exempt := fun w (x, i, y) => False }

--| 폐광지역 개발 지원에 관한 특별법 · L000288.A22 · 규범 N1 (permission)
--| 「지방교부세법」에서 정하는 바에 따른다는 부분은 교부세확대지원기준 위임으로 처리. 상대방 y 는 act 안에서 지방자치단체로 한정.
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000288.A22"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, e) => («행정안전부장관» w x)
    --| 조건: 개발사업 (x 는 폐광지역 개발지원 개발사업), 개발사업원활시행필요 (개발사업의 원활한 시행을 위하여 필요하면), 진흥지구 (x 는 석탄산업전환지역진흥지구), 지방자치단체 (x 는 지방자치단체), 진흥지구보유 (지방자치단체 y 에 진흥지구 i 가 있음)
    cond := fun w (x, k, e) => ((«개발사업» w k) ∧ (OT.evaluative "개발사업의 원활한 시행을 위하여 필요하면" "L000288.A22" w k) ∧ (∃ i : Entity, ((«진흥지구» w i) ∧ (∃ y : Entity, ((«지방자치단체» w y) ∧ («진흥지구보유» w y i))))))
    --| 행위: 교부세지원 (x 가 개체 e (교부세) 를 확대하여 지원하는 행위 (사건))
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e c : Entity, ((«교부세지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 폐광지역 개발 지원에 관한 특별법 · L000288.A23 · 규범 N1 (permission)
--| 조세 관계 법령으로 정하는 바에 따라 — 위임 대상은 조세 관계 법령
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000288.A23"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 진흥지구개발촉진 (x 는 진흥지구의 개발을 촉진하기 위한 필요가 있는 상황), 필요 (필요한 경우)
    cond := fun w (x, e) => ((«진흥지구개발촉진» w x) ∧ (OT.evaluative "필요한 경우" "L000288.A23" w x))
    --| 행위: 세제지원 (e 는 행위자 x 가 조세 관계 법령으로 정하는 바에 따라 행하는 세제상의 지원)
    act := fun w (x, e) => (∃ e : Entity, ((«세제지원» w e x) ∧ Sym.«행위자» w e x)) }

--| 폐광지역 개발 지원에 관한 특별법 · L000288 · 간주 «도지사»
def A9.P2 : Deeming :=
  { src := "L000288"
    --| 간주 대상: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    who := fun w x => («기후에너지환경부장관» w x)
    scopeUids := ["L002016.A27", "L002016.A40", "L002016.A51", "L002016.A52"] }

end Lawlean.Sym.L000288
