-- law: 재난안전통신망법 | 법령ID: 014091 | MST: 232629
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014091
open Lawlean Lawlean.Sym

opaque «고도화/1» : World → Entity → Prop
opaque «공동사용» : World → Entity → Entity → Prop
opaque «기계기구선로» : World → Entity → Prop
opaque «기본계획수립/1» : World → Entity → Prop
opaque «기본법상재난안전통신망» : World → Entity → Prop
opaque «기본법용어따름» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «따름» : World → Entity → Entity → Entity → Prop
opaque «보상금액결정/1» : World → Entity → Prop
opaque «부과징수/1» : World → Entity → Prop
opaque «사용/3» : World → Entity → Entity → Entity → Prop
opaque «사유1» : World → Entity → Prop
opaque «사유2» : World → Entity → Prop
opaque «사유3» : World → Entity → Prop
opaque «사후대가협의/3» : World → Entity → Entity → Entity → Prop
opaque «설치» : World → Entity → Entity → Prop
opaque «손실/1» : World → Entity → Prop
opaque «손실보상/1» : World → Entity → Prop
opaque «손실보상청구/1» : World → Entity → Prop
opaque «송신수신» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «시행계획을매년» : World → Entity → Prop
opaque «업무협약/1» : World → Entity → Prop
opaque «업무협약/3» : World → Entity → Entity → Entity → Prop
opaque «업무협약체결/1» : World → Entity → Prop
opaque «연계요청/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청/3» : World → Entity → Entity → Entity → Prop
opaque «운영» : World → Entity → Entity → Prop
opaque «원상회복/1» : World → Entity → Prop
opaque «원상회복불능» : World → Entity → Prop
opaque «응함/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «재난안전통신망구축/1» : World → Entity → Prop
opaque «접속/1» : World → Entity → Prop
opaque «제1항외용어» : World → Entity → Prop
opaque «제공종료» : World → Entity → Prop
opaque «증표제시/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «처벌» : World → Entity → Prop
opaque «청구인» : World → Entity → Prop
opaque «체결/1» : World → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «침해/1» : World → Entity → Prop
opaque «표준화등» : World → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «사항규정» : World → Entity → Entity → Prop

opaque «재난안전통신» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «다른법률충돌» : World → Entity → Prop

opaque «법정사항» : World → Entity → Prop

opaque «전기통신사업법» : World → Entity → Prop

opaque «전파법» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «재난안전통신망» : World → Entity → Prop

--| 재난안전통신망법 · L014091.A4.P1 · 정의 «기본계획»
opaque «기본계획» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «기본계획항목» : World → Entity → Entity → Prop

opaque «재난안전관련기관장» : World → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «경찰청장» : World → Entity → Prop

opaque «소방청장» : World → Entity → Prop

opaque «해양경찰청장» : World → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «중앙안전관리위원회심의» : World → Entity → Entity → Prop

opaque «경미한변경» : World → Entity → Prop
def «경미한변경».delegated : Delegated Unit :=
  { src := "L014091.A4.P4", instrument := "대통령령", what := "기본계획의 경미한 사항 변경의 범위" }

opaque «기본계획수립등사항» : World → Entity → Prop
def «기본계획수립등사항».delegated : Delegated Unit :=
  { src := "L014091.A4.P5", instrument := "대통령령", what := "기본계획의 수립 등에 필요한 사항" }

opaque «관련기관장지정» : World → Entity → Prop
def «관련기관장지정».delegated : Delegated Unit :=
  { src := "L014091.A4.P3.I5", instrument := "대통령령", what := "재난안전 관련기관의 장으로 정하는 기관" }

opaque «주기» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «세부실행계획» : World → Entity → Entity → Prop

opaque «단계별추진계획» : World → Entity → Entity → Prop

opaque «세부추진사항» : World → Entity → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «활용계획» : World → Entity → Entity → Prop

opaque «활용계획사항» : World → Entity → Prop

opaque «대통령령으로정하는기관» : World → Entity → Prop
def «대통령령으로정하는기관».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "재난안전 관련기관 중 활용계획 수립 기관" }

opaque «단말기도입교체» : World → Entity → Entity → Prop

opaque «재난대응절차수립보완» : World → Entity → Entity → Prop

opaque «정보시스템연계공동이용» : World → Entity → Entity → Prop

opaque «사용자교육훈련» : World → Entity → Entity → Prop

opaque «설비공동사용관리» : World → Entity → Entity → Prop

opaque «통화권확대» : World → Entity → Entity → Prop

opaque «사용필요사항» : World → Entity → Prop
def «사용필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "그 밖에 재난안전통신망 사용에 필요한 사항" }

opaque «재난안전통신망구축» : World → Entity → Entity → Prop

opaque «고도화» : World → Entity → Entity → Prop

opaque «무선통신기술발전» : World → Entity → Prop

opaque «재난안전통신국제표준변화» : World → Entity → Prop

opaque «연계요청» : World → Entity → Entity → Prop

opaque «연계대상정보통신망» : World → Entity → Entity → Prop

opaque «행정기관및공공기관장» : World → Entity → Prop

opaque «정보통신망» : World → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «재난안전관련기관» : World → Entity → Prop

opaque «운영관리» : World → Entity → Prop

opaque «필요인력시설장비» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «응함» : World → Entity → Entity → Prop

opaque «재난안전통신설비» : World → Entity → Prop

opaque «유지관리» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L014091.A8.P4", instrument := "대통령령", what := "제1항부터 제3항까지 외 재난안전통신망의 운영 및 관리에 필요한 사항" }

opaque «전기통신사업자등» : World → Entity → Prop

opaque «전기통신설비등» : World → Entity → Prop

opaque «업무협약» : World → Entity → Entity → Prop

opaque «재난» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «제공받음» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Entity → Prop

opaque «체결» : World → Entity → Entity → Entity → Prop

opaque «사후대가협의» : World → Entity → Entity → Prop

opaque «무선통신시설» : World → Entity → Prop

opaque «공동이용» : World → Entity → Entity → Prop

opaque «대가범위절차방법» : World → Entity → Prop
def «대가범위절차방법».delegated : Delegated Unit :=
  { src := "L014091.A10.P2", instrument := "업무협약", what := "무선통신시설 공동이용의 대가·범위·절차·방법 등" }

opaque «공동이용필요사항» : World → Entity → Prop
def «공동이용필요사항».delegated : Delegated Unit :=
  { src := "L014091.A10.P3", instrument := "대통령령", what := "무선통신시설의 공동이용과 업무협약 체결 등에 필요한 사항" }

opaque «상호» : World → Entity → Entity → Prop

opaque «접속가능» : World → Entity → Entity → Prop

opaque «접속» : World → Entity → Entity → Prop

opaque «전기통신설비» : World → Entity → Prop

opaque «업무협약체결» : World → Entity → Entity → Prop

opaque «접속사항» : World → Entity → Prop
def «접속사항».delegated : Delegated Unit :=
  { src := "L014091.A11.P3", instrument := "대통령령", what := "재난안전통신설비와 전기통신설비의 접속 및 업무협약 체결 등에 필요한 사항" }

opaque «전기통신설비등사용제공» : World → Entity → Entity → Prop

opaque «무선통신시설공동이용» : World → Entity → Entity → Prop

opaque «재난안전통신설비접속» : World → Entity → Entity → Prop

opaque «기술정보» : World → Entity → Prop

opaque «기술정보제공» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «제3자제공» : World → Entity → Entity → Prop

opaque «기술정보제공요건» : World → Entity → Prop

opaque «제공절차방법사항» : World → Entity → Prop
def «제공절차방법사항».delegated : Delegated Unit :=
  { src := "L014091.A12.P4", instrument := "대통령령", what := "기술정보 제공 절차, 방법, 업무협약 체결 등에 필요한 사항" }

opaque «토지» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «설치보수조사측량» : World → Entity → Entity → Prop

opaque «타인건물토지» : World → Entity → Prop

opaque «주거용건물» : World → Entity → Prop

opaque «거주자» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «표지물» : World → Entity → Prop

opaque «표지물설치» : World → Entity → Entity → Prop

opaque «승낙받음» : World → Entity → Entity → Prop

opaque «출입예정» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Entity → Prop

opaque «점유자관계인» : World → Entity → Entity → Prop

opaque «대통령령증표방식» : World → Entity → Entity → Prop
def «대통령령증표방식».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "권한 표시 증표를 지니는 바에 관한 사항 (L014196)" }

opaque «재난관리책임기관» : World → Entity → Prop

opaque «긴급구조기관» : World → Entity → Prop

opaque «긴급구조지원기관» : World → Entity → Prop

opaque «활동» : World → Entity → Entity → Prop

opaque «지시» : World → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «전파» : World → Entity → Prop

opaque «응급조치» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «사용필요활동» : World → Entity → Prop

opaque «사용사항» : World → Entity → Prop
def «사용사항».delegated : Delegated Unit :=
  { src := "L014091", instrument := "대통령령", what := "재난안전통신망의 사용에 필요한 사항" }

opaque «재난안전통신망사용» : World → Entity → Entity → Prop

opaque «사용절차방법» : World → Entity → Entity → Prop
def «사용절차방법».delegated : Delegated Unit :=
  { src := "L014091.A17.P1", instrument := "행정안전부장관 고시", what := "재난안전통신망 사용의 절차와 방법" }

