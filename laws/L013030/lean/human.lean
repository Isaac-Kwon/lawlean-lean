-- law: 에너지산업융복합단지의 지정 및 육성에 관한 특별법 | 법령ID: 013030 | MST: 286577
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013030
open Lawlean Lawlean.Sym

opaque «고시/1» : World → Entity → Prop
opaque «공동» : World → Entity → Prop
opaque «관할구역내» : World → Entity → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «대학» : World → Entity → Prop
opaque «목적달성불능/1» : World → Entity → Prop
opaque «발전» : World → Entity → Entity → Prop
opaque «방식» : World → Entity → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경요청/1» : World → Entity → Prop
opaque «비용» : World → Entity → Prop
opaque «수15» : World → Entity → Prop
opaque «수20» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립또는변경» : World → Entity → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의거침» : World → Entity → Prop
opaque «심의생략» : World → Entity → Prop
opaque «에너지위원회심의/1» : World → Entity → Prop
opaque «에너지특화기업지정/1» : World → Entity → Prop
opaque «연구소» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청받음» : World → Entity → Prop
opaque «우대/1» : World → Entity → Prop
opaque «우대/2» : World → Entity → Entity → Prop
opaque «위임가능/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «작성» : World → Entity → Prop
opaque «전담지정/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «제출/2» : World → Entity → Entity → Prop
opaque «조성계획» : World → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지원시책마련/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «촉진/1» : World → Entity → Prop
opaque «추진» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «확정» : World → Entity → Prop
opaque «활성화» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «구역» : World → Entity → Prop

opaque «조성» : World → Entity → Prop

opaque «지정제8조» : World → Entity → Prop

opaque «산업» : World → Entity → Prop

opaque «에너지관련» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L013030.A2.I2", instrument := "대통령령", what := "에너지산업의 범위 정하기" }

opaque «연관효과높음» : World → Entity → Prop

opaque «대통령령정함연관» : World → Entity → Prop
def «대통령령정함연관».delegated : Delegated Unit :=
  { src := "L013030.A2.I3", instrument := "대통령령", what := "에너지연관산업의 범위 정하기" }

opaque «중점육성» : World → Entity → Prop

opaque «지정제13조» : World → Entity → Prop

opaque «기업» : World → Entity → Prop

opaque «중점산업관련» : World → Entity → Prop

opaque «지정제14조» : World → Entity → Prop

opaque «에너지산업육성» : World → Entity → Prop

opaque «시책수립시행» : World → Entity → Entity → Prop

opaque «법제재정조치» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «에너지산업융복합단지기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L013030.A5.P4", instrument := "대통령령", what := "기본계획의 경미한 변경 사항의 범위" }

opaque «관계시도지사» : World → Entity → Prop

opaque «전담기관» : World → Entity → Prop

opaque «전담지정» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «실태조사업무» : World → Entity → Prop

opaque «조성지정업무» : World → Entity → Prop

opaque «중점산업업무» : World → Entity → Prop

opaque «특화기업업무» : World → Entity → Prop

opaque «연구교류업무» : World → Entity → Prop

opaque «위탁사업» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L013030.A5_2.P2.I7", instrument := "대통령령", what := "에너지산업융복합단지를 지원하기 위한 사업의 범위" }

opaque «지정운영사항» : World → Entity → Prop
def «지정운영사항».delegated : Delegated Unit :=
  { src := "L013030.A5_2.P4", instrument := "대통령령", what := "전담기관의 지정·운영 등에 필요한 사항" }

opaque «에너지산업융복합단지활성화사업» : World → Entity → Prop

opaque «효율적수행목적» : World → Entity → Prop

opaque «전담기관운영경비» : World → Entity → Prop

opaque «기본계획포함» : World → Entity → Entity → Prop

opaque «기본계획항목» : World → Entity → Prop

opaque «기본목표중장기방향» : World → Entity → Prop

opaque «집적융복합사항» : World → Entity → Prop

opaque «특화발전전략» : World → Entity → Prop

opaque «대상구역조성» : World → Entity → Prop

opaque «지정지원» : World → Entity → Prop

opaque «발전필요사항» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L013030.A6.I6", instrument := "대통령령", what := "단지 발전을 위하여 필요한 사항" }

opaque «기본계획수립» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «실태조사범위방법» : World → Entity → Prop
def «실태조사범위방법».delegated : Delegated Unit :=
  { src := "L013030.A7.P2", instrument := "대통령령", what := "실태조사의 범위와 방법, 그 밖에 필요한 사항" }

opaque «관할» : World → Entity → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «둘이상관할걸침» : World → Entity → Prop

opaque «관보고시» : World → Entity → Entity → Prop

opaque «주민열람» : World → Entity → Entity → Prop

opaque «주민열람기간» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «요건» : World → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «대통령령요건» : World → Entity → Prop
def «대통령령요건».delegated : Delegated Unit :=
  { src := "L013030.A9.I5", instrument := "대통령령", what := "전문인력 확보와 지속발전 가능성 등 지정요건" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «명칭위치면적» : World → Entity → Prop

opaque «기본계획부합» : World → Entity → Prop

opaque «조성필요효과» : World → Entity → Prop

opaque «중점산업육성» : World → Entity → Prop

opaque «특화기업지원» : World → Entity → Prop

opaque «재원조달계획» : World → Entity → Prop

opaque «기타대통령령사항» : World → Entity → Prop
def «기타대통령령사항».delegated : Delegated Unit :=
  { src := "L013030.A10.P1.I7", instrument := "대통령령", what := "그 밖에 조성계획에 포함할 사항" }

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L013030.A10.P2", instrument := "대통령령", what := "에너지위원회 심의를 거치지 아니할 수 있는 경미한 사항" }

opaque «제출서류» : World → Entity → Prop
def «제출서류».delegated : Delegated Unit :=
  { src := "L013030.A10.P3", instrument := "기후에너지환경부령", what := "변경 요청 시 제출할 서류" }

opaque «변경요청» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «운영위원회두기» : World → Entity → Prop

opaque «운영위원회» : World → Entity → Prop

opaque «심의의결사항» : World → Entity → Entity → Prop

opaque «조성계획변경요청사항» : World → Entity → Prop

opaque «에너지중점산업육성사항» : World → Entity → Prop

opaque «산학연지원사항» : World → Entity → Prop

opaque «정부협조사항» : World → Entity → Prop

opaque «위원장필요인정사항» : World → Entity → Prop

opaque «위원구성» : World → Entity → Entity → Prop

opaque «공동설치» : World → Entity → Prop

opaque «당연직위원» : World → Entity → Entity → Prop

opaque «위원위촉임명» : World → Entity → Entity → Prop

opaque «공동위원장» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «단지» : World → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «에너지위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «해제사유» : World → Entity → Entity → Prop

opaque «목적달성불능» : World → Entity → Entity → Prop

opaque «대통령령사유» : World → Entity → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L013030.A11.P1.I2", instrument := "대통령령", what := "제1호에 준하는 지정 해제 사유" }

opaque «요청» : World → Entity → Entity → Prop

opaque «서류» : World → Entity → Entity → Prop

opaque «준용절차» : World → Entity → Entity → Prop

opaque «기반시설» : World → Entity → Prop

opaque «입주기업기관» : World → Entity → Prop

opaque «재정지원사업» : World → Entity → Prop

opaque «지원대상규모방법» : World → Entity → Prop
def «지원대상규모방법».delegated : Delegated Unit :=
  { src := "L013030.A12.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 지원 대상·규모 및 방법 등에 필요한 사항" }

opaque «에너지위원회심의» : World → Entity → Entity → Prop

opaque «에너지산업등» : World → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «지원시책마련» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «국가지방자치단체» : World → Entity → Prop

opaque «지정대상기준절차» : World → Entity → Prop
def «지정대상기준절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "에너지중점산업의 지정 대상ㆍ기준 및 절차 등에 필요한 사항" }