opaque «재난안전대응절차» : World → Entity → Entity → Prop

opaque «연구개발» : World → Entity → Entity → Prop

opaque «보급» : World → Entity → Entity → Prop

opaque «정보서비스제공» : World → Entity → Entity → Prop

opaque «재난안전통신망연계» : World → Entity → Entity → Prop

opaque «연계방법» : World → Entity → Entity → Prop
def «연계방법».delegated : Delegated Unit :=
  { src := "L014091.A18", instrument := "대통령령", what := "재난안전통신망과 재난관리정보통신체계의 연계 방법" }

opaque «재난관리정보통신체계» : World → Entity → Prop

opaque «정보서비스» : World → Entity → Prop

opaque «공공통신망» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «상호운용성» : World → Entity → Entity → Prop

opaque «협력체계» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Entity → Prop

opaque «재난안전통신망구축운영» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «재난안전통신사무» : World → Entity → Entity → Prop

opaque «직무상알게된비밀» : World → Entity → Entity → Prop

opaque «재난안전통신비밀» : World → Entity → Prop

opaque «취급중» : World → Entity → Entity → Prop

opaque «접근침입» : World → Entity → Entity → Prop

opaque «분실도난유출변조삭제» : World → Entity → Entity → Prop

opaque «장애발생» : World → Entity → Prop

opaque «보호방안마련» : World → Entity → Entity → Prop

opaque «보호조치방안» : World → Entity → Prop

opaque «재발방지방안» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «침해» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «파손» : World → Entity → Prop

opaque «장애» : World → Entity → Prop

opaque «방해» : World → Entity → Prop

opaque «던짐» : World → Entity → Prop

opaque «손상» : World → Entity → Prop

opaque «훼손» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «개발발전촉진» : World → Entity → Entity → Prop

opaque «개발발전사항» : World → Entity → Entity → Prop

opaque «표준화요청» : World → Entity → Entity → Prop

opaque «표준화사항» : World → Entity → Entity → Prop

opaque «사용현황» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «수집분석» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «행정안전부장관업무» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «관련기관단체» : World → Entity → Prop

opaque «위탁방법» : World → Entity → Prop
def «위탁방법».delegated : Delegated Unit :=
  { src := "L014091.A25", instrument := "대통령령", what := "위탁의 방법과 범위 등 (대통령령으로 정하는 바에 따라)" }

opaque «정당» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «원상회복대상» : World → Entity → Prop

opaque «토지등» : World → Entity → Prop

opaque «원상회복» : World → Entity → Entity → Prop

opaque «손실» : World → Entity → Entity → Prop

opaque «손실보상» : World → Entity → Entity → Prop

opaque «손실보상청구» : World → Entity → Entity → Prop

opaque «보상금액결정» : World → Entity → Entity → Prop

opaque «손실있음을안날» : World → Entity → Entity → Prop

opaque «손실발생일» : World → Entity → Entity → Prop

opaque «제13조사용» : World → Entity → Entity → Prop

opaque «제14조사용» : World → Entity → Entity → Prop

opaque «제15조제거» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014091.A26.P5", instrument := "대통령령", what := "손실보상의 기준 및 절차 등" }

opaque «미수범» : World → Entity → Prop

opaque «미수범처벌» : World → Entity → Prop

opaque «출입방해» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

--| 재난안전통신망법 · L014091.A1 · 규범 N1 (declaration)
--| 목적 선언으로 의무·권한을 부여하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L014091.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이법» w b) ∧ Sym.«행위자» w x b))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사항규정 (e 는 사항 c 를 이 법으로 정하는 행위), 목적달성 (x 는 이 법이 정한 목적(신속·정확한 의사소통 지원, 재난 대응 및 안전관리의 효과적·체계적 수행)을 달성한다)
    act := fun w x => (∃ e c : Entity, ((«사항규정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («목적달성» w c))) }

--| 재난안전통신망법 · L014091.A2.P1.I1 · 규범 N1 (declaration)
--| 정의 슬롯. 송신수신은 유선·무선·광선 등 전자적 방식으로 부호·문언·음향·영상을 송신하거나 수신하는 행위
def A2.N1 : NormB (Entity) :=
  { src := "L014091.A2.P1.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재난안전통신 (x 는 재난안전통신(정의어))
    act := fun w x => (∀ x : Entity, ((«재난안전통신» w x) ↔ («송신수신» w x))) }

--| 재난안전통신망법 · L014091.A2.P1.I2 · 규범 N2 (declaration)
--| 정의 슬롯
def A2.N2 : NormB (Entity) :=
  { src := "L014091.A2.P1.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재난안전통신설비 (x 는 재난안전통신설비)
    act := fun w x => (∀ x : Entity, ((«재난안전통신설비» w x) ↔ («기계기구선로» w x))) }

--| 재난안전통신망법 · L014091.A2.P1.I3 · 규범 N3 (declaration)
--| 정의 슬롯. 재난관리책임기관·긴급구조기관·긴급구조지원기관은 기본법 제3조 정의어
def A2.N3 : NormB (Entity) :=
  { src := "L014091.A2.P1.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재난안전관련기관 (x 는 재난안전 관련기관), 재난관리책임기관 (x 는 기본법 제3조제5호의 재난관리책임기관), 긴급구조기관 (x 는 기본법 제3조제7호의 긴급구조기관), 긴급구조지원기관 (x 는 기본법 제3조제8호의 긴급구조지원기관)
    act := fun w x => (∀ x : Entity, ((«재난안전관련기관» w x) ↔ ((«재난관리책임기관» w x) ∨ («긴급구조기관» w x) ∨ («긴급구조지원기관» w x)))) }

--| 재난안전통신망법 · L014091.A2.P1.I4 · 규범 N4 (declaration)
--| 정의 슬롯. 기본법 제3조제11호 정의를 참조
def A2.N4 : NormB (Entity) :=
  { src := "L014091.A2.P1.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재난안전통신망 (x 는 재난안전통신망)
    act := fun w x => (∀ x : Entity, ((«재난안전통신망» w x) ↔ («기본법상재난안전통신망» w x))) }

--| 재난안전통신망법 · L014091.A2.P2 · 규범 N5 (declaration)
--| 제1항에서 정한 것 외의 용어 뜻은 기본법에 따른다는 준용형 선언
def A2.N5 : NormB (Entity) :=
  { src := "L014091.A2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∀ x : Entity, ((«제1항외용어» w x) → («기본법용어따름» w x))) }

--| 재난안전통신망법 · L014091.A3.P1 · 규범 N1 (declaration)
--| 우선 적용 선언
def A3.N1 : NormB (Entity) :=
  { src := "L014091.A3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 다른법률충돌 (x 는 이 법에서 정한 사항이 「전기통신사업법」·「전파법」 등 다른 법률과 다른 경우)
    cond := fun w x => («다른법률충돌» w x)
    --| 행위: -
    act := fun w x => True }

--| 재난안전통신망법 · L014091.A3.P2 · 규범 N2 (obligation)
--| 준용: 이 법에 없는 사항에 한해 전기통신사업법·전파법을 필요한 읽기 변경을 두고 적용
def A3.N2 : NormB (Entity) :=
  { src := "L014091.A3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 법정사항 (x 는 재난안전통신망의 구축 및 운영 등에 관하여 이 법에서 규정한 사항)
    cond := fun w x => ¬ («법정사항» w x)
    --| 행위: 전기통신사업법 (x 는 「전기통신사업법」의 규정), 전파법 (x 는 「전파법」의 규정)
    act := fun w x => ((«전기통신사업법» w x) ∨ («전파법» w x)) }

--| 재난안전통신망법 · L014091.A4.P1 · 규범 N1 (obligation)
--| 5년마다 수립; 수단(효과적ㆍ체계적) 생략
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014091.A4.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e) => («행정안전부장관» w x)
    --| 조건: 재난안전통신망 (x 는 재난안전통신망)
    cond := fun w (x, e) => («재난안전통신망» w e)
    --| 행위: 기본계획수립 (사건 e 는 주체 x 가 기본계획을 수립하는 것), 주기 (사건 e 는 5년 주기로 되풀이되는 것)
    act := fun w (x, e) => (∃ e : Entity, ((«기본계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e ∧ («주기» w e e))) }

--| 재난안전통신망법 · L014091.A4.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 1호 포함 의무(N2–N9 공통 구조)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014091.A4.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 재난안전통신망의 구축 및 운영에 관한 기본계획)
    subject := fun w (x, k) => («기본계획» w k)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 기본계획항목 (c 는 기본계획에 포함되어야 하는 항목 k)
    act := fun w (x, k) => («기본계획항목» w k k) }

--| 재난안전통신망법 · L014091.A4.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 2호
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L014091.A4.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 재난안전통신망의 구축 및 운영에 관한 기본계획)
    subject := fun w (x, k) => («기본계획» w k)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 기본계획항목 (c 는 기본계획에 포함되어야 하는 항목 k)
    act := fun w (x, k) => («기본계획항목» w k k) }

--| 재난안전통신망법 · L014091.A4.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 3호
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L014091.A4.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 재난안전통신망의 구축 및 운영에 관한 기본계획)
    subject := fun w (x, k) => («기본계획» w k)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 기본계획항목 (c 는 기본계획에 포함되어야 하는 항목 k)
    act := fun w (x, k) => («기본계획항목» w k k) }

--| 재난안전통신망법 · L014091.A4.P2.I4 · 규범 N5 (obligation)
--| 목록 항목 4호
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L014091.A4.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 재난안전통신망의 구축 및 운영에 관한 기본계획)
    subject := fun w (x, k) => («기본계획» w k)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 기본계획항목 (c 는 기본계획에 포함되어야 하는 항목 k)
    act := fun w (x, k) => («기본계획항목» w k k) }

--| 재난안전통신망법 · L014091.A4.P2.I5 · 규범 N6 (obligation)
--| 목록 항목 5호
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L014091.A4.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 재난안전통신망의 구축 및 운영에 관한 기본계획)
    subject := fun w (x, k) => («기본계획» w k)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 기본계획항목 (c 는 기본계획에 포함되어야 하는 항목 k)
    act := fun w (x, k) => («기본계획항목» w k k) }

--| 재난안전통신망법 · L014091.A4.P2.I6 · 규범 N7 (obligation)
--| 목록 항목 6호
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L014091.A4.P2.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 재난안전통신망의 구축 및 운영에 관한 기본계획)
    subject := fun w (x, k) => («기본계획» w k)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 기본계획항목 (c 는 기본계획에 포함되어야 하는 항목 k)
    act := fun w (x, k) => («기본계획항목» w k k) }

--| 재난안전통신망법 · L014091.A4.P2.I7 · 규범 N8 (obligation)
--| 목록 항목 7호
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L014091.A4.P2.I7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 재난안전통신망의 구축 및 운영에 관한 기본계획)
    subject := fun w (x, k) => («기본계획» w k)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 기본계획항목 (c 는 기본계획에 포함되어야 하는 항목 k)
    act := fun w (x, k) => («기본계획항목» w k k) }

--| 재난안전통신망법 · L014091.A4.P2.I8 · 규범 N9 (obligation)
--| 목록 항목 8호
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L014091.A4.P2.I8"
    kind := .obligation
    --| 주체: 기본계획 (x 는 재난안전통신망의 구축 및 운영에 관한 기본계획)
    subject := fun w (x, k) => («기본계획» w k)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 기본계획항목 (c 는 기본계획에 포함되어야 하는 항목 k)
    act := fun w (x, k) => («기본계획항목» w k k) }

--| 재난안전통신망법 · L014091.A4.P3 · 규범 N10 (obligation)
--| 수립하려면 각 호 기관장과 미리 협의
def A4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A4.P3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, y) => («행정안전부장관» w x)
    --| 조건: 기본계획수립 (사건 e 는 주체 x 가 기본계획을 수립하는 것), 재난안전관련기관장 (x 는 재난안전 관련기관의 장)
    cond := fun w (x, e, y) => ((«기본계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ («재난안전관련기관장» w y))
    --| 행위: 사전협의 (사건 e 는 수립 전 관련기관 장과의 미리 협의)
    act := fun w (x, e, y) => («사전협의» w e y)
    --| 면제: -
    exempt := fun w (x, e, y) => False }

--| 재난안전통신망법 · L014091.A4.P4 · 규범 N11 (obligation)
--| 단서: 경미한 변경은 면제
def A4.N11 : NormB (Entity × Entity) :=
  { src := "L014091.A4.P4"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e) => («행정안전부장관» w x)
    --| 조건: 기본계획수립 (사건 e 는 주체 x 가 기본계획을 수립하는 것)
    cond := fun w (x, e) => ((«기본계획수립/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 중앙안전관리위원회심의 (사건 e 는 중앙안전관리위원회의 심의를 거치는 것)
    act := fun w (x, e) => (∃ e2 : Entity, ((«중앙안전관리위원회심의» w e2 e) ∧ Sym.«행위자» w e2 x))
    --| 면제: 경미한변경
    exempt := fun w (x, e) => («경미한변경» w e) }

--| 재난안전통신망법 · L014091.A5.P1 · 규범 N1 (obligation)
--| 시행하기 위한 목적 관계는 시행계획(p) 술어에 암묵적으로 포함
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A5.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, p, e) => («행정안전부장관» w x)
    --| 조건: 기본계획 (x 는 재난안전통신망의 구축 및 운영에 관한 기본계획)
    cond := fun w (x, p, e) => ((«기본계획» w p) ∧ («시행계획을매년» w p))
    --| 행위: 수립 (사건 e 에서 행위자가 대상 계획을 수립한다), 시행계획 (x 는 기본계획을 시행하기 위한 시행계획이다)
    act := fun w (x, p, e) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («시행계획» w p))) }

--| 재난안전통신망법 · L014091.A5.P2.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A5.P2.I1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, p, y) => («행정안전부장관» w x)
    --| 조건: 시행계획 (x 는 기본계획을 시행하기 위한 시행계획이다)
    cond := fun w (x, p, y) => («시행계획» w p)
    --| 행위: 포함 (시행계획 x 에 사항 y 가 포함된다), 세부실행계획 (y 는 기본계획의 해당 연도 시행을 위한 세부 실행계획이다)
    act := fun w (x, p, y) => (∃ e : Entity, ((«포함» w p y) ∧ («세부실행계획» w p y)))
    --| 면제: -
    exempt := fun w (x, p, y) => False }

--| 재난안전통신망법 · L014091.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A5.P2.I2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, p, y) => («행정안전부장관» w x)
    --| 조건: 시행계획 (x 는 기본계획을 시행하기 위한 시행계획이다)
    cond := fun w (x, p, y) => («시행계획» w p)
    --| 행위: 포함 (시행계획 x 에 사항 y 가 포함된다), 단계별추진계획 (y 는 장비 및 시설의 도입ㆍ교체 등에 관한 단계별 추진 계획이다)
    act := fun w (x, p, y) => (∃ e : Entity, ((«포함» w p y) ∧ («단계별추진계획» w p y)))
    --| 면제: -
    exempt := fun w (x, p, y) => False }

--| 재난안전통신망법 · L014091.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A5.P2.I3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, p, y) => («행정안전부장관» w x)
    --| 조건: 시행계획 (x 는 기본계획을 시행하기 위한 시행계획이다)
    cond := fun w (x, p, y) => («시행계획» w p)
    --| 행위: 포함 (시행계획 x 에 사항 y 가 포함된다), 세부추진사항 (y 는 재난안전통신망의 구축 및 운영에 필요한 세부 추진 사항이다)
    act := fun w (x, p, y) => (∃ e : Entity, ((«포함» w p y) ∧ («세부추진사항» w p y)))
    --| 면제: -
    exempt := fun w (x, p, y) => False }

--| 재난안전통신망법 · L014091.A6.P1 · 규범 N1 (obligation)
--| 매년 주기는 원문 명시이나 기호화 생략
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A6.P1"
    kind := .obligation
    --| 주체: 재난안전관련기관 (x 는 재난안전 관련기관), 대통령령으로정하는기관 (x 는 대통령령이 정하는 기관)
    subject := fun w (x, y, e) => ((«재난안전관련기관» w x) ∧ («대통령령으로정하는기관» w x))
    --| 조건: 재난안전통신망 (x 는 재난안전통신망)
    cond := fun w (x, y, e) => («재난안전통신망» w y)
    --| 행위: 수립 (사건 e 에서 행위자가 대상 계획을 수립한다), 효과적 (사건 e 가 재난안전통신망을 효과적으로 사용하는 방식으로 이루어짐), 활용계획 (y 는 기관 x 의 재난안전통신망 활용계획)
    act := fun w (x, y, e) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "효과적으로" "" w e y) ∧ («활용계획» w y x))) }

--| 재난안전통신망법 · L014091.A6.P2.I2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A6.P2.I2"
    kind := .obligation
    --| 주체: 재난안전관련기관 (x 는 재난안전 관련기관), 대통령령으로정하는기관 (x 는 대통령령이 정하는 기관)
    subject := fun w (x, y, e) => ((«재난안전관련기관» w x) ∧ («대통령령으로정하는기관» w x))
    --| 조건: 활용계획 (y 는 기관 x 의 재난안전통신망 활용계획)
    cond := fun w (x, y, e) => («활용계획» w y x)
    --| 행위: 시행 (사건 e 에서 행위자가 대상 계획을 시행한다), 효과적 (사건 e 가 재난안전통신망을 효과적으로 사용하는 방식으로 이루어짐)
    act := fun w (x, y, e) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "효과적으로" "" w e y))) }

--| 재난안전통신망법 · L014091.A6.P2.I3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L014091.A6.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, c) => True
    --| 조건: 활용계획 (y 는 기관 x 의 재난안전통신망 활용계획)
    cond := fun w (y, c) => (∃ x : Entity, («활용계획» w y x))
    --| 행위: 포함 (시행계획 x 에 사항 y 가 포함된다), 활용계획사항 (c 는 활용계획에 포함되어야 하는 각 호의 사항 중 하나)
    act := fun w (y, c) => ((«포함» w y c) ∧ («활용계획사항» w c)) }

--| 재난안전통신망법 · L014091.A6.P2.I4 · 규범 N5 (obligation)
--| 각 호 항목의 본문 연결은 원문 목록 구조에 따름
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L014091.A6.P2.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: 활용계획사항 (c 는 활용계획에 포함되어야 하는 각 호의 사항 중 하나)
    cond := fun w (e, c) => («활용계획사항» w c)
    --| 행위: 단말기도입교체 (사건 e 로 단말기 등이 신규 도입·교체된다)
    act := fun w (e, c) => (∃ e : Entity, («단말기도입교체» w e c)) }