opaque «상호» : World → Entity → Entity → Prop

opaque «에너지특화기업지정» : World → Entity → Entity → Prop

opaque «입주기업» : World → Entity → Prop

opaque «에너지산업융복합단지입주» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «발전사업자» : World → Entity → Prop

opaque «에너지특화요건충족» : World → Entity → Prop

opaque «상호출자제한기업집단속함» : World → Entity → Prop

opaque «기술경영요건충족» : World → Entity → Prop
def «기술경영요건충족».delegated : Delegated Unit :=
  { src := "L013030.A14.I3", instrument := "대통령령", what := "기술수준과 경영역량 등 요건" }

opaque «에너지특화요건충족위임» : World → Entity → Prop
def «에너지특화요건충족위임».delegated : Delegated Unit :=
  { src := "L013030.A14.I1", instrument := "대통령령", what := "에너지·신재생에너지 사업 매출액 기준" }

opaque «우선구매조치» : World → Entity → Entity → Prop

opaque «에너지특화기업제품» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «재정지원수령자» : World → Entity → Prop

opaque «국가기관또는지방자치단체» : World → Entity → Prop

opaque «지원하려함» : World → Entity → Entity → Prop

opaque «에너지중점산업육성지원» : World → Entity → Entity → Prop

opaque «기업지원시설제공» : World → Entity → Entity → Prop

opaque «지정기업» : World → Entity → Prop

opaque «지방세감면» : World → Entity → Entity → Prop

opaque «감면법령정함» : World → Entity → Prop
def «감면법령정함».delegated : Delegated Unit :=
  { src := "L013030.A15", instrument := "조례", what := "지방세 감면의 방법 및 범위 (지방세특례제한법 및 조례로 정하는 바에 따름)" }

opaque «에너지관련기술» : World → Entity → Prop

opaque «연구개발» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «시책수립» : World → Entity → Prop

opaque «인력» : World → Entity → Prop

opaque «전문기술보유» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «시책포함사항» : World → Entity → Entity → Prop

opaque «양성교육훈련» : World → Entity → Prop

opaque «수급활용» : World → Entity → Prop

opaque «수급» : World → Entity → Prop

opaque «양성관리사항» : World → Entity → Prop

opaque «양성기관지정» : World → Entity → Entity → Prop

opaque «양성기관» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «지정요건미달» : World → Entity → Prop

opaque «지정요건» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L013030.A18.P2.I3", instrument := "대통령령", what := "전문인력의 양성 및 관리 등을 위하여 필요한 사항" }

opaque «지정요건위임» : World → Entity → Prop
def «지정요건위임».delegated : Delegated Unit :=
  { src := "L013030.A18.P6", instrument := "대통령령", what := "양성기관 지정 요건·절차·취소·지원범위" }

opaque «국제교류사업» : World → Entity → Prop

opaque «사업시행» : World → Entity → Entity → Prop

opaque «사업지원» : World → Entity → Entity → Prop

opaque «국제동향파악» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «고용보조금지급» : World → Entity → Entity → Prop

opaque «인력수급지원» : World → Entity → Entity → Prop

opaque «지방이전» : World → Entity → Entity → Prop

opaque «입주» : World → Entity → Entity → Prop

opaque «우대» : World → Entity → Entity → Entity → Prop

opaque «우대방법» : World → Entity → Entity → Prop
def «우대방법».delegated : Delegated Unit :=
  { src := "L013030.A21", instrument := "대통령령", what := "지방이전 기업을 에너지산업융복합단지 입주 기업으로 우대하는 방법과 바에 관한 사항" }

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «권한일부» : World → Entity → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위임방식» : World → Entity → Prop
def «위임방식».delegated : Delegated Unit :=
  { src := "L013030.A22", instrument := "대통령령", what := "권한 위임의 방법과 범위" }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A2.I1 · 정의 «에너지산업융복합단지»