--| 재난안전통신망법 · L014091.A6.P2.I5 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L014091.A6.P2.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: 활용계획사항 (c 는 활용계획에 포함되어야 하는 각 호의 사항 중 하나)
    cond := fun w (e, c) => («활용계획사항» w c)
    --| 행위: 재난대응절차수립보완 (사건 e 로 재난대응절차가 수립·보완된다)
    act := fun w (e, c) => (∃ e : Entity, («재난대응절차수립보완» w e c)) }

--| 재난안전통신망법 · L014091.A6.P2.I6 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L014091.A6.P2.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: 활용계획사항 (c 는 활용계획에 포함되어야 하는 각 호의 사항 중 하나)
    cond := fun w (e, c) => («활용계획사항» w c)
    --| 행위: 정보시스템연계공동이용 (사건 e 로 정보시스템 연계 및 정보 공동이용이 이루어진다)
    act := fun w (e, c) => (∃ e : Entity, («정보시스템연계공동이용» w e c)) }

--| 재난안전통신망법 · L014091.A6.P2.I7 · 규범 N8 (obligation)
--| 원문 항목 4~7호를 하나의 슬롯으로 묶음; 각 항목 세분화 필요시 분리
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L014091.A6.P2.I7"
    kind := .obligation
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: 활용계획사항 (c 는 활용계획에 포함되어야 하는 각 호의 사항 중 하나)
    cond := fun w (e, c) => («활용계획사항» w c)
    --| 행위: 사용자교육훈련 (사건 e 로 사용자 교육·훈련이 이루어진다), 설비공동사용관리 (사건 e 로 재난안전통신설비의 공동사용 및 관리가 이루어진다), 통화권확대 (사건 e 로 통화권이 확대된다), 사용필요사항 (c 는 재난안전통신망 사용에 필요한 기타 사항)
    act := fun w (e, c) => (∃ e : Entity, ((«사용자교육훈련» w e c) ∨ («설비공동사용관리» w e c) ∨ («통화권확대» w e c) ∨ («사용필요사항» w c))) }

--| 재난안전통신망법 · L014091.A6.P3 · 규범 N9 (obligation)
--| 행위 시점 '수립 전'은 미리(e,y) 로 표기
def A6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A6.P3"
    kind := .obligation
    --| 주체: 재난안전관련기관 (x 는 재난안전 관련기관), 대통령령으로정하는기관 (x 는 대통령령이 정하는 기관)
    subject := fun w (x, y, e) => ((«재난안전관련기관» w x) ∧ («대통령령으로정하는기관» w x))
    --| 조건: 활용계획 (y 는 기관 x 의 재난안전통신망 활용계획)
    cond := fun w (x, y, e) => («활용계획» w y x)
    --| 행위: 협의 (e 는 x 가 y 와 사용 후 대가 등에 관하여 협의하는 사건), 행정안전부장관 (x 는 행정안전부장관), 미리 (미리)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («행정안전부장관» w z) ∧ Sym.«대상» w e y ∧ (Sym.timely "미리" "L014091.A4.P3" w e y)))) }

--| 재난안전통신망법 · L014091.A7.P1 · 규범 N1 (obligation)
--| 체계적재난안전관리 는 목적 조건으로 처리
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014091.A7.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e) => («행정안전부장관» w x)
    --| 조건: 체계적재난안전관리 (체계적인 재난안전관리)
    cond := fun w (x, e) => (OT.evaluative "체계적인 재난안전관리" "L014091.A7.P1" w e)
    --| 행위: 재난안전통신망구축 (e 는 개체 x 에 의한 재난안전통신망 구축 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«재난안전통신망구축/1» w e) ∧ Sym.«행위자» w e x)) }

--| 재난안전통신망법 · L014091.A7.P2 · 규범 N2 (obligation)
--| 지속적 은 수단 부사로 처리
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A7.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, t) => («행정안전부장관» w x)
    --| 조건: 무선통신기술발전 (x 는 무선통신기술의 발전 등 고려 사유), 재난안전통신국제표준변화 (x 는 재난안전통신과 관련된 국제 표준의 변화)
    cond := fun w (x, e, t) => ((«무선통신기술발전» w t) ∧ («재난안전통신국제표준변화» w t))
    --| 행위: 고도화 (e 는 재난안전통신망의 지속적 고도화 사건)
    act := fun w (x, e, t) => (∃ e : Entity, ((«고도화/1» w e) ∧ Sym.«행위자» w e x)) }

--| 재난안전통신망법 · L014091.A7.P3 · 규범 N3 (permission)
--| 정보통신망 은 행정절차법 정의 차용 후보
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A7.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k, c) => («행정안전부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 경우), 재난안전통신망구축 (e 는 개체 x 에 의한 재난안전통신망 구축 사건)
    cond := fun w (x, k, c) => ((OT.evaluative "필요하다고 인정하는 경우" "L014091.A7.P3" w x) ∧ (∃ w' : Entity, ((«재난안전통신망구축/1» w w') ∧ Sym.«행위자» w w' x)))
    --| 행위: 연계요청 (e 는 다른 기관의 장에게 정보통신망 등 연계를 요청하는 사건), 연계대상정보통신망 (c 는 기관 k 가 운영하는 정보통신망 또는 정보통신설비 등)
    act := fun w (x, k, c) => (∃ e : Entity, ((«연계요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«대상» w e c ∧ («연계대상정보통신망» w c k)))
    --| 대체 이행: -
    alt := fun w (x, k, c) => False }

--| 재난안전통신망법 · L014091.A7.P3 · 규범 N4 (obligation)
--| 이 경우 는 N3 의 요청을 가리킴
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A7.P3"
    kind := .obligation
    --| 주체: 행정기관및공공기관장 (x 는 행정기관 및 공공기관의 장)
    subject := fun w (k, e, c) => («행정기관및공공기관장» w k)
    --| 조건: 연계요청 (e 는 다른 기관의 장에게 정보통신망 등 연계를 요청하는 사건), 특별한사유 (특별한 사유)
    cond := fun w (k, e, c) => (∃ r : Entity, ((«연계요청/1» w r) ∧ Sym.«상대방» w r k ∧ ¬ (OT.evaluative "특별한 사유" "L014091.A7.P3" w k)))
    --| 행위: 응함 (사건 e 는 요청에 적극 응함)
    act := fun w (k, e, c) => (∃ e : Entity, ((«응함/1» w e) ∧ Sym.«행위자» w e k)) }

--| 재난안전통신망법 · L014091.A8.P1 · 규범 N1 (power)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014091.A8.P1"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 재난안전통신망 (x 는 재난안전통신망)
    cond := fun w (x, y) => («재난안전통신망» w y)
    --| 행위: 관장 (x 가 사항 y 를 관장한다)
    act := fun w (x, y) => («관장» w x y) }

--| 재난안전통신망법 · L014091.A8.P1 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014091.A8.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 재난안전통신망 (x 는 재난안전통신망), 운영관리 (x 는 재난안전통신망의 운영·관리 사항)
    cond := fun w (x, y) => ((«재난안전통신망» w y) ∧ («운영관리» w y))
    --| 행위: 필요인력시설장비 (x 를 y 를 위하여 갖춘 인력·시설·장비 등)
    act := fun w (x, y) => (∃ e : Entity, («필요인력시설장비» w e y)) }

--| 재난안전통신망법 · L014091.A8.P2 · 규범 N3 (obligation)
--| 요청 주체는 행정안전부장관이며 효율적 운영·관리를 위한 요청으로 한정
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A8.P2"
    kind := .obligation
    --| 주체: 재난안전관련기관 (x 는 재난안전 관련기관)
    subject := fun w (x, e, c) => («재난안전관련기관» w x)
    --| 조건: 요청 (사건 e 는 행정안전부장관의 요청 등 (내용 c))
    cond := fun w (x, e, c) => ((«요청» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 응함 (사건 e 는 요청에 적극 응함)
    act := fun w (x, e, c) => («응함» w e c) }

--| 재난안전통신망법 · L014091.A8.P3 · 규범 N5 (obligation)
--| N4 의 담당 내용과 N5 의 노력 의무를 분리 표현. 설치 술어는 암묵적 결속
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L014091.A8.P3"
    kind := .obligation
    --| 주체: 재난안전관련기관 (x 는 재난안전 관련기관)
    subject := fun w (x, i) => («재난안전관련기관» w x)
    --| 조건: 재난안전통신설비 (x 는 재난안전통신설비)
    cond := fun w (x, i) => ((«재난안전통신설비» w i) ∧ («설치» w x i))
    --| 행위: 유지관리 (x 가 설비 y 의 유지·관리를 담당), 노력 (x 가 적절한 운영·관리를 위하여 노력)
    act := fun w (x, i) => ((«유지관리» w x i) ∧ (Sym.evaluative2 "노력하여야 한다" "L014091.A8.P3" w x i)) }

--| 재난안전통신망법 · L014091.A9.P1 · 규범 N1 (power)
--| 사용 또는 제공받을 수 있다 (허용 권한)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A9.P1"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, e) => («행정안전부장관» w x)
    --| 조건: 구축운영필요 (재난안전통신망의 효율적 구축·운영에 필요한 경우), 전기통신사업자등 (x 는 전기통신사업자등 (전기통신설비 또는 도로·철도 등을 건설·소유·운용·관리하는 자)), 전기통신설비등 (x 는 전기통신설비등 (전기통신설비, 관로·공동구·전주·케이블·국사 등의 시설 또는 설비)), 요청 (사건 e 는 행정안전부장관의 요청 등 (내용 c))
    cond := fun w (x, i, e) => (∃ y : Entity, ((OT.evaluative "재난안전통신망의 효율적인 구축ㆍ운영을 위하여 필요한 경우" "" w x) ∧ («전기통신사업자등» w y) ∧ («전기통신설비등» w i) ∧ («요청/3» w e x y)))
    --| 행위: 사용 (e 는 x 가 전기통신설비등 y 를 사용하는 사건)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«사용» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 재난안전통신망법 · L014091.A9.P2 · 규범 N2 (obligation)
--| 단서: 급박한 사정 시 사용 후 사후 협의 가능
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A9.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, e) => («행정안전부장관» w x)
    --| 조건: 전기통신사업자등 (x 는 전기통신사업자등 (전기통신설비 또는 도로·철도 등을 건설·소유·운용·관리하는 자)), 사용 (e 는 x 가 전기통신설비등 y 를 사용하는 사건), 제공받음 (e 는 x 가 전기통신설비등 y 를 제공받는 사건)
    cond := fun w (x, y, e) => ((«전기통신사업자등» w y) ∧ («사용» w e x) ∧ («제공받음» w e x))
    --| 행위: 체결 (e 는 x 가 y 와 업무협약 z 를 체결하는 사건), 업무협약 (e 는 x 가 y 와 체결하는 업무협약 (대가·범위·절차·방법 등))
    act := fun w (x, y, e) => (∃ e2 z : Entity, ((«체결» w e2 x y) ∧ («업무협약/3» w z x y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y))
    --| 면제: 급박사정 (x 에 대해 재난 발생 또는 우려로 미리 업무협약을 체결할 수 없는 급박한 사정이 있음), 사후대가협의 (e 는 사용 후 그 대가 등에 대한 협의 사건)
    exempt := fun w (x, y, e) => ((Sym.evaluative2 "재난이 발생하거나 발생할 우려로 미리 업무협약을 체결할 수 없는 급박한 사정" "" w x e) ∧ (∃ e3 y2 : Entity, («사후대가협의/3» w e3 x y2))) }

--| 재난안전통신망법 · L014091.A10.P1 · 규범 N1 (permission)
--| 상호 간 공동이용; 업무협약 체결을 전제로 함, 조건 암묵적
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A10.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 전기통신사업자등 (x 는 전기통신사업자등 (전기통신설비 또는 도로·철도 등을 건설·소유·운용·관리하는 자))
    subject := fun w (x, y, e) => ((«행정안전부장관» w x) ∨ («전기통신사업자등» w x))
    --| 조건: 무선통신시설 (x 는 무선통신시설)
    cond := fun w (x, y, e) => («무선통신시설» w y)
    --| 행위: 공동이용 (사건 e 로 개체 y 를 상호 간 공동으로 이용함)
    act := fun w (x, y, e) => ((«공동이용» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 재난안전통신망법 · L014091.A10.P2 · 규범 N2 (obligation)
--| 제1항 참조는 N1 로 해소; 미리(예정) 체결 의무로 표현
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014091.A10.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 전기통신사업자등 (x 는 전기통신사업자등 (전기통신설비 또는 도로·철도 등을 건설·소유·운용·관리하는 자))
    subject := fun w (x, y, e, z) => ((«행정안전부장관» w x) ∨ («전기통신사업자등» w x))
    --| 조건: 공동이용 (사건 e 로 개체 y 를 상호 간 공동으로 이용함), 무선통신시설 (x 는 무선통신시설)
    cond := fun w (x, y, e, z) => (∃ e0 : Entity, ((«공동이용» w e0 y) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y ∧ («무선통신시설» w y)))
    --| 행위: 체결 (e 는 x 가 y 와 업무협약 z 를 체결하는 사건), 업무협약 (e 는 x 가 y 와 체결하는 업무협약 (대가·범위·절차·방법 등)), 대가범위절차방법
    act := fun w (x, y, e, z) => (∃ e : Entity, ((«체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («업무협약/1» w z) ∧ («대가범위절차방법» w z))) }

--| 재난안전통신망법 · L014091.A11.P1 · 규범 N1 (permission)
--| 상호 간 통신역무 제공 가능하도록 접속; 전기통신사업자등에 대해서도 동일한 허용이 병렬로 존재
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A11.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, e) => («행정안전부장관» w x)
    --| 조건: 재난안전통신설비 (x 는 재난안전통신설비), 전기통신설비 (x 는 전기통신을 하기 위한 기계ㆍ기구ㆍ선로 등 설비)
    cond := fun w (x, i, e) => (∃ j : Entity, ((«재난안전통신설비» w i) ∧ («전기통신설비» w j)))
    --| 행위: 접속 (사건 e 에서 재난안전통신설비와 전기통신설비가 접속된다)
    act := fun w (x, i, e) => (∃ j : Entity, (∃ e : Entity, ((«접속/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e j))) }

--| 재난안전통신망법 · L014091.A11.P2 · 규범 N2 (obligation)
--| 접속 대가ㆍ범위ㆍ절차ㆍ방법 등 협약 내용; 제1항 접속 전제
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014091.A11.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 전기통신사업자등 (x 는 전기통신사업자등 (전기통신설비 또는 도로·철도 등을 건설·소유·운용·관리하는 자))
    subject := fun w (x, e, y, d) => ((«행정안전부장관» w x) ∧ («전기통신사업자등» w y))
    --| 조건: 접속 (사건 e 에서 재난안전통신설비와 전기통신설비가 접속된다)
    cond := fun w (x, e, y, d) => (∃ e0 : Entity, ((«접속/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 업무협약체결 (사건 e 에서 x 와 y 가 업무협약을 체결한다)
    act := fun w (x, e, y, d) => (∃ e : Entity, ((«업무협약체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d)) }

--| 재난안전통신망법 · L014091.A12.P1 · 규범 N1 (permission)
--| 전기통신사업자등(y) 은 L014091.A9 정의어
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A12.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, i) => («행정안전부장관» w x)
    --| 조건: 기술정보제공요건 (x 는 제1항 각 호 중 하나에 해당하는 경우(요청 근거))
    cond := fun w (x, y, i) => («기술정보제공요건» w i)
    --| 행위: 요청 (사건 e 는 행정안전부장관의 요청 등 (내용 c))
    act := fun w (x, y, i) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 재난안전통신망법 · L014091.A12.P2 · 규범 N2 (obligation)
--| 제1항에 따라 제공받으려는 경우 (조건)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A12.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, i) => («행정안전부장관» w x)
    --| 조건: 요청 (사건 e 는 행정안전부장관의 요청 등 (내용 c))
    cond := fun w (x, y, i) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 협의 (e 는 x 가 y 와 사용 후 대가 등에 관하여 협의하는 사건)
    act := fun w (x, y, i) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 재난안전통신망법 · L014091.A12.P3 · 규범 N3 (prohibition)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A12.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («누구든지» w x)
    --| 조건: 기술정보 (x 는 관련 기술정보), 기술정보제공 (사건 e 로 기술정보가 제공됨 (개체 i))
    cond := fun w (x, i, e) => ((«기술정보» w i) ∧ (∃ e0 : Entity, ((«기술정보제공» w e0 i) ∧ Sym.«상대방» w e0 x)))
    --| 행위: 목적외사용 (사건 e 로 기술정보를 제공받은 목적 외 용도로 사용함), 제3자제공 (사건 e 로 기술정보를 제3자에게 제공함)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, (((«목적외사용» w e i) ∧ Sym.«행위자» w e x) ∨ ((«제3자제공» w e i) ∧ Sym.«행위자» w e x))) }

--| 재난안전통신망법 · L014091.A13.P1 · 규범 N1 (permission)
--| 출입과 표지물 설치가 선택적으로 허용됨을 하나의 허용 규범으로 기술
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A13.P1"
    kind := .permission
    --| 주체: 설치보수조사측량 (x 가 사건 e 로 재난안전통신설비의 설치·보수 또는 조사·측량에 종사하다)
    subject := fun w (x, e, y) => («설치보수조사측량» w x e)
    --| 조건: 필요 (사건 e 가 설치·보수나 조사·측량을 위하여 필요하다는 불확정 개념), 설치보수조사측량 (x 가 사건 e 로 재난안전통신설비의 설치·보수 또는 조사·측량에 종사하다), 타인건물토지 (y 는 타인의 건물 또는 토지)
    cond := fun w (x, e, y) => ((OT.evaluative "필요할 때" "L014091.A13.P1" w e) ∧ («설치보수조사측량» w x e) ∧ («타인건물토지» w y))
    --| 행위: 출입 (사건 e 에서 x 가 건물 또는 토지 y 에 출입하다), 표지물설치 (사건 e 에서 x 가 토지 y 에 표지물을 설치하다)
    act := fun w (x, e, y) => (∃ f : Entity, ((«출입/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ («표지물설치» w f y))) }