def «에너지산업융복합단지» : World → Entity → Prop :=
  fun w x => ((«구역» w x) ∧ («조성» w x) ∧ («지정제8조» w x))

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A2.I2 · 정의 «에너지산업»
def «에너지산업» : World → Entity → Prop :=
  fun w x => ((«산업» w x) ∧ («에너지관련» w x) ∧ («대통령령정함» w x))

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A2.I3 · 정의 «에너지연관산업»
def «에너지연관산업» : World → Entity → Prop :=
  fun w x => ((«산업» w x) ∧ («연관효과높음» w x) ∧ («대통령령정함연관» w x))

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A2.I4 · 정의 «에너지중점산업»
def «에너지중점산업» : World → Entity → Prop :=
  fun w x => ((«산업» w x) ∧ («중점육성» w x) ∧ («지정제13조» w x))

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A2.I5 · 정의 «에너지특화기업»
def «에너지특화기업» : World → Entity → Prop :=
  fun w x => ((«기업» w x) ∧ («중점산업관련» w x) ∧ («지정제14조» w x))

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A5.P1 · 정의 «기본계획»
def «기본계획» : World → Entity → Prop :=
  fun w x => («에너지산업융복합단지기본계획» w x)

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A9 · 정의 «지정요건충족»
def «지정요건충족» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«지역» w x) ∧ («요건충족» w x c)))

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A18.P1 · 정의 «전문인력»
def «전문인력» : World → Entity → Prop :=
  fun w x => ((«인력» w x) ∧ («전문기술보유» w x))

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 의무 아님
def A1.N1 : NormB (Entity) :=
  { src := "L013030.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (법 e 의 목적은 개체 c 에 관한 것)
    act := fun w x => (∃ e : Entity, («목적» w e x)) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A3 · 규범 N2 (obligation)
--| 시책 추진에 있어서 필요한 조치; 조문 어구상 '필요한' 판단은 불확정 개념
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013030.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 필요한 (필요성 판단의 불확정 개념), 시책 (x 는 전문인력의 양성·관리 등에 관한 시책)
    cond := fun w (x, y) => ((OT.evaluative "필요한" "L013030.A3" w y) ∧ («시책» w y))
    --| 행위: 법제재정조치 (x 는 시책 추진에 필요한 법제 및 재정에 관한 조치를 하는 것 (y 는 그 시책))
    act := fun w (x, y) => («법제재정조치» w x y) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A4 · 규범 N1 (declaration)
--| 이 법이 다른 법률에 우선하여 적용됨. 이 법 자체는 식별자 상수가 없어 x 로 양화. 에너지산업융복합단지에 대하여 적용
def A4.N1 : NormB (Entity) :=
  { src := "L013030.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w y => True
    --| 조건: 다른법률 (x 는 이 법이 아닌 다른 법률이다)
    cond := fun w y => («다른법률» w y)
    --| 행위: 우선적용 (x 가 y 에 우선하여 적용된다)
    act := fun w y => (∃ x : Entity, («우선적용» w x y))
    --| 면제: 특별규정 (y 에 대하여 x 가 특별한 규정을 둔다), 다른법률 (x 는 이 법이 아닌 다른 법률이다)
    exempt := fun w y => (∃ z : Entity, ((«특별규정» w z y) ∧ («다른법률» w z))) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A5.P1 · 규범 N1 (obligation)
--| 5년마다 주기 조건 생략
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013030.A5.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수립 (사건 e 로 개체 x 를 수립한다), 에너지산업융복합단지기본계획 (x 는 에너지산업융복합단지기본계획)
    act := fun w (x, e) => (∃ e c : Entity, ((«수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («에너지산업융복합단지기본계획» w c))) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A5.P2 · 규범 N2 (obligation)
--| 심의 기관은 에너지위원회(에너지법 제9조)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013030.A5.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 에너지산업융복합단지기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 의견청취 (사건 e 로 개체 x 의 의견을 듣는다), 시도지사 (x 는 시ㆍ도지사), 협의 (사건 e 로 개체 x 와 협의한다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 심의 (사건 e 는 에너지위원회 x 의 심의를 거친다)
    act := fun w (x, c) => (∃ e1 e2 e3 : Entity, ((«의견청취/1» w e1) ∧ Sym.«행위자» w e1 x ∧ (∃ auto1 : Entity, ((«시도지사» w auto1) ∧ Sym.«대상» w e1 auto1)) ∧ («협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto2 : Entity, ((«관계중앙행정기관장» w auto2) ∧ Sym.«대상» w e2 auto2)) ∧ («심의/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 c)) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A5.P3 · 규범 N3 (permission)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013030.A5.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 국내외동향변화 (e 는 필요하다고 인정하는 사유가 있는 상황)
    cond := fun w (x, c) => (OT.evaluative "에너지산업등과 관련한 국내외 동향의 변화 등으로 필요하다고 인정하는 경우" "L013030.A5.P3" w c)
    --| 행위: 변경 (사건 e 로 개체 x 를 변경한다), 기본계획 (x 는 에너지산업융복합단지기본계획)
    act := fun w (x, c) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기본계획» w c))) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A5.P5 · 규범 N5 (declaration)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L013030.A5.P5"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 에너지산업융복합단지기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 고시 (사건 e 로 개체 x 를 관보에 고시한다)
    act := fun w (x, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A5.P5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013030.A5.P5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, a, e) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 에너지산업융복합단지기본계획)
    cond := fun w (x, c, a, e) => ((«기본계획» w c) ∧ («수립또는변경» w a c) ∧ Sym.«행위자» w a x)
    --| 행위: 관계시도지사 (x 는 관계 시ㆍ도지사), 통보 (사건 e 로 개체 x 를 통보한다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, c, a, e) => (∀ y : Entity, ((«관계시도지사» w y) → (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L013030.A5.P5" w a e))))) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A5_2.P1 · 규범 N1 (power)
--| '효율적으로 수행하기 위하여' 는 목적 조건으로 처리
def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013030.A5_2.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 에너지산업융복합단지활성화사업 (c 는 에너지산업융복합단지 활성화에 필요한 사업), 효율적수행목적 (c 는 사업을 효율적으로 수행하기 위한 목적의 사업)
    cond := fun w (x, y, c) => ((«에너지산업융복합단지활성화사업» w c) ∧ («효율적수행목적» w c))
    --| 행위: 전담지정 (e 는 기후에너지환경부장관이 기관 c 를 전담기관으로 지정하는 사건), 전담기관 (x 는 제5조의2에 따라 지정된 전담기관)
    act := fun w (x, y, c) => (∃ e : Entity, ((«전담지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전담기관» w y))) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A5_2.P2.I1 · 규범 N2 (power)
def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L013030.A5_2.P2.I1"
    kind := .power
    --| 주체: 전담기관 (x 는 제5조의2에 따라 지정된 전담기관)
    subject := fun w (x, c) => («전담기관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 업무수행 (e 는 전담기관 x 가 업무 c 를 수행하는 사건), 실태조사업무 (c 는 제7조에 따른 실태조사의 수행 업무)
    act := fun w (x, c) => (∃ e : Entity, ((«업무수행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («실태조사업무» w c))) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A5_2.P2.I2 · 규범 N3 (power)
def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L013030.A5_2.P2.I2"
    kind := .power
    --| 주체: 전담기관 (x 는 제5조의2에 따라 지정된 전담기관)
    subject := fun w (x, c) => («전담기관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 업무수행 (e 는 전담기관 x 가 업무 c 를 수행하는 사건), 조성지정업무 (c 는 제8조·제10조·제11조에 따른 조성계획 수립·변경 및 단지 지정·지정해제 업무 지원)
    act := fun w (x, c) => (∃ e : Entity, ((«업무수행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («조성지정업무» w c))) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A5_2.P2.I3 · 규범 N4 (power)
def A5_2.N4 : NormB (Entity × Entity) :=
  { src := "L013030.A5_2.P2.I3"
    kind := .power
    --| 주체: 전담기관 (x 는 제5조의2에 따라 지정된 전담기관)
    subject := fun w (x, c) => («전담기관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 업무수행 (e 는 전담기관 x 가 업무 c 를 수행하는 사건), 중점산업업무 (c 는 제13조에 따른 에너지중점산업 지정 등 업무 지원)
    act := fun w (x, c) => (∃ e : Entity, ((«업무수행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («중점산업업무» w c))) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A5_2.P2.I4 · 규범 N5 (power)
def A5_2.N5 : NormB (Entity × Entity) :=
  { src := "L013030.A5_2.P2.I4"
    kind := .power
    --| 주체: 전담기관 (x 는 제5조의2에 따라 지정된 전담기관)
    subject := fun w (x, c) => («전담기관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 업무수행 (e 는 전담기관 x 가 업무 c 를 수행하는 사건), 특화기업업무 (c 는 제14조에 따른 에너지특화기업 지정 업무 지원)
    act := fun w (x, c) => (∃ e : Entity, ((«업무수행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («특화기업업무» w c))) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A5_2.P2.I5 · 규범 N6 (power)
def A5_2.N6 : NormB (Entity × Entity) :=
  { src := "L013030.A5_2.P2.I5"
    kind := .power
    --| 주체: 전담기관 (x 는 제5조의2에 따라 지정된 전담기관)
    subject := fun w (x, c) => («전담기관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 업무수행 (e 는 전담기관 x 가 업무 c 를 수행하는 사건), 연구교류업무 (c 는 제16조부터 제19조까지에 따른 연구·개발 지원, 기관 지정, 국제교류 등 사업 및 지원 업무)
    act := fun w (x, c) => (∃ e : Entity, ((«업무수행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («연구교류업무» w c))) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A5_2.P2.I6 · 규범 N7 (power)
def A5_2.N7 : NormB (Entity × Entity) :=
  { src := "L013030.A5_2.P2.I6"
    kind := .power
    --| 주체: 전담기관 (x 는 제5조의2에 따라 지정된 전담기관)
    subject := fun w (x, c) => («전담기관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 업무수행 (e 는 전담기관 x 가 업무 c 를 수행하는 사건), 위탁사업 (c 는 국가 또는 지방자치단체가 지정하거나 위탁하는 사업)
    act := fun w (x, c) => (∃ e : Entity, ((«업무수행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («위탁사업» w c))) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A5_2.P2.I7 · 규범 N8 (power)
def A5_2.N8 : NormB (Entity × Entity) :=
  { src := "L013030.A5_2.P2.I7"
    kind := .power
    --| 주체: 전담기관 (x 는 제5조의2에 따라 지정된 전담기관)
    subject := fun w (x, c) => («전담기관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 업무수행 (e 는 전담기관 x 가 업무 c 를 수행하는 사건), 대통령령사업
    act := fun w (x, c) => (∃ e : Entity, ((«업무수행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («대통령령사업» w c))) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A5_2.P3 · 규범 N9 (power)
--| '국가 및 지방자치단체' 를 변수 x 와 술어 국가지방자치단체(x) 로 표현
def A5_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013030.A5_2.P3"
    kind := .power
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«국가지방자치단체» w b) ∧ («주체» w x b)))
    --| 조건: 전담기관 (x 는 제5조의2에 따라 지정된 전담기관)
    cond := fun w (x, y, e) => («전담기관» w y)
    --| 행위: 경비지원 (사건 e 로 x 가 필요한 경비를 지원한다), 전담기관운영경비 (c 는 전담기관의 운영 등에 필요한 경비)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«경비지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («전담기관운영경비» w c))) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A6.I1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013030.A6.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 에너지산업융복합단지기본계획)
    subject := fun w (x, i) => («기본계획» w x)
    --| 조건: 기본계획항목 (x 는 기본계획에 포함될 사항 항목이다)
    cond := fun w (x, i) => («기본계획항목» w i)
    --| 행위: 기본계획포함 (x 의 기본계획에 항목 i 가 포함되어 있다), 기본목표중장기방향 (항목 i 는 지정육성의 기본목표와 중장기 발전방향에 관한 사항이다)
    act := fun w (x, i) => ((«기본계획포함» w x i) ∧ («기본목표중장기방향» w i)) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A6.I2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013030.A6.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 에너지산업융복합단지기본계획)
    subject := fun w (x, i) => («기본계획» w x)
    --| 조건: 기본계획항목 (x 는 기본계획에 포함될 사항 항목이다)
    cond := fun w (x, i) => («기본계획항목» w i)
    --| 행위: 기본계획포함 (x 의 기본계획에 항목 i 가 포함되어 있다), 집적융복합사항 (항목 i 는 단지 내 에너지산업등의 집적 및 융복합 등에 관한 사항이다)
    act := fun w (x, i) => ((«기본계획포함» w x i) ∧ («집적융복합사항» w i)) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A6.I3 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L013030.A6.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 에너지산업융복합단지기본계획)
    subject := fun w (x, i) => («기본계획» w x)
    --| 조건: 기본계획항목 (x 는 기본계획에 포함될 사항 항목이다)
    cond := fun w (x, i) => («기본계획항목» w i)
    --| 행위: 기본계획포함 (x 의 기본계획에 항목 i 가 포함되어 있다), 특화발전전략 (항목 i 는 단지별 특화된 발전전략에 관한 사항이다)
    act := fun w (x, i) => ((«기본계획포함» w x i) ∧ («특화발전전략» w i)) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A6.I4 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L013030.A6.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 에너지산업융복합단지기본계획)
    subject := fun w (x, i) => («기본계획» w x)
    --| 조건: 기본계획항목 (x 는 기본계획에 포함될 사항 항목이다)
    cond := fun w (x, i) => («기본계획항목» w i)
    --| 행위: 기본계획포함 (x 의 기본계획에 항목 i 가 포함되어 있다), 대상구역조성 (항목 i 는 단지의 대상구역과 조성에 관한 사항이다)
    act := fun w (x, i) => ((«기본계획포함» w x i) ∧ («대상구역조성» w i)) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A6.I5 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L013030.A6.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 에너지산업융복합단지기본계획)
    subject := fun w (x, i) => («기본계획» w x)
    --| 조건: 기본계획항목 (x 는 기본계획에 포함될 사항 항목이다)
    cond := fun w (x, i) => («기본계획항목» w i)
    --| 행위: 기본계획포함 (x 의 기본계획에 항목 i 가 포함되어 있다), 지정지원 (항목 i 는 단지의 지정과 지원에 관한 사항이다)
    act := fun w (x, i) => ((«기본계획포함» w x i) ∧ («지정지원» w i)) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A6.I6 · 규범 N6 (obligation)
--| 대통령령 위임 내용은 하위법령에 의존
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L013030.A6.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 에너지산업융복합단지기본계획)
    subject := fun w (x, i) => («기본계획» w x)
    --| 조건: 기본계획항목 (x 는 기본계획에 포함될 사항 항목이다)
    cond := fun w (x, i) => («기본계획항목» w i)
    --| 행위: 기본계획포함 (x 의 기본계획에 항목 i 가 포함되어 있다), 발전필요사항 (항목 i 는 단지 발전을 위하여 필요한 사항으로서 대통령령으로 정하는 사항이다), 대통령령위임사항 (대통령령으로 정하는 사항)
    act := fun w (x, i) => ((«기본계획포함» w x i) ∧ («발전필요사항» w i) ∧ («대통령령위임사항» w i)) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A7.P1 · 규범 N1 (permission)
--| power 권한 배분 — 기관 주체의 허용
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013030.A7.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획수립 (x 가 기본계획을 수립 또는 변경하는 것), 필요 (기본계획 수립 또는 변경을 위한 필요성 (불확정 개념))
    cond := fun w (x, c) => ((«기본계획수립» w x) ∧ (OT.evaluative "필요한 경우" "L013030.A7.P1" w x))
    --| 행위: 실태조사 (c 는 에너지산업등의 집적 및 융복합 현황 등에 대한 실태조사)
    act := fun w (x, c) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («실태조사» w c))) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A8.P1 · 규범 N1 (permission)
--| 협의·심의 절차는 조건 부분 기술 생략, 지정은 제8조 조성계획 수립과 함께 허용
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013030.A8.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, c) => («기후에너지환경부장관» w x)
    --| 조건: 조성필요인정 (기후에너지환경부장관이 조성이 필요하다고 인정하는 경우), 지정요건충족 (x 가 제9조 요건을 갖춘 지역이다)
    cond := fun w (x, i, c) => ((OT.evaluative "조성이 필요하다고 인정하는 경우" "L013030.A8.P1" w x) ∧ («지정요건충족» w i))
    --| 행위: 수립 (사건 e 로 개체 x 를 수립한다), 지정 (x 가 사건 e 로 단지 i 를 지정한다 (제8조))
    act := fun w (x, i, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ e2 : Entity, ((«지정/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)))) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A8.P2 · 규범 N2 (permission)
--| 단서 공동 요청 의무는 N3 이 아니라 별도 의무이나 여기서는 생략
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013030.A8.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, y) => («시·도지사» w x)
    --| 조건: 관할구역 (c 는 시·도지사 y 의 관할 구역이다)
    cond := fun w (x, i, y) => («관할구역» w i x)
    --| 행위: 요청 (사건 e 는 시ㆍ도지사 x 의 단지 i 지정 해제 요청), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, i, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«기후에너지환경부장관» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, y) => False }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A8.P3 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L013030.A8.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («시·도지사» w x)
    --| 조건: 관할구역 (c 는 시·도지사 y 의 관할 구역이다), 둘이상관할걸침 (x 대상구역이 둘 이상의 시·도 관할 구역에 걸쳐 있다)
    cond := fun w (x, i) => ((«관할구역» w i x) ∧ («둘이상관할걸침» w i))
    --| 행위: 요청 (사건 e 는 시ㆍ도지사 x 의 단지 i 지정 해제 요청)
    act := fun w (x, i) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto4 : Entity, ((«공동» w auto4) ∧ («방식» w e auto4))))) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A8.P4 · 규범 N4 (obligation)
--| 조건(요청하려는 경우) 은 N2 를 가리키는 암묵 결속
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L013030.A8.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («시·도지사» w x)
    --| 조건: 관할구역 (c 는 시·도지사 y 의 관할 구역이다)
    cond := fun w (x, i) => («관할구역» w i x)
    --| 행위: -
    act := fun w (x, i) => (∃ e c : Entity, ((«작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («조성계획» w c) ∧ («관할구역내» w c x))) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A8.P4 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013030.A8.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => («시·도지사» w x)
    --| 조건: -
    cond := fun w (x, i, c) => ((«조성계획» w c) ∧ («관할구역내» w c x))
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, i, c) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«기후에너지환경부장관» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«대상» w e c)) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A8.P4 · 규범 N6 (declaration)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L013030.A8.P4"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => (∃ e : Entity, ((«요청받음» w e) ∧ Sym.«상대방» w e x))
    --| 행위: 협의 (사건 e 로 개체 x 와 협의한다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, c) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«관계중앙행정기관장» w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A8.P5 · 규범 N7 (declaration)
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L013030.A8.P5"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => (∃ e : Entity, ((«요청받음» w e) ∧ Sym.«상대방» w e x))
    --| 행위: 심의 (사건 e 는 에너지위원회 x 의 심의를 거친다), 에너지위원회 (x 는 에너지위원회)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ (∃ auto7 : Entity, ((«에너지위원회» w auto7) ∧ Sym.«행위자» w e auto7)) ∧ Sym.«대상» w e c ∧ (∃ e2 : Entity, ((«확정» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)))) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A8.P5 · 규범 N8 (declaration)