--| 재난안전통신망법 · L014091.A13.P1 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014091.A13.P1"
    kind := .obligation
    --| 주체: 설치보수조사측량 (x 가 사건 e 로 재난안전통신설비의 설치·보수 또는 조사·측량에 종사하다)
    subject := fun w (x, e, y, g) => («설치보수조사측량» w x e)
    --| 조건: 출입 (사건 e 에서 x 가 건물 또는 토지 y 에 출입하다), 주거용건물 (y 는 주거용 건물), 거주자 (x 는 건물 y 의 거주자)
    cond := fun w (x, e, y, g) => ((«출입» w e y) ∧ («주거용건물» w y) ∧ («거주자» w g y))
    --| 행위: 승낙받음 (사건 e 에서 x 가 거주자 y 의 승낙을 받다)
    act := fun w (x, e, y, g) => («승낙받음» w e g) }

--| 재난안전통신망법 · L014091.A13.P2 · 규범 N3 (obligation)
--| 대통령령 방식 요건은 vocab 의 대통령령증표방식으로 위임; z 는 점유자 또는 관계인
def A13.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014091.A13.P2"
    kind := .obligation
    --| 주체: 출입예정 (x 가 건물 또는 토지 y 에 출입하려 하다)
    subject := fun w (x, e, y, z, v) => («출입예정» w x y)
    --| 조건: 출입예정 (x 가 건물 또는 토지 y 에 출입하려 하다), 권한증표 (y 는 권한을 표시하는 증표), 점유자관계인 (z 는 토지·건물 y 의 점유자 또는 관계인)
    cond := fun w (x, e, y, z, v) => ((«출입예정» w x y) ∧ («권한증표» w v) ∧ («점유자관계인» w z y))
    --| 행위: 증표제시 (사건 e 에서 x 가 증표 y 를 지니고 점유자나 관계인 z 에게 보여 주다)
    act := fun w (x, e, y, z, v) => (∃ f : Entity, («증표제시/4» w f x v z)) }

--| 재난안전통신망법 · L014091.A16.P1 · 규범 N1 (obligation)
--| 조건은 활동의 열거를 하나의 술어 집합으로 묶은 것. 활동의 세부 정의는 비원시 술어로 남김
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A16.P1"
    kind := .obligation
    --| 주체: 재난안전관련기관 (x 는 재난안전 관련기관)
    subject := fun w (x, e, y) => («재난안전관련기관» w x)
    --| 조건: 활동 (e 는 주체 x 가 수행하는 활동), 지시 (e 는 상황의 지시 행위), 보고 (e 는 상황의 보고 행위), 재난 (x 는 재난 (기본법 정의)), 전파 (e 는 전파법 제2조제1항의 전파를 이용한 전달 행위), 응급조치 (e 는 재난 및 안전관리 기본법 제37조의 응급조치), 고시 (e 는 행정안전부장관 x 가 사용 필요 활동을 정하여 고시하는 행위), 사용필요활동 (x 는 행정안전부장관이 재난안전통신망의 사용이 필요하다고 정하여 고시한 활동)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«활동» w e0 x) ∧ ((«지시» w e0) ∨ («보고» w e0) ∨ (∃ e1 : Entity, ((«재난» w e1) ∧ («전파» w e0))) ∨ («응급조치» w e0) ∨ (∃ e2 : Entity, ((«고시» w e2 y) ∧ («사용필요활동» w e0))))))
    --| 행위: 사용 (e 는 x 가 전기통신설비등 y 를 사용하는 사건), 재난안전통신망 (x 는 재난안전통신망)
    act := fun w (x, e, y) => (∃ z : Entity, ((«사용/3» w e x z) ∧ («재난안전통신망» w z))) }

--| 재난안전통신망법 · L014091.A17.P1 · 규범 N1 (obligation)
--| 따름 술어는 목록에 없으나 의무 대상 행위를 나타내기 위해 암묵적으로 둠
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014091.A17.P1"
    kind := .obligation
    --| 주체: 재난안전관련기관 (x 는 재난안전 관련기관)
    subject := fun w (x, k) => («재난안전관련기관» w x)
    --| 조건: 재난안전통신망사용 (e 는 사건 k 로 재난안전통신망을 사용하는 행위)
    cond := fun w (x, k) => («재난안전통신망사용» w k x)
    --| 행위: 사용절차방법
    act := fun w (x, k) => (∃ c : Entity, ((«사용절차방법» w c k) ∧ («따름» w k c x))) }

--| 재난안전통신망법 · L014091.A17.P2 · 규범 N2 (permission)
--| 필요 술어 및 연구개발·보급의 선택적 수행을 허용으로 옮김
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L014091.A17.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => («행정안전부장관» w x)
    --| 조건: 재난안전관련기관 (x 는 재난안전 관련기관), 필요 (사건 e 가 설치·보수나 조사·측량을 위하여 필요하다는 불확정 개념)
    cond := fun w (x, c) => (∃ y : Entity, ((«재난안전관련기관» w y) ∧ (Sym.evaluative2 "필요할 때" "L014091.A13.P1" w c y)))
    --| 행위: 연구개발 (e 는 사건으로 c 를 연구ㆍ개발하는 행위), 보급 (e 는 사건으로 c 를 재난안전 관련기관에 보급하는 행위)
    act := fun w (x, c) => (∃ e : Entity, (((«연구개발» w e c) ∨ («보급» w e c)) ∧ Sym.«행위자» w e x)) }

--| 재난안전통신망법 · L014091.A18 · 규범 N1 (permission)
--| 연계는 대통령령 위임 절차로 별도 규율되므로 제공 허용의 전제로만 쓰고 재난안전통신망연계(·) 는 act 에 넣지 않음
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A18"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, c) => («행정안전부장관» w x)
    --| 조건: 재난안전관리필요 (재난안전관리에 필요한), 정보서비스 (x 는 재난안전관리에 필요한 정보서비스이다)
    cond := fun w (x, e, c) => ((OT.evaluative "재난안전관리에 필요한" "L014091.A18" w c) ∧ («정보서비스» w c))
    --| 행위: 정보서비스제공 (사건 e 로 개체 c 를 정보서비스로 제공한다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«정보서비스제공» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 재난안전통신망법 · L014091.A19 · 규범 N1 (obligation)
--| 주파수 대역 공동사용은 공공통신망과 재난안전통신망 사이의 관계로 표현, 상호운용성 확보 목적은 cond 에 포함
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014091.A19"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 재난안전통신망 (x 는 재난안전통신망), 공공통신망 (x 는 재난안전통신망과 주파수 대역을 공동으로 사용하는 공공통신망이다), 상호운용성 (y 는 재난안전통신망과 x 사이의 상호 운용성이다)
    cond := fun w (x, i) => ((«재난안전통신망» w i) ∧ (∃ y : Entity, ((«공공통신망» w y) ∧ («공동사용» w y i) ∧ («상호운용성» w i y))))
    --| 행위: 필요한조치 (c 는 상호운용성 확보를 위해 필요하다고 인정되는 조치이다), 관계기관 (x 는 관계 행정기관 또는 공공기관이다), 협력체계 (c 는 행위자 x 가 관계기관과 구축하는 협력체계이다)
    act := fun w (x, i) => (∃ c : Entity, ((Sym.evaluative2 "필요한 조치" "L014091.A19" w c i) ∧ Sym.«행위자» w c x ∧ (∃ z : Entity, ((«관계기관» w z) ∧ Sym.«상대방» w c z ∧ («협력체계» w c z))))) }

--| 재난안전통신망법 · L014091.A20 · 규범 N1 (permission)
--| 지원 금액·범위는 원문에 없음; '일부'는 불확정 수량으로 보고 별도 기호화하지 않음. 지원의무가 아니라 재량(may).
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014091.A20"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c, e) => («국가» w x)
    --| 조건: 재난안전관련기관 (x 는 재난안전 관련기관), 재난안전통신망구축운영 (c 는 재난안전통신망의 구축 및 운영), 필요재정 (c 는 재난안전통신망 구축·운영에 필요한 재정(불확정))
    cond := fun w (x, y, c, e) => ((«재난안전관련기관» w y) ∧ («재난안전통신망구축운영» w c) ∧ (Sym.evaluative2 "필요한" "" w c y))
    --| 행위: 재정지원 (e 는 사건 행위자 x 가 개체 y 에게 재정의 일부를 지원한 것 (재난안전통신망 구축·운영 관련))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«재정지원» w e x y) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 재난안전통신망법 · L014091.A21.P1 · 규범 N1 (obligation)
--| 세부 호 I1·I2·I3 은 별도 규범으로 쓸 수 있으나 여기서는 N1 로 통합 표현
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A21.P1"
    kind := .obligation
    --| 주체: 재난안전관련기관장 (x 는 재난안전 관련기관의 장)
    subject := fun w (x, c, m) => («재난안전관련기관장» w x)
    --| 조건: 재난안전통신망 (x 는 재난안전통신망)
    cond := fun w (x, c, m) => (∃ n : Entity, ((«재난안전통신망» w n) ∧ («운영» w x n)))
    --| 행위: 보호조치방안 (m 은 재난안전통신망 보호조치 방안), 보호방안마련 (주체 x 가 대상 방안 m 을 마련함)
    act := fun w (x, c, m) => (∃ m : Entity, ((«보호조치방안» w m) ∧ («보호방안마련» w x m))) }

--| 재난안전통신망법 · L014091.A21.P2 · 규범 N2 (prohibition)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A21.P2"
    kind := .prohibition
    --| 주체: 재난안전통신사무 (사람 x 가 재난안전통신 사무에 종사하고 있거나 종사하였던 상태)
    subject := fun w (x, i, k) => ((«재난안전통신사무» w x k) ∨ (∃ k : Entity, («재난안전통신사무» w x k)))
    --| 조건: 직무상알게된비밀 (비밀 i 가 사람 x 가 직무상 알게 된 것)
    cond := fun w (x, i, k) => («직무상알게된비밀» w i x)
    --| 행위: 누설 (사람 x 가 비밀 i 를 누설함 (행위 e))
    act := fun w (x, i, k) => (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 재난안전통신망법 · L014091.A21.P3 · 규범 N3 (prohibition)
--| 수범자는 누구든지. 재난안전 관련기관이 취급 중인 비밀에 한정
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A21.P3"
    kind := .prohibition
    --| 주체: 재난안전통신비밀 (x 는 재난안전통신의 비밀)
    subject := fun w (x, i, a) => («재난안전통신비밀» w i)
    --| 조건: 취급중 (재난안전 관련기관 b 가 재난안전통신의 비밀 i 를 취급 중)
    cond := fun w (x, i, a) => («취급중» w a i)
    --| 행위: 침해 (자 x 가 재난안전통신 비밀 i 를 침해함 (행위 e)), 누설 (사람 x 가 비밀 i 를 누설함 (행위 e))
    act := fun w (x, i, a) => (∃ e : Entity, ((«침해/1» w e) ∨ ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 재난안전통신망법 · L014091.A22.P1 · 규범 N1 (prohibition)
--| 파손하여 기능 장애 또는 통신 방해를 일으키는 행위 금지; 술어 분해 중 파손·장애·방해 결합을 단순화
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014091.A22.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, d) => True
    --| 조건: 재난안전통신설비 (x 는 재난안전통신설비), 파손 (x 가 설비를 파손함)
    cond := fun w (x, d) => ((«재난안전통신설비» w d) ∧ («파손» w x))
    --| 행위: 파손 (x 가 설비를 파손함)
    act := fun w (x, d) => ¬ ((«파손» w x) ∧ Sym.«대상» w x d) }

--| 재난안전통신망법 · L014091.A22.P2 · 규범 N2 (prohibition)
--| 물건 던지기·더럽힘·손상·표지물 훼손을 금지
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L014091.A22.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, d) => True
    --| 조건: 재난안전통신설비 (x 는 재난안전통신설비), 던짐 (x 는 설비에 물건을 던짐)
    cond := fun w (x, d) => ((«재난안전통신설비» w d) ∧ («던짐» w x))
    --| 행위: 던짐 (x 는 설비에 물건을 던짐), 손상 (x 는 설비를 더럽히고 손상함), 훼손 (x 는 표지물 등을 훼손함)
    act := fun w (x, d) => (¬ ((«던짐» w x) ∧ Sym.«대상» w x d) ∧ ¬ ((«손상» w x) ∧ Sym.«대상» w x d) ∧ ¬ ((«훼손» w x) ∧ Sym.«대상» w x d)) }

--| 재난안전통신망법 · L014091.A23.P1.I1 · 규범 N1 (permission)
--| 조 제목 및 1항 본문의 추진 권한 범위 내 개별 사항
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A23.P1.I1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, c) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 개발발전촉진 (사건 e 가 개체 x 에게 재난안전통신망기술등의 개발 및 발전을 촉진하는 추진 행위), 개발발전사항 (c 는 재난안전통신망기술등의 개발 및 발전에 관한 추진 사항 중 하나)
    act := fun w (x, e, c) => ((«개발발전촉진» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («개발발전사항» w c c)) }

--| 재난안전통신망법 · L014091.A23.P1.I2 · 규범 N2 (permission)
--| 1항 본문의 추진 권한 범위 내 개별 사항
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A23.P1.I2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, c) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 개발발전촉진 (사건 e 가 개체 x 에게 재난안전통신망기술등의 개발 및 발전을 촉진하는 추진 행위), 개발발전사항 (c 는 재난안전통신망기술등의 개발 및 발전에 관한 추진 사항 중 하나)
    act := fun w (x, e, c) => ((«개발발전촉진» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («개발발전사항» w c c)) }

--| 재난안전통신망법 · L014091.A23.P1.I3 · 규범 N3 (permission)
--| 1항 본문의 추진 권한 범위 내 개별 사항
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A23.P1.I3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, c) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 개발발전촉진 (사건 e 가 개체 x 에게 재난안전통신망기술등의 개발 및 발전을 촉진하는 추진 행위), 개발발전사항 (c 는 재난안전통신망기술등의 개발 및 발전에 관한 추진 사항 중 하나)
    act := fun w (x, e, c) => ((«개발발전촉진» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («개발발전사항» w c c)) }

--| 재난안전통신망법 · L014091.A23.P1.I4 · 규범 N4 (permission)
--| 1항 본문의 추진 권한 범위 내 개별 사항
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A23.P1.I4"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, c) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 개발발전촉진 (사건 e 가 개체 x 에게 재난안전통신망기술등의 개발 및 발전을 촉진하는 추진 행위), 개발발전사항 (c 는 재난안전통신망기술등의 개발 및 발전에 관한 추진 사항 중 하나)
    act := fun w (x, e, c) => ((«개발발전촉진» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («개발발전사항» w c c)) }

--| 재난안전통신망법 · L014091.A23.P1.I5 · 규범 N5 (permission)
--| 1항 본문의 추진 권한 범위 내 개별 사항
def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A23.P1.I5"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, c) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 개발발전촉진 (사건 e 가 개체 x 에게 재난안전통신망기술등의 개발 및 발전을 촉진하는 추진 행위), 개발발전사항 (c 는 재난안전통신망기술등의 개발 및 발전에 관한 추진 사항 중 하나)
    act := fun w (x, e, c) => ((«개발발전촉진» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («개발발전사항» w c c)) }

--| 재난안전통신망법 · L014091.A23.P1.I6 · 규범 N6 (permission)
--| 1항 본문의 추진 권한 범위 내 개별 사항
def A23.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A23.P1.I6"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, c) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 개발발전촉진 (사건 e 가 개체 x 에게 재난안전통신망기술등의 개발 및 발전을 촉진하는 추진 행위), 개발발전사항 (c 는 재난안전통신망기술등의 개발 및 발전에 관한 추진 사항 중 하나)
    act := fun w (x, e, c) => ((«개발발전촉진» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («개발발전사항» w c c)) }

--| 재난안전통신망법 · L014091.A23.P2.I1 · 규범 N7 (power)
--| 조건 표준화등(d,x) 은 정의 결속 암묵적
def A23.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A23.P2.I1"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, c) => («행정안전부장관» w x)
    --| 조건: 재난안전통신망 (x 는 재난안전통신망), 표준화필요 (재난안전통신망의 효과적인 구축 및 운영을 위하여 재난안전통신망기술등의 표준화가 필요한 상태)
    cond := fun w (x, e, c) => (∃ d : Entity, ((«재난안전통신망» w d) ∧ (OT.evaluative "표준화가 필요한 경우" "L014091.A23.P2" w d) ∧ («표준화등» w d x)))
    --| 행위: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 표준화요청 (사건 e 가 행정안전부장관이 과학기술정보통신부장관에게 표준화 사항을 요청하는 행위), 표준화사항 (c 는 재난안전통신망기술등의 표준화에 관한 요청 사항 중 하나)
    act := fun w (x, e, c) => (∃ b : Entity, ((«과학기술정보통신부장관» w b) ∧ («표준화요청» w e x) ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ («표준화사항» w c c))) }

--| 재난안전통신망법 · L014091.A23.P2.I2 · 규범 N8 (power)
--| 조건 표준화등(d,x) 은 정의 결속 암묵적
def A23.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A23.P2.I2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, c) => («행정안전부장관» w x)
    --| 조건: 재난안전통신망 (x 는 재난안전통신망), 표준화필요 (재난안전통신망의 효과적인 구축 및 운영을 위하여 재난안전통신망기술등의 표준화가 필요한 상태)
    cond := fun w (x, e, c) => (∃ d : Entity, ((«재난안전통신망» w d) ∧ (OT.evaluative "표준화가 필요한 경우" "L014091.A23.P2" w d) ∧ («표준화등» w d x)))
    --| 행위: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 표준화요청 (사건 e 가 행정안전부장관이 과학기술정보통신부장관에게 표준화 사항을 요청하는 행위), 표준화사항 (c 는 재난안전통신망기술등의 표준화에 관한 요청 사항 중 하나)
    act := fun w (x, e, c) => (∃ b : Entity, ((«과학기술정보통신부장관» w b) ∧ («표준화요청» w e x) ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ («표준화사항» w c c))) }