def A8.N8 : NormB (Entity × Entity) :=
  { src := "L013030.A8.P5"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => (∃ e : Entity, ((«요청받음» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i))
    --| 행위: 지정 (x 가 사건 e 로 단지 i 를 지정한다 (제8조))
    act := fun w (x, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A8.P6 · 규범 N9 (obligation)
def A8.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013030.A8.P6"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, y) => («기후에너지환경부장관» w x)
    --| 조건: 지정 (x 가 사건 e 로 단지 i 를 지정한다 (제8조))
    cond := fun w (x, i, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 의견청취 (사건 e 로 개체 x 의 의견을 듣는다), 관계시도지사 (x 는 관계 시ㆍ도지사)
    act := fun w (x, i, y) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («관계시도지사» w y))) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A8.P7 · 규범 N10 (obligation)
def A8.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013030.A8.P7"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 지정 (x 가 사건 e 로 단지 i 를 지정한다 (제8조))
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«지정/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i))
    --| 행위: 고시 (사건 e 로 개체 x 를 관보에 고시한다), 대통령령정함
    act := fun w (x, i, e) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto8 : Entity, ((«대통령령정함» w auto8) ∧ («방식» w e auto8))))) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A9 · 규범 N1 (declaration)
--| 요건 나열은 지정의 조건이며 각 호 결합은 AND(모두 갖출 것)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013030.A9"
    kind := .declaration
    --| 주체: 지역 (x 는 지역)
    subject := fun w (x, e) => («지역» w x)
    --| 조건: 요건 (c 는 제9조 각 호의 지정요건 중 하나), 요건충족 (지역 x 가 요건 c 를 갖춘다)
    cond := fun w (x, e) => (∀ c : Entity, ((«요건» w c) → («요건충족» w x c)))
    --| 행위: 지정 (x 가 사건 e 로 단지 i 를 지정한다 (제8조))
    act := fun w (x, e) => («지정» w e x) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A10.P1.I1 · 규범 N1 (obligation)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013030.A10.P1.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («조성계획» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 명칭위치면적 (x 는 조성계획에 담겨야 할 명칭·위치·면적 사항)
    act := fun w (x, p) => ((«명칭위치면적» w p) ∧ («포함» w x p)) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A10.P1.I2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L013030.A10.P1.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («조성계획» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 기본계획부합 (x 는 기본계획과의 부합성 사항)
    act := fun w (x, p) => ((«기본계획부합» w p) ∧ («포함» w x p)) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A10.P1.I3 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L013030.A10.P1.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («조성계획» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 조성필요효과 (x 는 조성 필요성 및 효과 사항)
    act := fun w (x, p) => ((«조성필요효과» w p) ∧ («포함» w x p)) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A10.P1.I4 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L013030.A10.P1.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («조성계획» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 중점산업육성 (x 는 에너지중점산업의 육성계획 사항)
    act := fun w (x, p) => ((«중점산업육성» w p) ∧ («포함» w x p)) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A10.P1.I5 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L013030.A10.P1.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («조성계획» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 특화기업지원 (x 는 에너지특화기업 지정 및 지원 계획 사항)
    act := fun w (x, p) => ((«특화기업지원» w p) ∧ («포함» w x p)) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A10.P1.I6 · 규범 N6 (obligation)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L013030.A10.P1.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («조성계획» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 재원조달계획 (x 는 재원조달 계획 사항)
    act := fun w (x, p) => ((«재원조달계획» w p) ∧ («포함» w x p)) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A10.P2 · 규범 N8 (power)
--| 단서 exempt 는 심의 거침 의무 면제 조건
def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013030.A10.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 효과적조성필요 (효과적으로 조성하기 위하여 필요), 변경요청 (e 는 시·도지사가 조성계획 변경을 요청하는 사건), 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, e, c) => ((Sym.evaluative2 "효과적으로 조성하기 위하여 필요" "L013030.A10.P2" w x c) ∨ (∃ e : Entity, ((«변경요청/1» w e) ∧ (∃ auto9 : Entity, ((«시도지사» w auto9) ∧ Sym.«행위자» w e auto9)))))
    --| 행위: 변경 (사건 e 로 개체 x 를 변경한다), 에너지위원회심의 (사건 e 가 위원회 b 의 심의로 이루어짐)
    act := fun w (x, e, c) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («심의거침» w e) ∧ («에너지위원회심의/1» w e)))
    --| 면제: 경미변경
    exempt := fun w (x, e, c) => ((«경미변경» w c) ∧ («심의생략» w e)) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A10.P3 · 규범 N9 (obligation)
def A10.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013030.A10.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, d) => («시도지사» w x)
    --| 조건: 변경요청 (e 는 시·도지사가 조성계획 변경을 요청하는 사건)
    cond := fun w (x, e, d) => (∃ e : Entity, ((«변경요청/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 제출서류
    act := fun w (x, e, d) => (∃ d : Entity, ((«제출서류» w d) ∧ («제출/2» w x d))) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A10_2.P1 · 규범 N1 (constitutive)
def A10_2.N1 : NormB (Entity) :=
  { src := "L013030.A10_2.P1"
    kind := .constitutive
    --| 주체: 단지 (x 는 에너지산업융복합단지)
    subject := fun w x => («단지» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운영위원회 (x 는 에너지산업융복합단지 운영위원회), 운영위원회두기 (x 는 에너지산업융복합단지 운영위원회를 둔다)
    act := fun w x => (∃ u : Entity, ((«운영위원회» w u) ∧ («운영위원회두기» w u))) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A10_2.P2.I1 · 규범 N2 (power)
def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013030.A10_2.P2.I1"
    kind := .power
    --| 주체: 운영위원회 (x 는 에너지산업융복합단지 운영위원회)
    subject := fun w (x, c, e) => («운영위원회» w x)
    --| 조건: 조성계획변경요청사항 (c 는 조성계획 변경 요청에 관한 사항)
    cond := fun w (x, c, e) => («조성계획변경요청사항» w c)
    --| 행위: 심의의결사항 (c 는 운영위원회가 심의·의결하는 사항 목록의 한 항목)
    act := fun w (x, c, e) => (∃ e : Entity, ((«심의의결사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A10_2.P2.I2 · 규범 N3 (power)
def A10_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013030.A10_2.P2.I2"
    kind := .power
    --| 주체: 운영위원회 (x 는 에너지산업융복합단지 운영위원회)
    subject := fun w (x, c, e) => («운영위원회» w x)
    --| 조건: 에너지중점산업육성사항 (c 는 에너지중점산업 육성에 관한 사항)
    cond := fun w (x, c, e) => («에너지중점산업육성사항» w c)
    --| 행위: 심의의결사항 (c 는 운영위원회가 심의·의결하는 사항 목록의 한 항목)
    act := fun w (x, c, e) => (∃ e : Entity, ((«심의의결사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A10_2.P2.I3 · 규범 N4 (power)
def A10_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013030.A10_2.P2.I3"
    kind := .power
    --| 주체: 운영위원회 (x 는 에너지산업융복합단지 운영위원회)
    subject := fun w (x, c, e) => («운영위원회» w x)
    --| 조건: 산학연지원사항 (c 는 산업계·학계·연구기관·행정기관의 협력 및 산학연 지원에 관한 사항)
    cond := fun w (x, c, e) => («산학연지원사항» w c)
    --| 행위: 심의의결사항 (c 는 운영위원회가 심의·의결하는 사항 목록의 한 항목)
    act := fun w (x, c, e) => (∃ e : Entity, ((«심의의결사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A10_2.P2.I4 · 규범 N5 (power)
def A10_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013030.A10_2.P2.I4"
    kind := .power
    --| 주체: 운영위원회 (x 는 에너지산업융복합단지 운영위원회)
    subject := fun w (x, c, e) => («운영위원회» w x)
    --| 조건: 정부협조사항 (c 는 정부의 협조가 필요한 사항)
    cond := fun w (x, c, e) => («정부협조사항» w c)
    --| 행위: 심의의결사항 (c 는 운영위원회가 심의·의결하는 사항 목록의 한 항목)
    act := fun w (x, c, e) => (∃ e : Entity, ((«심의의결사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A10_2.P2.I5 · 규범 N6 (power)
def A10_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013030.A10_2.P2.I5"
    kind := .power
    --| 주체: 운영위원회 (x 는 에너지산업융복합단지 운영위원회)
    subject := fun w (x, c, e) => («운영위원회» w x)
    --| 조건: 위원장필요인정사항 (c 는 단지 발전을 위하여 위원장이 필요하다고 인정한 사항)
    cond := fun w (x, c, e) => («위원장필요인정사항» w c)
    --| 행위: 심의의결사항 (c 는 운영위원회가 심의·의결하는 사항 목록의 한 항목)
    act := fun w (x, c, e) => (∃ e : Entity, ((«심의의결사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A10_2.P3 · 규범 N7 (declaration)
--| 위원장 2명 포함 15명 이내; 공동설치 시 위원장 3명 포함 20명 이내
def A10_2.N7 : NormB (Entity) :=
  { src := "L013030.A10_2.P3"
    kind := .declaration
    --| 주체: 운영위원회 (x 는 에너지산업융복합단지 운영위원회)
    subject := fun w x => («운영위원회» w x)
    --| 조건: 공동설치 (둘 이상의 시·도지사가 공동으로 운영위원회를 설치한다)
    cond := fun w x => ¬ («공동설치» w x)
    --| 행위: 위원구성 (x 는 운영위원회의 위원을 구성한다(수량 제한 포함))
    act := fun w x => (∃ auto10 : Entity, ((«수15» w auto10) ∧ («위원구성» w x auto10)))
    --| 면제: 공동설치 (둘 이상의 시·도지사가 공동으로 운영위원회를 설치한다)
    exempt := fun w x => («공동설치» w x)
    --| 대체 이행: 공동설치 (둘 이상의 시·도지사가 공동으로 운영위원회를 설치한다), 위원구성 (x 는 운영위원회의 위원을 구성한다(수량 제한 포함))
    alt := fun w x => ((«공동설치» w x) ∧ (∃ auto11 : Entity, ((«수20» w auto11) ∧ («위원구성» w x auto11)))) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A10_2.P4 · 규범 N8 (constitutive)
def A10_2.N8 : NormB (Entity × Entity) :=
  { src := "L013030.A10_2.P4"
    kind := .constitutive
    --| 주체: 운영위원회 (x 는 에너지산업융복합단지 운영위원회)
    subject := fun w (x, y) => («운영위원회» w x)
    --| 조건: 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, y) => («시도지사» w y)
    --| 행위: 당연직위원 (y 는 운영위원회의 위원 x 로서 당연직이다)
    act := fun w (x, y) => («당연직위원» w x y) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A10_2.P4 · 규범 N9 (declaration)
--| 지식과 경험이 풍부한 사람 중에서; 위촉 또는 임명
def A10_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013030.A10_2.P4"
    kind := .declaration
    --| 주체: 위원장 (x 는 운영위원회의 위원장)
    subject := fun w (x, y, z) => («위원장» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 위원장 (x 는 운영위원회의 위원장)
    cond := fun w (x, y, z) => ((«사람» w y) ∧ («위원장» w x))
    --| 행위: 위원위촉임명 (위원장 x 가 사람 y 를 운영위원회 위원으로 위촉 또는 임명한다)
    act := fun w (x, y, z) => («위원위촉임명» w x y) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A10_2.P5 · 규범 N10 (constitutive)
--| 당연직 시·도지사와 위원 중 위촉된 1명
def A10_2.N10 : NormB (Entity × Entity) :=
  { src := "L013030.A10_2.P5"
    kind := .constitutive
    --| 주체: 위원장 (x 는 운영위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, y) => («시도지사» w y)
    --| 행위: 공동위원장 (y 는 운영위원회의 공동위원장이다)
    act := fun w (x, y) => («공동위원장» w x y) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A11.P1 · 규범 N1 (permission)
--| 부분 해제 포함; 해제사유 각 호 어느 하나
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013030.A11.P1"
    kind := .permission
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, k) => («장관» w x)
    --| 조건: 단지 (x 는 에너지산업융복합단지), 지정 (x 가 사건 e 로 단지 i 를 지정한다 (제8조)), 목적달성불능 (단지 i 의 지정목적을 달성할 수 없거나 달성할 수 없을 것이 예상된다), 대통령령사유 (c 는 대통령령으로 정하는 해제 사유)
    cond := fun w (x, i, k) => ((«단지» w i) ∧ («지정» w x i) ∧ ((«목적달성불능/1» w i) ∨ (∃ c : Entity, («대통령령사유» w c i))))
    --| 행위: 지정해제 (x 가 사건 e 로 단지 i 의 지정을 해제한다), 에너지위원회 (x 는 에너지위원회), 심의 (사건 e 는 에너지위원회 x 의 심의를 거친다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«지정해제» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ y : Entity, ((«에너지위원회» w y) ∧ («심의» w e y))))) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A11.P2 · 규범 N3 (obligation)
--| 제출 주체·상대방 세부는 원문에 명시되지 않음
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013030.A11.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, s) => («시도지사» w x)
    --| 조건: 단지 (x 는 에너지산업융복합단지), 요청 (사건 e 는 시ㆍ도지사 x 의 단지 i 지정 해제 요청)
    cond := fun w (x, i, s) => ((«단지» w i) ∧ (∃ e : Entity, ((«요청» w e i) ∧ Sym.«행위자» w e x)))
    --| 행위: 서류 (c 는 기후에너지환경부령으로 정하는 서류)
    act := fun w (x, i, s) => (∃ s : Entity, ((«서류» w s i) ∧ («제출/2» w x s))) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A12.P1 · 규범 N1 (permission)
--| 체계적이고 지속적인 발전 목적 조건 포함; 우선적은 수단 표현으로 act 에 반영하지 않음
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013030.A12.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 에너지산업융복합단지 (x 는 에너지산업과 에너지연관산업의 집적 및 융복합을 촉진하기 위하여 조성되고 제8조제1항에 따라 지정된 구역이다), 기반시설 (x 는 에너지산업융복합단지의 체계적이고 지속적인 발전을 위하여 필요한 기반시설 등), 필요 (기본계획 수립 또는 변경을 위한 필요성 (불확정 개념))
    cond := fun w (x, y) => (∃ z : Entity, ((«에너지산업융복합단지» w z) ∧ («기반시설» w y) ∧ (OT.evaluative "필요한 경우" "L013030.A7.P1" w y) ∧ («발전» w y z)))
    --| 행위: 지원 (x 가 y 에게 교육·훈련 비용의 전부 또는 일부를 지원하는 행위)
    act := fun w (x, y) => («지원» w x y) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A12.P2 · 규범 N2 (permission)
--| 우선 지원 수단 표현은 act 에 반영하지 않음; 재정지원 사업 추진 시점이 조건
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L013030.A12.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 재정지원사업 (x 는 국가 및 지방자치단체의 재정지원을 통하여 이루어지는 사업), 에너지산업융복합단지 (x 는 에너지산업과 에너지연관산업의 집적 및 융복합을 촉진하기 위하여 조성되고 제8조제1항에 따라 지정된 구역이다), 입주기업기관 (x 는 에너지산업융복합단지에 입주하는 기업 또는 기관), 입주 (x 는 y 를 에너지산업융복합단지에 입주시킨 상태 (기업 x 가 단지 y 에 입주))
    cond := fun w (x, y) => (∃ w' z : Entity, ((«재정지원사업» w w') ∧ («추진» w x w') ∧ («에너지산업융복합단지» w z) ∧ («활성화» w z) ∧ («입주기업기관» w y) ∧ («입주» w y z)))
    --| 행위: 지원 (x 가 y 에게 교육·훈련 비용의 전부 또는 일부를 지원하는 행위)
    act := fun w (x, y) => («지원» w x y) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A13.P1 · 규범 N1 (permission)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L013030.A13.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 에너지중점산업 (x 는 에너지산업융복합단지에서 중점적으로 육성하려는 에너지산업 및 에너지연관산업으로서 제13조제1항에 따라 지정된 산업이다), 에너지산업등 (x 는 에너지산업등), 에너지위원회심의 (사건 e 가 위원회 b 의 심의로 이루어짐)
    cond := fun w (x, y) => ((«에너지중점산업» w y) ∧ («에너지산업등» w y) ∧ («에너지위원회심의» w y x))
    --| 행위: 지정 (x 가 사건 e 로 단지 i 를 지정한다 (제8조))
    act := fun w (x, y) => («지정» w x y) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A13.P2 · 규범 N2 (permission)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013030.A13.P2"
    kind := .permission
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, i, e) => («국가지방자치단체» w x)
    --| 조건: 에너지중점산업 (x 는 에너지산업융복합단지에서 중점적으로 육성하려는 에너지산업 및 에너지연관산업으로서 제13조제1항에 따라 지정된 산업이다)
    cond := fun w (x, i, e) => («에너지중점산업» w i)
    --| 행위: 지원 (x 가 y 에게 교육·훈련 비용의 전부 또는 일부를 지원하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A13.P3 · 규범 N3 (permission)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013030.A13.P3"
    kind := .permission
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, i, e) => («국가지방자치단체» w x)
    --| 조건: 에너지중점산업 (x 는 에너지산업융복합단지에서 중점적으로 육성하려는 에너지산업 및 에너지연관산업으로서 제13조제1항에 따라 지정된 산업이다)
    cond := fun w (x, i, e) => («에너지중점산업» w i)
    --| 행위: 촉진 (사건 e 로 x 가 대상 y 의 기술개발을 촉진한다), 지원시책마련 (사건 e 로 x 가 지원시책을 마련한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«촉진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ e2 : Entity, ((«지원시책마련/1» w e2) ∧ Sym.«행위자» w e2 x)))) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A14 · 규범 N1 (power)
--| 단서: 발전사업자는 지정 불가 — 면제 예외로 표현
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L013030.A14"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 입주기업 (x 는 에너지산업융복합단지에 입주하는 기업), 에너지특화요건충족 (x 는 총매출액 중 에너지·신재생에너지 사업 매출액이 대통령령으로 정하는 기준에 해당하는 기업), 상호출자제한기업집단속함 (x 는 공정거래법 제31조제1항에 따른 상호출자제한기업집단에 속하는 기업), 기술경영요건충족
    cond := fun w (x, y) => ((«입주기업» w y) ∧ («에너지특화요건충족» w y) ∧ ¬ («상호출자제한기업집단속함» w y) ∧ («기술경영요건충족» w y))
    --| 행위: 에너지특화기업지정 (기후에너지환경부장관 x 가 기업 y 를 에너지특화기업으로 지정하는 행위의 사건 e)
    act := fun w (x, y) => (∃ e : Entity, ((«에너지특화기업지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 발전사업자 (x 는 전기사업법 제7조제1항에 따라 발전사업 허가를 받은 자)
    exempt := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((«발전사업자» w z) ∧ Sym.«대상» w e z))) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A14_2 · 규범 N1 (permission)
--| 각 호 중 하나에 해당하는 자 (선택적); 주체 기관은 '또는'으로 연결되어 있으나 원문상 각자 가능 여부는 불명확
def A14_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013030.A14_2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, c, e) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 국가기관또는지방자치단체 (x 는 국가기관 또는 지방자치단체), 공공기관 (x 는 공공기관운영법 제4조에 따른 공공기관), 재정지원수령자 (x 는 국가나 지방자치단체로부터 출연금·보조금 등 재정지원을 받는 자), 에너지특화기업제품 (c 는 기업 b 가 생산하는 제품 및 서비스), 에너지특화기업 (x 는 에너지중점산업과 관련하여 제14조에 따라 지정된 기업이다)
    cond := fun w (x, y, c, e) => (∃ b : Entity, (((«국가기관또는지방자치단체» w y) ∨ («공공기관» w y) ∨ («재정지원수령자» w y)) ∧ («에너지특화기업제품» w c b) ∧ («에너지특화기업» w b)))
    --| 행위: 요청 (사건 e 는 시ㆍ도지사 x 의 단지 i 지정 해제 요청), 우선구매조치 (c 는 에너지특화기업 제품·서비스에 대한 우선구매 등 필요한 조치)
    act := fun w (x, y, c, e) => (∃ b : Entity, (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («우선구매조치» w c b)))) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A14_3 · 규범 N1 (permission)
--| 공공기관은 정의어 L013030.A14_2.I2 로 기관(x)에 포함되는 것으로 가정; 우대 대상은 지원 사건과 결속
def A14_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013030.A14_3"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공기관 (x 는 공공기관운영법 제4조에 따른 공공기관)
    subject := fun w (x, e, y, c) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x)))
    --| 조건: 지원하려함 (x 가 사건 e 를 할 의사로 지원을 하려 한다(경우)), 에너지중점산업육성지원 (e 는 에너지중점산업 육성을 위한 지원이다), 기업지원시설제공 (e 는 기업지원시설의 제공 등의 지원이다)
    cond := fun w (x, e, y, c) => ((«지원하려함» w x e) ∧ ((«에너지중점산업육성지원» w e c) ∨ («기업지원시설제공» w e c)))
    --| 행위: 에너지특화기업 (x 는 에너지중점산업과 관련하여 제14조에 따라 지정된 기업이다), 우대 (사건 e 에서 행위자 x 가 기업 y 를 우대)
    act := fun w (x, e, y, c) => (∃ y : Entity, ((«에너지특화기업» w y) ∧ («우대/2» w e y))) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A15 · 규범 N1 (permission)
--| 「지방세특례제한법」 (L011178) 및 조례에 따른 감면; 감면 방법·범위는 위임됨
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013030.A15"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => («지방자치단체» w x)
    --| 조건: 지정기업 (제14조에 따라 지정된 기업), 필요성인정 (감면이 필요하다고 인정되는 경우 (불확정 개념)), 감면법령정함
    cond := fun w (x, y, c) => ((«지정기업» w y) ∧ (OT.evaluative "필요한 경우" "L013030.A15" w y) ∧ («감면법령정함» w c))
    --| 행위: 지방세감면 (c 는 기업 y 에 대한 지방세 감면 조치 (지방세특례제한법 및 조례에 따름))
    act := fun w (x, y, c) => (∃ c : Entity, («지방세감면» w c y)) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A16 · 규범 N1 (permission)
--| 연구개발 대상은 에너지 관련 기술·서비스 (cond 의 t)
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013030.A16"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공기관 (x 는 공공기관운영법 제4조에 따른 공공기관)
    subject := fun w (x, e, y, t) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x))
    --| 조건: 에너지관련기술 (x 는 에너지 관련 기술·서비스 (에너지 정의 borrowed 후보)), 연구개발 (사건 e 가 개체 y 에 대한 연구·개발임)
    cond := fun w (x, e, y, t) => ((«에너지관련기술» w t) ∧ («연구개발» w e t))
    --| 행위: 지원 (x 가 y 에게 교육·훈련 비용의 전부 또는 일부를 지원하는 행위), 에너지특화기업 (x 는 에너지중점산업과 관련하여 제14조에 따라 지정된 기업이다)
    act := fun w (x, e, y, t) => (∃ f : Entity, ((«지원/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f y ∧ («에너지특화기업» w y))) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A18.P1 · 규범 N1 (obligation)
--| 양태: 수립·추진 두 행위를 하나의 의무로 묶음
def A18.N1 : NormB (Entity) :=
  { src := "L013030.A18.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책 (x 는 전문인력의 양성·관리 등에 관한 시책), 시책수립 (x 가 전문인력 양성·관리 시책을 수립·추진하는 행위의 주체)
    act := fun w x => (∃ s : Entity, ((«시책» w s) ∧ («시책수립» w s) ∧ Sym.«대상» w s x)) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A18.P2.I1 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L013030.A18.P2.I1"
    kind := .obligation
    --| 주체: 시책 (x 는 전문인력의 양성·관리 등에 관한 시책)
    subject := fun w (s, c) => («시책» w s)
    --| 조건: 양성교육훈련 (x 는 전문인력의 양성 및 교육훈련에 관한 사항)
    cond := fun w (s, c) => («양성교육훈련» w c)
    --| 행위: 시책포함사항 (c 는 제1항 시책에 포함되어야 할 사항 (s 는 시책))
    act := fun w (s, c) => («시책포함사항» w s c) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A18.P2.I2 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L013030.A18.P2.I2"
    kind := .obligation
    --| 주체: 시책 (x 는 전문인력의 양성·관리 등에 관한 시책)
    subject := fun w (s, c) => («시책» w s)
    --| 조건: 수급활용 (x 는 전문인력의 수급 및 활용에 관한 사항)
    cond := fun w (s, c) => («수급활용» w c)
    --| 행위: 시책포함사항 (c 는 제1항 시책에 포함되어야 할 사항 (s 는 시책))
    act := fun w (s, c) => («시책포함사항» w s c) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A18.P2.I3 · 규범 N4 (obligation)
--| 대통령령 위임 항목
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L013030.A18.P2.I3"
    kind := .obligation
    --| 주체: 시책 (x 는 전문인력의 양성·관리 등에 관한 시책)
    subject := fun w (s, c) => («시책» w s)
    --| 조건: 양성관리사항 (x 는 전문인력의 양성 및 관리 등에 관한 사항), 대통령령위임
    cond := fun w (s, c) => ((«양성관리사항» w c) ∧ («대통령령위임» w c))
    --| 행위: 시책포함사항 (c 는 제1항 시책에 포함되어야 할 사항 (s 는 시책))
    act := fun w (s, c) => («시책포함사항» w s c) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A18.P3 · 규범 N5 (power)
--| 목적: 전문인력 양성을 위하여
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L013030.A18.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 양성기관 (x 는 전문인력 양성기관으로 지정된 대학·연구소·기관·단체), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y) => ((«양성기관» w y) ∨ («대학» w y) ∨ («연구소» w y) ∨ («기관» w y) ∨ («단체» w y))
    --| 행위: 양성기관지정 (x 가 y 를 전문인력 양성기관으로 지정하는 행위)
    act := fun w (x, y) => («양성기관지정» w x y) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A18.P4 · 규범 N6 (power)
def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013030.A18.P4"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 양성기관 (x 는 전문인력 양성기관으로 지정된 대학·연구소·기관·단체), 양성기관지정 (x 가 y 를 전문인력 양성기관으로 지정하는 행위)
    cond := fun w (x, y, e) => ((«양성기관» w y) ∧ («양성기관지정» w x y))
    --| 행위: 지원 (x 가 y 에게 교육·훈련 비용의 전부 또는 일부를 지원하는 행위)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («비용» w c))) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A18.P5 · 규범 N7 (power)
def A18.N7 : NormB (Entity × Entity) :=
  { src := "L013030.A18.P5"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 양성기관 (x 는 전문인력 양성기관으로 지정된 대학·연구소·기관·단체), 지정요건미달 (x 는 제6항 지정요건에 미달하게 된 양성기관)
    cond := fun w (x, y) => ((«양성기관» w y) ∧ («지정요건미달» w y))
    --| 행위: 지정취소 (x 가 y 의 양성기관 지정을 취소하는 행위)
    act := fun w (x, y) => («지정취소» w x y) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A18.P6 · 규범 N8 (constitutive)
--| 위임 규정
def A18.N8 : NormB (Entity) :=
  { src := "L013030.A18.P6"
    kind := .constitutive
    --| 주체: 대통령령 (x 는 대통령령)
    subject := fun w x => («대통령령» w x)
    --| 조건: 지정요건위임
    cond := fun w x => («지정요건위임» w x)
    --| 행위: -
    act := fun w x => True }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A19 · 규범 N1 (power)
--| 국제협력·해외시장 진출 촉진 목적 및 국제동향 파악 절은 목적·선행 절로 보아 별도 규범으로 두지 않음; '할 수 있다'를 권한(power)으로 처리
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L013030.A19"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, j) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 국제교류사업 (x 는 전문인력·전문연구기관의 국제교류와 산학연 국제공동연구 수행 등의 사업), 사업시행 (x 가 사업 y 를 시행한다), 사업지원 (x 가 사업 y 에 필요한 지원을 한다)
    act := fun w (x, j) => ((«국제교류사업» w j) ∧ ((«사업시행» w x j) ∨ («사업지원» w x j))) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A20.P1 · 규범 N1 (permission)
--| '등' 의 범위는 원문에 없음
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013030.A20.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => («지방자치단체» w x)
    --| 조건: 에너지특화기업 (x 는 에너지중점산업과 관련하여 제14조에 따라 지정된 기업이다)
    cond := fun w (x, y, e) => («에너지특화기업» w y)
    --| 행위: 고용보조금지급 (사건 e 가 개체 y 에게 고용보조금 및 교육훈련보조금 등을 지급함)
    act := fun w (x, y, e) => ((«고용보조금지급» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A20.P2 · 규범 N2 (permission)
--| 원활한 인력수급을 위하여: 목적 조건으로 해석
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013030.A20.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => («지방자치단체» w x)
    --| 조건: 에너지특화기업 (x 는 에너지중점산업과 관련하여 제14조에 따라 지정된 기업이다), 원활한인력수급 (인력수급이 원활하다는 불확정 개념)
    cond := fun w (x, y, e) => ((«에너지특화기업» w y) ∧ (OT.evaluative "원활한 인력수급" "L013030.A20.P2" w y))
    --| 행위: 인력수급지원 (사건 e 가 기업 y 의 원활한 인력수급을 위한 제도적·행정적 지원임)
    act := fun w (x, y, e) => (∃ e : Entity, ((«인력수급지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A21 · 규범 N1 (permission)
--| 우대 방법은 대통령령에 위임되어 기계적으로 결정되지 않음
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013030.A21"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지방이전 (c 는 개체 x 가 지방으로 이전하는 사건 e 의 대상 기업 (지방이전 기업)), 지원 (x 가 y 에게 교육·훈련 비용의 전부 또는 일부를 지원하는 행위), 입주 (x 는 y 를 에너지산업융복합단지에 입주시킨 상태 (기업 x 가 단지 y 에 입주)), 우대방법
    cond := fun w (x, i, e, c) => ((«지방이전» w i x) ∧ (∃ e0 r : Entity, ((«지원/3» w e0 x i) ∧ («입주» w i r) ∧ («우대방법» w c e))))
    --| 행위: 우대 (사건 e 에서 행위자 x 가 기업 y 를 우대)
    act := fun w (x, i, e, c) => (∃ r : Entity, (∃ e c : Entity, ((«우대/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e r ∧ Sym.«내용» w e c))) }

--| 에너지산업융복합단지의 지정 및 육성에 관한 특별법 · L013030.A22 · 규범 N1 (permission)
--| 위임 내용은 대통령령에 따르며, 권한 전체가 아닌 일부만 위임 대상이 된다
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013030.A22"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, c, y) => («기후에너지환경부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 기후에너지환경부장관의 권한), 권한일부 (c 는 권한 k 의 일부), 시도지사 (x 는 시ㆍ도지사), 위임방식
    cond := fun w (x, k, c, y) => ((«권한» w k) ∧ Sym.«행위자» w k x ∧ («권한일부» w c k) ∧ («시도지사» w y) ∧ («위임방식» w c))
    --| 행위: 위임가능 (행위자 x 가 개체 c 를 다른 주체 y 에게 위임할 수 있음)
    act := fun w (x, k, c, y) => (∃ e : Entity, ((«위임가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

end Lawlean.Sym.L013030