--| 재난안전통신망법 · L014091.A23.P2.I3 · 규범 N9 (power)
--| 조건 표준화등(d,x) 은 정의 결속 암묵적
def A23.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A23.P2.I3"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, c) => («행정안전부장관» w x)
    --| 조건: 재난안전통신망 (x 는 재난안전통신망), 표준화필요 (재난안전통신망의 효과적인 구축 및 운영을 위하여 재난안전통신망기술등의 표준화가 필요한 상태)
    cond := fun w (x, e, c) => (∃ d : Entity, ((«재난안전통신망» w d) ∧ (OT.evaluative "표준화가 필요한 경우" "L014091.A23.P2" w d) ∧ («표준화등» w d x)))
    --| 행위: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 표준화요청 (사건 e 가 행정안전부장관이 과학기술정보통신부장관에게 표준화 사항을 요청하는 행위), 표준화사항 (c 는 재난안전통신망기술등의 표준화에 관한 요청 사항 중 하나)
    act := fun w (x, e, c) => (∃ b : Entity, ((«과학기술정보통신부장관» w b) ∧ («표준화요청» w e x) ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ («표준화사항» w c c))) }

--| 재난안전통신망법 · L014091.A24.P1 · 규범 N1 (permission)
--| 사용현황 인자의 기관 e 는 재난안전 관련기관으로 읽음
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L014091.A24.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, d) => («행정안전부장관» w x)
    --| 조건: 재난안전통신망 (x 는 재난안전통신망)
    cond := fun w (x, d) => («재난안전통신망» w x)
    --| 행위: 효율적운영관리 (사건 e 는 재난안전통신망의 효율적 운영 및 관리를 위한 것이다), 수집분석 (사건 e 에서 자료 d 를 수집ㆍ분석한다), 자료 (x 는 자료이다), 사용현황 (자료 d 는 기관 e 의 재난안전통신망 사용 현황에 관한 것이다)
    act := fun w (x, d) => (∃ e : Entity, ((OT.evaluative "효율적 운영 및 관리" "L014091.A24.P1" w e) ∧ («수집분석» w e d) ∧ («자료» w d) ∧ («사용현황» w d e))) }

--| 재난안전통신망법 · L014091.A24.P2 · 규범 N2 (permission)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A24.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, c) => («행정안전부장관» w x)
    --| 조건: 재난안전관련기관 (x 는 재난안전 관련기관), 협조 (x 는 자료 수집ㆍ분석에 필요한 협조이다)
    cond := fun w (x, y, c) => ((«재난안전관련기관» w y) ∧ («협조» w c))
    --| 행위: 요청 (사건 e 는 행정안전부장관의 요청 등 (내용 c))
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 재난안전통신망법 · L014091.A24.P2 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L014091.A24.P2"
    kind := .obligation
    --| 주체: 재난안전관련기관 (x 는 재난안전 관련기관)
    subject := fun w (y, r) => («재난안전관련기관» w y)
    --| 조건: 특별한사정 (조건 x 가 특별한 사정에 해당한다)
    cond := fun w (y, r) => ¬ (OT.evaluative "특별한 사정이 없으면" "L014091.A24.P2" w y)
    --| 행위: 응함 (사건 e 는 요청에 적극 응함)
    act := fun w (y, r) => (∃ e : Entity, ((«응함» w e r) ∧ Sym.«행위자» w e y))
    --| 면제: 특별한사정 (조건 x 가 특별한 사정에 해당한다)
    exempt := fun w (y, r) => (OT.evaluative "특별한 사정이 없으면" "L014091.A24.P2" w y) }

--| 재난안전통신망법 · L014091.A25 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따른 위탁은 규칙판정 delegation 에 따라 위임 조건으로 처리; 원문 힌트의 규칙판정 slot 은 skip 대상이나 허용 규범 자체는 기호화
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014091.A25"
    kind := .permission
    --| 주체: 행정안전부장관업무 (x 는 이 법에 따른 행정안전부장관의 업무)
    subject := fun w (x, e, y, z) => («행정안전부장관업무» w x)
    --| 조건: 위탁방법 (위탁이 따라야 할 대통령령상 방법)
    cond := fun w (x, e, y, z) => («위탁방법» w e)
    --| 행위: 위탁 (사건 e 로 x 가 y 를 관련 기관이나 법인 또는 단체에 위탁한다 (y 는 업무의 일부)), 관련기관단체 (x 는 관련 기관이나 법인 또는 단체)
    act := fun w (x, e, y, z) => (∃ e y z : Entity, ((«위탁» w e x y) ∧ («관련기관단체» w z) ∧ Sym.«상대방» w e z)) }

--| 재난안전통신망법 · L014091.A26.P1 · 규범 N1 (obligation)
--| 원상회복 의무; 슬롯 본문은 회복 의무 자체를 규율
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A26.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k, e) => («행정안전부장관» w x)
    --| 조건: 원상회복대상 (x 는 제13조·제14조에 따라 제공된 토지등으로 더 이상 재난안전통신 업무에 제공할 필요가 없는 것)
    cond := fun w (x, k, e) => ((«원상회복대상» w k) ∧ («제공종료» w k) ∧ («원상회복불능» w k))
    --| 행위: 원상회복 (e 는 토지등 y 를 원상으로 회복하는 행위), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, k, e) => (∃ a : Entity, (∃ e : Entity, ((«원상회복/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L014091.A26.P1" w a e)))) }

--| 재난안전통신망법 · L014091.A26.P1 · 규범 N2 (obligation)
--| 정당한 보상 의무 (정당성은 open texture)
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A26.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, k) => («행정안전부장관» w x)
    --| 조건: 소유자 (x 는 물건 y 의 소유자), 점유자 (x 는 물건 y 의 점유자), 손실 (k 는 개체 y 에 발생한 손실)
    cond := fun w (x, y, k) => ((«원상회복불능» w k) ∧ ((«소유자» w y k) ∨ («점유자» w y k)) ∧ («손실» w k y))
    --| 행위: 손실보상 (e 는 손실 k 에 대한 정당한 보상 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«손실보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 재난안전통신망법 · L014091.A26.P2 · 규범 N3 (obligation)
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L014091.A26.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k) => («행정안전부장관» w x)
    --| 조건: 손실 (k 는 개체 y 에 발생한 손실)
    cond := fun w (x, k) => ((«손실/1» w k) ∧ ((«사유1» w k) ∨ («사유2» w k) ∨ («사유3» w k)))
    --| 행위: 손실보상 (e 는 손실 k 에 대한 정당한 보상 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«손실보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 재난안전통신망법 · L014091.A26.P3 · 규범 N4 (obligation)
--| 1년 또는 3년 이내 기한; 기한 판정은 시간 불확정 처리
def A26.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014091.A26.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (k, c, a, e) => («청구인» w c)
    --| 조건: 손실보상청구 (e 는 손실 k 에 대한 손실보상 청구), 손실있음을안날 (a 는 손실 k 가 있음을 안 날), 손실발생일 (d 는 손실 k 가 발생한 날)
    cond := fun w (k, c, a, e) => (∃ d : Entity, ((«손실보상청구» w c k) ∧ ((«손실있음을안날» w a k) ∨ («손실발생일» w d k))))
    --| 행위: -
    act := fun w (k, c, a, e) => (∃ d : Entity, («기한내» w e a d)) }

--| 재난안전통신망법 · L014091.A26.P4 · 규범 N5 (obligation)
--| 청구 받은 날부터 3개월 이내 결정 후 서면 통지
def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A26.P4"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, e) => («행정안전부장관» w x)
    --| 조건: 손실보상청구 (e 는 손실 k 에 대한 손실보상 청구)
    cond := fun w (x, c, e) => («손실보상청구/1» w c)
    --| 행위: 보상금액결정 (e 는 청구 c 에 대한 보상금액 결정), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐), 통지 (e 는 보상금액 c 를 청구인에게 서면 통지하는 행위)
    act := fun w (x, c, e) => (∃ a : Entity, (∃ e : Entity, ((«보상금액결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L014091.A26.P1" w a e) ∧ («통지» w e c)))) }

--| 재난안전통신망법 · L014091.A28 · 규범 N1 (declaration)
--| 원문은 제27조제1항·제2항 및 같은 조 제3항제2호·제3호의 미수범을 처벌한다는 선언이며 행위 주체의 구체적 의무 형식이 아님; 법정 정의어 '미수범'은 형법 L001692.A25 참조
def A28.N1 : NormB (Entity) :=
  { src := "L014091.A28"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 미수범처벌 (x 는 제27조제1항·제2항 및 같은 조 제3항제2호·제3호에 해당하는 미수범으로서 처벌 대상이다)
    act := fun w x => (∀ x : Entity, ((«미수범처벌» w x) → («처벌» w x))) }

--| 재난안전통신망법 · L014091.A29.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라 부과ㆍ징수. 방법은 위임 대상이라 내용 미확정
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L014091.A29.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (e, x) => («행정안전부장관» w x)
    --| 조건: 과태료 (x 는 과태료), 대통령령위임
    cond := fun w (e, x) => (∃ f : Entity, ((«과태료» w f) ∧ («대통령령위임» w f)))
    --| 행위: 부과징수 (e 는 행정안전부장관이 과태료를 부과ㆍ징수하는 사건)
    act := fun w (e, x) => (∃ f : Entity, (∃ e : Entity, ((«부과징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f))) }

--| 재난안전통신망법 · L014091.A29.P1 · 과태료 (필수, 행정안전부장관)
def A29.P1 : SanctionB :=
  { src := "L014091.A29.P1", sort := "과태료", imposer := "행정안전부장관", mandatory := true
    --| 주체: 출입방해 (x 는 제13조제1항에 따른 건물 또는 토지에의 출입을 정당한 사유 없이 방해한 자)
    subject := fun w x => («출입방해» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A13.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

end Lawlean.Sym.L014091
